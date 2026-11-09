# General induction for Hypothesis 8.1 (working note, 9 November 2026)

Goal: prove the strip form of (L1) at every order j <= M, then (L3), (L4),
(L5), for the Legendre hierarchy  d/dt A_j = S_j  (fractional-phi4-uniqueness).
(L2) already follows from strip-(L1) (Corollary 7.6).

## 0. Structural facts

- S_j = order-(j-1) part of (1/2) Tr[(K_t + H + A_c)^{-1}]: a ONE-LOOP trace
  with dressed insertions A_i = mu_i + Theta_i + Psi_i (i < j). In Legendre
  form the insertions are already renormalized, so no extra counterterms are
  needed beyond the hierarchy. Order-3 numerics (scratchpad/uniq/order3/,
  theta = 1.6 and 1.8, N <= 64): Psi_3 ratios bounded (<= ~0.5 g^3), no
  blow-up at theta = 1.8 (1D analogue of sigma < 0.9, where the naive
  "melon" power count diverges).
- Every term of D^d S_j is a loop Tr[G B_1 G ... B_v G]: v vertices and
  v+1 lines, with a SEAM: the last and first lines are adjacent (G G).
  Derivatives replace G by G X G or a vertex by its derivative; the seam
  survives.
- Vertices: tree X = V[.] (local, weight 6w, w = lam|y|), tree lam (local),
  mu_i (local constant), Theta_i (translation invariant, NOT l^1-summable:
  renormalized kernels like lam^2(C^3 - local)), Psi_i and derivatives
  D^k A_i (field dependent).

## 1. Norms

For a kernel B with legs (x_1..x_m) at background y, scale t:
  ||B||_t = max over root leg l of sup_z sum_{x_l} Gt_t(z,x_l) sum_{other legs} |B|.
Tree: ||V||_t <= 3 (lam/t)^{1/2}; ||lam||_t = lam/t; ||mu_i||_t = |mu_i|/t.

## 2. Loop lemma (proved, real backgrounds)

For a loop with root at an external leg of vertex r:
  ||Tr[G B_1 G ... B_v G]||_t <= a_2(t) prod_k ||B_k||_t.
Proof: R = rest of the loop from the right leg of B_r back to its left leg
= L0 (G G) M0, L0 = (G B)(G B)..., M0 = ...(B G)(B G). Pointwise
|R(b,a)| <= a_2 (|L0|1)(b)(1|M0|)(a) <= a_2 prod_{k != r} ||Gt Bbar_k||_{inf}
(Bbar = externals summed; symmetry gives column sums). Root vertex in the
rooted l^1 norm. Each non-root vertex uses the adjacent line on the side
away from the seam.

Theta vertices (dressing trick): G Theta = (G K)(C Theta), and
|G K| = |I - G H| <= delta + 3 Gt V kernelwise (on the strip delta + 12 Gt_b V_b),
so |G Theta| <= (delta + 3 Gt V)|C_t Theta| with row sums <= 4 ||C_t Theta||_{l^1}
(FQ bounds C_t Theta). Same on the right (Theta G = (Theta C)(K G)). Theta
never carries the root (no external legs).

## 3. Scale integrability: the killing profile

Crude: ||D^2 S_j(t)||_q <= (t/q) ||.||_t ~ g_t^j / q: the t-integral diverges
for j eps <= 1 (mass-type). Need the difference Delta_t = D^2S_j(t,y) - D^2S_j(t,0)
and a profile at the root.
psi_t := Gt_t V 1 = 1 - t Gt_t 1 in [0,1], decreasing in t.
Proved pointwise identities/inequalities:
 (P1) Gt_q psi_u = (psi_q - psi_u)/(u - q) <= psi_q/(u-q)   (u > q)
 (P2) t Gt_t psi_t = t Gt_t^2 V 1 <= (2/e) psi_{t/2}      (tau e^{-tau} bound)
 (P3) t C_t psi_t <= psi_t + (2/e) psi_{t/2}              (C = Gt + Gt V C)
 (P4) Gt_t w <= (lam/t)^{1/2} psi_t^{1/2}                (Cauchy-Schwarz)
 (P5) Gt_t (w psi_u) <= (lam/t)^{1/2} psi_{t/2}  (u >= t)
 (P6) Gt_q psi_u <= psi_{q/2} min(1/q, 1/(u-q))         (u >= q)
