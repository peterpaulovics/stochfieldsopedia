"""Quadrature convergence of Psi_3: npp=6 (production) vs npp=12, and panels extended to s=22."""
import numpy as np
from order3 import Model, bgs, ratios
from run import psi3, PAN
q = 4.0
print('# theta g N bg  : rel.diff(npp 6 vs 12)  rel.diff(s_max 15 vs 22)  sup3(6) sup3(12)')
for theta in [1.6, 1.8]:
    for N in [32, 64]:
        g = 1.0; lam = g * q**(2 - theta) / 3
        m = Model(N, theta, lam).at(q)
        for name, y in bgs(N, m.L, q, lam).items():
            if name not in ('gauss', 'spike10', 'ir1+uv10'): continue
            P6 = psi3(m, y, q, 6); P12 = psi3(m, y, q, 12)
            Pl = psi3(m, y, q, 12, PAN + [22])
            r = lambda A, B: np.abs(A - B).max() / np.abs(B).max()
            print(f'{theta} {g} {N} {name:9s} {r(P6,P12):.2e} {r(P12,Pl):.2e}  {ratios(m,P6,y,q,g,3)[0]:.5f} {ratios(m,P12,y,q,g,3)[0]:.5f}', flush=True)
