"""Psi_3(q,y) = - int_q^inf [D2S3(t,y) - D2S3(t,0)] dt, t = q e^s, composite
Gauss-Legendre in s on panels PAN (npp points each); tail beyond s=15 negligible
(integrand ~ e^{-3s} past the lattice cutoff, checked in conv.py).
usage: run.py theta Ns gs [bgnames]"""
import numpy as np, sys, time
from order3 import Model, bgs, ratios
PAN = [0, 1, 2.5, 5, 9, 15]

def nodes(npp, pan=PAN):
    x, w = np.polynomial.legendre.leggauss(npp)
    S, W = [], []
    for a, b in zip(pan[:-1], pan[1:]):
        S += list((a + b) / 2 + (b - a) / 2 * x); W += list((b - a) / 2 * w)
    return np.array(S), np.array(W)

def psi3(m, y, q, npp=6, pan=PAN):
    S, W = nodes(npp, pan)
    P = np.zeros((m.N, m.N))
    for s, w in zip(S, W):
        t = q * np.exp(s); m.at(t)
        P -= w * t * (m.hessS3(y) - m.hessS3_0())
    m.at(q)
    return P

if __name__ == '__main__':
    theta = float(sys.argv[1]); Ns = [int(a) for a in sys.argv[2].split(',')]
    gs = [float(a) for a in sys.argv[3].split(',')]
    names = sys.argv[4].split(',') if len(sys.argv) > 4 else None
    q = 4.0
    print(f'# theta={theta} q={q}  ratios: Psi3 / g^3, Psi2 / g^2', flush=True)
    print('# theta   g     N  background   sup3      form3      sup2      form2   sec', flush=True)
    for g in gs:
        for N in Ns:
            lam = g * q**(2 - theta) / 3
            m = Model(N, theta, lam).at(q)
            for name, y in bgs(N, m.L, q, lam).items():
                if names and name not in names: continue
                t0 = time.time()
                P3 = psi3(m, y, q)
                s3, f3 = ratios(m, P3, y, q, g, 3)
                P2 = m.hessA2(y) - m.hessA2(0 * y)
                s2, f2 = ratios(m, P2, y, q, g, 2)
                print(f'{theta:4.2f} {g:5.2f} {N:5d}  {name:10s} {s3:9.4f} {f3:9.4f}  {s2:9.4f} {f2:9.4f} {time.time()-t0:6.1f}', flush=True)