Profiled object at scale t: Gt_t(|B|1) <= b psi_{2^{-k} t} pointwise. Then
||Gt_q |B| || <= b (1 + (t-q) Gt_q psi) <= c_k b, NO t/q loss, so
int_q^inf g_t^j / t dt converges. Integrated objects stay profiled at scale q
(P1, P6). On the strip the shift adds a constant profile q/t (radius is
rho r_q at the evaluation scale q), still integrable.

Transfer of profiles through the loop (needed to bring the difference
factor's profile to the root):
 - profiled vertices (Psi_i, propagator differences G - C = -G H C): automatic;
 - mu, lam (local): P2;   tree X (w): P5;   two w's: AM-GM pairing -> full V;
 - Theta: needs pointwise domination  C_t |C_t Theta_i| <= c g^i C_{t/2} / (...)
   (then P3). OPEN: FQ gives rooted l^1 moments of C Theta, not pointwise.
   Expected true (C * |K| behaves like C for integrable K with power
   singularity weaker than |x|^{-3}); needs pointwise kernel bounds of the
   renormalized Theta_i (explicit graphs at y = 0).
 - odd derivative vertices D^3 A_i: half-profiled; need majorants with one
   unpaired weight, or full profile via Cauchy from a profiled strip majorant.

## 4. Higher derivatives from majorants (Cauchy, one leg at a time)

If |D^d W(y'')(x_1..x_d)| <= M_d(x_1..x_d) for all y'' in a strip, then for each
fixed (x_1..x_d), Cauchy in a sign direction s gives
  sum_{x_{d+1}} |D^{d+1} W(y)(x_1..x_{d+1})| <= n M_d(x_1..x_d)/(rho r).
Only ONE extra summed leg per majorant (two summed legs would need
Littlewood-type l^1 bounds, false in general).
Hessian kernel norm from a killed gradient majorant on a wider strip:
  sum_{b'} |Psi(b,b')| <= sup_{strip} |grad_b W| / (rho r).

## 5. Plan

 1. Pointwise bounds for C_t Theta_i (y = 0 graphs) -> Theta transfer.
 2. Inductive hypothesis H_i: for d <= d_max(i), on the strip, majorants for
    D^d W_i(t,.) with rooted l^1 norms ~ g_t^i r_t^{2-d} and profile
    structure for the field-dependent parts; odd/even bookkeeping of weights.
 3. Loop lemma + profile transfer => Delta_t bounds => integrate => H_j.
 4. (L3): same at order M+1 with the full resolvent, |(K+H+A_c)^{-1}| <=
    (I - Gt|A_c|)^{-1} Gt (Neumann, ||Gt|A_c||| <= c g).
 5. (L4): add zeta-moment weights (Peetre) to the rooted norms.
 6. (L5): local limits of kernels with moments.

## 6. Reduction: the induction only carries Hessian majorants (new)

Cauchy contraction lemma. Let M^(i) be a majorant |Psi_i(t,y'')(x,x')| <= M^(i)(x,x')
uniform on a strip of radius R around real y. Then, on the strip of radius R/2
(rho' = R/2, constants n = number of components):
 (a) D^3 vertex in a chain: sum_e |D^3 A_i(e,a,a')| <= n M^(i)(a,a')/rho'
     (Cauchy in the external direction, legs (a,a') fixed);
 (b) D^3 vertex at the root contracted with a bounded R:
     sum_{a,a'} |D^3 A_i(b,a,a')| |R(a',a)| <= n ||R||_inf (M^(i)1)(b)/rho';
 (c) D^4 vertex carrying both external legs, contracted with the rest R of the
     loop: K(b,b') = d_b d_b' F_R(y), F_R(y) = Tr[R Psi_i(y)] (R frozen);
     sum_b' |K(b,b')| <= n^2 ||R||_inf (M^(i)1)(b)/(rho' rho'')
     (gradient of F_R by (b), then Cauchy once more in b').
The y-independent parts mu_i, Theta_i drop out of all derivatives.
So every vertex of D^2 S_j is: a tree vertex (V, lam), mu_i, Theta_i, Psi_i, or
a Cauchy derivative of Psi_i. The induction carries ONLY strip majorants of
the Hessians Psi_i (killed row sums ~ g^i, plus the profile), never higher
derivatives as independent objects. Loops with R pointwise bounded: seam.

Cauchy radius vs profile: on the circle of radius R the majorant has profile
psi + lam R^2/t (the shift itself kills by lam R^2). Choosing R pointwise
(per fixed legs) R ~ r_t psi^{1/2} gives for the odd (D^3) vertices the
factor (lam/t)^{1/2} psi^{1/2}: half-profiled, exactly like the tree vertex
V (P4). Two half profiles pair to a full one (Cauchy-Schwarz / AM-GM).

## 7. What remains (as of this note)

 (A) pointwise power bounds on C_t Theta_i at y = 0 (|C_t Theta_i(x)| <=
     c g_t^i k_t(x), k_t integrable with singularity |x|^{-gamma}, gamma < 3):
     then |C_t Theta| * C_t' <= c C_t'' pointwise, and Theta transfers the
     profile via the identity psi_t = C_t V (t Gt_t 1).
 (B) telescoping of D^2S_j(t,y) - D^2S_j(t,0) with killed factors on the
     root side; bad roots (local lam, y-independent parts) get the profile
     from the adjacent arc; transfer along the arc (P1-P6, (A), section 6).
 (C) the inductive statement with nested strip radii and profile scales
     psi_{2^-k t}; closure; then (L3), (L4), (L5).

## 8. Correction to section 6, and the transfer property (later the same day)

Section 6 is NOT enough. A term of D^2 S_j whose root is a four-point vertex
D^4 A_i[.,.,b,b'] contracted with the rest R of the loop is mass-like: its
crude t-integral diverges, so it needs the difference with y = 0 and a profile:
  D^4A_i(y)[R(y)] - D^4A_i(0)[R(0)] = D^4A_i(0)[R(y)-R(0)] + (D^4A_i(y)-D^4A_i(0))[R(y)].
The Cauchy bound gives only row sums of each piece (no cancellation, no
kernel shape). The first piece needs the y = 0 kernel to TRANSFER the profile
from the loop legs to the external legs; the second needs a profiled bound
on the vertex difference. Hence the induction must carry the full tower:
 (T1) rooted l^1 norms of D^d A_i(t,y), all d <= d_max(i); d >= 4 by crude
      t-integration of D^d S_i (int g_t^i r_t^{2-d} dt/q converges for d >= 4);
      d = 3 by one Cauchy step from a pointwise Hessian majorant;
 (T2) profiled bounds for the differences D^d A_i(t,y) - D^d A_i(t,0), d even,
      and half/full profiles for odd d;
 (T3) a transfer property for the y = 0 objects (mu, Theta, D^d A_i(t,0)).

Transfer property (TP) of a translation-invariant kernel k at scale t:
  for all V >= 0 and u:  |k| psi_u <= b psi_{c min(u,t)}  pointwise.
Key identity: psi_t = C_t V (t Gt_t 1)  (from Gt = C - C V Gt). So TP follows from
pointwise domination |k| * C_u <= c C_{u'}; FQ's zeta-moments (zeta < s < 3)
do NOT give this (tails not summable), but TP is closed under composition,
superposition over scales >= t, C_u (P3), heat semigroups (Duhamel), and
pointwise products with a bounded arc (the seam). The renormalized Theta:
C_t Theta = int_t^inf sum_a K_u(a)(T_a C_t - C_t) du, with
|T_a C_t - C_t| <= int e^{-t tau} min(1,|a| tau^{-1/s})(p_{c tau}(x)+p_{c tau}(x-a)) d tau
(heat-kernel gradient bounds) and the decay of the seam arc of K_u gives the
smallness (t/u)^{min(1,zeta)/s}: so TP for Theta can be carried inductively at
y = 0 without pointwise power counting.

## 9. Tower attempt (9 Nov, later): what closes and what does not

Simplification: with l^1 rooted norms of ALL D^d A_i carried by the tower, no
complex strips/Cauchy are needed inside the induction ((L2) follows from the
D^3 norm by Schur). d >= 4: crude t-integration converges. d = 2, 3 and the
even differences need profiles.

Telescoping that works: order the factors of each loop term as
 seam pair (L1 L2 as ONE factor), far-to-near on each arc, root vertex last.
Then the near side of the differenced factor is at y (killed) and the far
side, containing the seam C_t^2, is at 0 (pointwise bounded). Seam pair
difference: |G^2 - C^2|(c,c') <= 3 a_2 [psi_t(c) + psi_t(c')]  (pointwise, with
profile at one endpoint). Line difference: |G - C| <= 3 Gt V C gives psi_t/t.
Vertex difference: profile from (T2) through the adjacent killed line.
Root vertex: transfer from a loop leg to the external leg ((T3) for the y = 0
part; the difference part is automatic).

What does NOT close with abstract kernel norms: terms with two ODD vertices
(tree V or D^3 A_i, D^5 A_i ...). They vanish at y = 0, but each odd vertex
gives only half a profile (Gt w <= (lam/t)^{1/2} psi^{1/2}), and two half
profiles combine to a full one only if the background weights are paired
pointwise (w(x) w(x') <= (lam/2)(V(x)+V(x'))) and each resulting V is absorbed
by a killed line at that point (root, right end of a line, or sandwich).
Abstract kernel norms forget where the weights sit. So the majorants must
remember the weights as local factors: GRAPH MAJORANTS (positive kernels
built from killed lines, local weights w, V, lam, mu, |C Theta|, composites),
i.e. the general reduction lemma of Section 8 "Expected route", now with the
new tools (profile/transfer for the t-integrals, seam, Theta dressing,
telescoping order above).

## 10. Majorant route, design (chosen 9 Nov)

Full graph majorants at a single scale would reintroduce BPHZ forests (the
1PI expansion with bare counterterms); the Legendre hierarchy avoids them.
So keep the hierarchy/tower and make majorants remember ONLY what pairing
needs: the position of the one unpaired background weight of each odd
insertion ("marked tower").

Parity: every graph of D^d A_i has #w = d mod 2 (A_i even in y). Inside an
odd insertion pair all weights but one (AM-GM, V absorbed as in Thm 7.2); the
leftover w sits at a MARK x:
   |D^{odd} W_i(x_1..x_d)| <= sum_x w(x) Obar_i(x; x_1..x_d),
Obar positive, with a killed line at the mark. Carry two norms:
   N_1(Obar): mark summed with weight 1,  N_V(Obar): mark summed with V(x).
Sizes (O ~ g r^{-1}): N_V ~ g_t^i/t-type, N_1 ~ g_t^i/t^2-type; pairing
w(x) w(x') <= (lam/2)(V(x)+V(x')) gives N_V(O1) N_1(O2) lam ~ g^2 r^{-2}, the
same as |O1||O2|. The V-term is absorbed by the killed line at the mark:
FULL profile there, then transfer to the root.
Closure: a loop term of D^{odd} S_j has an odd number of odd insertions
(including tree V's); pair all but one, the result inherits the last mark.
t-integration: N_1 parts converge crudely (int g_t^j dt/(t q)); N_V parts are
profiled (V absorbed at the mark), so no t/q loss.
Even insertions: kernel norms (T1), profiled differences (T2), transfer (T3)
as in section 8; telescoping order as in section 9.

Next: write the marked tower hypothesis precisely (norms, profile scales,
d_max(i)), then the step: (a) loop lemma with marks, (b) pairing lemma,
(c) telescoping/profile lemma for even differences, (d) Theta TP lemma,
(e) integration lemma; check closure for each class of terms.

## 11. Review of the marked-tower draft (tower.tex), 9 Nov

No fatal term class. P1-P6, no-loss integration, loop lemma, telescoping:
correct (P3 constant 2; D^4 tree norm 6 lam; carry log factors l^D).
Supersolution lemma (new tool): for B = B_V or B_0 + V', psi_u = (u+B)^{-1} V1
satisfies B psi_u >= -u psi_u, so f(B) psi_u <= f(-u) psi_u for every Laplace
transform f(B) = int m(tau) e^{-tau B}. Gives P1-P3, TP of R_t[V], of
(t+B_0)^{-alpha}, of free semigroups for any V'.
F1 (fixable): (O) needs a TRANSFER clause: Obar with mark weight 1 must have TP
(for V' = V, any leg to any leg, others summed); needed when the root vertex is
odd (always in odd terms of D^2 S_j) and when an odd vertex sits on a near arc.
First case not done by hand: j = 3, Tr[G D^3A_2 G X G], Tr[G D^3A_1 G D^3A_1 G].
Odd d: pair per root (leave the root's odd vertex unpaired if the root is odd).
F2 (fixable, substantial): TP of |C_t Theta_i| needs POINTWISE bounds (spike
test: TP <=> k*C_u <= C_u' pointwise; tail <= |x|^{-3-s}, singularity < 3).
First-order gradient smallness fails for small eps; use the symmetric second
difference (K_u even), smallness min(1,|a|^{zeta'} tau^{-zeta'/s}), zeta' < s.
Carry |C_t Theta_i| <= c g_t^i t^alpha (t/2 + (-Delta)^sigma)^{-alpha}, alpha <= 2 eps
(sunset gives exactly alpha = 2 eps); TP then by the supersolution lemma.
Minor: strip form of (L1) only used for (L2); can drop from Hypothesis 8.1.
(L3) part 1 needs (O) at d = 1 for S_{M+1} (no t-integral needed).
Next: (1) state (O) with TP clause, prove one "arc transfer lemma" (covers Z-TP,
Obar-TP, telescoping transport); (2) test on Thm 7.2 case M_c2^T and the j = 3
classes; (3) pointwise bounds for C_t Theta_2, Theta_3 via second differences.

## 12. Audit B (L345.tex, final.tex), 9-10 Nov: acceptable after minor revision
No error breaks the main line. (L3) proved; (L4) killed norm + mesh convergence;
(L5) fixed mesh and continuum; Lemma 9.1(1),(2),(5) per volume.
Fixes: (1) Theta_j is not l^1 uniformly in h: claim killed norm for Psi_j only;
D^2U_q only in dressed form (C_q D^2U_q = A_q A has moments; or Theta A =
(C_q Theta)(I - A A)); amend (L5) accordingly. (2) L:leg(2) existence: use
compactness at fixed mesh + uniqueness. (5) "commutator route circular" ->
"this formulation is circular; alternative needs L^2 identification of A".
(6) carry l^{D_1} in ||A|| <= (1+c g l^D)/q. (7) unify uniqueness growth
classes; Theta part of the Neumann paragraph by Fourier. (8) typos (Lemma 9.1/11.2
not 11.1 for smallness; sup C_t ||C_t||_1; L:dom applied per composite).
Hypothesis 8.1 amendments OK if: Lemma 9.1(1) restricted to fields of growth
<= alpha; (L2) restated standalone; (L5) dressed.
Open: tightness of records in C([q0,Q]; Y_alpha) incl. C_q Z_q, weighted sup
moments cited from FQ section 8 (minor-moderate); convergence of the
propagator U^h_{q,t} and the joint (h,L) limit (minor); citations FQ Lemma 8.4
topology, G1.

## 13. Audit A (tower2, tower3, G1), 10 Nov: closure correct as detailed sketch
No error breaks T_j. G1: no errors (only citation: stable density tail).
Write-up fixes: (1) (L3) remainder Sum i_k >= M (already done in L345);
(2) general far-vertex bound |(G-C)B| <= 3 Gt V (C|B|); (3) loop lemma: product
||phi|| ||chi||; (4) TP indices: compose at common scale, k_i >= all indices;
(5) add F_{inf,beta} = 2^beta delta to class S; (6) profile constant 1+2^{k+2};
(7) "seam-free arc" -> part of O_s's arc toward B_r; (8) Theta dressed by its
root-side line (never a seam line) in (Z); (9) beta_0 < eps stated; mu from Prop 4.1.
Doc revisions: drop "field-dependent melon" warning (Section 8) and the claims
that (L2) needs the strip (Remark 2.2, Section 8); drop strip form from Hyp. 8.1.
