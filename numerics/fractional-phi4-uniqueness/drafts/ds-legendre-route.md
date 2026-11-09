# The Legendre / heat-equation route from the Dyson–Schwinger equation to Hyp. 5.1

Draft, research notes. References: [DSU] = *Uniqueness of the fractional quartic field
from the Dyson–Schwinger equation* (fractional-phi4-ds-uniqueness), [FQU] = *Uniqueness of the
massive fractional quartic field at large mass* (source.tex in this directory), [DS] =
*From the Dyson–Schwinger equation to the sine–Gordon FBSDE*. Notation as in [DSU, Section 2]:
$K_q=q+(-\Delta)^\sigma$, $C_q=K_q^{-1}$, $\mathcal R_q=q-q_0$, $Q_q=C-C_q$, $J_q=\mathcal R_qC_q$,
$P_q=\mathcal R_q\varphi+B_{\mathcal R_q}$, $\Phi_q=C_qP_q$, $\psi_q=\mathbb E[\varphi\mid\mathcal F_q]$,
$F_q=K_q(\psi_q-\Phi_q)$, $R_q=F_q-f_q(\Phi_q)$, $Z_q=C_qR_q$. The Legendre functional is
$\mathcal A$, the operator $\mathsf A_q=(K_q+\mathrm D^2\mathcal A)^{-1}$, the propagator $\mathcal U_{q,t}$, as in [FQU].
Tags: **PROVED** (complete argument here), **IMPORTED**, **GAP**, **CONJECTURE**, **NEGATIVE**.

**Summary.** Step (1) is correct and exact at finite dimension, with two useful refinements: the
Legendre coordinate of $\Phi_q$ *is* the forecast $\psi_q$, and $\mathsf A^\nu_q$ *is* the conditional
covariance of the field given the observation. Step (2) is correct, but the equation for $\delta$ is
the Eulerian form of the linear backward equation [DSU, (4.2)] and contains no new information.
Step (3) fails as a route to Hyp. 5.1. The available smoothing (an energy identity in
$L^2(\nu)$ along the process) runs from fine scales to coarse ones, which is the wrong direction,
and the DS equation supplies no fine-scale bound to feed it. Step (4) needs correcting. A finite
mass shift is a critical homogeneous solution for $\Lambda$, but in the norm of Hyp. 5.1 it is
*supercritical* by $T^{(1-\epsilon)/2}$. The mass is the only regular deformation that Hyp. 2.2
cannot see. The $\mu_j$ of Hyp. 2.2 are free, but $\nu$ determines them up to $o(1)$, and
"Hyp. 2.2 ⟹ Hyp. 5.1 for the reference with mass $r$" can hold for **at most one** $r$ (given the
distinctness of the $\nu_{\rm FQ}(r)$, proved modulo a first-order estimate), unless no measure
satisfies Hyp. 2.2 (D.3). It is *not* shown to be false. A mass condition is necessary but, as
far as this route goes, not sufficient. The real gap is the regularization independence, as in
sine–Gordon above $4\pi$, where no mass ambiguity exists. (Revised after the audit; see the
Audit section at the end.)

---

## A. Tweedie, the exact Polchinski potential of $\nu$, and its Legendre transform

### A.0 Setting

**Finite resolution.** Let $\Lambda$ be a finite lattice torus (mesh $h$, side $L$), let the field
space be $X=\mathbb R^{n|\Lambda|}$ with the $\ell^2$ product weighted by $h^3$, let $K_q$ be the
lattice operator, and let $\nu$ be *any* Borel probability measure on $X$. We assume only that $\nu$
is not carried by an affine hyperplane; first moments are needed only to identify $Z$. Moments
are *not* automatic on the lattice: an arbitrary Borel $\nu$ on $X$ need not have any, so Hyp. 2.1
(or the moments actually used) is a hypothesis here too. Hyp. 2.2 implies non-degeneracy: if
$\nu(\langle h,\varphi\rangle=c)=1$, test (2.2) with $G=g(\langle h,\varphi\rangle)$, $g(c)=0$,
$g'(c)=1$. The left side is $\|h\|^2$ and the right side vanishes. The filtering (3.1) is
unchanged: $\Phi_q=J_q\varphi+C_qB_{\mathcal R_q}$, and $\mathrm{Law}(\Phi_q\mid\varphi)=N(J_q\varphi,\mathcal R_qC_q^2)$.

### A.1 Tweedie identity and the exact potential — **PROVED** (finite dimension)

**Proposition A.1.** For $q>q_0$ put
$$
\Lambda_q(h)=\log\int_X e^{\langle h,\varphi\rangle-\frac12\mathcal R_q|\varphi|^2}\,\nu(\mathrm d\varphi),\qquad
U^\nu_q(\Phi)=\tfrac12\langle\Phi,K_q\Phi\rangle-\Lambda_q(K_q\Phi)-\log c_q,\quad c_q=\det(K_qC)^{1/2}.
$$
Then:

1. $\mathrm{Law}(\Phi_q)=e^{-U^\nu_q}\,N(0,Q_q)$.
2. The conditional law of $\varphi$ given $\Phi_q=\Phi$ is the tilt
   $\nu_{q,h}(\mathrm d\varphi)\propto e^{\langle h,\varphi\rangle-\frac12\mathcal R_q|\varphi|^2}\nu(\mathrm d\varphi)$ with $h=K_q\Phi$.
3. $\Lambda_q$ is finite and real-analytic on all of $X$, and strictly convex.
4. $U^\nu_q$ is real-analytic, with $\mathrm D^2U^\nu_q\preceq K_q$.
5. **Tweedie:** $\psi_q=\Phi_q-C_q\mathrm DU^\nu_q(\Phi_q)$, that is, $F_q=-\mathrm DU^\nu_q(\Phi_q)$.
6. $U^\nu_q$ solves Polchinski's equation exactly: $\mathcal H_q(U^\nu_q)=0$, with no defect.

*Proof.* The Gaussian ratio is
$\frac{\mathrm dN(J_q\varphi,\mathcal R_qC_q^2)}{\mathrm dN(0,Q_q)}(\Phi)
=c_q\exp\{-\tfrac12\langle\Phi,K_q\Phi\rangle+\langle K_q\Phi,\varphi\rangle-\tfrac12\mathcal R_q|\varphi|^2\}$.
This uses $(\mathcal R_qC_q^2)^{-1}=K_q^2/\mathcal R_q$, $Q_q^{-1}=K_qK_{q_0}/\mathcal R_q$ and
$K_q-K_{q_0}=\mathcal R_q$. Integrating against $\nu$ gives 1, and Bayes gives 2.

