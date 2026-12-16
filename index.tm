<TeXmacs|2.1.5>

<style|<tuple|article|british|preview-ref|stochfieldsopedia>>

<\body>
  <index-header|<index-logo|stochfields-logo.png>|Stochfieldsopedia|Euclidean
  fields constructed in one stochastic framework|Massimiliano Gubinelli and
  Sarah-Jean Meyer|Mathematical Institute, University of Oxford>

  <\framed-note>
    The project is supported by UK Research and Innovation via the grant
    <hlink|\PStochFields\Q EP/Z534328/1|https://gtr.ukri.org/projects?ref=EP%2FZ534328%2F1>,
    and by the <hlink|Simons Collaboration on Probabilistic Paths to
    QFT|https://probabilistic-qft.org/>.
  </framed-note>

  <section*|The project>

  The goal of the project is a comprehensive construction of various models
  of Euclidean fields in a unified framework.\ 

  \;

  In every account the field is revealed by resolution. A Gaussian
  observation process of the field defines a filtration; the interacting law
  tilts the Gaussian path, whose drift is the exact force, minus the gradient
  of the effective potential of Polchinski's renormalization group. The
  conditional mean of the field given the observations, the forecast, is the
  variable of Wetterich's description. Observables are martingales of the
  filtration: the stochastic observables. Conditioning Nelson's Euclidean
  noise on the resolution gives a field equation at every scale, with a noise
  that is sub-Gaussian whatever the interaction. This is the a priori
  estimate on which the constructions rest. On this common ground each
  account develops the estimates its model requires. For fermions the noise
  is a bounded Grassmann noise on a Fock space.

  \;

  The accounts are written in GNU TeXmacs. This document is the entry point
  of the collection. The sources are in the <hlink|GitHub
  repository|https://github.com/mgubi/stochfieldsopedia> of the collection.

  <section*|Introductory material>

  The lecture notes <hlink|<em|A constructive introduction to quantum field
  theory>|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html><nbsp><cite|Gub26>,
  given at SISSA, Trieste, in October and November 2026, introduce the
  framework. Lectures<nbsp>1\U3 cover relativistic and Euclidean fields, the
  Gaussian free field, stochastic quantization and stochastic observables.
  Lectures<nbsp>4\U7 present forward\Ubackward equations, Nelson's Euclidean
  noise and the field equation at every resolution, and an FBSDE construction
  of <math|\<phi\><rsup|4><rsub|3>> on the torus. The accounts below follow
  the notation of Lectures<nbsp>4\U6.

  The picture of stochastic observables, and the sub-Gaussian estimates for
  Nelson's Euclidean noise at every resolution, originate in the work of
  Bailleul, Chevyrev and Gubinelli on stochastic observables and Wilson\UItô
  diffusions<nbsp><cite|BCG26>.

  <section*|The accounts>

  <padded-centered|1fn|1fn|<with|font-size|0.84|par-mode|left|<data-table|<tformat|<twith|table-width|1par>|<twith|table-hmode|exact>|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|-1|cell-hyphen|t>|<cwith|1|-1|1|-1|cell-hmode|exact>|<cwith|1|-1|1|1|cell-width|0.26par>|<cwith|1|-1|2|2|cell-width|0.21par>|<cwith|1|-1|3|3|cell-width|0.53par>|<table|<row|<cell|Model>|<cell|Setting>|<cell|Main
  results>>|<row|<cell|<hlink|Massive fractional quartic
  field|fractional-phi4-full-space.tm>>|<cell|<math|d=3>,
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
  <math|\<lambda\>,m\<gtr\>0>>|<\cell>
    <with|par-mode|left|UV convergence on a fixed torus; non-Gaussian
    full-space limits with positive variance on every nonzero test, quartic
    exponential bounds and field equations>
  </cell>>|<row|<cell|<hlink|Fractional quartic field:
  uniqueness|fractional-phi4-uniqueness.tm>>|<cell|as above, small
  <math|\<lambda\>*m<rsup|-2*\<epsilon\>>>>|<\cell>
    <with|par-mode|left|Convergence of the Legendre reference as the cutoffs
    are removed. Synchronous coupling gives uniqueness at large mass under
    the stated mass and volume conditions.>
  </cell>>|<row|<cell|<hlink|Fractional quartic field: from the
  Dyson\USchwinger equation|fractional-phi4-ds-uniqueness.tm>>|<cell|as
  above, full space>|<\cell>
    <with|par-mode|left|Gaussian filtering and a martingale force. A
    quantitative Dyson\USchwinger equation characterizes the law at large
    mass.>
  </cell>>|<row|<cell|<hlink|Fractional quartic field by stochastic
  observables|fractional-phi4-ds-fbsde.tm>>|<cell|<math|d=3>,
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
  <math|\<lambda\>,m\<gtr\>0>>|<\cell>
    <with|par-mode|left|Construction from a quantitative field equation at
    all couplings, rotation Ward identities, uniqueness and reflection
    positivity at small coupling>
  </cell>>|<row|<cell|<hlink|Massive sine-Gordon
  field|sine-gordon-full-space.tm>>|<cell|<math|d=2>,
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>, <math|m\<gtr\>0>>|<\cell>
    <with|par-mode|left|Full-space construction at every coupling; uniqueness
    and convergence of the whole family at small rescaled coupling>
  </cell>>|<row|<cell|<hlink|Sine-Gordon: from the Dyson\USchwinger equation
  to the FBSDE|sine-gordon-ds-fbsde.tm>>|<cell|torus and plane,
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>>|<\cell>
    <with|par-mode|left|The Gaussian scale filtering of a measure solves the
    FBSDE; the Dyson\USchwinger equation identifies its averaged terminal
    value; selected class below <math|4*\<pi\>> from a free-field coupling,
    and in the whole range from a Fisher-information tail, which
    characterizes the sine-Gordon measure at small coupling>
  </cell>>|<row|<cell|<hlink|A regularity theory for Euclidean
  fields|sine-gordon-regularity.tm>>|<cell|plane and torus,
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>>|<\cell>
    <with|par-mode|left|The sine-Gordon results from the Dyson\USchwinger
    equation as a regularity theory: filtering as a caloric extension, germs
    of the force, matching with the coherent germ, identification of the
    force, the field as terminal value of the FBSDE>
  </cell>>|<row|<cell|<hlink|Theory space and tangent
  observables|theory-space-tangent-observables.tm>>|<cell|note; sine-Gordon
  example, <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>>|<\cell>
    <with|par-mode|left|Observables as caloric functions; tangent vectors of
    theory space as tangent observables; the metric as a scale-indexed
    quadratic variation whose growth is the scaling dimension; the coupling
    as a curve, conditionally>
  </cell>>|<row|<cell|<hlink|The sine\UGordon curve in force
  coordinates|sine-gordon-force-curve.tm>>|<cell|account; sine-Gordon on the
  plane>|<\cell>
    <with|par-mode|left|Application of the force-coordinate geometry of
    theory space (a companion note to the WIDE paper): the tangent of the
    cosine and its metric, labels of sine-Gordon observables, the sine-Gordon
    curve as the parallel curve to the sine observable, and what is needed on
    the plane without potentials>
  </cell>>|<row|<cell|<hlink|Exponential interaction:
  uniqueness|exponential-interaction-uniqueness.tm>>|<cell|<math|d=2>,
  <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, any
  <math|\<lambda\>\<gtr\>0>, <math|m\<gtr\>0>>|<\cell>
    <with|par-mode|left|Uniqueness theory in the language of stochastic
    observables: comparison principle, matching with the bare germ, the field
    as terminal value of a monotone FBSDE, and uniqueness by a monotone
    coupling, without smallness>
  </cell>>|<row|<cell|<hlink|The massive exponential field in full
  space|exponential-full-space.tm>>|<cell|<math|d=2>,
  <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, any
  <math|\<lambda\>\<gtr\>0>, <math|m\<gtr\>0>>|<\cell>
    <with|par-mode|left|Existence and uniqueness on the plane in the FBSDE
    language and the notation of the full-space accounts: the periodic torus
    measures converge to the unique translation-invariant solution of the
    observable equation; comparison principle, damped force error, force
    sandwich, Nelson's noise at every resolution, finite scales>
  </cell>>|<row|<cell|<hlink|Scalar Wilson\UFisher
  field|scalar-wilson-fisher.tm>>|<cell|<math|d=3>,
  <math|\<beta\>=<around|(|3+\<varepsilon\>|)>/2>, small
  <math|\<varepsilon\>\<gtr\>0>>|<\cell>
    <with|par-mode|left|Critical mass selection; the Gaussian\UWilson\UFisher
    trajectory; massless fields through an FBSDE; non-Gaussianity>
  </cell>>|<row|<cell|<hlink|Long-range symplectic
  fermions|long-range-symplectic-fermions.tm>>|<cell|<math|d=4>, even
  <math|N\<gtr\>8>, small <math|\<sigma\>\<gtr\>0>>|<\cell>
    <with|par-mode|left|Global critical Polchinski trajectory; infrared limit
    at a scale-invariant fixed point; scaling limit of the field law>
  </cell>>>>>>>

  <padded-centered|1fn|1fn|<with|font-size|0.84|par-mode|left|<data-table|<tformat|<twith|table-width|1par>|<twith|table-hmode|exact>|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|-1|cell-hyphen|t>|<cwith|1|-1|1|-1|cell-hmode|exact>|<cwith|1|-1|1|1|cell-width|0.26par>|<cwith|1|-1|2|2|cell-width|0.21par>|<cwith|1|-1|3|3|cell-width|0.53par>|<table|<row|<cell|Abelian
  Higgs accounts>|<cell|Setting>|<cell|Main
  results>>|<row|<cell|<hlink|Abelian Higgs field in three
  dimensions|abelian-higgs-3d.tm>>|<cell|<math|d=3>, Coulomb gauge,
  <math|e\<ne\>0>, <math|\<lambda\>\<gtr\>0>>|<\cell>
    <with|par-mode|left|Covariant lattice construction, unique ultraviolet
    limit in a periodic box, stationary accumulation laws and a unique
    pressure>
  </cell>>|<row|<cell|<hlink|Abelian Higgs field and the Dyson\USchwinger
  equations|abelian-higgs-ds.tm>>|<cell|<math|d=3>, torus and full
  space>|<\cell>
    <with|par-mode|left|Conditional identification on a torus, constant
    connections in full space and a criterion for uniqueness of periodic
    limits>
  </cell>>|<row|<cell|<hlink|Abelian Higgs field with a sharp scalar
  cutoff|abelian-higgs-sharp-cutoff.tm>>|<cell|<math|d=3>, periodic
  box>|<\cell>
    <with|par-mode|left|Threshold for linear escape of a gauge projection
    after an ordinary Fourier cutoff on the scalar>
  </cell>>|<row|<cell|<hlink|Abelian Higgs field in two
  dimensions|abelian-higgs-2d.tm>>|<cell|<math|d=2>, unit torus, fixed
  holonomy>|<\cell>
    <with|par-mode|left|Moving magnetic covariance, exact compensation and
    convergence on one joint innovation>
  </cell>>>>>>>

  <subsection*|The massive fractional quartic field in full space>

  <hlink|The account|fractional-phi4-full-space.tm> constructs the massive
  fractional quartic field in three dimensions, for every finite component
  number and the whole strictly subcritical range
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>
  (<hlink|Theorem<nbsp>2.1|fractional-phi4-full-space.tm#intro:main>). The
  approximate force is a flowing cubic, an interpolation between the
  Polchinski and Wetterich descriptions, corrected by a finite recursion of
  counterterms. Further parts prove quartic exponential bounds, the sharp
  Sobolev estimate and the field equations at every scale. The posterior
  covariance gives positive variance on every nonzero compact smooth test
  (<hlink|Proposition<nbsp>10.6|fractional-phi4-full-space.tm#prop:nondegeneracy>).
  Together with the quartic exponential bounds this excludes Gaussian limits.

  <subsection*|Uniqueness of the fractional quartic field at large mass>

  <hlink|The account|fractional-phi4-uniqueness.tm> adapts the uniqueness
  argument of the sine-Gordon account to the fractional quartic field. It
  builds a reference in Legendre coordinates, where the flowing cubic is the
  tree level, and proves field-uniform bounds for its coefficients at every
  order (<hlink|Theorem<nbsp>6.1|fractional-phi4-uniqueness.tm#thm:L>) by an
  induction over the loop order: a calculus for resolvents killed by the
  background, a killing profile that makes the scale integrals converge,
  marked majorants that pair the background weights, and power counting at
  zero background. The continuum proof takes limits of composed kernels
  locally in their rows. This gives the reference used in the synchronous
  coupling and identifies the full-space limit at large mass under the
  hypotheses of <hlink|Theorem<nbsp>1.1|fractional-phi4-uniqueness.tm#thm:main>.

  <subsection*|The fractional quartic field from the Dyson\USchwinger
  equation>

  <hlink|The account|fractional-phi4-ds-uniqueness.tm> applies the strategy
  of the sine-Gordon companion to the fractional quartic field in full space.
  The Gaussian observation of a translation-invariant measure along the
  total-mass scale solves the forward equation of the construction, its force
  is a martingale, and the force at every scale is identified by the field
  equation of the measure. Finite-dimensional Itô formulas give the drift of
  the Legendre coordinate in the limit. Iterated conditioning then gives the
  backward equation in integral form. Under the moment and large-mass
  hypotheses, the characterization is quantitative. Along some sequence
  <math|T\<to\>\<infty\>>, the Dyson\USchwinger equation regularized by the
  Legendre reference force must hold up to <math|o<around|(|1/T|)>> uniformly
  over tests of resolution <math|T> (<hlink|Theorem<nbsp>1.1|fractional-phi4-ds-uniqueness.tm#fu:thm:main>).
  Whether a mollified cubic suffices remains open.

  <subsection*|The fractional quartic field by stochastic observables>

  <hlink|The account|fractional-phi4-ds-fbsde.tm> starts with the measured
  Dyson\USchwinger equation and a finite mass convention. It constructs a
  filtered forward\Ubackward solution for all couplings and derives the
  rotation Ward identities for an orientation-averaged limit. For
  <math|\<epsilon\>=2-3/<around|(|2*\<sigma\>|)>>,
  <math|g=3*\<lambda\>*m<rsup|-2*\<epsilon\>>> sufficiently small and
  <math|<around|\||r|\|>\<leqslant\>g*m<rsup|2>>, the quantitative equation
  has a unique solution and the unaveraged limit is reflection positive in
  every plane (<hlink|Theorem<nbsp>1.2|fractional-phi4-ds-fbsde.tm#thm:main>).
  A separate continuum deformation criterion identifies the missing estimate
  for a lattice-free positivity proof. See the <hlink|mathematical
  audit|fractional-phi4-ds-fbsde-audit.txt> and <hlink|verification
  record|fractional-phi4-ds-fbsde-verification.txt>.

  <subsection*|The massive sine-Gordon field in full space>

  <hlink|The account|sine-gordon-full-space.tm> constructs the
  two-dimensional massive sine-Gordon field throughout the subcritical range
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
  (<hlink|Theorem<nbsp>1.1|sine-gordon-full-space.tm#thm:consolidated>). The
  finite multipole renormalization is given by explicit rules. At small
  rescaled coupling a terminal selection argument gives uniqueness and the
  convergence of the whole family.

  <subsection*|Sine-Gordon: from the Dyson\USchwinger equation to the FBSDE>

  <hlink|The companion account|sine-gordon-ds-fbsde.tm> starts from a measure
  that satisfies the Dyson\USchwinger equation of the sine-Gordon model and
  filters it along the heat scales. The filtered process always solves the
  forward equation with a martingale force, and the Dyson\USchwinger equation
  identifies the averaged terminal value of that force. Membership in the
  selected class of the uniqueness theorem follows below <math|4*\<pi\>> from
  a coupling with the free field, and in the whole subcritical range from a
  renormalized Fisher-information tail, which at small coupling characterizes
  the sine-Gordon measure. The field-uniform bounds on the reference
  potential that these arguments need are derived from the estimates of the
  sine-Gordon account, and all results hold on the torus and on the plane.
  Above <math|4*\<pi\>> the question whether the Dyson\USchwinger equation
  alone gives the Fisher-information tail is reduced to a
  regularization-independence statement: the equation regularized by the
  reference potential, with a bounded renormalized force, characterizes the
  sine-Gordon measure in the whole subcritical range
  (<hlink|Theorem<nbsp>1.1|sine-gordon-ds-fbsde.tm#ds:thm:main>).

  <subsection*|A regularity theory for Euclidean fields>

  <hlink|The account|sine-gordon-regularity.tm> reorganizes the sine-Gordon
  results from the Dyson\USchwinger equation as a regularity theory, modelled
  on that of nonlinear partial differential equations. Filtering a measure
  along the heat scales, as the caloric extension does for a function, puts
  it in the setting of stochastic observables, where the Dyson\USchwinger
  equation becomes exact at every finite scale and the regularized force
  defines a family of observables with local germs. If they match the
  coherent germ, the force of the reference potential, in the ultraviolet,
  the intrinsic force of the measure is identified with the coherent germ up
  to a remainder of positive order, and the Euclidean field is the terminal
  value of the FBSDE of the sine-Gordon account, whose uniqueness theorem
  identifies the measure (<hlink|Theorem<nbsp>1.1|sine-gordon-regularity.tm#rg:thm:main>).
  On the fine scales the theory holds at every coupling, with the reference
  started at a scale that depends on the coupling, and the measures
  constructed at arbitrary coupling satisfy it
  (<hlink|Theorem<nbsp>14.3|sine-gordon-regularity.tm#rg:thm:large>); only
  the coarse scales, and uniqueness, need small coupling.

  <subsection*|Theory space and tangent observables>

  <hlink|The note|theory-space-tangent-observables.tm> describes a geometry
  on the space of Euclidean field theories in the language of stochastic
  observables. Observables are caloric functions of the backward generator of
  the filtered process, and local ones need not be closed by a terminal
  random variable. The tangent vectors are the tangent observables of the
  couplings, which act on observables of the past by covariance at finite
  resolution (<hlink|Proposition<nbsp>3.1|theory-space-tangent-observables.tm#ts:prop:tangent>).
  The Fisher\URao metric is the limit of a family of metrics indexed by the
  resolution; for the sine-Gordon cosine at the free field their growth is
  the scaling dimension, and the limit is finite only below <math|4*\<pi\>>
  (<hlink|Proposition<nbsp>4.3|theory-space-tangent-observables.tm#ts:prop:cos-metric>).
  The coupling family is an integral curve of the field of tangent
  observables under stated conditions: a hypothesis on the reference with a
  local coupling, an ultraviolet identification of the tangent, and decay of
  correlations with uniqueness. A last section compares this description by
  potentials, which on the plane needs a localized perturbation, with the
  intensive one by force variations, natural in the setting of Wilson\UItô
  diffusions, where the force of a filtered measure always has a symmetric
  Jacobian.

  <subsection*|The sine\UGordon curve in force coordinates>

  The geometry of theory space with the force as coordinate is developed, for
  a general Euclidean field theory, in a companion note to the paper of
  Bailleul, Chevyrev and Gubinelli on stochastic observables and Wilson\UItô
  diffusions. The Gaussian filtering of a measure, its caloric extension,
  gives a filtration and a forward\Ubackward system whose force is a
  stochastic observable with a symmetric Jacobian. Curves of theories coupled
  by a common noise give curves of forces, and their derivatives give the
  tangent space of local observables, a Fisher metric and a coupling metric,
  a connection which labels local observables by those of the free field, and
  a curvature given by three-point cumulants. <hlink|The
  account|sine-gordon-force-curve.tm> applies it to the sine-Gordon model on
  the plane: the tangent of the cosine at the free field and its metric, the
  labels of the sine-Gordon observables, and the sine-Gordon family as the
  curve leaving the free field parallel to the sine observable, its force
  being the coupling times the transported sine
  (<hlink|Proposition<nbsp>5.1|sine-gordon-force-curve.tm#sgc:prop:parallel>).
  On the plane the account states what is needed to construct this curve
  without potentials, which appear only as finite-volume or formal objects,
  and compares each ingredient with the available results.

  <subsection*|Uniqueness for the exponential interaction>

  <hlink|The account|exponential-interaction-uniqueness.tm> develops, from
  scratch, a uniqueness theory for the massive exponential (Høegh-Krohn)
  interaction on the plane, at every coupling and mass, in the language of
  stochastic observables. The force of a solution of the Dyson\USchwinger
  equation is a nonpositive measure at every scale, so the field lies below
  its innovation free field; the observable form of the equation, which makes
  the field the terminal value of a forward\Ubackward system, is equivalent
  to the matching of the regularized force with the bare germ and follows
  from the continuity of the scale potential; convexity then gives uniqueness
  by a monotone coupling of two solutions driven by the same innovation,
  under an integrability condition of the scale potential against the chaos
  (<hlink|Theorem<nbsp>1.1|exponential-interaction-uniqueness.tm#xp:thm:main>).

  <subsection*|The massive exponential field in full space>

  <hlink|The account|exponential-full-space.tm> consolidates the results on
  the plane in the forward\Ubackward language and in the notation of the
  sine\UGordon and fractional quartic full-space accounts, with the bare germ
  as reference force. Besides the comparison principle, the observable
  equation and monotone uniqueness, it shows that the force error, the germ
  of the observation minus the force, is a conditional expectation of a
  nonnegative defect damped by the force seen at a rooted point; a fractional
  moment of the damping gives, for every solution of the observable equation
  and every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, the force as the bare
  germ up to a relative error that decays after a local random resolution. It
  then proves existence and uniqueness: for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> the periodic torus measures
  converge, without subsequences, to the unique translation-invariant measure
  with a nonpositive force that satisfies the observable equation,
  equivalently with the Dyson\USchwinger equation (for any mollifier)
  together with the observable equation; the integrability condition of the
  earlier uniqueness theorem is not needed
  (<hlink|Theorem<nbsp>1.1|exponential-full-space.tm#ef:thm:main>).
  Identification with the measure of Albeverio and Høegh-Krohn is open.

  <subsection*|The scalar Wilson\UFisher field at small epsilon>

  <hlink|The account|scalar-wilson-fisher.tm> constructs the entire
  trajectory from the Gaussian theory to the Wilson\UFisher fixed point for
  the scalar fractional quartic model in three dimensions, at small
  <math|\<varepsilon\>> (<hlink|Theorem<nbsp>2.2|scalar-wilson-fisher.tm#thm:main-continuous-trajectory>).
  It selects the bare mass, proves uniqueness in an explicit admitted class,
  removes the infrared regulator, and identifies the massless fields through
  a heat-precision field\Uforce FBSDE. Non-Gaussianity follows from the
  fluctuations of the posterior covariance.

  <subsection*|Long-range symplectic fermions>

  <hlink|The account|long-range-symplectic-fermions.tm>, joint work with
  Paweª Duch and Martin Peev, gives the continuous renormalization group
  construction of the four-dimensional long-range symplectic fermion model
  with an even number <math|N\<gtr\>8> of components and small positive
  <math|\<sigma\>>. It computes the beta functions, solves the Polchinski
  equation globally by a single fixed point, proves convergence under
  infrared rescaling to a scale-invariant fixed point, and passes from the
  potentials to the fields: the forward\Ubackward field equation and the
  fermionic correlation functionals converge to a dilation-invariant field
  law (<hlink|Theorem<nbsp>2.1|long-range-symplectic-fermions.tm#thm:global>).

  <subsection*|The three-dimensional Abelian Higgs field>

  The <hlink|construction|abelian-higgs-3d.tm#sec:main> follows the
  connection and the charged scalar in one forward\Ubackward system. An
  oscillation estimate controls the derivative in the current. With covariant
  links and a matched scalar mass the ultraviolet limit is unique at fixed
  volume. The stationary full-space law is obtained along subsequences
  (<hlink|Theorem<nbsp>1.1|abelian-higgs-3d.tm#main>). The account proves the
  local field and Ward identities, gives statistics recovering the physical
  parameters and establishes a joint limit for the renormalized pressure. The
  Maxwell upper bound leaves screening open. <hlink|Mathematical
  audit|abelian-higgs-3d-audit.txt> and <hlink|verification
  record|abelian-higgs-3d-verification.txt>.

  <subsection*|The Abelian Higgs field and the Dyson\USchwinger equations>

  The <hlink|identification argument|abelian-higgs-ds.tm#classes> recovers
  the torus law from either terminal prescription under moment and integrated
  drift bounds (<hlink|Theorem<nbsp>2.1|abelian-higgs-ds.tm#torus>). Constant
  connections produce distinct stationary gauge representatives solving the
  local equations on <math|\<bbb-R\><rsup|3>>
  (<hlink|Theorem<nbsp>4.1|abelian-higgs-ds.tm#nonunique>). The full Maxwell
  bound excludes this example. Uniqueness with that normalization remains
  open. <hlink|Mathematical audit|abelian-higgs-ds-audit.txt> and
  <hlink|verification record|abelian-higgs-ds-verification.txt>.

  <subsection*|The sharp scalar cutoff in three dimensions>

  The <hlink|cutoff comparison|abelian-higgs-sharp-cutoff.tm#model> treats an
  ordinary Fourier projection after magnetic propagation. For
  <math|\<lambda\>\<gtr\>2*e<rsup|2>> a finite gauge projection escapes at
  order of the cutoff on sufficiently large fixed tori. At and below the
  threshold the account excludes linear escape
  (<hlink|Theorem<nbsp>7.1|abelian-higgs-sharp-cutoff.tm#main>). Tightness of
  the unscaled modes in this range remains open. <hlink|Mathematical
  audit|abelian-higgs-sharp-cutoff-audit.txt> and <hlink|verification
  record|abelian-higgs-sharp-cutoff-verification.txt>.

  <subsection*|The two-dimensional Abelian Higgs field>

  The <hlink|two-dimensional construction|abelian-higgs-2d.tm#ex:theorem>
  uses a moving magnetic covariance. The compensating density preserves the
  specified finite law. At unit charge and fixed holonomy on the unit torus,
  matched circular cutoffs converge on one innovation
  (<hlink|Theorem<nbsp>1.1|abelian-higgs-2d.tm#ex:theorem>). The account
  includes the form and determinant estimates. <hlink|Mathematical
  audit|abelian-higgs-2d-audit.txt> and <hlink|verification
  record|abelian-higgs-2d-verification.txt>.

  <section*|What's new>

  Important events of the collection, most recent first.

  <\news-item>
    <strong|16 December 2026> \<cdot\> <with|font-shape|italic|corrections to
    the proofs><next-line><strong|<hlink|The Abelian Higgs
    field|abelian-higgs-2d.tm#ex:theorem>>

    The <hlink|two-dimensional account|abelian-higgs-2d.tm#ex:horizontal-kernel-score>
    distinguishes the reference Brownian motion from the innovation and
    treats the lowest Fourier block separately. The <hlink|three-dimensional
    construction|abelian-higgs-3d.tm#readout>, the <hlink|Dyson\USchwinger
    companion|abelian-higgs-ds.tm#shiftpin> and the <hlink|sharp cutoff
    argument|abelian-higgs-sharp-cutoff.tm#risk> now give further details of
    the force and likelihood estimates. The theorem statements are unchanged.
  </news-item>

  <\news-item>
    <strong|16 December 2026> \<cdot\> <with|font-shape|italic|four new
    accounts><next-line><strong|<hlink|The Abelian Higgs
    field|abelian-higgs-3d.tm#main>>

    A covariant construction in three dimensions, the <hlink|Dyson\USchwinger
    equations|abelian-higgs-ds.tm#classes>, the <hlink|sharp cutoff
    obstruction|abelian-higgs-sharp-cutoff.tm#main> and the
    <hlink|two-dimensional model|abelian-higgs-2d.tm#ex:theorem>. The
    three-dimensional full-space limits are subsequential. These research
    accounts have undergone internal review. External mathematical review is
    pending.
  </news-item>

  <\news-item>
    <with|font-series|bold|15 December 2026> \<cdot\>
    <with|font-shape|italic|new account><next-line><with|font-series|bold|<hlink|The
    fractional quartic field from its field
    equations|fractional-phi4-ds-fbsde.tm#thm:main>>

    The Gaussian observation experiment gives a construction without a
    density formula. One scale controls tightness. A contraction on the
    innovation space gives uniqueness at small coupling.
  </news-item>

  <\news-item>
    <with|font-series|bold|14 December 2026> \<cdot\>
    <with|font-shape|italic|revised proofs><next-line><with|font-series|bold|<hlink|Uniqueness
    at large mass|fractional-phi4-uniqueness.tm#sec:continuum> and the
    <hlink|Dyson\USchwinger equation|fractional-phi4-ds-uniqueness.tm#fu:sec:reduction>>

    The two accounts give the joint limit of the reference and a proof of the
    forecast equation using only finite-dimensional stochastic calculus. The
    terminal estimate is still required.
  </news-item>

  <\news-item>
    <with|font-series|bold|14 December 2026> \<cdot\>
    <with|font-shape|italic|proof and review><next-line><with|font-series|bold|<hlink|Non-degeneracy
    of the fractional quartic field|fractional-phi4-full-space.tm#prop:nondegeneracy>>

    A lower bound on the posterior covariance gives positive variance at
    every mass for each nonzero smooth compactly supported test. The account
    also clarifies the weighted noise estimate and the convergence of the
    centered kernels.
  </news-item>

  <\news-item>
    <with|font-series|bold|11 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    massive exponential field in full space|exponential-full-space.tm>>

    Existence and uniqueness on the plane for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>: the periodic torus measures
    converge to the unique translation-invariant solution of the observable
    equation, and uniqueness no longer needs an integrability condition.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    massive exponential field in full space|exponential-full-space.tm>>

    A consolidated account of the exponential interaction on the plane, in
    the FBSDE language of the full-space accounts: the force is the bare germ
    of the observation up to a damped force error, for every solution of the
    observable equation and every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    sine\UGordon curve in force coordinates|sine-gordon-force-curve.tm>>

    The filtering material organized as a geometry on the space of Euclidean
    theories with the force as coordinate, applied to the sine-Gordon model:
    the tangent of the cosine, labels of observables, the sine-Gordon family
    as the curve parallel to the sine observable, and the problem of
    constructing it on the plane without potentials. The general geometry
    (curves under a common noise, tangent observables, metrics, connection
    and curvature) is a companion note to the WIDE paper.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|note><next-line><with|font-series|bold|<hlink|Theory
    space and tangent observables|theory-space-tangent-observables.tm>>

    A short note on the geometry of the space of Euclidean theories in the
    language of stochastic observables: observables as caloric functions,
    tangent vectors as tangent observables of the couplings, and the metric
    as a quadratic variation indexed by the resolution, computed for the
    sine-Gordon cosine at the free field.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|extension><next-line><with|font-series|bold|<hlink|A
    regularity theory for Euclidean fields|sine-gordon-regularity.tm>>

    A new section on large coupling. The fine-scale theory holds at every
    coupling once the reference is started at a scale that depends on the
    coupling, and every sine-Gordon measure constructed at arbitrary coupling
    lies in the ultraviolet selected class and solves the observable
    Dyson\USchwinger equation, by an entropy bound against a reference law.
    Uniqueness at large coupling remains a question about the coarse scales.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    fractional quartic field from the Dyson\USchwinger
    equation|fractional-phi4-ds-uniqueness.tm>>

    A companion to the fractional quartic accounts: scale filtering of a
    measure, the field equation at every scale, and a characterization of the
    full-space law at large mass by a quantitative Dyson\USchwinger equation
    renormalized by the Legendre reference.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|revision><next-line><with|font-series|bold|<hlink|Uniqueness
    of the fractional quartic field at large
    mass|fractional-phi4-uniqueness.tm>> and
    <with|font-series|bold|<hlink|the massive fractional quartic
    field|fractional-phi4-full-space.tm>>

    Both accounts revised after independent reviews. The uniqueness account
    now proves its mass bounds, the terminal identification and the limiting
    selection identity itself, so the large-mass threshold does not depend on
    the mass; it is reorganized, with the explicit low orders in an appendix
    and a closing proof of the main theorem. The construction account
    corrects the zero-mode note, the volume-uniformity argument, and states
    the coefficient asymptotics and their mesh convergence explicitly.
  </news-item>

  <\news-item>
    <with|font-series|bold|10 November 2026> \<cdot\>
    <with|font-shape|italic|account, now unconditional><next-line><with|font-series|bold|<hlink|Uniqueness
    of the fractional quartic field at large
    mass|fractional-phi4-uniqueness.tm>>

    The hypothesis on the Legendre reference is now a theorem: field-uniform
    bounds at every order, by an induction over the loop order with killing
    profiles and marked majorants, together with lattice estimates and the
    infinite-volume and continuum limits. The uniqueness of the full-space
    limit at large mass no longer depends on an unproved hypothesis.
  </news-item>

  <\news-item>
    <with|font-series|bold|9 November 2026> \<cdot\>
    <with|font-shape|italic|correction><next-line><with|font-series|bold|<hlink|A
    regularity theory for Euclidean fields|sine-gordon-regularity.tm> and
    <hlink|Sine-Gordon: from the Dyson\USchwinger equation to the
    FBSDE|sine-gordon-ds-fbsde.tm>>

    The reference force is not bounded uniformly in the field above
    <math|4*\<pi\>>, as both accounts had assumed. It is replaced by a bound
    linear in a local norm of the field, valid in the whole subcritical
    range, in which the field supplies the second increment at neutral
    clusters; the statements are unchanged.
  </news-item>

  <\news-item>
    <with|font-series|bold|9 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|Uniqueness
    for the exponential interaction in the
    plane|exponential-interaction-uniqueness.tm>>

    A uniqueness theory for the massive Høegh-Krohn model at every coupling,
    from scratch: comparison principle, observable Dyson\USchwinger equation
    and a monotone FBSDE, uniqueness by a monotone coupling.
  </news-item>

  <\news-item>
    <with|font-series|bold|9 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|A
    regularity theory for Euclidean fields|sine-gordon-regularity.tm>>

    The sine-Gordon results from the Dyson\USchwinger equation, rearranged as
    a regularity theory: filtering, stochastic observables, germs of the
    force and their matching with the coherent germ, identification of the
    force, and uniqueness for the FBSDE.
  </news-item>

  <\news-item>
    <with|font-series|bold|9 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|Sine-Gordon:
    from the Dyson\USchwinger equation to the FBSDE|sine-gordon-ds-fbsde.tm>>

    A companion to the sine-Gordon account: the Gaussian scale filtering of a
    measure solving the Dyson\USchwinger equation solves the FBSDE with an
    averaged terminal condition; regularity or Fisher-information properties
    of the measure place it in the selected class of the uniqueness theorem.
  </news-item>

  <\news-item>
    <with|font-series|bold|9 November 2026> \<cdot\>
    <with|font-shape|italic|revision><next-line><with|font-series|bold|<hlink|Uniqueness
    of the fractional quartic field at large
    mass|fractional-phi4-uniqueness.tm#sec:strip>>

    The one- and two-loop Hessian bounds now hold for complex backgrounds in
    a strip of width proportional to the field radius. By Cauchy's formula
    this gives the third-derivative bounds at these orders, and reduces them
    to the Hessian bounds at every order, so they are no longer a separate
    assumption.
  </news-item>

  <\news-item>
    <with|font-series|bold|8 November 2026> \<cdot\>
    <with|font-shape|italic|account, conditional><next-line><with|font-series|bold|<hlink|Uniqueness
    of the fractional quartic field at large
    mass|fractional-phi4-uniqueness.tm>>

    A new account: a Legendre reference with field-uniform one- and two-loop
    bounds and a synchronous coupling argument give uniqueness of the
    full-space limit at large mass, under a stated hypothesis on the higher
    orders.
  </news-item>

  <\news-item>
    <with|font-series|bold|8 November 2026> \<cdot\>
    <with|font-shape|italic|revision><next-line><with|font-series|bold|<hlink|The
    massive fractional quartic field|fractional-phi4-full-space.tm>>

    The account is reorganized: the model and the main theorem come first,
    then the stochastic representation, the tools and the intermediate
    results, stated without proofs; the proofs follow in separate modules.
    The a priori estimates are proved once, in weighted norms on the full
    lattice, for the fixed torus and uniformly in volume; the field equations
    have their own section.
  </news-item>

  <\news-item>
    <with|font-series|bold|7 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|Long-range
    symplectic fermions|long-range-symplectic-fermions.tm>>

    A new account, joint work with Paweª Duch and Martin Peev: the continuous
    renormalization group for four-dimensional long-range symplectic
    fermions, from the beta functions to the scaling limit of the fermionic
    field law.
  </news-item>

  <\news-item>
    <with|font-series|bold|7 November 2026> \<cdot\>
    <with|font-shape|italic|edition><next-line><with|font-series|bold|The
    collection and its HTML edition>

    The accounts move to their own repository, with a common style, this
    entry page and an HTML edition of every document.
  </news-item>

  <\news-item>
    <with|font-series|bold|4 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    scalar Wilson\UFisher field at small epsilon|scalar-wilson-fisher.tm>>

    The critical trajectory from the Gaussian theory to the Wilson\UFisher
    fixed point, its massless fields and their non-Gaussianity.
  </news-item>

  <\news-item>
    <with|font-series|bold|3 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    massive sine-Gordon field in full space|sine-gordon-full-space.tm>>

    Construction in the whole subcritical range, with uniqueness at small
    rescaled coupling.
  </news-item>

  <\news-item>
    <with|font-series|bold|3 November 2026> \<cdot\>
    <with|font-shape|italic|account><next-line><with|font-series|bold|<hlink|The
    massive fractional quartic field in full
    space|fractional-phi4-full-space.tm>>

    The first account of the collection: ultraviolet convergence on the torus
    and full-space limits.
  </news-item>

  <section*|References>

  <\bib-list|99>
    <bibitem*|BCG26><label|bib-BCG26>I.<nbsp>Bailleul, I.<nbsp>Chevyrev,
    M.<nbsp>Gubinelli. Stochastic observables and Wilson\UItô diffusions. In
    preparation.

    <bibitem*|Gub26><label|bib-Gub26>M.<nbsp>Gubinelli. A constructive
    introduction to quantum field theory. Lecture notes, SISSA, Trieste,
    2026. <hlink|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html>.
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|html-title|Stochfieldsopedia>
    <associate|math-font|TeX Gyre Pagella>
    <associate|page-bot|26mm>
    <associate|page-even|26mm>
    <associate|page-odd|26mm>
    <associate|page-right|26mm>
    <associate|page-top|26mm>
    <associate|page-type|a4>
    <associate|par-hyphen|professional>
    <associate|preamble|false>
  </collection>
</initial>

<\references>
  <\collection>
    <associate|auto-1|<tuple|?|1>>
    <associate|auto-10|<tuple|?|4>>
    <associate|auto-11|<tuple|?|4>>
    <associate|auto-12|<tuple|?|5>>
    <associate|auto-13|<tuple|?|5>>
    <associate|auto-14|<tuple|?|5>>
    <associate|auto-15|<tuple|?|5>>
    <associate|auto-16|<tuple|?|6>>
    <associate|auto-17|<tuple|?|6>>
    <associate|auto-18|<tuple|?|6>>
    <associate|auto-19|<tuple|?|6>>
    <associate|auto-2|<tuple|?|1>>
    <associate|auto-20|<tuple|?|6>>
    <associate|auto-21|<tuple|?|6>>
    <associate|auto-22|<tuple|?|10>>
    <associate|auto-3|<tuple|?|2>>
    <associate|auto-4|<tuple|?|3>>
    <associate|auto-5|<tuple|?|3>>
    <associate|auto-6|<tuple|?|3>>
    <associate|auto-7|<tuple|?|3>>
    <associate|auto-8|<tuple|?|4>>
    <associate|auto-9|<tuple|?|4>>
    <associate|bib-BCG26|<tuple|BCG26|10>>
    <associate|bib-Gub26|<tuple|Gub26|10>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Gub26

      BCG26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|The
      project> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Introductory
      material> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|The
      accounts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|<quote|1tab>|The massive fractional quartic field in
      full space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|1tab>|Uniqueness of the fractional quartic field
      at large mass <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|The fractional quartic field from the
      Dyson\USchwinger equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|The fractional quartic field by stochastic
      observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <with|par-left|<quote|1tab>|The massive sine-Gordon field in full space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|1tab>|Sine-Gordon: from the Dyson\USchwinger
      equation to the FBSDE <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|A regularity theory for Euclidean fields
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|1tab>|Theory space and tangent observables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|The sine\UGordon curve in force coordinates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|Uniqueness for the exponential interaction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|The massive exponential field in full space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|The scalar Wilson\UFisher field at small
      epsilon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|Long-range symplectic fermions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|The three-dimensional Abelian Higgs field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|The Abelian Higgs field and the
      Dyson\USchwinger equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|The sharp scalar cutoff in three dimensions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|The two-dimensional Abelian Higgs field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|What's
      new> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>