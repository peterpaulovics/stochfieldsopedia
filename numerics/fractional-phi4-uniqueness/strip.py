"""Complex-strip test of the two-loop Hessian and the order-2 (L2) bound (n = 1).
For backgrounds y and directions zh (sup norm 1):
  strip ratio  = sup_{|zeta| = rho r_q} form-norm of Psi_2(y + zeta zh) relative to K + H(y), / g^2
  L2 ratio     = |D^3 A_2[u,u,zh]| max over u / (g^2 (lam/q)^{1/2} <u,(K+H)u>)
(the D^3 is the derivative of Psi_2(y + t zh) at t = 0, by central differences)."""
import numpy as np, sys
from twoloop import Lat, bgs

def formnorm(lat, y, M):
    KH = lat.h * (lat.K + np.diag(3 * lat.lam * y**2))
    w, U = np.linalg.eigh(KH); S = (U / np.sqrt(w)) @ U.T
    T = S @ M @ S
    P, Q = (T.real + T.real.T) / 2, (T.imag + T.imag.T) / 2
    return np.abs(np.linalg.eigvalsh(P)).max() + np.abs(np.linalg.eigvalsh(Q)).max()

def hess(lat, y):
    e = 1e-5 * max(1.0, np.abs(y).max()); N = lat.N; Hm = np.zeros((N, N), dtype=complex)
    for b in range(N):
        dy = np.zeros(N); dy[b] = e
        Hm[:, b] = (lat.gradW2(y + dy) - lat.gradW2(y - dy)) / (2 * e)
    return 0.5 * (Hm + Hm.T)

# complex-safe G
Lat.G = lambda s, y: np.linalg.inv(s.K + np.diag(3 * s.lam * y**2))

def dirs(N):
    x = (np.arange(N) + .5) / N; rng = np.random.default_rng(5)
    sp = np.zeros(N); sp[N // 2] = 1.0
    return {'const': np.ones(N), 'signs': rng.choice([-1., 1.], N), 'spike': sp, 'cos': np.cos(2 * np.pi * x)}

if __name__ == '__main__':
    q, rho = 4.0, 0.25
    eps = __import__('localized').eps
    for g in [0.1, 1.0]:
        lam = g * q**eps / 3; r = np.sqrt(q / (3 * lam))
        for N in [64, 128]:
            lat = Lat(N, lam).at(q)
            for name, y in bgs(N, lat.L, q, lam).items():
                worst_s, worst_3 = 0.0, 0.0
                for dn, zh in dirs(N).items():
                    for ph in [1j, -1j, 1, -1]:
                        worst_s = max(worst_s, formnorm(lat, y, hess(lat, y + ph * rho * r * zh)) / g**2)
                    t = 1e-3 * r
                    D3 = (hess(lat, y + t * zh) - hess(lat, y - t * zh)) / (2 * t)
                    worst_3 = max(worst_3, formnorm(lat, y, D3) / (g**2 * np.sqrt(lam / q)))
                print(f'{N:4d} g={g:3.1f} {name:10s} strip {worst_s:8.4f}   L2 {worst_3:8.4f}', flush=True)
