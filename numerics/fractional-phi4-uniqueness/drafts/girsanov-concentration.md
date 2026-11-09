# Girsanov route: entropy identity, conditional concentration, Gronwall from infinity

*Result numbers below follow the section numbering of `source.tex`: Section 6 holds Theorems 6.1–6.2 ((L1)–(L5)), Section 14 holds Lemma 14.1 (lem:reference), Section 16 holds Lemmas 16.1–16.2, Prop. 16.3 and Thm 16.4, and Section 17 holds Lemma 17.2 (propagator). Results from Sections 11–13 are cited by their `source.tex` labels (L:eta, L:grad, L:Aq, L:leg).*

*November 2026. Working note, not audited. It follows up
`girsanov-feasibility.md` (same folder). Notation of `source.tex`,
Sections 14–17. Equation and result labels refer to `source.tex`.*

Each step is marked **PROVED**, **PROVED MODULO** (with what is missing), or **GAP**.

## 0. Summary

* **Step 1 (entropy identity).** It holds in finite volume (torus, fixed mesh). In infinite
  volume the identity $h=\tfrac12 J$, with $J$ built from $Z^2$ *evaluated on $P^1$-paths*, is
  **not meaningful as stated**. $Z^2=E^2[\Gamma\mid\mathcal F]$ is defined only $P^2$-a.s. For
  ergodic stationary members, absolute continuity of $P^1|_{\mathcal F_q}$ with respect to $P^2|_{\mathcal F_q}$ is already
  equivalent to $P^1=P^2$ on $\mathcal F_q$. The box (specific-entropy) version is well defined, but
  it brings in box-projected drifts and conditioning on the *box* past. Both of these lead
  to the same missing input: a quasi-local, Lipschitz version of the forecast $z^2$. **GAP.**
* **Step 2 (concentration).** Under a strong-solution hypothesis (S) we prove
  $$\log E^2\Big[e^{\int c\,(\Gamma_q-E^2[\Gamma_q|\mathcal F_q])}\Big|\mathcal F_q\Big]\le \tfrac12\,c_C\,\frac{\varkappa_q^2}{q}\,\|c\|_{L^2}^2 .$$
  This is smaller than the conjectured $s_q^2|B_q|\sim r_q^2\varkappa_q^2q^{-\vartheta}\sim\varkappa_q^2/(g_qq)$ by a factor $g_q$. It needs
  **no $\zeta$-moments**: decorrelation comes from operator norms (Riesz–Thorin), not
  from an overlap count. But:
  * (S) itself (Malliavin differentiability under $P^2$) is not part of the class: **GAP**;
  * the response of $Z^2$ to the path is *not* a free unknown. It equals
    $E[D\Gamma\mid\mathcal F]$, so the derivative solves a linear forward–backward system, which
    closes **only if $c\,\varkappa_{q_0}<1$**. This is the same smallness as $\kappa_*<1$ in Section 16;
  * the fallback "freeze $Z^2$" is not valid. Removing $Z^2$ by Girsanov gives an
    additive, extensive error that destroys the argument.
* **Step 3.** Given Steps 1–2: $a(q)=c_C\varkappa_q^2/q$, $\int_{q_0}^\infty a\le c\,\varkappa_{q_0}^2<\infty$, and Gronwall from
  infinity gives $J\equiv0$ with no further smallness. **PROVED MODULO Steps 1–2.**
* **Reference hypotheses.** Contrary to the feasibility note, **(L2) and the Hessian part of
  (L3) are needed**: they control $\mathrm D(C\mathcal Pf)$ and $\mathrm D\mathsf A$, which any derivative of $\Gamma$
  in the path requires. What is *not* needed is Lemma 14.1(2) (the lower bound
  $\mathrm D^2U\succeq-cg\mathfrak l^DK$), the per-unit-volume Propositions F:15, F:2 and Lemma F:P, and the $\zeta$-moments.
* **By-product (§5).** The computation behind Step 2 gives a direct **$L^\infty$ synchronous
  contraction**. It replaces the energy identity, the forward response and the curvature
  of Section 16, needs the same smallness, and needs neither stationarity nor Lemma
  14.1(2), (5). It is **PROVED MODULO** the continuum chain rule that Section 16 already uses.
