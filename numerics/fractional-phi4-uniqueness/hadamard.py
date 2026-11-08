"""Hadamard domination:  G_u(x,a)^2 <= c_H (u + L + V)^{-eps}(x,a)  (kernels, physical units),
uniformly in V >= 0 and the mesh.  Proof: Feynman-Kac + p_t(0) <= c t^{-theta}.
Also checks the R-scale lemma  ||G_q diag((G V G) R)||_inf <= c q^{-2 eps}."""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
sys.path.insert(0, '.')
from localized import symbol, gaussian, Kmat, q, eps
def fpow(M, p):
    w, U = np.linalg.eigh(M); return (U * w**p) @ U.T
def bgs(N, L, lam):
    r = np.sqrt(q / (3 * lam)); out = {'zero': np.zeros(N)}
    ir, uv = gaussian(N, L, np.random.default_rng(7)); out['gauss'] = ir + uv
    for A in [1, 10, 100]:
        y = np.zeros(N); y[N // 2] = A * r; out[f'spike{A}'] = y
    x = (np.arange(N) + .5) / N
    out['step'] = 10 * r * (x > .5)
    out['ir1+uv10'] = r * ir / ir.std() + 10 * uv
    return out
lam = q**eps / 3     # g_q = 1
print('N    background   max G_u^2/R_u (u=q,16q)   q^2eps*||Gq diag(GVG R)||')
for N in [128, 256, 512, 1024]:
    L = symbol(N); h = 1 / N
    for name, y in bgs(N, L, lam).items():
        V = lam * y**2
        rat = []
        for u in [q, 16 * q]:
            M = Kmat(N, u, L) + np.diag(V)
            G = np.linalg.inv(M); R = fpow(M, -eps)
            # kernels: G/h, R/h  ->  (G/h)^2 / (R/h) = G^2/(h R)
            rat.append(np.max(G**2 / (h * R)))
        M = Kmat(N, q, L) + np.diag(V); G = np.linalg.inv(M); R = fpow(M, -eps)
        f = np.diag(G @ np.diag(V) @ G @ R) / h          # diag kernel of GVGR
        val = np.max(G @ f) * q**(2 * eps)
        print(f'{N:5d} {name:10s}   {rat[0]:7.3f} {rat[1]:7.3f}          {val:7.3f}', flush=True)
