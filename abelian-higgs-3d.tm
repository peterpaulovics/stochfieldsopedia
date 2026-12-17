<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The three-dimensional Abelian Higgs
  field>|<doc-subtitle|Covariant links, mass renormalization and a joint
  scale FBSDE>|<doc-date|16 December 2026>>

  <abstract-data|<\abstract>
    We construct a joint law of a Coulomb gauge field and a charged complex
    scalar in three dimensions. We use massless Maxwell energy, exact link
    phases, a scalar mass condition at orders two and four, and one
    forward\Ubackward stochastic differential equation in resolution. An
    elliptic estimate for the oscillation of the scalar controls the
    derivative in the current. This gives a local approximation to both
    forces uniform in the mesh and the volume. The ultraviolet limit exists
    at fixed volume. On <math|\<bbb-R\><rsup|3>> we obtain
    translation-invariant accumulation laws, a weak scale equation,
    conditional local field identities and explicit third and fourth
    cumulants detecting the charge and the quartic coupling. Both couplings
    can be recovered almost surely from field observations in any nonempty
    open set. The ordinary smoothed current and cubic forces recover the
    backward equation after two explicit linear subtractions. The finite
    conditional laws given all exterior sites converge as random probability
    measures. Across each cube boundary we obtain the spatial Markov
    property. Averages over disjoint cubes recover the finite mass parameter
    in infinite volume. We pass the stationary innovation by local
    prediction. With a strictly increasing observation clock we also obtain
    convergence of the posterior laws in integrated Wasserstein distance. The
    renormalized pressure has a joint limit with no restriction on the growth
    of the boxes. It is strongly convex in the finite mass parameter on
    compact intervals.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Statement
    and structure of the proof> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|What is observed <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|One observation for both fields
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Why the regulator matters
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Proof guide <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Companion accounts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    finite law and the two elementary bounds>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>A
    joint resolution adapted to the Coulomb constraint>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|1tab|3.1<space|2spc>The exact equations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|3.2<space|2spc>Kernel and noise estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Matching
    the mass by a finite flow> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The recursion
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Symbols and the differential bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Integration of the bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|The constant gauge coefficient
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|Removal of the lattice in the coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|2tab|One-loop checks <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|4.2<space|2spc>Consequences for the force
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Starting
    the backward equation above the mesh>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    global scalar part of the approximation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>The
    local field equation and scalar oscillations>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    complete error inequality> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <with|par-left|2tab|Bounds outside the identity region
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|2tab|Local agreement and remote changes
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Scale
    fields, tails and mixed control> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Local compactness and terminal
    approximation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    ultraviolet limit on a fixed torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>Comparison on paths of small relative
    size <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|10.2<space|2spc>Vacuum constants
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|10.3<space|2spc>Common-innovation stability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|1tab|10.4<space|2spc>Quantitative comparison and
    simultaneous limits <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Coefficient rates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|A common initial coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|Rates on the innovation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Force
    tests and nonlinear terminal identities>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Passage
    to the full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|1tab|12.1<space|2spc>The limiting observation and the
    backward force <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|12.2<space|2spc>The forward equation and all mixed
    covariations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|12.3<space|2spc>An exhausting set of observations
    with Brownian representation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|1tab|12.4<space|2spc>Conditioning on the whole exterior at
    the mesh <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|1tab|12.5<space|2spc>Identification of conditional
    probabilities <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Nondegeneracy,
    charge and quartic coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>Two local statistics
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|1tab|13.2<space|2spc>The singular part on a common
    innovation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Quadratic
    fields and local changes of the mass>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <with|par-left|1tab|14.1<space|2spc>One insertion
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|1tab|14.2<space|2spc>Local tilts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Magnetic
    enhancement under the interacting law>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Reading the square from the field
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49>>

    <with|par-left|1tab|15.2<space|2spc>Comparison to the gauge field on the
    innovation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|1tab|15.3<space|2spc>The remaining logarithmic product
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <with|par-left|1tab|15.4<space|2spc>Local and global operators
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <with|par-left|2tab|Bounds at spatial infinity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <with|par-left|2tab|The operator on the full space
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Ordinary
    mollification of the terminal equations>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55><vspace|0.2fn>

    <with|par-left|1tab|16.1<space|2spc>A transported insertion for the
    difference <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56>>

    <with|par-left|1tab|16.2<space|2spc>Passage in the past and on the
    exterior <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57>>

    <with|par-left|1tab|16.3<space|2spc>The output subtractions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>Conditioning
    at a sharp spatial boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59><vspace|0.2fn>

    <with|par-left|1tab|17.1<space|2spc>Local comparison in total variation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <with|par-left|2tab|Construction of the coupling
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61>>

    <with|par-left|2tab|Exact terminal agreement
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|1tab|17.2<space|2spc>Moving a thin collar to either side
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|The drift under dilation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <with|par-left|2tab|Comparison from a common initial law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65>>

    <with|par-left|2tab|Accuracy at the last radius
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66>>

    <with|par-left|1tab|17.3<space|2spc>Local potentials and a limit of
    boundary functions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67>>

    <with|par-left|1tab|17.4<space|2spc>The limit of the finite conditional
    expectations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Smooth
    conditional densities and the finite mass>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Strong
    ultraviolet comparison on growing tori>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-70><vspace|0.2fn>

    <with|par-left|2tab|The moving source
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-71>>

    <with|par-left|2tab|Propagation to larger radii
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-72>>

    <with|par-left|2tab|Endpoints, forces and controls
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-73>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Local
    prediction of the stationary innovation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-74><vspace|0.2fn>

    <with|par-left|1tab|20.1<space|2spc>Two clocks for the same Gaussian
    observation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-75>>

    <with|par-left|1tab|20.2<space|2spc>Coordinates with independent free
    increments <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-76>>

    <with|par-left|1tab|20.3<space|2spc>Finite blocks of observations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-77>>

    <with|par-left|1tab|20.4<space|2spc>Localising the prediction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-78>>

    <with|par-left|1tab|20.5<space|2spc>Convergence of the drifts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-79>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Posterior
    convergence with a strictly increasing clock>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-80><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>Pressure
    and the spatial average of the scalar density>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-81><vspace|0.2fn>

    <with|par-left|1tab|22.1<space|2spc>Comparison using a fixed observation
    horizon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-82>>

    <with|par-left|1tab|22.2<space|2spc>A lower bound on mass fluctuations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-83>>

    <with|par-left|1tab|22.3<space|2spc>Identification of the limit and its
    slopes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-84>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>External
    sources and the corrected inverse> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-85><vspace|0.2fn>

    <with|par-left|1tab|23.1<space|2spc>Exponential moments under scalar
    sources <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-86>>

    <with|par-left|1tab|23.2<space|2spc>Smooth posterior projections
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-87>>

    <with|par-left|1tab|23.3<space|2spc>The Wetterich identity on finite sets
    of tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-88>>

    <with|par-left|1tab|23.4<space|2spc>The covariance on the observation
    space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-89>>

    <with|par-left|2tab|What is still undetermined
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-90>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Appendix
    A<space|2spc>The logarithmic coefficient and the finite mass>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-91><vspace|0.2fn>

    <with|par-left|2tab|A continuum comparison for the coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-92>>

    <with|par-left|2tab|The four contractions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-93>>

    <with|par-left|2tab|Isolation of the homogeneous logarithm
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-94>>

    <with|par-left|2tab|Evaluation of the four coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-95>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-96><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-97><vspace|0.2fn>
  </table-of-contents>

  <section|Statement and structure of the proof><label|sec:main>

  <paragraph*|What is observed> The unknown field is a pair
  <math|\<Theta\>=<around|(|A,\<phi\>|)>>. The real connection <math|A>
  specifies how the phase of a complex scalar <math|\<phi\>> is compared at
  neighbouring points. A phase difference of the scalar alone depends on the
  choice of gauge. In the action<nbsp><eqref|law> one first transports the
  value at the far end of each link back to its starting point. The squared
  difference then has an invariant meaning. King uses this covariant
  difference in equation<nbsp>(2.1) of<nbsp><cite|K86a>. We choose a divergence-free
  representative and fix its spatial average on the torus. The partial Lean formalisation of Goldstein and Guevara<nbsp><cite|GG26> uses
  unitary gauge and a Villain action.

  There are two limits to take. Decreasing the lattice spacing <math|1/N>
  reveals new local fluctuations. Increasing the side <math|L> introduces
  arbitrarily small nonzero Maxwell frequencies. In three dimensions the free
  variance of one field at a point grows linearly in the frequency cutoff.
  The derivative in the current makes a bound on the scalar amplitude alone
  inadequate. At large distances the same Maxwell covariance gives only an
  upper bound on the fluctuations of the connection. These two difficulties
  enter at different stages of the proof.

  <paragraph*|One observation for both fields> At a finite mesh let <math|K>
  be the free precision and <math|V> the interaction. At a given resolution
  the observation contributes a source <math|j> and a positive semidefinite
  precision <math|r>. Write <math|S=<around|(|K+r|)><rsup|-1>> and
  <math|X=S*j>. Completing the square gives the conditional density, up to
  normalization, on the physical space

  <\equation*>
    exp <around*|(|-V<around|(|\<theta\>|)>-<frac|1|2><around|\<langle\>|\<theta\>-X,S<rsup|-1><around|(|\<theta\>-X|)>|\<rangle\>>|)>
    .
  </equation*>

  Let <math|m> denote its mean. Project derivatives to the physical space in
  this calculation. Integration by parts gives
  <math|S<rsup|-1><around|(|m-X|)>=-\<bbb-E\><rsub|j>\<mathD\>V<around|(|\<Theta\>|)>>.
  With the right side denoted by <math|F<around|(|X|)>>, differentiate the
  mean with respect to the source, keeping the precision fixed. The same
  derivative is the conditional covariance. Hence

  <\equation*>
    m=X+S*F<around|(|X|)>,<space|2em>G=\<mathD\><rsub|j>m=S+S*\<mathD\>F<around|(|X|)>*S.
  </equation*>

  In particular, a change of scalar source can move the predicted connection.
  The off-diagonal entries of <math|G> measure exactly this response. When
  the precision increases, the forecast is a martingale and the drift of
  <math|X> involves the same conditional force. Equation<nbsp><eqref|joint>
  gives the forward and backward stochastic differential equations (FBSDE) in
  the resolution variable. Chandra, Chevyrev, Hairer and
  Shen<nbsp><cite|CCHS24> study a local Langevin evolution on gauge orbits.
  The uniqueness result of Chevyrev and Shen<nbsp><cite|CS26> concerns the
  gauge-field mass counterterm for that evolution. The recursion in
  Section<nbsp><reference|sec:power> approximates this force, and
  Theorem<nbsp><reference|close> controls its error under the interacting
  law.

  <paragraph*|Why the regulator matters> The <hlink|sharp projection
  calculation|abelian-higgs-sharp-cutoff.tm#main> explains the choice of
  finite law.

  A sharp Fourier projection of the charged field after magnetic propagation
  can change the large-field behaviour. For the matched sharp family
  of<nbsp><cite|SI|MT>, if <math|\<lambda\>\<gtr\>2*e<rsup|2>> a finite gauge
  projection escapes at order of the cutoff on sufficiently large fixed tori.
  We use a different approximation. We keep all site variables and put the
  parallel transport in every hopping term. Its scalar mass prescription
  comes from its own flow.

  <\key-result>
    <\theorem>
      <dueto|Covariant three-dimensional construction><label|main> Fix
      <math|e\<in\>\<bbb-R\>\<setminus\><around|{|0|}>>,
      <math|\<lambda\>\<gtr\>0> and <math|\<rho\>\<in\>\<bbb-R\>>. Use the
      lattice action<nbsp><eqref|law>, harmonic mode fixed to zero, with the
      scalar subtraction<nbsp><eqref|match>\U<eqref|mass> and the scale
      profiles<nbsp><eqref|split>. The constant <math|M> in those profiles is
      chosen sufficiently large as in Sections<nbsp><reference|sec:tree>
      and<nbsp><reference|sec:close>.

      The joint field has a unique ultraviolet limit on each fixed torus. As
      the volume grows it admits stationary accumulation laws on
      <math|\<bbb-R\><rsup|3>>, also along joint sequences of cutoffs and
      volumes. Each is a weak solution of the joint scale equation and obeys
      the local field equations. The renormalized pressure has a unique
      limit. The precise conclusions are given in the eight clauses below.
    </theorem>
  </key-result>

  <\enumerate>
    <item>On a fixed periodic cube of side <math|L\<geqslant\>1> the
    normalised law has a unique ultraviolet limit <math|\<mu\><rsub|L>> as
    <math|N\<to\>\<infty\>>. Convergence holds in every finite Wasserstein
    distance in <math|H<rsup|-s>>, <math|s\<gtr\>1/2>. On one common
    innovation the fields, forecasts, physical forces and full mixed response
    converge in the norms of Theorem<nbsp><reference|path>, including the
    terminal fields. There is no gauge mass counterterm.

    <item>The periodic lifts of <math|\<mu\><rsub|L>> have accumulation laws
    <math|\<mu\>> as <math|L\<to\>\<infty\>> in the weighted spaces
    <math|<with|mode|text|font|cal*|H><rsup|-s><rsub|a>> of
    Section<nbsp><reference|sec:tails>, for <math|s\<gtr\>1/2> and
    <math|a\<gtr\>3/2>. Every such law is translation invariant and supported
    on <math|<math-up|div>A=0>. The gauge field satisfies the massless
    bound<nbsp><eqref|infGauss>. The same full-space conclusions hold for
    weak accumulation laws along sequences with both
    <math|N,L\<to\>\<infty\>>. For <math|L\<leqslant\>N<rsup|1/8>> the
    approximating laws are at vanishing Wasserstein distance from the
    corresponding <math|\<mu\><rsub|L>>, with the rate in
    Theorem<nbsp><reference|rates>. For <math|L\<leqslant\><around|(|log
    N|)><rsup|\<delta\>>>, <math|0\<leqslant\>\<delta\>\<less\>2/3>, the full
    common-innovation comparison to the UV limit at the same volume has error
    smaller than any inverse power of <math|log N> as in
    Theorem<nbsp><reference|growing>.

    <item>Each such law is the terminal law of the stationary joint scale
    system<nbsp><eqref|back>,<nbsp><eqref|fullfield>,<nbsp><eqref|fullfbsde>.
    Its mixed covariations and terminal bracket bound
    are<nbsp><eqref|mixed>\U<eqref|brackettail>. An exhausting observation of
    the same process has a Brownian representation<nbsp><eqref|window> and
    common-innovation convergence as in Proposition<nbsp><reference|exhaust>.
    On couplings with converging observations the actual stationary
    innovation and local feedback converge as specified in
    Theorem<nbsp><reference|localdrift>. With the strictly increasing clock
    of<nbsp><eqref|clock>, the actual posterior laws, forecasts, raw forces
    and individual mixed columns converge also in the senses of
    Theorem<nbsp><reference|posteriorlimit>.

    <item>The local renormalized field equation is<nbsp><eqref|terminalDS>.
    For interior variations the nonlinear correlations converge conditionally
    on the exterior with error <math|O<around|(|k<rsup|-1/2>|)>> in each
    finite moment, uniformly also at the mesh for <math|k\<leqslant\>N>, as
    in Theorem<nbsp><reference|localDS>. In the spatial limits the ordinary
    mollified forces<nbsp><eqref|ordinary> give the same identities, the
    longitudinal Ward identity<nbsp><eqref|ordinaryward>, and the backward
    prescription<nbsp><eqref|ordinaryback>. The scalar has nondegenerate
    local observables. The rescaled mixed third moment<nbsp><eqref|mixed3>
    and scalar fourth cumulant<nbsp><eqref|four> have nonzero limits. On
    every nonempty open set they yield almost sure recovery of the two
    coupling constants as in Theorem<nbsp><reference|fourth>.
    Proposition<nbsp><reference|singular> couples the two singular terms of
    the UV field on a common innovation uniformly in the volume.

    <item>With the local subtractions<nbsp><eqref|qinsertion>, the scalar
    density and the gauge squares converge jointly with the field as in
    Theorem<nbsp><reference|square>. The scalar density gives the local mass
    change<nbsp><eqref|masschange>. At fixed <math|L> the vacuum
    subtraction<nbsp><eqref|vacuum> gives a finite positive partition
    function. Its logarithm per unit volume has the joint
    limit<nbsp><eqref|pressurelimit>, strongly convex in <math|\<rho\>> on
    compact intervals. The spatial mean of the scalar density is related to
    its supporting slopes by<nbsp><eqref|thermodensity>.

    <item>The gauge marginal admits the magnetic enhancement of
    Section<nbsp><reference|sec:magnetic>. The smoothed
    operators<nbsp><eqref|op> converge almost surely along dyadic radii in
    norm resolvent on each fixed bounded cube and in strong resolvent on the
    full space as specified in Theorem<nbsp><reference|operator>.

    <item>For every embedded cube the finite conditional laws given the
    entire microscopic exterior converge to the conditional law given the
    open exterior, in the sense of<nbsp><eqref|kernelwasser>. The interior
    and exterior are independent conditionally on the boundary germ, which is
    exactly their common information as in<nbsp><eqref|germid>. Independent
    local projections in the sense of Theorem<nbsp><reference|densities> have
    smooth conditional densities with convergence in all Schwartz seminorms.
    With the profiles fixed, the statistic<nbsp><eqref|massestimate> recovers
    <math|\<rho\>> almost surely on dyadic scales in infinite volume.

    <item>Scalar Schwartz tests have the quartic tail implied
    by<nbsp><eqref|linearbound>. On every fixed finite list of independent
    physical tests the joint posterior response has the inverse
    bounds<nbsp><eqref|inversebound>. Finite-rank regulator increments
    satisfy the Wetterich identity<nbsp><eqref|testwet>. In full space the
    joint covariance form<nbsp><eqref|noiseform> has a closure with an
    injective operator on the active noise space. Its inverse is obtained
    by<nbsp><eqref|stronginverse>.
  </enumerate>

  There are two different linear subtractions in the argument. In the
  probability law at spacing <math|1/N> only the scalar mass runs. In the
  additive convention of Corollary<nbsp><reference|altmass> its shift from
  the reference mass squared one can be taken to be

  <\equation*>
    -<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|<math-up|lat>>*N+<frac|8*\<lambda\><rsup|2>-8*\<lambda\>*e<rsup|2>+4*e<rsup|4>|16*\<pi\><rsup|2>>*log
    N+m<rsub|<math-up|fin>>.
  </equation*>

  The lattice integral for <math|c<rsub|<math-up|lat>>> is<nbsp><eqref|one>.
  The finite conversion to <math|\<rho\>> is in<nbsp><eqref|explicitmass>.
  When evaluating the nonlinear forces on ordinary spatial mollifications of
  the limiting field, <em|both> output components need linear corrections.
  Their coefficients are<nbsp><eqref|ordinarymass>. The link correction there
  pertains only to that definition of the current.

  The massless bound<nbsp><eqref|infGauss> is an upper bound on linear
  exponential moments. It gives no lower bound on long-distance correlations
  and leaves the question of screening open. The volume assertion is
  subsequential. We do not assume or conclude uniqueness of the thermodynamic
  law, independence of boundary conditions, or equivalence of different
  ultraviolet prescriptions. The convergence of conditional laws in
  Theorem<nbsp><reference|sharpboundary> uses random exterior data sampled
  under the given measures. It applies along any spatially convergent
  sequence in the theorem, including a diagonal realising an iterated limit.
  The stationary formulation is a weak FBSDE. It allows a martingale
  orthogonal to the innovation in the whole-space filtration. The smaller
  observation in<nbsp><eqref|window> uses an enumeration of tests and has no
  such term.

  <paragraph*|Proof guide> We follow the force and forecast coordinates
  of<nbsp><cite|G>, the flowing quartic estimate and finite expansion
  in<nbsp><cite|Q> and the use of local weighted estimates in<nbsp><cite|SG>.
  All estimates for the present model are proved below. The bridge and
  posterior describe the same process, and the covariance in the forecast
  always includes the gauge\Uscalar entries.

  The mass matching is in Proposition<nbsp><reference|symbols>. The main
  estimate is Theorem<nbsp><reference|close>, in particular

  <\equation*>
    sup<rsub|x><around|\<\|\|\>|F<rsub|log k><around|(|x|)>-P<rsub|log
    k><around|(|X<rsub|log k>|)><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*k<rsup|-8>,<space|2em>k<rsub|0>\<leqslant\>k\<leqslant\>N.
  </equation*>

  It compares the actual conditional force with an explicit polynomial. A
  uniform bound on the scalar amplitude alone would lose a power in the
  differentiated current. We use instead the extra smallness of the first
  difference from Lemma<nbsp><reference|osc>. This permits a strict backward
  absorption with coefficient <math|5/12>. The posterior force and the fields
  are estimated under the interacting law before any comparison of path
  densities.

  Proposition<nbsp><reference|forward> and the terminal estimates in
  Section<nbsp><reference|sec:tails> give tightness and allow removal of the
  scale endpoint uniformly. Theorems<nbsp><reference|uvlaw>
  and<nbsp><reference|path> prove the first conclusion.
  Theorem<nbsp><reference|rates> gives a power modulus for the endpoint law
  and a logarithmic modulus on the common innovation. The local identities
  and passage to infinite volume are proved in
  Sections<nbsp><reference|sec:terminal> and<nbsp><reference|sec:full>. These
  arguments need only joint convergence of finite observations and the
  uniform estimates, so also apply to simultaneous sequences.
  Section<nbsp><reference|sec:nonzero> proves the nondegeneracy and the two
  interaction tests. Section<nbsp><reference|sec:quadratic> obtains the
  quadratic distributions by differentiating the finite recursion with one
  marked site. Section<nbsp><reference|sec:magnetic> uses them to build the
  magnetic operator under the resulting law.
  Section<nbsp><reference|sec:physical> transports a force insertion down to
  a fixed scale to identify the nonlinearities under ordinary mollification.
  Section<nbsp><reference|sec:markov> couples the high scales inside a
  spatial region. Dilation of the observation on a thin collar then
  identifies the limiting conditional laws on both sides of a boundary.
  Section<nbsp><reference|sec:densities> gives the density estimates and the
  mass statistic. Section<nbsp><reference|sec:strong> strengthens the
  comparison on the full innovation using the mixed bracket and the higher
  order version of the force estimate. Sections<nbsp><reference|sec:localprediction>
  and<nbsp><reference|sec:allmodes> localise the prediction of the stationary
  drift on spatial blocks and identify the posterior under a strictly
  increasing observation clock. This step compares finite block densities
  only after the uniform local estimates. It uses no global change of
  probability on the full space. Section<nbsp><reference|sec:pressure> uses
  the comparison with a finite observation horizon to identify the pressure.
  The conditional estimate from Section<nbsp><reference|sec:full> supplies a
  lower bound on scalar density fluctuations per unit volume.
  Section<nbsp><reference|sec:sources> absorbs a scalar source by translating
  the scale field and establishes the inverse bounds by conditional
  integration by parts. The cancellation in the tested scalar force and the
  fresh observation identity<nbsp><eqref|freshinverse> give bounds on the
  inverse of the closed form. Appendix<nbsp><reference|sec:log> evaluates the
  two-loop logarithm for this prescription independently of the stability
  argument.

  <paragraph*|Companion accounts> The <hlink|Dyson\USchwinger
  account|abelian-higgs-ds.tm#classes> starts from the terminal equations of
  Section<nbsp><reference|sec:terminal> and asks when they identify the law.
  On the torus its proof requires moment and integrated drift bounds. On the
  full space constant shifts of the connection explain why the local
  equations alone cannot fix the gauge representative. Uniqueness under the
  full Maxwell bound remains open.

  The <hlink|sharp cutoff account|abelian-higgs-sharp-cutoff.tm#model>
  derives the escape threshold and the high-frequency comparison on the
  original innovation. The <hlink|two-dimensional
  construction|abelian-higgs-2d.tm#ex:theorem> uses a moving magnetic
  covariance with exact compensation at fixed holonomy. Its mass convention
  and limiting procedure are specific to that model.

  <section|The finite law and the two elementary bounds><label|sec:law>

  Use a periodic cubic lattice of side <math|L\<geqslant\>1> and spacing
  <math|h=N<rsup|-1>>, where <math|N\<geqslant\>1> and <math|N*L> is
  integral. Write <math|<big|int>f=h<rsup|3>*<big|sum><rsub|x>f<around|(|x|)>>.
  All gradients of functionals and all white noises use this pairing. A
  complex variable is two real variables with their Euclidean metric. The
  link <math|a<rsub|j><around|(|x|)>> points from <math|x> to
  <math|x+h<math-bf|e><rsub|j>>. Put

  <\equation*>
    \<nabla\><rsup|a><rsub|j>*u<around|(|x|)>=h<rsup|-1>*<around*|(|e<rsup|\<mathi\>e*h*a<rsub|j><around|(|x|)>>*u*<around|(|x+h<math-bf|e><rsub|j>|)>-u<around|(|x|)>|)>,<space|2em>\<nabla\>=\<nabla\><rsup|0>,<space|1em>B=\<nabla\><rsup|\<ast\>>*\<nabla\>.
  </equation*>

  On links we use <math|B> componentwise. Integrate over real <math|a> with
  <math|\<nabla\><rsup|\<ast\>>*a=0> and zero spatial average, and over all
  site fields <math|u>. The orthogonal projection onto this link space is
  <math|\<Pi\>>. The law of <math|\<Theta\>=<around|(|A,\<phi\>|)>> has
  Lebesgue density proportional to

  <\equation>
    <label|law>exp <around*|(|-<tfrac|1|2><around|\<langle\>|a,B*a|\<rangle\>>-<tfrac|1|2><around|\<\|\|\>|\<nabla\><rsup|a>*u|\<\|\|\>><rsub|2><rsup|2>-<tfrac|1+d<rsub|N>|2><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>-<tfrac|\<lambda\>|4><big|int><around|\||u|\|><rsup|4>|)>.
  </equation>

  Here <math|e\<ne\>0>, <math|\<lambda\>\<gtr\>0> and the finite mass
  parameter <math|\<rho\>\<in\>\<bbb-R\>> are fixed. The <math|1> in the mass
  is a reference convention. Section<nbsp><reference|sec:power> specifies
  <math|d<rsub|N>> using <math|\<rho\>> and the infinite lattice. Finiteness
  and all polynomial moments for each cutoff follow from positivity of the
  magnetic square, the quartic and positivity of <math|B> on the constrained
  space.

  Before gauge fixing, <math|a\<mapsto\>a+\<nabla\>*b>,
  <math|u\<mapsto\>e<rsup|-\<mathi\>e*b>*u> preserves the matter action. The
  Maxwell form on our slice equals the squared exterior derivative form, as
  is seen on Fourier modes. This prescription has exact scalar phases. There
  is no ordinary Fourier projection following magnetic propagation. In
  particular there is no reason to transfer the UV limit to the family
  of<nbsp><cite|SI|MT>. If a normalized Gaussian of scalar precision
  <math|1+<around|(|\<nabla\><rsup|a>|)><rsup|\<ast\>>*\<nabla\><rsup|a>> is
  used in<nbsp><eqref|law>, it must be multiplied by the inverse of its
  complex determinant, up to a constant. Keeping Lebesgue measure
  in<nbsp><eqref|law> already includes this factor. All the site variables
  are retained.

  Write <math|K=<math-up|diag><around|(|B,1+B|)>> on the constrained space,
  <math|C=K<rsup|-1>> and <math|V> for the interaction relative to
  <math|\<gamma\><rsub|C>>, the centred Gaussian of covariance <math|C>. Thus
  <math|V> includes the difference of the magnetic and ordinary kinetic
  energies. We use its same formula also at unconstrained link fields when
  taking a derivative. Only the transverse component enters a covariance
  acting on links.

  <\lemma>
    <label|basic>For every deterministic real link test <math|b>,

    <\equation>
      <label|gauss>\<bbb-E\>*exp <around|\<langle\>|b,A|\<rangle\>>\<leqslant\>exp
      <around*|(|<tfrac|1|2><around|\<langle\>|b,C<rsub|A>*b|\<rangle\>>|)>,<space|2em>C<rsub|A>=B<rsup|-1>*\<Pi\>.
    </equation>

    Here and below inverses on missing modes are set to zero. If
    <math|<around|\||d<rsub|N>|\|>\<leqslant\>c*N>, then for each
    <math|p\<less\>\<infty\>>, uniformly in <math|L,N>,

    <\equation>
      <label|crude>sup<rsub|x><around|\<\|\|\>|\<phi\><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*N<rsup|3/4>.
    </equation>
  </lemma>

  <\proof>
    Expand each hopping exponential in polar coordinates, using the two
    oriented monomials with the same positive coefficient. Angular
    integration keeps precisely the configurations with equal numbers of
    incoming and outgoing factors at every site. Radial integration has
    positive weights, even for a negative bare mass. Absolute summability
    follows by replacing every phase by one before integration. The remaining
    radial integral is finite by the quartic. Consequently the gauge weight
    relative to Maxwell is a sum <math|<big|sum><rsub|\<alpha\>>c<rsub|\<alpha\>>*cos
    <around|\<langle\>|\<ell\><rsub|\<alpha\>>,a|\<rangle\>>> with
    <math|c<rsub|\<alpha\>>\<geqslant\>0>. Completing the Gaussian square in
    each term gives<nbsp><eqref|gauss> since the added cosine is at most one.
    This is the positive expansion used in<nbsp><cite|CC|He>, here with the
    harmonic mode pinned. It gives no conditional domination given the scalar
    observations.

    For <math|p\<geqslant\>2> even, test the scalar integration by parts by
    <math|<around|\||u|\|><rsup|p-2>*u> at a site. In expectation the kinetic
    term is nonnegative by translation invariance. Indeed the contributions
    from the two ends of each bond pair the difference of the transported
    vectors with the difference of the gradients of
    <math|<around|\||u|\|><rsup|p>/p>. The divergence of the test in two real
    components is <math|p<around|\||u|\|><rsup|p-2>>. Thus at that site

    <\equation*>
      \<lambda\>*\<bbb-E\><around|\||\<phi\>|\|><rsup|p+2>\<leqslant\><around|\||1+d<rsub|N>|\|>*\<bbb-E\>*<around|\||\<phi\>|\|><rsup|p>+p*N<rsup|3>*\<bbb-E\><around|\||\<phi\>|\|><rsup|p-2>.
    </equation*>

    Lyapunov's inequality gives<nbsp><eqref|crude> for every finite moment.
  </proof>

  <section|A joint resolution adapted to the Coulomb
  constraint><label|sec:scale>

  Write <math|p\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|3>> modulo
  <math|2*\<pi\>*N*\<bbb-Z\><rsup|3>> for momentum,
  <math|d<rsub|j><around|(|p|)>=N*<around|(|e<rsup|\<mathi\>p<rsub|j>/N>-1|)>>,
  <math|\<omega\>=d<rsup|\<ast\>>*d> and <math|\<Pi\><around|(|p|)>=I-d*d<rsup|\<ast\>>/\<omega\>>
  away from zero. Use <math|L<rsup|-3>*<big|sum><rsub|p>> for a frequency
  integral, replaced by <math|<around|(|2*\<pi\>|)><rsup|-3>*<big|int><rsub|<around|[|-\<pi\>*N,\<pi\>*N|]><rsup|3>>>
  at infinite volume. Let <math|\<chi\>> be a smooth nonincreasing function
  on the half-line, one through <math|1> and zero from <math|2> on, strictly
  positive before <math|2>. For definiteness the transition is
  <math|b*<around|(|2-v|)>/<around|(|b*<around|(|2-v|)>+b*<around|(|v-1|)>|)>>
  with <math|b<around|(|s|)>=e<rsup|-1/s>*<with|math-font-family|bf|1><rsub|s\<gtr\>0>>,
  extended by zero at nonpositive arguments in the definition of <math|b>.
  Time is <math|t=log k>, with <math|<wide||\<dot\>>=\<partial\><rsub|t>>.
  Write <math|s> for the scalar block when it is a subscript. For a fixed
  large <math|M> put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|r<rsub|s>>|<cell|=k<rsup|2>*\<chi\>*<around*|(|\<omega\>/<around|(|M*k|)><rsup|2>|)>,<space|2em>S<rsub|s>=<around|(|1+\<omega\>+r<rsub|s>|)><rsup|-1>,<space|2em>Q<rsub|s>=C<rsub|s>-S<rsub|s>,>>|<row|<cell|J<rsub|A>>|<cell|=j<around|(|v|)>*\<Pi\>,<space|2em>j<around|(|v|)>=<frac|\<chi\><around|(|v|)>|1+v<rsup|2>>,<space|1em>v=\<omega\>/k<rsup|2>,<space|2em>Q<rsub|A>=J<rsub|A>*C<rsub|A>,<space|2em>S<rsub|A>=C<rsub|A>-Q<rsub|A>.>>>>><label|split>
  </equation>

  For <math|p\<ne\>0> take <math|r<rsub|A>=\<omega\>*j<around|(|v|)>*\<Pi\>/<around|(|1-j<around|(|v|)>|)>>.
  Use zero on omitted modes. With block notation

  <\equation>
    <label|profile>S=<around|(|K+r|)><rsup|-1>,<space|2em>J=S*r=Q*K,<space|2em>\<Gamma\>=<wide|Q|\<dot\>>=-<wide|S|\<dot\>>=S*<wide|r|\<dot\>>*S,<space|2em>\<sigma\>=S*<sqrt|<wide|r|\<dot\>>>.
  </equation>

  The same subscripts denote a multiplier and its operator. In particular
  <math|\<sigma\>*\<sigma\><rsup|\<ast\>>=\<Gamma\>>. At
  <math|\<omega\>\<leqslant\>k<rsup|2>> the extended multiplier for
  <math|S<rsub|A>> is

  <\equation*>
    S<rsub|A><around|(|p|)>=<frac|\<omega\>*I-d*d<rsup|\<ast\>>|k<rsup|4>+\<omega\><rsup|2>>.
  </equation*>

  The two powers of <math|v> in<nbsp><eqref|split> make this expression
  smooth at the missing mode, with value zero. They are important for
  localising the projection in a massless model. The scalar cutoff in the
  observation keeps the scale fields smooth.

  <subsection|The exact equations>

  Observe both components simultaneously with source

  <\equation*>
    j<rsub|t>=r<rsub|t>*\<Theta\>+<big|int><rsub|-\<infty\>><rsup|t><sqrt|<wide|r|\<dot\>><rsub|\<tau\>>>\<mathd\>\<cal-B\><rsub|\<tau\>>,
  </equation*>

  where <math|\<cal-B\>> is independent cylindrical Brownian noise. We use
  the observed filtration, with independent noise on inactive columns when
  necessary. The posterior is proportional to <math|exp
  <around|(|<around|\<langle\>|j<rsub|t>,\<theta\>|\<rangle\>>-<around|\<langle\>|\<theta\>,r<rsub|t>*\<theta\>|\<rangle\>>/2|)>>
  times<nbsp><eqref|law>. This follows by completing the square for
  independent Gaussian increments, or by conditioning each time-changed
  Brownian bridge on its last value. Put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|X<rsub|t>>|<cell|=S<rsub|t>*j<rsub|t>,<space|2em>F<rsub|t>=\<bbb-E\><rsub|t>*<around|[|-\<mathD\>V<around|(|\<Theta\>|)>|]>,<space|2em>m<rsub|t>=\<bbb-E\><rsub|t>*\<Theta\>,<space|2em>G<rsub|t>=<math-up|Cov><rsub|t><around|(|\<Theta\>,\<Theta\>|)>,>>|<row|<cell|m<rsub|t>>|<cell|=X<rsub|t>+S<rsub|t>*F<rsub|t>,<space|2em>\<mathd\>j<rsub|t>=<wide|r|\<dot\>><rsub|t>*m<rsub|t>\<mathd\>t+<sqrt|<wide|r|\<dot\>><rsub|t>>\<mathd\>W<rsub|t>,<space|2em>\<mathd\>m<rsub|t>=G<rsub|t>*<sqrt|<wide|r|\<dot\>><rsub|t>>\<mathd\>W<rsub|t>,>>|<row|<cell|\<mathd\>X<rsub|t>>|<cell|=\<Gamma\><rsub|t>*F<rsub|t>\<mathd\>t+\<sigma\><rsub|t>\<mathd\>W<rsub|t>,<space|2em>F<rsub|t>=\<bbb-E\><rsub|t>*F<rsub|b>*<space|1em><around|(|t\<leqslant\>b|)>,<space|2em>X<rsub|-\<infty\>>=0.>>>>><label|joint>
  </equation>

  The first identity on the second line is posterior integration by parts.
  The innovation <math|W> is Brownian by conditional centring and its
  bracket. Differentiating the posterior mean in the source gives the full
  <math|G<rsub|t>>, and its drift vanishes by the tower property. The last
  line follows by the product rule. This is the joint Polchinski and forecast
  formulation of<nbsp><cite|G>. In particular
  <math|G<rsub|t>=S<rsub|t>+S<rsub|t>\<mathD\>F<rsub|t><around|(|X<rsub|t>|)>*S<rsub|t>>
  on the constrained space, where the function of <math|X<rsub|t>> uses the
  posterior with centre <math|X<rsub|t>> and free covariance
  <math|S<rsub|t>>. The identity follows by differentiating <math|m<rsub|t>>
  in its centre. No block of the corrected propagator has been removed. For
  the same reason the Legendre transform of the logarithmic source integral,
  less the regulator form, has Hessian <math|G<rsub|t><rsup|-1>-r<rsub|t>> at
  <math|m<rsub|t>> and time derivative <math|<math-up|Tr><around|(|<wide|r|\<dot\>><rsub|t>*G<rsub|t>|)>/2>
  at fixed mean. The inverse here is finite dimensional on the physical
  space.

  Three identities we use repeatedly are

  <align|<tformat|<table|<row|<cell|X<rsub|t>>|<cell|=J<rsub|t>*\<Theta\>+S<rsub|t>*<big|int><rsub|-\<infty\>><rsup|t><sqrt|<wide|r|\<dot\>><rsub|\<tau\>>>\<mathd\>\<cal-B\><rsub|\<tau\>>,<eq-number><label|bridge>>>|<row|<cell|\<eta\><rsub|t>>|<cell|=K*X<rsub|t>-J<rsub|t>*F<rsub|t>=\<bbb-E\><rsub|t>*<big|int><rsub|-\<infty\>><rsup|t><sqrt|<wide|r|\<dot\>><rsub|\<tau\>>>\<mathd\>\<cal-B\><rsub|\<tau\>>,<eq-number><label|nelson>>>|<row|<cell|\<bbb-E\><around*|[|g<space|0.17em><around|\<langle\>|b,\<eta\><rsub|t>|\<rangle\>>|]>>|<cell|=<big|sum><rsub|i>\<bbb-E\><around*|[|\<mathD\><rsup|<around|(|i|)>><rsub|J<rsub|t<rsub|i>>*b>g|]>,<space|1em>g=g*<around|(|X<rsub|t<rsub|1>>,\<ldots\>,X<rsub|t<rsub|m>>|)>,<space|1em>t<rsub|i>\<leqslant\>t.<eq-number><label|ds>>>>>>

  In<nbsp><eqref|nelson> use <math|j-r*m=K*X-J*F>. In<nbsp><eqref|ds> use
  Gaussian integration by parts in the independent noise for a smooth bounded
  cylinder with bounded derivatives. In particular each
  <math|\<eta\><rsub|t>> is dominated in convex order by a centred Gaussian
  of covariance <math|r<rsub|t>>. For <math|X<rsup|A><rsub|t>> the linear
  exponential bound<nbsp><eqref|gauss> and the independence
  in<nbsp><eqref|bridge> give the proxy <math|Q<rsub|A>>. These are
  unconditional bounds. All scale fields <math|X<rsub|t>> are supported in
  <math|\<omega\>\<leqslant\>2*M<rsup|2>*k<rsup|2>>.

  <subsection|Kernel and noise estimates><label|sec:kernels>

  Hereafter <math|k\<geqslant\>1> unless otherwise indicated. Put
  <math|m=k\<wedge\>N> in deterministic scale estimates, distinguished from
  the forecast <math|m<rsub|t>>. A smooth periodic weight centred at <math|z>
  is

  <\equation*>
    w<rsub|z><around|(|x|)>=<around*|(|1+<big|sum><rsub|j=1><rsup|3><around|(|L/\<pi\>|)><rsup|2>*sin<rsup|2><around*|(|\<pi\>*<around|(|x<rsub|j>-z<rsub|j>|)>/L|)>|)><rsup|-b/2>,<space|2em><around|\||v|\|><rsub|z,\<alpha\>>=sup<rsub|x>
    w<rsub|z><around|(|x|)><rsup|\<alpha\>><around|\||v<around|(|x|)>|\|>,
  </equation*>

  where we fix <math|b=8> and omit <math|\<alpha\>=1>. The weights are
  comparable to <math|<around|(|1+<math-up|dist><around|(|x,z|)>|)><rsup|-b>>
  for torus distance. They satisfy <math|w<rsub|z><around|(|x|)>*w<rsub|x><around|(|y|)>\<leqslant\>C*w<rsub|z><around|(|y|)>>,
  with the same bound for fixed positive powers. We use kernels with any
  fixed polynomial moment in <math|m> times the distance. For a convolution
  this means integrating its absolute value against
  <math|<around|(|1+m<math-up|dist><around|(|x,0|)>|)><rsup|a>> for a fixed
  <math|a\<geqslant\>0>, with lattice masses included. For multilinear
  operators sum over all input displacements with the same weight on their
  sum of distances. Such bounds give weighted supremum estimates by the
  triangle inequality. If any displacement exceeds a fixed positive distance
  they give an arbitrary inverse power of <math|m> by increasing <math|a>.

  <\lemma>
    <label|kern>For any such moment, <math|\<Gamma\>> has kernel bound
    <math|C*k<rsup|-2>> and <math|sup<rsub|x,y><around|\||\<Gamma\>*<around|(|x,y|)>|\|>\<leqslant\>C*m<rsup|3>*k<rsup|-2>>.
    The scalar <math|r<rsub|s>,<wide|r|\<dot\>><rsub|s>> have kernel bounds
    <math|C*k<rsup|2>> and <math|S<rsub|s>> has bound <math|C*k<rsup|-2>>.
    These bounds allow any fixed number of factors <math|\<nabla\>/m> on
    band-limited multipliers, including <math|\<Gamma\>>. For
    <math|1\<leqslant\>k\<leqslant\>N> the first difference of
    <math|S<rsub|s>> has kernel bound <math|C/k>. The constants may depend on
    <math|M>.
  </lemma>

  <\proof>
    A smooth periodic symbol on a ball of radius <math|C*m>, of size <math|D>
    with each momentum derivative costing <math|C<rsub|j>/m>, gives an
    infinite lattice kernel bounded by <math|C<rsub|a>*D*m<rsup|3>*<around|(|1+m<around|\||x|\|>|)><rsup|-a>>
    for every <math|a>. This follows by Fourier inversion and integration by
    parts. If the support fills the frequency cube, use periodicity at its
    boundary and <math|m\<asymp\>N>. Periodisation gives the same moment
    bounds on the torus. The argument works in any fixed number of frequency
    variables. When <math|C*m\<ll\>N> the ball is read in the central cube.
    Otherwise the constants can depend on <math|C>. The same reasoning
    applies to a smooth cutoff equal to one on the band of <math|X<rsub|t>>,
    giving the weighted Bernstein inequalities used below. For instance one
    can use

    <\equation>
      <label|band>P<rsub|k>=\<chi\>*<around*|(|\<omega\>/<around|(|4*M<rsup|2>*k<rsup|2>|)>|)>.
    </equation>

    Its time derivative annihilates the band of <math|X<rsub|t>>.

    For <math|\<Gamma\>> the symbol assertions follow
    from<nbsp><eqref|split>, using the displayed cancellation at zero and
    <math|\<omega\>\<asymp\><around|\||p|\|><rsup|2>> on the frequency cube.
    For <math|r<rsub|s>> they are immediate. For <math|S<rsub|s>> use the low
    ball and dyadic pieces of radii <math|u> from <math|k> up to order
    <math|N>, with bounds <math|C*u<rsup|-2>> and differentiated bounds
    <math|C<rsub|j>*u<rsup|-2-j>>. A spatial difference costs at most
    <math|C*u>. The series sum even with the stated moments. If
    <math|k\<gtr\>N> use one ball with <math|m=N>. The pointwise bound on
    <math|\<Gamma\>> follows also by counting modes.
  </proof>

  Let <math|S<rsub|0>=<around|(|1+B+k<rsup|2>|)><rsup|-1>>,
  <math|D=k<rsup|2>-r<rsub|s>> for the moment. The same dyadic argument
  starting at <math|M*k> proves

  <\equation>
    <label|smallhigh><around|\<\|\|\>|D*S<rsub|0>|\<\|\|\>>+<around|\<\|\|\>|<around|(|<wide|r|\<dot\>><rsub|s>-2*k<rsup|2>|)>*S<rsub|s>|\<\|\|\>>\<leqslant\>C*M<rsup|-2>
  </equation>

  in the weighted operator norms above, for any preassigned finite list of
  weights. The constants here are independent of <math|M>. On the transition
  band, derivatives of the cutoff cost inverse powers of <math|M*k>, and
  beyond it the two symbols are of size <math|O<around|(|k<rsup|2>/u<rsup|2>|)>>.
  We will fix <math|M> once in Section<nbsp><reference|sec:tree>.

  For all <math|p\<less\>\<infty\>> and <math|\<epsilon\>\<gtr\>0> we have,
  uniformly in <math|z> and <math|L>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|<around|\||X<rsup|A><rsub|t>|\|><rsub|z>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>>|<cell|\<leqslant\>C<rsub|p>*<sqrt|m*log
    <around|(|2+m|)>>,<space|2em><around|\<\|\|\>|<around|\||X<rsup|s><rsub|t>|\|><rsub|z>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>C<rsub|p,\<epsilon\>>*N<rsup|3/4+\<epsilon\>>,>>|<row|<cell|<around|\<\|\|\>|<around|\||\<eta\><rsup|s><rsub|t>|\|><rsub|z>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>>|<cell|\<leqslant\>C<rsub|p>*k<rsup|5/2>*<sqrt|log
    <around|(|2+k|)>>*<space|2em><around|(|1\<leqslant\>k\<leqslant\>N|)>.>>>>><label|noise>
  </equation>

  We need the scalar <math|X> bound here only for <math|k\<geqslant\>N>. To
  see the bounds, the pointwise gauge proxy is at most <math|C*m> by summing
  <math|<around|\||p|\|><rsup|-2>> from the first nonzero frequency. The
  scalar noise has proxy at most <math|C*k<rsup|5>>. For either input,
  differences over a distance <math|d> have proxy at most the same bound
  times <math|C*min <around|(|1,m<rsup|2>*d<rsup|2>|)>> in the indicated
  regime. Exponential bounds give the local supremum estimate by grids on
  each unit cube, of spacing <math|2<rsup|-j>/m> at level <math|j>. The
  maximum of <math|O<around|(|<around|(|2<rsup|j>*m|)><rsup|3>|)>>
  sub-Gaussian increments costs <math|C<rsub|p>*2<rsup|-j>*<sqrt|log
  <around|(|2+m|)>+j>> times the pointwise scale, a summable series. One can
  stop at the mesh, including the last nearest-site differences. Polynomial
  weights sum the unit cubes. For the scalar bridge use<nbsp><eqref|crude>,
  the bounded kernel of <math|J<rsub|s>> and the Gaussian term with variance
  at most <math|C*N>. Taking an arbitrarily high moment before the union
  bound on <math|O<around|(|N<rsup|3>|)>> sites per unit cube costs
  <math|N<rsup|\<epsilon\>>>.

  <section|Matching the mass by a finite flow><label|sec:power>

  This section constructs a polynomial on smooth fields. It is an
  approximation to a running potential. No analyticity of the interacting
  measure in the couplings is assumed.

  <subsection|The recursion>

  Use an indeterminate <math|\<zeta\>> to replace
  <math|e,\<lambda\>,d<rsub|N>> in <math|V> by
  <math|\<zeta\>*e,\<zeta\><rsup|2>*\<lambda\>,\<zeta\><rsup|2>*d<rsub|2,N>+\<zeta\><rsup|4>*d<rsub|4,N>>.
  We set <math|d<rsub|N>=d<rsub|2,N>+d<rsub|4,N>>. Denote the coefficient of
  <math|\<zeta\><rsup|n>> at degree <math|d> in the fields by
  <math|V<rsub|n,d>>. Start at order one. Define polynomials
  <math|U<rsub|n,d><around|(|t|)>>, ignoring constants, by

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|<wide|U|\<dot\>><rsub|n,d>>|<cell|=-<tfrac|1|2><math-up|Tr><around|(|\<Gamma\>\<mathD\><rsup|2>U<rsub|n,d+2>|)>+<tfrac|1|2><space|-0.17em><space|-0.17em><big|sum><rsub|<stack|<tformat|<table|<row|<cell|i+j=n,i,j\<geqslant\>1>>|<row|<cell|a+c=d+2>>>>>><around|\<langle\>|\<mathD\>U<rsub|i,a>,\<Gamma\>\<mathD\>U<rsub|j,c>|\<rangle\>>,>|<cell|U<rsub|n,d>*<around|(|+\<infty\>|)>>|<cell|=V<rsub|n,d>.>>>>><label|rec>
  </equation>

  All derivatives are taken before restricting the link field. A constant in
  a potential has no effect on<nbsp><eqref|rec>. The indices satisfy

  <\equation>
    <label|loop>d=n+2-2*l,<space|2em>l\<geqslant\>0,<space|1em>d\<geqslant\>2,<space|2em>\<beta\>=4-d-l.
  </equation>

  Indeed, tracing increases <math|l> by one and joining adds the two values
  of <math|l>. Linear terms vanish by phase symmetry and by
  <math|<around|(|a,u|)>\<mapsto\><around|(|-a,<wide|u|\<bar\>>|)>>.
  Calculate in increasing <math|n> and, for given <math|n>, decreasing
  <math|d>. This is also the formal expansion of <math|-log
  \<bbb-E\><rsub|\<gamma\><rsub|S<rsub|t>>>*exp
  <around|[|-V*<around|(|x+\<xi\>|)>|]>>, modulo constants. For a direct
  verification differentiate Gaussian convolution in <math|t> and use the
  product rule for the logarithm, coefficient by coefficient. The logarithm
  selects connected contractions by the exponential formula, equivalently by
  the cumulant identity. For the infinite lattice at fixed <math|N,k> the
  same finite rules use Fourier integrals. We write <math|\<infty\>> as a
  volume subscript for these rules.

  Use symmetric vertices with convention <math|1/d>! and momentum
  conservation. For a quadratic vertex the symbol is the Hessian. Let
  <math|B<rsub|n,L><rsup|i>*<around|(|k,p|)>> be this symbol in block
  <math|i=A,s>. The mixed quadratic block is zero by constant scalar phase
  rotations. To determine the two numbers in the bare action impose the
  infinite-lattice conditions

  <\equation>
    <label|match>B<rsup|s><rsub|2,\<infty\>>*<around|(|1,0|)>=0,<space|2em>B<rsup|s><rsub|4,\<infty\>>*<around|(|1,0|)>=\<rho\>*I.
  </equation>

  The corresponding symbol at zero is scalar by rotations and symmetry.
  Explicitly, in order <math|n=2,4> take

  <\equation>
    <label|mass>d<rsub|n,N>*I=\<rho\>*<with|math-font-family|bf|1><rsub|n=4>*I+<big|int><rsub|1><rsup|\<infty\>><wide|B|\<dot\>><rsup|s><rsub|n,\<infty\>>*<around|(|k,0|)><space|0.17em><frac|\<mathd\>k|k>.
  </equation>

  The right side uses only the already constructed degrees and orders. All
  other bare coefficients are fixed by the links and the quartic. This is the
  finite-part prescription for this paper. Placing <math|\<rho\>> in the last
  condition ensures <math|d<rsub|N><around|(|\<rho\>|)>=d<rsub|N><around|(|0|)>+\<rho\>>
  exactly, since the right side for <math|n=4> uses no insertion of
  <math|d<rsub|4,N>>. Inserting the finite mass already at order two would
  feed it back into the order-four matching. We impose no condition on the
  exact inverse susceptibility.

  <\proposition>
    <dueto|Bounds for vertices><label|symbols> At every fixed finite order,
    for external momenta <math|<around|\||p<rsub|i>|\|>\<leqslant\>C<rsub|\<ast\>>*m>,
    a vertex in<nbsp><eqref|rec> has a smooth momentum extension with

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<partial\><rsub|p><rsup|\<alpha\>>*U<rsub|n,d>|\|>>|<cell|\<leqslant\>C<rsub|\<alpha\>>*m<rsup|\<beta\>-<around|\||\<alpha\>|\|>>*log<rsup|c<rsub|n>><around|(|2+m|)>,>>|<row|<cell|<around|\||\<partial\><rsub|p><rsup|\<alpha\>>*<wide|U|\<dot\>><rsub|n,d>|\|>>|<cell|\<leqslant\>C<rsub|\<alpha\>>*<around|(|m/k|)><rsup|2>*m<rsup|\<beta\>-<around|\||\<alpha\>|\|>>*log<rsup|c<rsub|n>><around|(|2+m|)>.>>>>><label|symbol>
    </equation>

    Here the same notation denotes the vertex with its conservation delta
    removed, one momentum eliminated. Constants may depend on
    <math|C<rsub|\<ast\>>,M> and the order. The finite and infinite volume
    extensions differ by bounds of the same form times
    <math|C<rsub|P>*<around|(|1+m*L|)><rsup|-P>> for every <math|P>. The
    scalar mass satisfies

    <\equation*>
      <around|\||d<rsub|2,N>|\|>\<leqslant\>C*N,<space|2em><around|\||d<rsub|4,N>|\|>\<leqslant\>C*<around|(|1+log
      N|)>.
    </equation*>

    There is no gauge mass subtraction. At every fixed <math|k\<geqslant\>1>
    the symbols and their derivatives converge on bounded momentum sets as
    <math|N\<to\>\<infty\>> at fixed <math|L> or as
    <math|N,L\<to\>\<infty\>>. The same holds locally uniformly in <math|k>.
  </proposition>

  <\proof>
    We detail the construction at the relevant orders, including the
    cancellation that a scalar momentum projection would invalidate.

    <paragraph*|Symbols and the differential bounds> Use site coordinates for
    the links, so the symbols are periodic. In a joining term the internal
    momentum is the signed sum of the momenta of one group of external legs.
    In a trace, insert two momenta <math|p,-p> and sum over <math|p>. These
    rules define smooth extensions to real external momenta with conservation
    modulo the frequency period. They preserve permutation symmetry. For the
    finite torus the trace still sums over the discrete grid. At fixed
    <math|N>, convergence of the defining time integrals at the upper end
    follows inductively from <math|\<Gamma\>=O<rsub|N><around|(|k<rsup|-2>|)>>
    with all momentum derivatives. This constructs<nbsp><eqref|mass> before
    any uniform estimate is used.

    The bare kinetic difference is the sum over links of

    <\equation*>
      -N<rsup|2><math-up|Re><around*|[|<wide|u|\<bar\>><around|(|x|)>*<around|(|e<rsup|\<mathi\>e*h*a<rsub|j><around|(|x|)>>-1|)>*u*<around|(|x+h<math-bf|e><rsub|j>|)>|]>.
    </equation*>

    The term linear in <math|a> contains a first difference of <math|u> since
    <math|<math-up|Im><around|(|<wide|u|\<bar\>>*u|)>=0>. Its symbol on the
    indicated ball is <math|O<around|(|m|)>>, and each momentum derivative
    costs <math|1/m>. At order <math|n\<geqslant\>2> the symbol costs
    <math|C<rsub|n>*N<rsup|2-n>>, with each derivative costing <math|1/N>.
    This gives the asserted tree bounds on bare vertices, including the
    quartic. In joining, Lemma<nbsp><reference|kern> and its symbol proof
    supply <math|k<rsup|-2>> and a factor <math|1/m> for each derivative. The
    two exponents in<nbsp><eqref|loop> add to <math|\<beta\>+2>. In tracing,
    at most <math|C*m<rsup|3>> frequency mass is summed, and the incoming
    exponent is <math|\<beta\>-1>. Thus the second bound
    in<nbsp><eqref|symbol> follows from the first for preceding vertices.
    Increasing the fixed momentum ball by a factor at a joining or tracing is
    harmless at finite depth.

    For the volume comparison, use induction for the preceding vertices, then
    compare the remaining sum with the integral. The trace integrand is
    smooth in its loop momentum, supported at frequencies
    <math|O<around|(|m|)>> with a cost <math|C<rsub|j>*m<rsup|-j>> for
    <math|j> derivatives relative to its bound. Its Fourier transform at
    nonzero image displacements <math|L*z>, <math|z\<in\>\<bbb-Z\><rsup|3>>,
    gains <math|C<rsub|j>*<around|(|1+m*L<around|\||z|\|>|)><rsup|-j>> by the
    proof of Lemma<nbsp><reference|kern>. Summing gives the claimed extra
    factor. The smooth value zero of <math|\<Gamma\><rsub|A>> at zero is used
    here. Joining needs no quadrature.

    <paragraph*|Integration of the bounds> For <math|\<beta\>\<less\>0>
    integrate from <math|k> to infinity. Beyond <math|N> the factor
    <math|<around|(|N/k|)><rsup|2>> is integrable. For <math|k\<less\>N>, use
    <math|m=k> up to <math|N> and the negative power. The tree cases with
    <math|\<beta\>\<geqslant\>0> need two observations. The cubic is bare. At
    degree four the joining of two cubics, for external momenta fixed at size
    <math|O<around|(|m|)>>, costs <math|C*m<rsup|2>/u<rsup|2>> at integration
    scale <math|u\<geqslant\>k>. Both bare cubics see only external momenta
    and their partial sums. The same bound gains
    <math|m<rsup|-<around|\||\<alpha\>|\|>>> after differentiation, using
    <math|k\<wedge\>N\<leqslant\>u\<wedge\>N>. This proves the tree bound
    without a logarithm. All trees are volume independent in the extensions.

    The remaining cases with <math|\<beta\>\<geqslant\>0> are the cubic with
    <math|l=1> and the quadratics with <math|l=1,2>. Every cubic has zero
    value at zero momenta by simultaneous inversion of space and reversal of
    the links. For a quadratic, the constant link block is diagonal by
    reflections, and all first derivatives at zero vanish. Indeed in
    link-midpoint coordinates inversion makes the quadratic symbol even.
    Returning to site coordinates only differentiates the diagonal change of
    phase on the two sides of the constant block, which commutes with it.
    These symmetries hold for the extensions as well, by changing the sign or
    reflecting the summation momenta in the recurrence. The scalar block is
    even. Consequently subtraction at zero gains one power for the cubic and
    two for the quadratic. More precisely at scale <math|u\<geqslant\>k>,
    Taylor's formula for the centred source gives the extra factor

    <\equation*>
      <around*|(|<frac|m|u\<wedge\>N>|)><rsup|<around|(|j-<around|\||\<alpha\>|\|>|)><rsub|+>>,<space|2em>j=1*<text|or>2,
    </equation*>

    in its derivative bound, since <math|<around|\||p<rsub|i>|\|>\<leqslant\>C<rsub|\<ast\>>*m>.
    Here <math|j\<gtr\>\<beta\>>, so the centred integrals converge with
    precisely the required bounds. There is no bare term in the centred
    quadratics or in the one-loop cubic. The scalar constant at infinite
    volume is integrated forward from <math|1> by<nbsp><eqref|match>. At
    <math|l=1> the source is <math|O<around|(|<around|(|m/k|)><rsup|2>*m|)>>
    with no logarithm, giving <math|O<around|(|m|)>> for its primitive. At
    <math|l=2> the source is <math|O<around|(|<around|(|m/k|)><rsup|2>|)>>
    since all its inputs have no logarithmic loss. This proves the two mass
    bounds once the analogous one-loop gauge estimate has been checked. The
    finite-volume differences of constant symbols are integrated
    <em|backwards> from infinity since the same <math|d<rsub|N>> is used. The
    spare factor <math|<around|(|1+m*L|)><rsup|-P>>, with <math|P> as large
    as needed, makes this possible even at positive <math|\<beta\>>.

    <paragraph*|The constant gauge coefficient> At <math|k=1> on the infinite
    lattice, keep <math|S<rsub|A><around|(|1|)>> fixed and add
    <math|\<theta\>*Q<rsub|s><around|(|1|)>> to
    <math|S<rsub|s><around|(|1|)>>, <math|0\<leqslant\>\<theta\>\<leqslant\>1>.
    This is an identity for Gaussian coefficients. It introduces no second
    scale process. At <math|\<theta\>=1> the scalar covariance is
    <math|C<rsub|s>>. The quadratic coefficient on a constant external
    connection at zero scalar field is then zero, order by order.

    Here are details justifying the last statement. Fix <math|N> and first
    use a finite cube with zero exterior scalar values. Use the Dirichlet
    inverse of <math|1+B> for the scalar, and restrict the infinite lattice
    Gaussian with covariance <math|S<rsub|A><around|(|1|)>> to the bonds. For
    any prescribed link fluctuation <math|a> the constant shift
    <math|a\<mapsto\>a+c> is exactly removed by multiplying the charged
    integration variables by <math|e<rsup|-\<mathi\>\<zeta\>*e*c\<cdot\>x>>,
    with the sign chosen as in<nbsp><eqref|law>. Both the radial terms and
    the boundary squares are unchanged. This works at the level of Taylor
    coefficients too. Equivalently differentiate the finite integral at real
    <math|\<zeta\>=0> to any fixed order. Near zero the total scalar mass is
    positive at fixed <math|N>, the magnetic square is nonnegative, and
    differentiated integrands have Gaussian majorants times polynomials. The
    logarithm has the same shift invariance.

    To identify its coefficient per physical volume in the limit of cubes,
    fix one vertex of a connected contraction. The massive Dirichlet
    covariance is dominated by the whole-lattice massive inverse and tends to
    it away from the boundary. This follows by the nearest-neighbour walk
    series for <math|<around|(|1+B|)><rsup|-1>>, whose ratio at fixed
    <math|N> is <math|6*N<rsup|2>/<around|(|1+6*N<rsup|2>|)>\<less\>1>. The
    fixed-<math|N> link covariance is absolutely summable by its smooth
    periodic symbol. A spanning tree bounds the rooted sum by a product of
    absolute row sums, with the other lines bounded pointwise. Link offsets
    are finite. Truncating the tree displacements first makes the boundary
    fraction vanish, and the discarded sum tends uniformly to zero. This
    proves that the coefficient of the logarithm per physical volume
    converges to the zero-momentum rule just described. In particular its
    second derivative in <math|c> vanishes. No estimate on an interacting
    partition function is involved.

    Differentiate the coefficient during this covariance addition. The right
    side is the negative of<nbsp><eqref|rec> with <math|\<Gamma\>> replaced
    by <math|<math-up|diag><around|(|0,Q<rsub|s><around|(|1|)>|)>>. In the
    quadratic gauge block only the trace of the degree-four term occurs,
    since a mixed quadratic is forbidden. At order two and then at order four
    these quartic symbols are already bounded on bounded momenta at
    <math|k=1>. They remain bounded throughout the addition by the same
    finite triangular induction. In that induction the degree-four symbol of
    order four can use the order-two quadratic, already bounded along the
    addition, and never needs the order-four quadratic. All integrations here
    have compact momentum support. Integrating the link quadratic backwards
    in <math|\<theta\>> now gives the bounded value
    <math|B<rsup|A><rsub|n,\<infty\>>*<around|(|1,0|)>>, <math|n=2,4>.
    Integrate forward in <math|k> just as for the scalar. At order two this
    gives <math|O<around|(|m|)>> and at order four <math|O<around|(|1+log
    m|)>>. This completes the induction. In particular no logarithm has
    entered <em|any> order-two bound. At higher orders the allowed
    logarithmic powers are obtained by adding the powers in products.

    <paragraph*|Removal of the lattice in the coefficients> On compact
    momentum and scale sets the reference symbols and all their derivatives
    converge to the continuous symbols by
    <math|d<rsub|j>\<to\>\<mathi\>p<rsub|j>>, including the smooth extension
    at zero of the transverse covariance at positive scale. The bare tree
    vertices converge there by the link expansion. The bare scalar quadratics
    can diverge. For their running constants we start from<nbsp><eqref|match>
    at <math|k=1> and integrate forwards on compact intervals, adding the
    finite-volume differences as above. The recurrence for a converging input
    uses a compact loop integral, or finitely many loop momenta at fixed
    <math|L>. The tails just proved are uniform on each fixed external ball,
    also for the centred sources and the volume differences. For the
    degree-four tree use the <math|m<rsup|2>/u<rsup|2>> bound with <math|m>
    replaced by a fixed external radius at least one. Constant symbols at
    <math|1> converge by<nbsp><eqref|match> and the bounded covariance
    addition. This proves the claimed convergences by induction. Volume
    differences vanish when <math|L\<to\>\<infty\>>.
  </proof>

  <paragraph*|One-loop checks> Denote the infinite-lattice frequency integral
  by <math|<big|int><rsub|p>>. For internal covariances at <math|k=1> the
  first formula in<nbsp><eqref|mass> reduces to

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|d<rsub|2,N>>|<cell|=-4*\<lambda\>*<big|int><rsub|p>S<rsub|s>-e<rsup|2>*<big|int><rsub|p><math-up|Tr>S<rsub|A>=-<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|<math-up|lat>>*N+O<around|(|1|)>,>>|<row|<cell|c<rsub|<math-up|lat>>>|<cell|=<around|(|2*\<pi\>|)><rsup|-3>*<big|int><rsub|<around|[|-\<pi\>,\<pi\>|]><rsup|3>><frac|\<mathd\>p|4*<big|sum><rsub|i>sin<rsup|2><around|(|p<rsub|i>/2|)>>.>>>>><label|one>
  </equation>

  Indeed at constant external scalar <math|y> the term linear in a scalar
  fluctuation <math|\<xi\>> in the cubic is
  <math|e<around|\<langle\>|a,<math-up|Im><around|(|<wide|y|\<bar\>>*\<nabla\>*\<xi\>|)>|\<rangle\>>=0>
  on transverse links. The two contractions left are the quartic and the
  seagull. Replacing the two scalar denominators by <math|\<omega\>> in the
  ultraviolet costs a bounded integral since the mass difference decays as
  <math|<around|\||p|\|><rsup|-4>> and the regulator terms have bounded
  support. The transverse rank is two. As another check, at constant external
  link field <math|c> the scalar Gaussian log determinant has symbol
  <math|log <around|(|1+\<omega\>*<around|(|p+\<zeta\>*e*c|)>+r<rsub|s><around|(|p|)>|)>>.
  At order two it gives

  <\equation*>
    B<rsup|A><rsub|2,\<infty\>,i*j>*<around|(|1,0|)>=e<rsup|2>*<big|int><rsub|p><around|(|S<rsub|s>*\<partial\><rsub|i*j>*\<omega\>-S<rsub|s><rsup|2>*\<partial\><rsub|i>*\<omega\>*<space|0.17em>\<partial\><rsub|j>*\<omega\>|)>=e<rsup|2>*<big|int><rsub|p>S<rsub|s><rsup|2>*\<partial\><rsub|i>*\<omega\>*<space|0.17em>\<partial\><rsub|j>*r<rsub|s>.
  </equation*>

  The last equality is periodic integration by parts. The term is supported
  on the transition band and vanishes on releasing the remaining scalar
  covariance.

  <subsection|Consequences for the force><label|sec:polynomial>

  Take the depth <math|D<rsub|\<ast\>>=240>. Write
  <math|U=<big|sum><rsub|1\<leqslant\>n\<leqslant\>D<rsub|\<ast\>>,<space|0.17em>d\<geqslant\>2>U<rsub|n,d>>,
  <math|P=-\<mathD\>U>, <math|P<rsub|t,n>=-<big|sum><rsub|d>\<mathD\>U<rsub|n,d><around|(|t|)>>,
  and define

  <\equation*>
    \<cal-H\><around|(|U|)>=<wide|U|\<dot\>>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\>\<mathD\><rsup|2>U|)>-<tfrac|1|2><around|\<langle\>|\<mathD\>U,\<Gamma\>\<mathD\>U|\<rangle\>>,<space|2em>\<cal-L\><around|(|f|)>=<wide|f|\<dot\>>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\>\<mathD\><rsup|2>f|)>+\<mathD\>f*<space|0.17em>\<Gamma\>*f.
  </equation*>

  These time derivatives hold the fields fixed. Then
  <math|\<cal-L\><around|(|P|)>=-\<mathD\>\<cal-H\><around|(|U|)>>. After
  discarding the constant, <math|\<cal-H\><around|(|U|)>> is exactly the sum
  of omitted joining terms <math|-<around|\<langle\>|\<mathD\>U<rsub|i>,\<Gamma\>\<mathD\>U<rsub|j>|\<rangle\>>/2>,
  <math|i+j\<gtr\>D<rsub|\<ast\>>>, with <math|U<rsub|i>=<big|sum><rsub|d>U<rsub|i,d>>.
  All traces at the retained orders have been taken, including those
  involving the current and seagull together. Vacuum constants do not enter
  forces. In a change of probability below we subtract
  <math|\<cal-H\><around|(|U|)><around|(|0|)>> identically.

  For clarity we record how we use<nbsp><eqref|symbol>. Evaluate a force at
  <math|x=m*y> and divide its output by <math|m<rsup|3>>. For inputs
  supported in a fixed multiple of the <math|m>-ball its summands are
  multilinear expressions of arity <math|j=d-1>, with every fixed kernel
  moment bounded by

  <\equation>
    <label|monomial>C*m<rsup|-l>*log<rsup|c<rsub|n>><around|(|2+m|)>,<space|2em>n=j-1+2*l.
  </equation>

  At <math|l=0> there is no logarithm. This follows by inserting a smooth
  Fourier multiplier equal to one on each input band and applying Fourier
  inversion as in Lemma<nbsp><reference|kern> to the remaining symbol,
  eliminating the output momentum. It works also with time derivatives at
  fixed input, with the extra factor <math|<around|(|m/k|)><rsup|2>>.
  Differentiated field slots are just replaced by the corresponding
  directions, with the same estimate if those directions have bounded bands.
  We use this also on a Gaussian direction of covariance <math|\<Gamma\>>
  when taking a trace. At normalisation <math|m<rsup|-1>> its covariance at
  two sites is bounded by <math|C*<around|(|m/k|)><rsup|2>/m>. Two slots can
  therefore be contracted by absolute kernel estimates, without a dimension
  factor.

  For <math|x=m*y> supported in a fixed multiple of the <math|m>-ball in
  frequency, if <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*m<rsup|-1/10>>,
  the omitted joining terms give, pointwise,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|m<rsup|-3><around|\||\<cal-L\><around|(|P|)><around|(|x|)>|\|>>|<cell|\<leqslant\>C*<around|(|m/k|)><rsup|2>*m<rsup|-22>,>>|<row|<cell|<around|\||\<cal-H\><around|(|U|)><around|(|x|)>-\<cal-H\><around|(|U|)><around|(|0|)>|\|>>|<cell|\<leqslant\>C*L<rsup|3>*m<rsup|4>*<around|(|m/k|)><rsup|2>*m<rsup|-22>.>>>>><label|defP>
  </equation>

  Here the argument <math|x> denotes the field, and the second estimate
  integrates the density. A joined potential term has <math|d> fields,
  <math|l> loops and <math|d+2*l-2=i+j\<gtr\>D<rsub|\<ast\>>>. After one
  derivative, <math|m<rsup|-l-<around|(|d-1|)>/10>> absorbs the finitely many
  logarithms with room to spare. With the same frequency restriction the
  count holds in local moments if <math|<around|\<\|\|\>|y<around|(|z|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*m<rsup|-1/10>>
  for every <math|p\<less\>\<infty\>>, using Hölder's inequality under the
  input integrals. In weighted suprema products use weights divided among
  their factors. In particular the claims hold for arbitrarily small fixed
  positive weight powers provided the input bounds hold for these powers.
  In<nbsp><eqref|noise> this only requires taking higher moments on the unit
  cubes.

  We will need a feature of the leading scalar dependence of <math|P>. Use
  <math|a> and <math|u> for the two inputs. At <math|a=0> the link force of
  order one is the bilinear current and vanishes on a constant scalar. At
  <math|a=0> the scalar force of order two and loop zero is
  <math|-\<lambda\><around|\||u|\|><rsup|2>*u> plus a trilinear term which
  also vanishes on constant scalars. Indeed the only added potential at this
  order is the joined pair of cubic vertices. At zero connection both its
  scalar derivative and its value have a factor of the current. These
  cancellations persist with any time derivative of the vertex. More
  generally, if such a band-limited multilinear expression vanishes on every
  constant input, one may subtract the value on the constant equal to the
  field at the output site. Telescoping costs one factor
  <math|<around|\<\|\|\>|\<nabla\>*y/m|\<\|\|\>>> in place of a field factor,
  since the kernels have a first moment. The same applies to the derivative
  in the direction of another field, after subtracting both constants. We use
  weighted versions, with the other factors estimated globally. This
  elementary oscillation estimate will be used only on the indicated tree
  terms.

  <section|Starting the backward equation above the mesh><label|sec:upper>

  In this section <math|k\<geqslant\>N>. In particular no clipping is needed.
  Set <math|R=F-P<around|(|X|)>>. Itô's formula and the martingale equation
  in<nbsp><eqref|joint> give

  <\equation>
    <label|raw>R<rsub|t>=\<bbb-E\><rsub|t>*<around*|[|R<rsub|b>+<big|int><rsub|t><rsup|b><around*|{|\<cal-L\><around|(|P|)><around|(|X<rsub|v>|)>+\<mathD\>P<around|(|X<rsub|v>|)>*\<Gamma\><rsub|v>*R<rsub|v>|}>\<mathd\>v|]>,<space|2em>b\<gtr\>t.
  </equation>

  On a finite interval this also holds for a time-dependent approximant of
  class <math|C<rsup|1,2>> whose value and derivatives through one in time
  and two in space have polynomial growth uniformly on the interval. At each
  fixed lattice the actual fields have all polynomial moments uniformly up to
  the endpoint by<nbsp><eqref|bridge> and conditional Jensen. Moreover
  <math|X<rsub|t>\<to\>\<Theta\>> and <math|F<rsub|t>\<to\>-\<mathD\>V<around|(|\<Theta\>|)>>
  in every finite moment. For the latter use <math|<wide|r|\<dot\>>>
  in<nbsp><eqref|joint> or the estimator <math|r<rsub|t><rsup|-1>*j<rsub|t>>
  once all physical modes are active. Its mean square error tends to zero.
  This identifies the endpoint for the martingale. At fixed lattice the
  polynomials converge to the bare Taylor polynomial. Thus<nbsp><eqref|raw>
  extends to <math|b=+\<infty\>>, also directly by the bounds below.

  <\lemma>
    <label|upper>For every finite <math|p\<geqslant\>1> and every fixed
    <math|\<alpha\>\<gtr\>0>,

    <\equation>
      sup<rsub|k\<geqslant\>N,z><around|\<\|\|\>|<around|\||R<rsub|t>/N<rsup|3>|\|><rsub|z,\<alpha\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,\<alpha\>>*N<rsup|-20>.<label|top>
    </equation>
  </lemma>

  <\proof>
    First work at a site with supremum over sites outside the probability
    norm. For all <math|k\<geqslant\>N>, <math|<around|\<\|\|\>|X<rsub|t><around|(|x|)>/N|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*N<rsup|-1/4>>,
    by<nbsp><eqref|noise> or its pointwise proof. At the endpoint the only
    unmatched terms are the Taylor remainders of the link exponential and its
    first derivative. With <math|y=\<Theta\>/N> the normalized force
    remainders at a bond are bounded by

    <\equation*>
      C*<around*|(|<around|\||y<rsub|A>|\|><rsup|D<rsub|\<ast\>>+1>*<around|(|<around|\||y<rsub|s>|\|>+<around|\||y<rprime|'><rsub|s>|\|>|)>+<around|\||y<rsub|A>|\|><rsup|D<rsub|\<ast\>>>*<around|(|<around|\||y<rsub|s>|\|><rsup|2>+<around|\||y<rprime|'><rsub|s>|\|><rsup|2>|)>|)>
    </equation*>

    where the prime is the neighbouring site. The real exponential phases
    have derivatives bounded by the appropriate powers of
    <math|<around|\||e|\|>>. Hence the normalized boundary term costs
    <math|O<rsub|p><around|(|N<rsup|-50>|)>> in moment norm by
    Lemma<nbsp><reference|basic>. The notation <math|O<rsub|p>> here and
    below indicates an <math|L<rsup|p>> bound. An initial uniform
    <math|O<rsub|p><around|(|1|)>> bound for <math|R/N<rsup|3>> follows from
    conditional Jensen for the bare force (use
    <math|<around|\||e<rsup|\<mathi\>e*h*a<rsub|j><around|(|x|)>>|\|>=1> for
    every real <math|a<rsub|j><around|(|x|)>>,
    <math|<around|\||d<rsub|N>|\|>\<leqslant\>C*N> and<nbsp><eqref|crude>)
    and<nbsp><eqref|monomial> for <math|P>.

    Write <math|a<rsub|p>> for the supremum of the pointwise <math|L<rsup|p>>
    norm of <math|R/N<rsup|3>> over this interval and the lattice.
    By<nbsp><eqref|defP> and<nbsp><eqref|raw>,

    <\equation*>
      a<rsub|p>\<leqslant\>C<rsub|p>*N<rsup|-22>+C<rsub|p>*N<rsup|-1/5>*a<rsub|2*p>.
    </equation*>

    Indeed in the differentiated polynomial at loop zero there is at least
    one remaining input <math|X/N>, and at positive loop number there is
    <math|N<rsup|-1>> up to logarithms. A supremum over the pointwise norms
    suffices under the absolute kernel integrals by Minkowski and Hölder. The
    time integral of <math|<around|(|N/k|)><rsup|2>> is <math|1/2>. Iterate a
    fixed <math|115> times, using the initial bound at the last exponent.
    This gives <math|C<rsub|p>*N<rsup|-22>> for every finite <math|p>. To
    pass to a weighted supremum choose <math|r\<gtr\>max
    <around|(|p,3/<around|(|8*\<alpha\>|)>,3/2|)>>. In fact

    <\equation*>
      <around|\<\|\|\>|<around|\||R<rsub|t>/N<rsup|3>|\|><rsub|z,\<alpha\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|r>*N<rsup|-22><around*|(|<big|sum><rsub|x>w<rsub|z><around|(|x|)><rsup|\<alpha\>*r>|)><rsup|1/r>\<leqslant\>C<rsub|r,\<alpha\>>*N<rsup|-22+3/r>.
    </equation*>

    The sum here counts sites without their lattice masses. This
    proves<nbsp><eqref|top>.
  </proof>

  <section|The global scalar part of the approximation><label|sec:tree>

  Write <math|p<around|(|y|)>=\<lambda\><around|\||y|\|><rsup|2>*y> in this
  and the following sections. For the scalar input <math|u> let

  <\equation>
    <label|tree>Y+S<rsub|s>*p<around|(|Y|)>=u,<space|2em>T<around|(|u|)>=-p<around|(|Y|)>,<space|2em>H=\<mathD\>p<around|(|Y|)>,<space|2em>G<rsup|0>=<around|(|1+B+r<rsub|s>+H|)><rsup|-1>.
  </equation>

  The map exists smoothly for every input by strict convexity of
  <math|<big|int>\<lambda\><around|\||y|\|><rsup|4>/4+<around|\<langle\>|y-u,S<rsub|s><rsup|-1>*<around|(|y-u|)>|\<rangle\>>/2>.
  Only the approximate scalar tree is denoted by <math|G<rsup|0>>. In
  particular <math|G<rsup|0>> will never be substituted for an entry of
  <math|G> in<nbsp><eqref|joint>. We use <math|T> also for the joint vector
  <math|<around|(|0,T|)>>, as determined by the argument.

  <\lemma>
    <label|kato>Take <math|M> sufficiently large and then
    <math|k\<geqslant\>k<rsub|0>> sufficiently large, independently of
    <math|L,N> and the input. In the norms
    <math|<around|\||\<cdummy\>|\|><rsub|z,\<alpha\>>> for
    <math|0\<leqslant\>\<alpha\>\<leqslant\>6> one has

    <align|<tformat|<table|<row|<cell|>|<cell|<around|\<\|\|\>|G<rsup|0>|\<\|\|\>>\<leqslant\>2*k<rsup|-2>,<space|2em><around|\<\|\|\>|G<rsup|0>*M<rsub|<around|\||Y|\|>>|\<\|\|\>>\<leqslant\>C/k,<space|2em><around|\<\|\|\>|G<rsup|0>*M<rsub|<around|\||Y|\|><rsup|2>>|\<\|\|\>>+<around|\<\|\|\>|\<mathD\>Y|\<\|\|\>>\<leqslant\>C,<space|2em><around|\<\|\|\>|G<rsup|0>*<wide|r|\<dot\>><rsub|s>|\<\|\|\>>\<leqslant\>3,<eq-number><label|gres>>>|<row|<cell|>|<cell|\<mathD\>Y=I-G<rsup|0>*H,<space|2em>S<rsub|s>\<mathD\>T*S<rsub|s>=G<rsup|0>-S<rsub|s>,<space|2em><wide|T|\<dot\>>+\<mathD\>T*<space|0.17em>\<Gamma\><rsub|s>*T=0.<eq-number><label|hj>>>>>>

    Here <math|M<rsub|f>> denotes multiplication by <math|f>. The same
    estimates with fixed constants hold after replacing
    <math|w<rsub|z><rsup|\<alpha\>>> by the constant weight.
  </lemma>

  <\proof>
    The scalar resolvent with killing <math|L<rsub|Y><rsup|-1>=<around|(|1+B+k<rsup|2>+\<lambda\><around|\||Y|\|><rsup|2>|)><rsup|-1>>
    dominates <math|<around|(|1+B+k<rsup|2>+H|)><rsup|-1>> in norm at each
    site. Indeed taking the radial component of the vector equation bounds
    the Laplacian from below by the Laplacian of the modulus. Use a
    regularised modulus or the inequality at positive maxima. The inverse of
    <math|L<rsub|Y>> preserves positivity by the maximum principle. For
    <math|f=w<rsub|z><rsup|-\<alpha\>>> one has
    <math|<around|\||B*f|\|>\<leqslant\>C*f>, since all derivatives through
    order two of the smooth chordal expression are bounded by <math|C*f> with
    the same control at points within distance one. Thus

    <\equation*>
      L<rsub|Y>*f\<geqslant\><around|(|k<rsup|2>-C+\<lambda\><around|\||Y|\|><rsup|2>|)>*f.
    </equation*>

    This gives the first three resolvent bounds, with
    <math|<around|(|k<rsup|2>-C|)><rsup|-1>> in the first, before replacing
    <math|k<rsup|2>> by <math|r<rsub|s>>. For the first power of
    <math|<around|\||Y|\|>> use <math|k<rsup|2>-C+\<lambda\><around|\||Y|\|><rsup|2>\<geqslant\>2*<sqrt|\<lambda\>*<around|(|k<rsup|2>-C|)>><around|\||Y|\|>>.
    Denote the matrix inverse just estimated by <math|G<rsub|b>>. Then
    <math|G<rsub|b>=<around|(|I-G<rsub|b>*H|)>*S<rsub|0>> with
    <math|S<rsub|0>> as in<nbsp><eqref|smallhigh>. The factor
    <math|I-G<rsub|b>*H> has bounded norm since
    <math|<around|\||H|\|>\<leqslant\>3*\<lambda\><around|\||Y|\|><rsup|2>>.
    Consequently <math|<around|\<\|\|\>|G<rsub|b>*<around|(|k<rsup|2>-r<rsub|s>|)>|\<\|\|\>>\<leqslant\>C*M<rsup|-2>>.
    The Neumann series gives all three estimates for <math|G<rsup|0>>, with
    first norm at most <math|<around|(|1+C*M<rsup|-2>|)>/<around|(|k<rsup|2>-C|)>>
    for large <math|M>. Use <math|G<rsup|0>=<around|(|I-G<rsup|0>*H|)>*S<rsub|s>>
    and<nbsp><eqref|smallhigh> on the part
    <math|<wide|r|\<dot\>><rsub|s>-2*k<rsup|2>> to obtain the last inequality
    in<nbsp><eqref|gres>. All constants in this choice can be uniform on
    <math|0\<leqslant\>\<alpha\>\<leqslant\>6>. Fix <math|M> accordingly.
    Finally differentiate<nbsp><eqref|tree> in the field and along
    <math|<wide|u|\<dot\>>=\<Gamma\><rsub|s>*T> to get<nbsp><eqref|hj>.
  </proof>

  Let <math|T<rsup|<around|[|D<rsub|\<ast\>>|]>>> denote the terms of
  <math|T> through order <math|D<rsub|\<ast\>>> after replacing
  <math|\<lambda\>> by <math|\<zeta\><rsup|2>*\<lambda\>>. These are exactly
  the pure scalar quartic trees in <math|P>. Indeed<nbsp><eqref|hj> has the
  same terminal force and the same tree recursion obtained
  from<nbsp><eqref|rec> with <math|e=0> and zero mass insertions. In the
  supremum ball <math|<around|\<\|\|\>|u/k|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|0>*\<delta\>>
  with <math|\<delta\>=k<rsup|-1/10>>, the series is uniformly convergent at
  large <math|k>. To verify it, expand <math|Y/k=u/k-k<rsup|2>*S<rsub|s>*p*<around|(|Y/k|)>>
  by ternary trees. The operator <math|k<rsup|2>*S<rsub|s>> is bounded, the
  number of ordered trees of size <math|j> is at most exponential in
  <math|j>, and their terms have degree <math|2*j+1>. The same majorant after
  any fixed number of input derivatives or one logarithmic time derivative
  has only polynomial factors in <math|j> in addition to the loss of input
  powers. In particular with the input divided by <math|k>, the output by
  <math|k<rsup|3>>, the errors of <math|T<rsup|<around|[|D<rsub|\<ast\>>|]>>>,
  of its first two field derivatives in these units and of its time
  derivative at fixed unscaled input are bounded by <math|C*k<rsup|-22>>.
  This estimate uses the full supremum ball and does not require the
  directions of differentiation to be band limited. Take absolute values
  along each tree before summing its internal displacements. Each edge has
  bounded absolute row sum by Lemma<nbsp><reference|kern>. Exposing up to two
  leaves as differentiated slots gives this same geometric bound for the sum
  of absolute kernel entries in all exposed slots, with only the stated
  polynomial loss. A trace against <math|\<Gamma\><rsub|s>/k<rsup|2>> for
  <math|k\<leqslant\>N> therefore costs at most <math|C/k> times that bound.

  We will use two other consequences of the global tree. In the units
  <math|U<rsub|0>=u/k>, <math|y=Y/k>, set

  <\equation>
    <label|scaledops>S<rprime|'>=k<rsup|2>*S<rsub|s>,<space|1em>r<rprime|'>=r<rsub|s>/k<rsup|2>,<space|1em>g=k<rsup|2>*G<rsup|0>,<space|1em>h<rsub|y>=\<mathD\>p<around|(|y|)>,<space|1em>\<gamma\>=k<rsup|2>*\<Gamma\>,<space|1em>t<rsub|0><around|(|U<rsub|0>|)>=k<rsup|-3>*T<around|(|u|)>=-p<around|(|y|)>.
  </equation>

  Primes in this display denote rescaling. Then

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|S<rprime|'>\<mathD\>t<rsub|0>>|<cell|=-g*h<rsub|y>,<space|2em>S<rprime|'>\<mathD\><rsup|2>t<rsub|0>*<around|[|v,w|]>=-g<space|0.17em>\<mathD\><rsup|2>p<around|(|y|)><around|[|<around|(|I-g*h<rsub|y>|)>*v,<around|(|I-g*h<rsub|y>|)>*w|]>.>>>>><label|tree2>
  </equation>

  The second identity follows by differentiating the implicit equation twice.
  Thus, for <math|k\<leqslant\>N>,

  <\equation>
    <label|treeTrace><around|\<\|\|\>|S<rprime|'><math-up|Tr><around*|(|<around|(|\<Gamma\><rsub|s>/k<rsup|2>|)>\<mathD\><rsup|2>t<rsub|0>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C/k.
  </equation>

  Indeed the covariance of any two input sites is bounded by <math|C/k>. The
  row sums of <math|I-g*h<rsub|y>> and of <math|g*M<rsub|<around|\||y|\|>>>
  are bounded by<nbsp><eqref|gres>, also for matrix entries by the finite
  number of components. This explains why one keeps the tree in the dressed
  scalar equation.

  <section|The local field equation and scalar oscillations><label|sec:local>

  Work on <math|k<rsub|0>\<leqslant\>k\<leqslant\>N>. Constants in the
  estimates are independent of both regulators. In particular increasing
  <math|k<rsub|0>> puts no restriction on the physical parameters. Choose a
  smooth radial map <math|c> equal to the identity on the unit ball and zero
  from radius two on. Apply it separately to the two blocks. Put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|b>|<cell|=X<rsub|t>/k=<around|(|b<rsub|A>,b<rsub|s>|)>,<space|2em>\<delta\>=k<rsup|-1/10>,<space|2em>C<rsub|t><around|(|x|)>=k*P<rsub|k>*\<delta\>*c*<around|(|x/<around|(|k*\<delta\>|)>|)>,<space|2em><wide|b|\<bar\>>=C<rsub|t><around|(|X<rsub|t>|)>/k,>>|<row|<cell|W<rsup|<math-up|c>>>|<cell|=P-T<rsup|<around|[|D<rsub|\<ast\>>|]>>,<space|2em>f<rsub|t><around|(|x|)>=T<around|(|x|)>+W<rsup|<math-up|c>><around|(|C<rsub|t><around|(|x|)>|)>,<space|2em>w<around|(|v|)>=k<rsup|-3>*W<rsup|<math-up|c>>*<around|(|k*v|)>.>>>>><label|cap>
  </equation>

  The superscript here indicates the correction to the tree. The Fourier
  multiplier <math|P<rsub|k>> of<nbsp><eqref|band> is distinct from the force
  polynomial <math|P>. It ensures that the arguments of every vertex still
  have bounded frequency in units of <math|k> after the pointwise cap. We do
  not differentiate a capped potential to define <math|f>. It is a comparison
  force along the original process.

  Use the dimensionless errors

  <\equation>
    <label|errors>E<rsub|s>=k<rsup|-1>*S<rsub|s>*<around|(|F<rsub|s>-f<rsub|s><around|(|X<rsub|t>|)>|)>,<space|2em>E<rsub|A>=k<rsup|-3>*<around|(|F<rsub|A>-f<rsub|A><around|(|X<rsub|t>|)>|)>.
  </equation>

  The latter uses the entire derivative on links. In particular there is no
  norm of a bare Leray projection on <math|L<rsup|\<infty\>>> in this
  definition. For every centre <math|z> let

  <\equation*>
    a<rsub|z>=<around|\||b<rsub|A>|\|><rsub|z>,<space|1em>n<rsub|z>=a<rsub|z>+<around|\||\<eta\><rsub|s>/k<rsup|3>|\|><rsub|z>,<space|1em>e<rsub|z>=<around|\||E<rsub|s>|\|><rsub|z>,<space|2em>h<rsub|z>=\<delta\><rsup|3>+n<rsub|z>+e<rsub|z>.
  </equation*>

  Time arguments on the right are suppressed. By<nbsp><eqref|noise>, for any
  fixed finite <math|p> and <math|J>,

  <\equation>
    <around|\<\|\|\>|sup<rsub|z> w<rsub|z<rsub|0>><around|(|z|)>*<around|(|1+n<rsub|z>|)>*<with|math-font-family|bf|1><rsub|n<rsub|z>\<gtr\>\<delta\><rsup|4>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,J>*k<rsup|-J>.<label|rare>
  </equation>

  Indeed the <math|n<rsub|z>> in a unit cube are comparable up to a fixed
  factor. Use moments of arbitrarily high order at the centres, since
  <math|k<rsup|-1/2>*<sqrt|log <around|(|2+k|)>>=o<around|(|\<delta\><rsup|4>|)>>
  with a power margin, and sum the weights. This estimate uses no
  independence between the scalar noise and the gauge field.

  <\lemma>
    <dueto|The effect of the current><label|osc> With <math|y> as
    in<nbsp><eqref|scaledops>, evaluated at <math|u=X<rsup|s><rsub|t>>, one
    has

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||y|\|><rsub|z,1/3>>|<cell|\<leqslant\>C*h<rsub|z><rsup|1/3>,<space|2em><around|\||b<rsub|s>|\|><rsub|z>\<leqslant\>C*<around|(|h<rsub|z><rsup|1/3>+h<rsub|z>|)>,>>|<row|<cell|<around|\||\<nabla\>*b<rsub|s>/k|\|><rsub|z>+<around|\||\<nabla\>*<wide|b|\<bar\>><rsub|s>/k|\|><rsub|z>>|<cell|\<leqslant\>C*<around|(|h<rsub|z><rsup|2/3>+h<rsub|z>|)>.>>>>><label|gradient>
    </equation>

    There exists <math|\<varepsilon\><rsub|0>\<gtr\>0> such that if
    <math|n<rsub|z>\<leqslant\>\<delta\><rsup|4>> and
    <math|e<rsub|z>\<leqslant\>\<varepsilon\><rsub|0>*\<delta\><rsup|3>>,
    both blocks of <math|b> have modulus at most <math|\<delta\>/2>
    throughout the ball of radius one about <math|z>.
  </lemma>

  <\proof>
    In scaled variables <math|b<rsub|s>=y+S<rprime|'>*p<around|(|y|)>>.
    Equations<nbsp><eqref|nelson>,<nbsp><eqref|tree> and<nbsp><eqref|errors>
    give

    <\equation>
      <label|ell>k<rsup|-2>*<around|(|1+B|)>*y+p<around|(|y|)>=\<eta\><rsub|s>/k<rsup|3>+r<rprime|'>*<around|(|E<rsub|s>+S<rprime|'>*w<rsub|s><around|(|<wide|b|\<bar\>>|)>|)>.
    </equation>

    In particular the unregularised cubic has its original positive sign
    here. By<nbsp><eqref|monomial> we have

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\<\|\|\>|<wide|b|\<bar\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\>,<space|2em><around|\<\|\|\>|w<around|(|<wide|b|\<bar\>>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\><rsup|2>,<space|2em><around|\<\|\|\>|\<mathD\>w<around|(|<wide|b|\<bar\>>|)>|\<\|\|\>>\<leqslant\>C*\<delta\>,<space|2em><around|\<\|\|\>|\<mathD\><rsup|2>w<around|(|<wide|b|\<bar\>>|)>|\<\|\|\>>\<leqslant\>C,>>|<row|<cell|>|<cell|<around|\||w<rsub|s><around|(|<wide|b|\<bar\>>|)>|\|><rsub|z>\<leqslant\>C*<around|(|k<rsup|-9/10>+\<delta\>*a<rsub|z>+\<delta\><rsup|3>|)>,>>|<row|<cell|>|<cell|<around|\||w<rsub|s><around|(|<wide|b|\<bar\>>|)>|\|><rsub|z>\<leqslant\>C*<around*|(|k<rsup|-9/10>+\<delta\>*a<rsub|z>+\<delta\><rsup|2><around|\||\<nabla\>*<wide|b|\<bar\>><rsub|s>/k|\|><rsub|z>+\<delta\><rsup|4>|)>.>>>>><label|wbounds>
    </equation>

    The operator bounds use band-limited directions and weighted norms, with
    one weight on the input for a linear operator, or split over the inputs
    for a bilinear operator. Indeed the positive-loop terms cost
    <math|k<rsup|-1>> up to logarithms. A tree with at least one link entry
    costs <math|\<delta\>*a<rsub|z>> using the Lipschitz cap and the kernel
    of <math|P<rsub|k>>. The scalar tree of arity three left after the
    subtraction in<nbsp><eqref|cap> is precisely the term described
    after<nbsp><eqref|defP>. Applying the oscillation estimate there proves
    the last bound. The remaining tree terms have at least four arguments.

    The right side of<nbsp><eqref|ell> has
    <math|<around|\||\<cdummy\>|\|><rsub|z>> norm at most <math|C*h<rsub|z>>
    by the second line of<nbsp><eqref|wbounds>. At a maximum of
    <math|w<rsub|z><rsup|1/3><around|\||y|\|>> compare the radial component
    of <math|B*y> with <math|B<around|(|w<rsub|z><rsup|-1/3>|)>> times this
    maximum, as in Lemma<nbsp><reference|kato>. It gives, for
    <math|Y<rsub|\<ast\>>=<around|\||y|\|><rsub|z,1/3>>,

    <\equation*>
      \<lambda\>*Y<rsub|\<ast\>><rsup|3>\<leqslant\>C*h<rsub|z>+C*k<rsup|-2>*Y<rsub|\<ast\>>.
    </equation*>

    Absorb the linear term using <math|k<rsup|-3>\<leqslant\>h<rsub|z>>. This
    proves the first assertion and the identity for <math|b<rsub|s>> proves
    the second. For <math|h<rsub|z>\<leqslant\>1> let
    <math|v=k*h<rsub|z><rsup|1/3>\<geqslant\>1>. Applying
    <math|<around|(|B+v<rsup|2>|)><rsup|-1>> to the equation for
    <math|<around|(|B+v<rsup|2>|)>*y> and using the first-difference estimate
    <math|C/v> gives

    <\equation*>
      <around|\||\<nabla\>*y/k|\|><rsub|z>\<leqslant\><frac|C|k*v>*<around*|(|v<rsup|2>*h<rsub|z><rsup|1/3>+k<rsup|2>*h<rsub|z>|)>\<leqslant\>C*h<rsub|z><rsup|2/3>.
    </equation*>

    That estimate follows from the same dyadic proof as
    Lemma<nbsp><reference|kern> with scale <math|v> and weights on the fixed
    physical scale. For <math|h<rsub|z>\<gtr\>1> take <math|v=k>. The
    derivative of <math|S<rprime|'>*p<around|(|y|)>> divided by <math|k>
    costs <math|C*h<rsub|z>>. The cap is Lipschitz and <math|P<rsub|k>>
    commutes with differences, proving<nbsp><eqref|gradient>.

    Under the last hypotheses of the lemma,
    <math|h<rsub|z>\<leqslant\>3*\<delta\><rsup|3>>, so the gradient costs
    <math|C*\<delta\><rsup|2>>. The final line of<nbsp><eqref|wbounds> now
    bounds <math|<around|\||w<rsub|s><around|(|<wide|b|\<bar\>>|)>|\|><rsub|z>>
    by <math|C*\<delta\><rsup|4>>. Repeating just the maximum argument gives

    <\equation*>
      <around|\||b<rsub|s>|\|><rsub|z>\<leqslant\>C*<around*|(|<around|(|\<varepsilon\><rsub|0>*\<delta\><rsup|3>+C*\<delta\><rsup|4>|)><rsup|1/3>+\<varepsilon\><rsub|0>*\<delta\><rsup|3>+C*\<delta\><rsup|4>|)>.
    </equation*>

    Choose <math|\<varepsilon\><rsub|0>> small and then <math|k<rsub|0>>
    large, using the lower bound on <math|w<rsub|z>> on this ball. The link
    block is already controlled by <math|a<rsub|z>\<leqslant\>\<delta\><rsup|4>>.
    This proves the assertion.
  </proof>

  <section|The complete error inequality><label|sec:close>

  For a pair of raw forces <math|D=<around|(|D<rsub|A>,D<rsub|s>|)>> use the
  scaling

  <\equation*>
    <around|[|D|]><rsub|A>=k<rsup|-3>*D<rsub|A>,<space|2em><around|[|D|]><rsub|s>=k<rsup|-1>*S<rsub|s>*D<rsub|s>.
  </equation*>

  When a norm is taken at a single site, the dressing in the second formula
  is performed first. The gauge error will have a slightly weaker weight. Set

  <\equation*>
    \<vartheta\>=k<rsup|-1/20>,<space|2em>\<cal-E\><rsub|z>=<around|\||E<rsub|s>|\|><rsub|z>+\<vartheta\><around|\||E<rsub|A>|\|><rsub|z>.
  </equation*>

  <\proposition>
    <dueto|Local defect><label|defect> For the comparison force
    in<nbsp><eqref|cap> and every <math|k<rsub|0>\<leqslant\>k\<leqslant\>N>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\||<around|[|\<cal-L\><around|(|f|)><around|(|X|)>|]><rsub|s><around|(|z|)>|\|>+\<vartheta\><around|\||<around|[|\<cal-L\><around|(|f|)><around|(|X|)>|]><rsub|A><around|(|z|)>|\|>>>|<row|<cell|>|<cell|<space|12mm>\<leqslant\>C*k<rsup|-20>+C*\<vartheta\>*e<rsub|z>+C*<around|(|1+n<rsub|z>|)>*<with|math-font-family|bf|1><rsub|n<rsub|z>\<gtr\>\<delta\><rsup|4>>.>>>>><label|def>
    </equation>

    Here the subscript <math|z> on a norm is a spatial weight whereas
    <math|<around|(|z|)>> denotes evaluation. The estimate is for the full
    nonlinear drift, with no smallness assumption on the actual errors.
  </proposition>

  <\proof>
    We first give the algebra, then the local estimates. In the next display
    let <math|x=X<rsub|t>>, <math|<wide|x|\<bar\>>=C<rsub|t><around|(|x|)>>,
    <math|T<rsub|d>=T<rsup|<around|[|D<rsub|\<ast\>>|]>>>,
    <math|W=W<rsup|<math-up|c>>> and <math|C<rprime|'>=\<mathD\>C<rsub|t><around|(|x|)>>.
    In this proof <math|W> in a force argument is the correction, not the
    Brownian motion. Chain and product rules give

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<cal-L\><around|(|f|)><around|(|x|)>=>|<cell|\<cal-L\><around|(|P|)><around|(|<wide|x|\<bar\>>|)>+\<cal-L\><around|(|T|)><around|(|x|)>-\<cal-L\><around|(|T<rsub|d>|)><around|(|<wide|x|\<bar\>>|)>>>|<row|<cell|>|<cell|+<around|(|\<mathD\>T<around|(|x|)>-\<mathD\>T<rsub|d><around|(|<wide|x|\<bar\>>|)>|)>*\<Gamma\>*W<around|(|<wide|x|\<bar\>>|)>>>|<row|<cell|>|<cell|+\<mathD\>W<around|(|<wide|x|\<bar\>>|)>*<around*|[|<wide|C|\<dot\>><rsub|t><around|(|x|)>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\>\<mathD\><rsup|2>C<rsub|t><around|(|x|)>|)>+C<rprime|'>*\<Gamma\>*f<around|(|x|)>-\<Gamma\>*P<around|(|<wide|x|\<bar\>>|)>|]>>>|<row|<cell|>|<cell|+<tfrac|1|2><math-up|Tr><around*|(|<around|(|C<rprime|'>*\<Gamma\><around|(|C<rprime|'>|)><rsup|\<ast\>>-\<Gamma\>|)>\<mathD\><rsup|2>W<around|(|<wide|x|\<bar\>>|)>|)>.>>>>><label|chain>
    </equation>

    In particular the argument of <math|W> is differentiated in time at fixed
    <math|x>. The terms <math|\<cal-L\><around|(|T|)>> and
    <math|\<cal-L\><around|(|T<rsub|d>|)>> include their own transport.
    By<nbsp><eqref|hj> only the tree diffusion remains in
    <math|\<cal-L\><around|(|T|)>>. In all the tree terms at
    <math|<wide|x|\<bar\>>> we may replace <math|T<rsub|d>> by <math|T> at
    cost <math|C*k<rsup|-22>> in the displayed force units by
    Section<nbsp><reference|sec:tree>. The same substitution in
    <math|\<Gamma\>*P<around|(|<wide|x|\<bar\>>|)>> is allowed. The first
    term in<nbsp><eqref|chain> costs <math|C*k<rsup|-22>>.

    Write <math|d=<wide|C|\<dot\>><rsub|t><around|(|x|)>/k> and
    <math|\<nu\>=\<Gamma\>/k<rsup|2>>. Differentiating the cap gives

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\<\|\|\>|d|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\>,<space|2em><around|\||d<rsub|A>|\|><rsub|z>\<leqslant\>C*a<rsub|z>,<space|2em><around|\||\<nabla\>*d<rsub|s>/k|\|><rsub|z>\<leqslant\>C*<around|\||\<nabla\>*b<rsub|s>/k|\|><rsub|z>,>>|<row|<cell|>|<cell|<around|\<\|\|\>|C<rprime|'>|\<\|\|\>>\<leqslant\>C,<space|2em><around|\<\|\|\>|k\<mathD\><rsup|2>C<rsub|t><around|(|x|)>|\<\|\|\>>\<leqslant\>C/\<delta\>.>>>>><label|capder>
    </equation>

    In the last line the product estimate holds with a weight on one input
    and the other input bounded. For the gradient in the first line use the
    Lipschitz bound on <math|\<delta\>*<around|(|c*<around|(|v/\<delta\>|)>-\<mathD\>c*<around|(|v/\<delta\>|)>*v/\<delta\>|)>>
    and commute <math|\<nabla\>> through <math|P<rsub|k>,<wide|P|\<dot\>><rsub|k>>.
    The time derivative of <math|k*\<delta\>> is
    <math|<around|(|9/10|)>*k*\<delta\>>. All directions entering
    <math|\<mathD\>w,\<mathD\><rsup|2>w> are band limited, including the
    outputs of the cap derivatives. The covariance <math|\<nu\>> costs
    <math|C/k> pointwise. Therefore the two terms differentiating the cap in
    a trace cost at most <math|C*\<delta\>*<around|(|k*\<delta\>|)><rsup|-1>+C/k>
    globally, using<nbsp><eqref|wbounds>. The two tree diffusions cost
    <math|C/k> by<nbsp><eqref|treeTrace>.

    <paragraph*|Bounds outside the identity region> Here are estimates valid
    without matching <math|x> and <math|<wide|x|\<bar\>>>. For the second
    line of<nbsp><eqref|chain>, use<nbsp><eqref|tree2>,
    <math|<around|\||y|\|><rsub|z,1/3>\<leqslant\>C*h<rsub|z><rsup|1/3>> and
    <math|<around|\<\|\|\>|\<gamma\>*w<around|(|<wide|b|\<bar\>>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\><rsup|2>>.
    The dressed scalar contribution at <math|z> is at most

    <\equation>
      C*<around|(|\<delta\><rsup|2>*h<rsub|z><rsup|2/3>+\<delta\><rsup|4>|)>.<label|secondline>
    </equation>

    For <math|T<around|(|<wide|x|\<bar\>>|)>> use
    <math|<around|\<\|\|\>|<wide|y|\<bar\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<delta\>>
    from the small-ball tree. There is no link component in this line. In the
    third line write the transport difference as

    <\equation*>
      C<rprime|'>*\<Gamma\>*<around|(|T<around|(|x|)>-T<rsub|d><around|(|<wide|x|\<bar\>>|)>|)>+<around|(|C<rprime|'>-I|)>*\<Gamma\>*P<around|(|<wide|x|\<bar\>>|)>.
    </equation*>

    The first term after division by <math|k> has weighted norm
    <math|C*<around|(|h<rsub|z>+\<delta\><rsup|3>|)>> since
    <math|<around|\||p<around|(|y|)>|\|><rsub|z>\<leqslant\>C*h<rsub|z>>. In
    the second, <math|\<Gamma\>*P<around|(|<wide|x|\<bar\>>|)>> lies in the
    band where <math|P<rsub|k>> is the identity. Its scalar block divided by
    <math|k> costs <math|C*<around|(|\<delta\><rsup|3>+\<delta\>*a<rsub|z>+k<rsup|-9/10>|)>>
    in the weighted norm by<nbsp><eqref|wbounds>. The gauge block before
    <math|C<rprime|'>-I> costs <math|C*\<delta\><rsup|2>> in supremum norm.
    The multiplier <math|\<mathD\>c*<around|(|b<rsub|A>/\<delta\>|)>-I>
    vanishes unless <math|<around|\||b<rsub|A>|\|>\<geqslant\>\<delta\>>, so
    the weighted bound after <math|C<rprime|'>-I> is
    <math|C*\<delta\>*a<rsub|z>> in that block. Multiplying by
    <math|\<mathD\>w<around|(|<wide|b|\<bar\>>|)>> costs another
    <math|C*\<delta\>> for both blocks. Thus the whole transport difference
    costs <math|C*\<delta\>*h<rsub|z>>.

    It remains to consider the time derivative of the cap.
    Using<nbsp><eqref|capder> and<nbsp><eqref|gradient> we get

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||<around|(|\<mathD\>w<rsub|s><around|(|<wide|b|\<bar\>>|)>|)>*d|\|><rsub|z>>|<cell|\<leqslant\>C*<around*|(|k<rsup|-9/10>+\<delta\>*a<rsub|z>+\<delta\><rsup|2>*<around|(|h<rsub|z><rsup|2/3>+h<rsub|z>|)>+\<delta\><rsup|4>|)>,>>|<row|<cell|<around|\||<around|(|\<mathD\>w<rsub|A><around|(|<wide|b|\<bar\>>|)>|)>*d|\|><rsub|z>>|<cell|\<leqslant\>C*<around*|(|k<rsup|-9/10>+\<delta\>*a<rsub|z>+\<delta\>*<around|(|h<rsub|z><rsup|2/3>+h<rsub|z>|)>+\<delta\><rsup|3>|)>.>>>>><label|capdot>
    </equation>

    In these estimates terms with a link slot have either
    <math|<wide|b|\<bar\>><rsub|A>> or <math|d<rsub|A>>, both bounded in the
    weighted norm by <math|C*a<rsub|z>>. A scalar-only input to the link
    force at arity two gives the derivative of the current, and a scalar-only
    input to <math|w<rsub|s>> at arity three gives the derivative of the
    current exchange. Subtract the constant pair
    <math|<around|(|<wide|b|\<bar\>><rsub|s>,d<rsub|s>|)>> at each output as
    explained after<nbsp><eqref|defP>. A difference on either field costs
    <math|C*<around|(|h<rsub|z><rsup|2/3>+h<rsub|z>|)>>, leaving respectively
    one or two factors <math|C*\<delta\>>. The other trees and all loop terms
    have the stated bounds directly. This proves<nbsp><eqref|capdot> and also
    bounds the dressed scalar term since <math|S<rprime|'>> has bounded
    weighted norm.

    As <math|h<rsub|z>\<geqslant\>\<delta\><rsup|3>>, we have
    <math|\<delta\><rsup|2>*h<rsub|z><rsup|2/3>\<leqslant\>\<delta\>*h<rsub|z>>
    and <math|\<delta\>*h<rsub|z><rsup|2/3>\<leqslant\>h<rsub|z>>. Hence the
    two components of the defect in<nbsp><eqref|def> together cost
    <math|C*\<vartheta\>*h<rsub|z>> in this calculation. This
    proves<nbsp><eqref|def> if <math|n<rsub|z>\<gtr\>\<delta\><rsup|4>> or
    <math|e<rsub|z>\<gtr\>\<varepsilon\><rsub|0>*\<delta\><rsup|3>>. The
    separate weight on the link equation leaves a small coefficient even on
    the differentiated current.

    <paragraph*|Local agreement and remote changes> Suppose now that
    <math|n<rsub|z>\<leqslant\>\<delta\><rsup|4>> and
    <math|e<rsub|z>\<leqslant\>\<varepsilon\><rsub|0>*\<delta\><rsup|3>>.
    Lemma<nbsp><reference|osc> puts the whole unit ball inside the identity
    region. We detail localisation because <math|C<rsub|t>>, the tree and the
    force kernels are nonlocal. Use the auxiliary weight

    <\equation*>
      v<rsub|z><around|(|x|)>=<around*|(|1+k*<big|sum><rsub|j><around|(|L/\<pi\>|)><rsup|2>*sin<rsup|2><around|(|\<pi\>*<around|(|x<rsub|j>-z<rsub|j>|)>/L|)>|)><rsup|-40>.
    </equation*>

    Denote a supremum after multiplication by a weight <math|v> by
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|v>>. The kernel estimates
    of Lemma<nbsp><reference|kern> and<nbsp><eqref|monomial> hold on the
    weights <math|v<rsub|z>*w<rsub|z><rsup|\<alpha\>>> for
    <math|0\<leqslant\>\<alpha\>\<leqslant\>6>. For a factor <math|v<rsub|z>>
    the cost is at most <math|C*<around|(|1+<sqrt|k><space|0.17em><math-up|dist>|)><rsup|80>>,
    covered by the available moments. The estimates<nbsp><eqref|gres> with
    bounded constants hold there too. Indeed
    <math|<around|\||B*<around|(|v<rsub|z>*w<rsub|z><rsup|\<alpha\>>|)><rsup|-1>|\|>\<leqslant\>C*k*<around|(|v<rsub|z>*w<rsub|z><rsup|\<alpha\>>|)><rsup|-1>>
    by two derivatives (the spacing is at most <math|1/k>).
    In<nbsp><eqref|smallhigh> the row bound for the product of weights uses
    <math|C*<around|(|1+<sqrt|k><space|0.17em><math-up|dist>|)><rsup|80>*<around|(|1+<math-up|dist>|)><rsup|6*b>>.
    One may increase the fixed <math|M> in that estimate for this finite list
    of moments. This proves the same Neumann estimate. These choices precede
    the choice of <math|k<rsub|0>>.

    On the complement of the unit ball, <math|v<rsub|z>\<leqslant\>C*k<rsup|-40>*w<rsub|z><rsup|2>>.
    Since <math|<around|\||b|\|><rsub|z>\<leqslant\>C> and
    <math|P<rsub|k>*b=b>, <math|<wide|P|\<dot\>><rsub|k>*b=0>, this implies

    <\equation>
      <label|inner><around|\<\|\|\>|<wide|b|\<bar\>>-b|\<\|\|\>><rsub|v<rsub|z>>+<around|\<\|\|\>|d|\<\|\|\>><rsub|v<rsub|z>>\<leqslant\>C*k<rsup|-40>.
    </equation>

    Indeed subtract the unmodified input under
    <math|P<rsub|k>,<wide|P|\<dot\>><rsub|k>>. For any direction <math|q> in
    the band of <math|\<Gamma\>> and any <math|q<rprime|'>> it also gives

    <\equation*>
      <around|\<\|\|\>|<around|(|C<rprime|'>-I|)>*q|\<\|\|\>><rsub|v<rsub|z>>\<leqslant\>C*k<rsup|-40><around|\<\|\|\>|q|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\<\|\|\>|k\<mathD\><rsup|2>C<rsub|t>*<around|[|q,q<rprime|'>|]>|\<\|\|\>><rsub|v<rsub|z>>\<leqslant\>C*k<rsup|-40>*\<delta\><rsup|-1><around|\<\|\|\>|q|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|q<rprime|'>|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    More explicitly, after expanding <math|C<rprime|'>-I> on such directions
    the factor under <math|P<rsub|k>> is supported outside the ball. If two
    directions are contracted by <math|\<nu\>>, its kernel is bounded by
    <math|C/k>. In the last line of<nbsp><eqref|chain> expand the covariance
    difference with at least one <math|C<rprime|'>-I>. The weight can be
    placed on that slot of the multilinear kernel and then moved to the
    supported factor. These observations bound the two cap trace differences
    by <math|C*k<rsup|-40>*<around|(|1+\<delta\><rsup|-1>|)>/k> at <math|z>.

    For the tree, integrate <math|\<mathD\>Y> on the segment from
    <math|b<rsub|s>> to <math|<wide|b|\<bar\>><rsub|s>> in scaled variables.
    This gives <math|<around|\<\|\|\>|y-<wide|y|\<bar\>>|\<\|\|\>><rsub|v<rsub|z>>\<leqslant\>C*k<rsup|-40>>.
    We have <math|<around|\||y|\|><rsub|z,1/3>+<around|\||<wide|y|\<bar\>>|\|><rsub|z,1/3>\<leqslant\>C>,
    so differences of <math|p> and of <math|h<rsub|y>> cost
    <math|C*k<rsup|-40>> with weight <math|v<rsub|z>*w<rsub|z>>. For example

    <\equation*>
      g<rsub|y>-g<rsub|<wide|y|\<bar\>>>=g<rsub|y>*<around|(|h<rsub|<wide|y|\<bar\>>>-h<rsub|y>|)>*g<rsub|<wide|y|\<bar\>>>.
    </equation*>

    This maps bounded inputs to outputs of norm <math|C*k<rsup|-40>> in
    weight <math|v<rsub|z>*w<rsub|z>>. The same is true of the difference of
    <math|g<rsub|y>*h<rsub|y>> by writing it as
    <math|g<rsub|y>*<around|(|h<rsub|y>-h<rsub|<wide|y|\<bar\>>>|)>*<around|(|I-g<rsub|<wide|y|\<bar\>>>*h<rsub|<wide|y|\<bar\>>>|)>>.
    In<nbsp><eqref|tree2> these bounds apply to row sums of absolute matrix
    entries by duality at a site. Thus the difference of the two contracted
    second derivatives is <math|O<around|(|k<rsup|-40>/k|)>> at <math|z>. To
    see the weights explicitly, first subtract the outer <math|g> on the
    bounded expression at <math|<wide|y|\<bar\>>>, then subtract
    <math|\<mathD\><rsup|2>p> using <math|y-<wide|y|\<bar\>>>, then subtract
    the two rows <math|I-g*h> one at a time. In the last terms multiply by
    <math|<around|\||y|\|>>, costing at most one more <math|w<rsub|z>> in the
    output weight. Each product has just one weighted difference. This also
    bounds the first derivative difference and the transported tree
    difference in<nbsp><eqref|chain>. Together with<nbsp><eqref|inner>, all
    terms remaining after the polynomial estimate and the small-ball Taylor
    error cost at most <math|C*k<rsup|-20>> at <math|z>. This completes the
    proof.
  </proof>

  <\theorem>
    <dueto|Uniform backward estimate><label|close> For every finite
    <math|p\<geqslant\>1> and <math|k<rsub|0>\<leqslant\>k\<leqslant\>N>,

    <\equation>
      sup<rsub|L,z><around|\<\|\|\>|\<cal-E\><rsub|z>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*k<rsup|-12>.<label|closed>
    </equation>

    In addition, with the original polynomial and the raw joint force,

    <\equation>
      sup<rsub|L,z><around|\<\|\|\>|<around|\||F<rsub|t>-P<around|(|X<rsub|t>|)>|\|><rsub|z>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*k<rsup|-8>.<label|trans>
    </equation>
  </theorem>

  <\proof>
    At <math|k=N> the cap changes the scaled force by
    <math|O<rsub|p><around|(|N<rsup|-20>|)>> in the weighted norm, allowing
    also the tree Taylor error. Indeed <math|X<rsub|t>/N> has local weighted
    moments <math|O<rsub|p><around|(|N<rsup|-1/5>|)>> there
    by<nbsp><eqref|noise>. In each unit cube an exit from the pointwise cap
    has probability below any power of <math|N<rsup|-1>> by taking
    sufficiently high moments. Sum the weights as in<nbsp><eqref|rare>. The
    difference <math|<wide|b|\<bar\>>-b> is consequently smaller than any
    power in weighted moments. Apply<nbsp><eqref|monomial> to the difference
    by telescoping, sharing the weight among the finitely many factors. The
    tree difference obeys the same estimate by<nbsp><eqref|gres>, the
    Lipschitz bound on <math|y> and the polynomial <math|p>. At
    <math|<wide|b|\<bar\>>> the Taylor error is
    <math|O<around|(|N<rsup|-22>|)>>. Now use<nbsp><eqref|top> and the kernel
    bound for <math|S<rprime|'>>.

    For clarity, the following are the full drift equations before estimating
    their norms. Put <math|R=F-f<around|(|X|)>>, <math|U=\<Gamma\>*R/k>, so
    that

    <\equation*>
      U<rsub|A>=\<gamma\><rsub|A>*E<rsub|A>,<space|2em>U<rsub|s>=S<rsub|s>*<wide|r|\<dot\>><rsub|s>*E<rsub|s>.
    </equation*>

    Writing <math|\<mathd\>M> for the martingale terms, we have

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>E<rsub|s>=>|<cell|-<around*|[|<around|(|I+G<rsup|0>*<wide|r|\<dot\>><rsub|s>|)>*E<rsub|s>+S<rprime|'>\<mathD\>w<rsub|s><around|(|<wide|b|\<bar\>>|)>*C<rprime|'>*U+<around|[|\<cal-L\><around|(|f|)><around|(|X|)>|]><rsub|s>|]>\<mathd\>t+\<mathd\>M<rsub|s>,>>|<row|<cell|\<mathd\>E<rsub|A>=>|<cell|-<around*|[|3*E<rsub|A>+\<mathD\>w<rsub|A><around|(|<wide|b|\<bar\>>|)>*C<rprime|'>*U+<around|[|\<cal-L\><around|(|f|)><around|(|X|)>|]><rsub|A>|]>\<mathd\>t+\<mathd\>M<rsub|A>.>>>>><label|errorSDE>
    </equation>

    Use <math|<wide|S|\<dot\>><rsub|s>=-S<rsub|s>*<wide|r|\<dot\>><rsub|s>*S<rsub|s>>
    and<nbsp><eqref|hj> to combine the two scalar tree terms. Both input
    blocks occur in <math|U>. The martingales are those of the actual
    equations, hence include the mixed innovation columns. All integrals on
    this finite interval are justified at each fixed lattice by polynomial
    moments and the global derivative bounds above.

    Use the sum norm on <math|<around|(|E<rsub|s>,\<vartheta\>*E<rsub|A>|)>>.
    Its diagonal transport terms in<nbsp><eqref|errorSDE> have operator norm
    at most <math|4> by<nbsp><eqref|gres>, including <math|3+1/20> in the
    second row. The other transport terms cost
    <math|C*\<delta\>/\<vartheta\>=C*\<vartheta\>> by<nbsp><eqref|wbounds>,
    since <math|U> is band limited. Taking the weighted supremum
    in<nbsp><eqref|def> uses <math|sup<rsub|z>
    w<rsub|z<rsub|0>><around|(|z|)>*e<rsub|z>\<leqslant\>C*e<rsub|z<rsub|0>>>.
    Take conditional expectations in<nbsp><eqref|errorSDE> from <math|log N>
    backwards and use conditional Jensen, Minkowski and<nbsp><eqref|rare>.
    For <math|A<rsub|p><around|(|k|)>=sup<rsub|z><around|\<\|\|\>|\<cal-E\><rsub|z>|\<\|\|\>><rsub|L<rsup|p>>>
    at the fixed lattice this gives

    <\equation*>
      A<rsub|p><around|(|k|)>\<leqslant\>C<rsub|p>*N<rsup|-20>+<big|int><rsub|k><rsup|N><around*|[|<around|(|4+C*v<rsup|-1/20>|)>*A<rsub|p><around|(|v|)>+C<rsub|p>*v<rsup|-20>|]>*<frac|\<mathd\>v|v>.
    </equation*>

    Take <math|k<rsub|0>> so that the coefficient is at most five. The
    supremum of <math|k<rsup|12>*A<rsub|p><around|(|k|)>> on this compact
    interval is finite before using the inequality. Its coefficient on the
    right is at most <math|5/12>. This proves<nbsp><eqref|closed>.

    We explain why this dressed estimate suffices to obtain the undressed
    one. From<nbsp><eqref|gradient>,<nbsp><eqref|noise>
    and<nbsp><eqref|closed> the local normalised scalar bounds are initially
    <math|O<rsub|p><around|(|\<delta\>|)>>. The last assertion of
    Lemma<nbsp><reference|osc> makes the probability of an exit on any fixed
    unit ball <math|O<rsub|P><around|(|k<rsup|-P>|)>> for every prescribed
    power <math|P>, by taking high moments of <math|e<rsub|z>,n<rsub|z>>.
    Here the subscript <math|P> denotes dependence on the chosen power. In
    the following we simply call such probabilities rapidly decreasing. As at
    the upper boundary, telescoping under kernels then gives

    <\equation*>
      <around|\<\|\|\>|<around|\||k<rsup|-3>*<around|(|f<around|(|X|)>-P<around|(|X|)>|)>|\|><rsub|z,\<alpha\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,\<alpha\>>*k<rsup|-21>*<space|2em><around|(|\<alpha\>\<gtr\>0|)>.
    </equation*>

    In this application every estimate with weight <math|w<rsub|z>> gives one
    with any smaller positive power in moments. Indeed take the supremum over
    unit cubes first, and bound a sufficiently high power of that supremum by
    a sum over cube centres with summable weights. This argument also applies
    to the inputs of<nbsp><eqref|gradient>.

    In link and scalar order we have

    <\equation*>
      \<Gamma\>*<around|(|F-P<around|(|X|)>|)>/k=<around|(|\<gamma\><rsub|A>*E<rsub|A>,S<rsub|s>*<wide|r|\<dot\>><rsub|s>*E<rsub|s>|)>+\<gamma\>*k<rsup|-3>*<around|(|f<around|(|X|)>-P<around|(|X|)>|)>.
    </equation*>

    By<nbsp><eqref|closed> and the cap estimate this band-limited direction
    costs <math|C<rsub|p>*k<rsup|-12+1/20>> in weighted moments.
    Apply<nbsp><eqref|raw> to the polynomial on <math|<around|[|t,log N|]>>.
    In a differentiated term of arity <math|j> in<nbsp><eqref|monomial> use
    this direction in one slot and <math|X/k> in the other slots. Give each
    slot the weight <math|w<rsub|z><rsup|1/j>> and use Hölder. At positive
    loop number <math|k<rsup|-l>> absorbs the logarithms. The tree terms
    carry none. Restoring the raw factor <math|k<rsup|3>> and
    using<nbsp><eqref|top> and<nbsp><eqref|defP> thus gives

    <\equation*>
      <around|\<\|\|\>|<around|\||F<rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|\|><rsub|z>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around*|(|N<rsup|-17>+<big|int><rsub|k><rsup|N><around|(|v<rsup|-19>+v<rsup|-179/20>|)>*<frac|\<mathd\>v|v>|)>.
    </equation*>

    This proves<nbsp><eqref|trans> without applying the inverse scalar
    covariance to a norm estimate.
  </proof>

  <section|Scale fields, tails and mixed control><label|sec:tails>

  Let <math|Z<rsub|t>=<big|int><rsub|-\<infty\>><rsup|t>\<sigma\><rsub|v>\<mathd\>W<rsub|v>>
  on the interacting innovation and let <math|D<rsub|t>=X<rsub|t>-Z<rsub|t>>.
  We use <math|D<rsub|t>> only as the name of a process. For a random field
  use <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|<around|(|p|)>>=sup<rsub|x><around|\<\|\|\>|u<around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>>.
  At a fixed site there is no logarithm in the Gaussian estimates.

  <\proposition>
    <label|forward>Uniformly in both regulators, for
    <math|k\<geqslant\>k<rsub|0>> and all
    <math|1\<leqslant\>p\<less\>\<infty\>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>+<around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|p>*<sqrt|m>,>>|<row|<cell|<around|\<\|\|\>|\<Gamma\><rsub|t>*F<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|p>*<around|(|m/k|)><rsup|2>,<space|2em><around|\<\|\|\>|D<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*log
      <around|(|2+m|)>,>>|<row|<cell|<around|\<\|\|\>|S<rsub|t>*F<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|p>*<around|(|m/k|)><rsup|2>.>>>>><label|drift>
    </equation>

    Each spatial difference divided by <math|m> is allowed on the first two
    lines. On the last line the assertion without derivatives suffices. For
    <math|k\<leqslant\>k<rsub|0>> the pointwise moments of <math|F<rsub|t>>
    are bounded by <math|C<rsub|p>>.
  </proposition>

  <\proof>
    At <math|k<rsub|0>> use Lemma<nbsp><reference|osc> and
    Theorem<nbsp><reference|close>, then<nbsp><eqref|trans>
    and<nbsp><eqref|monomial>. For <math|N\<less\>k<rsub|0>> the elementary
    bounds suffice. Use the martingale property for <math|F<rsub|t>> at
    earlier scales. For <math|k<rsub|0>\<leqslant\>k\<leqslant\>N> the first
    bound on <math|X<rsup|s><rsub|t>> is <math|C<rsub|p>*k<rsup|9/10>>,
    by<nbsp><eqref|gradient>. Suppose it is
    <math|C<rsub|p>*k<rsup|\<alpha\>>> with
    <math|1/2\<leqslant\>\<alpha\>\<leqslant\>9/10> for all finite <math|p>.
    In<nbsp><eqref|monomial> the scalar force of arity two has one gauge
    factor. At a site it costs <math|C<rsub|p>*k<rsup|\<alpha\>-1/2>> after
    multiplication by <math|\<Gamma\><rsub|s>>, by<nbsp><eqref|gauss>
    and<nbsp><eqref|bridge>. Higher trees cost
    <math|C<rsub|p>*k<rsup|3*\<alpha\>-2>> and positive-loop terms cost at
    most <math|C<rsub|p>*k<rsup|\<alpha\>-1>*log<rsup|c><around|(|2+k|)>>.
    All these estimates use Minkowski under the absolute input kernels and
    high moments, so there is no independence requirement.
    By<nbsp><eqref|trans> the remaining drift is integrable. The Gaussian
    part has pointwise standard deviation at most <math|C*<sqrt|k>>.
    Integrating the forward equation first gives <math|\<alpha\>=7/10> and
    then <math|\<alpha\>=1/2>. Now both components of the drift cost
    <math|C<rsub|p>> and <math|<around|\<\|\|\>|F<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|2>>.
    For the gauge kernel <math|S<rsub|A>>, combine the smooth low formula
    with the dyadic argument for <math|S<rsub|s>> above <math|k> to bound
    absolute row sums by <math|C*k<rsup|-2>>. This proves the bounds up to
    <math|N>.

    Above <math|N> first use the crude pointwise <math|C<rsub|p>*N<rsup|3/4>>
    and the gauge <math|C<rsub|p>*<sqrt|N>> in the identical calculation
    with<nbsp><eqref|top>. The scalar drift is at most
    <math|C<rsub|p>*<around|(|N/k|)><rsup|2>*<around|(|1+N<rsup|1/4>|)>>,
    integrable in logarithmic time. The initial field and Gaussian increment
    cost <math|C<rsub|p>*<sqrt|N>>. Reinserting this bound gives
    <math|C<rsub|p>*N<rsup|2>> for the raw force and all
    of<nbsp><eqref|drift>, since the row sums of <math|S> are
    <math|O<around|(|k<rsup|-2>|)>>. The difference assertions follow by the
    band restriction and the kernel bounds. The endpoint obeys the
    corresponding estimates by passage at fixed lattice.
  </proof>

  We give details about the infrared end. For <math|0\<less\>k\<leqslant\>1>,
  <math|\<Gamma\><rsub|A>> has row bound <math|C*k<rsup|-2>> by the same
  scaling as before, which alone is unsuitable at the lower end. Instead, for
  any gauge test <math|b> use conditional Jensen and<nbsp><eqref|gauss> for
  <math|m<rsub|t><rsup|A>>, and<nbsp><eqref|bridge> for
  <math|X<rsub|t><rsup|A>>. In particular <math|X<rsub|t><rsup|A>> has
  pointwise moments <math|C<rsub|p>*<sqrt|k>>, also when the nonzero band is
  empty. The integrated absolute drift near zero can likewise be controlled
  without a bound on a low-mode susceptibility. Indeed

  <\equation*>
    \<Gamma\><rsub|A>*F<rsub|A>=S<rsub|A>*<wide|r|\<dot\>><rsub|A>*<around|(|m<rsub|t><rsup|A>-X<rsub|t><rsup|A>|)>.
  </equation*>

  The multiplier on the right, taken on the transverse space, has the scalar
  extension <math|4/<around|(|1+v<rsup|2>|)>> for <math|v\<leqslant\>1>, with
  <math|v=\<omega\>/k<rsup|2>>. It is bounded, supported on
  <math|<around|\||p|\|>\<leqslant\>C*k> and has no infrared singularity,
  by<nbsp><eqref|split>. Linear sub-Gaussian estimates give
  <math|<around|\<\|\|\>|\<Gamma\><rsub|A>*F<rsub|A>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<sqrt|k>>.
  For the scalar <math|\<Gamma\><rsub|s>> has row bound <math|C*k<rsup|2>> at
  these scales and <math|<around|\<\|\|\>|F<rsub|s>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>>.
  The scalar Gaussian variance is bounded by
  <math|C*k<rsup|2>*<around|(|k<rsup|3>+L<rsup|-3>|)>>. For
  <math|0\<less\>k\<leqslant\>1> this gives

  <\equation*>
    sup<rsub|x><around|\<\|\|\>|sup<rsub|v\<leqslant\>log
    k><around|\||X<rsub|v><around|(|x|)>|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around|(|<sqrt|k>+k|)>
  </equation*>

  by Minkowski for the drift and Doob for <math|Z>. Here
  <math|<wide|r|\<dot\>><rsub|A>*S<rsub|A>> is evaluated by continuity at the
  flat end of the cutoff.

  <subsection|Local compactness and terminal approximation>

  For clarity we describe the spatial embedding and the path estimates. One
  may take <math|N,L> integral in the construction. Use a smooth even
  multiplier <math|\<pi\>*<around|(|p/N|)>> equal to one on
  <math|<around|\||p|\|>\<leqslant\>N> and supported in the interior of the
  frequency cube, followed by Fourier interpolation. Denote the map by
  <math|\<iota\><rsub|N>>. Its kernels from lattice sites to all points have
  uniformly bounded absolute row sums, by smooth Fourier inversion. At each
  fixed physical band it eventually agrees with ordinary Fourier
  interpolation. We specify below the harmless error of discarding modes at
  the mesh. A spatially translated lattice origin may also be used. All norms
  below are for real fields, using symmetric real Fourier coordinates for the
  interpolation.

  Fix <math|s\<gtr\>1/2> and <math|a\<gtr\>3/2>. Use smooth compactly
  supported translates <math|\<psi\><rsub|j>>,
  <math|j\<in\>\<bbb-Z\><rsup|3>>, of a partition of unity mask with bounded
  overlap. For periodic lifts and distributions on <math|\<bbb-R\><rsup|3>>
  put

  <\equation*>
    <around|\<\|\|\>|u|\<\|\|\>><rsub|<with|mode|text|font|cal*|H><rsup|-s><rsub|a>><rsup|2>=<big|sum><rsub|j\<in\>\<bbb-Z\><rsup|3>><around|(|1+<around|\||j|\|><rsup|2>|)><rsup|-a><around|\<\|\|\>|\<psi\><rsub|j>*u|\<\|\|\>><rsub|H<rsup|-s><around|(|\<bbb-R\><rsup|3>|)>><rsup|2>.
  </equation*>

  On a fixed torus we also use the ordinary <math|H<rsup|-s>> norm, allowing
  constants depending on <math|L> only for that norm. In all these norms, for
  <math|k\<geqslant\>k<rsub|0>>,

  <\equation>
    <around|\<\|\|\>|sup<rsub|v\<geqslant\>t><around|\<\|\|\>|\<iota\><rsub|N>*<around|(|X<rsub|v>-X<rsub|t>|)>|\<\|\|\>><rsub|<with|mode|text|font|cal*|H><rsup|-s><rsub|a>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,s,a>*k<rsup|-\<epsilon\><rsub|s>>*<space|2em><text|for
    some >\<epsilon\><rsub|s>\<gtr\>0.<label|tailX>
  </equation>

  We will use the same estimate with <math|m<rsub|v>> in place of
  <math|X<rsub|v>>. In<nbsp><eqref|tailX> <math|v> is logarithmic time, and
  <math|X<rsub|\<infty\>>=\<Theta\>>.

  Here is a proof that avoids summing a constant drift over an infinite time
  interval. Use a smooth inhomogeneous dyadic partition in physical momentum,
  with blocks <math|\<Delta\><rsub|l>> at radii <math|l=1,2,4,\<ldots\>>, the
  first including zero. For <math|l\<leqslant\>C*N>,

  <\equation>
    <around|\<\|\|\>|sup<rsub|t><around|\||\<Delta\><rsub|l>*\<iota\><rsub|N>*X<rsub|t><around|(|x|)>|\|>|\<\|\|\>><rsub|L<rsup|p>>+<around|\<\|\|\>|\<Delta\><rsub|l>*\<iota\><rsub|N>*\<Theta\><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<sqrt|l>.<label|blocks>
  </equation>

  For the terminal assertion use the bridge at <math|k=c*l> with fixed
  sufficiently large <math|c>. On this band <math|J<rsub|s>> and the scalar
  part of <math|J<rsub|A>> have smooth bounded reciprocals with derivatives
  in units of <math|l>, using <math|c*l\<geqslant\>1> and the band
  restriction. Extend the latter reciprocal by its scalar value on the whole
  link space. The projection is automatic on the field.
  Thus<nbsp><eqref|drift> and the bridge noise give the bound. If a bounded
  band falls below <math|k<rsub|0>> use <math|k=max
  <around|(|k<rsub|0>,c*l|)>>. For the maximal statement
  apply<nbsp><eqref|bridge> again. On the terminal part the multipliers
  <math|J<rsub|t>> localised to a slightly enlarged block have uniformly
  integrable envelopes of kernels, by rescaling on the annulus. At the lowest
  block one can instead sum the gauge annuli <math|l\<less\>1> with bound
  <math|C<rsub|p>*<sqrt|l>> from<nbsp><eqref|gauss>. On the scalar low block
  <math|J<rsub|s>> at <math|k\<less\>1> is a smooth cutoff at radius
  <math|O<around|(|k|)>> of size <math|C*k<rsup|2>>. The summable dyadic
  factors cover this part too. For the independent bridge noise, on each
  logarithmic octave starting at radius <math|u> integrate the product rule
  for <math|S<rsub|t>*<big|int><rsup|t><sqrt|<wide|r|\<dot\>>>\<mathd\>\<cal-B\>>.
  Its martingale increment has covariance integral <math|<big|int>\<Gamma\>>,
  and its drift is <math|-S*<wide|r|\<dot\>>> times the same noise. For
  <math|l\<geqslant\>1> on a genuine annulus both costs in pointwise
  <math|L<rsup|p>> for the octave maximum are at most

  <\equation*>
    C<rsub|p>*l<rsup|3/2>/u*<space|2em><around|(|u\<geqslant\>c<rsub|1>*l|)>
  </equation*>

  by the pointwise variance sums, Doob's inequality and the bounded
  multiplier <math|S*<wide|r|\<dot\>>>. Indeed at the start of the octave
  <math|S*r*S\<leqslant\>S>, with block variance at most
  <math|C*l<rsup|3>/u<rsup|2>>. The same bound applies during the octave to
  the noise multiplied by <math|S*<wide|r|\<dot\>>> and to the integrated
  bracket. For smaller <math|u> the block is zero with <math|c<rsub|1>>
  sufficiently small. The bound also holds for <math|u\<gtr\>N>. The same
  calculation works on gauge annuli below one. For the low scalar octave
  <math|u\<less\>1> use <math|C<rsub|p>*u*<around|(|u<rsup|3>+L<rsup|-3>|)><rsup|1/2>>.
  This proves<nbsp><eqref|blocks>. The same block bound for the forecast
  follows immediately by Doob from its terminal value.

  For <math|l\<leqslant\>c<rsub|2>*k> the high-time increment from
  <math|X<rsub|t>> to the terminal field, tested on a block at a site, has
  <math|L<rsup|p>> cost at most

  <\equation>
    C<rsub|p>*<around*|(|<sqrt|l>*<around|(|l/k|)><rsup|2>+l<rsup|3/2>/k|)>.<label|lowtail>
  </equation>

  Indeed use <math|I-J<rsub|t>> on the terminal part, with the same scalar
  extension of the gauge multiplier, and sum the preceding noise estimates
  from <math|k> on. The estimate holds also for the supremum of these errors
  over later times, by the uniform kernel envelopes and octave estimates. For
  the forecast use <math|m<rsub|v>-X<rsub|t>=\<bbb-E\><rsub|v>*<around|(|\<Theta\>-X<rsub|t>|)>>
  for <math|v\<geqslant\>t> and Doob on this martingale. For
  <math|l\<geqslant\>c<rsub|2>*k> use<nbsp><eqref|blocks>.

  For use after localisation, a block <math|Y<rsub|l>> in a genuine annulus
  with pointwise <math|L<rsup|p>> bound <math|D<rsub|l>> for its time maximum
  has <math|<around|\<\|\|\>|sup<rsub|t><around|\<\|\|\>|\<psi\><rsub|j>*Y<rsub|l>|\<\|\|\>><rsub|H<rsup|-s>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|s>*l<rsup|-s>*D<rsub|l>>,
  uniformly in <math|j>, increasing <math|p> to at least two. To verify this
  for integer <math|r\<gtr\>s>, write <math|Y<rsub|l>=l<rsup|-r>*<big|sum><rsub|<around|\||\<alpha\>|\|>=r>\<partial\><rsup|\<alpha\>>*<wide|Y|~><rsub|l,\<alpha\>>>
  with smooth annular multipliers of uniformly integrable kernels. Integrate
  by parts against the mask in the dual <math|H<rsup|r>> estimate, then
  interpolate with <math|L<rsup|2>>. The multipliers act on periodic lifts
  and preserve the pointwise maximal bounds by Minkowski. This proof includes
  derivatives of the mask. Sum with a slightly smaller exponent
  <math|1/2\<less\>s<rprime|'>\<less\>min <around|(|s,1|)>>,
  using<nbsp><eqref|blocks> and<nbsp><eqref|lowtail>. It
  gives<nbsp><eqref|tailX> with <math|\<epsilon\><rsub|s>=s<rprime|'>-1/2>.
  The same proof on a fixed torus costs a volume-dependent constant. On that
  torus, ordinary Fourier extension of the remaining mesh modes costs
  <math|C<rsub|p,L>*N<rsup|1/2-s>> by Parseval and the site bounds at the
  endpoint, and likewise for the forecast by Doob. One can take <math|N*L>
  odd to avoid Nyquist choices. Smooth lattice testing or piecewise constant
  embedding has the same limit on test functions by moving the interpolation
  to the test and using its first-order approximation with the pointwise
  <math|O<rsub|p><around|(|<sqrt|N>|)>> terminal bound. For a smooth compact
  test this approximation holds in lattice <math|L<rsup|1>> with error
  <math|O<around|(|1/N|)>> by the first absolute moment of the interpolation
  kernel and preservation of constants, with periodisation of the test.

  The estimates with exponent <math|s<rprime|'>> and any
  <math|3/2\<less\>a<rprime|'>\<less\>a> imply tightness at the endpoint in
  <math|<with|mode|text|font|cal*|H><rsup|-s><rsub|a>>. Indeed a bounded ball
  in the stronger norm has exterior squared tail
  <math|O<around|(|R<rsup|-2*<around|(|a-a<rprime|'>|)>>|)>> past centres of
  radius <math|R>, and a finite collection of masked fields is relatively
  compact by the compact Sobolev embedding on bounded sets. On compact
  positive <math|k>-intervals the same argument gives smooth spatial
  compactness for <math|X>, since the frequencies are bounded there. In time
  use<nbsp><eqref|joint>, the drift bounds and the Gaussian increments, which
  give <math|C<rsub|p>*<around|(|<around|\||t-u|\|>+<around|\||t-u|\|><rsup|1/2>|)>>
  for each fixed number of spatial derivatives at a site. Kolmogorov's
  criterion and the bounds at the two ends of the scale interval give path
  tightness for <math|X> on the compactified interval. We give the forecast
  and backward identifications separately below.

  <section|The ultraviolet limit on a fixed torus><label|sec:uv>

  There are two distinct issues here. First one needs a unique limit of the
  marginal laws. Then one must compare observations at their respective
  random sources. All constants in this section may depend on <math|L>.

  <subsection|Comparison on paths of small relative size>

  Fix <math|K<rsub|\<ast\>>\<geqslant\>k<rsub|0>>, take
  <math|N\<geqslant\>K<rsub|\<ast\>>> and put <math|a=log K<rsub|\<ast\>>>,
  <math|\<beta\><rsub|\<ast\>>=3/5>. Define

  <\equation*>
    R<rsub|a,b><around|(|X|)>=sup<rsub|a\<leqslant\>t\<leqslant\>b><around|(|e<rsup|t>\<wedge\>N|)><rsup|-\<beta\><rsub|\<ast\>>><around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  Use continuous nonincreasing cutoffs <math|\<psi\>> equal to one through
  <math|1/2> and zero from <math|1> on, and <math|\<xi\>> equal to one
  through <math|1> and zero from <math|2> on, both smooth. We compare on the
  support of <math|\<Psi\>=\<psi\><around|(|R<rsub|a,\<infty\>>|)>>.

  The actual probability that <math|R<rsub|a,\<infty\>>\<gtr\>1/2> tends to
  zero faster than every inverse power of <math|K<rsub|\<ast\>>>, uniformly
  in <math|N\<geqslant\>K<rsub|\<ast\>>>. Indeed on a logarithmic octave with
  lower radius <math|l\<leqslant\>N> the pointwise time maximum costs
  <math|C<rsub|p>*<sqrt|l>> in <math|L<rsup|p>>
  by<nbsp><eqref|joint>,<nbsp><eqref|drift> and Doob for the free integral.
  This also holds from <math|log N> to infinity using the integrable factor
  in<nbsp><eqref|drift>. On the octave the band stays inside
  <math|<around|\||p|\|>\<leqslant\>C*l>. A grid of
  <math|O<rsub|L><around|(|l<rsup|3>|)>> lattice sites suffices to bound its
  spatial maximum by twice the grid maximum: use the difference bound
  <math|C*l> times the maximum, and if necessary use all sites when <math|l>
  is comparable with <math|N>. Taking high moments and summing proves the
  claim.

  On <math|<around|[|a,\<infty\>|]>> use a comparison diffusion
  <math|<wide|X|~>> with initial Gaussian law
  <math|\<gamma\><rsub|Q<rsub|a>>> and equation

  <\equation>
    \<mathd\><wide|X|~><rsub|t>=\<Gamma\><rsub|t>*\<xi\><around|(|m<rsup|-\<beta\><rsub|\<ast\>>><around|\<\|\|\>|<wide|X|~><rsub|t>|\<\|\|\>><rsub|\<infty\>>|)>*P<rsub|t><around|(|<wide|X|~><rsub|t>|)>\<mathd\>t+\<sigma\><rsub|t>\<mathd\>W<rsub|t>.<label|explicit>
  </equation>

  Here <math|P<rsub|t>> is the polynomial force. This test diffusion has no
  backward component. It stays in the same increasing band. On this band the
  drift is bounded in supremum norm by

  <\equation>
    C*<around|(|m/k|)><rsup|2>*m<rsup|2*\<beta\><rsub|\<ast\>>-1>.<label|explicitbound>
  </equation>

  Indeed every tree has at least two inputs of size
  <math|O<around|(|m<rsup|\<beta\><rsub|\<ast\>>-1>|)>> in the scaled norm,
  and every other term has at least one such input and a loop. The equation
  is locally Lipschitz and has bounded drift at each lattice, with an
  integrable tail. Consequently it has a global solution. The free path is
  the Gaussian integral up to <math|t>, and the accumulated drift is at most
  <math|C*m<rsup|2*\<beta\><rsub|\<ast\>>-1>>. The same grid proof therefore
  gives the tube estimate for this diffusion as well. In particular for large
  <math|K<rsub|\<ast\>>>, <math|<wide|\<bbb-E\>|~>*\<Psi\>\<geqslant\>1/2>.
  For both processes the supremum past any <math|b\<geqslant\>a> exceeds
  <math|1/2> with rapidly vanishing probability as <math|b\<to\>\<infty\>>,
  uniformly for <math|N\<geqslant\>e<rsup|b>>.

  The following comparison uses only the fixed-volume path law after the
  uniform local estimates. Under the free path, the density
  of<nbsp><eqref|explicit> is the stochastic exponential with integrand
  <math|\<sigma\><rsup|\<ast\>>*\<xi\>*P>. Its energy has a deterministic
  finite bound at fixed lattice by the cutoff and the integrable tail of
  <math|\<Gamma\>>. On the support of <math|\<Psi\>> we can replace
  <math|\<xi\>> by one throughout the stochastic integral, by stopping at the
  first exit. Itô's formula there gives its logarithm as

  <\equation*>
    U<rsub|a><around|(|X<rsub|a>|)>-U<rsub|\<infty\>><around|(|\<Theta\>|)>+<big|int><rsub|a><rsup|\<infty\>>\<cal-H\><around|(|U<rsub|t>|)><around|(|X<rsub|t>|)>\<mathd\>t.
  </equation*>

  The exact path on this interval has relative density proportional to
  <math|e<rsup|-V<around|(|\<Theta\>|)>>> with respect to the free path by
  Gaussian bridging. Indeed when <math|\<Theta\>\<sim\>\<gamma\><rsub|C>> the
  centred Gaussian bridge<nbsp><eqref|bridge> has cross covariance
  <math|S<rsub|t>*r<rsub|t>*<around|(|I+C*r<rsub|b>|)>*S<rsub|b>=Q<rsub|t>>
  for <math|t\<leqslant\>b>. This gives the free independent increments and
  terminal value <math|\<Theta\>>. After multiplying both laws by
  <math|\<Psi\>> and normalising, the exact one thus differs from the
  comparison with weight <math|\<Psi\>*e<rsup|-U<rsub|a><around|(|<wide|X|~><rsub|a>|)>>>
  only by the normalised factor with logarithm, up to a constant,

  <\equation>
    U<rsub|\<infty\>><around|(|\<Theta\>|)>-V<around|(|\<Theta\>|)>-<big|int><rsub|a><rsup|\<infty\>><around|[|\<cal-H\><around|(|U<rsub|t>|)><around|(|X<rsub|t>|)>-\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>|]>\<mathd\>t.<label|weight>
  </equation>

  All these calculations can first be made on finite intervals and then
  passed at fixed lattice using the integrable tails. The first term costs
  <math|C*L<rsup|3>*N<rsup|4>*N<rsup|-<around|(|1-\<beta\><rsub|\<ast\>>|)>*<around|(|D<rsub|\<ast\>>+1|)>>>
  by Taylor's formula for the links on this support. The integral costs
  <math|C*L<rsup|3>*K<rsub|\<ast\>><rsup|-18>> by<nbsp><eqref|defP>. It
  follows that, for the marginal at <math|a>, the total variation distance
  between the actual law and the normalised comparison

  <\equation>
    <frac|<wide|\<bbb-E\>|~>*<around*|[|\<Psi\>*e<rsup|-U<rsub|a><around|(|<wide|X|~><rsub|a>|)>>*<with|math-font-family|bf|1><rsub|<around|{|<wide|X|~><rsub|a>\<in\>\<cdot\>|}>>|]>|<wide|\<bbb-E\>|~>*<around*|[|\<Psi\>*e<rsup|-U<rsub|a><around|(|<wide|X|~><rsub|a>|)>>|]>><label|coarse>
  </equation>

  is <math|o<rsub|K<rsub|\<ast\>>\<to\>\<infty\>><around|(|1|)>> uniformly in
  <math|N\<geqslant\>K<rsub|\<ast\>>>. We used the actual probability bound
  to remove the soft restriction and the fact that normalisation at most
  doubles a bound on the absolute logarithmic error. No uniform integrability
  of the unrestricted exponential of a polynomial approximation is required.

  At each fixed sufficiently large <math|K<rsub|\<ast\>>>,<nbsp><eqref|coarse>
  has a unique weak limit as <math|N\<to\>\<infty\>>. In fact
  <math|U<rsub|a>> is uniformly bounded on the support of the weight at this
  fixed <math|L,K<rsub|\<ast\>>>, and the denominator is bounded away from
  zero there by the comparison tube estimate. Replace
  <math|R<rsub|a,\<infty\>>> by <math|R<rsub|a,b>> with <math|b> large. This
  changes numerator and denominator by quantities vanishing uniformly for
  <math|N\<geqslant\>e<rsup|b>>, since on the complement of the late exit
  event the two cutoffs agree. On <math|<around|[|a,b|]>> only a fixed finite
  set of modes occurs for large <math|N>. Use the site Fourier coordinates in
  the ambient vector space, including all link directions. Noise multipliers,
  the polynomial coefficients by Proposition<nbsp><reference|symbols> and the
  action on the initial band converge uniformly on compact sets. The site
  suprema tend uniformly on bounded sets of these modes to the continuum
  suprema. The cutoff drifts are uniformly Lipschitz there. Coupling the
  Gaussian initial values and the noises by their square roots, the integral
  equation and Gronwall give convergence of the paths on this interval.
  Bounded continuous testing proves the claim, first with the late truncation
  and then without it.

  <\theorem>
    <dueto|Fixed-volume ultraviolet law><label|uvlaw> For every
    <math|s\<gtr\>1/2>, the laws of <math|\<iota\><rsub|N>*\<Theta\>>
    converge in <math|W<rsub|p><around|(|H<rsup|-s><around|(|\<bbb-T\><rsub|L><rsup|3>|)>|)>>
    for each <math|1\<leqslant\>p\<less\>\<infty\>> to one law
    <math|\<mu\><rsub|L>>. On this fixed volume all limits use the whole mesh
    sequence.
  </theorem>

  <\proof>
    Test two possible accumulation laws against any bounded Lipschitz
    function. By<nbsp><eqref|tailX> replace the endpoint by <math|X<rsub|a>>,
    with a uniform error tending to zero as <math|K<rsub|\<ast\>>> increases.
    Use<nbsp><eqref|coarse> and take <math|N\<to\>\<infty\>> first at fixed
    <math|K<rsub|\<ast\>>>. Then send <math|K<rsub|\<ast\>>> to infinity. The
    two values agree. Tightness and bounded higher moments follow
    from<nbsp><eqref|blocks> with a smaller Sobolev exponent, hence give the
    claimed Wasserstein convergence.
  </proof>

  <subsection|Vacuum constants><label|sec:vacuum>

  The construction used only normalised probabilities. We can also give a
  field-independent subtraction for the partition function at fixed volume.
  Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|Z<rsub|N,L><around|(|\<rho\>|)>>|<cell|=\<bbb-E\><rsub|\<gamma\><rsub|C>>*e<rsup|-V<around|(|\<Theta\>|)>>,<space|2em>v<rsub|N><around|(|\<rho\>|)>=<big|int><rsub|1><rsup|\<infty\>>c<rsub|N>*<around|(|k;\<rho\>|)><frac|\<mathd\>k|k>,>>|<row|<cell|c<rsub|N>*<around|(|k;\<rho\>|)>>|<cell|=<frac|1|2>*<big|sum><rsub|n=2,4,6><big|int><rsub|p><math-up|Tr><around*|(|\<Gamma\>*<around|(|k,p|)>*B<rsub|n,\<infty\>>*<around|(|k,p|)>|)>.>>>>><label|vacuum>
  </equation>

  Here the integral is on the infinite lattice in frequency variables and
  <math|B<rsub|n,\<infty\>>> includes both blocks. The free Gaussian is
  normalised. The subtraction is affine in <math|\<rho\>>, since two
  insertions of <math|\<rho\>> would require order eight.

  <\proposition>
    <label|vaclim>At fixed <math|L> one has

    <\equation*>
      e<rsup|L<rsup|3>*v<rsub|N><around|(|\<rho\>|)>>*Z<rsub|N,L><around|(|\<rho\>|)>\<longrightarrow\>Z<rsub|L><rsup|<math-up|ren>><around|(|\<rho\>|)>\<in\><around|(|0,\<infty\>|)>.
    </equation*>
  </proposition>

  <\proof>
    At zero field, <math|U<rsub|t><around|(|0|)>=0> and
    <math|\<mathD\>U<rsub|t><around|(|0|)>=0>. Thus the only term in
    <math|\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>> is the trace
    in<nbsp><eqref|vacuum>, now on the torus and through order
    <math|D<rsub|\<ast\>>>. Per unit volume each order <math|n=2*l> costs
    <math|C*<around|(|m/k|)><rsup|2>*m<rsup|3-l>*log<rsup|c<rsub|n>><around|(|2+m|)>>
    by Proposition<nbsp><reference|symbols> and the trace bound. For the
    first three orders the difference from the frequency integral gains any
    power of <math|<around|(|1+m*L|)><rsup|-1>> by the same quadrature
    argument. It follows that

    <\equation>
      <around*|\||L<rsup|-3>*\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>-c<rsub|N>*<around|(|k;\<rho\>|)>|\|>\<leqslant\>C*<around|(|m/k|)><rsup|2>*m<rsup|-3/4>,<space|2em>k\<geqslant\>1.<label|vacerr>
    </equation>

    In particular all integrals at a fixed lattice are finite.

    Write <math|I<rsub|N,L><around|(|K<rsub|\<ast\>>|)>> for the denominator
    in<nbsp><eqref|coarse>. Retain the constants in<nbsp><eqref|weight> and
    integrate the restricted densities. For
    <math|N\<geqslant\>K<rsub|\<ast\>>> we obtain

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around*|\||log
      Z<rsub|N,L><around|(|\<rho\>|)>+L<rsup|3>*v<rsub|N><around|(|\<rho\>|)>-log
      I<rsub|N,L><around|(|K<rsub|\<ast\>>|)>-L<rsup|3>*<big|int><rsub|1><rsup|K<rsub|\<ast\>>>c<rsub|N>*<around|(|k;\<rho\>|)><frac|\<mathd\>k|k>|\|>\<leqslant\>C<rsub|L>*K<rsub|\<ast\>><rsup|-3/4>.>>>>>
    </equation*>

    Indeed the restriction on the actual side contributes <math|log
    \<bbb-E\>*\<Psi\>>, rapidly small at fixed <math|L>. The logarithmic
    weight error is <math|O<around|(|L<rsup|3>*K<rsub|\<ast\>><rsup|-18>|)>>
    and the remaining tail is bounded by integrating<nbsp><eqref|vacerr>. At
    each fixed sufficiently large <math|K<rsub|\<ast\>>> both comparison
    terms on the left converge and the limiting denominator is positive.
    Sending <math|K<rsub|\<ast\>>> to infinity proves convergence of the real
    logarithms. This argument is downstream of the uniform local estimates.
    It gives no infinite-volume density.
  </proof>

  <subsection|Common-innovation stability>

  Identify the lattices with Fourier subspaces of one real ambient space
  using the link projection in the multipliers. Pad absent columns by zero,
  with any real orthonormal identification at the Nyquist boundary, which
  eventually leaves every fixed momentum set. Use <math|\<iota\><rsub|N>> on
  the outputs. Put

  <\equation*>
    \<Pi\><rsub|<math-up|j>>=<math-up|diag><around|(|\<Pi\>,I|)>,<space|2em>\<cal-G\><rsub|t>=G<rsub|t>*<sqrt|<wide|r|\<dot\>><rsub|t>>,<space|2em>v<rsub|t>=\<sigma\><rsub|t><rsup|\<ast\>>*<around|(|F<rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|)>*<space|1em><around|(|k\<geqslant\>k<rsub|0>|)>.
  </equation*>

  Use one Fourier cylindrical innovation on the logarithmic time line. At
  fixed lattice the posterior mean is smooth and locally Lipschitz in the
  source by the linear exponential moments. Use <math|u=e<rsup|2*t>> at the
  entrance. The observed solution gives nonexplosion, and uniqueness up to
  exits gives the realisation on the common innovation.

  <\theorem>
    <label|path>For fixed <math|L>, <math|s\<gtr\>1/2> and
    <math|2\<leqslant\>p\<less\>\<infty\>> the joint forecasts are Cauchy on
    that innovation in <math|L<rsup|p>> of the uniform path norm in
    <math|H<rsup|-s>> including the endpoints. The mixed rows
    <math|\<cal-G\>> are Cauchy in

    <\equation*>
      L<rsup|p>*<around*|(|\<bbb-P\>;L<rsup|2>*<around|(|\<bbb-R\>,\<mathd\>t;<math-up|HS><around|(|L<rsup|2>,H<rsup|-s>|)>|)>|)>.
    </equation*>

    The fields <math|X> converge in the same path norm, and on every compact
    positive resolution interval they converge in all spatial
    <math|C<rsup|j>> norms. The physical forces
    <math|\<Pi\><rsub|<math-up|j>>*F> converge on those intervals in
    <math|L<rsup|p>> of the uniform <math|H<rsup|-s>> norm. The controls
    <math|v> converge in <math|L<rsup|p>> of
    <math|L<rsup|2>*<around|(|<around|[|log
    k<rsub|0>,\<infty\>|)>\<times\>\<bbb-T\><rsub|L><rsup|3>|)>>.
  </theorem>

  <\proof>
    We adapt the moving-source estimate of<nbsp><cite|FC>. Up to a fixed
    radius <math|K<rsub|1>> all observed modes lie in a fixed finite real
    space <math|E>, possibly padded by inactive coordinates. Use
    <math|u=k<rsup|2>\<in\><around|[|0,K<rsub|1><rsup|2>|]>>. In this time
    write <math|R<rsub|i>=r<rsub|i>>, <math|H<rsub|i>=<around|(|\<partial\><rsub|u>*R<rsub|i>|)><rsup|1/2>>
    for two meshes, using the transverse projection on links. The
    <math|R<rsub|i>,H<rsub|i>> are uniformly bounded on this interval and
    their differences tend uniformly to zero. This includes the entrance,
    since the nonzero momenta are bounded away from zero at fixed <math|L>
    and the scalar constant mode has <math|r<rsub|s>=u>. Couple the two
    projected endpoint laws by a probability
    <math|\<pi\>*<around|(|\<mathd\>\<theta\><rsub|0>,\<mathd\>\<theta\><rsub|1>|)>>
    on <math|E\<times\>E> with <math|<big|int><around|\||\<theta\><rsub|1>-\<theta\><rsub|0>|\|><rsup|4>\<mathd\>\<pi\>\<to\>0>.
    This is available by Theorem<nbsp><reference|uvlaw>. It is only an
    integration device for the posterior.

    At their respective actual sources <math|x<rsub|i>=j<rsup|i>> on <math|E>
    put

    <\equation*>
      a<rsub|i>=exp <around|{|<around|\<langle\>|x<rsub|i>,\<theta\><rsub|i>|\<rangle\>>-<around|\<langle\>|\<theta\><rsub|i>,R<rsub|i>*\<theta\><rsub|i>|\<rangle\>>/2|}>,<space|1em>p<rsub|i>=a<rsub|i>/<big|int>a<rsub|i>\<mathd\>\<pi\>,<space|1em>m<rsub|i>=<big|int>\<theta\><rsub|i>*p<rsub|i>\<mathd\>\<pi\>.
    </equation*>

    Let <math|H<rsup|2>=<big|int><around|(|<sqrt|p<rsub|1>>-<sqrt|p<rsub|0>>|)><rsup|2>\<mathd\>\<pi\>>,
    <math|D=<around|\||\<theta\><rsub|1>-\<theta\><rsub|0>|\|>> and
    <math|B=1+<around|\||\<theta\><rsub|0>|\|>+<around|\||\<theta\><rsub|1>|\|>>.
    Normalising two vectors in a Hilbert space costs at most twice their
    distance divided by the larger norm. Apply this to
    <math|<sqrt|a<rsub|i>>>, using <math|<around|\||<sqrt|a<rsub|1>>-<sqrt|a<rsub|0>>|\|>\<leqslant\><around|(|<sqrt|a<rsub|1>>+<sqrt|a<rsub|0>>|)><around|\||log
    <around|(|a<rsub|1>/a<rsub|0>|)>|\|>>, to get

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|H<rsup|2>>|<cell|\<leqslant\>C<rsub|K<rsub|1>,L>*<big|int><around|(|p<rsub|0>+p<rsub|1>|)>*<around*|[|B<rsup|2><around|\||x<rsub|1>-x<rsub|0>|\|><rsup|2>+B<rsup|4><around|\<\|\|\>|R<rsub|1>-R<rsub|0>|\<\|\|\>><rsup|2>+D<rsup|2>*<around|(|B+<around|\||x<rsub|0>|\|>+<around|\||x<rsub|1>|\|>|)><rsup|2>|]>\<mathd\>\<pi\>,>>|<row|<cell|<around|\||m<rsub|1>-m<rsub|0>|\|>>|<cell|\<leqslant\><around*|(|2*<big|int>B<rsup|2>*<around|(|p<rsub|0>+p<rsub|1>|)>\<mathd\>\<pi\>|)><rsup|1/2>*H+<big|int>D*<sqrt|p<rsub|0>*p<rsub|1>>\<mathd\>\<pi\>.>>>>>
    </equation*>

    For the latter split the difference of the integrands using
    <math|\<theta\><rsub|1>*<sqrt|p<rsub|1>>+\<theta\><rsub|0>*<sqrt|p<rsub|0>>>
    times the difference of the square roots. Under the actual law,
    <math|\<bbb-E\>*<big|int>p<rsub|i>*f\<mathd\>\<pi\>=<big|int>f\<mathd\>\<pi\>>
    for every nonnegative deterministic <math|f> of the pair, by the
    observation channel for the <math|i>th source. Each <math|x<rsub|i>> also
    has uniformly bounded moments by its own bridge. Consequently

    <\equation*>
      <around|\||m<rsub|1>-m<rsub|0>|\|>\<leqslant\>A<around|(|u|)><around|\||x<rsub|1>-x<rsub|0>|\|>+b<around|(|u|)>,<space|2em>sup<rsub|u>
      \<bbb-E\>*A<around|(|u|)>\<leqslant\>C,<space|2em>sup<rsub|u>
      \<bbb-E\>*b<around|(|u|)>\<to\>0.
    </equation*>

    For example take <math|A=C*<big|int>B<rsup|2>*<around|(|p<rsub|0>+p<rsub|1>|)>\<mathd\>\<pi\>>.
    For the term containing <math|D> use Cauchy\USchwarz first in the
    posterior integral with <math|D<rsup|4>>, then in probability, using the
    uniform higher moments of <math|B> and of the sources.

    The source difference solves

    <\equation*>
      \<mathd\><around|(|x<rsub|1>-x<rsub|0>|)>=<around|(|H<rsub|1>-H<rsub|0>|)>\<mathd\>W<rsub|u>+<around|(|H<rsub|1><rsup|2>*m<rsub|1>-H<rsub|0><rsup|2>*m<rsub|0>|)>\<mathd\>u.
    </equation*>

    Here <math|W<rsub|u>> denotes the common time-changed innovation. The
    noise difference tends to zero in maximal second moment. Gronwall on
    <math|<around|{|<big|int>A\<mathd\>u\<leqslant\>b<rsub|0>|}>>, followed
    by <math|b<rsub|0>\<to\>\<infty\>>, gives convergence of the source
    difference in probability, uniformly up to <math|K<rsub|1>>. All its
    finite moments converge by the higher maximal moment bounds from the
    individual observations. This proves convergence of <math|X> up to
    <math|K<rsub|1>>.

    On any fixed finite projection the terminal coordinates can be recovered
    from <math|j> at radius <math|K<rsub|1>> with mean square error tending
    uniformly to zero as <math|K<rsub|1>\<to\>\<infty\>>, for all
    sufficiently fine meshes. Use <math|r<rsup|-1>*j> on physical
    coordinates. The error is the trace of <math|r<rsup|-1>> there and the
    pseudoinverses converge at each fixed sufficiently large
    <math|K<rsub|1>>. This convention includes the rotating transverse
    planes. Combined with<nbsp><eqref|blocks>, this proves the terminal
    Cauchy property in <math|L<rsup|p><around|(|H<rsup|-s>|)>> on the
    prescribed innovation. The forecasts are conditional expectations of
    these endpoints on the common Brownian past, including the independent
    inactive columns. Indeed in <math|u>-time the observed source recovers
    the active innovation as <math|H<rsub|i><rsup|\<dagger\>>*<around|(|\<mathd\>x<rsub|i>-H<rsub|i><rsup|2>*m<rsub|i>\<mathd\>u|)>>,
    where the dagger denotes the pseudoinverse. First cut away singular
    values below a positive level, then take the <math|L<rsup|2>> limit by
    the isometry for the active orthogonal projections. The other inclusion
    of filtrations follows from strong uniqueness. Doob and reverse
    Burkholder\UDavis\UGundy now give both forecast conclusions. In
    particular every added input column and both mixed blocks are counted.
    The convergence of <math|X> over all times follows by<nbsp><eqref|tailX>.

    For each fixed mode use <math|\<Pi\><rsub|<math-up|j>>*F=S<rsup|-1>*<around|(|m-X|)>>
    on the physical space. On compact positive scale intervals the inverses
    restricted to that mode converge. For higher outputs use the pointwise
    force moments at the upper end of the interval and the martingale
    property to bound the maximal spatial <math|L<rsup|2>> norm in
    <math|L<rsup|p>> uniformly at fixed <math|L>. This proves convergence of
    the physical force in the stated negative norm, by first truncating its
    outputs. The finite-band coefficients of
    <math|P<rsub|t><around|(|X<rsub|t>|)>> converge by
    Proposition<nbsp><reference|symbols> and the field convergence.
    Finally<nbsp><eqref|top> and<nbsp><eqref|trans> give

    <\equation>
      <around|\<\|\|\>|<around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|2>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,L>*k<rsup|-1>*m<rsup|-8>,<space|2em>k\<geqslant\>k<rsub|0>.<label|control>
    </equation>

    Use <math|<around|\<\|\|\>|\<sigma\>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C/k>
    and the site bounds. The time integral of the square has a uniform tail.
    This proves the last assertion.
  </proof>

  The limiting fixed-torus process satisfies<nbsp><eqref|joint> on tests,
  with <math|F> now denoting its physical projection. On each finite horizon
  the mixed coefficient really is the posterior covariance times
  <math|<sqrt|<wide|r|\<dot\>>>>. For example test <math|m<rsub|t>> and the
  conditional second moments against a finite set of coordinates. The
  conditional expectations of the endpoint and of its tensor square converge
  on the innovation by Doob. At fixed time the law of the endpoint and of the
  observation is the limiting Gaussian channel by<nbsp><eqref|bridge>. The
  posterior given the finitely many active coordinates is also the posterior
  on the innovation. To see the equality, repeat the comparison of the
  normalised densities above with one projected law replaced by the limit and
  with the limiting source. At each fixed time <math|x\<in\><math-up|Ran>R>
  almost surely, so the limiting likelihood is bounded by <math|exp
  <around|(|<around|\<langle\>|x,R<rsup|\<dagger\>>*x|\<rangle\>>/2|)>> for
  that source. This step uses no exponential moment of the limiting prior.
  Include any extra finite test coordinates with zero new observations in
  <math|E>. The same bounds give convergence of the conditional first and
  second moments, using higher moments for the latter. More generally the
  difference of the two posterior integrals of a bounded Lipschitz function
  <math|g> of these coordinates is bounded by

  <\equation*>
    <math-up|Lip><around|(|g|)>*<big|int>D*p<rsub|1>\<mathd\>\<pi\>+2<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>H.
  </equation*>

  This follows by changing the arguments first and factoring
  <math|p<rsub|1>-p<rsub|0>> through their square roots. Both terms tend to
  zero in probability by the preceding bounds. Doob's inequality also gives
  convergence of the projections of these terminal functions on the common
  innovation. A countable determining family of such cylinders identifies the
  posterior law. The force martingale has the terminal
  prescription<nbsp><eqref|trans> in tested form with the limiting
  polynomials. Indeed pairing the projected difference with <math|b> costs at
  most <math|C<rsub|p>*L<rsup|3/2>*k<rsup|-8><around|\<\|\|\>|b|\<\|\|\>><rsub|2>>
  in <math|L<rsup|p>> by orthogonal contraction. As usual for a rough
  terminal field, this is a prescription for a backward equation and does not
  posit a pointwise terminal current.

  <subsection|Quantitative comparison and simultaneous
  limits><label|sec:rates>

  We give a modulus for both the endpoint and the process. In particular
  there is a range of joint limits in which one can identify the accumulation
  laws with those obtained by first removing the mesh. The powers here are
  conservative. Use

  <\equation*>
    \<epsilon\><rsub|s>=<tfrac|1|2><around|(|min
    <around|(|s,1|)>-1/2|)>\<gtr\>0,<space|2em>b<rsub|p,s>=min
    <around|(|\<epsilon\><rsub|s>,3/p|)>.
  </equation*>

  <\theorem>
    <dueto|Two cutoff moduli><label|rates> For two meshes at the same
    <math|L> let <math|n=min <around|(|N<rsub|0>,N<rsub|1>|)>> and suppose
    <math|1\<leqslant\>L\<leqslant\>n<rsup|1/8>>. For <math|s\<gtr\>1/2>,
    <math|a\<gtr\>3/2> and <math|2\<leqslant\>p\<less\>\<infty\>> the
    endpoint laws satisfy

    <\equation>
      W<rsub|p>*<around*|(|<math-up|Law><around|(|\<iota\><rsub|N<rsub|0>>*\<Theta\><rsub|0>|)>,<math-up|Law><around|(|\<iota\><rsub|N<rsub|1>>*\<Theta\><rsub|1>|)>|)>\<leqslant\>C<rsub|p,s,a>*n<rsup|-b<rsub|p,s>/32>*<space|1em><text|in
      ><with|mode|text|font|cal*|H><rsup|-s><rsub|a>.<label|poweruv>
    </equation>

    The same holds with the second law replaced by <math|\<mu\><rsub|L>>,
    using <math|n=N<rsub|0>>. Thus in the stated range the accumulation laws
    along increasing volumes agree with those of the corresponding periodic
    continuum laws.

    At fixed <math|L> put <math|R=<around|(|log n|)><rsup|1/12>> for large
    <math|n>. On the prescribed common innovation, in the respective norms of
    Theorem<nbsp><reference|path>, the differences of <math|X,m,\<cal-G\>>
    cost <math|C<rsub|p,s,L>*R<rsup|-\<epsilon\><rsub|s>>>. Those of the
    physical force on compact positive scale intervals cost
    <math|C*R<rsup|-\<epsilon\><rsub|s>*s/<around|(|s+2|)>>> and those of the
    controls <math|v> cost <math|C*R<rsup|-1/10>>. For <math|X> on fixed
    positive scale intervals one has <math|C<rsub|j,J>*R<rsup|-J>> in spatial
    <math|C<rsup|j>> for every <math|j,J>.
  </theorem>

  <\proof>
    We quantify the symbol bounds, compare two initial marginals on a common
    Gaussian space and finally use the resulting endpoint comparison at the
    two random sources.

    <paragraph*|Coefficient rates> We first quantify
    Proposition<nbsp><reference|symbols>. Use the continuum torus of the same
    volume for comparison. On the scale balls in that proposition for
    <math|1\<leqslant\>k\<leqslant\>N>, with the same convention of smooth
    extensions,

    <\equation>
      <around|\||\<partial\><rsup|\<alpha\>>*<around|(|U<rsub|n<rprime|'>,d><rsup|N,L>-U<rsub|n<rprime|'>,d><rsup|<math-up|cont,L>>|)>|\|>\<leqslant\>C<rsub|\<alpha\>>*k<rsup|\<beta\>-<around|\||\<alpha\>|\|>>*<around|(|k/N|)><rsup|3/4>*log<rsup|c<rsub|n<rprime|'>>><around|(|2+k|)><label|symbolrate>
    </equation>

    for each order <math|n<rprime|'>\<leqslant\>D<rsub|\<ast\>>>. This
    applies also to the logarithmic derivatives and at infinite volume. The
    difference of these differences at <math|L> and at infinity gains any
    power of <math|<around|(|1+k*L|)><rsup|-1>>.

    Here are the details of the additional induction. When
    <math|k\<leqslant\>c*N> with <math|c\<gtr\>0> small according to the
    finitely many enlarged bands, there is no aliasing inside the trace and
    joining operations. The differentiated symbols of <math|\<Gamma\>> and of
    the bare cubic and quartic gain <math|k/N> in the difference by Taylor's
    formula for <math|d<around|(|p|)>>, with the smooth numerator at the
    missing mode. Higher bare trees gain <math|<around|(|k/N|)><rsup|n<rprime|'>-2>>.
    These bounds include all fixed scaled momentum derivatives. For
    <math|c*N\<leqslant\>k\<leqslant\>N> just use<nbsp><eqref|symbol> and its
    volume estimate. In each differentiated product one difference suffices.
    For the simultaneous volume difference of a product, telescope in the
    cutoff and then in the volume. Either one factor has both gains or two
    factors have one each. In a trace this rule applies also to the
    integrand. The extra quadrature term is the sum minus integral on the
    <em|cutoff difference> of the infinite-volume integrands. More explicitly
    write <math|\<delta\>> for lattice minus continuum,
    <math|\<Sigma\><rsub|L>> for the common loop sum and <math|f> for the
    integrand including <math|\<Gamma\>>. The mixed difference equals

    <\equation*>
      \<Sigma\><rsub|L>*\<delta\>*<around|(|f<rsub|L>-f<rsub|\<infty\>>|)>+<around|(|\<Sigma\><rsub|L>-<big|int>|)>*\<delta\>*f<rsub|\<infty\>>.
    </equation*>

    The second term has both gains by the same integration by parts as in
    Proposition<nbsp><reference|symbols>, since the cutoff gain holds with
    every fixed number of derivatives. This proves the induction step for the
    sources.

    For upper integration, each exponent after centring in that proof is at
    most <math|-1> on the integration scale, after factoring the external
    powers. This holds also after differentiation, by the Taylor remainder
    formula. The quartic tree uses the extra <math|<around|(|k/u|)><rsup|2>>
    from the two cubics at radius <math|u\<geqslant\>k>. All these integrals
    still converge with the additional factor
    <math|<around|(|u/N|)><rsup|3/4>> through <math|c*N>. Above <math|c*N>
    integrate the individual estimates, with their respective upper tails.
    For instance for <math|\<gamma\>\<leqslant\>-1> and fixed <math|j> the
    cost <math|N<rsup|\<gamma\>>*log<rsup|j><around|(|2+N|)>> is bounded by
    <math|C*k<rsup|\<gamma\>>*<around|(|k/N|)><rsup|3/4>*log<rsup|j><around|(|2+k|)>>
    by the strict margin. For the volume differences of constant symbols use
    the same backwards integration with extra quadrature powers, gaining both
    factors even for <math|\<beta\>\<geqslant\>0>. For instance use
    quadrature power <math|J+3> to retain <math|J> since
    <math|\<beta\>\<leqslant\>1>. At the continuum upper endpoint the volume
    difference vanishes by<nbsp><eqref|symbol> and its arbitrary volume gain.
    At infinite volume the scalar constants at one agree. For the gauge
    constants at one repeat the covariance addition in
    Section<nbsp><reference|sec:power>. The additional
    <math|Q<rsub|s><around|(|1|)>> has compact support and a symbol
    difference <math|O<around|(|1/N|)>> there. At order two, then order four,
    the degree-four and higher coefficients of the addition have difference
    <math|O<around|(|N<rsup|-3/4>|)>> on these bands by the already proved
    steps. At order four this uses the order-two quadratic along the
    addition, obtained in the preceding step. The final gauge constants at
    the released end vanish, including in the continuum by the qualitative
    convergence through the finite covariance addition in
    Proposition<nbsp><reference|symbols>. This gives the same rate at the
    original end. Forward integration of constant sources then
    preserves<nbsp><eqref|symbolrate>, since the additional power <math|3/4>
    is positive. This proves<nbsp><eqref|symbolrate> without an appeal to the
    logarithm computation in the appendix.

    <paragraph*|A common initial coordinate> Write
    <math|K<rsub|\<ast\>>=n<rsup|1/32>>, assume it sufficiently large and put
    <math|a<rsub|\<ast\>>=log K<rsub|\<ast\>>>. Thus
    <math|L\<leqslant\>K<rsub|\<ast\>><rsup|4>>. Use a common real ambient
    Fourier space of modes <math|<around|\||p|\|>\<leqslant\>C<rsub|M>*K<rsub|\<ast\>>>
    containing both bands at <math|a<rsub|\<ast\>>>, with orthonormal Fourier
    coordinates. Under the free law let <math|z> be standard normal there,
    <math|T<rsub|i>=<around|(|Q<rsub|a<rsub|\<ast\>>><rsup|i>|)><rsup|1/2>>
    the positive square root at mesh <math|i>, and
    <math|X<rsub|a<rsub|\<ast\>>><rsup|i>=T<rsub|i>*z>. Pad the kernel of
    <math|T<rsub|i>> by independent normals. In either tilted path law of
    Section<nbsp><reference|sec:uv> take

    <\equation*>
      z=T<rsub|i><rsup|\<dagger\>>*X<rsup|i><rsub|a<rsub|\<ast\>>>+<math-up|proj><rsub|ker
      T<rsub|i>>g
    </equation*>

    with <math|g> a standard Gaussian independent of the path. This is the
    free disintegration given the initial value, since
    <math|X<rsup|i><rsub|a<rsub|\<ast\>>>> belongs to the range of
    <math|T<rsub|i>>. The common conditional kernel preserves the path
    density ratio. The coupling at this stage concerns marginal laws only.

    Uniformly in this band,

    <\equation*>
      sup<rsub|p><around|\<\|\|\>|T<rsub|0><around|(|p|)>-T<rsub|1><around|(|p|)>|\<\|\|\>>\<leqslant\>C/n,<space|2em><around|\<\|\|\>|<around|(|T<rsub|0>-T<rsub|1>|)>*z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*K<rsub|\<ast\>><rsup|3/2><around|\||z|\|>/n.
    </equation*>

    For the link root, <math|<sqrt|j*<around|(|\<omega\>/K<rsub|\<ast\>><rsup|2>|)>>*\<Pi\>/<sqrt|\<omega\>>>,
    both the change of projection and the relative change of
    <math|<sqrt|\<omega\>>> cost <math|C<around|\||p|\|>/n> off zero. The
    projection is zero on both harmonic modes. The square root of the flat
    cutoff is smooth. For the scalar use <math|<sqrt|r<rsub|s>>/<sqrt|<around|(|1+\<omega\>|)>*<around|(|1+\<omega\>+r<rsub|s>|)>>>.
    The relative denominator errors are bounded by
    <math|C<around|\||p|\|>/n>, since the second factor inside the square
    root is comparable to <math|1+<around|\||p|\|><rsup|2>+K<rsub|\<ast\>><rsup|2>>
    on the band with constants depending on <math|M>. The numerator error
    costs at most <math|C*K<rsub|\<ast\>><around|\||p|\|>/n>. This proves the
    first inequality. The second follows by Cauchy\USchwarz and the frequency
    mass <math|O<around|(|K<rsub|\<ast\>><rsup|3>|)>>. Here the supremum is
    for the trigonometric polynomials.

    Under either corresponding actual law, for all finite <math|p>,

    <\equation*>
      <around|\<\|\|\>|<around|\||z|\|>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*L<rsup|3/2>*K<rsub|\<ast\>><rsup|3/2>.
    </equation*>

    Indeed on active coordinates invert <math|T<rsub|i>>
    in<nbsp><eqref|bridge>. The signal is
    <math|J<rsup|1/2>*K<rsup|1/2>*\<Theta\>> and the remaining Gaussian has
    covariance at most the identity, including the padding. The band of the
    endpoint has <math|L<rsup|p><rsub|\<Omega\>>*L<rsup|2><rsub|x>> norm at
    most <math|C<rsub|p>*L<rsup|3/2>*<sqrt|K<rsub|\<ast\>>>>
    by<nbsp><eqref|blocks> and Parseval, and the precision root costs
    <math|C*K<rsub|\<ast\>>> there. Counting the noise coordinates proves the
    assertion.

    Let <math|E> be the common event

    <\equation*>
      <around|\||z|\|>\<leqslant\>L<rsup|3/2>*K<rsub|\<ast\>><rsup|2>,<space|2em>max<rsub|i><around|\<\|\|\>|T<rsub|i>*z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>K<rsub|\<ast\>><rsup|3/5>/8.
    </equation*>

    Under either actual law its complement has probability
    <math|O<rsub|J><around|(|K<rsub|\<ast\>><rsup|-J>|)>> for each <math|J>.
    For the field of that mesh use the grid estimate
    preceding<nbsp><eqref|explicit>, with a smaller threshold. There are
    <math|C*L<rsup|3>*K<rsub|\<ast\>><rsup|3>> grid sites, still polynomially
    many. More precisely the grid cost with moment <math|q\<gtr\>30> on an
    octave of radius <math|l> is at most <math|C<rsub|q>*L<rsup|3>*l<rsup|3-q/10>>.
    The sum including the last interval above the mesh costs
    <math|C<rsub|q>*K<rsub|\<ast\>><rsup|15-q/10>>, and the padding norm
    costs <math|C<rsub|q>*K<rsub|\<ast\>><rsup|-q/2>>. The continuum supremum
    is at most twice the site supremum by the ordinary band derivative bound
    and <math|K<rsub|\<ast\>>/n\<to\>0>. For the other field use the root
    comparison and the indicated bound on <math|z>. The same octave proof
    gives the rapidly decreasing probability of the actual exit from the
    region <math|\<Psi\>=1> since the volume factor is at most
    <math|K<rsub|\<ast\>><rsup|12>>. For the comparison
    process<nbsp><eqref|explicit> we have more specifically

    <\equation*>
      inf<rsub|z\<in\>E> <wide|\<bbb-E\>|~><rsub|i><around|[|\<Psi\>\<mid\>z|]>\<geqslant\>1-C<rsub|J>*K<rsub|\<ast\>><rsup|-J>.
    </equation*>

    Indeed the free increment after <math|a<rsub|\<ast\>>> is independent of
    <math|z>, the initial value is within the smaller radius, and the
    accumulated drift costs <math|C*m<rsup|1/5>>
    by<nbsp><eqref|explicitbound>. Use the same grid on each octave and on
    the whole interval above the mesh. This argument uses a deterministic
    drift bound only for the comparison process.

    It follows from<nbsp><eqref|weight> that the actual marginal of <math|z>
    differs in total variation by at most
    <math|C*L<rsup|3>*K<rsub|\<ast\>><rsup|-18>+C<rsub|J>*K<rsub|\<ast\>><rsup|-J>>
    from the probability proportional to

    <\equation*>
      <with|math-font-family|bf|1><rsub|E><around|(|z|)>*exp
      <around|(|-U<rsup|i><rsub|a<rsub|\<ast\>>>*<around|(|T<rsub|i>*z|)>|)>*<space|0.17em>\<gamma\><rsub|I><around|(|\<mathd\>z|)>.
    </equation*>

    In fact first restrict both paths by <math|<with|math-font-family|bf|1><rsub|E>*\<Psi\>>.
    The logarithmic error bound applies on this support. Integrating the
    comparison path leaves the factor <math|<wide|\<bbb-E\>|~><rsub|i><around|[|\<Psi\>\<mid\>z|]>>,
    uniformly close to one there. The actual loss from the restriction was
    estimated above. All estimates are relative before normalisation, so no
    volume-dependent lower bound for the denominator is needed.

    On <math|E> the two initial exponents differ by at most

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|C*L<rsup|3>*K<rsub|\<ast\>><rsup|4>*log<rsup|c><around|(|2+K<rsub|\<ast\>>|)>*<around*|(|<around|(|K<rsub|\<ast\>>/n|)><rsup|3/4>+L<rsup|3/2>*K<rsub|\<ast\>><rsup|5/2>/n|)>\<leqslant\>C*K<rsub|\<ast\>><rsup|-7>.>>>>>
    </equation*>

    Indeed put the band cutoffs on all field legs and subtract the symbols
    using<nbsp><eqref|symbolrate>. The force kernel argument
    after<nbsp><eqref|monomial> gives the same potential bound with units
    <math|K<rsub|\<ast\>><rsup|4>> per unit volume. One can perform this
    comparison entirely in continuum Fourier variables on the torus. All
    inputs are in the common band, and the sum of all their momenta is within
    the unaliased cube for <math|n> sufficiently large. Thus the frequency
    conservation and normalisations agree exactly. For the field difference
    telescope one input divided by <math|K<rsub|\<ast\>>> and use the root
    comparison. All remaining divided fields are bounded by one. Finally
    absorb the fixed logarithmic power into
    <math|C*K<rsub|\<ast\>><rsup|1/4>>, using
    <math|n=K<rsub|\<ast\>><rsup|32>> and
    <math|L\<leqslant\>K<rsub|\<ast\>><rsup|4>>. In particular the total
    variation distance of the two actual padded marginals is at most
    <math|C*K<rsub|\<ast\>><rsup|-6>>.

    Couple them by the common part of their densities and then sample the
    endpoints conditionally. On coincidence inside <math|E> the initial field
    difference is at most <math|C*L<rsup|3/2>*K<rsub|\<ast\>><rsup|7/2>/n>
    pointwise. This bounds its weighted negative Sobolev norm up to a fixed
    factor. The complementary event costs <math|C*K<rsub|\<ast\>><rsup|-3/p>>
    in <math|L<rsup|p>> by Hölder and the uniform <math|2*p> moment bound on
    the scale fields in that space from<nbsp><eqref|blocks> and localisation.
    The tail from <math|a<rsub|\<ast\>>> costs
    <math|C*K<rsub|\<ast\>><rsup|-\<epsilon\><rsub|s>>>
    by<nbsp><eqref|tailX>. This proves<nbsp><eqref|poweruv>. The identical
    proof in ordinary torus norms allows constants depending on <math|L>.
    Letting the second mesh tend to infinity at the given <math|L> proves the
    claim with <math|\<mu\><rsub|L>>, by Theorem<nbsp><reference|uvlaw> and
    the continuous periodic lift at fixed <math|L>.

    <paragraph*|Rates on the innovation> Now fix <math|L> and repeat the
    proof of Theorem<nbsp><reference|path> up to
    <math|K<rsub|1>=R=<around|(|log n|)><rsup|1/12>>. Use its notation
    <math|x<rsub|i>> for the two actual sufficient sources and
    <math|H<rsub|i>> for the square roots of the <math|u>-time precision
    derivatives. The projected endpoint laws on the band <math|E> of that
    proof can be coupled in fourth moment with

    <\equation*>
      <around|\<\|\|\>|D|\<\|\|\>><rsub|L<rsup|4><around|(|\<pi\>|)>>\<leqslant\>C<rsub|L>*R*n<rsup|-1/128>,<space|2em><around|\<\|\|\>|B|\<\|\|\>><rsub|L<rsup|p><around|(|\<pi\>|)>>\<leqslant\>C<rsub|p,L>*R.
    </equation*>

    Use<nbsp><eqref|poweruv> on the torus with <math|s=1>, projecting
    <math|H<rsup|-1>> onto this <math|O<around|(|R|)>> band. Its dimension is
    <math|O<rsub|L><around|(|R<rsup|3>|)>>. On
    <math|0\<leqslant\>u\<leqslant\>R<rsup|2>>,

    <\equation*>
      <around|\<\|\|\>|H<rsub|i>|\<\|\|\>>\<leqslant\>C<rsub|L>*R,<space|1em><around|\<\|\|\>|R<rsub|i>|\<\|\|\>>\<leqslant\>C<rsub|L>*R<rsup|4>,<space|2em><around|\<\|\|\>|H<rsub|1>-H<rsub|0>|\<\|\|\>>+<around|\<\|\|\>|R<rsub|1>-R<rsub|0>|\<\|\|\>>\<leqslant\>C<rsub|L>*R<rsup|C>/n
    </equation*>

    for a finite power <math|C>. Indeed the nonzero momenta are bounded away
    from zero at this fixed volume. For <math|r<rsub|A>> use
    <math|u<rsup|2>/\<omega\>> on the flat part, and the smooth scaled
    formula on the transition. In <math|\<partial\><rsub|u>*r<rsub|A>> the
    factor on the transition is a smooth multiple of <math|-j<rprime|'>> and
    has a smooth square root by the explicit flat profile. For the scalar the
    derivative is <math|\<chi\><around|(|v|)>-v*\<chi\><rprime|'><around|(|v|)>>
    with <math|v=\<omega\>/<around|(|M<rsup|2>*u|)>> and has the same
    property. The constant scalar derivative is one. Taylor's estimate for
    the symbols, including the changing projections, now gives the bounds.
    All source moments, including the maximal ones, cost at most powers of
    <math|R> by the source equation, the dimension and conditional Jensen.

    In the notation of the posterior comparison we can take

    <\equation*>
      sup<rsub|u><around|\<\|\|\>|A<around|(|u|)>|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|q,L>*R<rsup|2>,<space|2em>sup<rsub|u>
      \<bbb-E\>*b<around|(|u|)>\<leqslant\>C<rsub|L>*R<rsup|C>*n<rsup|-1/128>.
    </equation*>

    Indeed the coefficient of <math|<around|\||x<rsub|1>-x<rsub|0>|\|>> in
    that estimate is at most an absolute constant times
    <math|<big|int>B<rsup|2>*<around|(|p<rsub|0>+p<rsub|1>|)>\<mathd\>\<pi\>>.
    It has no factor of the precision. Conditional Jensen in the padded prior
    gives the stated moments. In the remaining terms keep each precision
    factor at its displayed polynomial bound. Cauchy\USchwarz in the prior
    and the actual law gives the factor <math|<around|(|<big|int>D<rsup|4>\<mathd\>\<pi\>|)><rsup|1/4>>
    for a single endpoint difference, using higher moments on all other
    factors.

    Consequently the integrated Gronwall coefficient has <math|L<rsup|q>>
    norm at most <math|C<rsub|q,L>*R<rsup|6>>, by the horizon
    <math|R<rsup|2>> and the factor <math|<around|\<\|\|\>|H<rsub|1>|\<\|\|\>><rsup|2>>.
    The remaining integrated errors including the maximal stochastic
    difference have first moment at most <math|C<rsub|L>*R<rsup|C>*n<rsup|-1/128>>.
    Except for an event of probability <math|C<rsub|J,L>*R<rsup|-J>> for
    arbitrary <math|J>, the coefficient integral is at most
    <math|<around|(|log n|)>/512> and the remaining errors are at most
    <math|n<rsup|-1/256>>. Use Markov's inequality with <math|q> large for
    the first assertion and <math|log n=R<rsup|12>>. Thus the source
    difference costs at most <math|n<rsup|-1/512>> on this event of high
    probability. The higher maximal moments and the polynomial bounds on the
    multipliers then give

    <\equation>
      <around|\<\|\|\>|sup<rsub|k\<leqslant\>R><around|\<\|\|\>|\<iota\><rsub|N<rsub|1>>*X<rsup|1><rsub|log
      k>-\<iota\><rsub|N<rsub|0>>*X<rsup|0><rsub|log
      k>|\<\|\|\>><rsub|C<rsup|j>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|j,J,p,L>*R<rsup|-J><label|rapidpath>
    </equation>

    for every <math|j,J>. Here <math|X<rsup|i>=S<rsub|i>*x<rsub|i>>, and each
    <math|S<rsub|i>> and its difference have polynomial bounds and polynomial
    times <math|1/n> bounds respectively on this band. Passing to
    <math|C<rsup|j>> also costs just a fixed power of <math|R>.

    Apply<nbsp><eqref|tailX> at <math|R> for <math|X> and the endpoint, then
    Doob and reverse Burkholder\UDavis\UGundy for the forecast and its whole
    mixed row. In the common padded input space the difference of the
    forecast martingales has row <math|\<iota\><rsub|N<rsub|1>>*\<cal-G\><rsup|1>-\<iota\><rsub|N<rsub|0>>*\<cal-G\><rsup|0>>,
    including all columns active on just one mesh. For the physical force on
    a fixed interval, on output modes up to
    <math|l=R<rsup|\<epsilon\><rsub|s>/<around|(|s+2|)>>> use
    <math|S<rsub|i><rsup|-1>*<around|(|m<rsup|i>-X<rsup|i>|)>> with operator
    norm <math|C*l<rsup|2>> and operator difference bounded by a polynomial
    times <math|1/n>. Use <math|K<rsub|i>+r<rsub|i>> on the physical inputs,
    so no inverse on a moving null space is required. Above <math|l> use the
    uniform maximal spatial <math|L<rsup|2>> bound and the factor
    <math|l<rsup|-s>>. This gives the stated force rate.

    Finally split the control at <math|K<rsub|2>=R<rsup|1/24>>. The part
    above costs <math|C<rsub|p,L>*K<rsub|2><rsup|-9>>
    by<nbsp><eqref|control>. Indeed <math|K<rsub|2>\<leqslant\>n> and the
    integral of <math|k<rsup|-2>*<around|(|k\<wedge\>N<rsub|i>|)><rsup|-16>>
    in logarithmic time is <math|O<around|(|K<rsub|2><rsup|-18>|)>>,
    including the region above the mesh. Below <math|K<rsub|2>> both
    interpolations are the identity on the input bands, and
    <math|<sqrt|<wide|r|\<dot\>><rsub|i>>=<sqrt|2*u>*H<rsub|i>>. There write
    <math|\<sigma\><rsub|i><rsup|\<ast\>>*F<rsub|i>=<sqrt|<wide|r|\<dot\>><rsub|i>>*<around|(|m<rsup|i>-X<rsup|i>|)>>,
    which uses only modes up to <math|C<rsub|M>*K<rsub|2>>. The operator from
    <math|H<rsup|-1>> to <math|L<rsup|2>> costs
    <math|C<rsub|L>*K<rsub|2><rsup|3>> since the multiplier costs
    <math|C<rsub|L>*K<rsub|2><rsup|2>>. Its difference is polynomial times
    <math|1/n> on this interval. Use the forecast comparison for <math|s=1>.
    For <math|\<sigma\><rsub|i><rsup|\<ast\>>*P<rsup|i><around|(|X<rsup|i>|)>>
    use<nbsp><eqref|rapidpath> and<nbsp><eqref|symbolrate>, telescoping the
    finitely many inputs and applying higher moments. All accompanying
    factors are at most powers of <math|R> by the fixed degree, band
    dimension and<nbsp><eqref|drift>. This part therefore costs
    <math|C<rsub|J,p,L>*R<rsup|-J>> for each <math|J>. Integrating the
    comparison on the lower interval gives a bound
    <math|C*K<rsub|2><rsup|3>*R<rsup|-1/4>*<sqrt|log <around|(|2+R|)>>>, up
    to such rapidly decreasing terms. Together the two parts prove the
    control rate and finish the proof.
  </proof>

  <section|Force tests and nonlinear terminal identities><label|sec:terminal>

  Pointwise moment bounds on the force are too expensive to replace a scale
  field by the terminal field inside a correlation. There is a gain from
  taking a smooth test <em|before> estimating the martingale. We include the
  proof and its consequences for the meaning of the nonlinear products.

  <\lemma>
    <label|tested>For <math|k<rsub|0>\<leqslant\>k\<leqslant\>N>,
    <math|p\<geqslant\>2> and any deterministic lattice pair <math|b>,
    including unconstrained link directions,

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|b,F<rsub|t>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>+<around|\<\|\|\>|<around|\<langle\>|b,P<rsub|t><around|(|X<rsub|t>|)>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around*|(|<around|\<\|\|\>|b|\<\|\|\>><rsub|1>+<sqrt|k><space|0.17em><around|\<\|\|\>|b|\<\|\|\>><rsub|2>|)>.<label|testedF>
    </equation>

    The same bound with <math|k=N> holds at the mesh endpoint for
    <math|F<rsub|\<infty\>>>.
  </lemma>

  <\proof>
    Test Itô's formula for <math|P<rsub|t><around|(|X<rsub|t>|)>> between
    <math|k<rsub|0>> and <math|k>. The drift is
    <math|\<cal-L\><around|(|P|)>+\<mathD\>P*\<Gamma\>*<around|(|F-P|)>>,
    integrable in pointwise moment norm with uniformly bounded integral by
    the last part of the proof of Theorem<nbsp><reference|close>. The initial
    value has bounded pointwise moments. The martingale row is
    <math|\<sigma\><rsup|\<ast\>><around|(|\<mathD\>P|)><rsup|\<ast\>>*b>.
    Its <math|L<rsup|p>*<around|(|\<bbb-P\>;L<rsup|2>|)>> norm is at most
    <math|C<rsub|p>*<sqrt|k><around|\<\|\|\>|b|\<\|\|\>><rsub|2>>. Indeed
    insert <math|P<rsub|k>> on the differentiated input, since
    <math|P<rsub|k>*\<sigma\>=\<sigma\>>. After taking the probability norm,
    the absolute kernel from this input to the output is bounded by a
    convolution kernel of mass <math|C<rsub|p>*k<rsup|3/2>>. To check this,
    use<nbsp><eqref|monomial> and<nbsp><eqref|drift>, which charge a factor
    <math|k<rsup|-1/2>> per remaining normalised input and <math|k<rsup|2>>
    for the force derivative. A tree has at least one such input and
    positive-loop terms have at least <math|k<rsup|-1>> up to logarithms. The
    kernel bound holds after taking the transpose since the majorant is
    translation invariant. Apply Minkowski for <math|p\<geqslant\>2>, Young's
    inequality and <math|<around|\<\|\|\>|\<sigma\>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C/k>.
    The integrated squared row bound is <math|C<rsub|p>*k<around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>>.
    Burkholder\UDavis\UGundy proves the result for <math|P>,
    and<nbsp><eqref|trans> gives it for <math|F>. Above <math|N>
    use<nbsp><eqref|top>,<nbsp><eqref|drift> and the extra
    <math|<around|(|N/k|)><rsup|2>> in the drift and squared row, then the
    terminal Taylor estimate. This proves the endpoint assertion.
  </proof>

  All identities below concern real cylinder functions <math|g> of smooth
  tests with bounded derivatives, or with derivatives of polynomial growth.
  Use Schwartz tests on the full space. In a mesh limit tests are dual to
  <math|\<iota\><rsub|N>>, or are sampled smooth functions. For transverse
  directions we require the lattice divergence to be zero and the harmonic
  part to vanish. For example use discrete curls of compactly supported
  smooth vector potentials. A fixed-lattice scalar direction has no
  constraint.

  At fixed <math|k> define a deterministic polynomial of the terminal field
  by

  <\equation>
    \<cal-P\><rsub|k><around|(|\<theta\>|)>=\<bbb-E\><rsub|\<xi\>>*P<rsub|t>*<around|(|J<rsub|t>*\<theta\>+\<xi\>|)>,<space|2em>\<xi\>\<sim\>\<gamma\><rsub|S<rsub|t>*r<rsub|t>*S<rsub|t>>,<space|2em>t=log
    k.<label|normal>
  </equation>

  The expectation here contracts only the independent observation noise.
  Formula<nbsp><eqref|rec> specifies every coefficient before these
  contractions. In the continuum its input is smooth at this fixed scale, and
  all the rooted kernels have arbitrary polynomial moments when restricted to
  that input band. In particular this is an explicit prescription for the
  combined nonlinear force.

  <\proposition>
    <label|dsend>Let <math|\<mu\>> be a fixed-volume UV law or a
    thermodynamic accumulation law. In the first case use periodic tests, and
    in the second use a compactly supported smooth scalar direction and a
    smooth compact curl for the link direction. Then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\><rsub|\<mu\>><around|[|\<mathD\><rsub|b>g<around|(|\<Theta\>|)>|]>>|<cell|=\<bbb-E\><rsub|\<mu\>><around|[|g<around|(|\<Theta\>|)><around|\<langle\>|K*b,\<Theta\>|\<rangle\>>|]>-lim<rsub|k\<to\>\<infty\>>
      \<bbb-E\><rsub|\<mu\>><around|[|g<around|(|\<Theta\>|)><around|\<langle\>|b,\<cal-P\><rsub|k><around|(|\<Theta\>|)>|\<rangle\>>|]>.>>>>><label|terminalDS>
    </equation>

    Equivalently the last limit equals the limit of correlations of the exact
    bare interaction force <math|-\<mathD\>V> with these observables in the
    order of the construction. In particular the scalar mass, current,
    seagull and scalar cubic are combined before taking limits. Separate
    unrenormalized pointwise products are not asserted.
  </proposition>

  <\proof>
    We first pass the bridge law and deterministic polynomials at fixed
    scales. The independent Gaussian in<nbsp><eqref|bridge> has covariance
    <math|S<rsub|t>*r<rsub|t>*S<rsub|t>=J<rsub|t>*S<rsub|t>>, smooth at zero
    including the gauge sector. On transverse fields use the smooth scalar
    extension of <math|J<rsub|A>> through zero. On the lattice one may always
    do so, since the harmonic value of the field is zero. The resulting
    smooth multipliers converge on each fixed band, with all spatial kernel
    moments. The assertion for the polynomial force means convergence of its
    band-restricted multilinear kernels on compact sets with arbitrarily
    small exterior tails. It follows by Fourier inversion from
    Proposition<nbsp><reference|symbols> and the bounds
    after<nbsp><eqref|monomial>. For finite tori use the discrete frequency
    series, and for increasing tori use its Riemann sum on the fixed bands.
    The weight estimates in Section<nbsp><reference|sec:tails> pass the
    pairings with the terminal field. More explicitly truncate all input
    displacements first. On a fixed compact set smooth band fields converge
    jointly by the bridge and local convergence of the endpoint, using extra
    spatial derivatives and compactness. Beyond radius <math|R> any one
    displaced input costs <math|C<rsub|k,J>*R<rsup|-J>> in local moment norm
    by the kernel moments and uniform field moments. The tests themselves
    have summable tails. This proves passage for<nbsp><eqref|normal> and for
    products with <math|g<around|(|\<Theta\>|)>>. The argument applies also
    to the several-time bridge, whose noise covariance for
    <math|v\<leqslant\>t> is <math|J<rsub|v>*S<rsub|t>> on the physical
    space. This product is smooth at zero with the prescribed projection.

    For a fixed smooth test <math|b>,

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|b,X<rsub|t>-\<Theta\>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,b>/k,<space|2em><around|\<\|\|\>|g<around|(|X<rsub|t>|)>-g<around|(|\<Theta\>|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,g>/k.<label|smootherror>
    </equation>

    Indeed use<nbsp><eqref|lowtail> and<nbsp><eqref|blocks>, moving a smooth
    enlarged annular cutoff onto the test for an arbitrary gain
    <math|l<rsup|-J>>. At the mesh use dual tests to the interpolation, or
    the same smooth lattice frequency cutoffs through the last band. In the
    latter case the high band of a sampled test is
    <math|O<rsub|J><around|(|N<rsup|-J>|)>> in lattice <math|L<rsup|1>>, by
    repeated differences or Poisson summation. For <math|k\<leqslant\>N> the
    pointwise bound <math|C<rsub|p>*<sqrt|N>> on both fields suffices on this
    last band. For <math|k\<gtr\>N> use <math|<around|\<\|\|\>|X<rsub|t>-\<Theta\>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*N<rsup|3/2>/k>.
    Indeed <math|I-J<rsub|t>=K*S<rsub|t>> on the physical signal has kernel
    mass <math|O<around|(|<around|(|N/k|)><rsup|2>|)>> by scaling on the
    frequency cube, using the scalar extension on transverse links. The
    bridge noise has site variance at most <math|C*N<rsup|3>/k<rsup|2>>
    by<nbsp><eqref|bridge>. Thus the high band of a sampled test also costs
    <math|O<rsub|p><around|(|1/k|)>> above the mesh. All constants are
    uniform for translates of fixed compact tests, and products use higher
    moments.

    By<nbsp><eqref|testedF>, replacing <math|g<around|(|\<Theta\>|)>> by
    <math|g<around|(|X<rsub|t>|)>> against
    <math|P<rsub|t><around|(|X<rsub|t>|)>> therefore costs
    <math|C<rsub|p,g,b>*k<rsup|-1/2>> in expectation.
    Equation<nbsp><eqref|trans> permits replacement of
    <math|P<rsub|t><around|(|X<rsub|t>|)>> by <math|F<rsub|t>> at cost
    <math|C<rsub|g>*k<rsup|-8><around|\<\|\|\>|b|\<\|\|\>><rsub|1>>. To
    apply<nbsp><eqref|ds> choose <math|b<rsub|k>> a smooth frequency cutoff
    of the direction through radius <math|k/2>, zero from <math|k> on, using
    <math|\<omega\>> in the mesh version. The cost of this change is smaller
    than any fixed inverse power by<nbsp><eqref|testedF> and smoothness. On
    the remaining band take

    <\equation*>
      c<rsub|k>=J<rsub|t><rsup|-1>*b<rsub|k>,<space|2em><around|(|c<rsub|k>|)><rsub|s>=<around|(|I+<around|(|1+B|)>/k<rsup|2>|)><around|(|b<rsub|k>|)><rsub|s>,<space|2em><around|(|c<rsub|k>|)><rsub|A>=<around|(|I+B<rsup|2>/k<rsup|4>|)><around|(|b<rsub|k>|)><rsub|A>.
    </equation*>

    Then precisely

    <\equation>
      \<bbb-E\><around|[|g<around|(|X<rsub|t>|)><around|\<langle\>|b<rsub|k>,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g<around|(|X<rsub|t>|)><around|\<langle\>|K*c<rsub|k>,X<rsub|t>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|b<rsub|k>>g<around|(|X<rsub|t>|)>|]>.<label|removeJ>
    </equation>

    All the tests on the right converge in the smooth test topology as
    <math|k\<to\>\<infty\>>, after taking the spatial limits at fixed
    <math|k>. Equations<nbsp><eqref|smootherror> and<nbsp><eqref|normal>
    prove<nbsp><eqref|terminalDS>. Ordinary integration by parts
    in<nbsp><eqref|law> gives exactly the asserted bare comparison. There is
    no boundary derivative for compact curls or scalar variations supported
    in the interior.
  </proof>

  <section|Passage to the full space><label|sec:full>

  Let <math|L<rsub|j>\<to\>\<infty\>> and take a weakly convergent
  subsequence of the periodic lifts of <math|\<mu\><rsub|L<rsub|j>>> using
  Section<nbsp><reference|sec:tails>. Write <math|\<mu\>> for its limit. As
  King observes<nbsp><cite|K86b>, the correlation inequalities used for
  expanding cubes fail for periodic boundary conditions. Use
  a countable diagonal family of weights and Sobolev exponents. The bounds
  pass by lower semicontinuity, with all finite moments. The fixed-torus UV
  limits are translation invariant since lattice translations become dense
  and the interpolation commutes with them. Thus <math|\<mu\>> is stationary.
  Discrete transversality gives <math|<math-up|div>A=0> on tests by the
  difference approximation. Moreover

  <\equation>
    \<bbb-E\><rsub|\<mu\>>*e<rsup|<around|\<langle\>|b,A|\<rangle\>>>\<leqslant\>exp
    <around*|(|<tfrac|1|2><big|int><rsub|\<bbb-R\><rsup|3>><frac|<around|\||\<Pi\><around|(|p|)>*<wide|b|^><around|(|p|)>|\|><rsup|2>|<around|\||p|\|><rsup|2>>*<frac|\<mathd\>p|<around|(|2*\<pi\>|)><rsup|3>>|)><label|infGauss>
  </equation>

  for real Schwartz <math|b>, by<nbsp><eqref|gauss>. The discarded ball
  <math|0\<less\><around|\||p|\|>\<leqslant\>\<epsilon\>> costs
  <math|C<rsub|b>*\<epsilon\>> in the sum uniformly in <math|L> by counting
  annuli. This proves<nbsp><eqref|infGauss> without adding an infrared mass,
  and rules out a residual random constant gauge component. In the rest of
  the paper use <math|B=-\<Delta\>>, <math|d<around|(|p|)>=\<mathi\>p> and
  the continuum symbols and polynomials from
  Sections<nbsp><reference|sec:scale>\U<reference|sec:polynomial>.

  <subsection|The limiting observation and the backward force>

  Draw <math|\<Theta\>> with law <math|\<mu\>> and an independent space-time
  white noise <math|\<cal-B\>>. Use the same joint observation

  <\equation>
    \<mathd\>O<rsub|t><around|(|g|)>=<around|\<langle\>|<sqrt|<wide|r|\<dot\>><rsub|t>>*g,\<Theta\>|\<rangle\>>\<mathd\>t+\<mathd\>\<cal-B\><rsub|t><around|(|g|)>.<label|channel>
  </equation>

  Initially use smooth compact Fourier supports away from zero on transverse
  link tests, and arbitrary smooth compact Fourier supports on the two scalar
  components. These are dense in the physical noise space
  <math|\<cal-U\>=L<rsup|2><rsub|<math-up|div>>\<oplus\>L<rsup|2>*<around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|2>|)>>.
  The tests in<nbsp><eqref|channel> avoid applying the singular low link
  precision to the terminal field at zero. Use all past increments of these
  channels up to time <math|t> as the filtration <math|\<cal-F\><rsub|t>>,
  first without taking right limits. The formula<nbsp><eqref|bridge> directly
  defines <math|X> on this space. On the indicated tests
  <math|X<rsub|t>=S<rsub|t>*<big|int><rsub|-\<infty\>><rsup|t><sqrt|<wide|r|\<dot\>><rsub|v>>\<mathd\>O<rsub|v>>.
  It is adapted also on general tests by approximation. Indeed the low link
  part of the signal tends to zero by<nbsp><eqref|infGauss> and the bridge
  noise has the same control. The scalar integral at the entrance converges
  by the explicit <math|k<rsup|2>> factor. This construction has the limiting
  law of all the several-time bridges, including the endpoint, by the proof
  of Proposition<nbsp><reference|dsend>. One can include any finite number of
  observation increments of<nbsp><eqref|channel> in this passage, using the
  lattice projections on the link tests. The multipliers on their supports
  converge smoothly and the covariances of the joint Gaussian terms converge
  by Fourier summation.

  The conditional force can be defined without a whole-space action. For
  <math|b\<geqslant\>t>, <math|e<rsup|b>\<geqslant\>k<rsub|0>>, put

  <\equation>
    F<rsub|t>=lim<rsub|b\<to\>\<infty\>> \<bbb-E\><around*|[|P<rsub|b><around|(|X<rsub|b>|)>\<mid\>\<cal-F\><rsub|t>|]>.<label|back>
  </equation>

  This limit exists in every finite <math|L<rsup|p>> of local weighted
  <math|L<rsup|2>> and has the martingale property. In fact for
  <math|c\<geqslant\>b> the difference of the two projections has norm at
  most <math|C<rsub|p>*e<rsup|-8*b>> with any fixed integrable polynomial
  spatial weight in the squared norm. To prove this, at a finite lattice
  apply the tower property to the <em|raw> force martingale
  in<nbsp><eqref|joint> and use<nbsp><eqref|trans> at <math|b,c>. Test the
  difference against any bounded continuous function of finitely many past
  observations, times a fixed smooth spatial test. The estimate survives both
  limits by the joint convergence just proved. More explicitly, on a scalar
  component at a point <math|x>, take the nearest lattice point and obtain

  <\equation*>
    <around|\||\<bbb-E\>*<around|[|H*<around|(|P<rsub|c><around|(|X<rsub|c>|)>-P<rsub|b><around|(|X<rsub|b>|)>|)><around|(|x|)>|]>|\|>\<leqslant\>C<rsub|p>*e<rsup|-8*b><around|\<\|\|\>|H|\<\|\|\>><rsub|L<rsup|p<rprime|'>>>,<space|1em><tfrac|1|p>+<tfrac|1|p<rprime|'>>=1,<space|1em>1\<less\>p\<less\>\<infty\>.
  </equation*>

  This holds on each component, including the raw links. Density on the
  countably generated observation space, duality and Minkowski give the
  assertion. This argument avoids an exchange of weak convergence with
  conditional expectation. It also gives

  <\equation>
    <around|\<\|\|\>|F<rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-8>,<space|2em>k\<geqslant\>k<rsub|0>,<label|fullerror>
  </equation>

  with essential supremum in space. One may use jointly measurable versions
  by first taking conditional expectations in separable weighted spaces. The
  raw derivative in<nbsp><eqref|back> fixes a convenient representative on
  longitudinal tests.

  Set <math|m<rsub|t>=\<bbb-E\><around|[|\<Theta\>\<mid\>\<cal-F\><rsub|t>|]>>
  in the weighted spaces. Testing the two identities for <math|m> and
  <math|\<eta\>> at finite lattice against the same past, replacing
  <math|F<rsub|t>> by the later <math|P<rsub|b>> there, and using the same
  error estimate gives

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|m<rsub|t>>|<cell|=X<rsub|t>+S<rsub|t>*F<rsub|t>,>>|<row|<cell|K*m<rsub|t>-F<rsub|t>>|<cell|=\<eta\><rsub|t>,<space|2em>\<eta\><rsub|t><around|(|h|)>=\<bbb-E\><rsub|t>*<big|int><rsub|-\<infty\>><rsup|t>\<mathd\>\<cal-B\><rsub|v>*<around|(|<sqrt|<wide|r|\<dot\>><rsub|v>>*h|)>>>>>><label|fullfield>
  </equation>

  in physical test directions in the second line. For transverse <math|h> the
  operator <math|S<rsub|A>> is smooth at the origin also as an extended
  matrix, and <math|J<rsub|A>*h=j<around|(|v|)>*h>. Thus one passes
  <math|S<rsub|t>> against arbitrary Schwartz tests and <math|J<rsub|t>>
  against physical ones. For the latter, work first on annuli. A transverse
  Schwartz test satisfies <math|<wide|h|^><around|(|0|)>=0> by continuity of
  <math|p\<cdot\><wide|h|^><around|(|p|)>=0> along each ray. Its restriction
  by a smooth ball cutoff of radius <math|\<epsilon\>> has inverse transform
  of <math|L<rsup|1>> norm <math|O<rsub|h><around|(|\<epsilon\>|)>> by
  rescaling. This controls the discarded raw force pairing by the pointwise
  bounds. The Gaussian term on a smooth gauge test has variance
  <math|<around|\<langle\>|h,r<rsub|t>*h|\<rangle\>>> with low ball bounded
  by <math|C<rsub|k,h>*\<epsilon\>> since
  <math|r<rsub|A>=k<rsup|4>/<around|\||p|\|><rsup|2>> there. This justifies
  removal of that ball. Formulas<nbsp><eqref|nelson>,<nbsp><eqref|ds>,
  including the convex-order estimate, hold on the full space. The same
  arguments apply to compact curls directly. In the scalar sector the test
  can have nonzero integral.

  For the force and the forecast take weak right-continuous martingale
  versions in the usual augmentation <math|\<cal-F\><rsub|t+>>. For example
  on any bounded interval they are conditional expectations of their values
  at a later time, in a separable Hilbert space with finite second moments.
  Taking right limits from a countable dense set gives these versions by
  martingale regularisation. They agree with the original projections for
  almost every time, by monotonicity of the second moments. The right-limit
  equations follow by the same limiting operation
  in<nbsp><eqref|back>\U<eqref|fullfield>, or by testing at times decreasing
  to <math|t>. We use predictable left limits under time integrals. This
  convention permits an initial information sigma field at <math|-\<infty\>>
  in the thermodynamic limit.

  <subsection|The forward equation and all mixed covariations>

  Define the innovation, first on the tests of<nbsp><eqref|channel>, by

  <\equation*>
    \<mathd\>W<rsub|t><around|(|g|)>=\<mathd\>O<rsub|t><around|(|g|)>-<around|\<langle\>|<sqrt|<wide|r|\<dot\>><rsub|t>>*g,m<rsub|t>|\<rangle\>>\<mathd\>t.
  </equation*>

  It is a continuous martingale increment in the observation filtration by
  conditional centring, with the deterministic white bracket. For a finite
  vector of tests the Brownian characterisation of continuous martingales
  applies, and the isometry extends the noise to all <math|\<cal-U\>>. The
  product rule for <math|S<rsub|t>*j<rsub|t>> on the Fourier tests
  and<nbsp><eqref|fullfield> prove

  <\equation>
    \<mathd\>X<rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>\<mathd\>t+\<sigma\><rsub|t>\<mathd\>W<rsub|t>,<space|2em>\<mathd\>F<rsub|t>=\<mathd\>M<rsub|t>.<label|fullfbsde>
  </equation>

  Here <math|F<rsub|t>> is given by<nbsp><eqref|back>. This is a weak FBSDE
  in the sense used for the whole-plane construction in<nbsp><cite|SG>. In
  extending the first equation to general Schwartz tests one may remove a low
  gauge ball of radius <math|\<epsilon\>> by<nbsp><eqref|infGauss> on the
  left. On the right <math|\<Gamma\><rsub|A>> vanishes quadratically there
  and its restriction by a smooth ball cutoff has row mass
  <math|O<rsub|k><around|(|\<epsilon\><rsup|2>|)>>, whereas the stochastic
  integral converges by isometry. For the entrance and terminal values use
  the uniform path tail estimates of Section<nbsp><reference|sec:tails>,
  which apply to the limiting bridge. In particular
  <math|X<rsub|-\<infty\>>=0>, <math|X<rsub|\<infty\>>=\<Theta\>> and
  <math|m<rsub|\<infty\>>=\<Theta\>> with convergence in weighted negative
  Sobolev spaces in every finite moment. For the control
  in<nbsp><eqref|control> one has for every <math|a\<gtr\>3/2>

  <\equation*>
    \<bbb-E\>*<big|int><rsub|log K<rsub|1>><rsup|\<infty\>><big|int><rsub|\<bbb-R\><rsup|3>><around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-a>*<around|\||\<sigma\><rsub|t><rsup|\<ast\>>*<around|(|F<rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|)><around|(|x|)>|\|><rsup|2>\<mathd\>x\<mathd\>t\<leqslant\>C<rsub|a>*K<rsub|1><rsup|-18>,<space|2em>K<rsub|1>\<geqslant\>k<rsub|0>.
  </equation*>

  Indeed <math|\<sigma\>> has row mass <math|C/k> by rescaling. At the origin
  its gauge symbol has size <math|O<around|(|<around|\||p|\|>/k<rsup|2>|)>>,
  with the corresponding derivative estimates on each smaller annulus, whose
  masses are summable. The square root at the smooth cutoff edge has bounded
  derivatives by the chosen flat cutoff. Apply<nbsp><eqref|fullerror> under
  this kernel.

  On tests put <math|G<rsub|t>*<around|(|b,h|)>=<math-up|Cov><rsub|t><around|(|<around|\<langle\>|b,\<Theta\>|\<rangle\>>,<around|\<langle\>|h,\<Theta\>|\<rangle\>>|)>>.
  For the right-continuous martingales the exact mixed bracket is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathd\><around|\<langle\>|m<around|(|b|)>,W<around|(|g|)>|\<rangle\>><rsub|t>>|<cell|=G<rsub|t->*<around|(|b,<sqrt|<wide|r|\<dot\>><rsub|t>>*g|)>\<mathd\>t,>>|<row|<cell|\<mathd\><around|\<langle\>|F<around|(|b|)>,W<around|(|g|)>|\<rangle\>><rsub|t>>|<cell|=<around*|[|G<rsub|t->*<around|(|<around|(|K+r<rsub|t>|)>*b,<sqrt|<wide|r|\<dot\>><rsub|t>>*g|)>-<around|\<langle\>|b,<sqrt|<wide|r|\<dot\>><rsub|t>>*g|\<rangle\>>|]>\<mathd\>t.>>>>><label|mixed>
  </equation>

  In the second line take physical directions <math|b>, with transverse link
  component supported away from zero in momentum, initially with compact
  Fourier support. To verify the first line multiply a noise increment by a
  bounded predictable simple scalar <math|H> and pair against the martingale
  terminal value <math|<around|\<langle\>|b,\<Theta\>|\<rangle\>>>. The
  <math|\<cal-B\>> term has zero expectation by independence of its fresh
  increment from the signal and the past. This remains true after taking
  right limits since the filtration lies in the usual augmentation of the
  past of <math|\<cal-B\>> enlarged initially by <math|\<Theta\>>. The
  remaining expectation is the integral of
  <math|\<bbb-E\>*<around|[|H*G<rsub|t->*<around|(|b,<sqrt|<wide|r|\<dot\>><rsub|t>>*g|)>|]>>.
  Approximation by simple integrands proves the identity. The second follows
  from <math|m=X+S*F> and<nbsp><eqref|fullfbsde>. In particular the real and
  imaginary scalar outputs in a link column and the link outputs in a scalar
  column are retained.

  More precisely in <math|\<cal-V\>=<with|mode|text|font|cal*|H><rsup|-s><rsub|a>>,
  <math|s\<gtr\>1/2>, <math|a\<gtr\>3/2>, the martingale has the
  decomposition

  <\equation>
    \<mathd\>m<rsub|t>=\<cal-G\><rsub|t>\<mathd\>W<rsub|t>+\<mathd\>M<rsup|\<perp\>><rsub|t>,<space|2em>\<cal-G\><rsub|t>*<around|(|b,g|)>=G<rsub|t->*<around|(|b,<sqrt|<wide|r|\<dot\>><rsub|t>>*g|)>.<label|orth>
  </equation>

  The martingale <math|M<rsup|\<perp\>>> is orthogonal to the innovation. To
  obtain the operator statement, project on stochastic integrals against a
  finite orthonormal system of noise tests and then increase this system.
  Bessel's inequality and the martingale isometry give, with the trace of the
  quadratic variation written as <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|\<cal-V\>>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<big|int><rsub|t><rsup|\<infty\>><around|\<\|\|\>|\<cal-G\><rsub|v>|\<\|\|\>><rsub|<math-up|HS><around|(|\<cal-U\>,\<cal-V\>|)>><rsup|2>\<mathd\>v+\<bbb-E\>*<around*|(|<around|[|M<rsup|\<perp\>>|]><rsub|\<cal-V\>,\<infty\>>-<around|[|M<rsup|\<perp\>>|]><rsub|\<cal-V\>,t>|)>>|<cell|=\<bbb-E\><around|\<\|\|\>|\<Theta\>-m<rsub|t>|\<\|\|\>><rsub|\<cal-V\>><rsup|2>>>|<row|<cell|>|<cell|\<leqslant\>\<bbb-E\><around|\<\|\|\>|\<Theta\>-X<rsub|t>|\<\|\|\>><rsub|\<cal-V\>><rsup|2>\<leqslant\>C*k<rsup|-2*\<epsilon\><rsub|s>>*<space|1em><around|(|k\<geqslant\>k<rsub|0>|)>.>>>>><label|brackettail>
  </equation>

  Over the whole time line use <math|\<bbb-E\><around|\<\|\|\>|\<Theta\>|\<\|\|\>><rsub|\<cal-V\>><rsup|2>>
  as an upper bound. This proves existence of the stated Hilbert\USchmidt
  extension from the dense tests. We do not infer a Brownian representation
  theorem for a stationary infinite-volume filtration from finite-volume
  isometries. In particular<nbsp><eqref|orth> leaves open whether the
  orthogonal term vanishes in this filtration.

  <subsection|An exhausting set of observations with Brownian
  representation><label|sec:window>

  There is also a way to realise this same terminal law using only Brownian
  martingale terms. It is useful when solving the equations through spatial
  tests. Restrict the observations of<nbsp><eqref|channel> as follows. In
  each block take a countable family of real Schwartz tests <math|b<rsub|j>>
  with smooth compact Fourier support. For the vector block start with a
  family supported away from zero, dense on each compact annular band in the
  smooth topology, and take its transverse projections. We keep the
  unprojected tests for sampling on lattices. They can all be chosen to have
  nonzero transverse projection, by density. Choose the nonzero scalar family
  dense in Schwartz space. On disjoint consecutive intervals of length one
  starting at time zero read one scalar and one link channel together.
  Schedule each test infinitely often. Start a visit only when the entire
  Fourier support of the original test, before any transverse projection,
  lies in the flat part <math|\<chi\>=1> of its block. Choose the first pair
  with these supports small enough to start at time zero. This condition is
  needed because a continuum longitudinal mode can have a nonzero transverse
  projection for the lattice difference symbol <math|d<around|(|p|)>>.

  For a scalar direction use <math|g<rsub|j>=b<rsub|j>/<around|\<\|\|\>|b<rsub|j>|\<\|\|\>><rsub|2>>
  in<nbsp><eqref|channel>. For a link direction use
  <math|<wide|g|^><rsub|j>=<around|\||p|\|>*<wide|b|^><rsub|j>/<around|\<\|\|\>|B<rsup|1/2>*b<rsub|j>|\<\|\|\>><rsub|2>>.
  Then <math|<sqrt|<wide|r|\<dot\>><rsub|t>>*g<rsub|j>> is a scalar multiple
  of <math|b<rsub|j>>, respectively <math|<sqrt|2>*k*b<rsub|j>/<around|\<\|\|\>|b<rsub|j>|\<\|\|\>><rsub|2>>
  and <math|2*k<rsup|2>*b<rsub|j>/<around|\<\|\|\>|B<rsup|1/2>*b<rsub|j>|\<\|\|\>><rsub|2>>.
  Denote the two-row observation map by <math|H<rsub|t>>, with rows these
  tests, and the two readouts by <math|Y>. Let <math|\<cal-A\><rsub|t>> be
  their past, <math|R<rsub|t>=<big|int><rsub|0><rsup|t>H<rsub|u><rsup|\<ast\>>*H<rsub|u>\<mathd\>u>
  and <math|j<rsub|t><rsup|o>=<big|int><rsub|0><rsup|t>H<rsub|u><rsup|\<ast\>>\<mathd\>Y<rsub|u>>.
  Project <math|m<rsub|t>,F<rsub|t>> conditionally onto
  <math|\<cal-A\><rsub|t>>, writing <math|m<rsup|o>,F<rsup|o>>. Then with one
  two-component innovation <math|W<rsup|o>>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<mathd\>j<rsub|t><rsup|o>>|<cell|=H<rsub|t><rsup|\<ast\>>*H<rsub|t>*m<rsup|o><rsub|t>\<mathd\>t+H<rsub|t><rsup|\<ast\>>\<mathd\>W<rsub|t><rsup|o>,>>|<row|<cell|<around|(|K+R<rsub|t>|)>*m<rsup|o><rsub|t>>|<cell|=j<rsub|t><rsup|o>+F<rsup|o><rsub|t>,<space|2em>F<rsup|o><rsub|t>=lim<rsub|b\<to\>\<infty\>>
    \<bbb-E\><around|[|P<rsub|b><around|(|X<rsub|b>|)>\<mid\>\<cal-A\><rsub|t>|]>,>>|<row|<cell|\<mathd\>m<rsub|t><rsup|o>>|<cell|=<math-up|Cov><around|(|\<Theta\>,\<Theta\>\<mid\>\<cal-A\><rsub|t>|)>*H<rsub|t><rsup|\<ast\>>\<mathd\>W<rsub|t><rsup|o>,<space|2em>m<rsup|o><rsub|0>=0,<space|2em>m<rsup|o><rsub|\<infty\>>=\<Theta\>.>>>>><label|window>
  </equation>

  The second equation is read on physical tests. To prove it,
  project<nbsp><eqref|fullfield> and decompose the independent noise into the
  observed directions and their orthogonal complement at each time. The
  latter is independent of the signal and the chosen readouts, so the
  projected noise is <math|j<rsup|o><rsub|t>-R<rsub|t>*m<rsup|o><rsub|t>>.
  Formula<nbsp><eqref|back> gives the stated terminal selection by the tower
  property. The initial means vanish by symmetry.

  The terminal selection here can be evaluated from the readouts alone. For
  <math|b\<geqslant\>t>, conditional on <math|<around|(|\<Theta\>,\<cal-A\><rsub|t>|)>>,
  <math|X<rsub|b>> has the law

  <\equation*>
    <around|(|J<rsub|b>-S<rsub|b>*R<rsub|t>|)>*\<Theta\>+S<rsub|b>*j<rsub|t><rsup|o>+\<xi\><rsub|b,t>,<space|2em>\<xi\><rsub|b,t>\<sim\>\<gamma\><rsub|S<rsub|b>*<around|(|r<rsub|b>-R<rsub|t>|)>*S<rsub|b>>.
  </equation*>

  Indeed the selected noise projection up to <math|t> equals
  <math|j<rsub|t><rsup|o>-R<rsub|t>*\<Theta\>>, and
  <math|R<rsub|t>\<leqslant\>r<rsub|b>> as forms. The remaining Gaussian is
  independent of the endpoint and the selected observations. Integrate
  <math|P<rsub|b>> against this Gaussian and the posterior proportional to
  <math|exp <around|(|<around|\<langle\>|j<rsub|t><rsup|o>,\<theta\>|\<rangle\>>-<around|\<langle\>|\<theta\>,R<rsub|t>*\<theta\>|\<rangle\>>/2|)>*<space|0.17em>\<mu\><around|(|\<mathd\>\<theta\>|)>>.
  The exponent is bounded above at each such source since
  <math|j<rsub|t><rsup|o>\<in\><math-up|Ran>R<rsub|t>>.

  On every finite horizon the readout law is equivalent to that of two
  standard Brownian motions. Indeed conditional on the endpoint this is
  deterministic translation by the time integral of a square integrable drift
  in finitely many test coordinates. Its exponential density has mean one,
  and its mixture is positive and finite almost surely by Tonelli. Brownian
  martingale representation under this equivalent law uses the innovation
  <math|W<rsup|o>=Y-<big|int>H<rsub|t>*m<rsup|o><rsub|t>\<mathd\>t>. For
  instance, under the reference law represent the density martingale and the
  density times a bounded martingale, then take their quotient by Itô's rule,
  stopping away from zero and infinity. Approximation gives the same
  conclusion for square-integrable martingales, including <math|F<rsup|o>> on
  bounded intervals. The covariance calculation of<nbsp><eqref|mixed>
  identifies the whole row in<nbsp><eqref|window>. The signal in each
  scheduled test is recovered in <math|L<rsup|2>> by dividing an observation
  increment by its integrated coefficient along its repeated visits. The
  missing vector ball costs <math|O<around|(|\<epsilon\>|)>> in second moment
  by<nbsp><eqref|infGauss>, so these tests determine the endpoint. Martingale
  convergence proves the terminal assertion also in the weighted spaces. The
  construction is an optional projection of the same joint observation, with
  no separate evolution for the propagator. It privileges an enumeration of
  tests, whereas<nbsp><eqref|fullfbsde> is spatially stationary.

  <\proposition>
    <dueto|Common innovation for exhausting tests><label|exhaust> Consider
    any sequence of the lattice laws with <math|N,L\<to\>\<infty\>> along
    which the interpolated endpoint converges in law to <math|\<mu\>> in
    <math|\<cal-V\>>. This includes diagonal sequences realising the iterated
    limits. On a common two-component innovation, using the same schedule,
    the projected forecasts converge in

    <\equation*>
      L<rsup|p>*<around|(|\<bbb-P\>;C*<around|(|<around|[|0,\<infty\>|]>;\<cal-V\>|)>|)>,<space|2em>2\<leqslant\>p\<less\>\<infty\>,
    </equation*>

    including their terminal values. Use <math|\<iota\><rsub|N>> on the
    outputs. The full rows <math|<math-up|Cov><rsub|t><rsup|o><around|(|\<Theta\>,\<Theta\>|)>*H<rsub|t><rsup|\<ast\>>>
    converge in

    <\equation*>
      L<rsup|p>*<around*|(|\<bbb-P\>;L<rsup|2>*<around|(|<around|[|0,\<infty\>|)>;<math-up|HS><around|(|\<bbb-R\><rsup|2>,\<cal-V\>|)>|)>|)>.
    </equation*>

    The physical forces converge locally in <math|L<rsup|p>> of the uniform
    time norm against smooth physical tests with compact frequency support
    away from the link origin. The limits are the processes
    of<nbsp><eqref|window>. This assertion does not identify the innovations
    of the <em|unrestricted> stationary observations on different volumes.
  </proposition>

  <\proof>
    Periodise and sample the test functions before projection, using the
    lattice projection in the link block. Normalise by the corresponding
    lattice norms. In particular with <math|b<rsub|i,j>> the projected vector
    test on lattice <math|i> use <math|B<rsub|i><rsup|1/2>*b<rsub|i,j>/<around|\<\|\|\>|B<rsub|i><rsup|1/2>*b<rsub|i,j>|\<\|\|\>><rsub|2>>
    as the noise direction for a nonzero test. A zero test at a particular
    lattice gives just an independent noise during that visit. Each test is
    in its flat range when used, since aliasing into the frequency cube
    cannot increase the radius and <math|\<omega\><around|(|p|)>\<leqslant\><around|\||p|\|><rsup|2>>.
    The scalar and vector lists separate all finite-lattice physical fields.
    Indeed the unprojected smooth momentum tests can prescribe values on any
    finite set of nonzero modes by disjoint bumps, with support avoiding the
    other periodic copies. For the scalar one also uses the zero mode. The
    reality condition is imposed in pairs, splitting a real value between
    opposite bumps at a self-conjugate Nyquist mode. Approximation by the
    lists and transverse projection then give the assertion. Thus at every
    finite lattice the terminal field is recovered by the repeated visits.
    The finite posterior is smooth and gives the strong solution on the
    common innovation as in Theorem<nbsp><reference|path>.

    Fix a time <math|T>. Only finitely many visits occur through <math|T>.
    Let <math|\<theta\>> be the vector of their endpoint test values,
    including repetitions, without the normalisation factors. For
    sufficiently large <math|N,L> these tests have no aliasing,
    <math|\<iota\><rsub|N>> is the identity on their frequencies, and the
    link projection is automatic in the pairing. Thus their laws converge
    with all moments, by the assumed convergence, the uniform higher moments
    and Schwartz testing of the lifts. All nonzero normalising constants
    converge by Riemann sums. Writing <math|H<rsup|i>> now for the
    deterministic two-row matrix of active coefficients on this finite vector
    at lattice <math|i>, the matrices converge uniformly on the fixed time
    interval. On it the sufficient source and precision in these coordinates
    are

    <\equation*>
      x<rsup|i><rsub|t>=<big|int><rsub|0><rsup|t><around|(|H<rsup|i><rsub|u>|)><rsup|\<ast\>>\<mathd\>Y<rsub|u><rsup|i>,<space|2em>R<rsup|i><rsub|t>=<big|int><rsub|0><rsup|t><around|(|H<rsup|i><rsub|u>|)><rsup|\<ast\>>*H<rsup|i><rsub|u>\<mathd\>u.
    </equation*>

    The likelihood is the same function of
    <math|<around|(|x<rsup|i>,R<rsup|i>,\<theta\>|)>> as in
    Theorem<nbsp><reference|path>. The argument there applies even to a
    singular prior on the vector with repetitions. To spell out the
    comparison, couple the two priors in fourth moment. The posterior means
    <math|m<rsub|i><rsup|\<theta\>>> then satisfy

    <\equation*>
      <around|\||m<rsub|1><rsup|\<theta\>>-m<rsub|0><rsup|\<theta\>>|\|>\<leqslant\>A<around|\||x<rsup|1>-x<rsup|0>|\|>+b,<space|2em>sup<rsub|t\<leqslant\>T>
      \<bbb-E\>*A\<leqslant\>C<rsub|T>,<space|1em>sup<rsub|t\<leqslant\>T>
      \<bbb-E\>*b\<to\>0.
    </equation*>

    Subtract the two source equations with drift
    <math|<around|(|H<rsup|i>|)><rsup|\<ast\>>*H<rsup|i>*m<rsub|i><rsup|\<theta\>>>
    and noise coefficient <math|<around|(|H<rsup|i>|)><rsup|\<ast\>>>. The
    same stopped Gronwall estimate gives convergence of the source
    differences in probability in supremum norm, and hence in all finite
    moments by the uniform higher moment bounds. Since
    <math|\<mathd\>Y<rsup|i>=H<rsup|i>*m<rsub|i><rsup|\<theta\>>\<mathd\>t+\<mathd\>W<rsup|o>>,
    integrating the preceding inequality also gives this convergence of the
    readout differences.

    For each fixed test use a late visit. Dividing the increment of the
    appropriate <math|Y<rsup|i>> row by the integrated coefficient gives the
    endpoint pairing with error tending to zero in every finite moment as the
    visit time increases, uniformly for all sufficiently large <math|i>. This
    estimate is under each individual channel law and does not couple the
    observation noises. The finite-time comparison proves that the endpoint
    pairings are Cauchy on the innovation. By tightness of the two lifts,
    every joint subsequential limit of a pair of endpoints is now supported
    on the diagonal. Indeed both marginals have law <math|\<mu\>>, the
    countably many tests agree, and<nbsp><eqref|infGauss> removes the missing
    low link ball. This proves convergence in probability in
    <math|\<cal-V\>>, then in <math|L<rsup|p>> by uniform higher moments. The
    readout and common innovation generate the same past by strong uniqueness
    in one direction and <math|W<rsup|o>=Y-<big|int>H<rsub|t>*m<rsup|o><rsub|t>\<mathd\>t>
    in the other, including independent inactive rows. Doob and reverse
    Burkholder\UDavis\UGundy give the two claimed path and row convergences.

    For identification, the joint law of endpoint and readouts on any finite
    interval converges to the stated channel by the deterministic observation
    model with an independent Brownian motion. The posterior on the common
    innovation coincides with the readout posterior. For example include an
    extra output test with zero observation coefficient in <math|\<theta\>>,
    and compare to the limiting posterior at the limiting sufficient source,
    using the same square-root density argument. At each time that source
    lies in the range of its precision almost surely. The same proof works
    with products of two output coordinates by higher moments. Thus the
    limiting drift of the readouts and the limiting rows are exactly those
    in<nbsp><eqref|window>. Finally use <math|<around|(|K+R<rsub|t>|)>*m<rsup|o><rsub|t>-j<rsub|t><rsup|o>>
    on physical tests for the force. The discrete tests on compact annuli
    converge with all derivatives of their symbols. On each horizon
    <math|j<rsup|o>> is a finite linear combination of the coordinates of the
    sufficient source just compared, and <math|R<rsub|t>*m<rsup|o><rsub|t>>
    uses the corresponding finite projection of the forecast. This proves the
    last assertion.
  </proof>

  <subsection|Conditioning on the whole exterior at the
  mesh><label|sec:pinned>

  We prove a stronger interior consistency estimate than testing the field
  equation against each fixed exterior cylinder. One can reveal <em|all> the
  microscopic exterior variables before estimating the high scales. This
  matters because the number of revealed coordinates can grow at exactly the
  mesh rate.

  Let <math|D> be a fixed open cube and put the cube strictly inside the
  fundamental region. For periodic variations one can equally use an open
  subset of the torus. Assign each link to its initial site. Denote by
  <math|\<cal-B\><rsub|D>> the sigma field of the terminal site and link
  coordinates assigned to <math|D<rsup|c>>. At finite lattice let
  <math|\<cal-K\><rsub|N,L,D>> be conditional integration given
  <math|\<cal-B\><rsub|D>>. It is integration with density<nbsp><eqref|law>
  restricted to the terms meeting the interior, with the exterior fixed,
  normalised on the affine slice of admissible coordinates. Indeed
  disintegration of linear Lebesgue coordinates on the Coulomb subspace gives
  a constant Jacobian. Keep the crossing bonds, the divergence equations, the
  prescribed mean of the links and the full scalar measure.

  Use the same observation with past enlarged by <math|\<cal-B\><rsub|D>>.
  Write <math|\<bbb-E\><rsub|t><rsup|D>> for this conditioning and use a
  superscript <math|D> for the corresponding projections
  <math|m<rsup|D>,F<rsup|D>,\<eta\><rsup|D>> of the endpoint, the bare
  negative derivative and the accumulated observation noise. The underlying
  joint probability has not changed. In particular every estimate on <math|X>
  and <math|\<Theta\>> remains true in unconditional moments. Define

  <\equation*>
    d<rsub|D><around|(|x|)>=min <around|(|1,<math-up|dist><around|(|x,D<rsup|c>|)>|)>,<space|2em>A<rsub|D><around|(|q|)>=sup<rsub|x>
    d<rsub|D><around|(|x|)><rsup|80><around|\<\|\|\>|q<around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>.
  </equation*>

  The distance here is periodic and <math|p> is held fixed.

  <\lemma>
    <dueto|Interior approximation with exterior data><label|pinned> For
    <math|k\<geqslant\>k<rsub|1>>, <math|N\<geqslant\>k<rsub|1>> with
    <math|k<rsub|1>> sufficiently large,

    <\equation>
      A<rsub|D>*<around|(|F<rsup|D><rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|)>\<leqslant\>C<rsub|p>*<around|(|k\<wedge\>N|)><rsup|-12>,<space|2em>1\<leqslant\>p\<less\>\<infty\>.<label|pinnedF>
    </equation>

    Constants are uniform in the volume and in the choice of exterior sites
    defined by the cube. Moments average over the exterior with its actual
    marginal.
  </lemma>

  <\proof>
    Use <math|m=k\<wedge\>N> and <math|\<tau\>=m/k> throughout this proof. By
    the innovation calculation in the enlarged filtration the drift of
    <math|X> becomes

    <\equation*>
      B<rsub|t><rsup|D>=S<rsub|t>*<wide|r|\<dot\>><rsub|t>*<around|(|m<rsub|t><rsup|D>-X<rsub|t>|)>=\<Gamma\><rsub|t>*<around|(|K*m<rsub|t><rsup|D>-\<eta\><rsub|t><rsup|D>|)>.
    </equation*>

    Here <math|\<eta\><rsub|t><rsup|D>=j<rsub|t>-r<rsub|t>*m<rsub|t><rsup|D>>.
    The second equality is just algebra on the physical space, without
    integrating by parts. Conditional integration by parts on the affine
    slice gives

    <\equation>
      <around|\<langle\>|h,K*m<rsub|t><rsup|D>-\<eta\><rsub|t><rsup|D>|\<rangle\>>=<around|\<langle\>|h,F<rsub|t><rsup|D>|\<rangle\>><label|intfield>
    </equation>

    for every admissible variation <math|h> supported in <math|D>. In
    particular the link variations must be transverse and mean zero. The two
    sides can differ on general tests.

    Put <math|R<rsup|D>=F<rsup|D>-P<around|(|X|)>> and
    <math|V<rsup|D>=B<rsup|D>-\<Gamma\>*P<around|(|X|)>>. We claim that

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|V<rsup|D>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|p>*\<tau\>*<sqrt|m>,>>|<row|<cell|A<rsub|D><around|(|V<rsup|D>|)>>|<cell|\<leqslant\>C*k<rsup|-2>*A<rsub|D><around|(|R<rsup|D>|)>+C<rsub|p>*\<tau\>*m<rsup|-30>.>>>>><label|pinnedV>
    </equation>

    We give the kernel argument, including a bound used for the conditioned
    endpoint. Uniformly for deterministic smooth mesh tests <math|h> one has

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|h,m<rsub|t><rsup|D>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\><around|\<\|\|\>|<around|\<langle\>|h,\<Theta\>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around*|(|<around|\<\|\|\>|h|\<\|\|\>><rsub|1>+<around|\<\|\|\>|B*h|\<\|\|\>><rsub|1>|)>.<label|meshdual>
    </equation>

    Indeed use the dyadic proof of<nbsp><eqref|blocks> for the endpoint on
    the entire frequency cube, finishing with a smooth periodic complement at
    radius comparable to <math|N>. The last block also follows directly by
    convolving the site bound <math|C<rsub|p>*<sqrt|N>>. On a genuine annulus
    at <math|l>, a slightly larger annular cutoff times <math|B<rsup|-1>> has
    absolute kernel mass <math|C*l<rsup|-2>> by smoothness in the scaled
    coordinates, including the periodic complement. Move it onto <math|B*h>
    and sum <math|C<rsub|p>*l<rsup|1/2-2>>. The low block uses
    <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|1>>.

    The pointwise bounds on <math|\<eta\><rsup|D>> are
    <math|C<rsub|p>*k*m<rsup|3/2>> for scalars and
    <math|C<rsub|p>*k<rsup|2>*<sqrt|m>> for links by conditional Jensen and
    the covariance <math|r<rsub|t>>. For the latter use
    <math|r<rsub|A>\<leqslant\>k<rsup|4>/\<omega\>> on its band. For every
    fixed <math|j> the rows <math|\<nabla\><rsup|j>*\<Gamma\><rsub|i>> have
    all fixed kernel moments bounded by

    <\equation*>
      C<rsub|j>*k<rsup|-2>*m<rsup|j><choice|<tformat|<table|<row|<cell|1>|<cell|i=s,>>|<row|<cell|\<tau\><rsup|2>>|<cell|i=A.>>>>>
    </equation*>

    For the extra factor note the representation on links

    <\equation>
      \<Gamma\><rsub|A>=<math-up|curl><rsub|h><rsup|\<ast\>><math-up|curl><rsub|h><space|0.17em>a<rsub|k><around|(|B|)>,<space|2em>a<rsub|k><around|(|\<omega\>|)>=<frac|-2*v*j<rprime|'><around|(|v|)>|\<omega\><rsup|2>>,<space|2em>v=\<omega\>/k<rsup|2>.<label|rowcurl>
    </equation>

    Here <math|<math-up|curl><rsub|h>> is the exterior difference from links
    to plaquettes, with components <math|\<nabla\><rsub|i>*a<rsub|j>-\<nabla\><rsub|j>*a<rsub|i>>
    for <math|i\<less\>j>. Its square in<nbsp><eqref|rowcurl> has symbol
    <math|\<omega\>*I-d*d<rsup|\<ast\>>>. The multiplier <math|a<rsub|k>> is
    smooth at zero with size <math|O<around|(|k<rsup|-4>|)>> and derivative
    bounds on the ball of radius <math|C*m>. Its kernel satisfies the
    corresponding moment estimates. The row estimates just
    given,<nbsp><eqref|meshdual> applied to <math|K*\<Gamma\>>, and
    <math|<around|\<\|\|\>|P<around|(|X|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*m<rsup|2>>
    give a preliminary bound <math|C<rsub|p>*<around|(|\<tau\><rsup|2>*m<rsup|2>+\<tau\>*<sqrt|m>|)>>
    on <math|V<rsup|D>>.

    To see the sharper first line of<nbsp><eqref|pinnedV>, use
    <math|B<rsup|D>=S*<wide|r|\<dot\>>*<space|0.17em>\<bbb-E\><rsub|t><rsup|D>*<around|(|\<Theta\>-X<rsub|t>|)>>.
    On physical inputs <math|S*<wide|r|\<dot\>>> has a smooth scalar
    multiplier in each block with bounded kernel mass and support in
    <math|<around|\||p|\|>\<leqslant\>C*m>. For
    <math|k\<leqslant\>C<rsub|0>*N> use<nbsp><eqref|blocks> on this band and
    sum the <math|C<rsub|p>*<sqrt|l>> bounds. For <math|k\<gtr\>C<rsub|0>*N>
    with <math|C<rsub|0>> large use <math|\<Theta\>-X<rsub|t>=<around|(|I-J<rsub|t>|)>*\<Theta\>>
    minus the bridge noise. The first term costs
    <math|C<rsub|p>*\<tau\><rsup|2>*<sqrt|m>> by the scaled kernel bound on
    <math|I-J<rsub|t>> on the entire cube and the site bound for
    <math|\<Theta\>>. The second costs <math|C<rsub|p>*\<tau\>*<sqrt|m>>
    since <math|S*r*S\<leqslant\>S> and <math|<around|\<\|\|\>|S|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C/k<rsup|2>>.
    This proves the assertion, including the polynomial drift.

    If <math|d<rsub|D><around|(|x|)>\<less\>m<rsup|-1/2>> the first line
    suffices for the second line of<nbsp><eqref|pinnedV>. Otherwise take a
    smooth cutoff <math|\<varphi\><rsub|x>> equal to one within
    <math|d<rsub|D><around|(|x|)>/8> and zero beyond
    <math|d<rsub|D><around|(|x|)>/4>, with derivatives of order <math|j>
    bounded by <math|C<rsub|j>*d<rsub|D><around|(|x|)><rsup|-j>>. For a
    scalar row of <math|\<Gamma\>> multiply the row by
    <math|\<varphi\><rsub|x>>. For a link row apply
    <math|<math-up|curl><rsub|h><rsup|\<ast\>><math-up|curl><rsub|h>> in the
    input variable to the corresponding column of
    <math|a<rsub|k><around|(|B|)>> multiplied by <math|\<varphi\><rsub|x>>,
    and transpose. Call the resulting row <math|T<rsub|x>>. The support,
    including the shifted sites from differences, lies within
    <math|d<rsub|D><around|(|x|)>/2> for large <math|m>. It is an admissible
    variation, even with the pinned harmonic mode. Its mass is at most
    <math|C*k<rsup|-2>>. For the discarded row
    <math|T<rprime|'><rsub|x>=\<Gamma\>*<around|(|x,\<cdummy\>|)>-T<rsub|x>>
    one has, for every <math|J> and <math|0\<leqslant\>i\<leqslant\>4>,

    <\equation*>
      <around|\<\|\|\>|\<nabla\><rsup|i>*T<rprime|'><rsub|x>|\<\|\|\>><rsub|1>\<leqslant\>C<rsub|J>*k<rsup|-2>*m<rsup|i>*m<rsup|-J><choice|<tformat|<table|<row|<cell|1>|<cell|<text|scalar>,>>|<row|<cell|\<tau\><rsup|2>>|<cell|<text|link>.>>>>>
    </equation*>

    Indeed use the difference product rule,
    <math|d<rsub|D><around|(|x|)><rsup|-1>\<leqslant\><sqrt|m>> and the
    arbitrary moments of the differentiated kernels on
    <math|m<space|0.17em><math-up|dist>\<geqslant\>c*<sqrt|m>>.
    Now<nbsp><eqref|intfield> gives

    <\equation*>
      V<rsup|D><around|(|x|)>=<around|\<langle\>|T<rsub|x>,R<rsup|D>|\<rangle\>>+<around|\<langle\>|T<rprime|'><rsub|x>,K*m<rsub|t><rsup|D>-\<eta\><rsub|t><rsup|D>-P<rsub|t><around|(|X<rsub|t>|)>|\<rangle\>>.
    </equation*>

    The last pairing costs <math|C<rsub|p>*\<tau\>*m<rsup|-30>>
    by<nbsp><eqref|meshdual> and the noise bounds, choosing <math|J> large
    enough. In the first pairing <math|d<rsub|D><around|(|y|)>\<geqslant\>d<rsub|D><around|(|x|)>/2>
    on the row support. This proves<nbsp><eqref|pinnedV>.

    The backward identity<nbsp><eqref|raw> in the enlarged past now has
    integrand <math|\<cal-L\><around|(|P|)><around|(|X|)>+\<mathD\>P<around|(|X|)>*V<rsup|D>>.
    For the second term,

    <\equation>
      A<rsub|D>*<around|(|\<mathD\>P<around|(|X|)>*V<rsup|D>|)>\<leqslant\>C*m<rsup|2-1/4>*A<rsub|D><around|(|V<rsup|D>|)>+C<rsub|p>*\<tau\>*m<rsup|-25>.<label|pinprod>
    </equation>

    To verify it, expose the differentiated slot at <math|y>
    in<nbsp><eqref|monomial>. Its direction is band limited. Each remaining
    input <math|X/m> has moments <math|C<rsub|q>*m<rsup|-1/2>> for every
    <math|q>. On the event that each of these finitely many inputs at their
    integration sites is at most <math|m<rsup|-1/4>>, the absolute derivative
    kernel costs <math|C*m<rsup|2-1/4>> with all prescribed moments. At loop
    zero at least one such input remains, and at positive loops
    <math|m<rsup|-1>> absorbs the logarithms. Use
    <math|d<rsub|D><around|(|x|)><rsup|80>\<leqslant\>2<rsup|80>*<around|(|d<rsub|D><around|(|y|)><rsup|80>+<math-up|dist><around|(|x,y|)><rsup|80>|)>>.
    The second term gains <math|m<rsup|-80>> under the kernels and uses the
    first line of<nbsp><eqref|pinnedV>. On the complementary event take
    higher moments of the inputs and <math|V<rsup|D>> and use the union bound
    at those finitely many sites. This gains any fixed inverse power of
    <math|m>, uniformly before kernel integration. In particular the
    coefficient in the first term of<nbsp><eqref|pinprod> is deterministic
    and uses the same <math|p>.

    Set <math|A<around|(|k|)>=A<rsub|D><around|(|R<rsup|D><rsub|log k>|)>>.
    The terminal Taylor error,<nbsp><eqref|defP>,<nbsp><eqref|pinnedV>
    and<nbsp><eqref|pinprod> give

    <\equation>
      A<around|(|k|)>\<leqslant\>C<rsub|p>*N<rsup|-47>+<big|int><rsub|k><rsup|\<infty\>><around*|(|C<rsub|p>*\<tau\>*m<rsup|-19>+C*\<tau\><rsup|2>*m<rsup|-1/4>*A<around|(|u|)>|)>*<frac|\<mathd\>u|u>,<label|pinvol>
    </equation>

    where <math|m=u\<wedge\>N,\<tau\>=m/u> inside the integral. The integral
    of <math|\<tau\><rsup|2>*m<rsup|-1/4>> is at most
    <math|<around|(|4+1/2|)>*<around|(|k\<wedge\>N|)><rsup|-1/4>>. At a fixed
    lattice the supremum of <math|<around|(|k\<wedge\>N|)><rsup|12>*A<around|(|k|)>>
    is finite by polynomial moments and conditional Jensen. Taking
    <math|k<rsub|1>> sufficiently large absorbs its coefficient, since
    <math|<around|(|k\<wedge\>N|)>/<around|(|u\<wedge\>N|)>\<leqslant\>1>.
    This proves<nbsp><eqref|pinnedF>.
  </proof>

  <\theorem>
    <dueto|Conditional local field equation><label|localDS> Let <math|g> be a
    smooth cylinder as in Proposition<nbsp><reference|dsend> and fix
    <math|b=<around|(|<math-up|curl><rsup|\<ast\>>\<psi\>,b<rsub|s>|)>>, with
    <math|\<psi\>> and <math|b<rsub|s>> smooth and compactly supported in
    <math|D>. On the lattice take <math|b<rsub|h>=<around|(|<math-up|curl><rsub|h><rsup|\<ast\>><around*|.|\<psi\>|\|><rsub|h>,<around*|.|b<rsub|s>|\|><rsub|h>|)>>
    by sampling before taking differences. For sufficiently fine meshes the
    variation is admissible. In this theorem enlarge <math|k<rsub|1>>
    according to the supports so that the shifted sites remain a fixed
    positive distance inside <math|D>. Write

    <\equation*>
      Z<rsub|k><around|(|\<theta\>|)>=g<around|(|\<theta\>|)><around|\<langle\>|b,\<cal-P\><rsub|k><around|(|\<theta\>|)>|\<rangle\>>-g<around|(|\<theta\>|)><around|\<langle\>|K*b,\<theta\>|\<rangle\>>+\<mathD\><rsub|b>g<around|(|\<theta\>|)>.
    </equation*>

    Use the appropriate spatial version of all entries. For
    <math|k<rsub|1>\<leqslant\>k\<leqslant\>N>, and for any finite
    <math|p\<geqslant\>1>,

    <\equation>
      <around|\<\|\|\>|\<cal-K\><rsub|N,L,D>*Z<rsub|k>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,b,g,D>*k<rsup|-1/2>.<label|conditionalmesh>
    </equation>

    On the full space let <math|\<cal-B\><rsub|D>> now denote the restriction
    of <math|\<Theta\>> to the open exterior
    <math|\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>>. For any
    <math|k\<geqslant\>k<rsub|1>> one has

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><rsub|\<mu\>><around|[|Z<rsub|k><around|(|\<Theta\>|)>\<mid\>\<cal-B\><rsub|D>|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,b,g,D>*k<rsup|-1/2>.<label|conditionalDS>
    </equation>

    The corresponding result holds for the continuum torus. Thus the combined
    nonlinear correlations converge in every finite moment of the exterior,
    with the same rate before and after spatial limits.
  </theorem>

  <\proof>
    In the first term of <math|\<cal-K\><rsub|N,L,D>*Z<rsub|k>> use the
    bridge definition<nbsp><eqref|normal>. Replace
    <math|g<around|(|\<Theta\>|)>> by <math|g<around|(|X<rsub|t>|)>> at cost
    <math|C*k<rsup|-1/2>> in <math|L<rsup|p>>
    by<nbsp><eqref|smootherror>,<nbsp><eqref|testedF> and conditional
    contraction. Since <math|g<around|(|X<rsub|t>|)>> is observable, replace
    <math|P<rsub|t><around|(|X<rsub|t>|)>> by <math|F<rsub|t><rsup|D>>
    against <math|b> at cost <math|C*k<rsup|-12>> by
    Lemma<nbsp><reference|pinned>, taking higher moments in the product. Now
    use<nbsp><eqref|intfield>. Inside the conditional expectation the result
    is

    <\equation*>
      g<around|(|X<rsub|t>|)><around|\<langle\>|K*b,\<Theta\>|\<rangle\>>-\<mathD\><rsub|J<rsub|t>*b>g<around|(|X<rsub|t>|)>.
    </equation*>

    Indeed the forecast is projected against an observable and the
    accumulated observation noise can be integrated by parts conditionally on
    the entire endpoint. Returning from <math|X<rsub|t>> to <math|\<Theta\>>
    in <math|g> and its first derivatives costs <math|C/k>
    by<nbsp><eqref|smootherror>. On smooth directions <math|J<rsub|t>*b-b>
    also costs <math|O<rsub|b><around|(|k<rsup|-2>|)>> in the cylinder
    pairings by<nbsp><eqref|split>. This proves<nbsp><eqref|conditionalmesh>.
    In particular the constant does not depend on how many exterior sites
    were observed. Ordinary integration by parts on the affine slice gives
    zero if one replaces <math|\<cal-P\><rsub|k>> in <math|Z<rsub|k>> by
    <math|-\<mathD\>V>, with no smoothing.

    For the limit, test<nbsp><eqref|conditionalmesh> against a bounded
    continuous function of finitely many exterior tests. They are exterior
    already for large <math|L,N> with sampled placement. At fixed <math|k>
    all the resulting correlations converge by
    Proposition<nbsp><reference|dsend> and its proof. The bound passes with
    the <math|L<rsup|p<rprime|'>>> norm of the exterior function on the
    right. Density and duality for <math|1\<less\>p\<less\>\<infty\>>
    give<nbsp><eqref|conditionalDS>. The case <math|p=1> follows by
    increasing <math|p>.
  </proof>

  This conditional prescription is local even though <math|\<cal-P\><rsub|k>>
  is defined by convolution. For a variation supported a positive distance
  inside <math|D> one can restrict the dependence on the terminal field in
  <math|<around|\<langle\>|b,\<cal-P\><rsub|k><around|(|\<Theta\>|)>|\<rangle\>>>
  to <math|D>, up to errors smaller than any power of <math|k<rsup|-1>> in
  moments. To see this, multiply <math|\<Theta\>> by a fixed smooth function
  supported in <math|D> and equal to one on a neighbourhood of the support of
  <math|b>. On links apply the scalar extension of <math|J<rsub|A>> to this
  product. The difference in a smoothed input within half this neighbourhood
  uses only the tail of a smooth kernel at radius <math|k>, with the same
  decay for its derivatives. Use<nbsp><eqref|meshdual> on the kernel times
  the missing mask. Away from the neighbourhood the cost is at most
  polynomial by the same estimate, and one input displacement
  in<nbsp><eqref|monomial> is then bounded below. Telescoping the finitely
  many products proves the assertion. The Gaussian contractions
  in<nbsp><eqref|normal> are deterministic and cost only powers of <math|k>.
  The estimate passes in the spatial limits. In particular for interior
  cylinders<nbsp><eqref|conditionalDS> can be read under the conditional law
  using only interior data in the renormalized force.

  <subsection|Identification of conditional
  probabilities><label|sec:conditional>

  We describe the order in which the full conditional probabilities can be
  recovered. Let <math|f> be a bounded continuous cylinder of compact smooth
  tests, allowed to meet the boundary. Use interior cylinders for the
  interior law. Take a countable determining set <math|b<rsub|i>> of smooth
  tests compactly supported in the open exterior. Use all components of the
  restrictions as observables. Boundary traces are not postulated. Put
  <math|T<rsub|n>*\<theta\>=<around|(|<around|\<langle\>|b<rsub|i>,\<theta\>|\<rangle\>>|)><rsub|i\<leqslant\>n>>.

  For <math|\<epsilon\>\<gtr\>0> and <math|y\<in\>\<bbb-R\><rsup|n>> put
  <math|L<rsub|\<epsilon\>,y><around|(|\<theta\>|)>=exp
  <around|(|-<around|\||T<rsub|n>*\<theta\>-y|\|><rsup|2>/<around|(|2*\<epsilon\><rsup|2>|)>|)>>.
  Consider

  <\equation>
    K<rsub|n,\<epsilon\>><around|(|y|)>=lim<rsub|j\<to\>\<infty\>>
    lim<rsub|N\<to\>\<infty\>> <frac|\<bbb-E\><rsub|N,L<rsub|j>>*<around|[|L<rsub|\<epsilon\>,y>*<space|0.17em>\<cal-K\><rsub|N,L<rsub|j>,D>*f|]>|\<bbb-E\><rsub|N,L<rsub|j>><around|[|L<rsub|\<epsilon\>,y>|]>>.<label|conditional>
  </equation>

  Here <math|\<mu\>> is the limit of the <math|\<mu\><rsub|L<rsub|j>>> in the
  opening of this section. For a joint accumulation law take instead a single
  limit of the same ratio along its realising sequence
  <math|<around|(|N<rsub|i>,L<rsub|i>|)>>. At fixed <math|n> take the volume
  large enough that these exterior supports fit in the fundamental region and
  use sampled exterior tests at the mesh. Then <math|L<rsub|\<epsilon\>,y>>
  is exactly <math|\<cal-B\><rsub|D>>-measurable. For each
  <math|n,\<epsilon\>> the limits exist locally uniformly in <math|y>.
  Disintegrating first replaces <math|\<cal-K\>*f> by <math|f> in this
  integral. In either order of passage we get the ratio for <math|\<mu\>>
  with strictly positive denominator. Local uniformity follows by the bounded
  derivatives in <math|y> and compactness. For independent standard normals
  <math|\<xi\><rsub|i>>, independent of <math|\<Theta\>>, in every finite
  <math|L<rsup|p>> we have

  <\equation>
    lim<rsub|n\<to\>\<infty\>> lim<rsub|\<epsilon\>*\<downarrow\>*0>
    K<rsub|n,\<epsilon\>>*<around|(|T<rsub|n>*\<Theta\>+\<epsilon\>*\<xi\><rsub|1:n>|)>=\<bbb-E\><rsub|\<mu\>><around|[|f\<mid\><around*|.|\<Theta\>|\|><rsub|\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>>|]>.<label|condeq>
  </equation>

  Indeed the left inner expression is the conditional expectation given the
  noisy vector. Approximate the conditional expectation given
  <math|T<rsub|n>*\<Theta\>> in <math|L<rsup|p>> by bounded uniformly
  continuous functions of that vector. Each such function can be evaluated at
  the noisy vector with vanishing error. Conditional contraction and
  independence prove the inner limit, and martingale convergence proves the
  outer one. A countable determining class of <math|f> identifies the
  conditional laws.

  For conditional nonlinear correlations the stronger
  estimates<nbsp><eqref|conditionalmesh>\U<eqref|conditionalDS> allow the
  entire exterior already in each space. For general
  probabilities<nbsp><eqref|conditional>\U<eqref|condeq> give one order of
  limits. Section<nbsp><reference|sec:markov> will show actual convergence of
  the conditional laws with all exterior data already revealed at the mesh.
  Neither assertion prescribes a density for an arbitrary distributional
  boundary value or convergence for every fixed sequence of boundary data.

  <section|Nondegeneracy, charge and quartic coupling><label|sec:nonzero>

  We show that the full-space law is genuinely interacting. At a fixed
  spatial point, taken to be the origin by stationarity, write

  <\equation*>
    U<rsub|k><around|(|x|)>=k<rsup|-1/2>*X<rsub|log k>*<around|(|x/k|)>.
  </equation*>

  In local smooth topology with all finite moments of tested fields,
  <math|U<rsub|k>> converges in law to independent centred Gaussian blocks
  <math|<around|(|Z<rsub|A>,Z<rsub|1>,Z<rsub|2>|)>>. The limiting scalar
  covariance in frequency is

  <\equation>
    q<rsub|s><around|(|p|)>=<frac|1|<around|\||p|\|><rsup|2>>-<frac|1|<around|\||p|\|><rsup|2>+\<chi\>*<around|(|<around|\||p|\|><rsup|2>/M<rsup|2>|)>>,<space|2em>q<rsub|A><around|(|p|)>=<frac|j<around|(|<around|\||p|\|><rsup|2>|)>*\<Pi\><around|(|p|)>|<around|\||p|\|><rsup|2>><label|tangent>
  </equation>

  for the scalar and vector blocks, respectively. In fact the scaled free
  path has these limiting covariances by change of variables, with the scalar
  reference mass <math|k<rsup|-2>> before the limit. The frequency supports
  after rescaling are bounded and <math|<around|\||p|\|><rsup|-2>> is
  integrable at zero. By<nbsp><eqref|drift> the error for each rescaled
  spatial derivative has pointwise <math|L<rsup|p>> bound
  <math|C<rsub|p>*k<rsup|-1/2>*log <around|(|2+k|)>>. For a direct proof
  from<nbsp><eqref|fullfbsde> at each fixed <math|k>,
  use<nbsp><eqref|fullerror>, the polynomial bounds and the limiting moments
  of <math|X<rsub|t>> to estimate <math|\<Gamma\>*F>. Near zero use the two
  low-scale bounds of Section<nbsp><reference|sec:tails>, with conditional
  Jensen on<nbsp><eqref|infGauss>. Local Sobolev embedding after a finite
  number of additional derivatives proves the stated smooth convergence.
  Schwartz tests follow by the uniform moments.

  In addition, <math|k<rsup|-1/2>*<around|(|m<rsub|log k>-X<rsub|log
  k>|)>*<around|(|x/k|)>> tends to zero in pointwise second moment by
  <math|m-X=S*F> and the last estimate of<nbsp><eqref|drift>, which follows
  in the limit from the same row bounds. Thus for any nonzero smooth compact
  scalar test <math|f>, the variance of <math|k<rsup|-1/2><around|\<langle\>|k<rsup|3>*f*<around|(|k\<cdot\>|)>,\<phi\><rsub|1>|\<rangle\>>>
  has limit inferior at least <math|<around|\<langle\>|f,q<rsub|s>*f|\<rangle\>>\<gtr\>0>
  by conditional projection. The last strict inequality follows since
  <math|<wide|f|^>> cannot vanish on a ball. This gives nondegenerate local
  scalar observables on arbitrarily small spatial regions.

  <subsection|Two local statistics>

  We can detect both couplings almost surely from the restrictions of the
  fields to any open set. The statistics use the <em|free> Wick powers of the
  observed scalar. We derive their fluctuations by applying the scale
  identity twice. This avoids assuming decay of correlations of the
  interacting law.

  For <math|x\<in\>\<bbb-R\><rsup|3>> write

  <\equation*>
    U<rsub|k,x><around|(|y|)>=k<rsup|-1/2>*X<rsub|log
    k>*<around|(|x+y/k|)>,<space|2em>a<rsub|k,x><around|(|z|)>=k<rsup|3>*a*<around|(|k*<around|(|z-x|)>|)>
  </equation*>

  for a test <math|a>. Use the following fixed real Schwartz tests. For the
  mixed statistic take <math|f<rsub|1>,f<rsub|2>> with Fourier support in
  <math|<around|\||p|\|>\<less\>1/4> and <math|\<nabla\>*f<rsub|1>\<times\>\<nabla\>*f<rsub|2>>
  not identically zero. For instance take two different first derivatives of
  a radial function with nonnegative nonzero smooth radial Fourier transform
  supported there. Put

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|u<rsub|i>>|<cell|=B*<around|(|1+B|)>*f<rsub|i>,<space|2em>J<rsub|f>=f<rsub|1>*\<nabla\>*f<rsub|2>-f<rsub|2>*\<nabla\>*f<rsub|1>,<space|2em>h=<math-up|curlcurl>J<rsub|f>,<space|2em>b<rsub|A>=<around|(|I+B<rsup|2>|)>*h,>>|<row|<cell|T<rsub|k,x>>|<cell|=<around|\<langle\>|u<rsub|1>,U<rsub|k,x><rsup|1>|\<rangle\>><around|\<langle\>|u<rsub|2>,U<rsub|k,x><rsup|2>|\<rangle\>>,<space|2em>C<rsub|k,x>=<around|\<langle\>|B*b<rsub|A>,U<rsub|k,x><rsup|A>|\<rangle\>>T<rsub|k,x>.>>>>>
  </equation*>

  Here <math|U<rsup|1>,U<rsup|2>> are the two scalar components. Thus
  <math|q<rsub|s>*u<rsub|i>=f<rsub|i>> and <math|J<rsub|A>*b<rsub|A>=h> in
  unit scale symbols. For the scalar take a nonzero <math|b> with smooth
  Fourier transform supported in <math|<around|\||p|\|>\<less\>1/4> and set

  <\equation*>
    L<rsub|k>=B+k<rsup|-2>,<space|1em>f<rsub|k>=<around|(|I+L<rsub|k>|)><rsup|-1>*b,<space|1em>f=<around|(|I+B|)><rsup|-1>*b,<space|1em>V<rsub|k,x>=<around|\<langle\>|L<rsub|k>*b,U<rsub|k,x><rsup|1>|\<rangle\>>.
  </equation*>

  Write <math|q<rsub|s,k>=L<rsub|k><rsup|-1>-<around|(|L<rsub|k>+\<chi\>*<around|(|B/M<rsup|2>|)>|)><rsup|-1>>
  for the scalar covariance in the rescaled free field,
  <math|q=<around|\<langle\>|L<rsub|k>*b,q<rsub|s,k>*L<rsub|k>*b|\<rangle\>>>,
  and <math|W<rsub|j>*<around|(|v;q|)>> for the Wick powers from <math|exp
  <around|(|t*v-q*t<rsup|2>/2|)>=<big|sum>W<rsub|j>*<around|(|v;q|)>*t<rsup|j>/j!>.
  In particular <math|W<rsub|4>*<around|(|v;q|)>=v<rsup|4>-6*q*v<rsup|2>+3*q<rsup|2>>.
  Put <math|D<rsub|k,x>=W<rsub|4>*<around|(|V<rsub|k,x>;q|)>>.

  For a real smooth compactly supported weight <math|\<psi\>> of integral one
  use a bar for integration in <math|x> against <math|\<psi\>>. A superscript
  <math|\<circ\>> on a statistic denotes conditional expectation given
  <math|\<Theta\>>. Explicitly, use <math|J<rsub|log k>*\<Theta\>> in place
  of <math|X<rsub|log k>> in both statistics and for <math|D<rsup|\<circ\>>>
  replace <math|q> by

  <\equation>
    q<rsup|\<circ\>>=<around|\<langle\>|L<rsub|k>*f<rsub|k>,L<rsub|k><rsup|-1>*L<rsub|k>*f<rsub|k>|\<rangle\>>=<around|\<langle\>|f<rsub|k>,L<rsub|k>*f<rsub|k>|\<rangle\>>.<label|wickobservable>
  </equation>

  Indeed on the chosen bands the scalar smoothing symbol is
  <math|<around|(|1+L<rsub|k>|)><rsup|-1>> and the link smoothing is
  <math|<around|(|1+B<rsup|2>|)><rsup|-1>> on transverse fields in rescaled
  units. The signal has test <math|L<rsub|k>*f<rsub|k>> on the scalar
  endpoint with rescaled free covariance <math|L<rsub|k><rsup|-1>>,
  giving<nbsp><eqref|wickobservable>. The independent bridge noise has
  variance <math|q-q<rsup|\<circ\>>=<around|\<\|\|\>|L<rsub|k>*f<rsub|k>|\<\|\|\>><rsub|2><rsup|2>>,
  since <math|q=<around|\<langle\>|L<rsub|k>*b,f<rsub|k>|\<rangle\>>> and
  <math|b=<around|(|1+L<rsub|k>|)>*f<rsub|k>>. Gaussian integration in the
  generating function and independence of the three noise blocks give the
  claim. In particular these formulas for
  <math|C<rsup|\<circ\>>,D<rsup|\<circ\>>> involve neither coupling nor the
  choice of a large <math|M>.

  <\theorem>
    <dueto|Recovery on open sets><label|fourth> For every full-space law
    constructed above,

    <align|<tformat|<table|<row|<cell|<sqrt|k>*<space|0.17em>\<bbb-E\>*C<rsub|k,0>>|<cell|\<longrightarrow\>-e<around|\<\|\|\>|<math-up|curl>J<rsub|f>|\<\|\|\>><rsub|2><rsup|2>\<ne\>0,<eq-number><label|mixed3>>>|<row|<cell|k*<space|0.17em>\<kappa\><rsub|4><around|(|V<rsub|k,0>|)>>|<cell|\<longrightarrow\>-6*\<lambda\>*<big|int><rsub|\<bbb-R\><rsup|3>>f<rsup|4>\<ne\>0,<eq-number><label|four>>>>>>

    where <math|\<kappa\><rsub|4>> denotes the fourth cumulant. Both formulas
    hold also for the terminal signal part. More precisely

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around|\<\|\|\>|<sqrt|k>*<space|0.17em><wide|C|\<bar\>><rsub|k><rsup|\<circ\>>+e<around|\<\|\|\>|<math-up|curl>J<rsub|f>|\<\|\|\>><rsub|2><rsup|2>|\<\|\|\>><rsub|L<rsup|2>>+<around*|\<\|\|\>|k*<space|0.17em><wide|D|\<bar\>><rsub|k><rsup|\<circ\>>+6*\<lambda\>*<big|int><rsub|\<bbb-R\><rsup|3>>f<rsup|4>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>C<rsub|\<psi\>>*k<rsup|-1/2>*log<rsup|c><around|(|2+k|)>.>>>>><label|staterror>
    </equation>

    Along dyadic <math|k> both limits of the statistics hold almost surely.
    If two pairs <math|<around|(|e,\<lambda\>|)>> differ, the corresponding
    joint laws are mutually singular on every nonempty open set. Distinct
    quartics already give mutually singular first scalar component laws
    there.
  </theorem>

  <\proof>
    We first estimate <math|C,D> before conditioning on the endpoint. In this
    proof abbreviate <math|U<rsub|k,x>> to <math|U>, <math|t=log k>,
    <math|V<rsub|k,x>> to <math|V<rsub|x>> and
    <math|W<rsub|j>*<around|(|V<rsub|x>;q|)>> to <math|W<rsub|j,x>>. Use
    <math|\<partial\><rsub|A,x>> and <math|\<partial\><rsub|s,x>> for
    directional derivatives on the field <math|X<rsub|t>> in the respective
    directions <math|k<rsup|-5/2>*h<rsub|k,x>> and
    <math|k<rsup|-5/2><around|(|f<rsub|k>|)><rsub|k,x>>, the latter in the
    first real component. Put

    <\equation*>
      R<rsub|A,x>=k<rsup|-5/2><around|\<langle\>|h<rsub|k,x>,F<rsub|t><rsup|A>|\<rangle\>>,<space|2em>R<rsub|s,x>=k<rsup|-5/2><around|\<langle\>|<around|(|f<rsub|k>|)><rsub|k,x>,F<rsub|t><rsup|1>|\<rangle\>>.
    </equation*>

    Then<nbsp><eqref|ds> gives, for a polynomial test <math|Y> of
    <math|X<rsub|t>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<around|[|C<rsub|k,x>*Y|]>>|<cell|=\<bbb-E\>*<around|[|T<rsub|k,x>*<around|(|\<partial\><rsub|A,x>*Y+R<rsub|A,x>*Y|)>|]>,>>|<row|<cell|\<bbb-E\>*<around|[|W<rsub|j+1,x>*Y|]>>|<cell|=\<bbb-E\>*<around|[|W<rsub|j,x>*<around|(|\<partial\><rsub|s,x>*Y+R<rsub|s,x>*Y|)>|]>.>>>>><label|wickds>
    </equation>

    In fact the two input directions in<nbsp><eqref|ds> before application of
    <math|J<rsub|t>> are <math|k<rsup|-5/2><around|(|b<rsub|A>|)><rsub|k,x>>
    and <math|k<rsup|-5/2>*b<rsub|k,x>>. Applying <math|K> gives the left
    linear tests, and <math|\<partial\><rsub|s,x>*V<rsub|x>=<around|\<langle\>|L<rsub|k>*b,f<rsub|k>|\<rangle\>>=q>
    since <math|q<rsub|s,k>*L<rsub|k>*b=f<rsub|k>>. The Wick recurrence
    cancels the derivative on <math|W<rsub|j>>. Cutoff and approximation give
    the same identities for the integrated polynomials and derivatives used
    below, since <math|X<rsub|t>> is spatially smooth with all tested
    moments.

    The continuum negative derivative <math|P<rsup|<around|(|1|)>>> of the
    cubic has components

    <\equation*>
      P<rsup|<around|(|1|)>><rsub|A><around|(|U|)>=-e*<around|(|U<rsup|1>*\<nabla\>*U<rsup|2>-U<rsup|2>*\<nabla\>*U<rsup|1>|)>,<space|2em>P<rsup|<around|(|1|)>><rsub|1><around|(|U|)>=-2*e*U<rsup|A>\<cdot\>\<nabla\>*U<rsup|2>,
    </equation*>

    using transversality. Write <math|B<rsub|A,x>=<around|\<langle\>|h,P<rsup|<around|(|1|)>><rsub|A><around|(|U|)>|\<rangle\>>>
    and <math|B<rsub|s,x>=<around|\<langle\>|f<rsub|k>,P<rsup|<around|(|1|)>><rsub|1><around|(|U|)>|\<rangle\>>>.
    By<nbsp><eqref|fullerror> and<nbsp><eqref|monomial>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|R<rsub|A,x>>|<cell|=k<rsup|-1/2>*B<rsub|A,x>+O<rsub|p><around|(|k<rsup|-1>*log<rsup|c><around|(|2+k|)>|)>,>>|<row|<cell|R<rsub|s,x>>|<cell|=k<rsup|-1/2>*B<rsub|s,x>+k<rsup|-1>*E<rsub|x>+O<rsub|p><around|(|k<rsup|-3/2>*log<rsup|c><around|(|2+k|)>|)>.>>>>><label|wickorders>
    </equation>

    Here <math|E<rsub|x>=k<rsup|-3/2><around|\<langle\>|<around|(|f<rsub|k>|)><rsub|k,x>,P<rsub|t,2><rsup|1><around|(|X<rsub|t>|)>|\<rangle\>>>
    is the order-two force in rescaled units. In fact order <math|n> in
    <math|R> costs <math|C<rsub|p>*k<rsup|-n/2>*log<rsup|c<rsub|n>><around|(|2+k|)>>
    by <math|j-1+2*l=n> for arity <math|j>. For <math|n\<leqslant\>2> there
    is no logarithm. In <math|E<rsub|x>> the linear and trilinear kernels in
    the rescaled input variables have bounded absolute masses and all fixed
    moments uniformly in <math|k>. The key observation is that
    <math|\<partial\><rsub|s,x>*B<rsub|s,x>=0>. Apply<nbsp><eqref|wickds> a
    second time, now to <math|W<rsub|3,x>*B<rsub|s,x>*Y>, and obtain

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<around|[|D<rsub|k,x>*Y|]>=>|<cell|\<bbb-E\>*<around|[|<around|(|W<rsub|3,x>+k<rsup|-1/2>*B<rsub|s,x>*W<rsub|2,x>|)>*\<partial\><rsub|s,x>*Y|]>+k<rsup|-1>*\<bbb-E\>*<around|[|H<rsub|s,x>*Y|]>>>|<row|<cell|>|<cell|+O<around|(|k<rsup|-3/2>*log<rsup|c><around|(|2+k|)>|)><around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|2>>,>>|<row|<cell|H<rsub|s,x>=>|<cell|B<rsub|s,x><rsup|2>*W<rsub|2,x>+E<rsub|x>*W<rsub|3,x>.>>>>><label|wicksecond>
    </equation>

    These estimates use Hölder and the uniform higher moments. For the mixed
    equation the corresponding leading coefficient is
    <math|H<rsub|A,x>=B<rsub|A,x>*T<rsub|k,x>> with prefactor
    <math|k<rsup|-1/2>>.

    We claim that

    <\equation>
      <around|\<\|\|\>|<wide|H|\<bar\>><rsub|i>-h<rsub|i>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>C<rsub|\<psi\>>*k<rsup|-1/2>*log<rsup|c><around|(|2+k|)>,<space|1em>h<rsub|s>=-6*\<lambda\>*<big|int>f<rsup|4>,<space|2em>h<rsub|A>=-e<around|\<\|\|\>|<math-up|curl>J<rsub|f>|\<\|\|\>><rsub|2><rsup|2>.<label|wicklocal>
    </equation>

    Replace <math|U> in these two polynomials by the rescaled
    <math|Z<rsub|t>> on the innovation. By<nbsp><eqref|drift>, including the
    normalised derivatives, the error is bounded by the right side even
    before averaging. We compute the mean of the Gaussian expression. For
    <math|H<rsub|A>> the two independent scalar contractions give the current
    of <math|q<rsub|s,k>*u<rsub|1>,q<rsub|s,k>*u<rsub|2>>. Each function
    differs from <math|f<rsub|i>> by <math|O<around|(|k<rsup|-2>|)>> in
    supremum norm with one derivative. Indeed on the support the difference
    of the Fourier multipliers applied to <math|f<rsub|i>> is bounded by
    <math|C*k<rsup|-2>*<around|(|1+<around|\||p|\|><rsup|-2>|)>>, integrable
    on this ball. The mean is therefore <math|-e*<big|int>h\<cdot\>J<rsub|f>+O<around|(|k<rsup|-2>|)>=h<rsub|A>+O<around|(|k<rsup|-2>|)>>.
    Also <math|<math-up|curl>J<rsub|f>=2*\<nabla\>*f<rsub|1>\<times\>\<nabla\>*f<rsub|2>>.

    For <math|H<rsub|s>> the first summand has zero Gaussian mean by
    independence of the first real scalar process from the other two blocks.
    In the second summand, Wick pairing requires three inputs of component
    one, each paired with a different test in <math|W<rsub|3>>. The linear
    part of <math|E<rsub|x>> cannot contribute. On a real scalar and zero
    connection the current vanishes identically, hence the derivative of the
    current exchange vanishes too. The seagull needs link factors. The
    surviving coefficient is exactly <math|-\<lambda\><around|(|U<rsup|1>|)><rsup|3>>
    tested against <math|f<rsub|k>>. Its covariance on each leg with the
    linear test is <math|f<rsub|k>>. This gives
    <math|-6*\<lambda\>*<big|int>f<rsub|k><rsup|4>=h<rsub|s>+O<around|(|k<rsup|-2>|)>>.

    For the variance of the Gaussian average, the covariance of any two
    rescaled Gaussian inputs at displacement <math|z> in rescaled units is
    bounded by <math|C/<around|(|1+<around|\||z|\|>|)>>, including the
    derivatives used here. On annuli of radius <math|r\<leqslant\>1> the
    symbols in<nbsp><eqref|tangent> with scalar mass squared
    <math|k<rsup|-2>> have derivative bounds <math|C<rsub|j>*r<rsup|-2-j>>.
    Fourier inversion gives <math|C<rsub|J>*r*<around|(|1+r<around|\||z|\|>|)><rsup|-J>>
    per dyadic annulus, and the remaining compact bands are smooth. Summation
    proves the bound. In the covariance of the two centred polynomials at
    <math|x,y> at least one Gaussian pair crosses from one to the other. The
    kernel moments transfer its decay to <math|C/<around|(|1+k*<around|\||x-y|\|>|)>>,
    while the other pairs are bounded. The double integral against
    <math|<around|\||\<psi\><around|(|x|)>*\<psi\><around|(|y|)>|\|>> is
    <math|O<rsub|\<psi\>><around|(|k<rsup|-1>|)>>. This
    proves<nbsp><eqref|wicklocal>.

    Use <math|Y=1> in<nbsp><eqref|wickds> and<nbsp><eqref|wicksecond> and
    average. By stationarity and<nbsp><eqref|wicklocal> this gives

    <\equation*>
      <around*|\||<sqrt|k>*<space|0.17em>\<bbb-E\>*C<rsub|k,0>-h<rsub|A>|\|>+<around*|\||k*<space|0.17em>\<bbb-E\>*D<rsub|k,0>-h<rsub|s>|\|>\<leqslant\>C*k<rsup|-1/2>*log<rsup|c><around|(|2+k|)>.
    </equation*>

    To convert the fourth Wick moment to the fourth cumulant use
    <math|\<bbb-E\>*D<rsub|k,0>=\<kappa\><rsub|4><around|(|V<rsub|0>|)>+3*<around|(|\<bbb-E\>*V<rsub|0><rsup|2>-q|)><rsup|2>>,
    since the half-turn centres the scalar. By<nbsp><eqref|wickds> with
    <math|j=1>, <math|\<bbb-E\>*V<rsub|0><rsup|2>-q=\<bbb-E\>*<around|[|V<rsub|0>*R<rsub|s,0>|]>>.
    In the leading term use <math|\<bbb-E\>*<around|[|V<rsub|0>*B<rsub|s,0>|]>=\<bbb-E\>*<around|[|B<rsub|s,0>*R<rsub|s,0>|]>>
    by the same zero derivative. This gives
    <math|\<bbb-E\>*V<rsub|0><rsup|2>-q=O<around|(|k<rsup|-1>|)>> using the
    log-free second order and proves<nbsp><eqref|four>. The bridge adds
    independent Gaussian noise and all three linear tests
    in<nbsp><eqref|mixed3> are centred. Thus the terminal signals have the
    same third and fourth cumulants.

    For the fluctuations choose <math|Y=<wide|C|\<bar\>><rsub|k>-\<bbb-E\>*<wide|C|\<bar\>><rsub|k>>
    or <math|Y=<wide|D|\<bar\>><rsub|k>-\<bbb-E\>*<wide|D|\<bar\>><rsub|k>>,
    respectively. The derivative terms in the integrated identities cost
    <math|C<rsub|\<psi\>>*k<rsup|-3>>. Indeed a directional derivative of a
    linear test at <math|y> in the direction at <math|x> is bounded by
    <math|C<rsub|J>*<around|(|1+k*<around|\||x-y|\|>|)><rsup|-J>> by the
    uniformly Schwartz tests, including their scaling factors. All remaining
    factors have bounded moments. Integrate first in <math|y>, then in
    <math|x>. Since <math|\<bbb-E\>*Y=0>, subtract <math|h<rsub|i>>
    in<nbsp><eqref|wicklocal>. For <math|a=1/2> on the mixed side and
    <math|a=1> on the scalar side we obtain

    <\equation*>
      <around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|2>><rsup|2>\<leqslant\>C<rsub|\<psi\>>*k<rsup|-3>+C<rsub|\<psi\>>*k<rsup|-a-1/2>*log<rsup|c><around|(|2+k|)><around|\<\|\|\>|Y|\<\|\|\>><rsub|L<rsup|2>>.
    </equation*>

    Consequently<nbsp><eqref|staterror> holds for both statistics before
    conditioning, and conditional contraction proves the stated estimate. The
    squared bounds are summable on dyadic radii.

    Choose <math|\<psi\>> supported inside the open set in question. In the
    terminal linear tests one can multiply the field by a smooth function
    supported in that set, equal to one near <math|<math-up|supp>\<psi\>>. In
    rescaled units the three tests in <math|C<rsup|\<circ\>>> are <math|B*h>
    on the links and <math|<around|(|1+L<rsub|k>|)><rsup|-1>*u<rsub|i>> on
    the scalar components. The test in <math|D<rsup|\<circ\>>> is
    <math|L<rsub|k>*f<rsub|k>> on <math|\<phi\><rsub|1>>. These are uniformly
    Schwartz before rescaling. Use the scalar extension of the link smoothing
    before inserting the mask. With the mask denoted by <math|\<zeta\>>, the
    discarded part <math|<around|(|1-\<zeta\>|)>*k<rsup|-1/2>*a<rsub|k,x>> of
    each test costs <math|O<rsub|J><around|(|k<rsup|-J>|)>> for all <math|J>
    in <math|L<rsup|1>>, also after applying <math|B>, uniformly for <math|x>
    in the support of <math|\<psi\>>. Use<nbsp><eqref|meshdual> in the limit
    to bound the omitted random terms by the same powers in all finite
    moments. The rescaled tests have all required uniform moment bounds by
    the bridge and conditional projection. Thus the same almost sure limits
    hold on the restrictions. These are measurable statistics with distinct
    deterministic limits when the corresponding couplings differ. Taking a
    countable base of balls suffices for the simultaneous assertion on open
    sets.
  </proof>

  <\corollary>
    <label|torusstat>The conclusions of Theorem<nbsp><reference|fourth> hold
    on every fixed continuum torus with periodised tests. On either space the
    joint law is locally singular with respect to the free joint law, and the
    first scalar component is locally singular with respect to its free law.
  </corollary>

  <\proof>
    After rescaling, periodise the tests on the torus of side <math|k*L>. Use
    its Fourier sums in the free covariances, including <math|q> and
    <math|q<rsup|\<circ\>>>. The latter two integrands are smooth on their
    fixed bands since <math|q<rsub|s,k>*L<rsub|k>*b=f<rsub|k>> there. The
    periodisation errors in those two numbers decrease faster than any
    inverse power of <math|k*L>. All the tests in<nbsp><eqref|wickds> are
    physical since <math|h> is a double curl. The force replacement follows
    from the tested fixed-volume bound after Theorem<nbsp><reference|path>.
    With the <math|O<around|(|k<rsup|3/2>|)>> test norm and the
    <math|k<rsup|-5/2>> prefactor the error is
    <math|O<rsub|L><around|(|k<rsup|-9>|)>>. Periodise each test before
    multiplication. In integrals of their products the terms from distinct
    translates are <math|O<rsub|J><around|(|<around|(|k*L|)><rsup|-J>|)>> for
    all <math|J> by Schwartz decay. The bound
    <math|C/<around|(|1+<around|\||z|\|>|)>> in the Gaussian covariance proof
    holds with torus distance. Indeed periodise the annular estimates for
    radii at least <math|c/<around|(|k*L|)>>, with <math|c> a small fixed
    constant. The remaining zero mode is missing on links and costs
    <math|k<rsup|2>/<around|(|k*L|)><rsup|3>\<leqslant\>C/<around|(|k*L|)>>
    on scalars. The same reasoning applies to the kernel moments and Schwartz
    overlaps, with the torus distance. For the mixed mean use the sum version
    of the <math|O<around|(|k<rsup|-2>|)>> multiplier estimate off zero, and
    pay <math|O<around|(|<around|(|k*L|)><rsup|-3>|)>> at zero for the
    missing value of <math|<wide|f|^><rsub|i>>. In the scalar mean the
    integral of the fourth power of the periodised <math|f<rsub|k>> differs
    from the full-space integral by arbitrarily high inverse powers by
    Schwartz decay. This gives<nbsp><eqref|staterror> on the torus. At zero
    interaction the same proof uses <math|R<rsub|s,x>=R<rsub|A,x>=0>
    in<nbsp><eqref|wickds>, giving limits zero for both statistics. This
    distinguishes the laws even on the indicated restrictions.
  </proof>

  <subsection|The singular part on a common innovation><label|sec:singular>

  The next estimate specifies how much of the ultraviolet field can be
  compared on the <em|homogeneous> innovation uniformly in volume. It also
  gives a convenient expansion for the magnetic operator. Use
  <math|\<cal-C\><rsup|\<alpha\>><rsub|a>> for the inhomogeneous dyadic norm

  <\equation*>
    <around|\<\|\|\>|u|\<\|\|\>><rsub|\<cal-C\><rsup|\<alpha\>><rsub|a>>=sup<rsub|l\<geqslant\>1>
    l<rsup|\<alpha\>>*sup<rsub|x><around|(|1+<around|\||x|\|>|)><rsup|-a>*<around|\||\<Delta\><rsub|l>*u<around|(|x|)>|\|>,
  </equation*>

  where <math|l> runs over dyadic radii. Use the separable closure of smooth
  compactly supported functions when discussing laws. All bounds below hold
  with a slightly stronger exponent and smaller weight power, so
  approximation in the indicated spaces follows by the block estimates. On a
  fixed torus one can drop the spatial weight. Set

  <\equation*>
    I<rsub|t>=<big|int><rsub|log k<rsub|0>><rsup|t>\<Gamma\><rsub|v>*P<rsup|<around|(|1|)>><around|(|Z<rsub|v>|)>\<mathd\>v,<space|2em>Y<rsub|t>=X<rsub|t>-Z<rsub|t>-I<rsub|t>,<space|2em>t\<geqslant\>log
    k<rsub|0>.
  </equation*>

  On a lattice take the exact order-one vertex there. Interpolate the three
  output fields by <math|\<iota\><rsub|N>> before comparing them.

  <\proposition>
    <label|singular>For every <math|a\<gtr\>0> and
    <math|0\<less\>\<epsilon\>\<less\>1/2>, the decomposition

    <\equation>
      \<Theta\>=Z<rsub|\<infty\>>+I<rsub|\<infty\>>+Y<rsub|\<infty\>><label|splitfinal>
    </equation>

    has uniform finite moments respectively in
    <math|\<cal-C\><rsup|-1/2-\<epsilon\>><rsub|a>,\<cal-C\><rsup|-\<epsilon\>><rsub|a>>
    and <math|\<cal-C\><rsup|1/2-\<epsilon\>><rsub|a>>, on the lattices and
    in the spatial limits. The last two terms admit uniform vanishing tails
    from resolution <math|k> in those norms. The first two converge strongly
    in every finite moment on one cylindrical innovation as
    <math|N,L\<to\>\<infty\>>, without taking a subsequence. The remainder is
    tight in the stated space. At fixed volume all three converge strongly on
    the innovation as <math|N\<to\>\<infty\>>. The simultaneous strong
    assertion in increasing volumes concerns the two explicit terms
    in<nbsp><eqref|splitfinal>, leaving open the convergence of the whole
    stationary process on that innovation.
  </proposition>

  <\proof>
    First, for <math|t=log k\<geqslant\>log r\<geqslant\>log k<rsub|0>> in
    the continuum we have, with <math|D<rsub|t>=X<rsub|t>-Z<rsub|t>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|D<rsub|t>>|<cell|=D<rsub|log
      r>+<big|int><rsub|log r><rsup|t>\<Gamma\><rsub|v>*P<rsup|<around|(|1|)>><around|(|Z<rsub|v>|)>\<mathd\>v+E<rsub|r,t>,>>|<row|<cell|<around|\<\|\|\>|E<rsub|r,t>|\<\|\|\>><rsub|<around|(|p|)>>+k<rsup|-1><around|\<\|\|\>|\<nabla\>*E<rsub|r,t>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|p>*r<rsup|-1/2>*log<rsup|c><around|(|2+r|)>.>>>>><label|secondexp>
    </equation>

    In fact uniformly on the lattices, with <math|m=k\<wedge\>N> as before,
    we have

    <\equation*>
      <around|\<\|\|\>|\<Gamma\><rsub|t>*<around|(|F<rsub|t>-P<rsup|<around|(|1|)>><around|(|Z<rsub|t>|)>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<around|(|m/k|)><rsup|2>*m<rsup|-1/2>*log<rsup|c><around|(|2+m|)>.
    </equation*>

    Use<nbsp><eqref|top> and<nbsp><eqref|trans> for the error. After dropping
    the bilinear vertex the polynomial costs
    <math|C<rsub|p>*m<rsup|3/2>*log<rsup|c><around|(|2+m|)>>
    by<nbsp><eqref|monomial>. Replacing <math|X<rsub|t>> by <math|Z<rsub|t>>
    in the bilinear vertex has the same cost by<nbsp><eqref|drift>, including
    its normalised differences. The row mass of <math|\<Gamma\><rsub|t>> is
    <math|C*k<rsup|-2>>. The same proof in the continuum
    uses<nbsp><eqref|fullerror> and <math|m=k>. Integrate the estimate in
    time with the band restriction, which also allows one difference or
    derivative divided by the largest radius, to get<nbsp><eqref|secondexp>.

    For <math|I> we need a low-output gain. With
    <math|P<rsup|<around|(|1|)>><rsub|s>> denoting both real components
    together, the exact lattice identity on transverse links is

    <\equation*>
      P<rsup|<around|(|1|)>><rsub|s>*<around|(|a,u|)>=-\<mathi\>e*<space|0.17em>\<nabla\><rsup|\<ast\>>*<around*|(|a<rsub|j><around|(|x|)>*<around|(|u*<around|(|x+h<math-bf|e><rsub|j>|)>+u<around|(|x|)>|)>|)><rsub|j=1><rsup|3>.
    </equation*>

    Expand the right side. The additional term at <math|u<around|(|x|)>> is
    zero by <math|\<nabla\><rsup|\<ast\>>*a=0>. In the continuum this is
    <math|2\<mathi\>e<space|0.17em><math-up|div><around|(|a*u|)>>. Thus the
    difference can be put on the output band, at cost <math|C*l>. For the
    link block use the two differences in<nbsp><eqref|rowcurl>. We obtain

    <\equation>
      <around|\<\|\|\>|\<Delta\><rsub|l>*\<iota\><rsub|N>*\<Gamma\><rsub|t>*P<rsup|<around|(|1|)>><around|(|Z<rsub|t>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<around|(|m/k|)><rsup|2>*<around|(|l/m|)>*<with|math-font-family|bf|1><rsub|<around|{|l\<leqslant\>C*m|}>>.<label|lowcurrent>
    </equation>

    Indeed the undifferentiated product costs <math|C<rsub|p>*m> in the
    scalar estimate. The link current costs <math|C<rsub|p>*m<rsup|2>>, and
    its multiplier now costs <math|C*l<rsup|2>/k<rsup|4>> on this block.
    Indeed <math|\<Delta\><rsub|l>*\<iota\><rsub|N>> applied after
    <math|j\<leqslant\>2> differences has row mass <math|C<rsub|j>*l<rsup|j>>
    by smooth inversion on the support of <math|\<pi\>*<around|(|p/N|)>>.
    Compose with the scalar multiplier <math|\<Gamma\><rsub|s>> of mass
    <math|C/k<rsup|2>> or with <math|a<rsub|k><around|(|B|)>>
    of<nbsp><eqref|rowcurl> of mass <math|C/k<rsup|4>>. The estimates apply
    also at <math|l=1> and to the continuum.

    Integrating absolute values from <math|k> to infinity bounds the
    pointwise moments of the supremum of later increments by

    <\equation*>
      C<rsub|p>*min <around|(|1,l/k|)>*<space|1em><text|for
      >I,<space|2em>C<rsub|p>*max <around|(|l,k|)><rsup|-1/2>*log<rsup|c><around|(|2+max
      <around|(|l,k|)>|)>*<space|1em><text|for >Y.
    </equation*>

    For the latter use the band restriction again. Above <math|N> the
    remaining factor <math|<around|(|N/k|)><rsup|2>> gives the same bounds.
    The starting value <math|Y<rsub|log k<rsub|0>>> lies in a fixed band with
    bounded moments. The free endpoint has the direct block estimate
    <math|C<rsub|p>*<sqrt|l>> by its covariance.

    For a band field with site bound <math|D<rsub|l>> in <math|L<rsup|q>>,
    its supremum on any unit cube has <math|L<rsup|q>> bound
    <math|C<rsub|q>*l<rsup|3/q>*D<rsub|l>>. Apply Jensen to a smooth
    reproducing convolution of radius <math|l<rsup|-1>> and dominate the
    translated kernels by <math|C<rsub|J>*l<rsup|3>> times a polynomially
    decreasing weight off the enlarged cube. This proof works for pointwise
    time maxima too. Take <math|q\<gtr\>max <around|(|p,6/\<epsilon\>,3/a|)>>
    and sum over cubes with the <math|q>-th power of the weight. The block
    estimates summed with this loss give all the asserted moment bounds, and
    <math|O<rsub|p><around|(|k<rsup|-\<epsilon\>/2>|)>> for both tails. For
    compactness, take a smaller <math|\<epsilon\>> and a smaller positive
    <math|a> first. The high blocks and the exterior can then be discarded
    uniformly, and on each remaining band use the uniform derivative bounds
    for local compactness. Equivalently approximate by finitely many smoothed
    blocks and then compactly cut off in space, using the rapid kernel
    moments. This gives membership in the separable closure as well.

    For the common coupling use real white noise on Fourier space with
    measure <math|\<mathd\>p/<around|(|2*\<pi\>|)><rsup|3>>, in the conjugate
    symmetry convention, and logarithmic time. Starting with any of our
    stationary weak solutions, adjoin independent noise on the longitudinal
    complement of its physical noise space. This ambient noise gives exactly
    its own <math|Z,I> after applying the continuum multipliers. In the torus
    Fourier basis use its normalised integrals on cubes of side
    <math|2*\<pi\>/L> about each mode. Choose real orthonormal coordinates in
    the remaining boundary space for Nyquist modes. This can be done in the
    orthogonal complement of the interior cubes, affecting no fixed band
    eventually. The finite systems have their prescribed Brownian innovations
    by Theorem<nbsp><reference|path>. The factors <math|L<rsup|-3/2>> in the
    orthonormal Fourier basis turn the stochastic integrals for <math|Z> into
    step-function approximations in momentum.

    At fixed positive resolution these integrals converge at every point with
    every fixed number of derivatives in finite moments. On annuli away from
    zero the multipliers converge by<nbsp><eqref|split> and the isometry,
    with common bounded frequency support. For the lower end of time at fixed
    resolution first cut off at small positive radius, using the integrated
    variance <math|Q> there. A link ball of radius <math|\<delta\>> costs
    <math|C*\<delta\>> in squared norm by the same frequency count as
    in<nbsp><eqref|infGauss>. The scalar low ball costs
    <math|C*<around|(|\<delta\><rsup|3>+L<rsup|-3>|)>>. At the free endpoint
    one works on each fixed output band with the integral in time cut also at
    a large radius, the omitted variance tending to zero by
    <math|S\<leqslant\>C/k<rsup|2>> there. The uniform block bounds then give
    the claimed strong convergence for <math|Z<rsub|\<infty\>>> by
    truncation, local compactness and higher moments.

    At each fixed time in <math|I<rsub|t>> the products converge on compact
    sets on this coupling by the same derivative estimates. For a fixed final
    radius and fine enough mesh there are no aliased frequencies in these
    products. The corresponding multipliers have uniformly summable kernels
    with all fixed moments and converge by Fourier inversion. Hence
    convolution converges at each point by truncating the displacements
    first, and the time integral converges by Minkowski and dominated
    convergence. This gives convergence in the weighted norms at the fixed
    final radius by the fixed band bound. The uniform tails finish the
    comparison for <math|I<rsub|\<infty\>>>. The same proof with discrete
    frequencies applies at fixed <math|L> using the common Fourier innovation
    of Theorem<nbsp><reference|path>. There <math|Y<rsub|\<infty\>>> is
    Cauchy in probability in the stronger positive regularity topology by
    tightness and convergence in <math|H<rsup|-s>> of the three other fields
    in<nbsp><eqref|splitfinal>. Indeed any joint subsequential limit of two
    remainders is supported on the diagonal. Uniform higher moments give the
    asserted strong convergence.
  </proof>

  <section|Quadratic fields and local changes of the
  mass><label|sec:quadratic>

  There are actual random distributions for some of the individual products.
  We construct the scalar density and the link squares, and verify that the
  finite scalar mass acts by the corresponding exponential tilt. In this
  section a quadratic <math|Q> is either <math|Q<rsub|s><around|(|u|)>=<around|\||u|\|><rsup|2>/2>
  or <math|Q<rsub|a><around|(|a|)>=a<rsup|T>*T*a/2> for a fixed real
  symmetric matrix <math|T>. The letter <math|Q> with this argument denotes a
  polynomial, distinct from the scale covariance.

  <subsection|One insertion>

  For a deterministic site function <math|g> add
  <math|\<epsilon\>*\<zeta\><rsup|4>*<big|int>g*Q> to the bare interaction,
  keeping all the old mass coefficients fixed. Differentiate the finite
  recursion at <math|\<epsilon\>=0> and denote the derivative of
  <math|U<rsub|t>> by <math|A<rsub|t><rsup|g>>. Define
  <math|c<rsub|N><rsup|Q><around|(|k|)>> by the same derivative of
  <math|c<rsub|N>*<around|(|k;\<rho\>|)>> in<nbsp><eqref|vacuum> for the
  <em|constant> insertion <math|g=1>. Put

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|b<rsub|N><rsup|Q><around|(|k|)>>|<cell|=<big|int><rsub|1><rsup|k>c<rsub|N><rsup|Q><around|(|u|)><frac|\<mathd\>u|u>,<space|2em>b<rsub|N><rsup|Q>=b<rsub|N><rsup|Q><around|(|\<infty\>|)>,>>|<row|<cell|Y<rsub|N><rsup|Q><around|(|g|)>>|<cell|=<big|int>g*<around*|(|Q<around|(|\<Theta\>|)>-b<rsub|N><rsup|Q>|)>,>>|<row|<cell|Y<rsub|N,k><rsup|Q>*<around|(|g;\<theta\>|)>>|<cell|=\<bbb-E\><rsub|\<xi\>>*A<rsub|t><rsup|g>*<around|(|J<rsub|t>*\<theta\>+\<xi\>|)>-b<rsub|N><rsup|Q><around|(|k|)>*<big|int>g,<space|2em>t=log
    k,>>>>><label|qinsertion>
  </equation>

  with the Gaussian in<nbsp><eqref|normal>. For the scalar,
  <math|b<rsub|N><rsup|Q<rsub|s>>=\<partial\><rsub|\<rho\>>*v<rsub|N><around|(|\<rho\>|)>>
  is independent of <math|\<rho\>>. In both cases the calculation of
  <math|c<rsub|N><rsup|Q>> uses only orders four and six. In particular it
  uses no other order-four mass insertion.

  <\theorem>
    <dueto|Quadratic observables><label|square> For
    <math|k<rsub|0>\<leqslant\>k\<leqslant\>N> and
    <math|1\<leqslant\>p\<less\>\<infty\>>,

    <\equation>
      <around|\<\|\|\>|Y<rsub|N><rsup|Q><around|(|g|)>-Y<rsub|N,k><rsup|Q>*<around|(|g;\<Theta\>|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*k<rsup|-1/2>*<around*|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>.<label|sqtail>
    </equation>

    Along any convergent sequence of endpoint laws as in
    Theorem<nbsp><reference|main>, the joint laws with the interpolated
    <math|Y<rsub|N><rsup|Q>> converge as well. The quadratic fields have
    every finite moment in <math|<with|mode|text|font|cal*|H><rsup|-s><rsub|a>>
    for <math|s\<gtr\>1>, <math|a\<gtr\>3/2> and are measurable functions of
    the terminal field. On a fixed torus the same assertions hold in
    <math|H<rsup|-s>>. For every nonzero real smooth compactly supported
    <math|g> on the full space, or smooth nonzero real periodic <math|g> on
    the torus, the limiting scalar density
    <math|Y<rsup|Q<rsub|s>><around|(|g|)>> has positive variance.
  </theorem>

  <\proof>
    We detail the additional estimates for the marked vertex
    <math|<big|int>g*Q>. Keep its position as a distinguished variable.
    Eliminate its momentum by conservation, leaving the <math|d> ordinary
    field momenta free. On <math|<around|\||p<rsub|i>|\|>\<leqslant\>C<rsub|\<ast\>>*m>
    the symbols with one mark satisfy<nbsp><eqref|symbol> in these <math|d>
    variables. Indeed the new terminal vertex has
    <math|n=4,d=2,l=2,\<beta\>=0>, with constant coefficient. All other terms
    with this mark have <math|l\<geqslant\>2> and <math|\<beta\>\<less\>0>.
    There is no linear term by the half-turn of the scalar and simultaneous
    gauge reversal and conjugation. Tracing and joining obey precisely the
    same proof as before. In a join the unmarked group determines the
    internal momentum. Thus there is no restriction needed on <math|g>
    itself. This also proves convergence at fixed bands and the volume
    difference bounds. In position space the kernels, after band restriction
    of the ordinary legs, have the stated absolute moments in all
    displacements from the insertion site.

    Here are three consequences at <math|X=X<rsub|t>>, for
    <math|p\<geqslant\>2>. Write <math|P<rsub|k>> for the band
    multiplier<nbsp><eqref|band> and use <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|L<rsup|p><rsub|\<Omega\>>*L<rsup|2><rsub|x>>>
    for the <math|L<rsup|p>> norm of the spatial <math|L<rsup|2>> norm. For
    all <math|k\<geqslant\>k<rsub|0>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|A<rsub|t><rsup|g><around|(|X|)>|\<\|\|\>><rsub|L<rsup|p>>>|<cell|\<leqslant\>C<rsub|p>*m<around|\<\|\|\>|g|\<\|\|\>><rsub|1>,>>|<row|<cell|<around|\<\|\|\>|P<rsub|k>\<mathD\>A<rsub|t><rsup|g><around|(|X|)>|\<\|\|\>><rsub|L<rsup|p><rsub|\<Omega\>>*L<rsup|2><rsub|x>>>|<cell|\<leqslant\>C<rsub|p>*<sqrt|m><space|0.17em><around|\<\|\|\>|g|\<\|\|\>><rsub|2>,>>|<row|<cell|<around|\<\|\|\>|P<rsub|k>*<around|(|\<mathD\>A<rsub|t><rsup|g><around|(|X|)>-g\<mathD\>Q<around|(|X|)>|)>|\<\|\|\>><rsub|L<rsup|p><rsub|\<Omega\>>*L<rsup|2><rsub|x>>>|<cell|\<leqslant\>C<rsub|p>*log<rsup|c><around|(|2+m|)><around|\<\|\|\>|g|\<\|\|\>><rsub|2>.>>>>><label|sqrow>
    </equation>

    An undifferentiated marked vertex costs
    <math|m<rsup|4-d/2-l>*log<rsup|c<rsub|n>><around|(|2+m|)>>
    by<nbsp><eqref|drift>, with leading term the bare insertion. A
    differentiated one costs <math|m<rsup|3-<around|(|d-1|)>/2-l>*log<rsup|c<rsub|n>><around|(|2+m|)>>,
    hence at most a power of the logarithm except for the bare term. To
    obtain the last two bounds insert <math|P<rsub|k>> in the exposed field
    slot. After probability norms take the absolute kernel from the mark to
    that slot, summing over the other inputs. Its row and column masses have
    the indicated bound by translation invariance. Minkowski and Young
    give<nbsp><eqref|sqrow>. The same proof at a fixed insertion site bounds
    moments of the integrand of <math|A<rsub|t><rsup|g>> before summing
    against <math|g>.

    Differentiating the omitted joins in<nbsp><eqref|defP> and keeping the
    mark gives

    <\equation*>
      <around|\<\|\|\>|\<partial\><rsub|\<epsilon\>>*\<cal-H\><around|(|U<rsub|t>|)><around|(|X|)>-\<partial\><rsub|\<epsilon\>>*\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around|(|m/k|)><rsup|2>*m<rsup|-18><around|\<\|\|\>|g|\<\|\|\>><rsub|1>.
    </equation*>

    Here and below <math|\<partial\><rsub|\<epsilon\>>> is at zero and the
    argument is held fixed. The same count applies since a join still has
    <math|d+2*l-2\<gtr\>D<rsub|\<ast\>>> and the factor <math|m<rsup|4>> is
    allowed. At zero field the derivative is translation invariant as a
    functional of <math|g>, so is exactly a constant times <math|<big|int>g>.
    Applying<nbsp><eqref|vacerr> to the marked vertices gives

    <\equation*>
      <around*|\||\<partial\><rsub|\<epsilon\>>*\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>-c<rsub|N><rsup|Q><around|(|k|)>*<big|int>g|\|>\<leqslant\>C*<around|(|m/k|)><rsup|2>*m<rsup|-3/4><around|\<\|\|\>|g|\<\|\|\>><rsub|1>.
    </equation*>

    The term <math|c<rsub|N><rsup|Q>> itself is bounded by
    <math|C*<around|(|m/k|)><rsup|2>*m>, using the constant order-four
    insertion and order-six bound. Thus <math|<around|\||b<rsub|N><rsup|Q><around|(|k|)>|\|>\<leqslant\>C*m>.

    By Itô's rule, with <math|<wide|A|^><rsub|t><rsup|g>=A<rsub|t><rsup|g><around|(|X<rsub|t>|)>-b<rsub|N><rsup|Q><around|(|k|)>*<big|int>g>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\><wide|A|^><rsub|t><rsup|g>>|<cell|=<around*|(|\<partial\><rsub|\<epsilon\>>*\<cal-H\><around|(|U<rsub|t>|)><around|(|X<rsub|t>|)>-c<rsub|N><rsup|Q><around|(|k|)>*<big|int>g+<around|\<langle\>|\<mathD\>A<rsub|t><rsup|g><around|(|X<rsub|t>|)>,\<Gamma\><rsub|t>*<around|(|F<rsub|t>-P<rsub|t><around|(|X<rsub|t>|)>|)>|\<rangle\>>|)>\<mathd\>t+<around|\<langle\>|\<sigma\><rsub|t><rsup|\<ast\>>\<mathD\>A<rsub|t><rsup|g><around|(|X<rsub|t>|)>,\<mathd\>W<rsub|t>|\<rangle\>>.>>>>><label|sqito>
    </equation>

    There is no differentiation of the interacting law in this identity. The
    pairing in the drift costs <math|C<rsub|p>*<around|(|m/k|)><rsup|2>*m<rsup|-9><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>
    by the same marked kernel bound with the exposed slot filled by
    <math|\<Gamma\>*<around|(|F-P|)>>, using<nbsp><eqref|top>
    and<nbsp><eqref|trans>. The latter direction costs
    <math|C<rsub|p>*k<rsup|-2>*m<rsup|-8>> pointwise. The martingale row
    costs <math|C<rsub|p>*k<rsup|-1>*<sqrt|m><space|0.17em><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|sqrow>. The endpoint of <math|<wide|A|^><rsup|g>> is
    exactly <math|Y<rsub|N><rsup|Q><around|(|g|)>>, since the mark has no
    Taylor error. Integrating gives

    <\equation>
      <around|\<\|\|\>|Y<rsub|N><rsup|Q><around|(|g|)>-<wide|A|^><rsub|t><rsup|g>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around*|(|k<rsup|-3/4><around|\<\|\|\>|g|\<\|\|\>><rsub|1>+k<rsup|-1/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>,<space|2em>k<rsub|0>\<leqslant\>k\<leqslant\>N.<label|sqraw>
    </equation>

    In particular the first term alone bounds the integrated drift.
    Conditional expectation given <math|\<Theta\>>
    proves<nbsp><eqref|sqtail>.

    At fixed <math|k> the deterministic polynomials
    in<nbsp><eqref|qinsertion> pass by the argument of
    Proposition<nbsp><reference|dsend>, with the insertion kept at the root.
    Estimate<nbsp><eqref|sqtail> makes their limits Cauchy in
    <math|L<rsup|p>> and proves joint convergence on tests. For topology,
    take <math|g> to be a row of <math|\<Delta\><rsub|l>*\<iota\><rsub|N>>.
    Then <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>\<leqslant\>C> and
    <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|2>\<leqslant\>C*l<rsup|3/2>>.
    Taking <math|k=min <around|(|N,max <around|(|k<rsub|0>,l|)>|)>> gives
    block moments at most <math|C<rsub|p>*l> by<nbsp><eqref|sqrow>
    and<nbsp><eqref|sqtail>, for <math|N\<geqslant\>k<rsub|0>> and
    <math|l\<leqslant\>C*N>. This gives the asserted topology and moment
    bounds by the localisation proof of Section<nbsp><reference|sec:tails>.
    Sampled tests are permissible as well. For example their difference from
    interpolation-dual tests tends to zero in both lattice <math|L<rsup|1>>
    and <math|L<rsup|2>>, which suffices by<nbsp><eqref|sqtail> at
    <math|k<rsub|0>>. A countable determining set of tests gives
    measurability in the endpoint. On a fixed torus<nbsp><eqref|sqtail> and
    Theorem<nbsp><reference|path> also give convergence in <math|L<rsup|p>>
    on the common innovation, first on tests and then by spatial tightness
    and higher moments.

    For the last assertion of the theorem we use the martingale
    in<nbsp><eqref|sqito> for <math|Q<rsub|s>>. Fix <math|k> large,
    <math|N\<geqslant\>10*k> and take a radius
    <math|u\<in\><around|[|k,2*k|]>>. In its row replace
    <math|\<mathD\>A<rsub|log u><rsup|g>> by the scalar <math|g*Z<rsub|log
    u><rsup|s>> using<nbsp><eqref|sqrow> and<nbsp><eqref|drift>. This costs
    at most <math|C*u<rsup|-1>*log<rsup|c><around|(|2+u|)><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>
    in <math|L<rsup|2><rsub|\<Omega\>>*L<rsup|2><rsub|x>>. The expected
    squared norm of the resulting row is bounded below by
    <math|c*u<rsup|-1><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>>. Indeed
    for one real component it is

    <\equation*>
      L<rsup|-6>*<big|sum><rsub|p,q>\<Gamma\><rsub|s>*<around|(|u,p|)>*Q<rsub|s>*<around|(|u,q|)>*<around|\||<wide|g|^>*<around|(|p-q|)>|\|><rsup|2>
    </equation*>

    with <math|<wide|g|^>> the lattice integral transform and
    <math|Q<rsub|s>*<around|(|u,q|)>> now the covariance. Restrict
    <math|u/4\<leqslant\><around|\||q|\|>\<leqslant\>u/2> and
    <math|<around|\||p-q|\|>\<leqslant\>u/8>. Both multipliers are at least
    <math|c*u<rsup|-2>> there. The first annulus has at least
    <math|c*L<rsup|3>*u<rsup|3>> points for large <math|u>, and the second
    restriction retains at least half the squared test norm by the bounded
    <math|<around|\<\|\|\>|\<nabla\>*g|\<\|\|\>><rsub|2>> and Parseval. These
    choices hold uniformly for the samples of a fixed nonzero test and tori
    containing its support. Consequently the martingale increment
    in<nbsp><eqref|sqito> from <math|log k> to infinity has <math|L<rsup|2>>
    norm at least <math|c<rsub|g>*k<rsup|-1/2>> by the isometry, restricting
    its bracket to this octave. It is orthogonal to the initial value. The
    integrated drift costs <math|C<rsub|g>*k<rsup|-3/4>>. It follows that the
    standard deviation of <math|Y<rsub|N><rsup|Q<rsub|s>><around|(|g|)>> is
    bounded below by <math|c<rsub|g>*k<rsup|-1/2>-C<rsub|g>*k<rsup|-3/4>>,
    strictly positive for a fixed sufficiently large <math|k>. Joint
    convergence with higher moments proves the assertion.
  </proof>

  <subsection|Local tilts>

  We give a local check on the meaning of the finite mass. Write
  <math|Y=Y<rsup|Q<rsub|s>>>, <math|Y<rsub|N>=Y<rsub|N><rsup|Q<rsub|s>>>. Let
  <math|f> be real smooth and compactly supported, or smooth periodic in a
  fixed box. An extra scalar potential <math|s*f> means addition of
  <math|s*<big|int>f<around|\||\<phi\>|\|><rsup|2>/2> to the action, with
  <math|s\<in\>\<bbb-R\>>.

  <\proposition>
    <label|tilt>Along the construction the laws with extra scalar potential
    <math|s*f> converge whenever the unperturbed endpoint laws converge, with
    limiting probability

    <\equation>
      <frac|exp <around|(|-s*Y<around|(|f|)>|)>|\<bbb-E\><rsub|\<mu\>>*exp
      <around|(|-s*Y<around|(|f|)>|)>>*<space|0.17em>\<mu\>.<label|masschange>
    </equation>

    All real exponential moments of <math|Y<around|(|f|)>> are finite. On a
    fixed torus <math|f=1> gives exactly the law with parameter
    <math|\<rho\>+s>. These fixed-volume laws are mutually absolutely
    continuous and different for distinct parameters.
  </proposition>

  <\proof>
    For <math|f=1> at fixed volume there is a direct proof. Since
    <math|v<rsub|N>> is affine in <math|\<rho\>>,

    <\equation*>
      \<bbb-E\><rsub|N,L,\<rho\>>*e<rsup|-s*Y<rsub|N><around|(|1|)>>=<frac|e<rsup|L<rsup|3>*v<rsub|N>*<around|(|\<rho\>+s|)>>*Z<rsub|N,L>*<around|(|\<rho\>+s|)>|e<rsup|L<rsup|3>*v<rsub|N><around|(|\<rho\>|)>>*Z<rsub|N,L><around|(|\<rho\>|)>>.
    </equation*>

    Proposition<nbsp><reference|vaclim> and its application at <math|2*s>
    give the assertion by uniform integrability. Positive variance in
    Theorem<nbsp><reference|square> distinguishes the laws.

    For a spatially varying <math|f> we prove directly the uniform estimate

    <\equation>
      sup<rsub|<around|\||s|\|>\<leqslant\>R> sup<rsub|N,L>
      \<bbb-E\><rsub|N,L,\<rho\>;s*f><around|\||Y<rsub|N><around|(|f|)>|\|>\<leqslant\>C<rsub|R,f>.<label|tiltbound>
    </equation>

    Here the expectation is for the finite law with the extra potential, and
    growing tori contain the support of <math|f>. We detail the changes to
    the estimates because neither the moments nor the normalization can be
    inferred by a volume-dependent bound on the partition function.

    The angular expansion is unchanged. For<nbsp><eqref|crude> take a site
    maximising <math|\<bbb-E\><around|\||\<phi\><around|(|x|)>|\|><rsup|p>>
    for the given even <math|p>. In the expected integration by parts at this
    site the kinetic contribution is bounded below, by convexity on each
    transported bond, by <math|B<around|(|\<bbb-E\><around|\||\<phi\>|\|><rsup|p>|)><around|(|x|)>/p>.
    At a maximum of <math|\<bbb-E\><around|\||\<phi\>|\|><rsup|p>> this is
    nonnegative, so the estimate there bounds that maximum by
    <math|C<rsub|p>*N<rsup|3*p/4>> by Lyapunov's inequality at the same site.
    Taking all even <math|p> gives exactly the needed pointwise conclusion.
    The extra mass term is bounded uniformly for
    <math|<around|\||s|\|>\<leqslant\>R>.

    Place the extra potential at order four. A coefficient containing
    <math|r\<geqslant\>1> occurrences of <math|s*f> is the polarised version
    of the marked calculation, with <math|r> marks and
    <math|l\<geqslant\>2*r>. Except for the single bare insertion all have
    <math|\<beta\>\<less\>0> as before. To make the kernel assertion precise,
    eliminate one mark momentum by conservation and keep the other <math|r-1>
    momenta <math|\<xi\><rsub|i>> fixed. The same induction
    gives<nbsp><eqref|symbol> in the ordinary field momenta with an added
    factor

    <\equation*>
      C*<around|(|1+<big|sum><rsub|i><around|\||\<xi\><rsub|i>|\|>/m|)><rsup|C<rsub|\<ast\>><rprime|'>>
    </equation*>

    for a finite power depending on the order and number of derivatives.
    Indeed the enlarged momentum balls in the trace and joining induction can
    be taken of radius <math|C*<around|(|m+<big|sum><around|\||\<xi\><rsub|i>|\|>|)>>.
    For the unmarked vertices the constants on a ball of relative size
    <math|B<rsub|0>\<geqslant\>1> grow at most polynomially in
    <math|B<rsub|0>>. This follows in the original induction from the linear
    bare growth, the finite products, and the factors
    <math|B<rsub|0><rsup|2>> in the quartic and quadratic Taylor estimates.
    The multiplier bounds themselves are global, with the differentiated
    cutoffs vanishing off their band. At later radii the relative enlargement
    only decreases. In a join distribute the fixed mark momenta between the
    two groups. Their partial sums just translate the argument of
    <math|\<Gamma\>>. A subgroup without the eliminated mark uses one of its
    own fixed momenta as the eliminated variable if marked. Differentiation
    in ordinary legs or the loop variable then costs <math|1/m> as before,
    since the free mark momenta of that subgroup are held fixed. This proves
    the claimed induction.

    Expand the <math|r-1> factors in Fourier series. Their absolute sums,
    with any fixed polynomial momentum weight, are bounded uniformly by
    smoothness of <math|f>. In detail, apply <math|<around|(|1+B|)><rsup|j>>
    to its samples. The lattice <math|L<rsup|1>> norm stays bounded, and
    <math|L<rsup|-3>*<big|sum><rsub|p><around|(|1+\<omega\>|)><rsup|-j>> is
    uniformly finite for <math|j\<gtr\>3/2>. Fourier inversion in the
    ordinary legs now gives the same absolute kernel moments from the
    remaining mark, using a higher <math|j> if necessary. Multiplication by
    the remaining bounded <math|s*f> suffices for a potential on band-limited
    inputs. For the <em|unprojected force> there is a free ordinary output
    leg. Here expand <em|all> <math|r> background factors in Fourier series
    and eliminate the ordinary output momentum by conservation. The bound
    just proved applies on the enlarged momentum ball
    <math|C*<around|(|m+<big|sum><around|\||\<xi\><rsub|i>|\|>|)>>, with the
    same type of polynomial loss. Differentiating the ordinary input momenta
    costs <math|1/m> by the chain rule, since the output is their negative
    sum minus the fixed mark momenta. Fourier inversion on the input bands
    gives the moments relative to the output, with only a modulation of
    modulus one at its site. Sum all <math|r> Fourier coefficients
    absolutely. For a further derivative in the direction <math|g>
    in<nbsp><eqref|sqrow>, keep that mark unexpanded and use its
    <math|L<rsup|1>> or <math|L<rsup|2>> norm. Here all ordinary legs are
    band restricted, including the slot with <math|P<rsub|k>>. All estimates
    are uniform on bounded intervals of <math|s>.

    Consequently the altered terms in the scaled force have
    <math|l\<geqslant\>2> in<nbsp><eqref|monomial>. They enter the
    positive-loop bounds in<nbsp><eqref|wbounds>, including the time
    derivative and both differentiated slots. They change neither the scalar
    tree nor the two current cancellations. The backward and forward
    estimates through<nbsp><eqref|drift> follow with the same absorption,
    since the elementary inequalities above replace every use of spatial
    invariance in those proofs. In particular at the mesh endpoint the new
    mass is included exactly. For<nbsp><eqref|sqito> the terms at zero field
    involving both the derivative mark and a background mark have order at
    least eight, hence are bounded by <math|C*<around|(|m/k|)><rsup|2>*m<rsup|-3/4><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>
    by the trace estimate, using the marked kernel just proved. The remaining
    zero-field terms use the original <math|c<rsub|N><rsup|Q<rsub|s>>>.
    Thus<nbsp><eqref|sqraw> and the first bound of<nbsp><eqref|sqrow> at the
    fixed initial radius give<nbsp><eqref|tiltbound> with <math|g=f>. Bounded
    mesh radii follow directly from the elementary site estimate.

    At a finite lattice differentiation under the integral gives

    <\equation*>
      <frac|\<mathd\>|\<mathd\>s>*log \<bbb-E\><rsub|N,L,\<rho\>>*e<rsup|-s*Y<rsub|N><around|(|f|)>>=-\<bbb-E\><rsub|N,L,\<rho\>;s*f>*Y<rsub|N><around|(|f|)>.
    </equation*>

    Thus<nbsp><eqref|tiltbound> bounds the exponential moments on each
    compact interval, uniformly in both regulators.
    Theorem<nbsp><reference|square> and uniform integrability at larger
    arguments now give<nbsp><eqref|masschange>.
  </proof>

  <section|Magnetic enhancement under the interacting
  law><label|sec:magnetic>

  The construction of the measure avoided a preliminary choice of a magnetic
  inverse in a distributional connection. We can now construct a magnetic
  operator for an actual sample of the full-space law. We first verify that
  the square used for it can be read from the connection alone. Next we
  compare the remaining singular product to a Gaussian one on the same
  innovation. We finish with the local exponential change of form domain
  from<nbsp><cite|AH>. The estimates below apply to the interacting gauge
  marginal.

  <subsection|Reading the square from the field>

  Use the full-space law and the notation of
  Section<nbsp><reference|sec:quadratic>. Let <math|J<rsub|k>> here denote
  the multiplier <math|J<rsub|t>> at <math|t=log k>. For links its scalar
  extension is used on transverse fields. There are deterministic numbers
  <math|h<rsub|Q><around|(|k|)>> such that for every Schwartz <math|g> and
  <math|k> large

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|<around*|\<\|\|\>|<big|int>g*<around*|(|Q*<around|(|J<rsub|k>*\<Theta\>|)>-h<rsub|Q><around|(|k|)>|)>-Y<rsup|Q><around|(|g|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around*|(|k<rsup|-1/25><around|\<\|\|\>|g|\<\|\|\>><rsub|1>+k<rsup|-1/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>.>>>>><label|readQ>
  </equation>

  We give the concentration argument. Let <math|A<rsub|t,n><rsup|g>> be the
  term of order <math|n> in <math|A<rsub|t><rsup|g>> in the continuum. For
  fixed <math|k> this is well-defined by the marked kernel proof. Its local
  integrand at <math|X<rsub|t>> has moment bound
  <math|C<rsub|p>*k<rsup|3-n/2>*log<rsup|c<rsub|n>><around|(|2+k|)>>
  by<nbsp><eqref|loop> and<nbsp><eqref|sqrow>. The term at order four is the
  bare <math|Q>. Terms from order seven on are small even at a point. The
  order-five expression is trilinear in the three <em|distinct> blocks
  <math|A,\<phi\><rsub|1>,\<phi\><rsub|2>>. Its only source joins a cubic
  current with the quadratic insertion. Integrating the differentiated join
  in<nbsp><eqref|rec> with <math|<big|int><rsub|t><rsup|\<infty\>>\<Gamma\><rsub|v>\<mathd\>v=S<rsub|t>>
  gives

  <\equation*>
    A<rsub|t,5><rsup|g><around|(|x|)>=<around|\<langle\>|g\<mathD\>Q<around|(|x|)>,S<rsub|t>*P<rsup|<around|(|1|)>><around|(|x|)>|\<rangle\>>.
  </equation*>

  The scalar covariance is the same on the two real components. On the input
  bands the <math|S<rsub|t>> factor costs <math|C*k<rsup|-2>> and the
  derivative costs <math|C*k>, giving a log-free <math|C/k> kernel bound with
  every fixed moment.

  Use the innovation of<nbsp><eqref|fullfbsde>, whose future increments are
  independent of the augmented observation past, even in the presence of the
  orthogonal term in<nbsp><eqref|orth>. Put <math|r=k<rsup|2/5>>,
  <math|s=k<rsup|1/2>> and <math|Z<rsup|h><rsub|v>=Z<rsub|v>-Z<rsub|log r>>
  for <math|v\<geqslant\>log r>. In this subsection <math|h> denotes a
  high-frequency part. We use

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|X<rsub|t>>|<cell|=Z<rsup|h><rsub|t>+X<rsub|log
    r>+D<rsub|log s>-D<rsub|log r>+I<rsub|k>+E<rsub|k>,>>|<row|<cell|I<rsub|k>>|<cell|=<big|int><rsub|log
    s><rsup|t>\<Gamma\><rsub|v>*P<rsup|<around|(|1|)>><around|(|Z<rsup|h><rsub|v>|)>\<mathd\>v,<space|2em><around|\<\|\|\>|E<rsub|k>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-1/20>*log<rsup|c><around|(|2+k|)>.>>>>><label|splitQ>
  </equation>

  In fact use<nbsp><eqref|secondexp> from <math|log s> on. Replacing
  <math|Z<rsub|v>> by <math|Z<rsup|h><rsub|v>> in that integral costs
  <math|C<rsub|p>*<big|int><rsub|s><rsup|k><around|(|r/u|)><rsup|1/2>\<mathd\>u/u>
  by bilinearity, the band bounds and the pointwise Gaussian moments. This
  gives<nbsp><eqref|splitQ>. Here <math|D=X-Z>. The norms of <math|X<rsub|log
  r>> and of the intermediate drift difference are respectively
  <math|O<rsub|p><around|(|<sqrt|r>|)>> and <math|O<rsub|p><around|(|log
  k|)>> pointwise. All fields in<nbsp><eqref|splitQ> lie in the required
  input bands.

  For order six one can use just <math|Z<rsub|t><rsup|h>> in place of
  <math|X<rsub|t>>, with error <math|C<rsub|p>*k<rsup|-1/5><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>
  by the scaled input bound. For order five use the term with three high
  Gaussian factors and the three single replacements by each of
  <math|X<rsub|log r>,D<rsub|log s>-D<rsub|log r>,I<rsub|k>>. The terms with
  two or more replacements cost <math|C<rsub|p>*k<rsup|-1/2>*r<around|\<\|\|\>|g|\<\|\|\>><rsub|1>>,
  using the log-free tree with the one mark. The error <math|E<rsub|k>> costs
  <math|C<rsub|p>*k<rsup|-1/20>*log<rsup|c><around|(|2+k|)><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>.
  With the intermediate drift as single replacement use
  <math|Z<rsub|t>-Z<rsub|log s>> on the other two legs, at a further cost
  <math|C<rsub|p>*<sqrt|s/k>*log <around|(|2+k|)><around|\<\|\|\>|g|\<\|\|\>><rsub|1>>.
  These high Gaussian legs are independent of the earlier drift. With
  <math|X<rsub|log r>> the original <math|Z<rsup|h><rsub|t>> legs are
  independent of that earlier field. In both cases the two untouched Gaussian
  legs are in distinct blocks and the conditional mean of their product is
  zero.

  Here is the estimate for the spatial integrals of these expressions after
  subtracting their means. Normalise a high Gaussian factor at radius
  <math|u> by <math|u<rsup|-1/2>> and allow first derivatives divided by
  <math|u>. Its cross covariances with any other such normalised factor, for
  increments starting at <math|log r> or later, are bounded by

  <\equation*>
    C<rsub|J>*<around|(|1+r*<around|\||x-y|\|>|)><rsup|-J>.
  </equation*>

  Indeed integrate the covariance kernels <math|\<Gamma\><rsub|v>> over the
  common time interval, using Lemma<nbsp><reference|kern> with its pointwise
  Fourier bounds. The kernel of a normalised term in <math|I<rsub|k>> has all
  moments in <math|r> times distance bounded per unit logarithmic time, by
  the factors <math|u<rsup|-2>> from <math|\<Gamma\><rsub|v>>, <math|u> from
  the derivative and <math|u> from the two field sizes. The marked kernels
  also have these moments. In a covariance of two centred polynomial
  expressions at two roots, each surviving Gaussian pairing has a line
  between the roots. Moving the preceding decay to the roots by the kernel
  moments and integrating the two root tests gives

  <\equation*>
    C<rsub|J>*<big|int><around|\||g<around|(|x|)>*g<around|(|y|)>|\|>*<around|(|1+r*<around|\||x-y|\|>|)><rsup|-J>\<mathd\>x\<mathd\>y\<leqslant\>C<rsub|J><rprime|'>*r<rsup|-3><around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>,<space|2em>J\<gtr\>3.
  </equation*>

  For a factor from the earlier past, condition first on that past and then
  use its uniform site moments at the two integration points. To pass to
  <math|L<rsup|p>> use the fixed-degree Gaussian moment bound conditional on
  this past and Minkowski in the rooted estimate. Equivalently, the moment
  bound for polynomials of Gaussian variables of bounded degree follows by
  expanding the even moment in Wick products and applying Cauchy\USchwarz
  along the paired indices. Each deterministic kernel occurs at two ends of
  an <math|L<rsup|2>> estimate. This argument extends by <math|L<rsup|2>>
  limits to the Gaussian processes used here.

  For the pure trilinear term and the terms with one earlier field, retain
  the stronger bound for a line between two normalised high factors at the
  terminal radius <math|k>,

  <\equation*>
    C<rsub|J>*<around|(|1+k*<around|\||x-y|\|>|)><rsup|-1>*<around|(|1+r*<around|\||x-y|\|>|)><rsup|-J>.
  </equation*>

  It follows by integrating <math|C<rsub|J>*k<rsup|-1>*<big|int><rsub|r><rsup|k><around|(|1+u*<around|\||x-y|\|>|)><rsup|-J-2>\<mathd\>u>.
  Only the marked kernels occur here, with moments at scale <math|k>. In the
  pure trilinear term all three lines cross, since the blocks are distinct.
  The integral of the cubed majorant is <math|O<around|(|k<rsup|-3>*log
  <around|(|2+k|)>|)>>, giving a tested cost
  <math|C<rsub|p>*k<rsup|-1>*<sqrt|log <around|(|2+k|)>><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>
  after the factor <math|<sqrt|k>>. With one earlier field both high lines
  cross. The squared majorant has integral
  <math|O<around|(|k<rsup|-2>*r<rsup|-1>|)>>, giving cost
  <math|C<rsub|p>*<around|(|<sqrt|r>+log k|)>*k<rsup|-1>*r<rsup|-1/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>.
  For the terms involving <math|I<rsub|k>> and the order-six terms use the
  first one-line crossing bound. Their centred cost is
  <math|C<rsub|p>*log<rsup|c><around|(|2+k|)>*r<rsup|-3/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>,
  bounded by <math|C<rsub|p><rprime|'>*k<rsup|-1/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>>
  since <math|r=k<rsup|2/5>>. Their means are deterministic multiples of
  <math|<big|int>g>, computed from the indicated high Gaussian fields only.
  Define <math|a<rsub|5><around|(|k|)>> to be the sum of those means per unit
  volume for the single <math|I<rsub|k>> terms, and
  <math|a<rsub|6><around|(|k|)>> the corresponding value at order six. Set

  <\equation*>
    h<rsub|Q><around|(|k|)>=b<rsup|Q><around|(|k|)>-\<bbb-E\>*Q<around|(|\<xi\><around|(|0|)>|)>-a<rsub|5><around|(|k|)>-a<rsub|6><around|(|k|)>,
  </equation*>

  where <math|b<rsup|Q><around|(|k|)>> is the limit of
  <math|b<rsub|N><rsup|Q><around|(|k|)>> at fixed <math|k> and <math|\<xi\>>
  is the bridge noise in<nbsp><eqref|normal>. Thus

  <\equation*>
    \<bbb-E\><around|[|A<rsub|t><rsup|g><around|(|X<rsub|t>|)>\<mid\>\<Theta\>|]>-b<rsup|Q><around|(|k|)>*<big|int>g=<big|int>g*<around*|(|Q*<around|(|J<rsub|k>*\<Theta\>|)>-h<rsub|Q><around|(|k|)>|)>+<text|error>.
  </equation*>

  Conditioning contracts the centred errors just estimated. Only the bridge
  noise here is taken independent of <math|\<Theta\>>.
  Applying<nbsp><eqref|sqtail> in the spatial limit
  proves<nbsp><eqref|readQ>. In particular the limiting density for each of
  these quadratics is measurable in the block appearing in that quadratic
  alone.

  <subsection|Comparison to the gauge field on the innovation>

  From now on take <math|Q<around|(|a|)>=<around|\||a|\|><rsup|2>>. Let
  <math|G=Z<rsub|\<infty\>><rsup|A>> be the free Maxwell field on the
  innovation and use dyadic <math|k>. The integral defining <math|G>
  converges on Schwartz tests by <math|<big|int><rsub|-\<infty\>><rsup|\<infty\>>\<Gamma\><rsub|A><around|(|v|)>\<mathd\>v=C<rsub|A>>
  and in the weighted negative Sobolev spaces by the Gaussian block bounds of
  Section<nbsp><reference|sec:tails>. Put <math|A<rsub|k>=J<rsub|k>*A>,
  <math|G<rsub|k>=J<rsub|k>*G> and

  <\equation*>
    W<rsub|k>=<around|\||A<rsub|k>|\|><rsup|2>-h<rsub|Q><around|(|k|)>,<space|2em>W<rsub|k><rsup|0>=<around|\||G<rsub|k>|\|><rsup|2>-\<bbb-E\><around|\||G<rsub|k>|\|><rsup|2>,<space|2em>R<rsub|k>=W<rsub|k>-W<rsub|k><rsup|0>.
  </equation*>

  We use the local Hölder\UBesov spaces <math|\<cal-C\><rsup|s>=B<rsup|s><rsub|\<infty\>,\<infty\>>>,
  with dyadic block norm <math|sup<rsub|l>
  l<rsup|s><around|\<\|\|\>|\<Delta\><rsub|l>*f|\<\|\|\>><rsub|\<infty\>>> on
  bounded regions. For intermediate full-space convolutions one can multiply
  each block by <math|<around|(|1+<around|\||x|\|>|)><rsup|-a>> with any
  fixed <math|a\<gtr\>0>. We state the localisation details to specify the
  continuity used below. For an annular or low block of radius
  <math|l\<geqslant\>1> with pointwise <math|L<rsup|q>> bound
  <math|D<rsub|l>>, its supremum on each unit cube has <math|L<rsup|q>> bound
  <math|C<rsub|q>*l<rsup|3/q>*D<rsub|l>>. Indeed a smooth reproducing
  convolution of radius <math|l<rsup|-1>> bounds the <math|q>-th power of
  that supremum by <math|C<rsub|q>*l<rsup|3>> times a polynomially weighted
  integral of the <math|q>-th power of the block, by Jensen. Take <math|q>
  large for a small loss and sum over cube centres with weights of power
  <math|a*q\<gtr\>3>. Thus summable bounds after these losses imply
  convergence also in weighted block norms and in local norms after a smooth
  cutoff. In the latter assertion one may use the dyadic product estimate
  proved below with a smooth factor. A multiplier gaining two derivatives,
  such as <math|<around|(|1+B|)><rsup|-1>>, acts on the weighted block norms
  by the absolute kernel bounds on each annulus. This also applies to
  derivatives with the corresponding change of exponent.

  <\lemma>
    <label|gain><math|W<rsub|k><rsup|0>> converges in
    <math|\<cal-C\><rsup|-1-\<epsilon\>><rsub|<math-up|loc>>> for every
    <math|\<epsilon\>\<gtr\>0>. The differences <math|R<rsub|k>> converge in
    <math|\<cal-C\><rsup|-4/5><rsub|<math-up|loc>>>. The convergences hold in
    each finite moment and almost surely along the dyadic sequence, including
    the weighted versions above.
  </lemma>

  <\proof>
    The Gaussian Wick square has second-moment spectral density bounded by
    <math|C/<around|\||p|\|>>, by the first integral of<nbsp><eqref|tensor>
    and the bound <math|<around|\<\|\|\>|\<Pi\><around|(|p|)>|\<\|\|\>>\<leqslant\>1>.
    For the cutoff difference with upper radius at least <math|k>, the same
    estimate gains <math|C*k<rsup|-2*\<theta\>><around|\||p|\|><rsup|2*\<theta\>>>
    for <math|0\<less\>\<theta\>\<less\>1/2>. Indeed the multiplier
    difference on one input is bounded by
    <math|C*k<rsup|-\<theta\>><around|\||q|\|><rsup|\<theta\>>>, and the
    weighted convolution is finite by rescaling. This proves convergence in
    the claimed spaces by the Gaussian moment bound and the preceding
    localisation argument, with <math|\<theta\>> sufficiently small. For a
    fixed test there is a sharper estimate

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|g,W<rsub|2*k><rsup|0>-W<rsub|k><rsup|0>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*k<rsup|-1/2><around|\<\|\|\>|g|\<\|\|\>><rsub|2>.<label|w0>
    </equation>

    In fact the spectral density of the difference is at most <math|C/k>. At
    <math|<around|\||p|\|>\<geqslant\>k/4> this follows already from
    <math|C/<around|\||p|\|>>. For <math|<around|\||p|\|>\<less\>k/4>, in the
    region <math|<around|\||q|\|>\<gtr\>k/2> use
    <math|<around|\||p-q|\|>\<geqslant\><around|\||q|\|>/2> and integrate
    <math|C<around|\||q|\|><rsup|-4>>. On the remaining region the difference
    gains <math|C*<around|(|<around|\||q|\|><rsup|4>+<around|\||p-q|\|><rsup|4>|)>/k<rsup|4>>
    by<nbsp><eqref|split>. After squaring this factor, rescale by <math|k> to
    get the same <math|C/k> bound, since each term cancels one of the two
    poles.

    The interacting gauge shift satisfies

    <\equation*>
      <around|\<\|\|\>|A<rsub|k>-G<rsub|k>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*log
      <around|(|2+k|)>.
    </equation*>

    Indeed apply <math|J<rsub|k>> to<nbsp><eqref|fullfbsde> through a finite
    horizon and then pass to infinity. This gives

    <\equation*>
      A<rsub|k>-G<rsub|k>=J<rsub|k>*D<rsub|log k><rsup|A>+<big|int><rsub|log
      k><rsup|\<infty\>>J<rsub|k>*\<Gamma\><rsub|A><around|(|v|)>*F<rsub|v><rsup|A>\<mathd\>v.
    </equation*>

    Use<nbsp><eqref|drift> up to <math|k>. At radius <math|u\<geqslant\>k>
    the row mass of <math|J<rsub|k>*\<Gamma\><rsub|A><around|(|u|)>> is
    <math|C*k<rsup|2>/u<rsup|4>> by<nbsp><eqref|rowcurl> and the smooth
    scalar cutoff at <math|k>. Multiplication by the pointwise force bound
    <math|C<rsub|p>*u<rsup|2>> is integrable in the remaining logarithmic
    time. We obtain <math|<around|\<\|\|\>|<around|\||A<rsub|k>|\|><rsup|2>-<around|\||G<rsub|k>|\|><rsup|2>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<sqrt|k>*log
    <around|(|2+k|)>>. The constant difference
    <math|h<rsub|Q><around|(|k|)>-\<bbb-E\><around|\||G<rsub|k>|\|><rsup|2>>
    satisfies the same bound, by applying<nbsp><eqref|readQ> to a fixed test
    of integral one. Using<nbsp><eqref|readQ> and<nbsp><eqref|w0> with a row
    of <math|\<Delta\><rsub|l>> gives

    <\equation*>
      <around|\<\|\|\>|\<Delta\><rsub|l>*<around|(|R<rsub|2*k>-R<rsub|k>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*min
      <around*|(|<sqrt|k>*log <around|(|2+k|)>,k<rsup|-1/25>+k<rsup|-1/2>*l<rsup|3/2>|)>.
    </equation*>

    For <math|l\<leqslant\>k<rsup|2/3>> use the second bound and above it the
    first. Multiplication by <math|l<rsup|-4/5>> followed by summation gives
    <math|C<rsub|p>*<around|(|k<rsup|-1/25>+k<rsup|-1/30>*log
    <around|(|2+k|)>|)>>. A sufficiently small <math|3/q> loss still leaves a
    negative power. For instance take <math|q\<gtr\>max
    <around|(|p,60,3/a|)>>. Summing over dyadic <math|k> in the weighted
    norms proves the lemma, including almost sure convergence.
  </proof>

  <subsection|The remaining logarithmic product>

  Let <math|T<rsub|0>=<around|(|1+B|)><rsup|-1>> on <math|\<bbb-R\><rsup|3>>
  and put

  <\equation*>
    H<rsub|k>=T<rsub|0>*W<rsub|k>,<space|2em>H<rsub|k><rsup|0>=T<rsub|0>*W<rsub|k><rsup|0>,<space|2em>d<rsub|k><rsup|0>=\<bbb-E\>*<around|\||\<nabla\>*H<rsub|k><rsup|0><around|(|0|)>|\|><rsup|2>,<space|2em>\<Xi\><rsub|k>=<around|\||\<nabla\>*H<rsub|k>|\|><rsup|2>-d<rsub|k><rsup|0>.
  </equation*>

  The constant <math|d<rsub|k><rsup|0>> is deterministic, computed with just
  the free Maxwell covariance and the multiplier <math|J<rsub|k>>. It is in
  fact

  <\equation>
    d<rsub|k><rsup|0>=<frac|3|16*\<pi\><rsup|2>>*log
    k+c<rsub|j>+o<around|(|1|)>.<label|oplog>
  </equation>

  To verify this let <math|n> be a unit vector and write

  <\equation*>
    D<around|(|t|)>=2*<big|int><rsub|p><frac|<math-up|Tr><around|(|\<Pi\><around|(|p|)>*\<Pi\>*<around|(|n-p|)>|)>*<space|0.17em>j<around|(|t<rsup|2><around|\||p|\|><rsup|2>|)><rsup|2>*j*<around|(|t<rsup|2>*<around|\||n-p|\|><rsup|2>|)><rsup|2>|<around|\||p|\|><rsup|2>*<around|\||n-p|\|><rsup|2>>.
  </equation*>

  The Wick-square spectrum is <math|D*<around|(|<around|\||q|\|>/k|)>/<around|\||q|\|>>
  by scaling. By<nbsp><eqref|tensor>, <math|D<around|(|0|)>=3/8>. The
  function <math|D> has compact support and
  <math|D<around|(|t|)>-D<around|(|0|)>=O<around|(|t<rsup|\<theta\>>|)>> near
  zero for <math|0\<less\>\<theta\>\<less\>1> by weighting one input. Thus

  <\equation*>
    d<rsub|k><rsup|0>=<frac|1|2*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>><frac|r<rsup|3>*D*<around|(|r/k|)>|<around|(|1+r<rsup|2>|)><rsup|2>>\<mathd\>r.
  </equation*>

  Subtract <math|D<around|(|0|)>*<with|math-font-family|bf|1><rsub|r\<leqslant\>k>>
  in the numerator factor <math|D*<around|(|r/k|)>>. In the remainder set
  <math|t=r/k> and use the integrable majorant
  <math|<around|\||D<around|(|t|)>-D<around|(|0|)>*<with|math-font-family|bf|1><rsub|t\<leqslant\>1>|\|>/t>.
  The elementary integral of <math|r<rsup|3>/<around|(|1+r<rsup|2>|)><rsup|2>>
  to <math|k> equals <math|log k-1/2+o<around|(|1|)>>. This
  proves<nbsp><eqref|oplog>.

  <\lemma>
    <label|enhance>For <math|0\<less\>\<epsilon\>\<less\>1/10> the fields

    <\equation*>
      A<rsub|k>,<space|1em>W<rsub|k>,<space|1em>H<rsub|k>,<space|1em>A<rsub|k>\<cdot\>\<nabla\>*H<rsub|k>,<space|1em>\<Xi\><rsub|k>
    </equation*>

    converge respectively in the local <math|\<cal-C\><rsup|s>> spaces with

    <\equation*>
      s=-1/2-\<epsilon\>,<space|1em>-1-\<epsilon\>,<space|1em>1-\<epsilon\>,<space|1em>-1/2-\<epsilon\>,<space|1em>-\<epsilon\>.
    </equation*>

    Convergence holds in all finite moments and almost surely along dyadic
    <math|k>. These limits are measurable in <math|A>.
  </lemma>

  <\proof>
    For <math|A<rsub|k>> use<nbsp><eqref|infGauss> on dyadic blocks. The
    difference with a larger cutoff has block bound
    <math|C<rsub|p>*l<rsup|1/2>*min <around|(|1,<around|(|l/k|)><rsup|\<theta\>>|)>>
    for <math|0\<less\>\<theta\>\<less\>1>. For <math|W<rsub|k>,H<rsub|k>>
    use Lemma<nbsp><reference|gain> and <math|T<rsub|0>>.

    For clarity recall the local dyadic product rules. If
    <math|f\<in\>\<cal-C\><rsup|\<alpha\>>>,
    <math|g\<in\>\<cal-C\><rsup|\<beta\>>>,
    <math|\<alpha\>\<less\>0\<less\>\<beta\>> and
    <math|\<alpha\>+\<beta\>\<gtr\>0>, then <math|f*g> is continuous in
    <math|\<cal-C\><rsup|\<alpha\>>> as a bilinear map. For comparable blocks
    at scale <math|l> their product costs
    <math|C*l<rsup|-\<alpha\>-\<beta\>>> and can contribute to output radii
    up to <math|C*l>. Sum the geometric tail. For separated blocks the output
    radius is comparable to the larger one. Sum the low blocks up to that
    radius, using <math|C*l<rsup|-\<alpha\>>> on the rough side and <math|C>
    on the regular side. These arguments with polynomial weights just add
    their powers, since the output kernels have all fixed moments. They imply
    the stated local rules by taking compact cutoffs. In
    <math|<math-up|div><around|(|A<rsub|k>*H<rsub|k>|)>> the term with high
    <math|A<rsub|k>> and low <math|H<rsub|k>> differentiates only the low
    factor, since each block of <math|A<rsub|k>> is divergence free. That
    factor then costs <math|C*l<rsup|\<epsilon\><rprime|'>>> for input losses
    <math|\<epsilon\><rprime|'>\<gtr\>0>. In all other terms differentiate
    the output block, costing its radius. This proves the claimed convergence
    of <math|A<rsub|k>\<cdot\>\<nabla\>*H<rsub|k>> by taking
    <math|2*\<epsilon\><rprime|'>\<less\>\<epsilon\>>.

    It remains to estimate <math|<around|\||\<nabla\>*H<rsub|k><rsup|0>|\|><rsup|2>-d<rsub|k><rsup|0>>.
    Indeed <math|\<nabla\>*T<rsub|0>*R<rsub|k>> converges in
    <math|\<cal-C\><rsup|1/5>> and its products with
    <math|\<nabla\>*H<rsub|k><rsup|0>> pass by the rules just given. Write
    <math|<around|\<langle\>|q|\<rangle\>>=<around|(|1+<around|\||q|\|><rsup|2>|)><rsup|1/2>>.
    The multiplier of <math|\<nabla\>*T<rsub|0>> costs
    <math|C/<around|\<langle\>|q|\<rangle\>>>. We give the second-moment
    estimates for the two nonconstant Gaussian chaoses. All bounds ignore
    harmless fixed multiplicities and bound each transverse matrix by one.

    The fourth chaos has spectral density bounded by

    <\equation>
      C*<big|int><rsub|q><around|\<langle\>|q|\<rangle\>><rsup|-3>*<around|\<langle\>|p-q|\<rangle\>><rsup|-3>\<leqslant\>C<around|\<langle\>|p|\<rangle\>><rsup|-3>*log
      <around|(|2+<around|\||p|\|>|)>.<label|chaos4>
    </equation>

    Indeed, before symmetrisation the squared kernel is bounded by the
    convolution of the two second-chaos spectra, each bounded by
    <math|C<around|\||q|\|><rsup|-1><around|\||q|\|><rsup|2>/<around|(|1+<around|\||q|\|><rsup|2>|)><rsup|2>>.
    Symmetrisation is a contraction. For a difference with a larger cutoff,
    restricting one constituent frequency by the factor
    <math|C*k<rsup|-\<theta\>><around|\||u|\|><rsup|\<theta\>>> gives the
    same right side times <math|C*k<rsup|-2*\<theta\>><around|\<langle\>|p|\<rangle\>><rsup|2*\<theta\>>>,
    by the weighted convolution used in Lemma<nbsp><reference|gain> with
    <math|0\<less\>\<theta\>\<less\>1/2>.

    For the second chaos, contract one Maxwell line of frequency <math|r>
    between the two squares. With exterior momenta <math|q,p-q> the absolute
    kernel, apart from the two exterior Gaussian amplitudes, is bounded by

    <\equation*>
      C*<big|int><rsub|r><frac|<around|\||r|\|><rsup|-2>|<around|\<langle\>|q+r|\<rangle\>>*<around|\<langle\>|p-q-r|\<rangle\>>>\<leqslant\><frac|C|<around|\<langle\>|q|\<rangle\>><rsup|1/2>*<around|\<langle\>|p-q|\<rangle\>><rsup|1/2>>.
    </equation*>

    For the inequality use Cauchy\USchwarz and
    <math|<big|int><rsub|r><around|\||r|\|><rsup|-2+\<theta\>>*<around|\<langle\>|u+r|\<rangle\>><rsup|-2>\<leqslant\>C<rsub|\<theta\>><around|\<langle\>|u|\<rangle\>><rsup|-1+\<theta\>>>,
    <math|0\<leqslant\>\<theta\>\<less\>1>. This last estimate follows by
    splitting at <math|<around|\||r|\|>=<around|\||u|\|>/2,2<around|\||u|\|>>
    and integrating around the other pole in the middle region. The same
    calculation with a difference on any one of the four original Maxwell
    factors gains <math|C<rsub|\<theta\>>*k<rsup|-\<theta\>>*<around|(|<around|\<langle\>|q|\<rangle\>><rsup|\<theta\>>+<around|\<langle\>|p-q|\<rangle\>><rsup|\<theta\>>|)>>,
    also for the internal line. The resulting second-chaos spectral bound
    without the gain is

    <\equation*>
      C*<big|int><rsub|q><frac|1|<around|\||q|\|><rsup|2><around|\<langle\>|q|\<rangle\>>*<around|\||p-q|\|><rsup|2>*<around|\<langle\>|p-q|\<rangle\>>>\<leqslant\>C<choice|<tformat|<table|<row|<cell|<around|\||p|\|><rsup|-1>,>|<cell|<around|\||p|\|>\<leqslant\>1,>>|<row|<cell|<around|\||p|\|><rsup|-3>*log
      <around|(|2+<around|\||p|\|>|)>,>|<cell|<around|\||p|\|>\<gtr\>1.>>>>>
    </equation*>

    For the difference multiply the right side by
    <math|C<rsub|\<theta\>>*k<rsup|-2*\<theta\>><around|\<langle\>|p|\<rangle\>><rsup|2*\<theta\>>>
    for small <math|\<theta\>\<gtr\>0>. Here and in<nbsp><eqref|chaos4>, to
    check the convolution estimate for <math|<around|\||p|\|>\<gtr\>1> split
    into the two balls of radius <math|<around|\||p|\|>/2> and their
    complement. On the balls the critical power gives at most a logarithm,
    and the tail integrates with the stated power. At low momentum
    use<nbsp><eqref|tensor> for the two poles.

    The constant chaos is removed exactly by <math|d<rsub|k><rsup|0>>.
    Integrating the difference spectra on the dyadic blocks and using
    Gaussian moments proves convergence in
    <math|\<cal-C\><rsup|-\<epsilon\>>> locally, with a summable dyadic rate
    by choosing <math|\<theta\>> and <math|3/q> small. The products with
    <math|R<rsub|k>> then converge as asserted. Every approximant in the
    statement uses just <math|A> and deterministic constants. This proves
    measurability, irrespective of how the innovation was realised.
  </proof>

  <subsection|Local and global operators>

  Fix an auxiliary constant <math|\<mu\><rsub|0>\<gtr\>0>. On the whole space
  or with Dirichlet conditions on a fixed bounded cube set

  <\equation>
    \<cal-L\><rsub|k>=<around|(|\<nabla\>+\<mathi\>e*A<rsub|k>|)><rsup|\<ast\>>*<around|(|\<nabla\>+\<mathi\>e*A<rsub|k>|)>-e<rsup|2>*h<rsub|Q><around|(|k|)>+e<rsup|4>*d<rsub|k><rsup|0>+\<mu\><rsub|0>,<space|2em>Q<around|(|a|)>=<around|\||a|\|><rsup|2>.<label|op>
  </equation>

  Use the closed magnetic energy for the smooth field. The constants in this
  display are for the operator alone. They are not extra terms in the joint
  lattice law.

  <\theorem>
    <dueto|Operator in the interacting connection><label|operator> Almost
    surely along dyadic radii, on every fixed bounded cube the
    operators<nbsp><eqref|op> converge in norm resolvent, and their heat
    traces converge at each positive time. With <math|H=lim H<rsub|k>> the
    limiting local form has physical domain
    <math|e<rsup|-e<rsup|2>*H>*H<rsup|1><rsub|0>>. On
    <math|\<bbb-R\><rsup|3>> there is a self-adjoint limit in strong
    resolvent sense. Its action is specified locally by the same form with no
    condition at infinity other than square integrability of the function and
    of its distributional image in the form coordinates. A positive reference
    can also be chosen with a translation-covariant local shift. These
    conclusions concern continuum smoothing of the limiting connection.
  </theorem>

  <\proof>
    Write <math|m=e<rsup|-e<rsup|2>*H>>, <math|w=m<rsup|2>>, <math|b=w*A> and
    put

    <\equation*>
      V=w*<around|(|\<mu\><rsub|0>+e<rsup|2>*H-e<rsup|4>*\<Xi\>|)>,<space|2em><math-up|div>b=-2*e<rsup|2>*w*lim<rsub|k><around|(|A<rsub|k>\<cdot\>\<nabla\>*H<rsub|k>|)>.
    </equation*>

    The product estimates and Lemma<nbsp><reference|enhance> justify these
    expressions by passage from smooth fields. In particular the divergence
    is in <math|\<cal-C\><rsup|-1/2-\<epsilon\>>> locally. Take a compact
    cutoff equal to one on a neighbourhood of a bounded cube, denote the cut
    vector by <math|b<rsub|0>>, and put

    <\equation*>
      B<rsub|1>=T<rsub|0><math-up|curl>b<rsub|0>,<space|2em>d<rsub|1>=T<rsub|0>*b<rsub|0>-\<nabla\>*T<rsub|0><math-up|div>b<rsub|0>.
    </equation*>

    Then <math|b<rsub|0>=<math-up|curl>B<rsub|1>+d<rsub|1>>, with
    <math|B<rsub|1>,d<rsub|1>> locally <math|\<cal-C\><rsup|1/2-\<epsilon\>>>,
    by annular multiplier bounds. On <math|u=m*v> with
    <math|v\<in\>H<rsup|1><rsub|0>> define

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|q<around|(|u|)>=>|<cell|<big|int>w*<around|\||\<nabla\>*v|\|><rsup|2>+<around|\<langle\>|V,<around|\||v|\|><rsup|2>|\<rangle\>>>>|<row|<cell|>|<cell|+2*e<space|0.17em><math-up|Im><around*|(|<big|int>B<rsub|1>\<cdot\><around|(|\<nabla\>*<wide|v|\<bar\>>\<times\>\<nabla\>*v|)>+<big|int>d<rsub|1>\<cdot\><wide|v|\<bar\>>*\<nabla\>*v|)>.>>>>><label|magform>
    </equation>

    It is independent of the exterior cutoff by the identity on smooth
    compact <math|v> and continuity. Use Hermitian polarisation, linear in
    the second argument. At smooth resolution the formula is exact. In fact
    integration by parts in <math|<around|\||\<nabla\>*<around|(|m<rsub|k>*v|)>|\|><rsup|2>>
    cancels <math|e<rsup|2>*W<rsub|k>> by
    <math|<around|(|1+B|)>*H<rsub|k>=W<rsub|k>>, leaving
    <math|w<rsub|k>*<around|(|e<rsup|2>*H<rsub|k>-e<rsup|4>*<around|\||\<nabla\>*H<rsub|k>|\|><rsup|2>|)>>.
    The real logarithmic derivative of <math|m<rsub|k>> drops out of the
    imaginary current. Adding <math|e<rsup|4>*d<rsub|k><rsup|0>+\<mu\><rsub|0>>
    gives precisely<nbsp><eqref|magform> with the smooth coefficients.

    On a fixed cube the form is closed and bounded below. For the potential,
    extend <math|v> by zero and for <math|\<epsilon\>\<less\>s\<less\>1> use

    <\equation*>
      <around|\||<around|\<langle\>|V,<around|\||v|\|><rsup|2>|\<rangle\>>|\|>\<leqslant\>C<around|\<\|\|\>|V|\<\|\|\>><rsub|\<cal-C\><rsup|-\<epsilon\>>><space|0.17em><around|\<\|\|\>|v|\<\|\|\>><rsub|2><around|\<\|\|\>|v|\<\|\|\>><rsub|H<rsup|s>>
    </equation*>

    with a compact cutoff on <math|V>. Indeed a translated difference of
    <math|<around|\||v|\|><rsup|2>> at displacement <math|h> has
    <math|L<rsup|1>> norm at most <math|C*min
    <around|(|1,<around|\||h|\|><rsup|s>|)><around|\<\|\|\>|v|\<\|\|\>><rsub|2><around|\<\|\|\>|v|\<\|\|\>><rsub|H<rsup|s>>>.
    Each high annular block has mean-zero kernel and thus gains
    <math|l<rsup|-s>> in <math|L<rsup|1>>. Pair with the enlarged blocks of
    <math|V> and sum. The <math|d<rsub|1>> term is bounded directly by
    <math|C<around|\<\|\|\>|d<rsub|1>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|v|\<\|\|\>><rsub|2><around|\<\|\|\>|\<nabla\>*v|\<\|\|\>><rsub|2>>.
    For the curl term approximate <math|B<rsub|1>> uniformly by a smooth
    field. The small uniform error multiplies
    <math|<around|\<\|\|\>|\<nabla\>*v|\<\|\|\>><rsub|2><rsup|2>> and the
    smooth part can be integrated by parts to give another bounded
    first-order coefficient. All three terms are therefore infinitesimally
    bounded relative to the principal part since <math|w> is bounded above
    and below by positive constants on the cube.

    The smooth coefficients converge in all these estimates, including the
    uniform bounds for <math|m<rsub|k>> and its inverse. In the <math|v>
    coordinates add a sufficiently large <math|z*w<rsub|k>> to the form. The
    corresponding maps <math|L<rsub|k><around|(|z|)>:H<rsup|1><rsub|0>\<to\>H<rsup|-1>>
    are uniformly coercive and converge in norm. The physical resolvents are
    <math|m<rsub|k>*L<rsub|k><around|(|z|)><rsup|-1>*m<rsub|k>>, so converge
    in operator norm on <math|L<rsup|2>>. The form lower bound and comparison
    of the weighted and unweighted norms give
    <math|\<lambda\><rsub|n><around|(|\<cal-L\><rsub|k>|)>\<geqslant\>c*\<lambda\><rsub|n>*<around|(|-\<Delta\><rsub|D>|)>-C>
    for the ordered Dirichlet eigenvalues. Compact embedding, norm-resolvent
    convergence and this summable heat majorant prove the heat-trace
    assertion.

    <paragraph*|Bounds at spatial infinity> We give details to avoid an
    implicit global lower-bound assumption. On the unit cubes about
    <math|z\<in\>\<bbb-Z\><rsup|3>>, let <math|P<rsub|z>> denote a
    sufficiently large fixed polynomial with positive coefficients of one
    plus the norms of the five fields in Lemma<nbsp><reference|enhance> on
    cubes enlarged by a fixed distance, say six. One may use the norms after
    multiplying by translated smooth cutoffs and include the suprema over the
    dyadic approximations. The preceding proofs, including the summable
    rates, give all finite moments of these norms uniformly in <math|z>. Thus
    for every <math|\<eta\>\<gtr\>0>,

    <\equation>
      P<rsub|z>\<leqslant\>C<rsub|\<eta\>><around|(|\<omega\>|)>*<around|(|1+<around|\||z|\|>|)><rsup|\<eta\>>*<space|1em><text|simultaneously
      for all >z<label|growth>
    </equation>

    almost surely by summing a sufficiently high moment. We allow increasing
    the polynomial a fixed finite number of times in the following estimates.

    Here is why one can use polynomial constants despite the exponential in
    <math|m>. On an enlarged unit cube take patches of radius
    <math|r<rsub|z>\<leqslant\>1> so that
    <math|C*r<rsub|z><rsup|1-\<epsilon\>><around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-C\><rsup|1-\<epsilon\>>>\<leqslant\>1>
    and <math|r<rsub|z><rsup|-1>\<leqslant\>P<rsub|z>>, also for the smooth
    approximations. One can take a fixed small multiple of
    <math|<around|(|1+<around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-C\><rsup|1-\<epsilon\>>>|)><rsup|-1/<around|(|1-\<epsilon\>|)>>>
    with the supremum of these norms. At a patch centre <math|x<rsub|i>>
    replace <math|m> by <math|m/m<around|(|x<rsub|i>|)>> and <math|v> by
    <math|m<around|(|x<rsub|i>|)>*v>. The new weight and its inverse are
    bounded by deterministic constants on the enlarged patch. The coefficient
    norms in<nbsp><eqref|magform> in these coordinates are bounded by
    <math|P<rsub|z>>. Indeed the exponential of
    <math|H-H<around|(|x<rsub|i>|)>> on this patch has Hölder seminorm
    bounded by <math|C<around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-C\><rsup|1-\<epsilon\>>>>
    by the mean value theorem. The cutoffs for <math|b> and its divergence
    cost only fixed powers of <math|r<rsub|z><rsup|-1>>. One may truncate
    <math|H-H<around|(|x<rsub|i>|)>> smoothly outside twice its range on the
    patch before exponentiation. The product and multiplier estimates then
    give the claimed bounds. To absorb the curl coefficient, convolution at
    radius <math|a> costs <math|C*P<rsub|z>*a<rsup|1/2-\<epsilon\>>> in
    uniform error and <math|C*P<rsub|z>/a> for the smooth derivative.
    Choosing a sufficiently small inverse power of <math|P<rsub|z>> for
    <math|a> keeps all constants polynomial. The other absorptions use only
    interpolation and Young's inequality.

    Use a smooth quadratic partition of unity on the unit cubes and within
    each such cube another on this scale <math|r<rsub|z>>. It can be obtained
    by scaling overlapping translates of a fixed bump and dividing by the
    square root of their summed squares. The overlap is bounded and first
    derivatives cost <math|C*r<rsub|z><rsup|-1>> in that cube. For the
    resulting real cutoffs <math|\<chi\><rsub|i>>,
    <math|<big|sum><rsub|i>\<chi\><rsub|i><rsup|2>=1>, the localisation
    identity is

    <\equation*>
      <big|sum><rsub|i>q*<around|(|\<chi\><rsub|i>*u|)>=q<around|(|u|)>+<big|int><big|sum><rsub|i><around|\||\<nabla\>*\<chi\><rsub|i>|\|><rsup|2><around|\||u|\|><rsup|2>.
    </equation*>

    It follows from<nbsp><eqref|magform> by the product rule and
    <math|<big|sum>\<chi\><rsub|i>*\<nabla\>*\<chi\><rsub|i>=0>, or by
    passing the smooth identity on compact supports. The weighted gradient
    has the same identity. Hence on compactly supported <math|u=m*v>

    <\equation>
      q<around|(|u|)>\<geqslant\>c*<big|int>w*<around|\||\<nabla\>*v|\|><rsup|2>-C<rsub|\<eta\>>*<big|int><around|(|1+<around|\||x|\|>|)><rsup|\<eta\>><around|\||u|\|><rsup|2>,<label|maglow>
    </equation>

    with <math|c\<gtr\>0> deterministic. For a real smooth function
    <math|\<psi\>> constant off a bounded set, the same estimates give

    <\equation>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|<around|\||<math-up|Im>q*<around|(|u,\<psi\>*u|)>|\|>\<leqslant\>C<rsub|\<eta\>>*<big|int><around|(|1+<around|\||x|\|>|)><rsup|\<eta\>>*<around|\||\<nabla\>*\<psi\>|\|><around*|(|<around|\||u|\|><rsup|2>+<around|\||u|\|><sqrt|w><space|0.17em><around|\||\<nabla\>*v|\|>|)>.>>>>><label|commutator>
    </equation>

    Indeed all terms without a derivative on <math|\<psi\>> are real. In a
    patch the curl part of the polarisation is
    <math|-2\<mathi\>e*<big|int>B<rsub|1>\<cdot\><around|(|\<nabla\>*<wide|v|\<bar\>><rsub|1>\<times\>\<nabla\>*v<rsub|2>|)>>,
    and the lower order current uses <math|-\<mathi\>e*<big|int>d<rsub|1>\<cdot\><around|(|<wide|v|\<bar\>><rsub|1>*\<nabla\>*v<rsub|2>-v<rsub|2>*\<nabla\>*<wide|v|\<bar\>><rsub|1>|)>>.
    Apply these formulas after the constant rescaling and partition, allowing
    one derivative on a partition function. The localisation correction is
    real. This proves<nbsp><eqref|commutator> with the asserted polynomial
    constants.

    <paragraph*|The operator on the full space> Define a maximal local
    operator <math|T> on physical <math|L<rsup|2>> by requiring
    <math|v=m<rsup|-1>*u\<in\>H<rsup|1><rsub|<math-up|loc>>> and
    <math|q*<around|(|u,m*\<varphi\>|)>=<around|\<langle\>|f,m*\<varphi\>|\<rangle\>>>
    for all smooth compact <math|\<varphi\>> and one <math|f\<in\>L<rsup|2>>,
    with <math|T*u=f>. Use the complex <math|L<rsup|2>> pairing here. The
    form against a compact test uses a cutoff on <math|u> equal to one near
    that test. This is independent of the cutoff by locality, and <math|f> is
    unique since the tests are dense. The local identity extends to compactly
    supported <math|H<rsup|1>> tests in the transformed coordinates.

    For <math|u> in this domain take a real cutoff <math|\<chi\>> equal to
    one on the ball of radius <math|R>, zero beyond <math|2*R>, with
    <math|<around|\||\<nabla\>*\<chi\>|\|>\<leqslant\>C/R>,
    <math|R\<geqslant\>1>. The exact identity

    <\equation*>
      q*<around|(|\<chi\>*u|)>=<math-up|Re><around|\<langle\>|T*u,\<chi\><rsup|2>*u|\<rangle\>>+<big|int><around|\||\<nabla\>*\<chi\>|\|><rsup|2><around|\||u|\|><rsup|2>
    </equation*>

    and<nbsp><eqref|maglow> bound the weighted gradient norm on the ball by
    <math|C<rsub|\<eta\>>*R<rsup|\<eta\>/2>*<around|(|<around|\<\|\|\>|u|\<\|\|\>><rsub|2>+<around|\<\|\|\>|T*u|\<\|\|\>><rsub|2>|)>>.
    Use this on the ball of radius <math|2*R> in<nbsp><eqref|commutator> with
    <math|\<psi\>=\<chi\><rsup|2>> (cut <math|u> off beyond <math|3*R>). For
    <math|\<eta\>\<less\>1/2> the imaginary part is
    <math|O<rsub|u><around|(|R<rsup|-1+3*\<eta\>/2>|)>>. Thus
    <math|<math-up|Im><around|\<langle\>|T*u,u|\<rangle\>>=0> and the pairing
    <math|<around|\<langle\>|T*u,v|\<rangle\>>> is Hermitian on the domain by
    polarisation.

    Both <math|T\<pm\>\<mathi\>> are onto. For any right hand side in
    <math|L<rsup|2>> solve the two Dirichlet resolvent equations on an
    increasing sequence of cubes, extending by zero. The <math|L<rsup|2>>
    bounds are uniform by the imaginary part. The same compactly supported
    cutoff identity bounds the transformed solutions locally in
    <math|H<rsup|1>>. Weak compactness and local compact embedding allow
    passage on each test in<nbsp><eqref|magform> since the form with fixed
    test is continuous on local <math|H<rsup|1>>. The limiting equation is
    the required one. The domain is dense. Indeed if <math|y> is orthogonal
    to the domain write <math|y=<around|(|T+\<mathi\>|)>*x>. The imaginary
    part of <math|<around|\<langle\>|x,y|\<rangle\>>> gives
    <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|2><rsup|2>=0>. Thus <math|T> is
    symmetric and both ranges are all of <math|L<rsup|2>>, proving
    self-adjointness. For the approximants<nbsp><eqref|op> use their
    full-space form resolvents and the same argument with <math|m<rsub|k>> in
    place of <math|m>. The transformed forms converge in local form norm and
    the transformed tests converge in physical <math|L<rsup|2>>. Every weak
    limit is the unique resolvent solution above. The imaginary part of the
    resolvent identity gives convergence of its <math|L<rsup|2>> norm and
    hence strong convergence.

    Finally the proof of<nbsp><eqref|maglow> before using<nbsp><eqref|growth>
    bounds the negative part by integration against a polynomial of local
    norms on a fixed enlargement. For a translation-covariant choice take
    that polynomial of the norms measured with a smooth mask centred at each
    <math|x>, equal to one on the ball of radius twenty, increasing constants
    to cover the smaller masks of all cubes meeting <math|x>. Add one. This
    locally bounded measurable shift dominates the negative term pointwise
    and gives a form bounded below by the identity. The compactly supported
    shifted form is closable by the local form bounds. Indeed a form-Cauchy
    sequence tending to zero in <math|L<rsup|2>> tends to zero locally in
    transformed <math|H<rsup|1>> by the shifted lower bound, so its limiting
    form inner products with the compact core vanish. By density in the form
    completion its limit there is zero. The closure defines a positive
    reference operator. The shift is wholly auxiliary and local in the
    enhanced coefficients, which include <math|T<rsub|0>*W> for <math|W=lim
    W<rsub|k>>.
  </proof>

  For a smooth compact gauge function <math|\<alpha\>>, use the scalar
  extension of <math|J<rsub|k>> on <math|A+\<nabla\>*\<alpha\>>. The smooth
  operators are conjugated by multiplication by <math|exp
  <around|(|-\<mathi\>e*J<rsub|k>*\<alpha\>|)>>. Strong convergence of these
  unitaries gives the corresponding gauge covariance of the unshifted
  limiting operators. The construction imposes no conditional Gaussian
  hypothesis on the scalar.

  <section|Ordinary mollification of the terminal
  equations><label|sec:physical>

  The polynomial in<nbsp><eqref|normal> is convenient for estimates. Here we
  reduce the answer to the two classical interaction forces on a commonly
  smoothed pair of fields. This also identifies the terminal condition of the
  full-space FBSDE directly from the fields. We give the constants by a
  recursion of order four and compute their divergent parts.

  In the statement <math|\<Theta\>> is a continuum endpoint on a torus or the
  full space. Let <math|\<tau\>> be real smooth on the half-line, equal to
  one near zero and supported in <math|<around|[|0,1/2|]>>. Put
  <math|T<rsub|\<kappa\>>=\<tau\>*<around|(|B/\<kappa\><rsup|2>|)>> and
  <math|<around|(|a,u|)>=T<rsub|\<kappa\>>*\<Theta\>>, with the same
  smoothing on both fields. Thus <math|<math-up|div>a=0>. Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<frak-f\><rsub|A><around|(|a,u|)>>|<cell|=-e<math-up|Im><around|(|<wide|u|\<bar\>>*\<nabla\>*u|)>-e<rsup|2><around|\||u|\|><rsup|2>*a,>>|<row|<cell|\<frak-f\><rsub|s><around|(|a,u|)>>|<cell|=2\<mathi\>e*<space|0.17em>a\<cdot\>\<nabla\>*u-e<rsup|2><around|\||a|\|><rsup|2>*u-\<lambda\><around|\||u|\|><rsup|2>*u,>>|<row|<cell|\<frak-F\><rsub|\<kappa\>><rsup|i><around|(|\<Theta\>|)>>|<cell|=\<frak-f\><rsub|i><around|(|a,u|)>-c<rsub|i><around|(|\<kappa\>|)>*<around|(|T<rsub|\<kappa\>>*\<Theta\>|)><rsub|i>,<space|2em>i=A,s.>>>>><label|ordinary>
  </equation>

  In particular the link output is unprojected. Denote by <math|\<ell\>> the
  coefficient of <math|log N> in<nbsp><eqref|explicitmass> and put
  <math|c<rsub|\<tau\>>=<big|int><rsub|p>\<tau\><around|(|<around|\||p|\|><rsup|2>|)><rsup|2>/<around|\||p|\|><rsup|2>>
  in continuum notation.

  <\theorem>
    <dueto|Local form of the terminal prescription><label|localforce> Use the
    two real numbers given by<nbsp><eqref|outputmatch>
    and<nbsp><eqref|outputconstants>. They are independent of the volume and
    of the accumulation law and have the expansions

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|c<rsub|s><around|(|\<kappa\>|)>>|<cell|=-<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|\<tau\>>*\<kappa\>+\<ell\>*log
      \<kappa\>+C<rsub|s><rsup|\<tau\>>+o<around|(|1|)>,>>|<row|<cell|c<rsub|A><around|(|\<kappa\>|)>>|<cell|=-<tfrac|2|3>e<rsup|2>*c<rsub|\<tau\>>*\<kappa\>+C<rsub|A><rsup|\<tau\>>+o<around|(|1|)>>>>>><label|ordinarymass>
    </equation>

    for finite constants. The following conclusions hold.

    <\enumerate>
      <item>In<nbsp><eqref|terminalDS> and<nbsp><eqref|conditionalDS> one may
      replace <math|\<cal-P\><rsub|k>> by <math|\<frak-F\><rsub|\<kappa\>>>
      with <math|k=\<kappa\>>, retaining the
      <math|O<around|(|\<kappa\><rsup|-1/2>|)>> error for the exact output
      constants.

      <item>On the full space at every fixed time <math|t>,

      <\equation>
        <around|\<\|\|\>|\<bbb-E\><rsub|t>*\<frak-F\><rsub|\<kappa\>><around|(|\<Theta\>|)>-F<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|t,p>*\<kappa\><rsup|-1/2><label|ordinaryback>
      </equation>

      for sufficiently large <math|\<kappa\>> and all
      <math|1\<leqslant\>p\<less\>\<infty\>>. On a fixed torus the same
      assertion holds on physical tests.

      <item>For every real smooth <math|\<alpha\>> supported compactly inside
      <math|D> and every cylinder <math|g> as in
      Proposition<nbsp><reference|dsend>, both on the torus and on the full
      space,

      <\equation>
        <around|\<\|\|\>|\<bbb-E\><rsub|\<mu\>>*<around*|[|g<around|(|\<Theta\>|)><around|\<langle\>|\<nabla\>*\<alpha\>,\<frak-F\><rsub|\<kappa\>><rsup|A><around|(|\<Theta\>|)>|\<rangle\>>-\<mathD\><rsub|<around|(|0,-\<mathi\>e*\<alpha\>*\<phi\>|)>>g<around|(|\<Theta\>|)>\<mid\>\<cal-B\><rsub|D>|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,\<alpha\>,g,D>*\<kappa\><rsup|-1/2>.<label|ordinaryward>
      </equation>

      Here the derivative is in the indicated random direction.
    </enumerate>

    The term <math|c<rsub|A>> corrects a composite current evaluated after
    ordinary smoothing. It has no place in<nbsp><eqref|law>.
    In<nbsp><eqref|ordinaryward> it pairs to zero. The same limits, without
    specifying rates, hold on using just the displayed terms through the
    finite constants in<nbsp><eqref|ordinarymass>.
  </theorem>

  <subsection|A transported insertion for the difference>

  We work first on the lattices for <math|k<rsub|1>\<leqslant\>\<kappa\>\<leqslant\>N>.
  All the coefficient rules in this subsection also apply in the continuum.
  Use the block multiplier <math|R> with scalar extensions

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|R<rsub|s>>|<cell|=<around|(|1+<around|(|1+B|)>/\<kappa\><rsup|2>|)>*T<rsub|\<kappa\>>,<space|2em>R<rsub|A>=<around|(|1+B<rsup|2>/\<kappa\><rsup|4>|)>*T<rsub|\<kappa\>>.>>>>><label|premoll>
  </equation>

  Then <math|R*J<rsub|log \<kappa\>>*\<Theta\>=T<rsub|\<kappa\>>*\<Theta\>>
  on physical fields. In particular <math|R> does not itself project the link
  output. Write <math|P<rsub|t,n>=-\<mathD\>U<rsub|t,n>> for the
  order-<math|n> term of <math|P<rsub|t>>. Define <math|L<rsub|1>,L<rsub|2>>
  as the negative derivatives of the two bare trees
  <math|V<rsub|1,3>,V<rsub|2,4>> and put <math|L<rsub|n>=0> otherwise. In the
  continuum <math|L<rsub|1>+L<rsub|2>> on transverse inputs is precisely
  <math|\<frak-f\>>. For the scalar equation off that slice the first-order
  coupling also contains <math|\<mathi\>e<around|(|<math-up|div>a|)>*u>.

  Write <math|w=log \<kappa\>>. For <math|1\<leqslant\>n\<leqslant\>D<rsub|\<ast\>>>
  transport a vector polynomial <math|D<rsub|t,n>> down from <math|w> to zero
  by

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|D<rsub|w,n><around|(|x|)>>|<cell|=L<rsub|n>*<around|(|R*x|)>-b<rsub|n>*R*x-P<rsub|w,n><around|(|x|)>,>>|<row|<cell|<wide|D|\<dot\>><rsub|t,n>>|<cell|=-<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>\<mathD\><rsup|2>D<rsub|t,n>|)>-<big|sum><rsub|i+j=n>\<mathD\>D<rsub|t,i>*\<Gamma\><rsub|t>*P<rsub|t,j>.>>>>><label|outputflow>
  </equation>

  All orders in a sum are positive. Here <math|D<rsub|t,n>> denotes a
  polynomial, distinct from the drift integral <math|D<rsub|t>>. The block
  constants <math|b<rsub|n>> vanish except for <math|n=2,4>. Determine these
  on the infinite lattice, or on <math|\<bbb-R\><rsup|3>> for the continuum
  prescription, by requiring

  <\equation>
    <text|the linear symbol of >D<rsub|0,n><text|at momentum zero to
    vanish>,<space|2em>n=2,4.<label|outputmatch>
  </equation>

  An input of zero momentum is a formal variable also for the link symbol.
  The symbols are block scalar there by reflections, coordinate permutations,
  constant scalar rotations and conjugation with link reversal. A linear term
  of order <math|n> cannot enter the right side for itself. Its terminal
  value has coefficient <math|-R<rsub|i><around|(|0|)>> in the unknown
  <math|b<rsub|n><rsup|i>>, with <math|R<rsub|i><around|(|0|)>\<geqslant\>1>.
  Thus the rule is triangular and uses only orders through four, including
  for all its source terms.

  In continuum infinite-volume notation let <math|v<rsub|i>> be the diagonal
  variance of one real component of <math|R*\<xi\>> at <math|w> for the
  bridge noise in<nbsp><eqref|normal>. Thus the two scalar components have
  variance <math|v<rsub|s>> and the three link components each have variance
  <math|v<rsub|A>>. Set

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|c<rsub|s>>|<cell|=b<rsub|2><rsup|s>+b<rsub|4><rsup|s>+4*\<lambda\>*v<rsub|s>+3*e<rsup|2>*v<rsub|A>,<space|2em>c<rsub|A>=b<rsub|2><rsup|A>+b<rsub|4><rsup|A>+2*e<rsup|2>*v<rsub|s>.>>>>><label|outputconstants>
  </equation>

  Indeed the independent contractions in <math|\<bbb-E\><rsub|\<xi\>>*\<frak-f\>*<around|(|T<rsub|\<kappa\>>*\<Theta\>+R*\<xi\>|)>>
  give precisely the negative of those additional linear terms. There is no
  contraction in <math|L<rsub|1>> because its two inputs in each output are
  in different real blocks. These variance formulas use the continuum
  vertices. On a mesh keep the actual shifted inputs in <math|L<rsub|2>> and
  their Gaussian contractions until taking the mesh limit at fixed
  <math|\<kappa\>>. At finite <math|L> after the UV limit the variance
  difference from this prescription is <math|O<rsub|J><around|(|\<kappa\>*<around|(|1+\<kappa\>*L|)><rsup|-J>|)>>
  for each <math|J>. The variance symbols
  <math|R<rsup|2>*J<rsub|w>*S<rsub|w>> are smooth through zero, compactly
  supported with bounds <math|C<rsub|\<alpha\>>*\<kappa\><rsup|-2-<around|\||\<alpha\>|\|>>>,
  so this follows by the same quadrature argument as in
  Proposition<nbsp><reference|symbols>.

  <\lemma>
    <label|outgain>Put <math|v=e<rsup|t>\<in\><around|[|1,\<kappa\>|]>>. For
    an arity <math|j> term set <math|n=j-1+2*l> and <math|\<beta\>=3-j-l>. In
    scaled momentum balls of radius <math|C<rsub|\<ast\>>*v> the
    corresponding symbol in<nbsp><eqref|outputflow> satisfies

    <\equation>
      <around|\||\<partial\><rsup|\<alpha\>>*D<rsub|t,n,j>|\|>\<leqslant\>C<rsub|\<alpha\>>*v<rsup|\<beta\>-<around|\||\<alpha\>|\|>>*<around|(|v/\<kappa\>|)><rsup|3/4>*log<rsup|c<rsub|n>><around|(|2+\<kappa\>|)>.<label|outgainbound>
    </equation>

    One can use <math|c<rsub|n>=0> through order four except on the
    order-four linear term, where <math|c<rsub|4>=1> suffices. Volume
    differences gain any fixed power of <math|<around|(|1+v*L|)><rsup|-1>>.
    At fixed <math|\<kappa\>> all coefficients converge in each of the
    spatial limits of Proposition<nbsp><reference|symbols>.
  </lemma>

  <\proof>
    The trace and product rules for the powers are as in<nbsp><eqref|symbol>.
    In a join the arities add and lose one, the loop indices add, and
    <math|\<beta\><rsub|1>+\<beta\><rsub|2>-2=\<beta\>>. A trace takes
    <math|\<beta\>-1> to <math|\<beta\>> by the frequency mass
    <math|O<around|(|v<rsup|3>|)>> and the multiplier
    <math|O<around|(|v<rsup|-2>|)>>. An arity-zero vector vanishes by the two
    reversals. In a product the <math|P> group determines the momentum of the
    joined line, and tracing inserts <math|p,-p>. Thus the source of each
    term has the bound in<nbsp><eqref|outgainbound> once its predecessors do.
    The extra factor occurs once, on the <math|D> group. We check the
    endpoint and the exceptional integrations.

    At order one, <math|D<rsub|t,1>=L<rsub|1>*<around|(|R*x|)>-L<rsub|1><around|(|x|)>>
    is constant in time. The cubic vertex gains
    <math|<around|(|v/\<kappa\>|)><rsup|2>> from <math|R-I> on this ball,
    with the same gain after scaled derivatives. This follows directly
    from<nbsp><eqref|premoll>, also for the scalar constant
    <math|\<kappa\><rsup|-2>> since <math|v\<geqslant\>1>. For the order-two
    arity-three term at <math|w> the difference of the two bare quartic
    vertices has the same gain. The exchange term in <math|P<rsub|w,2>> has
    two cubic factors of size <math|C*v> and one <math|S<rsub|w>> of size
    <math|C/\<kappa\><rsup|2>>, with scaled derivatives. Its bound is again
    <math|C*<around|(|v/\<kappa\>|)><rsup|2>>. In the source for this arity
    there is just <math|\<mathD\>D<rsub|t,1>*\<Gamma\><rsub|t>*P<rsub|t,1>>.
    On external momenta of size <math|C<rsub|\<ast\>>*v> it costs
    <math|C*<around|(|v/\<kappa\>|)><rsup|2>*<around|(|v/u|)><rsup|2>> at
    radius <math|u\<geqslant\>v>, since both cubic vertices see only these
    momenta and their partial sums. This proves the stronger gain
    <math|<around|(|v/\<kappa\>|)><rsup|2>> also on integrating. No loop has
    been used.

    For the linear term at order two, integrate its constant symbol forward
    from <math|v=1> using<nbsp><eqref|outputmatch>. Its source is bounded by
    <math|C*v*<around|(|v/\<kappa\>|)><rsup|2>>. Evaluating at
    <math|\<kappa\>> gives <math|<around|\||b<rsub|2>|\|>\<leqslant\>C*\<kappa\>>
    by<nbsp><eqref|symbol>. At order four the constant source is bounded by
    <math|C*<around|(|v/\<kappa\>|)><rsup|3/4>> once the higher arities are
    known, giving <math|<around|\||b<rsub|4>|\|>\<leqslant\>C*log
    <around|(|2+\<kappa\>|)>>. Indeed its only product is
    <math|\<mathD\>D<rsub|t,2,1>*\<Gamma\><rsub|t>*P<rsub|t,2,1>> besides the
    trace of <math|D<rsub|t,4,3>>, writing arity as the last subscript.
    Neither sees an order-four linear term. For the centred linear terms,
    reflection and inversion give vanishing first derivatives at zero, even
    though <math|D> need not be a gradient. Indeed in midpoint coordinates
    the linear symbol is even and its constant diagonal block commutes with
    the change of link phases. Integrate the centred sources backwards,
    gaining two Taylor powers. For the terminal centred part of
    <math|P<rsub|w,n>> this gives <math|C*\<kappa\><rsup|\<beta\>>*<around|(|v/\<kappa\>|)><rsup|2>>
    at arity one. Here only second and higher momentum derivatives of the
    quadratic vertex are needed for the Taylor remainder and they do not see
    its constant logarithm. The contribution of <math|b<rsub|n>*R> has the
    same bound at order two and an extra <math|log <around|(|2+\<kappa\>|)>>
    at order four by the bounds on <math|b<rsub|n>> and
    <math|<around|\||R<rsub|i><around|(|p|)>-R<rsub|i><around|(|0|)>|\|>\<leqslant\>C*<around|(|v/\<kappa\>|)><rsup|2>>.
    The order-four linear term is never used in its own source or to compute
    <math|b<rsub|4>>. For order three, arity two, inversion gives one Taylor
    power, since this symbol vanishes at zero. The integrations with <math|d>
    Taylor powers thus use <math|\<beta\>+3/4-d\<less\>0>, also after
    differentiation, where the remaining gain is
    <math|<around|(|v/u|)><rsup|<around|(|d-<around|\||\<alpha\>|\|>|)><rsub|+>>>
    and the derivative itself costs <math|u<rsup|-<around|\||\<alpha\>|\|>>>.
    Every other term of negative <math|\<beta\>> has
    <math|\<beta\>+3/4\<less\>0> and requires no subtraction. Its terminal
    bound follows from<nbsp><eqref|symbol>. These arguments are in the
    triangular order of<nbsp><eqref|outputflow>.

    For differences between tori and infinite volume, every traced source
    gains the quadrature estimate of Proposition<nbsp><reference|symbols> as
    well as the displayed factor from the insertion. At linear arity
    integrate the differences backwards using arbitrarily high quadrature
    powers, since the same <math|b<rsub|n>> is used. At <math|w> the
    difference is solely that of <math|-P<rsub|w,n>>. Its bound with
    quadrature power <math|J+2> at <math|\<kappa\>>
    implies<nbsp><eqref|outgainbound> with the factor
    <math|<around|(|1+v*L|)><rsup|-J>>, since <math|\<beta\>\<leqslant\>1>
    and <math|v,L\<geqslant\>1>. Convergence on fixed intervals follows by
    the finite induction, including evaluation of<nbsp><eqref|outputmatch>.
    This proves the lemma.
  </proof>

  <subsection|Passage in the past and on the exterior>

  Write <math|\<cal-D\><rsub|t>=<big|sum><rsub|n>D<rsub|t,n>> in this proof
  only. Let <math|h> be any smooth pair of tests supported a positive
  distance inside <math|D>, including unconstrained link directions, with the
  corresponding sampled or differenced mesh versions. Put
  <math|U<rsub|t>=<around|\<langle\>|h,\<cal-D\><rsub|t><around|(|X<rsub|t>|)>|\<rangle\>>>.
  We claim that for <math|k<rsub|1>\<leqslant\>v=e<rsup|t>\<leqslant\>\<kappa\>>,

  <\equation>
    <around|\<\|\|\>|\<bbb-E\><rsub|t><rsup|D>*U<rsub|w>|\<\|\|\>><rsub|L<rsup|p>>+<around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,h,D>*<around|(|v/\<kappa\>|)><rsup|3/4>*<around*|(|<sqrt|v>+log<rsup|c><around|(|2+\<kappa\>|)>|)>.<label|readout>
  </equation>

  Here <math|w=log \<kappa\>> and the exponent <math|c> is finite. For the
  ordinary past the conditional term admits the bound
  <math|<around|\<\|\|\>|\<bbb-E\><rsub|t>*\<cal-D\><rsub|w><around|(|X<rsub|w>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p,t>*\<kappa\><rsup|-1/2>>
  at any fixed <math|t\<less\>w>, including times before the insertion was
  started.

  To prove this, use the same insertion of smooth band cutoffs and Fourier
  inversion as in<nbsp><eqref|monomial>. In the drift of
  <math|\<cal-D\><rsub|t><around|(|X<rsub|t>|)>> in the enlarged
  past,<nbsp><eqref|outputflow> cancels the traces and all products through
  order <math|D<rsub|\<ast\>>>. What remains is

  <\equation>
    <big|sum><rsub|i+j\<gtr\>D<rsub|\<ast\>>>\<mathD\>D<rsub|t,i><around|(|X<rsub|t>|)>*\<Gamma\><rsub|t>*P<rsub|t,j><around|(|X<rsub|t>|)>+\<mathD\>\<cal-D\><rsub|t><around|(|X<rsub|t>|)>*V<rsub|t><rsup|D>.<label|outdrift>
  </equation>

  The first term costs <math|C<rsub|p>*<around|(|v/\<kappa\>|)><rsup|3/4>*log<rsup|c><around|(|2+\<kappa\>|)>*v<rsup|-19>>
  in site moments by the count in<nbsp><eqref|defP>, since the new
  coefficients have exactly the extra factor in<nbsp><eqref|outgainbound>. In
  the second term,<nbsp><eqref|pinnedF>\U<eqref|pinnedV> bound
  <math|V<rsup|D>> in <math|A<rsub|D>> by <math|C<rsub|p>*v<rsup|-14>> and
  globally by <math|C<rsub|p>*<sqrt|v>>. Its frequencies lie in the scale
  band. The differentiated kernel from one slot to the output, after moment
  bounds on all other inputs, has absolute mass with any fixed kernel moments
  bounded by

  <\equation*>
    C<rsub|p>*<around|(|v/\<kappa\>|)><rsup|3/4>*v<rsup|2-n/2>*log<rsup|c<rsub|n>><around|(|2+\<kappa\>|)>
  </equation*>

  at order <math|n>, by<nbsp><eqref|drift> and the degree count. Use Hölder
  with <math|2*p> and the weight transfer of<nbsp><eqref|pinprod>, gaining
  <math|v<rsup|-80>> in the term with the global bound. On the support of
  <math|h> the cost of<nbsp><eqref|outdrift> is consequently bounded by
  <math|C<rsub|p,h,D>*<around|(|v/\<kappa\>|)><rsup|3/4>*log<rsup|c><around|(|2+\<kappa\>|)>*v<rsup|-12>>
  in site moments. This bound is integrable both from <math|k<rsub|1>> to
  <math|v> and from <math|v> to <math|\<kappa\>> in logarithmic time, with
  cost at most <math|C<rsub|p,h,D>*<around|(|v/\<kappa\>|)><rsup|3/4>*log<rsup|c><around|(|2+\<kappa\>|)>>.

  For the martingale use the row estimate of Lemma<nbsp><reference|tested>
  with the same differentiated mass. Multiplication by
  <math|\<sigma\><rsub|t><rsup|\<ast\>>> costs <math|C/v>. Thus its
  <math|L<rsup|p><rsub|\<Omega\>>*L<rsup|2><rsub|x>> norm on the test is at
  most

  <\equation*>
    C<rsub|p><around|\<\|\|\>|h|\<\|\|\>><rsub|2><around|(|v/\<kappa\>|)><rsup|3/4>*<around*|(|<sqrt|v>+log<rsup|c><around|(|2+\<kappa\>|)>|)>.
  </equation*>

  Here the order-one term has no logarithm, and the higher orders have
  exponent <math|1-n/2\<leqslant\>0>. Burkholder\UDavis\UGundy from
  <math|k<rsub|1>> to <math|v> gives the same bound after integration, using
  the positive gain exponent. At <math|k<rsub|1>>
  use<nbsp><eqref|outgainbound> directly on <math|X<rsub|log k<rsub|1>>>.
  Conditioning the equation from <math|v> to <math|\<kappa\>> uses just the
  drift estimate. This proves<nbsp><eqref|readout>. In the ordinary past
  <math|V<rsup|D>> is replaced by <math|\<Gamma\>*<around|(|F-P|)>>, bounded
  pointwise in moments by <math|C<rsub|p>*v<rsup|-10>>. Thus the second term
  of<nbsp><eqref|outdrift> costs at most <math|C<rsub|p>*<around|(|v/\<kappa\>|)><rsup|3/4>*v<rsup|-17/2>*log<rsup|c><around|(|2+\<kappa\>|)>>
  in site moments, using <math|2-n/2\<leqslant\>3/2> in the differentiated
  kernel estimate. The martingale row bound is unchanged. This
  proves<nbsp><eqref|readout> for the ordinary past on any fixed torus with
  arbitrary smooth periodic tests <math|h>, with constants allowed to depend
  on <math|L>. At a fixed <math|v\<geqslant\>k<rsub|1>>, bound
  <math|\<cal-D\><rsub|t><around|(|X<rsub|t>|)>> directly at a site and
  integrate just the conditional drift from there to <math|\<kappa\>>. This
  gives <math|C<rsub|p,v>*\<kappa\><rsup|-3/4>*log<rsup|c><around|(|2+\<kappa\>|)>>
  pointwise. Earlier times use the tower property. This proves the claimed
  ordinary-past version.

  For <math|g> as in Proposition<nbsp><reference|dsend>, we deduce

  <\equation>
    <around|\<\|\|\>|\<bbb-E\>*<around|[|g<around|(|\<Theta\>|)>*U<rsub|w>\<mid\>\<cal-B\><rsub|D>|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,g,h,D>*\<kappa\><rsup|-1/2>.<label|outweak>
  </equation>

  First replace <math|g<around|(|\<Theta\>|)>> by
  <math|g<around|(|X<rsub|w>|)>> using<nbsp><eqref|smootherror>
  and<nbsp><eqref|readout> at <math|w>. Telescope this last observable over
  successive doublings of <math|v> starting at <math|k<rsub|1>>, with the
  last interval shortened if necessary. The first observable costs
  <math|C*\<kappa\><rsup|-3/4>*log<rsup|c><around|(|2+\<kappa\>|)>> after
  taking conditional expectation of <math|U<rsub|w>> at the starting time.
  Each increment costs <math|C/v> in moments by<nbsp><eqref|smootherror> and
  is measurable at the right endpoint. Thus by<nbsp><eqref|readout> and
  conditional contraction the remaining sum costs at most

  <\equation*>
    C*\<kappa\><rsup|-3/4>*<big|sum><rsub|v\<leqslant\>\<kappa\>><around*|(|v<rsup|1/4>+v<rsup|-1/4>*log<rsup|c><around|(|2+\<kappa\>|)>|)>\<leqslant\>C<rprime|'>*\<kappa\><rsup|-1/2>,
  </equation*>

  where the sum uses only the indicated geometric radii.

  On conditioning <math|U<rsub|w>> first on <math|\<Theta\>> the <math|P>
  term is exactly the one in<nbsp><eqref|normal>. At fixed <math|\<kappa\>>
  the other terms converge on taking spatial limits to<nbsp><eqref|ordinary>
  by<nbsp><eqref|outputconstants>, up to the rapidly small finite-volume
  correction already estimated. Indeed the bare cubic and quartic converge on
  smooth input bands including their derivatives, and the smoothed fields and
  the independent contractions converge by the bridge argument of
  Proposition<nbsp><reference|dsend>. Test<nbsp><eqref|outweak> against
  bounded exterior cylinders and use duality as in the proof
  of<nbsp><eqref|conditionalDS>. This proves the first assertion about the
  identities, also without exterior conditioning on a torus for arbitrary
  periodic physical tests by the ordinary-past proof of<nbsp><eqref|readout>.

  For<nbsp><eqref|ordinaryback> use the pointwise estimate for the ordinary
  past. By<nbsp><eqref|fullerror> and the tower property,
  <math|\<bbb-E\><rsub|t>*P<rsub|w><around|(|X<rsub|w>|)>> already estimates
  <math|F<rsub|t>> with error <math|C<rsub|p>*\<kappa\><rsup|-8>>. The
  comparison by <math|\<cal-D\><rsub|w>> passes from the lattices on finite
  sets of past channels by the same duality as<nbsp><eqref|back>. For the
  right-continuous past use contraction from
  <math|\<cal-F\><rsub|t+\<epsilon\>>> at any fixed
  <math|\<epsilon\>\<gtr\>0> with <math|w\<gtr\>t+\<epsilon\>>. It therefore
  remains to justify integrating out the bridge noise in the low-degree
  expression despite having conditioned on the observation past.
  In<nbsp><eqref|bridge> at <math|w\<gtr\>t>, replace the part of
  <math|\<cal-B\>> through time <math|t> by an independent copy. The
  resulting value <math|X<rprime|'><rsub|w>> has, conditionally on
  <math|<around|(|\<Theta\>,\<cal-F\><rsub|t>|)>>, exactly the Gaussian law
  used in<nbsp><eqref|normal>. The change in <math|R*X<rsub|w>> and its first
  spatial derivatives costs <math|C<rsub|p,t>*\<kappa\><rsup|-2>> in site
  moments. Indeed the changed noise has covariance
  <math|2*R<rsup|2>*S<rsub|w><rsup|2>*r<rsub|t>> on the fixed band of
  <math|r<rsub|t>>. For the link block its only possible pole is bounded by
  <math|C<rsub|t><around|\||p|\|><rsup|-2>> before the factors
  <math|S<rsub|w>>, which are <math|O<around|(|\<kappa\><rsup|-2>|)>> on that
  band. The estimate holds also with the usual right-continuous past by first
  doing the replacement through <math|t+\<epsilon\>\<less\>w>. The unchanged
  field and its first derivatives cost <math|C<rsub|p>*<sqrt|\<kappa\>>> and
  <math|C<rsub|p>*\<kappa\><rsup|3/2>> respectively by<nbsp><eqref|drift>,
  and <math|<around|\||b<rsub|2>|\|>+<around|\||b<rsub|4>|\|>\<leqslant\>C*\<kappa\>>.
  Telescoping the products thus costs at most
  <math|C<rsub|p,t>*\<kappa\><rsup|-1/2>> before projection. This
  proves<nbsp><eqref|ordinaryback>, with the same reasoning on fixed periodic
  physical tests.

  For the longitudinal statement use <math|h=<around|(|\<nabla\>*\<alpha\>,0|)>>
  with discrete gradient at the mesh. The replacement in<nbsp><eqref|outweak>
  does not require the test to be transverse. For the term containing
  <math|P<rsub|w>>, replace <math|g<around|(|\<Theta\>|)>> by
  <math|g<around|(|X<rsub|w>|)>> and then <math|P<rsub|w>> by
  <math|F<rsub|w><rsup|D>> as in Theorem<nbsp><reference|localDS>. This time
  use the raw gradient. Before fixing the independent noise, undo the
  projection of the bare gradient onto the enlarged past by the tower
  property, since <math|g<around|(|X<rsub|w>|)>> is observable. Only the
  resulting bare-force correlation will be conditioned on that noise. By
  gauge invariance of the matter action and integration by parts in the
  scalar phase at interior sites, for each fixed independent observation
  noise one has

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\>*<around*|[|g<around|(|X<rsub|w>|)><around|\<langle\>|\<nabla\>*\<alpha\>,-\<mathD\><rsub|A>V<around|(|\<Theta\>|)>|\<rangle\>>\<mid\>\<cal-B\><rsub|D>,\<cal-B\>|]>=\<bbb-E\>*<around*|[|\<mathD\><rsub|<around|(|0,-\<mathi\>e*J<rsub|w><rsup|s>*<around|(|\<alpha\>*\<phi\>|)>|)>>g<around|(|X<rsub|w>|)>\<mid\>\<cal-B\><rsub|D>,\<cal-B\>|]>.>>>>>
  </equation*>

  Indeed if <math|H<rsub|<math-up|m>>> denotes the whole matter action then
  <math|-\<mathD\><rsub|\<nabla\>*\<alpha\>><rsup|A>V=\<mathD\><rsub|-\<mathi\>e*\<alpha\>*\<phi\>><rsup|s>H<rsub|<math-up|m>>>
  and the scalar rotation vector field has divergence zero. The superscript
  <math|s> on <math|J<rsub|w>> here indicates the scalar block. The equality
  uses no change of the Coulomb slice. After averaging the noise, return to
  <math|g<around|(|\<Theta\>|)>> and its directional derivative. On the test
  functions defining <math|g>, move <math|J<rsub|w><rsup|s>> onto the smooth
  test before multiplying by <math|\<alpha\>>. The difference from the
  identity is <math|O<around|(|\<kappa\><rsup|-2>|)>> in the dual
  bound<nbsp><eqref|meshdual> by the flat low symbol and rapid decay of the
  high test frequencies. The remaining error is
  <math|O<around|(|\<kappa\><rsup|-1>|)>> by<nbsp><eqref|smootherror> and
  higher moments. Taking spatial limits proves<nbsp><eqref|ordinaryward>.

  <subsection|The output subtractions>

  We prove<nbsp><eqref|ordinarymass>. In this subsection all the output
  constants use continuum infinite volume. For brevity use superscripts
  <math|<around|[|v|]>> for resolution <math|v>, so
  <math|S<rsup|<around|[|1|]>>> is the covariance at logarithmic time zero.
  The matching at order two can be evaluated directly. Put

  <\equation*>
    D<rsub|i><rsup|\<ast\>>=S<rsub|i><rsup|<around|[|1|]>>-S<rsub|i><rsup|<around|[|\<kappa\>|]>>,<space|2em>i=A,s.
  </equation*>

  This notation denotes a covariance difference. To compute the transported
  polynomial at time zero one may take the formal Gaussian average of its
  final value at <math|x+y>, with <math|y> of covariance
  <math|D<rsup|\<ast\>>>, weight <math|e<rsup|-U<rsub|w>*<around|(|x+y|)>>>,
  and divide by the average of this weight. Indeed at time <math|t> replace
  <math|S<rsup|<around|[|1|]>>> here by <math|S<rsub|t>>. Differentiating the
  quotient gives<nbsp><eqref|outputflow>, since the negative log of the
  denominator is <math|U<rsub|t>> up to constants at the retained orders.
  This is a polynomial identity by finite expansion, first on periodic cubes,
  then by the compact momentum integrals at fixed <math|\<kappa\>>. In
  particular the transported <math|P<rsub|w>> is <math|P<rsub|0>> to these
  orders by differentiation of the log denominator. Vary <math|x> in the full
  link space, including its constant mode, with the increment still
  transverse and missing the zero mode. The derivative of the other part at
  zero constant background must equal <math|-B<rsub|2,\<infty\>><rsup|i>*<around|(|1,0|)>>
  at order two.

  We obtain, writing <math|B<rsub|2,\<infty\>><rsup|A>*<around|(|1,0|)>=a<rsub|2>*I>,

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|b<rsub|2><rsup|s>>|<cell|=-4*\<lambda\>*<big|int><rsub|p>R<rsub|s><rsup|2>*D<rsub|s><rsup|\<ast\>>-e<rsup|2>*<big|int><rsub|p>R<rsub|A><rsup|2><math-up|Tr>D<rsub|A><rsup|\<ast\>>,>>|<row|<cell|b<rsub|2><rsup|A>>|<cell|=a<rsub|2>-2*e<rsup|2>*<big|int><rsub|p>R<rsub|s><rsup|2>*D<rsub|s><rsup|\<ast\>>+<tfrac|4|3>e<rsup|2>*<big|int><rsub|p><around|\||p|\|><rsup|2>*R<rsub|s><rsup|2><around|(|D<rsub|s><rsup|\<ast\>>|)><rsup|2>.>>>>><label|explicitoutput>
  </equation>

  For the scalar take a constant real scalar variation. The derivative of the
  cubic vertex in the weight is zero by transversality. The scalar force
  <math|L<rsub|1>*<around|(|R*<around|(|x+y|)>|)>> also has zero derivative
  along this variation. The two remaining contractions are the quartic and
  seagull, both with the factor <math|R<rsub|s><around|(|0|)>> of the
  external leg, which cancels. For the link block take a constant link
  variation. The derivative of <math|L<rsub|2>> gives the scalar contraction
  with multiplicity two. The covariance of the negative smoothed current with
  the negative derivative of the cubic weight gives the last term. In
  components its integral is <math|4*e<rsup|2>*<big|int><rsub|p>p<rsub|i>*p<rsub|j>*R<rsub|s><rsup|2><around|(|D<rsub|s><rsup|\<ast\>>|)><rsup|2>>,
  by pairing the two distinct scalar components and using the two choices of
  differentiated component in each current. Isotropy gives the stated
  coefficient. The first-order normalization terms vanish by the two
  reversals or the zero current mean.

  For either block use <math|S=C*<around|(|I-J|)>> on physical inputs to
  write

  <\equation*>
    R<rsub|i><rsup|2>*<around|(|D<rsub|i><rsup|\<ast\>>-J<rsub|i><rsup|<around|[|\<kappa\>|]>>*S<rsub|i><rsup|<around|[|\<kappa\>|]>>|)>=T<rsub|\<kappa\>><rsup|2>*C<rsub|i>-R<rsub|i><rsup|2>*Q<rsub|i><rsup|<around|[|1|]>>.
  </equation*>

  The term subtracted on the left gives exactly the variance correction
  of<nbsp><eqref|outputconstants>. In the last integral
  of<nbsp><eqref|explicitoutput> use <math|R<rsub|s>*D<rsub|s><rsup|\<ast\>>=T<rsub|\<kappa\>>*C<rsub|s>-R<rsub|s>*Q<rsub|s><rsup|<around|[|1|]>>>.
  The terms involving <math|Q<rsup|<around|[|1|]>>> have finite limits by
  compact support and integrability. Each of the scalar integrals of
  <math|T<rsub|\<kappa\>><rsup|2>*C<rsub|s>> and
  <math|<around|\||p|\|><rsup|2>*T<rsub|\<kappa\>><rsup|2>*C<rsub|s><rsup|2>>
  equals <math|c<rsub|\<tau\>>*\<kappa\>> plus a convergent remainder, by
  subtraction of <math|T<rsub|\<kappa\>><rsup|2>/<around|\||p|\|><rsup|2>>
  and dominated convergence. For <math|T<rsub|\<kappa\>><rsup|2><math-up|Tr>C<rsub|A>>
  the value is exactly <math|2*c<rsub|\<tau\>>*\<kappa\>>. This proves both
  linear coefficients in<nbsp><eqref|ordinarymass>, leaving only
  <math|b<rsub|4>> to consider.

  As a check, the finite link remainder at order two is zero. Write
  <math|S=S<rsub|s><rsup|<around|[|1|]>>>,
  <math|r=r<rsub|s><rsup|<around|[|1|]>>> and set

  <\equation*>
    I<rsub|1>=<big|int><rsub|p><around|(|S-<around|\||p|\|><rsup|-2>|)>,<space|1em>I<rsub|2>=<big|int><rsub|p><around|\||p|\|><rsup|2>*<around|(|S<rsup|2>-<around|\||p|\|><rsup|-4>|)>,<space|1em>I<rsub|3>=<big|int><rsub|p>S<rsup|2>*p\<cdot\>\<nabla\><rsub|p>*r.
  </equation*>

  The remainder is <math|a<rsub|2>-2*e<rsup|2>*I<rsub|1>+<tfrac|4|3>e<rsup|2>*I<rsub|2>>
  by<nbsp><eqref|explicitoutput>. The flux of
  <math|p*<around|(|S-<around|\||p|\|><rsup|-2>|)>> vanishes at zero and
  infinity, so <math|3*I<rsub|1>=2*I<rsub|2>+I<rsub|3>>. The transition-band
  formula after<nbsp><eqref|one> gives <math|a<rsub|2>=<tfrac|2|3>e<rsup|2>*I<rsub|3>>
  in the continuum. These identities cancel the remainder.

  For use at order four we record

  <\equation>
    B<rsub|4,\<infty\>><rsup|i>*<around|(|\<kappa\>,0|)>=\<ell\><rsub|i>*I*log
    \<kappa\>+<text|a convergent remainder>,<space|2em>\<ell\><rsub|s>=\<ell\>,<space|1em>\<ell\><rsub|A>=0.<label|timefour>
  </equation>

  Here <math|B<rsub|4,\<infty\>><rsup|i>> is the continuum coefficient of
  Proposition<nbsp><reference|symbols>, before the output comparison. Indeed
  Lemma<nbsp><reference|massrate> in Appendix<nbsp><reference|sec:log>
  proves<nbsp><eqref|sourceasym> using only<nbsp><eqref|symbolrate> and the
  lattice mass computation. Integrating the <math|O<around|(|k<rsup|-1>|)>>
  remainder in logarithmic time proves<nbsp><eqref|timefour>.

  Finally let <math|M<rsub|4,i><around|(|v|)>> be the linear symbol at
  momentum zero of the negative right side of<nbsp><eqref|outputflow> at
  order four. Condition<nbsp><eqref|outputmatch> reads

  <\equation*>
    b<rsub|4><rsup|i>*R<rsub|i><around|(|0|)>*I=B<rsub|4,\<infty\>><rsup|i>*<around|(|\<kappa\>,0|)>+<big|int><rsub|1><rsup|\<kappa\>>M<rsub|4,i><around|(|v|)><frac|\<mathd\>v|v>.
  </equation*>

  By Lemma<nbsp><reference|outgain>, <math|<around|\||M<rsub|4,i><around|(|v|)>|\|>\<leqslant\>C*<around|(|v/\<kappa\>|)><rsup|3/4>>
  without a logarithm. Its predecessors never use the order-four linear term.
  In units <math|v=\<kappa\>*u> the source has a limit for every
  <math|0\<less\>u\<leqslant\>1>. Indeed by the input bounds in the proof
  of<nbsp><eqref|twosides>, the continuum <math|P> inputs needed here,
  divided by <math|\<kappa\><rsup|\<beta\>>> at momenta <math|\<kappa\>*p>
  and scale <math|\<kappa\>*u>, differ by
  <math|O<rsub|u><around|(|\<kappa\><rsup|-1>|)>> from their homogeneous
  values at <math|p,u>. The order-four linear part is never needed. Also
  <math|R> converges in scaled coordinates by<nbsp><eqref|premoll>. The
  terminal arities other than the order-two linear term needed in the
  recursion use only those inputs. For that linear term
  <math|b<rsub|2>/\<kappa\>> converges by<nbsp><eqref|explicitoutput> and the
  variance formula, or by rescaling its two integrals and using
  <math|<around|\||p|\|><rsup|-2>> as majorant on the scaled support. All
  intervening integrals for the difference on <math|<around|[|u,1|]>> are on
  compact bands away from zero scale. This proves convergence of the source.
  Dominated convergence in <math|\<mathd\>u/u> proves existence of the finite
  remainder for <math|b<rsub|4><rsup|i>> by<nbsp><eqref|timefour> and
  <math|R<rsub|i><around|(|0|)>=1+O<around|(|\<kappa\><rsup|-2>|)>>.

  An <math|o<around|(|1|)>> change to either output coefficient has vanishing
  effect in the correlations by smooth testing, using<nbsp><eqref|blocks>.
  In<nbsp><eqref|ordinaryback> the changed term is an <math|o<around|(|1|)>>
  multiple of <math|T<rsub|\<kappa\>>*m<rsub|t>>. It has bounded site moments
  at fixed time by <math|m<rsub|t>=X<rsub|t>+S<rsub|t>*F<rsub|t>> and the
  smooth row bound for <math|T<rsub|\<kappa\>>>. This finishes the proof of
  Theorem<nbsp><reference|localforce>.

  <section|Conditioning at a sharp spatial boundary><label|sec:markov>

  We strengthen the identification in Section<nbsp><reference|sec:conditional>.
  We can pass actual conditional expectations with all exterior sites
  revealed before taking the mesh limit. The main point is to preclude
  information about the interior being stored in microscopic fluctuations of
  a thin collar. We first state the result on <math|\<bbb-R\><rsup|3>>. It
  also holds on a fixed torus for cubes embedded with room for an open
  collar.

  Fix a centre, let <math|D<rsub|r>> be the open cube of radius
  <math|r\<gtr\>0> in the maximum norm about that centre and put
  <math|E<rsub|r>=\<bbb-R\><rsup|3>\<setminus\><wide|D<rsub|r>|\<bar\>>>. For
  an open set <math|U> write <math|\<cal-F\><around|(|U|)>> for the completed
  sigma field of the restriction of <math|\<Theta\>> to <math|U> under the
  limit law <math|\<mu\>>. This spatial notation is separate from the
  observation filtration <math|\<cal-F\><rsub|t>>. Write

  <\equation*>
    \<cal-T\><rsub|r>=<big|cap><rsub|0\<less\>d\<less\>r>\<cal-F\>*<around|(|D<rsub|r+d>\<setminus\><wide|D<rsub|r-d>|\<bar\>>|)>
  </equation*>

  for the boundary germ. It uses no choice of boundary trace. On a torus use
  <math|E<rsub|r>=\<bbb-T\><rsub|L><rsup|3>\<setminus\><wide|D<rsub|r>|\<bar\>>>
  and <math|0\<less\>d\<less\>min <around|(|r,L/2-r|)>> in the intersection.
  The small collars below are contained in a common coordinate chart even
  after the small dilations used in the proof.

  <\theorem>
    <dueto|Passage of conditional laws><label|sharpboundary> Take any
    sequence of the finite laws of Theorem<nbsp><reference|main> with
    <math|N\<to\>\<infty\>> and <math|L> fixed or tending to infinity, along
    which the interpolated endpoint converges in law to <math|\<mu\>>. Then
    for every such cube the following assertions hold.

    <\enumerate>
      <item>The fields in <math|D<rsub|r>> and <math|E<rsub|r>> are
      conditionally independent given <math|\<cal-T\><rsub|r>>, and modulo
      null sets

      <\equation>
        \<cal-T\><rsub|r>=\<cal-F\><around|(|D<rsub|r>|)>\<cap\>\<cal-F\><around|(|E<rsub|r>|)>.<label|germid>
      </equation>

      <item>For every bounded continuous cylinder <math|f> of compact smooth
      tests,

      <\equation>
        \<cal-K\><rsub|N,L,D<rsub|r>>*f\<longrightarrow\>\<bbb-E\><rsub|\<mu\>><around|[|f\<mid\>\<cal-F\><around|(|E<rsub|r>|)>|]><label|strongboundary>
      </equation>

      in every finite <math|L<rsup|p>> on <em|any> coupling with convergence
      of the interpolated endpoints in probability in <math|\<cal-V\>>. Use
      sampled tests or the interpolated field at the mesh. Equivalently both
      sides can be approximated in these norms by the same continuous
      exterior cylinders, to arbitrarily small error for all sufficiently
      late indices.

      <item>On such a coupling let <math|\<nu\><rsub|i>> be the law of the
      whole interpolated endpoint conditioned on the terminal lattice
      exterior, computed using the <math|i>th finite action. Let
      <math|\<nu\>> be the law of <math|\<Theta\>> conditioned on
      <math|\<cal-F\><around|(|E<rsub|r>|)>>. Then

      <\equation>
        \<bbb-E\>*<space|0.17em>W<rsub|p>*<around|(|\<nu\><rsub|i>,\<nu\>|)><rsup|p>\<longrightarrow\>0,<space|2em>1\<leqslant\>p\<less\>\<infty\>,<label|kernelwasser>
      </equation>

      with the metric of <math|\<cal-V\>=<with|mode|text|font|cal*|H><rsup|-s><rsub|a>>,
      <math|s\<gtr\>1/2>, <math|a\<gtr\>3/2>, or of <math|H<rsup|-s>> on a
      fixed torus.
    </enumerate>
  </theorem>

  The coupling in the theorem exists by the representation theorem for weak
  convergence on a separable complete metric space. One may restore any
  omitted lattice coordinates by conditional sampling. At fixed volume the
  common innovation already gives such a coupling. The theorem concerns
  typical exterior data with their actual law. We do not prescribe a
  conditional density at an arbitrary rough trace.

  <subsection|Local comparison in total variation>

  The estimate we use is for bounded measurable functions of <em|all>
  terminal sites in a bounded closed set <math|J<rsub|0>>. Work inside a
  fixed cube <math|D> with a fixed positive distance from <math|J<rsub|0>> to
  <math|D<rsup|c>>. On the torus take an embedded cube with the same margin.
  Use <math|\<ell\>> for an initial radius with
  <math|k<rsub|1>\<leqslant\>\<ell\>\<leqslant\>N>. The set <math|J<rsub|0>>
  may shrink with <math|\<ell\>>. The threshold <math|k<rsub|1>> and
  comparison constants may depend on the fixed containing cube and a positive
  lower bound for <math|<math-up|dist><around|(|J<rsub|0>,D<rsup|c>|)>>,
  uniformly in the choice of <math|J<rsub|0>> and independently of
  <math|N,L,\<ell\>>.

  Factor the covariance with an additional unused noise direction on
  plaquettes. In link and scalar order put

  <\equation*>
    \<Lambda\>=<math-up|diag><around|(|<math-up|curl><rsub|h><rsup|\<ast\>>,I|)>,<space|2em>\<Sigma\><rsub|k>=<math-up|diag><around|(|<sqrt|a<rsub|k><around|(|B|)>>,\<sigma\><rsub|s>|)>,<space|2em>\<Gamma\>=\<Lambda\>*\<Sigma\><rsub|k><rsup|2>*\<Lambda\><rsup|\<ast\>>,
  </equation*>

  using<nbsp><eqref|rowcurl>. The link factor in <math|\<Sigma\><rsub|k>> is
  scalar on each plaquette component. Its value at zero is defined by smooth
  extension. On the flat band <math|\<omega\>\<leqslant\>k<rsup|2>> it is
  <math|2*k<rsup|-2>/<around|(|1+v<rsup|2>|)>> with
  <math|v=\<omega\>/k<rsup|2>>. All the noise spaces here use lattice masses.
  The noise <math|\<sigma\>\<mathd\>W> in the equation for <math|X> may be
  written <math|\<Lambda\>*\<Sigma\><rsub|k>\<mathd\>W<rprime|'>> using a
  Brownian motion in this larger space. This follows mode by mode from the
  equality of covariances by a deterministic partial isometry completed with
  independent Brownian motions. The same applies with exterior data in the
  past.

  Use <math|m=k\<wedge\>N>, <math|\<tau\>=m/k> and the pointwise size
  <math|<around|\||z|\|><rsub|m>=m<around|\||z<rsub|A>|\|>+<around|\||z<rsub|s>|\|>>
  for a pair of plaquette potentials and site variables. For
  <math|k\<geqslant\>\<ell\>> put

  <\equation*>
    <wide|C|^><rsub|k><around|(|x|)>=m*\<delta\><rsub|m>*P<rsub|k>*c*<around|(|x/<around|(|m*\<delta\><rsub|m>|)>|)>,<space|2em>\<delta\><rsub|m>=m<rsup|-1/10>,<space|2em>b<rsub|k><around|(|x|)>=\<Sigma\><rsub|k><rsup|2>*\<Lambda\><rsup|\<ast\>>*P<rsub|log
    k><around|(|<wide|C|^><rsub|k><around|(|x|)>|)>.
  </equation*>

  Here <math|P<rsub|k>> in the cap is the multiplier<nbsp><eqref|band> and
  <math|P<rsub|log k>> acting on the capped input denotes the polynomial
  force. This convention extends the cap above the mesh. Define
  <math|T<rsub|\<ell\>>*<around|(|x,\<cdot\>|)>> as the law restricted to
  <math|J<rsub|0>> at the endpoint of

  <\equation>
    \<mathd\>Z<rsub|t>=\<Lambda\>*b<rsub|k><around|(|Z<rsub|t>|)>\<mathd\>t+\<Lambda\>*\<Sigma\><rsub|k>\<mathd\>W<rprime|'><rsub|t>,<space|2em>Z<rsub|log
    \<ell\>>=x.<label|localreference>
  </equation>

  The indices <math|N,L> of this transition are suppressed. It is only a
  comparison diffusion. The drift is smooth bounded on each finite lattice,
  with integrable tail at infinity. It has a unique strong solution and the
  endpoint exists by integrability of the noise bracket.

  <\lemma>
    <dueto|Local transition><label|localtransition> Let <math|\<cal-H\>>
    consist of the observations through radius <math|\<ell\>>, with or
    without the entire terminal exterior of <math|D>. One has

    <\equation>
      \<bbb-E\>*<space|0.17em>d<rsub|<math-up|TV>>*<around*|(|\<cal-L\><around|(|\<Theta\><rsub|J<rsub|0>>\<mid\>\<cal-H\>|)>,T<rsub|\<ell\>><around*|(|X<rsub|log
      \<ell\>>,\<cdot\>|)>|)>\<leqslant\>C*\<ell\><rsup|-8>.<label|localtv>
    </equation>

    Here <math|\<Theta\><rsub|J<rsub|0>>> denotes restriction and
    <math|\<cal-L\>> in a probability argument denotes law. For the
    deterministic comparison let <math|\<cal-U\><rsub|0>> be a neighbourhood
    of <math|J<rsub|0>>, containing the <math|\<ell\><rsup|-3/4>/10>
    neighbourhood. Suppose <math|x<rsub|1>-x<rsub|0>=\<Lambda\>*z> on
    <math|\<cal-U\><rsub|0>> for a potential <math|z> on the whole mesh and

    <\equation>
      max<rsub|0\<leqslant\>j\<leqslant\>24><around|\<\|\|\>|\<nabla\><rsup|j>*z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*\<ell\><rsup|-12>,<space|2em>sup<rsub|x><around|(|1+<math-up|dist><around|(|x,J<rsub|0>|)>|)><rsup|-8><around|\||<around|(|x<rsub|1>-x<rsub|0>|)><around|(|x|)>|\|>\<leqslant\>C*\<ell\><rsup|3>.<label|zsmall>
    </equation>

    For each fixed bound in<nbsp><eqref|zsmall> and sufficiently large
    <math|\<ell\>> we have

    <\equation>
      d<rsub|<math-up|TV>><around|(|T<rsub|\<ell\>>*<around|(|x<rsub|1>,\<cdot\>|)>,T<rsub|\<ell\>><around|(|x<rsub|0>,\<cdot\>|)>|)>\<leqslant\>C*\<ell\><rsup|-8>.<label|localtv2>
    </equation>
  </lemma>

  <\proof>
    We first record the drift estimates. For a weight <math|w> write

    <\equation*>
      <around|\<\|\|\>|v|\<\|\|\>><rsub|w,p>=sup<rsub|x>
      w<around|(|x|)><around|\<\|\|\>|v<around|(|x|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>,<space|2em><around|\<\|\|\>|z|\<\|\|\>><rsub|w,p;m>=m<around|\<\|\|\>|z<rsub|A>|\<\|\|\>><rsub|w,p>+<around|\<\|\|\>|z<rsub|s>|\<\|\|\>><rsub|w,p>.
    </equation*>

    An indicator of a region in place of <math|w> restricts the supremum. The
    polynomial weights used in this proof are
    <math|w<around|(|x|)>=<around|(|1+u<math-up|dist><around|(|x,J<rprime|'>|)>|)><rsup|-480>>,
    with <math|J<rprime|'>> a closed neighbourhood of <math|J<rsub|0>> and
    <math|1\<leqslant\>u\<leqslant\>C*m>. Their quotients cost at most
    <math|C*<around|(|1+m<math-up|dist>|)><rsup|480>>. By the kernel bounds,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|b<rsub|k><around|(|V|)>|\<\|\|\>><rsub|1,\<infty\>;m>>|<cell|\<leqslant\>C*\<tau\><rsup|2>*m,>>|<row|<cell|<around|\<\|\|\>|b<rsub|k><around|(|V|)>-b<rsub|k><around|(|V<rprime|'>|)>|\<\|\|\>><rsub|w,2;m>>|<cell|\<leqslant\>C*\<tau\><rsup|2>*m<rsup|-1/10><around|\<\|\|\>|V-V<rprime|'>|\<\|\|\>><rsub|w,2>.>>>>><label|blip>
    </equation>

    Indeed <math|\<Sigma\><rsub|k><rsup|2>*\<Lambda\><rsup|\<ast\>>> has row
    mass in the indicated units at most <math|C*k<rsup|-2>> with all fixed
    moments. For the link row use <math|m<rsup|2>*k<rsup|-4>\<leqslant\>k<rsup|-2>>.
    The cap is bounded by <math|C*m*\<delta\><rsub|m>>, has bounded first
    derivative as a map on the weighted norms and cuts the band.
    In<nbsp><eqref|monomial> the differentiated force costs at most
    <math|C*m<rsup|2>*\<delta\><rsub|m>> because at loop zero an input
    remains, and positive loops gain <math|m<rsup|-1>> up to logarithms. This
    proves<nbsp><eqref|blip>.

    Use <math|X> for the first path, either the original process with the
    specified information or<nbsp><eqref|localreference> starting from
    <math|x<rsub|0>>. Write its drift as <math|\<Lambda\>*b<rsup|\<ast\>><rsub|k>>
    and let <math|\<varepsilon\><rsub|k>=b<rsub|k><around|(|X<rsub|t>|)>-b<rsup|\<ast\>><rsub|k>>.
    In the deterministic comparison this error is zero. In the first case one
    may use

    <\equation*>
      b<rsup|\<ast\>><rsub|k>=\<Sigma\><rsub|k><rsup|2>*\<Lambda\><rsup|\<ast\>>*<around|(|K*m<rsup|D><rsub|t>-\<eta\><rsup|D><rsub|t>|)>
    </equation*>

    in the enlarged past, with the physical precision <math|K>. It suffices
    to prove<nbsp><eqref|localtv> there, since projecting onto the ordinary
    past is contractive and the transition depends only on <math|X<rsub|log
    \<ell\>>>. Both choices of <math|b<rsub|k><rsup|\<ast\>>> have the band
    of <math|\<Sigma\><rsub|k>>. Uniformly for every fixed closed
    <math|J<rprime|'>\<subset\>D> with positive margin we have

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<varepsilon\><rsub|k>|\<\|\|\>><rsub|1,2;m>>|<cell|\<leqslant\>C*\<tau\>*m<rsup|2>,>>|<row|<cell|<around|\<\|\|\>|\<varepsilon\><rsub|k>|\<\|\|\>><rsub|<with|math-font-family|bf|1><rsub|J<rprime|'>>,2;m>>|<cell|\<leqslant\>C<rsub|J<rprime|'>>*\<tau\><rsup|2>*m<rsup|-14>.>>>>><label|blocal>
    </equation>

    The first estimate follows from<nbsp><eqref|meshdual> on <math|K> applied
    to the rows, and from the bounds on <math|\<eta\><rsup|D>> in the proof
    of Lemma<nbsp><reference|pinned>. In detail the row with <math|K> and one
    additional <math|B> costs <math|C*k<rsup|-2>*m<rsup|4>> in the scalar
    block and <math|C*k<rsup|-4>*m<rsup|6>> in the scaled link block. The two
    noise terms cost <math|C*\<tau\>*<sqrt|m>> and
    <math|C*\<tau\><rsup|2>*<sqrt|m>>, respectively.

    For the second estimate, replacing <math|P<around|(|<wide|C|^><rsub|k><around|(|X|)>|)>>
    by <math|P<around|(|X|)>> in the drift costs <math|\<tau\><rsup|2>> times
    a rapidly decreasing error in <math|m>. Use<nbsp><eqref|drift>, high
    moments at each site on the cap event, and telescope under the absolute
    kernels. As in the proof of<nbsp><eqref|pinnedV>, multiply the scalar row
    by a smooth interior mask about the output. For a plaquette row multiply
    the kernel of <math|a<rsub|k><around|(|B|)>> by that mask before applying
    <math|<math-up|curl><rsub|h><rsup|\<ast\>>> in its input. These truncated
    tests are admissible. Use<nbsp><eqref|intfield> and<nbsp><eqref|pinnedF>
    on their supports, which gives <math|C*k<rsup|-2>*m<rsup|-12>>. The
    remote tails in the enlarged past are bounded by the first estimate with
    any extra power of <math|m<rsup|-1>> by the differentiated kernel
    estimates. For <math|k\<gg\>N> the scalar noise term there also needs an
    extra <math|\<tau\>>. On the whole cube
    <math|\<Gamma\><rsub|s>=2*k<rsup|-2>*<around|(|1+<around|(|1+\<omega\>|)>/k<rsup|2>|)><rsup|-2>>
    once the band is flat throughout. Its constant multiplier
    <math|2*k<rsup|-2>> has no remote part and the remainder gains
    <math|\<tau\><rsup|2>> with all kernel moments. This
    proves<nbsp><eqref|blocal>.

    <paragraph*|Construction of the coupling> Starting the second path at
    <math|X<rsub|log \<ell\>>> in the first case and at <math|x<rsub|1>> in
    the second, run<nbsp><eqref|localreference> on the very same Brownian
    noise with an additional adapted control <math|q<rsub|t>\<mathd\>t> in
    that noise. Denote the path by <math|<wide|X|~>>. We will achieve exact
    agreement of the two terminal restrictions and

    <\equation>
      \<bbb-E\>*<big|int><rsub|log \<ell\>><rsup|\<infty\>><around|\<\|\|\>|q<rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>t\<leqslant\>C*\<ell\><rsup|-18>.<label|controlboundary>
    </equation>

    Put <math|z=0> in the first case. Set <math|e<rsub|0>=<wide|X|~><rsub|log
    \<ell\>>-X<rsub|log \<ell\>>-\<Lambda\>*z>, which vanishes on a
    neighbourhood of <math|J<rsub|0>>, and write

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<wide|X|~><rsub|t>-X<rsub|t>>|<cell|=e<rsub|0>+\<Lambda\>*U<rsub|t>,<space|2em>U<rsub|log
      \<ell\>>=z,>>|<row|<cell|<wide|U|\<dot\>><rsub|t>>|<cell|=a<rsub|t>+\<Sigma\><rsub|k>*q<rsub|t>,<space|2em>a<rsub|t>=b<rsub|k><around|(|<wide|X|~><rsub|t>|)>-b<rsub|k><around|(|X<rsub|t>|)>+\<varepsilon\><rsub|k>.>>>>>
    </equation*>

    There is no noise in this difference. The use of a potential
    <math|U<rsub|A>> avoids dividing by a vanishing transverse multiplier.

    Let <math|B<rsub|0>> be a large fixed number, chosen below, and
    <math|r<rsub|j>=B<rsub|0><rsup|j>*\<ell\>>. Stop this sequence at the
    first <math|r<rsub|J>\<geqslant\>B<rsub|0>*N>. Thus
    <math|B<rsub|0>*N\<leqslant\>r<rsub|J>\<less\>B<rsub|0><rsup|2>*N>. Write
    <math|t<rsub|j>=log r<rsub|j>>. For <math|j\<less\>J> use
    <math|r=r<rsub|j>> on <math|<around|[|t<rsub|j>,t<rsub|j+1>|]>>. There
    <math|m\<asymp\>r>, with constants allowed to depend on <math|B<rsub|0>>.

    Choose closed neighbourhoods <math|V<rsub|j>> of <math|J<rsub|0>>
    shrinking by <math|4*r<rsub|j><rsup|-7/8>> at each step, inside the
    region where <math|e<rsub|0>=0> and a fixed distance from
    <math|D<rsup|c>>. Take closed metric neighbourhoods starting with radius
    <math|\<ell\><rsup|-3/4>/20>. The loss of radius is summable and at most
    half the initial radius for large <math|\<ell\>>. Write
    <math|V<rprime|'><rsub|j>,V<rprime|''><rsub|j>> for the intermediate
    neighbourhoods after losses <math|r<rsub|j><rsup|-7/8>,2*r<rsub|j><rsup|-7/8>>,
    respectively. The claim at time <math|t<rsub|j>> is

    <\equation>
      <around|\<\|\|\>|U<rsub|t<rsub|j>>|\<\|\|\>><rsub|<with|math-font-family|bf|1><rsub|V<rsub|j>>,2;r<rsub|j>>\<leqslant\>r<rsub|j><rsup|-10>,<space|2em><around|\<\|\|\>|U<rsub|t<rsub|j>>|\<\|\|\>><rsub|1,2;r<rsub|j>>\<leqslant\>r<rsub|j><rsup|4>.<label|stepbound>
    </equation>

    It holds at <math|j=0> by<nbsp><eqref|zsmall>.

    Take a smooth multiplier <math|\<Psi\><rsub|r>=\<chi\>*<around|(|\<omega\>/<around|(|C<rsub|0>*r|)><rsup|2>|)>>
    equal to one on the bands of <math|\<Sigma\><rsub|k>> through <math|k=r>.
    Take <math|C<rsub|0>\<geqslant\>max <around|(|<sqrt|2>*M,<sqrt|12>|)>>
    and <math|B<rsub|0>\<gtr\>2*<sqrt|2>*C<rsub|0>> so that the whole support
    lies in the flat bands of both blocks for
    <math|B<rsub|0>*r/2\<leqslant\>k\<leqslant\>B<rsub|0>*r>. Take a
    nonnegative bounded function <math|\<alpha\><rsub|j><around|(|t|)>>
    supported on this last interval in logarithmic time, with integral one
    and a common bound. Use

    <\equation>
      q<rsub|t>=-\<alpha\><rsub|j><around|(|t|)>*\<Sigma\><rsub|k><rsup|-1>*\<Psi\><rsub|r>*<around|(|<with|math-font-family|bf|1><rsub|V<rprime|'><rsub|j>>*U<rsub|t<rsub|j>>|)>.<label|stepcontrol>
    </equation>

    The inverse is only on this support, and the control is zero outside the
    indicated time range. No inverse of <math|\<Lambda\>> occurs. The two
    inverse bounds are <math|C*r<rsup|2>> on plaquettes and <math|C*r> on
    sites. By<nbsp><eqref|stepbound> and bounded volume of
    <math|V<rprime|'><rsub|j>> the cost in<nbsp><eqref|controlboundary> for
    this step is at most <math|C*r<rsup|-18>>. The correction in the
    potential equation has global size at most <math|C*r<rsup|-10>> in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,2;r>> by the kernel
    estimate for <math|\<Psi\><rsub|r>>.

    Here are the details of propagation. By the global
    bounds<nbsp><eqref|blip>\U<eqref|blocal>, throughout the interval
    <math|<around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|1,2;r>\<leqslant\>r<rsup|4>+C*r<rsup|2>+C*r<rsup|-10>>.
    Multiplying by at most <math|B<rsub|0>> when changing units proves the
    second bound at the next step. For the interior use
    <math|w<around|(|x|)>=<around|(|1+r<math-up|dist><around|(|x,V<rprime|''><rsub|j>|)>|)><rsup|-480>>.
    At the start the weighted size is <math|O<around|(|r<rsup|-10>|)>> since
    outside <math|V<rsub|j>> the weight is <math|O<around|(|r<rsup|-60>|)>>.
    Also <math|<around|\<\|\|\>|e<rsub|0>|\<\|\|\>><rsub|w,2>=O<around|(|r<rsup|-30>|)>>
    by<nbsp><eqref|zsmall>. Indeed its support is separated by at least
    <math|c*\<ell\><rsup|-3/4>>, and <math|r*\<ell\><rsup|-3/4>\<geqslant\>r<rsup|1/4>>.
    At large distances the weight also absorbs polynomial growth. The second
    bound in<nbsp><eqref|blocal> and the global bound outside a fixed
    enlargement imply <math|<around|\<\|\|\>|\<varepsilon\><rsub|k>|\<\|\|\>><rsub|w,2;r>\<leqslant\>C*r<rsup|-14>>.

    For the derivative in <math|\<Lambda\>> observe that <math|U<rsub|t>-z>
    has frequencies in the band through <math|k>. A slightly enlarged cutoff
    and weighted Bernstein give

    <\equation*>
      <around|\<\|\|\>|\<Lambda\>*U<rsub|t>|\<\|\|\>><rsub|w,2>\<leqslant\>C<around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|w,2;r>+C*r<rsup|-20>.
    </equation*>

    Indeed the omitted high part of <math|z> and its first difference are
    bounded by <math|C*r<rsup|-23>> by<nbsp><eqref|zsmall>. Use the
    multiplier of the complement times <math|B<rsup|-12>> on
    <math|B<rsup|12>*z> and sum the dyadic row estimates, also with a
    difference. This argument applies to <math|\<Psi\><rsub|r>> at
    <math|t<rsub|j>> and to an enlarged cutoff at any later time in the
    interval. Now<nbsp><eqref|blip> gives

    <\equation*>
      <around|\<\|\|\>|a<rsub|t>|\<\|\|\>><rsub|w,2;r>\<leqslant\>C*r<rsup|-1/10><around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|w,2;r>+C*r<rsup|-14>.
    </equation*>

    Integration over the fixed time interval with the bound on the correction
    gives <math|sup<rsub|t><around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|w,2;r>\<leqslant\>C*r<rsup|-10>>,
    hence <math|<around*|\<\|\|\>|<big|int><rsub|t<rsub|j>><rsup|t<rsub|j+1>>a<rsub|t>\<mathd\>t|\<\|\|\>><rsub|w,2;r>\<leqslant\>C*r<rsup|-10-1/10>>.
    At the end the other term is

    <\equation*>
      U<rsub|t<rsub|j>>-\<Psi\><rsub|r>*<around|(|<with|math-font-family|bf|1><rsub|V<rprime|'><rsub|j>>*U<rsub|t<rsub|j>>|)>.
    </equation*>

    On <math|V<rsub|j+1>> it costs <math|C*r<rsup|-20>> in the same pointwise
    moment units. For <math|I-\<Psi\><rsub|r>> use the high part of <math|z>,
    and for <math|\<Psi\><rsub|r>*<with|math-font-family|bf|1><rsub|<around|(|V<rprime|'><rsub|j>|)><rsup|c>>>
    use the global bound and the separation at least <math|r<rsup|-7/8>>
    under the kernel. After multiplying by at most <math|B<rsub|0>> the two
    errors together are below <math|<around|(|B<rsub|0>*r|)><rsup|-10>> for
    large <math|\<ell\>>, choosing <math|C<around|(|B<rsub|0>|)>*B<rsub|0><rsup|11>*\<ell\><rsup|-1/10>\<leqslant\>1>
    after fixing <math|B<rsub|0>>. This proves<nbsp><eqref|stepbound> by
    induction.

    <paragraph*|Exact terminal agreement> For <math|t\<geqslant\>t<rsub|J>>
    the noise factors are invertible on the entire frequency cube in
    potential coordinates. Choose a closed neighbourhood <math|V> of
    <math|J<rsub|0>> of radius <math|\<ell\><rsup|-3/4>/100>, inside
    <math|V<rsub|J>>, and a smooth function <math|\<beta\>> on
    <math|<around|[|0,\<infty\>|)>> equal to one at zero and zero from one
    on. Use the instantaneous control

    <\equation>
      q<rsub|t>=\<Sigma\><rsub|k><rsup|-1>*<with|math-font-family|bf|1><rsub|V>*<around*|(|\<beta\><rprime|'>*<around|(|t-t<rsub|J>|)>*U<rsub|t<rsub|J>>-a<rsub|t>|)>.<label|lastcontrol>
    </equation>

    In the potential equation this simply prescribes
    <math|U<rsub|t>=\<beta\>*<around|(|t-t<rsub|J>|)>*U<rsub|t<rsub|J>>> on
    <math|V> and leaves <math|<wide|U|\<dot\>><rsub|t>=a<rsub|t>> elsewhere.
    It defines an adapted solution by the finite dimensional Lipschitz bound,
    and gives exact agreement on <math|J<rsub|0>> after one time unit,
    including its link differences.

    To check the cost take a slightly larger closed neighbourhood
    <math|V<rsup|+>> of radius <math|\<ell\><rsup|-3/4>/60> and the weight
    with <math|u=N,J<rprime|'>=V<rsup|+>>. The gap to the complement of
    <math|V<rsub|J>> is at least <math|c*\<ell\><rsup|-3/4>>. The initial
    weighted size is <math|O<around|(|N<rsup|-10>|)>>
    by<nbsp><eqref|stepbound>. On this interval <math|\<Lambda\>> is bounded
    in the indicated units directly by the mesh difference. In the weighted
    size the forcing <math|\<varepsilon\><rsub|k>> costs
    <math|C*\<tau\><rsup|2>*N<rsup|-14>+C*\<tau\>*N<rsup|-30>> by the
    interior and global bounds above. Also
    <math|<around|\<\|\|\>|e<rsub|0>|\<\|\|\>><rsub|w,2>\<leqslant\>C*N<rsup|-30>>.
    Using<nbsp><eqref|blip> and integrating the equation, with
    <math|<big|int><rsub|t<rsub|J>><rsup|\<infty\>>\<tau\>\<mathd\>t\<leqslant\>1>,
    gives <math|sup<rsub|t\<geqslant\>t<rsub|J>><around|\<\|\|\>|U<rsub|t>|\<\|\|\>><rsub|w,2;N>\<leqslant\>C*N<rsup|-10>>.
    On <math|V> itself the interior estimate on <math|\<varepsilon\><rsub|k>>
    therefore gives

    <\equation*>
      <around|\<\|\|\>|a<rsub|t>|\<\|\|\>><rsub|<with|math-font-family|bf|1><rsub|V>,2;N>\<leqslant\>C*\<tau\><rsup|2>*<around|(|N<rsup|-10-1/10>+N<rsup|-14>|)>.
    </equation*>

    The two inverse factors in<nbsp><eqref|lastcontrol> cost
    <math|C*k<rsup|2>> and <math|C*k>, respectively. For the link integral
    there is one more point to check, since <math|k<rsup|2>*\<tau\><rsup|2>>
    is constant. On the link component of the Lipschitz term
    in<nbsp><eqref|blip> there is an extra <math|\<tau\><rsup|2>> from
    <math|m<rsup|2>*k<rsup|-4>> in place of <math|k<rsup|-2>>. The error from
    the interior force comparison has the same gain. In the remote link noise
    term use <math|a<rsub|k><around|(|B|)>=4*k<rsup|-4>*<around|(|1+B<rsup|2>/k<rsup|4>|)><rsup|-2>>
    on the whole band. The constant multiple of the identity followed by a
    single curl has no remote tail. The remainder gains
    <math|\<tau\><rsup|4>>. Consequently the link bound on <math|V> just
    displayed holds with <math|\<tau\><rsup|4>> in place of
    <math|\<tau\><rsup|2>> in link units. The
    <math|L<rsup|2>*<around|(|\<bbb-P\>;L<rsup|2>|)>> costs of the terms with
    <math|a<rsub|t>> are thus at most <math|C*k<rsup|2>*\<tau\><rsup|4>*N<rsup|-11-1/10>=C*\<tau\><rsup|2>*N<rsup|-9-1/10>>
    and <math|C*k*\<tau\><rsup|2>*N<rsup|-10-1/10>=C*\<tau\>*N<rsup|-9-1/10>>.
    On the support of <math|\<beta\><rprime|'>>, <math|k\<leqslant\>exp
    <around|(|1|)>*B<rsub|0><rsup|2>*N> and its terms cost
    <math|C*N<rsup|-9>>. The integrated squared costs are at most
    <math|C*N<rsup|-18>>. Summing the geometric estimates
    proves<nbsp><eqref|controlboundary>.

    Finally the law of the driven comparison path differs from the unforced
    transition by total variation at most <math|C*\<ell\><rsup|-9>>, averaged
    over the initial information and with that information retained. To see
    this stop the control at a deterministic energy level <math|A>,
    continuing the comparison path without control after this time. Change
    measure by the stochastic exponential of the negative stopped control
    against <math|W<rprime|'>>, so that the shifted increments are Brownian
    and independent of the initial information. The bounded energy gives
    uniform integrability of the exponential through infinity and conditional
    mean one. The relative entropy of the original law with respect to the
    changed law is half the expected stopped energy. Apply the total
    variation bound by the square root of half this entropy to the joint law
    of the initial information and the terminal restriction, and let the
    stopping level increase. Under the original law the stopped and unstopped
    constructions agree until the stop. Its probability is at most
    <math|C*\<ell\><rsup|-18>/A>. With a common first marginal the total
    variation of two joint laws equals the average conditional total
    variation, by disintegration. Terminal agreement
    gives<nbsp><eqref|localtv>\U<eqref|localtv2>.
  </proof>

  <subsection|Moving a thin collar to either side><label|sec:dilation>

  For the next argument we work entirely after the spatial limits, on
  <math|\<bbb-R\><rsup|3>> or a fixed torus. Centre the coordinate chart for
  <math|D<rsub|r>> at zero and use the notation
  <math|S<rsub|d>=D<rsub|r+d>\<setminus\><wide|D<rsub|r-d>|\<bar\>>>. We need
  the following continuity assertion. The test in the collar is allowed to
  change with the scale and become very sensitive to its input.

  Put <math|d=\<ell\><rsup|-3/4>>, let <math|c=1+u*d> with <math|u> fixed
  real, and write <math|R<rsub|c>*f<around|(|x|)>=c<rsup|1/2>*f*<around|(|c*x|)>>,
  using periodic lifts on a torus. For the scalar precision at scale <math|k>
  write <math|S<rsub|1,k>=S<rsub|s>> and <math|S<rsub|\<nu\>,k>=<around|(|\<nu\>+B+r<rsub|s>|)><rsup|-1>>,
  <math|\<nu\>=c<rsup|2>>. Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|Y<rsup|c><rsub|k>>|<cell|=R<rsub|c>*X<rsub|log
    <around|(|k/c|)>>,<space|2em>T<rsub|k>=<math-up|diag><around|(|I,I+<around|(|\<nu\>-1|)>*S<rsub|1,k>|)>,>>|<row|<cell|X<rsup|c><rsub|k>>|<cell|=T<rsub|k>*Y<rsup|c><rsub|k>.>>>>><label|rescalebridge>
  </equation>

  This use of <math|T<rsub|k>> as a multiplier is confined to this
  subsection. On a torus the new period is <math|L/c>. Conditionally on the
  endpoint this is exactly the bridge at <math|k> for
  <math|R<rsub|c>*\<Theta\>> with the original scalar reference mass one.
  Indeed <math|<around|(|I+<around|(|\<nu\>-1|)>*S<rsub|1,k>|)>*S<rsub|\<nu\>,k>=S<rsub|1,k>>.
  The noise and signal transform by<nbsp><eqref|split> and the scaling of
  spatial white noise. In particular <math|X<rsup|1><rsub|k>=X<rsub|log k>>.

  <\lemma>
    <dueto|Continuity on a shrinking collar><label|dilation> Suppose
    <math|v<rsub|\<ell\>>> is bounded by one on
    <math|C<rsup|24><around|(|<wide|S<rsub|7*d/8>|\<bar\>>|)>>, with
    Lipschitz constant <math|C*\<ell\><rsup|100>>. Then for every bounded
    smooth cylinder <math|f> of compact tests with bounded derivatives,

    <\equation>
      lim<rsub|\<ell\>\<to\>\<infty\>> \<bbb-E\>*<around*|[|f<around|(|\<Theta\>|)>*<around*|(|v<rsub|\<ell\>><around|(|X<rsup|c><rsub|\<ell\>>|)>-v<rsub|\<ell\>><around|(|X<rsup|1><rsub|\<ell\>>|)>|)>|]>=0.<label|diltest>
    </equation>

    In the arguments of <math|v<rsub|\<ell\>>> use the restrictions to the
    indicated collar. At fixed volume the terminal test <math|f> uses the
    original period.
  </lemma>

  <\proof>
    We will use the observation at <math|k/c> and the original force on that
    observation, with all its mixed terms. On a fixed torus the raw version
    of <math|F> can be defined by<nbsp><eqref|back> as in
    Section<nbsp><reference|sec:full>. The same finite-observation argument
    proves<nbsp><eqref|fullerror> componentwise before projection. The
    forward equation needs only the physical projection. In this subsection
    <math|\<Lambda\>,\<Sigma\>> are the continuum versions of the factors in
    the proof of Lemma<nbsp><reference|localtransition>. The partial isometry
    used there works on the continuum Fourier spaces as well, using
    independent noise on the complementary directions.

    <paragraph*|The drift under dilation> In logarithmic time <math|t=log k>
    the equation for <math|X<rsup|c>> is

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>X<rsup|c><rsub|k>>|<cell|=\<Gamma\><rsub|k>*F<rsup|c><rsub|k>\<mathd\>t+\<Lambda\>*\<Sigma\><rsub|k>\<mathd\>W<rsup|c><rsub|t>,>>|<row|<cell|F<rsup|c><rsub|k><around|(|x|)>>|<cell|=T<rsub|k><rsup|-1>*<around*|[|c<rsup|5/2>*F<rsub|log
      <around|(|k/c|)>><around*|(|c<space|0.17em>\<cdot\>|)>|]><around|(|x|)>-<around|(|0,<around|(|\<nu\>-1|)><around|(|Y<rsup|c><rsub|k>|)><rsub|s><around|(|x|)>|)>.>>>>><label|dildrift>
    </equation>

    Here the subscript <math|k> on a multiplier denotes its radius. For
    <math|U<rsub|c>*f<around|(|x|)>=c<rsup|3/2>*f*<around|(|c*x|)>> let
    <math|\<Gamma\><rsub|\<nu\>,k>> denote the same matrix as
    <math|\<Gamma\><rsub|k>> with only the scalar reference mass squared
    changed to <math|\<nu\>>. Then

    <\equation*>
      R<rsub|c>=c<rsup|-1>*U<rsub|c>,<space|2em>U<rsub|c>*\<Gamma\><rsub|k/c>*U<rsub|c><rsup|-1>=c<rsup|2>*\<Gamma\><rsub|\<nu\>,k>,<space|2em>T<rsub|k>*\<Gamma\><rsub|\<nu\>,k>*T<rsub|k>=\<Gamma\><rsub|k>.
    </equation*>

    Indeed the scalar covariance derivative before multiplication by
    <math|T<rsub|k>> is <math|S<rsub|\<nu\>,k>*<wide|r|\<dot\>><rsub|s>*S<rsub|\<nu\>,k>>,
    and the derivative of the scalar entry of <math|T<rsub|k>> is
    <math|-<around|(|\<nu\>-1|)>*\<Gamma\><rsub|s>>. The link covariance is
    homogeneous with the indicated scaling. In the driving noise use spatial
    dilation with factor <math|c<rsup|3/2>> and the time translation by
    <math|-log c>. This is an isometry, also between the two periodic noise
    spaces.

    In the rest of the proof use the infinite-volume continuum force
    polynomial at scale <math|k>, denoted by
    <math|P<rsup|\<bbb-R\>><rsub|k>>. The capped comparison field
    uses<nbsp><eqref|localreference> with this polynomial and <math|m=k>. Put

    <\equation*>
      D<rsup|c><rsub|k>=F<rsup|c><rsub|k>-P<rsup|\<bbb-R\>><rsub|k><around|(|<wide|C|^><rsub|k><around|(|X<rsup|c><rsub|k>|)>|)>.
    </equation*>

    Periodic functions on the right can be used in the full-space kernels.
    For <math|k> large we have

    <\equation>
      <around|\<\|\|\>|D<rsup|c><rsub|k>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<around*|(|k<rsup|-8>+<around|\||c-1|\|>*k<rsup|2>|)>.<label|dilerr>
    </equation>

    To verify it, first use<nbsp><eqref|fullerror>. On a torus replace the
    coefficients by the infinite-volume ones at cost
    <math|O<rsub|J><around|(|k<rsup|-J>|)>> for each <math|J>,
    by<nbsp><eqref|symbol> and the volume estimate in
    Proposition<nbsp><reference|symbols> on the input bands. For a force term
    of arity <math|j> the transformed symbol before <math|T<rsub|k><rsup|-1>>
    has factor <math|c<rsup|<around|(|5-j|)>/2>> and is evaluated at
    <math|k/c> and momenta divided by <math|c>. Differentiation in <math|c>
    on <math|<around|[|1/2,2|]>> preserves the bounds on the restricted
    symbols, with each fixed number of scaled momentum derivatives, by both
    lines of<nbsp><eqref|symbol>. Insert common enlarged input cutoffs before
    Fourier inversion. At input size <math|O<rsub|p><around|(|<sqrt|k>|)>>
    the resulting kernel estimate is <math|C<rsub|p>*k<rsup|3-j/2-l>*log<rsup|c<rsub|n>><around|(|2+k|)>>
    for loop number <math|l>. It is at most <math|C<rsub|p>*k<rsup|2>> since
    <math|j\<geqslant\>2> on trees and those bounds carry no logarithms.
    Moreover <math|T<rsub|k><rsup|\<pm\>1>-I> have row bound
    <math|C*<around|\||c-1|\|>/k<rsup|2>>, by the scalar resolvent bounds.
    These estimates control the changes of inputs and output. The last term
    of<nbsp><eqref|dildrift> costs <math|C<rsub|p>*<around|\||c-1|\|>*<sqrt|k>>.
    Capping changes the polynomial by a rapidly decreasing error as
    in<nbsp><eqref|blocal>. This proves<nbsp><eqref|dilerr>.

    <paragraph*|Comparison from a common initial law> Fix a large initial
    radius <math|T> and let <math|\<ell\>\<to\>\<infty\>> first. We compare
    to the same Euclidean diffusion in both cases <math|c=1+u*d> and
    <math|c=1>. Give it an initial field <math|\<xi\>> with the law of
    <math|X<rsup|1><rsub|T>>, periodically extended in the torus case. Couple
    <math|\<xi\>> with <math|X<rsup|c><rsub|T>> so that on a fixed larger
    cube inside the common chart their difference tends to zero in
    probability with all fixed numbers of derivatives. This follows directly
    by taking the joint law in<nbsp><eqref|rescalebridge>, using continuity
    on compact scale intervals. Implement this joint law by sampling
    <math|\<xi\>> conditionally on <math|X<rsup|c><rsub|T>> at the start with
    independent randomness. This keeps future noise increments Brownian in
    the enlarged past. When <math|c=1> take <math|\<xi\>=X<rsup|1><rsub|T>>.
    The pointwise second moments of both initial fields are bounded by
    <math|C*T>.

    The uncontrolled reference process <math|Z>
    is<nbsp><eqref|localreference> on <math|\<bbb-R\><rsup|3>> with
    <math|m=k>, started from <math|\<xi\>> at radius <math|T>. It has a
    unique solution on every finite interval. For example work in the space
    of continuous functions vanishing after multiplication by
    <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-4>> at infinity, with
    its weighted supremum norm. The capped drift is bounded and Lipschitz
    there by the deterministic version of<nbsp><eqref|blip>. The smooth
    additive Gaussian noise has continuous paths there by the band bounds and
    high moments on unit cubes. Picard iteration gives the assertion,
    including for an added square-integrable adapted shift of the noise on a
    finite interval, by the smoothing of <math|\<Sigma\><rsub|k>>. To drive
    the comparison in full space take <math|W<rprime|'>=W<rsup|c>>. In the
    torus case complete <math|W<rsup|c>> on all plaquette directions,
    including the periodic zero mode in the kernel of <math|\<Lambda\>>, with
    independent noise. Its restriction to the fundamental cube is then
    ordinary white noise in potential coordinates. Use this noise and
    independent white noise outside, giving Euclidean white noise
    <math|W<rprime|'>>.

    Use the steps of<nbsp><eqref|stepcontrol> starting at <math|r<rsub|0>=T>
    and ending at <math|r<rsub|J>=\<ell\>>. We allow a common ratio
    <math|B<rsub|0>\<leqslant\>b\<leqslant\>B<rsub|0><rsup|2>>, taking the
    integer part of <math|log <around|(|\<ell\>/T|)>/log B<rsub|0>> for
    <math|J> and <math|b=<around|(|\<ell\>/T|)><rsup|1/J>>, for
    <math|\<ell\>> sufficiently large. On a step of initial radius
    <math|r<rsub|j>> write <math|R=r<rsub|j>>,
    <math|V<rsub|j>=<wide|S<rsub|8*R<rsup|-3/4>>|\<bar\>>> and use
    <math|V<rprime|'><rsub|j>,V<rprime|''><rsub|j>> with <math|8> replaced by
    <math|6,4>. Increase <math|B<rsub|0>> so that <math|V<rsub|j+1>> lies
    within the collar with factor <math|2>. All the collars with factor
    <math|10> are inside the common chart for large <math|T>.

    In addition to feedback<nbsp><eqref|stepcontrol> we shift the reference
    driving noise on this step by the drift

    <\equation>
      q<rsup|1><rsub|t>=<with|math-font-family|bf|1><rsub|S<rsub|10*R<rsup|-3/4>>>*\<Sigma\><rsub|k>*\<Lambda\><rsup|\<ast\>>*D<rsup|c><rsub|k>.<label|shiftcollar>
    </equation>

    In the torus case the operation before restriction can use either
    Euclidean kernels on the periodic lift or periodic kernels. The row mass
    of <math|\<Sigma\><rsub|k>*\<Lambda\><rsup|\<ast\>>> is at most
    <math|C/k> with all kernel moments. Since the collar volume is
    <math|O<around|(|R<rsup|-3/4>|)>>, the total cost is bounded by

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<big|int><rsub|log
      T><rsup|log \<ell\>><around|\<\|\|\>|q<rsup|1><rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>t>|<cell|\<leqslant\>C*<big|sum><rsub|j\<less\>J>r<rsub|j><rsup|-3/4>*<around|(|r<rsub|j><rsup|-18>+d<rsup|2>*r<rsub|j><rsup|2>|)>\<leqslant\>C*<around|(|T<rsup|-18>+\<ell\><rsup|-1/4>|)>.>>>>><label|dilcost>
    </equation>

    This estimate is the reason for using a shrinking collar. It would lose
    the required power if the dilation were paid on an entire fixed volume.

    <paragraph*|Accuracy at the last radius> We give the estimates for
    feedback and for the noise on a periodic chart. Set <math|P<rsub|0>=180>
    and <math|H<rsub|0>=8*<around|(|P<rsub|0>+50|)>>. Use a good initial
    event <math|G> on which <math|\<xi\>-X<rsup|c><rsub|T>=\<Lambda\>*z> near
    all the collars, with <math|z> smooth compactly supported in the common
    chart and <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|C<rsup|P<rsub|0>+12>>\<leqslant\>T<rsup|-P<rsub|0>-3>>.
    Its probability tends to one for each fixed <math|T>. For the scalar use
    a cutoff of the difference. For the smooth divergence-free link
    difference <math|a> a potential before cutting off is, for
    <math|i\<less\>j>,

    <\equation*>
      z<rsub|i*j><around|(|x|)>=-<big|int><rsub|0><rsup|1>v*<around*|(|x<rsub|i>*a<rsub|j>*<around|(|v*x|)>-x<rsub|j>*a<rsub|i>*<around|(|v*x|)>|)>\<mathd\>v.
    </equation*>

    Indeed extend it antisymmetrically and use
    <math|-<big|sum><rsub|i>\<partial\><rsub|i>*z<rsub|i*j>=a<rsub|j>> by
    differentiating <math|v<rsup|2>*a<rsub|j>*<around|(|v*x|)>> in <math|v>.
    The compact initial cube may be chosen star-shaped about zero, so this
    construction has the stated bounds on the good event. Use <math|z=0> off
    <math|G> and turn the feedback off there.

    Write <math|<wide|X|~>> for the controlled reference path and
    <math|<wide|X|~><rsub|t>-X<rsup|c><rsub|k>=e<rsub|0>+\<Lambda\>*U<rsub|t>>
    with <math|e<rsub|0>=\<xi\>-X<rsup|c><rsub|T>-\<Lambda\>*z>,
    <math|U<rsub|log T>=z>. The feedback <math|q<rsup|2>>
    is<nbsp><eqref|stepcontrol> applied to <math|U> on <math|G>, with
    <math|\<alpha\><rsub|j>> placed in the last factor two of the step. The
    equation in potential coordinates on this event is

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<mathd\>U<rsub|t>=>|<cell|<around*|(|b<rsub|k><around|(|<wide|X|~><rsub|t>|)>-b<rsub|k><around|(|X<rsup|c><rsub|k>|)>+\<Sigma\><rsub|k>*q<rsup|2><rsub|t>-E<rsub|t>|)>\<mathd\>t+\<mathd\>M<rsub|t>,>>|<row|<cell|E<rsub|t>=>|<cell|\<Sigma\><rsub|k>*<around*|(|<with|math-font-family|bf|1><rsub|<around|(|S<rsub|10*R<rsup|-3/4>>|)><rsup|c>>*\<Sigma\><rsub|k>*\<Lambda\><rsup|\<ast\>>*D<rsup|c><rsub|k>|)>.>>>>>
    </equation*>

    Here <math|M> is zero on <math|\<bbb-R\><rsup|3>>. For the periodic
    comparison <math|\<mathd\>M> is <math|\<Sigma\><rsub|k>\<mathd\>W<rprime|'>>
    minus the lift of the periodic <math|\<Sigma\><rsub|k>\<mathd\>W<rsup|c>>.
    In particular <math|U<rsub|t>-z> has band through <math|k>, also as a
    tempered distribution in the chart comparison. There is no derivative of
    a spatial mask in this equation.

    Use the weighted pointwise second moment norms of<nbsp><eqref|blip> with
    the event indicator inserted inside the probability norm, and
    <math|w=<around|(|1+R<math-up|dist><around|(|\<cdot\>,V<rprime|''><rsub|j>|)>|)><rsup|-H<rsub|0>>>.
    The estimate<nbsp><eqref|blip> holds with this fixed larger exponent by
    using the corresponding kernel moments. With <math|t<rsub|j>=log
    r<rsub|j>>, uniformly throughout a step we have

    <\equation>
      <around|\<\|\|\>|E<rsub|t>|\<\|\|\>><rsub|w,2;R>+<around|\<\|\|\>|M<rsub|t>-M<rsub|t<rsub|j>>|\<\|\|\>><rsub|w,2;R>+<around|\<\|\|\>|e<rsub|0>|\<\|\|\>><rsub|w,2>\<leqslant\>C*R<rsup|-P<rsub|0>-5>.<label|collartail>
    </equation>

    In fact the first two terms without weights are bounded by
    <math|C*R<rsup|2>> using<nbsp><eqref|dilerr>, kernel masses and the noise
    isometry. For the noise the Euclidean pointwise variances on a step in
    the indicated units are <math|O<around|(|R|)>> by frequency volume and
    multiplier size, also for the periodic sums. On
    <math|V<rprime|'><rsub|j>> the first term gains every power of
    <math|R<rsup|-1>> by the off-diagonal kernel estimate at scaled distance
    at least <math|c*R<rsup|1/4>>. For the noise, at a point in
    <math|V<rprime|'><rsub|j>> the terms on the common chart from the central
    copy of the kernel cancel. The Euclidean tail and the sum of the other
    periodised copies have <math|L<rsup|2>> kernel norms smaller than any
    inverse power, by smoothness of the multipliers in the potential
    coordinates and the fixed gap to the chart boundary. More explicitly,
    with <math|Q> the fundamental cube of side <math|L/c> and
    <math|K<rsub|k>> a component of <math|\<Sigma\><rsub|k>>, the remaining
    kernels at a point <math|x\<in\>V<rprime|'><rsub|j>> are

    <\equation*>
      <with|math-font-family|bf|1><rsub|Q<rsup|c>><around|(|y|)>*K<rsub|k>*<around|(|x-y|)>,<space|2em>-<with|math-font-family|bf|1><rsub|Q><around|(|y|)>*<big|sum><rsub|n\<ne\>0>K<rsub|k>*<around|(|x-y+n*L/c|)>.
    </equation*>

    Use <math|<around|\||K<rsub|k><around|(|z|)>|\|>\<leqslant\>C<rsub|P>*k<rsup|3-a>*<around|(|1+k<around|\||z|\|>|)><rsup|-P>>
    with <math|a=2,1> respectively on plaquettes and sites. In the sum all
    distances are at least <math|c<rsub|0>*<around|(|1+<around|\||n|\|>|)>>.
    Even multiplying by <math|R> on plaquettes, the <math|L<rsup|2>> bounds
    gain every inverse power of <math|R>. Use the isometry for each remaining
    noise over the bounded step length. The initial error vanishes on this
    collar on <math|G>. On the complement of <math|V<rprime|'><rsub|j>> the
    weight is at most <math|C*R<rsup|-H<rsub|0>/4>>, which
    gives<nbsp><eqref|collartail> with the global bounds.

    More precisely the induction<nbsp><eqref|stepbound> now gives

    <\equation*>
      <around|\<\|\|\>|U<rsub|t<rsub|j>>|\<\|\|\>><rsub|<with|math-font-family|bf|1><rsub|V<rsub|j>>,2;r<rsub|j>>\<leqslant\>r<rsub|j><rsup|-P<rsub|0>>,<space|2em><around|\<\|\|\>|U<rsub|t<rsub|j>>|\<\|\|\>><rsub|1,2;r<rsub|j>>\<leqslant\>r<rsub|j><rsup|4>.
    </equation*>

    The initial condition holds on <math|G>. To check the step, the feedback
    contributes at most <math|C*R<rsup|-P<rsub|0>>> in global potential units
    by its input restriction, and costs <math|C*R<rsup|2-2*P<rsub|0>>> in
    expected integrated squared noise norm. The global bound propagates using
    the global <math|C*R<rsup|2>> increment estimate. The weighted size
    starts at most <math|C*R<rsup|-P<rsub|0>>>. In the derivative estimate
    for <math|\<Lambda\>*U<rsub|t>> the high part of <math|z> now costs
    <math|C*R<rsup|-P<rsub|0>-5>> by its <math|P<rsub|0>+12> derivatives.
    By<nbsp><eqref|blip> and<nbsp><eqref|collartail>, integration gives
    weighted size at most <math|C*R<rsup|-P<rsub|0>>> throughout the step and
    the drift difference contributes at most
    <math|C*R<rsup|-P<rsub|0>-1/10>>. Only a supremum of fixed-time moment
    norms is needed for this integration. At the end the feedback cancels
    <math|U<rsub|t<rsub|j>>> on <math|V<rsub|j+1>> up to
    <math|C*R<rsup|-P<rsub|0>-5>>, by the high part bound and the kernel tail
    across the gap of order <math|R<rsup|-3/4>> as
    in<nbsp><eqref|stepcontrol>. For large <math|T> this proves the induction
    uniformly over the allowed ratios.

    At the final radius this implies

    <\equation>
      \<bbb-E\><around*|[|<with|math-font-family|bf|1><rsub|G><around|\<\|\|\>|<wide|X|~><rsub|log
      \<ell\>>-X<rsup|c><rsub|\<ell\>>|\<\|\|\>><rsub|C<rsup|24><around|(|<wide|S<rsub|7*d/8>|\<bar\>>|)>>|]>\<leqslant\>C*\<ell\><rsup|27-P<rsub|0>>.<label|collarclose>
    </equation>

    Indeed localise the final potential by a smooth band multiplier equal to
    one on the accumulated bands. The contribution from outside
    <math|V<rsub|J>> has arbitrary decay by the distance gap in units of
    <math|\<ell\>>, using the global second moment bound. The uncut high part
    of <math|z> has the required bound by its derivatives. On
    <math|V<rsub|J>> each derivative costs <math|\<ell\>> and a link curl is
    paid by the factor <math|\<ell\>> in the potential units. To take a
    supremum use the <math|L<rsup|2>> kernel norm, costing
    <math|C*\<ell\><rsup|3/2>> against the <math|L<rsup|2>> norm on the
    bounded chart. For remote terms take the same estimate on unit cubes and
    sum with the kernel decay. These bounds give<nbsp><eqref|collarclose>.

    By the stopped energy argument after<nbsp><eqref|lastcontrol>, the joint
    law of <math|<around|(|\<xi\>,<wide|X|~><rsub|log \<ell\>>|)>> differs
    from that of <math|<around|(|\<xi\>,Z<rsub|log \<ell\>>|)>> by at most
    <math|C*<around|(|T<rsup|-9>+\<ell\><rsup|-1/8>|)>> in total variation,
    using<nbsp><eqref|dilcost> and the feedback bound. For cylindrical
    Brownian noise the same change of measure follows by testing all finite
    families of coordinates, since the drift belongs to the noise Hilbert
    space. For fixed <math|T>, the expectation of
    <math|<around|\||f<around|(|\<Theta\>|)>-f<around|(|\<xi\>|)>|\|>> has
    limsup at most <math|C<rsub|f>/T>. Indeed first compare
    <math|f<around|(|\<Theta\>|)>> to <math|f<around|(|X<rsup|1><rsub|T>|)>>
    by<nbsp><eqref|smootherror>, then to <math|f<around|(|X<rsup|c><rsub|T>|)>>
    in the original bridge realisation, then use the initial coupling. In
    these two comparisons take the same compact tests on periodic lifts,
    using a fixed smooth partition for a periodic test.
    By<nbsp><eqref|collarclose>, the Lipschitz bound and
    <math|\<bbb-P\><around|(|G<rsup|c>|)>\<to\>0>, each of the two
    expectations in<nbsp><eqref|diltest> is thus within
    <math|C<rsub|f>*<around|(|T<rsup|-1>+T<rsup|-9>|)>> in limsup of the same
    quantity <math|\<bbb-E\>*<around|[|f<around|(|\<xi\>|)>*v<rsub|\<ell\>><around|(|Z<rsub|log
    \<ell\>>|)>|]>>. Letting <math|T\<to\>\<infty\>>
    proves<nbsp><eqref|diltest>.
  </proof>

  <subsection|Local potentials and a limit of boundary functions>

  Continue to use <math|d=\<ell\><rsup|-3/4>>, with <math|r> fixed. We need
  the following consequence of transversality. Suppose
  <math|x<rsub|0>,x<rsub|1>> are physical mesh fields and

  <\equation*>
    max<rsub|j\<leqslant\>24> sup<rsub|S<rsub|3*d/4>><around|\||\<nabla\><rsup|j>*<around|(|x<rsub|1>-x<rsub|0>|)>|\|>\<leqslant\>\<ell\><rsup|-90>
  </equation*>

  for <math|h> sufficiently small compared to <math|d>. Then a potential
  <math|z> as in the first part of<nbsp><eqref|zsmall> can be chosen with
  <math|\<Lambda\>*z=x<rsub|1>-x<rsub|0>> on <math|S<rsub|d/2>>, uniformly on
  sufficiently fine lattices.

  For scalars just use a smooth cutoff. Write <math|a> for the link
  difference. Choose smooth cutoffs <math|\<chi\><rsub|o>,\<chi\><rsub|i>>
  equal to one inside the respective larger and smaller cubes and vanishing
  beyond slightly larger cubes, so that <math|\<chi\><rsub|o>-\<chi\><rsub|i>>
  is one near <math|<wide|S<rsub|d/2>|\<bar\>>>, supported in
  <math|S<rsub|3*d/4>>, and the two transitions lie strictly in the two
  separate gaps. They can be obtained by smoothing cube indicators. Each of
  <math|\<nabla\><rsup|\<ast\>>*<around|(|\<chi\><rsub|o>*a|)>,\<nabla\><rsup|\<ast\>>*<around|(|\<chi\><rsub|i>*a|)>>
  has zero sum and is supported in its own gap. Its differences through order
  24 cost <math|C*d<rsup|-25>*\<ell\><rsup|-90>> since
  <math|\<nabla\><rsup|\<ast\>>*a=0>, a first difference must fall on the
  cutoff and smoothing on scale proportional to <math|d> costs
  <math|C<rsub|j>*d<rsup|-j>> at derivative <math|j>.

  We explain the compactly supported solution of a divergence equation used
  here. Cover the support inside either gap by a connected family of open
  rectangular boxes of side comparable to <math|d> compactly inside that gap,
  with overlaps containing cubes of side <math|c<rsub|0>*d> along a spanning
  tree for some fixed <math|c<rsub|0>\<gtr\>0>. For instance thicken a
  connected grid cover of the middle of the cubical gap at a sufficiently
  small fixed fraction of its width. Use bounded overlap and at most
  <math|C*d<rsup|-3>> boxes. Each box has boundedly many neighbours by
  bounded overlap and comparable side lengths. Split the source by a smooth
  partition and pass the sum of each leaf to its parent using a smooth bump
  in the overlap of lattice integral one. Subtract that multiple of the bump
  at the leaf and add it at the parent. Use translates and rescalings of
  fixed bumps, so the normalisations after rescaling stay bounded by Riemann
  sums. The partition costs <math|C<rsub|j>*d<rsup|-j>> at derivative
  <math|j>. Even bounding each original piece through order 24 by
  <math|C*d<rsup|-49>*\<ell\><rsup|-90>> suffices. The sum passed at an edge
  is a sum of the original masses in its subtree, hence costs at most
  <math|C*d<rsup|-25>*\<ell\><rsup|-90>> by bounded volume and overlap. The
  normalised bump costs <math|C*d<rsup|-27>> through order 24. This gives
  mean-zero pieces bounded through that order by
  <math|C*d<rsup|-52>*\<ell\><rsup|-90>>, each supported strictly inside its
  box. More precisely at order <math|j\<leqslant\>24> the bound is
  <math|C<rsub|j>*d<rsup|-28-j>*\<ell\><rsup|-90>>. For such a piece
  <math|f<rsub|0>> subtract in the first variable the product of a fixed
  normalised one-dimensional bump and the lattice integral in that variable.
  The line integral gains a factor <math|d>, cancelling the <math|d<rsup|-1>>
  of the normalised bump. Each further derivative costs at most <math|C/d>.
  For this zero-line-sum difference <math|g<rsub|1>> set
  <math|v<rsub|1><around|(|x|)>=-h*<big|sum><rsub|y<rsub|1>\<leqslant\>x<rsub|1>>g<rsub|1>*<around|(|y<rsub|1>,x<rsub|2>,x<rsub|3>|)>>
  in the box chart, so <math|\<nabla\><rsub|1><rsup|\<ast\>>*v<rsub|1>=g<rsub|1>>.
  This has the same bounds through order 24, by summing along a bounded
  interval for transverse differences and differencing the sum for
  longitudinal ones. It vanishes beyond the support interval by the zero line
  sum. Repeat on the subtracted product in coordinates two and three. The
  final product is zero by the zero total integral. This solves the equation
  with all the required bounds, including after extension by zero.

  With <math|v<rsub|o>,v<rsub|i>> the two divergence corrections, we obtain
  <math|<wide|a|~>=<around|(|\<chi\><rsub|o>-\<chi\><rsub|i>|)>*a-v<rsub|o>+v<rsub|i>>
  supported in the collar, transverse, agreeing with <math|a> near
  <math|<wide|S<rsub|d/2>|\<bar\>>>, with bounds through order 24 of size
  <math|C*d<rsup|-52>*\<ell\><rsup|-90>\<leqslant\>C*\<ell\><rsup|-12>> by
  bounded overlap. Its mean vanishes by testing its divergence against the
  three coordinate functions cut off outside a larger cube. Put
  <math|z<rsub|A>=<math-up|curl><rsub|h>B<rsup|-1>*<wide|a|~>> with zero
  harmonic mode. Then <math|<math-up|curl><rsub|h><rsup|\<ast\>>z<rsub|A>=<wide|a|~>>.
  The multiplier has dyadic row sums <math|C/u> at radii
  <math|u\<geqslant\>1>. Below one its kernel supremum on an annulus is
  <math|C*u<rsup|2>> by frequency counting. Use bounded support of the input
  there. Commuting differences through the multiplier proves the bound on
  <math|z<rsub|A>>. In particular no inverse with norm growing in the side of
  the torus was used.

  <\lemma>
    <dueto|Limit of a function of the collar><label|germ> Let
    <math|H<rsub|i>> be bounded in absolute value by one and measurable in
    the terminal lattice coordinates at distance at most
    <math|d<rsub|i>\<to\>0> from <math|\<partial\>*D<rsub|r>>. On any
    subsequence on which the joint laws of the interpolated endpoint and
    <math|H<rsub|i>> converge to <math|<around|(|\<Theta\>,H|)>>, the
    variable <math|\<bbb-E\><around|[|H\<mid\>\<Theta\>|]>> is measurable in
    each of <math|\<cal-T\><rsub|r>,\<cal-F\><around|(|D<rsub|r>|)>,\<cal-F\><around|(|E<rsub|r>|)>>.
  </lemma>

  <\proof>
    Take <math|\<ell\>> along a fixed countable sequence tending to infinity
    and put <math|d=\<ell\><rsup|-3/4>>. The further subsequences below may
    depend on <math|\<ell\>>, since the joint limit on the left
    of<nbsp><eqref|germtest> stays the same. Write
    <math|H<rsub|i>=h<rsub|i><around|(|\<Theta\>|)>> at the mesh, choosing
    bounded measurable versions using only
    <math|J<rsub|0>=<wide|S<rsub|d/4>|\<bar\>>> for large <math|i>. In
    Lemma<nbsp><reference|localtransition> use a larger embedded cube
    <math|D<rsub|r+\<delta\>>> with fixed <math|\<delta\>\<gtr\>0>. This
    gives a margin of at least <math|\<delta\>/2> from <math|J<rsub|0>> to
    its exterior for all large <math|\<ell\>>. Use the continuation function

    <\equation*>
      u<rsub|i><around|(|x|)>=<big|int>h<rsub|i><around|(|\<theta\>|)>*<space|0.17em>T<rsub|\<ell\>>*<around|(|x,\<mathd\>\<theta\>|)>.
    </equation*>

    Constants below may depend on the cube, uniformly in <math|\<ell\>>. For
    each fixed large <math|\<ell\>> take <math|i> so large that the band at
    <math|\<ell\>> is inside the region of exact interpolation. Call a
    possible initial value <math|x> of the scale field good if

    <\equation*>
      sup<rsub|y><around|(|1+<math-up|dist><around|(|y,J<rsub|0>|)>|)><rsup|-8><around|\||x<around|(|y|)>|\|>\<leqslant\>\<ell\><rsup|3>.
    </equation*>

    By<nbsp><eqref|drift>, band restriction and high moments on unit cubes
    the complementary probability for <math|X<rsub|log \<ell\>>> is rapidly
    decreasing in <math|\<ell\>>, uniformly in those indices. For example one
    may take a supremum by convolution on the band, losing
    <math|C<rsub|p>*\<ell\><rsup|3/p>> from pointwise <math|p>th moments on
    unit cubes and summing the weights. This bounds the exceptional
    probability by <math|C<rsub|p>*\<ell\><rsup|3-5*p/2>> for large <math|p>.

    For good <math|x<rsub|0>,x<rsub|1>> take the distance of their
    interpolants in <math|C<rsup|24><around|(|<wide|S<rsub|7*d/8>|\<bar\>>|)>>.
    If this is at most <math|c<rsub|0>*\<ell\><rsup|-90>> for a sufficiently
    small fixed <math|c<rsub|0>\<gtr\>0>, the local potential just
    constructed satisfies<nbsp><eqref|zsmall> on <math|S<rsub|d/2>>, by the
    integral formula for differences of a smooth interpolant.
    By<nbsp><eqref|localtv2>, the values of <math|u<rsub|i>> differ by at
    most <math|C*\<ell\><rsup|-8>>. Otherwise the difference is at most two.
    Thus <math|u<rsub|i>> on the good set can be approximated there to
    <math|C*\<ell\><rsup|-8>> by a function <math|v<rsub|i>> of the
    restricted interpolant, bounded by one and Lipschitz with constant
    <math|2*\<ell\><rsup|90>/c<rsub|0>> in that norm. Indeed take the infimum
    of <math|u<rsub|i><around|(|x|)>> plus that constant times the distance
    from the restricted interpolant of <math|x>, over good <math|x>, and clip
    to <math|<around|[|-1,1|]>>. For fixed <math|\<ell\>>, pass to a
    subsequence so that <math|v<rsub|i>> converges uniformly on compact sets
    to a function <math|v<rsub|\<ell\>>> with the same bounds, by diagonal
    extraction on a countable dense set of the separable function space.

    For any bounded smooth cylinder <math|f> of the whole field with bounded
    derivatives,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<around*|\||\<bbb-E\>*<around|[|f<around|(|\<Theta\>|)>*H|]>-\<bbb-E\>*<around*|[|f<around|(|\<Theta\>|)>*v<rsub|\<ell\>><around|(|X<rsub|log
      \<ell\>>|)>|]>|\|>\<leqslant\>C<rsub|f>*\<ell\><rsup|-1>.>>>>><label|germtest>
    </equation>

    In fact work first on the meshes. Replace <math|f<around|(|\<Theta\>|)>>
    by <math|f<around|(|X<rsub|log \<ell\>>|)>> by<nbsp><eqref|smootherror>.
    Use<nbsp><eqref|localtv> in the ordinary past, replace <math|u<rsub|i>>
    by <math|v<rsub|i>> as just proved and return from
    <math|f<around|(|X<rsub|log \<ell\>>|)>> to
    <math|f<around|(|\<Theta\>|)>>. The joint convergence of the endpoint and
    the bridge at fixed <math|\<ell\>>, with the latter tight in local
    <math|C<rsup|24>> by the band bounds, now gives<nbsp><eqref|germtest>.

    Now apply Lemma<nbsp><reference|dilation> with <math|u=4/r> and
    <math|u=-4/r>. In either case we may use the last field
    in<nbsp><eqref|rescalebridge> at radius <math|\<ell\>>
    in<nbsp><eqref|germtest>, at an additional cost tending to zero. Average
    <math|v<rsub|\<ell\>>> over the independent bridge noise. In computing
    the signal <math|J<rsub|log \<ell\>>*R<rsub|c>*\<Theta\>> on the
    indicated collar, first multiply <math|\<Theta\>> by a smooth mask
    supported in <math|S<rsub|8*d>> on the exterior side for <math|u=4/r>,
    and on the interior side for <math|u=-4/r>. In the periodic case this
    means applying the multiplier of period <math|L/c> to
    <math|R<rsub|c>*<around|(|\<chi\><rsub|\<ell\>><rsup|\<pm\>>*\<Theta\>|)>>
    with <math|\<chi\><rsub|\<ell\>><rsup|\<pm\>>> of period <math|L>. Choose
    the mask equal to one on the <math|d>-neighbourhood of
    <math|c<wide|S<rsub|7*d/8>|\<bar\>>>. This is possible for large
    <math|\<ell\>> since dilation moves the radius by <math|4*d> and
    <math|7*c*d/8\<less\>d>. The derivatives of order <math|j> cost
    <math|C<rsub|j>*d<rsup|-j>>.

    On links use the scalar extension of <math|J<rsub|A>> through zero on
    every mode of the masked input, including <math|j<around|(|0|)>=1>.
    Before masking the field is transverse and the periodic mean is zero. We
    need no projection or removal of the new mean after masking. Thus the
    difference is a smooth kernel applied to the field times the
    complementary mask. Its <math|C<rsup|24>> norm on the observation collar
    costs <math|C<rsub|J>*\<ell\><rsup|-J>> in first moment for every
    <math|J>. Indeed the gap in kernel units is at least
    <math|c<rsub|1>*\<ell\>*d=c<rsub|1>*\<ell\><rsup|1/4>>, and the kernel
    has every polynomial moment with derivatives in scaled variables. Pair
    the differentiated distant kernels times the complementary mask against
    the weighted negative Sobolev norm of the terminal field, using
    additional derivatives for the local supremum. The fixed derivative
    losses from the mask and the growth of the Lipschitz constant are
    absorbed by increasing the moment. The same argument uses periodised
    kernels on the torus.

    For each choice of sign, the resulting bounded functions of
    <math|\<Theta\>> converge weakly in <math|L<rsup|2><around|(|\<mu\>|)>>
    to <math|\<bbb-E\><around|[|H\<mid\>\<Theta\>|]>>
    by<nbsp><eqref|germtest> and density of compact smooth cylinders. They
    are measurable on that side of the cube and eventually in every fixed
    collar. The corresponding closed subspaces of <math|L<rsup|2>> are weakly
    closed. Taking a countable sequence of collars proves the lemma.
  </proof>

  <subsection|The limit of the finite conditional expectations>

  <\proof>
    We start with a continuous cylinder <math|f> of sampled tests supported
    strictly inside <math|D<rsub|r>>, bounded by one. The conditional
    expectation <math|H<rsub|i>=\<cal-K\><rsub|N,L,D<rsub|r>>*f> can be
    chosen to depend only on an exterior collar of width <math|C*h>. Indeed
    the finite density uses nearest neighbours, as does the divergence
    constraint. The mean condition on links introduces no dependence on far
    coordinates. To see this compare two admissible completions with
    exteriors agreeing on that collar. The difference on the interior links
    extended by zero is transverse, since the divergence equations touching
    it only meet the collar. It therefore has zero mean by the coordinate
    test used above. Thus the two affine spaces of interior variables agree.
    Their Lebesgue measures have the same normalisation in disintegration,
    and the action terms depending on the interior are identical as functions
    there. A linear right inverse on the feasible collar constraints gives a
    measurable affine parametrisation. This proves the claimed dependence.
    Equivalently the sum on interior links is determined by the collar by
    summing the divergence against coordinate functions on the interior and
    its adjacent sites, zero elsewhere.

    Let <math|\<cal-E\><rsub|r>=\<cal-F\><around|(|E<rsub|r>|)>>. Take a
    subsequential joint limit of <math|<around|(|\<iota\><rsub|N>*\<Theta\>,H<rsub|i>|)>>.
    By Lemma<nbsp><reference|germ>, <math|u=\<bbb-E\><around|[|H\<mid\>\<Theta\>|]>>
    is <math|\<cal-E\><rsub|r>>-measurable. Testing at the mesh against a
    fixed smooth exterior cylinder and passing to the limit gives
    <math|u=\<bbb-E\><rsub|\<mu\>><around|[|f\<mid\>\<cal-E\><rsub|r>|]>>. At
    the mesh the square of the projection has expectation
    <math|\<bbb-E\>*<around|[|H<rsub|i>*f|]>>. Thus

    <\equation*>
      \<bbb-E\>*H<rsup|2>=\<bbb-E\>*<around|[|H*f<around|(|\<Theta\>|)>|]>=\<bbb-E\>*u<rsup|2>.
    </equation*>

    This proves <math|H=u> almost surely. All sampled tests here converge
    together with the interpolants by Section<nbsp><reference|sec:tails>.
    Approximating <math|u> by bounded continuous exterior cylinders in
    <math|L<rsup|2><around|(|\<mu\>|)>> now proves the equivalent
    approximation in the theorem, since the error against any fixed such
    cylinder passes in law and in second moment. Boundedness gives all finite
    moments. This proves<nbsp><eqref|strongboundary> for interior cylinders
    on every coupling specified there. By the same lemma the limiting
    projection belongs to <math|\<cal-F\><around|(|D<rsub|r>|)>> and
    <math|\<cal-T\><rsub|r>>. This extends to all bounded
    <math|\<cal-F\><around|(|D<rsub|r>|)>>-measurable <math|f> by density.

    For the other inclusion needed for<nbsp><eqref|germid>, take a bounded
    variable in <math|\<cal-T\><rsub|r>>. Approximate it in <math|L<rsup|2>>
    by bounded continuous cylinders in successively smaller open collars with
    the same uniform bound. On a coupling with convergence of endpoints, the
    sampled version of each fixed cylinder converges in <math|L<rsup|2>> to
    it. A sufficiently slow diagonal sequence of the sampled cylinders
    therefore converges in <math|L<rsup|2>> to the given variable, and
    Lemma<nbsp><reference|germ> shows it belongs to both spatial sigma
    fields. Conversely a common bounded variable equals its own exterior
    projection, which we have proved belongs to <math|\<cal-T\><rsub|r>>.
    This proves<nbsp><eqref|germid>. Since the projection of every bounded
    interior function onto the exterior is measurable in their common sigma
    field, the tower property proves conditional independence.

    We extend<nbsp><eqref|strongboundary> to tests meeting the boundary.
    Split each smooth test by smooth masks into an interior and an exterior
    part at fixed positive distance from the boundary and a remainder
    <math|g<rsub|d>> on a collar of thickness <math|O<around|(|d|)>>. For
    <math|h\<leqslant\>d> the latter has lattice bounds
    <math|<around|\<\|\|\>|g<rsub|d>|\<\|\|\>><rsub|1>\<leqslant\>C*d> and
    <math|<around|\<\|\|\>|\<nabla\>*g<rsub|d>|\<\|\|\>><rsub|1>\<leqslant\>C>.
    The dyadic argument for<nbsp><eqref|meshdual> bounds its endpoint pairing
    on each annulus of radius <math|l\<geqslant\>1> by
    <math|C<rsub|p>*<sqrt|l>*min <around|(|d,1/l|)>>, including the last
    periodic mesh block. For the second bound write the enlarged annular
    cutoff as the sum of its products with
    <math|\<nabla\><rsub|j><rsup|\<ast\>>*B<rsup|-1>*\<nabla\><rsub|j>> and
    move one difference onto the test, at remaining row cost <math|C/l>. The
    low block costs <math|C<rsub|p>*d>. Summing gives
    <math|C<rsub|p>*<sqrt|d>> uniformly and also in the limit. By tightness
    of the coordinates this error tends to zero inside any fixed bounded
    continuous cylinder in every finite moment. At fixed <math|d> approximate
    the separated cylinder by finite sums of bounded continuous interior and
    exterior products, using uniform approximation on large compact
    coordinate cubes and clamping coordinates to the cube to keep the bound.
    Pull the exterior factor out of the conditional expectation. The interior
    conclusion, contraction and then <math|d*\<downarrow\>*0> give the
    assertion. Replacing sampled tests by tests of the interpolants uses the
    approximation in Section<nbsp><reference|sec:tails> and contraction.

    Finally approximate the identity on the Hilbert space of the theorem by
    finite-rank orthogonal projections generated by compact smooth tests.
    Such a sequence exists by applying Gram\USchmidt to the Riesz
    representatives of a countable separating family. The expected <math|p>th
    power transport cost of projecting each conditional law is bounded by the
    unconditional <math|p>th moment of the projection error. This tends
    uniformly to zero with the rank by tightness and the uniform higher
    moments. In each finite projection,<nbsp><eqref|strongboundary> on a
    countable determining class gives weak convergence of the random
    probabilities in probability. Their <math|p>th moments converge in
    probability as well by truncation and the uniform <math|2*p> moments
    after averaging. Thus the finite dimensional <math|W<rsub|p>> distance
    tends to zero in probability and its <math|p>th power in expectation.
    Indeed the square of that power is bounded by <math|C<rsub|p>> times the
    sum of the two conditional <math|2*p> moments, bounded in expectation.
    This proves<nbsp><eqref|kernelwasser> and completes the proof.
  </proof>

  <section|Smooth conditional densities and the finite
  mass><label|sec:densities>

  We give two consequences of the exterior estimate. The first allows density
  comparisons for finite families of observables. The second distinguishes
  different values of the last parameter <math|\<rho\>> in infinite volume.

  <\theorem>
    <dueto|Densities of local projections><label|densities> Fix <math|D> as
    in Theorem<nbsp><reference|sharpboundary> and a list
    <math|b<rsub|1>,\<ldots\>,b<rsub|d>> of real smooth, compactly supported
    pair tests. Assume there are variations
    <math|h<rsub|1>,\<ldots\>,h<rsub|d>> of the form in
    Theorem<nbsp><reference|localDS>, supported compactly in <math|D>, with
    <math|<around|\<langle\>|b<rsub|i>,h<rsub|j>|\<rangle\>>=\<delta\><rsub|i*j>>.
    Use sampled tests and discrete variations as there. Put
    <math|Y=<around|(|<around|\<langle\>|b<rsub|i>,\<Theta\>|\<rangle\>>|)><rsub|i\<leqslant\>d>>.
    Conditionally on the exterior, <math|Y> has almost surely a Schwartz
    density on <math|\<bbb-R\><rsup|d>>. For every Schwartz seminorm the
    random densities have uniformly bounded moments of all finite orders,
    including on sufficiently fine meshes. On the couplings of
    Theorem<nbsp><reference|sharpboundary> they converge in these seminorms
    in every finite moment. In particular the conditional laws of these
    coordinates converge in total variation with all polynomial weights.
  </theorem>

  The duality assumption is just independence of the tests on the space of
  the indicated interior variations. It allows arbitrary independent scalar
  tests in the interior. It excludes, for example, a link gradient or a
  linear combination already measured on the exterior.

  <\proof>
    We first record that the accuracy in Lemma<nbsp><reference|pinned> can be
    increased after<nbsp><eqref|drift> is known. Write
    <math|P<rsup|<around|[|q|]>>> for the force at depth <math|q> of exactly
    the recursion<nbsp><eqref|rec>. For an integer <math|a\<geqslant\>1> take
    <math|q=20*<around|(|a+30|)>> and use the weight
    <math|d<rsub|D><rsup|8*<around|(|a+30|)>>> in place of
    <math|d<rsub|D><rsup|80>>. Then

    <\equation>
      sup<rsub|x\<in\>U><around|\<\|\|\>|F<rsub|t><rsup|D><around|(|x|)>-P<rsub|t><rsup|<around|[|q|]>><around|(|X<rsub|t>|)><around|(|x|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,p,U,D>*k<rsup|-a>,<space|2em>U\<Subset\>D,<space|1em>k<rsub|a>\<leqslant\>k\<leqslant\>N.<label|highaccuracy>
    </equation>

    Indeed in<nbsp><eqref|defP> the omitted joins have gain at least
    <math|<around|(|q+2|)>/10> in the scaled force before logarithms. At the
    endpoint the Taylor remainder in Section<nbsp><reference|sec:upper> has
    gain <math|<around|(|q+2|)>/2> by the site bound
    <math|<around|\<\|\|\>|\<Theta\>/N|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*N<rsup|-1/2>>
    from<nbsp><eqref|drift>. Both gains refer to the force divided by
    <math|m<rsup|3>>. The first line of<nbsp><eqref|pinnedV> still holds,
    since the extra force terms of order <math|n\<gtr\>240> have site cost
    <math|C<rsub|p>*m<rsup|5/2-n/2>*log<rsup|c<rsub|n>><around|(|2+m|)>>
    by<nbsp><eqref|monomial> and<nbsp><eqref|drift>. For
    <math|d<rsub|D><around|(|x|)>\<less\>m<rsup|-1/2>> the new weight gains
    <math|m<rsup|-4*<around|(|a+30|)>>>. Elsewhere take sufficiently many
    kernel moments in the discarded row. This gives
    <math|\<tau\>*m<rsup|-a-10>> in place of <math|\<tau\>*m<rsup|-30>>
    in<nbsp><eqref|pinnedV>, with a constant depending on <math|a,p>. The
    weight transfer in<nbsp><eqref|pinprod> gains
    <math|m<rsup|-8*<around|(|a+30|)>>> on the global term and the
    complementary event still gains arbitrary powers. Thus the source
    in<nbsp><eqref|pinvol> costs <math|C<rsub|a,p>*\<tau\>*m<rsup|-a-2>> and
    the coefficient of the unknown remains
    <math|C<rsub|a>*\<tau\><rsup|2>*m<rsup|-1/4>>. Absorb after increasing
    the starting radius as there. No mass conditions or changes to the true
    law are needed at these higher orders.

    Let <math|\<bbb-E\><rsub|D>> denote conditional expectation given only
    the exterior, averaging also over the independent noise. We prove
    uniformly, with <math|r\<geqslant\>1>, <math|<around|\||\<theta\>|\|>=1>,
    <math|b=<big|sum><rsub|i>\<theta\><rsub|i>*b<rsub|i>> and
    <math|h=<big|sum><rsub|i>\<theta\><rsub|i>*h<rsub|i>>,

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><rsub|D>*e<rsup|\<mathi\>r<around|\<langle\>|b,\<Theta\>|\<rangle\>>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,p>*r<rsup|-a>.<label|char>
    </equation>

    We suppress the mesh subscripts on the tests. For
    <math|k<rsub|a>\<leqslant\>r\<leqslant\>N> take <math|k=r>, <math|t=log
    k>, <math|X=X<rsub|t>>. Write <math|T<rsup|\<less\>>> for a smooth cutoff
    of <math|B/k<rsup|2>> equal to one up to <math|1/4> and zero from
    <math|1/2> on. On its support invert <math|J> by the scalar multipliers
    of the two blocks, including the scalar extension <math|j> on the link
    block. Set

    <\equation*>
      b<rprime|'>=J<rsup|-1>*T<rsup|\<less\>>*b,<space|1em>c=J<rsup|-1>*T<rsup|\<less\>>*K*h,<space|1em>C<rsub|\<xi\>>=S*J,<space|1em>v=J*h+C<rsub|\<xi\>>*c.
    </equation*>

    Thus <math|C<rsub|\<xi\>>> is the bridge noise covariance and <math|c,v>
    are physical. We have <math|v=J*h+<around|(|I-J|)>*T<rsup|\<less\>>*h> on
    physical modes. These tests are band limited and uniformly bounded in
    <math|L<rsup|1>,L<rsup|2>,L<rsup|\<infty\>>>. Indeed the multiplier
    cutoffs have bounded kernel mass and the input tests including <math|K*h>
    have these bounds. On any fixed smooth test <math|T<rsup|\<less\>>-I>
    costs <math|O<around|(|k<rsup|-j>|)>> in each of these norms for every
    <math|j>, including after fixed differences. For instance on the
    complementary band insert <math|B<rsup|-l>*B<rsup|l>> and sum the smooth
    dyadic kernel bounds for <math|B<rsup|-l>>. The inverse on the low band
    adds exactly <math|K/k<rsup|2>> on scalars and <math|B<rsup|2>/k<rsup|4>>
    on links to the identity, using the scalar extension. Thus
    <math|b<rprime|'>> need not be physical, but
    <math|<around|\<langle\>|b<rprime|'>,J*\<Theta\>|\<rangle\>>=<around|\<langle\>|T<rsup|\<less\>>*b,\<Theta\>|\<rangle\>>>
    and

    <\equation*>
      <around|\<langle\>|b<rprime|'>,v|\<rangle\>>=<around|\<langle\>|T<rsup|\<less\>>*b,h|\<rangle\>>+<around|\<langle\>|b<rprime|'>,C<rsub|\<xi\>>*c|\<rangle\>>=1+O<around|(|N<rsup|-1>+k<rsup|-2>|)>.
    </equation*>

    Here the sampled duality matrix differs from the identity by
    <math|O<around|(|1/N|)>> using discrete variation errors and smooth
    quadrature. Hence <math|<around|\<langle\>|b<rprime|'>,v|\<rangle\>>\<geqslant\>1/2>
    for large <math|k>, uniformly in <math|\<theta\>>. We also have
    <math|<around|\<langle\>|b,h|\<rangle\>>\<geqslant\>3/4> at every
    sufficiently fine mesh.

    For smooth functions <math|G> of <math|X> with derivatives of polynomial
    growth put

    <\equation*>
      H<around|(|X|)>=<around|\<langle\>|c,X|\<rangle\>>-<around|\<langle\>|h,P<rsub|t><rsup|<around|[|q|]>><around|(|X|)>|\<rangle\>>.
    </equation*>

    We have the following integration by parts with a quantified remainder,

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><rsub|D>*<around|[|\<mathD\><rsub|v>G<around|(|X|)>-H<around|(|X|)>*G<around|(|X|)>|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,p>*k<rsup|-a><around|\<\|\|\>|G<around|(|X|)>|\<\|\|\>><rsub|L<rsup|2*p>>.<label|densityibp>
    </equation>

    Indeed by<nbsp><eqref|intfield> and Gaussian integration by parts as in
    Theorem<nbsp><reference|localDS>,

    <\equation*>
      \<bbb-E\><rsub|D>\<mathD\><rsub|J*h>G<around|(|X|)>=\<bbb-E\><rsub|D>*<around*|[|G<around|(|X|)>*<around|(|<around|\<langle\>|K*h,\<Theta\>|\<rangle\>>-<around|\<langle\>|h,F<rsub|t><rsup|D>|\<rangle\>>|)>|]>.
    </equation*>

    Replace the last force by<nbsp><eqref|highaccuracy>. Write
    <math|X=J*\<Theta\>+\<xi\>> and replace
    <math|<around|\<langle\>|K*h,\<Theta\>|\<rangle\>>> by
    <math|<around|\<langle\>|c,X|\<rangle\>>-<around|\<langle\>|c,\<xi\>|\<rangle\>>>
    using<nbsp><eqref|meshdual> on the missing high frequencies. Integrating
    out the latter noise term moves <math|\<mathD\><rsub|C<rsub|\<xi\>>*c>G>
    to the left. Both errors have the stated bound, without differentiating
    an error.

    For every fixed integer <math|j\<geqslant\>0>,

    <\equation>
      <around|\<\|\|\>|\<mathD\><rsub|v><rsup|j>H<around|(|X|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,p,j>*k<rsup|3*<around|(|j+1|)>/4>.<label|denscost>
    </equation>

    For <math|j=0> we have even <math|C*<sqrt|k>> by<nbsp><eqref|testedF> and
    the bound on the extra orders. For <math|j=1> the force derivative is
    bounded in site moments by <math|C*k<rsup|3/2>>, since a tree has at
    least one remaining input of size <math|O<rsub|p><around|(|k<rsup|-1/2>|)>>
    in scaled units, and a loop gives <math|k<rsup|-1>> up to logarithms. For
    <math|j\<geqslant\>2> use <math|C*k<rsup|3-j>> by<nbsp><eqref|monomial>.
    In every slot <math|v/k> costs <math|C/k>. This
    proves<nbsp><eqref|denscost>.

    Start with <math|A<rsub|0>=1> and put
    <math|A<rsub|l+1>=H*A<rsub|l>-\<mathD\><rsub|v>A<rsub|l>>. By the product
    rule and Hölder, <math|<around|\<\|\|\>|\<mathD\><rsub|v><rsup|j>A<rsub|l>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C*k<rsup|3*<around|(|l+j|)>/4>>.
    Apply<nbsp><eqref|densityibp> to <math|G=e<rsup|\<mathi\>r<around|\<langle\>|b<rprime|'>,X|\<rangle\>>>*A<rsub|l><around|(|X|)>>.
    Each iteration divides by <math|\<mathi\>r<around|\<langle\>|b<rprime|'>,v|\<rangle\>>>.
    After <math|4*a> steps the final term costs <math|C*r<rsup|-a>> and the
    error at step <math|l> costs <math|C*r<rsup|-l-1>*k<rsup|-a+3*l/4>>. Thus
    the desired bound holds for the exponential with <math|X,b<rprime|'>>.
    Its conditional expectation equals

    <\equation*>
      exp <around*|(|-r<rsup|2><around|\<langle\>|b<rprime|'>,C<rsub|\<xi\>>*b<rprime|'>|\<rangle\>>/2|)>*\<bbb-E\><rsub|D>*e<rsup|\<mathi\>r<around|\<langle\>|T<rsup|\<less\>>*b,\<Theta\>|\<rangle\>>>.
    </equation*>

    The prefactor is bounded away from zero since
    <math|<around|\<\|\|\>|C<rsub|\<xi\>>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C/k<rsup|2>>.
    The omitted frequencies again cost arbitrary inverse powers
    by<nbsp><eqref|meshdual>.

    For <math|r\<gtr\>N> work directly on the terminal affine slice with
    <math|X=\<Theta\>>, <math|v=h>, <math|b<rprime|'>=b> and
    <math|H=<around|\<langle\>|K*h,\<Theta\>|\<rangle\>>+\<mathD\><rsub|h>V<around|(|\<Theta\>|)>>.
    Now<nbsp><eqref|densityibp> has zero error. Bound<nbsp><eqref|denscost>
    holds with <math|N> in place of <math|k>. For <math|j=0> use the endpoint
    assertion of Lemma<nbsp><reference|tested>. For the remaining derivatives
    write the interaction force on a bond as <math|N<rsup|3>> times a smooth
    function of the neighbouring fields divided by <math|N>. The functions
    have polynomially bounded derivatives by the exact phases. Their first
    derivatives vanish at zero except for the mass term of size
    <math|<around|\||d<rsub|N>|\|>/N<rsup|2>=O<around|(|N<rsup|-1>|)>>. Thus
    for <math|j=1> the cost is at most <math|C*N<rsup|3/2>> by the site
    estimate and for <math|j\<geqslant\>2> at most
    <math|C<rsub|j>*N<rsup|3-j>>. The term involving <math|K*h> is harmless.
    The same iterations prove<nbsp><eqref|char> in this range. Bounded
    <math|r> are covered by increasing the constant. The required mesh
    fineness is independent of <math|a>. When <math|N\<less\>k<rsub|a>> use
    this argument above <math|N> and the bounded frequency estimate through
    <math|N>.

    Write <math|\<chi\><rsub|D><around|(|z|)>=<big|int>e<rsup|\<mathi\>z\<cdot\>y>*\<nu\><rsub|D><around|(|\<mathd\>y|)>>
    using the regular conditional law of <math|Y>. Outside one null set it
    has every derivative with <math|sup<rsub|z><around|\||\<partial\><rsup|\<alpha\>>*\<chi\><rsub|D><around|(|z|)>|\|>\<leqslant\>\<bbb-E\><rsub|D><around|\||Y|\|><rsup|<around|\||\<alpha\>|\|>>>
    by the countably many moment bounds. Use<nbsp><eqref|strongboundary> at
    fixed Fourier argument to pass to the continuum and obtain convergence of
    the conditional characteristic functions in every finite moment. The same
    holds for each derivative by truncation, using uniform moments of
    <math|Y>. Every derivative also has rapid decay in <math|L<rsup|p>>
    uniformly. To see the induction, take a forward difference of the
    preceding derivative with step <math|<around|(|1+r|)><rsup|-a-1>>. Its
    error costs <math|C*<around|(|1+r|)><rsup|-a-1>> by the uniform moment
    bound on two further derivatives, while exponent <math|2*a+2> on the
    preceding one pays for division by the step. By Fubini, on a single full
    probability event all polynomially weighted <math|L<rsup|1>> norms of all
    derivatives are finite. Fourier inversion gives a density
    <math|p<rsub|D>> with

    <\equation*>
      sup<rsub|y><around|\||y<rsup|\<alpha\>>*\<partial\><rsub|y><rsup|\<beta\>>*p<rsub|D><around|(|y|)>|\|>\<leqslant\><around|(|2*\<pi\>|)><rsup|-d><around|\<\|\|\>|\<partial\><rsub|z><rsup|\<alpha\>>*<around|(|z<rsup|\<beta\>>*\<chi\><rsub|D>|)>|\<\|\|\>><rsub|1>
    </equation*>

    by integration by parts. The same applies to differences. Use Minkowski
    and dominated convergence in these bounds, increasing the weight by
    <math|d+1> for total variation.
  </proof>

  <\corollary>
    <dueto|Recovery of the finite mass><label|massstat> Fix the profiles
    in<nbsp><eqref|split>, including <math|M>, the
    convention<nbsp><eqref|match> and the smoothing <math|\<tau\>>
    in<nbsp><eqref|ordinary>. Let <math|\<mu\>> be any full-space law of
    Theorem<nbsp><reference|main>. Fix a nonzero real
    <math|b\<in\>C<rsub|c><rsup|\<infty\>><around|(|D|)>> and a smooth mask
    <math|\<zeta\>> supported compactly in <math|D>, equal to one on a
    neighbourhood of <math|<math-up|supp>b>. In<nbsp><eqref|ordinary> take
    the first real component of the scalar output with parameter zero and
    denote it by <math|\<frak-F\><rsub|\<kappa\>,s><rsup|0,1>>. Use

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|U>|<cell|=<around|\<langle\>|b,\<phi\><rsub|1>|\<rangle\>>,>>|<row|<cell|W<rsub|\<kappa\>>>|<cell|=<around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>+U*<around*|(|<around|\<langle\>|b,\<frak-F\><rsub|\<kappa\>,s><rsup|0,1>*<around|(|\<zeta\>*\<Theta\>|)>|\<rangle\>>-<around|\<langle\>|<around|(|1+B|)>*b,\<phi\><rsub|1>|\<rangle\>>|)>.>>>>><label|masssample>
    </equation>

    Take translates of this pair along integer multiples of a fixed vector
    such that the translated closed cubes are disjoint. With
    <math|n=<around|\<lceil\>|\<kappa\><rsup|2>|\<rceil\>>> set

    <\equation>
      <wide|\<rho\>|^><rsub|\<kappa\>>=<frac|<big|sum><rsub|i=1><rsup|n>W<rsub|\<kappa\>,i>|<big|sum><rsub|i=1><rsup|n>U<rsub|i><rsup|2>>.<label|massestimate>
    </equation>

    For each <math|1\<leqslant\>p\<less\>\<infty\>> and all sufficiently
    large <math|\<kappa\>> depending on <math|p>,
    <math|<around|\<\|\|\>|<wide|\<rho\>|^><rsub|\<kappa\>>-\<rho\>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*\<kappa\><rsup|-1/2>>.
    In particular along dyadic radii <math|<wide|\<rho\>|^><rsub|\<kappa\>>\<to\>\<rho\>>
    almost surely. Different triples <math|<around|(|e,\<lambda\>,\<rho\>|)>>
    give mutually singular joint full-space laws, even on the union of these
    open cubes.
  </corollary>

  <\proof>
    The output constants have exact parameter differences

    <\equation>
      c<rsub|s><rsup|\<rho\>><around|(|\<kappa\>|)>-c<rsub|s><rsup|0><around|(|\<kappa\>|)>=<frac|\<rho\>|1+\<kappa\><rsup|-2>>,<space|2em>c<rsub|A><rsup|\<rho\>><around|(|\<kappa\>|)>-c<rsub|A><rsup|0><around|(|\<kappa\>|)>=0.<label|massoutput>
    </equation>

    Indeed the order-four linear source in<nbsp><eqref|outputflow> does not
    use its own linear coefficient, and no earlier coefficient uses
    <math|\<rho\>>. The only change in the initial matching of the linear
    insertion is therefore <math|+\<rho\>*I> from <math|-P<rsub|w,4>> in the
    scalar block, divided by <math|R<rsub|s><around|(|0|)>> to adjust
    <math|b<rsub|4><rsup|s>>. The bridge variances are unchanged.

    Initially use <math|\<Theta\>> without the mask
    in<nbsp><eqref|masssample>. In Theorem<nbsp><reference|localforce> take
    the variation in the first scalar component with test <math|b> and take
    <math|g=U>. Its derivative is <math|<around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>>.
    By<nbsp><eqref|massoutput> the correction to the zero-parameter statistic
    is the subtraction of <math|\<rho\>*U<around|\<langle\>|T<rsub|\<kappa\>>*b,\<phi\><rsub|1>|\<rangle\>>/<around|(|1+\<kappa\><rsup|-2>|)>>.
    The test <math|T<rsub|\<kappa\>>*b-b> costs arbitrary inverse powers in
    moments. Thus replacing this subtraction by <math|\<rho\>*U<rsup|2>>
    costs <math|O<rsub|p><around|(|\<kappa\><rsup|-2>|)>> from the prefactor.
    The mask in<nbsp><eqref|masssample> changes the output on
    <math|<math-up|supp>b> by such errors as well. Indeed apply the dual
    kernel bound<nbsp><eqref|meshdual> in the spatial limit to the missing
    tails of the smoothing and its first derivatives. All remaining factors
    have at most polynomial growth in moments. For the masked input use
    precisely the formulas in<nbsp><eqref|ordinary>, without any new
    projection. Thus, with <math|Z=W<rsub|\<kappa\>>-\<rho\>*U<rsup|2>>, for
    every finite <math|p>,

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><around|[|Z\<mid\>\<cal-F\><around|(|D<rsup|<math-up|ext>>|)>|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*\<kappa\><rsup|-1/2>,<space|2em><around|\<\|\|\>|Z|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<sqrt|\<kappa\>>,<space|2em>D<rsup|<math-up|ext>>=\<bbb-R\><rsup|3>\<setminus\><wide|D|\<bar\>>.<label|localmass>
    </equation>

    For the second bound use<nbsp><eqref|readout> at
    <math|v=\<kappa\>>,<nbsp><eqref|testedF> and conditional contraction in
    the bridge, as in the proof of Theorem<nbsp><reference|localforce>. In
    particular this bound is on the tested output before conditioning on the
    exterior.

    Write <math|<wide|Z|\<bar\>>=n<rsup|-1>*<big|sum><rsub|i>Z<rsub|i>> and
    <math|<wide|Z|\<bar\>><rsub|i>=<wide|Z|\<bar\>>-Z<rsub|i>/n>. For an even
    integer <math|p\<geqslant\>2> put <math|x=<around|\<\|\|\>|<wide|Z|\<bar\>>|\<\|\|\>><rsub|L<rsup|p>>>.
    By translation invariance<nbsp><eqref|localmass> holds for each
    <math|Z<rsub|i>> with the corresponding exterior. The other translates
    are exterior measurable. In the average of
    <math|\<bbb-E\>*<around|[|Z<rsub|i>*<wide|Z|\<bar\>><rsup|p-1>|]>>, first
    use <math|<wide|Z|\<bar\>><rsub|i><rsup|p-1>> instead. Its contribution
    is bounded by the conditional estimate. For the difference use the
    product rule for powers and Hölder. This gives

    <\equation*>
      x<rsup|p>\<leqslant\>C<rsub|p>*\<kappa\><rsup|-1/2>*<around|(|x+C<rsub|p>*<sqrt|\<kappa\>>/n|)><rsup|p-1>+C<rsub|p>*<around|(|\<kappa\>/n|)>*<around|(|x+C<rsub|p>*<sqrt|\<kappa\>>/n|)><rsup|p-2>.
    </equation*>

    It follows that <math|x\<leqslant\>C<rsub|p>*<around|(|\<kappa\><rsup|-1/2>+<sqrt|\<kappa\>/n>|)>>.
    This argument needs no decorrelation or ergodicity.

    The denominator divided by <math|n> has inverse moments of every fixed
    order <math|p> uniformly for sufficiently large <math|n>. Choose an
    integer <math|d\<gtr\>2*p>. On <math|d> consecutive translates the vector
    of <math|U<rsub|i>> has a bounded density by
    Theorem<nbsp><reference|densities> in a cube containing them, taking
    expectation of the density. Use the corresponding translates of
    <math|b/<around|\<\|\|\>|b|\<\|\|\>><rsub|2><rsup|2>> in the first scalar
    component as dual variations. Hence the inverse <math|p>th power of the
    average of their squares is integrable by radial integration in
    <math|\<bbb-R\><rsup|d>>. Use disjoint successive groups of length
    <math|d>, discard fewer than <math|d> terms at the end and apply Jensen's
    inequality to the group averages, using translation invariance. The
    discarded fraction costs at most a factor <math|2<rsup|p>> for
    <math|n\<geqslant\>d>. This also gives almost sure positivity. Now apply
    Hölder to<nbsp><eqref|massestimate> with the numerator error and the
    inverse denominator at twice the requested order. This proves the rate
    and implies almost sure convergence on dyadic scales. The two couplings
    used in<nbsp><eqref|masssample> can themselves be recovered in the first
    cube by Theorem<nbsp><reference|fourth>. The output coefficients at fixed
    radius are measurable in the couplings by the finite recursion. This
    proves the singularity assertion. The use of infinitely many cubes is
    consistent with the fixed-volume equivalence of
    Proposition<nbsp><reference|tilt>.
  </proof>

  <section|Strong ultraviolet comparison on growing tori><label|sec:strong>

  We return to the common innovation of Theorem<nbsp><reference|path>. The
  dependence on the volume in Theorem<nbsp><reference|rates> can be improved
  by measuring the sensitivity to the source with the <em|actual forecast
  bracket>. The other ingredient is that above a growing intermediate radius,
  the forward difference can be propagated using<nbsp><eqref|highaccuracy> to
  arbitrary fixed order. In this section a <em|rapid> cost means
  <math|O<rsub|J><around|(|<around|(|log n|)><rsup|-J>|)>> for every fixed
  <math|J\<gtr\>0>.

  <\theorem>
    <label|growing>Fix <math|0\<leqslant\>\<delta\>\<less\>2/3>. With the
    matching<nbsp><eqref|match>, compare two meshes at the same side length
    <math|L>, with

    <\equation*>
      n=min <around|(|N<rsub|0>,N<rsub|1>|)>,<space|2em>1\<leqslant\>L\<leqslant\><around|(|log
      n|)><rsup|\<delta\>>.
    </equation*>

    On the full common innovation of Theorem<nbsp><reference|path>, every
    cost in that theorem is rapid, uniformly in this range of volumes. Use
    the ordinary torus norms there, also for the spatial integral in the
    control cost. The force comparison even holds in spatial
    <math|L<rsup|2>>, for the raw and physical forces, uniformly through
    every radius <math|<around|(|log n|)><rsup|b>> with <math|b\<gtr\>0>
    fixed, including all earlier times. For <math|X> the spatial
    <math|C<rsup|j>> comparison is likewise rapid up to each such radius. One
    mesh may be replaced by its fixed-volume limit.
  </theorem>

  This is a common-noise comparison of the two regularisations <em|at the
  same volume>. It also applies on periodic lifts in the weighted local
  norms. It does not compare the homogeneous innovations between different
  volumes.

  <\proof>
    Set <math|\<gamma\>=<around|(|2/3-\<delta\>|)>/2> and
    <math|R=<around|(|log n|)><rsup|\<gamma\>>>. A factor polynomial in
    <math|L,R> can be absorbed in a rapid bound. All constants below can
    depend on <math|\<delta\>>. We first compare through the radius <math|R>.

    <paragraph*|The moving source> Use the band <math|E> of all modes of size
    at most <math|C<rsub|M>*R>, containing the active channels up to this
    radius. Its real dimension is at most <math|C*<around|(|L*R|)><rsup|3>>
    and both interpolation multipliers equal one there for large <math|n>. We
    use its ordinary <math|L<rsup|2>> metric and the notation
    <math|u=k<rsup|2>>, <math|H<rsub|i><rsup|2>=\<partial\><rsub|u>*R<rsub|i>>,
    <math|R<rsub|i>=r<rsub|i>>, <math|x<rsub|i>=j<rsup|i>> and
    <math|p<rsub|i>=a<rsub|i>/<big|int>a<rsub|i>\<mathd\>\<pi\>> of
    Theorem<nbsp><reference|path>. Use <math|G<rsub|i>> for the posterior
    covariance of the coordinates of <math|E> and <math|m<rsub|i>> for their
    posterior means. In this proof write <math|\<cal-B\>=1+<around|\||\<theta\><rsub|0>|\|>+<around|\||\<theta\><rsub|1>|\|>>
    and <math|D<rsub|0>=<around|\||\<theta\><rsub|1>-\<theta\><rsub|0>|\|>>
    under the comparison coupling <math|\<pi\>> of the two projected priors.
    We can take

    <\equation>
      <around|\<\|\|\>|D<rsub|0>|\<\|\|\>><rsub|L<rsup|4><around|(|\<pi\>|)>>\<leqslant\>C*L<rsup|3/2>*R*<space|0.17em>n<rsup|-1/128>,<space|2em><around|\<\|\|\>|\<cal-B\>|\<\|\|\>><rsub|L<rsup|p><around|(|\<pi\>|)>>\<leqslant\>C<rsub|p>*L<rsup|3/2>*<sqrt|R>.<label|growprior>
    </equation>

    For the first inequality repeat the coupling for<nbsp><eqref|poweruv>
    with <math|s=1>, <math|p=4>, in <math|L<rsup|-3/2>> times the torus norm.
    The same proof works with exactly the same constants up to fixed factors.
    On each annulus apply Parseval, using the pointwise maximal block
    estimate in<nbsp><eqref|blocks> or<nbsp><eqref|lowtail> and integrating
    with normalised volume, then sum the blocks. This
    gives<nbsp><eqref|tailX> in that norm, and on the coincidence event the
    pointwise estimate for the initial field difference suffices. Projection
    on <math|E> from <math|H<rsup|-1>> costs <math|C*R>. For the second
    inequality use<nbsp><eqref|blocks>, summing the dyadic costs up to a
    slightly larger band before taking the sharp orthogonal projection.

    The multipliers <math|H<rsub|i>,R<rsub|i>> on this horizon are bounded by
    polynomials in <math|L,R>, with differences bounded by such polynomials
    times <math|1/n>. This follows as in the proof of<nbsp><eqref|rapidpath>
    since the least nonzero frequency is <math|2*\<pi\>/L>. The same bounds
    hold for <math|S<rsub|i>>. In particular the maximal moments of
    <math|x<rsub|i>> on this interval grow at most polynomially, by the
    observation channel and<nbsp><eqref|growprior>. Write
    <math|D<around|(|u|)>> for the diagonal multiplier equal to one on scalar
    modes and the omitted constant, and to
    <math|<around|(|1+u/<around|\||p|\|><rsup|2>|)><rsup|1/2>> on nonzero
    link modes of momentum <math|p>. It is increasing, and
    <math|<around|\<\|\|\>|D<rsup|-1>*H<rsub|i>|\<\|\|\>>\<leqslant\>C>
    by<nbsp><eqref|split>. On the flat gauge band use
    <math|\<partial\><rsub|u>*r<rsub|A>=2*u*\<Pi\>/\<omega\>>. The transition
    only costs a constant.

    We claim that for every finite <math|q\<geqslant\>1>

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|0><rsup|R<rsup|2>><around|\<\|\|\>|H<rsub|0>*G<rsub|0>*D|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<mathd\>u|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|q>*L<rsup|3>*R.<label|growbracket>
    </equation>

    Indeed for an ambient real orthonormal link Fourier basis
    <math|\<cal-Z\><rsub|A>> we have by transposition

    <\equation*>
      <around|\<\|\|\>|H<rsub|0>*G<rsub|0>*D|\<\|\|\>><rsub|<math-up|HS>><rsup|2>=<around|\<\|\|\>|G<rsub|0>*H<rsub|0>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>+<big|sum><rsub|z\<in\>\<cal-Z\><rsub|A>,<space|0.17em>p<around|(|z|)>\<ne\>0><frac|u|<around|\||p<around|(|z|)>|\|><rsup|2>>*<around|\||z<rsup|\<ast\>>*G<rsub|0>*H<rsub|0>|\|><rsup|2>.
    </equation*>

    This uses no commutation of <math|G<rsub|0>> with <math|D>. The bound
    without <math|D> follows by reverse Burkholder\UDavis\UGundy for the
    forecast on <math|E> and<nbsp><eqref|growprior>. For the remaining factor
    <math|u/<around|\||p|\|><rsup|2>> on the squared row cost, fix a unit
    real link coordinate <math|z> of frequency <math|p>. For the actual
    observation at mesh <math|N<rsub|0>> we have

    <\equation*>
      <around*|\<\|\|\>|<big|int><rsub|v><rsup|R<rsup|2>><around|\||z<rsup|\<ast\>>*G<rsub|0>*H<rsub|0>|\|><rsup|2>\<mathd\>u|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|q><around|\<\|\|\>|z<rsup|\<ast\>>*<around|(|\<Theta\><rsub|0>-m<rsub|0><around|(|v|)>|)>|\<\|\|\>><rsub|L<rsup|2*q>><rsup|2>\<leqslant\>C<rsub|q>*min
      <around|(|<around|\||p|\|><rsup|-2>,<around|\||p|\|><rsup|2>/v<rsup|2>|)>.
    </equation*>

    Here the forecast comparison uses only its own endpoint. For the second
    inequality use<nbsp><eqref|gauss> and conditional contraction, and when
    <math|v\<geqslant\><around|\||p|\|><rsup|2>> also the estimator
    <math|R<rsub|0><around|(|v|)><rsup|\<dagger\>>*x<rsub|0><around|(|v|)>>
    on the physical plane. For any observable estimator <math|Z> the forecast
    error in this norm is at most twice the error of <math|Z>, by
    contraction. Since <math|v\<geqslant\><around|\||p|\|><rsup|2>\<geqslant\>\<omega\>>
    the flat precision is <math|v<rsup|2>*\<Pi\>/\<omega\>>. The estimator
    error has Gaussian covariance <math|\<omega\>*\<Pi\>/v<rsup|2>> on the
    mode, both the forecast and the endpoint having zero omitted component.
    The integral of <math|min <around|(|<around|\||p|\|><rsup|-2>,<around|\||p|\|><rsup|2>/v<rsup|2>|)>>
    in <math|v> from zero to infinity is two. Thus Fubini with
    <math|u=<big|int><rsub|0><rsup|u>\<mathd\>v> charges at most
    <math|C<rsub|q>/<around|\||p|\|><rsup|2>> per link coordinate. The sum is
    <math|O<around|(|L<rsup|3>*R|)>> by annulus counting. This
    proves<nbsp><eqref|growbracket> including both mixed blocks. Consequently
    with <math|A=C<around|\<\|\|\>|H<rsub|0>*G<rsub|0>*D|\<\|\|\>><rsub|<math-up|HS>>>,

    <\equation>
      <around*|\<\|\|\>|<big|int><rsub|0><rsup|R<rsup|2>>A\<mathd\>u|\<\|\|\>><rsub|L<rsup|q>>\<leqslant\>C<rsub|q>*<around|(|L*R|)><rsup|3/2>=O<around|(|<around|(|log
      n|)><rsup|3*<around|(|\<delta\>+\<gamma\>|)>/2>|)>.<label|growcoef>
    </equation>

    The power on the right is strictly less than one.

    It remains to show that this coefficient controls the nonlinear
    comparison along the two actual paths. Put
    <math|\<Delta\>*x=x<rsub|1>-x<rsub|0>>,
    <math|y=<around|\||D<rsup|-1>*\<Delta\>*x|\|>>, <math|l=log
    <around|(|a<rsub|1>/a<rsub|0>|)>> and <math|d=log
    <big|int>a<rsub|1>\<mathd\>\<pi\>-log <big|int>a<rsub|0>\<mathd\>\<pi\>>.
    Pointwise in the sources,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<big|int>p<rsub|0>*l\<mathd\>\<pi\>>|<cell|\<leqslant\>d\<leqslant\><big|int>p<rsub|1>*l\<mathd\>\<pi\>,>>|<row|<cell|<around|\||p<rsub|1>-p<rsub|0>-p<rsub|0>*<around|(|l-d|)>|\|>>|<cell|\<leqslant\>C*<around|(|p<rsub|0>+p<rsub|1>|)>*<around|\||l-d|\|><rsup|2>.>>>>><label|postaylor>
    </equation>

    Use Jensen in the first line and the elementary exponential Taylor bound
    at both signs in the second. Also

    <\equation*>
      l=<around|\<langle\>|\<Delta\>*x,\<theta\><rsub|0>|\<rangle\>>+l<rprime|'>,<space|2em><around|\||l<rprime|'>|\|>\<leqslant\>C*<around|(|L*R|)><rsup|C>*<around*|(|<around|(|<around|\||x<rsub|1>|\|>+\<cal-B\>|)>*D<rsub|0>+\<cal-B\><rsup|2>/n|)>.
    </equation*>

    Write <math|P=p<rsub|0>+p<rsub|1>> in this calculation. With
    <math|\<varepsilon\>=10<rsup|-6>> we may work on the event on which the
    following bounds hold throughout this horizon,

    <\equation*>
      <around|\||x<rsub|0>|\|>+<around|\||x<rsub|1>|\|>+<big|int>P*\<cal-B\><rsup|8>\<mathd\>\<pi\>\<leqslant\>n<rsup|\<varepsilon\>>,<space|2em><big|int>P*D<rsub|0><rsup|4>\<mathd\>\<pi\>\<leqslant\>n<rsup|-1/64>.
    </equation*>

    Its complement has rapid probability. Indeed
    <math|<big|int>p<rsub|i>*f\<mathd\>\<pi\>> for any integrable nonnegative
    prior function is a martingale under the actual source, by conditioning
    on the <math|i>th observation with the other prior coordinate attached by
    <math|\<pi\>>. Its law is unchanged by the common innovation
    representation. Use the maximal inequality and<nbsp><eqref|growprior>.

    On this event

    <\equation>
      <around|\||m<rsub|1>-m<rsub|0>-G<rsub|0>*\<Delta\>*x|\|>\<leqslant\>n<rsup|1/8192>*y<rsup|2>+n<rsup|-1/512><label|growremainder>
    </equation>

    for large <math|n>. Indeed write

    <\equation*>
      m<rsub|1>-m<rsub|0>=<big|int><around|(|\<theta\><rsub|1>-\<theta\><rsub|0>|)>*p<rsub|1>\<mathd\>\<pi\>+<big|int><around|(|\<theta\><rsub|0>-m<rsub|0>|)>*<around|(|p<rsub|1>-p<rsub|0>|)>\<mathd\>\<pi\>.
    </equation*>

    In the linear part of<nbsp><eqref|postaylor> the constant <math|d> drops
    out. The <math|\<Delta\>*x> part gives exactly
    <math|G<rsub|0>*\<Delta\>*x>. For detail,
    <math|<around|\<\|\|\>|D|\<\|\|\>>\<leqslant\>n<rsup|\<varepsilon\>>> for
    large <math|n> and <math|<around|\||m<rsub|0>|\|>\<leqslant\>n<rsup|\<varepsilon\>>>.
    By Cauchy\USchwarz,

    <\equation*>
      <big|int>P*<around|(|1+\<cal-B\>|)>*<around|(|D<rsub|0>+<around|\||l<rprime|'>|\|>+<around|\||l<rprime|'>|\|><rsup|2>|)>\<mathd\>\<pi\>\<leqslant\>n<rsup|10*\<varepsilon\>-1/256>.
    </equation*>

    Indeed for <math|i,j\<geqslant\>0>, <math|i/8+j/4\<leqslant\>1>, we have
    <math|<big|int>P*\<cal-B\><rsup|i>*D<rsub|0><rsup|j>\<mathd\>\<pi\>\<leqslant\>2<rsup|1-i/8-j/4>*n<rsup|i*\<varepsilon\>/8-j/256>>
    by Hölder. The term in <math|<around|\||l<rprime|'>|\|><rsup|2>>
    containing <math|D<rsub|0><rsup|2>> requires at most <math|i=3>. By the
    first line of<nbsp><eqref|postaylor>,
    <math|<around|\||d|\|>\<leqslant\>n<rsup|3*\<varepsilon\>>*y+n<rsup|10*\<varepsilon\>-1/256>>.
    In the quadratic error integrate <math|C*P*<around|(|\<cal-B\>+<around|\||m<rsub|0>|\|>|)>*<around|(|<around|\||\<Delta\>*x|\|><rsup|2>*\<cal-B\><rsup|2>+<around|\||l<rprime|'>|\|><rsup|2>+d<rsup|2>|)>>.
    These estimates give<nbsp><eqref|growremainder> with room to spare.

    Use the equation for the source difference, writing its drift as
    <math|H<rsub|0><rsup|2>*<around|(|m<rsub|1>-m<rsub|0>|)>+<around|(|H<rsub|1><rsup|2>-H<rsub|0><rsup|2>|)>*m<rsub|1>>.
    Apply <math|D<around|(|u|)><rsup|-1>> after integration, using
    <math|D<around|(|u|)><rsup|-1>\<leqslant\>D<around|(|v|)><rsup|-1>> for
    <math|v\<leqslant\>u> in the diagonal metric. The linear part costs at
    most <math|<big|int><rsub|0><rsup|u>A<around|(|v|)>*y<around|(|v|)>\<mathd\>v>,
    since

    <\equation*>
      <around|\||D<around|(|u|)><rsup|-1>*H<rsub|0><around|(|v|)><rsup|2>*G<rsub|0><around|(|v|)>*\<Delta\>*x<around|(|v|)>|\|>\<leqslant\><around|\<\|\|\>|D<around|(|v|)><rsup|-1>*H<rsub|0><around|(|v|)>|\<\|\|\>><around|\<\|\|\>|H<rsub|0><around|(|v|)>*G<rsub|0><around|(|v|)>*D<around|(|v|)>|\<\|\|\>><rsub|<math-up|HS>>y<around|(|v|)>.
    </equation*>

    The stochastic difference has maximal size at most <math|n<rsup|-1/2>>
    outside a further event of rapid probability, by the multiplier
    difference and the dimension <math|O<around|(|<around|(|L*R|)><rsup|3>|)>>.
    Up to the first hit of <math|y=n<rsup|-1/2048>> the quadratic term
    of<nbsp><eqref|growremainder> times <math|<around|\<\|\|\>|H<rsub|0>|\<\|\|\>><rsup|2>>
    is at most <math|y>, since <math|<around|\<\|\|\>|H<rsub|0>|\<\|\|\>>>
    grows at most polynomially in <math|L,R>. Together we have

    <\equation*>
      y<around|(|u|)>\<leqslant\>n<rsup|-1/600>+<big|int><rsub|0><rsup|u><around|(|1+A<around|(|v|)>|)>*y<around|(|v|)>\<mathd\>v.
    </equation*>

    By<nbsp><eqref|growcoef> the integral of <math|1+A> is at most
    <math|<around|(|log n|)>/4096> outside an event of rapid probability. Use
    Markov's inequality with arbitrarily large <math|q> and
    <math|2*\<gamma\>\<less\>1>. Gronwall gives
    <math|y\<leqslant\>n<rsup|-1/1024>>, excluding the hit by continuity. As
    in<nbsp><eqref|rapidpath>, higher moments and polynomial band costs give
    a rapid comparison of <math|X<rsup|i>=S<rsub|i>*x<rsub|i>> in every
    spatial <math|C<rsup|j>> path norm through <math|R>, now uniform in the
    indicated volumes.

    <paragraph*|Propagation to larger radii> Fix any <math|b\<gtr\>\<gamma\>>
    and put <math|T=<around|(|log n|)><rsup|b>>. We show that the <math|X>
    comparison stays rapid through <math|T>. In particular the cost of this
    step for a fixed required power of <math|log n> can be paid by taking a
    sufficiently high <em|fixed> order of the force. There is no infinite
    series to control.

    Use the unconditioned version of<nbsp><eqref|highaccuracy>,

    <\equation>
      <around|\<\|\|\>|F<rsub|t>-P<rsub|t><rsup|<around|[|q|]>><around|(|X<rsub|t>|)>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|a,p>*k<rsup|-a>,<space|2em>R\<leqslant\>k\<leqslant\>T,<space|1em>q=20*<around|(|a+30|)>.<label|rapidraw>
    </equation>

    This follows directly by the same proof with no revealed sites, taking
    the weight identically one. In<nbsp><eqref|pinnedV> the equality
    <math|V=\<Gamma\>*<around|(|F-P<rsup|<around|[|q|]>>|)>> now holds
    everywhere. Estimate<nbsp><eqref|symbolrate> holds at any such finite
    depth by the very same induction. The only terms requiring a centred
    integral are already present through order four. The constants can depend
    on <math|a>, and <math|n> is taken large after this choice.

    All active bands and the outputs of the finitely many polynomials on them
    now fit in the unaliased common band. We work in continuous torus
    coordinates, writing <math|X<rsup|i>> for the interpolations. The force
    on band inputs is given by the same Fourier polynomial in those
    coordinates, by momentum conservation. The convolution kernels of its
    multilinear terms, cut off on the input bands, have the absolute moment
    bounds<nbsp><eqref|monomial> by Fourier inversion. This applies also to
    the drift <math|\<Gamma\>*P<rsup|<around|[|q|]>>>, with the extra factor
    <math|C*k<rsup|-2>>. The interpolated fields obey<nbsp><eqref|drift> in
    site moments by the kernel mass of <math|\<iota\><rsub|N>>. Put

    <\equation*>
      e<rsub|p><around|(|k|)>=sup<rsub|x><around|\<\|\|\>|sup<rsub|log
      R\<leqslant\>v\<leqslant\>log k><around|\||X<rsup|1><rsub|v><around|(|x|)>-X<rsup|0><rsub|v><around|(|x|)>|\|>|\<\|\|\>><rsub|L<rsup|p>>.
    </equation*>

    In the difference of the two drift polynomials applied to these fields,
    the change in the multipliers alone costs
    <math|C<rsub|p,a>*<around|(|L*T|)><rsup|C>*n<rsup|-3/4>> in pointwise
    <math|L<rsup|p>>. Indeed use<nbsp><eqref|symbolrate> and the
    differentiated symbol comparison for <math|\<Gamma\>>, or just sum the
    finitely many coefficients on the growing band using the bound on their
    number. The stochastic integral of the noise difference from <math|R>
    through <math|T> has <math|L<rsup|p>> cost at most
    <math|C<rsub|p>*<around|(|L*T|)><rsup|C>/n> for its pointwise maximum in
    time, by the isometry, the Gaussian maximal estimate and
    <math|\<sigma\><rsub|i>=S<rsub|i>*<sqrt|2*u>*H<rsub|i>> in logarithmic
    time. Here and below a polynomial power may depend on the fixed order and
    the required moment.

    For the change of input alone the pointwise drift cost is

    <\equation>
      C<rsub|a>*k<rsup|-1/4>*e<rsub|p><around|(|k|)>+C<rsub|a,p>*k<rsup|-a>.<label|driftcompare>
    </equation>

    In each telescoped product expose the changed slot. Off that slot suppose
    first that every scaled input at its integration site is bounded by
    <math|k<rsup|-1/4>>. At least one remains on a tree, and at positive
    loops the power <math|k<rsup|-1>> absorbs any fixed logarithms. The
    derivative costs <math|k<rsup|2>> in unscaled units before applying
    <math|\<Gamma\>>. On the remaining event use higher moments, including
    the individual <math|C<rsub|p>*<sqrt|k>> bounds on both fields in the
    changed slot, and arbitrary powers of Markov's inequality at the other
    sites. As in<nbsp><eqref|pinprod> this is a finite union for each tuple
    of integration variables, taken before integrating against the absolute
    kernels. This proves<nbsp><eqref|driftcompare>.

    Combining<nbsp><eqref|joint>,<nbsp><eqref|rapidraw>, the row bound on
    <math|\<Gamma\>> and<nbsp><eqref|driftcompare> gives

    <\equation*>
      e<rsub|p><around|(|k|)>\<leqslant\>e<rsub|p><around|(|R|)>+C<rsub|a,p>*R<rsup|-a>+C<rsub|a,p>*<around|(|L*T|)><rsup|C>*n<rsup|-3/4>+C<rsub|a>*<big|int><rsub|R><rsup|k>l<rsup|-1/4>*e<rsub|p><around|(|l|)><frac|\<mathd\>l|l>.
    </equation*>

    The coefficient is integrable. Choose <math|a> according to the desired
    power and use Gronwall to conclude that <math|e<rsub|p><around|(|T|)>> is
    rapid. The path <math|C<rsup|j>> bounds follow from the common band by
    integrating the pointwise estimate and using the Fourier Cauchy\USchwarz
    bound. These steps cost at most a polynomial in <math|L,T>.

    <paragraph*|Endpoints, forces and controls> In <math|H<rsup|-s>> the path
    and endpoint tails cost <math|C<rsub|p,s>*L<rsup|3/2>*T<rsup|-\<epsilon\><rsub|s>>>
    by<nbsp><eqref|tailX> with the volume dependence justified above. We may
    choose <math|b> as large as needed. This proves the rapid comparison of
    the entire <math|X> paths and hence of the endpoints. Doob and reverse
    Burkholder\UDavis\UGundy on the common innovation prove it for the
    forecasts and the full mixed rows, exactly as in
    Theorem<nbsp><reference|path>.

    For either the interpolated raw or physical force compare at <math|T>
    using<nbsp><eqref|rapidraw> in <math|L<rsup|p>> of spatial
    <math|L<rsup|2>>. The errors cost <math|C<rsub|p,a>*L<rsup|3/2>*T<rsup|-a>>
    by Parseval and orthogonal contraction. The two polynomial parts have
    rapid difference by the <math|X> comparison,<nbsp><eqref|symbolrate> and
    the polynomial bounds on the number and moments of coefficients. The
    difference of the two transverse projections on the polynomial band costs
    at most <math|C<rsub|a>*T/n> in operator norm by the difference symbols,
    with both zero at the omitted mode. Since <math|a> is arbitrary this
    proves the rapid force comparison at <math|T>. Both raw forces are
    martingales on the common innovation, including the independent inactive
    columns. Doob gives the same estimate through <math|T>. It also gives
    existence of the raw limit at fixed volume. To identify it let
    <math|\<cal-W\><rsub|t>> be the common Brownian past. For fixed
    <math|t\<leqslant\>v> with <math|e<rsup|v>\<geqslant\>k<rsub|0>> the
    tower property,<nbsp><eqref|trans> and strong convergence give

    <\equation*>
      <around|\<\|\|\>|F<rsub|t><rsup|<math-up|lim>>-\<bbb-E\><around|[|P<rsub|v><around|(|X<rsub|v>|)>\<mid\>\<cal-W\><rsub|t>|]>|\<\|\|\>><rsub|L<rsup|p>*<around|(|\<bbb-P\>;L<rsup|2>|)>>\<leqslant\>C<rsub|p>*L<rsup|3/2>*e<rsup|-8*v>.
    </equation*>

    The active Brownian increments through <math|t> are recovered from the
    observed sources by the pseudoinverse argument of
    Theorem<nbsp><reference|path>, since the limiting posterior mean is a
    function of the source. The inactive increments through <math|t> are
    independent of the active increments, the observed sources and
    <math|X<rsub|v>> jointly. Indeed the deterministic range projections of
    <math|H<rsub|i>> converge almost everywhere in time outside the
    activation times. Their stochastic integrals on fixed tests converge by
    isometry, and finite-mesh independence passes jointly with the sources
    and <math|X<rsub|v>>. Thus the conditional expectation in this display
    agrees with the projection on the observation past. Let <math|v> increase
    to obtain<nbsp><eqref|back>.

    On <math|k<rsub|0>\<leqslant\>k\<leqslant\>T> the control comparison now
    follows from the force estimate, the <math|X> comparison, the fixed depth
    <math|D<rsub|\<ast\>>> polynomial and the multiplier comparison for
    <math|\<sigma\><rsup|\<ast\>>>. Only the common low band is used. Above
    <math|T> the individual costs are <math|C<rsub|p>*L<rsup|3/2>*T<rsup|-9>>
    by<nbsp><eqref|control> and the same integration as in
    Theorem<nbsp><reference|rates>. Again choose <math|b> according to the
    required rate. This proves every assertion for two meshes. At each
    <math|L> one can then let the finer mesh tend to infinity on the same
    innovation. All constants are uniform on the stated range.

    For the local norms, multiplication of a periodic lift by a translated
    compact mask maps torus <math|H<rsup|-s>> to Euclidean <math|H<rsup|-s>>
    with norm bounded uniformly for <math|L\<geqslant\>1>. In Fourier
    coordinates use the rapidly decreasing mask transform after moving the
    Sobolev weight through it. The integral and the normalised frequency sum
    of the resulting absolute kernel are bounded uniformly. Sum over the
    masks with the weights of Section<nbsp><reference|sec:tails>. This works
    also after taking the Hilbert\USchmidt norm in all input columns.
  </proof>

  <section|Local prediction of the stationary
  innovation><label|sec:localprediction>

  The comparison in Section<nbsp><reference|sec:strong> takes place on one
  torus at a time. Here the volumes themselves go to infinity. Weak
  convergence of the endpoints gives joint convergence of observations by the
  bridge. By itself it would not give convergence of a prediction using
  <em|all> the observations in the growing box. We prove this convergence for
  the drift of the innovation. We first specify also a strictly increasing
  version of the observation clock, useful for identifying all forecast
  coordinates in Section<nbsp><reference|sec:allmodes>.

  <subsection|Two clocks for the same Gaussian observation>

  The first clock is precisely<nbsp><eqref|split>. For the second, let
  <math|\<psi\>> on the half-line be smooth nondecreasing, zero through
  <math|1/4> and one from <math|1/2> on. Put

  <\equation>
    <wide|r|^><rsub|t>=r<rsub|t>+\<alpha\>*k<rsup|2>*e<rsup|-B>*\<psi\>*<around|(|B/k<rsup|2>|)>*\<Pi\><rsub|<math-up|j>>,<space|2em>0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|0>.<label|clock>
  </equation>

  Use <math|\<alpha\>=0> for the original clock. Take
  <math|\<alpha\><rsub|0>> sufficiently small in terms of <math|\<psi\>>.
  Where <math|\<psi\><rprime|'>> can be nonzero the original logarithmic
  derivative on the physical space is at least <math|2*k<rsup|2>>, and the
  added derivative is <math|2*\<alpha\>*k<rsup|2>*e<rsup|-\<omega\>>*<around|(|\<psi\>-v*\<psi\><rprime|'>|)>>
  with <math|v=\<omega\>/k<rsup|2>>. Thus for <math|\<alpha\>\<gtr\>0> the
  derivative is strictly positive on every physical mode for every finite
  time. These are choices of when to observe a mode. The endpoint, the mass
  coefficients and all the <math|U<rsub|n,d>> remain unchanged. For either
  choice there is just one simultaneous observation. Use hats
  for<nbsp><eqref|profile>,<nbsp><eqref|joint> and<nbsp><eqref|channel> with
  this choice. We keep the original <math|P<rsub|t>>, and write

  <\equation*>
    <wide|X|\<bar\>><rsub|t>=P<rsub|k>*<wide|X|^><rsub|t>,<space|2em>b<rsub|t>=<wide|\<sigma\>|^><rsub|t><rsup|\<ast\>>*<wide|F|^><rsub|t>,<space|2em>v<rsub|t><rsup|\<alpha\>>=b<rsub|t>-<wide|\<sigma\>|^><rsub|t><rsup|\<ast\>>*P<rsub|t><around|(|<wide|X|\<bar\>><rsub|t>|)>*<space|1em><around|(|k\<geqslant\>k<rsub|0>|)>.
  </equation*>

  Here <math|P<rsub|k>> on the input denotes<nbsp><eqref|band>. The drift
  <math|b<rsub|t>> is defined at every time. For <math|\<alpha\>=0>,
  <math|<wide|X|\<bar\>>=X> and <math|v<rsup|0>> is the control of
  Theorem<nbsp><reference|path>. Constants can depend on the clock.

  <\lemma>
    <label|clockbounds>On the finite lattices <math|<wide|X|^>>
    satisfies<nbsp><eqref|drift> in the first line and the terminal bounds of
    Section<nbsp><reference|sec:tails>, with hats also on its free part. The
    site moment version of<nbsp><eqref|trans> and
    estimate<nbsp><eqref|rapidraw> hold with <math|<wide|F|^>> and the inputs
    <math|<wide|X|\<bar\>>>, the latter estimate throughout
    <math|k<rsub|a>\<leqslant\>k\<leqslant\>N>. The control has

    <\equation>
      <around|\<\|\|\>|v<rsub|t><rsup|\<alpha\>>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-1>*<around|(|k\<wedge\>N|)><rsup|-8>*<space|2em><around|(|k\<geqslant\>k<rsub|0>|)>.<label|clockcontrol>
    </equation>

    On the full space the bridge, the projected force<nbsp><eqref|back> with
    input <math|<wide|X|\<bar\>>>, and<nbsp><eqref|fullfield>\U<eqref|brackettail>
    hold with this clock and the corresponding control estimate.
  </lemma>

  <\proof>
    We detail how to use the estimates already proved under the same terminal
    laws. For <math|k\<geqslant\>1> changes in the symbols
    <math|S,J,\<Gamma\>,\<sigma\>> are supported in
    <math|\<omega\>\<geqslant\>k<rsup|2>/4> and are smaller than every
    inverse power of <math|k> in kernel mass, with any fixed moments in
    <math|k> times distance, also after any fixed spatial differences. They
    vanish identically for <math|k\<geqslant\>8*N>. For <math|\<sigma\>> this
    assertion concerns the <em|difference> and does not require the original
    symbol to be smooth at zero. To verify the estimates split the support
    into annuli of radii <math|l\<geqslant\>c*k>. On the transition bands
    <math|l\<asymp\>k> use scaled coordinates. All the rational operations
    have denominators bounded below by inverse polynomials, after removing
    the flat low poles. For the square root, on each upper cutoff transition
    the nonnegative scalar derivative symbol divided by <math|k<rsup|2>> has
    derivatives of each fixed order bounded by a constant times its own power
    <math|1-\<eta\>> for every <math|\<eta\>\<gtr\>0>. This follows from the
    explicit flat exponential and its polynomial derivative factors. The same
    holds for the sum with the Gaussian tail, using the sum of the two
    bounds. On the transition of <math|\<psi\>> the derivative is bounded
    below. The chain rule with <math|\<eta\>\<less\>1/<around|(|4*j|)>> gives
    bounded derivatives of order <math|j> of the scaled square roots. The
    undifferentiated difference is exponentially small by the square root
    inequality, hence each fixed derivative is rapidly decreasing by
    interpolation with twice as many derivatives. On higher annuli only the
    Gaussian tail remains, with rapid decrease also in <math|l>. Apply the
    kernel proof of Lemma<nbsp><reference|kern> and sum. This also treats the
    periodic complement. Exactly the same estimates apply to the change in
    <math|S*<wide|r|\<dot\>>> on physical inputs with the scalar extension on
    links and to the change of the bridge noise root <math|S*<sqrt|r>>. On
    fixed compact scale intervals one has summable high-frequency tails and
    bounded kernel mass for <math|<wide|\<sigma\>|^>>, using the small link
    annuli as after<nbsp><eqref|fullfbsde>.

    In the bridge formula the signal difference from these changes is smaller
    than every inverse power of <math|k> in pointwise moments,
    by<nbsp><eqref|meshdual> on its rows. For the noise difference it matters
    how one couples the clocks. Using the same white noise before integration
    would retain contributions from earlier scales even on modes whose
    precisions now agree. Couple the bridges using one time-changed Brownian
    motion per physical Fourier coordinate, evaluated at precisions
    <math|r<rsub|t>> and <math|<wide|r|^><rsub|t>>. Then the noises agree
    exactly once <math|\<omega\>\<less\>k<rsup|2>/4>, and elsewhere the
    variance of the difference of the accumulated noises on each real
    coordinate is <math|<wide|r|^><rsub|t>-r<rsub|t>>. With the multipliers
    included, the variance becomes <math|<around|(|<wide|S|^><rsub|t>-S<rsub|t>|)><rsup|2>*r<rsub|t>+<wide|S|^><rsub|t><rsup|2>*<around|(|<wide|r|^><rsub|t>-r<rsub|t>|)>>
    since the additional increment is independent. This gives the claimed
    rapid comparison on each octave also for the time maximum as follows. On
    an annulus <math|l\<geqslant\>c*k> the variance of the difference at a
    site, with any fixed spatial differences, is at most
    <math|C<rsub|J>*l<rsup|-J>> for each <math|J>. The increment variance
    over a time distance <math|s\<leqslant\>1> is at most
    <math|C*l<rsup|C>*s> by the separate time changes and smooth multipliers.
    Interpolate these two bounds, retaining <math|s<rsup|1/2>> and arbitrary
    inverse powers of <math|l>, then sum dyadic time grids in a moment larger
    than four. For the signal use the same kernel bounds on the time
    derivative. For <math|k\<leqslant\>1> the original small scale estimates
    persist. On <math|<around|\||p|\|>\<lesssim\>k> use the same size bounds
    on <math|J> and the bridge noise as in
    Section<nbsp><reference|sec:tails>. On larger annuli the added precision
    is at most <math|C*k<rsup|2>*e<rsup|-\<omega\>>>. The scalar signal costs
    <math|C<rsub|p>*k<rsup|2>> in total. Indeed first take the multiplier
    <math|\<alpha\>*k<rsup|2>*e<rsup|-\<omega\>>/<around|(|1+\<omega\>+\<alpha\>*k<rsup|2>*e<rsup|-\<omega\>>|)>>
    on the entire frequency cube. Its kernel and that of its logarithmic time
    derivative have mass <math|O<around|(|k<rsup|2>|)>> also after <math|B>,
    by using one unit ball and rapidly decreasing higher annuli. The
    correction to get <math|<wide|J|^><rsub|s>> is supported in
    <math|\<omega\>\<leqslant\>2*M<rsup|2>*k<rsup|2>> and has the same bounds
    by scaling at <math|k>. Apply<nbsp><eqref|meshdual>. The scalar noise
    costs <math|C<rsub|p>*k>. On a link annulus of radius
    <math|l\<geqslant\>k> the signal costs
    <math|C<rsub|p>*<sqrt|l>*<around|(|k/l|)><rsup|2>*e<rsup|-c*l<rsup|2>>>
    and the noise <math|C<rsub|p>*k*l<rsup|-1/2>*e<rsup|-c*l<rsup|2>>>
    by<nbsp><eqref|gauss> and the variance sum. Use the same bounds on
    multiplicative octaves, by the multiplier derivative and the Gaussian
    maximal estimate. All these estimates sum at the entrance. The free path
    is treated directly by its Gaussian bracket <math|<wide|Q|^>>. This
    proves the asserted field estimates.

    It remains to check the force. The new band field has instantaneous noise
    <math|P<rsub|k>*<wide|\<sigma\>|^>> and drift

    <\equation*>
      P<rsub|k>*<wide|\<Gamma\>|^>*<wide|F|^>+<wide|P|\<dot\>><rsub|k>*<wide|X|^>.
    </equation*>

    The last term costs arbitrary inverse powers of <math|k> for
    <math|k\<geqslant\>1>, since <math|<wide|P|\<dot\>><rsub|k>> vanishes on
    the original band, and it is zero above <math|8*N>. Use the proof
    of<nbsp><eqref|highaccuracy> without an exterior and with
    <math|R=<wide|F|^>-P<rsup|<around|[|q|]>><around|(|<wide|X|\<bar\>>|)>>.
    The analogue of <math|V> there is the displayed drift minus
    <math|\<Gamma\>*P<rsup|<around|[|q|]>><around|(|<wide|X|\<bar\>>|)>>.
    With <math|m=k\<wedge\>N>, <math|\<tau\>=m/k> it satisfies

    <\equation*>
      <around|\<\|\|\>|V|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*\<tau\>*<sqrt|m>,<space|2em><around|\<\|\|\>|V|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C*k<rsup|-2><around|\<\|\|\>|R|\<\|\|\>><rsub|<around|(|p|)>>+C<rsub|p,J>*\<tau\>*m<rsup|-J>.
    </equation*>

    Indeed for the first bound use <math|<wide|\<Gamma\>|^>*<wide|F|^>=<wide|S|^>*<wide|<wide|r|^>|\<dot\>>*<around|(|<wide|m|^>-<wide|X|^>|)>>
    and the band row followed by<nbsp><eqref|blocks>, just as
    in<nbsp><eqref|pinnedV>. Above <math|8*N> use the original proof. For the
    second, put the multiplier difference only on the polynomial. The
    diffusion trace now has <math|P<rsub|k><rsup|2>*<wide|\<Gamma\>|^>>
    instead of <math|\<Gamma\>>. Their difference has every inverse power by
    the kernel bounds, also pointwise since its band has volume
    <math|O<around|(|m<rsup|3>|)>>. Thus its contraction in any of the
    finitely many differentiated polynomials has the same property. The
    endpoint and its Taylor error are unchanged. Thus<nbsp><eqref|pinprod>
    and<nbsp><eqref|pinvol> apply with the arbitrary order gains
    of<nbsp><eqref|highaccuracy>. For the original depth simply
    use<nbsp><eqref|pinnedF> without the weight. This also works for
    <math|k\<gtr\>N> with <math|m=N>, giving<nbsp><eqref|clockcontrol> by the
    row mass bound <math|C/k>. Bounded <math|k> use the tower property and a
    larger fixed radius.

    For the spatial limits repeat the projection argument of
    Section<nbsp><reference|sec:full> on the observation<nbsp><eqref|channel>
    with the changed precision. On fixed bands only the smooth multipliers
    have changed, and the extra high tails vanish in moments by the preceding
    estimates. In particular the Cauchy bound for<nbsp><eqref|back> comes
    from the same raw martingale estimate, now with input
    <math|<wide|X|\<bar\>>>. The link multiplier near zero is unchanged for
    each fixed positive scale. The bracket calculation uses only projection
    onto the past and independence of fresh noise, so applies verbatim. This
    proves the lemma.
  </proof>

  <subsection|Coordinates with independent free increments>

  Use the full ambient real noise on links by appending independent null
  columns. Fix <math|a\<less\>c> in logarithmic time. We use white noise
  coordinates in space at <math|a> and in space-time on
  <math|<around|(|a,c|]>>. Under the free law let these be <math|z> and
  <math|\<mathd\>Y>, and set

  <\equation>
    <wide|X|^><rsub|t>=<wide|Q|^><rsub|a><rsup|1/2>*z+<big|int><rsub|a><rsup|t><wide|\<sigma\>|^><rsub|v>\<mathd\>Y<rsub|v>,<space|2em>\<mathd\>Y<rsub|t>=\<mathd\><wide|W|^><rsub|t>+b<rsub|t>\<mathd\>t,<space|2em>a\<leqslant\>t\<leqslant\>c.<label|whitepath>
  </equation>

  The second equation describes the interacting law. At a finite lattice the
  joint law of these coordinates to the infinite endpoint has density
  <math|e<rsup|-V<around|(|\<Theta\>|)>>/Z<rsub|N,L>> against their
  independent white law. In particular <math|z> is the standardised initial
  field, with the unused columns padded independently. This is the Gaussian
  bridge computation of Section<nbsp><reference|sec:uv>. Equivalently on the
  observed columns <math|\<mathd\>Y=\<mathd\>O-<sqrt|<wide|<wide|r|^>|\<dot\>>>*<space|0.17em><wide|X|^>\<mathd\>t>,
  using the version of<nbsp><eqref|channel> for this clock.

  For later use put

  <\equation*>
    \<cal-Q\><rsub|c>*f=<around*|(|<wide|Q|^><rsub|a><rsup|1/2>*f,<space|0.17em><around|(|<wide|\<sigma\>|^><rsub|v><rsup|\<ast\>>*f|)><rsub|a\<less\>v\<leqslant\>c>|)>,<space|2em>\<cal-A\><rsub|c>=\<cal-Q\><rsub|c>*K<rsup|1/2>.
  </equation*>

  Thus <math|\<cal-Q\><rsub|c><rsup|\<ast\>>*\<cal-Q\><rsub|c>=<wide|Q|^><rsub|c>>
  and <math|\<cal-A\><rsub|c><rsup|\<ast\>>*\<cal-A\><rsub|c>=<wide|J|^><rsub|c>>.
  By free Gaussian regression the conditional distribution of
  <math|<around|(|z,\<mathd\>Y|)>> through <math|c> given the terminal field
  is

  <\equation>
    \<cal-N\><around|(|\<cal-Q\><rsub|c>*K*\<Theta\>,I-\<cal-A\><rsub|c>*\<cal-A\><rsub|c><rsup|\<ast\>>|)>.<label|whiteconditional>
  </equation>

  The centred Gaussian noises are indexed by deterministic <math|L<rsup|2>>
  tests. On the full space test the shifted coordinates first on compactly
  supported <math|L<rsup|2>> vectors or Schwartz tests. The mean extends to
  <math|L<rsup|1>\<cap\>L<rsup|2>> by the pointwise moment estimates below.
  The operator identities for <math|\<cal-Q\><rsub|c>> are first on smooth
  Fourier bands away from the link origin and as quadratic forms. The
  operator <math|\<cal-A\><rsub|c>> extends by contraction to all of
  <math|L<rsup|2>>. At finite mesh regression is immediate since the free
  covariance of <math|\<Theta\>> is <math|K<rsup|-1>> on physical modes. The
  terminal tilt does not change this conditional law. The means on null
  columns vanish.

  On the full space use the same formulas. Here are details on the
  filtration. On Fourier test bands inside the active region and away from
  the link origin one can recover <math|z> on the range from
  <math|<wide|X|^><rsub|a>> by the reciprocal root and append the unused
  noise. One can recover the observation increments after <math|a>
  by<nbsp><eqref|whitepath> and the equation for <math|O>. The observation
  before <math|a> is sufficient through <math|<wide|X|^><rsub|a>> for
  prediction of <math|\<Theta\>> and of the future observation. Indeed in
  each momentum project the earlier noise tests orthogonally onto the time
  profile <math|<sqrt|<wide|<wide|r|^>|\<dot\>><rsub|v>>>,
  <math|v\<leqslant\>a>, of squared norm <math|<wide|r|^><rsub|a>>. The
  residual observations are pure noise independent of the endpoint, the
  projection and the future. This computation first applies on the indicated
  bands. For a test with support crossing the edge of the active region one
  can remove a thin strip there from the active part of the test, keeping the
  inactive pure noise. The discarded noise has small variance. For the signal
  of any smooth test on a compact time interval the factor
  <math|<sqrt|<wide|<wide|r|^>|\<dot\>><rsub|v>>> vanishes to every order at
  the outer edge at time <math|a>, uniformly for earlier times on that
  interval, by the explicit flat profile when <math|\<alpha\>=0>. Hence the
  discarded signal tends to zero on smooth cutoffs by<nbsp><eqref|meshdual>
  in the limit. There is no such edge when <math|\<alpha\>\<gtr\>0>. This
  proves sufficiency on the generating channels of<nbsp><eqref|channel>. To
  pass to spatially local white coordinates use<nbsp><eqref|whiteconditional>
  by Gaussian calculation on the bands, followed by approximation. The signal
  has finite local moments by the bounds below, and the noise covariance is
  bounded by the identity. Conversely the range part of <math|z> is obtained
  by the same band exhaustion, in probability on compact smooth spatial
  tests. Indeed for a compact smooth spatial test, the low link part of the
  mean of <math|z> below frequency <math|\<epsilon\>> has variance
  <math|O<rsub|a><around|(|\<epsilon\><rsup|3>|)>> by<nbsp><eqref|infGauss>
  since <math|<wide|Q|^><rsub|a><rsup|1/2>*K=O<around|(|<around|\||p|\|>|)>>.
  The time multiplier <math|<wide|\<sigma\>|^><rsup|\<ast\>>*K> is
  <math|O<rsub|a,c><around|(|<around|\||p|\|><rsup|3>|)>>. The centred noise
  tails vanish by the isometry. The low part of <math|<wide|\<sigma\>|^>>
  acting on this test has <math|L<rsup|1>> norm
  <math|O<rsub|a,c><around|(|\<epsilon\>|)>> by summing small annuli, so
  pairing against <math|<wide|F|^>> gives the same passage for the drift.
  High frequencies and any active edge use the flat cutoff estimates above.
  Thus the drift of <math|Y> relative to the past generated by <math|z,Y> is
  exactly <math|b<rsub|t>> also on the full space. Indeed
  <math|b<rsub|t>=<sqrt|<wide|<wide|r|^>|\<dot\>><rsub|t>>*<around|(|<wide|m|^><rsub|t>-<wide|X|^><rsub|t>|)>>
  on the indicated bands. This argument concerns time integrals and is
  unaffected by right limits at exceptional times.

  Identify the lattice white coordinates with the subspace of functions
  constant on mesh cells, using the lattice pairing, and extend them by fresh
  independent white noise on the orthogonal complement. Centre the tori in
  <math|\<bbb-R\><rsup|3>> and extend outside them in the same way. Extend
  the drift by its cell values inside the torus. All statements on a bounded
  set below concern volumes large enough to contain it. This embedding is
  used only for the noise and its drift. The endpoint and the scale fields
  retain the interpolation of Section<nbsp><reference|sec:tails>.

  <\theorem>
    <dueto|Passage of the actual innovation><label|localdrift> Take any
    spatially convergent sequence with <math|N,L\<to\>\<infty\>> as in
    Theorem<nbsp><reference|main>. For any fixed <math|a>, couple the
    converging endpoints and the white coordinates from <math|a> on with
    convergence in probability of the endpoints and of all compact smooth
    tests of <math|<around|(|z,\<mathd\>Y|)>> on finite time intervals. Such
    couplings exist. For every such coupling, bounded spatial cube <math|D>,
    finite <math|c\<gtr\>a> and <math|1\<leqslant\>p\<less\>\<infty\>> the
    actual drifts converge to <math|b> in

    <\equation>
      L<rsup|p>*<around*|(|\<bbb-P\>;L<rsup|2>*<around|(|<around|[|a,c|]>\<times\>D|)>|)>.<label|driftstrong>
    </equation>

    The innovation increments converge in every finite moment of the uniform
    path norm on <math|<around|[|a,c|]>> on fixed compact smooth spatial
    tests. The controls <math|v<rsup|\<alpha\>>> converge in the
    norm<nbsp><eqref|driftstrong> also with upper endpoint infinity when
    <math|e<rsup|a>\<geqslant\>k<rsub|0>>. These conclusions apply to either
    clock, including the original homogeneous observation. They hold also on
    convergent sequences after the fixed-volume mesh limit.
  </theorem>

  The coupling in this theorem is of the actual observations. It does not
  prescribe one Brownian innovation in advance for all volumes. We will
  prove<nbsp><eqref|driftstrong> by showing first that remote observations
  have small influence in this norm when the retained observation block is
  large.

  <subsection|Finite blocks of observations>

  Let <math|I> be a fixed bounded cube and let <math|Y<rsub|I><rsup|a,c>>
  mean restriction of the white coordinates, including <math|z>, to <math|I>
  through <math|c>. Write <math|\<gamma\><rsub|I>> for the standard white law
  on these coordinates. Denote relative entropy by
  <math|<math-ss|D><around|(|P\<mid\>Q|)>=<big|int>log
  <around|(|\<mathd\>P/\<mathd\>Q|)>\<mathd\>P> when <math|P\<ll\>Q>. The
  value is infinity otherwise. On the lattice take cubes <math|I<rsub|i>> of
  whole cells with <math|<around|\||I<rsub|i>*\<triangle\>*I|\|>\<to\>0> all
  contained in a common slightly larger cube. Use white noise there in all
  comparisons and pad the complement of <math|I<rsub|i>> or <math|I>
  independently. These extra columns leave entropy unchanged.

  <\lemma>
    <label|blocklaw>Along the sequences of
    Theorem<nbsp><reference|localdrift>, for fixed <math|a\<leqslant\>c> the
    joint laws of <math|\<Theta\>> and any finite number of these white tests
    converge to the specified limiting law. Moreover

    <\equation>
      <math-ss|D><around|(|\<cal-L\><around|(|Y<rsub|I><rsup|a,c>|)>\<mid\>\<gamma\><rsub|I>|)>\<longrightarrow\><math-ss|D><around|(|\<cal-L\><around|(|Y<rsub|I,\<infty\>><rsup|a,c>|)>\<mid\>\<gamma\><rsub|I>|)>\<less\>\<infty\>.<label|blockentropy>
    </equation>

    Here <math|\<cal-L\>> denotes law and the right side is computed in the
    full-space construction. The assertions hold also with just the initial
    <math|z>.
  </lemma>

  <\proof>
    Put <math|P<rsub|I>> for spatial restriction followed by extension by
    zero, with orthogonal cell projection as well for the lattice
    coefficients. In<nbsp><eqref|whiteconditional> set

    <\equation*>
      u<rsub|I>=P<rsub|I>*\<cal-Q\><rsub|c>*K*\<Theta\>,<space|2em>M<rsub|I>=P<rsub|I>*\<cal-A\><rsub|c>*\<cal-A\><rsub|c><rsup|\<ast\>>*P<rsub|I>.
    </equation*>

    On a coupling of the terminal fields converging in probability these
    means converge in all finite moments of the local Hilbert norm, and
    <math|M<rsub|I>> converges in trace norm. We supply details since high
    column counts and the link singularity are relevant.

    For the means use fixed smooth Fourier cutoffs on scalar balls and on
    link annuli excluding zero. The smooth tests converge with their symbols
    by lattice Fourier summation. More precisely on these cutoffs the inverse
    transforms are uniformly Schwartz and converge in that space, with
    periodisation on the tori. Pair them with the interpolated endpoints,
    using the convergence in the weighted spaces. The cell positions tend to
    the spatial points and the pairings have uniform higher moments
    by<nbsp><eqref|meshdual>. There is no loss near the moving edge since the
    square roots are smooth and flat there for <math|\<alpha\>=0>. On high
    annuli the multiplier bounds of Lemma<nbsp><reference|clockbounds>
    and<nbsp><eqref|meshdual> give summable tails. At low link frequencies
    the initial multiplier <math|<wide|Q|^><rsub|a><rsup|1/2>*K> is
    <math|O<around|(|<around|\||p|\|>|)>> and the time multiplier
    <math|<wide|\<sigma\>|^><rsup|\<ast\>>*K> is
    <math|O<rsub|a,c><around|(|<around|\||p|\|><rsup|3>|)>>.
    Use<nbsp><eqref|gauss> and the frequency counting
    of<nbsp><eqref|infGauss>. These mean estimates hold also pointwise in
    moments over all of <math|I>, before spatial integration.

    For the covariances the Fourier square sum for <math|\<cal-A\><rsub|c>>
    per unit volume is <math|<big|int><rsub|p><math-up|Tr><wide|J|^><rsub|c>>,
    including the two initial and time contributions. It is finite, with
    uniformly small tails outside the same compact bands. At the link origin
    the integrand is bounded. On a compact band as above the convolution
    kernel from the whole space to <math|I> converges in Hilbert\USchmidt
    norm. Indeed use the periodised Schwartz kernel, viewed as a step
    function on pairs of cells and extended by zero off the fundamental cube
    in the input. On bounded regions use smooth convergence and on the
    complement the uniform rapid tails, since <math|I> stays bounded at the
    centre of expanding tori. Time is integrated over a bounded interval. On
    the omitted bands the squared norm is at most the volume of <math|I>
    times the corresponding tail of the square sum, with the cell volume
    convention. Thus <math|P<rsub|I>*\<cal-A\><rsub|c>> converges in
    Hilbert\USchmidt norm on common spaces. Taking the product with the
    adjoint proves the trace norm claim.

    The limiting <math|M<rsub|I>> is compact and
    <math|<around|\<\|\|\>|M<rsub|I>|\<\|\|\>>\<less\>1>. In fact
    <math|\<cal-A\><rsub|c><rsup|\<ast\>>*\<cal-A\><rsub|c>> is a multiplier
    strictly below one at almost every momentum on each physical block. It
    follows that <math|\<cal-A\><rsub|c>> has no unit vector on which
    equality holds in its contraction bound. The same is true of its adjoint,
    by Cauchy\USchwarz. Compactness then gives strict inequality for
    <math|M<rsub|I>>, and hence a uniform gap for late members of the
    sequence. No uniformity in the size of <math|I> is used here.

    For clarity, Gaussian laws of means <math|u> and covariances
    <math|I<rsub|<math-up|id>>-M> with <math|M\<geqslant\>0>, bounded trace
    and a common gap from one have the following two properties. Their
    densities relative to white noise are continuous in <math|L<rsup|1>>
    under Hilbert convergence of the means and trace norm convergence of
    <math|M>. Also, writing <math|p> for such a density,

    <\equation*>
      <big|int>p<around|(|log<rsup|+> p|)><rsup|2>\<mathd\>\<gamma\>\<leqslant\>C*<around|(|1+<around|\<\|\|\>|u|\<\|\|\>><rsup|4>|)>.
    </equation*>

    Here <math|I<rsub|<math-up|id>>> denotes the identity, distinct from the
    spatial cube. For a proof, compress to finitely many coordinates. The
    entropy between two compressed Gaussians is at most
    <math|C*<around|(|<around|\<\|\|\>|u-u<rprime|'>|\<\|\|\>><rsup|2>+<around|\<\|\|\>|M-M<rprime|'>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>|)>>
    by completing the square and bounding <math|x-1-log x> by a constant
    times <math|<around|(|x-1|)><rsup|2>> on the relative spectral interval.
    Use the total variation inequality for entropy. For the second estimate
    compute the log density under its own law, putting
    <math|y=u+<around|(|I<rsub|<math-up|id>>-M|)><rsup|1/2>*g> with <math|g>
    standard normal. It is

    <\equation*>
      -<tfrac|1|2>log det <around|(|I<rsub|<math-up|id>>-M|)>+<tfrac|1|2><around|\<\|\|\>|u|\<\|\|\>><rsup|2>+<around|\<langle\>|u,<around|(|I<rsub|<math-up|id>>-M|)><rsup|1/2>*g|\<rangle\>>-<tfrac|1|2><around|\<langle\>|g,M*g|\<rangle\>>.
    </equation*>

    The determinant term is at most <math|C<math-up|Tr>M>. Thus the estimates
    are dimension free. The finite coordinate densities form a uniformly
    integrable martingale by the second estimate. Pass to the increasing
    limit of the coordinates, using Fatou for that estimate.

    Apply these facts conditionally on the coupled signals. We get
    convergence of the conditional densities in mean
    <math|L<rsup|1><around|(|\<gamma\><rsub|I>|)>> and the logarithmic moment
    bound after averaging, also for the marginal densities by convexity. This
    proves joint convergence and<nbsp><eqref|blockentropy> by uniform
    integrability. The negative part of <math|p*log p> is bounded. The
    initial-coordinate assertion is the same proof.
  </proof>

  Write <math|b<rsup|I>> for the conditional drift in the filtration
  generated by the restricted <math|z> and the increments of <math|Y> on
  <math|I>. It is the predictable projection of <math|b> restricted to
  <math|I>, since the innovation increments are centred against the full
  past. Then

  <\equation>
    <frac|1|2>*\<bbb-E\>*<big|int><rsub|a><rsup|c><around|\<\|\|\>|b<rsub|t><rsup|I>|\<\|\|\>><rsub|L<rsup|2><around|(|I|)>><rsup|2>\<mathd\>t=<math-ss|D><around|(|\<cal-L\><around|(|Y<rsub|I><rsup|a,c>|)>\<mid\>\<gamma\><rsub|I>|)>-<math-ss|D><around|(|\<cal-L\><around|(|z<rsub|I>|)>\<mid\>\<gamma\><rsub|I><rsup|<math-up|init>>|)>.<label|blockprediction>
  </equation>

  The same identity holds for the whole torus at finite mesh. To see it take
  the marginal density relative to white noise on the indicated coordinates,
  project it onto the initial and running past, and call this density
  martingale <math|Z<rsub|t>>. Against the reference law the Brownian
  representation in the natural filtration from the independent initial
  coordinates gives <math|\<mathd\>Z<rsub|t>=h<rsub|t>\<mathd\>Y<rsub|t>>, in
  inner product notation. This representation follows by density of
  exponentials of finite deterministic Brownian integrals times bounded
  initial functions in <math|L<rsup|2>>, and localisation of the positive
  density martingale. The drift under the tilted law is
  <math|h<rsub|t>/Z<rsub|t>> wherever <math|Z<rsub|t>\<gtr\>0>, by the
  product rule. Apply Itô to <math|Z*log Z> stopping above and away from zero
  and then remove the stops. The stopped values are uniformly integrable by
  conditional Jensen on the terminal density of finite entropy, and the
  nonnegative energy integrals pass by monotone convergence. This
  gives<nbsp><eqref|blockprediction>. At the full finite lattice the same
  proof extends to the terminal time by increasing the horizons. Indeed
  <math|e<rsup|-V<around|(|\<Theta\>|)>>/Z<rsub|N,L>> has finite entropy
  there and the endpoint is measurable in the whole white path. These
  calculations always use a finite spatial block or a finite lattice.

  <subsection|Localising the prediction>

  At finite mesh partition the torus into cubes of cells of side about
  <math|s> with a possible leftover strip at the ends of coordinate
  intervals. More precisely use side <math|<around|\<lfloor\>|s*N|\<rfloor\>>/N>
  and put all leftover cells into one additional set. For fixed <math|s> the
  leftover fraction vanishes as <math|L\<to\>\<infty\>>. Denote the partition
  by <math|\<cal-I\>>. For <math|d\<geqslant\>c> write <math|P> for the true
  law of <math|z,Y> through <math|d>, <math|\<gamma\>> for its free law, and
  <math|<wide|P|\<bar\>>> for the product of the true block marginals on
  <math|\<cal-I\>>. We claim that for any fixed <math|a,c>,

  <\equation>
    lim<rsub|s\<to\>\<infty\>> limsup<rsub|N,L\<to\>\<infty\>>
    <frac|1|L<rsup|3>>*<big|sum><rsub|I\<in\>\<cal-I\>>\<bbb-E\>*<big|int><rsub|a><rsup|c><around|\<\|\|\>|b<rsub|t>-b<rsub|t><rsup|I>|\<\|\|\>><rsub|L<rsup|2><around|(|I|)>><rsup|2>\<mathd\>t=0.<label|blockloss>
  </equation>

  This assertion measures the prediction error itself. We prove it after
  local closure and without postulating an entropy or an energy on all of
  <math|\<bbb-R\><rsup|3>>.

  By<nbsp><eqref|blockprediction> and orthogonal projection, half the
  numerator in<nbsp><eqref|blockloss> is at most

  <\equation>
    <math-ss|D><around|(|P\<mid\>\<gamma\>|)>-<math-ss|D><around|(|<wide|P|\<bar\>>\<mid\>\<gamma\>|)>=<math-ss|D><around|(|P\<mid\><wide|P|\<bar\>>|)>.<label|blockcost>
  </equation>

  Indeed use the whole interval through <math|d> and discard the nonnegative
  corresponding difference for the initial coordinates. The equality follows
  by adding the logarithms of the block densities. Importantly, the
  prediction on <math|<around|[|a,c|]>> is unchanged by increasing <math|d>.

  Take <math|T=e<rsup|d>> large and <math|N\<geqslant\>T>. Under both
  <math|P,<wide|P|\<bar\>>> let <math|X<rsub|d>> denote the linear image
  in<nbsp><eqref|whitepath>, using hats on its multipliers. For both laws we
  will use

  <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|X<rsub|d>|\<\|\|\>><rsub|<around|(|p|)>>>|<cell|\<leqslant\>C<rsub|a,p>*<sqrt|T><space|2em><text|under
  both laws>,<eq-number><label|productfield>>>|<row|<cell|lim<rsub|s\<to\>\<infty\>>
  limsup<rsub|N,L\<to\>\<infty\>> L<rsup|-3><around*|\||\<bbb-E\><rsub|<wide|P|\<bar\>>>*U<rsub|d>*<around|(|P<rsub|T>*X<rsub|d>|)>-\<bbb-E\><rsub|P>*U<rsub|d>*<around|(|P<rsub|T>*X<rsub|d>|)>|\|>>|<cell|=0*<space|2em><text|at
  each fixed >d.<eq-number><label|productpotential>>>>>>

  Here the subscript <math|d> on <math|U> is the logarithmic time and
  <math|P<rsub|T>> is the multiplier<nbsp><eqref|band>. We have
  <math|<around|\<\|\|\>|b<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|a,p>*k>
  for <math|k\<geqslant\>e<rsup|a>> up to <math|T>,
  by<nbsp><eqref|monomial>,<nbsp><eqref|drift> and
  Lemma<nbsp><reference|clockbounds>. Under <math|<wide|P|\<bar\>>> one can
  generate the blocks from independent copies of the true observations,
  restricting both the drift and noise in each copy. The resulting innovation
  noise is still white. Consequently the integral of the drift
  in<nbsp><eqref|whitepath> costs at most <math|C<rsub|a,p>*<around|(|1+log
  T|)>> pointwise by the mass bound on <math|<wide|\<sigma\>|^><rsub|t>>. The
  noise integral costs <math|C<rsub|p>*<sqrt|T>> by its variance. Neither
  estimate uses independence between the drift and this noise.

  For the initial link coordinates <math|z> every linear functional is
  sub-Gaussian with white proxy, also under <math|<wide|P|\<bar\>>>. This
  follows from<nbsp><eqref|gauss> and<nbsp><eqref|whiteconditional> on the
  initial block, then by independence between copies. Thus the initial field
  on links costs a constant by the squared row bound for
  <math|<wide|Q|^><rsub|a><rsup|1/2>>. For the initial scalar use its
  decomposition in<nbsp><eqref|whiteconditional>. The mean has bounded site
  moments by the proof of Lemma<nbsp><reference|blocklaw>, and the Gaussian
  part has covariance bounded by one, including for the product of blocks.
  The scalar root has bounded absolute kernel mass and bounded squared row
  sum. This proves<nbsp><eqref|productfield>.

  For<nbsp><eqref|productpotential> truncate the spatial displacements in the
  rows of<nbsp><eqref|whitepath> at a large radius <math|r>. The errors tend
  to zero in site moments at fixed <math|a,d>, uniformly in both laws and in
  large <math|N,L>. Indeed the scalar initial root and
  <math|<wide|\<sigma\>|^>> have vanishing absolute and squared kernel tails,
  by the multiplier estimates already used, uniformly on this compact time
  interval. For the link initial root one needs only the squared tail. Cut
  away a ball of radius <math|\<epsilon\>> about the origin at squared row
  cost <math|C<rsub|a>*\<epsilon\>> by frequency counting, and use the smooth
  kernel bounds on the rest before sending <math|\<epsilon\>> to zero. Apply
  the same decomposition of drift and noise as above. The cutoff
  <math|P<rsub|T>> in<nbsp><eqref|productpotential> is redundant when
  <math|\<alpha\>=0> and ensures bounded bands for <math|\<alpha\>\<gtr\>0>.
  Absorb <math|P<rsub|T>> into every leg of the symbol of <math|U<rsub|d>>
  before Fourier inversion. Eliminate one momentum and use its site as the
  root. The resulting density in <math|X<rsub|d>> has arbitrary displacement
  moments at fixed <math|d> by the same argument as<nbsp><eqref|monomial>.
  Truncate these kernels too at radius <math|r>, with vanishing errors per
  unit volume by Hölder and<nbsp><eqref|productfield>. At distance greater
  than <math|2*r> from a block boundary the truncated expression has
  identical expectation under both laws, since it is a function of one block
  alone. The omitted fraction is <math|O<around|(|r/s+s/L|)>> and the site
  costs are bounded at fixed <math|d>. Send <math|s> to infinity for fixed
  <math|r> before removing this truncation. This
  proves<nbsp><eqref|productpotential> with the stated input convention.

  We now bound<nbsp><eqref|blockcost> by

  <\equation>
    \<bbb-E\><rsub|<wide|P|\<bar\>>>*U<rsub|d>*<around|(|P<rsub|T>*X<rsub|d>|)>-\<bbb-E\><rsub|P>*U<rsub|d>*<around|(|P<rsub|T>*X<rsub|d>|)>+C<rsub|a>*L<rsup|3>*T<rsup|-18>.<label|blocktrial>
  </equation>

  We include the details of this finite comparison. They avoid any lower
  bound for a density in a growing volume. Extend <math|P> by the true white
  path to the endpoint. Extend <math|<wide|P|\<bar\>>> from time <math|d>
  using independent fresh Brownian noise with drift <math|u<rsub|t>> in the
  white coordinates. Write <math|X> for the image of the path
  by<nbsp><eqref|whitepath>, <math|Z<rsub|t>=P<rsub|k>*X<rsub|t>> for its
  band part, and take as trial drift

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|u<rsub|t>>|<cell|=<wide|\<sigma\>|^><rsub|t><rsup|\<ast\>>*P<rsub|k>*P<rsub|t><around|(|Z<rsub|t><rsup|<math-up|c>>|)>,>>|<row|<cell|Z<rsub|t><rsup|<math-up|c>>>|<cell|=P<rsub|4*k>*<around*|(|m<rsup|3/5>*c<rsub|0>*<around|(|Z<rsub|t>/m<rsup|3/5>|)>|)>,<space|2em>m=k\<wedge\>N.>>>>><label|trialdrift>
  </equation>

  Here <math|c<rsub|0>> is the pointwise cap of<nbsp><eqref|cap>, and the
  operators <math|P<rsub|k>> are self-adjoint. The outer multiplier
  <math|P<rsub|4*k>> in the second line is one on the support of
  <math|P<rsub|k>>, so <math|P<rsub|4*k>*Z<rsub|t>=Z<rsub|t>>. Both
  <math|Z<rsub|t>> and <math|Z<rsub|t><rsup|<math-up|c>>> are still on fixed
  multiples of the <math|m> band.

  The trial equation has a unique solution at each lattice. Indeed the
  coefficient is globally Lipschitz at fixed mesh on finite time intervals
  and the drift in white coordinates is bounded by
  <math|C*k<rsup|-1>*m<rsup|11/5>> in supremum norm, by<nbsp><eqref|monomial>
  and the kernel bounds. This gives deterministic finite integrated squared
  norm at each finite lattice. Under the trial extension one has

  <\equation*>
    <around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>+<around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|a,p>*<sqrt|m>,<space|2em><around|\<\|\|\>|<wide|P|\<dot\>><rsub|k>*X<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|a,p,J>*<around|(|m/k|)><rsup|2>*m<rsup|-J>.
  </equation*>

  Indeed start with<nbsp><eqref|productfield>, use the Gaussian variance of
  the future noise and integrate the drift of <math|X> of size
  <math|C*<around|(|m/k|)><rsup|2>*m<rsup|1/5>>. For the second estimate
  apply <math|<wide|P|\<dot\>><rsub|k>> directly to the white representation
  from <math|a> up to <math|t>. All original multipliers there vanish on its
  support, where <math|\<omega\>\<geqslant\>4*M<rsup|2>*k<rsup|2>>. The new
  ones on that support have arbitrary inverse powers of <math|k> in kernel
  mass and in squared row bounds, uniformly at all earlier times back to
  <math|a>. This follows by the higher annulus argument of
  Lemma<nbsp><reference|clockbounds>, now using <math|e<rsup|-\<omega\>>> on
  the whole support. Use the initial-coordinate estimates
  of<nbsp><eqref|productfield>, the polynomial site costs of both drifts
  before and after <math|d> and the white Gaussian variance. The multiplier
  <math|<wide|P|\<dot\>><rsub|k>> is zero for <math|k\<geqslant\>8*N>. The
  same estimates hold on the true path, there using the bridge or
  Lemma<nbsp><reference|clockbounds>.

  Put <math|h<rsub|t>=<wide|\<sigma\>|^><rsub|t><rsup|\<ast\>>*P<rsub|k>*P<rsub|t><around|(|Z<rsub|t>|)>>.
  On the trial path <math|<around|\<\|\|\>|u<rsub|t>-h<rsub|t>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|a,p,J>*k<rsup|-1>*m<rsup|-J>>
  for each <math|J>. Indeed the normalised inputs
  <math|Z<rsub|t>/m<rsup|3/5>> cost <math|C<rsub|a,p>*m<rsup|-1/10>> in
  moments at every site. The cap error is therefore rapidly small in <math|m>
  at each site before the bounded multiplier is applied. Telescope products
  using<nbsp><eqref|monomial>, taking higher moments. On the true path we
  write <math|u=b> beyond <math|d>.

  For either extension the entropy relative to the free path is the initial
  entropy through <math|d> plus <math|<frac|1|2>*\<bbb-E\>*<big|int><rsub|d><rsup|\<infty\>><around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>t>.
  For the true law this follows as in<nbsp><eqref|blockprediction>, and for
  the trial law it follows by the exponential martingale with bounded energy
  at fixed lattice. Adding <math|\<bbb-E\>*V<around|(|\<Theta\>|)>> to each
  entropy gives a functional minimised by the true path, by taking relative
  entropy against its exact terminal tilt. By Itô's formula the functional on
  either path equals

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|>|<cell|<math-ss|D><around|(|<text|law
    through >d\<mid\>\<gamma\>|)>+\<bbb-E\>*U<rsub|d><around|(|Z<rsub|d>|)>+<big|int><rsub|d><rsup|\<infty\>>\<cal-H\><around|(|U<rsub|t>|)><around|(|0|)>\<mathd\>t>>|<row|<cell|>|<cell|<space|2em>+<tfrac|1|2>\<bbb-E\>*<big|int><rsub|d><rsup|\<infty\>><around|\<\|\|\>|u<rsub|t>-h<rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>t+\<cal-R\>,<space|2em><around|\||\<cal-R\>|\|>\<leqslant\>C<rsub|a>*L<rsup|3>*T<rsup|-18>.>>>>><label|trialidentity>
  </equation>

  In particular the field-independent term is identical for the two paths. To
  check the identity use <math|\<mathD\>U<rsub|t>=-P<rsub|t>> and
  <math|\<mathd\>Z<rsub|t>=<wide|P|\<dot\>><rsub|k>*X<rsub|t>\<mathd\>t+P<rsub|k>*<wide|\<sigma\>|^><rsub|t>\<mathd\>Y<rsub|t>>.
  The transport is <math|-<around|\<langle\>|h<rsub|t>,u<rsub|t>|\<rangle\>>>.
  More explicitly put <math|\<Delta\><rsub|t>=P<rsub|k><rsup|2>*<wide|\<Gamma\>|^><rsub|t>-\<Gamma\><rsub|t>>.
  At the argument <math|Z<rsub|t>>, the drift including half the squared
  white drift is

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<cal-H\><around|(|U<rsub|t>|)>+<tfrac|1|2><around|\<\|\|\>|u<rsub|t>-h<rsub|t>|\<\|\|\>><rsub|2><rsup|2>+<tfrac|1|2><math-up|Tr><around|(|\<Delta\><rsub|t>\<mathD\><rsup|2>U<rsub|t>|)>-<tfrac|1|2><around|\<langle\>|P<rsub|t>,\<Delta\><rsub|t>*P<rsub|t>|\<rangle\>>-<around|\<langle\>|P<rsub|t>,<wide|P|\<dot\>><rsub|k>*X<rsub|t>|\<rangle\>>.>>>>>
  </equation*>

  The diffusion trace and the square in the completed expression use
  <math|P<rsub|k><rsup|2>*<wide|\<Gamma\>|^><rsub|t>> in place of
  <math|\<Gamma\><rsub|t>>. Their changes and the derivative of the
  multiplier in time have site costs <math|C<rsub|a,J>*<around|(|m/k|)><rsup|2>*m<rsup|-J>>
  by the preceding estimates on the band, with all other terms growing at
  most polynomially. The spatial integral of the remaining nonconstant drift
  has expected absolute value at most <math|C<rsub|a>*L<rsup|3>*<around|(|m/k|)><rsup|2>*m<rsup|-18>>
  by<nbsp><eqref|defP> under the site moment bounds. Finally
  <math|Z<rsub|\<infty\>>=\<Theta\>> and the expected absolute terminal
  Taylor remainder <math|V<around|(|\<Theta\>|)>-U<rsub|\<infty\>><around|(|\<Theta\>|)>>
  is bounded by <math|C<rsub|a>*L<rsup|3>*N<rsup|-18>> by the same link
  remainder as in Section<nbsp><reference|sec:upper>, now before
  differentiation. All terms can first be integrated on bounded intervals.
  The noise integral is a true martingale to the endpoint since
  <math|h<rsub|t>> has finite expected integrated square at fixed mesh by its
  polynomial bounds with the factor <math|1/k>. This
  proves<nbsp><eqref|trialidentity>.

  Compare the two values. Discard the nonnegative square on the true side and
  use the rapid bound on <math|u-h> on the trial side. This
  gives<nbsp><eqref|blocktrial>. Divide by <math|L<rsup|3>> and take
  <math|N,L\<to\>\<infty\>> followed by <math|s\<to\>\<infty\>> at fixed
  <math|T>. By<nbsp><eqref|productpotential> the upper limit
  in<nbsp><eqref|blockloss> is at most <math|C<rsub|a>*T<rsup|-18>>. Now send
  <math|T> to infinity. This completes the proof of<nbsp><eqref|blockloss>.

  <subsection|Convergence of the drifts>

  <\render-proof|Proof of Theorem<nbsp><reference|localdrift>>
    Lemma<nbsp><reference|blocklaw> gives couplings as in the theorem by the
    representation theorem applied to a countable dense set of tests and the
    endpoint. One can restore all other variables by conditional sampling.
    Approximation of tests uses the white noise isometry and the bounded
    moments of the drift and of the initial conditional mean on bounded sets.
    For a later start <math|a<rprime|'>> reconstruct the initial active
    coordinates by applying <math|<wide|Q|^><rsub|a<rprime|'>><rsup|-1/2>>
    to<nbsp><eqref|whitepath> on compact bands away from the link origin and
    any active edge. The resulting tests have uniformly summable tails there.
    Remove the band cutoffs as in<nbsp><eqref|whiteconditional> at
    <math|a<rprime|'>> by the mean bounds of Lemma<nbsp><reference|blocklaw>
    and the covariance bound by one. Pad unused columns independently. This
    gives also joint convergence for any finite list of starting times.

    For a fixed cube <math|I> we first have strong convergence of the
    projected drifts <math|b<rsup|I>> in <math|L<rsup|2>*<around|(|\<bbb-P\>\<times\><around|[|a,c|]>\<times\>I|)>>
    with cell and independent extensions as above. Indeed their squared norms
    converge by<nbsp><eqref|blockprediction> and
    Lemma<nbsp><reference|blocklaw>. To test the drifts take a simple
    predictable integrand with values smooth and compactly supported in
    <math|I>, whose coefficients are bounded continuous functions of finitely
    many past tests in this block, including the initial coordinates. Its
    expected pairing with the projected drift equals its expected stochastic
    integral against <math|Y>. The latter converges by the assumed
    convergence and uniform integrability. All these pairings are computed in
    the respective marginal filtration. There is no adaptedness assumption on
    the coupling. For a test <math|g> on a common bounded region the pairing
    has <math|L<rsup|p>> cost at most <math|C<rsub|p>*<around|(|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<\|\|\>|g|\<\|\|\>><rsub|2>|)>>,
    by<nbsp><eqref|whiteconditional> at <math|a> and<nbsp><eqref|whitepath>
    thereafter. This allows time indicators by approximation and cell
    projections of the smooth tests. The same predictable integrands are
    dense in the limit predictable <math|L<rsup|2>> space by a monotone class
    argument on increments at rational times, followed by approximation of
    finite coordinate functions. Thus the norms and pairings converge. More
    explicitly approximate the limiting drift by such an integrand in mean
    square. Its mesh versions converge strongly on the given coupling.
    Expanding the squared distance to these versions proves the projected
    convergence, without assuming weak convergence of any conditional
    expectations on auxiliary variables in the coupling.

    We now remove the block. The intensity
    <math|\<bbb-E\>*<big|int><rsub|a><rsup|c><around|\||b<rsub|t><around|(|x|)>|\|><rsup|2>\<mathd\>t>
    is independent of the site at each lattice, by translation invariance.
    The same is true in the limit almost everywhere. For the partition used
    in<nbsp><eqref|blockloss> the difference between this intensity and the
    projected squared norm per unit volume on one of the cubes is small in
    the iterated limit there. Indeed the cubical blocks are translates,
    orthogonal projection subtracts exactly the error, and the leftover
    fraction has bounded intensity. Pass first in the projected squared norm
    for fixed <math|s> by<nbsp><eqref|blockentropy>
    and<nbsp><eqref|blockprediction>. Take as representative the cube centred
    about the origin up to cell alignment. In the full space the projected
    cost per unit volume on this cube tends to the full intensity as
    <math|s\<to\>\<infty\>>. To verify this, take the increasing observation
    cubes about a fixed unit cube. Their predictable subspaces exhaust the
    full predictable space, by the same density of the simple tests and the
    sufficiency in<nbsp><eqref|whitepath>. Thus on that unit cube the
    prediction error tends to zero. Tile the large cube by translates of the
    unit cube. Where the smaller observation neighbourhood fits inside the
    large cube, its prediction error bounds that using the large cube from
    above. The boundary fraction tends to zero at fixed neighbourhood size.
    Take the size to infinity afterwards. These arguments prove convergence
    of the full intensity.

    On any fixed bounded cube <math|D> approximate the limiting full drift by
    projection onto observations on a larger fixed cube <math|I> about
    <math|D>. On the lattice the squared error of this approximation, with
    the lattice projection, is the difference of the full and projected
    squared norms on <math|D>, since deterministic spatial restriction
    commutes with conditional projection. These converge by the intensity
    conclusion and strong projected convergence on <math|I>. If necessary
    replace <math|D> by a union of cells, since any discarded or added cells
    have bounded moments. Let <math|I> increase to obtain strong convergence
    on <math|D> for <math|p=2>. Higher local moments follow by interpolation
    with the uniform site bounds on the full drift. This
    proves<nbsp><eqref|driftstrong>.

    The innovation convergence follows by subtracting the drift from the
    white increments. For uniformity in time use the Brownian maximal
    estimates on the tested innovations or their uniform moment bounds on
    time increments and a fine deterministic grid. In
    <math|<wide|\<sigma\>|^><rsup|\<ast\>>*P<rsub|t><around|(|<wide|X|\<bar\>><rsub|t>|)>>
    all the inputs at fixed scales converge in local moments on the given
    coupling. To see it use<nbsp><eqref|whitepath>. Truncate its kernels in
    space as for<nbsp><eqref|productpotential>, then approximate
    deterministic tests on the common bounded region. At the initial time on
    links use the sub-Gaussian row estimate again. The same argument applies
    after a fixed number of spatial derivatives on compact scale intervals.
    The density of the polynomial and its kernel tails are controlled
    by<nbsp><eqref|monomial>. Hence the controls converge on each finite
    interval. Their remaining tails in the stated norm are bounded by
    <math|C<rsub|p,D>*K<rsup|-9>> above radius <math|K> when
    <math|N\<geqslant\>K>, by<nbsp><eqref|clockcontrol>. This proves the
    conclusion through the endpoint.

    For the iterated sequence after the fixed-volume limit one may take the
    mesh limit first in these arguments. In detail, at each fixed <math|L>
    the white coordinates through a bounded horizon have the same regression
    formula on the continuum torus. The proof of
    Lemma<nbsp><reference|blocklaw> applies with the whole torus as the
    block. Use discrete Fourier sums, whose tails are summable at fixed
    <math|L>, and the same contraction gap since the nonzero link momenta are
    bounded away from zero. The projected drift on this block is the whole
    drift, and the norm and pairing argument above gives its strong mesh
    convergence at fixed <math|L> for either clock. Thus its intensity passes
    at fixed volume, as do the fixed block costs. Equivalently approximate
    each member of a volume sequence by a sufficiently fine mesh for a
    countable exhausting set of tests, blocks and horizons, including the
    corresponding intensities. The simultaneous result then gives the full
    intensity limit on this sequence, and the preceding argument applies.
    This finishes the proof.
  </render-proof>

  <section|Posterior convergence with a strictly increasing
  clock><label|sec:allmodes>

  With <math|\<alpha\>\<gtr\>0> in<nbsp><eqref|clock> no physical direction
  on a fixed compact frequency band has to wait to enter the observation.
  This allows us to identify actual posterior laws on growing tori. We use
  <em|the same> choice of <math|\<alpha\>> throughout this section, including
  in the law of the limiting observation. Let <math|\<nu\><rsub|t>> denote
  the posterior law of the endpoint given the observation through <math|t>,
  and <math|\<nu\><rsub|t><rsup|i>> the corresponding laws on the
  approximations, after interpolation and periodic lift. Use
  <math|\<cal-V\>=<with|mode|text|font|cal*|H><rsup|-s><rsub|a>> with
  <math|s\<gtr\>1/2>, <math|a\<gtr\>3/2>, distinguishing the weight exponent
  <math|a> from the starting time <math|a<rsub|0>> of the white coordinates.
  Write <math|L<rsup|2><rsub|a>> for the spatial norm with squared weight
  <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-a>>.

  <\theorem>
    <label|posteriorlimit>Under the hypotheses and on the couplings of
    Theorem<nbsp><reference|localdrift> with <math|\<alpha\>\<gtr\>0>,
    whenever <math|a<rsub|0>\<less\>A\<less\>C\<less\>\<infty\>> and
    <math|1\<leqslant\>p\<less\>\<infty\>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<big|int><rsub|A><rsup|C>\<bbb-E\>*<space|0.17em>W<rsub|p>*<around|(|\<nu\><rsub|t><rsup|i>,\<nu\><rsub|t>|)><rsup|p>\<mathd\>t\<longrightarrow\>0,<space|2em><text|with
      the metric of >\<cal-V\>,>>|<row|<cell|>|<cell|<big|int><rsub|A><rsup|C>\<bbb-E\>*<around*|[|<around|\<\|\|\>|\<iota\><rsub|N<rsub|i>>*<wide|m|^><rsub|t><rsup|i>-<wide|m|^><rsub|t>|\<\|\|\>><rsub|\<cal-V\>><rsup|p>+<around|\<\|\|\>|\<iota\><rsub|N<rsub|i>>*<wide|F|^><rsub|t><rsup|i>-<wide|F|^><rsub|t>|\<\|\|\>><rsub|L<rsup|2><rsub|a>><rsup|p>|]>\<mathd\>t\<longrightarrow\>0.>>>>><label|actualpost>
    </equation>

    Here the force is the whole raw force. Both assertions hold also at each
    fixed <math|t\<gtr\>a<rsub|0>> outside a countable exceptional set of
    times. In particular the actual mixed rows applied to any fixed input
    with smooth compact Fourier support away from the link origin converge in
    the forecast norm of<nbsp><eqref|actualpost>, with the same time
    qualification. The input may use either block. These assertions concern
    fixed columns. They do not assert convergence in the norm summed over all
    noise columns of growing volumes or the vanishing of the orthogonal term
    in<nbsp><eqref|orth>.
  </theorem>

  For the proof use real Schwartz tests <math|h> with smooth compact Fourier
  support, physical on links and supported there away from zero. On the mesh
  sample and apply <math|\<Pi\><rsub|<math-up|j>>>, with periodisation
  understood. One can also first take the discrete transverse projection of a
  general band test avoiding zero. On the indicated time intervals the new
  clock has a positive lower bound for both the precision and its derivative
  on each such fixed physical band. No uniformity in the band is needed.

  <\lemma>
    <label|posteriorone>For these tests the posterior means of
    <math|<around|\<langle\>|h,\<Theta\>|\<rangle\>>> converge in every
    finite moment on the product of the coupling and <math|<around|[|A,C|]>>.
    The same holds for the conditional characteristic functions of these
    coordinates.
  </lemma>

  <\proof>
    The statement about the means follows from
    Theorem<nbsp><reference|localdrift> and the identity

    <\equation>
      <around|\<langle\>|h,<wide|m|^><rsub|t>|\<rangle\>>=<around|\<langle\>|h,<wide|X|^><rsub|t>|\<rangle\>>+<around|\<langle\>|<around|(|<wide|<wide|r|^>|\<dot\>><rsub|t>|)><rsup|-1/2>*h,b<rsub|t>|\<rangle\>>.<label|invactive>
    </equation>

    Indeed use the multiplier on the prescribed physical bands, where its
    derivatives are uniformly bounded and converge. Truncate the uniform
    Schwartz tails first by the site moment bounds, and
    apply<nbsp><eqref|driftstrong> and the scale field convergence on bounded
    sets. Convergence in the space-time second moment implies the higher
    moments by the uniform higher bounds.

    To prove the second assertion we give a shift argument. It is important
    that only the conditional <em|noise> will need exponential moments. In
    each model put

    <\equation*>
      q<rsub|t,u>=<with|math-font-family|bf|1><rsub|u\<leqslant\>t>*<sqrt|<wide|<wide|r|^>|\<dot\>><rsub|u>>*<space|0.17em><wide|r|^><rsub|t><rsup|-1>*h,<space|1em>G<rsub|t><rsup|h>=<big|int><rsub|-\<infty\>><rsup|t>\<mathd\>\<cal-B\><rsub|u><around|(|q<rsub|t,u>|)>,<space|1em>Z<rsub|t><rsup|h>=<around|\<langle\>|h,\<Theta\>|\<rangle\>>+G<rsub|t><rsup|h>.
    </equation*>

    Thus <math|Z<rsub|t><rsup|h>> is observed, being the pairing of the
    source with <math|<wide|r|^><rsub|t><rsup|-1>*h>. Indeed truncate
    initially to <math|<around|[|w,t|]>>. The signal in the pairing is
    <math|<around|\<langle\>|<around|(|I-<wide|r|^><rsub|w>*<wide|r|^><rsub|t><rsup|-1>|)>*h,\<Theta\>|\<rangle\>>>.
    The discarded term tends to zero by<nbsp><eqref|meshdual> as
    <math|w\<to\>-\<infty\>>. On the scalar tests the low band and Gaussian
    tail of <math|<wide|r|^><rsub|w>> have kernel masses
    <math|O<around|(|e<rsup|2*w>|)>> also after <math|B>, and on the chosen
    link annulus the low band eventually disappears. The noise converges by
    isometry. The statistic <math|Z<rsub|t><rsup|h>> converges in all finite
    moments on the same product space, since it is
    <math|<around|\<langle\>|<wide|S|^><rsub|t><rsup|-1>*<wide|r|^><rsub|t><rsup|-1>*h,<wide|X|^><rsub|t>|\<rangle\>>>.
    The Gaussian <math|G<rsub|t><rsup|h>> has variance
    <math|<around|\<langle\>|h,<wide|r|^><rsub|t><rsup|-1>*h|\<rangle\>>>,
    bounded uniformly there. Use the ordinary observation past and write

    <\equation*>
      f<rsub|t><around|(|O|)>=\<bbb-E\><rsub|t><around|\<langle\>|h,\<Theta\>|\<rangle\>>,<space|2em>\<Phi\><rsub|t><around|(|s|)>=\<bbb-E\><rsub|t>*e<rsup|-s*G<rsub|t><rsup|h>>,<space|2em>s\<in\>\<bbb-R\>.
    </equation*>

    For each <math|s> the shifted mean satisfies

    <\equation>
      f<rsub|t>*<around|(|O+s*q<rsub|t>|)>=Z<rsub|t><rsup|h>+\<partial\><rsub|s>*log
      \<Phi\><rsub|t><around|(|s|)>.<label|postshift>
    </equation>

    In fact the independent noise translation by <math|-s*q<rsub|t>> has
    likelihood <math|exp <around|(|-s*G<rsub|t><rsup|h>-s<rsup|2><around|\<\|\|\>|q<rsub|t>|\<\|\|\>><rsub|2><rsup|2>/2|)>>.
    Under this tilted law the joint distribution of
    <math|<around|(|\<Theta\>,O|)>> is the original one of
    <math|<around|(|\<Theta\>,O-s*q<rsub|t>|)>>. Thus at the unchanged
    argument <math|O> the tilted posterior mean is
    <math|f<rsub|t>*<around|(|O+s*q<rsub|t>|)>=\<bbb-E\><rsub|t><around|[|<around|\<langle\>|h,\<Theta\>|\<rangle\>>e<rsup|-s*G<rsub|t><rsup|h>>|]>/\<Phi\><rsub|t><around|(|s|)>>.
    Since <math|<around|\<langle\>|h,\<Theta\>|\<rangle\>>=Z<rsub|t><rsup|h>-G<rsub|t><rsup|h>>
    we obtain<nbsp><eqref|postshift>. This is Gaussian translation in one
    deterministic direction, valid also in infinite space by approximation on
    finite test families. The conditional exponential moments of the original
    Gaussian noise coordinate exist almost surely at every signed integer by
    unconditional integrability and disintegration. This suffices for
    differentiation on each compact interval. Take jointly measurable
    versions of <math|f<rsub|t>> by predictable simple approximation in the
    white coordinates with time included. Equivalence of the deterministic
    translates and Fubini make the choice immaterial for
    <math|\<mathd\>s\<mathd\>t\<mathd\>\<bbb-P\>>. Conditional projections
    for the ordinary and right-continuous pasts agree for almost every
    <math|t>.

    We justify passing to a shifted observation even though the coupling was
    specified for unshifted ones. In white coordinates from <math|a<rsub|0>>
    through <math|t>, the shift is the deterministic vector

    <\equation>
      s*<space|0.17em>\<cal-Q\><rsub|t>*K*<wide|r|^><rsub|t><rsup|-1>*h.<label|whiteshift>
    </equation>

    Indeed the shift in <math|<wide|X|^><rsub|u>> for <math|u\<leqslant\>t>
    is <math|s*<wide|J|^><rsub|u>*<wide|r|^><rsub|t><rsup|-1>*h>. Use the
    initial root and <math|\<mathd\>Y=\<mathd\>O-<sqrt|<wide|<wide|r|^>|\<dot\>>>*<space|0.17em><wide|X|^>\<mathd\>u>
    to obtain<nbsp><eqref|whiteshift>. The vector converges against every
    fixed white test by the band assumptions. The density of the shifted
    observation relative to the unshifted one has bounded moments of each
    fixed order uniformly on the time interval and on bounded <math|s> sets.
    It is the projection of <math|exp <around|(|s*G<rsub|t><rsup|h>-s<rsup|2><around|\<\|\|\>|q<rsub|t>|\<\|\|\>><rsub|2><rsup|2>/2|)>>,
    where the squared shift norm <math|s<rsup|2><around|\<langle\>|h,<wide|r|^><rsub|t><rsup|-1>*h|\<rangle\>>>
    is that of the translation of the independent noise <math|\<cal-B\>>.

    Approximate the limiting mean by bounded continuous cylinders of the
    white past, simple and predictable in time, in each requested finite
    moment. This is possible by the sufficiency of the white coordinates, the
    martingale versions and the density used in
    Theorem<nbsp><reference|localdrift>. Their versions on the finite systems
    converge strongly, and therefore approximate the means there by the first
    part of this lemma. Hölder and the translation density bound preserve the
    approximation on the shifted past, using twice the moment for the
    original approximation. For the cylinders themselves shifted convergence
    follows from<nbsp><eqref|whiteshift>. Thus the shifted means converge in
    finite moments for fixed <math|s>, with uniform bounds on bounded
    <math|s> intervals.

    Integrate<nbsp><eqref|postshift> from zero to <math|s>. We obtain
    convergence in probability of <math|log \<Phi\><rsub|t><around|(|s|)>> on
    the product space. The exponentials <math|\<Phi\><rsub|t><around|(|s|)>>
    have uniformly bounded moments of every finite order by conditional
    Jensen. Take any subsequence and then a further subsequence on which
    these conditional transforms converge almost everywhere for every
    rational <math|s>, and <math|Z<rsub|t><rsup|h>> converges as well. The
    conditional laws of <math|G<rsub|t><rsup|h>> then converge weakly almost
    everywhere. Indeed the transforms at <math|\<pm\>1> give tightness, and
    those at larger positive and negative integers give uniform integrability
    at each rational argument. The limiting Laplace transform on a
    neighbourhood of zero determines the law. This applies outside a common
    null set by regular conditional laws. Since
    <math|<around|\<langle\>|h,\<Theta\>|\<rangle\>>=Z<rsub|t><rsup|h>-G<rsub|t><rsup|h>>,
    it proves convergence of the conditional characteristic functions in
    probability and hence in all finite moments.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|posteriorlimit>>
    By Lemma<nbsp><reference|posteriorone> the conditional characteristic
    functions converge in the time-integrated sense also on arbitrary compact
    smooth pair tests. Indeed first use smooth Fourier cutoffs as in that
    lemma. The low link ball is discarded by<nbsp><eqref|infGauss>
    and<nbsp><eqref|gauss>, and high tails by<nbsp><eqref|blocks>, or by
    duality in <math|\<cal-V\>> with Schwartz convergence of high remainders.
    The projection in the remaining link test is automatic on the signal. The
    approximation cost after conditional expectation is bounded by the
    unconditional cost. The interpolations do not affect a fixed band at
    sufficiently small mesh.

    Now use a countable dense determining family of characteristic functions
    of compact tests. Their projections are bounded martingales. For each of
    them, the limiting second moment of the projection as a function of
    <math|t> is nondecreasing and has only countably many discontinuities. At
    a continuity time the projection converges in second moment on the given
    coupling also at that fixed time. Indeed for any small
    <math|\<epsilon\>\<gtr\>0> the difference between the fixed-time value
    and its average over <math|<around|[|t-\<epsilon\>,t|]>> has squared norm
    bounded by the difference of the mean squared norms on
    <math|<around|[|t,t+\<epsilon\>|]>> and
    <math|<around|[|t-\<epsilon\>,t|]>>. This follows from the martingale
    difference identity and Jensen. Both averages converge, and their
    limiting difference tends to zero as <math|\<epsilon\>*\<downarrow\>*0>.
    The same estimate applies to projections on the past strictly before
    <math|t> or just after <math|t>, by inclusion of the pasts. Thus at a
    continuity time the left, ordinary and right projections in the limit
    agree, and the same comparison works with any of the three on the meshes.
    For a common countable exceptional set use a countable family separating
    measures on all the indicated spaces, taking countably many stronger
    Sobolev exponents and slower weight powers as needed.

    To pass to the first assertion of<nbsp><eqref|actualpost> use the
    finite-rank projection argument at the end of
    Section<nbsp><reference|sec:markov>. On each finite projection use the
    characteristic functions on a dense countable set of arguments. Tightness
    in probability of the random laws suffices here. More explicitly their
    averaged moments of every order are bounded, so the laws of the pairs of
    random probabilities are tight in the space of probabilities with finite
    <math|p>th moment on that projection, using a higher moment. Every joint
    limit is on the diagonal by the characteristic function convergence. The
    <math|p>th powers of the distances are uniformly integrable. Use this
    argument both with time given normalised Lebesgue measure and at each of
    the specified fixed times. Projection errors are uniformly small by the
    same unconditional compactness and moments as
    in<nbsp><eqref|kernelwasser>. The forecast comparison follows by taking
    barycentres. Likewise conditional second moments applied to a fixed
    smooth input converge in the vector norm, by the moment bounds and
    truncation in the Wasserstein comparison. This includes smooth inputs
    varying continuously on a compact time interval in the Schwartz topology
    and converging mesh versions. Take the input
    <math|<sqrt|<wide|<wide|r|^>|\<dot\>><rsub|t>>*g> to get the mixed row
    assertion, using the conditional covariance on the left past as
    representative of<nbsp><eqref|orth> at deterministic times. Explicitly,
    for two measures <math|\<nu\>,\<nu\><rprime|'>> of second moment roots
    <math|M<rsub|2>,M<rsub|2><rprime|'>> in <math|\<cal-V\>> the difference
    of the vector covariances acting on <math|h\<in\>\<cal-V\><rsup|\<ast\>>>
    has norm at most <math|2<around|\<\|\|\>|h|\<\|\|\>><around|(|M<rsub|2>+M<rprime|'><rsub|2>|)>*W<rsub|2>*<around|(|\<nu\>,\<nu\><rprime|'>|)>>,
    by telescoping in a coupling including the two means. The pairing with
    the interpolations on each fixed band is exact on sufficiently fine
    meshes.

    It remains to pass the raw force. Fix <math|v\<gtr\>C> with
    <math|e<rsup|v>\<geqslant\>k<rsub|0>> and first restrict the sequence to
    <math|N<rsub|i>\<geqslant\>e<rsup|v>>. Then for all those indices and
    under either continuum law,

    <\equation>
      <wide|F|^><rsub|t>=\<bbb-E\><rsub|t><around|[|P<rsub|v><around|(|<wide|X|\<bar\>><rsub|v>|)>|]>+O<rsub|p><around|(|e<rsup|-8*v>|)>*<space|2em><around|(|A\<leqslant\>t\<leqslant\>C|)><label|laterP>
    </equation>

    in the weighted spatial norm of the theorem. This holds also before
    interpolation in site moments by Lemma<nbsp><reference|clockbounds>.
    Interpolating the error costs only a bounded row mass. To compute the
    conditional term, sample the endpoint with law <math|\<nu\><rsub|t>> and
    use a fresh independent Gaussian <math|\<xi\>> to write

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<wide|X|^><rsub|v>>|<cell|=<wide|S|^><rsub|v>*<around|(|K+<wide|r|^><rsub|t>|)>*<wide|X|^><rsub|t>+<wide|S|^><rsub|v>*<around|(|<wide|r|^><rsub|v>-<wide|r|^><rsub|t>|)>*\<Theta\>+\<xi\>,>>|<row|<cell|<math-up|Cov><around|(|\<xi\>|)>>|<cell|=<wide|S|^><rsub|v><rsup|2>*<around|(|<wide|r|^><rsub|v>-<wide|r|^><rsub|t>|)>.>>>>><label|laterscale>
    </equation>

    This is the source increment formula with the past fixed. On active
    spatial inputs it applies at finite mesh, on the continuum torus and on
    the full space. The right-limit version follows by decreasing to
    <math|t>, using convergence of the fields and martingale projections. For
    the lattice calculation use the posterior of the actual lattice endpoint.
    Only bands at fixed radius <math|C<rsub|M>*e<rsup|v>> of its interpolated
    law are needed after <math|P<rsub|e<rsup|v>>>.

    All three multipliers on this fixed band, including the covariance, have
    smooth bounds and converge with the band cutoffs. For links the first
    multiplier acts on physical fields and equals the scalar ratio
    <math|<around|(|\<omega\>+<wide|r|^><rsub|t>|)>/<around|(|\<omega\>+<wide|r|^><rsub|v>|)>>
    there, using scalar eigenvalues. The second is one minus this ratio and
    also uses its scalar extension. At the origin multiply numerator and
    denominator by <math|\<omega\>> to see smoothness. The covariance has the
    smooth numerator <math|\<omega\>*I-d*d<rsup|\<ast\>>> as
    in<nbsp><eqref|split>. After applying the band cutoff the Gaussian can be
    integrated out in the finite polynomial. Its contractions converge by
    compact frequency integration. For the other inputs use convergence of
    the observed fields by<nbsp><eqref|whitepath> and of the conditional
    probabilities just proved. In detail the first term
    of<nbsp><eqref|laterscale> after the band cutoff converges locally in all
    finite moments by<nbsp><eqref|whitepath> and the spatial truncation
    argument of Theorem<nbsp><reference|localdrift>, including its
    derivatives. The second term evaluated at a candidate endpoint
    <math|\<theta\>> uses a bounded Schwartz family of tests with convergence
    of the mesh tests. Its local derivative norms are bounded by
    <math|C<around|\<\|\|\>|\<theta\>|\<\|\|\>><rsub|\<cal-V\>>> by duality.
    In the lattice case one may use the continuous band interpolations since
    all polynomial outputs at this fixed radius fit inside the unaliased
    cube. Truncate the kernels in<nbsp><eqref|monomial> in the spatial
    displacements first. On bounded displacements, truncate also the field
    norms and use convergence on these tests, or telescope the polynomial in
    a coupling of the conditional laws. Uniform higher moments remove those
    truncations. The discarded displacements cost arbitrary inverse powers of
    their radius by<nbsp><eqref|monomial>, conditional Jensen and the uniform
    site bounds at <math|v>. Finally the weights sum the spatial tails. This
    proves convergence of the conditional term of<nbsp><eqref|laterP> at each
    fixed <math|v>, in the two time senses of the theorem. Let <math|v>
    increase to infinity to finish the proof.
  </render-proof>

  <section|Pressure and the spatial average of the scalar
  density><label|sec:pressure>

  We can remove both spatial regulators in the vacuum normalisation per unit
  volume. We do this as a consequence of local closure, using only the
  original clock. In this section put <math|Y=Y<rsup|Q<rsub|s>>>,
  <math|Y<rsub|N>=Y<rsub|N><rsup|Q<rsub|s>>> as in
  Section<nbsp><reference|sec:quadratic>, and let

  <\equation*>
    p<rsub|N,L><around|(|\<rho\>|)>=v<rsub|N><around|(|\<rho\>|)>+L<rsup|-3>*log
    Z<rsub|N,L><around|(|\<rho\>|)>.
  </equation*>

  Use the same prescription at all masses, with <math|M> fixed. The constants
  in the preceding estimates can be taken uniformly on compact intervals of
  <math|\<rho\>>. Indeed the vertices at each finite depth are polynomials of
  bounded degree in <math|\<rho\>>, so interpolation on finitely many fixed
  values gives the deterministic estimates on compact intervals. The
  subsequent estimates use only these bounds, the elementary bounds of
  Lemma<nbsp><reference|basic> with <math|<around|\||d<rsub|N>|\|>\<leqslant\>C*N>,
  and a sufficiently large <math|k<rsub|0>>.

  <\theorem>
    <dueto|Pressure and scalar density><label|pressure> There is a finite
    function <math|p> such that

    <\equation>
      lim<rsub|N,L\<to\>\<infty\>> p<rsub|N,L><around|(|\<rho\>|)>=p<around|(|\<rho\>|)>=lim<rsub|L\<to\>\<infty\>>
      L<rsup|-3>*log Z<rsub|L><rsup|<math-up|ren>><around|(|\<rho\>|)>.<label|pressurelimit>
    </equation>

    There is no speed restriction on the two spatial limits. The convergence
    is locally uniform in <math|\<rho\>> and <math|p> is strongly convex on
    every compact interval. Write <math|\<partial\>*p<around|(|\<rho\>|)>>
    for the interval of its supporting slopes. For any stationary
    accumulation law <math|\<mu\>> of the construction at <math|\<rho\>>, let
    <math|\<cal-I\>> be its translation-invariant sigma field modulo null
    sets. For every smooth compact test <math|f> with integral one set
    <math|f<rsub|z><around|(|x|)>=f*<around|(|x-z|)>>. Then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|s<rsup|-3>*<big|int><rsub|<around|[|-s/2,s/2|]><rsup|3>>Y<around|(|f<rsub|z>|)>\<mathd\>z>|<cell|\<longrightarrow\>\<bbb-E\><rsub|\<mu\>><around|[|Y<around|(|f|)>\<mid\>\<cal-I\>|]><space|1em><text|in
      every finite moment>,>>|<row|<cell|-\<bbb-E\><rsub|\<mu\>><around|[|Y<around|(|f|)>\<mid\>\<cal-I\>|]>>|<cell|\<in\>\<partial\>*p<around|(|\<rho\>|)><space|1em><text|almost
      surely>.>>>>><label|thermodensity>
    </equation>

    In particular the limit of the averages is the same deterministic
    <math|-p<rprime|'><around|(|\<rho\>|)>> in all these laws except possibly
    at a countable set of masses.
  </theorem>

  <subsection|Comparison using a fixed observation horizon>

  Use the coordinates of<nbsp><eqref|whitepath> with <math|a=0>, <math|d=log
  T> and <math|T> large. In this subsection they always include <math|z> and
  the white increments through <math|d>. For a stationary endpoint law
  <math|\<nu\>> use their conditional law<nbsp><eqref|whiteconditional>. We
  need only accumulation laws <math|\<mu\>> and their conditionings
  <math|\<nu\>=\<mu\><around|(|\<cdummy\>\<mid\>H|)>> on invariant events
  <math|H> of positive probability. The conditional noises given the endpoint
  are unchanged. Write <math|\<cal-P\><rsub|T><rsup|\<nu\>>> for this
  observation law. For a cube <math|I<rsub|s>> of side <math|s> let
  <math|D<rsub|s><rsup|\<nu\>>> be the entropy of its restriction relative to
  independent white noise, including the initial coordinates. Define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|h<rsub|T><around|(|\<nu\>|)>>|<cell|=lim<rsub|s\<to\>\<infty\>>
    s<rsup|-3>*D<rsub|s><rsup|\<nu\>>,>>|<row|<cell|e<rsub|T>*<around|(|\<rho\><rprime|'>,\<nu\>|)>>|<cell|=\<bbb-E\><rsub|\<cal-P\><rsub|T><rsup|\<nu\>>><around|[|<text|density
    of >U<rsub|d><rsup|\<rho\><rprime|'>><around|(|X<rsub|d>|)><text|at the
    origin>|]>,>>|<row|<cell|c<rsub|T><around|(|\<rho\><rprime|'>|)>>|<cell|=<big|int><rsub|1><rsup|T>c<rsub|\<infty\>>*<around|(|k;\<rho\><rprime|'>|)><frac|\<mathd\>k|k>.>>>>><label|pressuredata>
  </equation>

  Here <math|c<rsub|\<infty\>>> denotes the continuum frequency integral
  in<nbsp><eqref|vacuum>, which converges from the lattice for bounded scales
  by Proposition<nbsp><reference|symbols>. The density is defined by
  eliminating one field momentum at each vertex and integrating all the
  relative positions from the corresponding field site, as
  in<nbsp><eqref|productpotential>. Insert the cutoff<nbsp><eqref|band> on
  each input, which is an identity on <math|X<rsub|d>>. The kernels have all
  fixed moments in the displacements at fixed <math|T>. Thus the expectation
  is finite and independent of the chosen field site by stationarity and
  absolute integration. We allow a mass <math|\<rho\><rprime|'>> different
  from the one used to obtain <math|\<nu\>>.

  Here are details on the entropy in<nbsp><eqref|pressuredata>. One has
  <math|D<rsub|s><rsup|\<nu\>>\<leqslant\>C<rsub|T,\<nu\>>*s<rsup|3>>. Indeed
  entropy of the conditional Gaussian, averaged over the endpoint, is an
  upper bound by convexity. In the proof of Lemma<nbsp><reference|blocklaw>
  the squared norm of the mean has expectation at most
  <math|C<rsub|T,\<nu\>>*s<rsup|3>> by the site estimates. For the covariance
  write <math|\<cal-M\>=\<cal-A\><rsub|d>*\<cal-A\><rsub|d><rsup|\<ast\>>>,
  <math|\<cal-M\><rsub|I>=P<rsub|I>*\<cal-M\>*P<rsub|I>> and
  <math|I=I<rsub|s>>, with <math|P<rsub|I>> as there. For each fixed <math|I>
  the compression is trace class with <math|<around|\<\|\|\>|\<cal-M\><rsub|I>|\<\|\|\>>\<less\>1>
  by Lemma<nbsp><reference|blocklaw>. No gap uniform in <math|s> is needed.
  Then

  <\equation*>
    -log det <around|(|I<rsub|<math-up|id>>-\<cal-M\><rsub|I>|)>=<big|sum><rsub|n\<geqslant\>1><frac|<math-up|Tr>\<cal-M\><rsub|I><rsup|n>|n>\<leqslant\><around|\||I|\|>*<big|int><rsub|p><math-up|Tr><around|[|-log
    <around|(|I<rsub|<math-up|id>>-J<rsub|d><around|(|p|)>|)>|]>.
  </equation*>

  Indeed on an eigenvector of the compression in the range of
  <math|P<rsub|I>>, apply Jensen's inequality for the spectral measure of
  <math|\<cal-M\>> to <math|x<rsup|n>>. This bounds the trace by
  <math|<math-up|Tr><around|(|P<rsub|I>*\<cal-M\><rsup|n>*P<rsub|I>|)>>.
  Fourier inversion gives this last trace as
  <math|<around|\||I|\|>*<big|int><rsub|p><math-up|Tr>J<rsub|d><around|(|p|)><rsup|n>>,
  using <math|\<cal-A\><rsub|d><rsup|\<ast\>>*\<cal-A\><rsub|d>=J<rsub|d>>,
  or factorising the positive symbol and computing the squared kernel
  integral. The integral of the logarithm is finite by compact support and
  the integrable logarithmic singularity on links at the origin. The entropy
  bound follows by the same Gaussian density formula as in
  Lemma<nbsp><reference|blocklaw>. The additional conditioning costs at most
  a fixed factor in all moment bounds. Entropy is superadditive on disjoint
  blocks for a product reference, by the identity in<nbsp><eqref|blockcost>.
  Tiling large cubes with translates of any smaller cube proves existence of
  the limit and equality to <math|sup<rsub|s>
  s<rsup|-3>*D<rsub|s><rsup|\<nu\>>>. Moreover <math|h<rsub|T>> is affine on
  finite mixtures of these laws. Indeed the entropy of a mixture with weights
  <math|\<pi\><rsub|i>> lies between the weighted sum of entropies and that
  sum minus <math|<big|sum><rsub|i>\<pi\><rsub|i>*log
  <around|(|1/\<pi\><rsub|i>|)>>. Use convexity for the first bound and the
  lower bound on the mixed density given by each weighted component for the
  second. Divide by <math|s<rsup|3>> and pass to the limit.

  Put

  <\equation*>
    \<frak-p\><rsub|T><around|(|\<rho\><rprime|'>,\<nu\>|)>=c<rsub|T><around|(|\<rho\><rprime|'>|)>-h<rsub|T><around|(|\<nu\>|)>-e<rsub|T>*<around|(|\<rho\><rprime|'>,\<nu\>|)>
  </equation*>

  for the comparison functional. We claim

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|limsup<rsub|i>
    p<rsub|N<rsub|i>,L<rsub|i>><around|(|\<rho\>|)>>|<cell|\<leqslant\>\<frak-p\><rsub|T><around|(|\<rho\>,\<mu\>|)>+C*T<rsup|-3/4>>|<cell|>|<cell|<text|along
    >N<rsub|i>,L<rsub|i>\<to\>\<infty\>*<text|realising
    >\<mu\>,>>|<row|<cell|liminf<rsub|N,L\<to\>\<infty\>>
    p<rsub|N,L><around|(|\<rho\><rprime|'>|)>>|<cell|\<geqslant\>\<frak-p\><rsub|T><around|(|\<rho\><rprime|'>,\<nu\>|)>-C<rsub|\<nu\>,\<rho\><rprime|'>>*T<rsup|-3/4>>|<cell|>|<cell|<text|for
    every such >\<nu\>.>>>>><label|pressurebounds>
  </equation>

  The constants are independent of <math|T>.

  For the upper bound use<nbsp><eqref|trialidentity> for the true law, with
  <math|N\<geqslant\>T>. Here <math|P,\<gamma\>> are the true and free laws
  through <math|d> on the whole torus, including <math|z>. The functional
  equals <math|-log Z<rsub|N,L>>. Divide by volume and discard the
  nonnegative square. The cost of using<nbsp><eqref|vacerr> above <math|T> is
  bounded by

  <\equation*>
    C*<big|int><rsub|T><rsup|N>k<rsup|-3/4>*<frac|\<mathd\>k|k>+C*N<rsup|-3/4>*<big|int><rsub|N><rsup|\<infty\>><around|(|N/k|)><rsup|2><frac|\<mathd\>k|k>\<leqslant\>C<rprime|'>*T<rsup|-3/4>.
  </equation*>

  Thus

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|p<rsub|N,L><around|(|\<rho\>|)>\<leqslant\>>|<cell|<big|int><rsub|1><rsup|T>c<rsub|N>*<around|(|k;\<rho\>|)><frac|\<mathd\>k|k>-L<rsup|-3><math-ss|D><around|(|P\<mid\>\<gamma\>|)>-L<rsup|-3>*\<bbb-E\><rsub|P>*U<rsub|d><rsup|\<rho\>><around|(|X<rsub|d>|)>+C*T<rsup|-3/4>.>>>>>
  </equation*>

  At fixed <math|T>, the expectation per unit volume converges to
  <math|e<rsub|T>*<around|(|\<rho\>,\<mu\>|)>> by the spatial kernel bounds,
  convergence on the fixed input bands and uniform integrability. For fixed
  <math|s> set <math|s<rsub|N>=<around|\<lfloor\>|N*s|\<rfloor\>>/N>. At
  least <math|<around|\<lfloor\>|L/s<rsub|N>|\<rfloor\>><rsup|3>> disjoint
  whole-cell cubes of side <math|s<rsub|N>> fit, so by superadditivity and
  Lemma<nbsp><reference|blocklaw> the lower limit of the entropy per unit
  volume is at least <math|s<rsup|-3>*D<rsub|s><rsup|\<mu\>>>. Take the
  supremum in <math|s>. This proves the first inequality.

  For the other direction we transfer observations from <math|\<nu\>> to an
  <em|arbitrary> sequence of meshes and volumes. For fixed <math|s> use the
  same partition into full blocks of side
  <math|s<rsub|N>=<around|\<lfloor\>|N*s|\<rfloor\>>/N> and a leftover set as
  in<nbsp><eqref|blockloss>. In each full block take an independent copy of
  the continuum coordinates of <math|\<cal-P\><rsub|T><rsup|\<nu\>>>. Use
  their orthogonal projections on the cells in a cube of side
  <math|s<rsub|N>\<leqslant\>s>. Explicitly on a cell <math|C<rsub|x>> the
  coordinate of a continuum noise <math|w> is
  <math|h<rsup|-3>*w<around|(|<with|math-font-family|bf|1><rsub|C<rsub|x>>|)>>,
  with the same rule for each time test. Thus a lattice test acts through its
  cellwise constant extension. On the leftover set use free white coordinates
  independently. Write <math|P<rprime|'>> for this law through <math|d> on
  the finite torus. It has entropy at most <math|D<rsub|s><rsup|\<nu\>>>
  times the number of full blocks, by conditional Jensen for the projection
  of each density. This applies to the initial coordinates and the white
  increments jointly. All these operations precede the application of the
  physical lattice multipliers, so there is no gluing of constrained link
  fields.

  We verify the uniform hypothesis needed to continue <math|P<rprime|'>>
  by<nbsp><eqref|trialdrift> at mass <math|\<rho\><rprime|'>>. For <math|a=0>
  we have

  <\equation*>
    sup<rsub|x><around|\<\|\|\>|X<rsub|d><around|(|x|)>|\<\|\|\>><rsub|L<rsup|q><around|(|P<rprime|'>|)>>\<leqslant\>C<rsub|q,\<nu\>>*<sqrt|T>*<space|2em><around|(|N\<geqslant\>T|)>.
  </equation*>

  Use<nbsp><eqref|whitepath> on continuum copies, first with endpoint law
  <math|\<mu\>>. The initial link coordinates have the sub-Gaussian white
  bound from<nbsp><eqref|infGauss> and<nbsp><eqref|whiteconditional>. In fact
  the mean has proxy <math|\<cal-A\><rsub|0>*\<cal-A\><rsub|0><rsup|\<ast\>>>
  and the independent Gaussian has the complementary covariance. An
  innovation test has the white bound by the Brownian property. Both kinds of
  linear tests therefore have <math|q>-th moment norm bounded by
  <math|C<rsub|q,\<nu\>>> times their deterministic <math|L<rsup|2>> norm
  under conditioning on <math|H>. Here use the innovation defined before
  conditioning. Their means after conditioning are zero. Indeed for any
  compact test take the average of <math|n> disjoint spatial translates. Its
  second moment is <math|O<around|(|1/n|)>> by this bound. Its conditional
  mean is unchanged by stationarity of the joint law given <math|H>. This
  stationarity holds since <math|H> is invariant and the conditional drift
  for <math|\<mu\>> commutes with translations in law, by uniqueness of
  conditional projection. It follows that the mean vanishes, and one can
  extend by <math|L<rsup|2>> approximation. Independent copies retain the
  linear test bounds, by expanding even moments of their sum, with singletons
  absent. Explicitly for independent centred tests with moment bounds
  <math|C<rsub|q>*a<rsub|j>>, each multiplicity <math|i\<geqslant\>2> costs a
  sum bounded by <math|C<rsub|i><around|(|<big|sum><rsub|j>a<rsub|j><rsup|2>|)><rsup|i/2>>.

  The scalar initial mean in<nbsp><eqref|whiteconditional> has bounded site
  moments under conditioning, and the centred Gaussian part has covariance
  bounded by one. Apply the absolute row bound of the scalar root to its
  mean, and the squared row bounds to its noise and to the initial link
  coordinates. These costs are bounded since <math|a=0>. On
  <math|<around|[|0,d|]>> apply the linear test estimate for the innovation
  to the lattice rows in<nbsp><eqref|whitepath>, using their cell extensions.
  This costs <math|C<rsub|q,\<nu\>>*<sqrt|T>> by the free variance. The
  remaining drift in the copies has site moments <math|C<rsub|q,\<nu\>>*k>
  for <math|1\<leqslant\>k\<leqslant\>T> by<nbsp><eqref|drift>,<nbsp><eqref|fullerror>
  and conditioning on <math|H>. Thus it costs <math|C<rsub|q,\<nu\>>*log T>
  after integration by the absolute row bounds on <math|\<sigma\>>. These
  bounds include the leftover cells with free noise and zero drift. No
  independence between the drift, the innovations and <math|z> within a block
  is required.

  The same truncation as in<nbsp><eqref|productpotential> gives

  <\equation>
    lim<rsub|s\<to\>\<infty\>> limsup<rsub|N,L\<to\>\<infty\>><around*|\||L<rsup|-3>*\<bbb-E\><rsub|P<rprime|'>>*U<rsub|d><rsup|\<rho\><rprime|'>><around|(|X<rsub|d>|)>-e<rsub|T>*<around|(|\<rho\><rprime|'>,\<nu\>|)>|\|>=0.<label|blocktransfer>
  </equation>

  For precision, at fixed <math|T> truncate the kernels of the rooted density
  and of<nbsp><eqref|whitepath> at spatial distance <math|r> using smooth
  cutoffs. The errors tend to zero uniformly as <math|r> increases by the
  preceding estimates with the row tails. Use the squared tail for the
  initial link root, and also the absolute tails on the drift. A row
  restricted to these displacements, away from a block boundary, acts on the
  continuum copy by its cell step function. These rows converge on the
  displacement ball in <math|L<rsup|2>> and <math|L<rsup|1>>, with the same
  convergence after time integration on <math|<around|[|0,d|]>>. Indeed the
  original multipliers converge on fixed bands by Fourier summation,
  including the initial link root by the integrable low ball bound. The
  kernels of the rooted density converge on bounded displacements by
  Proposition<nbsp><reference|symbols> and Fourier inversion on the input
  bands. Thus inside one block at distance greater than <math|2*r> from its
  complement the expectations converge to the truncated continuum
  expectation. This follows by the linear test bounds just proved, Hölder and
  Riemann sums in the relative positions. Indeed the translated truncated
  rows are continuous in <math|L<rsup|1>\<cap\>L<rsup|2>> in their centres.
  The resulting fields are continuous in every finite moment by the same
  drift and linear test bounds, so their product expectations are continuous
  on the compact set of displacements. The continuum expectation is
  translation invariant. The exceptional fraction costs
  <math|O<rsub|T,\<nu\>,r><around|(|r/s+s/L|)>> at large <math|N> by the same
  moments. Increasing <math|s> before <math|r>
  proves<nbsp><eqref|blocktransfer>.

  Continue by the trial from<nbsp><eqref|trialdrift>. At the original clock
  <math|<wide|P|\<dot\>><rsub|k>*X<rsub|t>> and <math|\<Delta\><rsub|t>> in
  the proof of<nbsp><eqref|trialidentity> vanish. The proof from <math|d> on
  uses only the site bound at <math|d> just verified and the free future
  noise with the trial drift. Consequently the square on this path and the
  error there cost in total at most <math|C<rsub|\<nu\>,\<rho\><rprime|'>>*L<rsup|3>*T<rsup|-18>>.
  By the minimum property of the true law at <math|\<rho\><rprime|'>>, the
  same calculation as for the upper bound now gives

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|p<rsub|N,L><around|(|\<rho\><rprime|'>|)>\<geqslant\>>|<cell|<big|int><rsub|1><rsup|T>c<rsub|N>*<around|(|k;\<rho\><rprime|'>|)><frac|\<mathd\>k|k>-s<rsub|N><rsup|-3>*D<rsub|s><rsup|\<nu\>>-L<rsup|-3>*\<bbb-E\><rsub|P<rprime|'>>*U<rsub|d><rsup|\<rho\><rprime|'>><around|(|X<rsub|d>|)>-C<rsub|\<nu\>,\<rho\><rprime|'>>*T<rsup|-3/4>.>>>>>
  </equation*>

  We used<nbsp><eqref|vacerr> again. Take the spatial limits and then
  increase <math|s> in<nbsp><eqref|blocktransfer>. This
  proves<nbsp><eqref|pressurebounds>.

  <subsection|A lower bound on mass fluctuations>

  We prove, locally uniformly in <math|\<rho\>>, for <math|N,L> large,

  <\equation>
    p<rprime|''><rsub|N,L><around|(|\<rho\>|)>=L<rsup|-3><math-up|Var><rsub|N,L><around|(|Y<rsub|N><around|(|1|)>|)>\<geqslant\>c\<gtr\>0.<label|pressurevar>
  </equation>

  The equality follows by differentiating twice at finite lattice, since
  <math|d<rsub|N>> has slope one and <math|v<rsub|N>> is affine. The lower
  bound needs a volume estimate. We will use the interior force bound to
  prevent the exterior from predicting one octave of a local fluctuation.

  Fix a unit cube <math|D> strictly embedded in the torus, <math|f<rsub|D>>
  its lattice indicator, and choose a smooth nonnegative <math|g> supported
  strictly inside <math|D> with integral one. Use its lattice samples. For
  <math|k> large and <math|N\<geqslant\>10*k> put

  <\equation*>
    M<rsub|g>=<big|int><rsub|log k><rsup|log
    <around|(|2*k|)>><around|\<langle\>|\<sigma\><rsub|t><rsup|\<ast\>>\<mathD\>A<rsub|t><rsup|g><around|(|X<rsub|t>|)>,\<mathd\>W<rsub|t>|\<rangle\>>
  </equation*>

  with the scalar mark of<nbsp><eqref|sqito>. All estimates are uniform under
  lattice translates of <math|D,g>. By<nbsp><eqref|sqrow>,
  <math|<around|\<\|\|\>|M<rsub|g>|\<\|\|\>><rsub|2>\<leqslant\>C*k<rsup|-1/2>>
  in probability norm. We claim

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<bbb-E\>*<around|[|M<rsub|g>*Y<rsub|N><around|(|f<rsub|D>|)>|]>>|<cell|\<geqslant\>c*k<rsup|-1>,>>|<row|<cell|<around|\<\|\|\>|\<bbb-E\><around|[|M<rsub|g>\<mid\>\<cal-B\><rsub|D>|]>|\<\|\|\>><rsub|L<rsup|2>>>|<cell|\<leqslant\>C*k<rsup|-8>.>>>>><label|hiddenmark>
  </equation>

  For the first line decompose <math|Y<rsub|N><around|(|f<rsub|D>|)>>
  by<nbsp><eqref|sqito> from <math|log k> to infinity. The initial term gives
  zero, and the integrated drift in<nbsp><eqref|sqraw> costs
  <math|C*k<rsup|-5/4>> after pairing with <math|M<rsub|g>>. The remaining
  term is the expected cross bracket on this octave. For
  <math|u=e<rsup|t>\<in\><around|[|k,2*k|]>> replace the two marked gradients
  after <math|\<sigma\><rsub|t><rsup|\<ast\>>> by the rows using
  <math|g*Z<rsub|t><rsup|s>> and <math|f<rsub|D>*Z<rsub|t><rsup|s>>,
  respectively. As in the proof of Theorem<nbsp><reference|square> each row
  error has second moment norm at most <math|C*u<rsup|-1>*log<rsup|c><around|(|2+u|)>>
  and each row has norm <math|O<around|(|u<rsup|-1/2>|)>>. By stationarity
  the resulting expectation per unit logarithmic time is

  <\equation*>
    2*<big|int><rsub|x><big|int><rsub|y>g<around|(|x|)>*f<rsub|D><around|(|y|)>*\<Gamma\><rsub|s>*<around|(|t,x-y|)>*Q<rsub|s>*<around|(|t,x-y|)>.
  </equation*>

  Here the kernels are densities for lattice integration, and
  <math|Q<rsub|s>> is the scalar scale covariance of one real component.
  Replacing <math|f<rsub|D>> by one costs
  <math|O<rsub|J><around|(|u<rsup|-J>|)>> for every <math|J> by the distance
  to the complement, the kernel moments of <math|\<Gamma\><rsub|s>> and
  <math|<around|\||Q<rsub|s>*<around|(|t,z|)>|\|>\<leqslant\>C*u>. The inner
  integral then equals <math|L<rsup|-3>*<big|sum><rsub|p>\<Gamma\><rsub|s>*<around|(|t,p|)>*Q<rsub|s>*<around|(|t,p|)>\<geqslant\>c/u>
  by restricting to the annulus <math|u/4\<leqslant\><around|\||p|\|>\<leqslant\>u/2>.
  The lattice integral of <math|g> is at least <math|1/2> for large <math|N>.
  The errors are of smaller order, proving the lower bound.

  For the other line change the innovation in the integral to that with
  <math|\<cal-B\><rsub|D>> known initially, as in
  Lemma<nbsp><reference|pinned>. Its new stochastic integral has zero
  conditional mean. The drift correction is exactly the integral of

  <\equation*>
    <around|\<langle\>|\<mathD\>A<rsub|t><rsup|g><around|(|X<rsub|t>|)>,B<rsub|t><rsup|D>-\<Gamma\><rsub|t>*F<rsub|t>|\<rangle\>>.
  </equation*>

  It is the <em|whole> product of the noise factors in this change that
  permits use of<nbsp><eqref|pinnedV>. On a fixed neighbourhood of
  <math|<math-up|supp>g> strictly inside <math|D> the direction in this
  pairing has site moments <math|O<around|(|u<rsup|-10>|)>>
  by<nbsp><eqref|pinnedV>,<nbsp><eqref|pinnedF>,<nbsp><eqref|trans> and the
  kernel mass of <math|\<Gamma\><rsub|t>>. Globally it costs
  <math|C<rsub|q>*<sqrt|u>>. This direction is band limited, so insert it
  directly in the marked kernels of<nbsp><eqref|sqrow>. Their differentiated
  slot costs <math|C<rsub|q>*<sqrt|u>> in the absolute kernel estimate with
  any fixed moments in <math|u> times displacement. The contribution from
  outside the neighbourhood is therefore rapidly decreasing and the pairing
  has <math|L<rsup|2>> norm at most <math|C*u<rsup|-19/2>>. This proves the
  second line of<nbsp><eqref|hiddenmark>.

  By<nbsp><eqref|sqtail> at <math|k<rsub|0>>,
  <math|<around|\<\|\|\>|Y<rsub|N><around|(|f<rsub|D>|)>|\<\|\|\>><rsub|L<rsup|2>>\<leqslant\>C>.
  Subtract its conditional expectation given <math|\<cal-B\><rsub|D>> in the
  first line of<nbsp><eqref|hiddenmark>. The resulting pairing is still at
  least <math|c/<around|(|2*k|)>> at a sufficiently large <em|fixed>
  <math|k>. By Cauchy\USchwarz,

  <\equation*>
    \<bbb-E\><math-up|Var><around|(|Y<rsub|N><around|(|f<rsub|D>|)>\<mid\>\<cal-B\><rsub|D>|)>\<geqslant\>c<rprime|'>/k\<gtr\>0.
  </equation*>

  Pack at least <math|c<rsub|0>*L<rsup|3>> lattice translates of the unit
  cube with mutual gaps of at least one, including through the periodic
  boundary. Given all sites outside their union the interiors are
  conditionally independent and each conditional expectation agrees with the
  one using its own exterior. Indeed the divergence equations touching a cube
  are disjoint from those touching another, and a variation confined to one
  cube has zero mean by the coordinate test in
  Section<nbsp><reference|sec:markov>. More explicitly, a difference of two
  completions splits into individual transverse differences extended by zero,
  hence each has zero mean. The affine slice is therefore a product of the
  individual slices. The action and the conditional volume element factor on
  this product. Conditional variance of <math|Y<rsub|N><around|(|1|)>> now
  adds over the cubes, and total variance proves<nbsp><eqref|pressurevar>.

  <subsection|Identification of the limit and its slopes>

  <\render-proof|Proof of Theorem<nbsp><reference|pressure>>
    Use a sequence approaching the upper limit of
    <math|p<rsub|N,L><around|(|\<rho\>|)>> and extract a convergent
    subsequence of terminal laws by Section<nbsp><reference|sec:tails>. Apply
    both inequalities of<nbsp><eqref|pressurebounds> with this <math|\<mu\>>,
    <math|\<nu\>=\<mu\>> and <math|\<rho\><rprime|'>=\<rho\>>. They give
    finite bounds and the upper and lower limits differ by at most
    <math|C<rsub|\<mu\>>*T<rsup|-3/4>>. Let <math|T> increase. This proves
    existence of the simultaneous limit in<nbsp><eqref|pressurelimit> and,
    using both inequalities on any realising sequence,

    <\equation*>
      lim<rsub|T\<to\>\<infty\>> \<frak-p\><rsub|T><around|(|\<rho\>,\<mu\>|)>=p<around|(|\<rho\>|)>
    </equation*>

    for every accumulation law. Proposition<nbsp><reference|vaclim> gives the
    iterated assertion by a diagonal choice of sufficiently fine meshes. It
    also permits including all the iterated accumulation laws by the same
    argument and Theorem<nbsp><reference|uvlaw>. The derivative of
    <math|p<rsub|N,L>> is <math|-L<rsup|-3>*\<bbb-E\>*Y<rsub|N><around|(|1|)>>
    by<nbsp><eqref|qinsertion>. This is locally uniformly bounded
    by<nbsp><eqref|sqtail> at <math|k<rsub|0>> and<nbsp><eqref|sqrow>. Hence
    convergence in<nbsp><eqref|pressurelimit> is locally uniform. The
    convexity of <math|p<rsub|N,L><around|(|\<rho\>|)>-c*\<rho\><rsup|2>/2>
    on the given compact interval by<nbsp><eqref|pressurevar> passes to the
    limit.

    If <math|0\<less\>\<mu\><around|(|H|)>\<less\>1>, the comparison
    functional is affine on the mixture of the conditional laws on
    <math|H,H<rsup|c>> by the entropy calculation. The second inequality
    of<nbsp><eqref|pressurebounds> at <math|\<rho\><rprime|'>=\<rho\>> bounds
    its upper limit on both laws by <math|p<around|(|\<rho\>|)>>. Since their
    average with the fixed positive weights tends to
    <math|p<around|(|\<rho\>|)>>, we get

    <\equation>
      lim<rsub|T\<to\>\<infty\>> \<frak-p\><rsub|T><around|(|\<rho\>,\<nu\>|)>=p<around|(|\<rho\>|)>*<space|1em><text|for
      >\<nu\>=\<mu\><around|(|\<cdummy\>\<mid\>H|)>.<label|phasepressure>
    </equation>

    This holds also for events of probability one.

    We compare <math|\<frak-p\><rsub|T><around|(|\<rho\><rprime|'>,\<nu\>|)>>
    to <math|\<frak-p\><rsub|T><around|(|\<rho\>,\<nu\>|)>> with the
    observation law held fixed. Only <math|c<rsub|T>,e<rsub|T>> change. The
    derivative of the first is <math|b<rsup|Q<rsub|s>><around|(|T|)>>
    from<nbsp><eqref|qinsertion> in the continuum. At <math|\<rho\>> the
    derivative of <math|e<rsub|T>> is the expectation of the density of the
    one-mark polynomial <math|A<rsub|d><rsup|1>>. Equivalently it is
    <math|\<bbb-E\><rsub|\<cal-P\><rsub|T><rsup|\<nu\>>>*A<rsub|d><rsup|f><around|(|X<rsub|d>|)>>
    for any compact smooth <math|f> of integral one. Indeed changing
    <math|\<rho\>> inserts the order-four quadratic alone
    in<nbsp><eqref|rec>, and one may root the resulting terms at the
    insertion site by stationarity. In this expression the mark <math|f> is
    in the continuum. The same rooted identity follows by integrating the
    absolutely summable kernels with one free site against <math|f>.
    Conditional on the endpoint the noise in <math|X<rsub|d>> is exactly that
    of<nbsp><eqref|normal>. Consequently

    <\equation*>
      \<partial\><rsub|\<rho\>>*\<frak-p\><rsub|T><around|(|\<rho\>,\<nu\>|)>=-\<bbb-E\><rsub|\<nu\>>*Y<around|(|f|)>+O<rsub|\<nu\>,f><around|(|T<rsup|-1/2>|)>
    </equation*>

    by<nbsp><eqref|sqtail> in the limit and conditioning on <math|H>. The
    second derivative in the mass argument is
    <math|O<rsub|\<rho\>,\<rho\><rprime|'>,\<nu\>><around|(|T<rsup|-1>*log<rsup|c><around|(|2+T|)>|)>>
    throughout the segment between the two masses. In fact <math|c<rsub|T>>
    is affine and a twice differentiated vertex of <math|U<rsub|d>> has order
    <math|n\<geqslant\>8>, with both marks at constant background. The
    absolute density bound is <math|C*T<rsup|4-j/2-l>*log<rsup|c<rsub|n>><around|(|2+T|)>=C*T<rsup|3-n/2>*log<rsup|c<rsub|n>><around|(|2+T|)>>
    for field degree <math|j>, using the site moments
    <math|C<rsub|q,\<nu\>>*<sqrt|T>> and<nbsp><eqref|loop>. This bound passes
    to parameter derivatives by finite polynomial interpolation. It gives the
    required decay. Taylor's formula,<nbsp><eqref|phasepressure> and the
    second inequality of<nbsp><eqref|pressurebounds> therefore give

    <\equation*>
      p<around|(|\<rho\><rprime|'>|)>\<geqslant\>p<around|(|\<rho\>|)>-<around|(|\<rho\><rprime|'>-\<rho\>|)>*\<bbb-E\><rsub|\<nu\>>*Y<around|(|f|)>*<space|2em><text|for
      every >\<rho\><rprime|'>\<in\>\<bbb-R\>.
    </equation*>

    This holds for every invariant event of positive probability. For fixed
    rational <math|\<rho\><rprime|'>> the <math|\<cal-I\>>-measurable
    variable

    <\equation*>
      p<around|(|\<rho\><rprime|'>|)>-p<around|(|\<rho\>|)>+<around|(|\<rho\><rprime|'>-\<rho\>|)>*\<bbb-E\><rsub|\<mu\>><around|[|Y<around|(|f|)>\<mid\>\<cal-I\>|]>
    </equation*>

    has nonnegative integral over every <math|H\<in\>\<cal-I\>> and hence is
    nonnegative almost surely. Intersect these events and use continuity in
    <math|\<rho\><rprime|'>> to obtain the conditional supporting slope.

    Finally <math|Y> commutes with translations as a random distribution
    under <math|\<mu\>> by<nbsp><eqref|qinsertion> and the limit on tests.
    The spatial averages of <math|Y<around|(|f<rsub|z>|)>> converge in
    <math|L<rsup|2><around|(|\<mu\>|)>> to the projection of
    <math|Y<around|(|f|)>> on invariant functions. Writing <math|U<rsub|z>>
    for translation, the averaging operators are contractions, fix every
    invariant, and tend to zero on <math|<around|(|U<rsub|y>-I|)>*h> for
    every <math|h\<in\>L<rsup|2><around|(|\<mu\>|)>> by the vanishing
    relative volume of the symmetric difference of translated cubes. The
    orthogonal complement of the span of all these differences is precisely
    the invariant subspace. Translations are strongly continuous on
    <math|L<rsup|2><around|(|\<mu\>|)>> by approximation with bounded
    continuous cylinders, so these averages are well defined. Uniform higher
    moments give convergence in all finite moments by interpolation. A convex
    function of one variable has at most countably many unequal left and
    right derivatives. This proves<nbsp><eqref|thermodensity> and the
    theorem.
  </render-proof>

  In particular the pressure has a unique value even when the construction
  gives only subsequences for the field. Neither the tiling comparison nor
  the slope information requires uniqueness or spatial mixing of that field.

  <section|External sources and the corrected inverse><label|sec:sources>

  We finish by making precise a sense in which one may invert the mixed
  response after the spatial limits. In particular one can vary the regulator
  on any fixed finite collection of directions in the joint channel. We first
  prove the source bounds and a conditional density estimate needed for this
  operation. The pressure calculation is not used.

  <subsection|Exponential moments under scalar sources>

  <\proposition>
    <label|sources>Let <math|\<beta\>> be any real two-component Schwartz
    test or a smooth test on a fixed torus. Then

    <\equation>
      log \<bbb-E\>*exp <around|(|s<around|\<langle\>|\<beta\>,\<phi\>|\<rangle\>>|)>\<leqslant\>C<rsub|\<beta\>>*<around|(|1+<around|\||s|\|><rsup|4/3>|)>*<space|2em><around|(|s\<in\>\<bbb-R\>|)>.<label|linearbound>
    </equation>

    The estimate is uniform in both spatial regulators, for sampled or
    interpolation-dual tests, and holds in all the limiting laws. In
    particular for some <math|c<rsub|\<beta\>>\<gtr\>0>, <math|\<bbb-E\>*exp
    <around|(|c<rsub|\<beta\>><around|\||<around|\<langle\>|\<beta\>,\<phi\>|\<rangle\>>|\|><rsup|4>|)>>
    is uniformly bounded. Every finite list of real joint Schwartz tests, or
    smooth tests on a fixed torus, has all real linear exponential moments,
    uniformly on compact sets of sources.
  </proposition>

  <\proof>
    First dominate the scalar test in modulus by a nonnegative real function
    <math|g> of fixed Fourier band, with <math|<around|\<\|\|\>|g|\<\|\|\>><rsub|1>+<around|\<\|\|\>|g|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|\<beta\>>>.
    On the full space one can take a large multiple of the convolution of
    <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-4>> with the square
    of a real Schwartz function of compact Fourier support, nonzero at the
    origin. This convolution dominates a positive multiple of
    <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-4>> by integrating on
    a fixed small ball. Periodise and sample <math|g>. Take the original
    Fourier support small enough that the band is inside the mesh cube even
    at <math|N=1>. For interpolation-dual tests the unperiodised kernel is
    bounded by <math|C<rsub|J>*N<rsup|3>*<around|(|1+N*<around|\||x-y|\|>|)><rsup|-J>>
    by smooth Fourier inversion. Its absolute eighth moment is uniformly
    bounded for <math|J\<gtr\>11>, so the same domination follows after
    periodisation and increasing the multiple. On a fixed torus one may also
    take <math|g> constant.

    For <math|s\<geqslant\>0>, expand the factor <math|exp
    <around|(|s<around|\<langle\>|\<beta\>,\<phi\>|\<rangle\>>|)>> as well as
    the hoppings in the proof of Lemma<nbsp><reference|basic>. At each site
    the two additional oriented monomials have coefficients proportional to
    the complex test and its conjugate. After angular integration the Maxwell
    average of each remaining character is nonnegative. Taking absolute
    values and increasing their source coefficients to those for
    <math|<around|(|g,0|)>> therefore bounds the original exponential moment
    by

    <\equation*>
      \<bbb-E\>*exp <around|(|s<around|\<langle\>|g,\<phi\><rsub|1>|\<rangle\>>|)>.
    </equation*>

    The same argument covers the negative source. The expansion is absolutely
    integrable at every fixed lattice by quartic confinement. With the
    nonnegative source in the first component the angular coefficients are
    nonnegative, so the gauge estimate<nbsp><eqref|gauss> continues to hold
    under the <em|normalised> tilted law, at every <math|s\<geqslant\>0>.

    Use this tilted law and let <math|f> denote the joint source with only
    first scalar component <math|s*g>. Put

    <\equation*>
      \<kappa\>=max <around|(|k<rsub|0>,<around|(|1+s|)><rsup|2/5>|)>.
    </equation*>

    The maximum-site argument of Section<nbsp><reference|sec:quadratic> now
    gives

    <\equation*>
      <around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*<around|(|N<rsup|3/4>+s<rsup|1/3>|)>.
    </equation*>

    Indeed the extra term on the right of the scalar moment inequality at a
    site is at most <math|C*s*\<bbb-E\><around|\||\<phi\>|\|><rsup|p-1>>,
    which gives the displayed bound by the same moment comparison. This
    already costs at most <math|C<rsub|p>*<around|(|1+s|)><rsup|1/3>> when
    <math|N\<less\>\<kappa\>>.

    Suppose <math|N\<geqslant\>\<kappa\>>. Keep <math|F<rsub|t>> equal to the
    conditional expectation of <math|-\<mathD\>V<around|(|\<Theta\>|)>>, with
    the original <math|V>, in the tilted law. Use the original clock and
    write <math|X<rsup|f>=X+S*f>, where <math|X> is still the field
    of<nbsp><eqref|bridge> in this law. Then

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|m<rsub|t>>|<cell|=X<rsub|t><rsup|f>+S<rsub|t>*F<rsub|t>,<space|2em>\<mathd\>X<rsub|t><rsup|f>=\<Gamma\><rsub|t>*F<rsub|t>\<mathd\>t+\<sigma\><rsub|t>\<mathd\>W<rsub|t>,>>|<row|<cell|K*X<rsub|t><rsup|f>-J<rsub|t>*F<rsub|t>>|<cell|=\<eta\><rsub|t>+f,<space|2em>\<eta\><rsub|t>=\<bbb-E\><rsub|t>*<big|int><rsub|-\<infty\>><rsup|t><sqrt|<wide|r|\<dot\>><rsub|v>>\<mathd\>\<cal-B\><rsub|v>.>>>>><label|sourced>
    </equation>

    Indeed the force for the changed interaction is <math|F<rsub|t>+f>. The
    derivative of the added <math|S<rsub|t>*f> cancels
    <math|\<Gamma\><rsub|t>*f> and <math|K*S<rsub|t>+J<rsub|t>=I> on the
    scalar source. No coefficient of the recursion changes. The extra
    deterministic field lies in the input band above <math|\<kappa\>>,
    enlarging <math|k<rsub|0>> once if needed. Its endpoint is zero.

    We check the estimates needed to use<nbsp><eqref|closed> from
    <math|\<kappa\>> up. Since <math|s\<leqslant\>N<rsup|5/2>> the scalar
    site bound is now <math|C<rsub|p>*N<rsup|5/6>>. In the proof of
    Lemma<nbsp><reference|upper>, <math|X<rsub|t><rsup|f>/N> above the mesh
    thus costs <math|C<rsub|p>*N<rsup|-1/6>> at a site, including the shift
    of size at most <math|C*s/k<rsup|2>> before division. The terminal
    normalised Taylor error is still <math|O<rsub|p><around|(|N<rsup|-50>|)>>
    by using <math|N<rsup|-1/2>> on the link entries.
    Estimate<nbsp><eqref|defP> is unchanged. The recursion for the normalised
    remainder now reads

    <\equation*>
      a<rsub|p>\<leqslant\>C<rsub|p>*N<rsup|-22>+C<rsub|p>*N<rsup|-1/7>*a<rsub|2*p>.
    </equation*>

    Iterate <math|160> times and take spatial suprema as there. At <math|k=N>
    the normalised inputs have weighted supremum moments
    <math|O<rsub|p><around|(|N<rsup|-1/7>|)>>, using the high moment union
    bound. This still gives a rapidly small exit probability from the cap of
    radius <math|N<rsup|-1/10>> and the initial error of
    Theorem<nbsp><reference|close>.

    Throughout <math|\<kappa\>\<leqslant\>k\<leqslant\>N> the only change
    in<nbsp><eqref|ell> is the addition of the scalar source divided by
    <math|k<rsup|3>>, bounded by <math|C*k<rsup|-1/2>>. Include it in
    <math|n<rsub|z>>. The unconditional Gaussian convex-order bound on
    <math|\<eta\>> is unchanged by<nbsp><eqref|sourced> and the independence
    of the observation noise from the tilted endpoint. The link bounds still
    hold as proved above. Thus<nbsp><eqref|rare>, the oscillation lemma and
    the entire error calculation through<nbsp><eqref|closed> apply with
    <math|X<rsup|f>>, uniformly in <math|s>. In particular the coefficient
    <math|5/12> is unchanged. The deterministic arguments are local and the
    moment estimates take suprema over centres, requiring no translation
    invariance of the tilted law.

    Here one can improve the scalar estimate at a single scale. Use
    <math|b=X<rsup|f>/k>, the tree variable <math|y> and the site moment
    norms of Section<nbsp><reference|sec:tails>. We start with

    <\equation*>
      <around|\<\|\|\>|b<rsub|s>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-a>,<space|2em><around|\<\|\|\>|\<nabla\>*b<rsub|s>/k|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-2*a>,<space|2em>a=1/10,
    </equation*>

    where <math|b<rsub|s>> is the scalar field block. These bounds follow
    from<nbsp><eqref|gradient> and<nbsp><eqref|closed>, and pass to
    <math|<wide|b|\<bar\>>> by the Lipschitz cap and the bounded kernel of
    <math|P<rsub|k>>. Given these bounds at any
    <math|1/10\<leqslant\>a\<leqslant\>1/6>, the right side of the
    sourced<nbsp><eqref|ell> has site moments bounded by

    <\equation*>
      C<rsub|p>*<around|(|k<rsup|-1/2>+k<rsup|-4*a>|)>.
    </equation*>

    For the noise use the pointwise Gaussian bound without a logarithm. The
    loop terms give <math|k<rsup|-1>> up to logarithms and any normalised
    link input already costs <math|C<rsub|q>*k<rsup|-1/2>>. For the remaining
    trilinear term in <math|w<rsub|s>> use the cancellation on constants
    after<nbsp><eqref|defP>. A normalised difference costs
    <math|C<rsub|q>*k<rsup|-2*a>> and the other two inputs cost
    <math|C<rsub|q>*k<rsup|-a>> each. All other scalar trees have at least
    four inputs. These estimates follow by Hölder under the absolute kernels
    with their displacement moments.

    It follows that the same two bounds on <math|b<rsub|s>> hold with

    <\equation*>
      a<rprime|'>=<tfrac|1|3>min <around|(|1/2,4*a|)>.
    </equation*>

    In fact take a site maximising <math|\<bbb-E\><around|\||y|\|><rsup|p>>
    for <math|p\<geqslant\>4> and test the equation by
    <math|<around|\||y|\|><rsup|p-2>*y>. The Laplacian term has nonnegative
    expectation there by convexity. The resulting bound on
    <math|\<lambda\>*\<bbb-E\><around|\||y|\|><rsup|p+2>> gives
    <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*k<rsup|-a<rprime|'>>>
    by Hölder, using the right side in <math|L<rsup|p>> and Lyapunov's
    inequality at that site. In detail <math|u=<around|\<\|\|\>|y|\<\|\|\>><rsub|<around|(|p|)>>>
    satisfies <math|\<lambda\>*u<rsup|p+2>\<leqslant\>C<rsub|p>*k<rsup|-3*a<rprime|'>>*u<rsup|p-1>>.
    Take all higher moments first. Apply <math|<around|(|B+v<rsup|2>|)><rsup|-1>>
    with <math|v=k<rsup|1-a<rprime|'>>> as in Lemma<nbsp><reference|osc> to
    get the first difference bound <math|C<rsub|p>*k<rsup|-2*a<rprime|'>>>
    after division by <math|k>. The identity
    <math|b<rsub|s>=y+S<rprime|'>*p<around|(|y|)>> gives both bounds on the
    scale field.

    Two iterations give <math|1/10,2/15,1/6>. In particular at
    <math|k=\<kappa\>>, <math|<around|\<\|\|\>|m<rsub|t><rsup|s>|\<\|\|\>><rsub|<around|(|p|)>>\<leqslant\>C<rsub|p>*\<kappa\><rsup|5/6>>.
    Indeed <math|m<rsub|t><rsup|s>/k=y+S<rprime|'>*w<rsub|s><around|(|<wide|b|\<bar\>>|)>+E<rsub|s>>
    by<nbsp><eqref|sourced> and<nbsp><eqref|errors>. Therefore in both mesh
    ranges

    <\equation*>
      <frac|\<mathd\>|\<mathd\>s>*log \<bbb-E\>*exp
      <around|(|s<around|\<langle\>|g,\<phi\><rsub|1>|\<rangle\>>|)>=\<bbb-E\><rsub|f><around|\<langle\>|g,\<phi\><rsub|1>|\<rangle\>>\<leqslant\>C<rsub|g>*<around|(|1+s|)><rsup|1/3>,
    </equation*>

    where <math|\<bbb-E\><rsub|f>> denotes expectation under the normalised
    tilt. Integrate to obtain<nbsp><eqref|linearbound>. Optimising the
    exponential Markov bound gives the quartic tail. Joint tests
    use<nbsp><eqref|gauss> and Hölder. Passing on the tests by lower
    semicontinuity finishes the proof.
  </proof>

  <subsection|Smooth posterior projections>

  Fix any finite list of real Schwartz pair tests
  <math|b<rsub|1>,\<ldots\>,b<rsub|d>>, independent as functionals on the
  physical fields. On a fixed torus take smooth periodic tests and the
  harmonic convention of<nbsp><eqref|law>. Use the notation

  <\equation*>
    Y=<around|(|<around|\<langle\>|b<rsub|i>,\<Theta\>|\<rangle\>>|)><rsub|i\<leqslant\>d>,<space|1em>\<gamma\><rsub|t>=<math-up|Cov><rsub|t><around|(|Y,Y|)>,<space|1em>\<chi\><rsub|t><around|(|z|)>=\<bbb-E\><rsub|t>*exp
    <around|(|\<mathi\>z\<cdot\>Y|)>.
  </equation*>

  Here <math|\<gamma\><rsub|t>> is a matrix, distinct from a Gaussian law. We
  use either clock of Section<nbsp><reference|sec:localprediction>. The list
  can contain both link and scalar tests, or linear combinations. Take
  sampled or interpolation-dual versions on sufficiently fine lattices, with
  large enough volumes when approximating the full space.

  <\proposition>
    <label|posteriorinverse>At every finite time <math|t> the conditional law
    of <math|Y> has a Schwartz density <math|p<rsub|t>> almost surely. For
    every Schwartz seminorm <math|D<rsub|0>>, every finite <math|c> and
    <math|q\<less\>\<infty\>> with <math|q\<geqslant\>1>,

    <\equation>
      \<bbb-E\>*sup<rsub|t\<leqslant\>c><around*|(|D<rsub|0><around|(|p<rsub|t>|)><rsup|q>+<around|\<\|\|\>|\<gamma\><rsub|t><rsup|-1>|\<\|\|\>><rsup|q>|)>\<leqslant\>C<rsub|c,q,D<rsub|0>,b>.<label|inversebound>
    </equation>

    Use right-continuous versions, or left limits. The assertion includes the
    lattices, continuum tori and the full-space laws. In particular these
    finite matrices are strictly positive. For <math|\<alpha\>\<gtr\>0>, on
    the couplings and at the times of Theorem<nbsp><reference|posteriorlimit>
    the densities and inverses converge in all the indicated seminorms and
    moments, with time integration on compact intervals or at the indicated
    continuity times. In the common-innovation comparison of
    Theorem<nbsp><reference|growing> for the original clock at the same
    volume, the differences of the two densities in each Schwartz seminorm
    and of the two inverse matrices are rapid in every finite moment of the
    supremum through <math|c>. Use fixed torus tests at fixed <math|L>, or
    periodisations of fixed full-space tests for all sufficiently large
    <math|L>.
  </proposition>

  <\proof>
    It suffices first to bound the characteristic function for a single fixed
    horizon <math|c>. The argument of Theorem<nbsp><reference|densities> can
    be used with two changes. We condition on the observations up to <math|c>
    and choose the directions in a fixed Fourier band. Hereafter omit the
    hats from the clock multipliers and observations, including when
    <math|\<alpha\>\<gtr\>0>.

    Take physical real tests <math|h<rsub|j>> with compact smooth Fourier
    support, away from zero on links, dual to the <math|b<rsub|i>>. Such
    directions are dense in the physical <math|L<rsup|2>> space, so their
    images under the list of functionals span <math|\<bbb-R\><rsup|d>>. At
    fixed volume use trigonometric polynomials. Periodise and project on the
    lattice, and correct the resulting matrix of pairings by its inverse.
    This matrix converges to the identity, so the resulting directions have
    bounded test norms with all fixed derivatives. For
    <math|<around|\||\<theta\>|\|>=1> put
    <math|b=<big|sum>\<theta\><rsub|i>*b<rsub|i>> and
    <math|h=<big|sum>\<theta\><rsub|j>*h<rsub|j>>. Thus
    <math|<around|\<langle\>|b,h|\<rangle\>>=1>.

    To bound <math|\<chi\><rsub|c>*<around|(|r*\<theta\>|)>> for large
    <math|r\<leqslant\>N> take <math|k=r>, <math|t=log k\<gtr\>c>, with
    <math|k> sufficiently large in terms of <math|c> and the tests. Work
    conditionally on the past at <math|c>. Set

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|X<rprime|'>>|<cell|=P<rsub|k>*<around|(|X<rsub|t>-S<rsub|t>*j<rsub|c>|)>=J<rprime|'>*\<Theta\>+\<xi\>,<space|2em>J<rprime|'>=P<rsub|k>*S<rsub|t>*<around|(|r<rsub|t>-r<rsub|c>|)>,>>|<row|<cell|C<rprime|'>>|<cell|=<math-up|Cov><around|(|\<xi\>|)>=P<rsub|k><rsup|2>*S<rsub|t><rsup|2>*<around|(|r<rsub|t>-r<rsub|c>|)>.>>>>><label|newbridge>
    </equation>

    The fresh Gaussian <math|\<xi\>> is independent of the endpoint and the
    past. The original force polynomials are evaluated at
    <math|<wide|X|\<bar\>>=P<rsub|k>*X<rsub|t>=X<rprime|'>+P<rsub|k>*S<rsub|t>*j<rsub|c>>.
    On the support of <math|T<rsup|\<less\>>> from
    Section<nbsp><reference|sec:densities>, <math|P<rsub|k>=1> and the
    physical eigenvalues of <math|J<rprime|'>> are bounded below by a
    positive constant. Indeed for <math|\<omega\>\<leqslant\>k<rsup|2>/2> the
    original scalar precision is <math|k<rsup|2>> and the original link
    precision is <math|k<rsup|4>/\<omega\>>. The added terms are nonnegative,
    and the earlier precisions at <math|c> are at most <math|C<rsub|c>> and
    <math|C<rsub|c>*<around|(|1+1/\<omega\>|)>> respectively. Use the scalar
    extension of the link eigenvalue, with its limiting value at zero. Put

    <\equation*>
      b<rprime|'>=<around|(|J<rprime|'>|)><rsup|-1>*T<rsup|\<less\>>*b,<space|1em>w=<around|(|J<rprime|'>|)><rsup|-1>*<around|(|K+r<rsub|c>|)>*h,<space|1em>H=<around|\<langle\>|w,X<rprime|'>|\<rangle\>>-<around|\<langle\>|h,j<rsub|c>|\<rangle\>>-<around|\<langle\>|h,P<rsub|t><rsup|<around|[|m<rsub|0>|]>><around|(|<wide|X|\<bar\>>|)>|\<rangle\>>.
    </equation*>

    Here <math|m<rsub|0>=20*<around|(|a+30|)>>, <math|a> is the desired
    positive integer decay power, and the fixed band of <math|h> lies where
    <math|T<rsup|\<less\>>=1>. Both <math|b<rprime|'>> and <math|w> have
    bounded <math|L<rsup|2>> norms. We have

    <\equation*>
      J<rprime|'>*h+C<rprime|'>*w=h,<space|2em><around|\<langle\>|b<rprime|'>,h|\<rangle\>>=1+O<rsub|c><around|(|k<rsup|-2>|)>,<space|2em><around|\<\|\|\>|C<rprime|'>|\<\|\|\>>\<leqslant\>C*k<rsup|-2>.
    </equation*>

    Indeed <math|C<rprime|'>=S<rsub|t>*J<rprime|'>> on the band of <math|h>
    and the eigenvalues of <math|J<rprime|'>> differ from one by
    <math|O<rsub|c><around|(|k<rsup|-2>|)>> on this fixed band. The band on
    <math|b> may grow with <math|k>.

    For smooth functions of <math|X<rprime|'>> with polynomially bounded
    derivatives, allowing past-measurable coefficients with moments of every
    order, the identity replacing<nbsp><eqref|densityibp> is

    <\equation>
      <around|\<\|\|\>|\<bbb-E\><rsub|c>*<around|[|\<mathD\><rsub|h>G-H*G|]>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,c,p>*k<rsup|-a><around|\<\|\|\>|G|\<\|\|\>><rsub|L<rsup|2*p>>.<label|postibp>
    </equation>

    Indeed differentiate the posterior at <math|c> on the affine physical
    space in direction <math|h>, leaving the fresh noise fixed. This gives

    <\equation*>
      \<bbb-E\><rsub|c>\<mathD\><rsub|J<rprime|'>*h>G=\<bbb-E\><rsub|c>*<around|[|G*<around|(|<around|\<langle\>|<around|(|K+r<rsub|c>|)>*h,\<Theta\>|\<rangle\>>-<around|\<langle\>|h,j<rsub|c>|\<rangle\>>-<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|)>|]>.
    </equation*>

    Here we used conditional projection at <math|t> on the bare force, since
    <math|G> is then observable. Substitute
    <math|<around|\<langle\>|<around|(|K+r<rsub|c>|)>*h,\<Theta\>|\<rangle\>>=<around|\<langle\>|w,X<rprime|'>|\<rangle\>>-<around|\<langle\>|w,\<xi\>|\<rangle\>>>
    and integrate by parts in <math|\<xi\>>. The derivative on the left
    becomes <math|\<mathD\><rsub|h>>. The remaining error follows
    from<nbsp><eqref|rapidraw> and Lemma<nbsp><reference|clockbounds>.
    Working at fixed mesh first justifies this calculation also for the
    polynomial parameters in the iteration.

    The costs<nbsp><eqref|denscost> hold for <math|H> here with direction
    <math|h>. For the linear part use

    <\equation*>
      <around|\<langle\>|w,X<rprime|'>|\<rangle\>>-<around|\<langle\>|h,j<rsub|c>|\<rangle\>>=<around|\<langle\>|K*h,\<Theta\>|\<rangle\>>-<big|int><rsub|-\<infty\>><rsup|c>\<mathd\>\<cal-B\><rsub|v>*<around|(|<sqrt|<wide|r|\<dot\>><rsub|v>>*h|)>+<around|\<langle\>|w,\<xi\>|\<rangle\>>.
    </equation*>

    This has bounded moments and its first derivative at fixed past is
    <math|<around|\<langle\>|w,h|\<rangle\>>>. The tested polynomial costs
    <math|C<rsub|p>*<sqrt|k>> by<nbsp><eqref|testedF> and the extra-order
    bound in the proof of<nbsp><eqref|highaccuracy>. For the positive clock
    use the bridge comparison of Lemma<nbsp><reference|clockbounds> at this
    single scale. It changes the inputs by a rapidly decreasing quantity in
    site moments and hence does the same for any fixed polynomial depth
    by<nbsp><eqref|monomial>. For all derivatives use directly the site
    estimates for <math|<wide|X|\<bar\>>> as in<nbsp><eqref|denscost>.

    Now repeat the <math|4*a> integrations in<nbsp><eqref|postibp> starting
    with <math|exp <around|(|\<mathi\>r<around|\<langle\>|b<rprime|'>,X<rprime|'>|\<rangle\>>|)>>.
    The Gaussian factor to be divided out is at least <math|exp
    <around|(|-C*r<rsup|2>/k<rsup|2>|)>>, and
    <math|<around|\<langle\>|b<rprime|'>,J<rprime|'>*\<Theta\>|\<rangle\>>=<around|\<langle\>|T<rsup|\<less\>>*b,\<Theta\>|\<rangle\>>>
    since <math|\<Theta\>> is physical. The high remainder of the test is
    rapidly small by<nbsp><eqref|meshdual>, also for interpolation-dual tests
    by the uniform smooth bounds. For <math|r\<gtr\>N> use the terminal
    integration by parts of Section<nbsp><reference|sec:densities>, with the
    additional term <math|<around|\<langle\>|r<rsub|c>*h,\<Theta\>|\<rangle\>>-<around|\<langle\>|h,j<rsub|c>|\<rangle\>>>
    in its score. This is a fixed Gaussian noise test with a minus sign. Its
    derivative costs <math|<around|\<langle\>|h,r<rsub|c>*h|\<rangle\>>> and
    higher derivatives vanish. Thus

    <\equation*>
      <around|\<\|\|\>|\<chi\><rsub|c><around|(|z|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|a,c,p>*<around|(|1+<around|\||z|\|>|)><rsup|-a>.
    </equation*>

    For the spatial limits pass this estimate against past cylinders by
    duality as for<nbsp><eqref|back>. This gives the bound for the ordinary
    past at a fixed horizon, for either clock. For all earlier projections
    including right limits use an ordinary horizon strictly later.

    The difference quotient and Fourier inversion proof of
    Theorem<nbsp><reference|densities> gives the seminorm estimates at that
    later horizon. Each earlier density is the conditional expectation of
    this density by the tower property. For versions, project in the
    separable Hilbert norms given by finitely many <math|L<rsup|2>> norms of
    polynomially weighted derivatives. Use a countable increasing family and
    the right-continuous Hilbert martingale versions, which agree under
    inclusion. These norms bound every fixed Schwartz seminorm by taking
    sufficiently many derivatives and weights, by Sobolev embedding. They
    have every finite moment by the later seminorm estimates. Doob's
    inequality thus gives the required suprema. Nonnegativity and integral
    one hold simultaneously by right continuity and existence of left limits
    in the Schwartz topology, starting from a countable dense set of times.

    For any unit vector <math|\<theta\>>, the one-dimensional marginal in
    direction <math|\<theta\>> has density bounded by

    <\equation*>
      K<rsub|t>=C<rsub|d>*sup<rsub|y><around|(|1+<around|\||y|\|>|)><rsup|d+1><around|\||p<rsub|t><around|(|y|)>|\|>.
    </equation*>

    Integrate on the orthogonal planes. An interval of length
    <math|1/<around|(|2*K<rsub|t>|)>> about the conditional mean carries at
    most half the probability, so <math|\<theta\><rsup|T>*\<gamma\><rsub|t>*\<theta\>\<geqslant\>1/<around|(|32*K<rsub|t><rsup|2>|)>>.
    This proves<nbsp><eqref|inversebound>. Finally the conditional
    characteristic functions converge as in
    Theorem<nbsp><reference|posteriorlimit>. The difference quotient and
    Fourier inversion argument used for<nbsp><eqref|char> gives convergence
    in the Schwartz seminorms and hence of the matrix entries. For the
    inverses use <math|B<rsup|-1>-C<rsup|-1>=B<rsup|-1>*<around|(|C-B|)>*C<rsup|-1>>
    and the higher moments in<nbsp><eqref|inversebound>. To compare the tests
    in these limits the difference between sampled and interpolation-dual
    tests costs <math|O<around|(|N<rsup|-1>|)>> in lattice <math|L<rsup|1>>
    by Section<nbsp><reference|sec:tails>, against endpoint site moments
    <math|O<around|(|<sqrt|N>|)>>. For periodised Schwartz tests sum the
    decaying local derivative bounds of their translates.

    For the last assertion of the proposition use the common Brownian past in
    Theorem<nbsp><reference|growing>. The projection of each terminal
    function there is its actual conditional expectation by the argument of
    Theorem<nbsp><reference|path>, also for the continuum torus. The terminal
    test coordinates have rapid difference in every finite moment by the
    endpoint assertion and bounded Sobolev norms of the periodised tests. For
    any multi-index <math|j> the differences of the terminal functions
    <math|Y<rsup|j>*e<rsup|\<mathi\>z\<cdot\>Y>> thus cost
    <math|C<rsub|j,p,J>*<around|(|1+<around|\||z|\|>|)><around|(|log
    n|)><rsup|-J>> in <math|L<rsup|p>> for every <math|J>. Doob's inequality,
    using a higher moment if <math|p=1>, transfers this to the time supremum
    of the conditional differences through <math|c>. The separate bounds on
    the characteristic function derivatives decrease faster than any power of
    <math|<around|\||z|\|>>, also for the supremum by taking conditional
    projections from a later horizon. Take the geometric mean with <math|2*J>
    in the first estimate and arbitrary decay in the second, and integrate
    with polynomial weights. Fourier inversion and the inverse identity above
    give the rapid estimates.
  </proof>

  <subsection|The Wetterich identity on finite sets of tests>

  At a finite time <math|t> keep the same past. Use the actual joint
  posterior and add a finite-rank precision on the chosen observables. For
  <math|R\<geqslant\>0> a real symmetric matrix and
  <math|\<ell\>\<in\>\<bbb-R\><rsup|d>> define

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|W<rsub|t>*<around|(|\<ell\>,R|)>>|<cell|=log
    \<bbb-E\><rsub|t>*exp <around*|(|\<ell\>\<cdot\>Y-Y<rsup|T>*R*Y/2|)>,<space|2em>y=\<nabla\><rsub|\<ell\>>*W<rsub|t>,>>|<row|<cell|\<cal-A\><rsub|t>*<around|(|y,R|)>>|<cell|=\<ell\>\<cdot\>y-W<rsub|t>*<around|(|\<ell\>,R|)>-y<rsup|T>*R*y/2*<space|2em><around|(|y=\<nabla\><rsub|\<ell\>>*W<rsub|t>*<around|(|\<ell\>,R|)>|)>.>>>>><label|testeaa>
  </equation>

  The notation <math|W<rsub|t>*<around|(|\<ell\>,R|)>> is for the log
  integral in this subsection. The past already contains the precision up to
  <math|t>, and the Legendre subtraction in<nbsp><eqref|testeaa> uses only
  its increment <math|R>. Equivalently append an observation of <math|Y> with
  Gaussian noise and take its accumulated source <math|\<ell\>> and precision
  <math|R>. For singular <math|R> this represents sources in its range,
  and<nbsp><eqref|testeaa> allows arbitrary additional linear sources. There
  is still just one joint posterior.

  <\corollary>
    <label|wetterich>Almost surely the log integral is finite and smooth in
    the sources, with positive definite Hessian
    <math|G=\<nabla\><rsub|\<ell\>><rsup|2>*W<rsub|t>>. For each <math|R> the
    gradient has a smooth inverse on its open image. There the corrected
    inverse and the regulator derivative at fixed <math|y> satisfy

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|G>|<cell|=<around|(|\<mathD\><rsub|y><rsup|2>\<cal-A\><rsub|t>+R|)><rsup|-1>=<math-up|Cov><rsub|t,\<ell\>,R><around|(|Y,Y|)>,>>|<row|<cell|\<partial\><rsub|v>*\<cal-A\><rsub|t>*<around|(|y,R<rsub|v>|)>>|<cell|=<tfrac|1|2><math-up|Tr><around*|(|<around|(|\<partial\><rsub|v>*R<rsub|v>|)>*G|)>.>>>>><label|testwet>
    </equation>

    Here the covariance uses the normalized tilt of the posterior
    in<nbsp><eqref|testeaa>, and <math|R<rsub|v>> is a smooth nonnegative
    matrix path. Use one-sided derivatives at its endpoints. The identities
    hold for either clock. At <math|\<ell\>=0,R=0> the two matrices
    <math|G,G<rsup|-1>> have the convergence and bounds of
    Proposition<nbsp><reference|posteriorinverse>. For
    <math|\<alpha\>\<gtr\>0> on the couplings and with the time qualification
    of Theorem<nbsp><reference|posteriorlimit>, the log integrals, their
    derivatives, <math|G> and <math|G<rsup|-1>> converge in probability
    uniformly on every compact set of <math|<around|(|\<ell\>,R|)>> with
    <math|R\<geqslant\>0>. At integrated times this means convergence in
    measure for the product of probability and Lebesgue measure. The Legendre
    identities then pass on local inverse charts about each limiting source.
  </corollary>

  <\proof>
    The conditional integrals of <math|e<rsup|j<around|\||Y|\|>>> are finite
    for all positive integers <math|j> by
    Proposition<nbsp><reference|sources>. This justifies differentiation to
    all orders on compact parameter sets by dominated convergence, including
    derivatives from inside the positive semidefinite cone. By
    Proposition<nbsp><reference|posteriorinverse> no hyperplane has positive
    posterior mass. The strictly positive weighting preserves this property,
    so the covariance Hessian is positive definite. Strict convexity gives
    injectivity of the gradient, and the inverse function theorem applies.
    Differentiating<nbsp><eqref|testeaa> cancels the implicit source
    derivative. The derivative of the negative log integral at fixed
    <math|\<ell\>> is half the tilted expectation of
    <math|Y<rsup|T>*<around|(|\<partial\><rsub|v>*R<rsub|v>|)>*Y>. The
    subtraction removes exactly the contribution of the mean. This
    gives<nbsp><eqref|testwet> and in particular retains the two mixed
    blocks.

    For convergence first use a compact cutoff in <math|Y> in the integral
    before taking logs and in all its derivatives. The conditional laws
    converge as in Theorem<nbsp><reference|posteriorlimit>, so these
    integrals converge uniformly on the given compact parameter set by
    uniform continuity or finite nets. Cutoff removal is uniform in mean by
    the higher linear exponential moments. Along any subsequence pass to a
    further subsequence with almost sure uniform convergence of all these
    derivatives, including the zeroth. The limiting integral has a positive
    minimum and the covariance has a positive minimum eigenvalue on this
    compact set for each such sample. This proves the claims about logs and
    inversion in probability. For the local inverse statement fix a source
    <math|\<ell\><rsub|0>> and a precision <math|R<rsub|0>>. On a closed ball
    of small positive radius about <math|\<ell\><rsub|0>>, the limiting
    Hessian and eventually the approximating Hessians have a common lower
    bound <math|\<epsilon\>*I\<gtr\>0> for <math|R> sufficiently close to
    <math|R<rsub|0>> within the cone. For <math|y> near
    <math|\<nabla\><rsub|\<ell\>>*W<rsub|t>*<around|(|\<ell\><rsub|0>,R<rsub|0>|)>>,
    the function <math|W<rsub|t>*<around|(|\<ell\>,R|)>-\<ell\>\<cdot\>y> and
    its approximants have minimum in the interior of this ball. Indeed the
    linear term in the Taylor estimate about <math|\<ell\><rsub|0>> is then
    smaller than the quadratic gain on the boundary. The strong monotonicity
    bound and the uniform convergence of the gradients give convergence of
    these minimisers. Inserting them in<nbsp><eqref|testeaa>\U<eqref|testwet>
    gives the claimed passage on a possibly random neighbourhood.
  </proof>

  All inversions here are of the covariance on the stated tests. For instance
  at <math|\<ell\>=0,R=0> one has <math|G<rsub|i*j>=<math-up|Cov><rsub|t><around|(|<around|\<langle\>|b<rsub|i>,\<Theta\>|\<rangle\>>,<around|\<langle\>|b<rsub|j>,\<Theta\>|\<rangle\>>|)>>,
  the bilinear form used in<nbsp><eqref|mixed> with the corresponding past.
  No inverse of a whole-space covariance as a bounded operator on unweighted
  <math|L<rsup|2>> is required. In particular taking a finite collection of
  tests does not justify compressing an inverse on a larger space.

  <subsection|The covariance on the observation space><label|sec:obscov>

  We now take all noise directions together. Positivity on each finite list
  does not by itself exclude a random null vector after taking the closure. A
  later observation and the tested force estimate give a quantitative way to
  exclude one. We work on the full space at a fixed finite time <math|t>,
  with the right-continuous past, using either clock of
  Section<nbsp><reference|sec:localprediction>. Omit the hats. Write
  <math|H<rsub|t>=<sqrt|<wide|r|\<dot\>><rsub|t>>>, let
  <math|\<cal-U\><rsub|t>> be the active subspace of <math|\<cal-U\>> and
  take as test space <math|\<cal-E\><rsub|t>> the physical tests with smooth
  compact Fourier support inside the active bands, avoiding zero on links.
  The active bands are the open sets of positivity of the respective physical
  eigenvalues of <math|H<rsub|t>>. Thus <math|\<cal-U\><rsub|t>> is the
  closed physical <math|L<rsup|2>> space with Fourier transforms zero almost
  everywhere off the respective bands. For <math|\<alpha\>\<gtr\>0> it is the
  whole noise space. On <math|\<cal-E\><rsub|t>> consider the form

  <\equation>
    q<rsub|t>*<around|(|f,g|)>=G<rsub|t>*<around|(|H<rsub|t>*f,H<rsub|t>*g|)>,<space|2em>q<rsub|t><around|(|f|)>=q<rsub|t>*<around|(|f,f|)>.<label|noiseform>
  </equation>

  Use the conditional probability of <math|\<Theta\>> to evaluate the form
  for all tests on one set of full probability. This is the covariance of the
  drift of the observation given the past, including its off-diagonal
  entries. The factors <math|H<rsub|t>> are essential to the choice of
  Hilbert space.

  <\proposition>
    <label|obscov>At each such <math|t>, almost surely <math|q<rsub|t>> is
    closable on <math|\<cal-U\><rsub|t>>. The nonnegative self-adjoint
    operator <math|T<rsub|t>> of its closure has zero kernel. In particular
    <math|T<rsub|t><rsup|-1>> is a densely defined self-adjoint operator
    there with domain <math|<math-up|Ran>T<rsub|t>>. For
    <math|h\<in\>\<cal-E\><rsub|t>>, <math|z=H<rsub|t>*h>,
    <math|1\<leqslant\>p\<less\>\<infty\>> and
    <math|0\<less\>\<epsilon\>\<leqslant\>1>,

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|z,<around|(|T<rsub|t>+\<epsilon\>*I|)><rsup|-1>*z|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|t,h,p><choice|<tformat|<table|<row|<cell|1+<around|\||log
      \<epsilon\>|\|>>|<cell|<text|if >h<rsub|A>=0,>>|<row|<cell|\<epsilon\><rsup|-1/2>>|<cell|<text|in
      general>.>>>>><label|resestimate>
    </equation>

    Consequently <math|<around|\<\|\|\>|T<rsub|t><rsup|-\<beta\>/2>*z|\<\|\|\>><rsup|2>>
    has all finite moments for <math|0\<less\>\<beta\>\<less\>1/2>, and for
    <math|0\<less\>\<beta\>\<less\>1> if <math|h<rsub|A>=0>. Both estimates
    hold with the same constants on restrictions of the form to finite test
    subspaces, projecting <math|z> orthogonally onto those subspaces. The
    inverse operators on a nested sequence spanning a form core converge in
    the strong resolvent sense specified below.
  </proposition>

  <\proof>
    First take logarithmic times <math|s> in a deterministic set of full
    measure. By<nbsp><eqref|orth>\U<eqref|brackettail>, almost surely
    <math|G<rsub|s>*<around|(|\<cdummy\>,H<rsub|s>*f|)>> is a bounded linear
    function of <math|f\<in\>\<cal-E\><rsub|s>> with values in
    <math|\<cal-V\>=<with|mode|text|font|cal*|H><rsup|-s<rprime|'>><rsub|a>>
    for <math|s<rprime|'>\<gtr\>1/2>, <math|a\<gtr\>3/2>. Indeed we may use
    the right conditional covariances here since the left and right versions
    agree almost everywhere. Start with countably many tests, dense in the
    smooth topology on compact subbands, and extend using the finite
    conditional second moment in <math|\<cal-V\>> and
    <math|H<rsub|s>*f\<in\>\<cal-V\><rsup|\<ast\>>>. We can also require
    <math|\<bbb-E\><around|\<\|\|\>|\<cal-G\><rsub|s>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<less\>\<infty\>>
    by the whole-line bound after<nbsp><eqref|brackettail>.

    For an arbitrary fixed <math|t> choose such
    <math|s<rsub|j>*\<downarrow\>*t>, <math|s<rsub|j>\<gtr\>t>. On
    <math|\<cal-E\><rsub|t>> the later conditional covariance of the signal
    <math|H<rsub|t>> is the form

    <\equation*>
      q<rsup|<around|(|j|)>><around|(|f|)>=q<rsub|s<rsub|j>>*<around|(|H<rsub|s<rsub|j>><rsup|-1>*H<rsub|t>*f|)>.
    </equation*>

    The ratio maps tests into <math|\<cal-E\><rsub|s<rsub|j>>> and is bounded
    on the noise space. At small link frequencies the singular factors
    cancel. On a bounded annulus the active band at <math|t> is strictly
    inside the later one for <math|\<alpha\>=0>, and for
    <math|\<alpha\>\<gtr\>0> the high Gaussian factors cancel as well. On the
    past at <math|t>,

    <\equation*>
      q<rsub|t><around|(|f|)>=\<bbb-E\><rsub|t>*q<rsup|<around|(|j|)>><around|(|f|)>+\<bbb-E\><rsub|t><around*|\||<around|\<langle\>|H<rsub|t>*f,m<rsub|s<rsub|j>>-m<rsub|t>|\<rangle\>>|\|><rsup|2>.
    </equation*>

    The second term decreases to zero almost surely for each fixed test, by
    the conditional martingale isometry and right continuity in second
    moment. Work simultaneously on a countable rational linear test space
    dense in the smooth topology on compact active subbands, taking also the
    polarised identities. Put <math|B<rsub|j>=H<rsub|s<rsub|j>><rsup|-1>*H<rsub|t>>,
    extended by zero off the earlier bands. For these tests

    <\equation*>
      <around|\||\<bbb-E\><rsub|t>*q<rsup|<around|(|j|)>>*<around|(|f,g|)>|\|>\<leqslant\><around|\<\|\|\>|H<rsub|t>*g|\<\|\|\>><rsub|\<cal-V\><rsup|\<ast\>>><around|\<\|\|\>|B<rsub|j>|\<\|\|\>>\<bbb-E\><rsub|t><around|\<\|\|\>|\<cal-G\><rsub|s<rsub|j>>|\<\|\|\>><rsub|<math-up|HS>><around|\<\|\|\>|f|\<\|\|\>><rsub|2>.
    </equation*>

    Indeed before conditioning one pairs <math|H<rsub|t>*g> with
    <math|\<cal-G\><rsub|s<rsub|j>>*B<rsub|j>*f> by<nbsp><eqref|orth>. The
    coefficient is finite almost surely for each <math|j>. For any sequence
    in the countable space with <math|<around|\<\|\|\>|f<rsub|n>|\<\|\|\>><rsub|2>\<to\>0>
    and <math|q<rsub|t>*<around|(|f<rsub|n>-f<rsub|m>|)>\<to\>0>, this bound
    tends to zero at fixed <math|j,g>. The remaining part of
    <math|q<rsub|t>*<around|(|f<rsub|n>,g|)>> is bounded by

    <\equation*>
      sup<rsub|n> q<rsub|t><around|(|f<rsub|n>|)><rsup|1/2><around*|(|\<bbb-E\><rsub|t><around*|\||<around|\<langle\>|H<rsub|t>*g,m<rsub|s<rsub|j>>-m<rsub|t>|\<rangle\>>|\|><rsup|2>|)><rsup|1/2>.
    </equation*>

    Let <math|j> increase to obtain <math|q<rsub|t>*<around|(|f<rsub|n>,g|)>\<to\>0>.
    Take <math|g=f<rsub|m>> and use Cauchy\USchwarz on
    <math|q<rsub|t>*<around|(|f<rsub|n>,f<rsub|n>-f<rsub|m>|)>> to conclude
    <math|q<rsub|t><around|(|f<rsub|n>|)>\<to\>0>. This proves closability on
    the full test space since smooth approximation on the chosen subbands
    implies convergence in both the spatial and form norms by the conditional
    second moment in <math|\<cal-V\>>. The representation theorem for closed
    positive forms gives <math|T<rsub|t>>.

    We need a sharpening of<nbsp><eqref|testedF> for a fixed scalar test. For
    <math|w=log k> sufficiently large and <math|h> as in the statement,

    <\equation>
      <around|\<\|\|\>|<around|\<langle\>|h,F<rsub|w>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|h,p><choice|<tformat|<table|<row|<cell|<around|(|1+log
      k|)><rsup|1/2>>|<cell|<text|if >h<rsub|A>=0,>>|<row|<cell|<sqrt|k>>|<cell|<text|in
      general>.>>>>><label|scalarforce>
    </equation>

    For the original clock repeat the proof of Lemma<nbsp><reference|tested>
    first on the finite lattices for <math|k\<leqslant\>N>. At order one the
    scalar variation <math|h<rsub|s>> in the cubic vertex yields, on
    divergence-free links, the expression

    <\equation*>
      e*<big|sum><rsub|j><big|int>a<rsub|j><around|(|x|)><math-up|Im><around*|[|<around|(|<wide|u|\<bar\>><around|(|x|)>+<wide|u|\<bar\>>*<around|(|x+N<rsup|-1><math-bf|e><rsub|j>|)>|)>*\<nabla\><rsub|j>*h<rsub|s><around|(|x|)>|]>.
    </equation*>

    Indeed use the discrete product rule on <math|<wide|h|\<bar\>><rsub|s>*u>
    and sum the gradient against <math|a>. The variation in the martingale
    row has transverse link component too. Thus the row from this order costs
    at most <math|C<rsub|p>*k<rsup|-1/2><around|\<\|\|\>|\<nabla\>*h<rsub|s>|\<\|\|\>><rsub|2>>
    by<nbsp><eqref|drift> and the factor <math|C/k> of the noise. At order
    <math|n\<geqslant\>2> the row costs <math|C<rsub|p>*k<rsup|1-n/2>*log<rsup|c<rsub|n>><around|(|2+k|)><around|\<\|\|\>|h<rsub|s>|\<\|\|\>><rsub|2>>
    as in Lemma<nbsp><reference|tested>, with no logarithm at order two by
    the proof of Proposition<nbsp><reference|symbols>. The integrated squared
    cost is now <math|O<rsub|h><around|(|1+log k|)>>. The drift bound is
    unchanged. This proves<nbsp><eqref|scalarforce> also for
    <math|P<rsub|w><around|(|X<rsub|w>|)>> in place of <math|F<rsub|w>>. For
    either clock use the bridge comparison in
    Lemma<nbsp><reference|clockbounds>. At this radius the difference between
    <math|P<rsub|w><around|(|X<rsub|w>|)>> and
    <math|P<rsub|w><around|(|<wide|X|\<bar\>><rsub|w>|)>> on the coupled
    bridges is rapidly decreasing in site moments by telescoping the finitely
    many kernels and using higher moments. Pass at fixed <math|k> and
    use<nbsp><eqref|fullerror> for the corresponding clock. The test norms
    are bounded in this passage by smooth periodisation and sampling, using
    the discrete transverse projection on the link annulus.

    Fix <math|w\<gtr\>t> and put <math|D=r<rsub|w>-r<rsub|t>>. For
    <math|f\<in\>\<cal-E\><rsub|t>> write <math|b=H<rsub|t>*f> and form the
    observable

    <\equation*>
      Z=<around|\<langle\>|D<rsup|-1>*b,j<rsub|w>-j<rsub|t>|\<rangle\>>=<around|\<langle\>|b,\<Theta\>|\<rangle\>>+<big|int><rsub|t><rsup|w>\<mathd\>\<cal-B\><rsub|v>*<around|(|<sqrt|<wide|r|\<dot\>><rsub|v>>*D<rsup|-1>*b|)>.
    </equation*>

    Here <math|j<rsub|s>> denotes the source on the tests
    of<nbsp><eqref|channel>. The last noise is independent of the past at
    <math|t> and the endpoint, also for the right-continuous past. Indeed
    take both fresh integrals used below first from <math|t+\<delta\>> to
    <math|w>. They are then jointly independent of the endpoint and the
    observations through <math|t+\<delta\>>. Now take their <math|L<rsup|2>>
    limits as <math|\<delta\>*\<downarrow\>*0>. For large <math|k=e<rsup|w>>,

    <\equation>
      <math-up|Var><rsub|t>Z=q<rsub|t><around|(|f|)>+<around|\<langle\>|b,D<rsup|-1>*b|\<rangle\>>,<space|2em>0\<leqslant\><around|\<langle\>|b,D<rsup|-1>*b|\<rangle\>>\<leqslant\>C<rsub|t>*k<rsup|-2><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>.<label|freshcost>
    </equation>

    On the bounded bands of the original clock at <math|t> the later
    precision is <math|k<rsup|2>> on the scalar and
    <math|k<rsup|4>/\<omega\>> on the link. The earlier precision and its
    logarithmic derivative cost at most <math|C<rsub|t>> and
    <math|C<rsub|t>/\<omega\>> on the two respective bands. Outside them only
    the additional clock term can be active. There the earlier derivative is
    <math|2*\<alpha\>*e<rsup|2*t>*e<rsup|-\<omega\>>>, and the later
    precision is at least <math|c*\<alpha\>*k<rsup|2>*e<rsup|-\<omega\>>>.
    Indeed where the added profile is less than one, the later original
    precision is at least <math|k<rsup|2>>. This proves the uniform quotient
    bound.

    Define the real variable

    <\equation*>
      Y<rsub|t,w><around|(|h|)>=<around|\<langle\>|<around|(|K+r<rsub|t>|)>*h,\<Theta\>|\<rangle\>>-<around|\<langle\>|h,j<rsub|t>|\<rangle\>>-<around|\<langle\>|h,F<rsub|w>|\<rangle\>>.
    </equation*>

    Conditioning it at <math|w> and using<nbsp><eqref|fullfield> gives

    <\equation*>
      \<bbb-E\><rsub|w>*Y<rsub|t,w><around|(|h|)>=<around|\<langle\>|h,j<rsub|w>-j<rsub|t>|\<rangle\>>-<around|\<langle\>|D*h,m<rsub|w>|\<rangle\>>=\<bbb-E\><rsub|w>*<big|int><rsub|t><rsup|w>\<mathd\>\<cal-B\><rsub|v>*<around|(|<sqrt|<wide|r|\<dot\>><rsub|v>>*h|)>.
    </equation*>

    The product with the centred observable <math|Z-\<bbb-E\><rsub|t>*Z> can
    therefore be computed exactly, using the covariance of the two fresh
    noises. In particular

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<langle\>|f,H<rsub|t>*h|\<rangle\>>>|<cell|=\<bbb-E\><rsub|t>*<around*|[|<around|(|Z-\<bbb-E\><rsub|t>*Z|)>*Y<rsub|t,w><around|(|h|)>|]>,>>|<row|<cell|<around|\||<around|\<langle\>|f,H<rsub|t>*h|\<rangle\>>|\|><rsup|2>>|<cell|\<leqslant\>\<bbb-E\><rsub|t><around|\||Y<rsub|t,w><around|(|h|)>|\|><rsup|2>*<around*|(|q<rsub|t><around|(|f|)>+C<rsub|t>*k<rsup|-2><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>|)>.>>>>><label|freshinverse>
    </equation>

    This calculation works in the weak system. It requires no representation
    of its orthogonal martingale. By<nbsp><eqref|scalarforce>, for all
    <math|p\<geqslant\>1> the first factor in the bound has <math|L<rsup|p>>
    norm at most <math|C<rsub|t,h,p>*k>, improved to
    <math|C<rsub|t,h,p>*<around|(|1+log k|)>> for a scalar <math|h>. The
    earlier terms are bounded in all moments by the band assumptions on
    <math|h> and the observation formula.

    Take dyadic <math|k> and the countable dense test space above.
    Then<nbsp><eqref|freshinverse> holds simultaneously and extends by form
    continuity. Choose <math|k> comparable to <math|\<epsilon\><rsup|-1/2>>
    and large enough that <math|C<rsub|t>*k<rsup|-2>\<leqslant\>\<epsilon\>>.
    The supremum over nonzero form vectors of

    <\equation*>
      <frac|<around|\||<around|\<langle\>|f,z|\<rangle\>>|\|><rsup|2>|q<rsub|t><around|(|f|)>+\<epsilon\><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>
    </equation*>

    is <math|<around|\<langle\>|z,<around|(|T<rsub|t>+\<epsilon\>*I|)><rsup|-1>*z|\<rangle\>>>,
    by taking the square root of the denominator form. This
    proves<nbsp><eqref|resestimate> also on every finite test subspace. By
    the spectral theorem the squared projection of <math|z> on the kernel is
    the limit of <math|\<epsilon\><around|\<langle\>|z,<around|(|T<rsub|t>+\<epsilon\>*I|)><rsup|-1>*z|\<rangle\>>>
    as <math|\<epsilon\>> decreases to zero. Its expectation vanishes. Use
    countably many <math|h> with <math|H<rsub|t>*h> dense in
    <math|\<cal-U\><rsub|t>> to exclude a random kernel. Density follows by
    dividing on the compact active subbands. The same inequality on the full
    form excludes a kernel on any test subspace as well.

    Let <math|P<rsub|j>> be the orthogonal projections on nested finite test
    spaces whose union is a form core and <math|T<rsub|t,j>> the matrices of
    the restricted form in orthonormal coordinates. They can be chosen from
    the countable dense test space used above. For <math|a\<gtr\>0> the
    vectors <math|<around|(|T<rsub|t,j>+a*I|)><rsup|-1>*P<rsub|j>*f> converge
    to <math|<around|(|T<rsub|t>+a*I|)><rsup|-1>*f> in the form norm for all
    <math|f\<in\>\<cal-U\><rsub|t>>. Indeed they are the orthogonal
    projections of this vector for the inner product
    <math|q<rsub|t>+a<around|\<langle\>|\<cdot\>,\<cdot\>|\<rangle\>>>. Thus
    for <math|c\<gtr\>0>

    <\equation>
      <around|(|T<rsub|t,j><rsup|-1>+c*I|)><rsup|-1>*P<rsub|j>=c<rsup|-1>*<around*|(|P<rsub|j>-<around|(|I+c*T<rsub|t,j>|)><rsup|-1>*P<rsub|j>|)>\<longrightarrow\><around|(|T<rsub|t><rsup|-1>+c*I|)><rsup|-1><label|stronginverse>
    </equation>

    strongly on <math|\<cal-U\><rsub|t>>. Extending
    <math|T<rsub|t,j><rsup|-1>> by zero on the orthogonal complement adds
    <math|c<rsup|-1>*<around|(|I-P<rsub|j>|)>> to the left side for the usual
    resolvent. This term tends strongly to zero. The convergence on
    deterministic inputs is also in every finite moment by the bound
    <math|1/c>. For <math|0\<less\>\<beta\>\<less\>1> use

    <\equation*>
      <around|\<\|\|\>|T<rsub|t><rsup|-\<beta\>/2>*z|\<\|\|\>><rsup|2>=<frac|sin
      <around|(|\<pi\>*\<beta\>|)>|\<pi\>>*<big|int><rsub|0><rsup|\<infty\>>\<epsilon\><rsup|-\<beta\>><around|\<langle\>|z,<around|(|T<rsub|t>+\<epsilon\>*I|)><rsup|-1>*z|\<rangle\>>\<mathd\>\<epsilon\>.
    </equation*>

    This follows from the scalar integral by the spectral theorem, allowing
    infinity first. Use<nbsp><eqref|resestimate> at zero and
    <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|2><rsup|2>/\<epsilon\>> above
    one. Minkowski gives the claimed moment bounds, and the same majorants
    give convergence in each moment for the finite forms with
    <math|P<rsub|j>*z> by dominated convergence. This proves the proposition.
  </proof>

  For the positive clock there is a corresponding ordered limit from the
  finite systems in Theorem<nbsp><reference|posteriorlimit>. Choose an
  orthonormal family spanning such a core from smooth compact Fourier tests
  away from the link origin by Gram\USchmidt. At fixed <math|j> the matrix
  in<nbsp><eqref|stronginverse> uses the posterior of the tests
  <math|H<rsub|t>*f<rsub|i>>, <math|1\<leqslant\>i\<leqslant\>j>. First take
  the spatial limits. The entries converge by<nbsp><eqref|actualpost>, with
  its time qualification, using the smooth band multipliers on compact time
  intervals. Thus the inverse resolvents converge on the projected inputs in
  the same time senses and all finite moments by the uniform bound
  <math|1/c>. Periodise and sample the noise tests, project with
  <math|\<Pi\><rsub|<math-up|j>>> on the mesh and use the inverse square root
  of the Gram matrix to orthonormalise. It tends to the identity at fixed
  <math|j>. Identify these spaces by their orthonormal coordinates. Then
  increase <math|j> by<nbsp><eqref|stronginverse>. For integrated times the
  core can be chosen independently of <math|t>. The finite matrix resolvents
  are jointly measurable, so their limits give measurable versions and
  bounded convergence applies. This order of limits involves only measured
  covariance matrices of the full joint field. It does not compress their
  ambient inverses.

  All parts of Theorem<nbsp><reference|main> now follow as indicated in the
  proof guide in Section<nbsp><reference|sec:main>. The remaining calculation
  makes the scalar mass choice explicit.

  <paragraph*|What is still undetermined> The limit of the logarithm of the
  partition function per unit volume is a number for each choice of the
  parameters. Its value alone does not determine the distribution of a field
  tested in a fixed region. In particular, strong convexity in the scalar
  mass leaves open the differentiability of a pressure with sources for
  arbitrary local observables. The <hlink|criterion for periodic
  limits|abelian-higgs-ds.tm#criterion> explains how to turn control of such
  sources into equality of the field laws. Its small-source estimate remains
  to be proved.

  There is also a question about the choice of representative. The
  transformation <math|<around|(|A,\<phi\>|)>\<mapsto\><around|(|A+c,e<rsup|-i*e*c\<cdot\>x>*\<phi\>|)>>
  preserves the local equations on <math|\<bbb-R\><rsup|3>>. The <hlink|proof
  for constant connections|abelian-higgs-ds.tm#nonunique> shows where the
  Maxwell bound<nbsp><eqref|infGauss> enters. This is one reason to formulate
  that bound for every vector test, even when the equation itself is tested
  on compact curls.

  <appendix|The logarithmic coefficient and the finite mass><label|sec:log>

  <\proposition>
    <label|log>There is a finite <math|c<rsub|\<ast\>>*<around|(|e,\<lambda\>,M|)>>,
    for the fixed profile and lattice of this paper, such that

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|d<rsub|N>=>|<cell|-<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|<math-up|lat>>*N+<frac|8*\<lambda\><rsup|2>-8*\<lambda\>*e<rsup|2>+4*e<rsup|4>|16*\<pi\><rsup|2>>*log
      N+c<rsub|\<ast\>>*<around|(|e,\<lambda\>,M|)>+\<rho\>+o<around|(|1|)>.>>>>><label|explicitmass>
    </equation>

    The exact numbers defining the measures are<nbsp><eqref|mass>.
  </proposition>

  The coefficient agrees with the Abelian logarithm in Laine<nbsp><cite|L>,
  Appendix A.3, equations (A13)\U(A14), with
  <math|\<Phi\>=<around|(|u<rsub|1>+\<mathi\>u<rsub|2>|)>/<sqrt|2>>. Only the
  divergent coefficients are being compared. We derive the result for the
  present mass condition. The four contractions below play the same roles as
  in the earlier sharp-family calculation<nbsp><cite|AH>. The comparison
  argument here is between coefficients, without comparing probability laws.

  <\proof>
    In<nbsp><eqref|one> subtract the massless lattice denominator. The
    remaining integrands have limits on bounded momenta and are dominated by
    <math|C<around|\||p|\|><rsup|-2>> at the origin and
    <math|C<around|\||p|\|><rsup|-4>> outside a fixed ball. Thus
    <math|d<rsub|2,N>+<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|<math-up|lat>>*N>
    has a finite limit. In continuum frequency notation it is

    <\equation*>
      4*\<lambda\>*<big|int><rsub|p><frac|1+r<rsub|s>*<around|(|1,p|)>|<around|\||p|\|><rsup|2>*<around|(|1+<around|\||p|\|><rsup|2>+r<rsub|s>*<around|(|1,p|)>|)>>+2*e<rsup|2>*<big|int><rsub|p><frac|j<around|(|<around|\||p|\|><rsup|2>|)>|<around|\||p|\|><rsup|2>>.
    </equation*>

    We set <math|\<rho\>=0> for the remaining proof, since its effect is
    exactly additive.

    <paragraph*|A continuum comparison for the coefficients>
    Use<nbsp><eqref|rec> in continuum momentum on
    <math|1\<leqslant\>k\<leqslant\>N>, with terminal interaction at <math|N>
    given by

    <\equation*>
      \<zeta\>*e*<big|int>a\<cdot\><math-up|Im><around|(|<wide|u|\<bar\>>*\<nabla\>*u|)>+\<zeta\><rsup|2>*<big|int><around*|(|<tfrac|\<lambda\>|4><around|\||u|\|><rsup|4>+<tfrac|e<rsup|2>|2><around|\||a|\|><rsup|2><around|\||u|\|><rsup|2>|)>
    </equation*>

    and constant quadratic coefficients. Choose both order-two quadratics and
    the scalar order-four quadratic by requiring their values at
    <math|<around|(|k,p|)>=<around|(|1,0|)>> to vanish. The gauge quadratic
    in this computation is a subtraction in an auxiliary integral only. We
    write a tilde for these coefficients. The covariance integrated out to
    scale <math|k> is <math|S<around|(|k|)>-S<around|(|N|)>>, with the
    continuum symbols of<nbsp><eqref|split>. It has compact frequency
    support.

    We show that <math|d<rsub|4,N>-<wide|d|~><rsub|4,N>> has a finite limit.
    Here both recursions use infinite volume. For every vertex entering the
    source of the scalar order-four quadratic, the difference of the vertex
    bounds<nbsp><eqref|symbol> on <math|<around|\||p<rsub|i>|\|>\<leqslant\>C<rsub|\<ast\>>*k>
    gains a factor

    <\equation*>
      E<rsub|N><around|(|k|)>=k<rsup|-1/2>+<around|(|k/N|)><rsup|1/2>.
    </equation*>

    More precisely the difference is bounded by
    <math|C<rsub|\<alpha\>>*k<rsup|\<beta\>-<around|\||\<alpha\>|\|>>*E<rsub|N><around|(|k|)>>
    for the vertex and its logarithmic time derivative. The same estimate
    holds for the difference of the scalar order-four quadratic <em|sources>,
    with <math|\<beta\>=0>. No logarithms are needed for their inputs.

    Here are details. In the range <math|k\<leqslant\>c*N> with <math|c>
    small according to the finitely enlarged momentum bands, the difference
    in <math|\<Gamma\>> gains <math|k/N> by Taylor's formula for <math|d> and
    the smooth extension at zero, including any fixed scaled derivatives. The
    tree comparison at <math|N> uses the bounds of
    Proposition<nbsp><reference|symbols> alone. At lower momenta the bare
    cubic and quartic differences gain <math|k/N>, and a higher bare tree
    gains <math|<around|(|k/N|)><rsup|n-2>>. For the joined quartic tree
    integrate the bound <math|C*<around|(|k/u|)><rsup|2>> of the proof of
    Proposition<nbsp><reference|symbols> with the extra factor
    <math|E<rsub|N><around|(|u|)>>, and bound the omitted upper tail by
    <math|C*<around|(|k/N|)><rsup|2>>. Differentiation adds
    <math|k<rsup|-<around|\||\<alpha\>|\|>>>. For the negative integer powers
    <math|\<beta\>\<leqslant\>-1> occurring here the elementary bound

    <\equation*>
      <big|int><rsub|k><rsup|N>u<rsup|\<beta\>>*E<rsub|N><around|(|u|)><frac|\<mathd\>u|u>+N<rsup|\<beta\>>\<leqslant\>C<rsub|\<beta\>>*k<rsup|\<beta\>>*E<rsub|N><around|(|k|)>
    </equation*>

    applies in the induction. For the centred cubic and quadratic sources
    Taylor subtraction gains the same powers as in that proof, leaving an
    exponent at most <math|-1> on the integration scale after factoring the
    external powers. At the order-two constant quadratics, the difference at
    <math|1> is bounded, including the lattice gauge constant by the
    covariance addition. Integrate forwards using
    <math|1+<big|int><rsub|1><rsup|k>E<rsub|N><around|(|u|)>\<mathd\>u\<leqslant\>C*k*E<rsub|N><around|(|k|)>>.
    These arguments also give the individual bounds for the tilde vertices,
    now with upper endpoint <math|N>. The range
    <math|c*N\<leqslant\>k\<leqslant\>N> uses just those individual bounds.
    This proves the claimed comparison by the same trace and joining
    induction. In particular the last source uses the one-loop quartic and
    two order-two quadratics, not an order-four quadratic.

    For completeness let <math|f<rsub|N><around|(|k|)>> be the difference of
    the two scalar quadratic sources at zero, extending the tilde source by
    zero above <math|N>. It is bounded by <math|C*E<rsub|N><around|(|k|)>>
    through <math|N> and by <math|C*<around|(|N/k|)><rsup|2>> above <math|N>.
    At fixed <math|k>, <math|f<rsub|N><around|(|k|)>> converges by
    Proposition<nbsp><reference|symbols> and the identical argument for the
    tilde recursion with zero constant quadratics at <math|1>. At fixed
    <math|u\<gtr\>0>, <math|f<rsub|N>*<around|(|N*u|)>> also converges,
    except possibly at the splitting point <math|u=1>. Indeed rescale all
    momenta by <math|N> and the vertices by <math|N<rsup|-\<beta\>>>. In the
    lattice rules this gives unit spacing and reference mass squared
    <math|N<rsup|-2>>. For the tilde rules the terminal scale is one. On
    every interval bounded away from zero the scaled kernels and bare trees
    converge smoothly on the required bands, with integrable upper tails on
    the lattice. For the only forward integrations in the inputs, the
    order-two constants start at <math|u=1/N> with values
    <math|O<around|(|N<rsup|-1>|)>>. Their scaled sources are bounded by
    <math|C*u> up to <math|1>, and depend only on trees. This gives
    convergence in these integrations as well. Split the integral of
    <math|f<rsub|N>> at <math|<sqrt|N>>. On the first part dominate by
    <math|2*C*k<rsup|-1/2>> in logarithmic time. On the second change to
    <math|u=k/N> and dominate by <math|2*C*<sqrt|u>> below <math|1> and
    <math|C*u<rsup|-2>> above. Dominated convergence proves the assertion
    about the finite difference.

    <paragraph*|The four contractions> Write
    <math|G=S<rsub|s><around|(|1|)>-S<rsub|s><around|(|N|)>> and
    <math|H=S<rsub|A><around|(|1|)>-S<rsub|A><around|(|N|)>> for this
    calculation, and use <math|<big|int><rsub|p>=<around|(|2*\<pi\>|)><rsup|-3>*<big|int><rsub|\<bbb-R\><rsup|3>>\<mathd\>p>.
    Let <math|P<rsub|q>=I-<wide|q|^>*<space|0.17em><wide|q|^><rsup|<space|0.17em>T>>
    where <math|<wide|q|^>=q/<around|\||q|\|>> in this appendix. Define

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<cal-D\><rsub|N>>|<cell|=<big|int><rsub|p><big|int><rsub|q>G<around|(|p|)>*G<around|(|q|)>*G*<around|(|p+q|)>,>>|<row|<cell|\<cal-J\><rsub|N>>|<cell|=4*<big|int><rsub|p><big|int><rsub|q>G<around|(|p|)><rsup|2>*G*<around|(|p+q|)>*<space|0.17em>p<rsup|T>*H<around|(|q|)>*p,>>|<row|<cell|\<cal-H\><rsub|N>>|<cell|=2*<big|int><rsub|p><big|int><rsub|q>G*<around|(|p+q|)><math-up|Tr><around|(|H<around|(|p|)>*H<around|(|q|)>|)>,>>|<row|<cell|\<cal-P\><rsub|N>>|<cell|=<big|int><rsub|q><math-up|Tr><around*|(|H<around|(|q|)><rsup|2>*<around|[|D<around|(|0|)>-D<around|(|q|)>|]>|)>,>>|<row|<cell|D<around|(|q|)>>|<cell|=<big|int><rsub|p><around|(|2*p+q|)>*<around|(|2*p+q|)><rsup|T>*G<around|(|p|)>*G*<around|(|p+q|)>.>>>>><label|fourintegrals>
    </equation>

    In this notation

    <\equation>
      <wide|d|~><rsub|4,N>=8*\<lambda\><rsup|2>*\<cal-D\><rsub|N>-4*\<lambda\>*e<rsup|2>*\<cal-J\><rsub|N>+e<rsup|4>*<around|(|\<cal-H\><rsub|N>+\<cal-P\><rsub|N>|)>.<label|fourmass>
    </equation>

    To verify<nbsp><eqref|fourmass>, differentiate the negative logarithm of
    the Gaussian integral twice in a constant real scalar background. All
    statements can be read as connected contractions per unit volume.
    Equivalently first perform them on periodic cubes and take Riemann sums
    to integrals at fixed <math|N>. The derivative of the order-one vertex
    vanishes by transversality. At order two the scalar mass subtraction is
    <math|-4*\<lambda\>*<big|int><rsub|p>G<around|(|p|)>-e<rsup|2>*<big|int><rsub|p><math-up|Tr>H<around|(|p|)>>.
    Thus the first and second scalar derivatives of the order-two interaction
    at zero background are the integrals of

    <\equation*>
      O=\<lambda\>:<around|\||u|\|><rsup|2>*u<rsub|1>:+e<rsup|2>:<around|\||a|\|><rsup|2>:u<rsub|1>,<space|2em>L=\<lambda\>:<around|(|3*u<rsub|1><rsup|2>+u<rsub|2><rsup|2>|)>:+e<rsup|2>:<around|\||a|\|><rsup|2>:,
    </equation*>

    with Gaussian Wick ordering at <math|G,H>. The negative variance of the
    first derivative contributes <math|-8*\<lambda\><rsup|2>*\<cal-D\><rsub|N>-e<rsup|4>*\<cal-H\><rsub|N>>
    to the quadratic coefficient. The multiplicity eight is <math|3!+2>!.

    Write <math|V<rsub|1>,V<rsub|2>> for the order-one and order-two
    interactions. The correction to the expected second derivative is its
    covariance with <math|V<rsub|1><rsup|2>/2-V<rsub|2>>. The scalar
    quadratic Wick part of <math|V<rsub|2>> vanishes by the scalar matching.
    In the scalar part of <math|L>, two current insertions on either real
    component change its covariance at a site by
    <math|e<rsup|2>*\<cal-J\><rsub|N>>. Indeed the vertex on a transverse
    line of momentum <math|q> has factor <math|2*p> after projection, the two
    outside scalar lines give <math|G<around|(|p|)><rsup|2>> and the inside
    one gives <math|G*<around|(|p+q|)>>. The two assignments to the
    insertions cancel the factor <math|1/2>. This gives
    <math|4*\<lambda\>*e<rsup|2>*\<cal-J\><rsub|N>>. On the gauge side the
    current covariance is <math|e<rsup|2>*D<around|(|q|)>>, while the gauge
    quadratic Wick coefficient of <math|V<rsub|2>> is
    <math|e<rsup|2>*D<around|(|0|)>> in Hessian units by the zero-momentum
    matching. This follows by contracting the two scalar lines of
    <math|V<rsub|1><rsup|2>> and retaining the seagull in <math|V<rsub|2>>.
    Pairing the difference with <math|e<rsup|2>:<around|\||a|\|><rsup|2>>:
    gives <math|-e<rsup|4>*\<cal-P\><rsub|N>>. Adding the bare order-four
    mass and setting the result to zero proves<nbsp><eqref|fourmass>.

    <paragraph*|Isolation of the homogeneous logarithm> Write
    <math|G<rsub|0><around|(|p|)>=<around|\||p|\|><rsup|-2>> and
    <math|H<rsub|0><around|(|p|)>=P<rsub|p><around|\||p|\|><rsup|-2>>. For
    <math|0\<less\>\<alpha\>\<less\>1>, <math|i=0,1>, the symbols <math|G,H>
    satisfy the bound <math|C<around|\||p|\|><rsup|-2-i>> for <math|i>
    derivatives. For the differences from <math|G<rsub|0>,H<rsub|0>> it holds
    with an extra factor

    <\equation*>
      <around|\||p|\|><rsup|-\<alpha\>>+<around|(|<around|\||p|\|>/N|)><rsup|\<alpha\>>.
    </equation*>

    These estimates follow directly from the profiles, using the smooth
    scaled bounds for <math|S<around|(|N|)>> below <math|N>. The actual
    symbols are uniformly bounded on the unit ball and vanish outside a ball
    of radius <math|C*N>.

    In the first three integrals of<nbsp><eqref|fourintegrals> use polar
    coordinates in <math|<around|(|p,q|)>>, with radius
    <math|R=<around|(|<around|\||p|\|><rsup|2>+<around|\||q|\|><rsup|2>|)><rsup|1/2>>.
    The integrands are bounded by <math|C/<around|(|<around|\||p|\|><rsup|2><around|\||q|\|><rsup|2>*<around|\||p+q|\|><rsup|2>|)>>.
    This is integrable on the unit sphere even with one of the three
    denominators raised in degree by <math|\<alpha\>>, since their zero sets
    are disjoint there and have codimension three. In <math|\<mathd\>R/R>
    units, the angular integral differs from its homogeneous value by
    <math|C<rsub|\<alpha\>>*<around|(|R<rsup|-\<alpha\>>+<around|(|R/N|)><rsup|\<alpha\>>|)>>
    for <math|1\<leqslant\>R\<leqslant\>N>. It is
    <math|O<around|(|R<rsup|6>|)>> below one and bounded with support
    <math|R\<leqslant\>C*N> above <math|N>. These angular integrals have
    limits both for fixed <math|R> and for fixed <math|R/N\<gtr\>0>, by the
    explicit profiles and the angular majorant. Thus subtracting the
    homogeneous coefficient times <math|log N> leaves a convergent number, by
    splitting at <math|<sqrt|N>> as above.

    For the last integral the subtraction at zero is essential. By
    translation in <math|p> and <math|H<around|(|q|)>*q=0>,

    <\equation>
      <math-up|Tr><around*|(|H<around|(|q|)><rsup|2>*<around|[|D<around|(|0|)>-D<around|(|q|)>|]>|)>=2*<big|int><rsub|p><around|\||H<around|(|q|)>*p|\|><rsup|2>*<around|(|G<around|(|p|)>-G*<around|(|p+q|)>|)><rsup|2>.<label|bubble>
    </equation>

    Use <math|R=<around|\||q|\|>>. The inner integral without the two powers
    of the radial coefficient of <math|H<around|(|q|)>> is
    <math|O<around|(|R|)>>. On <math|<around|\||p|\|>\<leqslant\>2*R> use
    <math|<around|\||P<rsub|q>*p|\|>\<leqslant\>min
    <around|(|<around|\||p|\|>,<around|\||p+q|\|>|)>> and rescale by
    <math|R>. On <math|<around|\||p|\|>\<gtr\>2*R> the difference costs
    <math|C*R<around|\||p|\|><rsup|-3>>, giving
    <math|C*R<rsup|2>*<big|int><rsub|2*R><rsup|\<infty\>>r<rsup|-2>\<mathd\>r>.
    For its difference from the homogeneous integral the same bounds gain
    <math|C<rsub|\<alpha\>>*<around|(|R<rsup|-\<alpha\>>+<around|(|R/N|)><rsup|\<alpha\>>|)>>.
    In the first region this uses integrability of
    <math|<around|\||p|\|><rsup|-2-\<alpha\>>> near each pole after scaling.
    In the second apply the derivative bound on <math|G-G<rsub|0>>,
    integrating <math|r<rsup|-2>*<around|(|r<rsup|-\<alpha\>>+<around|(|r/N|)><rsup|\<alpha\>>|)>>.
    Consequently in <math|\<mathd\>R/R> units the same error estimate holds
    as for the other three integrals. The low part is
    <math|O<around|(|R<rsup|4>|)>> there by boundedness of <math|H>.
    Dominated convergence on the rescaled inner integrals again gives the two
    limits. This proves convergence of the finite part also for
    <math|\<cal-P\><rsub|N>>.

    <paragraph*|Evaluation of the four coefficients> For a homogeneous
    integrand of degree <math|-6> the coefficient can equally be computed
    using <math|1\<leqslant\><around|\||p|\|>\<leqslant\>N> and integrating
    all <math|q>. On each ray the radial interval is displaced but its
    logarithmic length remains <math|log N>. The null set of rays with
    <math|p=0> has no contribution. The identities needed for the first three
    integrals are

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<big|int><rsub|q><frac|1|<around|\||q|\|><rsup|2>*<around|\||p+q|\|><rsup|2>>>|<cell|=<frac|1|8<around|\||p|\|>>,>>|<row|<cell|<big|int><rsub|q><frac|q*q<rsup|T>|<around|\||q|\|><rsup|4>*<around|\||p+q|\|><rsup|2>>>|<cell|=<frac|I+<wide|p|^>*<space|0.17em><wide|p|^><rsup|<space|0.17em>T>|32<around|\||p|\|>>.>>>>><label|tensor>
    </equation>

    For the second, combine the denominators with
    <math|1/<around|(|a<rsup|2>*b|)>=2*<big|int><rsub|0><rsup|1><around|(|1-x|)>*<around|(|<around|(|1-x|)>*a+x*b|)><rsup|-3>\<mathd\>x>,
    shift by <math|x*p> and put <math|\<Delta\>=x*<around|(|1-x|)><around|\||p|\|><rsup|2>>.
    The integrals of <math|<around|(|<around|\||q|\|><rsup|2>+\<Delta\>|)><rsup|-2>>
    and <math|<around|(|<around|\||q|\|><rsup|2>+\<Delta\>|)><rsup|-3>> are
    respectively <math|1/<around|(|8*\<pi\>*<sqrt|\<Delta\>>|)>> and
    <math|1/<around|(|32*\<pi\>*\<Delta\><rsup|3/2>|)>> by the radial
    integral. Thus the isotropic part has coefficient
    <math|<big|int><rsub|0><rsup|1>2*<around|(|1-x|)>/<around|(|32*\<pi\>*<sqrt|\<Delta\>>|)>\<mathd\>x=1/<around|(|32<around|\||p|\|>|)>>.
    The coefficient of <math|<wide|p|^>*<space|0.17em><wide|p|^><rsup|<space|0.17em>T>>
    is the same by integrating <math|2*<around|(|1-x|)>*x<rsup|2><around|\||p|\|><rsup|2>/<around|(|32*\<pi\>*\<Delta\><rsup|3/2>|)>>.
    Tracing yields the first formula.

    In particular <math|<big|int><rsub|q>4*p<rsup|T>*H<rsub|0><around|(|q|)>*p*<space|0.17em>G<rsub|0>*<around|(|p+q|)>=<around|\||p|\|>/4>.
    For the seagull pair use <math|<math-up|Tr><around|(|P<rsub|p>*P<rsub|q>|)>=1+<around|(|<wide|p|^>\<cdot\><wide|q|^>|)><rsup|2>>.
    With radial measure <math|<around|\||p|\|><rsup|2>\<mathd\><around|\||p|\|>/<around|(|2*\<pi\><rsup|2>|)>>
    this gives the respective coefficients
    <math|1/<around|(|16*\<pi\><rsup|2>|)>,1/<around|(|8*\<pi\><rsup|2>|)>,3/<around|(|16*\<pi\><rsup|2>|)>>.

    Finally

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|2*<big|int><rsub|p><around|\||P<rsub|q>*p|\|><rsup|2>*<around|(|G<rsub|0><around|(|p|)>-G<rsub|0>*<around|(|p+q|)>|)><rsup|2>>|<cell|=4*<big|int><rsub|0><rsup|1><big|int><rsub|p><around|\||P<rsub|q>*p|\|><rsup|2>*<around*|(|<around|\||p|\|><rsup|-4>-<around|(|<around|\||p|\|><rsup|2>+x*<around|(|1-x|)><around|\||q|\|><rsup|2>|)><rsup|-2>|)>\<mathd\>x>>|<row|<cell|>|<cell|=<frac|<around|\||q|\|>|\<pi\>>*<big|int><rsub|0><rsup|1><sqrt|x*<around|(|1-x|)>>\<mathd\>x=<frac|<around|\||q|\|>|8>.>>>>>
    </equation*>

    For the first equality expand on a ball of radius <math|R<rprime|'>>,
    combine the two denominators of the cross term with one parameter, then
    shift the momentum parallel to <math|q>. Each change of the ball in these
    operations costs <math|O<rsub|q><around|(|1/R<rprime|'>|)>>. Indeed the
    first variation at zero shift is zero by parity and the second is bounded
    by the surface area times <math|C<rsub|q><around|(|R<rprime|'>|)><rsup|-3>>,
    by differentiating on the moving boundary. The poles stay in the
    interior. For the second equality average
    <math|<around|\||P<rsub|q>*p|\|><rsup|2>> over directions to get
    <math|2<around|\||p|\|><rsup|2>/3> and use
    <math|<big|int><rsub|p><around|\||p|\|><rsup|2>*<around|(|<around|\||p|\|><rsup|-4>-<around|(|<around|\||p|\|><rsup|2>+c<rsup|2>|)><rsup|-2>|)>=3*c/<around|(|8*\<pi\>|)>>
    for <math|c\<gtr\>0>. Hence<nbsp><eqref|bubble> contributes
    <math|1/<around|(|16*\<pi\><rsup|2>|)>> to the logarithm. Substitution
    in<nbsp><eqref|fourmass> proves<nbsp><eqref|explicitmass>.
  </proof>

  <\lemma>
    <dueto|Rate of the finite matching><label|massrate> The
    <math|o<around|(|1|)>> in<nbsp><eqref|explicitmass> is
    <math|O<around|(|N<rsup|-3/7>|)>>. For the continuum symbols set
    <math|\<ell\><rsub|s>=<around|(|8*\<lambda\><rsup|2>-8*\<lambda\>*e<rsup|2>+4*e<rsup|4>|)>/<around|(|16*\<pi\><rsup|2>|)>>
    and <math|\<ell\><rsub|A>=0>. Then

    <\equation>
      <wide|B|\<dot\>><rsub|4,\<infty\>><rsup|i>*<around|(|k,0|)>=\<ell\><rsub|i>*I+O<around|(|k<rsup|-1>|)>,<space|2em>k\<geqslant\>1.<label|sourceasym>
    </equation>
  </lemma>

  <\proof>
    The order-two finite remainder converges with error
    <math|O<around|(|1/N|)>>. Indeed <math|<around|\||\<omega\><around|(|p|)>-<around|\||p|\|><rsup|2>|\|>\<leqslant\>C<around|\||p|\|><rsup|4>/N<rsup|2>>
    in the frequency cube. In the subtracted scalar and link integrands
    following<nbsp><eqref|explicitmass> the error is bounded on fixed balls
    by <math|C/N<rsup|2>>, and outside by
    <math|C/<around|(|N<rsup|2><around|\||p|\|><rsup|2>|)>>, using
    <math|\<omega\>\<asymp\><around|\||p|\|><rsup|2>> and differentiating the
    functions of <math|\<omega\>>. The omitted continuum tail is
    <math|O<around|(|1/N|)>>.

    Use infinite volume and write <math|g<rsub|N,i><around|(|k|)>*I> for the
    lattice constant source <math|<wide|B|\<dot\>><rsub|4,\<infty\>><rsup|i>*<around|(|k,0|)>>,
    and <math|g<rsub|\<infty\>,i><around|(|k|)>*I> for the corresponding
    continuum source. By<nbsp><eqref|symbolrate>,

    <\equation*>
      <around|\||g<rsub|N,i><around|(|k|)>-g<rsub|\<infty\>,i><around|(|k|)>|\|>\<leqslant\>C*<around|(|k/N|)><rsup|3/4>,<space|2em>1\<leqslant\>k\<leqslant\>N.
    </equation*>

    There is no logarithm here. The inputs through the one-loop quartic have
    log-free bounds, including for the differences. The two-loop constant is
    absent from its own source.

    For the other end of the range, define a homogeneous comparison in the
    <em|coefficients> entering these sources. Drop the scalar reference mass
    one in <math|\<Gamma\>>, and define the order-two constant quadratics in
    both blocks by integrating their sources forward from zero radius with
    initial value zero. Keep the same trees and define all other inputs by
    the centred and upper integrations of
    Proposition<nbsp><reference|symbols>. This uses only multipliers at
    positive scale. In particular at zero momentum the scalar denominator
    <math|\<omega\>+r<rsub|s>> is strictly positive. The earlier induction
    now works at all <math|k\<gtr\>0> with <math|m=k\<wedge\>N>, or
    <math|m=k> in the continuum. For each of the two order-two constants the
    source is <math|O<around|(|<around|(|m/k|)><rsup|2>*m|)>>, hence
    integrable at zero. Under rescaling of momenta and of <math|k,N> by the
    same factor every symbol has its power <math|\<beta\>>,
    by<nbsp><eqref|rec>, including the higher bare link vertices.
    Consequently the homogeneous order-four constant sources are functions
    <math|g<rsub|i><rsup|0>*<around|(|k/N|)>> on the lattices and constants
    <math|\<ell\><rsub|i><rsup|0>> in the continuum.

    For <math|k\<geqslant\>1> we claim

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||g<rsub|N,i><around|(|k|)>-g<rsub|i><rsup|0>*<around|(|k/N|)>|\|>>|<cell|\<leqslant\>C*<around|(|m/k|)><rsup|2>/m,>>|<row|<cell|<around|\||g<rsub|\<infty\>,i><around|(|k|)>-\<ell\><rsub|i><rsup|0>|\|>>|<cell|\<leqslant\>C/k.>>>>><label|twosides>
    </equation>

    In fact the scalar multiplier difference in <math|\<Gamma\>> gains
    <math|m<rsup|-2>> including scaled derivatives by the lower bound
    <math|\<omega\>+r<rsub|s>\<geqslant\>c*k<rsup|2>> on the band of
    <math|<wide|r|\<dot\>><rsub|s>>. All the bare trees agree, and the
    difference of integrated trees gains <math|m<rsup|-2>> by the same upper
    integrations as before. This also gives the gain <math|m<rsup|-2>> in the
    order-two quadratic sources. At radius one the two constant symbols
    differ by <math|O<around|(|1|)>>, and
    <math|<big|int><rsub|1><rsup|\<infty\>><around|(|m/k|)><rsup|2>*m<rsup|-1>\<mathd\>k/k\<leqslant\>C>.
    The difference of constant symbols is thus bounded, a relative power gain
    <math|1/m> in their bounds. Centred differences retain at least this
    gain, using the two Taylor powers for quadratics and one for the one-loop
    cubic. The gain passes to all remaining inputs of negative power by upper
    integration, since <math|m> is nondecreasing. Taking the trace and the
    join for the final source proves<nbsp><eqref|twosides>.

    Set <math|k=N*u> and let <math|N\<to\>\<infty\>> at fixed
    <math|0\<less\>u\<leqslant\>1> in the cutoff comparison,
    using<nbsp><eqref|twosides>. This gives
    <math|<around|\||g<rsub|i><rsup|0><around|(|u|)>-\<ell\><rsub|i><rsup|0>|\|>\<leqslant\>C*u<rsup|3/4>>.
    Above one, <math|<around|\||g<rsub|i><rsup|0><around|(|u|)>|\|>\<leqslant\>C*u<rsup|-2>>
    by the homogeneous symbol bound. Split the integral of <math|g<rsub|N,i>>
    at <math|k=N<rsup|3/7>>. In the lower part the replacement by
    <math|g<rsub|\<infty\>,i>> costs <math|C*<around|(|N<rsup|3/7>/N|)><rsup|3/4>=C*N<rsup|-3/7>>,
    and in the upper part replacement by <math|g<rsub|i><rsup|0>*<around|(|k/N|)>>
    costs <math|C*N<rsup|-3/7>> by<nbsp><eqref|twosides>. After subtracting
    the constant on the part up to <math|N>, extending the two remainders to
    their full ranges has the same cost. We have proved

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<big|int><rsub|1><rsup|\<infty\>>g<rsub|N,i><around|(|k|)><frac|\<mathd\>k|k>=>|<cell|\<ell\><rsub|i><rsup|0>*log
      N+<big|int><rsub|1><rsup|\<infty\>><around|(|g<rsub|\<infty\>,i><around|(|k|)>-\<ell\><rsub|i><rsup|0>|)>*<frac|\<mathd\>k|k>>>|<row|<cell|>|<cell|+<big|int><rsub|0><rsup|\<infty\>><around|(|g<rsub|i><rsup|0><around|(|u|)>-\<ell\><rsub|i><rsup|0>*<with|math-font-family|bf|1><rsub|u\<leqslant\>1>|)>*<frac|\<mathd\>u|u>+O<around|(|N<rsup|-3/7>|)>.>>>>>
    </equation*>

    On scalars the left side is <math|d<rsub|4,N>-\<rho\>>, so
    <math|\<ell\><rsub|s><rsup|0>=\<ell\><rsub|s>>
    by<nbsp><eqref|explicitmass>. On links it is minus the value of the
    lattice order-four gauge quadratic at radius one, which is bounded by
    Proposition<nbsp><reference|symbols>. Hence
    <math|\<ell\><rsub|A><rsup|0>=0>. This proves<nbsp><eqref|sourceasym> and
    the claimed rate.
  </proof>

  <\corollary>
    <dueto|Additive mass convention><label|altmass> The construction of the
    laws and processes holds also with

    <\equation*>
      d<rsub|N>=-<around|(|4*\<lambda\>+2*e<rsup|2>|)>*c<rsub|<math-up|lat>>*N+<frac|8*\<lambda\><rsup|2>-8*\<lambda\>*e<rsup|2>+4*e<rsup|4>|16*\<pi\><rsup|2>>*log
      N+m<rsub|<math-up|fin>>+\<delta\><rsub|N>
    </equation*>

    for an arbitrary fixed <math|m<rsub|<math-up|fin>>\<in\>\<bbb-R\>> and
    deterministic <math|\<delta\><rsub|N>\<to\>0>. At fixed volume the limit
    is the one for <math|\<rho\>=m<rsub|<math-up|fin>>-c<rsub|\<ast\>>*<around|(|e,\<lambda\>,M|)>>.
    For <math|L\<leqslant\>N<rsup|1/8>> the distance to <math|\<mu\><rsub|L>>
    in<nbsp><eqref|poweruv> is bounded by

    <\equation>
      C*N<rsup|-b<rsub|p,s>/32>+C*min <around*|(|1,<around*|[|L<rsup|3>*<around|(|N<rsup|-3/7>+<around|\||\<delta\><rsub|N>|\|>|)>|]><rsup|1/<around|(|2*p|)>>|)>.<label|massmodulus>
    </equation>

    For <math|L\<leqslant\>N<rsup|1/8>> the simultaneous and iterated
    accumulation laws along the same volume sequence therefore agree if
    <math|L<rsup|3><around|\||\<delta\><rsub|N>|\|>\<to\>0>, in particular
    for <math|\<delta\><rsub|N>=O<around|(|N<rsup|-3/7>|)>>. For general
    <math|\<delta\><rsub|N>\<to\>0> we obtain subsequential full-space
    constructions and<nbsp><eqref|massmodulus>. Identification with the
    iterated limit by this argument requires the bound to vanish.
  </corollary>

  <\proof>
    Write the prescribed numbers as <math|d<rsub|N><around|(|0|)>+\<rho\><rsub|N>>.
    By Lemma<nbsp><reference|massrate>, <math|<around|\||\<rho\><rsub|N>-\<rho\>|\|>\<leqslant\>C*N<rsup|-3/7>+<around|\||\<delta\><rsub|N>|\|>>.
    The finite recursion, uniform local estimates and fixed-band coefficient
    convergence hold for bounded convergent <math|\<rho\><rsub|N>> with limit
    <math|\<rho\>>. Choose a compact interval containing <math|\<rho\>> and
    all sufficiently late <math|\<rho\><rsub|N>>. The deterministic vertices
    at each finite order are polynomial in this parameter. Evaluating at
    sufficiently many distinct fixed values and interpolating gives uniform
    kernel bounds on this interval and the claimed convergence. Repeating the
    probabilistic estimates with these bounds and
    <math|<around|\||d<rsub|N>|\|>\<leqslant\>C*N> gives uniform constants
    and a common <math|k<rsub|0>>. For a varying parameter the vacuum
    subtraction also uses its value at that mesh. The path comparison at
    fixed volume therefore gives exactly the same limiting coarse laws and
    endpoint. One may compare to the constant sequence by interleaving the
    two sequences. The thermodynamic compactness and identifications use
    those same local estimates and fixed-band limits.

    For the quantitative assertion compare the two finite measures at the
    same mesh along the segment of parameters from <math|\<rho\>> to
    <math|\<rho\><rsub|N>>. Differentiation of a bounded expectation in the
    parameter gives minus its covariance with
    <math|Y<rsub|N><rsup|Q<rsub|s>><around|(|1|)>>, since the centring is
    deterministic. The first moment of its absolute value is at most
    <math|C*L<rsup|3>> uniformly on the segment by<nbsp><eqref|sqtail> at
    <math|k<rsub|0>> and<nbsp><eqref|sqrow>, using also
    <math|<around|\||b<rsub|N><rsup|Q<rsub|s>><around|(|k<rsub|0>|)>|\|>\<leqslant\>C*k<rsub|0>>.
    Hence the total variation distance is at most
    <math|C*L<rsup|3>*<around|\||\<rho\><rsub|N>-\<rho\>|\|>>. Couple the
    common part and use the uniform weighted <math|2*p> moments on the
    residual event as in the proof of Theorem<nbsp><reference|rates>. This
    proves<nbsp><eqref|massmodulus>. Here
    <math|L<rsup|3>*N<rsup|-3/7>\<leqslant\>N<rsup|-3/56>>. At fixed volume,
    if <math|\<delta\><rsub|N>=O<around|(|N<rsup|-3/7>|)>> even the rates of
    Theorem<nbsp><reference|rates> are preserved. The additional endpoint
    exponent <math|3/<around|(|14*p|)>> is greater than
    <math|b<rsub|p,s>/32>, and on the logarithmically growing bands the
    polynomial dependence on <math|\<rho\><rsub|N>> costs at most a fixed
    power of <math|R> times <math|O<around|(|N<rsup|-3/7>|)>>. For the same
    error hypothesis the conclusion of Theorem<nbsp><reference|growing> also
    holds. In<nbsp><eqref|growprior> the extra distance in fourth moment norm
    costs at most <math|C*L<rsup|3/2>*R*<around|(|L<rsup|3>*n<rsup|-3/7>|)><rsup|1/8>>
    by the same coupling in the normalised torus norm. This is absorbed in
    the displayed bound. At each higher fixed order and on bands up to
    <math|<around|(|log n|)><rsup|b>> the additional symbol differences cost
    a polynomial in <math|L,<around|(|log n|)><rsup|b>> times
    <math|n<rsup|-3/7>> by interpolation in the parameter as above. The
    choice of <math|M> in the observation thus need not enter the
    specification of the bare numbers in this convention.
  </proof>

  <new-page*><section*|Literature review><label|literature-review>

  King<nbsp><cite|K86a|K86b> used convergence of the effective action to take
  the continuum limit in a fixed periodic volume. For the infinite-volume
  limit he used correlation inequalities on cubes with Neumann conditions on
  the connection and Dirichlet conditions on the scalar. Here we retain
  periodic boundary conditions as the volume grows, fix the constant mode of
  the connection and obtain accumulation laws of the joint field in Coulomb
  gauge. Uniqueness of this full-space limit remains open.

  Chandra, Chevyrev, Hairer and Shen<nbsp><cite|CCHS24> constructed a local
  Langevin evolution on gauge orbits in three dimensions. Chevyrev and
  Shen<nbsp><cite|CS26> proved that gauge covariance selects the Yang\UMills
  mass counterterm for that evolution. Here the stochastic parameter measures
  resolution. We tune the scalar mass of a lattice law with exact link phases
  and recover the law at the endpoint of the observation.

  Goldstein and Guevara's project<nbsp><cite|GG26> revisits King's
  construction and studies the Osterwalder\USchrader axioms for curvature
  observables. The authors flag the manuscripts as largely AI-generated and
  under revision. The accompanying Lean development treats the Higgs-phase
  Villain model in unitary gauge. It covers the rotations of the cube.
  Invariance under arbitrary rotations remains to be formalised.

  <section*|References>

  <\bib-list|CCHS24>
    <bibitem*|G><label|bib-G>M.<nbsp>Gubinelli, <em|A Constructive
    Introduction to Quantum Field Theory>, SISSA lectures, November 2026.
    <hlink|Lecture 4, Forward\Ubackward equations|https://mgubi.org/docs/teaching/sissa-2026/cqft_lecture_4.html>,
    <hlink|Lecture 5, Observables and field
    equations|https://mgubi.org/docs/teaching/sissa-2026/cqft_lecture_5.html>,
    and <hlink|Lecture 7|https://mgubi.org/docs/teaching/sissa-2026/cqft_lecture_7.html>.

    <bibitem*|Q><label|bib-Q><hlink|The massive fractional quartic field in
    full space|fractional-phi4-full-space.tm>. Stochfieldsopedia. See also
    the kernel induction and clipping estimates in the fractional quartic
    construction notes.

    <bibitem*|SG><label|bib-SG><hlink|The massive sine-Gordon field in full
    space|sine-gordon-full-space.tm>. Stochfieldsopedia. See the weighted
    estimates and the weak scale equation.

    <bibitem*|CC><label|bib-CC>A.<nbsp>Chandra and I.<nbsp>Chevyrev,
    <hlink|<em|Gauge Field Marginal of an Abelian Higgs
    Model>|https://doi.org/10.1007/s00220-024-05008-4>, Commun. Math. Phys.
    <with|font-series|bold|405>, 143 (2024). See Section<nbsp>4.

    <bibitem*|He><label|bib-He>Z.<nbsp>He, <hlink|<em|An FBSDE Approach to
    the Two-Dimensional Abelian-Higgs Model>|https://arxiv.org/abs/2611.16875>,
    2026. See Appendix<nbsp>D for the positive expansion.

    <bibitem*|FC><label|bib-FC><em|Comparing the two observations in the
    joint FBSDE>. Abelian Higgs working notes, 14 December 2026.

    <bibitem*|SI><label|bib-SI><hlink|A low-mode instability of the sharp
    scalar cutoff|abelian-higgs-sharp-cutoff.tm#firstmain>. The first
    comparison in the sharp cutoff account, Stochfieldsopedia.

    <bibitem*|MT><label|bib-MT><hlink|The magnetic cost and the threshold for
    linear escape|abelian-higgs-sharp-cutoff.tm#main>. The second comparison
    in the sharp cutoff account, Stochfieldsopedia.

    <bibitem*|L><label|bib-L>M.<nbsp>Laine, <hlink|<em|Exact relation of
    lattice and continuum parameters in three-dimensional SU(2)+Higgs
    theories>|https://arxiv.org/abs/hep-lat/9504001>, 1995. See Appendix A.3
    on the Abelian case.

    <bibitem*|AH><label|bib-AH><em|The three-dimensional full-space Abelian
    Higgs problem>. Working notes on magnetic propagation and the mass
    calculation, equations (86)\U(95).

    <bibitem*|K86a><label|bib-K86a> C.<nbsp>King. <hlink|<em|The U(1) Higgs
    model. I. The continuum limit>|https://doi.org/10.1007/BF01221651>.
    Commun. Math. Phys. <strong|102> (1986), 649\U677.

    <bibitem*|K86b><label|bib-K86b> C.<nbsp>King. <hlink|<em|The U(1) Higgs
    model. II. The infinite volume limit>|https://doi.org/10.1007/BF01206942>.
    Commun. Math. Phys. <strong|103> (1986), 323\U349.

    <bibitem*|CCHS24><label|bib-CCHS24> A.<nbsp>Chandra, I.<nbsp>Chevyrev,
    M.<nbsp>Hairer and H.<nbsp>Shen. <hlink|<em|Stochastic quantisation of
    Yang\UMills\UHiggs in 3D>|https://doi.org/10.1007/s00222-024-01264-2>.
    Invent. Math. <strong|237> (2024), 541\U696.

    <bibitem*|CS26><label|bib-CS26> I.<nbsp>Chevyrev and H.<nbsp>Shen.
    <hlink|<em|Uniqueness of gauge covariant renormalisation of stochastic 3D
    Yang\UMills\UHiggs>|https://doi.org/10.1007/s00205-025-02163-3>. Arch.
    Ration. Mech. Anal. <strong|250> (2026), article<nbsp>11.

    <bibitem*|GG26><label|bib-GG26> M.<nbsp>Goldstein and A.<nbsp>Guevara.
    <hlink|<em|Existence of scalar QED>|https://github.com/marikgoldstein/scalar-qed-existence>.
    GitHub, <hlink|HiggsOS at c044af7|https://github.com/marikgoldstein/scalar-qed-existence/tree/c044af76283dea1c25e73384d60150d367a8a832/Lean-proof-code>,
    26 November 2026. Project preprints on the <hlink|Coulomb
    phase|https://hexagonmath.org/2611.00369v2> and the <hlink|Higgs
    phase|https://hexagonmath.org/2611.00321v2>, Hexagon, 2026.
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
    <associate|actualpost|<tuple|21.1|99>>
    <associate|altmass|<tuple|A.3|122>>
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|3.2|8>>
    <associate|auto-11|<tuple|4|9>>
    <associate|auto-12|<tuple|4.1|10>>
    <associate|auto-13|<tuple|4.5|11>>
    <associate|auto-14|<tuple|4.5|11>>
    <associate|auto-15|<tuple|4.5|12>>
    <associate|auto-16|<tuple|4.5|12>>
    <associate|auto-17|<tuple|4.5|13>>
    <associate|auto-18|<tuple|4.2|13>>
    <associate|auto-19|<tuple|5|14>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|6|15>>
    <associate|auto-21|<tuple|7|16>>
    <associate|auto-22|<tuple|8|18>>
    <associate|auto-23|<tuple|8.3|19>>
    <associate|auto-24|<tuple|8.5|19>>
    <associate|auto-25|<tuple|9|21>>
    <associate|auto-26|<tuple|9.1|22>>
    <associate|auto-27|<tuple|10|24>>
    <associate|auto-28|<tuple|10.1|24>>
    <associate|auto-29|<tuple|10.2|26>>
    <associate|auto-3|<tuple|1|3>>
    <associate|auto-30|<tuple|10.3|27>>
    <associate|auto-31|<tuple|10.4|29>>
    <associate|auto-32|<tuple|10.8|29>>
    <associate|auto-33|<tuple|10.9|30>>
    <associate|auto-34|<tuple|10.9|32>>
    <associate|auto-35|<tuple|11|33>>
    <associate|auto-36|<tuple|12|35>>
    <associate|auto-37|<tuple|12.1|35>>
    <associate|auto-38|<tuple|12.2|36>>
    <associate|auto-39|<tuple|12.3|38>>
    <associate|auto-4|<tuple|1|3>>
    <associate|auto-40|<tuple|12.4|40>>
    <associate|auto-41|<tuple|12.5|44>>
    <associate|auto-42|<tuple|13|44>>
    <associate|auto-43|<tuple|13.1|45>>
    <associate|auto-44|<tuple|13.2|48>>
    <associate|auto-45|<tuple|14|51>>
    <associate|auto-46|<tuple|14.1|51>>
    <associate|auto-47|<tuple|14.2|53>>
    <associate|auto-48|<tuple|15|55>>
    <associate|auto-49|<tuple|15.1|55>>
    <associate|auto-5|<tuple|8|5>>
    <associate|auto-50|<tuple|15.2|57>>
    <associate|auto-51|<tuple|15.3|58>>
    <associate|auto-52|<tuple|15.4|60>>
    <associate|auto-53|<tuple|15.7|61>>
    <associate|auto-54|<tuple|15.10|62>>
    <associate|auto-55|<tuple|16|63>>
    <associate|auto-56|<tuple|16.1|64>>
    <associate|auto-57|<tuple|16.2|65>>
    <associate|auto-58|<tuple|16.3|67>>
    <associate|auto-59|<tuple|17|69>>
    <associate|auto-6|<tuple|8|6>>
    <associate|auto-60|<tuple|17.1|70>>
    <associate|auto-61|<tuple|17.9|72>>
    <associate|auto-62|<tuple|17.12|73>>
    <associate|auto-63|<tuple|17.2|74>>
    <associate|auto-64|<tuple|17.15|74>>
    <associate|auto-65|<tuple|17.17|75>>
    <associate|auto-66|<tuple|17.19|76>>
    <associate|auto-67|<tuple|17.3|77>>
    <associate|auto-68|<tuple|17.4|80>>
    <associate|auto-69|<tuple|18|81>>
    <associate|auto-7|<tuple|2|6>>
    <associate|auto-70|<tuple|19|85>>
    <associate|auto-71|<tuple|19.1|85>>
    <associate|auto-72|<tuple|19.5|87>>
    <associate|auto-73|<tuple|19.7|88>>
    <associate|auto-74|<tuple|20|89>>
    <associate|auto-75|<tuple|20.1|89>>
    <associate|auto-76|<tuple|20.2|91>>
    <associate|auto-77|<tuple|20.3|93>>
    <associate|auto-78|<tuple|20.4|94>>
    <associate|auto-79|<tuple|20.5|97>>
    <associate|auto-8|<tuple|3|7>>
    <associate|auto-80|<tuple|21|98>>
    <associate|auto-81|<tuple|22|102>>
    <associate|auto-82|<tuple|22.1|103>>
    <associate|auto-83|<tuple|22.2|105>>
    <associate|auto-84|<tuple|22.3|107>>
    <associate|auto-85|<tuple|23|108>>
    <associate|auto-86|<tuple|23.1|108>>
    <associate|auto-87|<tuple|23.2|110>>
    <associate|auto-88|<tuple|23.3|113>>
    <associate|auto-89|<tuple|23.4|114>>
    <associate|auto-9|<tuple|3.1|7>>
    <associate|auto-90|<tuple|23.13|117>>
    <associate|auto-91|<tuple|A|118>>
    <associate|auto-92|<tuple|A.1|118>>
    <associate|auto-93|<tuple|A.1|119>>
    <associate|auto-94|<tuple|A.3|120>>
    <associate|auto-95|<tuple|A.4|120>>
    <associate|auto-96|<tuple|A.8|124>>
    <associate|auto-97|<tuple|A.8|124>>
    <associate|back|<tuple|12.3|36>>
    <associate|band|<tuple|3.7|9>>
    <associate|basic|<tuple|2.1|6>>
    <associate|bib-AH|<tuple|AH|124>>
    <associate|bib-CC|<tuple|CC|124>>
    <associate|bib-CCHS24|<tuple|CCHS24|124>>
    <associate|bib-CS26|<tuple|CS26|124>>
    <associate|bib-FC|<tuple|FC|124>>
    <associate|bib-G|<tuple|G|124>>
    <associate|bib-GG26|<tuple|GG26|125>>
    <associate|bib-He|<tuple|He|124>>
    <associate|bib-K86a|<tuple|K86a|124>>
    <associate|bib-K86b|<tuple|K86b|124>>
    <associate|bib-L|<tuple|L|124>>
    <associate|bib-MT|<tuple|MT|124>>
    <associate|bib-Q|<tuple|Q|124>>
    <associate|bib-SG|<tuple|SG|124>>
    <associate|bib-SI|<tuple|SI|124>>
    <associate|blip|<tuple|17.8|71>>
    <associate|blocal|<tuple|17.9|71>>
    <associate|blockcost|<tuple|20.9|95>>
    <associate|blockentropy|<tuple|20.6|93>>
    <associate|blocklaw|<tuple|20.3|93>>
    <associate|blockloss|<tuple|20.8|94>>
    <associate|blockprediction|<tuple|20.7|94>>
    <associate|blocks|<tuple|9.3|23>>
    <associate|blocktransfer|<tuple|22.5|105>>
    <associate|blocktrial|<tuple|20.12|95>>
    <associate|brackettail|<tuple|12.9|37>>
    <associate|bridge|<tuple|3.4|8>>
    <associate|bubble|<tuple|A.4|120>>
    <associate|cap|<tuple|7.1|16>>
    <associate|capder|<tuple|8.3|18>>
    <associate|capdot|<tuple|8.5|19>>
    <associate|chain|<tuple|8.2|18>>
    <associate|channel|<tuple|12.2|35>>
    <associate|chaos4|<tuple|15.5|59>>
    <associate|char|<tuple|18.2|82>>
    <associate|clock|<tuple|20.1|89>>
    <associate|clockbounds|<tuple|20.1|89>>
    <associate|clockcontrol|<tuple|20.2|89>>
    <associate|close|<tuple|8.2|20>>
    <associate|closed|<tuple|8.7|20>>
    <associate|coarse|<tuple|10.4|25>>
    <associate|collarclose|<tuple|17.21|77>>
    <associate|collartail|<tuple|17.20|76>>
    <associate|commutator|<tuple|15.10|62>>
    <associate|condeq|<tuple|12.21|44>>
    <associate|conditional|<tuple|12.20|44>>
    <associate|conditionalDS|<tuple|12.19|43>>
    <associate|conditionalmesh|<tuple|12.18|43>>
    <associate|control|<tuple|10.7|28>>
    <associate|controlboundary|<tuple|17.10|72>>
    <associate|crude|<tuple|2.3|6>>
    <associate|def|<tuple|8.1|18>>
    <associate|defP|<tuple|4.8|13>>
    <associate|defect|<tuple|8.1|18>>
    <associate|denscost|<tuple|18.4|82>>
    <associate|densities|<tuple|18.1|81>>
    <associate|densityibp|<tuple|18.3|82>>
    <associate|dilation|<tuple|17.3|74>>
    <associate|dilcost|<tuple|17.19|76>>
    <associate|dildrift|<tuple|17.16|74>>
    <associate|dilerr|<tuple|17.17|75>>
    <associate|diltest|<tuple|17.15|74>>
    <associate|drift|<tuple|9.1|21>>
    <associate|driftcompare|<tuple|19.7|88>>
    <associate|driftstrong|<tuple|20.5|92>>
    <associate|ds|<tuple|3.6|8>>
    <associate|dsend|<tuple|11.2|34>>
    <associate|ell|<tuple|7.5|17>>
    <associate|enhance|<tuple|15.2|58>>
    <associate|errorSDE|<tuple|8.9|20>>
    <associate|errors|<tuple|7.2|16>>
    <associate|exhaust|<tuple|12.1|39>>
    <associate|explicit|<tuple|10.1|24>>
    <associate|explicitbound|<tuple|10.2|25>>
    <associate|explicitmass|<tuple|A.1|118>>
    <associate|explicitoutput|<tuple|16.13|68>>
    <associate|forward|<tuple|9.1|21>>
    <associate|four|<tuple|13.4|46>>
    <associate|fourintegrals|<tuple|A.2|119>>
    <associate|fourmass|<tuple|A.3|119>>
    <associate|fourth|<tuple|13.1|46>>
    <associate|freshcost|<tuple|23.11|116>>
    <associate|freshinverse|<tuple|23.12|116>>
    <associate|fullerror|<tuple|12.4|36>>
    <associate|fullfbsde|<tuple|12.6|37>>
    <associate|fullfield|<tuple|12.5|36>>
    <associate|gain|<tuple|15.1|57>>
    <associate|gauss|<tuple|2.2|6>>
    <associate|germ|<tuple|17.4|78>>
    <associate|germid|<tuple|17.1|69>>
    <associate|germtest|<tuple|17.22|79>>
    <associate|gradient|<tuple|7.4|17>>
    <associate|gres|<tuple|6.2|15>>
    <associate|growbracket|<tuple|19.2|85>>
    <associate|growcoef|<tuple|19.3|86>>
    <associate|growing|<tuple|19.1|85>>
    <associate|growprior|<tuple|19.1|85>>
    <associate|growremainder|<tuple|19.5|86>>
    <associate|growth|<tuple|15.8|61>>
    <associate|hiddenmark|<tuple|22.7|106>>
    <associate|highaccuracy|<tuple|18.1|81>>
    <associate|hj|<tuple|6.3|15>>
    <associate|infGauss|<tuple|12.1|35>>
    <associate|inner|<tuple|8.6|19>>
    <associate|intfield|<tuple|12.12|41>>
    <associate|invactive|<tuple|21.2|99>>
    <associate|inversebound|<tuple|23.3|111>>
    <associate|joint|<tuple|3.3|8>>
    <associate|kato|<tuple|6.1|15>>
    <associate|kern|<tuple|3.1|9>>
    <associate|kernelwasser|<tuple|17.3|70>>
    <associate|lastcontrol|<tuple|17.13|73>>
    <associate|laterP|<tuple|21.5|101>>
    <associate|laterscale|<tuple|21.6|101>>
    <associate|law|<tuple|2.1|6>>
    <associate|linearbound|<tuple|23.1|108>>
    <associate|literature-review|<tuple|A.8|124>>
    <associate|localDS|<tuple|12.3|43>>
    <associate|localdrift|<tuple|20.2|92>>
    <associate|localforce|<tuple|16.1|63>>
    <associate|localmass|<tuple|18.8|84>>
    <associate|localreference|<tuple|17.4|70>>
    <associate|localtransition|<tuple|17.2|70>>
    <associate|localtv|<tuple|17.5|70>>
    <associate|localtv2|<tuple|17.7|71>>
    <associate|log|<tuple|A.1|118>>
    <associate|loop|<tuple|4.2|10>>
    <associate|lowcurrent|<tuple|13.12|49>>
    <associate|lowtail|<tuple|9.4|23>>
    <associate|magform|<tuple|15.7|60>>
    <associate|maglow|<tuple|15.9|61>>
    <associate|main|<tuple|1.1|3>>
    <associate|mass|<tuple|4.4|10>>
    <associate|masschange|<tuple|14.6|53>>
    <associate|massestimate|<tuple|18.6|83>>
    <associate|massmodulus|<tuple|A.8|122>>
    <associate|massoutput|<tuple|18.7|84>>
    <associate|massrate|<tuple|A.2|121>>
    <associate|masssample|<tuple|18.5|83>>
    <associate|massstat|<tuple|18.2|83>>
    <associate|match|<tuple|4.3|10>>
    <associate|meshdual|<tuple|12.14|41>>
    <associate|mixed|<tuple|12.7|37>>
    <associate|mixed3|<tuple|13.3|46>>
    <associate|monomial|<tuple|4.7|13>>
    <associate|nelson|<tuple|3.5|8>>
    <associate|newbridge|<tuple|23.4|111>>
    <associate|noise|<tuple|3.9|9>>
    <associate|noiseform|<tuple|23.8|114>>
    <associate|normal|<tuple|11.2|34>>
    <associate|obscov|<tuple|23.4|114>>
    <associate|one|<tuple|4.6|13>>
    <associate|op|<tuple|15.6|60>>
    <associate|operator|<tuple|15.3|60>>
    <associate|oplog|<tuple|15.4|58>>
    <associate|ordinary|<tuple|16.1|63>>
    <associate|ordinaryback|<tuple|16.3|63>>
    <associate|ordinarymass|<tuple|16.2|63>>
    <associate|ordinaryward|<tuple|16.4|63>>
    <associate|orth|<tuple|12.8|37>>
    <associate|osc|<tuple|7.1|17>>
    <associate|outdrift|<tuple|16.11|66>>
    <associate|outgain|<tuple|16.2|64>>
    <associate|outgainbound|<tuple|16.9|64>>
    <associate|outputconstants|<tuple|16.8|64>>
    <associate|outputflow|<tuple|16.6|64>>
    <associate|outputmatch|<tuple|16.7|64>>
    <associate|outweak|<tuple|16.12|66>>
    <associate|path|<tuple|10.3|27>>
    <associate|phasepressure|<tuple|22.8|107>>
    <associate|pinned|<tuple|12.2|41>>
    <associate|pinnedF|<tuple|12.11|41>>
    <associate|pinnedV|<tuple|12.13|41>>
    <associate|pinprod|<tuple|12.16|42>>
    <associate|pinvol|<tuple|12.17|42>>
    <associate|postaylor|<tuple|19.4|86>>
    <associate|posteriorinverse|<tuple|23.2|111>>
    <associate|posteriorlimit|<tuple|21.1|99>>
    <associate|posteriorone|<tuple|21.2|99>>
    <associate|postibp|<tuple|23.5|111>>
    <associate|postshift|<tuple|21.3|100>>
    <associate|poweruv|<tuple|10.8|29>>
    <associate|premoll|<tuple|16.5|64>>
    <associate|pressure|<tuple|22.1|102>>
    <associate|pressurebounds|<tuple|22.4|104>>
    <associate|pressuredata|<tuple|22.3|103>>
    <associate|pressurelimit|<tuple|22.1|102>>
    <associate|pressurevar|<tuple|22.6|105>>
    <associate|productfield|<tuple|20.10|95>>
    <associate|productpotential|<tuple|20.11|95>>
    <associate|profile|<tuple|3.2|7>>
    <associate|qinsertion|<tuple|14.1|51>>
    <associate|rapidpath|<tuple|10.10|32>>
    <associate|rapidraw|<tuple|19.6|87>>
    <associate|rare|<tuple|7.3|17>>
    <associate|rates|<tuple|10.4|29>>
    <associate|raw|<tuple|5.1|14>>
    <associate|readQ|<tuple|15.1|55>>
    <associate|readout|<tuple|16.10|65>>
    <associate|rec|<tuple|4.1|10>>
    <associate|removeJ|<tuple|11.5|35>>
    <associate|rescalebridge|<tuple|17.14|74>>
    <associate|resestimate|<tuple|23.9|114>>
    <associate|rowcurl|<tuple|12.15|41>>
    <associate|scalarforce|<tuple|23.10|115>>
    <associate|scaledops|<tuple|6.4|16>>
    <associate|sec:allmodes|<tuple|21|98>>
    <associate|sec:close|<tuple|8|18>>
    <associate|sec:conditional|<tuple|12.5|44>>
    <associate|sec:densities|<tuple|18|81>>
    <associate|sec:dilation|<tuple|17.2|74>>
    <associate|sec:full|<tuple|12|35>>
    <associate|sec:kernels|<tuple|3.2|8>>
    <associate|sec:law|<tuple|2|6>>
    <associate|sec:local|<tuple|7|16>>
    <associate|sec:localprediction|<tuple|20|89>>
    <associate|sec:log|<tuple|A|118>>
    <associate|sec:magnetic|<tuple|15|55>>
    <associate|sec:main|<tuple|1|2>>
    <associate|sec:markov|<tuple|17|69>>
    <associate|sec:nonzero|<tuple|13|44>>
    <associate|sec:obscov|<tuple|23.4|114>>
    <associate|sec:physical|<tuple|16|63>>
    <associate|sec:pinned|<tuple|12.4|40>>
    <associate|sec:polynomial|<tuple|4.2|13>>
    <associate|sec:power|<tuple|4|9>>
    <associate|sec:pressure|<tuple|22|102>>
    <associate|sec:quadratic|<tuple|14|51>>
    <associate|sec:rates|<tuple|10.4|29>>
    <associate|sec:scale|<tuple|3|7>>
    <associate|sec:singular|<tuple|13.2|48>>
    <associate|sec:sources|<tuple|23|108>>
    <associate|sec:strong|<tuple|19|85>>
    <associate|sec:tails|<tuple|9|21>>
    <associate|sec:terminal|<tuple|11|33>>
    <associate|sec:tree|<tuple|6|15>>
    <associate|sec:upper|<tuple|5|14>>
    <associate|sec:uv|<tuple|10|24>>
    <associate|sec:vacuum|<tuple|10.2|26>>
    <associate|sec:window|<tuple|12.3|38>>
    <associate|secondexp|<tuple|13.11|49>>
    <associate|secondline|<tuple|8.4|19>>
    <associate|sharpboundary|<tuple|17.1|69>>
    <associate|shiftcollar|<tuple|17.18|76>>
    <associate|singular|<tuple|13.3|49>>
    <associate|smallhigh|<tuple|3.8|9>>
    <associate|smootherror|<tuple|11.4|34>>
    <associate|sourceasym|<tuple|A.6|121>>
    <associate|sourced|<tuple|23.2|109>>
    <associate|sources|<tuple|23.1|108>>
    <associate|split|<tuple|3.1|7>>
    <associate|splitQ|<tuple|15.2|55>>
    <associate|splitfinal|<tuple|13.10|49>>
    <associate|sqito|<tuple|14.4|52>>
    <associate|sqraw|<tuple|14.5|52>>
    <associate|sqrow|<tuple|14.3|51>>
    <associate|sqtail|<tuple|14.2|51>>
    <associate|square|<tuple|14.1|51>>
    <associate|staterror|<tuple|13.5|46>>
    <associate|stepbound|<tuple|17.11|72>>
    <associate|stepcontrol|<tuple|17.12|72>>
    <associate|strongboundary|<tuple|17.2|69>>
    <associate|stronginverse|<tuple|23.13|117>>
    <associate|symbol|<tuple|4.5|10>>
    <associate|symbolrate|<tuple|10.9|29>>
    <associate|symbols|<tuple|4.1|10>>
    <associate|tailX|<tuple|9.2|23>>
    <associate|tangent|<tuple|13.1|44>>
    <associate|tensor|<tuple|A.5|120>>
    <associate|terminalDS|<tuple|11.3|34>>
    <associate|testeaa|<tuple|23.6|113>>
    <associate|tested|<tuple|11.1|33>>
    <associate|testedF|<tuple|11.1|33>>
    <associate|testwet|<tuple|23.7|113>>
    <associate|thermodensity|<tuple|22.2|102>>
    <associate|tilt|<tuple|14.2|53>>
    <associate|tiltbound|<tuple|14.7|53>>
    <associate|timefour|<tuple|16.14|68>>
    <associate|top|<tuple|5.2|14>>
    <associate|torusstat|<tuple|13.2|48>>
    <associate|trans|<tuple|8.8|20>>
    <associate|tree|<tuple|6.1|15>>
    <associate|tree2|<tuple|6.5|16>>
    <associate|treeTrace|<tuple|6.6|16>>
    <associate|trialdrift|<tuple|20.13|96>>
    <associate|trialidentity|<tuple|20.14|96>>
    <associate|twosides|<tuple|A.7|122>>
    <associate|upper|<tuple|5.1|14>>
    <associate|uvlaw|<tuple|10.1|26>>
    <associate|vacerr|<tuple|10.6|26>>
    <associate|vaclim|<tuple|10.2|26>>
    <associate|vacuum|<tuple|10.5|26>>
    <associate|w0|<tuple|15.3|57>>
    <associate|wbounds|<tuple|7.6|17>>
    <associate|weight|<tuple|10.3|25>>
    <associate|wetterich|<tuple|23.3|113>>
    <associate|whiteconditional|<tuple|20.4|91>>
    <associate|whitepath|<tuple|20.3|91>>
    <associate|whiteshift|<tuple|21.4|100>>
    <associate|wickds|<tuple|13.6|46>>
    <associate|wicklocal|<tuple|13.9|47>>
    <associate|wickobservable|<tuple|13.2|45>>
    <associate|wickorders|<tuple|13.7|46>>
    <associate|wicksecond|<tuple|13.8|47>>
    <associate|window|<tuple|12.10|38>>
    <associate|zsmall|<tuple|17.6|71>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      SI

      MT

      G

      Q

      SG

      SI

      MT

      CC

      He

      G

      FC

      SG

      AH

      L

      AH

      K86a

      K86b

      CCHS24

      CS26

      GG26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Statement
      and structure of the proof> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is observed
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|One observation for both fields
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Why the regulator matters
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Proof guide
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Companion accounts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      finite law and the two elementary bounds>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>A
      joint resolution adapted to the Coulomb constraint>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|1tab>|3.1<space|2spc>The exact equations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|3.2<space|2spc>Kernel and noise estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Matching
      the mass by a finite flow> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The recursion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Symbols and the differential bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Integration of the bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|The constant gauge coefficient
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Removal of the lattice in the coefficients
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|One-loop checks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>Consequences for the force
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Starting
      the backward equation above the mesh>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      global scalar part of the approximation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>The
      local field equation and scalar oscillations>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      complete error inequality> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Bounds outside the identity region
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|2tab>|Local agreement and remote changes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Scale
      fields, tails and mixed control> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Local compactness and
      terminal approximation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      ultraviolet limit on a fixed torus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Comparison on paths of
      small relative size <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>Vacuum constants
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|10.3<space|2spc>Common-innovation stability
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|1tab>|10.4<space|2spc>Quantitative comparison and
      simultaneous limits <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Coefficient rates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|A common initial coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|Rates on the innovation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Force
      tests and nonlinear terminal identities>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Passage
      to the full space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|1tab>|12.1<space|2spc>The limiting observation
      and the backward force <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>The forward equation and
      all mixed covariations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>An exhausting set of
      observations with Brownian representation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|1tab>|12.4<space|2spc>Conditioning on the whole
      exterior at the mesh <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|1tab>|12.5<space|2spc>Identification of
      conditional probabilities <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Nondegeneracy,
      charge and quartic coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>Two local statistics
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>The singular part on a
      common innovation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Quadratic
      fields and local changes of the mass>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <with|par-left|<quote|1tab>|14.1<space|2spc>One insertion
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|1tab>|14.2<space|2spc>Local tilts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Magnetic
      enhancement under the interacting law>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Reading the square from the
      field <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>Comparison to the gauge
      field on the innovation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|1tab>|15.3<space|2spc>The remaining logarithmic
      product <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <with|par-left|<quote|1tab>|15.4<space|2spc>Local and global operators
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <with|par-left|<quote|2tab>|Bounds at spatial infinity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <with|par-left|<quote|2tab>|The operator on the full space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Ordinary
      mollification of the terminal equations>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55><vspace|0.2fn>

      <with|par-left|<quote|1tab>|16.1<space|2spc>A transported insertion for
      the difference <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56>>

      <with|par-left|<quote|1tab>|16.2<space|2spc>Passage in the past and on
      the exterior <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57>>

      <with|par-left|<quote|1tab>|16.3<space|2spc>The output subtractions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>Conditioning
      at a sharp spatial boundary> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59><vspace|0.2fn>

      <with|par-left|<quote|1tab>|17.1<space|2spc>Local comparison in total
      variation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <with|par-left|<quote|2tab>|Construction of the coupling
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61>>

      <with|par-left|<quote|2tab>|Exact terminal agreement
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|1tab>|17.2<space|2spc>Moving a thin collar to
      either side <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|The drift under dilation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <with|par-left|<quote|2tab>|Comparison from a common initial law
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65>>

      <with|par-left|<quote|2tab>|Accuracy at the last radius
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66>>

      <with|par-left|<quote|1tab>|17.3<space|2spc>Local potentials and a
      limit of boundary functions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67>>

      <with|par-left|<quote|1tab>|17.4<space|2spc>The limit of the finite
      conditional expectations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Smooth
      conditional densities and the finite mass>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Strong
      ultraviolet comparison on growing tori>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-70><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The moving source
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-71>>

      <with|par-left|<quote|2tab>|Propagation to larger radii
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-72>>

      <with|par-left|<quote|2tab>|Endpoints, forces and controls
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-73>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Local
      prediction of the stationary innovation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-74><vspace|0.2fn>

      <with|par-left|<quote|1tab>|20.1<space|2spc>Two clocks for the same
      Gaussian observation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-75>>

      <with|par-left|<quote|1tab>|20.2<space|2spc>Coordinates with
      independent free increments <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-76>>

      <with|par-left|<quote|1tab>|20.3<space|2spc>Finite blocks of
      observations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-77>>

      <with|par-left|<quote|1tab>|20.4<space|2spc>Localising the prediction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-78>>

      <with|par-left|<quote|1tab>|20.5<space|2spc>Convergence of the drifts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-79>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Posterior
      convergence with a strictly increasing clock>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-80><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>Pressure
      and the spatial average of the scalar density>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-81><vspace|0.2fn>

      <with|par-left|<quote|1tab>|22.1<space|2spc>Comparison using a fixed
      observation horizon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-82>>

      <with|par-left|<quote|1tab>|22.2<space|2spc>A lower bound on mass
      fluctuations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-83>>

      <with|par-left|<quote|1tab>|22.3<space|2spc>Identification of the limit
      and its slopes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-84>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>External
      sources and the corrected inverse> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-85><vspace|0.2fn>

      <with|par-left|<quote|1tab>|23.1<space|2spc>Exponential moments under
      scalar sources <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-86>>

      <with|par-left|<quote|1tab>|23.2<space|2spc>Smooth posterior
      projections <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-87>>

      <with|par-left|<quote|1tab>|23.3<space|2spc>The Wetterich identity on
      finite sets of tests <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-88>>

      <with|par-left|<quote|1tab>|23.4<space|2spc>The covariance on the
      observation space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-89>>

      <with|par-left|<quote|2tab>|What is still undetermined
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-90>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Appendix
      A<space|2spc>The logarithmic coefficient and the finite mass>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-91><vspace|0.2fn>

      <with|par-left|<quote|2tab>|A continuum comparison for the coefficients
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-92>>

      <with|par-left|<quote|2tab>|The four contractions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-93>>

      <with|par-left|<quote|2tab>|Isolation of the homogeneous logarithm
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-94>>

      <with|par-left|<quote|2tab>|Evaluation of the four coefficients
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-95>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-96><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-97><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>