* **Verdict.** The entropy route **cannot replace Section 16** at present. Its two missing
  inputs (a regular version of $z^2$, and Malliavin differentiability under $P^2$) are both
  controlled by the same linear forward–backward fixed point. Once that fixed point
  closes, §5 already proves uniqueness directly. The route removes no smallness. The
  only place it was meant to avoid smallness, the Gronwall step, is not where smallness
  enters.

## 1. Two identities used throughout

**Lemma A (forward identity). PROVED.** For a member of the class,
$$K_q\Phi_q=B_q+\int_{q_0}^q\big(y_t(\Phi_t)+Z_t\big)\,\mathrm dt .$$
*Proof.* $C_qf_q=y_q-\Phi$ (Legendre identity after Prop. L:leg). Hence
$\mathrm d\Phi=C(y-\Phi+Z)\,\mathrm dq+C\,\mathrm dB$ and
$\mathrm d(K\Phi)=\Phi\,\mathrm dq+K\,\mathrm d\Phi=(y+Z)\,\mathrm dq+\mathrm dB$. $\square$

Consequences:

1. The path and the $Z$-record determine the noise explicitly.
2. A perturbation $\psi$ of the path, written in the variable $\chi=K\psi$, obeys
   $$\mathrm d\chi=\big(\mathsf A_q\chi+\delta Z+\delta\dot B\big)\,\mathrm dq .$$
   This holds because $\mathrm Dy=\mathsf A_qK_q$ (Prop. L:leg(2)). For two paths, use
   $\mathsf A^\sharp=\int_0^1\mathsf A_q(\Phi^\theta)\,\mathrm d\theta$ along $\Phi^\theta=\Phi^2+\theta\,\delta\Phi$; it has the same bound
   $\|\mathsf A^\sharp_q\|_{\infty\to\infty}\le(1+cg_q\mathfrak l_q^D)/q$ (Lemma 14.1(3)). The averaged $\bar{\mathsf A}$ of Prop. L:Aq, with bound $4/q$,
   would *not* suffice below.
3. The forward propagator $V_{v,t}$ ($\partial_tV_{v,t}=\mathsf A_tV_{v,t}$) is the transpose of the
   propagator $\mathcal U$, because $\mathsf A$ is symmetric. So $\|V_{v,t}\|_{\infty\to\infty}=\|\mathcal U_{v,t}\|_{1\to1}\le ct/v$, by the
   Dyson-series proof of Lemma 14.1(3) and Lemma 17.2. By Riesz–Thorin, all $L^p$ norms of $\mathcal U$
   and $V$ are $\le ct/v$.

**Lemma B (path derivative of $\Gamma$). PROVED on a torus at fixed mesh; in the continuum
PROVED MODULO the chain rule for $\mathsf A$, $C\mathcal Pf$ at backgrounds $\Phi^\theta$.** Section 16 already uses
this chain rule, in Lemma 16.1 and Prop. 16.3.

Let $\phi$ be a path of growth $\le\alpha_*$, and $\psi$ a direction with $\chi_u=K_u\psi_u$ bounded. Put
$\dot y_u=\mathsf A_u\chi_u$, $\mathfrak s_u=C_u\mathcal Pf_u(\phi_u)$ and $w_u=\mathfrak s_u+\mathsf A_u\Gamma_u$. Then
$$\mathrm D\Gamma_v(\phi)[\psi]=-\int_v^\infty\mathcal U_{v,u}\,\mathsf A_u\big(\mathrm D^2_y\mathcal D_u+B_{w_u}\big)\dot y_u\,\mathrm du,\qquad
B_w:=\mathrm D^3\mathcal A_u[\cdot,\cdot,w].$$
*Proof.* Duhamel gives $\mathrm D\mathcal U_{v,t}=\int_v^t\mathcal U_{v,u}\,\mathrm D\mathsf A_u\,\mathcal U_{u,t}\,\mathrm du$. Exchange the integrals, and use
$\int_u^\infty\mathcal U_{u,t}\mathfrak s_t\,\mathrm dt=\Gamma_u$, $\mathrm D\mathsf A=-\mathsf A\,\mathrm D^3\mathcal A[\dot y]\,\mathsf A$, and (from (eq:CE)) $\mathfrak s=-\mathsf A\,\mathrm D_y\mathcal D$, so that
$\mathrm D\mathfrak s=-\mathsf A(\mathrm D^2_y\mathcal D\,\dot y+B_{\mathfrak s}\dot y)$. The integrals converge absolutely by the bounds below. $\square$

