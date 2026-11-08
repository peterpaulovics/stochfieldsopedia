"""Numerical probe of the one-loop landscape bounds (work package U5).

Lattice torus of side 1, mesh h = 1/N, dimension d, K_q = q + (-Delta_h)^sigma.
Background V = lambda|y|^2 >= 0 (scalar model of H(y)). G = (K_q + V)^{-1}.
Kernels use physical normalization: kernel = matrix entry / h^d.

Quantities (theta = d/s, eps = 2 - theta):
  d1(x) = (C - G)(x,x),  d2(x) = (G V G)(x,x),  tau = G 1 (landscape).
Claims probed:
  P2:   d1, d2 <= c * tau^(1-theta)                 (pointwise)
  form: || d^(1/2) G d^(1/2) || <= c * q^(-eps)     (what the one-loop
        Hessian bound needs: lambda*d is form-bounded by g_q (K+V)).
"""
import numpy as np
import sys

rng = np.random.default_rng(1)


def lap_symbol(N, d, sigma):
    k = np.arange(N)
    s1 = 4 * N**2 * np.sin(np.pi * k / N) ** 2
    if d == 1:
        lam = s1
    else:
        lam = s1[:, None] + s1[None, :]
    return lam ** sigma


def fracK(N, d, sigma, q):
    """Matrix of q + (-Delta)^sigma on the lattice (dense, via FFT basis)."""
    lam = lap_symbol(N, d, sigma).ravel()
    n = N**d
    if d == 1:
        F = np.fft.fft(np.eye(N), axis=0) / np.sqrt(N)
    else:
        F1 = np.fft.fft(np.eye(N), axis=0) / np.sqrt(N)
        F = np.kron(F1, F1)
    L = (F.conj().T * lam) @ F
    return q * np.eye(n) + L.real


def probe(N, d, sigma, q, V):
    s = 2 * sigma
    theta = d / s
    eps = 2 - theta
    h = 1.0 / N
    K = fracK(N, d, sigma, q)
    C = np.linalg.inv(K)
    G = np.linalg.inv(K + np.diag(V))
    one = np.ones(N**d)
    tau = G @ one
    d1 = np.diag(C - G) / h**d
    d2 = np.diag(G @ (V[:, None] * G)) / h**d
    r1 = np.max(d1 * tau ** (theta - 1))
    r2 = np.max(d2 * tau ** (theta - 1))
    out = []
    for dd in (d1, d2):
        dd = np.clip(dd, 0, None)
        Dh = np.sqrt(dd)
        M = Dh[:, None] * G * Dh[None, :]
        nrm = np.linalg.eigvalsh((M + M.T) / 2).max()
        out.append(nrm * q**eps)
    return r1, r2, out[0], out[1], d1.min()


def backgrounds(N, d, kind, M):
    n = N**d
    x = (np.arange(N) + 0.5) / N
    if d == 1:
        X = x
        dist = np.abs(X - 0.5)
    else:
        X1, X2 = np.meshgrid(x, x, indexing='ij')
        dist = np.sqrt((X1 - 0.5) ** 2 + (X2 - 0.5) ** 2).ravel()
    if kind == 'const':
        return M * np.ones(n)
    if kind == 'random':
        return M * rng.exponential(size=n)
    if kind == 'hole':
        return np.where(dist < 0.05, 0.0, M)
    if kind == 'bump':
        return M * np.exp(-(dist / 0.05) ** 2)
    if kind == 'spike':
        V = np.zeros(n)
        V[np.argmin(dist)] = M
        return V
    if kind == 'checker':
        idx = np.arange(n)
        return M * ((idx // max(1, N // 8)) % 2)
    raise ValueError(kind)


if __name__ == '__main__':
    d = int(sys.argv[1]) if len(sys.argv) > 1 else 1
    sigma = float(sys.argv[2]) if len(sys.argv) > 2 else (0.375 if d == 1 else 0.75)
    Ns = [64, 128, 256, 512] if d == 1 else [16, 24, 32, 48]
    print(f'd={d} sigma={sigma} s={2*sigma} theta={d/(2*sigma):.3f}')
    print('kind      M        q      N    max d1*tau^(th-1)  max d2*..   form1*q^eps  form2*q^eps  min d1')
    worst = [0, 0, 0, 0]
    for q in [1.0, 100.0]:
        for kind in ['const', 'random', 'hole', 'bump', 'spike', 'checker']:
            for M in [1.0, 1e2, 1e4, 1e6]:
                for N in Ns:
                    V = backgrounds(N, d, kind, M)
                    r = probe(N, d, sigma, q, V)
                    worst = [max(a, b) for a, b in zip(worst, r[:4])]
                    if N == Ns[-1] or kind == 'spike':
                        print(f'{kind:8s} {M:8.0e} {q:6.0f} {N:5d}   {r[0]:12.4f}  {r[1]:12.4f}  {r[2]:12.4f}  {r[3]:12.4f}  {r[4]: .2e}')
    print('worst over all:', ['%.4f' % w for w in worst])
