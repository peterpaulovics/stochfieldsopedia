"""Sunset diagonal for constant and smooth (mesh-independent) backgrounds: is the
drift of ||Gq d3|| q^{2eps} in N a background effect or lattice convergence?"""
import numpy as np, warnings
warnings.filterwarnings('ignore')
from localized import symbol, q, eps
def d3_const(N, V):
    # translation invariant: sum_a C^3 via FFT of kernels
    L = symbol(N)
    c = np.real(np.fft.ifft(1 / (q + L))) * N        # kernel C_q(x)
    g = np.real(np.fft.ifft(1 / (q + V + L))) * N
    return ((c**3).sum() - (g**3).sum()) / N, (g**3).sum()/N
print('constant background: q^2eps * G d3 = q^2eps * d3/(q+V)')
for V in [0.4, 4, 40, 400, 4000]:
    print(f'V/q={V/q:7.1f} ', ' '.join(f'{q**(2*eps)*d3_const(N, V)[0]/(q+V):.4f}' for N in [256, 1024, 4096, 16384, 65536]))
from localized import Kmat
print('smooth bump background V = A q exp(-(x-.5)^2/.05^2), and a fixed 8-mode random field')
xs = lambda N: (np.arange(N) + .5) / N
rng = np.random.default_rng(5); ph = rng.uniform(0, 2*np.pi, 8); am = rng.normal(size=8)
for name, Vf in [('bump A=10', lambda x: 10*q*np.exp(-((x-.5)/.05)**2)),
                 ('bump A=1000', lambda x: 1000*q*np.exp(-((x-.5)/.05)**2)),
                 ('8-mode y^2', lambda x: 30*q*(sum(am[k]*np.cos(2*np.pi*(k+1)*x+ph[k]) for k in range(8)))**2)]:
    out = []
    for N in [256, 512, 1024, 2048, 4096]:
        L = symbol(N); h = 1/N; Kq = Kmat(N, q, L); C = np.linalg.inv(Kq)
        V = Vf(xs(N)); G = np.linalg.inv(Kq + np.diag(V))
        d3 = ((C**3 - G**3).sum(1)) / h**2
        out.append(np.max(G @ d3) * q**(2*eps))
    print(f'{name:12s}', ' '.join(f'{o:.4f}' for o in out), flush=True)
