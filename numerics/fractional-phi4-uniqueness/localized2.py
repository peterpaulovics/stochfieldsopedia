"""Second round: (a) high Gaussian peaks (large-deviation shape M*Q_q(x)/Q_q(0)) plus
typical UV noise; (b) local rough bursts: quiet IR background of size A r_q plus UV
noise amplified by b on a window of width w (in units of the killing length q^{-1/s}),
i.e. a rare event of the local Hoelder norm; (c) spike control.
Same observables as localized.py."""
import numpy as np, sys, warnings
warnings.filterwarnings('ignore')
from localized import symbol, gaussian, measure, q0, q, eps, s

def run(Ns, gs):
    print('g      kind    A      b     w      N     Lft     Bub     Frz     Ptw', flush=True)
    for g in gs:
        lam = g * q**eps / 3
        r = np.sqrt(q / (3 * lam))
        ell = q ** (-1 / s)
        cases = [('peak', A, 1, 0) for A in [1, 10, 100]]
        cases += [('burst', A, b, w) for A in [0, 1, 10] for b in [10, 100, 1000] for w in [0.03, 0.3]]
        for kind, A, b, w in cases:
            for N in Ns:
                L = symbol(N)
                x = (np.arange(N) + 0.5) / N
                agg = {}
                for sd in range(3):
                    ir, uv = gaussian(N, L, np.random.default_rng(200 + sd))
                    if kind == 'peak':
                        Qhat = 1 / (q0 + L) - 1 / (q + L)
                        Qx = np.real(np.fft.ifft(Qhat)) * N
                        Qx = np.roll(Qx, N // 2)
                        y = A * r * Qx / Qx.max() + uv
                    else:
                        win = np.abs(x - 0.5) < w * ell / 2
                        y = A * r * ir / ir.std() + uv * (1 + (b - 1) * win)
                    o = measure(N, lam, y, L)
                    for k_, v_ in o.items():
                        agg[k_] = max(agg.get(k_, 0), v_)
                print(f'{g:5.2f}  {kind:6s} {A:5d} {b:5d} {w:5.2f} {N:6d}  {agg["Lft"]:7.3f} {agg["Bub"]:7.3f} '
                      f'{agg["Frz"]:7.3f} {agg["Ptw"]:7.3f}', flush=True)

if __name__ == '__main__':
    run([256, 512, 1024, 2048], [0.1, 1.0])