The integrand of $\Lambda_q$ is bounded by $e^{|h|^2/2\mathcal R_q}$, uniformly on compact sets of
complex $h$. Hence $\Lambda_q$ is analytic. Its Hessian is $\mathrm{Cov}_{\nu_{q,h}}$, which is positive
definite because the tilt has the support of $\nu$; this proves 3. Item 4 follows, with
$\mathrm D^2U^\nu_q=K_q-K_q\,\mathrm{Cov}(\varphi\mid\Phi_q)\,K_q$.

For 5: $\Phi-C_q\mathrm DU^\nu_q=\nabla\Lambda_q(K_q\Phi)=\mathbb E[\varphi\mid\Phi_q=\Phi]$. By
[DSU, Lemma 3.2] this equals $\psi_q$, so $F_q=K_q(\psi_q-\Phi_q)=-\mathrm DU^\nu_q$.

For 6: $e^{-U^\nu_q}$ is a density with respect to $N(0,Q_q)$ along the Gaussian semigroup with
$\partial_qQ_q=C_q^2$, which is the computation behind [FQU, Section 3]. It is equivalent to A.3
below, through [FQU, Lemma 3.1]. $\square$

**Continuum.** The identity survives in score form for every translation-invariant $\nu$ on
$\mathcal D'(\mathbb R^3)$ with Hyp. 2.1:
$$
\mathbb E[g\langle h,F_q\rangle]=\mathbb E[g\langle Q_q^{-1}h,\Phi_q\rangle]-\mathbb E[\mathrm D_hg]
$$
for cylindrical $g$ of $\Phi_q$. The proof is that of [DS, Lemma 9.1], with $\mathfrak C_q=\mathcal R_qC_q^2$
and $Q_q^{-1}-\mathfrak C_q^{-1}=-K_q$, $\mathfrak C_q^{-1}J_q=K_q$ in place of the heat-kernel
identities. So $F_q$ is the logarithmic derivative of $\mathrm{Law}(\Phi_q)$ relative to $N(0,Q_q)$ along
$C_qL^2$. Higher logarithmic derivatives (Fomin derivatives) exist $\nu$-a.e. and are the
conditional cumulants of the noise. **PROVED** (transcription).

**GAP (continuum, pointwise).** A *function* $U^\nu_q$, smooth on fields, needs
$\mathrm{Law}(\Phi_q)\ll N(0,Q_q)$ with a density that has a canonical smooth version.

- The conditional laws $N(J_q\varphi,\mathcal R_qC_q^2)$ are each *singular* to $N(0,Q_q)$. Their mean
  lies in the Cameron–Martin space iff $\varphi\in L^2$, which fails, already for the free field.
  So absolute continuity is a property of the mixture and is not known for a general $\nu$.
- Even for $\nu_{\rm FQ}$, which is presumably singular to the free field because the cubic Wick power
  is not a distribution, the field-smooth continuum objects are exactly what [DSU, Hyp. 4.2] has to
  assume for the reference.

Fourier truncation does not help. The marginal of the reference potential on low modes is not
obtained by the Polchinski flow, so the reference and $\nu$ would no longer be compared in the same
coordinates. Everything below is exact at finite lattice resolution. The continuum statements
inherit this GAP.

### A.2 The Legendre transform — **PROVED** (finite dimension)

Let $\mathsf C=\operatorname{int}\operatorname{conv}\operatorname{supp}\nu$. Then $\Lambda_q$ is finite
on $X$, hence steep, and $\nabla\Lambda_q:X\to\mathsf C$ is an analytic diffeomorphism. This is the
standard theory of exponential families (Barndorff-Nielsen, Thm. 9.1 and Cor. 9.6). Define, on
$\mathsf C$,
$$
\mathcal A^\nu_q(y)=\Lambda_q^*(y)-\tfrac12\langle y,K_qy\rangle-\log c_q .
$$

**Proposition A.2.** With $y=y^\nu_q(\Phi):=\nabla\Lambda_q(K_q\Phi)$:

1. $\Phi=y+C_q\mathrm D\mathcal A^\nu_q(y)$, and
   $U^\nu_q(\Phi)=\mathcal A^\nu_q(y)+\frac12\langle\mathrm D\mathcal A^\nu_q,C_q\mathrm D\mathcal A^\nu_q\rangle$.
   This is the Legendre pair of [FQU, Lemma 3.1].
2. **The Legendre coordinate is the forecast:** $y^\nu_q(\Phi_q)=\psi_q$.
3. **The Legendre resolvent is the conditional covariance:**
   $\mathsf A^\nu_q(y):=(K_q+\mathrm D^2\mathcal A^\nu_q(y))^{-1}=\mathrm{Cov}(\varphi\mid\Phi_q)$.
   It is positive definite, and $K_q+\mathrm D^2\mathcal A^\nu_q=\mathrm D^2\Lambda^*_q\succ0$.
   $\mathcal A^\nu_q$ itself need not be convex.
4. The higher derivatives $\mathrm D^k\mathcal A^\nu_q$, $k\geqslant3$, are the amputated connected
   (1PI) conditional cumulants of the fine field: $\mathrm D^k\Lambda^*$ is obtained from the cumulants
   $\mathrm D^k\Lambda$ by Legendre inversion.

*Proof.* $\mathrm D\mathcal A^\nu=\nabla\Lambda^*-K_qy=K_q\Phi-K_qy$, which gives 1 by direct
substitution. Then 2 is A.1(5), and 3 is $\mathrm D^2\Lambda^*=(\mathrm D^2\Lambda)^{-1}$. $\square$

### A.3 Exact Wetterich equation — **PROVED** (finite dimension)

