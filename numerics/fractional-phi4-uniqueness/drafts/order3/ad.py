"""Minimal holomorphic reverse-mode AD on numpy arrays (complex-safe: uses plain
transposes, never conjugates), so that complex-step differentiation of the
reverse-mode gradient gives an exact Hessian (forward-over-reverse)."""
import numpy as np

_paths = {}


def _ein(spec, *arrs):
    key = (spec,) + tuple(a.shape for a in arrs)
    p = _paths.get(key)
    if p is None:
        p = np.einsum_path(spec, *arrs, optimize='greedy')[0]
        _paths[key] = p
    return np.einsum(spec, *arrs, optimize=p)


class Node:
    __slots__ = ('val', 'par', 'g')
    __array_ufunc__ = None

    def __init__(s, val, par=()):
        s.val, s.par, s.g = val, par, None

    def __add__(s, o): return add(s, o)
    def __radd__(s, o): return add(s, o)
    def __sub__(s, o): return add(s, scale(-1.0, o) if isinstance(o, Node) else -o)
    def __rsub__(s, o): return add(scale(-1.0, s), o)
    def __mul__(s, o): return mul(s, o) if isinstance(o, Node) else scale(o, s)
    def __rmul__(s, o): return scale(o, s)
    def __neg__(s): return scale(-1.0, s)


def add(a, b):
    if not isinstance(b, Node):
        return Node(a.val + b, ((a, lambda g: g),))
    return Node(a.val + b.val, ((a, lambda g: g), (b, lambda g: g)))


def scale(c, a):
    return Node(c * a.val, ((a, lambda g: c * g),))


def mul(a, b):   # elementwise, same shapes
    return Node(a.val * b.val, ((a, lambda g: g * b.val), (b, lambda g: g * a.val)))


def ein(spec, *ops):
    """einsum with no repeated index inside an operand; ops may be Node or array."""
    ins, out = spec.split('->')
    ins = ins.split(',')
    vals = [o.val if isinstance(o, Node) else o for o in ops]
    par = []
    for k, o in enumerate(ops):
        if not isinstance(o, Node):
            continue
        def vjp(g, k=k):
            others = [vals[j] for j in range(len(ops)) if j != k]
            sp = ','.join([out] + [ins[j] for j in range(len(ops)) if j != k]) + '->' + ins[k]
            return _ein(sp, g, *others)
        par.append((o, vjp))
    return Node(_ein(spec, *vals), tuple(par))


def inv_diag(K, v):
    """G = (K + diag(v))^{-1}, K constant matrix, v node."""
    G = np.linalg.inv(K + np.diag(v.val))
    def vjp(g):
        return -np.einsum('ia,ia->a', G, g @ G.T)  # -diag(G^T g G^T)
    return Node(G, ((v, vjp),))


def diag_ext(A):
    return Node(np.diagonal(A.val).copy(), ((A, lambda g: np.diag(g)),))


def diag_mat(v):
    return Node(np.diag(v.val), ((v, lambda g: np.diagonal(g).copy()),))


def total(a):
    return Node(np.sum(a.val), ((a, lambda g: g * np.ones_like(a.val)),))


def grad(f, x):
    """gradient of scalar f(Node) at array x."""
    X = Node(x)
    out = f(X)
    order, seen = [], set()
    stack = [(out, False)]
    while stack:
        n, done = stack.pop()
        if done:
            order.append(n); continue
        if id(n) in seen:
            continue
        seen.add(id(n))
        stack.append((n, True))
        for p, _ in n.par:
            if id(p) not in seen:
                stack.append((p, False))
    out.g = np.ones_like(out.val)
    for n in reversed(order):
        if n.g is None:
            continue
        for p, vjp in n.par:
            c = vjp(n.g)
            p.g = c if p.g is None else p.g + c
    return out.val, X.g if X.g is not None else np.zeros_like(x)


def hessian(f, x, hstep=1e-20):
    """complex-step over reverse mode: H[:, b] = Im grad f(x + i h e_b) / h."""
    N = len(x); H = np.zeros((N, N))
    for b in range(N):
        xc = x.astype(complex); xc[b] += 1j * hstep
        H[:, b] = np.imag(grad(f, xc)[1]) / hstep
    return H
