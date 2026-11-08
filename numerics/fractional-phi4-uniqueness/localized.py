"""Localized-hypothesis check: are the killed-resolvent bounds controlled by
roughness at the killing length (UV) rather than by the size of the field?

Lattice torus of side 1, d = 1, mesh h = 1/N, K_t = t + (-Delta_h)^sigma,
theta = d/s matched to the 3d model (theta = 1.6 -> eps = 0.4).
Backgrounds y: samples of the Gaussian part of Phi_q (covariance C_{q0} - C_q),
split into IR (symbol < q) and UV (symbol >= q):
    y = A r_q * Phi_IR/std(Phi_IR) + b * Phi_UV
A = size of the smooth part in units of r_q = sqrt(q/3 lam), b = roughness
amplification (prediction: trouble only for b ~ g^{-1/2}).
Control: single-site spike of height A r_q.

Measured (all should stay O(1) uniformly in N and A if the localized picture holds):
  Lft  = max_t sqrt(t/lam) * max_x lam|y(x)| tau_t(x)      left absorption (right one is <= 1/2)
  Bub  = max_t max_w [G_q (G_t∘G_t) V 1](w) / a2(t)       bubble with killing, absorbed on the right
  Frz  = q^eps * max_w [G_q |d_q - d_frozen|](w)           frozen-local-mass error of the diagonal
         d_q(x) = (C_q - G_q)(x,x), d_frozen(x) = C_q(0) - C_{q+V(x)}(0)
  Ptw  = q^eps * max_x d_q(x) tau_q(x) * q                 pointwise landscape bound (failed for spikes)
"""
import numpy as np, sys, time, warnings
warnings.filterwarnings("ignore")

d = 1
sigma = 0.3125
s = 2 * sigma; theta = d / s; eps = 2 - theta
q0, q = 1.0, 4.0
TS = [1.0, 4.0, 16.0]          # t = q * TS


def symbol(N):
    k = np.arange(N)
    return (4 * N**2 * np.sin(np.pi * k / N) ** 2) ** sigma


def circulant(col):
    N = len(col)
    idx = (np.arange(N)[:, None] - np.arange(N)[None, :]) % N
    return col[idx]


def Kmat(N, t, L):
    # matrix of t + L acting on site values (kernel/h convention as landscape.py)
    col = np.real(np.fft.ifft(L))
    M = circulant(col)
    M[np.diag_indices(N)] += t
    return M


def kernel0(N, m, L):
    """C_m(0) in physical normalization, vectorized over m."""
    m = np.atleast_1d(m)
    return (1.0 / (m[:, None] + L[None, :])).sum(1)


def gaussian(N, L, rng):
    Qhat = 1 / (q0 + L) - 1 / (q + L)
    w = np.fft.fft(rng.normal(size=N))
    ir = L < q
    phi_ir = np.sqrt(N) * np.real(np.fft.ifft(np.sqrt(Qhat) * ir * w))
    phi_uv = np.sqrt(N) * np.real(np.fft.ifft(np.sqrt(Qhat) * (~ir) * w))
    return phi_ir, phi_uv


def measure(N, lam, y, L):
    h = 1.0 / N
    V = lam * y**2
    one = np.ones(N)
    out = dict(Lft=0.0, Bub=0.0)
    Gq = None
    for f in TS:
        t = q * f
        K = Kmat(N, t, L)
        G = np.linalg.inv(K + np.diag(V))
        tau = G @ one
        out['Lft'] = max(out['Lft'], np.sqrt(t / lam) * np.max(lam * np.abs(y) * tau))
        if Gq is None:
            Gq, Cq = G, np.linalg.inv(K)
            tauq = tau
        Ct0 = np.linalg.inv(K)[0]
        a2 = (Ct0**2).sum() / h
        bub = Gq @ ((G**2) @ V) / h
        out['Bub'] = max(out['Bub'], bub.max() / a2)
    dq = np.diag(Cq - Gq) / h
    dfr = kernel0(N, q, L)[0] - kernel0(N, q + V, L)
    out['Frz'] = q**eps * np.max(Gq @ np.abs(dq - dfr))
    out['Ptw'] = q**eps * np.max(dq * tauq) * q
    out['dmax'] = dq.max()
    return out


if __name__ == '__main__':
    Ns = [int(a) for a in sys.argv[1].split(',')] if len(sys.argv) > 1 else [128, 256, 512]
    seeds = 3
    print(f'theta={theta:.2f} eps={eps:.2f} q={q} t/q in {TS}', flush=True)
    print('g      kind    A      b      N     Lft     Bub     Frz     Ptw     dmax', flush=True)
    for g in [0.03, 0.1, 0.3, 1.0]:
        lam = g * q**eps / 3
        r = np.sqrt(q / (3 * lam))
        cases = [('gauss', 0, 1)]
        cases += [('ir+uv', A, b) for A in [1, 10, 100] for b in [1, 3, 10, 30]]
        cases += [('spike', A, 0) for A in [1, 10, 100]]
        for kind, A, b in cases:
            for N in Ns:
                L = symbol(N)
                agg = {}
                for sd in range(seeds if kind != 'spike' else 1):
                    rng = np.random.default_rng(100 + sd)
                    ir, uv = gaussian(N, L, rng)
                    if kind == 'gauss':
                        y = ir + uv
                    elif kind == 'ir+uv':
                        y = A * r * ir / ir.std() + b * uv
                    else:
                        y = np.zeros(N); y[N // 2] = A * r
                    o = measure(N, lam, y, L)
                    for k_, v_ in o.items():
                        agg[k_] = max(agg.get(k_, 0), v_)
                print(f'{g:5.2f}  {kind:6s} {A:5d} {b:5d} {N:6d}  {agg["Lft"]:7.3f} {agg["Bub"]:7.3f} '
                      f'{agg["Frz"]:7.3f} {agg["Ptw"]:7.3f} {agg["dmax"]:8.3f}', flush=True)