$\partial_q\Lambda_q(h)=-\frac12\mathbb E_{\nu_{q,h}}|\varphi|^2=-\frac12(|\nabla\Lambda_q|^2+\operatorname{Tr}\mathrm D^2\Lambda_q)$.
Since $\partial_q\Lambda^*_q(y)=-\partial_q\Lambda_q(h)|_{h=\nabla\Lambda^*(y)}$ and
$\partial_q\log c_q=\frac12\operatorname{Tr}C_q$,
$$
\partial_q\mathcal A^\nu_q=\tfrac12\operatorname{Tr}\bigl[(K_q+\mathrm D^2\mathcal A^\nu_q)^{-1}-C_q\bigr]\quad\text{on }\mathsf C,
\qquad\text{that is, }\ \mathcal D^{\mathcal A^\nu}_q\equiv0
$$
in the notation of [FQU, (3.3)]. This holds for every $\nu$, with no Dyson–Schwinger input. The
equation does not contain $\nu$: $\nu$ enters only through terminal data. As $q\to\infty$ at fixed
mesh, $\mathcal A^\nu_q\to V^\nu:=-\log\frac{\mathrm d\nu}{\mathrm dN(0,C)}$ (Laplace), and
$\mathcal A^\nu_q=+\infty$ off $\overline{\mathsf C}$ if $\nu$ has no density.

### A.4 The forecast martingale and the force — **PROVED** (finite dimension)

Itô's formula for $\psi_q=y^\nu_q(\Phi_q)$ has zero drift, since $\psi$ is a martingale, and has
diffusion $\mathrm Dy^\nu\,C_q\,\mathrm dW=\mathsf A^\nu K_qC_q\,\mathrm dW$. Hence
$$
\mathrm d\psi_q=\mathsf A^\nu_q(\psi_q)\,\mathrm dW_q,\qquad F_q=-\mathrm D\mathcal A^\nu_q(\psi_q),\qquad
\partial_q\mathrm D\mathcal A^\nu+\tfrac12\operatorname{Tr}\bigl[\mathsf A^\nu\,\mathrm D^2(\mathrm D\mathcal A^\nu)\,\mathsf A^\nu\bigr]=0 .
$$
The last equation is the derivative of A.3. It is the backward Kolmogorov equation of $\psi$, which
is the PDE form of [DSU, Prop. 3.5] (the force is a martingale). In Legendre coordinates the
process is a driftless diffusion: **no transport term**, which confirms claim (2). Also
$\mathrm dF_q=(K_q\mathsf A^\nu_q-I)\,\mathrm dW_q$.

### A.5 Identification of $Z$ — **PROVED** (finite dimension; reference IMPORTED)

Let $\delta_q=\mathcal A^\nu_q-\mathcal A^{\rm ref}_q$ on $\mathsf C$. The reference Legendre map
$\Phi\mapsto y^{\rm ref}_q(\Phi)$ is a global diffeomorphism, with
$K_q+\mathrm D^2\mathcal A^{\rm ref}\succeq(1-\eta)(K_q+H)$ ([FQU, Lemma 14.1(1)], IMPORTED). Put
$y=\psi_q$ and $\Phi^{\rm ref}(y)=y+C_q\mathrm D\mathcal A^{\rm ref}(y)$, so that
$\Phi_q=\Phi^{\rm ref}(y)+C_q\mathrm D\delta(y)$. Then, exactly,
$$
Z_q=\psi_q-y^{\rm ref}_q(\Phi_q)=-\Bigl(\int_0^1\mathsf A^{\rm ref}_q(y_s)\,\mathrm ds\Bigr)\mathrm D\delta_q(\psi_q),
\qquad y_s=y^{\rm ref}_q\bigl(\Phi^{\rm ref}(y)+sC_q\mathrm D\delta_q(y)\bigr),
$$
using $\mathrm Dy^{\rm ref}=\mathsf A^{\rm ref}K_q$. With $\mathsf A^{\rm ref}\preceq(1-\eta)^{-1}C_q$ *as forms*
(from $K_q+A\succeq(1-\eta)(K_q+H)\succeq(1-\eta)K_q$ on each torus) and Cauchy–Schwarz for the
positive form $\int_0^1\mathsf A^{\rm ref}_q(y_s)\,\mathrm ds$, this gives
$|\langle h,Z_q\rangle|\leqslant(1-\eta)^{-1}\|C_q^{1/2}h\|\,\|C_q^{1/2}\mathrm D\delta_q\|$.

**Caveat (audit).** This is a *form* (energy) bound, not a bound in the weighted supremum norm of
Hyp. 5.1. In infinite volume $\|C_q^{1/2}\mathrm D\delta_q\|$ is extensive (infinite), and a
pointwise bound on $Z_q$ would need $\mathsf A^{\rm ref}$ in $\infty\to\infty$ norm (available,
[FQU, Prop. 13.5]) *and* a local sup bound on $C_q\mathrm D\delta_q$, which nothing here gives. So
the correct reading is only qualitative: **Hyp. 5.1 says that $\mathrm D\delta_T(\psi_T)$ vanishes,
after one application of $\int_0^1\mathsf A^{\rm ref}_T\approx C_T$, faster than $1/T$ in the weighted
sup norm.** This confirms claim (1), with $\mathrm D\delta$ evaluated at the forecast.
The relation $(\mathsf A^\nu)^{-1}-(\mathsf A^{\rm ref})^{-1}=\mathrm D^2\delta$ also holds.

---

## B. The equation for $\delta$

Write $\mathcal D^{\rm ref}_q:=\mathcal D^{\mathcal A^{\rm ref}}_q$ for the defect of the
reference: the truncation defect [FQU, (4.3)], whose gradient is bounded through
[FQU, (3.4)] and (L3). Subtracting the reference Wetterich equation from A.3 gives **(PROVED,
finite dimension)**
$$
\partial_q\delta+\tfrac12\operatorname{Tr}\bigl[\mathsf A^{\rm ref}\,\mathrm D^2\delta\,\mathsf A^{\rm ref}\bigr]
=\tfrac12\operatorname{Tr}\bigl[\mathsf A^{\rm ref}\,\mathrm D^2\delta\,\mathsf A^{\rm ref}\,\mathrm D^2\delta\,\mathsf A^\nu\bigr]-\mathcal D^{\rm ref}_q
\qquad\text{on }\mathsf C .
$$
This uses $X^{-1}-Y^{-1}=-Y^{-1}(X-Y)Y^{-1}+Y^{-1}(X-Y)Y^{-1}(X-Y)X^{-1}$.

- **Terminal data.** At fixed mesh, $\delta_\infty=V^\nu-V_{\infty,N}$. Under the lattice DS equation
  with mass $\mu$, $\delta_\infty=\frac12(\mu-\mu_N)\|y\|^2+$ const.
