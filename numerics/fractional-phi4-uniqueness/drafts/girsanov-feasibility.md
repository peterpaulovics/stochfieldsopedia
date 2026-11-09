# Feasibility note: uniqueness by a Girsanov (entropy) coupling

*10 November 2026. Working note, not audited. Notation of
`fractional-phi4-uniqueness.tm`, Sections 15–16.*

> **Superseded.** The follow-up `girsanov-concentration.md` shows that this route
> does not replace Section 16. In infinite volume the entropy identity is
> circular, and the concentration step needs a forward–backward fixed point with
> the same smallness as Section 16. Section 5 below is also wrong: (L2) and the
> Hessian part of (L3) are still needed. Two quantities are conflated in Section 2:
> the J that compares the two forecasts along one path, and the energy gain of
> Theorem 16.4, which compares them along two coupled paths. The by-product,
> a direct sup-norm contraction, is written up in `linf-contraction.md`.

## 1. Question

The current proof couples two members of the selected class synchronously
(same noise) and closes a contraction, `J <= kappa_* J`. A contraction cannot
absorb additive errors. So the reference must have a defect of high order
*for every field*: the field-uniform tower of Sections 6–13.

Question: can a non-synchronous coupling, which changes the noise of the second
process (Girsanov), replace the contraction? If so:

- (A) the coupling step would need much less of the reference;
- (B) the clipped reference of [FQ] might suffice, since large fields are rare.

Short answer: there is a natural argument of this type (§3). It looks sound
in its main lines and would simplify Part III even with the present
reference. Its key new input is a **conditional concentration estimate** with a
finite decorrelation range (§4): the "independence" of distant regions. With
the clipped reference the same argument faces one identifiable obstacle (§6).

## 2. The two laws live on one path space, and J is their relative entropy

A member of the class satisfies (Def. 15.1)

    dPhi_q = (C_q^2 f_q(Phi_q) + C_q Z_q) dq + C_q dB_q,
    Z_q = E[Gamma_q | F_q],   Gamma_q = int_q^inf U_{q,t} C_t Pf_t(Phi_t) dt,

with Phi_{q0} = 0. Here `Gamma` is a fixed functional of the future path, the same
for every member. It depends only on the reference.

`C_q` is invertible, so the path determines the noise:
`B = int C^{-1}(dPhi - drift)`. Two members `P^1`, `P^2` therefore both live on the
canonical space of paths `(Phi_q)_{q>=q0}` with its filtration. They differ only in
the drift term `C Z^i`, where `Z^i = E_{P^i}[Gamma | F_q]`.

By Girsanov, with noise `C dB` and drift difference `C dZ` (the `C` cancels), the
relative entropy *per unit volume* of the future after scale `q` is

    h(q) = (1/2) J(q),   J(q) := E int_q^inf <<dZ_t, dZ_t>> dt,   dZ = Z^1 - Z^2.

So the energy gain `J = J(q0)` of the synchronous proof is exactly twice the
specific relative entropy between the two path laws. Uniqueness is `J = 0`.

The identification needs:

- finite entropy on finite windows: Novikov, fine since `Z` is bounded by
  (eq:Z-deterministic);
- the per-unit-volume (specific) version for stationary laws. This is standard
  for stationary interacting diffusions, but must be checked here for nonlocal
  drifts.

## 3. Closing without a contraction: transport–entropy and Gronwall from infinity

The two `Z`'s are conditional expectations of the *same* functional under two
measures. Over a large box `Lambda`, the variational formula for relative
entropy gives, for every family of coefficients `c_x` (conditionally on `F_q`):

    sum_x c_x (E^1 - E^2)[Gamma_q(x) | F_q]
        <= H_Lambda(q) + log E^2[ exp( sum_x c_x (Gamma_q(x) - E^2 Gamma_q(x)) ) | F_q ].

Suppose the family `(Gamma_q(x))_x` is **conditionally sub-Gaussian with a finite
correlation range** (§4): the variance proxy of `sum_x c_x Gamma_q(x)` is at most
`||c||_2^2 s_q^2 |B_q|`, where `s_q` bounds the size of `Gamma_q(x)` and `B_q` is a ball of
radius about `q^{-1/s}`. Optimizing over `c`, dividing by `|Lambda|` and letting
`Lambda` grow gives:

    <<dZ_q, dZ_q>>  <=  a(q) J(q),   a(q) := 2 s_q^2 |B_q|.

Since `-J'(q) = <<dZ_q, dZ_q>>`:

    -J'(q) <= a(q) J(q),   so   J(q) <= J(Q) exp( int_q^Q a ),   for all Q > q.

Let `Q -> inf`. Then `J(Q) -> 0`, because `J` is finite, and if `int_{q0}^inf a < inf` we
get **J ≡ 0**. This is Gronwall *from infinity*. It needs no smallness: only that
`J` is finite and `a` is integrable in `q`.

**Exponents.** Check them with the present reference, where `s_q = c r_q kappa_q`
by (eq:Z-deterministic) and `kappa_q = g_q^l l_q^D`.

- Physical units: `[Z]^2 L^3 [q]^{-1}` is dimensionless and `r_q^2 = q/(3 lam)`, so
  `a(q) = c r_q^2 kappa_q^2 q^{-3/s}`, which is about `g_q^{2l-1} l_q^{2D}/q`.
- This is integrable at infinity for every `l >= 1`, because `(2l-1) eps > 0`.
- Finiteness of `J` needs `int r_t^2 kappa_t^2 dt < inf`, that is `l eps > 1`.
- Boundedness of `Gamma` needs `int r_t kappa_t dt < inf`, that is `l eps > 3/2`. The
  propagator grows like `t/q`, so this is the depth condition already in the paper.

## 4. The new input: conditional concentration with finite range

