"""Pointwise mixed quantities that make a Schur-test proof work:
   S1 = sup_x (C-G)(x,x) tau(x) q^eps,   S2 = sup_x (GVG)(x,x) tau(x) q^eps."""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
from landscape import fracK, backgrounds
d = int(sys.argv[1]); sigma = 0.375 if d == 1 else 0.75
s = 2*sigma; theta = d/s; eps = 2-theta
Ns = [64,128,256,512] if d == 1 else [16,24,32,48]
worst = [0,0]
for q in [1.0, 100.0]:
  for kind in ['const','random','hole','bump','spike','checker']:
    for M in [1.0,1e2,1e4,1e6]:
      row = []
      for N in Ns:
        h = 1.0/N; V = backgrounds(N, d, kind, M); K = fracK(N, d, sigma, q)
        C = np.linalg.inv(K); G = np.linalg.inv(K+np.diag(V)); tau = G.sum(1)
        d1 = np.diag(C-G)/h**d; d2 = np.diag(G@(V[:,None]*G))/h**d
        w = 1/(1/tau + V); a, b = (d1*w).max()*q**eps, (d2*w).max()*q**eps
        worst = [max(worst[0],a), max(worst[1],b)]; row.append(f'{a:.3f}/{b:.3f}')
      print(f'{kind:8s} M={M:7.0e} q={q:5.0f}  ', '  '.join(row))
print('worst', worst)