- **Regularity needed.** $\mathcal A^{\rm ref}\in C^3$ and $\mathcal A^\nu\in C^2$, both automatic at
  finite dimension. In the continuum this is [DSU, Hyp. 4.2] plus the GAP of A.1.
- **Quadratic term.** It is small iff
  $\|(\mathsf A^{\rm ref})^{1/2}\mathrm D^2\delta(\mathsf A^{\rm ref})^{1/2}\|<1$, that is, iff the
  conditional covariances of $\nu$ and of the reference are comparable. Brascamp–Lieb would give
  $\mathsf A^\nu\lesssim C_q$ only under conditional log-concavity. That fails here, because the mass
  counterterm is $-\infty$. **GAP:** no a priori bound on $\mathsf A^\nu$.

**Along the process the equation is linear.** Differentiate both Wetterich equations and run
$\mathrm D\delta$ along $\psi$, whose generator is $\frac12\operatorname{Tr}[\mathsf A^\nu\mathrm D^2\cdot\,\mathsf A^\nu]$.
The quadratic term disappears into the martingale part, and the drift is the term
$\mathrm Df[C^2R]$, which is linear in $\mathrm D^2\delta$. Together with A.5 this is exactly
[DSU, (4.2)]:
$$
\mathrm dZ=-(\mathsf A_qZ+C_q\mathcal Pf_q)\,\mathrm dq+\mathrm d\mathcal M,\qquad
\mathrm d\mathcal M_q=-\mathsf A^{\rm ref}_q\,\mathrm D^2\delta_q\,\mathsf A^\nu_q\,\mathrm dW_q .
$$
The diffusion follows from $\mathrm dF=(K\mathsf A^\nu-I)\,\mathrm dW$ and
$\mathrm D^2U^{\rm ref}C=I-K\mathsf A^{\rm ref}$. **So (2) is the Eulerian form of (4.2).**

Uniqueness of this backward equation in a growth class (caveat 5c) is not a new obstacle.
[DSU, Prop. 4.3] already shows that in the class $\mathbb E\|Z_T\|_{w_0^3}<\infty$ the solution is
determined by the terminal object $\Lambda$ and the defect, through (4.3).

---

## C. Parabolic smoothing, honestly

**C.1 What holds (PROVED, finite dimension): an energy identity along the process, in $L^2(\nu)$.**
For deterministic $h$ and $q\leqslant T$, Itô's isometry applied to $\mathcal M$ gives
$$
\mathbb E\langle h,Z_q\rangle^2+\mathbb E\!\int_q^T\!\|\mathsf A^\nu_t\mathrm D^2\delta_t\mathsf A^{\rm ref}_th\|^2\mathrm dt
=\mathbb E\langle h,Z_T\rangle^2+2\,\mathbb E\!\int_q^T\!\langle h,Z_t\rangle\langle h,\mathsf A_tZ_t+C_t\mathcal Pf_t\rangle\,\mathrm dt .
$$
(Sign corrected after the audit: from $\mathrm dZ=-(\mathsf A Z+C\mathcal Pf)\,\mathrm dq+\mathrm d\mathcal M$,
$\mathrm d\langle h,Z\rangle^2=-2\langle h,Z\rangle\langle h,\mathsf AZ+C\mathcal Pf\rangle\,\mathrm dq+\mathrm d[\langle h,\mathcal M\rangle]+$ martingale, so the
drift enters with $+2$ on the terminal side.) It has a variant without the reference:
$\mathbb E\langle h,F_T\rangle^2-\mathbb E\langle h,F_q\rangle^2=\mathbb E\int_q^T\|(\mathsf A^\nu_tK_t-I)h\|^2\mathrm dt$.

**Correct reading.** The identity expresses the coarse-scale quantities (left side) through the
*terminal* data $\mathbb E\langle h,Z_T\rangle^2$ and a drift term which, with $\mathsf A_t\approx1/t>0$, is the
amplification $T/q$ of the propagator, not a damping. So it is not a free smoothing estimate: the
second-cumulant mismatch $\mathrm D^2\delta$, integrated over scales, is bounded by $Z$ at the finer
scale $T$ *plus* the amplified drift along $[q,T]$, which needs its own control of $Z$. Information
flows from the terminal data, and **$\Lambda=0$ is a terminal condition** (at $T=\infty$): the
homogeneous part of $Z$ is fixed by it, as in [DSU, (4.3)]. Hyp. 5.1 is a way of imposing that
terminal condition; the identity gives no smallness at $T\to\infty$ by itself.

Smallness at coarse scales cannot propagate to fine scales, for two reasons:

- Components of $\delta_T$ that oscillate in field space are damped by the flow down to $q$, and are
  invisible there.
- The propagator amplifies by $T/q$ (Lemma 4.1). A homogeneous solution of size $c/T$ at scale $T$
  has size $c/q$ at scale $q$.

Pointwise Bernstein bounds ($\sup_y|\mathrm D^2\delta_q|$ in terms of $\sup_y|\mathrm D\delta_t|$, $t>q$)
also need field-uniform, *local* (kernel-norm) bounds on $\delta$. The functional $\delta$ is
extensive, so a plain sup over $y$ is infinite in infinite volume. Bounds of this kind are what
[FQU] proves for the reference, and nothing similar is known for an arbitrary $\nu$.

**C.2 What the DS equation supplies.** By [DSU, Thm. 3.6], Hyp. 2.2 says exactly that
$F_T=\text{w-}\lim_j\mathbb E[F_j(\varphi)\mid\mathcal F_T]$. It fixes the *terminal data* of the
heat equation in averaged form, against cylindrical tests, with a non-quantitative limit, and gives
no comparison with $f_T$. With no a priori bound on $Z_T$ at any scale, C.1 has nothing to
propagate. The unconditional variant needs $\mathbb E\langle h,F_\infty\rangle^2<\infty$, a finite Fisher
information. That is false for every candidate, $\nu_{\rm FQ}$ included, because the cubic is not a
distribution ([DSU, Section 6]).

**C.3 Degree bootstrap.** It does not close. In field degree, $\mathrm D^k\delta$ is coupled to
$\mathrm D^{k+2}\delta$ through the trace and to all degrees through $\mathsf A^\nu$: the usual
non-closing FRG hierarchy. In coupling degree, $\delta$ has no expansion in $g$ unless $\nu$ is
assumed perturbative. [FQU] closes the tower only because the terminal data of every order are
explicit. The a priori input that would close it is a field-uniform bound
$\|C_t^{1/2}\mathrm D^2\delta_tC_t^{1/2}\|\ll1$ at all scales, which is essentially membership in
the selected class.