Needed: under `P^2`, conditionally on `F_q`, the future functionals `Gamma_q(x)`
satisfy

    log E^2[ exp( sum_x c_x (Gamma_q(x) - E^2[Gamma_q(x)|F_q]) ) | F_q ]  <=  (1/2) ||c||^2 s_q^2 |B_q|.

Route: `Gamma_q(x)` is a functional of the future noise `(B_t)_{t>q}`.

1. **Gaussian concentration.** The noise is Gaussian, so it suffices to bound the
   Malliavin derivative `D Gamma_q(x)`, and the overlap of the derivatives at
   distant points, uniformly. Under `P^2` the path depends on the noise through
   the forward equation, so `D Phi_t` is given by the linearized forward flow.
   That is the propagator `U` of Lemma 17.2, plus the response of `Z^2` to the path.
2. **Finite range ("independence").** `D Gamma_q(x)` is concentrated within distance
   about `q^{-1/s}` of `x`, with polynomial tails coming from the fractional kernels.
   The overlap sum `sum_y |<D Gamma(x), D Gamma(y)>|` converges if the rows have
   zeta-moments with **zeta > 3/2**. These are available, since zeta can be taken in
   `(3/2, s)` and `s > 3/2` because `sigma > 3/4`.

   With the present choice zeta = 3/2 the margin is borderline; take zeta
   slightly larger.
3. **What this needs from the reference.** Bounds on `DPf` and on the
   derivative of the propagator along the path, uniformly in the field:
   - the first derivative of the defect: the gradient part of (L3);
   - Hessian control for `U`: (L1).

   It needs **neither the curvature bound (L2) nor the Hessian part of (L3)**,
   and **no smallness** beyond what is needed to define the reference.

## 5. Consequences if §§2–4 hold (present reference)

- **Section 16 would be replaced.** The energy identity, forward response,
  curvature and contraction would give way to §3 and §4. Smallness `g_* < g_1` would
  then only enter through the existence of the reference (Lemma 14.1).
- **Fewer reference bounds would be needed.** In particular (L2), the
  Hessian part of (L3), and probably the marked bookkeeping for third
  derivatives could go.
- **A by-product.** The identity `J = 2 h` is a clean transport–entropy
  interpretation of the present proof.

## 6. The clipped reference (the original question)

With the clipped reference of [FQ], `Gamma` is no longer bounded:

- outside the analytic ball its defect is first order and grows with the field;
- it is large only where the field is large, which is rare and has small density.

The argument of §3 only needs the conditional sub-Gaussian bound of §4 *in
expectation*, so rarity can in principle be used:

- **Variance proxy.** Inside the ball the defect is of order `g^{M+1}` (as in
  [FQ]). Outside it, the contribution is weighted by a probability of order
  `exp(-c/g_t)` per cell at scale `t`.
- **The obstacle.** The conditional variance proxy given `F_q` depends on the
  **present** field. If `Phi_q` is large near `x`, the future defect near `x` is likely to be
  large. Then `<<dZ_q,dZ_q>> <= E[ s_q(x)^2 H_loc(x) ]` is a product of an
  `F_q`-measurable weight and an entropy. Bounding it by `a(q) J(q)` needs either:
  - a weighted Gronwall for `J_w(q) = E int_q^inf w_q(x) |dZ_t|^2` with weights propagated
    forward in scale, or
  - an exponential moment of `s_q(x)^2` against the entropy (Donsker–Varadhan with
    a random proxy).

  Neither is obviously available. It is the same correlation between field size
  and error that breaks the synchronous argument, in a weaker form: here it
  appears inside an expectation, with rare-event weights, not as a deterministic
  coefficient.
- **The transition shell.** The clipped defect is first order at moderate
  fields (V of order rho^2 q), where nothing is rare. Inside the ball, [FQ]'s defect
  is high order only for the clipped coefficients. The variance proxy there is
  of order `r_t g_t` per scale, which is integrable in `a(q)` only if `eps > 1/2`, and that
  fails. So clipping also needs the shell handled, for example by a
  threshold that grows with the scale.

**Verdict on (B):** possible in principle, but it needs a weighted entropy
estimate that is not available. The risk is high.

## 7. Plan

1. **Check §2 rigorously.** Specific relative entropy equals `(1/2) J` for two stationary
   members on canonical path space. Points to settle: nonlocal drifts, Novikov
   per unit volume, and the role of Brownian compatibility.
2. **Check the concentration estimate of §4** for the present reference: the
   Malliavin derivative of `Gamma_q(x)` via the linearized forward flow, and the
   overlap sum with zeta > 3/2. This is the decisive step. Expected cost: a few
   pages, reusing Lemmas 14.1 and 17.2 and the moment bounds of Section 12.
3. If 1–2 hold, **rewrite Part III** with the entropy argument and remove what
   the reference no longer needs. This is a separate decision, because it changes an
   audited proof.
4. **For the clipped reference**, attempt the weighted Gronwall of §6 only after
   step 3. It is a research problem, not a rewrite.

## 8. Risks

- **Locality of entropy in infinite volume.** The transport–entropy step uses
  the box entropy `H_Lambda` (that is, the specific entropy) and the decorrelation of
  `Gamma`, not localized entropies. That avoids the usual difficulty, but the
  boundary terms of the box must be checked.
- **Is `Z^2` differentiable in the path?** Concentration under `P^2` needs Lipschitz
  dependence of the path on the noise. That includes `Z^2 = E^2[Gamma|F]` as a
  functional of the past, which is a conditional expectation and not obviously
  smooth. A fallback: use concentration for the *noise* functional obtained by
  freezing `Z^2` as an adapted process, with Clark–Ocone representation.
- **Ergodicity is not needed.** The argument is per unit volume under
  stationarity and gives `J = 0` directly.
