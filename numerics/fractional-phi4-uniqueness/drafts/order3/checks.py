"""Sanity checks for order3.py."""
import numpy as np, sys, time
sys.path.insert(0, '../planA'); sys.path.insert(0, '../loc')
from order3 import Model, bgs
from ad import grad
rng = np.random.default_rng(3)
theta = float(sys.argv[1]) if len(sys.argv) > 1 else 1.6
N, q, g = 16, 4.0, 1.0
m = Model(N, theta, g * q**(2 - theta) / 3)
y = rng.normal(size=N) * 2
# (a) analytic D^2 A2 vs FD of closed form (and vs order2 hessW2 when theta = 1.6)
m.at(q)
H = m.hessA2(y)
e = 1e-4; Hfd = np.zeros((N, N))
for a in range(N):
    for b in range(N):
        ea = np.zeros(N); ea[a] = e; eb = np.zeros(N); eb[b] = e
        Hfd[a, b] = (m.A2closed(y+ea+eb) - m.A2closed(y+ea-eb) - m.A2closed(y-ea+eb) + m.A2closed(y-ea-eb)) / (4*e*e)
print('(a) D2A2 analytic vs FD of closed form: rel err', np.abs(H-Hfd).max()/np.abs(H).max())
if abs(theta-1.6) < 1e-12:
    from order2 import Lat
    lat = Lat(N, m.lam).at(q)
    Hw = lat.hessW2(y)
    print('    vs order2.hessW2 (y-dependent part): rel err', np.abs((H - m.hessA2(0*y)) - Hw).max()/np.abs(Hw).max())
# (b) d/dt D2A2 = D2S2
dt = 1e-4 * q
dH = (m.at(q+dt).hessA2(y) - m.at(q-dt).hessA2(y)) / (2*dt)
from ad import hessian
m.at(q); HS2 = hessian(m.S2, y)
print('(b) d/dt D2A2 vs D2S2 (incl. y-independent part): rel err', np.abs(dH-HS2).max()/np.abs(HS2).max())
# (c) AD gradient of S3 vs FD
f = lambda yy: m.S3(__import__('ad').Node(yy)).val.real
gr = grad(m.S3, y)[1].real
gfd = np.array([(f(y+e*np.eye(N)[a]) - f(y-e*np.eye(N)[a]))/(2*e) for a in range(N)])
print('(c) grad S3 AD vs FD: rel err', np.abs(gr-gfd).max()/np.abs(gr).max())
# (d) Hessian of S3: symmetry, vs FD of AD gradient
t0 = time.time(); H3 = m.hessS3(y); t1 = time.time()
H3fd = np.array([(grad(m.S3, y+e*np.eye(N)[b])[1].real - grad(m.S3, y-e*np.eye(N)[b])[1].real)/(2*e) for b in range(N)]).T
print('(d) D2S3 asym', np.abs(H3-H3.T).max()/np.abs(H3).max(), ' vs FD', np.abs(H3-H3fd).max()/np.abs(H3).max(), f' time {t1-t0:.2f}s')
# (e) D2S3 at y=0: full Hessian is circulant and equals the one-column version
H0 = m.hessS3(0*y); H0c = m.hessS3_0()
print('(e) D2S3(t,0) full vs circulant: rel err', np.abs(H0-H0c).max()/np.abs(H0).max())
# (f) independent check of S3 = dA3/dt for its y-dependent part is not available in closed form;
#     check instead D2S3 at small y -> D2S3(0)
print('(f) |D2S3(1e-6 y) - D2S3(0)|/|D2S3(0)|', np.abs(m.hessS3(1e-6*y)-H0c).max()/np.abs(H0c).max())