**C.4 Caveat (5a) is not the obstruction — PROVED in Sobolev form ([DSU, Cor. 5.4]); the $L^p$
form is PROVED MODULO an inverse (Bernstein) inequality.** Hyp. 5.1 is an $L^1(\nu)$ bound on a
*spatial* weighted sup norm, not a sup over fields. Take unit cubes $Q_x$, stationarity, Sobolev
embedding $W^{\theta,p}\subset C^0$ with $\theta p>3$, and Jensen. For $p>1/\alpha$ and a cutoff
$\chi=1$ near the unit cube,
$$
\mathbb E\|Z_T\|_{w_0^3}\leqslant C_S\Bigl(\sum_{x\in\mathbb Z^3}\sup_{Q_x}w_0^{3p}\Bigr)^{1/p}\bigl(\mathbb E\|\chi Z_T\|^p_{W^{\theta,p}}\bigr)^{1/p}.
$$
**Precise statement ([DSU, Corollary 5.4]).** If for some $p>1/\alpha$, $\theta>3/p$ and such a
$\chi$, $\liminf_T T\,(\mathbb E\|\chi Z_T\|^p_{W^{\theta,p}})^{1/p}=0$, then Hyp. 5.1 holds, hence (c)
of [DSU, Thm. 5.3] (under Hyp. 4.2) and (d) (if $g_{q_0}<g_*$). This is a sufficient condition,
not an equivalence.

**$L^p$ form ([DSU, Remark 5.5]).** *If* $Z_T$ varies only on the length $T^{-1/s}$, in the sense of
an inverse inequality $\|\chi Z_T\|_{W^{\theta,p}}\leqslant CT^{\theta/s}\|\tilde\chi Z_T\|_{L^p}$, then $L^p$
moments suffice with a loss $T^{\theta/s}$, $\theta/s$ just above $3/(ps)$: arbitrarily small for large
$p$, absorbed by the margin $T^{3/2-\ell\epsilon}$ when $Z_T$ has the size of the quartic field's.
That inequality is an extra scale-$T$ regularity hypothesis on $Z_T$ ($C_T$ does not band-limit
$Z_T$), so the $L^p$ condition is *not* equivalent to Hyp. 5.1. Either way the problem is that DS
gives *no* bound on $Z_T$, in any $L^p$.

**C.5 Minimal extra hypothesis (CONJECTURE).** This would be the analogue of [DS, Thm. 10.4] for
the quartic field.

- **(WRI), weak regularization independence:** for cylindrical $\xi$ of the past
  $(P_t)_{t\leqslant s}$ and smooth compactly supported $h$, $\mathbb E[\xi\langle h,R_T\rangle]\to0$, that is
  $\lim_{T}\mathbb E[\xi\langle h,f_T(\Phi_T)\rangle]=\ell^\nu_h(G_\xi)$ (by [DSU, Thm. 3.6]). Under Hyp. 2.2 it reads
  $\lim_T\mathbb E[\xi\langle h,f_T(\Phi_T)\rangle]=\lim_j\mathbb E[\xi\langle h,F_j(\varphi)\rangle]$, the analogue of [DS, (10.5)].
- **(BRF), bounded renormalized force:** *without rate*. **The norm was left unspecified in the
  first version (audit).** Now fixed in [DSU, Section 6]: $\sup_T T\,\delta(T)<\infty$ with
  $\delta(T)=\mathbb E\|Z_T\|_{w_0^3}$ the norm of Hyp. 5.1; alternatively a local dual norm at scale $T$
  as in [DS, Hyp. 10.3], $\sup_T\mathbb E\|R_T\|^*_{T,0}$, the sup of $|\langle R_T,k\rangle|$ over $k$
  supported in $B(0,2)$ with $\sum_{i\leqslant2}T^{-i/s}\|\nabla^ik\|_\infty\leqslant1$.