These are the same third slots $C\mathcal Pf$ and $\mathsf AZ$ that appear in Prop. 16.3.

**Bounds.** The operator $\mathsf A_u=\sum_n(-GA_c)^nG$ satisfies $|\mathsf A_uBv|\le c\,\tilde G_u|B|\,\|v\|_\infty$ (Lemma L:eta, proof
of Prop. L:grad). Then:

* $\|\mathsf A_u\mathrm D^2_y\mathcal D_u\|_{\infty\to\infty}\le c\varkappa_u/u$, by the **Hessian part of (L3)**;
* $\|\mathsf A_uB_w\|_{\infty\to\infty}\le c(\lambda/u)^{1/2}\|w\|_\infty$, by **(L2)** for the loops and $\tilde G(6\lambda|y|)\le3(\lambda/u)^{1/2}$ for the tree
  (proof of Lemma 14.1(5));
* $\|w_u\|_\infty\le cr_u\varkappa_u/u$, by **(L3) gradient** = Lemma 14.1(4) and (eq:Z-deterministic).

Since $(\lambda/u)^{1/2}r_u$ is a constant,
$$\|\mathsf M_u\|_{\infty\to\infty}\le c\varkappa_u/u,\qquad \mathsf M_u:=\mathsf A_u(\mathrm D^2_y\mathcal D_u+B_{w_u}),\tag{B1}$$
$$\|\mathsf M_u\mathsf A_u\|_{p\to p}\le c\varkappa_u/u^2\quad(1\le p\le\infty).\tag{B2}$$
For (B2), $\mathsf M\mathsf A=\mathsf A(\mathrm D^2\mathcal D+B_w)\mathsf A$ is **symmetric**, so its $1\to1$ and $\infty\to\infty$ norms coincide, and Riesz–Thorin gives
the rest. Hence
$$\|\mathrm D\Gamma_v[\psi]\|_{\infty}\le\frac cv\int_v^\infty\varkappa_u\,\frac{\|\chi_u\|_\infty}{u}\,\mathrm du .\tag{B3}$$
No $\zeta$-moment and no per-unit-volume form bound is used.

## 2. Step 1: the entropy identity

**1a. Filtrations; the path determines the noise. PROVED.** Let $\mathcal F^\Phi$ be the filtration
generated by $\Phi$. Put $\tilde Z_q=E[Z_q|\mathcal F^\Phi_q]=E[\Gamma_q|\mathcal F^\Phi_q]$ (tower property: $\Gamma_q$ is $\sigma(\Phi)$-measurable).
Then $\tilde B=K\Phi-\int(y+\tilde Z)$ is an $\mathcal F^\Phi$-Brownian motion (innovation), and the law of $\Phi$
is again in the class with its canonical filtration. In that filtration Brownian
compatibility is automatic. So one may work on canonical path space, where $B$ is a
functional of $\Phi$ by Lemma A.

Brownian compatibility of the original record is needed only for the coupling of Section 17,
not here.

**1b. Finite volume. PROVED.** Work on a torus $\mathbb T$ at fixed mesh, with class members
defined there. The drift difference relative to the noise $C\,\mathrm dB$ is $C\,\delta Z$, with
Cameron–Martin density $\delta Z$, and
$$\int_{q_0}^\infty\|\delta Z_t\|^2_{L^2(\mathbb T)}\,\mathrm dt\le|\mathbb T|\,4c^2\!\int r_t^2\varkappa_t^2\,\mathrm dt<\infty\qquad(\ell\epsilon>1)$$
deterministically. Novikov holds on the infinite window. The laws are equivalent, and
$$H\big(P^1|P^2\big)=\tfrac12E^1\int_{q_0}^\infty\|Z^1_t(\Phi)-Z^2_t(\Phi)\|^2\,\mathrm dt .$$
By the chain rule, the conditional entropy of the future after $q$ given $\mathcal F_q$ is $\tfrac12 J(q)$.
The Donsker–Varadhan (DV) inequality between the two conditional laws given the *same*
past is then legitimate.

**Correction to the feasibility note.** This $J$ compares $Z^1$ and $Z^2$ *on one path*. The
$\mathcal J$ of Theorem 16.4 compares $Z^1(\Phi^1)$ and $Z^2(\Phi^2)$ on the synchronous coupling. They are
different quantities, and "$\mathcal J=2h$" is false as stated.

