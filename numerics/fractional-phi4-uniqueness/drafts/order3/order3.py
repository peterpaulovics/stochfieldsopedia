"""Order-3 field-uniform Hessian test for the Legendre loop hierarchy, scalar
fractional phi^4 on the 1D lattice torus (side 1, h = 1/N), theta a parameter.

Conventions as in ../planA/order2.py: matrices in 'matrix units' (operator
matrices; physical kernel = matrix / h); Hessians are partial-derivative
matrices Hm = d^2 F / dy_a dy_b (physical kernel Hm/h^2, operator Hm/h).

  A1p = mu1 h I + 3 lam diag(G - C) - 18 lam^2 (y y^T) o G o G
  A2p = D^2 [closed form A_2 of order2.py] + mu2 h I            (analytic)
  S3  = -1/2 tr(G A2p G)/h + 1/2 tr(G A1p G A1p G)/h^2
  mu1(t) = -3 lam (C_q0(0,0) - C_t(0,0))/h          (r = 0: mu1(q0) = 0)
  mu2 = 6 lam^2/h^2 sum_b C_q0(0,b)^3   <=> zero-momentum M_2(q0) = 0
D^2 S3 by complex step over reverse-mode AD (exact to rounding).
"""
import numpy as np, sys, os, warnings
warnings.filterwarnings('ignore')
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), '../loc'))
from ad import Node, ein, inv_diag, diag_ext, diag_mat, total, grad, hessian, mul
from localized import circulant, gaussian

q0 = 1.0


def symbol(N, sigma):
    k = np.arange(N)
    return (4 * N**2 * np.sin(np.pi * k / N) ** 2) ** sigma


def Kmat(N, t, L):
    M = circulant(np.real(np.fft.ifft(L)))
    M[np.diag_indices(N)] += t
    return M