This is now [DSU, Conjecture 6.6]: for $g_{q_0}<g_2$, (WRI) + (BRF) ⟹ $\Lambda\equiv0$ (the converse
holds by (15.3)). **No renormalization condition is needed:** in either norm (BRF) excludes mass
shifts (D.1: they give $T\delta(T)\gtrsim|r-r'|T^{(1-\epsilon)/2}$), so the condition (RC) of
Conjecture D below is dropped, and [DSU] says so.

*Claim:* (WRI) and (BRF) together imply $\Lambda\equiv0$. *Sketch.* Write
$\mathcal U_{q,T}=\mathcal U_{q,s}\mathcal U_{s,T}$ and $\mathcal U_{s,T}=C_sK_T+\mathcal E_{s,T}$.

- The free part gives $\mathbb E[\langle C_s\mathcal U^*_{q,s}h,R_T\rangle\mid\mathcal F_q]$. The test is
  $\mathcal F_s$-measurable, and approximating it by cylindrical sums lets (WRI) apply. The
  approximation error is controlled by (BRF), since $|\langle k,R_T\rangle|\leqslant\|K_Tk\|\,\|Z_T\|$.
- The dressing $\mathcal E_{s,T}$ comes from $H(\psi_t)$ and $A_c$, relative to $K_t$. It is
  $O(\int_s^\infty g_t\mathfrak l_t^D\,\mathrm dt/t)$ along typical paths, so it is small as $s\to\infty$.
  Multiplied by (BRF), it gives an error that vanishes.

*Missing:* (i) propagator bounds on test functions in $\mathcal C^2_t$-type norms at scale $t$, the
analogue of [DS, Lemma 7.2, Cor. 7.3], giving $\|\mathcal E_{s,t}\|\leqslant\varepsilon_0t/s$ with
$\varepsilon_0\to0$ as $g_{q_0}\to0$ (for a contraction as in [DS, Thm. 10.4]); here
$\mathcal E_{s,t}=\int_s^tC_sK_u(\mathsf A_u-C_u)\mathcal U_{u,t}\,\mathrm du$. [FQU, Lemma 14.1] is a sup-norm bound acting on
fields, and $\mathsf A_u-C_u$ contains $H(\Phi_u)$, of size $\lambda|\Phi_u|^2$, small relative to $u$ only on
typical fields, not field-uniformly. (ii) The defect bound $C_t\mathcal Pf_t$ in the same norm, the
analogue of [DS, (10.1)]; [FQU] gives it in sup norm. If the conjecture holds, the rate $o(1/T)$ is
replaced by weak convergence plus a bound without rate. But (WRI) *is* the regularization
independence, so the open question is displaced, not solved.

---

## D. Mass shifts and the renormalization condition

**D.1 Homogeneous solutions (computation at first order in $g$).** Take $\mathsf A_t\approx C_t$.
Then for *every* translation-invariant real multiplier $M$, $Z_q=C_qM\psi_q$ solves the homogeneous
equation, because $\mathrm d(C_qM\psi_q)=-C_q(C_qM\psi_q)\,\mathrm dq+C_qM\,\mathrm d\psi_q$. More generally
$C_q\mathrm DW(\psi_q)$ is a homogeneous solution for smooth translation-invariant infrared
functionals $W$. Then $\mathcal U_{q,T}Z_T\approx C_qK_TZ_T$, and the $\Lambda$ of a homogeneous
solution is $\Lambda_q=C_qM\psi_q\neq0$.

So **in the $\Lambda$ sense every such deformation is exactly critical, and the family is
infinite-dimensional**, not one-dimensional.

For $\nu=\nu_{\rm FQ}(r')$ against the reference at $r$, A.5 and the one-loop Legendre mass
$\mu_1(q)=r-\lambda(n+2)Q_q(0)$ (its $r$-dependence is $q$-independent) give
$\mathrm D\delta_T\approx(r'-r)y$ and $Z_T\approx-(r'-r)C_T\psi_T$. The size of $C_T\psi_T(0)$ is
$$
\mathbb E|C_T\psi_T(0)|^2\approx\int C_T(k)^2Q_T(k)\,\mathrm dk\asymp T^{-2}\,T^{\vartheta-1}=T^{-2}T^{1-\epsilon}.
$$
Hence $T\delta(T)\gtrsim|r'-r|\,T^{(1-\epsilon)/2}\to\infty$. (A rigorous lower bound of this size, in
$L^1$, comes from the Gaussian part $C_T^2B_{\mathcal R_T}$ of $C_T\Phi_T$, which is independent of the rest:
$\mathbb E|(C_T\Phi_T)(0)|\geqslant c_\sigma T^{-(1+\epsilon)/2}$; see [DSU, proof of Lemma 6.3]. The step
$Z^r_T-Z^{r'}_T\approx(r-r')C_T\Phi_T$ is [DSU, Hyp. 6.2], assumed.)

**In the norm of Hyp. 5.1 a mass shift is supercritical by $T^{(1-\epsilon)/2}$, not critical.**
The absolute value inside $\delta(T)$ cannot see the martingale cancellation
$\mathbb E[\psi_T\mid\mathcal F_q]=\psi_q$ that makes $\Lambda$ finite. Infrared-smooth $M$ give
exactly $T^{-1}$ in that norm.

**D.2 Which deformations Hyp. 2.2 cannot see.** A deformation $\nu\propto e^{-\frac12\langle\varphi,M\varphi\rangle}\nu'$,
or one by $e^{-W}$, changes $\ell_h$ by the *regular* term $\mathbb E[G\langle h,M\varphi\rangle]$ (or
$\mathrm DW$). Hyp. 2.2 fixes $K_{q_0}$ and $\lambda$ and lets $\mu_j$ free, so it detects every such
change except $M=$ const, which $\mu_j$ absorbs.

**So exactly one regular direction is invisible to Hyp. 2.2: the finite mass.** This is the correct
form of (4), at the linearized level. Two remarks:

- The finite part is well defined, and in fact **$c=0$** (corrected after the audit; now [DSU,
  Lemma 6.1]). If $\mu_j$ and $\mu'_j$ both work for the same $\nu$ and the same $\rho_j$, both limits
  in (2.2) equal $\ell^\nu$ of (2.3), so $(\mu_j-\mu'_j)\mathbb E[G\langle h,\varphi_j\rangle]\to0$ for every $G,h$. With
  $G=\arctan\langle h,\varphi\rangle$, $\mathbb E[G\langle h,\varphi_j\rangle]\to\mathbb E[\langle h,\varphi\rangle\arctan\langle h,\varphi\rangle]>0$ (it
  vanishes only if $\langle h,\varphi\rangle=0$ a.s., which (2.2) excludes: the left side would be
  $\|h\|^2$, the right side $0$). So $\mu_j-\mu'_j\to0$: the $\mu_j$ are determined by $\nu$ up to
  $o(1)$, and prescribing their finite part is a well-posed condition on $\nu$.
- External fields are excluded, since (2.2) has no linear term.

**D.3 At most one mass (replaces the earlier "NEGATIVE" claim, withdrawn after the audit).**
Hyp. 2.2 quantifies $\mu_j$ as free real numbers ([DSU, Hyp. 2.2]). The earlier claim
"Hyp. 2.2 ⟹ Hyp. 5.1 is false" needed $\nu_{\rm FQ}(r')$ to satisfy Hyp. 2.2, which neither [DSU]
nor [FQ] proves. What is proved ([DSU, Section 6]):

- **Distinctness lemma** ([DSU, Lemma 6.3]; conditional on the first-order mass-response estimate
  [DSU, Hyp. 6.2]). For $g_{q_0}<g_*$, $|r|,|r'|\leqslant g_{q_0}q_0$, $r\neq r'$: $\nu_{\rm FQ}(r)\neq\nu_{\rm FQ}(r')$.
  *Proof.* If they were equal ($=\nu$), the scale filtering $\Phi$, filtration and forecast $\psi$
  depend only on $\nu$. By [DSU, Thm. 5.3] (d)⟹(c) for both references (no Hyp. 4.2 needed),
  [FQU, (15.3)] gives $\|Z^r_T\|_\infty,\|Z^{r'}_T\|_\infty\leqslant c\,r_T\varkappa_T$ a.s. for a.e. $T$, where
  $Z^r_T=\psi_T-y^r_T(\Phi_T)$ and $y^r_q(\Phi)=\Phi+C_qf^r_q(\Phi)$ is the Legendre coordinate. So
  $\|y^r_T(\Phi_T)-y^{r'}_T(\Phi_T)\|_\infty\leqslant2c\,r_T\varkappa_T=O(T^{1/2-\ell\epsilon}\mathfrak l_T^D)$. The mass enters
  through $\mu_1(q)=r-\lambda(n+2)Q_q(0)$ ([FQU, (4.4)]; $W_1$ is $r$-independent) and the anchors
  $\mu^{\mathcal A}_j(q_0)=r^jq_0^{1-j}$ ([FQU, Prop. 9.1(2)]); $\partial_ry^r_q=-\mathsf A_q\,\partial_r\mathrm D\mathcal A_q$, so at
  leading order $y^r_T-y^{r'}_T\approx-(r-r')C_T\Phi_T$. Hyp. 6.2 asks
  $\mathbb E|(y^r_T-y^{r'}_T+(r-r')C_T\Phi_T)(0)|\leqslant\eta|r-r'|T^{-(1+\epsilon)/2}$ with $\eta<c_\sigma$ (first-order
  perturbation theory gives $\eta=O(g_{q_0})$; it is the power counting of [FQU, Section 9] with one
  anchor differentiated in $r$, not stated in [FQU]). The Gaussian part gives
  $\mathbb E|(C_T\Phi_T)(0)|\geqslant c_\sigma T^{-(1+\epsilon)/2}$, $c_\sigma=(b_s/\pi)^{1/2}$,
  $b_s=(2\pi)^{-3}\int(1+|u|^s)^{-4}\mathrm du$ (independence, symmetry, $\mathcal R_T\geqslant T/2$). Hence
  $(c_\sigma-\eta)|r-r'|T^{-(1+\epsilon)/2}\leqslant2c\,r_T\varkappa_T$, and $-(1+\epsilon)/2>-1>1/2-\ell\epsilon$ gives $r=r'$. $\square$
- **At most one $r$** ([DSU, Prop. 6.4]). Under Hyp. 4.2 and Hyp. 6.2, if some translation-invariant
  $\nu$ satisfies Hyp. 2.1–2.2, then "every such $\nu$ satisfies Hyp. 5.1 for the reference $r$" holds
  for at most one $r$ in the window: two values $r\neq r'$ would give, by [DSU, Thm. 5.3] (a)⟺(d)
  (with $g_{q_0}<g_*$, uniform over the window), $\nu=\nu_{\rm FQ}(r)=\nu_{\rm FQ}(r')$.
- **Falsity is not asserted.** It would follow if $\nu_{\rm FQ}(r')$ satisfied Hyp. 2.2 for two values
  of $r'$ (then the implication fails for every $r$), which is unproved.

Contrast sine–Gordon, where the Wick constant $c_n$ of [DS, Hyp. 2.2] is fixed and there is no free
parameter.

**D.4 Renormalization condition.** Two forms, at large mass (expected, not proved, to be
equivalent; [DSU, Remark 6.5]):

- **(RC-ν), stated on $\nu$:** the susceptibility, which is a finite-resolution two-point
  quantity, is prescribed: $\int\mathbb E_\nu[\varphi(0)\cdot\varphi(x)]\,\mathrm dx=n\,\chi_{\rm FQ}(r)$.
  Equivalently, via (2.2), $\ell_h(\langle k,\varphi\rangle)$ is prescribed at zero momentum.
  Injectivity of $r\mapsto\chi_{\rm FQ}(r)$ holds at first order, where
  $\partial_r\chi_{\rm FQ}(r)^{-1}=1+O(g_{q_0})$ (a bound $\chi^{-1}=q_0+r+O(g_{q_0}q_0)$ alone would not give
  it, since $|r-r'|\leqslant2g_{q_0}q_0$); in general it is a CONJECTURE.
- **(RC-μ), stated on the DS sequence:** $\mu_j-\mu^\rho_j(r)\to0$. Here $\mu^\rho_j(r)$ is the sum,
  over the finitely many orders with $k\epsilon\leqslant1$, of the Legendre-hierarchy mass
  counterterms computed with the covariance $\rho_jC\rho_j$, with finite part $r$ at $q_0$. This form
  needs the (unproved) fact that $\nu_{\rm FQ}(r)$ satisfies (2.2) with this sequence.

**Conjecture D.** Let $g_{q_0}<g_*$. Then Hyp. 2.1, Hyp. 2.2, (RC) and (BRF) imply Hyp. 5.1 with
$\Lambda\equiv0$, hence $\nu=\nu_{\rm FQ}(r)$, **provided** (WRI) holds modulo a mass, that is,
$\lim_T\mathbb E[\xi\langle h,R_T\rangle]=c\,\mathbb E[\xi\langle h,\varphi\rangle]$ for some constant $c$:

- (RC) forces $c=0$;
- C.5 then gives $\Lambda\equiv0$;
- [DSU, Thm. 5.3] concludes.

Nothing here proves (WRI) modulo a mass from Hyp. 2.2. **(RC) is necessary, not sufficient.**

*Superseded (audit):* with (BRF) in the norm of Hyp. 5.1 (or the scale-$T$ dual norm), (BRF)
already excludes mass shifts (D.1), so (RC) can be dropped and (WRI) is required without the
constant $c$. This is the form of [DSU, Conjecture 6.6]. (RC) remains the right condition for the
question "Hyp. 2.2 ⟹ Hyp. 5.1", which has no (BRF).

---

## E. Verdict

**Proved, at finite lattice resolution and for every non-degenerate $\nu$:**

- Tweedie's formula, $F_q=-\mathrm DU^\nu_q$.
- $U^\nu_q$ is analytic and $K_q$-semiconcave.
- The Legendre coordinate is the forecast $\psi_q$, and $\mathsf A^\nu$ is the conditional covariance.
- Wetterich's equation holds exactly, and $\mathrm d\psi=\mathsf A^\nu\,\mathrm dW$.
- The exact formula $Z=-\bar{\mathsf A}^{\rm ref}\mathrm D\delta$.
- The $\delta$ equation, with all its terms.
- The energy identity of C.1 (sign corrected; it is a terminal-value identity).
- Hyp. 5.1 follows from moments of a local Sobolev norm ([DSU, Cor. 5.4]); from $L^p$ moments
  only modulo an inverse (Bernstein) inequality at scale $T$ (C.4).

(Finite lattice resolution does not give moments for free: Hyp. 2.1, or the moments used, is
assumed.)

In the continuum only the score form of Tweedie is proved. The smooth $U^\nu$ and $\mathcal A^\nu$
are a GAP, a counterpart of Hyp. 4.2 on the $\nu$ side.

**Does not work:**

- (3) as a route to Hyp. 5.1. The heat equation is (4.2) in Eulerian form; its energy identity
  runs from terminal (UV) data to coarse scales, with an amplifying drift, so $\Lambda=0$ is a
  terminal condition; and the only "terminal" input, Hyp. 2.2, is averaged and gives no bound to
  propagate.
- The degree bootstrap has no small parameter for an arbitrary $\nu$.

**Corrected (4):**

- The mass is the unique regular deformation invisible to Hyp. 2.2, and $\nu$ determines the
  $\mu_j$ up to $o(1)$. "Hyp. 2.2 ⟹ Hyp. 5.1 for the reference $r$" holds for at most one $r$
  (distinctness lemma, modulo [DSU, Hyp. 6.2]), unless no measure satisfies Hyp. 2.2. It is not
  shown false. The account now asks the question with a mass condition (finite part of $\mu_j$, or
  susceptibility).
- The mass shift is critical for $\Lambda$ but supercritical by $T^{(1-\epsilon)/2}$ in Hyp. 5.1.

**Remaining gap:** (WRI), the regularization independence in weak form, plus test-side propagator
bounds ($\mathcal C^2_t$-type, analogue of [DS, Cor. 7.3]) and the defect bound in that norm for C.5;
and the mass-response estimate [DSU, Hyp. 6.2].

**Improvement to the account's open question (done in [DSU], see Audit):**

- It is restated with a mass condition.
- The rate hypothesis is conjecturally weakened to (WRI) plus (BRF), as in [DS, Thm. 10.4]
  ([DSU, Conjecture 6.6]); this displaces the question to (WRI).
- Its $L^\infty$ form is not the difficulty ([DSU, Cor. 5.4]).

**Sine–Gordon check.**

- *Below $4\pi$.* [DS, Thm. 8.2] uses Hyp. 2.2 together with the regularity Hyp. 2.3, not the DS
  equation alone. Then $F_\infty=-g\beta\,\mathrm{Im}(\mathcal M_\beta(\mathcal W)e^{\mathrm i\beta\Xi})$ is
  a random distribution in $L^r(H^{-s})$ (Lemma 8.1). The terminal data of the heat equation are
  *pathwise*, and $F_T=\mathbb E[F_\infty\mid\mathcal F_T]$ holds strongly.
- *No free parameter.* The Wick ordering $e^{\beta^2c_n/2}$ is canonical, and the limit does not
  depend on $\rho_n$. So no condition is needed. This is the picture's explanation: no regular
  direction is invisible, and no averaging gap exists.
- *Above $4\pi$.* The chaos ceases to exist and the equation is only averaged. The open question
  ([DS, (10.5)]) is then exactly (WRI), even though Hyp. 2.2 of [DS] has no free mass. **This
  confirms that the core obstruction is the averaged-to-pathwise passage, not a missing
  renormalization condition.** The fractional quartic field has both problems; the mass problem is
  the easy one.

---

## Audit

One audit of this note (9–10 November 2026). Verdicts and what was done.

**On the account [DSU]** (revised; new numbers, old ones unchanged):

- **(a) ACCEPTED, reworded.** [DSU, Lemma 6.1]: the $\mu_j$ of Hyp. 2.2 are free but determined by
  $\nu$ up to $o(1)$ via $\ell=\ell^\nu$ (2.3), so a prescribed finite part is a well-posed condition on
  $\nu$ (classes $\mathfrak M(m)$ pairwise disjoint). [DSU, Hyp. 6.2] (mass response of the reference,
  first-order estimate, assumed) and [DSU, Lemma 6.3] (distinctness $\nu_{\rm FQ}(r)\neq\nu_{\rm FQ}(r')$, proof as
  in D.3). [DSU, Prop. 6.4]: "Hyp. 2.2 ⟹ Hyp. 5.1 for the reference $r$" for at most one $r$, unless
  no measure satisfies Hyp. 2.2. [DSU, Remark 6.5]: falsity not asserted; mass condition as a
  prescribed finite part or a prescribed susceptibility. Abstract, Section 1 (new paragraph "The
  mass and the open question"; Hyp. 6.2 listed among the assumptions) and Section 6 ("From the
  mollifier…", Scope) reworded accordingly.
- **(b) ACCEPTED as a sufficient condition only.** [DSU, Cor. 5.4] (Sobolev embedding, stationarity,
  Jensen). The $L^p$ version with loss $T^{3/(ps)}$ is [DSU, Remark 5.5], explicitly *not* an
  equivalence: it needs an inverse inequality at scale $T$.
- **(c) Conjecture.** [DSU, Conjecture 6.6], analogue of [DS, Thm. 10.4]: (WRI) + (BRF) ⟹
  $\Lambda\equiv0$ at small $g_{q_0}$; (BRF) is $\sup_TT\delta(T)<\infty$ (norm of Hyp. 5.1), the scale-$T$
  local dual norm of [DS, Hyp. 10.3] mentioned as an alternative; no renormalization condition,
  because (BRF) excludes mass shifts (stated); converse proved; missing estimates named (test-side
  propagator bounds in $\mathcal C^2_t$-type norms, analogue of [DS, Lemma 7.2, Cor. 7.3]; defect bound in
  that norm, analogue of [DS, (10.1)]); presented as displacing the open question to (WRI).
- Also fixed: stale [DS] numbers in [DSU] (Section 11 → 10, Proposition 11.6 → 10.6, Section 12 → 13).

**On this note:**

- D.3: the falsity claim is withdrawn, replaced by the "at most one $r$" form and the
  distinctness lemma (conditional on [DSU, Hyp. 6.2]).
- D.2: the $\mu_j$ are determined up to $o(1)$ ($c=0$), with proof.
- A.0: "Hyp. 2.1 automatic on the lattice" was false; an arbitrary $\nu$ need not have moments.
- A.5: the bound is a form (energy) bound, not the weighted sup of Hyp. 5.1.
- C.1: sign error fixed ($+2\,\mathbb E\int\langle h,Z\rangle\langle h,\mathsf AZ+C\mathcal Pf\rangle$); the correct reading is that $\Lambda=0$ is a
  terminal condition.
- C.4: PROVED in Sobolev form ([DSU, Cor. 5.4]); the $L^p$ form PROVED MODULO an inverse
  (Bernstein) inequality.
- C.5: the norm of (BRF) was unspecified; now specified, (RC) dropped, missing estimates named.
