"""Renormalized order-2 source and order>=3 remainder (scalar model).
S2(y) = -1/2 Tr[G^2 A_1];  P2 S2 = 1/2 <y, M2 y> with M2 = D^2 S2(0) (convolution).
E2 = ||(K+A)^{-1} D_y(S2 - P2 S2)||_inf / (r g^2/q)
E3 = ||(K+A)^{-1} D_y(D + S2)||_inf / (r g^3/q),  D = 1/2Tr[G - (K+H+A1)^{-1}] (orders >= 2)."""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
from order2 import setup, A1_of, profiles, norm_inf
d = 1; sigma = float(sys.argv[1]) if len(sys.argv) > 1 else 0.3125
s = 2*sigma; theta = d/s; eps = 2-theta

def parts(y, lam, h, K, C, Qq0):
    G, A1, V = A1_of(y, lam, h, K, C, Qq0)
    full = np.linalg.inv(K + np.diag(V) + A1)
    S2 = -0.5*np.trace(G @ G @ A1)
    Dd = 0.5*np.trace(G - full)
    return S2, Dd, full

def grad(f, y, h):
    dy = 1e-4*max(1.0, np.abs(y).max()); N = len(y); g = np.zeros(N)
    for i in range(N):
        e = np.zeros(N); e[i] = dy
        g[i] = (f(y+e) - f(y-e))/(2*dy)/h
    return g

def M2_kernel(N, lam, h, K, C, Qq0):
    b = 1e-2; row = np.zeros(N)
    f = lambda y: parts(y, lam, h, K, C, Qq0)[0]
    for j in range(N):
        def S(a, c):
            y = np.zeros(N); y[0] += a; y[j] += c; return f(y)
        row[j] = (S(b,b) - S(b,-b) - S(-b,b) + S(-b,-b))/(4*b*b)
    # operator matrix of the quadratic form <y, M y> with physical pairing: divide by h^2 -> h
    M = np.array([np.roll(row, i) for i in range(N)])
    return M / h

for lam in [0.05]:
    q = 4.0; r = np.sqrt(q/(3*lam)); g = 3*lam*q**(-eps)
    print(f'sigma={sigma} theta={theta:.2f} g={g:.3f}')
    print('kind    a/r    N     E2       E3')
    for N in [32, 64, 128]:
        h, K, C, Qq0 = setup(N, q)
        M2 = M2_kernel(N, lam, h, K, C, Qq0)
        for kind in ['const','spike','bump','random','step']:
            for arel in [0.3, 3.0, 30.0]:
                y = profiles(N, kind, arel*r)
                S2, Dd, full = parts(y, lam, h, K, C, Qq0)
                gS2 = grad(lambda z: parts(z, lam, h, K, C, Qq0)[0], y, h)
                gD = grad(lambda z: parts(z, lam, h, K, C, Qq0)[1], y, h)
                gP2 = h * (M2 @ y) / h   # D_y of 1/2 <y,M y> = M y (functional derivative)
                E2 = np.abs(full @ (gS2 - M2 @ y * h**0)).max()/(r*g**2/q)
                E3 = np.abs(full @ (gD + gS2)).max()/(r*g**3/q)
                print(f'{kind:7s} {arel:5.1f} {N:4d}  {E2:8.3f}  {E3:8.3f}')
