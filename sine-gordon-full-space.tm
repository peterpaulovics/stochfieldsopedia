<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The massive sine-Gordon field in full
  space>|<doc-date|3 November 2026>|<doc-subtitle|Construction,
  renormalization, estimates, and uniqueness>>

  <abstract-data|<\abstract>
    We construct the two-dimensional massive sine\UGordon field throughout
    the subcritical range <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>.
    The account starts with the full-space conclusions and then develops
    finite multipole renormalization, local clipping, exact-law estimates,
    cutoff removal, and the limiting scale field equation. The finite algebra
    is specified by explicit derivative, pairing, raising, and removal rules.
    Its analytic bounds and the stochastic closure are proved in the text. At
    arbitrary coupling the full-space construction is subsequential; at small
    rescaled coupling a terminal selection argument gives uniqueness and
    convergence of the entire family. Covariance, precision, revealed field,
    force, and forecast notation are coordinated with the fractional quartic
    account and Lectures<nbsp>4\U6. References record provenance; the
    construction and its proofs are developed here.
  </abstract>>

  <surround||<new-page>|<\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    construction: statement and proof strategy>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Results,
    scope, and organization> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|What uniqueness means
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|What is uniform <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Provenance <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>A
    common language for the field-equation corpus>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Why
    the exact scale equation constructs the measure>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    proof as a sequence of estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    model and its renormalization> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Conventions
    and assertion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Finite
    coefficient expansion on the torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>What the finite renormalization must
    achieve <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|1tab|6.2<space|2spc>Constructing the finite algebra
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Labels and vertices
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|Pairing and raising
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|The derivative branches
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|2tab|The Laplacian branches
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|2tab|Why the equations are triangular
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|6.3<space|2spc>Power counting with explicit weight
    margins <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|6.4<space|2spc>The first neutral pair and its
    counterterm <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|6.5<space|2spc>Periodic heat kernels and charge
    screening <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|Detailed periodic screening argument
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|6.6<space|2spc>Coefficient induction and vacuum
    normalization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>A
    priori estimates and closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Local
    norms and cutoff calculus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Calculus for a local cutoff
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    clipped potential and its defect> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|2tab|Definition of the masks
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|8.1<space|2spc>Keeping the indicator root before
    integration <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|8.2<space|2spc>Bounds for the four classes of terms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|Rooted integration and the scale powers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Derivative terms and the total defect
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Smoothed force <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|Explicit mask derivatives
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|2tab|Differences of undifferentiated masks
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <with|par-left|2tab|Discarded high orders
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Finite-horizon
    construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <with|par-left|1tab|Finite-horizon regularity and the low-scale
    interpolation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Coercive
    closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>A direct quadratic-source estimate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|1tab|10.2<space|2spc>Working in the continuum at a finite
    heat cutoff <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Convergence
    and full-space field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Application
    and removal of the heat cutoff> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.2fn>

    <with|par-left|2tab|Role of the field equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Uniform
    ultraviolet control of the exact scale equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>The force error has a uniformly
    vanishing energy tail <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|1tab|12.2<space|2spc>Sub-Gaussian noise at every fixed
    resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <with|par-left|2tab|Sobolev exponential moments
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <with|par-left|1tab|12.3<space|2spc>A field equation for the limiting
    measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|2tab|UV and IR are separate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Weighted
    full-space construction and the weak FBSDE>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Spaces, statement, and the coupled
    equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <with|par-left|2tab|Uniqueness in the large-mass regime
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <with|par-left|1tab|13.2<space|2spc>Uniformity in the spatial volume
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <with|par-left|1tab|13.3<space|2spc>A vanishing ultraviolet energy
    density <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <with|par-left|1tab|13.4<space|2spc>Weighted heat estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|1tab|13.5<space|2spc>Weighted fields, endpoint tails, and
    compactness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|1tab|13.6<space|2spc>Passing the forward and backward
    equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <with|par-left|2tab|Local convergence of the reference coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59>>

    <with|par-left|2tab|Joint compactness
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|2tab|The backward martingale survives
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|2tab|The remainder form of the FBSDE
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|1tab|13.7<space|2spc>The scale field equation and its
    weighted coercivity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|Weighted smooth-space noise estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>Uniqueness
    at small rescaled coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Statement,
    conventions, and solution class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Finite
    Legendre coefficients and exact projections>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Why these coefficients obey the
    required flow <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Simultaneous
    screening and weighted coefficient bounds>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Reconstruction
    and the actual defect> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    selected remainder and the relative coupling estimate>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Spatial
    localization, endpoints, and coupling of laws>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Direct
    construction and terminal identification>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Consequences
    and limits of the construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-75><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76><vspace|0.2fn>
  </table-of-contents>>

  <part|The construction: statement and proof strategy>

  <section|Results, scope, and organization><label|sec:overview>

  There are two different parameters in the phrase \Pmassive sine\UGordon\Q:
  the positive Gaussian mass <math|m> and the strength <math|\<lambda\>> of
  the periodic interaction. Throughout, mass means <math|m> in
  <math|K=m<rsup|2>-\<Delta\>>. It is not an asserted correlation mass
  generated by the interaction. The scale variable <math|t> is a covariance
  resolution, not physical time.

  The formal action is

  <\equation*>
    <big|int><rsub|\<bbb-R\><rsup|2>><around*|{|<tfrac|1|2><around|\||\<nabla\>*\<phi\>|\|><rsup|2>+<tfrac|1|2>m<rsup|2>*\<phi\><rsup|2>-\<lambda\>:<space|-0.17em>cos
    <around|(|\<beta\>*\<phi\>|)><space|-0.17em>:|}>*\<mathd\>x.
  </equation*>

  The theorem is formulated by finite heat and volume cutoffs; it does not
  assume that this infinite scalar integral defines a density. For
  <math|L\<geqslant\>8> let <math|\<bbb-T\><rsub|L><rsup|2>=<around|(|\<bbb-R\>/L*\<bbb-Z\>|)><rsup|2>>,
  and set

  <\equation*>
    K<rsub|L>=m<rsup|2>-\<Delta\><rsub|L>,<space|1em>Q<rsub|t,L>=K<rsub|L><rsup|-1>*e<rsup|-K<rsub|L>/t>,<space|1em>\<Sigma\><rsub|t,L>=t<rsup|-1>*e<rsup|-K<rsub|L>/<around|(|2*t|)>>,<space|1em>\<partial\><rsub|t>*Q<rsub|t,L>=\<Sigma\><rsub|t,L><rsup|2>.
  </equation*>

  Let <math|\<nu\><rsub|L,T>> be the Gaussian law with covariance
  <math|Q<rsub|T,L>>, weighted by the exponential of
  <math|\<lambda\>*e<rsup|\<beta\><rsup|2>*Q<rsub|T,L><around|(|0|)>/2>*<big|int><rsub|\<bbb-T\><rsub|L><rsup|2>>cos
  <around|(|\<beta\>*\<phi\>|)>> and normalized to mass one. Vacuum constants
  affect its partition function but not this probability law.

  For <math|q\<gtr\>1> write <math|\<omega\><rsub|q><around|(|x|)>=<around|\<langle\>|x|\<rangle\>><rsup|-2*q>>.
  The weighted local Sobolev space <math|\<cal-H\><rsup|r><rsub|q>> is
  defined by a summable weighted sum of localized
  <math|H<rsup|r><around|(|\<bbb-R\><rsup|2>|)>> norms; its full definition
  is in Section<nbsp><reference|ex:sec:full-space>. Periodic fields are
  lifted to the plane.

  <\key-result>
    <\theorem>
      <dueto|Consolidated construction and
      uniqueness><label|thm:consolidated>Fix <math|m\<gtr\>0>,
      <math|\<lambda\>\<in\>\<bbb-R\>>, and
      <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>.

      <\enumerate>
        <item>On each fixed torus the renormalized partition functions are
        bounded above and away from zero uniformly in <math|T>, and converge.
        The probability measures converge on <math|H<rsup|-s>> for every
        <math|s\<gtr\>0> and have a cutoff-uniform exponential-square moment
        there.

        <item>Uniformly in <math|L,T>, the logarithmic partition function and
        exact-minus-reference control energy are bounded by
        <math|C*L<rsup|2>>. For <math|q\<gtr\>1,s\<gtr\>0> the terminal
        measures have uniformly bounded <math|\<cal-H\><rsup|-s><rsub|q>>
        second moments and are tight in that space. Every sequence
        <math|L,T\<to\>\<infty\>> admits a subsequential
        translation-invariant limit <math|\<nu\>>.

        <item>Each such terminal limit can be realized jointly with a weak
        scale FBSDE on <math|\<bbb-R\><rsup|2>>. Its control is
        <math|v<rsub|t>=u<rsub|t>-u<rsub|t><rsup|0><around|(|\<Phi\><rsub|t>|)>>,
        where <math|u<rsub|t>> is the weak limit of the smoothed exact forces
        and <math|u<rsub|t><rsup|0>> is the limit of the smoothed reference
        forces <math|\<Sigma\><rsub|t>*f<rsub|t><rsup|0,L,T>> (see
        Section<nbsp><reference|ex:sec:full-space>). Then for some
        <math|\<gamma\>\<gtr\>0>,

        <\equation*>
          \<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|L<rsup|2><around|(|\<omega\><rsub|q>|)>><rsup|2>*\<mathd\>t\<less\>\<infty\>,<space|2em>\<bbb-E\>*<big|int><rsub|S><rsup|\<infty\>><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|L<rsup|2><around|(|\<omega\><rsub|q>|)>><rsup|2>*\<mathd\>t\<leqslant\>C<rsub|q>*S<rsup|-\<gamma\>>.
        </equation*>

        The scale field converges to a terminal field of law <math|\<nu\>>.
        Its field equation has centered sub-Gaussian noise, with covariance
        proxy <math|K/<around|(|e<rsup|K/t>-1|)>> at every fixed
        <math|t\<gtr\>0>.

        <item>There is <math|g<rsub|\<ast\>><around|(|\<beta\>|)>\<gtr\>0>
        such that, if <math|<around|\||\<lambda\>|\|>/m<rsup|2>\<less\>g<rsub|\<ast\>><around|(|\<beta\>|)>>
        in the mass-dependent Wick convention above, the stationary
        terminally selected class specified in
        Part<nbsp><reference|part:uniqueness> has a unique law. All periodic
        cutoff terminal measures then converge to the same full-space
        measure, without extracting subsequences.
      </enumerate>
    </theorem>
  </key-result>

  <\render-proof|Proof organization>
    The fixed-torus assertion is Theorem<nbsp><reference|ex:thm:main>. Its
    proof occupies the renormalization, a priori estimate, and convergence
    parts below; the heat cutoff is removed explicitly.
    Section<nbsp><reference|ex:sec:uv-exact-control> supplies the exact-law
    energy tail and bridge identities. Theorem<nbsp><reference|ex:thm:plane>
    proves the weighted full-space assertions, including passage of both
    forward and backward equations. Theorem<nbsp><reference|un:thm:main> and
    its proof in Part<nbsp><reference|part:uniqueness> give the final
    assertion and identify its terminal measures with the same finite-cutoff
    Gibbs family.
  </render-proof>

  <paragraph|What uniqueness means> The smallness requirement is on coupling
  relative to mass, not on <math|\<beta\>> beyond subcriticality. For every
  fixed coupling, sufficiently large mass satisfies it. At arbitrary coupling
  the existence statement is subsequential. No claim of uniqueness of every
  DLR state is made. A finite-energy solution of the differential scale
  equations alone need not encode the interaction: the terminal selection
  condition is part of the uniqueness class. These distinctions are retained
  in all limiting arguments below.

  <paragraph|What is uniform> The full-space bounds are uniform in heat
  cutoff and periodic volume at fixed <math|m,\<lambda\>,\<beta\>>. The
  interacting field has weighted second moments; the fixed-torus
  exponential-square estimate is not asserted uniformly in volume. The noise
  has weighted exponential-square estimates even in full space. None of the
  constants is asserted uniform as <math|m*\<downarrow\>*0> or
  <math|\<beta\><rsup|2>*\<uparrow\>*8*\<pi\>>.

  <paragraph|Provenance> The scale-control framework and multipole
  organization are related to<nbsp><cite|GM|Meyer>. The finite algebra is
  reconstructed explicitly below, including the cancellation responsible for
  the absence of additional field-dependent counterterms. The periodic
  clipping and full-space arguments follow the consolidated repository
  construction. The final part gives a separate finite Legendre construction
  and its uniqueness proof. The full-subcritical arbitrary-coupling existence
  conclusion is not being attributed to the narrower construction theorem in
  Meyer's preprint (its Theorem<nbsp>1.2: finite volume,
  <math|\<beta\><rsup|2>\<less\><around|(|6/7|)>*8*\<pi\>>).

  <section|A common language for the field-equation
  corpus><label|sec:dictionary>

  The companion <hlink|fractional quartic
  account|fractional-phi4-full-space.tm> and <hlink|Lectures
  4\U6|https://mgubi.github.io/docs/teaching/sissa-2026/cqft_lecture_4.html>
  use the same Gaussian observation framework. The covariance decomposition
  is chosen to suit the interaction. Here <math|K=m<rsup|2>-\<Delta\>> on
  two-dimensional space and

  <\equation*>
    C=K<rsup|-1>,<space|2em>Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|2em>C<rsub|t>=C-Q<rsub|t>,<space|2em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|2em><wide|Q|\<dot\>><rsub|t>=\<Sigma\><rsub|t>*\<Sigma\><rsub|t><rsup|\<ast\>>.
  </equation*>

  Thus <math|Q<rsub|t>> is the covariance already revealed, <math|C<rsub|t>>
  the covariance still to be revealed, and <math|\<Sigma\><rsub|t>> the noise
  coefficient. The heat parameter <math|t> increases from <math|0> to
  <math|\<infty\>>; it is not physical time. In the quartic account the same
  roles are played by <math|Q<rsub|q>> and <math|C<rsub|q>>, the noise
  coefficient being <math|<wide|Q|\<dot\>><rsub|q><rsup|1/2>=C<rsub|q>>,
  along the total-mass parameter <math|q\<in\><around|[|m<rsup|2>,\<infty\>|)>>,
  which also increases toward full resolution. The identities below depend on
  these roles, not on identifying the two parameters.

  We use <math|<around|\<langle\>|x|\<rangle\>>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|1/2>>
  and the real spatial pairing <math|<around|\<langle\>|f,h|\<rangle\>>=<big|int>f<around|(|x|)>*h<around|(|x|)>*\<mathd\>x>.
  The Fourier transform is <math|<wide|f|^><around|(|k|)>=<big|int>e<rsup|-i*k*x>*f<around|(|x|)>*\<mathd\>x>,
  with inverse measure <math|\<mathd\>k/<around|(|2*\<pi\>|)><rsup|2>>. Thus
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|r>><rsup|2>=<big|int><around|(|1+<around|\||k|\|><rsup|2>|)><rsup|r><around|\||<wide|f|^><around|(|k|)>|\|><rsup|2>*\<mathd\>k/<around|(|2*\<pi\>|)><rsup|2>>.
  On a torus use the corresponding Fourier sum with factor <math|L<rsup|-2>>,
  including the constant mode. Derivatives <math|\<mathD\>> are derivatives
  with respect to the field; <math|\<nabla\>> always differentiates its
  spatial argument. A cylindrical test is a smooth function of finitely many
  pairings with smooth compactly supported spatial functions. Relative
  entropy is <math|\<bbb-H\><around|(|P\<mid\>Q|)>=<big|int>log
  <around|(|\<mathd\>P/\<mathd\>Q|)>*\<mathd\>P>, with value
  <math|+\<infty\>> when absolute continuity or integrability fails. A
  centered random distribution is sub-Gaussian with covariance proxy <math|H>
  when <math|\<bbb-E\>*e<rsup|\<theta\>*<around|\<langle\>|h,\<eta\>|\<rangle\>>>\<leqslant\>e<rsup|\<theta\><rsup|2>*<around|\<langle\>|h,H*h|\<rangle\>>/2>>
  for every real <math|\<theta\>> and test <math|h>. These conventions also
  fix the meaning of all tested full-space identities below.

  The corresponding precision and regulator are

  <\equation*>
    K<rsub|t>=C<rsub|t><rsup|-1>=K+\<cal-R\><rsub|t>,<space|2em>\<cal-R\><rsub|t>=<frac|K|e<rsup|K/t>-1>,<space|2em>J<rsub|t>=Q<rsub|t>*K=e<rsup|-K/t>=\<cal-R\><rsub|t>*C<rsub|t>.
  </equation*>

  All are Fourier multipliers. Ratios of operators in these expressions mean
  functional calculus for the positive self-adjoint operator <math|K>. The
  covariance identity follows by differentiating
  <math|K<rsup|-1>*e<rsup|-K/t>>; the remaining identities follow by
  multiplying scalar functions of an eigenvalue <math|a\<gtr\>0>. In
  particular <math|\<cal-R\><rsub|t>\<leqslant\>t*I> and
  <math|\<cal-R\><rsub|t>\<leqslant\>C*t*e<rsup|-K/<around|(|2*t|)>>>.

  Force and forecast identities in this notation are initially finite-cutoff
  identities. In the full-space existence result we retain the smoothed force
  <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>> through a weak limit; no
  inverse heat operator is applied to that limit.

  We write <math|\<Phi\><rsub|t>> for the revealed interacting field,
  <math|F<rsub|t>=-D*V<rsub|t>> for the exact force, and
  <math|f<rsub|t>=-D*U<rsub|t>> for a chosen reference force. An error in
  force, its control, and its contribution to the forecast are three
  different objects:

  <\equation*>
    \<frak-e\><rsub|t>=F<rsub|t>-f<rsub|t>,<space|2em>v<rsub|t>=\<Sigma\><rsub|t>*\<frak-e\><rsub|t>,<space|2em>Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>.
  </equation*>

  The exact forecast is <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>>;
  with <math|Y<rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  it satisfies <math|\<psi\><rsub|t>=Y<rsub|t>+Z<rsub|t>>. This is the
  forecast convention of the lectures and the quartic account. Later, when a
  symbol is used for a coefficient or an auxiliary process, its meaning is
  specified at its definition. In particular the Gaussian noise path is
  denoted by <math|\<cal-W\><rsub|t>>, its driving cylindrical Brownian
  motion by <math|B<rsub|t>>, and the small-coupling Gaussian correction by
  <math|\<Xi\><rsub|t>>. The bilinear curvature operator in the uniqueness
  proof is <math|\<cal-B\><rsub|t>>, distinct from the Brownian motion.

  At a finite terminal cutoff <math|T>, replace <math|C<rsub|t>> in forecasts
  by <math|C<rsub|t,T>=Q<rsub|T>-Q<rsub|t>> and the base precision <math|K>
  by <math|K<rsub|T>=Q<rsub|T><rsup|-1>>. The physically fixed operator
  <math|K> is retained for the alternative score convention in the full-space
  field equation. Both conventions are derived explicitly below. The
  equivalent notations <math|\<mu\><rsub|C>> and <math|\<mu\><rsup|C>> both
  denote the centered Gaussian law of covariance <math|C>. Gaussian measures
  are denoted by <math|\<mu\><rsup|C>> when their covariance is <math|C>,
  interacting measures by <math|\<nu\>>, and scalar partition functions by
  <math|\<cal-Z\>>. The labels <math|\<bbb-P\>> and <math|\<bbb-Q\>> denote
  exact and reference path laws.

  <section|Why the exact scale equation constructs the
  measure><label|sec:exact-intro>

  This short derivation fixes the signs and the direction of conditioning. At
  finite volume and cutoff let

  <\equation*>
    V<rsub|t><around|(|\<varphi\>|)>=-log
    <big|int>e<rsup|-V<rsub|T>*<around|(|\<varphi\>+\<zeta\>|)>>*\<mu\><rsup|C<rsub|t,T>>*<around|(|\<mathd\>\<zeta\>|)>.
  </equation*>

  All derivatives are legitimate at this cutoff; the cosine is bounded and
  the Gaussian covariance is smoothing. Since
  <math|\<partial\><rsub|t>*C<rsub|t,T>=-<wide|Q|\<dot\>><rsub|t>>,
  differentiating the Gaussian integral gives

  <\equation*>
    \<partial\><rsub|t>*V<rsub|t>+<tfrac|1|2>\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*V<rsub|t>-<tfrac|1|2><around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>V<rsub|t>|\<\|\|\>><rsub|2><rsup|2>=0.
  </equation*>

  Here <math|\<Delta\><rsub|H>*V=<math-up|Tr><around|(|H*\<mathD\><rsup|2>V|)>>.
  The Gaussian reference process is <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>.
  Tilt its whole path by <math|e<rsup|-V<rsub|T><around|(|\<cal-W\><rsub|T>|)>>/\<cal-Z\><rsub|T>>.
  The conditional density is <math|e<rsup|-V<rsub|t><around|(|\<cal-W\><rsub|t>|)>>/\<cal-Z\><rsub|T>>.
  Itô's formula and the displayed equation identify its stochastic logarithm
  as <math|<around|\<langle\>|\<Sigma\><rsub|t>*F<rsub|t><around|(|\<cal-W\><rsub|t>|)>,\<mathd\>B<rsub|t>|\<rangle\>>>.
  Girsanov's formula therefore gives, under the tilted law,

  <\equation*>
    \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0.
  </equation*>

  Its terminal law is precisely the finite-cutoff Gibbs measure.
  Differentiating the scalar flow and applying Itô again shows that
  <math|F<rsub|t><around|(|\<Phi\><rsub|t>|)>> is a martingale. This is the
  exact backward equation. The change of measure relating the Polchinski flow
  to a scale diffusion is also used in the Wilson\UItô
  formulation<nbsp><cite|BCG23>.

  Gaussian integration by parts in the conditional increment <math|\<zeta\>>
  gives <math|\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>=\<Phi\><rsub|t>+C<rsub|t,T>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>>.
  This proves the forecast identity. Conversely, conditioning the underlying
  Gaussian path on its endpoint gives a Gaussian bridge. Tilting by a
  function of that endpoint leaves the conditional bridge unchanged. The
  bridge identities below turn this observation into a field equation with
  sub-Gaussian noise.

  The formal cosine at infinite resolution is not evaluated pointwise. At
  finite cutoff its Wick factor is <math|a<rsub|T>=exp
  <around|{|\<beta\><rsup|2>*Q<rsub|T><around|(|0|)>/2|}>>. On the plane

  <\equation*>
    Q<rsub|T><around|(|0|)>=<frac|1|4*\<pi\>>*<big|int><rsub|0><rsup|T>u<rsup|-1>*e<rsup|-m<rsup|2>/u>*\<mathd\>u=<frac|1|4*\<pi\>>*log
    T+O<rsub|m><around|(|1|)>,<space|2em>a<rsub|T>\<asymp\>T<rsup|1-\<delta\>>,<space|1em>\<delta\>=1-<frac|\<beta\><rsup|2>|8*\<pi\>>.
  </equation*>

  The logarithmic coefficient follows by subtracting <math|u<rsup|-1>> for
  <math|u\<geqslant\>1>; the difference is integrable. The same coefficient
  holds on the torus because the nonzero heat-kernel images contribute a
  bounded term. Although the cosine is bounded, its Wick factor grows.
  Neutral clusters create further scalar divergences; those are the vacuum
  normalizations constructed in the next part. They affect
  <math|\<cal-Z\><rsub|T>> and cancel from the normalized law
  <math|\<nu\><rsub|T>>. For the role of these subtractions in finite-volume
  ultraviolet stability from <math|4*\<pi\>> up to <math|8*\<pi\>>, see
  Nicolò, Renn and Steinmann<nbsp><cite|NRS86>.

  <section|The proof as a sequence of estimates><label|sec:proof-map>

  The desired measure is the endpoint of an exact scale process. To control
  that process, first construct a reference potential <math|U<rsub|t>> from
  finitely many renormalized coefficients. Its scalar defect is

  <\equation*>
    \<cal-H\><rsub|t><around|(|U|)>=\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2>\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*U<rsub|t>-<tfrac|1|2><around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t>|\<\|\|\>><rsub|2><rsup|2>.
  </equation*>

  The coefficients alone have polynomial dependence on local derivatives of
  the field. Clipping them when a dimensionless local derivative norm exceeds
  <math|t<rsup|\<epsilon\>>> yields a bounded reference drift. The two
  effects of clipping are estimated separately: terms discarded by the finite
  expansion and derivatives of the masks. Retaining the original spatial root
  in these estimates is what later makes them uniform per unit area.

  For a controlled reference path with extra drift
  <math|\<Sigma\><rsub|t>*v<rsub|t>>, write
  <math|\<cal-E\>=<big|int><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t>.
  The central estimate is

  <\equation*>
    \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t\<leqslant\>C<rsub|\<eta\>><math-up|vol><around|(|\<bbb-T\><rsub|L><rsup|2>|)>+\<eta\>*<space|0.17em>\<bbb-E\>*\<cal-E\>*<space|1em><text|for
    every >\<eta\>\<gtr\>0.
  </equation*>

  Its proof combines a Gaussian tail for the local derivative norm with a
  deterministic quadratic control estimate. A change of measure costs
  <math|\<bbb-E\>*\<cal-E\>/2> in relative entropy, so the last term can be
  absorbed. This closes the exact-law estimates and controls the scalar
  normalization. On a fixed torus it also gives exponential-square moments
  and convergence of the whole ultraviolet sequence.

  For the full plane, divide extensive energy estimates by area using
  stationarity, and sum them with integrable spatial weights. A conditional
  entropy comparison with a path that follows the reference after scale
  <math|S> gives a vanishing energy density beyond <math|S>. This is the
  extra estimate needed to commute endpoint limits with infinite volume.
  Tightness and the tested forward and backward equations then produce a
  full-space weak scale process. Bridge identities identify its field
  equation and the regularity of its noise.

  Finally, small coupling permits a globally invertible Legendre reference
  without clipping. Neutral screening controls its Hessian and the curvature
  of its actual defect. A synchronous coupling and the backward terminal
  selection condition then identify any two stationary limits. This last
  argument proves uniqueness in the stated class and convergence without
  subsequences there. Existence at arbitrary coupling and uniqueness at small
  coupling are distinct conclusions with different estimates.

  <new-page>

  <part|The model and its renormalization><label|part:existence>

  <section|Conventions and assertion>

  Fix <math|m\<gtr\>0>, <math|\<lambda\>\<in\>\<bbb-R\>>, and
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>. Put

  <\equation*>
    K=m<rsup|2>-\<Delta\>,<space|2em>Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|2em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|2em><wide|Q|\<dot\>><rsub|t>=\<Sigma\><rsub|t><rsup|2>,<space|2em>\<delta\>=1-<frac|\<beta\><rsup|2>|8*\<pi\>>\<gtr\>0.
  </equation*>

  Set <math|Q<rsub|0>=0>. All spatial norms and integrals are on the fixed
  torus. For <math|T\<geqslant\>1> the terminal potential is

  <\equation*>
    V<rsub|T><around|(|\<varphi\>|)>=-\<lambda\>*e<rsup|\<beta\><rsup|2>*Q<rsub|T><around|(|0|)>/2>*<big|int><rsub|\<bbb-T\><rsup|2>>cos
    <around|(|\<beta\>*\<varphi\><around|(|x|)>|)>*\<mathd\>x+c<rsub|T>.
  </equation*>

  Here <math|c<rsub|T>> is the finite sum of vacuum coefficients defined by
  the triangular flow below, normalized at heat time one. Set
  <math|\<cal-Z\><rsub|T>=\<bbb-E\><rsub|\<mu\><rsub|Q<rsub|T>>>*e<rsup|-V<rsub|T>>>
  and <math|\<mathd\>\<nu\><rsub|T>=\<cal-Z\><rsub|T><rsup|-1>*e<rsup|-V<rsub|T>>*\<mathd\>\<mu\><rsub|Q<rsub|T>>>.
  For <math|s\<gtr\>0> write <math|<around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|-s,K><rsup|2>=<around|\<\|\|\>|K<rsup|-s/2>*\<varphi\>|\<\|\|\>><rsub|2><rsup|2>>.
  For a time-dependent potential <math|U> define its scalar flow defect by

  <\equation*>
    \<cal-H\><rsub|t><around|(|U|)>=\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2>\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*U<rsub|t>-<tfrac|1|2><around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t>|\<\|\|\>><rsub|2><rsup|2>.
  </equation*>

  The reference scale equation has force <math|-D*U<rsub|t>> and drift
  <math|-<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t>>. The change of measure
  below relates its law exactly to the terminal Gibbs law; it does not
  identify a truncated force with the exact effective force.

  <\theorem>
    <label|ex:thm:main>With the preceding vacuum normalization,
    <math|0\<less\>c\<leqslant\>\<cal-Z\><rsub|T>\<leqslant\>C\<less\>\<infty\>>
    uniformly in <math|T\<geqslant\>1>. For every <math|s\<gtr\>0> and
    <math|0\<leqslant\>\<alpha\>\<less\><around|(|2<around|\<\|\|\>|K<rsup|-1-s>|\<\|\|\>><rsub|<math-up|op>>|)><rsup|-1>>,

    <\equation*>
      sup<rsub|T\<geqslant\>1> \<bbb-E\><rsub|\<nu\><rsub|T>>*e<rsup|\<alpha\><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|-s,K><rsup|2>>\<less\>\<infty\>.
    </equation*>

    Moreover <math|\<cal-Z\><rsub|T>> has a strictly positive finite limit,
    and <math|\<nu\><rsub|T>> converges weakly on
    <math|H<rsup|-s><around|(|\<bbb-T\><rsup|2>|)>> for every
    <math|s\<gtr\>0>. Constants may depend on the fixed mass, coupling,
    torus, and subcritical parameter. The case <math|\<beta\>=0> is immediate
    from the Gaussian law.
  </theorem>

  <section|Finite coefficient expansion on the torus><label|sec:finite-input>

  <subsection|What the finite renormalization must achieve>

  We first state what the finite expansion must accomplish, then give its
  construction and estimates. Only finitely many orders are used; no
  convergence of an infinite perturbation series is required. For the
  multipole expansion of the potential order by order in the full subcritical
  range, see Meyer<nbsp><cite|Meyer>.
  Bonnefont, Rajamäki and Vargas<nbsp><cite|BRV26> use martingales and charge
  conjugation to control the interaction on bounded convex domains. Here
  the spatial domain is periodic.

  For a configuration <math|\<xi\>=<around|(|<around|(|\<sigma\><rsub|i>,x<rsub|i>|)>|)><rsub|i=1><rsup|n>>
  write <math|S<rsub|\<xi\>>*\<phi\>=<big|sum><rsub|i>\<sigma\><rsub|i>*\<phi\><around|(|x<rsub|i>|)>>
  and <math|q<around|(|\<xi\>|)>=<big|sum><rsub|i>\<sigma\><rsub|i>>. A
  cluster is neutral when <math|q<around|(|\<xi\>|)>=0>. Its diameter is
  <math|d<around|(|\<xi\>|)>>, and <math|<math-up|St><around|(|\<xi\>|)>> is
  the minimum total length of a tree connecting its positions, with
  additional vertices allowed. At a fixed finite number of labels, using a
  spanning-tree length instead changes only constants. For a kernel with
  <math|n\<geqslant\>1> retained positions, the all-root norm is

  <\equation*>
    <around|\<\|\|\>|k|\<\|\|\>><rsub|r,t>=max<rsub|1\<leqslant\>j\<leqslant\>n>
    sup<rsub|x<rsub|j>> <big|sum><rsub|<text|charge
    labels>><big|int><around|\||k<around|(|\<xi\>|)>|\|>*e<rsup|r*<sqrt|t><math-up|St><around|(|\<xi\>|)>>*<big|prod><rsub|i\<ne\>j>\<mathd\>x<rsub|i>.
  </equation*>

  Finite multiplicities are absorbed into constants. Vacuum sources retain an
  original position until the final spatial integration.

  <\proposition>
    <dueto|Finite multipole algebra><label|prop:finite-input>Let
    <math|\<delta\>=1-\<beta\><rsup|2>/<around|(|8*\<pi\>|)>\<gtr\>0>. Fix an
    auxiliary loss <math|0\<less\><wide|\<delta\>|^>\<less\>\<delta\>> with
    <math|p*<wide|\<delta\>|^>\<nin\><around|{|1/2,1|}>> for every integer
    <math|p\<geqslant\>2>, and then a finite depth <math|L<rsub|\<ast\>>>
    with <math|L<rsub|\<ast\>>*<wide|\<delta\>|^>\<gtr\>1>. There is a finite
    labelled expansion with the following properties.

    <\enumerate>
      <item>Each label <math|\<frak-a\>> has an order
      <math|1\<leqslant\>L\<less\>L<rsub|\<ast\>>>, a total localization
      degree <math|\<kappa\>>, and a charge <math|\<frak-q\>>. Its vertex is
      a product of charged exponentials and neutral factors
      <math|<around|(|e<rsup|i*\<beta\>*S<rsub|\<xi\>>*\<phi\>>-1|)>/d<around|(|\<xi\>|)><rsup|\<nu\>>>,
      <math|0\<leqslant\>\<nu\>\<less\>2>. A degree greater than one occurs
      only in a vertex consisting of that single neutral cluster, whose
      charge-conjugate pair gives a cosine subtraction. Vacuum vertices equal
      one.

      <item>The coefficient flow is triangular in a finite order. Its
      diagonal propagators are Gaussian charge factors. Its linear and
      bilinear sources are obtained by applying the functional Laplacian and
      gradient pairing, expanding products, separating neutral constants, and
      transferring compensating diameter powers between vertices and kernels.
      These operations give the exact coefficient flow, not an asymptotic
      equality of functionals.

      <item>Every nonconstant generated label of order <math|L\<geqslant\>2>
      is irrelevant after localization: with
      <math|<around|[|\<frak-a\>|]>=\<delta\>*L+\<kappa\>/2-1> and
      <math|\<eta\><rsub|\<frak-a\>>=<around|(|1-\<delta\>|)><around|\||\<frak-q\>|\|>>,
      one has <math|<around|[|\<frak-a\>|]>+\<eta\><rsub|\<frak-a\>>\<gtr\>0>.
      The prescribed first-order cosine is excluded from this strict
      inequality: for it <math|<around|[|\<frak-a\>|]>+\<eta\><rsub|\<frak-a\>>=0>.
      The only generated labels requiring forward normalization are vacuum
      labels with <math|\<delta\>*L\<leqslant\>1>.

      <item>The kernels have positive exponential all-root weights, with
      strict margins for the finitely many contractions and polynomial
      distance factors. At finite terminal heat time the raw kernels also
      become integrable after restoring inverse diameter powers. This last
      assertion has constants depending on that terminal time.

      <item>The reconstructed sum <math|V<rsub|t>=<big|sum><rsub|b\<less\>L<rsub|\<ast\>>>V<rsub|t><rsup|<around|[|b|]>>>
      satisfies

      <\equation*>
        <around|(|\<partial\><rsub|t>+<tfrac|1|2>\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>|)>*V<rsub|t>=<big|sum><rsub|b+c\<less\>L<rsub|\<ast\>>><tfrac|1|2><around|\<langle\>|\<mathD\>V<rsub|t><rsup|<around|[|b|]>>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>V<rsub|t><rsup|<around|[|c|]>>|\<rangle\>>.
      </equation*>

      Its first order is the Wick cosine. Higher nonconstant terms vanish at
      the terminal time. Charge conjugation is a symmetry at fixed positions.
      In a bilinear gradient pairing, a removed differentiated branch of
      degree greater than one has zero contribution after summing its
      charge-conjugate pair, before absolute values are taken. This does not
      assert cancellation of the linear vacuum source.
    </enumerate>
  </proposition>

  <subsection|Constructing the finite algebra><label|sec:explicit-algebra>

  Here are explicit rules for the labels and the two coefficient maps. They
  also prove the algebraic assertions of Proposition<nbsp><reference|prop:finite-input>.
  All sums below are finite. Positions of removed clusters are integrated
  only after their kernels and any masks have been formed.

  <paragraph|Labels and vertices> With <math|<wide|\<delta\>|^>> as in
  Proposition<nbsp><reference|prop:finite-input>, so that
  <math|\<alpha\><rsub|p>\<nin\><around|{|0,1|}>> for every
  <math|p\<geqslant\>2>, put <math|\<alpha\><rsub|p>=2*<around|(|1-p*<wide|\<delta\>|^>|)>>.
  A label consists of its order <math|L>, a list <math|C> of charged points,
  and a list <math|\<cal-N\>> of disjoint neutral blocks of even sizes. The
  total number of points is at most <math|L>. Every point has a sign
  <math|\<sigma\><rsub|i>\<in\><around|{|-1,1|}>>. The charged list is empty
  if its total charge is zero. A block <math|I\<in\>\<cal-N\>> has degree

  <\equation*>
    \<nu\><rsub|I>\<in\><around|{|0,<around|(|\<alpha\><rsub|<around|\||I|\|>>-1|)><rsub|+>,\<alpha\><rsub|<around|\||I|\|>>|}>\<cap\><around|[|0,\<infty\>|)>.
  </equation*>

  The last choice is permitted only when <math|I> is the sole block and
  <math|C> is empty. Repeated values in this set are counted only once. For
  <math|d<rsub|I>=<math-up|diam><around|{|x<rsub|i>:i\<in\>I|}>> define

  <\equation*>
    E<rsub|I>=e<rsup|i*\<beta\>*<big|sum><rsub|i\<in\>I>\<sigma\><rsub|i>*\<varphi\><around|(|x<rsub|i>|)>>,<space|2em>N<rsub|I><rsup|\<nu\>>=<around|(|E<rsub|I>-1|)>*d<rsub|I><rsup|-\<nu\>>,<space|2em>\<Psi\><rsup|\<frak-a\>>=E<rsub|C>*<big|prod><rsub|I\<in\>\<cal-N\>>N<rsub|I><rsup|\<nu\><rsub|I>>.
  </equation*>

  The empty vertex is <math|1>. Coincident points can be defined by limits
  where those limits exist; the diagonals have zero integration measure. Let
  <math|\<kappa\><around|(|\<frak-a\>|)>=<big|sum><rsub|I>\<nu\><rsub|I>> and
  <math|\<frak-q\><around|(|\<frak-a\>|)>=<big|sum><rsub|i\<in\>C>\<sigma\><rsub|i>>.
  An indexed kernel is reconstructed as <math|<big|sum><rsub|\<sigma\>><big|int>v<rsup|\<frak-a\>><around|(|\<xi\>|)>*\<Psi\><rsup|\<frak-a\>><around|(|\<xi\>|)>*\<mathd\>x>,
  with all label multiplicities included in <math|v>. Fixing ordered lists
  makes this convention unambiguous. Symmetrize by averaging over
  permutations of identical blocks and over simultaneous charge reversal.
  Every operation below commutes with these averages.

  <paragraph|Pairing and raising> If concatenating two charged lists gives a
  nonempty neutral list <math|I>, use the exact identity
  <math|E<rsub|I>=<around|(|E<rsub|I>-1|)>+1>. The first term creates a
  degree-zero block; the second deletes <math|I> from the vertex and
  integrates its coordinates into the kernel. This operation is called
  pairing. It changes neither the perturbative order nor the total charge.

  For a generated nonconstant label with <math|\<delta\>*L+\<kappa\>/2-1+<around|(|1-\<delta\>|)><around|\||\<frak-q\>|\|>\<leqslant\>0>,
  raise some degrees to admissible values until this number is strictly
  positive. More precisely, among all admissible increases producing a
  positive number choose those with the smallest total degree and average
  over them. For each choice <math|\<nu\><rprime|'>> transfer
  <math|<big|prod><rsub|I>d<rsub|I><rsup|\<nu\><rprime|'><rsub|I>-\<nu\><rsub|I>>>
  to the kernel, since

  <\equation*>
    <big|prod><rsub|I>N<rsub|I><rsup|\<nu\><rsub|I>>=<around*|(|<big|prod><rsub|I>d<rsub|I><rsup|\<nu\><rprime|'><rsub|I>-\<nu\><rsub|I>>|)>*<big|prod><rsub|I>N<rsub|I><rsup|\<nu\><rprime|'><rsub|I>>.
  </equation*>

  This is a definition, including the normalization of the average. Leave
  irrelevant labels, vacuum labels, and the prescribed order-one cosine
  unchanged.

  The required increase always exists. A charged label with <math|L\<gtr\>1>
  already has dimension at least <math|\<delta\>*<around|(|L-1|)>+\<kappa\>/2\<gtr\>0>.
  In the remaining case all blocks are neutral. For a sole block of size
  <math|p\<leqslant\>L>, degree <math|\<alpha\><rsub|p>> gives dimension
  <math|\<delta\>*L-<wide|\<delta\>|^>*p\<gtr\>0>. With two or more blocks of
  sizes <math|p,p<rprime|'>>, the admissible degrees
  <math|<around|(|\<alpha\><rsub|p>-1|)><rsub|+>> and
  <math|<around|(|\<alpha\><rsub|p<rprime|'>>-1|)><rsub|+>> have sum at least

  <\equation*>
    \<alpha\><rsub|p>+\<alpha\><rsub|p<rprime|'>>-2=2*<around|{|1-<wide|\<delta\>|^>*<around|(|p+p<rprime|'>|)>|}>\<geqslant\>2*<around|(|1-<wide|\<delta\>|^>*L|)>.
  </equation*>

  They therefore also give strict positivity. If the original label was
  relevant, it could not already have two nonzero degrees: that same
  inequality would make it irrelevant. Thus minimal raising keeps its total
  degree at most <math|\<alpha\><rsub|2>\<less\>2>. This explains why a
  second-order Taylor subtraction suffices throughout the subcritical range.
  Indeed, with at least two blocks, a relevant label has at most one positive
  degree; raising at most one other block gives either
  <math|<around|(|\<alpha\><rsub|p>-1|)>+<around|(|\<alpha\><rsub|p<rprime|'>>-1|)>=\<alpha\><rsub|p+p<rprime|'>>\<leqslant\>\<alpha\><rsub|2>>
  or a single degree <math|<around|(|\<alpha\><rsub|p>-1|)><rsub|+>\<leqslant\>\<alpha\><rsub|2>>.

  <paragraph|The derivative branches> Write
  <math|S<rsub|I>*h=<big|sum><rsub|i\<in\>I>\<sigma\><rsub|i>*h<around|(|x<rsub|i>|)>>
  and let <math|<wide|\<nu\>|\<bar\>><rsub|I>=<around|(|\<alpha\><rsub|<around|\||I|\|>>-1|)><rsub|+>>
  if <math|\<nu\><rsub|I>=\<alpha\><rsub|<around|\||I|\|>>>, and
  <math|<wide|\<nu\>|\<bar\>><rsub|I>=0> otherwise. Differentiation gives
  exactly

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<mathD\>E<rsub|C><around|[|h|]>>|<cell|=i*\<beta\>*<around|(|S<rsub|C>*h|)>*E<rsub|C>,>>|<row|<cell|\<mathD\>N<rsub|I><rsup|\<nu\><rsub|I>><around|[|h|]>>|<cell|=i*\<beta\>*<around|(|S<rsub|I>*h|)>*d<rsub|I><rsup|-<around|(|\<nu\><rsub|I>-<wide|\<nu\>|\<bar\>><rsub|I>|)>>*N<rsub|I><rsup|<wide|\<nu\>|\<bar\>><rsub|I>>+i*\<beta\>*<around|(|S<rsub|I>*h|)>*d<rsub|I><rsup|-\<nu\><rsub|I>>.>>>>>
  </equation*>

  Use the product rule. There is one branch differentiating the charged part,
  and two branches for every neutral block: lower it or remove it. The
  exponent transferred to a derivative factor is at most one, except for
  removal of a sole maximally localized block. This exceptional branch
  vanishes in a gradient pairing: its kernel is even under
  <math|\<sigma\>\<mapsto\>-\<sigma\>> whereas <math|S<rsub|I>*h> is odd. The
  cancellation is performed before absolute values and before integrating
  positions.

  These formulas define the bilinear map without implicit coefficients.
  Choose one derivative branch of each input <math|b,c>, multiply the input
  kernels, contract their factors <math|i*\<beta\>*S/d<rsup|\<nu\>>> with
  <math|<wide|Q|\<dot\>><rsub|t>/2>, and concatenate their remaining
  vertices. Sum over all branch pairs, then apply pairing and raising. The
  coefficient of each output label is <math|\<bbb-B\><rsub|a><rsup|b,c>>. The
  factor <math|1/2> is part of this definition; the subsequent sum over
  <math|b,c> is ordered. The reconstruction is therefore exactly
  <math|<frac|1|2>*<around|\<langle\>|\<mathD\>V<rsup|<around|[|b|]>>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>V<rsup|<around|[|c|]>>|\<rangle\>>>.

  <paragraph|The Laplacian branches> For any two lists set
  <math|c<rsub|t>*<around|(|I,J|)>=-\<beta\><rsup|2>*<big|sum><rsub|i\<in\>I,j\<in\>J>\<sigma\><rsub|i>*\<sigma\><rsub|j>*<wide|Q|\<dot\>><rsub|t>*<around|(|x<rsub|i>-x<rsub|j>|)>>
  and <math|d<rsub|t><around|(|I|)>=c<rsub|t>*<around|(|I,I|)>/2>. If
  <math|J> is the full list of points, the diagonal term in
  <math|<frac|1|2>*\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*\<Psi\>> is
  <math|d<rsub|t><around|(|J|)>*\<Psi\>>. The off-diagonal terms are the
  following:

  <\itemize>
    <item>For every neutral block <math|I>, delete it and multiply the
    remaining vertex by <math|<around|[|d<rsub|t><around|(|I|)>+c<rsub|t>*<around|(|I,J\<setminus\>I|)>|]>*d<rsub|I><rsup|-\<nu\><rsub|I>>>.

    <item>For every unordered pair of distinct neutral blocks
    <math|I,I<rprime|'>>, delete both and multiply by
    <math|c<rsub|t>*<around|(|I,I<rprime|'>|)>*d<rsub|I><rsup|-\<nu\><rsub|I>>*d<rsub|I<rprime|'>><rsup|-\<nu\><rsub|I<rprime|'>>>>.
  </itemize>

  To check the list, differentiate each product twice and use
  <math|E<rsub|I>=d<rsub|I><rsup|\<nu\><rsub|I>>*N<rsub|I><rsup|\<nu\><rsub|I>>+1>.
  Terms retaining all blocks give <math|d<rsub|t><around|(|J|)>>; terms with
  one or two constants give precisely the displayed list. Multiply these
  terms by the input kernel, integrate removed coordinates, then raise the
  remaining vertex. Their sum defines <math|\<bbb-A\><rsub|a><rsup|b>>. In
  contrast to a removed gradient branch, <math|d<rsub|t><around|(|I|)>> is
  even under charge reversal and need not vanish. It produces the vacuum
  counterterm.

  <paragraph|Why the equations are triangular> The bilinear map has
  <math|L<around|(|a|)>=L<around|(|b|)>+L<around|(|c|)>>, so uses lower
  orders. The linear map preserves <math|L> and deletes at least one neutral
  block. Raising changes no block sizes. At a fixed order solve labels with
  more blocks before those with fewer; any refinement of this finite partial
  order works. The diagonal equation is solved by

  <\equation*>
    \<Gamma\><rsup|a><rsub|t,u>=exp <around*|{|-<frac|\<beta\><rsup|2>|2>*<big|sum><rsub|i,j\<in\>J>\<sigma\><rsub|i>*\<sigma\><rsub|j>*<around|(|Q<rsub|u>-Q<rsub|t>|)>*<around|(|x<rsub|i>-x<rsub|j>|)>|}>.
  </equation*>

  Vacua have no derivatives and cannot feed back into nonconstant terms.
  These observations prove finiteness, triangularity, and the exact
  reconstruction identity. The quantitative bounds are established next and
  in the rooted estimates used for clipping.

  <subsection|Power counting with explicit weight margins>

  Let <math|\<theta\><around|(|a|)>=<big|sum><rsub|I\<in\>\<cal-N\>>2<rsup|-<around|\||I|\|>>>
  and choose

  <\equation*>
    r<rsub|a>=6<rsup|-L<around|(|a|)>>*<around*|(|1+<frac|\<theta\><around|(|a|)>|2*<around|(|1+\<theta\><around|(|a|)>|)>>|)>.
  </equation*>

  Removal strictly decreases this rate. For a bilinear output,
  <math|4*r<rsub|a>\<less\>min <around|(|r<rsub|b>,r<rsub|c>|)>>, since
  <math|L<around|(|b|)>,L<around|(|c|)>\<geqslant\>1> and the factor in
  parentheses lies in <math|<around|[|1,3/2|)>>. Raising does not change the
  rate. These strict inequalities leave room for every finite distance power:
  for <math|\<epsilon\>\<gtr\>0,p\<geqslant\>0>,

  <\equation*>
    d<rsup|p>*e<rsup|-\<epsilon\><sqrt|t>*d>\<leqslant\>C<rsub|p,\<epsilon\>>*t<rsup|-p/2>.
  </equation*>

  Neutrality writes <math|S<rsub|I>*h=<big|sum><rsub|i\<in\>I>\<sigma\><rsub|i>*<around|[|h<around|(|x<rsub|i>|)>-h<around|(|x<rsub|\<ast\>>|)>|]>>.
  Applying the fundamental theorem of calculus along these segments gives one
  distance factor for a neutral derivative, two for a contraction of two
  neutral derivatives. In particular, <math|d<rsub|t><around|(|I|)>> has a
  factor <math|d<rsub|I><rsup|2>>; a mixed term
  <math|c<rsub|t>*<around|(|I,J|)>> has a factor <math|d<rsub|I>> whenever
  <math|I> is neutral. Together with

  <\equation*>
    <around|\||\<nabla\><rsup|j>*<wide|Q|\<dot\>><rsub|t><around|(|x|)>|\|>\<leqslant\>C<rsub|j>*t<rsup|j/2-1>*e<rsup|-c*t<around|\||x|\|><rsup|2>>,<space|2em><big|int>e<rsup|-c*<sqrt|t><around|\||x|\|>>*\<mathd\>x=C<rsub|c>*t<rsup|-1>,
  </equation*>

  this accounts for every scaling factor. A linear deletion of total degree
  <math|k> costs at most <math|t<rsup|-1+k/2>>. A bilinear connector whose
  two derivative branches have degrees <math|k<rsub|b>,k<rsub|c>\<leqslant\>1>
  costs <math|t<rsup|-2+<around|(|k<rsub|b>+k<rsub|c>|)>/2>>: the additional
  <math|t<rsup|-1>> is the integral over the connecting root. Raising by
  <math|k<rprime|'>> contributes a factor <math|t<rsup|-k<rprime|'>/2>> to
  the kernel norm, compensated by the increase of <math|\<kappa\>> by
  <math|k<rprime|'>>. The cases of degree greater than one are exactly the
  sole-block quadratic Taylor estimate for the linear map and the odd
  cancellation for the bilinear map. Thus no negative unaccounted distance
  power remains.

  For completeness the rooted integration uses
  <math|<math-up|St><around|(|P<rsub|1>\<cup\>P<rsub|2>|)>\<leqslant\><math-up|St><around|(|P<rsub|1>|)>+<math-up|St><around|(|P<rsub|2>|)>+<around|\||x-y|\|>>
  for connector points <math|x\<in\>P<rsub|1>>, <math|y\<in\>P<rsub|2>>. Fix
  any output root, integrate the other input with a vertex of its connector
  block as root (a Taylor segment point lies within that block's diameter),
  integrate the heat connector, and finally integrate the input containing
  the fixed root. For a deleted root keep it until this last operation. The
  exponential margins above absorb the Taylor segments and all raising
  factors. Consequently, with <math|<around|[|a|]>=\<delta\>*L<around|(|a|)>+\<kappa\><around|(|a|)>/2-1>,

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<bbb-A\><rsub|a><rsup|b><around|(|v<rsub|b>|)>|\<\|\|\>><rsub|a,t>>|<cell|\<leqslant\>C*t<rsup|<around|[|b|]>-<around|[|a|]>-1><around|\<\|\|\>|v<rsub|b>|\<\|\|\>><rsub|b,t>,>>|<row|<cell|<around|\<\|\|\>|\<bbb-B\><rsub|a><rsup|b,c><around|(|v<rsub|b>,v<rsub|c>|)>|\<\|\|\>><rsub|a,t>>|<cell|\<leqslant\>C*t<rsup|<around|[|b|]>+<around|[|c|]>-<around|[|a|]>-1><around|\<\|\|\>|v<rsub|b>|\<\|\|\>><rsub|b,t><around|\<\|\|\>|v<rsub|c>|\<\|\|\>><rsub|c,t>.>>>>>
  </equation*>

  The exponents also follow by substitution: in the bilinear case
  <math|\<kappa\><around|(|a|)>=\<kappa\><around|(|b|)>+\<kappa\><around|(|c|)>-k<rsub|b>-k<rsub|c>+k<rprime|'>>.
  This derivation proves the ordinary coefficient estimates; keeping an
  indicator at the chosen original root gives the stronger estimates in the
  clipping section.

  At a finite terminal cutoff the unlocalized kernels are integrable as well.
  Start with the smooth first-order coefficients and undo each diameter
  transfer. The derivative identities reconstruct smooth exponentials and
  their differences; the heat kernels and their finitely many derivatives are
  bounded on every compact positive scale interval. The time integrations are
  finite. The finite induction therefore produces locally integrable raw
  kernels. Their bounds may grow with the terminal cutoff, which is
  sufficient for finite-cutoff stochastic calculus. Uniform estimates use the
  localized norms instead.

  <subsection|The first neutral pair and its counterterm>

  At first order <math|V<rsub|t><rsup|<around|[|1|]>>=-\<lambda\>*a<rsub|t>*<big|int>cos
  <around|(|\<beta\>*\<varphi\>|)>>, <math|a<rsub|t>=e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>.
  Its quadratic source is

  <\equation*>
    <tfrac|1|2><around|\<langle\>|\<mathD\>V<rsub|t><rsup|<around|[|1|]>>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>V<rsub|t><rsup|<around|[|1|]>>|\<rangle\>>=<frac|\<lambda\><rsup|2>*\<beta\><rsup|2>*a<rsub|t><rsup|2>|4>*<big|int>\<mathd\>x*\<mathd\>y*<space|0.17em><wide|Q|\<dot\>><rsub|t>*<around|(|x-y|)>*<around|{|cos
    <around|(|\<beta\>*<around|(|\<varphi\><around|(|x|)>-\<varphi\><around|(|y|)>|)>|)>-cos
    <around|(|\<beta\>*<around|(|\<varphi\><around|(|x|)>+\<varphi\><around|(|y|)>|)>|)>|}>.
  </equation*>

  The second cosine has charge <math|\<pm\>2> and gains charged propagator
  decay. Write the first as <math|1+<around|[|cos
  <around|(|\<beta\>*<around|(|\<varphi\><around|(|x|)>-\<varphi\><around|(|y|)>|)>|)>-1|]>>.
  The constant feeds the vacuum equation. Raise it by the minimal rule of
  Section<nbsp><reference|sec:explicit-algebra>; if the label is already
  irrelevant, for instance when <math|\<delta\>\<gtr\>1/2>, nothing is
  raised. When the maximal degree <math|\<alpha\><rsub|2>> is selected,
  divide the bracket by <math|<around|\||x-y|\|><rsup|\<alpha\><rsub|2>>> and
  multiply its kernel by that power; the kernel dimension becomes
  <math|2*\<delta\>+\<alpha\><rsub|2>/2-1=2*<around|(|\<delta\>-<wide|\<delta\>|^>|)>\<gtr\>0>.
  A smaller selected degree gives a positive dimension by construction. The
  two signs combine into a second-order difference, whose absolute value is
  at most <math|<frac|1|2>*\<beta\><rsup|2>*<around|\||\<varphi\><around|(|x|)>-\<varphi\><around|(|y|)>|\|><rsup|2>>.
  This is why degrees between one and two cause no singular field bound for a
  sole neutral cluster. The same two mechanisms, charged decay and neutral
  subtraction, repeat at every finite order. The next induction fixes the
  vacuum coefficient including its sign and finite part; no additional mass
  counterterm is introduced.

  <subsection|Periodic heat kernels and charge screening>

  Let <math|<wide|\<delta\>|^>> and <math|L<rsub|\<ast\>>> be as in
  Proposition<nbsp><reference|prop:finite-input>, and fix
  <math|<wide|\<delta\>|^>\<less\>\<delta\><rsub|0>\<less\>\<delta\>>; then
  <math|\<delta\><rsub|0>*L<rsub|\<ast\>>\<gtr\>1>. The exponent
  <math|\<delta\><rsub|0>> is used from Section<nbsp><reference|sec:clipping>
  on. For nonconstant and nonmarginal vacuum coefficients, the estimate used
  below is

  <\equation*>
    <around|\<\|\|\>|v<rsub|t><rsup|\<frak-a\>,T>|\<\|\|\>><rsub|\<frak-a\>,t>\<leqslant\>C<rsub|\<frak-a\>,\<lambda\>>*t<rsup|-<around|[|\<frak-a\>|]>>,<space|2em><around|[|\<frak-a\>|]>=\<delta\>*L<around|(|\<frak-a\>|)>+\<kappa\><around|(|\<frak-a\>|)>/2-1.
  </equation*>

  Marginal vacuum coefficients, with <math|\<kappa\>=\<frak-q\>=0> and
  <math|\<delta\>*L=1>, instead obey <math|<around|\||v<rsub|t><rsup|\<frak-a\>,T>|\|>\<leqslant\>C*log
  t> under the normalization at time one; their scalar derivatives are
  bounded by <math|C/t> and their forces vanish. The linear and bilinear maps
  and their reconstruction identity are those specified in
  Proposition<nbsp><reference|prop:finite-input>. Every nonconstant
  coefficient has a norm in which any coordinate can be fixed and all others
  integrated against an exponential Steiner weight. For an instantaneous
  source diagram one keeps the coordinates that are about to be integrated
  out until after inserting any cutoff or indicator.

  Here is the required modification for a fixed flat torus, restricted to
  <math|s\<geqslant\>t\<geqslant\>1>. The periodic heat kernels satisfy, for
  every derivative order needed in the finite expansion,

  <\equation*>
    <around|\||\<nabla\><rsup|j>*<wide|Q|\<dot\>><rsub|t><around|(|x|)>|\|>\<leqslant\>C<rsub|j>*t<rsup|j/2-1>*e<rsup|-c*t*\<rho\><around|(|x|)><rsup|2>>,<space|2em><big|int>e<rsup|-c*<sqrt|t>*\<rho\><around|(|x|)>>*\<mathd\>x\<leqslant\>C<rsub|c>*t<rsup|-1>.
  </equation*>

  The Taylor bounds follow along shortest geodesics, and the Steiner triangle
  inequalities remain valid for the geodesic metric. Thus the source
  estimates and their powers of <math|t> are unchanged.

  On the plane, Lemma<nbsp>3.6 of Gubinelli and Paulovics<nbsp><cite|GP26>
  bounds the propagator in terms of the net charge by successively removing
  closest pairs of opposite signs. For the screening estimate, write the
  periodic covariance increment as the planar increment evaluated at a
  nearest lift, plus the contribution of other lifts. The latter is uniformly
  bounded for <math|s\<geqslant\>t\<geqslant\>1>, because every other lift
  stays a fixed positive distance from zero. The nearest-lift term is
  radially decreasing. Consequently, the closest-neutral-pair screening
  argument applies: in its distance-ordered case the logarithm of the
  interaction changes by at most a constant, and in the other case the
  low-scale gradient bound and the high-scale Gaussian bound control the
  cross interaction. There are only finitely many charges. The diagonal
  increment is <math|<around|(|4*\<pi\>|)><rsup|-1>*log
  <around|(|s/t|)>+O<around|(|1|)>>, with a uniform remainder. This gives the
  same charged propagator decay, up to a constant depending on the finite
  order. Use time <math|1> as the base point for vacuum coefficients; the
  nonconstant coefficients are propagated backwards from <math|T>. These
  observations specify the periodic version of the coefficient input, with
  arbitrary fixed <math|m\<gtr\>0>.

  <subsubsection*|Detailed periodic screening argument>

  The screening step in the preceding paragraph can be established without
  assuming radial monotonicity of the periodic kernel. Write
  <math|H<rsub|t,s>=Q<rsub|s>-Q<rsub|t>>, <math|s\<geqslant\>t\<geqslant\>1>.
  If <math|z<rsub|\<ast\>>> is a nearest lattice lift of
  <math|z\<in\>\<bbb-T\><rsup|2>>, periodization gives

  <\equation*>
    H<rsub|t,s><around|(|z|)>=h<rsub|t,s><around|(|<around|\||z<rsub|\<ast\>>|\|>|)>+R<rsub|t,s><around|(|z|)>,<space|2em>h<rsub|t,s><around|(|r|)>=<frac|1|4*\<pi\>>*<big|int><rsub|t><rsup|s>u<rsup|-1>*e<rsup|-m<rsup|2>/u>*e<rsup|-u*r<rsup|2>/4>*\<mathd\>u.
  </equation*>

  There is a constant <math|C> independent of <math|s,t,z> such that
  <math|0\<leqslant\>R<rsub|t,s><around|(|z|)>\<leqslant\>C>. Indeed, all
  other lattice lifts have distance at least the injectivity radius, and
  their Gaussian sum is at most <math|C*e<rsup|-c*u>> for
  <math|u\<geqslant\>1>. Integration against <math|\<mathd\>u/u> proves the
  claim. The function <math|h<rsub|t,s>> is decreasing in <math|r>.
  Consequently,

  <\equation>
    \<rho\><around|(|z<rsub|1>|)>\<leqslant\>\<rho\><around|(|z<rsub|2>|)><space|1em>\<Longrightarrow\><space|1em>H<rsub|t,s><around|(|z<rsub|1>|)>-H<rsub|t,s><around|(|z<rsub|2>|)>\<geqslant\>-C.<label|ex:eq:periodic-almost-monotone>
  </equation>

  For a configuration of <math|M> charges
  <math|\<sigma\><rsub|i>\<in\><around|{|-1,1|}>>, put

  <\equation*>
    \<Gamma\><rsub|t,s><around|(|\<xi\>|)>=exp
    <around*|{|-<frac|\<beta\><rsup|2>|2>*<big|sum><rsub|i,j>\<sigma\><rsub|i>*\<sigma\><rsub|j>*H<rsub|t,s>*<around|(|x<rsub|i>-x<rsub|j>|)>|}>.
  </equation*>

  Positive definiteness gives <math|\<Gamma\><rsub|t,s>\<leqslant\>1>. If all
  charges have the same sign, positivity of <math|H<rsub|t,s><around|(|z|)>>
  gives <math|\<Gamma\><rsub|t,s>\<leqslant\>e<rsup|-M*\<beta\><rsup|2>*H<rsub|t,s><around|(|0|)>/2>>.
  Otherwise remove a closest opposite-charge pair
  <math|<around|(|y<rsub|+>,y<rsub|->|)>>, of geodesic separation <math|r>.
  Its self-factor is at most one. For a remaining positive charge at
  <math|x>, its contribution to the logarithm of the cross factor is
  <math|-\<beta\><rsup|2>*<around|[|H<rsub|t,s>*<around|(|x-y<rsub|+>|)>-H<rsub|t,s>*<around|(|x-y<rsub|->|)>|]>>.
  If <math|\<rho\>*<around|(|x-y<rsub|+>|)>\<leqslant\>\<rho\>*<around|(|x-y<rsub|->|)>>,<nbsp><eqref|ex:eq:periodic-almost-monotone>
  bounds this contribution above by a constant. In the other case both
  distances are at least <math|r>, by the choice of the opposite-charge pair.
  Split the covariance integral at <math|r<rsup|-2>>. On its lower part use a
  shortest geodesic and <math|<around|\<\|\|\>|\<nabla\>*<wide|Q|\<dot\>><rsub|u>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*u<rsup|-1/2>>;
  on its upper part use the periodic Gaussian bound. This gives

  <\equation*>
    <around*|\||<big|int><rsub|t><rsup|s><with|math-font-family|bf|1><rsub|u\<leqslant\>r<rsup|-2>>*<around|[|<wide|Q|\<dot\>><rsub|u>*<around|(|x-y<rsub|+>|)>-<wide|Q|\<dot\>><rsub|u>*<around|(|x-y<rsub|->|)>|]>*\<mathd\>u|\|>\<leqslant\>C*r*<big|int><rsub|1><rsup|r<rsup|-2>>u<rsup|-1/2>*\<mathd\>u\<leqslant\>C,
  </equation*>

  where an empty integration interval contributes zero, and

  <\equation*>
    <big|int><rsub|t><rsup|s><with|math-font-family|bf|1><rsub|u\<geqslant\>r<rsup|-2>>*<around|(|<around|\||<wide|Q|\<dot\>><rsub|u>*<around|(|x-y<rsub|+>|)>|\|>+<around|\||<wide|Q|\<dot\>><rsub|u>*<around|(|x-y<rsub|->|)>|\|>|)>*\<mathd\>u\<leqslant\>C*<big|int><rsub|1><rsup|\<infty\>>e<rsup|-c*v>*<frac|\<mathd\>v|v>\<leqslant\>C.
  </equation*>

  The same argument with signs exchanged treats a remaining negative charge.
  If <math|r=0>, the cross factor is exactly one. Repetition removes all
  opposite-charge pairs and proves

  <\equation>
    \<Gamma\><rsub|t,s><around|(|\<xi\>|)>\<leqslant\>1\<wedge\>C<rsub|M>*e<rsup|-<around|\||q|\|>*\<beta\><rsup|2>*H<rsub|t,s><around|(|0|)>/2>,<space|2em>q=<big|sum><rsub|i>\<sigma\><rsub|i>.<label|ex:eq:periodic-screening>
  </equation>

  Finally, the diagonal heat-kernel formula gives
  <math|H<rsub|t,s><around|(|0|)>=<around|(|4*\<pi\>|)><rsup|-1>*log
  <around|(|s/t|)>+O<around|(|1|)>>, uniformly in
  <math|s\<geqslant\>t\<geqslant\>1>. This proves the periodic propagator
  estimate used in the triangular coefficient induction. Only constants
  depend on the fixed mass and torus.

  <subsection|Coefficient induction and vacuum normalization>

  We now solve the coefficient equations defined above. Use the finite
  admissible index set of Proposition<nbsp><reference|prop:finite-input>, of
  orders <math|1\<leqslant\>L\<less\>L<rsub|\<ast\>>>, with an auxiliary
  localization parameter <math|<wide|\<delta\>|^>\<less\>\<delta\>>. Choose
  <math|0\<less\><wide|\<delta\>|^>\<less\>\<delta\><rsub|0>\<less\>\<delta\>>
  as in the explicit label construction and
  <math|L<rsub|\<ast\>>*<wide|\<delta\>|^>\<gtr\>1>. A vertex is a product of
  charged exponentials and factors

  <\equation*>
    <frac|e<rsup|i*\<beta\>*S<rsub|\<xi\>>*\<varphi\>>-1|d<around|(|\<xi\>|)><rsup|\<nu\>>>,<space|2em>S<rsub|\<xi\>>*\<varphi\>=<big|sum><rsub|i>\<sigma\><rsub|i>*\<varphi\><around|(|x<rsub|i>|)>,<space|2em><big|sum><rsub|i>\<sigma\><rsub|i>=0.
  </equation*>

  Here <math|d> is the cluster diameter; changing to any of the comparable
  finite-configuration spreads changes only constants. Set
  <math|\<kappa\>=<big|sum>\<nu\>> and <math|<around|[|\<frak-a\>|]>=\<delta\>*L+\<kappa\>/2-1>.
  If a degree is greater than one, the vertex consists of that single neutral
  cluster; always <math|\<nu\>\<less\>2>. The coefficient norms are weighted
  rooted <math|L<rsup|1>> norms with weight
  <math|e<rsup|r<rsub|\<frak-a\>>*<sqrt|t><math-up|St>>>, where
  <math|<math-up|St>> is the geodesic Steiner length. The rates decrease
  strictly along the linear removal operations and leave a strict margin for
  each bilinear heat connector. The finite choice of rates in the finite
  algebra has these properties on the torus too.

  The algebraic differentiation, removal, pairing and raising identities are
  independent of the ambient domain. Taylor's formula along geodesics and the
  periodic heat bounds give

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<bbb-A\><rsub|\<frak-a\>><rsup|\<frak-b\>><around|(|v<rsub|b>|)>|\<\|\|\>><rsub|\<frak-a\>,t>>|<cell|\<leqslant\>C*t<rsup|<around|[|\<frak-b\>|]>-<around|[|\<frak-a\>|]>-1><around|\<\|\|\>|v<rsub|b>|\<\|\|\>><rsub|\<frak-b\>,t>,>>|<row|<cell|<around|\<\|\|\>|\<bbb-B\><rsub|\<frak-a\>><rsup|\<frak-b\>,\<frak-c\>><around|(|v<rsub|b>,v<rsub|c>|)>|\<\|\|\>><rsub|\<frak-a\>,t>>|<cell|\<leqslant\>C*t<rsup|<around|[|\<frak-b\>|]>+<around|[|\<frak-c\>|]>-<around|[|\<frak-a\>|]>-1><around|\<\|\|\>|v<rsub|b>|\<\|\|\>><rsub|\<frak-b\>,t><around|\<\|\|\>|v<rsub|c>|\<\|\|\>><rsub|\<frak-c\>,t>.>>>>>
  </equation*>

  The root-preserving forms of these bounds, needed for clipping, are proved
  below. The ordinary bounds follow by omitting the indicator. The diagonal
  propagator satisfies <math|<around|\||\<Gamma\><rsup|\<frak-a\>><rsub|t,s>|\|>\<leqslant\>C*<around|(|t/s|)><rsup|\<eta\><rsub|\<frak-a\>>>>
  with <math|\<eta\><rsub|\<frak-a\>>=<around|(|1-\<delta\>|)><around|\||\<frak-q\><around|(|\<frak-a\>|)>|\|>>,
  by<nbsp><eqref|ex:eq:periodic-screening>.

  Start the triangular induction with the exact leading cosine. Its two
  charged coefficients are

  <\equation*>
    v<rsub|t><rsup|<around|(|+|)>,T>=v<rsub|t><rsup|<around|(|-|)>,T>=-<frac|\<lambda\>|2>*e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>,
  </equation*>

  so their sum reconstructs the negative cosine in the terminal potential.
  Their absolute values are bounded by <math|C<around|\||\<lambda\>|\|>*t<rsup|1-\<delta\>>>.
  Write <math|\<cal-S\><rsub|\<frak-a\>>=<big|sum><rsub|b>\<bbb-A\><rsub|\<frak-a\>><rsup|b><around|(|v<rsub|b>|)>-<big|sum><rsub|b,c>\<bbb-B\><rsub|\<frak-a\>><rsup|b,c><around|(|v<rsub|b>,v<rsub|c>|)>>.
  For every irrelevant index set

  <\equation*>
    v<rsub|t><rsup|\<frak-a\>,T>=<big|int><rsub|t><rsup|T>\<Gamma\><rsub|t,u><rsup|\<frak-a\>>*\<cal-S\><rsub|\<frak-a\>><around|(|u|)>*\<mathd\>u.
  </equation*>

  Its input indices precede it in the finite triangular order. Inserting the
  already established bounds gives

  <\equation*>
    <around|\<\|\|\>|v<rsub|t><rsup|\<frak-a\>,T>|\<\|\|\>><rsub|\<frak-a\>,t>\<leqslant\>C*<big|int><rsub|t><rsup|\<infty\>><around|(|t/u|)><rsup|\<eta\><rsub|\<frak-a\>>>*u<rsup|-1-<around|[|\<frak-a\>|]>>*\<mathd\>u\<leqslant\>C<rsub|\<frak-a\>>*t<rsup|-<around|[|\<frak-a\>|]>>.
  </equation*>

  The denominator <math|<around|[|\<frak-a\>|]>+\<eta\><rsub|\<frak-a\>>> is
  strictly positive for every such index. For neutral nonconstant indices
  this is ensured by raising with <math|<wide|\<delta\>|^>\<less\>\<delta\>>;
  for charged indices of order greater than one it follows from
  <math|\<delta\>*<around|(|L-1|)>+\<kappa\>/2\<gtr\>0>. This is the
  irrelevance condition in the finite expansion, not a smallness assumption
  on <math|\<lambda\>>.

  The remaining generated indices are vacuum indices with
  <math|\<kappa\>=\<frak-q\>=0> and <math|\<delta\>*L\<leqslant\>1>. For them
  set

  <\equation*>
    v<rsub|t><rsup|\<frak-a\>,T>=-<big|int><rsub|1><rsup|t>\<cal-S\><rsub|\<frak-a\>><around|(|u|)>*\<mathd\>u,<space|2em>c<rsub|T>=<big|sum><rsub|<stack|<tformat|<table|<row|<cell|\<frak-a\><text|vacuum>>>|<row|<cell|\<delta\>*L<around|(|\<frak-a\>|)>\<leqslant\>1>>>>>>v<rsub|T><rsup|\<frak-a\>,T>.
  </equation*>

  Vacuum derivatives vanish, so these coefficients never feed into a
  nonconstant coefficient. Their values at time one vanish. Vacuum indices
  with <math|\<delta\>*L\<gtr\>1> use the backward formula and have terminal
  value zero. If <math|\<delta\>*L=1>, the forward bound is logarithmic; no
  power bound with exponent zero is asserted for that coefficient. Its scalar
  derivative is bounded by <math|C/t>, and its force is zero. This marginal
  case does not enter the clipped-force estimates.

  Summing the finitely many vertices gives <math|V<rsub|t><rsup|T>> with
  terminal value <math|V<rsub|T>> and with the exact truncated coefficient
  flow used below. There is no convergence of a power series in
  <math|\<lambda\>> being assumed: only finitely many orders are used.
  Dominated convergence in this same triangular induction proves convergence
  of all coefficients on compact heat-time intervals as
  <math|T\<to\>\<infty\>>, in their rooted norms, together with their time
  derivatives. The strict positive denominators above control the backward
  tails; the forward vacuum integrals are over fixed intervals. This also
  proves uniform bounds at heat time one.

  <part|A priori estimates and closure>

  <section|Local norms and cutoff calculus>

  Let <math|w> be a positive smooth probability density on
  <math|\<bbb-R\><rsup|2>> with sufficient polynomial decay, and let
  <math|w<rsub|t>> be the periodization of
  <math|t*w*<around|(|<sqrt|t><space|0.17em>\<cdot\>|)>>. Define the local
  seminorm

  <\equation>
    \<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)><rsup|2>=<big|sum><rsub|j=1><rsup|3>t<rsup|-j>*<big|int><rsub|\<bbb-T\><rsup|2>>w<rsub|t>*<around|(|x-y|)>*<around|\||\<nabla\><rsup|j>*\<varphi\><around|(|y|)>|\|><rsup|2>*\<mathd\>y,<space|2em>t\<geqslant\>1.<label|ex:eq:local-D>
  </equation>

  All tensor components are included in <math|<around|\||\<nabla\><rsup|j>*\<varphi\>|\|><rsup|2>>.
  The Gaussian process at finite heat time is smooth in space.

  <\lemma>
    <dueto|Gaussian and control estimates>Let
    <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
    and <math|z<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*v<rsub|s>*\<mathd\>s>,
    and put <math|\<cal-E\><rsub|t>=<big|int><rsub|0><rsup|t><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>s>.
    Then

    <align|<tformat|<table|<row|<cell|<big|int><rsub|\<bbb-T\><rsup|2>>\<cal-D\><rsub|t>*<around|(|z<rsub|t>,x|)><rsup|2>*\<mathd\>x>|<cell|\<leqslant\>C*t<rsup|-1>*\<cal-E\><rsub|t>,<eq-number><label|ex:eq:local-control-integrated>>>|<row|<cell|\<cal-D\><rsub|t>*<around|(|z<rsub|t>,x|)><rsup|2>>|<cell|\<leqslant\>C*\<cal-E\><rsub|t>,<eq-number>>>|<row|<cell|sup<rsub|t\<geqslant\>1,x>
    \<bbb-E\>*e<rsup|c*\<cal-D\><rsub|t>*<around|(|\<cal-W\><rsub|t>,x|)><rsup|2>>>|<cell|\<leqslant\>C<eq-number><label|ex:eq:local-gaussian>>>>>>

    for a sufficiently small <math|c\<gtr\>0>. The first two bounds are
    pathwise and require no independence or predictability assumption on
    <math|v>.
  </lemma>

  <\proof>
    The covariance identity <math|<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s><rsup|2>*\<mathd\>s=Q<rsub|t>>
    gives

    <\equation*>
      <around|\<\|\|\>|\<nabla\><rsup|j>*z<rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\><around|\<\|\|\>|<around|(|-\<Delta\>|)><rsup|j>*Q<rsub|t>|\<\|\|\>><rsub|<math-up|op>>*\<cal-E\><rsub|t>\<leqslant\>C<rsub|j>*t<rsup|j-1>*\<cal-E\><rsub|t>,<space|1em>j\<geqslant\>1.
    </equation*>

    Integrate<nbsp><eqref|ex:eq:local-D> in <math|x> to
    obtain<nbsp><eqref|ex:eq:local-control-integrated>. For the pointwise
    estimate regard <math|v\<mapsto\><around|(|t<rsup|-j/2>*w<rsub|t><around|(|x-\<cdot\>|)><rsup|1/2>\<nabla\><rsup|j>*z<rsub|t>|)><rsub|j=1><rsup|3>>
    as an operator into a direct sum of <math|L<rsup|2>> spaces. Its squared
    Hilbert\USchmidt norm is <math|\<bbb-E\>*\<cal-D\><rsub|t>*<around|(|\<cal-W\><rsub|t>,x|)><rsup|2>>,
    which is bounded because <math|\<bbb-E\>*<around|\||\<nabla\><rsup|j>*\<cal-W\><rsub|t><around|(|y|)>|\|><rsup|2>\<leqslant\>C<rsub|j>*t<rsup|j>>.
    This bounds its operator norm and proves the second assertion. The same
    trace bound for this Gaussian Hilbert-space random variable
    proves<nbsp><eqref|ex:eq:local-gaussian>: if its covariance eigenvalues
    are <math|a<rsub|i>\<geqslant\>0> with
    <math|<big|sum><rsub|i>a<rsub|i>\<leqslant\>C<rsub|0>>, then
    <math|<big|prod><rsub|i><around|(|1-2*c*a<rsub|i>|)><rsup|-1/2>> is
    uniformly bounded for <math|c\<less\>1/<around|(|4*C<rsub|0>|)>>.
  </proof>

  <subsection|Calculus for a local cutoff>

  For the remaining construction take explicitly
  <math|w<around|(|z|)>=c<rsub|p>*<around|(|1+<around|\||z|\|><rsup|2>|)><rsup|-p>>
  with <math|p\<gtr\>4>, normalized to integrate to one (the <math|L<rsup|1>>
  estimate below uses only <math|p\<gtr\>2>). Let
  <math|\<chi\>\<in\>C<rsup|\<infty\>>*<around|(|<around|[|0,\<infty\>|)>;<around|[|0,1|]>|)>>
  equal one on <math|<around|[|0,1|]>> and zero on
  <math|<around|[|4,\<infty\>|)>>, and define

  <\equation*>
    \<chi\><rsub|t,x><around|(|\<varphi\>|)>=\<chi\>*<around*|(|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)><rsup|2>/r<rsub|t><rsup|2>|)>,<space|2em>r<rsub|t>=t<rsup|\<varepsilon\>>.
  </equation*>

  Let <math|\<cal-A\><rsub|t,x>=<around|{|r<rsub|t>\<leqslant\>\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<leqslant\>2*r<rsub|t>|}>>.
  All calculations use the full periodic heat kernel
  <math|\<Sigma\><rsub|t>>. At each finite heat cutoff the field is spatially
  smooth; no sharp Fourier projection is used.

  <\lemma>
    <dueto|Local Sobolev control and cutoff derivatives>Uniformly in
    <math|t\<geqslant\>1> and smooth <math|\<varphi\>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|t<rsup|-1/2>*<around|\||\<nabla\>*\<varphi\><around|(|y|)>|\|>>|<cell|\<leqslant\>C*<around|(|1+<sqrt|t>*<space|0.17em>\<rho\>*<around|(|x-y|)>|)><rsup|p>*\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>,>>|<row|<cell|<around|\||\<partial\><rsub|t>*\<chi\><rsub|t,x><around|(|\<varphi\>|)>|\|>>|<cell|\<leqslant\>C*t<rsup|-1>*<with|math-font-family|bf|1><rsub|\<cal-A\><rsub|t,x>>,>>|<row|<cell|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>\<chi\><rsub|t,x><around|(|\<varphi\>|)>|\<\|\|\>><rsub|2><rsup|2>>|<cell|\<leqslant\><frac|C|t*r<rsub|t><rsup|2>>*<with|math-font-family|bf|1><rsub|\<cal-A\><rsub|t,x>>,>>|<row|<cell|<around|\||\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*\<chi\><rsub|t,x><around|(|\<varphi\>|)>|\|>>|<cell|\<leqslant\><frac|C|t*r<rsub|t><rsup|2>>*<with|math-font-family|bf|1><rsub|\<cal-A\><rsub|t,x>>.>>>>>
    </equation*>

    Moreover, if <math|q<rsub|t,y><around|(|z|)>=\<Sigma\><rsub|t>*<around|(|z-y|)>>
    and <math|\<omega\><rsub|t><around|(|r|)>=<big|sum><rsub|n\<in\>\<bbb-Z\><rsup|2>><around|(|1+t*<around|\||r+n|\|><rsup|2>|)><rsup|-p>>
    on the unit torus (with the evident lattice change for another fixed flat
    torus), then

    <\equation*>
      <around|\||\<mathD\>\<chi\><rsub|t,x><around|(|\<varphi\>|)><around|[|q<rsub|t,y>|]>|\|>\<leqslant\>C*r<rsub|t><rsup|-1>*\<omega\><rsub|t>*<around|(|x-y|)><rsup|1/2>*<with|math-font-family|bf|1><rsub|\<cal-A\><rsub|t,x>>,<space|2em><big|int>\<omega\><rsub|t>*<around|(|x-y|)><rsup|1/2>*\<mathd\>x\<leqslant\>C*t<rsup|-1>.
    </equation*>
  </lemma>

  <\proof>
    Rescale around <math|x> by <math|z=<sqrt|t>*<around|(|y-x|)>> and apply
    the local embedding <math|H<rsup|2>\<subset\>L<rsup|\<infty\>>> to the
    gradient on unit balls. On a ball centered at <math|z>, the weight is
    bounded below by a constant times <math|<around|(|1+<around|\||z|\|>|)><rsup|-2*p>>.
    This proves the first inequality, including after periodization. Direct
    differentiation of the weight gives <math|<around|\||\<partial\><rsub|t>*w<rsub|t>|\|>\<leqslant\>C*t<rsup|-1>*w<rsub|t>>,
    and hence <math|<around|\||\<partial\><rsub|t>*\<cal-D\><rsub|t><rsup|2>|\|>\<leqslant\>C*t<rsup|-1>*\<cal-D\><rsub|t><rsup|2>>.
    Together with <math|r<rsub|t><rprime|'>/r<rsub|t>=\<varepsilon\>/t> this
    proves the time bound.

    Write <math|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)><rsup|2>=<around|\<\|\|\>|S<rsub|t,x>*\<varphi\>|\<\|\|\>><rsub|\<cal-K\>><rsup|2>>
    in the weighted direct sum of three <math|L<rsup|2>> spaces. Periodic
    heat-kernel estimates give

    <\equation*>
      <around|\<\|\|\>|S<rsub|t,x>*\<Sigma\><rsub|t>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>=<big|sum><rsub|j=1><rsup|3>t<rsup|-j>*<big|int>w<rsub|t>*<around|(|x-z|)>*<around|\<\|\|\>|\<nabla\><rsub|z><rsup|j>*\<Sigma\><rsub|t>*<around|(|z-\<cdummy\>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>z\<leqslant\>C/t.
    </equation*>

    If <math|d<rsup|2>=<around|\<\|\|\>|S<rsub|t,x>*\<varphi\>|\<\|\|\>><rsup|2>>,
    then <math|\<mathD\>d<rsup|2><around|[|h|]>=2*<around|\<langle\>|S<rsub|t,x>*\<varphi\>,S<rsub|t,x>*h|\<rangle\>>>
    and <math|\<mathD\><rsup|2>d<rsup|2>*<around|[|h,k|]>=2*<around|\<langle\>|S<rsub|t,x>*h,S<rsub|t,x>*k|\<rangle\>>>.
    On the support of <math|\<chi\><rprime|'>> or <math|\<chi\><rprime|''>>,
    <math|d\<leqslant\>2*r<rsub|t>>. Apply the chain rule and the last
    Hilbert\USchmidt bound to obtain the two contracted functional-derivative
    estimates.

    For the final assertion, the Gaussian derivative bounds imply

    <\equation*>
      <around|\<\|\|\>|S<rsub|t,x>*q<rsub|t,y>|\<\|\|\>><rsub|\<cal-K\>><rsup|2>=<big|sum><rsub|j=1><rsup|3>t<rsup|-j>*<big|int>w<rsub|t>*<around|(|x-z|)>*<around|\||\<nabla\><rsub|z><rsup|j>*\<Sigma\><rsub|t>*<around|(|z-y|)>|\|><rsup|2>*\<mathd\>z\<leqslant\>C*\<omega\><rsub|t>*<around|(|x-y|)>.
    </equation*>

    Cauchy\USchwarz in the formula for <math|\<mathD\>d<rsup|2>> proves the
    pointwise derivative bound. Finally, <math|<sqrt|<big|sum><rsub|n>a<rsub|n>>\<leqslant\><big|sum><rsub|n><sqrt|a<rsub|n>>>
    and <math|p\<gtr\>2> give the stated <math|L<rsup|1>> estimate by
    unfolding the periodic integral.
  </proof>

  <section|The clipped potential and its defect><label|sec:clipping>

  <subsubsection*|Definition of the masks>

  For a higher nonconstant vertex with spatial coordinates
  <math|x<rsub|1>,\<ldots\>,x<rsub|m>>, use the symmetric mask

  <\equation*>
    c<rsub|t><rsup|\<frak-a\>>*<around|(|\<varphi\>;\<xi\>|)>=<frac|1|m>*<big|sum><rsub|i=1><rsup|m>\<chi\><rsub|t,x<rsub|i>><around|(|\<varphi\>|)>.
  </equation*>

  This average is invariant under permutations of labels and charge
  conjugation. Expand the average when estimating a term: each summand has a
  definite active root and the local Sobolev bound controls every field
  difference in that connected vertex, at the cost of a polynomial in the
  rescaled Steiner length. Exponential weights absorb this polynomial. Set
  the mask equal to one for the leading cosine and for vacuum terms. Let
  <math|\<cal-C\><rsub|t>> denote this linear operation on the labelled
  vertex expansion, and let <math|<wide|U|~><rsub|t>=\<cal-C\><rsub|t>*V<rsub|t>>.

  Write <math|\<cal-L\><rsub|t>=<frac|1|2>*\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>>
  and <math|\<cal-B\><rsub|t>*<around|(|f,g|)>=<frac|1|2>*<around|\<langle\>|\<mathD\>f,<wide|Q|\<dot\>><rsub|t>*\<mathD\>g|\<rangle\>>>.
  The operation <math|\<cal-C\><rsub|t>> on <math|\<cal-L\><rsub|t>*V> or
  <math|\<cal-B\><rsub|t>*<around|(|V,V|)>> is applied after the lowering,
  removal, pairing and raising operations of the labelled coefficient
  algebra. At the level of the finite expansion the exact identity is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-H\><rsub|t><around|(|<wide|U|~>|)>=>|<cell|<wide|\<cal-C\>|\<dot\>><rsub|t>*V<rsub|t>+<around|[|\<cal-L\><rsub|t>,\<cal-C\><rsub|t>|]>*V<rsub|t>>>|<row|<cell|>|<cell|+<big|sum><rsub|b+c\<less\>L<rsub|\<ast\>>><around*|{|\<cal-C\><rsub|t>*\<cal-B\><rsub|t>*<around|(|V<rsub|t><rsup|<around|[|b|]>>,V<rsub|t><rsup|<around|[|c|]>>|)>-\<cal-B\><rsub|t>*<around|(|\<cal-C\><rsub|t>*V<rsub|t><rsup|<around|[|b|]>>,\<cal-C\><rsub|t>*V<rsub|t><rsup|<around|[|c|]>>|)>|}>>>|<row|<cell|>|<cell|-<big|sum><rsub|b+c\<geqslant\>L<rsub|\<ast\>>>\<cal-B\><rsub|t>*<around|(|\<cal-C\><rsub|t>*V<rsub|t><rsup|<around|[|b|]>>,\<cal-C\><rsub|t>*V<rsub|t><rsup|<around|[|c|]>>|)>,>>>>><label|ex:eq:clipping-commutator>
  </equation>

  where both indices in the sums lie between <math|1> and
  <math|L<rsub|\<ast\>>-1>. The dot on <math|\<cal-C\><rsub|t>>
  differentiates only the masks. This formula also retains the vacuum
  sources: they are not multiplied by a cutoff.

  <subsection|Keeping the indicator root before integration>

  The strengthening of a rooted estimate needed here is elementary but
  important. Suppose a connected integrand, after its necessary charge
  symmetrizations, has a positive majorant
  <math|\<cal-K\><rsub|t><around|(|\<xi\>|)>> satisfying

  <\equation*>
    sup<rsub|x<rsub|j>> <big|int>\<cal-K\><rsub|t><around|(|\<xi\>|)>*\<mathd\>\<xi\><rsub|\<ne\>j>\<leqslant\>M<rsub|t>
  </equation*>

  for every original point <math|j>. Then for any spatial set <math|E>,

  <\equation*>
    <big|int>\<cal-K\><rsub|t><around|(|\<xi\>|)>*<with|math-font-family|bf|1><rsub|<around|{|x<rsub|j>\<in\>E|}>>*\<mathd\>\<xi\>\<leqslant\>M<rsub|t><around|\||E|\|>,
  </equation*>

  whether or not coordinate <math|j> subsequently disappears from the vertex.
  For a linear removal source the positive majorant is obtained from the
  single- and double-neutral heat differences before integrating the removed
  positions. These bounds and the input kernel norm do not require the fixed
  root to survive.

  For a bilinear source with both branch localization degrees at most one,
  retain the pointwise heat connector before integrating the removed
  positions. If the fixed indicator root belongs to the first input,
  integrate the second input around its connecting point, use the
  <math|O<around|(|t<rsup|-1>|)>> integral of the connector, and finally use
  the rooted norm of the first input at the fixed point. Reverse the order if
  the root belongs to the second input. Removed points are still original
  points of an input and are covered by the same argument.

  If a removed branch has localization degree greater than one, its input
  consists of a single neutral cluster. Its removed contribution vanishes by
  charge conjugation: the removed linear neutral factor changes sign while
  its coefficient does not. All the masks and the indicator
  <math|<with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x<rsub|j>|)>\<gtr\>r<rsub|t>|}>>>
  are independent of the charge labels, so this cancellation remains exact
  with these factors inserted. One must perform this cancellation before
  taking absolute values; a separate absolute bound on that branch is not
  being claimed.

  <subsection|Bounds for the four classes of terms>

  <subsubsection*|Rooted integration and the scale powers>

  The following elementary integration fact makes precise the use of an
  original coordinate which is later removed. It also accounts for the factor
  <math|t<rsup|-1>> from a bilinear heat connector.

  <\lemma>
    <dueto|Insertion at any original coordinate>Let
    <math|k<rsub|b><around|(|\<xi\>|)>> and
    <math|k<rsub|c><around|(|\<zeta\>|)>> be kernels on configurations
    containing finitely many points. Suppose their exponentially weighted
    rooted <math|L<rsup|1>> norms, with every possible root, are bounded by
    <math|N<rsub|b>,N<rsub|c>>. Choose a point <math|x<rsub|i>> in the first
    configuration and <math|y<rsub|j>> in the second. For <math|h\<gtr\>0>,
    <math|D\<less\>\<infty\>>, and any fixed spatial set <math|E>, integrals
    with integrands of the form

    <\equation*>
      <around|\||k<rsub|b><around|(|\<xi\>|)>*k<rsub|c><around|(|\<zeta\>|)>|\|>*<space|0.17em>\<cal-P\><rsub|t><around|(|\<xi\>,\<zeta\>|)>*e<rsup|-h*<sqrt|t>*\<rho\>*<around|(|x<rsub|i>-y<rsub|j>|)>>*<with|math-font-family|bf|1><rsub|E><around|(|z|)>
    </equation*>

    are at most <math|C*t<rsup|-1>*N<rsub|b>*N<rsub|c><around|\||E|\|>>, if
    <math|z> is any original coordinate of either configuration. Here
    <math|\<cal-P\><rsub|t>> is a polynomial of degree at most <math|D> in
    the rescaled internal lengths and the connector length; any exponential
    growth in the internal lengths must leave a strictly positive margin in
    the input kernel weights. For a single input without a connector the
    analogous bound is <math|C*N<rsub|b><around|\||E|\|>>.
  </lemma>

  <\proof>
    Absorb the polynomial internal factors into the available exponential
    margins, and absorb the connector polynomial by replacing <math|h> with
    <math|h/2>. Suppose <math|z> is in the first input. Hold all its
    coordinates fixed, integrate the second input at root <math|y<rsub|j>>,
    and then integrate <math|y<rsub|j>> against the connector. This gives
    <math|C*N<rsub|c>/t>, since <math|<big|int><rsub|\<bbb-T\><rsup|2>>e<rsup|-<around|(|h/2|)><sqrt|t>*\<rho\>*<around|(|x-y|)>>*\<mathd\>y\<leqslant\>C/t>.
    Integrate the first input with <math|z> fixed, using its rooted norm, and
    finally integrate <math|z> over <math|E>. If <math|z> lies in the second
    input, reverse the order. The single-input statement is the same argument
    without the connector. The argument never requires <math|z> to occur in
    the surviving vertex.
  </proof>

  For completeness, the field factors used with this lemma can be bounded as
  follows. If a mask at a coordinate <math|x> is nonzero, the local Sobolev
  inequality controls <math|\<nabla\>*\<varphi\>> along all geodesics joining
  points of the connected configuration, with an upper bound
  <math|C*<sqrt|t>*<space|0.17em>r> times a polynomial in its rescaled total
  tree length. For a neutral cluster <math|\<xi\>> of diameter <math|d> and
  <math|0\<leqslant\>\<nu\>\<leqslant\>1>,

  <\equation*>
    <frac|<around|\||e<rsup|i*\<beta\>*S<rsub|\<xi\>>*\<varphi\>>-1|\|>|d<rsup|\<nu\>>>\<leqslant\>C<around*|(|sup<rsub|<text|connecting
    geodesics>><around|\||\<nabla\>*\<varphi\>|\|>|)><rsup|\<nu\>>.
  </equation*>

  For <math|\<nu\>=0> the right side means a constant. If
  <math|1\<less\>\<nu\>\<less\>2>, admissibility allows only a single neutral
  cluster. Charge conjugation then replaces the exponential numerator by
  <math|cos <around|(|\<beta\>*S<rsub|\<xi\>>*\<varphi\>|)>-1>, and
  <math|<around|\||cos u-1|\|>\<leqslant\>C<rsub|\<nu\>><around|\||u|\|><rsup|\<nu\>>>
  gives the same bound. The masks and the indicator are charge independent,
  so this replacement remains valid after inserting them. A vertex of total
  localization degree <math|\<kappa\>> therefore contributes at most
  <math|C*t<rsup|\<kappa\>/2>*r<rsup|\<kappa\>>> times an absorbable
  polynomial. No bound on the absolute value of <math|\<varphi\>> is used.

  Here and below <math|r> abbreviates <math|r<rsub|t>=t<rsup|\<varepsilon\>>>.
  Here are the powers before taking the finite sum over source diagrams.
  Write <math|L<rsub|b>,\<kappa\><rsub|b>> for the order and localization
  degree of an input, so that <math|N<rsub|b>\<leqslant\>C*t<rsup|1-\<delta\>*L<rsub|b>-\<kappa\><rsub|b>/2>>.
  In a linear removal let <math|\<nu\>> be the sum of the removed
  localization degrees and <math|\<kappa\><rsub|0>=\<kappa\><rsub|b>-\<nu\>>.
  The pointwise heat Taylor bound gives <math|t<rsup|-1+\<nu\>/2>>, so the
  rooted density, including the surviving field factors, is bounded by

  <\equation>
    t<rsup|-1+\<nu\>/2>*N<rsub|b>*<space|0.17em>t<rsup|\<kappa\><rsub|0>/2>*r<rsup|M>\<leqslant\>C*t<rsup|-\<delta\>*L<rsub|b>>*r<rsup|M>.<label|ex:eq:linear-rooted-power>
  </equation>

  When the entire single cluster is removed, the double neutral heat
  difference gives this bound for every <math|\<nu\>\<less\>2> and
  <math|\<kappa\><rsub|0>=0>. With surviving clusters, removed degrees are at
  most one. Two removals give one heat difference in each variable and the
  same formula.

  In a bilinear source let <math|\<nu\><rsub|b>,\<nu\><rsub|c>\<leqslant\>1>
  be the branch degrees and <math|\<kappa\><rsub|0>=\<kappa\><rsub|b>+\<kappa\><rsub|c>-\<nu\><rsub|b>-\<nu\><rsub|c>>
  the remaining localization degree before pairing or raising. The heat bound
  is <math|t<rsup|-1+<around|(|\<nu\><rsub|b>+\<nu\><rsub|c>|)>/2>> with an
  exponential connector. The preceding lemma supplies its additional
  <math|t<rsup|-1>>. Thus

  <\equation>
    t<rsup|-2+<around|(|\<nu\><rsub|b>+\<nu\><rsub|c>|)>/2>*N<rsub|b>*N<rsub|c>*<space|0.17em>t<rsup|\<kappa\><rsub|0>/2>*r<rsup|M>\<leqslant\>C*t<rsup|-\<delta\>*<around|(|L<rsub|b>+L<rsub|c>|)>>*r<rsup|M>.<label|ex:eq:bilinear-rooted-power>
  </equation>

  A removed branch with degree greater than one vanishes by the exact
  charge-conjugation cancellation described above and is omitted before this
  absolute estimate. If raising adds degree <math|\<Delta\>*\<kappa\>>, its
  diameter factors supply <math|t<rsup|-\<Delta\>*\<kappa\>/2>> through the
  kernel's exponential margin; the new vertex bound supplies
  <math|t<rsup|\<Delta\>*\<kappa\>/2>>. Thus
  neither<nbsp><eqref|ex:eq:linear-rooted-power>
  nor<nbsp><eqref|ex:eq:bilinear-rooted-power> changes. Pairing first splits
  a neutral charged product into its subtracted exponential and its residual
  constant; it adds no localization degree before raising.

  To apply these estimates to mask differences, let <math|a> be the output
  mask and <math|b> the input mask or product of input masks. For numbers in
  <math|<around|[|0,1|]>>,

  <\equation*>
    <around|\||a-b|\|>\<leqslant\><around|(|a+b|)>*<big|sum><rsub|j\<in\><text|original
    coordinates>><with|math-font-family|bf|1><rsub|<around|{|\<chi\><rsub|t,x<rsub|j>>\<less\>1|}>>.
  </equation*>

  This holds because both sides vanish if every individual mask is one;
  otherwise the sum is at least one. Split <math|a+b> into its root averages.
  An active nonconstant output mask bounds its vertex. An active higher input
  mask bounds the fields throughout the connected source diagram, including
  any newly paired cluster. In both cases the indicator can be placed at a
  different original root using the lemma. A vacuum output needs no field
  bound. If both inputs are leading cosines, the raw surviving factors have
  no localization denominator; bound a same-sign charged product by one, or
  the paired neutral numerator by two before raising. These exhaust the cases
  in which no higher input mask is active. They prove the undifferentiated
  mask estimates with the indicator at its own root.

  <subsubsection*|Derivative terms and the total defect>

  Here is the smoothed derivative estimate needed for the cutoff commutators.
  Root a single input at <math|x> and denote its rooted potential density by
  <math|V<rsub|t,x><rsup|\<frak-b\>>>. On
  <math|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<leqslant\>2*r>,

  <align|<tformat|<table|<row|<cell|<around|\||V<rsub|t,x><rsup|\<frak-b\>><around|(|\<varphi\>|)>|\|>>|<cell|\<leqslant\>C*t<rsup|1-\<delta\>*L<rsub|b>>*r<rsup|M>,<eq-number>>>|<row|<cell|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>V<rsub|t,x><rsup|\<frak-b\>><around|(|\<varphi\>|)>|\<\|\|\>><rsub|2>>|<cell|\<leqslant\>C*t<rsup|1/2-\<delta\>*L<rsub|b>>*r<rsup|M>.<eq-number><label|ex:eq:root-force-L2>>>>>>

  To verify the second bound, for a neutral cluster of degree
  <math|0\<leqslant\>\<nu\>\<leqslant\>1> use

  <\equation*>
    <around|\<\|\|\>|S<rsub|\<xi\>>*\<Sigma\><rsub|t>|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<mathd\>y|)>>\<leqslant\>C*min
    <around|{|t<rsup|-1/2>,d|}>\<leqslant\>C*d<rsup|\<nu\>>*t<rsup|<around|(|\<nu\>-1|)>/2>.
  </equation*>

  The first inequality follows from <math|<around|\<\|\|\>|\<Sigma\><rsub|t>|\<\|\|\>><rsub|2>\<leqslant\>C*t<rsup|-1/2>>
  and <math|<around|\<\|\|\>|\<nabla\>*\<Sigma\><rsub|t>|\<\|\|\>><rsub|2>\<leqslant\>C>.
  Divide by <math|d<rsup|\<nu\>>> and bound the other neutral factors by
  their local gradient estimates. The resulting total power is
  <math|t<rsup|<around|(|\<kappa\><rsub|b>-1|)>/2>>; multiplication by
  <math|N<rsub|b>> proves<nbsp><eqref|ex:eq:root-force-L2>. A charged
  derivative gives the same power from <math|<around|\<\|\|\>|\<Sigma\><rsub|t>|\<\|\|\>><rsub|2>>.
  For a single neutral cluster with <math|1\<less\>\<nu\>\<less\>2>, charge
  conjugation gives the differentiated cosine. Use <math|<around|\||sin
  u|\|>\<leqslant\><around|\||u|\|><rsup|\<nu\>-1>>, the gradient bound on
  <math|S<rsub|\<xi\>>*\<varphi\>>, and <math|<around|\<\|\|\>|S<rsub|\<xi\>>*\<Sigma\><rsub|t>|\<\|\|\>><rsub|2>\<leqslant\>C*d>.
  This again gives <math|t<rsup|<around|(|\<nu\>-1|)>/2>> before multiplying
  by <math|N<rsub|b>>.

  For the global <math|L<rsup|\<infty\>>> estimate, the same calculation with
  a pointwise heat kernel retains its localization in the smoothing variable
  <math|y>. For a sufficiently small fixed <math|h\<gtr\>0> it gives

  <\equation*>
    <around|\||\<Sigma\><rsub|t>*\<mathD\>V<rsub|t,x><rsup|\<frak-b\>><around|(|\<varphi\>|)><around|(|y|)>|\|>\<leqslant\>C*t<rsup|1-\<delta\>*L<rsub|b>>*r<rsup|M>*e<rsup|-h*<sqrt|t>*\<rho\>*<around|(|x-y|)>>*<space|1em><text|on
    >\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<leqslant\>2*r.
  </equation*>

  One obtains this by taking a heat-kernel difference along the neutral
  cluster, with derivative cost <math|<sqrt|t>>, and transferring the heat
  center to <math|x>. The transfer costs an exponential in the internal tree
  length, absorbed by choosing <math|h> strictly below the input kernel rate.
  For <math|\<nu\>\<leqslant\>1> interpolate the zeroth- and first-difference
  bounds; for <math|\<nu\>\<gtr\>1> use the differentiated cosine as above.
  Integrating in <math|x> gives <math|C*t<rsup|-\<delta\>*L<rsub|b>>*r<rsup|M>>.
  A derivative on the mask instead has kernel majorant

  <\equation*>
    C*t<rsup|1-\<delta\>*L<rsub|b>>*r<rsup|M>*r<rsup|-1>*\<omega\><rsub|t>*<around|(|x-y|)><rsup|1/2>*<with|math-font-family|bf|1><rsub|\<cal-A\><rsub|t,x>>.
  </equation*>

  Its <math|x> integral is also at most <math|C*t<rsup|-\<delta\>*L<rsub|b>>*r<rsup|M>>.
  These estimates prove the claimed global smoothed-force bound for each
  clipped vertex, including both parts of its derivative.

  From here on the bounds are written with <math|\<delta\><rsub|0>> in place
  of <math|\<delta\>>. This only weakens them, since
  <math|t<rsup|-\<delta\>*L>\<leqslant\>t<rsup|-\<delta\><rsub|0>*L>> for
  <math|t\<geqslant\>1>. Recall <math|r=r<rsub|t>\<geqslant\>1> and put
  <math|E<rsub|t><around|(|\<varphi\>|)>=<around|{|x:\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<gtr\>r|}>>.
  All polynomial powers of <math|r> below can be bounded by one finite
  exponent <math|M>, since the expansion and all derivative-action sets are
  finite.

  <paragraph|Smoothed force> When the derivative hits a vertex, repeat the
  rooted force estimate using the local Sobolev bound on the support of its
  mask. This gives <math|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\><around|(|\<cal-C\><rsub|t>*V<rsub|t><rsup|<around|[|b|]>>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<delta\><rsub|0>*b>*r<rsup|M>>.
  For a derivative hitting the mask, the density has size
  <math|t<rsup|1-\<delta\><rsub|0>*b>*r<rsup|M>>, and the last estimate of
  the local-cutoff lemma supplies a root integral
  <math|O<around|(|t<rsup|-1>|)>>. This gives the same bound. The leading
  cosine satisfies it directly. In particular

  <\equation>
    <around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\><wide|U|~><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<delta\><rsub|0>>*r<rsup|M>.<label|ex:eq:clipped-force-candidate>
  </equation>

  <paragraph|Explicit mask derivatives> The time derivative of a mask is
  <math|O<around|(|t<rsup|-1>|)>> and is supported in <math|E<rsub|t>>. Its
  contracted second derivative is <math|O<around|(|t<rsup|-1>*r<rsup|-2>|)>>.
  For the cross term in <math|\<cal-L\><rsub|t>*<around|(|c*V|)>>, the
  rootwise bounds are <math|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>c|\<\|\|\>><rsub|2>\<leqslant\>C*t<rsup|-1/2>*r<rsup|-1>>
  and <math|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>V<around|(|<text|root
  >x|)>|\<\|\|\>><rsub|2>\<leqslant\>C*t<rsup|1/2-\<delta\><rsub|0>*b>*r<rsup|M>>
  on the support of <math|\<mathD\>c>. Therefore time derivatives and
  Laplacian commutators with explicit derivatives of a mask are bounded by
  <math|C*t<rsup|-\<delta\><rsub|0>*b>*r<rsup|M><around|\||E<rsub|t>|\|>>,
  with <math|b\<geqslant\>2>. For a nonlinear term with a differentiated
  mask, use its rootwise <math|L<rsup|1>> bound in the smoothing variable and
  the global smoothed-force bound for the other input. The result is
  <math|C*t<rsup|-\<delta\><rsub|0>*<around|(|b+c|)>>*r<rsup|M><around|\||E<rsub|t>|\|>>.

  <paragraph|Differences of undifferentiated masks> After unfolding removal
  integrals, the remaining commutators contain differences between output
  masks and input masks or products of input masks. Such a difference
  vanishes if all the involved masks are one. If both relevant sides vanish,
  there is no contribution either. Expand the symmetric averages and split
  according to a coordinate where the mask is not one; this contributes an
  indicator of <math|E<rsub|t>>. Whenever an output or an input mask is
  active, its local Sobolev norm bounds the field factors in its connected
  vertex. Polynomial spatial losses are absorbed by the kernel weights. The
  rooted estimates in the preceding subsection then put the indicator at its
  own root, even if that root was removed by the flow.

  There are two exceptional cases in which an uncut output or input cannot
  provide local field control. A vacuum output has no field factor and is
  bounded by its unfolded coefficient estimate. If both inputs are leading
  cosines, their masks are one. A same-sign product has modulus one. Pairing
  opposite signs into a neutral vertex leaves
  <math|<around|(|1-c|)>*<around|(|e<rsup|i*\<beta\>*S*\<varphi\>>-1|)>>,
  whose modulus is at most two. Use these bounds against the raw smooth
  source kernel, rather than a bound on the fractionally localized vertex
  alone. These give the same scale bound. Raising changes only a compensating
  diameter power between kernel and vertex and introduces no further
  exception. Thus these commutators are bounded by
  <math|C*t<rsup|-\<delta\><rsub|0>*b>*r<rsup|M><around|\||E<rsub|t>|\|>> in
  the linear case and by <math|C*t<rsup|-\<delta\><rsub|0>*<around|(|b+c|)>>*r<rsup|M><around|\||E<rsub|t>|\|>>
  in the bilinear case. Their orders are at least two.

  <paragraph|Discarded high orders> The last sum
  in<nbsp><eqref|ex:eq:clipping-commutator> is bounded directly by the two
  smoothed-force bounds and the finite volume. Its absolute value is at most
  <math|C*t<rsup|-\<delta\><rsub|0>*L<rsub|\<ast\>>>*r<rsup|M>>.

  Combining these estimates gives the local bound

  <\equation>
    <around|\||\<cal-H\><rsub|t><around|(|<wide|U|~>|)><around|(|\<varphi\>|)>|\|>\<leqslant\>C*t<rsup|-\<delta\><rsub|0>*L<rsub|\<ast\>>>*r<rsub|t><rsup|M>+C*t<rsup|-2*\<delta\><rsub|0>>*r<rsub|t><rsup|M><around|\||E<rsub|t><around|(|\<varphi\>|)>|\|>.<label|ex:eq:concrete-local-defect>
  </equation>

  Choose <math|\<varepsilon\>\<gtr\>0> after <math|M> so that

  <\equation*>
    \<varepsilon\>*M\<less\>min <around|{|\<delta\><rsub|0>,\<delta\><rsub|0>*L<rsub|\<ast\>>-1|}>.
  </equation*>

  Then<nbsp><eqref|ex:eq:clipped-force-candidate> has a positive decay
  exponent, the first term of<nbsp><eqref|ex:eq:concrete-local-defect> is
  integrable, and <math|2*\<delta\><rsub|0>-\<varepsilon\>*<around|(|M-2|)>\<gtr\>0>.
  These are exactly the exponents required by the closure hypotheses of
  Section<nbsp><reference|sec:coercive>. The preceding rooted estimates
  include the unfolded-mask terms. The finite-horizon construction is
  verified in the next section. No a priori estimate under the exact Gibbs
  law has been assumed.

  <section|Finite-horizon construction>

  <subsection*|Finite-horizon regularity and the low-scale interpolation>

  Using the periodic coefficient estimates of
  Section<nbsp><reference|sec:finite-input>, the remaining stochastic
  regularity requirements can be checked directly. At fixed
  <math|T\<less\>\<infty\>>, the finite expansion also has integrable raw
  kernels: multiply each coefficient by the product of inverse
  neutral-cluster diameters to its localization degrees. Raising cancels
  those powers, and the resulting triangular induction has bounded
  heat-kernel coefficients on <math|<around|[|1,T|]>>. It gives finite
  constants depending on <math|T>, by induction over the finite coefficient
  order. Periodic heat kernels and finite volume preserve this fixed-horizon
  argument.

  Thus uncut vertex functionals and all their finite functional derivatives
  are bounded on <math|L<rsup|\<infty\>>> at fixed <math|T>, with constants
  depending on <math|T>. The local masks are smooth functionals on
  <math|H<rsup|3>>. For <math|t> in a compact interval, the periodized
  positive weight is bounded below, so their first two derivatives on
  <math|H<rsup|3>> are globally bounded: on the support of a cutoff
  derivative the nonconstant part of <math|\<varphi\>> has bounded
  <math|H<rsup|3>> norm, and the constant part does not enter the mask. The
  embedding <math|H<rsup|3>\<hookrightarrow\>L<rsup|\<infty\>>> now gives the
  <math|C<rsup|2><around|(|H<rsup|3>|)>> regularity needed for the
  Hilbert-space Itô formula. The coefficient flow gives piecewise
  <math|C<rsup|1>> time regularity in these norms. The Gaussian trace in
  <math|H<rsup|3>> is finite on every bounded heat-time interval. This
  verifies the fixed-horizon Itô contractions and, together with the global
  smoothed-force estimate, the Girsanov construction of
  Section<nbsp><reference|sec:coercive>.

  More explicitly, set <math|U<rsub|t><rsup|T>=<wide|U|~><rsub|t><rsup|T>>
  for <math|t\<geqslant\>1>. On <math|<around|[|0,1|]>> choose a smooth
  scalar <math|\<zeta\>> which is zero for <math|t\<leqslant\>1/2> and equals
  one at <math|t=1>, and put <math|U<rsub|t><rsup|T>=\<zeta\><around|(|t|)>*<wide|U|~><rsub|1><rsup|T>>.
  This is continuous at <math|1> and piecewise <math|C<rsup|1>> in time;
  Itô's formula on the two intervals therefore has no extra boundary term.
  The clipped potential at time one is bounded uniformly in <math|T>: its
  nonconstant terms are bounded by the rooted local estimates and its vacuum
  terms are uniformly bounded at that fixed scale. On
  <math|<around|[|1/2,1|]>>, <math|\<Sigma\><rsub|t>> is a uniformly more
  smoothing operator than <math|\<Sigma\><rsub|1>> up to a bounded scalar
  factor. The same rooted estimates for two functional derivatives bound the
  trace norm of <math|\<Sigma\><rsub|1>*\<mathD\><rsup|2><wide|U|~><rsub|1><rsup|T>*\<Sigma\><rsub|1>>
  uniformly in <math|T>. Since <math|\<Sigma\><rsub|t>=A<rsub|t>*\<Sigma\><rsub|1>>
  with <math|A<rsub|t>=t<rsup|-1>*e<rsup|-K*<around|(|1/<around|(|2*t|)>-1/2|)>>>
  and <math|<around|\<\|\|\>|A<rsub|t>|\<\|\|\>>\<leqslant\>2> on
  <math|<around|[|1/2,1|]>>, this gives a uniform bound on
  <math|\<Delta\><rsub|<wide|Q|\<dot\>><rsub|t>>*<wide|U|~><rsub|1><rsup|T>>.
  The cutoff time derivative, potential, smoothed force and scalar defect
  consequently have deterministic bounds on this interval, uniform in
  <math|T>.

  For <math|t\<geqslant\>1>, if the global smoothed force is bounded by
  <math|C*t<rsup|-a>>, then positivity and differentiation of the periodic
  heat kernel give

  <\equation*>
    <around|\<\|\|\>|\<nabla\><rsup|j>*<around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t><rsup|T>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|\<nabla\><rsup|j>*\<Sigma\><rsub|t>|\<\|\|\>><rsub|1>*<around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t><rsup|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|j>*t<rsup|j/2-1-a>,<space|2em>0\<leqslant\>j\<leqslant\>3.
  </equation*>

  This verifies the drift hypotheses. The terminal potential agrees with the
  original cosine and the vacuum counterterm, because all higher nonconstant
  coefficients vanish at <math|T>. These checks reduce the concrete
  construction to the periodic coefficient estimates and the local commutator
  bounds, without an extra stochastic existence assumption or a sharp spatial
  cutoff.

  <section|Coercive closure><label|sec:coercive>

  Consider smooth reference potentials <math|U<rsub|t><rsup|T>>,
  <math|0\<leqslant\>t\<leqslant\>T>, and the reference diffusion

  <\equation*>
    \<mathd\>\<Phi\><rsub|t>=-<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t><rsup|T><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0.
  </equation*>

  Assume the following statements uniformly in <math|T>.

  <\enumerate>
    <item><math|U<rsub|0><rsup|T>=0> and <math|U<rsub|T><rsup|T>=V<rsub|T>>,
    including the prescribed vacuum counterterm. The finite-horizon reference
    diffusion exists globally, and <math|<big|int><rsub|0><rsup|T>sup<rsub|\<varphi\>><around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t><rsup|T><around|(|\<varphi\>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<less\>\<infty\>>
    at each finite horizon. This last condition ensures the finite-horizon
    Gaussian/reference Girsanov change of measure; its bound need not be
    uniform as <math|T\<to\>\<infty\>>.

    <item>For some <math|a\<gtr\>0>, its drift
    <math|b<rsub|t>=-<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t><rsup|T>>
    satisfies

    <\equation*>
      sup<rsub|\<varphi\>><around|\<\|\|\>|\<nabla\><rsup|j>*b<rsub|t><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|j>*t<rsup|j/2-1-a>,<space|1em>t\<geqslant\>1,<space|1em>0\<leqslant\>j\<leqslant\>3.
    </equation*>

    On <math|<around|[|0,1|]>> the integrated drift and its first three
    spatial derivatives are bounded deterministically. Consequently, for any
    controlled path, <math|\<frak-a\><rsub|t>=<big|int><rsub|0><rsup|t>b<rsub|s><around|(|\<Phi\><rsub|s>|)>*\<mathd\>s>
    satisfies <math|sup<rsub|t><around|\<\|\|\>|\<frak-a\><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C>
    and <math|sup<rsub|t\<geqslant\>1,x> \<cal-D\><rsub|t>*<around|(|\<frak-a\><rsub|t>,x|)>\<leqslant\>M<rsub|\<frak-a\>>\<less\>\<infty\>>.

    <item>With <math|r<rsub|t>=t<rsup|\<varepsilon\>>>, the scalar RG defect
    satisfies

    <\equation>
      <around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<varphi\>|)>|\|>\<leqslant\>C*t<rsup|-1-\<kappa\><rsub|\<cal-H\>>>+C*t<rsup|-\<sigma\>>*r<rsub|t><rsup|M<rsub|0>>*<big|int><rsub|\<bbb-T\><rsup|2>><with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<gtr\>c<rsub|0>*r<rsub|t>|}>>*\<mathd\>x,<label|ex:eq:local-defect-hypothesis>
    </equation>

    where <math|\<kappa\><rsub|\<cal-H\>>,\<sigma\>,c<rsub|0>\<gtr\>0>,
    <math|M<rsub|0>\<geqslant\>0>, and <math|\<sigma\>-\<varepsilon\>*<around|(|M<rsub|0>-2|)>\<gtr\>0>.
    On each fixed bounded time interval the defect has a deterministic
    integrable bound, uniform in <math|T>.
  </enumerate>

  The derivative bounds in item 2 imply its stated consequences by direct
  integration; <math|a\<gtr\>0> makes the zeroth derivative integrable at
  infinity.

  <\proposition>
    <dueto|Absorption of the large-field defect>For every
    <math|\<eta\>\<gtr\>0> there is <math|C<rsub|\<eta\>>\<less\>\<infty\>>
    such that every controlled reference process

    <\equation*>
      \<Phi\><rsub|t>=\<cal-W\><rsub|t>+\<frak-a\><rsub|t>+z<rsub|t>,<space|2em>z<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*v<rsub|s>*\<mathd\>s,
    </equation*>

    with <math|B> Brownian under the expectation being taken, satisfies

    <\equation>
      \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t\<leqslant\>C<rsub|\<eta\>>+\<eta\>*\<bbb-E\>*\<cal-E\><rsub|T>.<label|ex:eq:defect-energy>
    </equation>

    The constant is independent of the control and horizon.
  </proposition>

  <\proof>
    Choose <math|S> so large that <math|M<rsub|\<frak-a\>>\<leqslant\>c<rsub|0>*r<rsub|t>/3>
    for <math|t\<geqslant\>S>. The triangle inequality
    for<nbsp><eqref|ex:eq:local-D> implies

    <\equation*>
      <with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)>\<gtr\>c<rsub|0>*r<rsub|t>|}>>\<leqslant\><with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<cal-W\><rsub|t>,x|)>\<gtr\>c<rsub|0>*r<rsub|t>/3|}>>+<frac|9*\<cal-D\><rsub|t>*<around|(|z<rsub|t>,x|)><rsup|2>|c<rsub|0><rsup|2>*r<rsub|t><rsup|2>>.
    </equation*>

    No independence among the three terms of <math|\<Phi\><rsub|t>> is used.
    By the lemma,

    <\equation*>
      \<bbb-E\>*<big|int><with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)>\<gtr\>c<rsub|0>*r<rsub|t>|}>>*\<mathd\>x\<leqslant\>C*e<rsup|-c*r<rsub|t><rsup|2>>+<frac|C|t*r<rsub|t><rsup|2>>*\<bbb-E\>*\<cal-E\><rsub|T>.
    </equation*>

    Insert this in<nbsp><eqref|ex:eq:local-defect-hypothesis>. The
    coefficient of <math|\<bbb-E\>*\<cal-E\><rsub|T>> on
    <math|<around|[|S,T|]>> is at most

    <\equation*>
      C*<big|int><rsub|S><rsup|\<infty\>>t<rsup|-1-\<sigma\>>*r<rsub|t><rsup|M<rsub|0>-2>*\<mathd\>t=C<rprime|'>*S<rsup|-\<sigma\>+\<varepsilon\>*<around|(|M<rsub|0>-2|)>>,
    </equation*>

    which can be made smaller than <math|\<eta\>>. The other tail terms are
    integrable. The deterministic defect bound controls
    <math|<around|[|0,S|]>>.
  </proof>

  <\proposition>
    <dueto|Vacuum stability and Gaussian field tails under the local
    hypotheses>Under items 1\U3 above, the renormalized partition functions
    obey

    <\equation*>
      0\<less\>c\<leqslant\>\<cal-Z\><rsub|T>\<assign\>\<bbb-E\><rsub|\<mu\><rsub|Q<rsub|T>>>*e<rsup|-V<rsub|T>>\<leqslant\>C\<less\>\<infty\>.
    </equation*>

    For every <math|s\<gtr\>0> there is <math|\<alpha\><rsub|s>\<gtr\>0> such
    that the normalized terminal measures obey

    <\equation*>
      sup<rsub|T> \<bbb-E\><rsub|\<nu\><rsub|T>>*e<rsup|\<alpha\><rsub|s><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|H<rsup|-s>><rsup|2>>\<less\>\<infty\>.
    </equation*>

    The exact tilted path laws also obey <math|sup<rsub|T\<geqslant\>t\<geqslant\>1,x>
    \<bbb-E\>*e<rsup|c*\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)><rsup|2>>\<less\>\<infty\>>
    for sufficiently small <math|c\<gtr\>0>.
  </proposition>

  <\proof>
    Let <math|\<bbb-Q\><rsup|T>> be the reference path law, and set

    <\equation*>
      I<rsub|T>=<big|int><rsub|0><rsup|T>\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t,<space|2em>J<rsub|T>=<big|int><rsub|0><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t.
    </equation*>

    First we prove <math|sup<rsub|T> \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|p*J<rsub|T>>\<less\>\<infty\>>
    for every fixed <math|p\<less\>\<infty\>>. At each finite horizon,
    <math|J<rsub|T>> has a deterministic finite bound by item 3. Tilt
    <math|\<bbb-Q\><rsup|T>> by <math|e<rsup|p*J<rsub|T>>/\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|p*J<rsub|T>>>.
    Martingale representation and Girsanov give an adapted control <math|v>
    for which the tilted dynamics are the controlled reference dynamics and
    the relative entropy is <math|<frac|1|2>*\<bbb-E\>*\<cal-E\><rsub|T>>.
    Therefore the entropy identity and<nbsp><eqref|ex:eq:defect-energy> imply

    <\equation*>
      log \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|p*J<rsub|T>>=p*\<bbb-E\>*J<rsub|T>-<tfrac|1|2>\<bbb-E\>*\<cal-E\><rsub|T>\<leqslant\>p*C<rsub|\<eta\>>+<around|(|p*\<eta\>-<tfrac|1|2>|)>*\<bbb-E\>*\<cal-E\><rsub|T>\<leqslant\>p*C<rsub|\<eta\>>
    </equation*>

    on choosing <math|\<eta\>\<less\>1/<around|(|2*p|)>>. The bounded tilt at
    a finite horizon makes the change of measure legitimate; no limiting
    normalization is assumed.

    Itô's formula for <math|U<rsub|t><rsup|T><around|(|\<Phi\><rsub|t>|)>>
    gives the exact identity

    <\equation*>
      \<cal-Z\><rsub|T>=e<rsup|-U<rsub|0><rsup|T>>*\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|-I<rsub|T>>=\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|-I<rsub|T>>,<space|2em><frac|\<mathd\>\<bbb-P\><rsup|T>|\<mathd\>\<bbb-Q\><rsup|T>>=<frac|e<rsup|-I<rsub|T>>|\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|-I<rsub|T>>>,
    </equation*>

    where <math|\<bbb-P\><rsup|T>> is the Gaussian scale path law tilted by
    <math|e<rsup|-V<rsub|T><around|(|\<Phi\><rsub|T>|)>>>. Jensen gives the
    lower bound <math|\<cal-Z\><rsub|T>\<geqslant\>e<rsup|-\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*J<rsub|T>>>,
    and the exponential estimate gives the upper bound. It also bounds the
    displayed density in every fixed <math|L<rsup|p><around|(|\<bbb-Q\><rsup|T>|)>>
    uniformly in <math|T>.

    Under <math|\<bbb-Q\><rsup|T>>, <math|\<Phi\><rsub|T>=\<cal-W\><rsub|T>+\<frak-a\><rsub|T>>
    with <math|<around|\<\|\|\>|\<frak-a\><rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C>.
    The Gaussian covariance bound <math|Q<rsub|T>\<leqslant\>K<rsup|-1>> and
    <math|<math-up|Tr>K<rsup|-1-s>\<less\>\<infty\>> give a uniform
    exponential square moment of <math|<around|\<\|\|\>|\<cal-W\><rsub|T>|\<\|\|\>><rsub|H<rsup|-s>>>,
    and hence of <math|<around|\<\|\|\>|\<Phi\><rsub|T>|\<\|\|\>><rsub|H<rsup|-s>>>
    for a smaller coefficient. Cauchy\USchwarz with the uniform
    <math|L<rsup|2>> density bound transfers it to <math|\<bbb-P\><rsup|T>>.
    Similarly, <math|\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)>\<leqslant\>\<cal-D\><rsub|t>*<around|(|\<cal-W\><rsub|t>,x|)>+M>
    under the reference law;<nbsp><eqref|ex:eq:local-gaussian> and
    Cauchy\USchwarz give the last assertion.
  </proof>

  <subsection|A direct quadratic-source estimate>

  The preceding argument can test the field norm directly, without first
  proving an <math|L<rsup|p>> bound on the change-of-measure density. This
  also identifies the admissible exponential coefficient precisely. Use the
  equivalent Sobolev norm <math|<around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|-s,K><rsup|2>=<around|\<\|\|\>|K<rsup|-s/2>*\<varphi\>|\<\|\|\>><rsub|2><rsup|2>>,
  and set <math|c<rsub|s>=<around|\<\|\|\>|K<rsup|-1-s>|\<\|\|\>><rsub|<math-up|op>>>.

  <\proposition>
    <dueto|Gaussian tails from control coercivity>Under the same local
    hypotheses, for every <math|s\<gtr\>0> and every
    <math|0\<leqslant\>\<alpha\>\<less\><around|(|2*c<rsub|s>|)><rsup|-1>>,

    <\equation>
      sup<rsub|T\<geqslant\>1> \<bbb-E\><rsub|\<mu\><rsub|Q<rsub|T>>>*exp
      <around|{|-V<rsub|T><around|(|\<varphi\>|)>+\<alpha\><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|-s,K><rsup|2>|}>\<less\>\<infty\>,<space|2em>sup<rsub|T\<geqslant\>1>
      \<bbb-E\><rsub|\<nu\><rsub|T>>*e<rsup|\<alpha\><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|-s,K><rsup|2>>\<less\>\<infty\>.<label|ex:eq:quadratic-source-bound>
    </equation>

    No enlargement of <math|m\<gtr\>0> is required. The constants can depend
    on <math|m>.
  </proposition>

  <\proof>
    For every control, the covariance identity and
    <math|Q<rsub|T>\<leqslant\>K<rsup|-1>> give

    <\equation*>
      <around|\<\|\|\>|z<rsub|T>|\<\|\|\>><rsub|-s,K><rsup|2>\<leqslant\>c<rsub|s>*\<cal-E\><rsub|T>.
    </equation*>

    For each <math|\<epsilon\>\<gtr\>0>, the decomposition
    <math|\<Phi\><rsub|T>=\<cal-W\><rsub|T>+\<frak-a\><rsub|T>+z<rsub|T>>
    therefore implies, under its controlled law,

    <\equation>
      \<bbb-E\><around|\<\|\|\>|\<Phi\><rsub|T>|\<\|\|\>><rsub|-s,K><rsup|2>\<leqslant\><around|(|1+\<epsilon\>|)>*c<rsub|s>*\<bbb-E\>*\<cal-E\><rsub|T>+C<rsub|s,\<epsilon\>>.<label|ex:eq:controlled-full-field>
    </equation>

    Indeed <math|\<bbb-E\><around|\<\|\|\>|\<cal-W\><rsub|T>|\<\|\|\>><rsub|-s,K><rsup|2>\<leqslant\><math-up|Tr>K<rsup|-1-s>>
    and <math|\<frak-a\><rsub|T>> has a deterministic uniform
    <math|L<rsup|\<infty\>>> bound. These statements hold under every such
    controlled law: its driving process is Brownian under that law. No
    independence from the control is used.

    Put <math|Y<rsub|T>=<around|\<\|\|\>|\<Phi\><rsub|T>|\<\|\|\>><rsub|-s,K><rsup|2>>
    and, for <math|R\<less\>\<infty\>>, tilt the reference law by the bounded
    functional <math|\<alpha\>*<around|(|Y<rsub|T>\<wedge\>R|)>-I<rsub|T>>.
    At finite <math|T>, <math|I<rsub|T>> is deterministically bounded. The
    entropy identity, the defect-energy bound,
    and<nbsp><eqref|ex:eq:controlled-full-field> yield

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|log
      \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|\<alpha\>*<around|(|Y<rsub|T>\<wedge\>R|)>-I<rsub|T>>>|<cell|\<leqslant\>\<alpha\>*C<rsub|s,\<epsilon\>>+C<rsub|\<eta\>>>>|<row|<cell|>|<cell|<space|1em>+<around*|[|\<alpha\>*<around|(|1+\<epsilon\>|)>*c<rsub|s>+\<eta\>-<tfrac|1|2>|]>*\<bbb-E\>*\<cal-E\><rsub|T>.>>>>>
    </equation*>

    Choose <math|\<epsilon\>,\<eta\>\<gtr\>0> so that the bracket is
    negative. This is possible for exactly the stated strict range of
    <math|\<alpha\>>. The bound is independent of <math|R,T>. Monotone
    convergence in <math|R> and the exact Gaussian/reference change of
    measure give the first assertion of<nbsp><eqref|ex:eq:quadratic-source-bound>.
    Divide by the previously proved uniform positive lower bound for
    <math|\<cal-Z\><rsub|T>> to obtain the second.
  </proof>

  The control formulation avoids assuming a signed-force estimate under the
  quadratically tilted Gibbs measures.

  <subsection|Working in the continuum at a finite heat cutoff>

  The stochastic part of the closure theorem does not require a sharp Fourier
  projection. Here is a precise realization avoiding uniform pointwise
  estimates for projected heat kernels.

  At each fixed <math|T\<less\>\<infty\>>, take cylindrical Brownian motion
  on <math|L<rsup|2><around|(|\<bbb-T\><rsup|2>|)>> with its Brownian
  filtration and define <math|\<Phi\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
  initially under its Gaussian law. Its paths belong to
  <math|C*<around|(|<around|[|0,T|]>;H<rsup|k>|)>> for every finite <math|k>:
  the heat covariance is trace class in these spaces, including its time
  increments. Suppose <math|U<rsup|T>> is continuous and piecewise
  <math|C<rsup|1,2>> in time and on <math|H<rsup|k>>, for a sufficiently
  large <math|k>, with the trace contraction in Itô's formula well defined,
  and that

  <\equation*>
    <big|int><rsub|0><rsup|T>sup<rsub|\<varphi\>><around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t><rsup|T><around|(|\<varphi\>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<less\>\<infty\>.
  </equation*>

  The stochastic exponential with integrand
  <math|-\<Sigma\><rsub|t>*\<mathD\>U<rsub|t><rsup|T><around|(|\<Phi\><rsub|t>|)>>
  satisfies Novikov's condition. Under the resulting equivalent measure
  <math|\<bbb-Q\><rsup|T>>, the canonical process solves

  <\equation*>
    \<mathd\>\<Phi\><rsub|t>=-\<Sigma\><rsub|t><rsup|2>*\<mathD\>U<rsub|t><rsup|T><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t><rsup|\<bbb-Q\><rsup|T>>.
  </equation*>

  This constructs a weak reference process without assuming an a priori bound
  under the Gibbs law. Predictable martingale representation is preserved
  under this equivalent Girsanov change. A subsequent bounded positive tilt
  therefore has a control representation with entropy
  <math|<tfrac|1|2>\<bbb-E\>*\<cal-E\><rsub|T>>, as used above. Hilbert-space
  Itô's formula gives the displayed identity involving <math|I<rsub|T>>.

  <part|Convergence and full-space field equations>

  <section|Application and removal of the heat cutoff>

  For a different cutoff on the unit torus, Pelai£<nbsp><cite|Pel25> proves
  convergence by controlling the Laplace transforms of the mollified model
  (Proposition<nbsp>1.1). Here we remove the heat cutoff. We first assemble
  the uniform estimates. Since the expansion is finite, choose one
  <math|M\<less\>\<infty\>> larger than every polynomial exponent appearing
  in the clipped force, the mask commutators, and the high-order remainder.
  Enlarge it to be positive if necessary. Choose

  <\equation*>
    0\<less\>\<varepsilon\>*M\<less\>min <around|{|\<delta\><rsub|0>,\<delta\><rsub|0>*L<rsub|\<ast\>>-1|}>,<space|1em>a=\<delta\><rsub|0>-\<varepsilon\>*M\<gtr\>0,<space|1em>\<kappa\><rsub|\<cal-H\>>=\<delta\><rsub|0>*L<rsub|\<ast\>>-\<varepsilon\>*M-1\<gtr\>0.
  </equation*>

  The deterministic estimates above give

  <\equation*>
    <around|\<\|\|\>|\<Sigma\><rsub|t>*\<mathD\>U<rsub|t><rsup|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-a>,<space|2em><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<varphi\>|)>|\|>\<leqslant\>C*t<rsup|-1-\<kappa\><rsub|\<cal-H\>>>+C*t<rsup|-2*\<delta\><rsub|0>>*r<rsub|t><rsup|M><around|\||<around|{|x:\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<gtr\>r<rsub|t>|}>|\|>.
  </equation*>

  Thus the hypotheses of Section<nbsp><reference|sec:coercive> hold with
  <math|\<sigma\>=2*\<delta\><rsub|0>>, <math|M<rsub|0>=M>, and
  <math|c<rsub|0>=1>: in particular <math|2*\<delta\><rsub|0>-\<varepsilon\>*<around|(|M-2|)>\<gtr\>0>.
  The low-time bounds, finite-horizon Girsanov condition and terminal
  matching were verified above. The closure and quadratic-source propositions
  prove the two uniform assertions of Theorem<nbsp><reference|ex:thm:main>.

  We give the cutoff limit as well, so that stability is not being used as a
  substitute for convergence. Let <math|U<rsub|t><rsup|\<infty\>>> be
  obtained from the limiting coefficients by the same masks and low-time
  interpolation. The coefficients converge as <math|T\<to\>\<infty\>> on
  compact heat-time intervals, in their rooted norms and with their time
  derivatives, by the dominated-convergence argument at the end of
  Section<nbsp><reference|sec:finite-input>. On <math|<around|[|0,1|]>> the
  interpolation converges because the time-one coefficients do, and the masks
  do not depend on <math|T>. The rooted estimates applied to coefficient
  differences therefore imply, for every <math|S\<less\>\<infty\>>,

  <align|<tformat|<table|<row|<cell|<big|int><rsub|0><rsup|S>sup<rsub|\<varphi\>><around|\<\|\|\>|\<Sigma\><rsub|t>*<around|(|\<mathD\>U<rsub|t><rsup|T>-D*U<rsub|t><rsup|\<infty\>>|)><around|(|\<varphi\>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t>|<cell|\<longrightarrow\>0,<eq-number><label|ex:eq:force-limit>>>|<row|<cell|<big|int><rsub|0><rsup|S>sup<rsub|\<varphi\>><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<varphi\>|)>-\<cal-H\><rsub|t><around|(|U<rsup|\<infty\>>|)><around|(|\<varphi\>|)>|\|>*\<mathd\>t>|<cell|\<longrightarrow\>0.<eq-number><label|ex:eq:defect-limit>>>>>>

  For the second assertion, use<nbsp><eqref|ex:eq:clipping-commutator>: it is
  a finite sum of linear and bilinear expressions in the coefficients, with
  the fixed masks and their derivatives. Every expression has the rooted
  bounds proved above. All constants are uniform for <math|T\<geqslant\>S>.

  On every finite interval construct the limiting reference law
  <math|\<bbb-Q\><rsup|\<infty\>>> by the same Gaussian Girsanov formula.
  These restrictions are consistent because their density processes are
  martingales on each finite interval. They define a probability law on the
  space of continuous locally <math|H<rsup|3>> paths. Applying Girsanov
  between two reference laws, followed by the entropy bound for total
  variation, gives from<nbsp><eqref|ex:eq:force-limit>

  <\equation*>
    \<bbb-H\><around|(|<math-up|res><rsub|<around|[|0,S|]>>\<bbb-Q\><rsup|T><space|0.17em>\|<space|0.17em><math-up|res><rsub|<around|[|0,S|]>>\<bbb-Q\><rsup|\<infty\>>|)>=<tfrac|1|2>\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*<big|int><rsub|0><rsup|S><around|\<\|\|\>|\<Sigma\><rsub|t>*<around|(|\<mathD\>U<rsub|t><rsup|T>-D*U<rsub|t><rsup|\<infty\>>|)><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<longrightarrow\>0.
  </equation*>

  Hence the reference path restrictions converge in total variation. This
  statement concerns a fixed interval, not the infinite-time Gaussian and
  reference measures.

  Under any of these reference laws the controlled term is absent. The local
  Gaussian estimate and the uniformly bounded drift imply

  <\equation>
    sup<rsub|T\<geqslant\>S> \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*<big|int><rsub|S><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t\<longrightarrow\>0*<space|1em><around|(|S\<to\>\<infty\>|)>.<label|ex:eq:defect-tail>
  </equation>

  Indeed the integrand is bounded in expectation by
  <math|C*t<rsup|-1-\<kappa\><rsub|\<cal-H\>>>+C*t<rsup|-2*\<delta\><rsub|0>>*r<rsub|t><rsup|M>*e<rsup|-c*r<rsub|t><rsup|2>>>
  for large <math|t>. The same estimate holds for the limiting reference law.
  Define

  <\equation*>
    I<rsub|\<infty\>>=<big|int><rsub|0><rsup|\<infty\>>\<cal-H\><rsub|t><around|(|U<rsup|\<infty\>>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t.
  </equation*>

  This integral is absolutely convergent almost surely. The entropy argument
  for <math|J<rsub|T>> applies to each finite interval of the limiting
  reference law as well, so its absolute integral has all fixed exponential
  moments. Uniform exponential moments of <math|J<rsub|T>>
  and<nbsp><eqref|ex:eq:defect-tail> also imply

  <\equation*>
    sup<rsub|T\<geqslant\>S> \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*<around*|\||e<rsup|-I<rsub|T>>-e<rsup|-<big|int><rsub|0><rsup|S>\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t>|\|>\<longrightarrow\>0.
  </equation*>

  For example, use <math|<around|\||e<rsup|-u>-e<rsup|-v>|\|>\<leqslant\>e<rsup|<around|\||u|\|>+<around|\||v|\|>>*<around|\||u-v|\|>>,
  Cauchy\USchwarz, and uniform integrability of the squared defect tails,
  which follows from their vanishing first moments and the uniform
  exponential moment of <math|J<rsub|T>>.

  Under <math|\<bbb-Q\><rsup|\<infty\>>>,
  <math|\<Phi\><rsub|t>=\<cal-W\><rsub|t>+\<frak-a\><rsub|t>> has a limit
  <math|\<Phi\><rsub|\<infty\>>> in <math|H<rsup|-s>> for every
  <math|s\<gtr\>0>. The Gaussian martingale converges because
  <math|<math-up|Tr>K<rsup|-1-s>\<less\>\<infty\>>, and the drift converges
  absolutely in <math|L<rsup|\<infty\>>> because the drift
  <math|b<rsub|t>=-<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t><rsup|\<infty\>>>
  of Section<nbsp><reference|sec:coercive> satisfies
  <math|<around|\<\|\|\>|b<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-1-a>>.
  Uniformly under the finite-horizon reference laws,

  <\equation>
    sup<rsub|T\<geqslant\>S> \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*<around|\<\|\|\>|\<Phi\><rsub|T>-\<Phi\><rsub|S>|\<\|\|\>><rsub|-s,K><rsup|2>\<leqslant\>C<math-up|Tr><around*|[|K<rsup|-1-s>*<around|(|1-e<rsup|-K/S>|)>|]>+C*S<rsup|-2*a>\<longrightarrow\>0.<label|ex:eq:field-tail>
  </equation>

  Here the Brownian process in each reference law is used for that law's
  decomposition; no common coupling of the laws is required.

  For a bounded Lipschitz function <math|f> on <math|H<rsup|-s>>, first
  replace <math|\<Phi\><rsub|T>> by <math|\<Phi\><rsub|S>>
  using<nbsp><eqref|ex:eq:field-tail> and the exponential defect bound, then
  replace <math|I<rsub|T>> by its integral up to <math|S>. For fixed
  <math|S>,<nbsp><eqref|ex:eq:defect-limit> and total-variation convergence
  of reference path restrictions give the limit as <math|T\<to\>\<infty\>>.
  Finally let <math|S\<to\>\<infty\>>. We obtain

  <\equation*>
    \<bbb-E\><rsub|\<mu\><rsub|Q<rsub|T>>>*<around|[|f<around|(|\<varphi\>|)>*e<rsup|-V<rsub|T><around|(|\<varphi\>|)>>|]>\<longrightarrow\>\<bbb-E\><rsub|\<bbb-Q\><rsup|\<infty\>>>*<around|[|f<around|(|\<Phi\><rsub|\<infty\>>|)>*e<rsup|-I<rsub|\<infty\>>>|]>.
  </equation*>

  Taking <math|f=1> yields <math|\<cal-Z\><rsub|T>\<to\>\<cal-Z\><rsub|\<infty\>>=\<bbb-E\><rsub|\<bbb-Q\><rsup|\<infty\>>>*e<rsup|-I<rsub|\<infty\>>>\<in\><around|(|0,\<infty\>|)>>.
  Dividing proves weak convergence of the normalized measures. This completes
  the proof of Theorem<nbsp><reference|ex:thm:main>.

  <paragraph|Role of the field equation> The coercive quantity is the
  Gaussian control energy of the scale equation. Local spatial integration
  converts a large-field indicator into <math|t<rsup|-1>*r<rsub|t><rsup|-2>*\<cal-E\><rsub|t>>,
  which is what permits absorption for every positive subcritical exponent.
  The final exponential test is a quadratic source for the full field,
  including the constant mode. No pointwise inward-pointing bound on the sine
  force is asserted.

  <\proposition>
    <dueto|A priori energy of the exact effective force>Let
    <math|F<rsub|t><rsup|<math-up|exact>,T>> be the exact effective force of
    the terminal Gibbs tilt, and let <math|f<rsub|t><rsup|<math-up|ref>,T>=-D*U<rsub|t><rsup|T>>
    be the clipped reference force. Under the exact tilted scale path law,

    <\equation*>
      sup<rsub|T\<geqslant\>1> \<bbb-E\><rsub|\<bbb-P\><rsup|T>>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|\<Sigma\><rsub|t>*<around|(|F<rsub|t><rsup|<math-up|exact>,T>-f<rsub|t><rsup|<math-up|ref>,T>|)><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<less\>\<infty\>.
    </equation*>
  </proposition>

  <\proof>
    At finite <math|T> the exact potential is

    <\equation*>
      V<rsub|t><rsup|<math-up|exact>,T><around|(|\<varphi\>|)>=-log
      <big|int>e<rsup|-V<rsub|T>*<around|(|\<varphi\>+z|)>>*\<mathd\>\<mu\><rsub|Q<rsub|T>-Q<rsub|t>><around|(|z|)>,<space|2em>F<rsub|t><rsup|<math-up|exact>,T>=-D*V<rsub|t><rsup|<math-up|exact>,T>.
    </equation*>

    Its scale diffusion has drift <math|\<Sigma\><rsub|t><rsup|2>*F<rsub|t><rsup|<math-up|exact>,T>>.
    Relative to the reference diffusion, Girsanov's control is consequently
    <math|v<rsub|t>=\<Sigma\><rsub|t>*<around|(|F<rsub|t><rsup|<math-up|exact>,T>-f<rsub|t><rsup|<math-up|ref>,T>|)><around|(|\<Phi\><rsub|t>|)>>.
    The finite-horizon density <math|e<rsup|-I<rsub|T>>/\<cal-Z\><rsub|T>> is
    bounded above and below by positive deterministic constants at that
    horizon, so its entropy and control energy are finite and satisfy

    <\equation*>
      <tfrac|1|2>\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*\<cal-E\><rsub|T>=\<bbb-H\><around|(|\<bbb-P\><rsup|T>\<mid\>\<bbb-Q\><rsup|T>|)>=-\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*I<rsub|T>-log
      \<cal-Z\><rsub|T>\<leqslant\>C<rsub|\<eta\>>+\<eta\>*\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*\<cal-E\><rsub|T>-log
      \<cal-Z\><rsub|T>.
    </equation*>

    Use the previously proved uniform lower bound on <math|\<cal-Z\><rsub|T>>
    and choose <math|\<eta\>\<less\>1/2>. This absorbs the control energy and
    proves the assertion. Thus the reference construction also yields an a
    priori estimate for the exact scale field equation, rather than only for
    an auxiliary law.
  </proof>

  <section|Uniform ultraviolet control of the exact scale
  equation><label|ex:sec:uv-exact-control>

  This section concerns the original heat-cutoff model on the fixed torus, at
  arbitrary fixed <math|m\<gtr\>0>. It strengthens the preceding exact-force
  estimate and records the sub-Gaussian scale noise. It does not require
  closure of a new forecast-coordinate expansion.

  <subsection|The force error has a uniformly vanishing energy tail>

  Write <math|\<bbb-Q\><rsup|T>> for the clipped reference law and
  <math|\<bbb-P\><rsup|T>> for the exact terminally tilted law. Set

  <\equation*>
    \<frak-J\><rsub|S,T>=<big|int><rsub|S><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t,<space|2em>I<rsub|S,T>=<big|int><rsub|S><rsup|T>\<cal-H\><rsub|t><around|(|U<rsup|T>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t,<space|2em>\<frak-R\><rsub|t><rsup|T>=\<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*<around|[|e<rsup|-I<rsub|0,T>>/\<cal-Z\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>.
  </equation*>

  The preceding closure gives, for every fixed <math|p\<less\>\<infty\>>,

  <\equation*>
    sup<rsub|T><around|\<\|\|\>|\<frak-R\><rsub|T><rsup|T>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-Q\><rsup|T>|)>>\<less\>\<infty\>,<space|1em>sup<rsub|T>
    \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*e<rsup|p*\<frak-J\><rsub|0,T>>\<less\>\<infty\>,<space|1em>sup<rsub|T\<geqslant\>S>
    \<bbb-E\><rsub|\<bbb-Q\><rsup|T>>*\<frak-J\><rsub|S,T>\<longrightarrow\>0.
  </equation*>

  In particular <math|d<around|(|S|)>\<assign\>sup<rsub|T\<geqslant\>S><around|\<\|\|\>|\<frak-J\><rsub|S,T>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-Q\><rsup|T>|)>>\<to\>0>.
  Indeed, interpolate the vanishing <math|L<rsup|1>> norm with the uniformly
  bounded <math|L<rsup|4>> norm; the latter follows from the exponential
  bound.

  <\proposition>
    <dueto|Ultraviolet energy tightness>With
    <math|v<rsub|t><rsup|T>=\<Sigma\><rsub|t>*<around|(|F<rsub|t><rsup|<math-up|exact>,T>-f<rsub|t><rsup|<math-up|ref>,T>|)><around|(|\<Phi\><rsub|t>|)>>,

    <\equation>
      sup<rsub|T\<geqslant\>S> \<bbb-E\><rsub|\<bbb-P\><rsup|T>>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|T>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<leqslant\>C*d<around|(|S|)>\<longrightarrow\>0.<label|ex:eq:exact-error-energy-tail>
    </equation>
  </proposition>

  <\proof>
    At a finite horizon the density is bounded above and below by positive
    constants. The entropy chain rule and Girsanov's identity therefore give

    <\equation*>
      <frac|1|2>*\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|T>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t=\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*log
      <frac|\<frak-R\><rsub|T><rsup|T>|\<frak-R\><rsub|S><rsup|T>>.
    </equation*>

    Since <math|I<rsub|0,S>> is <math|\<cal-F\><rsub|S>>-measurable,

    <\equation*>
      <frac|\<frak-R\><rsub|T><rsup|T>|\<frak-R\><rsub|S><rsup|T>>=<frac|e<rsup|-I<rsub|S,T>>|\<bbb-E\><rsub|\<bbb-Q\><rsup|T>><around|[|e<rsup|-I<rsub|S,T>>\<mid\>\<cal-F\><rsub|S>|]>>.
    </equation*>

    Conditional Jensen implies

    <\equation*>
      log <frac|\<frak-R\><rsub|T><rsup|T>|\<frak-R\><rsub|S><rsup|T>>\<leqslant\>\<frak-J\><rsub|S,T>+\<bbb-E\><rsub|\<bbb-Q\><rsup|T>><around|[|\<frak-J\><rsub|S,T>\<mid\>\<cal-F\><rsub|S>|]>.
    </equation*>

    The expectations under <math|\<bbb-P\><rsup|T>> of these two terms are at
    most, respectively, <math|<around|\<\|\|\>|\<frak-R\><rsub|T><rsup|T>|\<\|\|\>><rsub|2><around|\<\|\|\>|\<frak-J\><rsub|S,T>|\<\|\|\>><rsub|2>>
    and <math|<around|\<\|\|\>|\<frak-R\><rsub|S><rsup|T>|\<\|\|\>><rsub|2><around|\<\|\|\>|\<bbb-E\><rsub|\<bbb-Q\><rsup|T>><around|[|\<frak-J\><rsub|S,T>\<mid\>\<cal-F\><rsub|S>|]>|\<\|\|\>><rsub|2>>.
    Conditional expectation contracts <math|L<rsup|2>>, proving the
    assertion. No conditional bound uniform in the starting field has been
    assumed.
  </proof>

  <\corollary>
    <dueto|Terminal scales under the exact law>For each <math|s\<gtr\>0>, the
    exact scale fields satisfy

    <align|<tformat|<table|<row|<cell|sup<rsub|T\<geqslant\>S>
    \<bbb-E\><rsub|\<bbb-P\><rsup|T>>*sup<rsub|S\<leqslant\>u\<leqslant\>T><around|\<\|\|\>|\<Phi\><rsub|u>-\<Phi\><rsub|S>|\<\|\|\>><rsub|-s,K><rsup|2>>|<cell|\<leqslant\>C<math-up|Tr><around*|[|K<rsup|-1-s>*<around|(|1-e<rsup|-K/S>|)>|]>+C*S<rsup|-2*a>+C*S<rsup|-1>*d<around|(|S|)><eq-number>>>|<row|<cell|>|<cell|\<longrightarrow\>0.<eq-number><label|ex:eq:exact-field-terminal-tail>>>>>>
  </corollary>

  <\proof>
    Under <math|\<bbb-P\><rsup|T>> use its own Brownian motion to write

    <\equation*>
      \<Phi\><rsub|u>-\<Phi\><rsub|S>=<big|int><rsub|S><rsup|u>\<Sigma\><rsub|t>*\<mathd\>B<rsub|t><rsup|\<bbb-P\><rsup|T>>+<big|int><rsub|S><rsup|u>b<rsub|t><rsup|T><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+<big|int><rsub|S><rsup|u>\<Sigma\><rsub|t>*v<rsub|t><rsup|T>*\<mathd\>t.
    </equation*>

    The Hilbert-space martingale maximal inequality bounds the first term by
    the displayed trace. The reference drift bound gives
    <math|C*S<rsup|-2*a>> for the second. Pathwise Cauchy\USchwarz, uniformly
    in <math|u\<in\><around|[|S,T|]>>, gives

    <\equation*>
      <around|\<\|\|\>|<big|int><rsub|S><rsup|u>\<Sigma\><rsub|t>*v<rsub|t><rsup|T>*\<mathd\>t|\<\|\|\>><rsub|-s,K><rsup|2>\<leqslant\><around|\<\|\|\>|K<rsup|-s>*<around|(|Q<rsub|T>-Q<rsub|S>|)>|\<\|\|\>><rsub|<math-up|op>><big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|T>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>t\<leqslant\><frac|m<rsup|-2*s>|S>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|T>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t.
    </equation*>

    Here <math|1-e<rsup|-x>\<leqslant\>x> and
    <math|Q<rsub|T>\<leqslant\>K<rsup|-1>> were used.
    Apply<nbsp><eqref|ex:eq:exact-error-energy-tail>. The trace tends to zero
    by dominated convergence since <math|<math-up|Tr>K<rsup|-1-s>\<less\>\<infty\>>
    in dimension two. This controls the entire terminal window, including
    nonconstant low modes. It is not a claim that the unsubtracted force
    energy is finite.
  </proof>

  <subsection|Sub-Gaussian noise at every fixed resolution>

  The covariance is denoted by <math|Q<rsub|t>> here;
  <math|\<Sigma\><rsub|t>> remains its square-root derivative, as in the rest
  of this manuscript. For <math|0\<less\>t\<less\>T> put

  <\equation*>
    K<rsub|T>=Q<rsub|T><rsup|-1>,<space|2em>J<rsub|t,T>=Q<rsub|t>*K<rsub|T>,<space|2em>\<frak-C\><rsub|t,T>=Q<rsub|t>-Q<rsub|t>*K<rsub|T>*Q<rsub|t>.
  </equation*>

  All these deterministic operators commute. No commutation of the
  interaction Hessian with them is needed. In finite spectral dimension the
  following identities hold for all <math|t\<less\>T>. For the unprojected
  heat covariance, we use <math|T\<gtr\>2*t>, so that the Gaussian score
  below is a smooth random field and all displayed pairings are defined
  without a domain extension.

  <\proposition>
    <dueto|Exact bridge score>Under <math|\<bbb-P\><rsup|T>>, define

    <\equation*>
      \<eta\><rsub|t><rsup|T>=K<rsub|T>*\<Phi\><rsub|t>-J<rsub|t,T>*F<rsub|t><rsup|<math-up|exact>,T><around|(|\<Phi\><rsub|t>|)>,<space|2em>\<cal-R\><rsub|t,T>=J<rsub|t,T>*\<frak-C\><rsub|t,T><rsup|-1>*J<rsub|t,T>.
    </equation*>

    For deterministic smooth <math|h> and bounded smooth cylinder functions
    <math|f>,

    <align|<tformat|<table|<row|<cell|\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*e<rsup|<around|\<langle\>|h,\<eta\><rsub|t><rsup|T>|\<rangle\>>>>|<cell|\<leqslant\>e<rsup|<around|\<langle\>|h,\<cal-R\><rsub|t,T>*h|\<rangle\>>/2>,<eq-number><label|ex:eq:uv-score-subgaussian>>>|<row|<cell|\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*\<mathD\><rsub|J<rsub|t,T>*h>f<around|(|\<Phi\><rsub|t>|)>>|<cell|=\<bbb-E\><rsub|\<bbb-P\><rsup|T>>*f<around|(|\<Phi\><rsub|t>|)><around|\<langle\>|h,\<eta\><rsub|t><rsup|T>|\<rangle\>>.<eq-number><label|ex:eq:uv-score-ibp>>>>>>

    For <math|T\<geqslant\>4*t> the covariance proxy obeys

    <\equation>
      \<cal-R\><rsub|t,T>=<frac|K*e<rsup|-K/t+2*K/T>|1-e<rsup|-K/t+K/T>>\<preceq\><frac|4|3>*t*<space|0.17em>e<rsup|-K/<around|(|8*t|)>>.<label|ex:eq:uv-score-heat-bound>
    </equation>
  </proposition>

  <\proof>
    The terminal tilt leaves the conditional Gaussian bridge unchanged. Thus
    the joint law of <math|<around|(|\<Phi\><rsub|t>,\<Phi\><rsub|T>|)>> can
    be represented as

    <\equation*>
      \<Phi\><rsub|t>=J<rsub|t,T>*\<varphi\>+\<zeta\>,<space|2em>\<varphi\>\<sim\>\<nu\><rsub|T>,<space|1em>\<zeta\>\<sim\>N*<around|(|0,\<frak-C\><rsub|t,T>|)>,<space|1em>\<zeta\>*<text|independent
      of >\<varphi\>.
    </equation*>

    The Lebesgue score in a finite spectral approximation is
    <math|Q<rsub|t><rsup|-1>*\<Phi\><rsub|t>-F<rsub|t><rsup|<math-up|exact>,T><around|(|\<Phi\><rsub|t>|)>>.
    Differentiating the Gaussian mixture and multiplying by
    <math|J<rsub|t,T>> gives

    <\equation*>
      \<eta\><rsub|t><rsup|T>=\<bbb-E\>*<around|[|J<rsub|t,T>*\<frak-C\><rsub|t,T><rsup|-1>*\<zeta\>\<mid\>\<Phi\><rsub|t>|]>.
    </equation*>

    Conditional Jensen proves<nbsp><eqref|ex:eq:uv-score-subgaussian>;
    Gaussian integration by parts proves<nbsp><eqref|ex:eq:uv-score-ibp>. For
    the continuum heat covariance the same argument is Gaussian integration
    by parts in Cameron\UMartin directions, or a limit of cylinder
    identities. The Gaussian variable <math|J<rsub|t,T>*\<frak-C\><rsub|t,T><rsup|-1>*\<zeta\>>
    exists in every spatial Sobolev space when <math|T\<gtr\>2*t>.

    For an eigenvalue <math|b> of <math|K>, put <math|x=b/t> and
    <math|r=t/T\<leqslant\>1/4>. Using <math|2*sinh
    <around|(|y/2|)>\<geqslant\>y>,

    <\equation*>
      <frac|b*e<rsup|-<around|(|1-2*r|)>*x>|1-e<rsup|-<around|(|1-r|)>*x>>\<leqslant\><frac|t|1-r>*e<rsup|-<around|(|1-3*r|)>*x/2>\<leqslant\><frac|4|3>*t*e<rsup|-x/8>,
    </equation*>

    which proves<nbsp><eqref|ex:eq:uv-score-heat-bound>.
  </proof>

  <paragraph|Sobolev exponential moments> For any fixed
  <math|k\<geqslant\>0>, let <math|M<rsub|k,t>=<frac|4|3>*t<math-up|Tr><around|[|K<rsup|k>*e<rsup|-K/<around|(|8*t|)>>|]>\<less\>\<infty\>>.
  The Gaussian conditional-expectation representation also gives

  <\equation*>
    sup<rsub|T\<geqslant\>4*t> \<bbb-E\><rsub|\<bbb-P\><rsup|T>>*exp
    <space|-0.17em><around*|(|<frac|<around|\<\|\|\>|K<rsup|k/2>*\<eta\><rsub|t><rsup|T>|\<\|\|\>><rsub|2><rsup|2>|4*M<rsub|k,t>>|)>\<leqslant\>e<rsup|1/2>.
  </equation*>

  Indeed, apply conditional Jensen to the exponential squared norm, and then
  use the Gaussian determinant formula with covariance trace at most
  <math|M<rsub|k,t>>. This is a fixed-resolution bound. Its constants grow
  with <math|t>; it is not a cutoff-uniform terminal score bound.

  <subsection|A field equation for the limiting measure>

  Let <math|\<varphi\>\<sim\>\<nu\><rsub|\<infty\>>> be the UV limit
  constructed above (written <math|\<nu\><rsub|L>> in
  Section<nbsp><reference|ex:sec:full-space>, where the torus side is
  recorded). For a fixed <math|t\<gtr\>0> define

  <\equation*>
    J<rsub|t>=e<rsup|-K/t>,<space|1em>\<frak-C\><rsub|t>=Q<rsub|t>-Q<rsub|t>*K*Q<rsub|t>,<space|1em>\<Phi\><rsub|t><rsup|<math-up|obs>>=J<rsub|t>*\<varphi\>+\<zeta\><rsub|t>,<space|2em>\<zeta\><rsub|t>\<sim\>N*<around|(|0,\<frak-C\><rsub|t>|)>
  </equation*>

  with independent <math|\<zeta\><rsub|t>>, and set

  <\equation*>
    g<rsub|t>=J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*\<zeta\><rsub|t>,<space|2em>\<eta\><rsub|t>=\<bbb-E\><around|[|g<rsub|t>\<mid\>\<Phi\><rsub|t><rsup|<math-up|obs>>|]>,<space|2em>\<frak-f\><rsub|t>=K*\<Phi\><rsub|t><rsup|<math-up|obs>>-\<eta\><rsub|t>.
  </equation*>

  These are smooth random fields at each fixed <math|t>: heat smoothing acts
  on <math|\<varphi\>\<in\>H<rsup|-s>>, and

  <\equation*>
    <math-up|Cov><around|(|g<rsub|t>|)>=\<cal-R\><rsub|t>=<frac|K|e<rsup|K/t>-1>
  </equation*>

  is smoothing. The exact limiting field equation and its integration by
  parts meaning are

  <\equation*>
    K*\<Phi\><rsub|t><rsup|<math-up|obs>>=\<frak-f\><rsub|t>+\<eta\><rsub|t>,<space|2em>\<bbb-E\>*\<mathD\><rsub|J<rsub|t>*h>f<around|(|\<Phi\><rsub|t><rsup|<math-up|obs>>|)>=\<bbb-E\>*f<around|(|\<Phi\><rsub|t><rsup|<math-up|obs>>|)><around|\<langle\>|h,\<eta\><rsub|t>|\<rangle\>>,<space|2em>\<bbb-E\>*e<rsup|<around|\<langle\>|h,\<eta\><rsub|t>|\<rangle\>>>\<leqslant\>e<rsup|<around|\<langle\>|h,\<cal-R\><rsub|t>*h|\<rangle\>>/2>.
  </equation*>

  Here <math|\<frak-f\><rsub|t>> is the smoothed effective force, identified
  in the weak sense as follows. For bounded smooth cylinder <math|f> with
  bounded first derivative,

  <\equation*>
    \<bbb-E\><rsub|\<bbb-P\><rsup|T>>*f<around|(|\<Phi\><rsub|t>|)><around|\<langle\>|h,J<rsub|t,T>*F<rsub|t><rsup|<math-up|exact>,T><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>\<longrightarrow\>\<bbb-E\>*f<around|(|\<Phi\><rsub|t><rsup|<math-up|obs>>|)><around|\<langle\>|h,\<frak-f\><rsub|t>|\<rangle\>>.
  </equation*>

  To prove this, use<nbsp><eqref|ex:eq:uv-score-ibp> to rewrite the left side
  as <math|\<bbb-E\>*f<around|(|\<Phi\><rsub|t>|)><around|\<langle\>|h,K<rsub|T>*\<Phi\><rsub|t>|\<rangle\>>-\<bbb-E\>*\<mathD\><rsub|J<rsub|t,T>*h>f<around|(|\<Phi\><rsub|t>|)>>.
  The bridge representation, weak convergence of <math|\<nu\><rsub|T>>, and
  the uniform field moments give convergence of these expressions. For
  example <math|K<rsub|T>*J<rsub|t,T>=K*e<rsup|-K/t+2*K/T>> converges as a
  smoothing operator when <math|T\<geqslant\>4*t>, and the Gaussian bridge
  covariance converges in every required smoothed trace norm. Uniform second
  moments justify the unbounded linear factor. The limiting identity follows
  by Gaussian integration by parts. This argument does not assume that
  conditional expectations converge under weak convergence, nor does it
  assert strong convergence of the unsmoothed force.

  <paragraph|UV and IR are separate> The local defect estimate supplies
  normalization, full-field tails, and convergence; the exact equation now
  also has a vanishing force-error energy tail and a sub-Gaussian score at
  each fixed resolution. All statements here concern fixed positive mass and
  fixed volume. None asserts a generated mass, a massless limit, or
  volume-uniform coercivity.

  <section|Weighted full-space construction and the weak
  FBSDE><label|ex:sec:full-space>

  We now let <math|\<bbb-T\><rsub|L><rsup|2>=<around|(|\<bbb-R\>/L*\<bbb-Z\>|)><rsup|2>>,
  <math|L\<geqslant\>8>, and use periodic lifts to regard its fields as
  distributions on <math|\<bbb-R\><rsup|2>>. Write
  <math|\<cal-V\><rsub|L>=L<rsup|2>> for its volume. Subscripts <math|L> on
  <math|K,Q,\<Sigma\>> denote the corresponding periodic operators; without
  this subscript they denote the operators on <math|\<bbb-R\><rsup|2>>. The
  mass <math|m\<gtr\>0> remains fixed. The terminal measures
  <math|\<nu\><rsub|L,T>> use the Wick factor
  <math|e<rsup|\<beta\><rsup|2>*Q<rsub|T,L><around|(|0|)>/2>> and the same
  vacuum normalization at time one. All constants in this section are
  independent of <math|L,T> unless stated otherwise.

  The whole-space object constructed below is a subsequential limit of these
  periodic Gibbs measures, together with their exact scale processes.
  Identifying a renormalized local DLR specification is a further assertion
  and is not part of the theorem. In particular, no infinite-volume
  Radon\UNikodym density is postulated.

  <subsection|Spaces, statement, and the coupled equations>

  Put <math|\<omega\><rsub|q><around|(|x|)>=<around|\<langle\>|x|\<rangle\>><rsup|-2*q>>,
  <math|q\<gtr\>1>, and <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2,q><rsup|2>=<big|int>\<omega\><rsub|q><around|\||u|\|><rsup|2>>.
  Choose a smooth compactly supported function <math|\<psi\>> which equals
  one on <math|<around|[|-1,1|]><rsup|2>>, and write
  <math|\<psi\><rsub|k><around|(|x|)>=\<psi\>*<around|(|x-k|)>>,
  <math|k\<in\>\<bbb-Z\><rsup|2>>. For any real <math|r> define the weighted
  local Sobolev norm

  <\equation*>
    <around|\<\|\|\>|u|\<\|\|\>><rsub|\<cal-H\><rsup|r><rsub|q>><rsup|2>=<big|sum><rsub|k\<in\>\<bbb-Z\><rsup|2>><around|\<langle\>|k|\<rangle\>><rsup|-2*q>*<around|\<\|\|\>|\<psi\><rsub|k>*u|\<\|\|\>><rsub|H<rsup|r><around|(|\<bbb-R\><rsup|2>|)>><rsup|2>.
  </equation*>

  Its order-zero norm is equivalent to <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2,q>>.
  Different cutoffs with this covering property give equivalent norms. Use
  the local masks already constructed, with polynomial exponent
  <math|p\<gtr\>6>. This suffices for weights <math|1\<less\>q\<less\>2>;
  estimates for larger <math|q> follow by domination. When proving a weighted
  operator estimate for a particular larger <math|q>, one may instead take
  <math|p\<gtr\>q+4>. The finite-cutoff Gibbs measure does not depend on this
  auxiliary choice.

  Let

  <\equation*>
    f<rsup|0,L,T><rsub|t>=-D*U<rsup|L,T><rsub|t>,<space|2em>F<rsup|L,T><rsub|t>=-D*V<rsup|<math-up|exact>,L,T><rsub|t>,<space|2em>u<rsup|0,L,T><rsub|t>=\<Sigma\><rsub|t,L>*f<rsup|0,L,T><rsub|t>,
  </equation*>

  and, along the exact Gibbs scale process, set

  <\equation*>
    u<rsup|L,T><rsub|t>=\<Sigma\><rsub|t,L>*F<rsup|L,T><rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>v<rsup|L,T><rsub|t>=u<rsup|L,T><rsub|t>-u<rsup|0,L,T><rsub|t><around|(|\<Phi\><rsub|t>|)>.
  </equation*>

  Here and below <math|u<rsup|0><rsub|t><around|(|\<varphi\>|)>> is a
  field-valued function of <math|\<varphi\>>, whereas
  <math|u<rsub|t>,v<rsub|t>> denote processes. The forward equation is

  <\equation>
    \<mathd\>\<Phi\><rsub|t>=\<Sigma\><rsub|t,L>*<around*|(|u<rsup|0,L,T><rsub|t><around|(|\<Phi\><rsub|t>|)>+v<rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t,L>*\<mathd\>B<rsub|t>.<label|ex:eq:plane-forward-finite>
  </equation>

  The backward information must also be retained. The exact force is a
  martingale under the exact tilted law: it is the conditional expectation of
  the terminal force. Since

  <\equation*>
    <wide|\<Sigma\>|\<dot\>><rsub|t,L>*\<Sigma\><rsub|t,L><rsup|-1>=-t<rsup|-1>+<frac|K<rsub|L>|2*t<rsup|2>>=:\<cal-L\><rsub|t,L><rsup|<math-up|u>>,
  </equation*>

  we obtain the weak backward equation

  <\equation>
    \<mathd\>u<rsub|t>=\<cal-L\><rsub|t,L><rsup|<math-up|u>>*u<rsub|t>*\<mathd\>t+\<mathd\>M<rsub|t>,<space|2em>u<rsub|T>=-\<lambda\>*\<beta\>*e<rsup|\<beta\><rsup|2>*Q<rsub|T,L><around|(|0|)>/2>*\<Sigma\><rsub|T,L>*sin
    <around|(|\<beta\>*\<Phi\><rsub|T>|)>.<label|ex:eq:plane-backward-finite>
  </equation>

  It is understood against smooth spatial tests. Using the smoothed force
  avoids taking an inverse heat operator on a limiting control.

  <\theorem>
    <dueto|Weighted thermodynamic accumulation and scale
    equations><label|ex:thm:plane>For every fixed <math|m\<gtr\>0>,
    <math|\<lambda\>\<in\>\<bbb-R\>> and <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    the construction above has the following properties.

    <\enumerate>
      <item>The vacuum free energy and exact force remainder satisfy

      <\equation>
        <around|\||log \<cal-Z\><rsub|L,T>|\|>\<leqslant\>C*\<cal-V\><rsub|L>,<space|2em>\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|L,T>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-T\><rsub|L><rsup|2>|)>><rsup|2>*\<mathd\>t\<leqslant\>C*\<cal-V\><rsub|L>.<label|ex:eq:plane-extensive>
      </equation>

      For every <math|q\<gtr\>1>, their periodic lifts therefore satisfy

      <\equation>
        \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|L,T>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>t\<leqslant\>C*<big|int><rsub|\<bbb-R\><rsup|2>>\<omega\><rsub|q><around|(|x|)>*\<mathd\>x.<label|ex:eq:plane-weighted-energy>
      </equation>

      In fact, for some <math|\<gamma\>\<gtr\>0> depending on the fixed
      subcritical parameters and for all <math|S\<geqslant\>1> (for bounded
      <math|S> enlarge <math|C<rsub|q>> and
      use<nbsp><eqref|ex:eq:plane-weighted-energy>),

      <\equation>
        sup<rsub|L\<geqslant\>8,<space|0.17em>T\<geqslant\>S>
        \<bbb-E\>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t><rsup|L,T>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>t\<leqslant\>C<rsub|q>*S<rsup|-\<gamma\>>.<label|ex:eq:plane-weighted-energy-tail>
      </equation>

      <item>For every <math|s\<gtr\>0,q\<gtr\>1>,

      <\equation>
        sup<rsub|L\<geqslant\>8,T\<geqslant\>1>
        \<bbb-E\><rsub|\<nu\><rsub|L,T>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>\<less\>\<infty\>.<label|ex:eq:plane-field-bound>
      </equation>

      These laws are tight in every <math|\<cal-H\><rsup|-s><rsub|q>>. Along
      any sequence <math|L<rsub|n>,T<rsub|n>\<to\>\<infty\>> there is a
      subsequence converging to a translation-invariant probability measure
      <math|\<nu\>> on tempered distributions, with the same weighted bounds.
      The UV limits <math|\<nu\><rsub|L>> from
      Theorem<nbsp><reference|ex:thm:main> also have thermodynamic
      accumulation measures.

      <item>A joint subsequential construction gives a process and a
      predictable control satisfying, on <math|\<bbb-R\><rsup|2>>,

      <align|<tformat|<table|<row|<cell|\<mathd\>\<Phi\><rsub|t>>|<cell|=\<Sigma\><rsub|t>*<around*|(|u<rsup|0><rsub|t><around|(|\<Phi\><rsub|t>|)>+v<rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,>|<cell|\<Phi\><rsub|0>>|<cell|=0,<eq-number><label|ex:eq:plane-forward>>>|<row|<cell|\<mathd\>u<rsub|t>>|<cell|=<around*|(|-t<rsup|-1>+<frac|K|2*t<rsup|2>>|)>*u<rsub|t>*\<mathd\>t+\<mathd\>M<rsub|t>,>|<cell|u<rsub|t>>|<cell|=u<rsup|0><rsub|t><around|(|\<Phi\><rsub|t>|)>+v<rsub|t>.<eq-number><label|ex:eq:plane-backward>>>>>>

      The second equation holds weakly on compact subintervals of
      <math|<around|(|0,\<infty\>|)>>. Its martingale is not assumed to have
      a representation using <math|B> alone. The joint law of
      <math|<around|(|\<Phi\>,B,v|)>> is spatially stationary, by the
      argument used for <math|\<nu\>>, and <math|B> is a cylindrical Brownian
      motion in the filtration of the recorded past. The limiting control
      obeys

      <\equation*>
        \<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>t\<leqslant\>C<rsub|q>,<space|2em>\<bbb-E\>*<big|int><rsub|S><rsup|\<infty\>><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>t\<leqslant\>C<rsub|q>*S<rsup|-\<gamma\>>.
      </equation*>

      Moreover <math|\<Phi\><rsub|t>\<to\>\<Phi\><rsub|\<infty\>>> in
      weighted negative Sobolev spaces, <math|<math-up|Law><around|(|\<Phi\><rsub|\<infty\>>|)>=\<nu\>>,
      and there is a coupling

      <\equation>
        \<Phi\><rsub|\<infty\>>=\<cal-W\><rsub|\<infty\>>+a<rsub|\<infty\>>+z<rsub|\<infty\>>,<space|2em><around|\<\|\|\>|a<rsub|\<infty\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C,<space|2em>\<bbb-E\><around|\<\|\|\>|z<rsub|\<infty\>>|\<\|\|\>><rsub|2,q><rsup|2>\<leqslant\>C<rsub|q>,<label|ex:eq:plane-coupling>
      </equation>

      where <math|\<cal-W\><rsub|\<infty\>>> is the massive whole-plane GFF.

      <item>The limiting scale field equation, which defines
      <math|\<eta\><rsub|t>>, and the integration-by-parts identity, which
      carries its content, are

      <align|<tformat|<table|<row|<cell|K*\<Phi\><rsub|t>>|<cell|=t<rsup|2>*\<Sigma\><rsub|t>*u<rsub|t>+\<eta\><rsub|t>,<eq-number><label|ex:eq:plane-field-equation>>>|<row|<cell|\<bbb-E\>*\<mathD\><rsub|e<rsup|-K/t>*h>g<around|(|\<Phi\><rsub|t>|)>>|<cell|=\<bbb-E\><around*|[|g<around|(|\<Phi\><rsub|t>|)><around|\<langle\>|h,\<eta\><rsub|t>|\<rangle\>>|]>,<eq-number><label|ex:eq:plane-ds>>>>>>

      for compactly supported smooth <math|h> and bounded smooth cylindrical
      <math|g>. For real <math|\<theta\>>,

      <\equation>
        \<bbb-E\>*e<rsup|\<theta\>*<around|\<langle\>|h,\<eta\><rsub|t>|\<rangle\>>>\<leqslant\>exp
        <around*|{|<frac|\<theta\><rsup|2>|2>*<around*|\<langle\>|h,<frac|K|e<rsup|K/t>-1>*h|\<rangle\>>|}>\<leqslant\>e<rsup|\<theta\><rsup|2>*t<around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2>/2>.<label|ex:eq:plane-eta-gaussian>
      </equation>

      The equations initially hold for almost every positive time; their
      right-continuous weak versions give the identities at every fixed
      positive time. For every integer <math|k\<geqslant\>0> and
      <math|q\<gtr\>1> the noise also satisfies

      <\equation>
        sup<rsub|t\<geqslant\>1> \<bbb-E\>*exp
        <around*|{|<frac|c<rsub|k,q>|t<rsup|k+2>><around|\<\|\|\>|\<eta\><rsub|t>|\<\|\|\>><rsub|\<cal-H\><rsup|k><rsub|q>><rsup|2>|}>\<leqslant\>C<rsub|k,q>.<label|ex:eq:plane-smooth-noise>
      </equation>
    </enumerate>

    The theorem constructs subsequential thermodynamic limits and a weak
    FBSDE selected by the finite-cutoff Gibbs approximations. It does not
    assert uniqueness of that FBSDE from its finite-energy condition alone.
  </theorem>

  <paragraph|Uniqueness in the large-mass regime> The full-subcritical
  theorem in Part<nbsp><reference|part:uniqueness> proves uniqueness for the
  stationary terminally selected class and for limits of the same periodic
  cutoff Gibbs measures when the rescaled coupling obeys
  <math|<around|\||g|\|>\<less\>g<rsub|\<ast\>><around|(|\<beta\>|)>>. In the
  present mass-dependent Wick convention, <math|g=\<lambda\>/m<rsup|2>>.
  Consequently, in this regime all terminal accumulation measures in
  Theorem<nbsp><reference|ex:thm:plane> coincide and the terminal measures
  converge without extracting subsequences. This uses the selected-class
  theorem of Part<nbsp><reference|part:uniqueness>, not finite weighted
  energy alone. The coincidence concerns the terminal measures: the joint
  limits above use the clipped reference force and are not shown to lie in
  the selected class of Part<nbsp><reference|part:uniqueness>. For arbitrary
  positive mass and coupling the assertion here remains subsequential
  existence; uniqueness of every DLR state is not asserted by either
  statement.

  <subsection|Uniformity in the spatial volume>

  The estimates from the torus proof can be made uniform for
  <math|L\<geqslant\>8>. Here are the points where volume dependence enters.
  For <math|t\<geqslant\>1>, the periodic heat-kernel derivative bounds and
  the rooted connector integral have constants independent of <math|L>.
  Indeed, the Gaussian lattice sums are bounded uniformly when
  <math|t*L<rsup|2>\<geqslant\>1>. The nearest-image screening argument has a
  uniform bounded image correction: every non-nearest image has length at
  least <math|L/2\<geqslant\>4>, so for <math|u\<geqslant\>1> the image sum
  is at most <math|C*e<rsup|-c*u*L<rsup|2>>> with <math|C,c> independent of
  <math|L>. Also <math|Q<rsub|1,L><around|(|0|)>> is bounded uniformly in
  <math|L> because <math|m\<gtr\>0> controls the integral at small heat time.

  Consequently the rooted norms of all nonconstant coefficients, the rooted
  clipping estimates, and the pointwise smoothed-force bound have uniform
  constants. A vacuum coefficient has one free spatial integration and is
  bounded after division by <math|\<cal-V\><rsub|L>>. The same is true of the
  integral of the discarded high-order density. The local Gaussian trace
  bounds are uniform: the required Fourier sums are uniformly bounded Riemann
  sums on lattices of mesh <math|2*\<pi\>/L>. At each fixed finite horizon
  stochastic existence is still proved separately; no volume-uniform global
  Lipschitz constant is needed.

  Writing <math|\<sigma\>=2*\<delta\><rsub|0>> and choosing
  <math|\<varepsilon\>,M,\<kappa\><rsub|\<cal-H\>>,a> as in the torus
  construction therefore gives

  <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|u<rsup|0,L,T><rsub|t><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C*t<rsup|-a>,<eq-number><label|ex:eq:plane-ref-force>>>|<row|<cell|<around|\||\<cal-H\><rsub|t><around|(|U<rsup|L,T>|)><around|(|\<varphi\>|)>|\|>>|<cell|\<leqslant\>C*\<cal-V\><rsub|L>*t<rsup|-1-\<kappa\><rsub|\<cal-H\>>>+C*t<rsup|-\<sigma\>>*r<rsub|t><rsup|M>*<big|int><rsub|\<bbb-T\><rsub|L><rsup|2>><with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<varphi\>,x|)>\<gtr\>r<rsub|t>|}>>*\<mathd\>x.<eq-number><label|ex:eq:plane-defect>>>>>>

  The bounded-time defect bound is <math|C<rsub|S>*\<cal-V\><rsub|L>> on
  <math|<around|[|0,S|]>>. The derivative bounds on
  <math|b<rsub|t><rsup|L,T>=\<Sigma\><rsub|t,L>*u<rsup|0,L,T><rsub|t>> are
  likewise uniform. In particular its time integral is uniformly bounded in
  <math|L<rsup|\<infty\>>>, and its local seminorm is bounded independently
  of <math|L>.

  For an arbitrary controlled reference process, the integrated local control
  estimate and Gaussian tail estimate give

  <\equation*>
    \<bbb-E\>*<big|int><rsub|\<bbb-T\><rsub|L><rsup|2>><with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)>\<gtr\>r<rsub|t>|}>>*\<mathd\>x\<leqslant\>C*\<cal-V\><rsub|L>*e<rsup|-c*r<rsub|t><rsup|2>>+<frac|C|t*r<rsub|t><rsup|2>>*\<bbb-E\>*\<cal-E\><rsub|T>.
  </equation*>

  The same absorption as before yields, for every <math|\<eta\>\<gtr\>0>,

  <\equation>
    \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|L,T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t\<leqslant\>C<rsub|\<eta\>>*\<cal-V\><rsub|L>+\<eta\>*\<bbb-E\>*\<cal-E\><rsub|T>.<label|ex:eq:plane-extensive-absorption>
  </equation>

  The reference exponential-defect estimate is now <math|log
  \<bbb-E\><rsub|\<bbb-Q\><rsup|L,T>>*e<rsup|p*J<rsub|T>>\<leqslant\>C<rsub|p>*\<cal-V\><rsub|L>>.
  It gives <math|<around|\||log \<cal-Z\><rsub|L,T>|\|>\<leqslant\>C*\<cal-V\><rsub|L>>.
  Applying the exact-relative-reference entropy identity
  to<nbsp><eqref|ex:eq:plane-extensive-absorption>
  proves<nbsp><eqref|ex:eq:plane-extensive>. This is an estimate on the
  remainder in the exact forward equation, not just on a reference process.

  All finite-volume constructions are equivariant under torus translations,
  including the exact conditional force. Thus the joint law of
  <math|<around|(|\<Phi\>,B,v|)>> is spatially stationary and

  <\equation>
    \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||v<rsub|t><around|(|x|)>|\|><rsup|2>*\<mathd\>t=<frac|1|\<cal-V\><rsub|L>>*\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<leqslant\>C*<space|1em><text|for
    almost every >x.<label|ex:eq:plane-energy-density>
  </equation>

  Multiplying this identity by any nonnegative integrable spatial weight and
  using Tonelli proves<nbsp><eqref|ex:eq:plane-weighted-energy>. This step is
  essential: replacing the entropy cost by a weighted cost inside the
  finite-volume change-of-measure formula would be invalid.

  <subsection|A vanishing ultraviolet energy density>

  The fixed-volume argument in Section<nbsp><reference|ex:sec:uv-exact-control>
  used an <math|L<rsup|2>> bound on the full density. That bound grows with
  volume, so it cannot prove<nbsp><eqref|ex:eq:plane-weighted-energy-tail>.
  Instead we use the local defect estimate under two controlled laws.

  Fix finite <math|L,T> and abbreviate their exact and reference laws by
  <math|\<bbb-P\>,\<bbb-Q\>>. Let

  <\equation*>
    I<rsub|S,T>=<big|int><rsub|S><rsup|T>\<cal-H\><rsub|t><around|(|U<rsup|L,T>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t,<space|2em>\<frak-J\><rsub|S,T>=<big|int><rsub|S><rsup|T><around|\||\<cal-H\><rsub|t><around|(|U<rsup|L,T>|)><around|(|\<Phi\><rsub|t>|)>|\|>*\<mathd\>t.
  </equation*>

  The proof of<nbsp><eqref|ex:eq:plane-extensive-absorption>, restricted to
  <math|<around|[|S,T|]>>, gives under any controlled reference law
  <math|\<bbb-H\>> whose driver is Brownian under that law

  <\equation>
    \<bbb-E\><rsub|\<bbb-H\>>*\<frak-J\><rsub|S,T>\<leqslant\>\<cal-V\><rsub|L>*c<around|(|S|)>+b<around|(|S|)>*\<bbb-E\><rsub|\<bbb-H\>>*\<cal-E\><rsub|T>,<label|ex:eq:plane-tail-absorption>
  </equation>

  where for <math|S> above a fixed volume-independent threshold one may take

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|c<around|(|S|)>>|<cell|=C*<big|int><rsub|S><rsup|\<infty\>><around*|(|t<rsup|-1-\<kappa\><rsub|\<cal-H\>>>+t<rsup|-\<sigma\>>*r<rsub|t><rsup|M>*e<rsup|-c*r<rsub|t><rsup|2>>|)>*\<mathd\>t,>>|<row|<cell|b<around|(|S|)>>|<cell|=C*<big|int><rsub|S><rsup|\<infty\>>t<rsup|-1-\<sigma\>>*r<rsub|t><rsup|M-2>*\<mathd\>t.>>>>>
  </equation*>

  Both are independent of <math|L,T>. With
  <math|\<varsigma\>=\<sigma\>-\<varepsilon\>*<around|(|M-2|)>\<gtr\>0> and
  <math|\<gamma\>=min <around|(|\<kappa\><rsub|\<cal-H\>>,\<varsigma\>|)>\<gtr\>0>,
  we have <math|c<around|(|S|)>+b<around|(|S|)>\<leqslant\>C*S<rsup|-\<gamma\>>>.
  The Gaussian large-field integral decays faster than any power, since
  <math|r<rsub|t>=t<rsup|\<varepsilon\>>>.

  Let <math|\<frak-R\><rsub|t>=\<bbb-E\><rsub|\<bbb-Q\>>*<around|[|e<rsup|-I<rsub|0,T>>/\<cal-Z\><rsub|L,T>\<mid\>\<cal-F\><rsub|t>|]>>,
  and define a hybrid law by <math|\<mathd\>\<bbb-H\><rsup|S>=\<frak-R\><rsub|S>*\<mathd\>\<bbb-Q\>>
  on <math|\<cal-F\><rsub|T>>. Its history through <math|S> agrees with
  <math|\<bbb-P\>>; after <math|S> its conditional evolution agrees with the
  reference law. Its Girsanov control is <math|v<rsub|t>*<with|math-font-family|bf|1><rsub|t\<leqslant\>S>>.
  Thus

  <\equation*>
    \<bbb-E\><rsub|\<bbb-P\>>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<leqslant\>C*\<cal-V\><rsub|L>,<space|2em>\<bbb-E\><rsub|\<bbb-H\><rsup|S>>*<big|int><rsub|0><rsup|S><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t=\<bbb-E\><rsub|\<bbb-P\>>*<big|int><rsub|0><rsup|S><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t\<leqslant\>C*\<cal-V\><rsub|L>.
  </equation*>

  These are bounds from the already established extensive energy estimate,
  not new conditional assumptions. Under the hybrid law the reference
  equation is controlled only before <math|S>,
  so<nbsp><eqref|ex:eq:plane-tail-absorption> applies with the energy of that
  stopped control, not the energy of the original <math|v> after <math|S>.

  Conditional entropy and Jensen give

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<frac|1|2>*\<bbb-E\><rsub|\<bbb-P\>>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>t>|<cell|=\<bbb-E\><rsub|\<bbb-P\>>*log
    <around|(|\<frak-R\><rsub|T>/\<frak-R\><rsub|S>|)>>>|<row|<cell|>|<cell|\<leqslant\>\<bbb-E\><rsub|\<bbb-P\>>*\<frak-J\><rsub|S,T>+\<bbb-E\><rsub|\<bbb-P\>>*\<bbb-E\><rsub|\<bbb-Q\>><around|[|\<frak-J\><rsub|S,T>\<mid\>\<cal-F\><rsub|S>|]>>>|<row|<cell|>|<cell|=\<bbb-E\><rsub|\<bbb-P\>>*\<frak-J\><rsub|S,T>+\<bbb-E\><rsub|\<bbb-H\><rsup|S>>*\<frak-J\><rsub|S,T>\<leqslant\>C*\<cal-V\><rsub|L>*S<rsup|-\<gamma\>>.>>>>>
  </equation*>

  All changes of measure here are at finite volume and finite horizon. No
  infinite-volume density or volume-uniform bound on
  <math|\<frak-R\><rsub|T>> is used. Spatial stationarity now converts this
  estimate into<nbsp><eqref|ex:eq:plane-weighted-energy-tail>, exactly as
  for<nbsp><eqref|ex:eq:plane-weighted-energy>. In particular, no energy can
  escape to arbitrarily late scales in the thermodynamic limit. Lower
  semicontinuity on <math|<around|[|S,R|]>>, followed by
  <math|R\<to\>\<infty\>>, gives the same tail estimate for each jointly
  selected limiting control.

  <subsection|Weighted heat estimates>

  We give the estimates needed both for compactness and for local coercivity.
  Periodic convolution on a periodically lifted field is identical to
  convolution by the whole-plane kernel, so the same bounds apply to all
  approximations.

  <\lemma>
    <dueto|Weighted control operator><label|ex:lem:plane-control>Let
    <math|q\<gtr\>1>, <math|v\<in\>L<rsup|2>*<around|(|\<mathd\>t*<space|0.17em>\<omega\><rsub|q>*\<mathd\>x|)>>,
    and <math|z<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*v<rsub|s>*\<mathd\>s>.
    For <math|t\<geqslant\>1> and integers <math|j\<geqslant\>1>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|z<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>>|<cell|\<leqslant\>C<rsub|m,q>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>s,<eq-number><label|ex:eq:plane-control-zero>>>|<row|<cell|<around|\<\|\|\>|\<nabla\><rsup|j>*z<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>>|<cell|\<leqslant\>C<rsub|m,q,j>*t<rsup|j-1>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>s.<eq-number><label|ex:eq:plane-control-derivatives>>>>>>

    If the local norm uses <math|p\<gtr\>q+1>, then

    <\equation>
      <big|int>\<omega\><rsub|q><around|(|x|)>*\<cal-D\><rsub|t>*<around|(|z<rsub|t>,x|)><rsup|2>*\<mathd\>x\<leqslant\><frac|C<rsub|m,q>|t>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>s.<label|ex:eq:plane-weighted-local-control>
    </equation>

    For <math|T\<geqslant\>S\<geqslant\>1>,

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|S><rsup|T>\<Sigma\><rsub|s>*v<rsub|s>*\<mathd\>s|\<\|\|\>><rsub|2,q><rsup|2>\<leqslant\><frac|C<rsub|q>|S>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>s.<label|ex:eq:plane-control-tail>
    </equation>
  </lemma>

  <\proof>
    The moderate-weight inequality is

    <\equation*>
      <frac|\<omega\><rsub|q><around|(|x|)><rsup|1/2>|\<omega\><rsub|q><around|(|y|)><rsup|1/2>>\<leqslant\>C<rsub|q>*<around|\<langle\>|x-y|\<rangle\>><rsup|q>.
    </equation*>

    Weighted Young's inequality and the explicit heat kernel give

    <\equation*>
      <around|\<\|\|\>|\<Sigma\><rsub|s>|\<\|\|\>><rsub|L<rsup|2><around|(|\<omega\><rsub|q>|)>\<to\>L<rsup|2><around|(|\<omega\><rsub|q>|)>>\<leqslant\>C<rsub|q>*s<rsup|-1>*e<rsup|-m<rsup|2>/<around|(|2*s|)>>*<around|(|1+s<rsup|-q/2>|)>=:a<rsub|q><around|(|s|)>.
    </equation*>

    We have <math|<big|int><rsub|0><rsup|\<infty\>>a<rsub|q><around|(|s|)><rsup|2>*\<mathd\>s\<less\>\<infty\>>
    and <math|<big|int><rsub|S><rsup|\<infty\>>a<rsub|q><around|(|s|)><rsup|2>*\<mathd\>s\<leqslant\>C<rsub|q>/S>
    for <math|S\<geqslant\>1>. Cauchy\USchwarz in time proves the
    zeroth-order and tail estimates.

    For the derivative estimate it is important to retain the covariance
    identity; integrating the squared operator norms directly would introduce
    a spurious logarithm for <math|j=1>. Set
    <math|w=\<omega\><rsub|q><rsup|1/2>> and write

    <\equation*>
      w*\<nabla\><rsup|j>*z<rsub|t>=<big|int><rsub|0><rsup|t>\<nabla\><rsup|j>*\<Sigma\><rsub|s>*<around|(|w*v<rsub|s>|)>*\<mathd\>s+<big|int><rsub|0><rsup|t><around|[|w,\<nabla\><rsup|j>*\<Sigma\><rsub|s>|]>*w<rsup|-1>*<around|(|w*v<rsub|s>|)>*\<mathd\>s.
    </equation*>

    The squared norm of the first time-to-space operator is bounded by
    <math|<around|\<\|\|\>|<around|(|-\<Delta\>|)><rsup|j>*Q<rsub|t>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>C<rsub|j>*t<rsup|j-1>>.
    The commutator kernel has the additional factor
    <math|w<around|(|x|)>/w<around|(|y|)>-1>, bounded by
    <math|C<rsub|q>*<around|\||x-y|\|>*<around|\<langle\>|x-y|\<rangle\>><rsup|q>>.
    For <math|s\<geqslant\>1> its operator norm is therefore at most
    <math|C<rsub|q,j>*s<rsup|<around|(|j-3|)>/2>>. On <math|<around|(|0,1|]>>
    it is bounded by a polynomial in <math|s<rsup|-1>> times
    <math|e<rsup|-m<rsup|2>/<around|(|2*s|)>>>. Its squared time integral up
    to <math|t> is bounded, logarithmic, or <math|O<around|(|t<rsup|j-2>|)>>
    according as <math|j=1>, <math|j=2>, or <math|j\<geqslant\>3>. Each is at
    most <math|C<rsub|j>*t<rsup|j-1>>. This
    proves<nbsp><eqref|ex:eq:plane-control-derivatives>.

    Finally, <math|w<rsub|t>\<ast\>\<omega\><rsub|q>\<leqslant\>C<rsub|q>*\<omega\><rsub|q>>
    for <math|t\<geqslant\>1> because the local averaging kernel has a finite
    <math|2*q> moment when <math|p\<gtr\>q+1>. Integrate the local norm
    against <math|\<omega\><rsub|q>>, apply Fubini, and
    sum<nbsp><eqref|ex:eq:plane-control-derivatives> for <math|j=1,2,3>.
  </proof>

  The same argument yields a useful genuinely weighted large-field estimate.
  For the exact process, or any controlled reference process with Brownian
  driver under the law in question, and all sufficiently large <math|t>,

  <\equation>
    \<bbb-E\>*<big|int>\<omega\><rsub|q>*<with|math-font-family|bf|1><rsub|<around|{|\<cal-D\><rsub|t>*<around|(|\<Phi\><rsub|t>,x|)>\<gtr\>r<rsub|t>|}>>*\<mathd\>x\<leqslant\>C<around|\<\|\|\>|\<omega\><rsub|q>|\<\|\|\>><rsub|1>*e<rsup|-c*r<rsub|t><rsup|2>>+<frac|C<rsub|q>|t*r<rsub|t><rsup|2>>*\<bbb-E\>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|v<rsub|s>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>s.<label|ex:eq:plane-weighted-bad-set>
  </equation>

  Thus every rooted defect term carrying the large-field indicator has an
  integrable weighted expectation. This assertion concerns the rooted local
  terms; it is not a weighted Radon\UNikodym identity.

  <subsection|Weighted fields, endpoint tails, and compactness>

  Under the exact finite-volume law, decompose the forward equation as

  <\equation*>
    \<Phi\><rsub|t>=\<cal-W\><rsub|t>+a<rsub|t>+z<rsub|t>,<space|2em>a<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*u<rsup|0><rsub|s><around|(|\<Phi\><rsub|s>|)>*\<mathd\>s,<space|2em>z<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*v<rsub|s>*\<mathd\>s.
  </equation*>

  The driver defining <math|\<cal-W\>> is Brownian under this exact law. No
  independence between these three terms is asserted. The force bound gives
  <math|sup<rsub|t><around|\<\|\|\>|a<rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C>
  and <math|<around|\<\|\|\>|a<rsub|T>-a<rsub|S>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*S<rsup|-a>>
  for <math|T\<geqslant\>S\<geqslant\>1>.
  Lemma<nbsp><reference|ex:lem:plane-control>
  and<nbsp><eqref|ex:eq:plane-weighted-energy> bound <math|z<rsub|t>> in
  <math|L<rsup|2><around|(|\<omega\><rsub|q>|)>> in expectation, uniformly in
  <math|L,T,t>.

  For the Gaussian part, a local Fourier calculation gives

  <\equation>
    sup<rsub|L\<geqslant\>8,T\<geqslant\>1,k>
    \<bbb-E\>*<around|\<\|\|\>|\<psi\><rsub|k>*\<cal-W\><rsub|T>|\<\|\|\>><rsub|H<rsup|-s>><rsup|2>\<leqslant\>C<rsub|s,m>,<space|2em>s\<gtr\>0.<label|ex:eq:plane-local-gaussian-trace>
  </equation>

  Indeed the left-hand side is bounded by a constant times

  <\equation*>
    <frac|1|L<rsup|2>>*<big|sum><rsub|\<xi\>\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|2>><frac|1|m<rsup|2>+<around|\||\<xi\>|\|><rsup|2>>*<big|int><around|\<langle\>|\<zeta\>|\<rangle\>><rsup|-2*s>*<around|\||<wide|\<psi\>|^>*<around|(|\<zeta\>-\<xi\>|)>|\|><rsup|2>*\<mathd\>\<zeta\>.
  </equation*>

  The integral is at most <math|C<rsub|s><around|\<langle\>|\<xi\>|\<rangle\>><rsup|-2*s>>,
  and the resulting Riemann sums are bounded uniformly in <math|L>. Summation
  over <math|k> with the weights proves the Gaussian weighted trace bound. It
  also gives a uniform small exponential-square moment for
  <math|\<cal-W\><rsub|T>> in <math|\<cal-H\><rsup|-s><rsub|q>>, but the
  control estimate used here is quadratic.

  Since <math|L<rsup|2><around|(|\<omega\><rsub|q>|)>> embeds continuously
  into <math|\<cal-H\><rsup|-s><rsub|q>>, the decomposition
  proves<nbsp><eqref|ex:eq:plane-field-bound>. More precisely, for any
  <math|0\<less\>\<vartheta\>\<less\>min <around|(|s,1|)>>,

  <\equation>
    sup<rsub|L\<geqslant\>8,<space|0.17em>T\<geqslant\>S>
    \<bbb-E\>*sup<rsub|S\<leqslant\>u\<leqslant\>T><around|\<\|\|\>|\<Phi\><rsub|u>-\<Phi\><rsub|S>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>\<leqslant\>C<rsub|s,q>*<around*|(|S<rsup|-\<vartheta\>>+S<rsup|-2*a>+S<rsup|-1-\<gamma\>>|)>\<longrightarrow\>0.<label|ex:eq:plane-endpoint-tail>
  </equation>

  For the Gaussian term apply the Hilbert-space martingale maximal inequality
  and use <math|Q<rsub|T,L>-Q<rsub|S,L>\<leqslant\>K<rsub|L><rsup|-1>*<around|(|1-e<rsup|-K<rsub|L>/S>|)>>
  and <math|1-e<rsup|-u>\<leqslant\>u<rsup|\<vartheta\>>> in the same Fourier
  sum. The restriction <math|\<vartheta\>\<less\>s> makes that sum finite.
  The other terms follow from the drift bound,<nbsp><eqref|ex:eq:plane-control-tail>,
  and the energy tail<nbsp><eqref|ex:eq:plane-weighted-energy-tail>.
  Cauchy\USchwarz bounds the control convolution uniformly over the upper
  endpoint <math|u\<leqslant\>T>.

  For <math|0\<less\>s<rsub|0>\<less\>s> and
  <math|1\<less\>q<rsub|0>\<less\>q>, the embedding

  <\equation>
    \<cal-H\><rsup|-s<rsub|0>><rsub|q<rsub|0>>\<hookrightarrow\>\<cal-H\><rsup|-s><rsub|q><space|1em><text|is
    compact>.<label|ex:eq:plane-compact-embedding>
  </equation>

  On finitely many patches this is the compact Sobolev embedding for
  distributions supported in a fixed compact set. Outside
  <math|<around|\||k|\|>\<leqslant\>R>, the weaker norm squared is at most
  <math|C*R<rsup|-2*<around|(|q-q<rsub|0>|)>><around|\<\|\|\>|u|\<\|\|\>><rsub|\<cal-H\><rsup|-s<rsub|0>><rsub|q<rsub|0>>><rsup|2>>.
  A finite-patch approximation followed by this tail bound proves
  compactness. Markov's inequality and the stronger moment bound give
  tightness. A diagonal argument using <math|s=1/n>, <math|q=1+1/n> gives a
  common subsequence for all the asserted spaces. Translation acts
  continuously on these weighted distribution spaces, so invariance passes to
  the limit. Lower semicontinuity gives the moment bounds. For fixed <math|L>
  the periodic-lift map is continuous on distributions; the same bounds
  therefore pass first to <math|\<nu\><rsub|L>> and then to its thermodynamic
  accumulation measures.

  <subsection|Passing the forward and backward equations>

  The construction so far gives tight terminal fields. We now retain the
  equations that select their scale processes. For
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>, Theorem<nbsp>4.4 of Gubinelli and
  Paulovics<nbsp><cite|GP26> identifies a limiting FBSDE along subsequences
  with a spatial cutoff on the plane. Here the spatial approximation uses
  periodic lifts.

  <paragraph|Local convergence of the reference coefficients> On every
  compact heat-time interval in <math|<around|(|0,\<infty\>|)>>, the
  nonconstant coefficient kernels converge as <math|L,T\<to\>\<infty\>> to
  the planar infinite-terminal kernels. To check this, root a configuration
  in a fixed compact set and truncate its Steiner length. For Steiner length
  below <math|L/4> nearest lifts identify torus and plane configurations.
  There the image corrections to <math|<wide|Q|\<dot\>><rsub|u,L>> are
  <math|O<around|(|e<rsup|-c*u*L<rsup|2>>|)>> for <math|u\<geqslant\>t>, and
  the propagators satisfy <math|0\<leqslant\>\<Gamma\>\<leqslant\>1> and
  converge pointwise. Since the vertex kernels are only integrable,
  convergence holds in rooted <math|L<rsup|1>> by dominated convergence in
  the induction. The complementary configurations have uniformly small
  weighted rooted integrals by the spare exponential margin. The backward
  time tails are uniformly small by the strictly positive denominators in the
  coefficient induction. Induction over its finite triangular order now
  proves convergence, including the time derivatives on compact intervals.
  Vacuum constants disappear on taking a field derivative.

  The local masks also converge on fields converging in weighted local
  <math|H<rsup|3>>. For roots in a compact set, their contribution from
  <math|<around|\||y|\|>\<gtr\>R> is at most

  <\equation*>
    C<rsub|S,q>*R<rsup|-2*<around|(|p-q|)>>*<big|sum><rsub|j=1><rsup|3><around|\<\|\|\>|\<nabla\><rsup|j>*\<varphi\>|\<\|\|\>><rsub|2,q><rsup|2>
  </equation*>

  on heat-time intervals bounded away from zero. Their first three smoothed
  functional derivatives have analogous integrable tails. The
  differentiated-mask root kernel decays like
  <math|<around|\<langle\>|<sqrt|t>*<around|(|x-y|)>|\<rangle\>><rsup|-p>>;
  the remaining vertex kernels have exponential rooted tails. For
  <math|p\<gtr\>q+4> these kernels have all the weight moments used below.
  These truncations show that <math|u<rsup|0,L,T>> and
  <math|b<rsup|L,T>=\<Sigma\><rsub|L>*u<rsup|0,L,T>> converge locally on
  bounded weighted smooth sets to translation-covariant maps
  <math|u<rsup|0>,b=\<Sigma\>*u<rsup|0>>. Their uniform bounds persist. The
  same argument applies on <math|<around|[|0,1|]>> to the fixed low-time
  interpolation.

  <paragraph|Joint compactness> Extend <math|v<rsup|L,T>> by zero after
  <math|T>. Its weighted space-time energy is uniformly bounded in
  expectation. On each compact time interval, the Gaussian fields have
  uniform local smooth-space moment bounds. The control convolution has, for
  every integer <math|j>, the estimates

  <\equation*>
    sup<rsub|t\<leqslant\>S><around|\<\|\|\>|z<rsub|t>|\<\|\|\>><rsub|H<rsup|j><around|(|\<omega\><rsub|q>|)>>\<leqslant\>C<rsub|S,j,q><around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<mathd\>t*<space|0.17em>\<omega\><rsub|q>*\<mathd\>x|)>>,<space|2em><around|\<\|\|\>|z<rsub|t>-z<rsub|u>|\<\|\|\>><rsub|H<rsup|j><around|(|\<omega\><rsub|q>|)>>\<leqslant\>C<rsub|S,j,q>*<around|\||t-u|\|><rsup|1/2><around|\<\|\|\>|v|\<\|\|\>><rsub|L<rsup|2>*<around|(|\<mathd\>t*<space|0.17em>\<omega\><rsub|q>*\<mathd\>x|)>>.
  </equation*>

  Here <math|H<rsup|j><around|(|\<omega\><rsub|q>|)>> denotes the sum of the
  weighted derivative norms up to <math|j>. These estimates follow from the
  heat-kernel operator bounds on <math|<around|[|0,S|]>>, whose singularity
  at zero is suppressed by <math|e<rsup|-m<rsup|2>/<around|(|2*t|)>>>. The
  reference drift has the corresponding deterministic bounds. Compact spatial
  embeddings, a small loss of time regularity, and a small loss in the
  spatial weight therefore give tightness of <math|\<Phi\>,\<cal-W\>> locally
  in time with arbitrarily high local spatial regularity.

  Extract these variables jointly with the control in weak weighted
  <math|L<rsup|2>>. This can be realized using its coordinates in a countable
  orthonormal basis: energy balls are compact and metrizable for the weak
  topology, and their complements have uniformly small probability. A
  representation with almost sure convergence is obtained by Jakubowski's
  version of Skorokhod's theorem for the weak topology, or by working inside
  one compact metrizable energy ball at a time. The energy norms may be
  included among the extracted variables, but they are not part of the
  recorded past: the limiting filtration <math|\<cal-F\><rsub|t>> is the
  augmentation of the <math|\<sigma\>>-field generated by
  <math|\<Phi\><rsub|r>>, <math|\<cal-W\><rsub|r>> and
  <math|<big|int><rsub|0><rsup|r><around|\<langle\>|v<rsub|s>,h<rsub|i>|\<rangle\>>*\<mathd\>s>
  for <math|r\<leqslant\>t> and a countable dense family of tests
  <math|h<rsub|i>>. The limit satisfies the weighted energy inequality by
  lower semicontinuity. Histories of the control are recorded by time
  integrals against a countable set of spatial tests. Past averages then give
  a predictable version.

  The limiting noise retains its independent Gaussian increments in the joint
  filtration. For example, multiply the conditional characteristic-function
  identity for a Gaussian noise increment by a bounded continuous function of
  the recorded past and pass to the limit. Covariances converge by the
  periodic heat-kernel formula. This verifies the martingale property with
  the enlarged filtration, not just the Gaussian marginal law. Its
  deterministic covariance derivative is <math|\<Sigma\><rsub|t><rsup|2>>, so
  the resulting Gaussian martingale can be realized as
  <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
  with cylindrical Brownian <math|B> in that filtration (enlarging it by
  independent noise if necessary).

  The heat convolution maps weakly bounded controls to strongly convergent
  local smooth fields after a small loss in regularity. Local kernel
  convergence and the mask-tail bounds then allow passage in the reference
  drift. This proves<nbsp><eqref|ex:eq:plane-forward>. The control tail
  estimate, Gaussian martingale convergence and the integrable reference
  drift give<nbsp><eqref|ex:eq:plane-coupling> and the existence of
  <math|\<Phi\><rsub|\<infty\>>>. Using<nbsp><eqref|ex:eq:plane-endpoint-tail>
  to compare terminal fields with a fixed intermediate time identifies its
  law with the selected terminal limit <math|\<nu\>>.

  <paragraph|The backward martingale survives> On
  <math|<around|[|u,S|]>\<subset\><around|(|0,\<infty\>|)>>,
  <math|u<rsup|L,T>=u<rsup|0,L,T><around|(|\<Phi\>|)>+v<rsup|L,T>> is
  uniformly bounded in expected <math|L<rsup|2>*<around|(|\<mathd\>t*<space|0.17em>\<omega\><rsub|q>*\<mathd\>x|)>>
  and converges weakly in that space. For a smooth compact spatial test
  <math|h>,<nbsp><eqref|ex:eq:plane-backward-finite> implies, after
  multiplication by a smooth time test <math|\<rho\>> supported strictly
  after a recorded past time <math|a>, that

  <\equation>
    \<bbb-E\>*<around*|[|H<rsub|a>*<big|int><around*|{|-\<rho\><rprime|'><around|(|t|)><around|\<langle\>|u<rsub|t>,h|\<rangle\>>-\<rho\><around|(|t|)><around|\<langle\>|u<rsub|t>,\<cal-L\><rsub|t><rsup|<math-up|u>>*h|\<rangle\>>|}>*\<mathd\>t|]>=0.<label|ex:eq:plane-weak-martingale>
  </equation>

  Here <math|H<rsub|a>> is any bounded continuous function of the recorded
  past. The pairing is linear in the weakly converging control; the other
  factors converge strongly. Its uniform <math|L<rsup|2>> bound gives uniform
  integrability, so the identity passes to the limit. A monotone-class
  argument extends it to bounded past-measurable <math|H<rsub|a>>.

  For completeness, this distribution-in-time formulation has the usual
  martingale interpretation. On a compact interval away from zero,
  <math|\<cal-L\><rsub|t><rsup|<math-up|u>>> maps weighted <math|L<rsup|2>>
  continuously into weighted <math|H<rsup|-2>>. Subtract its time integral
  from <math|u>. The resulting distribution has constant conditional
  expectation after every past time by<nbsp><eqref|ex:eq:plane-weak-martingale>.
  Choose a later Lebesgue time with finite second moment and represent
  earlier values as its conditional expectations. Martingale regularization
  in a separable weaker Sobolev space gives a right-continuous version. The
  choices agree on overlapping intervals. This
  proves<nbsp><eqref|ex:eq:plane-backward>. No inverse heat operator,
  pointwise limit of the unsmoothed force, or Brownian representation
  property of the limiting filtration has been assumed.

  <paragraph|The remainder form of the FBSDE> At finite <math|L,T>, write
  <math|R=F-F<rsup|0>>, <math|\<cal-H\><rsub|t>=\<cal-H\><rsub|t><around|(|U|)>>,
  and <math|v=\<Sigma\>*R>. Differentiated Itô calculus gives the exact
  identities

  <align|<tformat|<table|<row|<cell|\<mathd\>R<rsub|t>>|<cell|=<around*|(|\<mathD\>\<cal-H\><rsub|t>+\<mathD\><rsup|2>U<rsub|t>*\<Sigma\><rsub|t><rsup|2>*R<rsub|t>|)><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<mathd\>N<rsub|t>,>|<cell|R<rsub|T>>|<cell|=0,<eq-number><label|ex:eq:plane-remainder-raw>>>|<row|<cell|\<mathd\>v<rsub|t>>|<cell|=<around*|(|\<cal-L\><rsub|t><rsup|<math-up|u>>*v<rsub|t>+g<rsub|t><around|(|\<Phi\><rsub|t>|)>+\<cal-K\><rsub|t><around|(|\<Phi\><rsub|t>|)>*v<rsub|t>|)>*\<mathd\>t+\<mathd\><wide|N|~><rsub|t>,>|<cell|v<rsub|T>>|<cell|=0,<eq-number><label|ex:eq:plane-remainder-smoothed>>>|<row|<cell|g<rsub|t>>|<cell|=\<Sigma\><rsub|t>*\<mathD\>\<cal-H\><rsub|t><around|(|U|)>,>|<cell|\<cal-K\><rsub|t>>|<cell|=\<Sigma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>*\<Sigma\><rsub|t>.>>>>>

  For example <math|\<mathd\>F<rsup|0><rsub|t><around|(|\<Phi\><rsub|t>|)>=-D*\<cal-H\><rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t-D<rsup|2>*U<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<Sigma\><rsub|t><rsup|2>*R<rsub|t>*\<mathd\>t-D<rsup|2>*U<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>,
  which fixes both drift signs. The whole-space meaning
  of<nbsp><eqref|ex:eq:plane-remainder-smoothed> is local: <math|g> is
  defined by differentiating the rooted defect terms against smoothed test
  directions, and <math|\<cal-K\>> by the rooted Hessian kernels. The
  infinite scalar integral of the potential or defect is never used. For the
  decomposition into an approximate force and a backward remainder, compare
  equation<nbsp>(1.7) of Gubinelli and Meyer<nbsp><cite|GM>.

  These derivatives are well defined on compact time intervals away from
  zero. Each functional derivative of a neutral numerator in a smoothed
  direction supplies a heat-kernel difference. Two derivatives supply two
  diameter factors, sufficient for every <math|\<nu\>\<less\>2>; the
  single-cluster cosine symmetry is retained for a first derivative.
  Derivatives of a mask are estimated by its weighted quadratic form on the
  transition annulus. Their smoothed kernels have the integrable polynomial
  tails described above. Thus, for <math|1\<less\>q\<less\>2> with the fixed
  choice <math|p\<gtr\>6>, weighted Schur estimates give

  <\equation*>
    sup<rsub|t\<in\><around|[|u,S|]>,\<varphi\>><around|\<\|\|\>|\<cal-K\><rsub|t><around|(|\<varphi\>|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<omega\><rsub|q>|)>\<to\>L<rsup|2><around|(|\<omega\><rsub|q>|)>>\<leqslant\>C<rsub|u,S,q>,<space|2em>sup<rsub|t\<in\><around|[|u,S|]>,\<varphi\>><around|\<\|\|\>|g<rsub|t><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|u,S>.
  </equation*>

  The time derivative of the coefficients is controlled by their finite flow,
  and the trace term in <math|g> uses one further smoothed derivative, for
  which the same diameter argument applies. Truncating the rooted kernels
  proves local continuity and convergence of these operators and their
  adjoints on smooth tests. Consequently the weak-limit argument
  for<nbsp><eqref|ex:eq:plane-weak-martingale>, or Itô's formula for the
  limiting reference force, also gives<nbsp><eqref|ex:eq:plane-remainder-smoothed>
  on compact intervals. The terminal conditions at finite cutoff are replaced
  in the selected limit by the finite-energy transversality condition

  <\equation>
    \<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>*\<mathd\>t\<less\>\<infty\>,<space|2em>\<bbb-E\><around|\<\|\|\>|v<rsub|t<rsub|n>>|\<\|\|\>><rsub|2,q><rsup|2>\<longrightarrow\>0*<space|1em><text|for
    some Lebesgue times >t<rsub|n>*\<uparrow\>*\<infty\>.<label|ex:eq:plane-transversality>
  </equation>

  The second assertion is only a subsequential decay statement. We do not
  infer a pointwise terminal force at infinite heat time from it. The new
  tail bound permits the times to be chosen in
  <math|t<rsub|n>\<in\><around|[|2<rsup|n>,2<rsup|n+1>|]>> so that
  <math|\<bbb-E\><around|\<\|\|\>|v<rsub|t<rsub|n>>|\<\|\|\>><rsub|2,q><rsup|2>\<leqslant\>C<rsub|q>*2<rsup|-n*<around|(|1+\<gamma\>|)>>>:
  apply the integral bound on each dyadic interval and choose a Lebesgue time
  no larger than twice the interval average.

  There is a concrete reason to retain the Gibbs approximation in this
  statement. When <math|\<delta\>\<gtr\>1/2>, the parameters can be chosen
  with <math|a\<gtr\>1/2>. Then <math|\<Phi\>=\<cal-W\>>, <math|u=0>, and
  <math|v=-u<rsup|0><rsub|t><around|(|\<cal-W\><rsub|t>|)>> also satisfy the
  limiting forward and backward equations and have finite weighted control
  energy. Thus those equations plus finite energy alone do not encode the
  terminal sine\UGordon interaction. The construction above selects a
  solution by taking the joint limit of processes with the prescribed
  finite-cutoff Gibbs terminal condition.

  <subsection|The scale field equation and its weighted coercivity>

  The bridge estimate supplies an additional a priori equation for this same
  exact process, before any limiting measure is used. At finite <math|L,T>,
  let <math|t\<less\>T> and set

  <\equation*>
    \<eta\><rsub|t><rsup|L,T>=K<rsub|L>*\<Phi\><rsub|t>-Q<rsub|t,L>*K<rsub|L>*F<rsub|t><rsup|L,T><around|(|\<Phi\><rsub|t>|)>=K<rsub|L>*\<Phi\><rsub|t>-t<rsup|2>*\<Sigma\><rsub|t,L>*u<rsub|t><rsup|L,T>.
  </equation*>

  Gaussian integration by parts for the time-<math|t> marginal gives

  <\equation*>
    \<bbb-E\>*\<mathD\><rsub|Q<rsub|t,L>*K<rsub|L>*h>g<around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><around*|[|g<around|(|\<Phi\><rsub|t>|)><around|\<langle\>|h,\<eta\><rsub|t><rsup|L,T>|\<rangle\>>|]>.
  </equation*>

  To bound <math|\<eta\>>, condition on the terminal field
  <math|\<varphi\>=\<Phi\><rsub|T>>. The Gaussian bridge is unchanged by the
  terminal tilt, so in law

  <\equation*>
    \<Phi\><rsub|t>=Q<rsub|t,L>*Q<rsub|T,L><rsup|-1>*\<varphi\>+\<zeta\><rsub|t>,<space|2em>\<frak-C\><rsub|t,T,L>=<math-up|Cov><around|(|\<zeta\><rsub|t>|)>=Q<rsub|t,L>-Q<rsub|t,L>*Q<rsub|T,L><rsup|-1>*Q<rsub|t,L>,
  </equation*>

  where <math|\<zeta\><rsub|t>> is independent of <math|\<varphi\>> in this
  representation. Differentiating the mixture and multiplying the score by
  <math|K<rsub|L>*Q<rsub|t,L>> shows, in the sense of smooth tests, that

  <\equation*>
    \<eta\><rsub|t><rsup|L,T>=K<rsub|L>*Q<rsub|t,L>*\<frak-C\><rsub|t,T,L><rsup|-1>*\<bbb-E\><around|[|\<zeta\><rsub|t>\<mid\>\<Phi\><rsub|t>|]>.
  </equation*>

  Conditional Jensen, applied to the exponential rather than just its
  second-order expansion, gives

  <\equation>
    \<bbb-E\>*e<rsup|\<theta\>*<around|\<langle\>|h,\<eta\><rsub|t><rsup|L,T>|\<rangle\>>>\<leqslant\>exp
    <around*|{|<frac|\<theta\><rsup|2>|2>*<around|\<langle\>|h,\<cal-R\><rsub|t,T,L>*h|\<rangle\>>|}>,<space|1em>\<cal-R\><rsub|t,T,L>=<frac|K<rsub|L>*e<rsup|-K<rsub|L>/t>|1-e<rsup|-K<rsub|L>*<around|(|1/t-1/T|)>>>.<label|ex:eq:plane-bridge-mgf>
  </equation>

  For <math|T\<geqslant\>2*t>, the stronger smoothing estimate is

  <\equation>
    \<cal-R\><rsub|t,T,L>\<preceq\>2*t*e<rsup|-K<rsub|L>/<around|(|2*t|)>>.<label|ex:eq:plane-noise-smoothing>
  </equation>

  Indeed, for an eigenvalue <math|b> of <math|K<rsub|L>>, set <math|x=b/t>
  and <math|r=t/T\<leqslant\>1/2>. Then

  <\equation*>
    <frac|b*e<rsup|-x>|1-e<rsup|-<around|(|1-r|)>*x>>\<leqslant\><frac|t|1-r>*e<rsup|-<around|(|1+r|)>*x/2>\<leqslant\>2*t*e<rsup|-x/2>,
  </equation*>

  using <math|2*sinh <around|(|y/2|)>\<geqslant\>y>. In particular
  <math|\<cal-R\><rsub|t,T,L>\<leqslant\>2*t*I>. At infinite terminal heat
  time it tends to <math|K<rsub|L>/<around|(|e<rsup|K<rsub|L>/t>-1|)>\<leqslant\>t*I>.
  The inverse operators in the bridge calculation are used only in the
  displayed combined quadratic form, which is bounded; finite Fourier
  projections justify the calculation before passage to smooth fields. No
  convexity of the cosine is required. The normalization here uses
  <math|K<rsub|L>>, whereas Section<nbsp><reference|ex:sec:uv-exact-control>
  uses <math|K<rsub|T>=Q<rsub|T,L><rsup|-1>>. The two noises obey
  <math|\<eta\><rsub|t><rsup|L,T>=e<rsup|-K<rsub|L>/T>*\<eta\><rsub|t><rsup|K<rsub|T>>>
  and have the same infinite-terminal limit. This accounts for their
  different finite-<math|T> covariance proxies.

  In the joint limit define <math|\<eta\><rsub|t>=K*\<Phi\><rsub|t>-t<rsup|2>*\<Sigma\><rsub|t>*u<rsub|t>>.
  Linear weak convergence gives the integration-by-parts identity after
  integration against a smooth time test. For the exponential bound, apply
  weak lower semicontinuity to the convex integral
  <math|<big|int>\<rho\><around|(|t|)>*e<rsup|\<theta\>*<around|\<langle\>|h,\<eta\><rsub|t>|\<rangle\>>>*\<mathd\>t>,
  with <math|\<rho\>\<geqslant\>0>. The finite bounds pass to the limit and
  yield<nbsp><eqref|ex:eq:plane-eta-gaussian> for almost every <math|t>.
  Uniform second moments give uniform integrability in the linear identity.
  The right-continuous versions from the backward equation, and the
  continuous forward process, extend both statements to every fixed positive
  time. This proves the field-equation part of the theorem.

  <paragraph|Weighted smooth-space noise estimates> We
  prove<nbsp><eqref|ex:eq:plane-smooth-noise>, retaining the spatial
  smoothing instead of replacing the covariance by <math|2*t*I>. Let
  <math|\<xi\><rsub|t,T,L>> be the centered Gaussian field with covariance
  <math|\<cal-R\><rsub|t,T,L>>, periodically lifted to the plane. For integer
  <math|k\<geqslant\>0>, the periodic heat-kernel derivative bounds give

  <\equation*>
    \<bbb-E\><around|\<\|\|\>|\<xi\><rsub|t,T,L>|\<\|\|\>><rsub|\<cal-H\><rsup|k><rsub|q>><rsup|2>\<leqslant\>C<rsub|k,q>*t<rsup|k+2>,<space|2em>t\<geqslant\>1,T\<geqslant\>2*t,L\<geqslant\>8.
  </equation*>

  To verify this, expand each localized integer Sobolev norm into derivatives
  of <math|\<psi\><rsub|j>*\<xi\>>. A derivative of order
  <math|\<ell\>\<leqslant\>k> has pointwise variance bounded by

  <\equation*>
    <frac|2*t|L<rsup|2>>*<big|sum><rsub|p\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|2>><around|\||p|\|><rsup|2*\<ell\>>*e<rsup|-<around|(|m<rsup|2>+<around|\||p|\|><rsup|2>|)>/<around|(|2*t|)>>\<leqslant\>C<rsub|\<ell\>>*t<rsup|\<ell\>+2>.
  </equation*>

  Uniform Gaussian lattice-sum bounds hold since
  <math|L*<sqrt|t>\<geqslant\>8>; integrate on each patch and sum
  <math|<around|\<langle\>|j|\<rangle\>><rsup|-2*q>>.

  The linear moment-generating estimate<nbsp><eqref|ex:eq:plane-bridge-mgf>
  implies Gaussian domination for any finite vector of smooth spatial tests.
  If <math|Y> is such a vector, <math|e<rsup|\<alpha\><around|\||Y|\|><rsup|2>>=\<bbb-E\><rsub|\<gamma\>>*e<rsup|<sqrt|2*\<alpha\>>*\<gamma\>\<cdot\>Y>>
  converts that estimate into the Gaussian determinant bound. Taking an
  increasing sequence of projections in the Hilbert space of weighted
  localized derivatives, whose covariance trace is at most
  <math|C<rsub|k,q>*t<rsup|k+2>>, and choosing
  <math|\<alpha\>=<around|(|4*C<rsub|k,q>*t<rsup|k+2>|)><rsup|-1>> gives an
  upper bound <math|e<rsup|1/2>>. Smooth test approximations and monotone
  convergence justify the Hilbert norm. Thus<nbsp><eqref|ex:eq:plane-smooth-noise>
  already holds uniformly for the finite-volume noises.

  The same Gaussian test argument applies directly to the limiting linear
  estimate<nbsp><eqref|ex:eq:plane-eta-gaussian>: its covariance obeys
  <math|K/<around|(|e<rsup|K/t>-1|)>\<preceq\>t*e<rsup|-K/<around|(|2*t|)>>>,
  and the preceding trace calculation becomes a Fourier integral. It
  gives<nbsp><eqref|ex:eq:plane-smooth-noise> at every fixed
  <math|t\<geqslant\>1>, including the right-continuous versions. Neither
  Gaussianity of <math|\<eta\><rsub|t>> nor independence from the field is
  used.

  This estimate has a useful weighted version. For <math|r\<gtr\>1>,
  localization of white noise has finite <math|H<rsup|-r>> trace in two
  dimensions. Applying<nbsp><eqref|ex:eq:plane-eta-gaussian> to
  finite-dimensional Gaussian test vectors and then increasing their
  dimension gives

  <\equation>
    \<bbb-E\><around|\<\|\|\>|\<eta\><rsub|t>|\<\|\|\>><rsub|\<cal-H\><rsup|-r><rsub|q>><rsup|2>\<leqslant\>C<rsub|r,q>*t,<space|2em>\<bbb-E\>*exp
    <around*|{|<frac|c<rsub|r,q>|t><around|\<\|\|\>|\<eta\><rsub|t>|\<\|\|\>><rsub|\<cal-H\><rsup|-r><rsub|q>><rsup|2>|}>\<leqslant\>C<rsub|r,q>.<label|ex:eq:plane-weighted-eta>
  </equation>

  For clarity, the exponential step uses <math|e<rsup|\<alpha\><around|\||y|\|><rsup|2>>=\<bbb-E\><rsub|\<gamma\>>*e<rsup|<sqrt|2*\<alpha\>>*\<gamma\>\<cdot\>y>>
  and the linear moment-generating bound; it does not assume that
  <math|\<eta\><rsub|t>> is Gaussian or independent of
  <math|\<Phi\><rsub|t>>.

  Massive elliptic coercivity holds with these polynomial weights:

  <\equation*>
    <around|\<\|\|\>|u|\<\|\|\>><rsub|\<cal-H\><rsup|2-r><rsub|q>>\<leqslant\>C<rsub|m,q,r>*<around|\<\|\|\>|K*u|\<\|\|\>><rsub|\<cal-H\><rsup|-r><rsub|q>>.
  </equation*>

  One proof localizes the elliptic estimate and sums the patches;
  equivalently, the Bessel resolvent has exponential spatial decay and acts
  boundedly on polynomially weighted Sobolev spaces. Constants depend on
  <math|m\<gtr\>0>; a lower bound making <math|m> large is unnecessary. The
  field equation, the reference-force bound, and weighted Young's inequality
  consequently give, for <math|t\<geqslant\>1> and almost every <math|t>,

  <\equation>
    \<bbb-E\><around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|\<cal-H\><rsup|2-r><rsub|q>><rsup|2>\<leqslant\>C<rsub|m,q,r>*<around*|(|t+t<rsup|2-2*a>+t<rsup|2>*\<bbb-E\><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2,q><rsup|2>|)>,<space|2em>r\<gtr\>1.<label|ex:eq:plane-elliptic-coercivity>
  </equation>

  This is a weighted a priori estimate from the exact field equation. The
  forward heat convolution and its energy bound, rather than this growing
  fixed-scale estimate alone, give the uniform terminal
  bound<nbsp><eqref|ex:eq:plane-field-bound>.

  <new-page>

  <part|Uniqueness at small rescaled coupling><label|part:uniqueness>

  The existence proof used a locally clipped reference, which is useful at
  arbitrary coupling. For uniqueness we use a different, globally invertible
  reference in Legendre coordinates. Both references have the same
  finite-terminal cosine interaction and therefore describe the same
  finite-cutoff Gibbs measures. The direct construction below verifies the
  stronger terminal selection condition for their limits; we do not infer it
  from the weighted energy bound alone.

  We rescale to unit mass in this part. Accordingly <math|K=1-\<Delta\>> and
  <math|g> denotes the rescaled coupling. For clarity the positive screening
  regularity is denoted by <math|\<upsilon\>>; negative Sobolev losses retain
  the letter <math|s>. The notation <math|\<cal-A\><rsub|j>> denotes Legendre
  coefficient functionals and is distinct from the spatial operator <math|K>.

  <section|Statement, conventions, and solution class>

  Work first at unit mass on <math|\<bbb-R\><rsup|2>> or a flat torus of side
  <math|\<ell\>\<geqslant\>16>. Set

  <\equation*>
    K=1-\<Delta\>,<space|1em>Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|1em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|1em>\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>,
  </equation*>

  <\equation*>
    C<rsub|t>=K<rsup|-1>-Q<rsub|t>,<space|1em>C<rsub|t,T>=Q<rsub|T>-Q<rsub|t>,<space|1em>\<delta\>=1-<frac|\<beta\><rsup|2>|8*\<pi\>>\<gtr\>0,<space|1em>a<rsub|t>=e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>.
  </equation*>

  The finite-terminal interaction is <math|-g*a<rsub|T>*<big|int>cos
  <around|(|\<beta\>*\<varphi\>|)>>; vacuum constants cancel from its
  normalized Gibbs law. On a torus the covariance and Wick factor are the
  actual periodic ones, including the constant mode. Fix a finite integer
  <math|N> such that

  <\equation>
    <label|un:eq:order>L*\<delta\>\<gtr\>1,<space|2em>L=N+1,<space|2em>max
    <around|(|0,1-2*\<delta\>|)>\<less\>\<upsilon\>\<less\>1.
  </equation>

  This is the threshold at which the selection integral defining the
  remainder converges; the curvature integral and the endpoint pairing of
  Section<nbsp><reference|un:sec:coupling> need nothing more. Since
  <math|\<delta\>\<gtr\>0>, this imposes no additional restriction on
  <math|\<beta\>>. For finite-terminal approximations the reference
  <math|U<rsub|t><rsup|N,T>> is reconstructed from the finite Legendre
  polynomial defined below, using <math|C<rsub|t,T>>. The infinite-horizon
  selected class and the theorem use instead the plane reference
  <math|U<rsub|t>=U<rsub|t><rsup|N,\<infty\>>>, with
  <math|C<rsub|t,\<infty\>>=C<rsub|t>> and the plane coefficient limits
  constructed below. The finite degree <math|N> is unchanged. The
  corresponding defect is

  <\equation*>
    \<cal-D\><rsub|t>=\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>-<tfrac|1|2>\<mathD\>U<rsub|t>*\<Gamma\><rsub|t>*\<mathD\>U<rsub|t>.
  </equation*>

  On the plane only its local density and its derivatives are used.

  In this part <math|R<rsub|t>=F<rsub|t>+\<mathD\>U<rsub|t>> is the force
  error <math|\<frak-e\><rsub|t>> of Section<nbsp><reference|sec:dictionary>;
  its control is <math|\<Sigma\><rsub|t>*R<rsub|t>>. The forecast error would
  be <math|C<rsub|t>*R<rsub|t>>.

  The selected class consists of jointly spatially stationary records
  <math|<around|(|\<Phi\>,R,B|)>>, adapted to a filtration
  <math|<around|(|\<cal-F\><rsub|t>|)>> for which <math|B> is an
  <math|<around|(|\<cal-F\><rsub|t>|)>>-cylindrical Brownian motion: its
  future increments are independent of <math|\<cal-F\><rsub|t>>. This is the
  Brownian compatibility used in Section<nbsp><reference|un:sec:coupling>.
  Moreover <math|\<Phi\><rsub|0>=0>, and

  <\equation>
    <label|un:eq:fbsde>

    <eq-table|<tformat|<table|<row|<cell|\<mathd\>\<Phi\><rsub|t>>|<cell|=<around|(|-\<Gamma\><rsub|t>*\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>+\<Gamma\><rsub|t>*R<rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,>>|<row|<cell|\<mathd\>R<rsub|t>>|<cell|=<around|(|\<mathD\>\<cal-D\><rsub|t><around|(|\<Phi\><rsub|t>|)>+\<mathD\><rsup|2>U<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<Gamma\><rsub|t>*R<rsub|t>|)>*\<mathd\>t+\<mathd\>M<rsub|t>.>>>>>
  </equation>

  The equations are tested against smooth compact spatial functions. The
  field <math|\<Phi\>> is progressively measurable with paths in
  <math|L<rsup|2><rsub|<math-up|loc>><around|(|<around|(|0,\<infty\>|)>;H<rsup|1><around|(|w|)>|)>>,
  <math|w> as below; this fixes its standard Borel record space. For every
  <math|0\<less\>t<rsub|1>\<less\>t<rsub|2>\<less\>\<infty\>> the field
  <math|\<Phi\><rsub|t>> has bounded stationary (per unit volume) second
  moments in <math|H<rsup|4>> for <math|t\<in\><around|[|t<rsub|1>,t<rsub|2>|]>>.
  By stationarity this is equivalent to the same bound with the weights
  <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-p>>, <math|p\<gtr\>1>;
  it is not an additional condition. Only second moments are imposed, nothing
  is required as <math|t\<to\>\<infty\>>, and near <math|t=0> only the energy
  trace below is used. The index <math|4> is a convenience: the coefficients
  need only <math|H<rsup|1><around|(|w|)>>, the higher norms used in
  Section<nbsp><reference|un:sec:coupling> are derived for differences of
  solutions, and the embedding into <math|C<rsup|2>> holds for any index
  above <math|3>. The class depends on the depth <math|N>
  of<nbsp><eqref|un:eq:order>, through <math|U=U<rsup|N,\<infty\>>>, and on
  the weight rate <math|a> below; both are fixed. Its initial trace is in
  weighted energy:

  <\equation*>
    \<bbb-E\><around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|H<rsup|1><around|(|w|)>><rsup|2>\<longrightarrow\>0*<space|1em><around|(|t*\<downarrow\>*0|)>,<space|2em>w<around|(|z|)>=e<rsup|-a*<sqrt|1+<around|\||z|\|><rsup|2>>>,
  </equation*>

  for the fixed small weight rate used in the estimates. A merely
  distributional zero trace is not being substituted for this condition.
  Under stationarity this is equivalent to vanishing <math|H<rsup|1>> energy
  density and to the trace condition with a fixed summable polynomial weight.
  The remainder <math|R> is a predictable weak time record on a countable
  dense test family, identified modulo <math|\<mathd\>t*\<mathd\>\<bbb-P\>>
  equality. Concretely it is recorded by the continuous histories
  <math|<big|int><rsub|a><rsup|t>R<rsub|u><around|(|h|)>*\<mathd\>u> for
  rational <math|a\<gtr\>0> and that test family; equality of these histories
  determines the weak time record. Uniqueness of <math|R> below has this
  meaning, rather than distinguishing changes of a predictable representative
  on a null set of times. Selection below supplies its local
  <math|\<cal-A\><rsub|t><rsup|\<ast\>>> bounds. Weak càdlàg versions
  obtained from its martingale equation are used in product identities; they
  agree with the predictable record <math|\<mathd\>t*\<mathd\>\<bbb-P\>>-almost
  everywhere and need not themselves be predictable. Such weak càdlàg
  versions, when chosen, are identified up to indistinguishability on the
  countable test family. The cylindrical noise is recorded by countably many
  Brownian coordinates. Thus the joint record space is standard Borel; no
  spatial Sobolev regularity is imposed on <math|B> or <math|R>. The backward
  boundary condition is

  <\equation>
    <label|un:eq:selected>R<rsub|t><around|(|h|)>=-\<bbb-E\><around*|[|<big|int><rsub|t><rsup|\<infty\>>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*h|]>*\<mathd\>u\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>\<partial\><rsub|u>*P<rsub|u,t>=-\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u><around|(|\<Phi\><rsub|u>|)>*P<rsub|u,t>,<space|1em>P<rsub|t,t>=I.
  </equation>

  The integral is defined in the test norm below. At finite terminal time
  replace infinity by <math|T>; this identity follows from
  <math|R<rsub|T>=0>. No martingale representation of <math|M> by <math|B> is
  imposed.

  <\theorem>
    <dueto|Full-subcritical small-coupling result><label|un:thm:main> For
    every <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>> there is
    <math|g<rsub|\<ast\>><around|(|\<beta\>|)>\<gtr\>0> such that, for
    <math|<around|\||g|\|>\<less\>g<rsub|\<ast\>><around|(|\<beta\>|)>>, the
    selected class has at most one law. The periodic finite-terminal Gibbs
    scale processes have accumulation laws in this class as
    <math|\<ell\>,T\<to\>\<infty\>>. All such laws coincide, and their
    terminal Gibbs measures converge to the same measure. The terminal field
    has a coupling <math|\<Phi\><rsub|\<infty\>>=\<cal-W\><rsub|\<infty\>>+\<Xi\><rsub|\<infty\>>>
    with the massive Gaussian field such that <math|\<Xi\><rsub|\<infty\>>>
    has stationary local <math|H<rsup|\<alpha\>>> second moments for every
    <math|0\<less\>\<alpha\>\<less\>2*\<delta\>>.
  </theorem>

  The rescaling <math|y=m*x>, <math|\<tau\>=t/m<rsup|2>> turns this into
  large-mass uniqueness. In the mass-dependent Wick convention
  <math|g=\<lambda\>/m<rsup|2>>; with Wick ordering fixed at mass one,
  <math|g=\<lambda\>*m<rsup|-2*\<delta\>>>. These are different conventions,
  not two factors to be multiplied. Constants need not be uniform as
  <math|\<beta\><rsup|2>*\<uparrow\>*8*\<pi\>>.

  <section|Finite Legendre coefficients and exact projections>

  For charges <math|\<sigma\><rsub|i>\<in\><around|{|-1,1|}>> and positions
  <math|z<rsub|i>>, write

  <\equation*>
    x<rsub|i*j>=-\<beta\><rsup|2>*\<sigma\><rsub|i>*\<sigma\><rsub|j>*C<rsub|t,T>*<around|(|z<rsub|i>-z<rsub|j>|)>,<space|1em>q<rsub|i*j>=e<rsup|x<rsub|i*j>>,<space|1em>f<around|(|x|)>=e<rsup|x>-1,<space|1em>m<around|(|x|)>=e<rsup|x>-1-x.
  </equation*>

  Let <math|K<rsub|1>=1> and define the finite support-graph sum

  <\equation>
    <label|un:eq:kernel>K<rsub|n>=<big|sum><rsub|H<text|connected simple on
    ><around|[|n|]>><big|prod><rsub|e*<text|bridge of
    >H>m<around|(|x<rsub|e>|)>*<big|prod><rsub|e*<text|nonbridge of
    >H>f<around|(|x<rsub|e>|)>.
  </equation>

  It generates connected multigraphs with no single-propagator bridge. The
  homogeneous Legendre coefficients are

  <\equation>
    <label|un:eq:coeff>\<cal-A\><rsub|j,t,T><around|(|y|)>=-<frac|g<rsup|j>*a<rsub|t><rsup|j>|2<rsup|j>*j!>*<big|sum><rsub|\<sigma\>\<in\><around|{|\<pm\>1|}><rsup|j>><big|int>e<rsup|i*\<beta\>*<big|sum><rsub|i>\<sigma\><rsub|i>*y<around|(|z<rsub|i>|)>>*K<rsub|j>*<around|(|z,\<sigma\>|)>*\<mathd\>z.
  </equation>

  Neutral vacuum constants may be subtracted; all estimates below are for
  derivatives and are independent of that subtraction. The formula follows by
  expanding the Gaussian cumulants and removing their unique trees of
  single-propagator bridges in the Legendre transformation. It is a
  finite-order identity, not convergence of an infinite series.

  <subsection|Why these coefficients obey the required flow>

  We make the relation between the graph formula and the scalar defect
  explicit. Work with formal power series in <math|g> only through a fixed
  finite degree. Every operation in this paragraph is an operation on finite
  polynomials, so no analytic convergence of the series is used. Let <math|V>
  be the exact effective potential and define its formal Legendre coordinate
  by

  <\equation*>
    \<varphi\>=y+C*\<mathD\>\<cal-A\><around|(|y|)>,<space|2em>V<around|(|\<varphi\>|)>=\<cal-A\><around|(|y|)>+<tfrac|1|2>\<mathD\>\<cal-A\><around|(|y|)>*C*\<mathD\>\<cal-A\><around|(|y|)>,<space|2em>C=C<rsub|t,T>.
  </equation*>

  The inverse exists formally because <math|\<mathD\>\<cal-A\>=O<around|(|g|)>>.
  If <math|H=\<mathD\><rsup|2>\<cal-A\>> and <math|J=I+C*H>, differentiation
  in <math|y> gives <math|\<mathD\><rsub|y><around|(|V\<circ\>\<varphi\>|)>=J<rsup|\<ast\>>*\<mathD\>\<cal-A\>>
  and hence <math|\<mathD\>V=\<mathD\>\<cal-A\>>,
  <math|\<mathD\><rsup|2>V=H*J<rsup|-1>>. At fixed <math|\<varphi\>>,
  differentiate <math|\<varphi\>=y+C*\<mathD\>\<cal-A\>> and use
  <math|<wide|C|\<dot\>>=-\<Gamma\><rsub|t>>. The terms involving
  <math|<wide|y|\<dot\>>> and <math|\<partial\><rsub|t>*\<mathD\>\<cal-A\>>
  cancel from the derivative of the second displayed identity. What remains
  is

  <\equation*>
    \<partial\><rsub|t>*V=\<partial\><rsub|t>*\<cal-A\>+<tfrac|1|2>\<mathD\>\<cal-A\>*\<Gamma\><rsub|t>*\<mathD\>\<cal-A\>.
  </equation*>

  Substitution into the exact scalar flow therefore yields

  <\equation>
    <label|un:eq:legendre-flow>\<partial\><rsub|t>*\<cal-A\>+<tfrac|1|2><math-up|Tr><around|{|\<Gamma\><rsub|t>*H*<around|(|I+C*H|)><rsup|-1>|}>=0.
  </equation>

  In particular its homogeneous degree-<math|j> equation is obtained by
  expanding

  <\equation*>
    H*<around|(|I+C*H|)><rsup|-1>=<big|sum><rsub|k\<geqslant\>0><around|(|-1|)><rsup|k>*H*<around|(|C*H|)><rsup|k>
  </equation*>

  and retaining precisely <math|k+1> positive-order Hessians whose orders add
  to <math|j>. There are finitely many such ordered compositions. This is the
  coefficientwise cancellation used later in the exact defect estimate.

  Here is a combinatorial verification of the coefficient formula. Expand
  each cosine into its two charges. The Gaussian expectation of <math|j>
  vertices contributes <math|a<rsub|t><rsup|j>*<big|prod><rsub|i\<less\>l>e<rsup|x<rsub|i*l>>>.
  The logarithm selects connected labelled multigraphs: writing
  <math|e<rsup|x>=<big|sum><rsub|r\<geqslant\>0>x<rsup|r>/r!>, partitioning a
  graph into its connected components gives the exponential formula, and its
  inverse is exactly the cumulant partition sum <math|U<around|(|B|)>>
  displayed below. Thus the coefficients of <math|V> are the connected graph
  sum, with vertex factor <math|-g<rsup|j>*a<rsub|t><rsup|j>/<around|(|2<rsup|j>*j!|)>>
  and edge multiplicity factor <math|1/r>!.

  Delete every edge which disconnects a connected multigraph and has
  multiplicity one. The remaining components and deleted edges form a tree,
  uniquely: a cycle of deleted edges would contradict the bridge property.
  Conversely a tree of components with no such bridge reconstructs a unique
  connected multigraph. A connecting propagator between vertices <math|i,l>
  gives exactly <math|C*<around|(|z<rsub|i>-z<rsub|l>|)>*<around|(|i*\<beta\>*\<sigma\><rsub|i>|)>*<around|(|i*\<beta\>*\<sigma\><rsub|l>|)>=x<rsub|i*l>>
  through the two functional derivatives. Consequently the coordinate
  substitution <math|\<varphi\>=y+C*\<mathD\>\<cal-A\>> generates rooted
  trees of these components. The scalar term
  <math|<frac|1|2>*\<mathD\>\<cal-A\>*C*\<mathD\>\<cal-A\>> accounts for a
  marked unoriented connecting edge; the factor <math|1/2> removes its two
  orientations. The identity \Pnumber of vertices minus number of edges
  equals one\Q for a tree leaves each unrooted connected graph once. The
  exponential generating factor <math|1/j>! supplies the same labelling
  multiplicity on both sides; permutations of parallel edges supply the
  factors <math|1/r>!. Thus the formal Legendre relation removes exactly the
  single-propagator bridges.

  For a fixed simple support, an edge which is not a bridge may have any
  positive multiplicity and contributes <math|e<rsup|x>-1=f<around|(|x|)>>. A
  support bridge must have multiplicity at least two and contributes
  <math|e<rsup|x>-1-x=m<around|(|x|)>>. This proves the stated formula for
  <math|K<rsub|j>>. At second order it says
  <math|K<rsub|2>=e<rsup|x<rsub|12>>-1-x<rsub|12>>, which can also be checked
  directly from <math|\<cal-A\><rsub|2>=V<rsub|2>+<frac|1|2>*\<mathD\>V<rsub|1>*C*\<mathD\>V<rsub|1>>.
  Since the formal transform is unique degree by degree and the exact
  Gaussian flow was derived above, these kernels
  satisfy<nbsp><eqref|un:eq:legendre-flow> coefficientwise. At <math|t=T>,
  <math|C=0>, so <math|x<rsub|i*l>=0> and all <math|K<rsub|j>>,
  <math|j\<geqslant\>2>, vanish. This verifies terminal matching as well as
  cancellation through the chosen degree <math|N>. The finite resolvent
  remainder below is what remains after that cancellation; it is not replaced
  by its formal leading term.

  Here are algebraic details needed for screening. If

  <\equation*>
    U<around|(|B|)>=<big|sum><rsub|\<tau\>\<vdash\>B><around|(|-1|)><rsup|<around|\||\<tau\>|\|>-1>*<around|(|<around|\||\<tau\>|\|>-1|)>!<big|prod><rsub|D\<in\>\<tau\>><big|prod><rsub|i\<less\>j\<in\>D>q<rsub|i*j>,
  </equation*>

  bridge inclusion\Uexclusion gives

  <\equation*>
    K<rsub|n>=<big|sum><rsub|\<pi\>\<vdash\><around|[|n|]>><around|(|-1|)><rsup|<around|\||\<pi\>|\|>-1><math-up|Tree><around|(|\<pi\>|)>*<big|prod><rsub|B\<in\>\<pi\>>U<around|(|B|)>.
  </equation*>

  Here the quotient-tree edge between <math|B,D> has weight
  <math|<big|sum><rsub|i\<in\>B,j\<in\>D>x<rsub|i*j>>. Thus every exponential
  monomial is a union of complete blocks, with polynomial <math|x>
  coefficients. For a partition <math|\<pi\>> of a subset, let
  <math|P<rsub|\<pi\>>> select the monomials containing every edge internal
  to its blocks. Then

  <\equation>
    <label|un:eq:block>P<rsub|\<pi\>>*K<rsub|n>=<around*|(|<big|prod><rsub|B\<in\>\<pi\>><big|prod><rsub|i\<less\>j\<in\>B>q<rsub|i*j>|)>*K<rsup|<math-up|contract><around|(|\<pi\>|)>>.
  </equation>

  Indeed a required complete block cannot be split in either partition sum.
  Contraction preserves its partition counts and signs; quotient edge weights
  become sums of the original <math|x>'s. No internal polynomial edge can
  survive such a contraction. Intersections of required-block projections are
  joins of their partitions.

  <\lemma>
    <dueto|Neutral atoms><label|un:lem:atoms> Let <math|\<cal-N\>> be a
    laminar family of proper neutral label subsets. For a complete-block
    partition <math|\<pi\>>, let <math|\<nu\><rsub|\<pi\>><around|(|C|)>>
    mean that every <math|B\<cap\>C>, <math|B\<in\>\<pi\>>, is neutral. Let
    <math|L<rsub|C>> be the diagonal projection with this multiplier and
    <math|R<rsub|C>=1-L<rsub|C>>. For <math|\<cal-S\>\<subset\>\<cal-N\>>,
    form the nonempty atoms

    <\equation*>
      \<cal-I\><rsub|C>=C\<setminus\><big|cup><rsub|D\<in\>\<cal-S\>,<space|0.17em>D\<subsetneq\>C>D,<space|1em>C\<in\>\<cal-S\>,<space|2em>\<cal-I\><rsub|0>=<around|[|n|]>\<setminus\><big|cup><rsub|C\<in\>\<cal-S\>>C.
    </equation*>

    Then <math|<big|prod><rsub|C\<in\>\<cal-S\>>L<rsub|C>=<big|prod><rsub|C\<in\>\<cal-S\>:<space|0.17em>\<cal-I\><rsub|C>\<ne\>\<varnothing\>>L<rsub|\<cal-I\><rsub|C>>>.
    The exterior atom <math|\<cal-I\><rsub|0>> is excluded from this product:
    it need not be neutral. On these selected monomials, each
    <math|R<rsub|U>>, <math|U\<in\>\<cal-N\>\<setminus\>\<cal-S\>>, equals
    <math|R<rsub|U<rsub|<math-up|red>>>>, where
    <math|U<rsub|<math-up|red>>=U\<setminus\><big|cup><rsub|C\<in\>\<cal-S\>,<space|0.17em>C\<subsetneq\>U>C>
    is contained in a single atom. An empty reduced set kills the term.
  </lemma>

  <\proof>
    For each complete block, subtract the charge identities of maximal
    selected descendants from that of a selected cluster. This gives
    neutrality on every atom; summing gives the converse. The same
    subtraction proves the assertion for <math|U<rsub|<math-up|red>>>;
    laminarity locates it in one atom. Each nonempty selected atom is
    neutral. Its projection is <math|1-<big|prod><rsub|M><around|(|1-P<rsub|M>|)>>
    over opposite-charge perfect matchings. Indeed a complete block admits
    such a matching exactly when neutral. The matching inclusion\Uexclusion
    and<nbsp><eqref|un:eq:block> contract neutral blocks entirely within
    atoms. Every joined matching component is neutral because each matching
    restricts to a perfect matching on that component. All remaining
    projections act inside atoms.
  </proof>

  <section|Simultaneous screening and weighted coefficient bounds>

  <\lemma>
    <dueto|Geometric sectors><label|un:lem:sectors> At fixed <math|n>,
    relative configurations admit a finite sector cover with a binary cluster
    tree and node scales <math|r<rsub|C>> such that

    <\equation*>
      r<rsub|<math-up|lca><around|(|i,j|)>>\<leqslant\><around|\||z<rsub|i>-z<rsub|j>|\|>\<leqslant\><around|(|n-1|)>*r<rsub|<math-up|lca><around|(|i,j|)>>.
    </equation*>

    With <math|R> the root scale and <math|\<alpha\><rsub|C>=r<rsub|C>/r<rsub|<math-up|parent(C)>>>,
    integration of a nonnegative radial majorant is bounded by a fixed
    constant times the sum of its integrals against

    <\equation*>
      R<rsup|2*<around|(|n-1|)>>*<frac|\<mathd\>R|R>*<big|prod><rsub|C<text|proper
      internal>>\<alpha\><rsub|C><rsup|2*<around|(|<around|\||C|\|>-1|)>>*<frac|\<mathd\>\<alpha\><rsub|C>|\<alpha\><rsub|C>>,<space|2em>0\<less\>\<alpha\><rsub|C>\<leqslant\>1.
    </equation*>
  </lemma>

  <\proof>
    Choose a Euclidean minimum spanning tree and order its edge lengths; ties
    have measure zero and can be resolved deterministically. Kruskal merging
    defines a binary cluster tree, with <math|r<rsub|C>> the length of its
    merging edge. The largest edge on the spanning-tree path from <math|i> to
    <math|j> has length <math|r<rsub|<math-up|lca(i,j)>>>. It cannot exceed
    <math|<around|\||z<rsub|i>-z<rsub|j>|\|>>, since replacing it by the
    direct edge would decrease the spanning-tree length. The triangle
    inequality proves the other bound. Rooted tree-edge increments are linear
    coordinates with Jacobian one. Polar coordinates give
    <math|<big|prod><rsub|C>r<rsub|C><rsup|2>*\<mathd\>r<rsub|C>/r<rsub|C>>
    times bounded angular measure. Changing logarithmic coordinates to
    <math|R,\<alpha\><rsub|C>> has determinant one. A subtree with
    <math|<around|\||C|\|>> leaves has <math|<around|\||C|\|>-1> internal
    nodes, giving the stated powers. Discarding additional ordering and
    tree-minimality restrictions gives an upper bound. There are finitely
    many tree topologies and edge orders. Also
    <math|<math-up|diam><around|(|C|)>\<leqslant\><around|(|<around|\||C|\|>-1|)>*r<rsub|C>>,
    so sufficiently small active ratios give the geometric separation needed
    for covariance increments.
  </proof>

  <\lemma>
    <dueto|Rooted moments><label|un:lem:moments> Put
    <math|p=\<beta\><rsup|2>/<around|(|2*\<pi\>|)>=4*<around|(|1-\<delta\>|)>>
    and choose <math|\<upsilon\>> as in<nbsp><eqref|un:eq:order>. For every
    fixed <math|n\<geqslant\>2> and <math|b\<geqslant\>0>, uniformly in
    <math|T\<geqslant\>t\<geqslant\>1>,

    <\equation>
      <label|un:eq:moment><big|int>e<rsup|b*<sqrt|t>*D>*<space|0.17em>\<nu\><rsub|\<frak-q\>>*<around|(|<sqrt|t>*D|)>*<around|\||K<rsub|n,t,T>*<around|(|0,z<rsub|2>,\<ldots\>,z<rsub|n>|)>|\|>*\<mathd\>z<rsub|2>*\<cdots\>*\<mathd\>z<rsub|n>\<leqslant\>C<rsub|n,b,\<beta\>,\<upsilon\>>*t<rsup|-<around|(|n-1|)>>,
    </equation>

    where <math|D=<math-up|diam><around|{|z<rsub|i>|}>>,
    <math|\<frak-q\>=<big|sum><rsub|i>\<sigma\><rsub|i>>, and
    <math|\<nu\><rsub|\<frak-q\>><around|(|r|)>=1> for
    <math|\<frak-q\>\<ne\>0>, while <math|\<nu\><rsub|0><around|(|r|)>=min
    <around|(|1,r<rsup|2*\<upsilon\>>|)>>. The periodic version is uniform in
    the box size, using torus distance. At <math|t\<leqslant\>1> the
    analogous mass-scale estimate holds for sufficiently small exponential
    weight rates.
  </lemma>

  <\proof>
    Rescale to unit resolution and use Lemma<nbsp><reference|un:lem:sectors>
    for configurations of diameter at most one. Write
    <math|d<rsub|C>=r<rsub|C>> for the node scale. Ratios bounded below by a
    small fixed <math|\<epsilon\><rsub|n>> cause no divergent integral. Apply
    Lemma<nbsp><reference|un:lem:atoms> to the neutral proper nodes with
    <math|\<alpha\><rsub|C>\<leqslant\>\<epsilon\><rsub|n>>, expanding
    <math|<big|prod><rsub|C><around|(|L<rsub|C>+R<rsub|C>|)>>.

    After the atom contractions, a contracted block is neutral and lies on
    one side of every selected cut. For blocks <math|B,D>,

    <\equation>
      <label|un:eq:edge><around|\||x<rsub|B*D>|\|>\<leqslant\>C<rsub|n>*<big|prod><rsub|C*<text|selected,
      separating >B,D>\<alpha\><rsub|C>.
    </equation>

    Cancel charge at an endpoint inside a selected branch and use
    <math|<around|\||\<nabla\>*C<around|(|z|)>|\|>\<leqslant\>C/<around|\||z|\|>>.
    If both endpoints lie in disjoint selected branches, use the double
    increment and <math|<around|\||\<nabla\><rsup|2>*C<around|(|z|)>|\|>\<leqslant\>C/<around|\||z|\|><rsup|2>>.
    The small-ratio condition keeps the interpolation paths away from zero.
    Block diameter divided by separation is bounded by the product of the
    crossed branch ratios; omitting unselected ratios enlarges it. These
    derivative bounds are uniform in cutoff.

    Write crossing <math|x>'s as the displayed products times bounded
    variables. Every proper cut of a connected support
    in<nbsp><eqref|un:eq:kernel> has weighted degree at least two: a sole
    crossing edge is a bridge with <math|m<around|(|x|)>=O<around|(|x<rsup|2>|)>>;
    otherwise at least two factors vanish to first order. Every analytic
    monomial therefore contains <math|<big|prod><rsub|C<text|selected>>\<alpha\><rsub|C><rsup|2>>.
    Keep crossing exponentials analytic. Collect only the within-atom
    <math|q> monomials, keeping their <math|x>'s formally independent. This
    coefficient extraction and the reduced remainder projections preserve the
    simultaneous zero, since they act on no selected cut. To make analytic
    division quantitative, hold the bounded crossing coefficients fixed and
    let the finitely many <math|\<alpha\><rsub|C>> range over the complex
    polydisc <math|<around|\||\<alpha\><rsub|C>|\|>\<leqslant\>2>. Each
    extracted coefficient is entire in these variables and polynomial in
    internal <math|x>'s. It is bounded there by
    <math|C<rsub|n>*<around|(|1+<big|sum><around|\||x<rsub|<math-up|internal>>|\|>|)><rsup|M<rsub|n>>>:
    all crossing arguments remain in a fixed bounded set at fixed <math|n>.
    Its quotient by <math|<big|prod><rsub|C>\<alpha\><rsub|C><rsup|2>>
    extends holomorphically through the coordinate hyperplanes. The iterated
    maximum principle on the polydisc bounds the quotient uniformly on
    <math|<around|[|0,1|]><rsup|\<cal-S\>>>. Thus analytic division yields

    <\equation*>
      C<rsub|n>*<big|prod><rsub|C<text|selected>>\<alpha\><rsub|C><rsup|2>*<big|sum><rsub|\<pi\><text|allowed>>q<around|(|\<pi\>|)>*<around|(|1+<big|sum><rsub|i\<less\>j><around|\||x<rsub|i*j>|\|>|)><rsup|M<rsub|n>>.
    </equation*>

    The complete blocks of <math|\<pi\>> are refined into atoms. Selected
    clusters have only neutral induced blocks; each unselected neutral
    cluster has a nonneutral induced block, by the reduced remainder
    condition.

    For every node the cumulative exponent is

    <\equation*>
      E<rsub|C><around|(|\<pi\>|)>=<tfrac|1|2><around*|(|<big|sum><rsub|B\<in\>\<pi\>>\<frak-q\>*<around|(|B\<cap\>C|)><rsup|2>-<around|\||C|\|>|)>.
    </equation*>

    The sector measure contributes <math|2*<around|(|<around|\||C|\|>-1|)>>
    to its ratio exponent. Including screening, the strictly positive margins
    are

    <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|1|cell-halign|l>|<cwith|1|-1|2|2|cell-halign|l>|<table|<row|<cell|Cluster>|<cell|Margin>>|<row|<cell|selected
    neutral <math|C>>|<cell|<math|2<around|\||C|\|>*\<delta\>>>>|<row|<cell|unselected
    neutral <math|C>>|<cell|<math|2+2*<around|(|<around|\||C|\|>-2|)>*\<delta\>>>>|<row|<cell|charged
    <math|C>>|<cell|<math|\<geqslant\>2*<around|(|<around|\||C|\|>-1|)>*\<delta\>>>>>>>>

    At a neutral root the extra moment gives margin
    <math|2*n*\<delta\>-2+2*\<upsilon\>\<gtr\>0>; a charged root already has
    positive margin. Polynomial logarithms are harmless. At finite cutoff use
    diameters capped at the UV length. Capped ratios are larger but at most
    one. Lowering each exponent to its tabulated lower bound therefore only
    increases the integrand; these lower bounds are nonpositive, so the
    capped ratios may then be replaced by the true ones, giving the same
    uncapped majorant.

    For diameter <math|D\<geqslant\>1>, remove a longest edge of a metric
    minimum spanning tree. Across its cut every distance is at least
    <math|D/<around|(|n-1|)>>. Short components formed at a fixed linking
    length <math|\<lambda\>\<ll\>n<rsup|-2>> lie on one side and contain
    every possible collision. Apply the same atom construction within those
    components, counting each component <math|P> itself as a proper node with
    ratio <math|\<alpha\><rsub|P>=<math-up|diam><around|(|P|)>/\<lambda\>>:
    its distances to all other points are at least <math|\<lambda\>>,
    so<nbsp><eqref|un:eq:edge> and the margin table apply to it. Without
    this, a neutral component would have scale exponent
    <math|2*<around|\||P|\|>*\<delta\>-2>, which can be negative. Across the
    long cut, covariance derivatives are bounded by
    <math|C*e<rsup|-c*D<rsup|2>>>. Factoring this parameter as well gives
    simultaneously its square and all selected ratio squares. Extract
    exponentials only within atoms and short components. The preceding
    collision integrations remain valid; component-center volume growth is
    polynomial in <math|D>. This proves every exponential spatial moment of
    the tail.

    Rescaling leaves a covariance with heat parameter in
    <math|<around|[|t/T,1|]>> and mass squared
    <math|t<rsup|-1>\<in\><around|[|0,1|]>>, so the constants are uniform.
    For low scales the same local proof uses the massive covariance; the
    long-cut tail is exponential. Periodic heat images preserve the local
    logarithm, the two increment bounds, and the large-distance tail. Small
    components admit Euclidean lifts and torus balls have area at most
    <math|C*r<rsup|2>> uniformly in volume. This proves the assertions.
  </proof>

  Let <math|H<rsub|t><rsup|q>> have multiplier
  <math|<around|(|1+<around|\||k|\|><rsup|2>/t|)><rsup|q/2>> for
  <math|t\<geqslant\>1>, with <math|t> replaced by <math|\<tau\>=max
  <around|(|1,t|)>> at low scales <math|t\<less\>1>. For a center <math|x>
  define <math|w<rsub|t,x><around|(|z|)>=exp
  <around|(|-a*<sqrt|1+\<tau\>*<around|\||z-x|\|><rsup|2>>|)>> with small
  fixed <math|a\<gtr\>0>.

  <\lemma>
    <dueto|Weighted Gaussian multipliers><label|un:lem:gaussian> Fix finite
    sets of real Sobolev orders <math|q> and weight powers <math|c>. For
    sufficiently small <math|a\<gtr\>0>, the weights <math|w=w<rsub|t,x>>
    above satisfy, uniformly in the center,
    <math|T\<geqslant\>t\<geqslant\>1>, and the periodic volume,

    <\equation*>
      <around|\<\|\|\>|w<rsup|c>*C<rsub|t><rsup|1/2>*w<rsup|-c>*h|\<\|\|\>><rsub|H<rsub|t><rsup|q+1>>\<leqslant\>C*t<rsup|-1/2><around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsub|t><rsup|q>>,<space|2em><around|\<\|\|\>|w<rsup|c>*C<rsub|t,T>*w<rsup|-c>*h|\<\|\|\>><rsub|H<rsub|t><rsup|q+2>>\<leqslant\>C*t<rsup|-1><around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsub|t><rsup|q>>.
    </equation*>

    For <math|0\<less\>t\<leqslant\>1>, use <math|H<rsup|q>> and the
    mass-scale weight <math|w<rsub|t,x><around|(|z|)>=e<rsup|-a*<sqrt|1+<around|\||z-x|\|><rsup|2>>>>;
    the same bounds hold with the powers of <math|t> replaced by constants.
    Periodic weights are the square root of the periodization of
    <math|w<rsup|2>>.
  </lemma>

  <\proof>
    We give the multiplier argument, including the behavior at short spatial
    distances. Rescale space by <math|<sqrt|t>> and translate the center to
    zero. Write <math|\<epsilon\>=t<rsup|-1>\<in\><around|[|0,1|]>>,
    <math|\<rho\>=t/T\<in\><around|[|0,1|]>>, and
    <math|\<Lambda\>=<around|(|1-\<Delta\>|)><rsup|1/2>> in these unit
    coordinates. Apart from the factors <math|t<rsup|-1/2>> and
    <math|t<rsup|-1>>, the two multipliers have symbols

    <\equation*>
      s<rsub|\<epsilon\>><around|(|\<xi\>|)>=<around*|(|<frac|1-e<rsup|-z>|z>|)><rsup|1/2>,<space|2em>c<rsub|\<epsilon\>,\<rho\>><around|(|\<xi\>|)>=<big|int><rsub|\<rho\>><rsup|1>e<rsup|-u*z>*\<mathd\>u,<space|2em>z=\<epsilon\>+\<xi\>\<cdot\>\<xi\>.
    </equation*>

    The value at <math|z=0> is defined by continuity. Here
    <math|\<xi\>\<cdot\>\<xi\>> is the holomorphic quadratic polynomial when
    <math|\<xi\>> is complex.

    First, a convolution kernel <math|k> with
    <math|<big|int>e<rsup|b<around|\||z|\|>><around|\||k<around|(|z|)>|\|>*\<mathd\>z\<less\>\<infty\>>
    gives a bounded conjugated operator on every <math|H<rsup|q>>, provided
    the weight rate times <math|<around|\||c|\|>> is sufficiently smaller
    than <math|b>. Indeed, for <math|v=w<rsup|c>>, all derivatives of
    <math|log v> are bounded and

    <\equation*>
      <around|\||\<partial\><rsub|x><rsup|\<alpha\>>*<around|{|v<around|(|x|)>/v*<around|(|x-z|)>|}>|\|>\<leqslant\>C<rsub|\<alpha\>>*e<rsup|<around|\||c|\|>*a<around|\||z|\|>>.
    </equation*>

    Leibniz and Young inequalities applied to
    <math|<big|int>k<around|(|z|)>*v<around|(|x|)>*v*<around|(|x-z|)><rsup|-1>*h*<around|(|x-z|)>*\<mathd\>z>
    prove the estimate for nonnegative integer orders. The adjoint uses
    <math|v<rsup|-1>> and the reflected conjugate kernel, giving negative
    integer orders; interpolation gives every real order. The same proof
    applies to finite measures, including the identity kernel.

    We next prove that <math|v*\<Lambda\><rsup|-m>*v<rsup|-1>:H<rsup|q>\<to\>H<rsup|q+m>>
    for <math|m=1,2>. Its unweighted Bessel kernel is given by

    <\equation*>
      k<rsub|m><around|(|z|)>=<frac|1|\<Gamma\>*<around|(|m/2|)>>*<big|int><rsub|0><rsup|\<infty\>>u<rsup|m/2-1>*e<rsup|-u>*<around|(|4*\<pi\>*u|)><rsup|-1>*e<rsup|-<around|\||z|\|><rsup|2>/<around|(|4*u|)>>*\<mathd\>u.
    </equation*>

    Differentiation of the Gaussian and substitution
    <math|u=<around|\||z|\|><rsup|2>*s> give
    <math|<around|\||\<partial\><rsup|j>*k<rsub|m><around|(|z|)>|\|>\<leqslant\>C<rsub|j><around|\||z|\|><rsup|m-2-j>>
    for <math|0\<less\><around|\||z|\|>\<leqslant\>1>, except that
    <math|k<rsub|2>> has the bound <math|C*<around|(|1+<around|\||log|\|>*z<around|\|||\|>|)>>.
    For <math|<around|\||z|\|>\<geqslant\>1>, these derivatives decay
    exponentially: split the integral at <math|u=<around|\||z|\|>> and use
    <math|u+<around|\||z|\|><rsup|2>/<around|(|4*u|)>\<geqslant\><around|\||z|\|>>.

    Subtract the unweighted operator. The difference kernel is
    <math|k<rsub|m>*<around|(|x-y|)>*<around|(|v<around|(|x|)>/v<around|(|y|)>-1|)>>.
    The ratio minus one vanishes on the diagonal and is
    <math|O<around|(|<around|\||x-y|\|>|)>> near it. Every diagonal
    derivative <math|<around|(|\<partial\><rsub|x>+\<partial\><rsub|y>|)><rsup|\<alpha\>>>
    retains this property, since it also vanishes when <math|x=y>. After at
    most <math|m> output derivatives all resulting kernels are locally
    integrable, with uniform Schur bounds; at infinity the weight rate is
    chosen smaller than the kernel decay rate. Thus the difference maps
    <math|L<rsup|2>> into <math|H<rsup|m>>. The same bounds for diagonal
    derivatives control every commutator with a spatial derivative, and hence
    give <math|H<rsup|j>\<to\>H<rsup|j+m>> for all nonnegative integers
    <math|j>. The adjoint argument with reciprocal weight gives input orders
    at most <math|-m>; interpolation also fills <math|<around|[|-m,0|]>>.
    Adding back <math|\<Lambda\><rsup|-m>> proves the assertion for all real
    orders.

    For the square-root covariance, factor

    <\equation*>
      s<rsub|\<epsilon\>><around|(|\<xi\>|)>=<around|(|1+\<xi\>\<cdot\>\<xi\>|)><rsup|-1/2>*<around|(|1+r<rsub|\<epsilon\>><around|(|\<xi\>|)>|)>,<space|1em>r<rsub|\<epsilon\>><around|(|\<xi\>|)>=<around|(|1+\<xi\>\<cdot\>\<xi\>|)><rsup|1/2><around*|(|<frac|1-e<rsup|-<around|(|\<epsilon\>+\<xi\>\<cdot\>\<xi\>|)>>|\<epsilon\>+\<xi\>\<cdot\>\<xi\>>|)><rsup|1/2>-1.
    </equation*>

    There is a fixed tube <math|<around|\||<math-up|Im>\<xi\>|\|>\<less\>b<rsub|0>\<less\>1/4>
    in which the square-root branches agree with the positive square roots on
    real frequencies. To see that the second factor has no zero, its possible
    zeros require <math|\<epsilon\>+\<xi\>\<cdot\>\<xi\>=2*\<pi\>*i*n>,
    <math|n\<ne\>0>. With <math|\<xi\>=u+i*v>, the real part gives
    <math|<around|\||u|\|><rsup|2>=<around|\||v|\|><rsup|2>-\<epsilon\>> and
    the imaginary part gives <math|\<pi\><around|\||n|\|>=<around|\||u\<cdot\>v|\|>\<leqslant\><around|\||v|\|><rsup|2>>.
    Such a zero is outside the tube. The first factor is zero-free there as
    well. The tube is simply connected, so analytic square-root branches
    exist.

    Uniformly on every smaller tube, expansion at large
    <math|<around|\||u|\|>> gives

    <\equation*>
      <around|\||\<partial\><rsub|\<xi\>><rsup|\<alpha\>>*r<rsub|\<epsilon\>>*<around|(|u+i*v|)>|\|>\<leqslant\>C<rsub|\<alpha\>>*<around|(|1+<around|\||u|\|>|)><rsup|-2-<around|\||\<alpha\>|\|>>.
    </equation*>

    Indeed the exponential is rapidly decreasing there, and the quotient
    <math|<around|(|1+\<xi\>\<cdot\>\<xi\>|)>/<around|(|\<epsilon\>+\<xi\>\<cdot\>\<xi\>|)>>
    differs from one by <math|O<around|(|<around|\||u|\|><rsup|-2>|)>>. On
    bounded <math|u> the uniform bounds follow from compactness, the
    removable value at zero and the zero-free property. In dimension two the
    shifted symbols therefore have uniformly bounded <math|L<rsup|2>> norms.
    Cauchy's contour shift and Plancherel give
    <math|<around|\<\|\|\>|e<rsup|v\<cdot\>z>*<wide|r|\<check\>><rsub|\<epsilon\>><around|(|z|)>|\<\|\|\>><rsub|2>\<leqslant\>C>
    for fixed small shift vectors <math|v>. Take the four sign choices
    <math|v=<around|(|\<pm\>b,\<pm\>b|)>> inside the tube. Summing over
    quadrants controls a radial exponential <math|L<rsup|2>> norm.
    Cauchy\USchwarz, with a smaller exponential rate, then gives
    <math|<big|int>e<rsup|b<rprime|'><around|\||z|\|>><around|\||<wide|r|\<check\>><rsub|\<epsilon\>><around|(|z|)>|\|>*\<mathd\>z\<leqslant\>C>.
    The convolution observation above and the <math|m=1> Bessel estimate
    prove the first mapping bound.

    For the finite remaining covariance, the exact factorization is

    <\equation*>
      c<rsub|\<epsilon\>,\<rho\>><around|(|\<xi\>|)>=<around|(|1+<around|\||\<xi\>|\|><rsup|2>|)><rsup|-1>*a<rsub|\<epsilon\>,\<rho\>><around|(|\<xi\>|)>,<space|2em>a<rsub|\<epsilon\>,\<rho\>>=e<rsup|-\<rho\>*z>-e<rsup|-z>+<around|(|1-\<epsilon\>|)>*<big|int><rsub|\<rho\>><rsup|1>e<rsup|-u*z>*\<mathd\>u.
    </equation*>

    Its second factor is a finite signed mixture of Gaussian kernels at times
    between zero and one, with uniformly bounded exponential total variation.
    The time-zero term is the identity measure. The convolution observation
    and the <math|m=2> Bessel estimate prove the second mapping bound.
    Returning to the original coordinates restores exactly
    <math|t<rsup|-1/2>> and <math|t<rsup|-1>>.

    At low scales no spatial rescaling is needed. Factor
    <math|C<rsub|t><rsup|1/2>=\<Lambda\><rsup|-1>*<around|(|I+R<rsub|t><rsup|<math-up|G>>|)>>,
    where the remainder symbol is <math|<sqrt|1-e<rsup|-<around|(|1+\<xi\>\<cdot\>\<xi\>|)>/t>>-1>.
    On the same tube <math|<math-up|Re><around|(|1+\<xi\>\<cdot\>\<xi\>|)>\<gtr\>0>;
    this symbol and its derivatives decay rapidly at large real frequency,
    uniformly for <math|0\<less\>t\<leqslant\>1>. The preceding contour
    argument again gives a uniform exponential <math|L<rsup|1>> kernel bound.
    Likewise <math|C<rsub|t,T>=\<Lambda\><rsup|-2>*<around|(|e<rsup|-\<Lambda\><rsup|2>/T>-e<rsup|-\<Lambda\><rsup|2>/t>|)>>.
    For any <math|u\<geqslant\>0> the Gaussian kernel at time <math|u>,
    multiplied by <math|e<rsup|-u>>, has uniformly bounded exponential total
    variation if the weight rate is small, since its exponential moment is at
    most <math|C*e<rsup|C*b<rsup|2>*u>>. This proves the low-scale
    statements.

    Finally, periodize the kernels. Summing their exponentially weighted
    absolute integrals over images bounds the corresponding torus integrals
    with the same constants. The periodic weight has uniformly bounded
    logarithmic derivatives and <math|v<around|(|x|)>/v<around|(|y|)>\<leqslant\>e<rsup|<around|\||c|\|>*a*<space|0.17em>d*<around|(|x,y|)>>>:
    these facts follow by differentiating the positive sum defining
    <math|w<rsup|2>> and using the corresponding bounds for each summand. The
    diagonal vanishing, Schur and Young arguments therefore apply on the
    torus as well. Its scaled side is at least <math|16>, so the constants
    above are independent of volume. Choose <math|a> once for the largest
    absolute weight power under consideration.
  </proof>

  <\lemma>
    <dueto|Weighted forms><label|un:lem:weights> For each fixed finite set of
    orders and weight powers,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|w<rsup|b+k>*\<mathD\><rsub|y><rsup|k>\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|[|v<rsub|1>,\<ldots\>,v<rsub|k>|]>*w<rsup|-b>|\<\|\|\>><rsub|H<rsub|t><rsup|\<upsilon\>>\<to\>H<rsub|t><rsup|-\<upsilon\>>>>|<cell|\<leqslant\>C<around|\||g|\|><rsup|j>*t<rsup|1-j*\<delta\>>*<big|prod><rsub|i><around|\<\|\|\>|w*v<rsub|i>|\<\|\|\>><rsub|\<infty\>>,<eq-number><label|un:eq:weightedH>>>|<row|<cell|<around|\<\|\|\>|w<rsup|b+k>*\<mathD\><rsub|y><rsup|k>B<rsub|j>*<around|[|v<rsub|1>,\<ldots\>,v<rsub|k>|]>*w<rsup|-b>|\<\|\|\>><rsub|2\<to\>2>>|<cell|\<leqslant\>C*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|j>*<big|prod><rsub|i><around|\<\|\|\>|w*v<rsub|i>|\<\|\|\>><rsub|\<infty\>>,<eq-number><label|un:eq:weightedB>>>>>>

    where <math|B<rsub|j>=C<rsub|t><rsup|1/2>*\<mathD\><rsup|2>\<cal-A\><rsub|j>*C<rsub|t><rsup|1/2>>.
    The low-scale bounds replace the powers of <math|t> by constants.
    Background fields are unrestricted.
  </lemma>

  <\proof>
    In unit coordinates, for offsets <math|u<rsub|i>> of diameter <math|D>
    and any real <math|c>, put <math|I<rsub|c>*f<around|(|z|)>=w<around|(|z|)><rsup|-c>*<big|sum><rsub|i>\<sigma\><rsub|i>*w*<around|(|z+u<rsub|i>|)><rsup|c>*f*<around|(|z+u<rsub|i>|)>>.
    For neutral total charge, subtraction of <math|f<around|(|z|)>> and the
    logarithmic Lipschitz bound on <math|w> give

    <\equation*>
      <around|\<\|\|\>|I<rsub|c>*f|\<\|\|\>><rsub|2>\<leqslant\>C*e<rsup|C*a*D>*min
      <around|(|1,D<rsup|\<upsilon\>>|)><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|\<upsilon\>>>.
    </equation*>

    The weight error is <math|C*e<rsup|C*a*D>*min <around|(|1,D|)>>, which is
    stronger since <math|\<upsilon\>\<less\>1>. For charged total charge the
    same estimate holds without the small factor.
    In<nbsp><eqref|un:eq:weightedH>, the two test slots have root powers
    <math|w<rsup|b+k>> and <math|w<rsup|-b>>; the <math|k> extra directions
    cost <math|w<rsup|-k>>. They cancel exactly. Cauchy\USchwarz in the root
    coordinate and<nbsp><eqref|un:eq:moment> give the bound, including both
    neutral increments. The field phase has modulus one.

    Lemma<nbsp><reference|un:lem:gaussian> supplies both covariance mapping
    estimates, including their low-scale and periodic versions. Applying its
    square-root estimate on both sides of<nbsp><eqref|un:eq:weightedH> costs
    <math|t<rsup|-1>>, since <math|\<upsilon\>\<less\>1>. The finitely many
    weight powers are covered by the same choice of the rate. This
    proves<nbsp><eqref|un:eq:weightedB>.
  </proof>

  <section|Reconstruction and the actual defect>

  In this section the shorthand <math|C> means <math|C<rsub|t,T>> and
  <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>N>>. Let
  <math|\<cal-A\><rsup|\<leqslant\>N>=<big|sum><rsub|j=1><rsup|N>\<cal-A\><rsub|j>>
  and solve

  <\equation*>
    \<varphi\>=y+C<rsub|t,T>*\<mathD\>\<cal-A\><rsup|\<leqslant\>N><around|(|y|)>,<space|2em>U<rsub|t><around|(|\<varphi\>|)>=\<cal-A\><rsup|\<leqslant\>N><around|(|y|)>+<tfrac|1|2>\<mathD\>\<cal-A\><rsup|\<leqslant\>N><around|(|y|)>*C<rsub|t,T>*\<mathD\>\<cal-A\><rsup|\<leqslant\>N><around|(|y|)>.
  </equation*>

  For small <math|g> the first equation is a global contraction on weighted
  <math|H<rsub|\<tau\>><rsup|1>>: the norm of
  <math|C*\<mathD\><rsup|2>\<cal-A\><rsup|\<leqslant\>N>> is at most
  <math|C*e<rsub|N><around|(|t|)>>, where
  <math|e<rsub|N><around|(|t|)>=<big|sum><rsub|j\<leqslant\>N><around|\||g|\|><rsup|j>*t<rsup|-j*\<delta\>>>
  at high scales. Denote the inverse by <math|\<chi\>> and set
  <math|J=I+C*\<mathD\><rsup|2>\<cal-A\><rsup|\<leqslant\>N>>. Then
  <math|\<mathD\>U=\<mathD\>\<cal-A\><around|(|\<chi\>|)>> and
  <math|\<mathD\><rsup|2>U=H<rsub|\<cal-A\>>*J<rsup|-1>>.

  For clarity, the defect estimate is an exact finite identity. Put

  <\equation*>
    B=<big|sum><rsub|j\<leqslant\>N>B<rsub|j>,<space|1em>D=C<rsub|t><rsup|-1/2>*C<rsub|t,T>*C<rsub|t><rsup|-1/2>,<space|1em>\<cal-T\>=C<rsub|t><rsup|-1/2>*\<Gamma\><rsub|t>*C<rsub|t><rsup|-1/2>,<space|1em>F=<around|(|I+B*D|)><rsup|-1>*B.
  </equation*>

  Let <math|F<rsub|k>=B<rsub|k>-<big|sum><rsub|j\<less\>k>B<rsub|j>*D*F<rsub|k-j>>
  and <math|P<rsub|N>=<big|sum><rsub|k\<leqslant\>N>F<rsub|k>>. Then

  <\equation>
    <label|un:eq:tail>F-P<rsub|N>=-<around|(|I+B*D|)><rsup|-1>*<big|sum><rsub|j,k\<leqslant\>N,<space|0.17em>j+k\<gtr\>N>B<rsub|j>*D*F<rsub|k>.
  </equation>

  The homogeneous coefficient flow cancels through degree <math|N> in
  <math|\<partial\><rsub|t>*\<cal-A\>+<frac|1|2><math-up|Tr><around|(|\<Gamma\>*H<rsub|\<cal-A\>>*<around|(|I+C*H<rsub|\<cal-A\>>|)><rsup|-1>|)>>.
  Thus, up to a field-independent scalar, the defect in <math|y> coordinates
  is <math|<frac|1|2><math-up|Tr><around|(|\<cal-T\>*<around|(|F-P<rsub|N>|)>|)>>.
  Its plane density is

  <\equation*>
    r<rsub|t>*<around|(|y;x|)>=<tfrac|1|2><around|\<langle\>|\<cal-T\><rsup|1/2>*\<delta\><rsub|x>,<around|(|F-P<rsub|N>|)><around|(|y|)>*\<cal-T\><rsup|1/2>*\<delta\><rsub|x>|\<rangle\>>.
  </equation*>

  Indeed <math|<around|\<\|\|\>|\<cal-T\><rsup|1/2>*\<delta\><rsub|x>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<pi\>/24>
  for <math|t\<geqslant\>1>, since

  <\equation*>
    \<cal-T\><around|(|k|)>=<frac|t<rsup|-2>*<around|(|1+<around|\||k|\|><rsup|2>|)>|e<rsup|<around|(|1+<around|\||k|\|><rsup|2>|)>/t>-1>,<space|2em><big|int>\<cal-T\><around|(|k|)><frac|\<mathd\>k|<around|(|2*\<pi\>|)><rsup|2>>=<frac|1|4*\<pi\>>*<big|int><rsub|1/t><rsup|\<infty\>><frac|u|e<rsup|u>-1>*\<mathd\>u.
  </equation*>

  Weighted trace vectors have the same uniform bound.
  Lemma<nbsp><reference|un:lem:gaussian> does not bound <math|D> directly,
  but in<nbsp><eqref|un:eq:tail> it occurs only between two factors <math|B>:
  expanding <math|<around|(|I+B*D|)><rsup|-1>> in its Neumann series,
  convergent for small <math|<around|\||g|\|>>, every occurrence is of the
  form <math|B<rsub|j>*D*B<rsub|k>=C<rsub|t><rsup|1/2>*\<mathD\><rsup|2>\<cal-A\><rsub|j>*C<rsub|t,T>*\<mathD\><rsup|2>\<cal-A\><rsub|k>*C<rsub|t><rsup|1/2>>,
  to which Lemmas<nbsp><reference|un:lem:gaussian>
  and<nbsp><reference|un:lem:weights> apply. Applying
  Lemma<nbsp><reference|un:lem:weights>, in the
  form<nbsp><eqref|un:eq:weightedB>, to<nbsp><eqref|un:eq:tail> and its first
  two derivatives preserves degree at least <math|L=N+1>.

  Choose <math|0\<less\>\<eta\>\<less\>1-\<upsilon\>> and write
  <math|M<rsub|t,x><around|(|h|)>=<sqrt|t>*<around|\<\|\|\>|w<rsub|t,x>*h|\<\|\|\>><rsub|H<rsub|t><rsup|1+\<eta\>>>>
  at high scales. The inverse's first variation maps these inputs to weighted
  bounded functions; its second variation has bound
  <math|C*e<rsub|N>*M<rsub|t,x><around|(|h|)><rsup|2>>. This follows from
  <math|C:H<rsub|t><rsup|-\<upsilon\>>\<to\>H<rsub|t><rsup|2-\<upsilon\>>>,
  <math|2-\<upsilon\>\<gtr\>1>, and <math|\<mathD\><rsup|2>\<chi\><around|[|h,h|]>=-J<rsup|-1>*C*\<mathD\><rsup|3>\<cal-A\>*<around|[|J<rsup|-1>*h,J<rsup|-1>*h|]>>.
  The chain rule for <math|r<rsub|t>*<around|(|\<chi\><around|(|\<varphi\>|)>;x|)>>
  consequently gives

  <\equation>
    <label|un:eq:curvature><around|\||\<mathD\><rsub|\<varphi\>><rsup|2>r<rsub|t>*<around|(|\<chi\><around|(|\<varphi\>|)>;x|)><around|[|h,h|]>|\|>\<leqslant\>C<around|\||g|\|><rsup|L>*t<rsup|-L*\<delta\>>*M<rsub|t,x><around|(|h|)><rsup|2>.
  </equation>

  Plancherel and integration in <math|x> bound
  <math|<big|int>M<rsub|t,x><around|(|h|)><rsup|2>*\<mathd\>x> by
  <math|C<around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsub|t><rsup|1+\<eta\>>><rsup|2>>,
  without a volume factor. For stationary random inputs the same calculation
  holds per unit volume, without independence. Low scales have an integrable
  massive majorant.

  <section|The selected remainder and the relative coupling estimate>

  Use the resolution-scale test norm

  <\equation*>
    <around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>=<big|int>sup<rsub|z>
    e<rsup|-a*<sqrt|1+\<tau\>*<around|\||x-z|\|><rsup|2>>>*<big|sum><rsub|j=0><rsup|2>\<tau\><rsup|-j/2>*<around|\||\<nabla\><rsup|j>*h<around|(|z|)>|\|>*\<mathd\>x.
  </equation*>

  It decreases with <math|t>. The localized first derivative of the defect,
  the weighted inverse, and the Gaussian columns give, for
  <math|t\<geqslant\>1>,

  <\equation*>
    <around|\||\<mathD\>\<cal-D\><rsub|t><around|(|\<varphi\>|)><around|[|h|]>|\|>\<leqslant\>C<around|\||g|\|><rsup|L>*t<rsup|-L*\<delta\>><around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<cal-A\><rsub|t>\<to\>\<cal-A\><rsub|t>>\<leqslant\>C*e<rsub|N><around|(|t|)>/t.
  </equation*>

  For the latter estimate a normalized derivative of a
  <math|\<Gamma\><rsub|t>> column has weighted
  <math|H<rsub|t><rsup|\<upsilon\>>> norm <math|C*t<rsup|-3/2>>; the input
  envelope bounds its weighted <math|H<rsub|t><rsup|1>> norm by
  <math|C*t<rsup|-1/2>>. The Hessian costs <math|C*t*e<rsub|N>>. Hence
  <math|<around|\<\|\|\>|P<rsub|u,t>|\<\|\|\>>\<leqslant\>\<frak-G\><rsub|N>>
  with <math|\<frak-G\><rsub|N>\<leqslant\>exp
  <around|(|C*<big|sum><rsub|j\<leqslant\>N><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>+C*<big|sum><rsub|j\<geqslant\>1><around|\||g|\|><rsup|j>|)>>.
  Selection gives

  <\equation>
    <label|un:eq:R><around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>>\<leqslant\><frac|C*\<frak-G\><rsub|N><around|\||g|\|><rsup|L>|L*\<delta\>-1>*t<rsup|1-L*\<delta\>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|t>*R<rsub|t>|\<\|\|\>><rsub|\<cal-C\><rsub|t><rsup|2>>\<leqslant\><frac|C*\<frak-G\><rsub|N><around|\||g|\|><rsup|L>|L*\<delta\>-1>*t<rsup|-1-L*\<delta\>>.
  </equation>

  Here the scale-normalized norm is

  <\equation*>
    <around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsub|t><rsup|2>>=<big|sum><rsub|j=0><rsup|2>\<tau\><rsup|-j/2>*<around|\<\|\|\>|\<nabla\><rsup|j>*h|\<\|\|\>><rsub|\<infty\>>,<space|2em>\<tau\>=max<around|(|1,t|)>.
  </equation*>

  This function norm is distinct from the covariance <math|C<rsub|t>>. A
  <math|\<Gamma\><rsub|t>> column has <math|\<cal-A\><rsub|t>> norm
  <math|C*t<rsup|-2>>, which explains the second power. The low-scale dual
  bound is finite and its heat-smoothed version decays exponentially at zero.

  For a jointly stationary common-noise pair put
  <math|h=\<Phi\><rsup|1>-\<Phi\><rsup|2>>, <math|r=R<rsup|1>-R<rsup|2>>,
  <math|v=\<Sigma\>*r>. Averaging over the straight interpolation in
  <math|<around|(|\<Phi\>,R|)>> gives

  <\equation*>
    \<mathd\>h=\<Gamma\>*<around|(|r-\<cal-B\>*h|)>*\<mathd\>t,<space|1em>\<mathd\>r=<around|(|\<cal-B\>*\<Gamma\>*r+\<cal-K\>*h|)>*\<mathd\>t+\<mathd\>N,
  </equation*>

  where <math|\<cal-B\>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>U<around|(|\<Phi\><rsup|\<theta\>>|)>*\<mathd\>\<theta\>>
  and

  <\equation*>
    \<cal-K\>*<around|[|h,h|]>=<big|int><rsub|0><rsup|1><around|{|\<mathD\><rsup|2>\<cal-D\><around|(|\<Phi\><rsup|\<theta\>>|)><around|[|h,h|]>+\<mathD\><rsup|3>U<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|h,h,\<Gamma\>*R<rsup|\<theta\>>|]>|}>*\<mathd\>\<theta\>.
  </equation*>

  The exact identity <math|\<mathD\><rsup|3>U*<around|[|h,h,z|]>=\<mathD\><rsup|3>\<cal-A\>*<around|[|J<rsup|-1>*h,J<rsup|-1>*h,J<rsup|-1>*z|]>>
  together with<nbsp><eqref|un:eq:curvature> and<nbsp><eqref|un:eq:R> show
  that its curvature density satisfies

  <\equation*>
    <around|\||\<kappa\><around|(|t|)>|\|>\<leqslant\>C<around|\||g|\|><rsup|L>*t<rsup|-L*\<delta\>>*<around*|(|1+<frac|\<frak-G\><rsub|N>*e<rsub|N><around|(|t|)>|L*\<delta\>-1>|)>*\<bbb-E\><around|\||h<rsub|t>|\|><rsub|H<rsub|t><rsup|1+\<eta\>>,<math-up|density>><rsup|2>.
  </equation*>

  The forward response bounds this last energy by
  <math|C*\<frak-G\><rsub|N><rsup|2>*<big|int><rsub|0><rsup|t>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u>.
  To see this without a pointwise Sobolev embedding, write
  <math|h=z-<big|int><rsub|0><rsup|t>\<Gamma\><rsub|u>*\<cal-B\><rsub|u>*h<rsub|u>*\<mathd\>u>,
  where <math|z<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|u>*v<rsub|u>*\<mathd\>u>.
  For each fixed <math|k\<geqslant\>1>,

  <\equation*>
    <around|\<\|\|\>|z<rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|t><rsup|k>><rsup|2>\<leqslant\>C<rsub|k>*<big|int><rsub|0><rsup|t>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u,<space|2em>t\<geqslant\>1.
  </equation*>

  Indeed the time-to-space operator squared has Fourier multiplier
  <math|<around|(|1+<around|\||\<xi\>|\|><rsup|2>/t|)><rsup|k>*Q<rsub|t><around|(|\<xi\>|)>>,
  uniformly bounded for <math|t\<geqslant\>1>; stationarity permits the same
  estimate per unit volume. The weighted form bound and outer heat kernel
  give <math|<around|\<\|\|\>|\<Gamma\><rsub|u>*\<cal-B\><rsub|u>|\<\|\|\>><rsub|H<rsub|u><rsup|k>\<to\>H<rsub|u><rsup|k>>\<leqslant\>C<rsub|k>*e<rsub|N><around|(|u|)>/u>.
  The scaled norms decrease with time, so integral Gronwall proves the
  response estimate for <math|k=1+\<eta\>> and also for <math|k=4>. At low
  scales the corresponding operator bounds have integrable massive factors,
  and the zero initial energy trace removes the homogeneous initial term. The
  integrated low-scale contribution has the same small factor. Consequently

  <\equation>
    <label|un:eq:absorb><around*|\||<big|int><rsub|0><rsup|\<infty\>>\<kappa\><around|(|t|)>*\<mathd\>t|\|>\<leqslant\>\<theta\><rsub|N>*<around|(|g,\<beta\>|)>*\<cal-J\>,<space|1em>\<cal-J\>=<big|int><rsub|0><rsup|\<infty\>>\<bbb-E\><around|\||v<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>t,<space|1em>\<theta\><rsub|N>*<around|(|g,\<beta\>|)>\<longrightarrow\>0*<space|1em><around|(|g\<longrightarrow\>0|)>.
  </equation>

  This is a relative bound in the coupled difference, not separate moment
  control of two stationary errors.

  <section|Spatial localization, endpoints, and coupling of
  laws><label|un:sec:coupling>

  For <math|\<zeta\><rsub|R><around|(|x|)>=\<zeta\>*<around|(|x/R|)>> with
  compact smooth <math|\<zeta\>\<geqslant\>0>, the exact drift of
  <math|<around|\<langle\>|r,\<zeta\><rsub|R>*h|\<rangle\>>> is

  <\equation*>
    <around|\<langle\>|\<Sigma\>*r,\<zeta\><rsub|R>*\<Sigma\>*r|\<rangle\>>+<around|\<langle\>|\<cal-K\>*h,\<zeta\><rsub|R>*h|\<rangle\>>+<around|\<langle\>|r,<around|[|\<zeta\><rsub|R>,\<Sigma\>|]>*\<Sigma\>*r|\<rangle\>>+<around|\<langle\>|r,<around|[|\<Gamma\>*\<cal-B\>,\<zeta\><rsub|R>|]>*h|\<rangle\>>.
  </equation*>

  There is no quadratic variation since <math|h> has finite variation. On a
  compact positive scale interval the commutators have bounds <math|C/R> per
  unit volume. For a neutral cluster with base point <math|z<rsub|0>>, the
  commutator of <math|\<zeta\><rsub|R>> with the Hessian form equals
  <math|<around|(|<big|sum><rsub|i>\<sigma\><rsub|i>*<around|(|\<zeta\><rsub|R><around|(|z<rsub|i>|)>-\<zeta\><rsub|R><around|(|z<rsub|0>|)>|)>*h<around|(|z<rsub|i>|)>|)>*<big|sum><rsub|l>\<sigma\><rsub|l>*k<around|(|z<rsub|l>|)>>
  minus the same expression with <math|h,k> exchanged. One test increment
  remains, and the other factor is <math|O<around|(|r/R|)>>. This gives
  <math|r<rsup|1+\<upsilon\>>/R> instead of <math|r<rsup|2*\<upsilon\>>>;
  since <math|\<upsilon\>\<less\>1>, <math|min
  <around|(|1,r<rsup|1+\<upsilon\>>|)>\<leqslant\>min
  <around|(|1,r<rsup|2*\<upsilon\>>|)>>, so<nbsp><eqref|un:eq:moment>
  applies. Exponential moments control the tails. The resolvent commutator
  identity transfers this bound through <math|J<rsup|-1>>. Pair with the
  deterministic dual bound on <math|r>.

  The localized martingale has zero expectation. On a fixed interval <math|R>
  and its drift are bounded in a fixed test-space dual, so its weak
  martingale has a deterministic dual bound. The adapted compactly localized
  test <math|\<zeta\><rsub|R>*h> has integrable supremum norm and total
  variation. Step-test approximation, dominated by these bounds, justifies
  pairing and expectation. Let <math|\<frak-b\><around|(|t|)>> be the density
  per unit volume of <math|\<bbb-E\><around|\<langle\>|r<rsub|t>,h<rsub|t>|\<rangle\>>>,
  the limit of <math|\<bbb-E\><around|\<langle\>|r<rsub|t>,\<zeta\><rsub|R>*h<rsub|t>|\<rangle\>>/<big|int>\<zeta\><rsub|R>>.
  After division by <math|<big|int>\<zeta\><rsub|R>> and passage
  <math|R\<to\>\<infty\>>, stationarity gives, for
  <math|0\<less\>t<rsub|1>\<less\>t<rsub|2>>,

  <\equation*>
    \<frak-b\><around|(|t<rsub|2>|)>-\<frak-b\><around|(|t<rsub|1>|)>=<big|int><rsub|t<rsub|1>><rsup|t<rsub|2>><around|(|\<bbb-E\><around|\||v<rsub|t><around|(|0|)>|\|><rsup|2>+\<kappa\><around|(|t|)>|)>*\<mathd\>t.
  </equation*>

  Selection implies <math|<around|\||\<Sigma\>*R<rsub|t>|\|>\<leqslant\>C*t<rsup|-L*\<delta\>>>
  at high scales and massive decay at zero, so
  <math|\<cal-J\>\<less\>\<infty\>>. Let <math|\<tau\>=max <around|(|1,t|)>>
  and let <math|B> be a ball of radius <math|\<rho\>=\<tau\><rsup|-1/2>>. The
  embedding <math|H<rsup|4>\<hookrightarrow\>C<rsup|2>> on the unit ball,
  rescaled to <math|B>, gives

  <\equation*>
    sup<rsub|B> <big|sum><rsub|j\<leqslant\>2>\<tau\><rsup|-j/2><around|\||\<nabla\><rsup|j>*f|\|>\<leqslant\>C*\<rho\><rsup|-1>*<big|sum><rsub|i\<leqslant\>4>\<tau\><rsup|-i/2><around|\<\|\|\>|\<nabla\><rsup|i>*f|\<\|\|\>><rsub|L<rsup|2><around|(|B|)>>.
  </equation*>

  The prefactor <math|\<rho\><rsup|-1>=<sqrt|\<tau\>>> is compensated by
  stationarity: <math|\<bbb-E\><around|\<\|\|\>|\<nabla\><rsup|i>*h<rsub|t>|\<\|\|\>><rsub|L<rsup|2><around|(|B|)>><rsup|2>>
  is <math|\<pi\>*\<rho\><rsup|2>> times the energy density. By
  Cauchy\USchwarz the expected normalized <math|C<rsup|2>> envelope of
  <math|h<rsub|t>> on <math|B> is therefore at most
  <math|C<around|\<\|\|\>|h<rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|\<tau\>><rsup|4>>>,
  uniformly in <math|\<tau\>>. The weight in <math|\<cal-A\><rsub|t>> is at
  most <math|e<rsup|-a*k>> on the shell <math|k\<leqslant\><sqrt|\<tau\>>*<around|\||z|\|>\<less\>k+1>,
  which is covered by <math|C*<around|(|k+1|)><rsup|2>> such balls, and the
  sum over <math|k> converges. This envelope bound and the response bound
  just proved therefore give, uniformly after division by the spatial cutoff
  volume,

  <\equation*>
    <around|\||\<frak-b\><around|(|t|)>|\|>\<leqslant\>C<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>><around*|(|<big|int><rsub|0><rsup|t>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u|)><rsup|1/2>.
  </equation*>

  By<nbsp><eqref|un:eq:R> and <math|\<cal-J\>\<less\>\<infty\>> it tends to
  zero at infinity at rate at most <math|C*t<rsup|1-L*\<delta\>>>, since
  <math|L*\<delta\>\<gtr\>1>, and at zero by the vanishing response energy
  and bounded low-scale dual norm. Thus <math|0=\<cal-J\>+<big|int>\<kappa\>>,
  and<nbsp><eqref|un:eq:absorb> gives <math|\<cal-J\>=0> when
  <math|\<theta\><rsub|N>\<less\>1>. The forward equation gives <math|h=0>;
  the nonvanishing Gaussian multiplier then gives <math|r=0>
  distributionally.

  To couple two laws, disintegrate their standard Borel records given the
  entire Brownian path: <math|P<rsub|i>*<around|(|\<mathd\>y,\<mathd\>b|)>=K<rsub|i>*<around|(|b,\<mathd\>y|)>*\<gamma\>*<around|(|\<mathd\>b|)>>.
  Use <math|K<rsub|1>*<around|(|b,\<mathd\>y<rsub|1>|)>*K<rsub|2>*<around|(|b,\<mathd\>y<rsub|2>|)>*\<gamma\>*<around|(|\<mathd\>b|)>>.
  Brownian compatibility, which is part of the definition of the class, says
  the conditional expectation of an own-past variable given all of <math|B>
  depends only on the Brownian past. Testing with products of the two pasts
  therefore preserves both martingales of<nbsp><eqref|un:eq:fbsde> and the
  conditional expectations in<nbsp><eqref|un:eq:selected> in the joined
  filtration. Spatial covariance of the disintegration implies joint
  stationarity of the resulting law. Synchronous uniqueness proves uniqueness
  in law. Self-coupling also shows the selected solution is a measurable
  causal function of the noise whenever this class is nonempty.

  <section|Direct construction and terminal identification>

  At finite cutoff the ordinary Gibbs process exists and has
  <math|R<rsub|T>=0>. Write <math|\<Phi\>=\<cal-W\>+\<Xi\>>, with
  <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|u>*\<mathd\>B<rsub|u>>.
  For a stationary field let <math|<around|\<\|\|\>|Y|\<\|\|\>><rsub|<math-up|stat>,H<rsub|\<tau\>><rsup|q>><rsup|2>>
  denote Sobolev energy per unit volume in expectation. Gaussian Fourier
  summation gives <math|<around|\<\|\|\>|\<cal-W\><rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|t><rsup|q>>\<leqslant\>C<rsub|q>*<sqrt|log
  <around|(|2+t|)>>> for <math|t\<geqslant\>1>. Parity gives
  <math|\<mathD\>\<cal-A\><around|(|0|)>=0>, so the global Hessian estimate,
  the inverse, and outer heat smoothing yield

  <\equation*>
    <around|\<\|\|\>|\<Gamma\><rsub|t>*\<mathD\>U<around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|t><rsup|q>>\<leqslant\>C<rsub|q>*e<rsub|N><around|(|t|)>*t<rsup|-1><around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|t><rsup|1>>,<space|1em><around|\<\|\|\>|\<Gamma\><rsub|t>*R<rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|t><rsup|q>>\<leqslant\>C<rsub|q><around|\||g|\|><rsup|L>*t<rsup|-1-L*\<delta\>>.
  </equation*>

  Minkowski and Gronwall, using decreasing scaled norms, now give

  <\equation*>
    sup<rsub|T,\<ell\>,<space|0.17em>0\<less\>t\<leqslant\>T><around|\<\|\|\>|\<Xi\><rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsub|\<tau\>><rsup|1>>\<leqslant\>C<around|\||g|\|>.
  </equation*>

  For <math|0\<less\>\<alpha\>\<less\>2*\<delta\>>, integration in the
  unscaled norm gives

  <\equation>
    <label|un:eq:terminal><around|\<\|\|\>|\<Xi\><rsub|T>-\<Xi\><rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsup|\<alpha\>>>\<leqslant\>C<around|\||g|\|>*t<rsup|\<alpha\>/2-\<delta\>>*<sqrt|log
    <around|(|2+t|)>>+C<around|\||g|\|><rsup|L>*t<rsup|\<alpha\>/2-L*\<delta\>>,<space|2em>T\<geqslant\>t\<geqslant\>1.
  </equation>

  The low-scale integral is finite. Also, for
  <math|0\<less\>\<epsilon\>\<less\>1>, <math|<around|\<\|\|\>|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>|\<\|\|\>><rsub|<math-up|stat>,H<rsup|-\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>>*t<rsup|-\<epsilon\>/2>>.
  These estimates are uniform in volume including the constant mode. Summable
  polynomial weights and compact embeddings give tightness on the plane. On
  compact positive scale intervals the outer heat kernels supply arbitrary
  fixed spatial regularity, and the drift bounds and Gaussian increments give
  temporal compactness. By lower semicontinuity of weighted norms under weak
  convergence, every limit inherits these uniform bounds, hence the
  <math|H<rsup|4>> moment bound of the selected class on compact positive
  intervals; the uniform low-scale bounds pass to the limit in the same way
  and give its energy trace condition.

  Here are the identification steps that must accompany tightness. Choose
  <math|max <around|(|0,1-2*\<delta\>|)>\<less\>\<upsilon\><rsub|->\<less\>\<upsilon\>>.
  Screened moments at <math|\<upsilon\><rsub|->> dominate the derivative
  kernels with a strict regularity margin. Remove small collision
  neighborhoods and large tails, pass the smooth heat kernels on the
  remainder, and restore both using these majorants. This gives convergence
  of coefficient forms. Integrating the Hessian from zero gives force
  convergence. The bound

  <\equation*>
    <around|\<\|\|\>|C<rsub|T>|\<\|\|\>><rsub|H<rsup|-\<upsilon\>><around|(|w|)>\<to\>H<rsup|1><around|(|w|)>>\<leqslant\>C*T<rsup|-<around|(|1-\<upsilon\>|)>/2>
  </equation*>

  and the uniform contraction prove convergence of the nonlinear inverse. For
  varying volumes let <math|\<varphi\><rsub|n>> be
  <math|\<ell\><rsub|n>>-periodic, converge to <math|\<varphi\>> in
  <math|H<rsup|1><around|(|w|)>>, and stay bounded in
  <math|H<rsup|1><around|(|w<rsup|1/2>|)>>. Let
  <math|<wide|\<varphi\>|~><rsub|n>> periodize
  <math|\<zeta\><rsub|\<ell\><rsub|n>/8>*\<varphi\>>. The uniform torus
  contraction and the slower weight compare
  <math|\<chi\><rsup|n><around|(|\<varphi\><rsub|n>|)>> with
  <math|\<chi\><rsup|n><around|(|<wide|\<varphi\>|~><rsub|n>|)>> up to
  <math|o<around|(|1|)>>. Periodic convolution of a lift is plane
  convolution, and the coefficient forms differ by
  <math|O<around|(|e<rsup|-c*t*\<ell\><rsub|n><rsup|2>>|)>> on diameters
  below <math|\<ell\><rsub|n>/4> and by uniform exponential tails, for every
  background. So the lift solves the plane fixed-point equation up to
  <math|o<around|(|1|)>> in <math|H<rsup|1><around|(|w|)>>, and the plane
  contraction concludes. No global operator-norm convergence of periodic
  lifts is used. Duhamel gives convergence of test transports; the localized
  trace bounds give convergence of finite-window source integrals. The full
  future tail is bounded by <math|C*b<rsup|1-L*\<delta\>>>, uniformly in the
  approximations.

  We also retain the joint identity <math|\<cal-W\>=<big|int>\<Sigma\>*\<mathd\>B>
  in this compactness argument. Record Brownian evaluations on a countable
  dense family of smooth compact spatial functions, in addition to
  <math|\<Phi\>,\<cal-W\>> and the remainder histories. For each such test
  <math|h> and <math|b\<less\>\<infty\>>, approximate
  <math|u\<mapsto\>\<Sigma\><rsub|u>*h> in
  <math|L<rsup|2>*<around|(|<around|(|0,b|)>;L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>|)>>
  by time-step functions <math|f<rsub|m><around|(|u|)>> taking values in
  finite spans of this family. Their stochastic integrals are finite sums of
  recorded Brownian increments and pass under joint convergence of the
  continuous records. Doob's inequality and Itô isometry give

  <\equation*>
    \<bbb-E\>*sup<rsub|t\<leqslant\>b><around*|\||\<cal-W\><rsub|t><around|(|h|)>-<big|int><rsub|0><rsup|t>f<rsub|m><around|(|u|)>*\<mathd\>B<rsub|u>|\|><rsup|2>\<leqslant\>4*<big|int><rsub|0><rsup|b><around|\<\|\|\>|\<Sigma\><rsub|u>*h-f<rsub|m><around|(|u|)>|\<\|\|\>><rsub|2><rsup|2>*\<mathd\>u\<longrightarrow\>0.
  </equation*>

  For changing tori, use the periodizations
  <math|h<rsub|\<ell\>>,f<rsub|m,\<ell\>>>. Local heat-kernel convergence and
  Gaussian spatial tails imply

  <\equation*>
    lim<rsub|m\<to\>\<infty\>> limsup<rsub|\<ell\>\<to\>\<infty\>>
    <big|int><rsub|0><rsup|b><around|\<\|\|\>|\<Sigma\><rsub|u><rsup|<around|(|\<ell\>|)>>*h<rsub|\<ell\>>-f<rsub|m,\<ell\>><around|(|u|)>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-T\><rsub|\<ell\>><rsup|2>|)>><rsup|2>*\<mathd\>u=0.
  </equation*>

  Indeed one first truncates space, uses local heat-kernel convergence away
  from <math|u=0>, and then removes the time truncation using the uniform
  massive bound <math|<around|\<\|\|\>|\<Sigma\><rsub|u><rsup|<around|(|\<ell\>|)>>*h<rsub|\<ell\>>|\<\|\|\>><rsub|2>\<leqslant\>u<rsup|-1>*e<rsup|-1/<around|(|2*u|)>><around|\<\|\|\>|h<rsub|\<ell\>>|\<\|\|\>><rsub|2>>.
  Brownian covariances of any finite set of compact tests agree with the
  plane covariances once the box contains their supports. Thus the same
  approximation identifies <math|\<cal-W\><rsub|t><around|(|h|)>=<big|int><rsub|0><rsup|t><around|(|\<Sigma\><rsub|u>*h|)>*\<mathd\>B<rsub|u>>
  in the limit, first at rational times and then by continuity. This joint
  identification is separate from Brownian compatibility.

  Record jointly <math|<big|int><rsub|a><rsup|t>R<rsub|u><around|(|h|)>*\<mathd\>u>
  for countably many compact tests and intervals. Their deterministic
  Lipschitz bounds give compactness; time differentiation defines the
  limiting weak remainder. Brownian increment identities tested against
  augmented past cylinders preserve Brownian compatibility. Pass the selected
  identity against such past tests and integrated time weights; the remainder
  term passes through its histories and the future-source integral in
  <math|L<rsup|1>>. A monotone-class argument
  proves<nbsp><eqref|un:eq:selected> almost everywhere in time. The transport
  composition rule then gives

  <\equation*>
    R<rsub|t>*<around|(|P<rsub|t,a>*h|)>-<big|int><rsub|a><rsup|t>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,a>*h|]>*\<mathd\>u=-\<bbb-E\><around*|[|<big|int><rsub|a><rsup|\<infty\>>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,a>*h|]>*\<mathd\>u\<mid\>\<cal-F\><rsub|t>|]>.
  </equation*>

  Its right-limit martingale version supplies the weak backward equation. The
  forward equation passes by strong force convergence and weak
  integrated-remainder convergence. Thus every limit belongs to the selected
  class; conditional expectation was not assumed continuous under weak
  convergence. Uniqueness identifies all finite-scale limits,
  and<nbsp><eqref|un:eq:terminal> identifies their terminal measures.

  <section|Consequences and limits of the construction>

  The proof separates ultraviolet stability from phase selection. Arbitrary
  real coupling and any fixed positive mass are allowed in the
  renormalization and convergence parts. Small rescaled coupling is needed
  only for the relative coercivity of the difference of two selected
  solutions in Part<nbsp><reference|part:uniqueness>. Therefore the
  uniqueness statement removes subsequences precisely in its stated regime.
  At zero Gaussian mass and the free fermion point, Bauerschmidt and
  Webb<nbsp><cite|BW24> obtain exponential decay at nonzero activity from
  the fermionic representation. The draft<nbsp><cite|SG26> compares orders
  of the infrared limits under additional assumptions on height covariances
  and susceptibility. We keep the Gaussian mass fixed throughout.

  The construction does not require a global density with respect to the
  whole-plane Gaussian field. Finite-volume changes of measure are used
  before taking limits; stationarity converts their extensive control cost
  into local weighted estimates. The Gaussian bridge is used for the score
  observable, not as an assertion that the interacting field itself is
  Gaussian.

  The massless limit, a generated correlation mass, and identification of
  arbitrary DLR states with the selected class are separate problems. They
  are not used in either proof above.

  <section*|Literature review><label|literature-review>

  Ultraviolet stability controls the renormalized partition function.
  Convergence of the field law requires further estimates. Nicolò, Renn and
  Steinmann<nbsp><cite|NRS86> proved stability in finite volume throughout
  <math|4*\<pi\>\<leqslant\>\<beta\><rsup|2>\<less\>8*\<pi\>> in our
  convention. Pelai£<nbsp><cite|Pel25> constructs the massive law on the
  torus by a renormalization group argument and obtains reflection
  positivity. Bonnefont, Rajamäki and Vargas<nbsp><cite|BRV26> use
  martingales and charge conjugation on bounded convex domains for a class of
  logarithmic covariances.

  Gubinelli and Meyer<nbsp><cite|GM> use an FBSDE in the plane for
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>. Meyer's multipole
  expansion<nbsp><cite|Meyer> gives a finite-volume construction for
  <math|\<beta\><rsup|2>\<less\>48*\<pi\>/7> and order-by-order
  renormalization throughout the subcritical range. Here the control energy
  per unit area gives subsequential plane limits throughout that range at
  arbitrary real coupling. Small rescaled coupling enters when identifying a
  unique terminally selected law.

  Here the Gaussian mass remains positive. At zero Gaussian mass and
  <math|\<beta\><rsup|2>=4*\<pi\>>, Bauerschmidt and Webb<nbsp><cite|BW24>
  use the free fermion correspondence to prove exponential decay of
  correlations for nonzero activity. The unverified draft<nbsp><cite|SG26>
  compares different orders of the infrared limits for positive activity. Its
  argument assumes equality of height covariances and a bound on the height
  susceptibility. Neither input enters the fixed-mass construction.

  <section*|References>

  <\bib-list|Meyer>
    <bibitem*|GM><label|bib-GM> M. Gubinelli and S.-J. Meyer, <em|The FBSDE
    approach to sine\UGordon up to <math|6*\<pi\>>>, arXiv:2401.13648.
    <slink|https://arxiv.org/abs/2401.13648>

    <bibitem*|Meyer><label|bib-Meyer> S.-J. Meyer, <em|An FBSDE Construction
    of the Sine\UGordon EQFT for <math|\<beta\><rsup|2>\<less\><frac|6|7>*<space|0.17em>8*\<pi\>>
    and Perturbative Renormalization in the Full Subcritical Regime>,
    arXiv:2607.20632v1. <slink|https://arxiv.org/abs/2607.20632>

    <bibitem*|NRS86><label|bib-NRS86> F. Nicolò, J. Renn and A. Steinmann,
    <hlink|<em|On the massive sine\UGordon equation in all regions of
    collapse>|https://doi.org/10.1007/BF01211104>, Comm. Math. Phys. 105
    (1986), 291\U326.

    <bibitem*|Pel25><label|bib-Pel25> J. Pelai£, <em|The subcritical
    finite-volume massive sine\UGordon model>, preprint,
    <hlink|arXiv:2508.13778|https://arxiv.org/abs/2508.13778> (2025).

    <bibitem*|BRV26><label|bib-BRV26> B. Bonnefont, H. Rajamäki and V.
    Vargas, <em|Probabilistic ultraviolet renormalization of the
    two-dimensional Sine\UGordon model>, preprint,
    <hlink|arXiv:2610.32927|https://arxiv.org/abs/2610.32927> (2026).

    <bibitem*|SG26><label|bib-SG26> <hlink|bauerscr/sg-slop|https://github.com/bauerscr/sg-slop/tree/093b3ca05ac20f2340afabb18c821b264213b334>,
    <hlink|<em|The order of the infrared limits for the plane sine\UGordon
    field>|https://github.com/bauerscr/sg-slop/blob/093b3ca05ac20f2340afabb18c821b264213b334/sgequivalence.tex>.
    Unverified GitHub draft, snapshot of 16 December 2026.

    <bibitem*|BW24><label|bib-BW24> R. Bauerschmidt and C. Webb,
    <hlink|<em|The Coleman correspondence at the free fermion
    point>|https://doi.org/10.4171/JEMS/1329>, J. Eur. Math. Soc. 26 (2024),
    3137\U3241.

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine\UGordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026).
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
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
    <associate|auto-1|<tuple|I|3>>
    <associate|auto-10|<tuple|5|7>>
    <associate|auto-11|<tuple|6|7>>
    <associate|auto-12|<tuple|6.1|7>>
    <associate|auto-13|<tuple|6.2|8>>
    <associate|auto-14|<tuple|1|8>>
    <associate|auto-15|<tuple|2|9>>
    <associate|auto-16|<tuple|3|9>>
    <associate|auto-17|<tuple|4|10>>
    <associate|auto-18|<tuple|5|10>>
    <associate|auto-19|<tuple|6.3|10>>
    <associate|auto-2|<tuple|1|3>>
    <associate|auto-20|<tuple|6.4|11>>
    <associate|auto-21|<tuple|6.5|11>>
    <associate|auto-22|<tuple|6.5|12>>
    <associate|auto-23|<tuple|6.6|13>>
    <associate|auto-24|<tuple|III|14>>
    <associate|auto-25|<tuple|7|14>>
    <associate|auto-26|<tuple|7.1|15>>
    <associate|auto-27|<tuple|8|16>>
    <associate|auto-28|<tuple|8|16>>
    <associate|auto-29|<tuple|8.1|16>>
    <associate|auto-3|<tuple|1|4>>
    <associate|auto-30|<tuple|8.2|17>>
    <associate|auto-31|<tuple|8.2|17>>
    <associate|auto-32|<tuple|8.3|18>>
    <associate|auto-33|<tuple|1|19>>
    <associate|auto-34|<tuple|2|19>>
    <associate|auto-35|<tuple|3|19>>
    <associate|auto-36|<tuple|4|20>>
    <associate|auto-37|<tuple|9|20>>
    <associate|auto-38|<tuple|9|20>>
    <associate|auto-39|<tuple|10|21>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|10.1|22>>
    <associate|auto-41|<tuple|10.2|23>>
    <associate|auto-42|<tuple|IV|24>>
    <associate|auto-43|<tuple|11|24>>
    <associate|auto-44|<tuple|1|25>>
    <associate|auto-45|<tuple|12|26>>
    <associate|auto-46|<tuple|12.1|26>>
    <associate|auto-47|<tuple|12.2|27>>
    <associate|auto-48|<tuple|1|28>>
    <associate|auto-49|<tuple|12.3|28>>
    <associate|auto-5|<tuple|3|4>>
    <associate|auto-50|<tuple|1|28>>
    <associate|auto-51|<tuple|13|28>>
    <associate|auto-52|<tuple|13.1|29>>
    <associate|auto-53|<tuple|1|30>>
    <associate|auto-54|<tuple|13.2|31>>
    <associate|auto-55|<tuple|13.3|31>>
    <associate|auto-56|<tuple|13.4|32>>
    <associate|auto-57|<tuple|13.5|33>>
    <associate|auto-58|<tuple|13.6|34>>
    <associate|auto-59|<tuple|1|34>>
    <associate|auto-6|<tuple|2|4>>
    <associate|auto-60|<tuple|2|35>>
    <associate|auto-61|<tuple|3|36>>
    <associate|auto-62|<tuple|4|36>>
    <associate|auto-63|<tuple|13.7|37>>
    <associate|auto-64|<tuple|1|38>>
    <associate|auto-65|<tuple|V|40>>
    <associate|auto-66|<tuple|14|40>>
    <associate|auto-67|<tuple|15|41>>
    <associate|auto-68|<tuple|15.1|42>>
    <associate|auto-69|<tuple|16|44>>
    <associate|auto-7|<tuple|3|5>>
    <associate|auto-70|<tuple|17|48>>
    <associate|auto-71|<tuple|18|49>>
    <associate|auto-72|<tuple|19|50>>
    <associate|auto-73|<tuple|20|51>>
    <associate|auto-74|<tuple|21|53>>
    <associate|auto-75|<tuple|21|53>>
    <associate|auto-76|<tuple|21|53>>
    <associate|auto-8|<tuple|4|6>>
    <associate|auto-9|<tuple|II|7>>
    <associate|bib-BCG23|<tuple|BCG23|54>>
    <associate|bib-BRV26|<tuple|BRV26|53>>
    <associate|bib-BW24|<tuple|BW24|54>>
    <associate|bib-GM|<tuple|GM|53>>
    <associate|bib-GP26|<tuple|GP26|54>>
    <associate|bib-Meyer|<tuple|Meyer|53>>
    <associate|bib-NRS86|<tuple|NRS86|53>>
    <associate|bib-Pel25|<tuple|Pel25|53>>
    <associate|bib-SG26|<tuple|SG26|53>>
    <associate|ex:eq:bilinear-rooted-power|<tuple|8.3|18>>
    <associate|ex:eq:clipped-force-candidate|<tuple|8.6|19>>
    <associate|ex:eq:clipping-commutator|<tuple|8.1|16>>
    <associate|ex:eq:concrete-local-defect|<tuple|8.7|20>>
    <associate|ex:eq:controlled-full-field|<tuple|10.4|23>>
    <associate|ex:eq:defect-energy|<tuple|10.2|21>>
    <associate|ex:eq:defect-limit|<tuple|11.2|24>>
    <associate|ex:eq:defect-tail|<tuple|11.3|24>>
    <associate|ex:eq:exact-error-energy-tail|<tuple|12.1|26>>
    <associate|ex:eq:exact-field-terminal-tail|<tuple|12.3|26>>
    <associate|ex:eq:field-tail|<tuple|11.4|25>>
    <associate|ex:eq:force-limit|<tuple|11.1|24>>
    <associate|ex:eq:linear-rooted-power|<tuple|8.2|18>>
    <associate|ex:eq:local-D|<tuple|7.1|14>>
    <associate|ex:eq:local-control-integrated|<tuple|7.2|14>>
    <associate|ex:eq:local-defect-hypothesis|<tuple|10.1|21>>
    <associate|ex:eq:local-gaussian|<tuple|7.4|14>>
    <associate|ex:eq:periodic-almost-monotone|<tuple|6.1|12>>
    <associate|ex:eq:periodic-screening|<tuple|6.2|13>>
    <associate|ex:eq:plane-backward|<tuple|13.8|30>>
    <associate|ex:eq:plane-backward-finite|<tuple|13.2|29>>
    <associate|ex:eq:plane-bridge-mgf|<tuple|13.31|37>>
    <associate|ex:eq:plane-compact-embedding|<tuple|13.26|34>>
    <associate|ex:eq:plane-control-derivatives|<tuple|13.20|32>>
    <associate|ex:eq:plane-control-tail|<tuple|13.22|33>>
    <associate|ex:eq:plane-control-zero|<tuple|13.19|32>>
    <associate|ex:eq:plane-coupling|<tuple|13.9|30>>
    <associate|ex:eq:plane-defect|<tuple|13.15|31>>
    <associate|ex:eq:plane-ds|<tuple|13.11|30>>
    <associate|ex:eq:plane-elliptic-coercivity|<tuple|13.34|38>>
    <associate|ex:eq:plane-endpoint-tail|<tuple|13.25|34>>
    <associate|ex:eq:plane-energy-density|<tuple|13.17|31>>
    <associate|ex:eq:plane-eta-gaussian|<tuple|13.12|30>>
    <associate|ex:eq:plane-extensive|<tuple|13.3|29>>
    <associate|ex:eq:plane-extensive-absorption|<tuple|13.16|31>>
    <associate|ex:eq:plane-field-bound|<tuple|13.6|30>>
    <associate|ex:eq:plane-field-equation|<tuple|13.10|30>>
    <associate|ex:eq:plane-forward|<tuple|13.7|30>>
    <associate|ex:eq:plane-forward-finite|<tuple|13.1|29>>
    <associate|ex:eq:plane-local-gaussian-trace|<tuple|13.24|33>>
    <associate|ex:eq:plane-noise-smoothing|<tuple|13.32|37>>
    <associate|ex:eq:plane-ref-force|<tuple|13.14|31>>
    <associate|ex:eq:plane-remainder-raw|<tuple|13.28|36>>
    <associate|ex:eq:plane-remainder-smoothed|<tuple|13.29|36>>
    <associate|ex:eq:plane-smooth-noise|<tuple|13.13|30>>
    <associate|ex:eq:plane-tail-absorption|<tuple|13.18|32>>
    <associate|ex:eq:plane-transversality|<tuple|13.30|36>>
    <associate|ex:eq:plane-weak-martingale|<tuple|13.27|36>>
    <associate|ex:eq:plane-weighted-bad-set|<tuple|13.23|33>>
    <associate|ex:eq:plane-weighted-energy|<tuple|13.4|29>>
    <associate|ex:eq:plane-weighted-energy-tail|<tuple|13.5|29>>
    <associate|ex:eq:plane-weighted-eta|<tuple|13.33|38>>
    <associate|ex:eq:plane-weighted-local-control|<tuple|13.21|32>>
    <associate|ex:eq:quadratic-source-bound|<tuple|10.3|22>>
    <associate|ex:eq:root-force-L2|<tuple|8.5|18>>
    <associate|ex:eq:uv-score-heat-bound|<tuple|12.6|27>>
    <associate|ex:eq:uv-score-ibp|<tuple|12.5|27>>
    <associate|ex:eq:uv-score-subgaussian|<tuple|12.4|27>>
    <associate|ex:lem:plane-control|<tuple|13.2|32>>
    <associate|ex:sec:full-space|<tuple|13|28>>
    <associate|ex:sec:uv-exact-control|<tuple|12|26>>
    <associate|ex:thm:main|<tuple|5.1|7>>
    <associate|ex:thm:plane|<tuple|13.1|29>>
    <associate|literature-review|<tuple|21|53>>
    <associate|part:existence|<tuple|II|7>>
    <associate|part:uniqueness|<tuple|V|40>>
    <associate|prop:finite-input|<tuple|6.1|8>>
    <associate|sec:clipping|<tuple|8|16>>
    <associate|sec:coercive|<tuple|10|21>>
    <associate|sec:dictionary|<tuple|2|4>>
    <associate|sec:exact-intro|<tuple|3|5>>
    <associate|sec:explicit-algebra|<tuple|6.2|8>>
    <associate|sec:finite-input|<tuple|6|7>>
    <associate|sec:overview|<tuple|1|3>>
    <associate|sec:proof-map|<tuple|4|6>>
    <associate|thm:consolidated|<tuple|1.1|3>>
    <associate|un:eq:R|<tuple|18.1|49>>
    <associate|un:eq:absorb|<tuple|18.2|50>>
    <associate|un:eq:block|<tuple|15.4|43>>
    <associate|un:eq:coeff|<tuple|15.2|42>>
    <associate|un:eq:curvature|<tuple|17.2|49>>
    <associate|un:eq:edge|<tuple|16.2|44>>
    <associate|un:eq:fbsde|<tuple|14.2|40>>
    <associate|un:eq:kernel|<tuple|15.1|41>>
    <associate|un:eq:legendre-flow|<tuple|15.3|42>>
    <associate|un:eq:moment|<tuple|16.1|44>>
    <associate|un:eq:order|<tuple|14.1|40>>
    <associate|un:eq:selected|<tuple|14.3|41>>
    <associate|un:eq:tail|<tuple|17.1|48>>
    <associate|un:eq:terminal|<tuple|20.1|51>>
    <associate|un:eq:weightedB|<tuple|16.4|47>>
    <associate|un:eq:weightedH|<tuple|16.3|47>>
    <associate|un:lem:atoms|<tuple|15.1|43>>
    <associate|un:lem:gaussian|<tuple|16.3|46>>
    <associate|un:lem:moments|<tuple|16.2|44>>
    <associate|un:lem:sectors|<tuple|16.1|44>>
    <associate|un:lem:weights|<tuple|16.4|47>>
    <associate|un:sec:coupling|<tuple|19|50>>
    <associate|un:thm:main|<tuple|14.1|41>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      GM

      Meyer

      BCG23

      NRS86

      Meyer

      GP26

      Pel25

      GP26

      GM

      NRS86

      Pel25

      BRV26

      GM

      Meyer

      BW24

      SG26
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      construction: statement and proof strategy>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Results,
      scope, and organization> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What uniqueness means
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|What is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Provenance
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>A
      common language for the field-equation corpus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Why
      the exact scale equation constructs the measure>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      proof as a sequence of estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      model and its renormalization> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Conventions
      and assertion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Finite
      coefficient expansion on the torus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>What the finite
      renormalization must achieve <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>Constructing the finite
      algebra <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Labels and vertices
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|Pairing and raising
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|The derivative branches
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|The Laplacian branches
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|Why the equations are triangular
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>Power counting with explicit
      weight margins <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>The first neutral pair and
      its counterterm <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|6.5<space|2spc>Periodic heat kernels and
      charge screening <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|Detailed periodic screening argument
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|6.6<space|2spc>Coefficient induction and
      vacuum normalization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>A
      priori estimates and closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Local
      norms and cutoff calculus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Calculus for a local cutoff
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      clipped potential and its defect> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Definition of the masks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Keeping the indicator root
      before integration <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Bounds for the four classes
      of terms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|Rooted integration and the scale powers
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Derivative terms and the total defect
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Smoothed force
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|Explicit mask derivatives
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|2tab>|Differences of undifferentiated masks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|2tab>|Discarded high orders
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Finite-horizon
      construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <with|par-left|<quote|1tab>|Finite-horizon regularity and the low-scale
      interpolation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Coercive
      closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>A direct quadratic-source
      estimate <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>Working in the continuum at
      a finite heat cutoff <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Convergence
      and full-space field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Application
      and removal of the heat cutoff> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Role of the field equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Uniform
      ultraviolet control of the exact scale equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>The force error has a
      uniformly vanishing energy tail <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>Sub-Gaussian noise at every
      fixed resolution <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <with|par-left|<quote|2tab>|Sobolev exponential moments
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>A field equation for the
      limiting measure <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|2tab>|UV and IR are separate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Weighted
      full-space construction and the weak FBSDE>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Spaces, statement, and the
      coupled equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <with|par-left|<quote|2tab>|Uniqueness in the large-mass regime
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>Uniformity in the spatial
      volume <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>A vanishing ultraviolet
      energy density <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <with|par-left|<quote|1tab>|13.4<space|2spc>Weighted heat estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|1tab>|13.5<space|2spc>Weighted fields, endpoint
      tails, and compactness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|1tab>|13.6<space|2spc>Passing the forward and
      backward equations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <with|par-left|<quote|2tab>|Local convergence of the reference
      coefficients <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59>>

      <with|par-left|<quote|2tab>|Joint compactness
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|2tab>|The backward martingale survives
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|2tab>|The remainder form of the FBSDE
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|1tab>|13.7<space|2spc>The scale field equation
      and its weighted coercivity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|Weighted smooth-space noise estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>Uniqueness
      at small rescaled coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Statement,
      conventions, and solution class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Finite
      Legendre coefficients and exact projections>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Why these coefficients obey
      the required flow <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Simultaneous
      screening and weighted coefficient bounds>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Reconstruction
      and the actual defect> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      selected remainder and the relative coupling estimate>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Spatial
      localization, endpoints, and coupling of laws>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Direct
      construction and terminal identification>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Consequences
      and limits of the construction> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-75><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>