**1c. Infinite volume, full past. GAP (structural).** $Z^2_q$ is a function of the past defined
only $P^2$-a.s. Evaluating it on $P^1$-paths, and taking DV between $P^1(\cdot|\mathcal F_q)$ and
$P^2(\cdot|\mathcal F_q)$ at the same past, requires $P^1|_{\mathcal F_q}\ll P^2|_{\mathcal F_q}$. For spatially ergodic
stationary laws this already forces $P^1=P^2$ on $\mathcal F_q$, since distinct ergodic measures are
mutually singular. The full-space identity therefore presupposes the conclusion. It is not
an infinite-volume relative entropy: that entropy is $+\infty$ or undefined, and only a specific
entropy can exist.

**1d. Infinite volume, boxes. PROVED (fixed mesh) / GAP (link to $J$).** Let
$\mathcal G^\Lambda_t=\sigma(\Phi_s|_\Lambda:s\le t)$. At fixed mesh the box path is a finite-dimensional
diffusion-type process with nondegenerate noise $1_\Lambda C\,\mathrm dB$ and innovation drifts
$\beta^i=E^i[1_\Lambda C(y-\Phi+Z^i)\mid\mathcal G^\Lambda]$. By the Liptser–Shiryaev / Léonard finite-entropy Girsanov
theorem,
$$H_\Lambda=\tfrac12E^1\int\|\beta^1-\beta^2\|^2_{\mathrm{CM}(1_\Lambda C_t^2 1_\Lambda)}\,\mathrm dt$$
whenever the right side is finite. Two features prevent identifying $\lim H_\Lambda/|\Lambda|$ with $\tfrac12J$:

* **(i)** $\beta^1-\beta^2$ contains $1_\Lambda C\big(E^1[y-\Phi|\mathcal G^\Lambda]-E^2[y-\Phi|\mathcal G^\Lambda]\big)$, from the nonlocal drift.
  This one *is* a boundary term. By Prop. L:leg(3) its square is $\lesssim d(x,\Lambda^c)^{-\zeta}$ times field moments,
  summable to $O(|\partial\Lambda|)$ since $\zeta>1$.
  There is a second boundary issue: a lower bound $\|1_\Lambda Cg\|_{\mathrm{CM}}^2\ge\|g\|^2_{L^2(\Lambda_-)}-o(|\Lambda|)$.
  This is immediate for $\sigma=1$, because $K$ is local. For $\sigma<1$ it is a new but
  routine-looking lemma.
* **(ii)** The forecasts enter as $\hat Z^i=E^i[Z^i|\mathcal G^\Lambda]$. For the DV step one then needs
  concentration of $\Gamma$ under $P^2$ *given the box past*. That conditional law is not
  Gaussian: it includes the unobserved outside past. The fluctuation of $Z^2_q$ under it is the
  sensitivity of $Z^2$ to the outside past, which is exactly the quasi-locality of $z^2$
  (1c). **GAP.**

**1e. What would close Step 1.** A version $z^2(q,\cdot)$ of the forecast that is Lipschitz in the past
path, with decaying spatial tails. By Malliavin's commutation $D_sE[F|\mathcal F_v]=E[D_sF|\mathcal F_v]$
($s\le v$), this is controlled by the same linear forward–backward system as in Step 2. It
closes under $c\,\varkappa_{q_0}<1$ (§3c).

## 3. Step 2: conditional concentration

**Hypothesis (S).** Under $P^2$ the record is a strong solution, i.e. $\mathcal F_t=\mathcal F^B_t$, and
$\Phi_t$, $Z_t$, $\Gamma_q(x)$ are Malliavin differentiable in $B$. **GAP:** this is not part of Definition 15.1,
whose members are weak solutions.

**3a. Linearized flow. PROVED under (S).** For a Cameron–Martin direction $\dot h\in L^2([q,\infty)\times\mathbb R^3)$,
Lemma A gives, with $\chi=K\,D_h\Phi$,
$$\chi_u=\int_q^uV_{v,u}\big(\dot h_v+\zeta_v\big)\,\mathrm dv,\qquad
\zeta_v=D_hZ^2_v=E^2\big[D_h\Gamma_v\,\big|\,\mathcal F_v\big],$$
and $D_h\Gamma_v=-\int_v^\infty\mathcal U_{v,u}\mathsf M_u\mathsf A_u\chi_u\,\mathrm du$ by Lemma B. The second identity is Nualart, Prop. 1.2.8.

