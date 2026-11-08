import numpy as np, warnings
warnings.filterwarnings('ignore')
from twoloop import Lat, eps
q = 4.0; g = 0.1; lam = g * q**eps / 3; r = np.sqrt(q/(3*lam))
print('N  amp   a2      eight/(lam a2)^2  sunloc/(lam a2)^2  mu/(lam a2 |mu1|/q)   killing length*N')
for amp in [0.3, 3.0]:
  for N in [128, 256, 512, 1024, 2048]:
    s = Lat(N, lam).at(q); x = (np.arange(N) + .5) / N; h = s.h
    y = amp*r*np.cos(2*np.pi*x)
    G = s.G(y); C = s.C; d = np.diag(C-G)/h
    Gt = np.linalg.inv(s.K + np.diag(lam * y**2))
    mu = -0.5*s.mu1*6*lam*(np.diag(G@G)/h - s.a2)
    eight = 9*lam**2*(d @ G**2)/h
    sunloc = 54*lam**3*np.einsum('xb,xb,x->b', (G**2)@(y[:,None]*G), y[:,None]*G, np.ones(N))/h**2 if N<=1024 else np.nan*np.ones(N)
    f = lambda v: np.max(Gt @ np.abs(v))
    n2 = (lam*s.a2)**2
    ell = (q + (3*lam*y**2).max())**(-1/1.25*2) if False else (q + (3*lam*y**2).max())**(-1/0.625)
    print(N, amp, f'{s.a2:.4f}  {f(eight)/n2:.4f}  {f(sunloc)/n2:.4f}  {f(mu)/(lam*s.a2*abs(s.mu1)/q):.4f}   {ell*N:.2f}', flush=True)
