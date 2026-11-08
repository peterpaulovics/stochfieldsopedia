"""Order two in closed form (scalar n = 1, matrix units on the lattice, h = 1/N).
Claim:  A_2(q,y) = 1/2 mu2(inf)|y|^2 - 1/2 mu1(q) Tr(C-G) + (3 lam/4) sum_x d(x)^2
                   - 3 lam^2 sum_{x,a} y(x) y(a) G(x,a)^3 + const(q),
with d = (C-G)(x,x), mu1(q) = r - 3 lam Q_q(0).
(1) check d/dq [A_2(q,y) - A_2(q,0)] = S_2(y) - S_2(0),  S_2 = -1/2 Tr[G A_1 G].
(2) Hessian Psi_2 = D^2 W_2 (W_2 = A_2 minus its quadratic part at y=0), by finite
    differences of the analytic gradient; report q^{2eps}/lam^2 * ||G_q |Psi_2| ||_inf
    and the form ratio sup |<u,Psi_2 u>| / <u,(K+H)u> divided by g_q^2."""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
sys.path.insert(0, '.')
from localized import symbol, gaussian, Kmat, q0, eps

class Lat:
    def __init__(s, N, lam, r=0.0):
        s.N, s.h, s.lam, s.r, s.L = N, 1.0 / N, lam, r, symbol(N)
        s.C0 = np.linalg.inv(Kmat(N, q0, s.L))
    def at(s, q):
        s.q = q; s.K = Kmat(s.N, q, s.L); s.C = np.linalg.inv(s.K)
        s.a2 = (s.C @ s.C)[0, 0] / s.h
        s.mu1 = s.r - 3 * s.lam * (s.C0[0, 0] - s.C[0, 0]) / s.h
        return s
    def G(s, y): return np.linalg.inv(s.K + np.diag(3 * s.lam * y**2))
    def A2(s, y):            # closed form, without the constant mu2(inf) term
        G = s.G(y); h, lam = s.h, s.lam
        d = np.diag(s.C - G) / h
        return (-0.5 * s.mu1 * np.trace(s.C - G) + 0.75 * lam * h * np.sum(d**2)
                - 3 * lam**2 * h**2 * (y @ (G**3) @ y) / h**3)
    def S2(s, y):
        G = s.G(y); h, lam = s.h, s.lam
        A1 = s.mu1 * h * np.eye(s.N) + 3 * lam * np.diag(np.diag(G - s.C)) - 18 * lam**2 * np.outer(y, y) * G**2
        return -0.5 * np.trace(G @ (A1 / h) @ G)
    def gradW2(s, y):
        G = s.G(y); h, lam, C = s.h, s.lam, s.C
        d = np.diag(C - G) / h
        g = -0.5 * s.mu1 * 6 * lam * y * (np.diag(G @ G) - s.a2 * h)
        g += 9 * lam**2 * y * (d @ G**2)
        M = (G**2) @ (y[:, None] * G)
        g += -(3 * lam**2 / h) * (2 * (G**3 - C**3) @ y - 18 * lam * y * ((y[:, None] * G) * M).sum(0))
        return g
    def hessW2(s, y):
        e = 1e-5 * max(1.0, np.abs(y).max()); N = s.N; Hm = np.zeros((N, N))
        for b in range(N):
            dy = np.zeros(N); dy[b] = e
            Hm[:, b] = (s.gradW2(y + dy) - s.gradW2(y - dy)) / (2 * e)
        return 0.5 * (Hm + Hm.T)

def check_closed_form():
    lat = Lat(64, 0.3)
    y = np.random.default_rng(1).normal(size=64) * 3
    for q in [4.0, 16.0]:
        dq = 1e-4 * q
        lhs = ((lat.at(q + dq).A2(y) - lat.A2(0 * y)) - (lat.at(q - dq).A2(y) - lat.A2(0 * y))) / (2 * dq)
        rhs = lat.at(q).S2(y) - lat.S2(0 * y)
        print(f'closed form check q={q}: dA2/dq = {lhs:.8e}, S2 = {rhs:.8e}, rel err {abs(lhs-rhs)/abs(rhs):.1e}')

def bgs(N, L, q, lam):
    r = np.sqrt(q / (3 * lam)); out = {}
    ir, uv = gaussian(N, L, np.random.default_rng(7)); out['gauss'] = ir + uv
    out['const3'] = 3 * r * np.ones(N)
    for A in [1, 10, 100]:
        y = np.zeros(N); y[N // 2] = A * r; out[f'spike{A}'] = y
    x = (np.arange(N) + .5) / N
    out['step10'] = 10 * r * (x > .5)
    out['ir1+uv10'] = r * ir / ir.std() + 10 * uv
    return out

if __name__ == '__main__':
    check_closed_form()
    q = 4.0
    print('N     background   sup-ratio   form-ratio     (both / g_q^2, g_q = 3 lam q^-eps)')
    for g in [0.1, 1.0]:
        lam = g * q**eps / 3
        for N in [64, 128, 256]:
            lat = Lat(N, lam).at(q)
            for name, y in bgs(N, lat.L, q, lam).items():
                Hm = lat.hessW2(y)
                G = lat.G(y)
                Gt = np.linalg.inv(lat.K + np.diag(lam * y**2))
                sup = np.max(Gt @ (np.abs(Hm).sum(1) / lat.h)) / g**2
                KH = lat.h * (lat.K + np.diag(3 * lam * y**2))
                w, U = np.linalg.eigh(KH); S = (U / np.sqrt(w)) @ U.T
                form = np.max(np.abs(np.linalg.eigvalsh(S @ Hm @ S))) / g**2
                print(f'{N:5d} g={g:3.1f} {name:10s} {sup:9.4f}  {form:9.4f}', flush=True)