So **the response of $Z^2$ is determined, not free**: $(\chi,\zeta)$ solves a linear FBSDE. This is the
infinitesimal version of the difference system of Lemma 16.1.

**3b. Without the $Z$-response (or to leading order). PROVED under (S).** Let
$F=\int_\Lambda c(x)\Gamma_q(x)\,\mathrm dx$, and let $T_v$ be the operator taking a spatial perturbation at scale $v$ to its
effect on $\Gamma_q$, i.e. $D_{v,\cdot}F=T_v^{\mathsf T}c$. Then
$$T_v=-\int_v^\infty\mathcal U_{q,u}\,\mathsf M_u\mathsf A_u\,V_{v,u}\,\mathrm du,\qquad
\|T_v\|_{2\to2}\le\int_v^\infty\frac{cu}{q}\,\frac{c\varkappa_u}{u^2}\,\frac{cu}{v}\,\mathrm du\le c\,\frac{\varkappa_v}{q},$$
by §1 item 3, (B2), and $\int_v^\infty\varkappa_u\,\mathrm du\le c(\ell\epsilon,D)\,v\varkappa_v$ ($\ell\epsilon>1$). The bound is deterministic.

Clark–Ocone gives $F-E[F|\mathcal F_q]=\int_q^\infty\langle E[D_sF|\mathcal F_s],\mathrm dB_s\rangle$ with $\|E[D_sF|\mathcal F_s]\|_2\le c\varkappa_s\|c\|_2/q$. The exponential
martingale bound then yields
$$\log E^2\big[e^{F-E^2[F|\mathcal F_q]}\big|\mathcal F_q\big]\le\frac{c}{2q^2}\int_q^\infty\varkappa_s^2\,\mathrm ds\,\|c\|_2^2\le\tfrac12\,c_C\,\frac{\varkappa_q^2}{q}\,\|c\|^2_2\qquad(2\ell\epsilon>1).$$

* **Exponents.** Effectively $s_q^2|B_q|\to c\,\varkappa_q^2/q=c\,g_q\cdot r_q^2\varkappa_q^2q^{-\vartheta}$. The noise-driven fluctuation of $\Gamma$ is
  smaller than its sup bound $r_q\varkappa_q$ by $g_q^{1/2}$, which is natural since $r_q\sim g_q^{-1/2}\times$ (field scale).
  The scale of $\Gamma^2$ is $q^{1-\epsilon}$ ($=q^{\vartheta-1}$), and $|B_q|=q^{-\vartheta}$, consistently.
* **Overlap / finite range.** No overlap sum is needed. The $2\to2$ bound by Riesz–Thorin uses
  only $1\to1$ and $\infty\to\infty$ norms, which is possible because $\mathcal U^{\mathsf T}=V$ and $\mathsf M\mathsf A$ is
  symmetric. **$\zeta$-moments (with $\zeta=3/2$ or $\zeta>3/2$) are not used.** The decorrelation
  range $q^{-1/s}$ is implicit. An overlap count $\sum_y|\langle D\Gamma(x),D\Gamma(y)\rangle|$ would also work, but it
  needs row *and column* moments of $\mathsf M=\mathsf A(\ldots)$, and $\mathsf M$ is not symmetric. The
  sandwich $\mathsf M\mathsf A$ avoids this.
* **Warning.** A pointwise estimate (fixed $x$, via $\|\mathsf A_u\|_{2\to\infty}\le cu^{-\epsilon/2}$ and the sup-norm growth
  $u/v$ of $V$) would need $\ell\epsilon>2-\epsilon/2$. That fails at minimal depth for some $\sigma$
  (e.g. $\sigma=0.9$, $\ell=5$). The operator-norm route avoids this.

**3c. With the $Z$-response. PROVED under (S) and smallness.** Put $\Xi=\sup_u\|\chi_u\|_2/u$ for a
perturbation at scale $s$, with unit-norm $e$. Conditional expectation contracts $L^2(\mathbb R^3)$
norms, so (B2) and §1 give
$$\|\zeta_v\|_2\le\frac cv\int_v^\infty\varkappa_u\frac{\|\chi_u\|_2}{u}\,\mathrm du\le c\,\varkappa_v\,\Xi,\qquad
\Xi\le\frac cs+c'\varkappa_s\,\Xi .$$
If $c'\varkappa_{q_0}\le\tfrac12$, then $\Xi\le 2c/s$, and 3b goes through with a larger constant. The a priori finiteness
of $\Xi$ is part of (S).

