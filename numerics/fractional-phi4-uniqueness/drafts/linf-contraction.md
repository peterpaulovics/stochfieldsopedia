# A sup-norm synchronous contraction: candidate replacement for Section 16

*November 2026. Working note, not audited. It expands §5 ("By-product") of
`girsanov-concentration.md` (same folder) into a complete proof. Notation, equation labels
and result labels are those of `source.tex`. Section numbers follow `source.tex`: Section 6
holds Theorems 6.1 (`thm:L`, items (L1)–(L4)) and 6.2 (`thm:Llim`, items (L4'), (L5));
Section 13 holds Prop. `L:Aq`, Prop. `L:leg`, Prop. `F:L5coef`, Prop. `F:leg`, Lemma `F:free`,
Lemma `F:alg`, Theorem `thm:joint`; Section 14 holds Lemma 14.1 (`lem:reference`); Section 15
the selected class; Section 16 the synchronous argument to be replaced; Section 17 the
coupling of laws and Lemma 17.2 (`lem:propagator`).*

Every step is marked **PROVED**, **PROVED MODULO** (with what is missing) or **GAP**.
"PROVED" means: proved here from results of `source.tex` as they are stated there; those
results are not re-audited.

---

## 0. Summary

* **Theorem (§2).** Under $|r|\le g_{q_0}q_0$, $\ell\epsilon>3/2$ and $g_{q_0}<g_*$, two members of the
  selected class on a common filtration, driven by the same $B$, coincide. The smallness is
  $g_{q_0}<g_1$ together with $c_3\,\varkappa_{q_0}<1$, the same form as $\kappa_*<1$ in Section 16.
* **Status.** Every step is **PROVED**. No step is a GAP. Two steps rest on results of the
  paper that I have not re-audited: Lemma 17.2(2) together with Theorem `thm:joint`, and the
  continuum stability identity of Prop. `F:leg`.
* **Continuum chain rule: none is used.** The path derivative of $\Gamma$ (Lemma B) is taken on
  tori, where it is finite-dimensional calculus. The resulting Lipschitz *inequality* passes to
  the continuum by Lemma 17.2(2). The forward step uses the exact continuum stability
  identity of Prop. `F:leg`, which involves no derivative. This removes the "PROVED MODULO
  the continuum chain rule" of the sketch. Section 16 uses continuum derivatives of $\mathcal Pf$ and
  $U$ along $\Phi^\theta$ (Lemma 16.1, Prop. 16.3) that Theorem 6.2 does not list (§4, item 4).
* **Corrections to the sketch (§4).**
  1. The stated reason for preferring $\mathsf A^\sharp$ to $\bar{\mathsf A}$ is wrong. The bound $4/q$ in
     Prop. `L:Aq`(1) is only a crude constant: the same Neumann series gives
     $\|\bar{\mathsf A}_q\|_{\infty\to\infty}\le(1+24\eta(q))/q$ with $\eta(q)\le c\,g_q\mathfrak l_q^D$. The proof below uses $\bar{\mathsf A}$, because it
     needs no chain rule.
  2. Lemma A as written for a single member ($K_q\Phi_q=B_q+\dots$) is only formal in infinite
     volume. Only the version for the difference is needed, and it is proved without $K$
     acting on $\Phi$.
  3. The boundedness of $K\delta\Phi$ needs an argument; it is given in Lemma 4.
  4. The symmetry of $\mathsf M\mathsf A$, Riesz–Thorin and (B2) are not needed. Only $\infty\to\infty$
     norms enter.
* **What becomes unnecessary (§5):** all of Section 16, Lemma 14.1(2) and (5) as stated, every
  per-unit-volume statement (the forms $\langle\!\langle\cdot,\cdot\rangle\!\rangle$, $\mathcal E$, $\mathcal H$, Lemma `F:P`, Props. `F:15` and `F:2`),
  Lemma `lem:schur-cont`, the backward equation (eq:class-backward) and **stationarity**.
  Still needed: (L1)–(L3) on tori; (L4), (L4') and (L5) for the continuum objects, Lemma 17.2
  and Section 17; Lemma 14.1(1), (3) and (4); Prop. `L:Aq`(1)–(3); Brownian compatibility.

---

## 1. Setting and inputs

Fix $n$, $3/4<\sigma\le1$ and $\ell$ with $\ell\epsilon>3/2$ (eq:depth-u); put $M=\ell-1$ and $\varkappa_q=g_q^\ell\mathfrak l_q^D$.
Assume $|r|\le g_{q_0}q_0$ and $g_{q_0}<g_1$. Norms $\|\cdot\|_\infty$ of fields are essential suprema in $x$.
$\|T\|$ always means $\|T\|_{\infty\to\infty}=\sup_x\int|T|(x,x')\,\mathrm dx'$ (sums with $h^3$ on lattices).

**Inputs used, with labels.**

| label | statement used | where in `source.tex` |
|---|---|---|
| (I1) | $\eta(q):=\sum_{i\le M}\bar\gamma_i(q)\le\tfrac18$; $\||GA_c|\|\le\eta(q)$; $\eta(q)\le c_\eta\,g_q\mathfrak l_q^D$ | Lemma `L:eta`; (eq:logint); proof of Lemma 14.1(2) |
| (I2) | on tori: $\|\mathsf A_q\|\le(1+c\,g_q\mathfrak l_q^D)/q\le 2/q$; $\|\mathcal U_{v,t}\|\le c\,t/v$ | Lemma 14.1(3) |
| (I3) | on tori: $\|\mathfrak s_q\|_\infty=\|C_q\mathcal Pf_q\|_\infty\le c\,r_q\varkappa_q/q$ | Lemma 14.1(4) = (L3) gradient + (eq:CE) |
| (I4) | on tori: $\|\tilde G_q|\mathrm D^2_y\mathcal D^{\mathcal A}|\|\le c_L\varkappa_q/q$ | (L3) Hessian, Prop. `L:hess` |
| (I5) | on tori: $\|\tilde G_q|\mathrm D^3\mathcal A_j[\cdot,\cdot,z]|\|\le c_Lg_q^j\mathfrak l_q^D(\lambda/q)^{1/2}\|z\|_\infty$, $1\le j\le M$ | (L2) |
| (I6) | $\mathsf A_q=\sum_{n\ge0}(-GA_c)^nG$ in $\infty\to\infty$ norm, and $|Gu|\le\tilde G_q|u|$ (Kato) | proof of Prop. `L:grad` |
| (I7) | $\|\Gamma_q\|_\infty\le\frac cq\int_q^\infty r_t\varkappa_t\,\mathrm dt\le c\,r_q\varkappa_q$ for every path (deterministic) | (eq:Z-deterministic) |
| (I8) | $C_qf_q(\phi)=y_q(\phi)-\phi$; continuum Legendre map and the stability identity $y_1-y_0=\mathfrak D[F(y_1)-F(y_0)]$ | "The reference objects" after Prop. `L:leg`; Prop. `F:leg` |
| (I9) | $\bar{\mathsf A}=\sum_n(-\bar G\bar A_c)^n\bar G$; $\|\bar G\|\le1/q$; $\||\bar G\bar A_c|\|\le6\eta(q)\le3/4$; rows of $\bar{\mathsf A}$ have $\omega$-moments $\le c/q$; $\mathfrak D=\bar{\mathsf A}K_q$; continuum limits locally in rows, tight | Prop. `L:Aq`(1)–(3), (L:avgbound), Prop. `F:L5coef`(2) |
| (I10) | $\|E_hC^h_t-C_t\|_{\mathfrak B}\to0$, tight | Lemma `F:free`(b) |
| (I11) | if $\Phi^n\to\Phi$ in $C([q_0,Q];\mathsf Y_\alpha)$ for all $Q$ along $(h_n,L_n)\to(0,\infty)$, then $\Gamma^n_q(\Phi^n)\to\Gamma_q(\Phi)$ locally uniformly | Lemma 17.2(2), Theorem `thm:joint` |
| (I12) | on tori at fixed mesh: Legendre map and $\mathcal A^{\le M}$ smooth (analytic) in the field | Lemma 14.1(1); paragraph before Prop. `L:hess` |
| (I13) | on tori, uniformly over fields with $\|\phi\|_\alpha\le Y$: $q\mapsto\mathrm D^d\mathcal A_j(q,y)$ ($d\le4$), $\mu^{\mathcal A}_j$, $C_q\Theta^{\mathcal A}_j$ are Lipschitz on $[q_0,Q]$, and so are $y_q(\phi)$, $\mathsf A_q(\phi)$, $C_q\mathcal Pf_q(\phi)$ | Prop. `F:qcont`(1)–(2) |

Here $\mathfrak s_q=C_q\mathcal Pf_q(\phi_q)=-\mathsf A_q\mathrm D_y\mathcal D^{\mathcal A}(y_q)$ by (eq:CE), and $\Gamma_q=\int_q^\infty\mathcal U_{q,t}\mathfrak s_t\,\mathrm dt$ (eq:selection).
The tree part $\mathcal A^{(0)}=\frac\lambda4\int|y|^4$ has $\mathrm D^3\mathcal A^{(0)}[\cdot,\cdot,z]$ equal to multiplication by
$\mathrm DH(y)[z]=\lambda\big(2(y\cdot z)I+2(z\otimes y+y\otimes z)\big)$, so $|\mathrm DH(y)[z]|\le6\lambda|y||z|$.

---

## 2. The theorem

**Theorem ($L^\infty$ synchronous uniqueness).** Assume $|r|\le g_{q_0}q_0$ and $\ell\epsilon>3/2$. Assume Theorem 6.1
(L1)–(L3) on tori satisfying (eq:volume), with constants uniform in mesh and volume, and
Theorem 6.2 (L4'), (L5). Let $g_1$ be their constant. There are constants $c_3$ and $g_*\in(0,g_1]$, depending only on
$\sigma,n,\ell$, such that the following holds whenever $g_{q_0}<g_*$, equivalently $g_{q_0}<g_1$ and
$c_3\varkappa_{q_0}=c_3g_{q_0}^\ell(\log3)^D<1$.

Let $(\Phi^i,Z^i,B)$, $i=1,2$, be records on one filtered probability space $(\Omega,\mathcal F,(\mathcal F_q),\mathbb P)$, with the
same cylindrical Brownian motion $B$. Assume, for $i=1,2$:
* $\Phi^i$ and $Z^i$ (through its tested histories) are adapted to the common filtration;
* almost surely $\Phi^i_{q_0}=0$, $(q,x)\mapsto\Phi^i_q(x)$ is continuous, and $\Phi^i\in C([q_0,Q];\mathsf Y_\alpha)$ for every $Q$, for some
  $\alpha\le\alpha_*$;
* the forward equation (eq:class-forward) holds in integrated form with this $B$;
* $Z^i$ is bounded and measurable on $[q_0,Q]\times\mathbb R^3$ for every $Q$, and $Z^i_q=\mathbb E[\Gamma_q(\Phi^i)\mid\mathcal F_q]$ for $\mathrm dq$-a.e. $q$
  in the common filtration.

The stationary moments of Definition 15.1(2), stationarity, Brownian compatibility and item (4)
are not assumed. Then, almost surely:
* $\Phi^1_q=\Phi^2_q$ for all $q\ge q_0$;
* $Z^1=Z^2$ $\mathrm dq\,\mathrm dx$-a.e., so the tested histories $I_{a,t}(g)$ coincide;
* $R^1=R^2$, with $R=K_qZ$;
* $\Phi^1_\infty=\Phi^2_\infty$ whenever item (4) holds.

The constant is $c_3=c_Fc_Bc_1c_1'$, with $c_F,c_B,c_1,c_1'$ defined in Lemmas 1, 4 and 6.

**Use.** Section 17 (coupling of laws, with Brownian compatibility) produces such a pair from two
laws in the class. The hypothesis "selection in the common filtration" is not proved here. It is
inherited from the coupling paragraph of Section 17, which transcribes the sine-Gordon account
(Section 19 there), and Section 16 requires exactly the same input. So the theorem replaces
Theorem 16.4, and Step 2 of the proof of Theorem 1.1 goes through unchanged.

---

## 3. Proof

### Lemma 1 (scale integrals). PROVED.

For $v\ge q_0$:

(a) $\displaystyle\int_v^\infty\varkappa_u\,\mathrm du\le c_1\,v\,\varkappa_v$, with $c_1=c_1(\ell\epsilon,D)=\int_1^\infty s^{-\ell\epsilon}\big(1+\tfrac{\log s}{\log2}\big)^D\mathrm ds<\infty$ **iff $\ell\epsilon>1$**;

(b) $\displaystyle\int_{q_0}^\infty\varkappa_v\,\frac{\mathrm dv}v\le c_1'\,\varkappa_{q_0}$, with $c_1'=\int_1^\infty s^{-\ell\epsilon-1}\big(1+\tfrac{\log s}{\log 2}\big)^D\mathrm ds$;

(c) $\displaystyle\int_v^\infty r_u\varkappa_u\,\mathrm du\le c\,v\,r_v\varkappa_v$ if $\ell\epsilon>3/2$;

(d) $\displaystyle\int_{q_0}^\infty\eta(u)\,\frac{\mathrm du}u\le c\,g_{q_0}$.

*Proof.* Put $u=vs$ with $s\ge1$. Since $2+vs/q_0\le s(2+v/q_0)$, we have
$\mathfrak l_{vs}\le\mathfrak l_v+\log s\le\mathfrak l_v(1+\log s/\log2)$, because $\mathfrak l_v\ge\log3>\log2$. Also $g_{vs}^\ell=s^{-\ell\epsilon}g_v^\ell$. Hence
$\varkappa_{vs}\le s^{-\ell\epsilon}(1+\log s/\log2)^D\varkappa_v$, and
$\int_v^\infty\varkappa_u\,\mathrm du=v\int_1^\infty\varkappa_{vs}\,\mathrm ds$ gives (a). Near $s=\infty$ the integrand is
$s^{-\ell\epsilon}(\log s)^D$, which is integrable iff $\ell\epsilon>1$. Taking $v=q_0$ and the measure $\mathrm ds/s$ gives (b). For (c),
$r_{vs}=s^{1/2}r_v$, so the integrand becomes $s^{1/2-\ell\epsilon}(\dots)^D$, which is integrable iff $\ell\epsilon>3/2$. (d) follows from (I1) and (eq:logint). $\square$

Since $\ell\epsilon>3/2>1$ by (eq:depth-u), (a)–(c) hold. (a) is the inequality
$\int_v^\infty\varkappa_u\,\mathrm du\le c\,v\varkappa_v$ of the task: it is exactly where $\ell\epsilon>1$ enters the contraction.

### Lemma 2 (forward identity for the difference). PROVED.

Put $\delta\Phi=\Phi^1-\Phi^2$, $\delta Z=Z^1-Z^2$ and $\delta y_t=y_t(\Phi^1_t)-y_t(\Phi^2_t)$. Almost surely there is a jointly measurable
field $\delta\chi$ on $[q_0,\infty)\times\mathbb R^3$ with
$$\delta\chi_q=\int_{q_0}^q\big(\delta y_t+\delta Z_t\big)\,\mathrm dt,\qquad \delta\Phi_q=C_q\,\delta\chi_q\qquad(q\ge q_0).$$
In this sense $K_q\delta\Phi_q=\delta\chi_q$. The noise has cancelled.

*Proof.* Equation (eq:class-forward) holds in integrated form,
$\Phi^i_q=\int_{q_0}^q\big(C_t^2f_t(\Phi^i_t)+C_tZ^i_t\big)\,\mathrm dt+X_q$, with $X=\int C\,\mathrm dB$. Both members have the same $B$
in the same filtration. Since $C_t$ is deterministic, $X=\int C\,\mathrm dB$ is a Wiener integral: a measurable functional
of $B$ alone, independent of the filtration. So $X$ is a.s. the same for both. By (I8), $C_tf_t(\phi)=y_t(\phi)-\phi$. Hence
$$\delta\Phi_q=\int_{q_0}^qC_t\big(F_t-\delta\Phi_t\big)\,\mathrm dt,\qquad F_t:=\delta y_t+\delta Z_t .$$
On $[q_0,Q]$, $F$ has growth $\alpha$ with a random constant: $|y_t(\phi)|\le c\|\phi\|_\alpha(1+|x|)^\alpha$ by Prop. `F:leg`. By (I7),
$\|\delta Z_t\|_\infty\le2c\,r_t\varkappa_t$ for almost every $t$; this suffices, since $\delta Z$ enters only through $\mathrm dt$-integrals. Define $\delta\chi_q:=\int_{q_0}^qF_t\,\mathrm dt$ and $u_q:=C_q\delta\chi_q$. The resolvent identity gives
$C_q-C_t=-\int_t^qC_s^2\,\mathrm ds$. By Fubini (the kernel $C_s^2$ has moments of order $<s$, and $F$ has growth $\alpha<s$),
$$u_q=\int_{q_0}^qC_qF_t\,\mathrm dt=\int_{q_0}^qC_tF_t\,\mathrm dt-\int_{q_0}^qC_s^2\Big(\int_{q_0}^sF_t\,\mathrm dt\Big)\mathrm ds
=\int_{q_0}^qC_t\big(F_t-u_t\big)\,\mathrm dt .$$
So $w=\delta\Phi-u$ satisfies $w_q=-\int_{q_0}^qC_tw_t\,\mathrm dt$. Work in the weighted norm $\|f\|_\alpha=\sup|f(x)|(1+|x|)^{-\alpha}$.
Peetre's inequality and $\int C_t(z)(1+|z|)^\alpha\mathrm dz\le c(q_0)/t$ (scaling, since $\alpha<s$) give $\|C_tf\|_\alpha\le c(q_0)t^{-1}\|f\|_\alpha$. Also $\|w_q\|_\alpha$
is locally bounded. By Gronwall, $w\equiv0$. $\square$

**Correction to the sketch.** The sketch states Lemma A as $K_q\Phi_q=B_q+\int(y+Z)$ for a single member.
In infinite volume $K_q\Phi_q$ and $B_q$ are distributions, and that identity is only formal. It is
not needed: only the difference enters, and Lemma 2 never applies $K$ to $\Phi$.

### Lemma 3 (averaged inverse; $\mathsf A^\sharp$ versus $\bar{\mathsf A}$). PROVED.

Let $\bar{\mathsf A}_t$ be the averaged inverse of Prop. `L:Aq` between the backgrounds $y_0=y_t(\Phi^2_t)$ and $y_1=y_t(\Phi^1_t)$, along
the straight line *in $y$*. In the continuum it is the limit of Prop. `F:L5coef`(2). Then:

(i) $\|\bar{\mathsf A}_t\|\le\dfrac{1+24\eta(t)}{t}$;

(ii) the rows of $\bar{\mathsf A}_t$ have $\omega$-moments $\le c/t$;

(iii) $\delta y_t=\bar{\mathsf A}_t\,\delta\chi_t$.

*Proof.* (i) On $h\mathbb Z^3$ and on tori, by (I9),
$\|\bar{\mathsf A}\|\le\|\bar G\|\sum_n\||\bar G\bar A_c|\|^n\le\frac1t\cdot\frac1{1-6\eta(t)}$. Since $6\eta\le3/4$ and $1/(1-x)\le1+4x$ on $[0,3/4]$, this is at most $(1+24\eta(t))/t$.
In the continuum, $\bar{\mathsf A}^h\to\bar{\mathsf A}$ locally in rows (I9). For $x$ in a compact set,
$\int|\bar{\mathsf A}|(x,\cdot)\le\int|\bar{\mathsf A}-\bar{\mathsf A}^h|(x,\cdot)+(1+24\eta)/t$; let $h\to0$.
(ii) is (I9).
(iii) Prop. `F:leg` gives $y_1-y_0=\mathfrak D[\Phi^1_t-\Phi^2_t]=\mathfrak D\,C_t\delta\chi_t$ (Lemma 2). On lattices,
$\mathfrak D^hC^h=\bar{\mathsf A}^hK^hC^h=\bar{\mathsf A}^h$ (Prop. `L:Aq`(3)). Lemma `F:alg` applies to $\mathfrak D^h$ and $C^h$, which converge locally in rows and are tight by
(I9) and (I10). So $\mathfrak D C=\bar{\mathsf A}$ as kernels on $\mathbb R^3$, and $(\mathfrak DC)\delta\chi=\mathfrak D(C\delta\chi)$ by Fubini. $\square$

**About $\mathsf A^\sharp$.** The sketch uses $\mathsf A^\sharp_t:=\int_0^1\mathsf A_t(\Phi^\theta_t)\,\mathrm d\theta$, with $\Phi^\theta=\Phi^2+\theta\,\delta\Phi$, the straight line *in
$\phi$*. By Lemma 14.1(3) at each $\theta$, $\|\mathsf A^\sharp_t\|\le(1+c g_t\mathfrak l_t^D)/t$. The identity $\delta y=\mathsf A^\sharp\delta\chi$ needs the chain
rule $\partial_\theta y_t(\Phi^\theta_t)=\mathsf A_t(\Phi^\theta_t)K_t\delta\Phi_t=\mathsf A_t(\Phi^\theta_t)\delta\chi_t$ in the continuum, together with continuity of $\theta\mapsto\mathsf A_t(\Phi^\theta_t)$
(L5). Prop. `F:leg` carries the bijectivity statement of Prop. `L:leg`(2), including $\mathrm Dy=\mathsf AK$, into the
continuum. So this route is also available (**PROVED**, relative to Prop. `F:leg`), but it is not needed:
Lemma 3 gives the same identity with $\bar{\mathsf A}$ exactly, with no derivative.

**Why the constant matters, and the correction.** Suppose $\|\text{(averaged inverse)}_t\|\le a/t$. Gronwall in Lemma 4 then gives
$\|\delta\chi_t\|\le c\int_{q_0}^t(t/v)^a\|\delta Z_v\|\,\mathrm dv$. The natural unknown becomes $X_a=\sup\|\delta\chi_u\|/u^a$, and the backward bound of
Lemma 8 requires $\int_v^\infty\varkappa_uu^{a-1}\,\mathrm du<\infty$, that is $\ell\epsilon>a$. With $a=4$ (the constant printed in Prop. `L:Aq`(1)), this
needs $\ell\epsilon>4$. That fails at the depths of the paper: for $\sigma=1$, $\ell=4$ and $\ell\epsilon=2$. So the scale integral
needs exponent $1$ plus a correction integrable against $\mathrm dt/t$. That is exactly $(1+c\,\eta(t))/t$ with (Lemma 1(d))
$\int\eta\,\mathrm dt/t<\infty$. **The sketch's objection holds against the printed constant $4/q$, not against $\bar{\mathsf A}$.**
The same Neumann series that gives $4/q$ gives $(1+24\eta)/q$, as in (i). Prop. `L:Aq`(1) states the sharp
form only for $y_0=y_1$, but its proof gives it in general.

### Lemma 4 (a priori boundedness; forward Gronwall). PROVED.

Almost surely, $\sup_{q\le Q}\|\delta\chi_q\|_\infty<\infty$ for every $Q$, and $t\mapsto\delta\chi_t$ is locally Lipschitz into $L^\infty$. Moreover,
$$\|\delta\chi_t\|_\infty\le c_F\int_{q_0}^t\frac tv\,\|\delta Z_v\|_\infty\,\mathrm dv,\qquad\text{i.e.}\qquad
\|\xi_t\|_\infty\le c_F\int_{q_0}^t\|\delta Z_v\|_\infty\,\frac{\mathrm dv}v,\quad \xi_t:=\delta\chi_t/t,$$
with $c_F=\exp\big(24\int_{q_0}^\infty\eta(u)\,\mathrm du/u\big)\le e^{cg_{q_0}}$.

*Proof.* Lemmas 2 and 3 give $\delta\chi_q=\int_{q_0}^q(\bar{\mathsf A}_t\delta\chi_t+\delta Z_t)\,\mathrm dt$.

*Step 1: boundedness, by re-centred weights.* For $x_0\in\mathbb R^3$ put $\|f\|_{x_0}=\operatorname{ess\,sup}_x|f(x)|(1+|x-x_0|)^{-\alpha}$. By Peetre's inequality,
$\|Tf\|_{x_0}\le m_\alpha(T)\|f\|_{x_0}$, where $m_\alpha(T)=\sup_x\int|T|(x,x')(1+|x-x'|)^\alpha\mathrm dx'$. Since $\alpha\le\zeta$,
$(1+d)^\alpha\le2^\zeta\max(1,q_0^{-\zeta/s})\,\omega_x(x')$ with $\omega_x(x')=1+(t^{1/s}d)^\zeta$. Lemma 3(ii) then gives $m_\alpha(\bar{\mathsf A}_t)\le c(q_0)/t$, uniformly in $x_0$.
Lemma 2 gives $|\delta\chi_q(x)|\le Y_Q(1+|x|)^\alpha\le Y_Q(1+|x_0|)^\alpha(1+|x-x_0|)^\alpha$, so $a_{x_0}(q):=\|\delta\chi_q\|_{x_0}$ is finite and locally
bounded. Gronwall gives
$a_{x_0}(q)\le(q/q_0)^{c(q_0)}\int_{q_0}^q\|\delta Z_t\|_\infty\,\mathrm dt$. The right side does not depend on $x_0$. Finally
$\|f\|_\infty\le2^\alpha\sup_{x_0}\|f\|_{x_0}$, since every $x$ lies within distance $1$ of some $x_0$.

*Step 2: the sharp bound.* Put $a(t)=\|\delta\chi_t\|_\infty$ and $b(t)=\|\delta Z_t\|_\infty$. Both are measurable: by duality with a countable
dense subset of the unit ball of $L^1$, an essential supremum of a jointly measurable field is measurable, and $a$ is locally bounded by Step 1. Lemma 3(i) gives
$a(q)\le\int_{q_0}^q\big[(1+24\eta(t))t^{-1}a(t)+b(t)\big]\mathrm dt$. The integral Gronwall inequality gives
$a(q)\le\int_{q_0}^qb(t)\exp\big(\int_t^q(1+24\eta(u))\,\mathrm du/u\big)\,\mathrm dt\le c_F\int_{q_0}^q(q/t)\,b(t)\,\mathrm dt$.
Local Lipschitz continuity: the integrand $\bar{\mathsf A}_t\delta\chi_t+\delta Z_t$ is bounded on compacts. $\square$

### Lemma 5 (sup-norm bound for $\mathsf A$ composed with killed-bounded kernels). PROVED (tori and $h\mathbb Z^3$).

If $B$ is a kernel with $\|\tilde G_q|B|\|\le b$, then $\|\mathsf A_qB\|\le b/(1-\eta(q))\le\frac87b$. Consequently, at every background,
$$\|\mathsf A_q\mathrm D^2_y\mathcal D^{\mathcal A}\|\le\tfrac87c_L\frac{\varkappa_q}q,\qquad
\|\mathsf A_q\mathrm D^3\mathcal A[\cdot,\cdot,z]\|\le c_T\Big(\frac\lambda q\Big)^{1/2}\|z\|_\infty,\quad c_T=\tfrac87\Big(3+c_L\sum_{j\le M}g_q^j\mathfrak l_q^D\Big)\le c .$$

*Proof.* By (I6), $|\mathsf A_qBv|\le\sum_n|GA_c|^n\,\tilde G_q|B||v|$. Hence $\|\mathsf A_qBv\|_\infty\le\sum_n\eta^n\,b\,\|v\|_\infty$ by (I1). The first consequence is (I4).
For the second, $\mathcal A=\mathcal A^{(0)}+\sum_{j\le M}\mathcal A_j$. The loop orders are (I5). For the tree, $|\mathrm D^3\mathcal A^{(0)}[\cdot,\cdot,z]|\le6\lambda|y|\,\|z\|_\infty$, and
the arithmetic–geometric mean inequality gives $6\lambda|y|\le3(\lambda/q)^{1/2}(q+\lambda|y|^2)$. Since $\tilde G_q(q+V)1=\tilde G_q(K_q+V)1=1$, it follows that
$\tilde G_q(6\lambda|y|)\le3(\lambda/q)^{1/2}$ (as in the proof of Lemma 14.1(5)). Finally $\sum_jc_Lg_q^j\mathfrak l_q^D\le c$ by Lemma `L:eta`. $\square$

The proof uses $\infty\to\infty$ norms only. No symmetry, no Riesz–Thorin, no forms and no per-unit-volume
statements are involved.

### Lemma 6 (Lemma B: path derivative of $\Gamma$ on a torus). PROVED.

Fix a torus (mesh $h$, side $L$ with (eq:volume)) and $g_{q_0}<g_1$. Let $\phi^1,\phi^2:[q_0,\infty)\to(\mathbb R^n)^{\Lambda}$ be continuous paths. Put
$\delta\phi=\phi^1-\phi^2$, $\delta\chi_u=K_u\delta\phi_u$, $X_*:=\sup_u\|\delta\chi_u\|_\infty/u<\infty$ and $\phi^\theta=\phi^2+\theta\delta\phi$. Write $y^\theta_u,\mathsf A^\theta_u,\mathfrak s^\theta_u,\mathcal U^\theta,\Gamma^\theta$ for the
objects at $\phi^\theta$. Then $\theta\mapsto\Gamma_v(\phi^\theta)$ is $C^1$ on $[0,1]$, and
$$\partial_\theta\Gamma_v(\phi^\theta)=-\int_v^\infty\mathcal U^\theta_{v,u}\,\mathsf M^\theta_u\,\dot y^\theta_u\,\mathrm du,\qquad
\mathsf M_u:=\mathsf A_u\big(\mathrm D^2_y\mathcal D_u+B_{w_u}\big),\quad \dot y_u=\mathsf A_u\delta\chi_u,\quad w_u=\mathfrak s_u+\mathsf A_u\Gamma_u,$$
with $B_w=\mathrm D^3\mathcal A_u[\cdot,\cdot,w]$, everything evaluated at $\phi^\theta$. Moreover,
$$\|\partial_\theta\Gamma_v(\phi^\theta)\|_\infty\le\frac{c_B}v\int_v^\infty\varkappa_u\,\frac{\|\delta\chi_u\|_\infty}u\,\mathrm du ,\qquad\text{hence}\qquad
\|\Gamma_v(\phi^1)-\Gamma_v(\phi^2)\|_\infty\le\frac{c_B}v\int_v^\infty\varkappa_u\frac{\|\delta\chi_u\|_\infty}u\,\mathrm du .\tag{LIP$_{\mathbb T}$}$$
The constant $c_B$ is independent of mesh, volume, paths and $\theta$.

*Proof.*
*Joint continuity.* The parameter-differentiation step below needs $\mathsf A^\theta_u$, $\mathfrak s^\theta_u$ and their $\theta$-derivatives
to be jointly continuous in $(u,\theta)$. At fixed $u$ they are smooth in $\theta$ by (I12). For the $u$-dependence:
* $\phi^\theta_u$ is continuous in $(u,\theta)$;
* by (I13), $\mathrm D^d\mathcal A_j(u,y)$ ($d\le4$), $\mu^{\mathcal A}_j$, $C_u\Theta^{\mathcal A}_j$, $y_u$, $\mathsf A_u$ and $C_u\mathcal Pf_u$ are Lipschitz in $u$, uniformly over fields with $\|\phi\|_\alpha\le Y$;
* the defect series (L:D) for $\mathrm D_y\mathcal D$ and $\mathrm D^2_y\mathcal D$ is a geometrically convergent series of words in these vertices and in $G_u(y)$ (Lemma `L:words`), so it is continuous in $(u,y)$ as well;
* at fixed mesh and volume, smoothness in $y$ has derivatives bounded uniformly over $\|y\|_\infty\le Y$.

The $\theta$-derivatives below are polynomial expressions in these objects, so they are jointly continuous in $(u,\theta)$.
*Derivatives at a fixed scale $u$.* By (eq:legendre-identities),
$\partial_\theta y^\theta_u=\mathrm Dy[\delta\phi_u]=\mathsf A_uK_u\delta\phi_u=\dot y_u$. Differentiating the inverse gives $\partial_\theta\mathsf A_u=-\mathsf A_u\,\mathrm D^3\mathcal A[\dot y_u,\cdot,\cdot]\,\mathsf A_u$. Differentiating
$\mathfrak s=-\mathsf A\,\mathrm D_y\mathcal D(y)$ (eq:CE), and using $\mathsf A\mathrm D_y\mathcal D=-\mathfrak s$ and the symmetry of $\mathrm D^3\mathcal A$, gives
$\partial_\theta\mathfrak s_u=\mathsf A\,\mathrm D^3\mathcal A[\dot y,\mathsf A\mathrm D_y\mathcal D,\cdot]-\mathsf A\mathrm D^2_y\mathcal D\,\dot y=-\mathsf A(\mathrm D^2_y\mathcal D+B_{\mathfrak s})\dot y$.
Bounds, by (I2), Lemma 5 and (I3), with $(\lambda/u)^{1/2}r_u=3^{-1/2}$:
$$\|\dot y_u\|\le\tfrac2u\|\delta\chi_u\|,\qquad \|\partial_\theta\mathsf A_u\|\le c_T\Big(\frac\lambda u\Big)^{1/2}\frac2u\cdot\frac2u\|\delta\chi_u\|\le c\,\lambda^{1/2}u^{-3/2}X_*,\qquad
\|\partial_\theta\mathfrak s_u\|\le c\,\frac{\varkappa_u}{u^2}\|\delta\chi_u\|\le c\,\frac{\varkappa_u}{u}X_* .$$
*Propagator.* $\partial_t\mathcal U^\theta_{v,t}=\mathcal U^\theta_{v,t}\mathsf A^\theta_t$ is a finite-dimensional linear equation with coefficients that are continuous in $(t,\theta)$ and $C^1$ in $\theta$.
The standard parameter-differentiability theorem gives $\partial_\theta\mathcal U_{v,t}=\int_v^t\mathcal U_{v,u}(\partial_\theta\mathsf A_u)\mathcal U_{u,t}\,\mathrm du$. Check: both sides vanish at $t=v$
and satisfy $\partial_tW=W\mathsf A_t+\mathcal U_{v,t}\partial_\theta\mathsf A_t$. By (I2),
$\|\partial_\theta\mathcal U_{v,t}\|\le\int_v^t\frac{cu}v\,c\lambda^{1/2}u^{-3/2}X_*\,\frac{ct}u\,\mathrm du\le c\,\frac tv\,\lambda^{1/2}v^{-1/2}X_*$.
*Differentiation under $\int_v^\infty$.* We have $\|\partial_\theta(\mathcal U_{v,t}\mathfrak s_t)\|\le c\frac tv\lambda^{1/2}v^{-1/2}X_*\cdot c\frac{r_t\varkappa_t}t+c\frac tv\cdot c\frac{\varkappa_t}tX_*$, uniformly in $\theta$. This is
integrable on $[v,\infty)$, because $r_t\varkappa_t$ is integrable ($\ell\epsilon>3/2$) and $\varkappa_t$ is integrable ($\ell\epsilon>1$). By dominated convergence, $\Gamma^\theta_v$ is $C^1$ in $\theta$,
with $\partial_\theta\Gamma_v=\int_v^\infty(\partial_\theta\mathcal U_{v,t}\mathfrak s_t+\mathcal U_{v,t}\partial_\theta\mathfrak s_t)\,\mathrm dt$.
*Rearrangement.* The bounds above make the double integral absolutely convergent, so Fubini gives
$\int_v^\infty\!\int_v^t\mathcal U_{v,u}\partial_\theta\mathsf A_u\mathcal U_{u,t}\mathfrak s_t\,\mathrm du\,\mathrm dt=\int_v^\infty\mathcal U_{v,u}\partial_\theta\mathsf A_u\Gamma_u\,\mathrm du$. Next,
$\partial_\theta\mathsf A_u\Gamma_u=-\mathsf A_uB_{\mathsf A_u\Gamma_u}\dot y_u$. Adding $\partial_\theta\mathfrak s_u$ gives the formula, because $B$ is linear in its last slot.
*Bound.* By (I3), (I2), (I7) and Lemma 1(c), $\|w_u\|\le\|\mathfrak s_u\|+\frac2u\|\Gamma_u\|\le c\,r_u\varkappa_u/u$. Lemma 5 then gives
$\|\mathsf M_u\|\le\frac87c_L\frac{\varkappa_u}u+c_T(\lambda/u)^{1/2}c\frac{r_u\varkappa_u}u\le c_M\frac{\varkappa_u}u$. This is (B1) of the sketch. Hence
$\|\partial_\theta\Gamma_v\|\le\int_v^\infty\frac{cu}v\,c_M\frac{\varkappa_u}u\,\frac2u\|\delta\chi_u\|\,\mathrm du$, which is the claim with $c_B=2c\,c_M$. Integrating over $\theta\in[0,1]$ gives (LIP$_{\mathbb T}$). $\square$

The tree third slot and the loop third slots $\mathfrak s$ and $\mathsf A\Gamma$ are the same as in Prop. 16.3. The
inputs are (L2), the (L3) Hessian, the (L3) gradient and Lemma 14.1(3). No form bound, no $\zeta$-moment and no
symmetry is used.

### Proposition 7 (Lipschitz estimate for $\Gamma$ in the continuum: how the chain rule is handled). PROVED.

Let $\alpha\le\alpha_*$. Let $\phi^2,\phi^1$ be paths on $[q_0,\infty)$ with $(q,x)\mapsto\phi^i_q(x)$ continuous and $\phi^i\in C([q_0,Q];\mathsf Y_\alpha)$ for every $Q$.
Assume $\phi^1-\phi^2=C_u\delta\chi_u$, with $u\mapsto\delta\chi_u\in L^\infty$ continuous and $X_*=\sup_u\|\delta\chi_u\|_\infty/u<\infty$. Then for all
$v\ge q_0$ and all $x$,
$$|\Gamma_v(\phi^1)(x)-\Gamma_v(\phi^2)(x)|\le\frac{c_B}v\int_v^\infty\varkappa_u\frac{\|\delta\chi_u\|_\infty}u\,\mathrm du .\tag{LIP}$$

*How the chain rule is handled.* No derivative is taken in the continuum. The derivative is taken
only on tori (Lemma 6), where it is finite-dimensional calculus. Its consequence, an *inequality*,
passes to the limit through (I11). Measurability and integrability on the torus are settled in
Lemma 6. In the continuum, only the measurability of $\Gamma_v(\Phi)$ as a functional of the path is
needed (Section 15, after Definition 15.1).
For comparison: in Section 16, the derivative of $f$ along $\Phi^\theta$ is covered in the continuum, since
Prop. `F:leg` carries Prop. `L:leg`(2), including $\mathrm Dy=\mathsf AK$. But Lemma 16.1 and Prop. 16.3 also use $\mathrm D\mathcal Pf(\Phi^\theta)$,
$\mathrm D^3U(\Phi^\theta)$ and the identities of Lemma `lem:defect-identities` at $\Phi^\theta$ in the continuum. Those objects are not
listed in Theorem 6.2(L5), and Section 16 does not construct them separately. The present route never needs them.

*Scope.* Prop. 7 is claimed on $\mathbb R^3$ only, which is all Theorem 1.1 needs. The fixed-mesh case on $h\mathbb Z^3$
would need $L_n\to\infty$ at fixed $h$, and Lemma 17.2 as stated does not cover it. That case is **not covered** here.

*Approximation lemma (7a).* Let $(h_n,L_n)\to(0,\infty)$ follow the lattice convention: $h_n\mid L_n$, $L_n/h_n$ odd, and (eq:volume). Let $P_nf$ be the $L_n$-periodic
extension of the cell averages of $f$ over the cells of $h_n\mathbb Z^3$ in the box $[-L_n/2,L_n/2)^3$. Then $\|P_nf\|_\infty\le\|f\|_\infty$, and
$$\sup_{t\in[q_0,Q]}\ \sup_{x\in K}\big|(C^{(n)}_tP_n\delta\chi_t)(x_h)-C_t\delta\chi_t(x)\big|\to0$$
for every compact set $K$ and every $Q$, where $C^{(n)}$ is the torus resolvent.
*Proof.* (1) Method of images: the torus kernel is $\sum_kC^{h}_t(x,x'+kL_n)$. Hence $C^{(n)}_tP_nf(x)=\sum_{x'}h^3C^h_t(x,x')\tilde f(x')$, with
$\tilde f$ the periodic extension. (2) Replace $\tilde f$ by the cell averages $P^0f$ of $f$ on all of $h\mathbb Z^3$. They differ only for $|x'|_\infty\ge L_n/2$.
For $x\in K$ the error is at most $2\|f\|_\infty\tau_{C^h_t}(L_n/2-R_K;0)\to0$, uniformly in $h$ and $t\ge q_0$ by the tightness in (I10) and the
monotonicity of $C_t$ in $t$. (3) This step is exact: $\sum_{x'}h^3C^h_t(x_h,x')P^0f(x')=\int E_hC^h_t(x,x'')f(x'')\,\mathrm dx''$. (4) By (I10),
$\big|\int(E_hC^h_t-C_t)(x,\cdot)f\big|\le\|E_hC^h_t-C_t\|_{\mathfrak B}\|f\|_\infty\to0$. The bound is uniform in $t\in[q_0,Q]$ because
$\|C_t-C_{t'}\|_{\mathfrak B}\le|t-t'|/(tt')$, on the lattice and in the continuum. Finally, $\sup_{t\le Q}\|\delta\chi_t\|_\infty\le QX_*$. $\square$

*Proof of Proposition 7.* Let $\phi^{2,n}$ be the $L_n$-periodic extension of $\phi^2$ sampled on $h_n\mathbb Z^3\cap[-L_n/2,L_n/2)^3$. Then
$|\phi^{2,n}_t(x)|\le Y_Q(1+|x|)^\alpha$, because the representative $\bar x$ of $x$ satisfies $|\bar x_i|\le|x_i|$. Also $E_h\phi^{2,n}_t\to\phi^2_t$ uniformly on
compacts and in $t\le Q$, by joint uniform continuity. Put $\phi^{1,n}_t:=\phi^{2,n}_t+C^{(n)}_tP_n\delta\chi_t$. By Lemma 7a, $\phi^{1,n}\to\phi^1$ in
$C([q_0,Q];\mathsf Y_\alpha)$ for every $Q$, and the growth bound is uniform because $|C^{(n)}_tP_n\delta\chi_t|\le\|\delta\chi_t\|_\infty/t$. On the torus,
$K^{(n)}_t(\phi^{1,n}_t-\phi^{2,n}_t)=P_n\delta\chi_t$, with $\|P_n\delta\chi_t\|_\infty\le\|\delta\chi_t\|_\infty$. So (LIP$_{\mathbb T}$) gives
$|\Gamma^n_v(\phi^{1,n})-\Gamma^n_v(\phi^{2,n})|\le\frac{c_B}v\int_v^\infty\varkappa_u\|\delta\chi_u\|_\infty\frac{\mathrm du}u$, uniformly in $n$. By (I11), the left side converges
locally uniformly to $|\Gamma_v(\phi^1)-\Gamma_v(\phi^2)|$. $\square$

Rigour of this step: **PROVED** relative to Lemma 17.2(2) and Theorem `thm:joint` as stated (I11).
The construction supplies exactly the hypothesis of Lemma 17.2: convergence in $C([q_0,Q];\mathsf Y_\alpha)$ for
every $Q$, along $(h_n,L_n)\to(0,\infty)$ with the lattice convention.

### Lemma 8 (backward bound). PROVED.

For a.e. $v$, almost surely,
$$\|\delta Z_v\|_\infty\le\mathbb E\big[D_v\mid\mathcal F_v\big],\qquad D_v:=\frac{c_B}v\int_v^\infty\varkappa_u\frac{\|\delta\chi_u\|_\infty}u\,\mathrm du .$$

*Proof.* By Lemma 4, the paths $\Phi^1(\omega),\Phi^2(\omega)$ satisfy the hypotheses of Prop. 7 for a.e. $\omega$, with $X_*(\omega)<\infty$ (see §3.9).
For $g$ in the countable family $\mathcal C$ (componentwise), the tested selection identity
$\langle Z^i_v,g\rangle=\mathbb E[\langle\Gamma_v(\Phi^i),g\rangle\mid\mathcal F_v]$ holds for a.e. $v$, a.s. (conditional Fubini, all integrands bounded by (I7)). Hence
$|\langle\delta Z_v,g\rangle|\le\mathbb E\big[|\langle\Gamma_v(\Phi^1)-\Gamma_v(\Phi^2),g\rangle|\,\big|\,\mathcal F_v\big]\le\mathbb E[D_v\mid\mathcal F_v]\,\|g\|_{L^1}$ by (LIP).
$D_v$ is measurable because $(u,\omega)\mapsto\|\delta\chi_u\|_\infty$ is measurable (Lemma 4, Step 2). $\mathcal C$ is dense in $L^1$, so taking the supremum over
$g\in\mathcal C$ with $\|g\|_1\le1$ gives the claim. No measurability of the pointwise supremum of $\Gamma^1-\Gamma^2$ is needed. $\square$

Here the filtration is the common one. Section 17 states that the coupling preserves the
conditional expectations in (eq:selection) in the joint filtration, and that is the only place where
Brownian compatibility enters.

### 3.9 Finiteness of $X$ and the closing inequality. PROVED.

Put $X:=\operatorname{ess\,sup}_\omega\sup_{t\ge q_0}\|\xi_t\|_\infty$, with $\xi_t=\delta\chi_t/t$. The supremum over $t$ may be taken over rational $t$ by Lemma 4,
so $X$ is well defined.

*Finiteness.* By (I7), $\|\delta Z_v\|_\infty\le2c\,r_v\varkappa_v$. Lemma 4 then gives, for a.e. $\omega$,
$$\|\xi_t\|_\infty\le2c\,c_F\int_{q_0}^\infty r_v\varkappa_v\,\frac{\mathrm dv}v<\infty,$$
since $r_v\varkappa_v/v\propto v^{-1/2-\ell\epsilon}\mathfrak l_v^D$. The bound is deterministic, so $X<\infty$, and $X_*(\omega)\le X$.

*Closing.* For a.e. $v$, Lemma 8 and Lemma 1(a) give
$$\|\delta Z_v\|_\infty\le\frac{c_B}v\,X\int_v^\infty\varkappa_u\,\mathrm du\le c_Bc_1\,\varkappa_v\,X .$$
Insert this into Lemma 4 and use Lemma 1(b): for a.e. $\omega$ and all $t$,
$$\|\xi_t\|_\infty\le c_Fc_Bc_1X\int_{q_0}^\infty\varkappa_v\,\frac{\mathrm dv}v\le c_3\,\varkappa_{q_0}\,X,\qquad c_3=c_Fc_Bc_1c_1' .$$
Hence $X\le c_3\varkappa_{q_0}X$. If $c_3\varkappa_{q_0}<1$, then $X=0$.

*Conclusion.* $X=0$ gives $\delta\chi\equiv0$, so $\delta\Phi=C\delta\chi\equiv0$ (Lemma 2) for every $q$, a.s. Lemma 8 then gives
$\|\delta Z_v\|_\infty\le\mathbb E[D_v\mid\mathcal F_v]=0$ for a.e. $v$, so $Z^1=Z^2$ $\mathrm dq\,\mathrm dx\,\mathrm d\mathbb P$-a.e. and the tested histories coincide. (Directly: with
$\Phi^1=\Phi^2$, the selection identity gives the same conditional expectation.) Then $\delta R=K_q\delta Z=0$. Finally $\Phi^i_\infty$
is the limit in probability of $\Phi^i_q$, so $\Phi^1_\infty=\Phi^2_\infty$. Choose $g_*\le g_1$ with $c_3g_*^\ell(\log3)^D<1$. By Remark
`rem:scaling`, every constant depends only on $\sigma,n,\ell$. $\blacksquare$

**Where smallness enters.** It enters in two places: $g_{q_0}<g_1$ (Theorem 6.1, Lemma `L:eta`, $6\eta\le3/4$), and $c_3\varkappa_{q_0}<1$.
The second has the same form as $\kappa_*=c(\ell\epsilon,D)\varkappa_{q_0}<1$ of Prop. 16.3. The depth enters as follows: $\ell\epsilon>3/2$ for (I7) and
$\|w\|$, and $\ell\epsilon>1$ for Lemma 1(a).

---

## 4. Errors and imprecisions found in the sketch (§5 of `girsanov-concentration.md`)

1. **$\mathsf A^\sharp$ versus $\bar{\mathsf A}$.** The claim "the bound $4/q$ for $\bar{\mathsf A}$ … would break the scale integral" is
   correct for the printed constant, but $\bar{\mathsf A}$ itself satisfies $\|\bar{\mathsf A}_q\|\le(1+24\eta(q))/q$ (Lemma 3(i)). The proof
   above uses $\bar{\mathsf A}$, which gives $\delta y=\bar{\mathsf A}\delta\chi$ exactly, by the continuum stability identity of Prop. `F:leg`. $\mathsf A^\sharp$
   would require the continuum derivative of $y$ (available through Prop. `F:leg`). **Suggested edit to the
   paper:** state in Prop. `L:Aq`(1) that $\|\bar{\mathsf A}\|_{\infty\to\infty}\le q^{-1}/(1-6\eta)\le(1+24\eta)/q$ for all $y_0,y_1$, and carry it
   to the continuum limit by Prop. `F:L5coef`(2) and Fatou.
2. **Lemma A for a single member** is formal in infinite volume; Lemma 2 replaces it.
3. **"$\delta\chi$ is bounded (uniqueness in the growth class)"** is now proved (Lemma 4, Step 1). A plain
   weighted Gronwall gives only growth $\alpha$; the re-centred weights give uniform boundedness.
4. **"PROVED MODULO the continuum chain rule that Section 16 already uses."** The modulo is removed
   by Prop. 7: derivative on tori, inequality in the limit. In Section 16, $\mathrm Dy=\mathsf AK$ is available in the
   continuum through Prop. `F:leg`. What is not listed in the continuum is $\mathrm D\mathcal Pf$ and $\mathrm D^3U$ along $\Phi^\theta$
   (Lemma 16.1, Prop. 16.3). The replacement never needs them.
5. (B2), the symmetry of $\mathsf M\mathsf A$, Riesz–Thorin and the transpose relation $V=\mathcal U^{\mathsf T}$ are not needed in the
   $L^\infty$ contraction. Only (B1)/(B3) in $\infty\to\infty$ norm are used.
6. The sketch lists "Lemma 14.1(1)" among the inputs. Only its torus part (strong convexity, hence a
   smooth Legendre map, (I12)) and the bijectivity on $\mathbb R^3$ (Prop. `F:leg`) are used. Its form statements on
   $\mathbb R^3$ and per unit volume are not.

No error was found in the closing structure ($X\le c_3\varkappa_{q_0}X$) or in Lemma B's formula. I re-derived Lemma B;
the signs and the slot $w=\mathfrak s+\mathsf A\Gamma$ are right, and $w=-\partial_u\Gamma_u$ by the backward identity of Section 15.

---

## 5. What the replacement removes, and what remains

**Becomes unnecessary for Theorem 1.1:**
* All of Section 16 as written:
  * Lemma 16.1 (difference system, $\mathcal B$, $\mathcal K$, the energy identity (eq:energy-identity));
  * Lemma 16.2 (forward response, $e_q$, $\mathcal J$);
  * Prop. 16.3 (curvature);
  * the convexity remark after Lemma 16.2;
  * the proof of Theorem 16.4, which is replaced by §3.
* Lemma 14.1(2), both the operator and the per-unit-volume forms, including $\mathcal E(\dot y)\le2\langle\!\langle\phi,K\phi\rangle\!\rangle$.
* Lemma 14.1(5) as stated (form bounds). Its content is used only in the $\infty\to\infty$ form of
  Lemma 5, which follows directly from (L2), the (L3) Hessian and the tree computation.
* The per-unit-volume statements of Lemma 14.1(1), the forms $\langle\!\langle\cdot,\cdot\rangle\!\rangle$, $\mathcal E$, $\mathcal E^V$, $\mathcal H$, Lemma `F:P`,
  Prop. `F:15` and Prop. `F:2`.
* Lemma `lem:schur-cont`, the continuum Schur lemma. It is cited only by the continuum form statements
  of Lemma 14.1 and by Lemma `F:P`. The lattice Lemma `lem:schur` stays, for Lemma `L:eta`.
* The *continuum* backward equation as a property of the class, and $R$, $N$. The proof uses only the
  selection identity (eq:selection), and $\delta R=0$ is read off from $\delta Z=0$. The finite-mesh backward
  equation (eq:class-backward) **cannot** be dropped: step 2 of the existence part of Section 17 uses it.
* The $\zeta$-moment use in Lemma 16.1 (mass transport for $C\mathcal B$). Moments still enter through (L4') and (L5).
* In Definition 15.1(2), the *stationary* moment condition. Uniqueness needs only a.s. continuity in
  $\mathsf Y_\alpha$ on compacts. The existence part supplies the moments anyway.

**Remains necessary:**
* (L1) through Lemma `L:eta`, (I1) and (I6); (L2) through (I5); the (L3) gradient and Hessian through (I3) and (I4). All are needed on
  tori, uniformly.
* (L4), (L4') and (L5), for the continuum objects. They feed Prop. `L:Aq`(2), Prop. `F:L5coef`(2), Prop. `F:leg`,
  Lemma 17.2, Prop. `F:qcont` (progressive measurability), and all of Section 17's existence part (tightness,
  selection in the limit).
* Lemma 14.1(1) (torus convexity; bijectivity on $\mathbb R^3$), (3) and (4); (eq:Z-deterministic); Prop. `L:Aq`(1)–(3)
  (with the sharpened constant); Lemma `F:free`(b); Lemma `F:alg`; Theorem `thm:joint`.
* Section 17: the coupling of laws (disintegration in $B$ and Brownian compatibility) produces the
  pair in a common filtration with the selection identity preserved. Lemmas 17.1–17.4 are unchanged.
* Smallness: $g_{q_0}<g_1$ and $c_3\varkappa_{q_0}<1$.

**Stationarity.** It is not used anywhere in the contraction. In Section 17 the sentence "Spatial
covariance of the disintegration gives joint stationarity" and step 6 of the existence part
become unnecessary for uniqueness. Stationarity can stay in Definition 15.1(1) (harmless; existence
provides it) or be dropped. If it is dropped, the translation invariance of the limit law in
Theorem 1.1(3) still follows: the class is translation covariant (a shifted member, with the shifted
$B$, is a member), and it contains at most one law, so that law is invariant.

**Textual edits a replacement needs:**
* Proof of Theorem 1.1, Step 1: it cites the lower bound on $\mathrm D^2U_q$ and the backward equation;
  replace these with the inputs of §1.
* Proof of Theorem 1.1, Step 4: translation invariance must come from the covariance argument above,
  not from class stationarity.
* Remark `rem:scaling`: the chain of constants ends at the new theorem; $g_*$ is fixed by $c_3\varkappa_{q_0}<1$.
* Section 1, "Results": the description of the coupling theorem.
* Section 18, "Proved here": update the list (Section 16, Lemma 14.1 items, `lem:schur-cont`).
* The last paragraph of the proof of Lemma 14.1: per-unit-volume statements, Props. `F:15` and `F:2`.

**Length.** In the paper, §3 would occupy about two pages:
* Lemma 2;
* Lemma 3 (one line, plus the remark on the constant);
* Lemma 4;
* Lemmas 5–6, with Lemma 6 stated on tori;
* Prop. 7 with Lemma 7a;
* Lemma 8;
* the closing argument.

They replace Section 16 (about 2.5 pages), Section 14 from "Per-unit-volume forms" on together with
Lemma 14.1(2) and (5) (about 3 pages), and the stationarity bookkeeping.

---

## 6. Status table

| step | content | status |
|---|---|---|
| Lemma 1 | scale integrals; (a) needs $\ell\epsilon>1$, (c) needs $\ell\epsilon>3/2$ | PROVED |
| Lemma 2 | forward identity $\delta\Phi=C\delta\chi$, $\delta\chi=\int(\delta y+\delta Z)$ | PROVED |
| Lemma 3 | $\delta y=\bar{\mathsf A}\delta\chi$, $\|\bar{\mathsf A}_q\|\le(1+24\eta)/q$ | PROVED (relative to Prop. `F:leg` stability and Prop. `F:L5coef`(2)) |
| Remark | $\mathsf A^\sharp$ route | PROVED relative to Prop. `F:leg` (not needed) |
| Lemma 4 | boundedness of $K\delta\Phi$; sharp forward Gronwall | PROVED |
| Lemma 5 | $\|\mathsf A\,B\|_{\infty\to\infty}\le\frac87\|\tilde G|B|\|$; tree and loop third slots | PROVED |
| Lemma 6 | Lemma B on tori, (LIP$_{\mathbb T}$) | PROVED |
| Prop. 7 | (LIP) on $\mathbb R^3$, without a continuum chain rule | PROVED (relative to Lemma 17.2(2), `thm:joint`, `F:free`(b)); fixed-mesh $h\mathbb Z^3$ case not covered |
| Lemma 8 | $\|\delta Z_v\|\le\mathbb E[D_v\mid\mathcal F_v]$ | PROVED |
| §3.9 | $X<\infty$; $X\le c_3\varkappa_{q_0}X$; $\delta\Phi=\delta Z=\delta R=0$ | PROVED |
| — | GAPs | none found |

---

## Audit

An independent referee audited this note (November 2026). The referee found no error that breaks
the argument. Fixes applied after the audit:
1. Joint continuity in $(u,\theta)$ for Lemma 6, citing Prop. `F:qcont` (I13).
2. The theorem's hypotheses are stated without the stationary moments of Definition 15.1(2).
3. The selection identity in the common filtration is marked as inherited from Section 17
   (transcribed from the sine-Gordon account), as for Section 16.
4. Prop. 7 is restricted to $\mathbb R^3$, with the lattice convention; the fixed-mesh case is noted as not covered.
5. The finite-mesh backward equation is kept (it is used by existence step 2), and the list of textual
   edits a replacement needs is added.
6. The sharp bound for $\bar{\mathsf A}$ is suggested for Prop. `L:Aq`(1).
7. The remark on Section 16's continuum chain rule is softened: only $\mathrm D\mathcal Pf$ and $\mathrm D^3U$ along $\Phi^\theta$ are unlisted.
8. In Lemma 2, "a.e. $q$" is added for the bound on $\delta Z$.
9. Lemma 2 explains that the two $X$ terms agree because $\int C\,\mathrm dB$ is a Wiener integral.
