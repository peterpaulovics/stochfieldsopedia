"""Order-2 test of the sup-norm bounds (audit item: R1 + R7), scalar model n = 1.

Legendre reference 𝒜 = λ y^4/4 + 𝒜_1, 𝒜_1 = ½ μ_1 y^2 + ½Tr[log(1+C H) - C H],
H = 3λ y^2, μ_1 = -3λ Q_q(0) (r = 0, q0 = 1).
A_1 = μ_1 - 3λ diag(C-G) - ½(6λ)^2 h^{-d} diag(y)(G∘G)diag(y)    [operator matrix]
Order-2 defect (𝒜_1 solves the order-1 equation exactly):
    𝒟(y) = ½Tr[G - (K+H+A_1)^{-1}],  C E = -(K+A)^{-1} D_y𝒟,  A = H + A_1.
Tested, uniformly in backgrounds y and mesh N:
    R_GA   = ||G A_1||_{∞→∞} / g_q,
    R_prop = q ||(K+A)^{-1}||_{∞→∞}            (should be ≤ 1 + C g),
    R_E    = ||(K+A)^{-1} D_y𝒟||_∞ / (r_q g_q^2 / q)   (target (T1) at order 2).
"""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
from landscape import fracK

d = 1
sigma = float(sys.argv[1]) if len(sys.argv) > 1 else 0.3125
s = 2 * sigma; theta = d / s; eps = 2 - theta


def setup(N, q):
    h = 1.0 / N
    K = fracK(N, d, sigma, q)
    C = np.linalg.inv(K)
    C0 = np.linalg.inv(fracK(N, d, sigma, 1.0))
    Qq0 = (C0[0, 0] - C[0, 0]) / h**d          # Q_q(0) kernel diagonal
    return h, K, C, Qq0


def A1_of(y, lam, h, K, C, Qq0):
    V = 3 * lam * y**2
    G = np.linalg.inv(K + np.diag(V))
    mu1 = -3 * lam * Qq0
    loc = mu1 - 3 * lam * np.diag(C - G) / h**d
    nonloc = -0.5 * (6 * lam) ** 2 / h**d * (y[:, None] * (G * G) * y[None, :])
    return G, np.diag(loc) + nonloc, V


def defect(y, lam, h, K, C, Qq0):
    G, A1, V = A1_of(y, lam, h, K, C, Qq0)
    Ginv_full = np.linalg.inv(K + np.diag(V) + A1)
    return 0.5 * np.trace(G - Ginv_full), G, A1, V, Ginv_full


def norm_inf(M):
    return np.abs(M).sum(1).max()


def run(N, q, lam, y):
    h, K, C, Qq0 = setup(N, q)
    D0, G, A1, V, GA = defect(y, lam, h, K, C, Qq0)
    g = 3 * lam * q**(-eps); r = np.sqrt(q / (3 * lam))
    R_GA = norm_inf(G @ A1) / g
    R_prop = q * norm_inf(GA)
    # gradient of 𝒟 in y (functional derivative: divide by h^d for physical pairing)
    dy = 1e-4 * max(1.0, np.abs(y).max())
    grad = np.zeros(N)
    for i in range(N):
        e = np.zeros(N); e[i] = dy
        grad[i] = (defect(y + e, lam, h, K, C, Qq0)[0] - defect(y - e, lam, h, K, C, Qq0)[0]) / (2 * dy) / h**d
    CE = GA @ grad
    R_E = np.abs(CE).max() / (r * g**2 / q)
    return R_GA, R_prop, R_E, g


def profiles(N, kind, a):
    x = (np.arange(N) + 0.5) / N
    if kind == 'const': return a * np.ones(N)
    if kind == 'spike':
        y = np.zeros(N); y[N // 2] = a; return y
    if kind == 'bump': return a * np.exp(-((x - .5) / .05) ** 2)
    if kind == 'random': return a * np.random.default_rng(3).normal(size=N)
    if kind == 'step': return a * (x > .5)


if __name__ == '__main__':
    print(f'sigma={sigma} theta={theta:.3f} eps={eps:.3f}')
    print('kind    a/r_q     q    lam    N    R_GA     R_prop   R_E      g')
    for q in [4.0]:
        for lam in [0.05, 0.5]:
            r = np.sqrt(q / (3 * lam))
            for kind in ['const', 'spike', 'bump', 'random', 'step']:
                for arel in [0.3, 3.0, 30.0]:
                    for N in [32, 64, 128]:
                        y = profiles(N, kind, arel * r)
                        out = run(N, q, lam, y)
                        print(f'{kind:7s} {arel:6.1f} {q:5.0f} {lam:5.2f} {N:4d}  {out[0]:7.3f}  {out[1]:7.3f}  {out[2]:8.3f}  {out[3]:.3f}')
