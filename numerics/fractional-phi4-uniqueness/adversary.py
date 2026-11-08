"""Adversarial search for backgrounds maximizing the one-loop form ratios."""
import numpy as np, sys
from landscape import fracK
rng = np.random.default_rng(int(sys.argv[1]) if len(sys.argv) > 1 else 0)
d, sigma = 1, float(sys.argv[2]) if len(sys.argv) > 2 else 0.375
s = 2*sigma; theta = d/s; eps = 2-theta

def ratios(N, q, V):
    h = 1.0/N; K = fracK(N, d, sigma, q)
    C = np.linalg.inv(K); G = np.linalg.inv(K + np.diag(V))
    d1 = np.clip(np.diag(C-G)/h**d, 0, None); d2 = np.clip(np.diag(G @ (V[:,None]*G))/h**d, 0, None)
    out = []
    for dd in (d1, d2):
        D = np.sqrt(dd); M = D[:,None]*G*D[None,:]
        out.append(np.linalg.eigvalsh((M+M.T)/2).max()*q**eps)
    return out

best = (0, None)
for q in [1.0, 30.0]:
    N = 64
    logV = rng.normal(0, 3, N)
    cur = ratios(N, q, np.exp(logV))
    f = cur[0] + cur[1]
    for it in range(1500):
        cand = logV + rng.normal(0, 1.0, N)*(rng.random(N) < 0.2)
        cand = np.clip(cand, -10, 16)
        r = ratios(N, q, np.exp(cand))
        if r[0] + r[1] > f:
            logV, f, cur = cand, r[0]+r[1], r
    # refine: upsample to N=128, 256
    ref = []
    for N2 in [128, 256]:
        V2 = np.repeat(np.exp(logV), N2//N)
        ref.append(ratios(N2, q, V2))
    print(f'q={q}: optimized at N=64 form1={cur[0]:.4f} form2={cur[1]:.4f}; refined N=128 {ref[0][0]:.4f} {ref[0][1]:.4f}; N=256 {ref[1][0]:.4f} {ref[1][1]:.4f}')