**Smallness enters here**, with the same structure as $\kappa_*=c(\ell\epsilon,D)\varkappa_{q_0}<1$. Without it the
linear FBSDE has no a priori bound: a monotonicity structure would be needed, and that is
what Section 16 supplies through energy and curvature.

**3d. The fallback "freeze $Z^2$". FAILS.** Treating $Z^2$ as a frozen adapted process does not define
a derivative of the actual map $B\mapsto\Gamma$. Removing $Z^2$ by Girsanov instead, and using
concentration under the reference SDE $\mathrm d\Phi=C^2f\,\mathrm dq+C\,\mathrm dB$ (strong, Lipschitz), costs
$\log E^Q(\mathrm dP^2/\mathrm dQ)^{p'}\sim|\Lambda|\int_q^\infty r^2\varkappa^2$. This is an additive extensive term, not proportional to $\|c\|^2$.
After optimizing in $c$ it gives $\langle\!\langle\delta Z_q,\delta Z_q\rangle\!\rangle\le a(q)J(q)+b(q)$ with $b\sim r_q^2\varkappa_q^2$, and Gronwall from
infinity then yields nothing. This is the "additive error" obstruction of the feasibility
note in another form.

## 4. Step 3: transport–entropy and Gronwall from infinity

**PROVED MODULO Steps 1 (in a form allowing DV at a common past) and 2.**

Apply DV to the conditional laws given $\mathcal F_q$, with $c=\delta Z_q 1_\Lambda/a(q)$:
$$\frac{\|\delta Z_q\|^2_{L^2(\Lambda)}}{2a(q)}\le H_\Lambda(q\,|\,\mathcal F_q)+o(|\Lambda|),\qquad a(q):=c_C\frac{\varkappa_q^2}{q}.$$
Take $E^1$, divide by $|\Lambda|$, and use $h(q)=\tfrac12J(q)$:
$$\langle\!\langle\delta Z_q,\delta Z_q\rangle\!\rangle\le a(q)\,J(q),\qquad -J'=\langle\!\langle\delta Z_q,\delta Z_q\rangle\!\rangle .$$
Then $q\mapsto J(q)\,e^{-\int_q^\infty a}$ is nondecreasing and tends to $0$ at infinity ($J(q_0)\le4c^2\int r^2\varkappa^2<\infty$, $\ell\epsilon>1$).
Hence $J\equiv0$, since
$$\int_{q_0}^\infty a=c_C\int_{q_0}^\infty\varkappa_q^2\,\frac{\mathrm dq}{q}\le c(\ell\epsilon,D)\,\varkappa_{q_0}^2<\infty .$$
(The feasibility note's $a=2s^2|B|$ also integrates.) No smallness is used *in this step*.

$J\equiv0$ gives $Z^1(\Phi)=Z^2(\Phi)$ $P^1$-a.s. So $P^1$ solves the forward equation with the drift
functional $z^2$. Concluding $P^1=P^2$ needs uniqueness in law for that equation. This follows
if $z^2$ is Lipschitz in the path (Lemma A plus (B3)-type bounds): **PROVED MODULO 1e**.
Note that zero *specific* entropy alone would not suffice, as in phase coexistence.

**Hypotheses on the reference actually used (Steps 2–3).**

| input | used? | where |
|---|---|---|
| (L1), Lemma L:eta, Lemma 14.1(1),(3) | yes | Legendre map, $\mathsf A$, $\mathcal U$, $V$ |
| (L2) | **yes** | $\mathrm D\mathsf A$ and $\mathrm D\mathfrak s$ (third slots $\dot y$, $w$) |
| (L3) gradient = Lemma 14.1(4), (eq:Z-deterministic) | yes | $\|w\|_\infty$, $J<\infty$ |
| (L3) Hessian | **yes** | $\mathrm D\mathfrak s=-\mathsf A\,\mathrm D^2_y\mathcal D\,\dot y+\dots$ |
| Lemma 14.1(2) ($\mathrm D^2U\succeq-cg\mathfrak l^DK$) | no | forward response via $\chi=K\psi$ |
| Lemma 14.1(5) per unit volume; Props F:15, F:2, Lemma F:P | no | replaced by (B2) |
| (L4) $\zeta$-moments | no (in this step) | still needed for (L5), Section 17 |
| (L5) | yes | continuum objects, measurability |
| smallness $g_{q_0}$ | **yes**, $c'\varkappa_{q_0}<1$ | §3c (and 1e) |

So the feasibility note's claim that "(L2) and the Hessian part of (L3) are not needed" is
**false**. Any derivative of $\Gamma$ in the path, which concentration requires, differentiates
$C\mathcal Pf=-\mathsf A\,\mathrm D_y\mathcal D$ and $\mathsf A$.

## 5. By-product: an $L^\infty$ synchronous contraction

**PROVED MODULO the continuum chain rule of Lemma B, which Section 16 already uses.**

Take two members on the coupling of Section 17, with the same $B$ and the joint filtration,
where $Z^i=E[\Gamma(\Phi^i)|\mathcal F_q]$. Put $\delta\chi=K\delta\Phi$.

* **Forward.** By Lemma A and §1 item 2, $\mathrm d\delta\chi=(\mathsf A^\sharp\delta\chi+\delta Z)\,\mathrm dq$ and $\delta\chi_{q_0}=0$. Hence $\delta\chi$ is bounded
  (uniqueness in the growth class: $\mathsf A^\sharp$ is bounded on weighted spaces, Prop. L:Aq(1)), and
  $\xi_t:=\delta\chi_t/t$ satisfies $\|\xi_t\|_\infty\le c\int_{q_0}^t\|\delta Z_v\|_\infty\,\mathrm dv/v$.
* **Backward.** $\delta Z_v=E[\Gamma_v(\Phi^1)-\Gamma_v(\Phi^2)|\mathcal F_v]$. The mean value along $\Phi^\theta$ and (B3), with $\chi=\delta\chi$
  (note $K\delta\Phi$ does not depend on $\theta$), give
  $\|\delta Z_v\|_\infty\le\frac cv\int_v^\infty\varkappa_u\|\xi_u\|_\infty\,\mathrm du$.
* **Closing.** Let $X=\operatorname{ess\,sup}_\omega\sup_u\|\xi_u\|_\infty$. It is finite: $X\le c\int r_v\varkappa_v\,\mathrm dv/v$. Then
  $$X\le c^2c(\ell\epsilon,D)\Big(\int_{q_0}^\infty\varkappa_v\frac{\mathrm dv}v\Big)X\le c_3\,\varkappa_{q_0}X ,$$
  so $X=0$ if $c_3\varkappa_{q_0}<1$. Then $\delta Z=0$ and $\delta\Phi=0$.

This uses Lemma 14.1(1),(3),(4), (L2), the Hessian of (L3), Prop. L:leg(2) and (eq:Z-deterministic).
It uses neither Lemma 14.1(2),(5) nor stationarity, per-unit-volume forms, the energy
identity (eq:energy-identity), or $\zeta$-moments. It could replace Lemmas 16.1–16.2 and
Prop. 16.3 in about one page.

**To audit:**
* the continuum mean-value formula for $\Gamma$ along $\Phi^\theta$;
* the use of $\mathsf A^\sharp=\int\mathsf A(\Phi^\theta)\,\mathrm d\theta$ rather than $\bar{\mathsf A}$. The bound $4/q$ for $\bar{\mathsf A}$ would give growth $(t/v)^4$
  and break the scale integral.

## 6. Verdict

* The Girsanov/entropy route **does not replace Section 16** with the present definitions:
  * Step 1 fails in infinite volume without a regular version of $z^2$ (1c–1e);
  * Step 2 needs strong solvability and Malliavin differentiability under $P^2$ (S), and
    closes only under the same smallness as Section 16 (3c);
  * the fallback fails (3d).
* The Gronwall-from-infinity mechanism is sound and smallness-free (§4), and the exponents
  are better than conjectured ($a\sim\varkappa_q^2/q$, no $\zeta$). But the smallness was never
  in the Gronwall: it sits in the linear forward–backward response.
* The missing inputs and §5 are the same fixed point, so the entropy route gives nothing
  beyond §5. For the clipped reference, (B1)–(B2) fail at large fields, and Step 2 fails
  with them.
* **Recommendation:** consider §5 as a simplification of Section 16, after an audit. Do not
  pursue the entropy rewrite.