class Model:
    def __init__(s, N, theta, lam):
        s.N, s.h, s.lam, s.theta = N, 1.0 / N, lam, theta
        s.sigma = 1 / (2 * theta); s.eps = 2 - theta
        s.L = symbol(N, s.sigma)
        Cq0 = np.linalg.inv(Kmat(N, q0, s.L))
        s.C00_q0 = Cq0[0, 0]
        s.mu2 = 6 * lam**2 / s.h**2 * np.sum(Cq0[0] ** 3)

    def at(s, t):
        s.t = t; s.K = Kmat(s.N, t, s.L); s.C = np.linalg.inv(s.K)
        s.dC = np.diag(s.C).copy()
        s.mu1 = -3 * s.lam * (s.C00_q0 - s.C[0, 0]) / s.h
        return s

    # ---- building blocks on AD nodes ----
    def _G(s, y):
        return inv_diag(s.K, 3 * s.lam * mul(y, y))

    def A1p(s, y, G):
        N, h, lam = s.N, s.h, s.lam
        I = np.eye(N)
        return (s.mu1 * h) * Node(I) + 3 * lam * diag_mat(diag_ext(G) - s.dC) \
            - 18 * lam**2 * ein('a,b,ab,ab->ab', y, y, G, G)

    def A2p(s, y, G, with_mu2=True):
        N, h, lam = s.N, s.h, s.lam
        w = 6 * lam * y
        G2 = ein('ij,jk->ik', G, G)
        GG = mul(G, G)
        # T1 = -1/2 mu1 Tr(C - G)
        H1 = 0.5 * s.mu1 * (-6 * lam * diag_mat(diag_ext(G2)) + 2 * ein('a,b,ab,ab->ab', w, w, G, G2))
        # T2 = 3 lam/(4h) sum d^2, d = diag(C - G)
        d = s.dC - diag_ext(G)
        GdG = ein('ax,x,xb->ab', G, d, G)
        H2 = (1.5 * lam / h) * (ein('a,b,ab->ab', w, w, ein('xa,xb->ab', GG, GG) - 2 * mul(G, GdG))
                                + 6 * lam * diag_mat(ein('xa,x->a', GG, d)))
        # T3 = -3 lam^2/h y^T (G o G o G) y
        R = ein('az,z,zb->ab', GG, y, G)
        GQG = ein('ax,x,xz,z,zb->ab', G, y, GG, y, G)
        U = ein('ax,xb,x->axb', G, G, y)
        W = ein('xz,azb->axb', G, U)
        T = ein('axb,axb->ab', U, W)
        H3 = (-3 * lam**2 / h) * (2 * mul(GG, G) - 6 * ein('b,ab,ab->ab', w, G, R) - 6 * ein('a,ab,ba->ab', w, G, R)
                                 - 18 * lam * diag_mat(diag_ext(GQG)) + 6 * ein('a,b,ab->ab', w, w, mul(G, GQG) + T))
        H = H1 + H2 + H3
        if with_mu2:
            H = H + (s.mu2 * h) * Node(np.eye(N))
        return H

    def S3(s, y):
        h = s.h
        G = s._G(y)
        A1 = s.A1p(y, G); A2 = s.A2p(y, G)
        G2 = ein('ij,jk->ik', G, G)
        t1 = -0.5 / h * total(mul(G2, A2))
        GA = ein('ij,jk->ik', G, A1)
        t2 = 0.5 / h**2 * ein('ij,jk,ki->', GA, GA, G)
        return t1 + t2

    def S2(s, y):
        G = s._G(y)
        return -0.5 / s.h * total(mul(ein('ij,jk->ik', G, G), s.A1p(y, G)))

    def A2closed(s, y):   # order2.py Lat.A2 + 1/2 mu2 h |y|^2 (plain arrays)
        G = np.linalg.inv(s.K + np.diag(3 * s.lam * y**2)); h, lam = s.h, s.lam
        d = np.diag(s.C - G) / h
        return (-0.5 * s.mu1 * np.trace(s.C - G) + 0.75 * lam * h * np.sum(d**2)
                - 3 * lam**2 * h**2 * (y @ (G**3) @ y) / h**3 + 0.5 * s.mu2 * h * y @ y)

    # ---- numeric outputs ----
    def hessA2(s, y):
        yn = Node(y.astype(float)); G = s._G(yn)
        return s.A2p(yn, G).val.real

    def hessS3(s, y):
        return hessian(s.S3, y.astype(float))

    def hessS3_0(s):
        """D^2 S3(t,0): circulant, one complex-step column."""
        N = s.N; x = np.zeros(N, complex); x[0] = 1e-20j
        col = np.imag(grad(s.S3, x)[1]) / 1e-20
        return circulant(col)


def bgs(N, L, q, lam):
    r = np.sqrt(q / (3 * lam)); out = {}
    ir, uv = gaussian(N, L, np.random.default_rng(7)); out['gauss'] = ir + uv
    out['const3'] = 3 * r * np.ones(N)
    for A in [1, 10, 100]:
        y = np.zeros(N); y[N // 2] = A * r; out[f'spike{A}'] = y
    x = (np.arange(N) + .5) / N
    out['step10'] = 10 * r * (x > .5)
    out['ir1+uv10'] = r * ir / ir.std() + 10 * uv
    return out


def ratios(m, Hm, y, q, g, power):
    """m at q. sup-ratio and form-ratio / g^power (as in order2.py)."""
    lam, h = m.lam, m.h
    Gt = np.linalg.inv(m.K + np.diag(lam * y**2))
    sup = np.max(Gt @ (np.abs(Hm).sum(1) / h)) / g**power
    KH = h * (m.K + np.diag(3 * lam * y**2))
    w, U = np.linalg.eigh(KH); S = (U / np.sqrt(w)) @ U.T
    form = np.max(np.abs(np.linalg.eigvalsh(S @ Hm @ S))) / g**power
    return sup, form
