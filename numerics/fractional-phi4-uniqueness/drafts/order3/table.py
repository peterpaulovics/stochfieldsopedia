"""Assemble out_*.txt into table.txt (dedup; rows for scaled backgrounds at g=1 copied from g=0.1,
which is exact: with y proportional to r_q = sqrt(q/3lam), Psi_j/g^j is independent of g)."""
import glob
rows = {}
for f in sorted(glob.glob('out_theta*.txt')):
    for l in open(f):
        if l.startswith('#') or not l.strip(): continue
        p = l.split(); rows[(p[0], p[1], int(p[2]), p[3])] = p[4:8]
scaled = ['const3', 'spike1', 'spike10', 'spike100', 'step10']
order = ['gauss', 'const3', 'spike1', 'spike10', 'spike100', 'step10', 'ir1+uv10']
out = ['# Psi_3 ratios /g^3 and Psi_2 ratios /g^2; q=4; (*) = copied from g=0.1 by exact scaling',
       '# theta g     bg          N=16: sup3 form3 sup2 form2 | N=32 ... | N=64 ...']
for th in ['1.60', '1.80']:
    for g in ['0.10', '1.00']:
        for bg in order:
            cells = []
            for N in [16, 32, 64]:
                v = rows.get((th, g, N, bg)); star = ''
                if v is None and g == '1.00' and bg in scaled:
                    v = rows.get((th, '0.10', N, bg)); star = '*'
                cells.append(' '.join(v) + star if v else '   (not run)   ')
            out.append(f'{th} {g} {bg:9s} | ' + ' | '.join(cells))
open('table.txt', 'w').write('\n'.join(out) + '\n'); print('\n'.join(out))
