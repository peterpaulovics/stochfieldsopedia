"""(1) Bubble = sandwich diagonal: sum_a Gt(x,a)^2 V(a) = (Gt V Gt)(x,x).  Check the
scale-lemma bound  ||Gq d2_t||_inf <= 2 int_t^inf a2(u) min(1/q, 1/(u-q)) du  (ratio <= 1).
(2) Renormalized sunset diagonal d3(x) = sum_a (C_q^3 - G_q^3)(x,a): is ||Gq d3||_inf q^{2 eps}
bounded uniformly in background and mesh?  (Needed for the order-2 mass at large background.)"""
import numpy as np, warnings
warnings.filterwarnings('ignore')
from localized import symbol, gaussian, Kmat, q, eps
def a2(N, u, L):
    return (1.0 / (u + L) ** 2).sum()
def bgs(N, L, lam):
    r = np.sqrt(q / (3 * lam)); out = {}
    ir, uv = gaussian(N, L, np.random.default_rng(7))
    out['gauss'] = ir + uv
    for A in [1, 10, 100]:
        y = np.zeros(N); y[N // 2] = A * r; out[f'spike{A}'] = y
        out[f'ir{A}+uv'] = A * r * ir / ir.std() + uv
    x = (np.arange(N) + .5) / N; win = np.abs(x - .5) < .03 * q ** (-1 / 1.25) / 2
    out['burst10'] = uv * (1 + 9 * win)
    return out
us = np.geomspace(q, q * 1e7, 4000)
print('N     background   max bubble/bound (t=q,4q,16q)    Gq d3 q^2eps   max d3 q^2eps')
for lam in [0.1 * q**eps / 3, q**eps / 3]:
    for N in [256, 512, 1024, 2048]:
        L = symbol(N); h = 1 / N
        Kq = Kmat(N, q, L); C = np.linalg.inv(Kq)
        for name, y in bgs(N, L, lam).items():
            V = lam * y**2
            G = np.linalg.inv(Kq + np.diag(V))
            ratios = []
            for f in [1, 4, 16]:
                t = q * f
                Gt = np.linalg.inv(Kmat(N, t, L) + np.diag(V))
                B = G @ ((Gt * Gt) @ V) / h
                uu = us[us >= t]; a = np.array([a2(N, u, L) for u in uu])
                w = np.minimum(1 / q, 1 / np.maximum(uu - q, 1e-300))
                bound = 2 * np.trapz(a * w, uu)
                ratios.append(B.max() / bound)
            d3 = ((C**3 - G**3).sum(1)) / h**2
            print(f'{N:5d} g={3*lam*q**-eps:4.1f} {name:9s}  ' + ' '.join(f'{r:6.3f}' for r in ratios) +
                  f'      {np.max(G @ d3) * q**(2*eps):8.3f}     {d3.max() * q**(2*eps):9.2f}', flush=True)
