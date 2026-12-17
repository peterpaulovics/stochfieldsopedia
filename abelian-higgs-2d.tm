<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The two-dimensional Abelian Higgs
  field>|<doc-subtitle|A joint construction at fixed holonomy on the unit
  torus>|<doc-date|16 December 2026>>

  <abstract-data|<\abstract>
    We give a self-contained account of the construction at fixed holonomy on
    the unit two-torus. A Wick-renormalized moving magnetic covariance, with
    exact finite-law compensation, places both fields on one scale
    filtration. Translated coercivity and joint entropy give uniform kinetic
    bounds. A density comparison and adaptive feedback estimates remove the
    matched circular cutoff, including convergence on one interacting
    Brownian innovation. Deterministic form and determinant estimates are
    included with their proofs.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    construction and the proof> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|Relation to the three-dimensional model
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    model and the choice of reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Rough
    magnetic operators and their Gaussian fields>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>One
    simultaneous reference diffusion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Exact
    compensation and the centered terminal action>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    density martingale and the joint FBSDE>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Uniform
    integrability from a translated coercivity estimate>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The sharp scalar projection
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|The complementary regime
    <with|mode|math|N\<leqslant\>A<rsup|L<rsub|\<ast\>>>>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|1tab|7.1<space|2spc>Absorption of the joint kinetic energy
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Convergence
    on the reference probability space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Comparison
    on the reference space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|2tab|The joint log-ratio identity
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|Qualitative time and spatial tails
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|The limiting joint equation on the reference
    construction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Terminal
    derivatives and the conditional Gaussian kernel>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|2tab|Wick-paired terminal Hessian
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|The exact scalar response and its scale-zero bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Gauge
    response of the Gaussian transition> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <with|par-left|2tab|Uniform compact-scale magnetic variations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|Make the future gauge paths agree after one unit of
    scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|2tab|Keep the determinant with the covariance quadratic
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|2tab|The exact mixed response after the change of
    variables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Adaptive
    gauge neighborhoods and the full local feedback>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|2tab|An analytic radius independent of the connection
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|2tab|One Gaussian observable for the whole ball
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <with|par-left|2tab|Conditional density ratios, including negative powers
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|2tab|The centered second score and all feedback blocks
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Stability
    on one interacting innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <with|par-left|2tab|Transfer the consistency error before comparing the
    paths <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Projection errors in the moving scalar coefficients
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Close the forward comparison with the full
    neighborhood <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|Spatial tails, infinite scale and the limiting law
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Appendix
    A<space|2spc>Rough forms and the translated spectral bound>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <with|par-left|1tab|A.1<space|2spc>Coulomb cancellation in the quadratic
    form <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|1tab|A.2<space|2spc>Flat Wick estimates with no
    constructive input <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|1tab|A.3<space|2spc>Keeping the gauge control inside the
    covariant derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|A.4<space|2spc>Magnetic spectral bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|1tab|A.5<space|2spc>A logarithmic magnetic variance
    deficit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Appendix
    B<space|2spc>Determinant estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <with|par-left|1tab|B.1<space|2spc>Singular values of the covariant
    perturbation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|B.2<space|2spc>An integrable determinant remainder
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|1tab|B.3<space|2spc>The transverse polarization multiplier
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|1tab|B.4<space|2spc>Construction of the
    vacuum-polarization enhancement <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|1tab|B.5<space|2spc>The renormalized determinant and mass
    compensation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|1tab|B.6<space|2spc>Closing the low-order traces
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>
  </table-of-contents>

  <section|The construction and the proof>

  We construct the two-dimensional Abelian Higgs law through a single
  forward\Ubackward stochastic differential equation (FBSDE). Both fields
  evolve on the same filtration. The scalar covariance moves with the
  connection, so changing one component changes the conditional law of the
  other.

  The spatial domain is the unit two-torus in the trivial bundle. We work in
  a fixed Coulomb chart with fixed holonomy, unit charge, an arbitrary
  positive quartic coupling and the prescribed finite mass. We use matched
  nested circular Fourier cutoffs. The time parameter measures the resolution
  of the observation. In the stochastic quantisation equations of Bringmann and
  Cao<nbsp><cite|BC24>, time instead parametrises the Langevin evolution.

  <\key-result>
    <\theorem>
      <dueto|Two-dimensional joint construction><label|ex:theorem> For the
      finite laws specified in Section<nbsp><reference|ex:finite-model>,
      there is an adapted limiting joint FBSDE on one cylindrical Brownian
      pair <math|W=<around|(|W<rsup|A>,W<rsup|\<phi\>>|)>>, with initial data
      <math|A<rsub|0>=h> and <math|z<rsub|0>=0>. The finite solutions can all
      be realized with this same interacting innovation. For every
      <math|S\<less\>\<infty\>>, <math|0\<less\>\<alpha\>\<less\>1> and
      <math|\<epsilon\>,\<xi\>\<gtr\>0>, they converge in probability as
      follows:

      <\equation*>
        <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|A<rsub|N>>|<cell|\<longrightarrow\>A>|<cell|>|<cell|<text|in
        >C*<around|(|<around|[|0,S|]>,C<rsup|\<alpha\>>|)>,>>|<row|<cell|z<rsub|N>>|<cell|\<longrightarrow\>z>|<cell|>|<cell|<text|in
        >C*<around|(|<around|[|0,S|]>,H<rsup|-1-\<epsilon\>>|)>,>>|<row|<cell|\<phi\><rsub|N>>|<cell|\<longrightarrow\>\<phi\>>|<cell|>|<cell|<text|in
        >C*<around|(|<around|[|0,S|]>,H<rsup|-\<xi\>>|)>,>>|<row|<cell|<around|(|A<rsub|N,\<infty\>>,\<phi\><rsub|N,\<infty\>>|)>>|<cell|\<longrightarrow\><around|(|A<rsub|\<infty\>>,\<phi\><rsub|\<infty\>>|)>>|<cell|>|<cell|<text|in
        >H<rsup|-\<xi\>>\<times\>H<rsup|-\<xi\>>.>>>>>
      </equation*>

      The joint controls converge in <math|L<rsup|2>*<around|(|\<bbb-P\>\<otimes\><around|[|0,\<infty\>|)>;L<rsup|2>\<oplus\>L<rsup|2>|)>>,
      and the centered backward values converge uniformly in probability on
      <math|<around|[|0,\<infty\>|]>>. The limiting equations are

      <\equation*>
        <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<mathd\>A<rsub|t>>|<cell|=S<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|A>+u<rsub|t><rsup|A>\<mathd\>t|)>,>|<cell|>|<cell|>>|<row|<cell|\<mathd\>z<rsub|t>>|<cell|=<tfrac|1|2>R<rsub|t>*z<rsub|t>\<mathd\>t+J<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|\<phi\>>+u<rsub|t><rsup|\<phi\>>\<mathd\>t|)>,>|<cell|\<phi\><rsub|t>>|<cell|=C<rsub|t>*<around|(|I+t*C<rsub|t>|)><rsup|-1/2>*z<rsub|t>,>>|<row|<cell|\<mathd\>Y<rsub|t>>|<cell|=<around|\<langle\>|u<rsub|t>,\<mathd\>W<rsub|t>|\<rangle\>>+<tfrac|1|2><around|\||u<rsub|t>|\|><rsup|2>\<mathd\>t,>|<cell|Y<rsub|\<infty\>>>|<cell|=-V<rsub|\<ast\>>.>>>>>
      </equation*>

      Here <math|C<rsub|t>=H<rsub|t><around|(|A<rsub|t>|)><rsup|-1>> is the
      inverse positive shifted Wick magnetic operator,
      <math|R<rsub|t>=C<rsub|t>*<around|(|I+t*C<rsub|t>|)><rsup|-1>>,
      <math|J<rsub|t>=<around|(|I-t*R<rsub|t>|)><rsup|1/2>> and
      <math|S<rsub|t>=<around|(|-\<Delta\>+t|)><rsup|-1>> on mean-zero
      transverse gauge fields. The equations hold on smooth spatial tests.
      The terminal law is the limit of the prescribed normalized finite laws,
      with their mass and determinant convention. Every nonzero smooth scalar
      test has a nondegenerate terminal distribution.
    </theorem>
  </key-result>

  The theorem asserts existence and convergence for this approximation. It
  does not include uniqueness among all continuum solutions, integration over
  holonomy, other cutoff prescriptions or a three-dimensional construction. For the infinite-volume construction in terms of gauge-invariant local fields
  see Brydges, Fröhlich and Seiler<nbsp><cite|BFS81>.

  The proof has four steps. First, a linear scalar source equation gives an
  exact moving Gaussian reference. An explicit determinant and Schur
  correction then preserves the original finite law. Second, a translated
  coercivity estimate, followed by conditional entropy, bounds the full joint
  kinetic energy. Third, an exact log-ratio identity makes the controls
  Cauchy on common reference noises. This already gives the limiting law and
  qualitative time tails. Finally, local feedback bounds on entire
  neighborhoods permit a comparison with the same interacting innovation. The
  determinant estimates needed in the second step are proved in the
  appendices.

  No approximate effective action or quantitative octave rate is needed for
  this existence and convergence theorem. This choice removes the exploratory
  trial corrections while retaining the full mixed dynamics.

  <paragraph*|Relation to the three-dimensional model> Both constructions
  transport the two fields on one filtration. Here the covariance used to
  reveal the scalar depends on the evolving connection. Changing the Gaussian
  reference requires a compensating factor in the terminal density. In the
  <hlink|three-dimensional construction|abelian-higgs-3d.tm#sec:law> the
  parallel transport is already in the link action. The <hlink|sharp-cutoff
  example|abelian-higgs-sharp-cutoff.tm#main> explains why the admissibility
  of a Fourier cutoff in two dimensions gives no such conclusion in three.

  For the observation and forecast formulation see<nbsp><cite|G>. A separate
  construction using a lattice approximation in increasing volumes is studied
  in<nbsp><cite|He>. All the estimates needed here for the matched torus law
  are given below.

  <section|The model and the choice of reference><label|ex:finite-model>

  We work on the unit torus <math|\<bbb-T\><rsup|2>>, at unit charge, with
  quartic coupling <math|\<lambda\>\<gtr\>0> and a fixed finite mass
  parameter <math|m<rsup|2>\<in\>\<bbb-R\>>. The harmonic part
  <math|h\<in\>\<bbb-R\><rsup|2>> of the connection is fixed. Coulomb gauge
  writes the remaining connection as a mean-zero divergence-free field
  <math|b>, so <math|a=h+b>. For the action of large gauge transformations on
  the harmonic part see Appendix<nbsp>C of<nbsp><cite|BCCKM26>. We use nested circular Fourier balls of radius
  <math|N>, retaining the nonzero transverse gauge frequencies and all scalar
  frequencies, including the scalar constant mode. The scalar projection is
  <math|P<rsub|N>> and the gauge projection is <math|P<rsub|N><rsup|A>>.
  Frequencies belong to <math|2*\<pi\>*\<bbb-Z\><rsup|2>>. The cutoff is
  spatial; the scale variable <math|t\<in\><around|[|0,\<infty\>|)>> remains
  continuous.

  Scalar fields are complex, but their Gaussian covariances, stochastic
  integrals and Hessians are realified, using the real and imaginary
  coordinates. These coordinates need not be independent for a magnetic
  covariance; they are independent for the flat reference. A complex-linear
  covariance <math|C> gives <math|\<bbb-E\><around|\||\<phi\><around|(|x|)>|\|><rsup|2>=2*C*<around|(|x,x|)>>,
  and <math|<frac|1|2>*log det<rsub|\<bbb-R\>> C=log det<rsub|\<bbb-C\>> C>.
  All unspecified traces in determinant formulas below are complex.

  Set <math|K<rsub|0>=1-\<Delta\>>, <math|K<rsub|A>=-\<Delta\>> on the
  retained gauge space, and <math|\<mathD\><rsub|a>=\<nabla\>+i*a>. Define

  <align|<tformat|<table|<row|<cell|p<rsub|N>>|<cell|=<big|sum><rsub|<around|\||k|\|>\<leqslant\>N><around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-1>,>|<cell|c<rsub|N>>|<cell|=<big|sum><rsub|0\<less\><around|\||p|\|>\<leqslant\>N><around|\||p|\|><rsup|-2>,<eq-number>>>|<row|<cell|2*\<beta\><rsub|N>>|<cell|=m<rsup|2>-1-4*\<lambda\>*p<rsub|N>-c<rsub|N>,>|<cell|B<rsub|0,N><around|(|a|)>>|<cell|=<around*|(|P<rsub|N>*<around|(|\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1|)><rsup|-1>*P<rsub|N>|)><rsup|-1>.<eq-number><label|ex:bare-parameters>>>>>>

  Inverses of compressed operators act on <math|<math-up|ran>P<rsub|N>>.
  First invert <math|\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1> on
  the full scalar space. Compress its covariance to the Fourier ball, then
  invert on that ball to obtain the Schur precision <math|B<rsub|0,N>>. The
  prescribed finite law is

  <\equation>
    \<nu\><rsub|N><rsup|h><around|(|\<mathd\>b,\<mathd\>\<phi\>|)>=<around|(|Z<rsub|N><rsup|<math-up|bare>>|)><rsup|-1>*exp
    <around|{|-Q<rsub|1>*<around|(|h+b|)>-U<rsub|N><around|(|\<phi\>|)>|}>*\<gamma\><rsub|K<rsub|A><rsup|-1>><around|(|\<mathd\>b|)>*\<gamma\><rsub|B<rsub|0,N>*<around|(|h+b|)><rsup|-1>><around|(|\<mathd\>\<phi\>|)>,<label|ex:finite-law>
  </equation>

  where

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|U<rsub|N><around|(|\<phi\>|)>>|<cell|=<frac|\<lambda\>|4>*<big|int><around|\||\<phi\>|\|><rsup|4>+\<beta\><rsub|N>*<big|int><around|\||\<phi\>|\|><rsup|2>+w<rsub|N>,>>|<row|<cell|Q<rsub|1><around|(|a|)>>|<cell|=-<big|int><rsub|0><rsup|\<infty\>>e<rsup|-r>*<around*|(|<math-up|Tr>e<rsup|-r*\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>>-<math-up|Tr>e<rsup|r*\<Delta\>>|)>*<frac|\<mathd\>r|r>.>>>>>
  </equation*>

  The deterministic <math|w<rsub|N>> fixes a vacuum convention and has no
  effect on the normalized law. The Gaussian in<nbsp><eqref|ex:finite-law> is
  normalized; its determinant must therefore be retained when changing
  reference. Diamagnetism gives <math|Q<rsub|1>\<geqslant\>0>, and the
  positive quartic gives integrability at every finite cutoff.

  The useful reference absorbs the gauge Wick subtraction into the magnetic
  operator. At scale <math|t> set

  <align|<tformat|<table|<row|<cell|c<rsub|N><rsup|A><around|(|t|)>>|<cell|=<big|sum><rsub|0\<less\><around|\||p|\|>\<leqslant\>N><frac|t|<around|\||p|\|><rsup|2><around|(|<around|\||p|\|><rsup|2>+t|)>>,>|<cell|c<rsub|N><rsup|\<phi\>><around|(|t|)>>|<cell|=<big|sum><rsub|<around|\||k|\|>\<leqslant\>N><frac|t|<around|(|1+<around|\||k|\|><rsup|2>|)>*<around|(|1+<around|\||k|\|><rsup|2>+t|)>>,<eq-number>>>|<row|<cell|\<frak-M\><rsub|N,t><around|(|a|)>>|<cell|=\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>-c<rsub|N><rsup|A><around|(|t|)>,>|<cell|\<ell\><rsub|N,t><around|(|a|)>>|<cell|=1+log
  <around*|(|1+<math-up|Tr>e<rsup|-\<frak-M\><rsub|N,t><around|(|a|)>>|)>,<eq-number>>>|<row|<cell|H<rsub|N,t><around|(|a|)>>|<cell|=\<frak-M\><rsub|N,t><around|(|a|)>+\<ell\><rsub|N,t><around|(|a|)>.>|<cell|>|<cell|<eq-number><label|ex:wick-precision>>>>>>

  Here <math|c<rsub|N><rsup|A><around|(|t|)>> is the point variance of the
  free Maxwell field at scale <math|t>, even when the operator is evaluated
  at an interacting connection. The heat trace includes every scalar mode.
  Its contribution from the lowest eigenvalue proves
  <math|H<rsub|N,t>\<geqslant\>I>. The logarithmic heat shift is smooth in
  the finite gauge coordinates, including at eigenvalue crossings. At fixed
  <math|a> its scale derivative is

  <\equation>
    \<partial\><rsub|t>*H<rsub|N,t><around|(|a|)>=-<frac|<around|(|c<rsub|N><rsup|A>|)><rprime|'><around|(|t|)>|1+<math-up|Tr>e<rsup|-\<frak-M\><rsub|N,t><around|(|a|)>>>*I.<label|ex:precision-scale-derivative>
  </equation>

  <section|Rough magnetic operators and their Gaussian
  fields><label|ex:rough-operators>

  The terminal reference has a meaningful limit because its operator depends
  continuously on an enhanced connection. Fix
  <math|0\<less\>\<varepsilon\>\<less\>1/4>. For a divergence-free real
  distribution <math|a> and a real distribution <math|v>, both in
  <math|C<rsup|-\<varepsilon\>>>, put <math|M=1+<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<varepsilon\>>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|-\<varepsilon\>>>>
  and <math|s=<around|(|1+\<varepsilon\>|)>/2>. On smooth scalar tests define

  <\equation*>
    q<rsub|a,v>*<around|(|u,w|)>=<big|int>\<nabla\>*<wide|u|\<bar\>>\<cdot\>\<nabla\>*w-2*i*<big|int><wide|u|\<bar\>>*<space|0.17em>a\<cdot\>\<nabla\>*w+<big|int>v*<wide|u|\<bar\>>*w.
  </equation*>

  The key estimate is

  <\equation>
    <around|\||<big|int><wide|u|\<bar\>>*<space|0.17em>a\<cdot\>\<nabla\>*w|\|>+<around|\||<big|int>v*<wide|u|\<bar\>>*w|\|>\<leqslant\>C<rsub|\<varepsilon\>>*<around|(|M-1|)><around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|s>><around|\<\|\|\>|w|\<\|\|\>><rsub|H<rsup|s>>.<label|ex:coulomb-form>
  </equation>

  Here and below <math|P<around|(|M|)>> denotes a polynomial bound whose
  degree may increase between estimates, but is independent of the cutoff.

  The dyadic proof is given in Lemma<nbsp><reference|lem:coulomb-form>.

  Interpolation now gives

  <\equation*>
    <around|\||q<rsub|a,v>*<around|(|u,u|)>-<around|\<\|\|\>|\<nabla\>*u|\<\|\|\>><rsub|2><rsup|2>|\|>\<leqslant\>C*M<around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|1>><rsup|2*s><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2*<around|(|1-s|)>>\<leqslant\><tfrac|1|2><around|\<\|\|\>|\<nabla\>*u|\<\|\|\>><rsub|2><rsup|2>+P<around|(|M|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>.
  </equation*>

  The symmetric form is closed on <math|H<rsup|1>>, defines a lower-bounded
  self-adjoint operator <math|\<frak-M\><around|(|a,v|)>>, and has compact
  resolvent. For its heat shift <math|\<ell\>=1+log
  <around|(|1+<math-up|Tr>e<rsup|-\<frak-M\>>|)>> and
  <math|H=\<frak-M\>+\<ell\>>, min\Umax and the preceding lower bound imply

  <\equation>
    1\<leqslant\>\<ell\>\<leqslant\>P<around|(|M|)>,<space|2em>P<around|(|M|)><rsup|-1>*K<rsub|0>\<leqslant\>H\<leqslant\>P<around|(|M|)>*K<rsub|0>,<space|2em>H\<geqslant\>I.<label|ex:form-comparison>
  </equation>

  Indeed the lower form bound controls the heat trace by
  <math|e<rsup|P<around|(|M|)>><math-up|Tr>e<rsup|\<Delta\>/2>>; taking its
  logarithm gives the polynomial shift bound. The spectral gap then absorbs
  the negative constant in the lower form estimate. Form convergence, the
  resolvent identity, and the summable heat-trace majorant show that
  <math|H<rsup|-1>> and <math|\<ell\>> depend continuously on bounded sets of
  enhancements.

  The same factorization and interpolation give, for
  <math|0\<leqslant\>r,u\<leqslant\>1>,

  <\equation>
    <around|\<\|\|\>|<around|(|H+z|)><rsup|-1>|\<\|\|\>><rsub|H<rsup|-u>\<to\>H<rsup|r>>\<leqslant\>P<around|(|M|)>*<around|(|1+z|)><rsup|<around|(|r+u|)>/2-1>,<space|2em>z\<geqslant\>0.<label|ex:resolvent-bound>
  </equation>

  For example factor the resolvent into two square roots, use spectral
  calculus in <math|L<rsup|2>>, and use<nbsp><eqref|ex:form-comparison> for
  one derivative on each exterior factor.

  Let <math|b<rsub|N>> be the Fourier truncations of one free Maxwell field.
  Their enhancements converge in every finite moment in slightly negative
  Hölder norms:

  <\equation>
    <around|(|h+b<rsub|N>,<around|\||h+b<rsub|N>|\|><rsup|2>-c<rsub|N>|)>\<longrightarrow\><around|(|h+b,<around|\||h|\|><rsup|2>+2*h\<cdot\>b+:<around|\||b|\|><rsup|2>:|)>.<label|ex:enhancement-limit>
  </equation>

  For completeness, Gaussian pairings reduce this assertion to convolutions
  of <math|g<around|(|k|)>=<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-1>>,
  for which <math|g<rsup|\<ast\>n><around|(|k|)>\<leqslant\>C<rsub|n>*log<rsup|n-1><around|(|2+<around|\||k|\|>|)>/<around|(|1+<around|\||k|\|><rsup|2>|)>>.
  Split a convolution at half and twice the output frequency to prove this
  bound inductively. Dyadic blocks consequently have moments growing only
  polynomially in their index. Bernstein's inequality, with a sufficiently
  large spatial integrability exponent, converts the block estimates to
  <math|C<rsup|-\<varepsilon\>>> bounds. The negative dyadic weight sums the
  high blocks; dominated convergence treats each fixed block. The same
  argument applies to scalar Wick monomials through degree four.

  <section|One simultaneous reference diffusion><label|ex:reference-process>

  At a current state <math|<around|(|t,a|)>> suppress <math|N> and set

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|C>|<cell|=P<rsub|N>*H<rsub|N,t><around|(|a|)><rsup|-1>*P<rsub|N>,>|<cell|B>|<cell|=C<rsup|-1>,>|<cell|R>|<cell|=<around|(|B+t*I|)><rsup|-1>,>>|<row|<cell|L>|<cell|=<around|(|C*R|)><rsup|1/2>,>|<cell|J>|<cell|=<around|(|B*R|)><rsup|1/2>,>|<cell|S<rsub|t>>|<cell|=<around|(|K<rsub|A>+t*I|)><rsup|-1>.>>>>><label|ex:coefficients>
  </equation>

  All square roots are positive. Since <math|C> and <math|R> are functions of
  <math|B>, <math|L*J=R>, <math|t*R+J<rsup|2>=I>, and <math|t*L<rsup|2>=C-R>.
  On one space with two independent Brownian drivers
  <math|W<rsup|0,A>,W<rsup|0,\<phi\>>>, define

  <\equation>
    \<mathd\>A<rsub|t>=S<rsub|t>\<mathd\>W<rsub|t><rsup|0,A>,<space|2em>\<mathd\>z<rsub|t>=<tfrac|1|2>R*<around|(|t,A<rsub|t>|)>*z<rsub|t>\<mathd\>t+J*<around|(|t,A<rsub|t>|)>\<mathd\>W<rsub|t><rsup|0,\<phi\>>,<space|2em>\<phi\><rsub|t>=L*<around|(|t,A<rsub|t>|)>*z<rsub|t>,<space|1em>A<rsub|0>=h,z<rsub|0>=0.<label|ex:reference-sde>
  </equation>

  The coefficients use only the present gauge field. Conditioning on the
  entire reference gauge path makes the scalar equation linear. Its
  covariance solves <math|P<rprime|'><rsub|t>=<around|(|R<rsub|t>*P<rsub|t>+P<rsub|t>*R<rsub|t>|)>/2+J<rsub|t><rsup|2>>
  with <math|P<rsub|0>=0>. The identity <math|t*R+J<rsup|2>=I> proves
  <math|P<rsub|t>=t*I>, hence

  <\equation>
    <math-up|Law><rsub|0><around|(|\<phi\><rsub|t>\<mid\>A<rsub|<around|[|0,\<infty\>|)>>|)>=\<gamma\><rsub|C*<around|(|t,A<rsub|t>|)>-R*<around|(|t,A<rsub|t>|)>>.<label|ex:conditional-covariance>
  </equation>

  The gauge converges almost surely with covariance
  <math|K<rsub|A><rsup|-1>>. At fixed <math|N>,
  <math|B*<around|(|t,A<rsub|t>|)>> converges to a positive matrix. For
  <math|<wide|w|~><rsub|t>=z<rsub|t>/<sqrt|1+t>> the drift matrix is
  <math|<around|(|R<rsub|t>-<around|(|1+t|)><rsup|-1>*I|)>/2=O<around|(|t<rsup|-2>|)>>
  and the diffusion is <math|O<around|(|t<rsup|-1>|)>>. An integrable-drift
  estimate and martingale convergence therefore give an almost sure scalar
  endpoint. Passing in<nbsp><eqref|ex:conditional-covariance> proves

  <\equation>
    <math-up|Law><rsub|0><around|(|A<rsub|\<infty\>>-h,\<phi\><rsub|\<infty\>>|)>=\<gamma\><rsub|K<rsub|A><rsup|-1>><around|(|\<mathd\>b|)>*\<gamma\><rsub|P<rsub|N>*H<rsub|N,\<infty\>>*<around|(|h+b|)><rsup|-1>*P<rsub|N>><around|(|\<mathd\>\<phi\>|)>.<label|ex:reference-endpoint>
  </equation>

  By<nbsp><eqref|ex:enhancement-limit>, form continuity and the Gaussian
  Fourier-tail bound in Proposition<nbsp><reference|ex:reference-cauchy>,
  these reference endpoint laws converge in negative Sobolev spaces. Their
  limiting conditional scalar covariance is
  <math|H<rsub|\<infty\>><rsup|-1>>; its quadratic form is strictly positive
  on every nonzero smooth test.

  It is useful to record the full joint diffusion in physical coordinates.
  Define the gauge transport <math|\<cal-T\><rsub|t>*<around|(|a,x|)>*c=<around|(|\<mathD\><rsub|a>L<around|[|c|]>|)>*L<rsup|-1>*x>
  and <math|F<rsub|t>=<around|(|\<partial\><rsub|t>*L|)>*L<rsup|-1>+R/2>. The
  chain rule gives

  <\equation>
    \<mathd\>\<phi\><rsub|t>=R<rsub|t>\<mathd\>W<rsub|t><rsup|0,\<phi\>>+\<cal-T\><rsub|t>*<around|(|A<rsub|t>,\<phi\><rsub|t>|)>\<circ\>\<mathd\>A<rsub|t>+F<rsub|t>*\<phi\><rsub|t>\<mathd\>t.<label|ex:physical-reference>
  </equation>

  The circle concerns gauge transport. The independent scalar driver has zero
  cross variation with the gauge driver. Thus the full noise matrix and
  covariance are

  <\equation>
    \<Sigma\>=<matrix|<tformat|<table|<row|<cell|S>|<cell|0>>|<row|<cell|\<cal-T\>*S>|<cell|R>>>>>,<space|2em>\<Sigma\>*\<Sigma\><rsup|\<ast\>>=<matrix|<tformat|<table|<row|<cell|S*S<rsup|\<ast\>>>|<cell|S*S<rsup|\<ast\>>*\<cal-T\><rsup|\<ast\>>>>|<row|<cell|\<cal-T\>*S*S<rsup|\<ast\>>>|<cell|R*R<rsup|\<ast\>>+\<cal-T\>*S*S<rsup|\<ast\>>*\<cal-T\><rsup|\<ast\>>>>>>>.<label|ex:full-mixed-covariance>
  </equation>

  In Itô form the transport contributes <math|<frac|1|2>*<big|sum><rsub|i>\<mathD\><rsub|a><rsup|2>L*<around|[|S<rsub|t>*e<rsub|i>,S<rsub|t>*e<rsub|i>|]>*L<rsup|-1>*\<phi\>>.
  The derivatives of <math|L<rsup|-1>> cancel the derivative through
  <math|\<phi\>>. The explicit drift <math|F<rsub|t>> is equally necessary:
  the precision depends on <math|t>, and omitting it would
  destroy<nbsp><eqref|ex:conditional-covariance>.

  <section|Exact compensation and the centered terminal
  action><label|ex:terminal-action>

  At the endpoint write <math|H=H<rsub|N,\<infty\>><around|(|a|)>>,
  <math|B=<around|(|P<rsub|N>*H<rsup|-1>*P<rsub|N>|)><rsup|-1>> and
  <math|B<rsub|0>=B<rsub|0,N><around|(|a|)>>. The terminal cost on the new
  reference is

  <\equation>
    <wide|V|^><rsub|N>*<around|(|a,\<phi\>|)>=Q<rsub|1><around|(|a|)>+U<rsub|N><around|(|\<phi\>|)>+<tfrac|1|2><around|\<langle\>|\<phi\>,<around|(|B<rsub|0>-B|)>*\<phi\>|\<rangle\>>-<tfrac|1|2>log
    det<rsub|\<bbb-R\>><around|(|B<rsub|0>*B<rsup|-1>|)>.<label|ex:wick-cost>
  </equation>

  Multiplication by the normalized Gaussian density of precision <math|B>
  recovers exactly the density of precision <math|B<rsub|0>>. This verifies
  both the quadratic sign and the determinant sign, with no change of the
  finite target law.

  Put <math|\<sigma\>=1+c<rsub|N>-\<ell\>>, so
  <math|\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1=H+\<sigma\>*I>.
  For <math|u> between <math|0> and <math|\<sigma\>>, let
  <math|H<rsub|u>=H+u*I>, <math|Q=I-P<rsub|N>>, and

  <\equation*>
    E<rsub|u>=P<rsub|N>+K<rsub|u>,<space|2em>K<rsub|u>=-<around|(|Q*H<rsub|u>*Q|)><rsup|-1>*Q*H<rsub|u>*P<rsub|N>,<space|2em>C<rsub|u>=P<rsub|N>*H<rsub|u><rsup|-1>*P<rsub|N>.
  </equation*>

  The interpolation is positive, including when <math|\<sigma\>\<less\>0>.
  The Schur form <math|<around|\<langle\>|\<phi\>,C<rsub|u><rsup|-1>*\<phi\>|\<rangle\>>>
  is the minimum of the full <math|H<rsub|u>> form among extensions of
  <math|\<phi\>>, attained at <math|E<rsub|u>*\<phi\>>. Differentiating this
  minimum and its determinant yields

  <\equation>
    B<rsub|0>-B=\<sigma\>*I+<big|int><rsub|0><rsup|\<sigma\>>K<rsub|u><rsup|\<ast\>>*K<rsub|u>\<mathd\>u,<space|2em>\<partial\><rsub|u>*log
    det C<rsub|u><rsup|-1>=<math-up|Tr>C<rsub|u>+<math-up|Tr><around|(|C<rsub|u>*K<rsub|u><rsup|\<ast\>>*K<rsub|u>|)>.<label|ex:schur-identities>
  </equation>

  Every integral with upper limit <math|\<sigma\>> is oriented.

  With <math|\<rho\>=<around|\||\<phi\>|\|><rsup|2>>, define

  <align|<tformat|<table|<row|<cell|U<rsub|N><rsup|<math-up|W>>*<around|(|a,\<phi\>|)>>|<cell|=<big|int><around*|{|<frac|\<lambda\>|4>*<around|(|\<rho\><rsup|2>-8*p<rsub|N>*\<rho\>+8*p<rsub|N><rsup|2>|)>+<frac|m<rsup|2>-\<ell\>|2>*<around|(|\<rho\>-2*p<rsub|N>|)>|}>,<eq-number>>>|<row|<cell|\<cal-D\><rsub|N><around|(|H|)>>|<cell|=Q<rsub|1><around|(|a|)>-<big|int><rsub|0><rsup|\<sigma\>><math-up|Tr><around|(|H<rsub|u><rsup|-1>-K<rsub|0><rsup|-1>|)>\<mathd\>u,<eq-number>>>|<row|<cell|\<cal-E\><rsub|N><around|(|a,\<phi\>|)>>|<cell|=<big|int><rsub|0><rsup|\<sigma\>><around*|{|<math-up|Tr><around|[|Q*<around|(|H<rsub|u><rsup|-1>-K<rsub|0><rsup|-1>|)>*Q|]>+<tfrac|1|2><around|\<\|\|\>|K<rsub|u>*\<phi\>|\<\|\|\>><rsub|2><rsup|2>-<math-up|Tr><around|(|C<rsub|u>*K<rsub|u><rsup|\<ast\>>*K<rsub|u>|)>|}>\<mathd\>u.<eq-number><label|ex:wick-decomposition>>>>>>

  Direct substitution of<nbsp><eqref|ex:schur-identities> gives

  <\equation>
    <wide|V|^><rsub|N>=U<rsub|N><rsup|<math-up|W>>+\<cal-D\><rsub|N>+\<cal-E\><rsub|N>+\<kappa\><rsub|N>,<space|1em>\<kappa\><rsub|N>=w<rsub|N>-2*\<lambda\>*p<rsub|N><rsup|2>+<around|(|m<rsup|2>-1-c<rsub|N>|)>*p<rsub|N>.<label|ex:vacuum-constant>
  </equation>

  The coefficient <math|8*p<rsub|N>> is the Wick coefficient for two real
  scalar components of variance <math|p<rsub|N>>. The gauge tadpole has moved
  into <math|H>; the scalar Wick subtraction and the complementary-mode
  correction remain in the action.

  To specify the remaining deterministic centering, define for
  <math|z\<geqslant\>0> the vacuum polarization matrix

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<Pi\><rsub|z><around|(|p|)>>|<cell|=<big|sum><rsub|k\<in\>2*\<pi\>*\<bbb-Z\><rsup|2>><frac|1|<around|(|1+z+<around|\||k|\|><rsup|2>|)><rsup|2>>*<around*|[|I-<frac|<around|(|2*k+p|)>\<otimes\><around|(|2*k+p|)>|1+z+<around|\||k+p|\|><rsup|2>>|]>,>>|<row|<cell|d<rsub|N>>|<cell|=<big|int><rsub|0><rsup|\<infty\>>\<bbb-E\><rsub|0>*<big|sum><rsub|p><wide|b|^><rsub|N><around|(|p|)><rsup|\<ast\>>*\<Pi\><rsub|z><around|(|p|)>*<wide|b|^><rsub|N><around|(|p|)>\<mathd\>z.>>>>><label|ex:vacuum-centering>
  </equation>

  This is finite at fixed <math|N>. The centered cost used below is

  <\equation>
    V<rsub|N>=<wide|V|^><rsub|N>-\<kappa\><rsub|N>-d<rsub|N>=U<rsub|N><rsup|<math-up|W>>+\<cal-D\><rsub|N>-d<rsub|N>+\<cal-E\><rsub|N>.<label|ex:centered-cost>
  </equation>

  Changing from <math|<wide|V|^><rsub|N>> to <math|V<rsub|N>> shifts the
  backward value by a deterministic constant and preserves the normalized
  law.

  The determinant normalization has the useful exact resolvent form

  <\equation>
    \<cal-D\><rsub|N><around|(|H|)>=<big|int><rsub|0><rsup|\<infty\>><around*|{|<math-up|Tr><around|[|<around|(|K<rsub|0>+z|)><rsup|-1>-<around|(|H+z|)><rsup|-1>|]>+\<sigma\><math-up|Tr><around|(|K<rsub|0>+z|)><rsup|-2>|}>\<mathd\>z.<label|ex:determinant>
  </equation>

  At <math|H=\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1> this is the
  proper-time determinant. Under a constant shift <math|H\<mapsto\>H+u>,
  <math|\<sigma\>\<mapsto\>\<sigma\>-u>, its derivative is
  <math|<math-up|Tr><around|[|<around|(|H+u|)><rsup|-1>-K<rsub|0><rsup|-1>|]>>,
  which also differentiates <math|\<cal-D\><rsub|N>> above. This proves the
  identity and fixes its integration constant.

  Here is the cancellation behind <math|d<rsub|N>>. Write
  <math|R<rsub|z>=<around|(|K<rsub|0>+z|)><rsup|-1>>,
  <math|\<frak-j\>=-2*i*a\<cdot\>\<nabla\>>,
  <math|v=<around|\||a|\|><rsup|2>-c<rsub|N>>, <math|m=\<ell\>-1>,
  <math|E<rsub|a>=R<rsub|z><rsup|1/2>*\<frak-j\>*R<rsub|z><rsup|1/2>>,
  <math|D=R<rsub|z><rsup|1/2>*<around|(|v+m|)>*R<rsub|z><rsup|1/2>>, and
  <math|E=E<rsub|a>+D>. The exact remainder

  <\equation*>
    \<cal-R\><rsub|z>=R<rsub|z><rsup|1/2>*<around|[|-E<rsub|a>*D-D*E<rsub|a>-D<rsup|2>+E<rsup|3>*<around|(|I+E|)><rsup|-1>|]>*R<rsub|z><rsup|1/2>
  </equation*>

  follows by expanding <math|E*<around|(|I+E|)><rsup|-1>> through degree two.
  The linear current trace vanishes by oddness, and Fourier expansion of the
  potential and the two-current trace gives

  <\equation>
    \<cal-D\><rsub|N><around|(|H|)>-d<rsub|N>=<big|int><rsub|0><rsup|\<infty\>><around*|{|\<bbb-V\><rsub|N><around|(|z|)>+\<b-Pi\><rsub|z><around|(|h,h|)>+<math-up|Tr>\<cal-R\><rsub|z>|}>\<mathd\>z,<label|ex:determinant-centered-expansion>
  </equation>

  where <math|\<b-Pi\><rsub|z><around|(|a,c|)>=<big|sum><rsub|p><wide|a|^><around|(|p|)><rsup|\<ast\>>*\<Pi\><rsub|z><around|(|p|)>*<wide|c|^><around|(|p|)>>
  and <math|\<bbb-V\><rsub|N>=\<b-Pi\><rsub|z><around|(|b<rsub|N>,b<rsub|N>|)>-\<bbb-E\><rsub|0>*\<b-Pi\><rsub|z><around|(|b<rsub|N>,b<rsub|N>|)>>.
  The linear mass cancels because <math|m+\<sigma\>=c<rsub|N>>. The harmonic
  cross term vanishes since <math|b<rsub|N>> has no zero mode.

  For reference convergence the estimates needed in this identity are

  <\equation>
    <around|\<\|\|\>|\<bbb-V\><rsub|N><around|(|z|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around|(|1+z|)><rsup|-3/2>,<space|2em><big|int><rsub|Z><rsup|\<infty\>><around|\<\|\|\>|\<cal-R\><rsub|z>|\<\|\|\>><rsub|\<cal-S\><rsub|1>>\<mathd\>z\<leqslant\>P<around|(|M|)>*<around|(|1+Z|)><rsup|-1/2+3*\<varepsilon\>/2>.<label|ex:determinant-tails>
  </equation>

  The vacuum bound is Proposition<nbsp><reference|prop:vacuum-enhancement>;
  the remainder bound follows from the Schatten estimates and
  Proposition<nbsp><reference|prop:det-remainder>, whose proofs are included
  below. Together with form continuity, they give convergence and all finite
  reference moments of the centered determinant.

  <section|The density martingale and the joint
  FBSDE><label|ex:density-fbsde>

  Let <math|\<cal-F\><rsub|t>> be the filtration of the pair of reference
  Brownian motions. Evaluate <math|V<rsub|N>> at the endpoint
  of<nbsp><eqref|ex:reference-sde> and define

  <\equation>
    Z<rsub|N><rsup|c>=\<bbb-E\><rsub|0>*e<rsup|-V<rsub|N>>,<space|2em>\<cal-H\><rsub|N,t>=\<bbb-E\><rsub|0><around|[|e<rsup|-V<rsub|N>>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>L<rsub|N,t>=\<cal-H\><rsub|N,t>/Z<rsub|N><rsup|c>.<label|ex:density>
  </equation>

  The finite density is positive and integrable by<nbsp><eqref|ex:wick-cost>;
  its normalization satisfies <math|Z<rsub|N><rsup|c>=e<rsup|\<kappa\><rsub|N>+d<rsub|N>>*Z<rsub|N><rsup|<math-up|bare>>>.
  Brownian representation gives <math|\<mathd\>\<cal-H\><rsub|N,t>=\<cal-H\><rsub|N,t><around|\<langle\>|u<rsub|N,t>,\<mathd\>W<rsub|t><rsup|0>|\<rangle\>>>.
  Under <math|\<mathd\>\<bbb-P\><rsub|N>=L<rsub|N,\<infty\>>\<mathd\>\<bbb-P\><rsub|0>>,
  <math|W<rsub|t>=W<rsub|t><rsup|0>-<big|int><rsub|0><rsup|t>u<rsub|N,s>\<mathd\>s>
  is Brownian. Substitution and Itô's formula yield the single joint system

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<mathd\>A<rsub|t>>|<cell|=S<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|A>+u<rsub|t><rsup|A>\<mathd\>t|)>,>|<cell|>|<cell|>>|<row|<cell|\<mathd\>z<rsub|t>>|<cell|=<tfrac|1|2>R<rsub|t>*z<rsub|t>\<mathd\>t+J<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|\<phi\>>+u<rsub|t><rsup|\<phi\>>\<mathd\>t|)>,>|<cell|\<phi\><rsub|t>>|<cell|=L<rsub|t>*z<rsub|t>,>>|<row|<cell|\<mathd\>Y<rsub|t>>|<cell|=<tfrac|1|2><around|\||u<rsub|t>|\|><rsup|2>\<mathd\>t+<around|\<langle\>|u<rsub|t>,\<mathd\>W<rsub|t>|\<rangle\>>,>|<cell|Y<rsub|\<infty\>>>|<cell|=-V<rsub|N>*<around|(|A<rsub|\<infty\>>,\<phi\><rsub|\<infty\>>|)>,>>|<row|<cell|A<rsub|0>>|<cell|=h,<space|2em>z<rsub|0>=0,>|<cell|Y<rsub|0>>|<cell|=log
    Z<rsub|N><rsup|c>.>>>>><label|ex:joint-fbsde>
  </equation>

  Its endpoint is exactly<nbsp><eqref|ex:finite-law>. The density martingale
  selects the infinite-horizon backward solution. At finite cutoff its
  entropy identity is

  <\equation>
    <frac|1|2>*\<bbb-E\><rsub|N>*<big|int><rsub|0><rsup|\<infty\>><around|\||u<rsub|t>|\|><rsup|2>\<mathd\>t=<math-up|Ent><around|(|\<bbb-P\><rsub|N>\<mid\>\<bbb-P\><rsub|0>|)>.<label|ex:finite-entropy>
  </equation>

  It follows first after stopping the density and energy, then by the
  finite-dimensional Gaussian and quartic integrability estimates. No
  cutoff-uniform bound is used at this step.

  Both controls are derivatives of the same conditional forecast. Writing
  <math|f*<around|(|t,a,x|)>=log \<bbb-E\><rsub|0>*<around|[|e<rsup|-V<rsub|N>>\<mid\>A<rsub|t>=a,\<phi\><rsub|t>=x|]>>
  in physical coordinates gives

  <\equation>
    u<rsup|A>=S<rsub|t><rsup|\<ast\>>*<around|(|\<nabla\><rsub|a>*f+\<cal-T\><rsub|t><rsup|\<ast\>>*\<nabla\><rsub|x>*f|)>,<space|2em>u<rsup|\<phi\>>=R<rsub|t><rsup|\<ast\>>*\<nabla\><rsub|x>*f.<label|ex:joint-feedback>
  </equation>

  Thus the gauge control includes the transported scalar response and the
  differentiated determinant. The mixed covariance<nbsp><eqref|ex:full-mixed-covariance>
  remains present throughout. Reference conditional Gaussian statements such
  as<nbsp><eqref|ex:conditional-covariance> are not conditional Gaussian
  statements under the interacting law; what survives the endpoint tilt is
  the reference bridge conditional on its full endpoint.

  <section|Uniform integrability from a translated coercivity
  estimate><label|ex:coercivity-section>

  Fix the unit two-torus, the harmonic component, positive quartic coupling
  and matched circular radii <math|N>. Use the centered terminal cost
  <math|V<rsub|N>> defined above. Write the terminal connection as
  <math|a=a<rsup|0>+k>, with <math|a<rsup|0>> a smooth cutoff enhancement
  (including the fixed harmonic component) and <math|k> transverse. Set
  <math|b=1+<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|1>>>, and let <math|M>
  be one plus the negative Hölder norms of <math|a<rsup|0>> and its centered
  square with exponent <math|\<epsilon\>>, where <math|\<epsilon\>\<gtr\>0>
  can be taken below <math|1/64>. Use the same variance subtraction at
  <math|a<rsup|0>+k>. Let <math|V<rsub|0><rsup|<math-up|vac>>=<around|\<\|\|\>|\<bbb-V\><around|(|a<rsup|0>|)>|\<\|\|\>><rsub|L<rsup|1><around|(|\<mathd\>z|)>>>
  be the centered vacuum polarization enhancement of
  Proposition<nbsp><reference|prop:vacuum-enhancement>. There exists
  <math|q\<gtr\>1>, independent of <math|N>, such that for every
  <math|\<eta\>\<gtr\>0>

  <\equation>
    log <big|int>e<rsup|-q*V<rsub|N><rsup|e>*<around|(|a,y|)>>*\<gamma\><around|(|\<mathd\>y|)>\<leqslant\>C<rsub|q>*V<rsub|0><rsup|<math-up|vac>>+P<rsub|\<eta\>><around|(|M|)>+\<eta\><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|1>><rsup|2>.<label|ex:coercivity>
  </equation>

  Here <math|\<gamma\>> is standard on the retained real white coordinates
  and <math|V<rsub|N><rsup|e>*<around|(|a,y|)>=V<rsub|N>*<around|(|a,B<rsub|\<infty\>,N><around|(|a|)><rsup|-1/2>*y|)>>.
  This inequality is for the prescribed projected finite action itself. The
  scalar integral is taken at a fixed connection; the estimate will be
  applied on the joint filtration before any uniform normalization is known.

  We give the details where ordinary polynomial dependence on <math|b> would
  be too large. The rough norm of the translated enhancement is at most a
  polynomial in <math|M,b> by Lemma<nbsp><reference|lem:control-products>
  (allow a loss from <math|\<epsilon\>> to <math|2*\<epsilon\>>). For the
  unshifted Wick operator <math|j> the ground-state shift
  <math|\<ell\><rsub|\<ast\>>=1+max <around|(|0,-inf
  \<sigma\><around|(|j|)>|)>> satisfies <math|\<ell\><rsub|\<ast\>>\<leqslant\>P<around|(|M|)>*b<rsup|2*\<epsilon\>>>
  by<nbsp><eqref|eq:shifted-spectral-mass> applied to <math|a<rsup|0>,k>. The
  smooth shift obeys

  <\equation*>
    0\<leqslant\>\<ell\>-\<ell\><rsub|\<ast\>>\<leqslant\>C*log
    <around|(|2+M+b|)>,<space|2em>\<ell\><rsup|2>\<leqslant\>P<around|(|M|)>*b<rsup|4*\<epsilon\>>+C*log<rsup|2><around|(|2+M+b|)>.
  </equation*>

  Indeed <math|H<rsub|\<ast\>>=j+\<ell\><rsub|\<ast\>>\<geqslant\>I> is
  bounded below by <math|K<rsub|0>/P*<around|(|M,b|)>> using the rough form
  of order <math|r=<around|(|1+2*\<epsilon\>|)>/2\<less\>1>. Hence
  <math|<math-up|Tr>e<rsup|-H<rsub|\<ast\>>>\<leqslant\>P*<around|(|M,b|)>>
  by min\Umax; take the logarithm in the definition of <math|\<ell\>>. All
  unmarked polynomials below have fixed degree independent of <math|N>.

  For the determinant with shift <math|\<ell\><rsub|\<ast\>>> use the
  resolvent decomposition<nbsp><eqref|eq:det-renormalized-decomposition> and
  Propositions<nbsp><reference|prop:det-remainder>,<nbsp><reference|prop:det-mass-zero>
  and<nbsp><reference|prop:low-order-traces>. For clarity the smooth magnetic
  term is nonnegative, the centered vacuum costs
  <math|V<rsub|0><rsup|<math-up|vac>>>, and the linear and quadratic mixed
  traces integrate to <math|P<around|(|M|)>*<around|(|b<rsup|1+6*\<epsilon\>+4*\<epsilon\><rsup|2>>+b<rsup|1+3*\<epsilon\>>|)>>.
  The integrated remainder costs <math|P<around|(|M|)>*b<rsup|10*\<epsilon\>/<around|(|1-\<epsilon\>|)>>>
  and the mass compensation costs <math|P<around|(|M|)>*b<rsup|2*\<epsilon\>>*<around|(|1+log
  b|)>>. Each exponent is strictly below two.
  Identity<nbsp><eqref|ex:determinant> identifies this integrated determinant
  with <math|\<cal-D\><rsub|N><around|(|H<rsub|\<ast\>>|)>-d<rsub|N>> at
  smooth translated data: the centered quadratic trace contributes
  <math|c<rsub|N><math-up|Tr><around|(|K<rsub|0>+z|)><rsup|-2>-\<bbb-E\><rsub|0>*\<b-Pi\><rsub|z><around|(|b<rsub|N>,b<rsub|N>|)>>,
  independently of the translation. Integration is to infinite resolvent
  parameter at each fixed spatial cutoff. Consequently the lower bound is
  <math|-V<rsub|0><rsup|<math-up|vac>>-P<rsub|\<eta\>><around|(|M|)>-\<eta\><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|1>><rsup|2>>.
  These particular inputs are form and Fourier estimates on individual
  connections, prior to the outer construction.

  To change to the heat shift,<nbsp><eqref|ex:determinant> adds the integral
  of <math|<math-up|Tr><around|[|<around|(|H<rsub|\<ast\>>+u|)><rsup|-1>-K<rsub|0><rsup|-1>|]>>
  over <math|0\<leqslant\>u\<leqslant\>\<ell\>-\<ell\><rsub|\<ast\>>>. On
  modes above radius <math|L> the sum of absolute diagonals is
  <math|P*<around|(|M,b|)>*L<rsup|-<around|(|1-r|)>>> by the form resolvent
  identity. Below <math|L> positivity bounds the trace difference below by
  <math|-C*log <around|(|2+L|)>>. Choose <math|L> a large fixed power of
  <math|2+M+b>. The total loss from this change is
  <math|C*log<rsup|2><around|(|2+M+b|)>>. In particular the sign of the shift
  interval has been used before estimating the trace.

  <paragraph|The sharp scalar projection>
  In<nbsp><eqref|ex:wick-decomposition> the extension quadratic has
  coefficient <math|L<rsub|<math-up|ext>>=<big|int><rsub|0><rsup|\<sigma\>>K<rsub|u><rsup|\<ast\>>*K<rsub|u>\<mathd\>u>.
  For <math|A=2+M+b> there are constants <math|C,m<rsub|1>,\<zeta\>\<gtr\>0>
  such that

  <\equation*>
    <around|(|1+p<rsub|N>|)><around|\<\|\|\>|L<rsub|<math-up|ext>>|\<\|\|\>>+<around|\||\<cal-E\><rsub|N><around|(|a,0|)>|\|>\<leqslant\>C*A<rsup|m<rsub|1>>*<around|(|1+log
    <around|(|2+N|)>|)><rsup|m<rsub|1>>*<around|(|1+N|)><rsup|-\<zeta\>>.
  </equation*>

  Indeed <math|<around|\||\<sigma\>|\|>\<leqslant\>C*<around|(|1+log
  <around|(|2+N|)>|)>> by diamagnetism. The positive interpolants
  <math|H<rsub|u>> have lower comparison with
  <math|K<rsub|0>/P*<around|(|A,log <around|(|2+N|)>|)>> and off-diagonal
  form of order <math|r\<less\>1> with polynomial norm. Coercivity on
  complementary modes and Fourier localization on the inputs give
  <math|<around|\<\|\|\>|K<rsub|u>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>P*<around|(|A,log
  <around|(|2+N|)>|)>*<around|(|1+N|)><rsup|-2+2*r>>. For example test the
  extension equation with <math|K<rsub|u>*v>, gain <math|N<rsup|r-1>> on its
  <math|H<rsup|r>> test, then <math|N<rsup|-1>> on the output; the retained
  test costs <math|N<rsup|r>>. The trace with
  <math|K<rsub|u><rsup|\<ast\>>*K<rsub|u>> gains the square of this estimate,
  times <math|<math-up|Tr>C<rsub|u>\<leqslant\>P*<around|(|A,log
  <around|(|2+N|)>|)>*p<rsub|N>>. The complementary inverse trace has the
  preceding diagonal tail with the same polynomial constants. This proves the
  claim without an interacting field moment.

  Take a fixed <math|L<rsub|\<ast\>>> so large that if
  <math|N\<gtr\>A<rsup|L<rsub|\<ast\>>>> this last display is bounded by a
  constant. For a lower bound absorb <math|-<around|\<\|\|\>|L<rsub|<math-up|ext>>|\<\|\|\>><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsup|2>/2>
  by changing the coefficient of the flat Wick square by
  <math|-<around|\<\|\|\>|L<rsub|<math-up|ext>>|\<\|\|\>>/2> and paying a
  bounded constant. It remains to estimate the local Wick polynomial
  <math|<wide|U|~><rsub|N>> obtained from <math|U<rsub|N><rsup|<math-up|W>>>
  in<nbsp><eqref|ex:wick-decomposition> by this bounded change of its
  Wick-square coefficient, whose magnitude is at most
  <math|C*<around|(|1+\<ell\>|)>>. For every fixed <math|q> we have

  <\equation*>
    log \<bbb-E\><rsub|\<gamma\>>*e<rsup|-q*<wide|U|~><rsub|N>>\<leqslant\>C<rsub|q>*<around*|(|1+\<ell\><rsup|2>+log<rsup|4><around|(|2+A|)>|)>.
  </equation*>

  Here is a direct lower-tail proof. At this fixed gauge take one full
  centered complex Gaussian <math|X> of covariance <math|H<rsup|-1>> in the
  one-component convention. Its sharp projection <math|P<rsub|N>*X> has the
  required reference law. For <math|1\<leqslant\>L\<leqslant\>N> evaluate the
  same polynomial at <math|P<rsub|L>*X> with the corresponding flat variance
  <math|p<rsub|L>>. Its deterministic lower bound is
  <math|-C*<around|(|1+\<ell\><rsup|2>+log<rsup|2><around|(|2+L|)>|)>> by
  completing the square in <math|<around|\||P<rsub|L>*X|\|><rsup|2>>. The
  approximation error obeys

  <\equation*>
    <around|\<\|\|\>|<wide|U|~><rsub|N>-<wide|U|~><rsub|L>|\<\|\|\>><rsub|L<rsup|j><around|(|\<gamma\>|)>>\<leqslant\>C*A<rsup|m<rsub|2>>*j<rsup|2>*L<rsup|-\<zeta\><rsub|1>>,<space|2em>j\<geqslant\>2,<space|1em>\<zeta\><rsub|1>\<gtr\>0.
  </equation*>

  To verify this without a tilted-law input, the difference between the
  projected point variance and <math|p<rsub|L>> is bounded by
  <math|P<around|(|A|)>> and converges uniformly with a tail
  <math|P<around|(|A|)>*L<rsup|-\<zeta\><rsub|1>>>. Indeed insert the two
  flat exterior inverses in <math|H<rsup|-1>-K<rsub|0><rsup|-1>=-G<rsub|0>*V*G<rsub|0>+G<rsub|0>*V*H<rsup|-1>*V*G<rsub|0>>,
  <math|G<rsub|0>=K<rsub|0><rsup|-1>,V=H-K<rsub|0>>. An exterior tail on
  <math|\<delta\><rsub|x>> in <math|H<rsup|r>> has norm
  <math|O<around|(|L<rsup|-<around|(|1-r|)>>|)>> and the full exterior norm
  is bounded. Expand the flat Wick polynomial into Wick tensors for the
  actual Gaussian <math|X>; the bounded variance differences are their
  coefficients. For a tensor of degree <math|n\<leqslant\>4> integrated
  against <math|c<around|(|x|)>> its squared Gaussian norm costs a constant
  times the flat tensor norm, since <math|H<rsup|-1>\<leqslant\>P<around|(|A|)>*K<rsub|0><rsup|-1>>
  also bounds its tensor powers. A projection difference marks at least one
  Fourier frequency <math|<around|\||k<rsub|i>|\|>\<gtr\>L> in the tensor.
  Insert <math|L<rsup|-2*\<zeta\><rsub|1>><around|\<langle\>|k<rsub|i>|\<rangle\>><rsup|2*\<zeta\><rsub|1>>>
  on that frequency. The convolution of the <math|n> weights
  <math|<around|\<langle\>|k<rsub|j>|\<rangle\>><rsup|-2>> with one such
  insertion is bounded uniformly in the output momentum for small
  <math|\<zeta\><rsub|1>\<gtr\>0> (split at half and twice the output radius;
  each further convolution adds at most a logarithm to the marked power).
  Parseval then costs <math|P<around|(|A|)>*L<rsup|-2*\<zeta\><rsub|1>><around|\<\|\|\>|c|\<\|\|\>><rsub|2><rsup|2>>.
  Complex conjugation only reverses frequencies. Point coefficient
  differences have the stated uniform tail. Gaussian moments through order
  four give the factor <math|j<rsup|2>>.

  For <math|x\<gtr\>C<rsub|q>*<around|(|1+\<ell\><rsup|2>+log<rsup|4><around|(|2+A|)>|)>>
  choose <math|L=min <around|(|N,<around|\<lfloor\>|e<rsup|c*<sqrt|x>>|\<rfloor\>>|)>>
  with small fixed <math|c>. Then <math|<wide|U|~><rsub|L>\<geqslant\>-x/2>.
  If <math|L\<less\>N>, optimized Markov gives
  <math|\<bbb-P\>*<around|(|<wide|U|~><rsub|N>\<less\>-x|)>\<leqslant\>C*exp
  <around|[|-c<rprime|'>*<around|(|x*L<rsup|\<zeta\><rsub|1>>/A<rsup|m<rsub|2>>|)><rsup|1/2>|]>>.
  Increasing <math|C<rsub|q>> makes this at most
  <math|C*e<rsup|-<around|(|q+1|)>*x>> throughout the stated range; when
  <math|L=N> the probability is zero. Integration proves the exponential
  estimate. The polynomial dependence on <math|b> of the ordinary form bounds
  has entered only inside the logarithm.

  <paragraph|The complementary regime <math|N\<leqslant\>A<rsup|L<rsub|\<ast\>>>>>
  Use the exact compensated cost<nbsp><eqref|ex:wick-cost>, subtracting
  <math|\<kappa\><rsub|N>+d<rsub|N>>. Its local polynomial satisfies
  <math|U<rsub|N>-\<kappa\><rsub|N>\<geqslant\>-C*log<rsup|2><around|(|2+N|)>>,
  by the explicit constant in<nbsp><eqref|ex:vacuum-constant> and completion
  of the quartic square. Also <math|Q<rsub|1>\<geqslant\>0>, and
  <math|<around|\||d<rsub|N>|\|>\<leqslant\>C*log<rsup|2><around|(|2+N|)>> by
  the integrated polarization bound. The log determinant costs at most this
  order, uniformly in <math|a>. Indeed the logarithmic derivative of the
  Schur determinant under a scalar mass shift is the trace of the difference
  of the full inverse and its compression to the complementary Dirichlet
  space (extended by zero). This difference is positive of rank at most
  <math|<math-up|rank>P<rsub|N>>. Its trace is bounded by the sum of the
  largest that many inverse eigenvalues. By diamagnetism and the
  two-dimensional heat trace bound the eigenvalue counting function of
  <math|H<rsub|0>=\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1> is at
  most <math|C*<around|(|1+\<lambda\>|)>> uniformly in <math|a>. Since all
  interpolants have unit gap and differ from <math|H<rsub|0>> by at most
  <math|C*log <around|(|2+N|)>>, the sum is <math|O<around|(|log
  <around|(|2+N|)>|)>>. Integrate over the shift interval.

  If <math|\<sigma\>\<geqslant\>0> the additional quadratic
  in<nbsp><eqref|ex:wick-cost> is nonnegative. If <math|\<sigma\>\<less\>0>,
  diamagnetism in the definition of <math|\<ell\>> gives
  <math|-\<sigma\>\<leqslant\>C<rsub|0>> uniformly, since
  <math|<math-up|Tr>e<rsup|-j>\<leqslant\>e<rsup|c<rsub|N>><math-up|Tr>e<rsup|\<Delta\>>>.
  Hence <math|H\<leqslant\><around|(|1+C<rsub|0>|)>*H<rsub|0>>, and the same
  comparison holds for Schur precisions. The positive matrix
  <math|T=B<rsup|-1/2>*<around|(|B-B<rsub|0>|)>*B<rsup|-1/2>> satisfies
  <math|T\<leqslant\>c<rsub|0>*I> for a fixed <math|c<rsub|0>\<less\>1>. Also
  <math|<math-up|Tr>T\<leqslant\>-<math-up|Tr>log
  <around|(|I-T|)>\<leqslant\>C*log<rsup|2><around|(|2+N|)>> by the
  determinant estimate. Fix any <math|1\<less\>q\<less\>1/c<rsub|0>>.
  Integrating <math|exp <around|(|q*<around|\<langle\>|y,T*y|\<rangle\>>/2|)>>
  costs at most <math|exp <around|(|C<rsub|q><math-up|Tr><rsub|\<bbb-R\>>T|)>>
  under the standard real Gaussian. Thus in this regime the entire
  conditional logarithm is at most <math|C<rsub|q>*log<rsup|2><around|(|2+N|)>\<leqslant\>C<rsub|q>*L<rsub|\<ast\>><rsup|2>*log<rsup|2><around|(|2+A|)>>.
  Combining the two regimes, the shift estimate and Young's inequality
  proves<nbsp><eqref|ex:coercivity> for every <math|\<eta\>>.

  At zero translation we shall also need <math|sup<rsub|N>
  \<bbb-E\><rsub|0><around|\||V<rsub|N>|\|><rsup|j>\<less\>\<infty\>> for
  each fixed <math|j>. For clarity this uses the absolute zero-translation
  determinant estimate of Proposition<nbsp><reference|prop:det-mass-zero>,
  the polynomial extension estimate above (logarithmic factors times a
  negative power of <math|N> are bounded), and the degree-four Gaussian
  tensor estimate without a marked frequency. For the extension quadratic use
  its coefficient times the <math|L<rsup|j>> norm of
  <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsup|2>>, bounded by
  <math|C<rsub|j>*P<around|(|M|)>*p<rsub|N>>. The free Maxwell enhancement
  and its centered vacuum have moments of every finite order. None of these
  zero-control estimates require a normalized interacting measure.

  <subsection|Absorption of the joint kinetic
  energy><label|ex:energy-section>

  Write <math|\<bbb-P\><rsub|0>> for the common Brownian reference and
  <math|\<nu\><rsub|p,N>> for its endpoint tilt by
  <math|e<rsup|-p*V<rsub|N>>>, <math|1\<leqslant\>p\<less\>q>, with <math|q>
  from<nbsp><eqref|ex:coercivity>. All stochastic dynamics here are on the
  joint filtration. Write <math|H<rsup|p>> for the accumulated kinetic energy
  of its finite joint control in this paragraph only, and put
  <math|v<rsub|p,N><around|(|0|)>=-log \<bbb-E\><rsub|0>*e<rsup|-p*V<rsub|N>>>.
  At fixed cutoff this change of law and its energy identity are justified by
  the finite Gaussian estimate in the small-radius part of the preceding
  proof (that estimate with its <math|log<rsup|2> N> cost is valid for every
  <math|N>). Jensen and the zero-control moment bound give
  <math|v<rsub|p,N><around|(|0|)>\<leqslant\>C<rsub|p>>. The backward
  identity reads

  <\equation*>
    v<rsub|p,N><around|(|0|)>=p*\<bbb-E\><rsub|\<nu\><rsub|p,N>>*V<rsub|N>+<tfrac|1|2>\<bbb-E\><rsub|\<nu\><rsub|p,N>>*H<rsup|p><rsub|\<infty\>>.
  </equation*>

  Under these actual innovations write <math|A<rsub|\<infty\>>=a<rsup|0>+k>,
  where <math|a<rsup|0>> is the Maxwell innovation with the fixed holonomy.
  Its rough and vacuum enhancements have the free Maxwell moments; the
  regular shift satisfies <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|1>><rsup|2>\<leqslant\>C*<big|int><around|\||u<rsup|A>|\|><rsup|2>>
  by the gauge equation. There is no independence between <math|a<rsup|0>>
  and <math|k>.

  For completeness let <math|\<rho\><rsub|a>> be the conditional law of the
  terminal white scalar given the full gauge path under this tilt. The
  corresponding reference conditional distribution is <math|\<gamma\>>. The
  conditional entropy inequality and<nbsp><eqref|ex:coercivity> give

  <\equation*>
    p*\<bbb-E\><rsub|\<nu\><rsub|p,N>>*V<rsub|N>\<geqslant\>-<around|(|p/q|)>*\<bbb-E\><rsub|\<nu\><rsub|p,N>><math-up|Ent><around|(|\<rho\><rsub|a>\<mid\>\<gamma\>|)>-C<rsub|p,\<eta\>>-C*\<eta\>*<space|0.17em>\<bbb-E\><rsub|\<nu\><rsub|p,N>>*H<rsup|p><rsub|\<infty\>>.
  </equation*>

  Indeed the conditional logarithm on the left of<nbsp><eqref|ex:coercivity>
  is a function of the endpoint connection. Its deterministic majorant holds
  on every realization of the innovation decomposition, even though its right
  side need not be gauge measurable. Conditional relative entropy averaged
  over the actual gauge is at most the full joint path entropy by
  marginalization and the entropy chain rule. The latter is
  <math|\<bbb-E\>*H<rsup|p><rsub|\<infty\>>/2> by the finite BSDE. Choose
  <math|C*\<eta\>\<less\><around|(|1-p/q|)>/4>. Thus

  <\equation>
    -C<rsub|p>+<tfrac|1|4><around|(|1-p/q|)>*\<bbb-E\><rsub|\<nu\><rsub|p,N>>*H<rsup|p><rsub|\<infty\>>\<leqslant\>v<rsub|p,N><around|(|0|)>\<leqslant\>C<rsub|p>,<space|2em>sup<rsub|N><around|\<\|\|\>|L<rsub|N>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\><rsub|0>|)>>\<less\>\<infty\>*<space|1em><around|(|1\<less\>p\<less\>q|)>,<label|ex:entropy>
  </equation>

  where <math|L<rsub|N>=e<rsup|-V<rsub|N>>/\<bbb-E\><rsub|0>*e<rsup|-V<rsub|N>>>.
  Apply the value bounds at <math|p> and at one for the last assertion. This
  controls the <em|joint> energy, including the gauge martingale and its
  persistent component. Only a Gaussian integration in the endpoint scalar
  was used to bound the signed cost; both actual controls were kept in the
  absorption. Neither a known partition function nor a separately normalized
  conditional or gauge model entered the proof.

  Return to <math|p=1> for the actual equation. Write
  <math|\<cal-K\><rsub|t>=<big|int><rsub|0><rsup|t><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>s>.
  Under <math|\<nu\><rsub|N>>, at first hit of <math|h>, <math|log
  L<rsub|N,t>=\<cal-K\><rsub|t>/2+<big|int><rsub|0><rsup|t>u<rsub|N>\<mathd\>W>.
  The probability that the martingale there is less than <math|-h/4> is at
  most <math|e<rsup|-h/32>>. For the alternative use the weak maximal
  inequality for the reference density martingale at <math|e<rsup|h/4>> and
  Hölder with<nbsp><eqref|ex:entropy>. Thus <math|sup<rsub|N>
  \<bbb-P\><rsub|\<nu\><rsub|N>>*<around|(|\<cal-K\><rsub|\<infty\>>\<geqslant\>h|)>\<leqslant\>C*e<rsup|-c*h>>.
  Consequently, for some <math|c,C\<gtr\>0>,

  <\equation>
    <label|ex:kinetic>sup<rsub|N> \<bbb-P\><rsub|\<nu\><rsub|N>>*<around*|(|<big|int><rsub|0><rsup|\<infty\>><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>t\<geqslant\>h|)>\<leqslant\>C*e<rsup|-c*h>.
  </equation>

  All fixed moments of the total joint kinetic energy are therefore uniform.

  <section|Convergence on the reference probability
  space><label|ex:reference-section>

  All references are now coupled by the same cylindrical Brownian pair
  <math|W<rsup|0>>. Gauge and scalar Fourier cutoffs are nested circular
  balls of radius <math|N>. The following result supplies the approximation
  input to the stochastic stability argument. Its proof uses only Gaussian
  and operator estimates, so there is no appeal to an interacting partition
  function.

  <\proposition>
    <label|ex:reference-cauchy>The centered terminal costs <math|V<rsub|N>>
    converge in every finite <math|L<rsup|j><around|(|\<bbb-P\><rsub|0>|)>>
    to a finite random variable <math|V<rsub|\<ast\>>>. The reference fields
    converge in probability on each compact interval <math|<around|[|0,S|]>>
    in <math|C<rsub|t>*C<rsub|x><rsup|\<alpha\>>> for the connection,
    <math|0\<less\>\<alpha\>\<less\>1>, in
    <math|C<rsub|t>*H<rsup|-1-\<epsilon\>>> for the source, and in
    <math|C<rsub|t>*H<rsup|-\<xi\>>> for the physical scalar, for every
    <math|\<epsilon\>,\<xi\>\<gtr\>0>. The physical endpoints converge in
    <math|H<rsup|-\<xi\>>\<times\>H<rsup|-\<xi\>>>, with an endpoint
    approximation uniform in <math|N> as the scale tends to infinity.
    Moreover <math|z<rsub|N>=P<rsub|N>*W<rsup|0,\<phi\>>+\<rho\><rsub|N>>,
    where <math|\<rho\><rsub|N>> converges in
    <math|C*<around|(|<around|[|0,S|]>,L<rsup|2>|)>> in probability.
  </proposition>

  <\proof>
    At bounded scale the gauge variance at frequency <math|k\<ne\>0> is at
    most <math|C<rsub|S><around|\||k|\|><rsup|-4>>. The martingale maximal
    inequality on dyadic blocks, Gaussian moments and Bernstein's inequality
    give convergence in <math|C<rsub|t>*C<rsup|\<alpha\>>> for
    <math|\<alpha\>\<less\>1>. The variance subtraction
    <math|c<rsub|N><rsup|A><around|(|t|)>> also converges uniformly on
    compact scale intervals. On bounded sets of these connection paths, the
    magnetic form and its heat shift converge. Their inverses have a common
    gap and the usual elliptic bounds. In particular <math|R<rsub|N>> is
    smoothing of order two and

    <\equation*>
      J<rsub|N>-I=-t*R<rsub|N>*<around|(|I+J<rsub|N>|)><rsup|-1>.
    </equation*>

    The correction has a uniformly vanishing Hilbert\USchmidt Fourier tail on
    bounded scale intervals. The source equation is a cylindrical Brownian
    motion plus the integral of <math|R<rsub|N>*z<rsub|N>/2> and the
    stochastic integral of <math|J<rsub|N>-I>. Condition on the entire gauge
    path. The identity <math|<math-up|Cov><around|(|z<rsub|N><around|(|t|)>|)>=t*I>
    gives the required Hilbert\USchmidt bounds on <math|R<rsub|N>*z<rsub|N>>
    as well. Truncate the smoothing operators to a fixed Fourier ball, use
    their strong convergence there, and remove the ball by these bounds. Itô
    isometry, the maximal inequality and variation of constants give the
    asserted <math|C<rsub|t>*L<rsup|2>> convergence of
    <math|\<rho\><rsub|N>>. They also give source convergence in
    <math|C<rsub|t>*H<rsup|-1-\<epsilon\>>>. The map <math|L<rsub|N>> is
    smoothing of order two at bounded scale; its convergence on tests and its
    uniform smoothing bounds give physical scalar convergence. A slightly
    smaller loss in the source Sobolev norm makes its omitted input tails
    small.

    For the infinite-scale limit use the white coordinate
    <math|w<rsub|t>=z<rsub|t>/<sqrt|t>> for <math|t\<gtr\>0>. Conditional on
    the gauge, it solves

    <\equation*>
      \<mathd\>w<rsub|t>=-<tfrac|1|2>D<rsub|t>*w<rsub|t>\<mathd\>t+D<rsub|t><rsup|1/2>\<mathd\>W<rsub|t><rsup|0,\<phi\>>,<space|2em>D<rsub|t>=B<rsub|t>*<around|[|t*<around|(|B<rsub|t>+t|)>|]><rsup|-1>,<space|2em><math-up|Cov><around|(|w<rsub|t>|)>=I.
    </equation*>

    Let <math|U*<around|(|v,t|)>> be its contractive homogeneous propagator.
    For a smooth test <math|f>, the minimizing-extension formula and the form
    bound give

    <\equation*>
      <around|\<langle\>|P<rsub|N>*f,B<rsub|t>*P<rsub|N>*f|\<rangle\>>\<leqslant\>C<rsub|t><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>><rsup|2>,<space|2em><around|\<langle\>|f,B<rsub|t>*R<rsub|t>*f|\<rangle\>>\<leqslant\>t<rsup|-1>*C<rsub|t><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>><rsup|2>,
    </equation*>

    where <math|C<rsub|t>> here is a scalar bound, distinct from the
    compressed covariance, and <math|sup<rsub|t> C<rsub|t>> has every finite
    reference moment uniformly in <math|N>. To see this, each Maxwell Fourier
    coordinate is a martingale and each dyadic block of
    <math|<around|\||b<rsub|t>|\|><rsup|2>-c<rsub|N><rsup|A><around|(|t|)>>
    is a second-chaos martingale. Apply the maximal inequality to the
    Gaussian block moments used in<nbsp><eqref|ex:enhancement-limit>, and
    then sum with a slightly negative Hölder weight. The resulting
    enhancement supremum bounds the form and its heat shift
    by<nbsp><eqref|ex:form-comparison>. Since
    <math|0\<leqslant\>B<rsub|t>*R<rsub|t>\<leqslant\>I>, its square is
    bounded by itself. Conditionally on the gauge, the tested drift has
    <math|L<rsup|2>> norm at most <math|<around|\<\|\|\>|B<rsub|t>*R<rsub|t>*P<rsub|N>*f|\<\|\|\>>/<around|(|2*t|)>\<leqslant\>C<rsub|t><rsup|1/2>*t<rsup|-3/2><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>>/2>.
    Its integral from <math|Q> to infinity costs
    <math|C*Q<rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>>>. The
    tested noise has squared coefficient at most
    <math|C<rsub|t>*t<rsup|-2><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>><rsup|2>>
    and has the same tail bound by isometry. Thus

    <\equation*>
      <around|\<\|\|\>|<around|\<langle\>|f,w<rsub|\<infty\>>-w<rsub|Q>|\<rangle\>>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-P\><rsub|0>|)>>\<leqslant\>C*Q<rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|H<rsup|1>>.
    </equation*>

    This estimates the cylindrical field through its conditional covariance;
    no <math|L<rsup|2>> norm of <math|w<rsub|t>> is required.

    The terminal inverse forms and their square roots converge. Test the
    physical endpoint on <math|B<rsub|\<infty\>,N><rsup|-1/2>*P<rsub|N>*f>.
    These test vectors converge in <math|L<rsup|2>> on bounded enhancements.
    A fixed Fourier truncation reduces to the preceding white test estimate;
    conditional white covariance <math|I> bounds the removed part by exactly
    its squared test norm. Also

    <\equation*>
      B<rsub|\<infty\>,N><rsup|-1>\<leqslant\>P<around|(|M|)>*P<rsub|N>*K<rsub|0><rsup|-1>*P<rsub|N>,<space|2em><big|sum><rsub|<around|\||k|\|>\<gtr\>L><around|\<langle\>|k|\<rangle\>><rsup|-2-2*\<xi\>>\<longrightarrow\>0.
    </equation*>

    These estimates remove the Fourier truncation and give uniform
    <math|H<rsup|-\<xi\>>> endpoint tails. The current enhancement converges
    to its terminal enhancement by the same Maxwell and Wick-square
    estimates. Finally <math|<around|\<\|\|\>|<sqrt|t>*L<rsub|t>-C<rsub|t><rsup|1/2>|\<\|\|\>>\<leqslant\>t<rsup|-1/2>>.
    On a smooth test this bounds the conditional mean-square error by
    <math|t<rsup|-1><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>, since
    <math|w<rsub|t>> has conditional covariance <math|I>. The uniform
    physical <math|H<rsup|-\<xi\>>> Fourier tails then show that the
    compact-scale physical process reaches this endpoint.

    For the cost, first consider the determinant. At the ground-state shift
    the exact centered decomposition is

    <\equation*>
      \<cal-D\><rsub|N><around|(|H<rsub|\<ast\>>|)>-d<rsub|N>=<big|int><rsub|0><rsup|\<infty\>><around|{|\<bbb-V\><rsub|N><around|(|z|)>+\<b-Pi\><rsub|z><around|(|h,h|)>+<math-up|Tr>\<cal-R\><rsub|N><around|(|z|)>|}>\<mathd\>z.
    </equation*>

    Propositions<nbsp><reference|prop:vacuum-enhancement>
    and<nbsp><reference|prop:det-remainder> give convergence and a uniform
    integrable tail. On bounded resolvent intervals, form convergence and the
    Schatten estimates upgrade each product to trace-norm convergence.
    Changing to the heat shift adds

    <\equation*>
      <big|int><rsub|0><rsup|\<ell\>-\<ell\><rsub|\<ast\>>><math-up|Tr><around|[|<around|(|H<rsub|\<ast\>>+u|)><rsup|-1>-K<rsub|0><rsup|-1>|]>\<mathd\>u.
    </equation*>

    The shift has polynomial enhancement bounds. With
    <math|r=<around|(|1+\<epsilon\>|)>/2\<less\>1>, the resolvent identity
    bounds its absolute Fourier diagonal by
    <math|P<around|(|M|)><around|\<langle\>|k|\<rangle\>><rsup|r-3>>, which
    is summable in dimension two. Dominated convergence on bounded
    enhancements, then their polynomial moments, proves convergence of the
    determinant in every finite <math|L<rsup|j>>.

    The scalar part can be treated on this same path coupling. The marked
    Gaussian tensor argument in the proof of<nbsp><eqref|ex:coercivity>
    gives, for some <math|\<zeta\>\<gtr\>0> and every finite <math|j>,

    <\equation*>
      <around|\<\|\|\>|U<rsub|N><rsup|<math-up|W>><around|(|\<phi\><rsub|N,\<infty\>>|)>-U<rsub|L><rsup|<math-up|W>>*<around|(|P<rsub|L>*\<phi\><rsub|N,\<infty\>>|)>|\<\|\|\>><rsub|j>\<leqslant\>C<rsub|j>*L<rsup|-\<zeta\>>,<space|2em>L\<leqslant\>N.
    </equation*>

    Here the heat shift is that of cutoff <math|N> in both polynomials, and
    the flat variance is changed from <math|p<rsub|N>> to <math|p<rsub|L>>.
    At fixed <math|L>, the polynomial converges by endpoint and shift
    convergence and uniform Gaussian moments. The same proof bounds the
    complementary trace and extension quadratic by
    <math|C<rsub|j>*<around|(|1+log N|)><rsup|m>*N<rsup|-\<zeta\>>>.
    Consequently, if <math|n=min <around|(|N,M|)>>,

    <\equation>
      <label|ex:cost-modulus><around|\<\|\|\>|V<rsub|N>-V<rsub|M>|\<\|\|\>><rsub|j>\<leqslant\>\<omega\><rsub|n><rsup|<math-up|vac>>+C<rsub|j>*<around|(|1+log
      n|)><rsup|m>*n<rsup|-\<zeta\>>+inf<rsub|1\<leqslant\>L\<leqslant\>n><around|{|C<rsub|j>*L<rsup|-\<zeta\>>+\<omega\><rsub|n><around|(|L|)>|}>\<longrightarrow\>0.
    </equation>

    Here <math|\<omega\><rsub|n><rsup|<math-up|vac>>\<to\>0> is the
    determinant modulus and, for each fixed <math|L>,
    <math|\<omega\><rsub|n><around|(|L|)>\<to\>0> is the finite-mode
    polynomial modulus. First fix <math|L>, then remove <math|n>, then remove
    <math|L>. The limiting cost is an endpoint functional: the finite-mode
    Wick polynomials and determinant are functions of the terminal enhanced
    connection and scalar, and the approximation just proved converges in
    probability to that functional. This also fixes its finite mass and
    vacuum convention.
  </proof>

  <section|Comparison on the reference space><label|ex:reference-comparison>

  All comparisons in this section use one reference Brownian pair
  <math|W<rsup|0>>. Put <math|Z<rsub|N>=\<bbb-E\><rsub|0>*e<rsup|-V<rsub|N>>>,
  <math|L<rsub|N>=e<rsup|-V<rsub|N>>/Z<rsub|N>> and
  <math|\<nu\><rsub|N>=L<rsub|N>*\<bbb-P\><rsub|0>>, and extend controls by
  zero on omitted modes. By Proposition<nbsp><reference|ex:reference-cauchy>,
  <math|V<rsub|N>\<to\>V<rsub|\<ast\>>> in every finite
  <math|L<rsup|j><around|(|\<bbb-P\><rsub|0>|)>>. Since
  <math|<around|\||e<rsup|-x>-e<rsup|-y>|\|>\<leqslant\><around|(|e<rsup|-x>+e<rsup|-y>|)><around|\||x-y|\|>>,
  Hölder and<nbsp><eqref|ex:entropy> imply

  <\equation*>
    Z<rsub|N>\<longrightarrow\>Z<rsub|\<ast\>>\<assign\>\<bbb-E\><rsub|0>*e<rsup|-V<rsub|\<ast\>>>\<gtr\>0,<space|2em>L<rsub|N>\<longrightarrow\>L<rsub|\<ast\>>\<assign\>e<rsup|-V<rsub|\<ast\>>>/Z<rsub|\<ast\>>*<space|1em><text|in
    >L<rsup|1>.
  </equation*>

  Thus the path laws converge in total variation on the reference driver
  space. The limit density is finite and strictly positive.

  <paragraph|The joint log-ratio identity> All controls here are functions of
  the common reference paths and are extended by zero in omitted noise
  directions. Under <math|\<nu\><rsub|N>> the log ratio of the two density
  martingales has martingale coefficient <math|u<rsub|N>-u<rsub|M>> and drift
  <math|<around|\||u<rsub|N>-u<rsub|M>|\|><rsup|2>/2>. Integrate and add the
  identity with the cutoffs interchanged. The normalizing constants cancel:

  <\equation>
    <frac|1|2>*<around|(|\<bbb-E\><rsub|\<nu\><rsub|N>>+\<bbb-E\><rsub|\<nu\><rsub|M>>|)>*<big|int><rsub|0><rsup|\<infty\>><around|\||u<rsub|N>-u<rsub|M>|\|><rsup|2>\<mathd\>t=\<bbb-E\><rsub|0>*<around|[|<around|(|L<rsub|N>-L<rsub|M>|)>*<around|(|V<rsub|M>-V<rsub|N>|)>|]>\<leqslant\>C<around|\<\|\|\>|V<rsub|N>-V<rsub|M>|\<\|\|\>><rsub|L<rsup|p<rprime|'>><around|(|\<bbb-P\><rsub|0>|)>>,<space|1em>p<rprime|'>=<frac|p|p-1>.<label|ex:log-ratio>
  </equation>

  Here <math|1\<less\>p\<less\>q> is fixed. To justify the infinite endpoint,
  first stop the brackets and the logarithms. The positive supremum of a
  reference log density has exponential tails by the martingale maximal
  inequality. Its negative part is bounded by the conditional forecast of
  <math|<around|\||V<rsub|N>|\|>> plus <math|<around|\||log Z<rsub|N>|\|>>,
  by Jensen. The all-order reference cost moments, Doob's inequality
  and<nbsp><eqref|ex:entropy> therefore make the stopped logarithms uniformly
  integrable under either tilt. Localization can be removed in both
  identities. This compares the entire joint control.

  <paragraph|Qualitative time and spatial tails> Set

  <\equation*>
    e<rsub|m>=sup<rsub|N\<geqslant\>m> \<bbb-E\><rsub|\<nu\><rsub|N>>*<big|int><rsub|0><rsup|\<infty\>><around|\||u<rsub|N>-u<rsub|m>|\|><rsup|2>\<mathd\>t,<space|2em>d<rsub|m>=sup<rsub|N\<geqslant\>m><around|\<\|\|\>|\<nu\><rsub|N>-\<nu\><rsub|m>|\<\|\|\>><rsub|<math-up|TV>>.
  </equation*>

  Both tend to zero. For <math|a\<gtr\>0>, <math|N\<geqslant\>m> and
  <math|Q\<gtr\>0>, the triangle inequality, Markov's inequality and change
  of the law of the <em|fixed> random variable <math|u<rsub|m>> give

  <\equation*>
    \<nu\><rsub|N>*<around*|(|<big|int><rsub|Q><rsup|\<infty\>><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>t\<gtr\>a|)>\<leqslant\><frac|4*e<rsub|m>|a>+d<rsub|m>+\<nu\><rsub|m>*<around*|(|<big|int><rsub|Q><rsup|\<infty\>><around|\||u<rsub|m>|\|><rsup|2>\<mathd\>t\<gtr\>a/4|)>.
  </equation*>

  First choose <math|m> large and then let <math|Q\<to\>\<infty\>>. The
  finitely many cutoffs below <math|m> have finite energy and can be included
  separately. This proves uniform convergence of the tails in probability.
  Equation<nbsp><eqref|ex:kinetic> gives uniform integrability, so

  <\equation>
    lim<rsub|Q\<to\>\<infty\>> sup<rsub|N>
    \<bbb-E\><rsub|\<nu\><rsub|N>>*<big|int><rsub|Q><rsup|\<infty\>><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>t=0,<space|2em>lim<rsub|m\<to\>\<infty\>>
    sup<rsub|N> \<bbb-E\><rsub|\<nu\><rsub|N>>*<big|int><rsub|0><rsup|\<infty\>><around|\||<around|(|I-\<Pi\><rsub|m>|)>*u<rsub|N>|\|><rsup|2>\<mathd\>t=0.<label|ex:control-tails>
  </equation>

  For the spatial assertion use <math|u<rsub|m>=\<Pi\><rsub|m>*u<rsub|m>>
  and<nbsp><eqref|ex:log-ratio> when <math|N\<geqslant\>m>; it is zero when
  <math|N\<less\>m>. Both conclusions concern each cutoff's own marginal and
  therefore survive any recoupling of the finite solutions. No quantitative
  ultraviolet rate or approximate action is required.

  <paragraph|The limiting joint equation on the reference construction> Let
  <math|L<rsub|\<ast\>,t>=\<bbb-E\><rsub|0><around|[|L<rsub|\<ast\>>\<mid\>\<cal-F\><rsub|t>|]>>
  and let <math|u<rsub|\<ast\>>> be its Brownian stochastic logarithm. Its
  martingale is continuous and strictly positive, with positive terminal
  value. The maximal inequality gives uniform convergence in probability of
  <math|L<rsub|N,t>>, and then of their logarithms, on
  <math|<around|[|0,\<infty\>|]>>. Under <math|\<nu\><rsub|\<ast\>>=L<rsub|\<ast\>>*\<bbb-P\><rsub|0>>,
  <math|W=W<rsup|0>-<big|int>u<rsub|\<ast\>>\<mathd\>t> is Brownian. The same
  localized log-ratio argument, now between <math|N> and <math|\<ast\>>,
  yields <math|\<bbb-E\><rsub|\<nu\><rsub|\<ast\>>>*<big|int><around|\||u<rsub|N>-u<rsub|\<ast\>>|\|><rsup|2>\<mathd\>t\<to\>0>.
  The reference path and endpoint convergence from
  Proposition<nbsp><reference|ex:reference-cauchy> transfer by Hölder.
  Passing the reference forward equations on smooth tests, then substituting
  the innovation, gives

  <\equation>
    <eq-table|<tformat|<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>|<table|<row|<cell|\<mathd\>A<rsub|t>>|<cell|=S<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|A>+u<rsup|A><rsub|\<ast\>,t>\<mathd\>t|)>,>|<cell|>|<cell|>>|<row|<cell|\<mathd\>z<rsub|t>>|<cell|=<tfrac|1|2>R<rsub|t>*z<rsub|t>\<mathd\>t+J<rsub|t>*<around|(|\<mathd\>W<rsub|t><rsup|\<phi\>>+u<rsup|\<phi\>><rsub|\<ast\>,t>\<mathd\>t|)>,>|<cell|\<phi\><rsub|t>>|<cell|=C<rsub|t>*<around|(|I+t*C<rsub|t>|)><rsup|-1/2>*z<rsub|t>,>>|<row|<cell|\<mathd\>Y<rsub|t>>|<cell|=<around|\<langle\>|u<rsub|\<ast\>,t>,\<mathd\>W<rsub|t>|\<rangle\>>+<tfrac|1|2><around|\||u<rsub|\<ast\>,t>|\|><rsup|2>\<mathd\>t,>|<cell|Y<rsub|\<infty\>>>|<cell|=-V<rsub|\<ast\>>.>>>>><label|ex:limiting-equations>
  </equation>

  Here <math|A<rsub|0>=h>, <math|z<rsub|0>=0>, <math|Y<rsub|0>=log
  Z<rsub|\<ast\>>>, <math|C<rsub|t>=<wide|H|^><rsub|t><around|(|A<rsub|t>|)><rsup|-1>>,
  <math|R<rsub|t>=C<rsub|t>*<around|(|I+t*C<rsub|t>|)><rsup|-1>> and
  <math|J<rsub|t>=<around|(|I-t*R<rsub|t>|)><rsup|1/2>>. The physical
  endpoint has the compensated law already identified by the finite density
  identity. Its conditional reference scalar is
  <math|<wide|H|^><rsub|\<infty\>><rsup|-1/2>*w<rsub|\<infty\>>>; every
  nonzero smooth scalar test has strictly positive variance. The positive
  tilt preserves nondegeneracy. The following sections strengthen this
  construction to convergence with one prescribed interacting innovation.

  <section|Terminal derivatives and the conditional Gaussian
  kernel><label|ex:terminal-response>

  Write <math|X<rsub|N>=<around|(|A<rsub|N>,z<rsub|N>|)>>,
  <math|f<rsub|N>*<around|(|t,x|)>=\<bbb-E\><rsub|0>*<around|[|e<rsup|-V<rsub|N>>\<mid\>X<rsub|t>=x|]>>,
  <math|v<rsub|N>=-log f<rsub|N>>, and

  <\equation*>
    b<rsub|N><rsup|A>=-S<rsub|t>*\<nabla\><rsub|a>*v<rsub|N>,<space|2em>b<rsub|N><rsup|\<phi\>>=-J<rsub|t>*\<nabla\><rsub|z>*v<rsub|N>.
  </equation*>

  For terminal white coordinates <math|y>, let
  <math|V<rsub|N><rsup|e>*<around|(|a,y|)>=V<rsub|N>*<around|(|a,C<rsub|N><around|(|a|)><rsup|1/2>*y|)>>,
  <math|F<rsub|N>=\<nabla\><rsub|y>*V<rsub|N><rsup|e>> and
  <math|<math-ss|H><rsub|N>=\<nabla\><rsub|y><rsup|2>*V<rsub|N><rsup|e>>. The
  covariance convention is that each real scalar component has flat variance
  <math|p<rsub|N>>. All scalar differentiations hold <math|a> fixed. Write
  <math|K<rsub|\<infty\>>> for one plus the negative Hölder norms of the
  terminal reference gauge and its Wick square. The polynomial bounds below
  are in this enhancement norm. Put <math|L<rsub|<math-up|ext>>=<big|int><rsub|0><rsup|\<sigma\>>K<rsub|r><rsup|\<ast\>>*K<rsub|r>\<mathd\>r>,
  the oriented extension quadratic in the finite compensation formula.

  <paragraph|Wick-paired terminal Hessian> In real two-component notation,
  put

  <\equation*>
    <math-ss|W><rsub|N><around|(|\<phi\>|)>=<around|(|<around|\||\<phi\>|\|><rsup|2>-4*p<rsub|N>|)>*I<rsub|2>+2*\<phi\>\<otimes\>\<phi\>.
  </equation*>

  The scalar part of the compensated terminal cost gives the exact identity

  <\equation*>
    <math-ss|H><rsub|N>=C<rsub|N><rsup|1/2>*<around*|[|<around|(|m<rsup|2>-\<ell\>|)>*I+\<lambda\>*P<rsub|N><math-ss|W><rsub|N><around|(|\<phi\>|)>*P<rsub|N>+L<rsub|<math-up|ext>>|]>*C<rsub|N><rsup|1/2>,<space|2em>C<rsub|N>=B<rsub|\<infty\>,N><rsup|-1>.
  </equation*>

  Thus, for every finite <math|j\<geqslant\>1>,

  <\equation>
    sup<rsub|N> \<bbb-E\><rsub|0>*<around*|(|<around|\<\|\|\>|<math-ss|H><rsub|N>|\<\|\|\>><rsub|<math-up|HS>><rsup|j>+<around|\<\|\|\>|F<rsub|N>|\<\|\|\>><rsup|2*j>|)>+sup<rsub|N>
    \<bbb-E\><rsub|\<nu\><rsub|N>>*<around*|(|<around|\<\|\|\>|<math-ss|H><rsub|N>|\<\|\|\>><rsub|<math-up|HS>><rsup|j>+<around|\<\|\|\>|F<rsub|N>|\<\|\|\>><rsup|2*j>|)>\<less\>\<infty\>.<label|ex:terminal-scalar-hessian-moments>
  </equation>

  Here the Hilbert\USchmidt norm sums all retained real scalar directions.
  For the force, the cubic Wick tensor has Fourier variance bounded by
  <math|P<around|(|K<rsub|\<infty\>>|)><around|\<langle\>|m|\<rangle\>><rsup|-2>*log<rsup|2><around|(|2+<around|\||m|\|>|)>>.
  After the exterior <math|C<rsub|N><rsup|1/2>> smoothing its squared norm is
  summable. The lower-degree terms and the extension are bounded by the same
  covariance comparison. Gaussian moment equivalence gives every finite
  moment;<nbsp><eqref|ex:entropy> transfers them to the actual law. We give
  the additional argument for the Hessian.

  Let <math|G<rsub|0>=P<rsub|N>*K<rsub|0><rsup|-1>*P<rsub|N>>. Conditionally
  on the terminal Maxwell enhancement, <math|C<rsub|N>\<leqslant\>P<around|(|K<rsub|\<infty\>>|)>*G<rsub|0>>.
  Factor <math|C<rsub|N><rsup|1/2>=G<rsub|0><rsup|1/2>*A<rsub|N>=A<rsub|N><rsup|\<ast\>>*G<rsub|0><rsup|1/2>>
  with <math|<around|\<\|\|\>|A<rsub|N>|\<\|\|\>><rsup|2>\<leqslant\>P<around|(|K<rsub|\<infty\>>|)>>,
  using the adjoint for the left factor. It is enough to estimate
  <math|G<rsub|0><rsup|1/2><math-ss|W><rsub|N>G<rsub|0><rsup|1/2>>. Its
  squared Hilbert\USchmidt norm is, up to fixed component constants,

  <\equation*>
    <big|sum><rsub|m>a<rsub|N><around|(|m|)><around|\||<wide|<math-ss|W><rsub|N>|^><around|(|m|)>|\|><rsup|2>,<space|2em>a<rsub|N><around|(|m|)>\<leqslant\>C*<frac|log
    <around|(|2+<around|\||m|\|>|)>|<around|\<langle\>|m|\<rangle\>><rsup|2>>,<space|1em>a<rsub|N><around|(|m|)>=<big|sum><rsub|<stack|<tformat|<table|<row|<cell|k-l=m>>|<row|<cell|<around|\||k|\|>,<around|\||l|\|>\<leqslant\>N>>>>>><around|\<langle\>|k|\<rangle\>><rsup|-2><around|\<langle\>|l|\<rangle\>><rsup|-2>.
  </equation*>

  Expand <math|<math-ss|W><rsub|N>> into the second Wick chaos of the actual
  conditional Gaussian and its mean. Covariance domination on tensor powers
  bounds the second-chaos variance at <math|m> by
  <math|P<around|(|K<rsub|\<infty\>>|)><around|\<langle\>|m|\<rangle\>><rsup|-2>*log
  <around|(|2+<around|\||m|\|>|)>>. The mean is a fixed matrix multiple of
  the variance difference from <math|p<rsub|N>>; its <math|L<rsup|2><rsub|x>>
  norm is bounded by <math|P<around|(|K<rsub|\<infty\>>|)>> by the diagonal
  estimate in Section<nbsp><reference|ex:coercivity>. Hence the conditional
  mean square of the Hilbert\USchmidt norm is bounded, since

  <\equation*>
    <big|sum><rsub|m\<in\>\<bbb-Z\><rsup|2>><frac|log<rsup|2><around|(|2+<around|\||m|\|>|)>|<around|\<langle\>|m|\<rangle\>><rsup|4>>\<less\>\<infty\>,<space|2em>sup<rsub|N,m>
    a<rsub|N><around|(|m|)>\<less\>\<infty\>.
  </equation*>

  The same bound for higher moments follows from the degree-two Gaussian
  moment inequality with values in the Hilbert space of matrices. For the
  mass and extension terms use <math|<around|\<\|\|\>|C<rsub|N>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\>P<around|(|K<rsub|\<infty\>>|)><around|(|<math-up|Tr>K<rsub|0><rsup|-2>|)><rsup|1/2>>
  and <math|<around|\<\|\|\>|C<rsub|N><rsup|1/2>*L<rsub|<math-up|ext>>*C<rsub|N><rsup|1/2>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\><around|\<\|\|\>|L<rsub|<math-up|ext>>|\<\|\|\>><around|\<\|\|\>|C<rsub|N>|\<\|\|\>><rsub|<math-up|HS>>>.
  The extension estimate of Section<nbsp><reference|ex:coercivity> has only a
  polynomial in <math|K<rsub|\<infty\>>> after taking the supremum of its
  cutoff factor. The smooth shift has polynomial enhancement moments as well.
  Average over the reference gauge, then use Hölder
  with<nbsp><eqref|ex:entropy> for all the actual-law moments
  in<nbsp><eqref|ex:terminal-scalar-hessian-moments>. Estimating
  <math|<around|\||\<phi\>|\|><rsup|2>> and <math|p<rsub|N>> separately would
  instead introduce a spurious <math|log N> in this argument.

  <paragraph|The exact scalar response and its scale-zero bound> Condition on
  the future reference gauge path from <math|<around|(|t,a|)>>. For
  <math|v\<gtr\>0> put <math|w<rsub|v>=z<rsub|v>/<sqrt|v>> and
  <math|D<rsub|v>=v<rsup|-1>*I-R<rsub|v>>. Its homogeneous propagator solves
  <math|\<partial\><rsub|v>*U*<around|(|v,t|)>=-D<rsub|v>*U*<around|(|v,t|)>/2>,
  <math|U*<around|(|t,t|)>=I>. The terminal white scalar has the
  representation

  <\equation*>
    y=\<Gamma\><rsub|t>*z+\<xi\>,<space|2em>\<Gamma\><rsub|t>=t<rsup|-1/2>*U*<around|(|\<infty\>,t|)>,<space|2em><math-up|Cov><around|(|\<xi\>|)>=Q<rsub|t>=I-t*\<Gamma\><rsub|t>*\<Gamma\><rsub|t><rsup|\<ast\>>.
  </equation*>

  The unit gap <math|B<rsub|v>\<geqslant\>I> implies
  <math|D<rsub|v>\<geqslant\><around|[|v*<around|(|1+v|)>|]><rsup|-1>*I>, so
  contraction of the noncommuting propagator gives

  <\equation*>
    <around|\<\|\|\>|\<Gamma\><rsub|t>|\<\|\|\>>\<leqslant\><around|(|1+t|)><rsup|-1/2>,<space|2em>Q<rsub|t>\<geqslant\><around|(|1+t|)><rsup|-1>*I,<space|2em><around|\<\|\|\>|Q<rsub|t><rsup|-1/2>*\<Gamma\><rsub|t>|\<\|\|\>>\<leqslant\>1.
  </equation*>

  These statements hold pathwise for every future gauge. At <math|t=0> use
  the finite-cutoff limit of <math|\<Gamma\><rsub|t>>, equivalently the
  derivative of the <math|z> forward equation with respect to its initial
  value. The future reference gauge law is independent of the current
  <math|z>. Differentiating its Gaussian forecast twice therefore gives

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<nabla\><rsub|z>*v<rsub|N>>|<cell|=\<bbb-E\><rsub|\<nu\><rsub|N>>*<around|[|\<Gamma\><rsub|t><rsup|\<ast\>>*F<rsub|N>\<mid\>X<rsub|t>|]>,>>|<row|<cell|\<nabla\><rsub|z><rsup|2>*v<rsub|N>>|<cell|=\<bbb-E\><rsub|\<nu\><rsub|N>><around|[|\<Gamma\><rsub|t><rsup|\<ast\>><math-ss|H><rsub|N>\<Gamma\><rsub|t>\<mid\>X<rsub|t>|]>-<math-up|Cov><rsub|\<nu\><rsub|N>><around|(|\<Gamma\><rsub|t><rsup|\<ast\>>*F<rsub|N>\<mid\>X<rsub|t>|)>.>>>>>

    <label|ex:scalar-posterior-response>
  </equation>

  Let <math|G<rsub|N>=1+<around|\<\|\|\>|<math-ss|H><rsub|N>|\<\|\|\>><rsub|<math-up|HS>>+<around|\<\|\|\>|F<rsub|N>|\<\|\|\>><rsup|2>>.
  The covariance is positive and its Hilbert\USchmidt norm is at most its
  trace. Consequently, at every state,

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<nabla\><rsub|z><rsup|2>*v<rsub|N>*<around|(|t,a,z|)>|\<\|\|\>><rsub|<math-up|HS>>>|<cell|\<leqslant\><frac|1|1+t>*\<bbb-E\><rsub|\<nu\><rsub|N>>*<around|[|G<rsub|N>\<mid\>X<rsub|t>=<around|(|a,z|)>|]>,>>|<row|<cell|<around|\<\|\|\>|\<nabla\><rsub|z>*v<rsub|N>*<around|(|t,a,z|)>|\<\|\|\>>>|<cell|\<leqslant\><frac|\<bbb-E\><rsub|\<nu\><rsub|N>>*<around|[|<around|\<\|\|\>|F<rsub|N>|\<\|\|\>>\<mid\>X<rsub|t>=<around|(|a,z|)>|]>|<sqrt|1+t>>.>>>>>
  </equation*>

  In particular the apparent <math|t<rsup|-1>> in the white-coordinate
  formula is absent even at the initial scale. Along the actual path, Doob's
  inequality and<nbsp><eqref|ex:terminal-scalar-hessian-moments> control the
  supremum of <math|<around|(|1+t|)><around|\<\|\|\>|\<nabla\><rsub|z><rsup|2>*v<rsub|N><around|(|X<rsub|t>|)>|\<\|\|\>><rsub|<math-up|HS>>>
  in every fixed finite moment. This alone would not control a segment
  through other scalar states.

  <section|Gauge response of the Gaussian
  transition><label|ex:horizontal-transition-kernel>

  A scalar displacement changes a conditional Gaussian mean. A gauge
  displacement changes its covariance as well. We compute this cost on a
  compact scale interval, before applying a posterior bound. The gauge
  displacement norm in this section is <math|H<rsup|2>>. This is an available
  norm for the projected gauge drift difference: on <math|<around|[|0,S|]>>,

  <\equation*>
    <around|\<\|\|\>|<big|int><rsub|a><rsup|b>S<rsub|v>*\<delta\>*u<rsub|v><rsup|A>\<mathd\>v|\<\|\|\>><rsub|H<rsup|2>><rsup|2>\<leqslant\>C<rsub|S>*<around|(|b-a|)>*<big|int><rsub|a><rsup|b><around|\||\<delta\>*u<rsub|v><rsup|A>|\|><rsup|2>\<mathd\>v.
  </equation*>

  This observation concerns the modes shared by the two cutoffs. It does not
  bound the omitted Maxwell noise in <math|H<rsup|2>>.

  <paragraph|Uniform compact-scale magnetic variations> For
  <math|0\<leqslant\>v\<leqslant\>S+1>, <math|c<rsub|N><rsup|A><around|(|v|)>\<leqslant\>C<rsub|S>>
  uniformly in <math|N>. Diamagnetism and the heat shift formula give
  <math|1\<leqslant\>\<ell\><rsub|v><around|(|a|)>\<leqslant\>C<rsub|S>> for
  every finite smooth connection, with no bound on its amplitude. Write
  <math|\<cal-D\><rsub|a>=\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>>.
  Since <math|<wide|H|^>=\<cal-D\><rsub|a>-c<rsub|N><rsup|A><around|(|v|)>+\<ell\>\<geqslant\>I>,

  <\equation*>
    \<cal-D\><rsub|a>\<leqslant\><around|(|1+C<rsub|S>|)>*<wide|H|^>,<space|2em><math-up|Tr><around|(|<wide|H|^><rsup|-2>|)>\<leqslant\>C<rsub|S>.
  </equation*>

  For the trace estimate use <math|<math-up|Tr>e<rsup|-s*\<cal-D\><rsub|a>>\<leqslant\>C*<around|(|1+s<rsup|-1>|)>>
  in two dimensions, so the eigenvalue counting function is at most
  <math|C*<around|(|1+\<lambda\>|)>>; combine the bounded shift with the unit
  gap. Compression then gives <math|B\<geqslant\>I> and
  <math|<math-up|Tr>B<rsup|-2>\<leqslant\>C<rsub|S>> as well.

  For bounded real gauge directions <math|k,l>, derivatives at fixed scale
  satisfy

  <\equation*>
    <around|\||\<ell\><rsub|k>|\|>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\||\<ell\><rsub|k*l>|\|>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|l|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  For general bounded directions the contour argument in
  Section<nbsp><reference|ex:adaptive-gauge-neighborhood> below gives both
  estimates by Cauchy's inequalities, independently of the present
  calculation. Here is a direct heat-trace proof for the divergence-free
  directions used in the gauge transition. In these directions the first
  variation is <math|-2*i*k\<cdot\>\<mathD\><rsub|a>>. The first magnetic
  insertion has form <math|2<math-up|Re><around|\<langle\>|\<mathD\><rsub|a>*f,i*k*f|\<rangle\>>>;
  the second is multiplication by <math|2*k\<cdot\>l>. Differentiate
  <math|e<rsup|c<rsub|N><rsup|A><around|(|v|)>><math-up|Tr>e<rsup|-\<cal-D\><rsub|a>>>
  by Duhamel. In its first trace use Cauchy\USchwarz and
  <math|<math-up|Tr><around|(|1+\<cal-D\><rsub|a>|)>*e<rsup|-\<cal-D\><rsub|a>>\<leqslant\>C>.
  In the two-insertion trace split the longer heat leg to retain positive
  heat time for the trace norm, and put the covariant first derivatives on
  the remaining legs. The endpoint bounds cost at most
  <math|C*<around|[|s*<around|(|1-s|)>|]><rsup|-1/2>>, integrable over
  <math|0\<less\>s\<less\>1>. The second insertion has bounded norm. The
  trace and its first two derivatives are therefore bounded by the displayed
  constants; the denominator in <math|log
  <around|(|1+e<rsup|c<rsub|N><rsup|A><around|(|v|)>><math-up|Tr>e<rsup|-\<cal-D\><rsub|a>>|)>>
  is at least one. The argument uses forms, so no derivative of <math|k> or
  <math|l> is needed. Consequently

  <\equation*>
    <around|\<\|\|\>|<wide|H|^><rsup|-1/2>*<wide|H|^><rsub|k>*<wide|H|^><rsup|-1/2>|\<\|\|\>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\<\|\|\>|<wide|H|^><rsup|-1/2>*<wide|H|^><rsub|k*l>*<wide|H|^><rsup|-1/2>|\<\|\|\>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|l|\<\|\|\>><rsub|\<infty\>>.
  </equation*>

  These inequalities survive the actual Schur compression. If <math|E> is its
  minimizing extension and <math|Q=I-P<rsub|N>>, differentiation gives

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|B<rsub|k>=>|<cell|E<rsup|\<ast\>>*<wide|H|^><rsub|k>*E,>>|<row|<cell|B<rsub|k*l>=>|<cell|E<rsup|\<ast\>>*<wide|H|^><rsub|k*l>*E-E<rsup|\<ast\>>*<wide|H|^><rsub|k>*Q*<around|(|Q*<wide|H|^>*Q|)><rsup|-1>*Q*<wide|H|^><rsub|l>*E-E<rsup|\<ast\>>*<wide|H|^><rsub|l>*Q*<around|(|Q*<wide|H|^>*Q|)><rsup|-1>*Q*<wide|H|^><rsub|k>*E.>>>>>
  </equation*>

  The matrix <math|<wide|H|^><rsup|1/2>*Q*<around|(|Q*<wide|H|^>*Q|)><rsup|-1>*Q*<wide|H|^><rsup|1/2>>
  is an orthogonal projection. Together with
  <math|E<rsup|\<ast\>>*<wide|H|^>*E=B>, this proves the same relative form
  bounds with <math|B,B<rsub|k>,B<rsub|k*l>>. Now differentiate
  <math|R=<around|(|B+v|)><rsup|-1>>. In <math|R<rsub|k>=-R*B<rsub|k>*R> put
  <math|X=R*B<rsup|1/2>> on the two exterior legs. Its Schatten fourth norm
  obeys <math|<around|\<\|\|\>|X|\<\|\|\>><rsub|4><rsup|4>\<leqslant\><math-up|Tr>B<rsup|-2>\<leqslant\>C<rsub|S>>.
  For <math|R<rsub|k*l>> use the two ordered products
  <math|R*B<rsub|k>*R*B<rsub|l>*R> and <math|R*B<rsub|l>*R*B<rsub|k>*R>, and
  <math|-R*B<rsub|k*l>*R>; the middle factor <math|B<rsup|1/2>*R*B<rsup|1/2>>
  has norm at most one. We obtain

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|R<rsub|k>|\<\|\|\>><rsub|<math-up|HS>>+<around|\<\|\|\>|J<rsub|k>|\<\|\|\>><rsub|<math-up|HS>>>|<cell|\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>,>>|<row|<cell|<around|\<\|\|\>|R<rsub|k*l>|\<\|\|\>><rsub|<math-up|HS>>+<around|\<\|\|\>|J<rsub|k*l>|\<\|\|\>><rsub|<math-up|HS>>>|<cell|\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|l|\<\|\|\>><rsub|\<infty\>>,<space|2em>0\<leqslant\>v\<leqslant\>S+1.>>>>>

    <label|ex:compact-magnetic-response>
  </equation>

  For <math|J> solve <math|J*J<rsub|k>+J<rsub|k>*J=-v*R<rsub|k>>, and then
  its second derivative; <math|J\<geqslant\><around|(|1+v|)><rsup|-1/2>*I>.
  Products of two first variations are bounded in Hilbert\USchmidt norm by
  their operator and Hilbert\USchmidt norms.
  Thus<nbsp><eqref|ex:compact-magnetic-response> includes <math|v=0> and all
  scalar cutoff modes.

  <paragraph|Make the future gauge paths agree after one unit of scale> Fix
  <math|0\<leqslant\>t\<leqslant\>S>, put <math|u=t+1>, and let
  <math|\<chi\><around|(|v|)>=u-v> for <math|t\<leqslant\>v\<leqslant\>u>,
  with <math|\<chi\>=0> afterward. Starting at <math|a+k>, translate the
  future gauge driver by the deterministic derivative
  <math|h<rsub|k><around|(|v|)>=S<rsub|v><rsup|-1>*\<chi\><rprime|'><around|(|v|)>*k>
  on this interval. Relative to the original reference path <math|a<rsub|v>>,
  the resulting path is <math|a<rsub|v><rsup|k>=a<rsub|v>+\<chi\><around|(|v|)>*k>.
  Its endpoint connection is unchanged. Write <math|W<rsup|0,A>> for the
  gauge driver under the reference law. The Cameron\UMartin density in this
  representation is

  <\equation*>
    L<rsub|k><rsup|A>=exp <around*|{|-<big|int><rsub|t><rsup|u><around|\<langle\>|h<rsub|k>,\<mathd\>W<rsub|v><rsup|0,A>|\<rangle\>>-<tfrac|1|2><big|int><rsub|t><rsup|u><around|\||h<rsub|k>|\|><rsup|2>\<mathd\>v|}>,<space|2em><big|int><rsub|t><rsup|u><around|\||h<rsub|k>|\|><rsup|2>\<mathd\>v\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><rsup|2>.
  </equation*>

  The sign follows by writing the original new-path expectation as an
  expectation on the translated driver; it is not the density of the
  translation in the opposite direction.

  Let <math|E<rsup|k>*<around|(|v,t|)>> solve
  <math|\<partial\><rsub|v>*E<rsup|k>=R<rsub|v><around|(|a<rsub|v><rsup|k>|)>*E<rsup|k>/2>,
  <math|E<rsup|k>*<around|(|t,t|)>=I>. The terminal mean derivative is

  <\equation*>
    \<Gamma\><rsup|k>=<frac|U*<around|(|\<infty\>,u|)>|<sqrt|u>>*<space|0.17em>E<rsup|k>*<around|(|u,t|)>,<space|2em>Q<rsup|k>=I-t*\<Gamma\><rsup|k><around|(|\<Gamma\><rsup|k>|)><rsup|\<ast\>>.
  </equation*>

  The future propagator after <math|u> is common. Variation of constants,
  <math|<around|\<\|\|\>|E<rsup|k>*<around|(|v,t|)>|\<\|\|\>>\<leqslant\><sqrt|<around|(|1+v|)>/<around|(|1+t|)>>>,
  and<nbsp><eqref|ex:compact-magnetic-response> show that

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<Gamma\><rsub|k>|\<\|\|\>><rsub|<math-up|HS>>>|<cell|\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|k*l>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|l|\<\|\|\>><rsub|\<infty\>>,>>|<row|<cell|<around|\<\|\|\>|\<Gamma\><rsup|k>-\<Gamma\><rsup|0>|\<\|\|\>><rsub|<math-up|HS>>>|<cell|\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\<\|\|\>|Q<rsup|k>-Q<rsup|0>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>.>>>>>

    <label|ex:horizontal-bridge-covariance>
  </equation>

  Derivatives are at <math|k=0>; the same bounds hold at translated paths.
  They are uniform over all future gauges, not only over a future good event.
  Both covariances have the lower bound <math|<around|(|1+t|)><rsup|-1>*I>.
  This avoids any assumption about the endpoint derivative of the
  renormalized magnetic determinant.

  <paragraph|Keep the determinant with the covariance quadratic> For two
  finite real Gaussian laws <math|N*<around|(|m,Q|)>> and
  <math|N*<around|(|m<rprime|'>,Q<rprime|'>|)>>, let <math|\<Lambda\>> be the
  density of the second relative to the first, and put

  <\equation*>
    A=Q<rsup|-1/2>*Q<rprime|'>*Q<rsup|-1/2>,<space|1em>d=Q<rsup|-1/2>*<around|(|m<rprime|'>-m|)>,<space|1em>B<rsub|r>=r*I-<around|(|r-1|)>*A,<space|2em>r\<gtr\>1.
  </equation*>

  Completing the Gaussian square gives the exact identity

  <\equation>
    log \<bbb-E\><rsub|N*<around|(|m,Q|)>>*\<Lambda\><rsup|r>=-<frac|r-1|2>*log
    det A-<frac|1|2>*log det B<rsub|r>+<frac|r*<around|(|r-1|)>|2>*<around|\<langle\>|d,B<rsub|r><rsup|-1>*d|\<rangle\>>,<space|1em>B<rsub|r>\<gtr\>0.<label|ex:gaussian-covariance-ratio>
  </equation>

  If <math|B<rsub|r>> is not positive definite the moment is infinite. Set
  <math|D=A-I>. When <math|<around|\<\|\|\>|D|\<\|\|\>>\<leqslant\><around|[|2*max
  <around|(|1,r-1|)>|]><rsup|-1>>, the two log determinants have opposite
  linear terms. Their sum is bounded by <math|C<rsub|r><around|\<\|\|\>|D|\<\|\|\>><rsub|<math-up|HS>><rsup|2>>,
  and <math|B<rsub|r><rsup|-1>\<leqslant\>2*I>. In particular

  <\equation*>
    log \<bbb-E\>*\<Lambda\><rsup|r>\<leqslant\>C<rsub|r>*<around|(|<around|\<\|\|\>|D|\<\|\|\>><rsub|<math-up|HS>><rsup|2>+<around|\<\|\|\>|d|\<\|\|\>><rsup|2>|)>.
  </equation*>

  Taking either determinant separately would introduce a trace norm that this
  estimate does not need.

  Apply<nbsp><eqref|ex:gaussian-covariance-ratio> with
  <math|m=\<Gamma\><rsup|0>*z>, <math|m<rprime|'>=\<Gamma\><rsup|k>*<around|(|z+l|)>>,
  <math|Q=Q<rsup|0>>, <math|Q<rprime|'>=Q<rsup|k>>. For each fixed <math|r,S>
  there is <math|\<varepsilon\><rsub|r,S>\<gtr\>0>, independent of the cutoff
  and all gauge paths, such that <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<varepsilon\><rsub|r,S>>
  implies

  <\equation>
    log \<bbb-E\>*<around|[|\<Lambda\><rsub|k,l><rsup|r>\<mid\><text|future
    gauge>,X<rsub|t>=<around|(|a,z|)>|]>\<leqslant\>C<rsub|r,S>*<around*|(|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><rsup|2>+<around|\<\|\|\>|l|\<\|\|\>><rsup|2>+<around|\<\|\|\>|<around|(|\<Gamma\><rsup|k>-\<Gamma\><rsup|0>|)>*z|\<\|\|\>><rsup|2>|)>.<label|ex:horizontal-gaussian-shift-cost>
  </equation>

  It leaves the realized-input term visible. Replacing that term by
  <math|C<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><rsup|2><around|\<\|\|\>|z|\<\|\|\>><rsup|2>>
  would lose the scalar dimension.

  <paragraph|The exact mixed response after the change of variables> The
  preceding gauge rejoining preserves the terminal connection and moves all
  gauge derivatives of the forecast onto its reference kernel. More
  explicitly, with the original future reference expectation based at
  <math|<around|(|t,a,z|)>>,

  <\equation*>
    f<rsub|N>*<around|(|t,a+k,z+l|)>=\<bbb-E\><rsub|0>*<around|[|L<rsub|k><rsup|A>*\<Lambda\><rsub|k,l>*e<rsup|-V<rsub|N>>\<mid\>X<rsub|t>=<around|(|a,z|)>|]>.
  </equation*>

  The terminal cost on the right is evaluated at the unchanged terminal
  connection and at the integration variable <math|y>. At <math|k=l=0>, let
  <math|\<xi\>=y-\<Gamma\><rsup|0>*z>, <math|\<eta\>=<around|(|Q<rsup|0>|)><rsup|-1/2>*\<xi\>>
  and

  <\equation*>
    d<rsub|k>=<around|(|Q<rsup|0>|)><rsup|-1/2>*\<Gamma\><rsub|k>*z,<space|2em>D<rsub|k>=<around|(|Q<rsup|0>|)><rsup|-1/2>*Q<rsub|k><around|(|Q<rsup|0>|)><rsup|-1/2>.
  </equation*>

  The first logarithmic derivative of <math|L<rsub|k><rsup|A>*\<Lambda\><rsub|k,0>>
  is

  <\equation>
    <math-ss|s><rsub|k>=-<big|int><rsub|t><rsup|u><around|\<langle\>|h<rsub|k>,\<mathd\>W<rsup|0,A>|\<rangle\>>+<around|\<langle\>|\<eta\>,d<rsub|k>|\<rangle\>>+<tfrac|1|2><around|{|<around|\<langle\>|\<eta\>,D<rsub|k>*\<eta\>|\<rangle\>>-<math-up|Tr>D<rsub|k>|}>.<label|ex:horizontal-kernel-score>
  </equation>

  Under the reference law, conditionally on the future gauge and the starting
  state, the last two terms are centered, with variance
  <math|<around|\<\|\|\>|d<rsub|k>|\<\|\|\>><rsup|2>+<around|\<\|\|\>|D<rsub|k>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>/2>.
  Thus the covariance trace is centered before estimating it. Differentiating
  <math|v<rsub|z>=\<bbb-E\><rsub|\<nu\><rsub|N>>*<around|[|<around|(|\<Gamma\><rsup|0>|)><rsup|\<ast\>>*F<rsub|N>\<mid\>X<rsub|t>|]>>
  in this representation now gives the mixed identity

  <\equation>
    \<mathD\><rsub|a>v<rsub|z><around|[|k|]>=\<bbb-E\><rsub|\<nu\><rsub|N>>*<around|[|\<Gamma\><rsub|k><rsup|\<ast\>>*F<rsub|N>\<mid\>X<rsub|t>|]>+<math-up|Cov><rsub|\<nu\><rsub|N>><around|(|<around|(|\<Gamma\><rsup|0>|)><rsup|\<ast\>>*F<rsub|N>,<math-ss|s><rsub|k>\<mid\>X<rsub|t>|)>.<label|ex:horizontal-mixed-score-response>
  </equation>

  The full scalar feedback variation is consequently
  <math|\<mathD\><rsub|a>b<rsup|\<phi\>><around|[|k|]>=-J<rsub|k>*v<rsub|z>-J\<mathD\><rsub|a>v<rsub|z><around|[|k|]>>.
  Symmetry of the value Hessian gives the other mixed block in an unambiguous
  dual form: <math|<around|\<langle\>|\<mathD\><rsub|z>b<rsup|A><around|[|h|]>,e|\<rangle\>>=-<around|\<langle\>|\<mathD\><rsub|a>v<rsub|z>*<around|[|S<rsub|t>*e|]>,h|\<rangle\>>>
  for a scalar displacement <math|h> and a gauge noise test <math|e>. No
  independent propagator BSDE has been introduced.

  <section|Adaptive gauge neighborhoods and the full local
  feedback><label|ex:adaptive-gauge-neighborhood>

  Fix <math|S\<less\>\<infty\>>. The realized-input term
  in<nbsp><eqref|ex:horizontal-gaussian-shift-cost> can be bounded
  simultaneously for all sufficiently small <math|H<rsup|2>> gauge
  displacements. The radius below is independent of the cutoff. The
  coefficients of the bound are observable conditional forecasts, so the
  displacement may subsequently be selected from the current joint state.

  <paragraph|An analytic radius independent of the connection> The proof
  of<nbsp><eqref|ex:compact-magnetic-response> extends to all orders. For the
  rejoined transition of Section<nbsp><reference|ex:horizontal-transition-kernel>
  and for the instantaneous resolvent, for <math|n\<geqslant\>1>,

  <\equation>
    <around|\<\|\|\>|\<mathD\><rsup|n>\<Gamma\>*<around|[|k<rsub|1>,\<ldots\>,k<rsub|n>|]>|\<\|\|\>><rsub|<math-up|HS>>+<around|\<\|\|\>|\<mathD\><rsup|n>R<rsub|t>*<around|[|k<rsub|1>,\<ldots\>,k<rsub|n>|]>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\>n!C<rsub|S><rsup|n>*<big|prod><rsub|j=1><rsup|n><around|\<\|\|\>|k<rsub|j>|\<\|\|\>><rsub|\<infty\>>.<label|ex:analytic-magnetic-variations>
  </equation>

  Here the first derivative changes the gauge path by
  <math|\<chi\>*k<rsub|j>> as in Section<nbsp><reference|ex:horizontal-transition-kernel>;
  the second changes its current connection. We justify an analytic radius,
  rather than inferring<nbsp><eqref|ex:analytic-magnetic-variations> from two
  derivatives. Complexify the polynomial magnetic form at a real connection
  <math|a>, without complex conjugating the parameter. For
  <math|L=\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>+1>, its
  perturbation has relative form norm at most
  <math|C*<around|(|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>><rsup|2>|)>>.
  The real operator has <math|<math-up|Tr>L<rsup|-2>\<leqslant\>C>. On a
  sectorial contour to the right of zero, the form resolvent Neumann series
  therefore converges in a fixed complex <math|L<rsup|\<infty\>>> ball.
  Factoring its two exterior <math|L<rsup|-1/2>> legs in Schatten class four
  bounds the resolvent in Hilbert\USchmidt norm. A contour representation
  using the square of the resolvent bounds the heat trace and its difference
  by <math|C> and <math|C<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>>,
  respectively. The contour starts a fixed distance below the unit gap; its
  two rays have positive real part, so the exponential is integrable. This
  proves these bounds uniformly in the real connection.

  For <math|t\<leqslant\>S+1>, multiply the heat trace by
  <math|e<rsup|c<rsub|N><rsup|A><around|(|t|)>>\<leqslant\>C<rsub|S>>. The
  argument of its logarithm is at least one at a real connection. On a
  smaller fixed complex ball it remains away from zero. The heat shift is
  thus analytic there, with bounded variation, and the shifted magnetic form
  is a small relative perturbation of its real positive value. In particular

  <\equation*>
    R<rsub|t>=P<rsub|N>*<around|(|<wide|H|^><rsub|t>+t*P<rsub|N>|)><rsup|-1>*P<rsub|N>
  </equation*>

  is analytic with uniformly bounded Hilbert\USchmidt norm. This formula
  retains the Schur compression. For <math|\<Gamma\>>, solve the homogeneous
  forward equation on <math|<around|[|t,t+1|]>> in this complex ball. Its
  propagator has bounded operator norm; variation of constants shows that its
  difference from the real propagator is Hilbert\USchmidt with a uniform
  bound. The common future factor <math|U*<around|(|\<infty\>,t+1|)>/<sqrt|t+1>>
  is contractive up to the already bounded scalar factor. Hence
  <math|\<Gamma\><rsup|k>-\<Gamma\><rsup|0>> is analytic as a
  Hilbert\USchmidt-valued function, even though <math|\<Gamma\><rsup|0>>
  itself need not have a uniformly bounded Hilbert\USchmidt norm. Cauchy
  estimates and polarization give<nbsp><eqref|ex:analytic-magnetic-variations>;
  the factor <math|n<rsup|n>> from polarization is absorbed using
  <math|n<rsup|n>\<leqslant\>e<rsup|n>*n>!.

  <paragraph|One Gaussian observable for the whole ball> Take a real
  transverse Fourier orthonormal basis <math|e<rsub|i>> in <math|L<rsup|2>>
  and its <math|H<rsup|2>> orthonormal rescaling
  <math|k<rsub|i>=<around|(|1-\<Delta\>|)><rsup|-1>*e<rsub|i>>. Put
  <math|a<rsub|\<ast\>><rsup|2>=<big|sum><rsub|i><around|\<\|\|\>|k<rsub|i>|\<\|\|\>><rsub|\<infty\>><rsup|2>\<less\>\<infty\>>.
  Choose <math|r<rsub|0>\<gtr\>0> with <math|r<rsub|0>*C<rsub|S>*a<rsub|\<ast\>>\<less\>1/4>.
  For each of the two analytic families <math|T=\<Gamma\>,R<rsub|t>>, form
  the tensor whose entries are <math|\<mathD\><rsup|n>T*<around|[|k<rsub|i<rsub|1>>,\<ldots\>,k<rsub|i<rsub|n>>|]>*z<rsub|t>/n>!.
  Define

  <\equation*>
    M<rsub|t><rsup|2>=<big|sum><rsub|T=\<Gamma\>,R<rsub|t>><big|sum><rsub|n\<geqslant\>1><frac|r<rsub|0><rsup|2*n-2>|<around|(|n!|)><rsup|2>>*<big|sum><rsub|i<rsub|1>,\<ldots\>,i<rsub|n>><around|\<\|\|\>|\<mathD\><rsup|n>T*<around|[|k<rsub|i<rsub|1>>,\<ldots\>,k<rsub|i<rsub|n>>|]>*z<rsub|t>|\<\|\|\>><rsup|2>.
  </equation*>

  All sums are over retained directions, with constants uniform when more
  directions are retained. Given the entire reference gauge path, these
  tensors together are one Hilbert-valued centered Gaussian, since
  <math|z<rsub|t>\<sim\>N*<around|(|0,t*I|)>> is independent of that path.
  Its covariance trace is bounded by the geometric series
  from<nbsp><eqref|ex:analytic-magnetic-variations>. Consequently there are
  <math|c<rsub|S>,C<rsub|S>\<gtr\>0> such that

  <\equation>
    \<bbb-E\><rsub|0><around|[|e<rsup|c<rsub|S>*M<rsub|t><rsup|2>>\<mid\><text|entire
    gauge path>|]>\<leqslant\>C<rsub|S>,<space|2em>0\<leqslant\>t\<leqslant\>S.<label|ex:analytic-input-exponential>
  </equation>

  For example diagonalize this Gaussian covariance and use <math|-log
  <around|(|1-x|)>\<leqslant\>2*x> when <math|0\<leqslant\>x\<leqslant\>1/2>.

  Taylor expansion and Cauchy\USchwarz in the tensor indices now give,
  pathwise for every <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>\<leqslant\>r<rsub|0>/4>,

  <\equation*>
    <around|\<\|\|\>|<around|(|T<rsup|k>-T<rsup|0>|)>*z<rsub|t>|\<\|\|\>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>M<rsub|t>,<space|2em><around|\<\|\|\>|\<mathD\><rsup|j>T<rsup|k>*<around|[|h<rsub|1>,\<ldots\>,h<rsub|j>|]>*z<rsub|t>|\<\|\|\>>\<leqslant\>C<rsub|S>*M<rsub|t>*<big|prod><rsub|i=1><rsup|j><around|\<\|\|\>|h<rsub|i>|\<\|\|\>><rsub|H<rsup|2>>,<space|1em>j=1,2.
  </equation*>

  Indeed a contraction of the <math|n>th tensor costs
  <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><rsup|n>>; the remaining
  geometric series converges. For derivatives of order one or two its
  coefficients have only an extra polynomial in <math|n>. A scalar
  displacement <math|l> adds at most <math|C<rsub|S><around|\<\|\|\>|l|\<\|\|\>><big|prod><rsub|i><around|\<\|\|\>|h<rsub|i>|\<\|\|\>><rsub|H<rsup|2>>>
  by<nbsp><eqref|ex:analytic-magnetic-variations>. These inequalities hold
  simultaneously on the ball before any conditional expectation. They
  therefore include adaptive <math|k>. The <math|R<rsub|t>> part, denoted
  <math|M<rsub|t><rsup|<math-up|inst>>>, is observable at time <math|t>.

  <paragraph|Conditional density ratios, including negative powers> Take
  <math|p\<in\><around|(|1,min <around|(|q,2|)>|)>>,
  <math|p<rprime|'>=p/<around|(|p-1|)>>, and
  <math|G<rsub|N>=1+<around|\<\|\|\>|<math-ss|H><rsub|N>|\<\|\|\>><rsub|<math-up|HS>>+<around|\<\|\|\>|F<rsub|N>|\<\|\|\>><rsup|2>>
  as in Section<nbsp><reference|ex:terminal-response>. Choose a small
  <math|c\<gtr\>0> below <math|c<rsub|S>> and define

  <\equation*>
    H<rsub|N><around|(|t|)>=\<bbb-E\><rsub|0><around|[|e<rsup|c*M<rsub|t><rsup|2>>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>A<rsub|N><around|(|t|)>=\<bbb-E\><rsub|0>*<around|[|e<rsup|-p*V<rsub|N>>*G<rsub|N><rsup|p>\<mid\>\<cal-F\><rsub|t>|]>.
  </equation*>

  These letters are scalar forecasts in this section. The second is a
  reference martingale with uniformly bounded mean. The first is not asserted
  to be a martingale. By taking <math|c> small, its moments up to any
  specified finite order are uniformly bounded under the reference,
  by<nbsp><eqref|ex:analytic-input-exponential> and Jensen, and under the
  actual law by<nbsp><eqref|ex:entropy>.

  Write <math|\<cal-L\><rsub|k,l>=L<rsub|k><rsup|A>*\<Lambda\><rsub|k,l>>.
  For any fixed finite list of real exponents <math|b>, positive or negative,
  there is a smaller radius <math|r<rsub|S>\<gtr\>0> such that, pointwise at
  the current state,

  <\equation>
    sup<rsub|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>\<leqslant\>r<rsub|S>,<around|\<\|\|\>|l|\<\|\|\>>\<leqslant\>1>
    \<bbb-E\><rsub|0><around|[|\<cal-L\><rsub|k,l><rsup|b>\<mid\>\<cal-F\><rsub|t>|]>\<leqslant\>C<rsub|b,S>*H<rsub|N><around|(|t|)>,<space|2em>0\<leqslant\>t\<leqslant\>S.<label|ex:adaptive-kernel-moments>
  </equation>

  The Gaussian square completion in<nbsp><eqref|ex:gaussian-covariance-ratio>
  is also valid for <math|b\<less\>0>. For covariance ratios close to the
  identity its quadratic precision is positive, and the linear
  log-determinant terms still cancel. It bounds the conditional scalar
  integral by <math|exp <around|{|C<rsub|b,S>*<around|(|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><rsup|2>+<around|\<\|\|\>|l|\<\|\|\>><rsup|2>+<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><rsup|2>M<rsub|t><rsup|2>|)>|}>>.
  Apply Cauchy\USchwarz over the future gauge to separate the Cameron\UMartin
  exponential. Its Gaussian moment costs <math|exp
  <around|(|C<rsub|b,S><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><rsup|2>|)>>
  even conditionally on <math|\<cal-F\><rsub|t>>. Choose <math|r<rsub|S>> so
  the remaining exponent of <math|M<rsub|t><rsup|2>> is at most <math|c>.
  This proves<nbsp><eqref|ex:adaptive-kernel-moments>. No supremum of the
  uncentered Cameron\UMartin scores is taken: their directional moments are
  bounded first, uniformly in the displacement, and only then is the supremum
  taken outside the conditional integral.

  Let <math|f=f<rsub|N>*<around|(|t,X<rsub|t>|)>>,
  <math|f<rprime|'>=f<rsub|N>*<around|(|t,A<rsub|t>+k,z<rsub|t>+l|)>>.
  Conditional Hölder and<nbsp><eqref|ex:adaptive-kernel-moments> bound the
  numerator of any posterior expectation of <math|G<rsub|N>> by
  <math|C*A<rsub|N><rsup|1/p>*H<rsub|N>>. They also give the lower bound

  <\equation*>
    f<rprime|'>\<geqslant\><frac|f<rsup|2>|C*A<rsub|N><rsup|1/p>*H<rsub|N>>.
  </equation*>

  To verify the lower bound, apply Cauchy\USchwarz to
  <math|e<rsup|-V<rsub|N>>=<around|(|e<rsup|-V<rsub|N>>*\<cal-L\><rsub|k,l>|)><rsup|1/2>*<around|(|e<rsup|-V<rsub|N>>/\<cal-L\><rsub|k,l>|)><rsup|1/2>>
  and use<nbsp><eqref|ex:adaptive-kernel-moments> at <math|b=-p<rprime|'>>.
  Thus no lower bound for a forecast at an unobserved gauge state has been
  assumed.

  <paragraph|The centered second score and all feedback blocks> For clarity,
  the conditional Gaussian part of the second logarithmic score has a finite
  bilinear formula. At any parameter <math|<around|(|k,l|)>> write
  <math|Q=Q<rsup|k>>, <math|m=\<Gamma\><rsup|k>*<around|(|z+l|)>>,
  <math|K=Q<rsup|-1>> and <math|\<xi\>=y-m>. For gauge directions <math|h,j>
  it is

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|<math-ss|t><rsup|\<phi\>><rsub|h,j>=>|<cell|m<rsub|h*j><rsup|\<ast\>>*K*\<xi\>-m<rsub|h><rsup|\<ast\>>*K*m<rsub|j>-m<rsub|h><rsup|\<ast\>>*K*Q<rsub|j>*K*\<xi\>-m<rsub|j><rsup|\<ast\>>*K*Q<rsub|h>*K*\<xi\>>>|<row|<cell|>|<cell|+<tfrac|1|2><around|{|\<xi\><rsup|\<ast\>>*K*Q<rsub|h*j>*K*\<xi\>-<math-up|Tr><around|(|K*Q<rsub|h*j>|)>|}>>>|<row|<cell|>|<cell|-<tfrac|1|2>\<xi\><rsup|\<ast\>>*<around|(|K*Q<rsub|h>*K*Q<rsub|j>*K+K*Q<rsub|j>*K*Q<rsub|h>*K|)>*\<xi\>+<tfrac|1|2><math-up|Tr><around|(|K*Q<rsub|h>*K*Q<rsub|j>|)>.>>>>>
  </equation*>

  Add <math|-<big|int>h<rsub|h>\<cdot\>h<rsub|j>> for the gauge
  Cameron\UMartin part. Under the original conditional Gaussian the
  covariance of <math|\<xi\>> differs from <math|Q> by a Hilbert\USchmidt
  perturbation. Center its quadratic terms at that original covariance; the
  trace differences are products of two Hilbert\USchmidt matrices. The
  remaining quadratics, linear terms and products have moments bounded by a
  polynomial in <math|1+M<rsub|t>>, times
  <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsup|2>><around|\<\|\|\>|j|\<\|\|\>><rsub|H<rsup|2>>>.
  The first score has the analogous bound times
  <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsup|2>>>. The Cameron\UMartin
  terms have their dimension-independent Gaussian moments and a bounded
  bilinear Gram form. Cauchy\USchwarz separates these terms when they are
  correlated with <math|M<rsub|t>>. It follows that, uniformly on the same
  neighborhood, each fixed conditional reference moment of a first or second
  score is bounded by <math|C*H<rsub|N><around|(|t|)>> times the appropriate
  direction norms. Polynomial moments of <math|M<rsub|t>> are dominated by
  its exponential forecast.

  Use the exact identities

  <\equation*>
    \<mathD\><rsub|a><rsup|2>v=-\<bbb-E\><rprime|'><around|[|<math-ss|t>\<mid\>X<rsub|t>|]>-<math-up|Cov><rprime|'><around|(|<math-ss|s>,<math-ss|s>\<mid\>X<rsub|t>|)>,<space|2em>\<mathD\><rsub|a>v<rsub|z><around|[|h|]>=\<bbb-E\><rprime|'>*<around|[|\<Gamma\><rsub|h><rsup|\<ast\>>*F<rsub|N>\<mid\>X<rsub|t>|]>+<math-up|Cov><rprime|'><around|(|\<Gamma\><rsup|\<ast\>>*F<rsub|N>,<math-ss|s><rsub|h>\<mid\>X<rsub|t>|)>,
  </equation*>

  where the prime is the posterior at the displaced state. The scalar Hessian
  is still<nbsp><eqref|ex:scalar-posterior-response> at that state. Apply
  Hölder to each numerator with <math|A<rsub|N>>, then Cauchy\USchwarz to its
  density-ratio and score factors, and use<nbsp><eqref|ex:adaptive-kernel-moments>
  at the finitely many required exponents, for example
  <math|\<pm\>p<rprime|'>> and <math|2*p<rprime|'>>. The lower bound for
  <math|f<rprime|'>> controls the denominator. The two products of posterior
  means use its square. Together with<nbsp><eqref|ex:compact-magnetic-response>,
  and <math|S<rsub|t>:L<rsup|2>\<to\>H<rsup|2>>, this bounds all four blocks
  of the derivative of the noise-valued feedback. One convenient common
  majorant on <math|<around|{|A<rsub|N>\<leqslant\>R,1/f\<leqslant\>R|}>> is
  <math|L<rsub|N,R,S><around|(|t|)>=C<rsub|R,S>*H<rsub|N><around|(|t|)><rsup|6>>.
  The power six is an upper bound; no optimal exponent is needed. The
  centered second score is kept bilinear throughout. Its free covariance
  cancels at unit weight; no divergent absolute diagonal sum is introduced.

  Choose <math|c> above sufficiently small
  that<nbsp><eqref|ex:analytic-input-exponential> also bounds the reference
  moment needed for <math|H<rsub|N><rsup|12>> under the actual tilt. Let
  <math|\<tau\><rsub|N,R>> be the first exit of <math|A<rsub|N>> or
  <math|1/f> above <math|R>. The nonnegative forecast <math|A<rsub|N>> is a
  reference martingale with uniformly bounded mean. By Bayes' formula
  <math|1/f<rsub|N>> is an actual-law martingale of mean <math|1/Z<rsub|N>>.
  The weak maximal inequalities for these two processes, followed for the
  first by Hölder and<nbsp><eqref|ex:entropy>, give <math|sup<rsub|N>
  \<bbb-P\><rsub|\<nu\><rsub|N>>*<around|(|\<tau\><rsub|N,R>\<less\>\<infty\>|)>\<leqslant\>C*R<rsup|-\<theta\>>>.
  We have proved the full local estimate

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||b<rsub|N>*<around|(|t,A<rsub|t>+k,z<rsub|t>+l|)>-b<rsub|N>*<around|(|t,A<rsub|t>,z<rsub|t>|)>|\|>>|<cell|\<leqslant\>L<rsub|N,R,S><around|(|t|)>*<around|(|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>+<around|\<\|\|\>|l|\<\|\|\>>|)>,>>|<row|<cell|sup<rsub|N>
    \<bbb-E\><rsub|\<nu\><rsub|N>>*<big|int><rsub|0><rsup|S\<wedge\>\<tau\><rsub|N,R>>L<rsub|N,R,S><around|(|t|)><rsup|2>\<mathd\>t>|<cell|\<leqslant\>C<rsub|R,S>,<space|2em><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>\<leqslant\>r<rsub|S>,<space|1em><around|\<\|\|\>|l|\<\|\|\>>\<leqslant\>1.>>>>>

    <label|ex:full-adaptive-feedback-neighborhood>
  </equation>

  The first line holds for <math|t\<less\>\<tau\><rsub|N,R>> and
  <math|0\<leqslant\>t\<leqslant\>S>. It permits progressively measurable
  displacements because it is a pointwise neighborhood estimate. Finally
  <math|e<rsup|c<around|(|M<rsub|t><rsup|<math-up|inst>>|)><rsup|2>>\<leqslant\>H<rsub|N><around|(|t|)>>,
  so the same observable bounds <math|<around|\<\|\|\>|<around|(|R<rsub|t>*<around|(|A<rsub|t>+k|)>-R<rsub|t><around|(|A<rsub|t>|)>|)>*z<rsub|t>|\<\|\|\>>>
  by <math|C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>><sqrt|log
  H<rsub|N><around|(|t|)>>>. This is the correlated resolvent term required
  by the forward difference equation.

  <section|Stability on one interacting innovation><label|ex:common-innovation-stability>

  We insert<nbsp><eqref|ex:full-adaptive-feedback-neighborhood> into the
  coupled forward comparison. All cutoffs in this section are matched
  circular cutoffs at fixed holonomy. At a finite cutoff the smooth feedback
  and coefficients give a unique local strong solution by successive
  localization in finite-dimensional balls. Its law agrees with the finite
  weak construction, which is nonexplosive; thus the localized solutions
  extend globally. We may therefore realize all cutoffs on one cylindrical
  Brownian pair <math|W>, now the interacting innovation for every cutoff.
  Write <math|X<rsub|N>=<around|(|A<rsub|N>,z<rsub|N>|)>> in this section and
  <math|u<rsub|N>=b<rsub|N>*<around|(|t,X<rsub|N>|)>>. The marginal law of
  each pair is unchanged.

  <paragraph|Transfer the consistency error before comparing the paths> For
  <math|N\<geqslant\>M>, let <math|\<Pi\><rsub|M>> denote projection of both
  state and noise blocks, retaining the fixed holonomy. Define the state
  function

  <\equation*>
    d<rsub|N*M><around|(|t,X<rsub|N>|)>=\<Pi\><rsub|M>*b<rsub|N>*<around|(|t,X<rsub|N>|)>-b<rsub|M>*<around|(|t,\<Pi\><rsub|M>*X<rsub|N>|)>.
  </equation*>

  For every <math|S\<less\>\<infty\>>,

  <\equation>
    <big|int><rsub|0><rsup|S><around|\||d<rsub|N*M><around|(|t,X<rsub|N>|)>|\|><rsup|2>\<mathd\>t\<longrightarrow\>0<space|1em><text|in
    probability under the cutoff-<math|N> marginal
    law>.<label|ex:innovation-consistency-transfer>
  </equation>

  This does not follow from<nbsp><eqref|ex:log-ratio> alone. To prove it,
  temporarily use its common reference drivers and write the two reference
  states as <math|X<rsub|N><rsup|0>,X<rsub|M><rsup|0>>. Their gauge
  projections agree exactly: <math|\<Pi\><rsub|M>*A<rsub|N><rsup|0>=A<rsub|M><rsup|0>>.
  Their scalar sources have the decomposition
  <math|z<rsub|N><rsup|0>=P<rsub|N>*W<rsup|0,\<phi\>>+\<rho\><rsub|N>>, where
  <math|\<rho\><rsub|N>> converges in <math|C*<around|(|<around|[|0,S|]>,L<rsup|2>|)>>
  in reference probability by the compact-time argument in
  Proposition<nbsp><reference|ex:reference-cauchy>. Hence

  <\equation*>
    sup<rsub|t\<leqslant\>S><around|\<\|\|\>|P<rsub|M>*z<rsub|N><rsup|0>-z<rsub|M><rsup|0>|\<\|\|\>>\<longrightarrow\>0<space|1em><text|in
    reference probability>.
  </equation*>

  Hölder with<nbsp><eqref|ex:entropy> transfers this convergence to either
  finite tilt. Along <math|X<rsub|M><rsup|0>>,<nbsp><eqref|ex:full-adaptive-feedback-neighborhood>
  controls the full feedback under this scalar state change, until its
  forecast stop and the scalar displacement leaves its unit ball. Its squared
  coefficient has a tight time integral under <math|\<nu\><rsub|M>>. Both
  this tightness and the forecast-exit probability transfer to
  <math|\<nu\><rsub|N>> because <math|<around|\<\|\|\>|\<nu\><rsub|N>-\<nu\><rsub|M>|\<\|\|\>><rsub|<math-up|TV>>\<to\>0>
  on the common reference driver space by
  Section<nbsp><reference|ex:reference-comparison>. Thus the product of that
  integral and the squared scalar displacement tends to zero in probability,
  after letting the stop level tend to infinity.

  Now split the consistency error on this reference coupling as

  <\equation*>
    d<rsub|N*M><around|(|t,X<rsub|N><rsup|0>|)>=\<Pi\><rsub|M>*<around|(|u<rsub|N><rsup|0>-u<rsub|M><rsup|0>|)>+b<rsub|M>*<around|(|t,X<rsub|M><rsup|0>|)>-b<rsub|M>*<around|(|t,\<Pi\><rsub|M>*X<rsub|N><rsup|0>|)>.
  </equation*>

  The first term tends to zero in squared time norm under
  <math|\<nu\><rsub|N>> by<nbsp><eqref|ex:log-ratio>, and the second by the
  preceding argument. This proves<nbsp><eqref|ex:innovation-consistency-transfer>.
  Its left side is a function of <math|X<rsub|N>> alone; its law is therefore
  the same on the common interacting innovation. This last marginal
  observation transfers reference consistency to the common-innovation
  coupling.

  <paragraph|Projection errors in the moving scalar coefficients> Put
  <math|<wide|X|^><rsub|N>=\<Pi\><rsub|M>*X<rsub|N>>, and evaluate hatted
  cutoff-<math|M> coefficients there. As maps from the full scalar noise
  space into its retained <math|M> modes, set

  <\equation*>
    \<eta\><rsub|N*M>=P<rsub|M>*J<rsub|N>*P<rsub|N>-<wide|J|^><rsub|M>*P<rsub|M>,<space|2em>\<varepsilon\><rsub|N*M>=<tfrac|1|2><around|(|P<rsub|M>*R<rsub|N>*z<rsub|N>-<wide|R|^><rsub|M>*P<rsub|M>*z<rsub|N>|)>+\<eta\><rsub|N*M>*u<rsub|N><rsup|\<phi\>>.
  </equation*>

  Under the cutoff-<math|N> marginal, and hence on the new coupling,

  <\equation>
    <big|int><rsub|0><rsup|S><around|\<\|\|\>|\<eta\><rsub|N*M>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<mathd\>t+<around*|(|<big|int><rsub|0><rsup|S><around|\<\|\|\>|\<varepsilon\><rsub|N*M>|\<\|\|\>>\<mathd\>t|)><rsup|2>\<longrightarrow\>0<space|1em><text|in
    probability>.<label|ex:innovation-coefficient-consistency>
  </equation>

  Here is the compact-scale projection passage needed for this assertion.
  Under the reference the gauge fields and their projections converge in
  <math|C<rsub|t>*C<rsub|x><rsup|\<alpha\>>>,
  <math|0\<less\>\<alpha\>\<less\>1>, after localization. The source
  <math|P<rsub|N>*W<rsup|0,\<phi\>>+\<rho\><rsub|N>> is tight in
  <math|C<rsub|t>*H<rsup|-1-\<epsilon\>>> for small
  <math|\<epsilon\>\<gtr\>0>. On these compact gauge sets the resolvent and
  compressed extension estimates of Proposition<nbsp><reference|ex:reference-cauchy>
  give convergence of <math|R<rsub|N>*z<rsub|N>> in
  <math|C<rsub|t>*L<rsup|2>>; a slightly smaller loss on the source makes its
  omitted input tails small. The common full-space extension
  <math|<wide|J|~><rsub|N>=I+P<rsub|N>*<around|(|J<rsub|N>-I|)>*P<rsub|N>>
  satisfies <math|J<rsub|N>-I=-t*R<rsub|N>*<around|(|I+J<rsub|N>|)><rsup|-1>>.
  On bounded gauge sets its correction has a uniformly small Hilbert\USchmidt
  Fourier tail, by the compact-time elliptic bounds. Strong convergence on
  fixed Fourier inputs therefore upgrades to Hilbert\USchmidt convergence,
  uniformly in compact time. At <math|t=0> the correction is zero. These
  statements also hold when the cutoff-<math|M> coefficients are evaluated at
  <math|\<Pi\><rsub|M>*A<rsub|N>> instead of <math|A<rsub|M><rsup|0>>, since
  the two gauge arguments have the same compact limit. They prove the
  coefficient part of<nbsp><eqref|ex:innovation-coefficient-consistency> in
  reference probability;<nbsp><eqref|ex:entropy> transfers it to the
  cutoff-<math|N> marginal. Finally

  <\equation*>
    <big|int><rsub|0><rsup|S><around|\<\|\|\>|\<eta\><rsub|N*M>*u<rsub|N><rsup|\<phi\>>|\<\|\|\>>\<mathd\>t\<leqslant\><around*|(|<big|int><rsub|0><rsup|S><around|\<\|\|\>|\<eta\><rsub|N*M>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<mathd\>t|)><rsup|1/2><around*|(|<big|int><rsub|0><rsup|S><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>t|)><rsup|1/2>,
  </equation*>

  and the last factor is tight by<nbsp><eqref|ex:entropy>. This treats the
  correlated control without an independence assumption.

  <paragraph|Close the forward comparison with the full neighborhood> On the
  common interacting innovation let <math|k<rsub|t>=P<rsub|M>*A<rsub|N>-A<rsub|M>>,
  <math|l<rsub|t>=P<rsub|M>*z<rsub|N>-z<rsub|M>> and
  <math|D<rsub|t>=<around|\<\|\|\>|k<rsub|t>|\<\|\|\>><rsub|H<rsup|2>><rsup|2>+<around|\<\|\|\>|l<rsub|t>|\<\|\|\>><rsup|2>>.
  The projected gauge difference has no diffusion term. The scalar difference
  has precisely

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|\<mathd\>k=>|<cell|S<rsub|M>*<around|{|d<rsub|N*M><rsup|A>+b<rsub|M><rsup|A>*<around|(|t,<wide|X|^><rsub|N>|)>-b<rsub|M><rsup|A>*<around|(|t,X<rsub|M>|)>|}>\<mathd\>t,>>|<row|<cell|\<mathd\>l=>|<cell|<around*|[|<wide|R|^><rsub|M>*l/2+<around|(|<wide|R|^><rsub|M>-R<rsub|M>|)>*z<rsub|M>/2+<wide|J|^><rsub|M>*<around|{|d<rsub|N*M><rsup|\<phi\>>+b<rsub|M><rsup|\<phi\>>*<around|(|t,<wide|X|^><rsub|N>|)>-b<rsub|M><rsup|\<phi\>>*<around|(|t,X<rsub|M>|)>|}>|\<nobracket\>>>>|<row|<cell|>|<cell|<around*|\<nobracket\>|<space|20mm>+<around|(|<wide|J|^><rsub|M>-J<rsub|M>|)>*u<rsub|M><rsup|\<phi\>>+\<varepsilon\><rsub|N*M>|]>\<mathd\>t+<around|(|<wide|J|^><rsub|M>-J<rsub|M>|)>*P<rsub|M>\<mathd\>W<rsup|\<phi\>>+\<eta\><rsub|N*M>\<mathd\>W<rsup|\<phi\>>.>>>>>
  </equation*>

  All errors on the right are evaluated on the cutoff-<math|N> path, except
  for the explicitly displayed state changes. Stop on the forecast exit of
  the actual cutoff-<math|M> path, and when
  <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>=r<rsub|S>> or
  <math|<around|\<\|\|\>|l|\<\|\|\>>=1>. Equation<nbsp><eqref|ex:full-adaptive-feedback-neighborhood>
  bounds the feedback change by <math|C*L<rsub|M,R,S>*<sqrt|D>>. Its
  instantaneous analytic observable bounds the correlated resolvent term by
  <math|C<rsub|S>*<sqrt|log H<rsub|M>>*<sqrt|D>>.
  Equation<nbsp><eqref|ex:compact-magnetic-response> gives
  <math|<around|\<\|\|\>|<wide|J|^><rsub|M>-J<rsub|M>|\<\|\|\>><rsub|<math-up|HS>>\<leqslant\>C<rsub|S><around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|2>>>.
  The remaining drift coefficient costs <math|1+<around|\||u<rsub|M><rsup|\<phi\>>|\|>>.

  The resulting energy inequality has drift coefficient bounded by

  <\equation*>
    a<rsub|t>=C<rsub|S>*<around|{|1+L<rsub|M,R,S><around|(|t|)><rsup|2>+log
    H<rsub|M><around|(|t|)>+<around|\||u<rsub|M><around|(|t|)>|\|><rsup|2>|}>.
  </equation*>

  Before the forecast exit, its integral has uniformly bounded expectation on
  <math|<around|[|0,S|]>>, by<nbsp><eqref|ex:entropy>,<nbsp><eqref|ex:analytic-input-exponential>
  and<nbsp><eqref|ex:full-adaptive-feedback-neighborhood>. Stop also when
  this integral exceeds <math|B>. The probability of either coefficient exit
  is at most <math|C*R<rsup|-\<theta\>>+C<rsub|R,S>/B>. Itô's formula for
  <math|D>, the integrating factor <math|exp
  <around|(|-<big|int>a<rsub|t>\<mathd\>t|)>> and the martingale maximal
  inequality give the usual stopped stability estimate, with a constant
  depending only on <math|S,B>, in terms of

  <\equation*>
    D<rsub|0>+<big|int><rsub|0><rsup|S><around|\||d<rsub|N*M>|\|><rsup|2>\<mathd\>t+<around*|(|<big|int><rsub|0><rsup|S><around|\<\|\|\>|\<varepsilon\><rsub|N*M>|\<\|\|\>>\<mathd\>t|)><rsup|2>+<big|int><rsub|0><rsup|S><around|\<\|\|\>|\<eta\><rsub|N*M>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>\<mathd\>t.
  </equation*>

  For precision about the <math|L<rsup|1>> drift error, its energy pairing is
  bounded by <math|2*sup <sqrt|D>*<big|int><around|\<\|\|\>|\<varepsilon\><rsub|N*M>|\<\|\|\>>>
  and then by Young's inequality. The martingale from the state-dependent
  diffusion has bracket at most <math|C<rsub|S>*<big|int>D<rsub|t><rsup|2>\<mathd\>t>;
  its maximal inequality is absorbed with the same integrating factor, or on
  finitely many short deterministic intervals. The error diffusion costs its
  displayed Hilbert\USchmidt integral. If only probability convergence of the
  error is available, first stop that displayed error budget at a
  deterministic level <math|\<delta\>>, apply the expectation estimate, and
  then let <math|\<delta\>*\<downarrow\>*0>. This makes no unproved
  uniform-integrability assumption about the consistency error.

  The comparison has a modulus independent of the coupled state gap. Let
  <math|\<cal-E\><rsub|N*M><around|(|S|)>> be the displayed error budget with
  <math|D<rsub|0>=0>, and put

  <\equation*>
    \<alpha\><rsub|n>*<around|(|S,\<delta\>|)>=sup<rsub|N\<geqslant\>M\<geqslant\>n>
    \<bbb-P\>*<around|(|\<cal-E\><rsub|N*M><around|(|S|)>\<gtr\>\<delta\>|)>.
  </equation*>

  It tends to zero for every fixed <math|S,\<delta\>\<gtr\>0>
  by<nbsp><eqref|ex:innovation-consistency-transfer>\U<eqref|ex:innovation-coefficient-consistency>.
  The stopped estimate and the displacement threshold give

  <\equation*>
    sup<rsub|N\<geqslant\>M\<geqslant\>n>
    \<bbb-P\>*<around*|(|sup<rsub|t\<leqslant\>S>
    D<rsub|t>\<gtr\>\<epsilon\><rsup|2>|)>\<leqslant\>C*R<rsup|-\<theta\>>+<frac|C<rsub|R,S>|B>+\<alpha\><rsub|n>*<around|(|S,\<delta\>|)>+<frac|C<rsub|S,B>*\<delta\>|min
    <around|(|\<epsilon\><rsup|2>,r<rsub|S><rsup|2>,1|)>>.
  </equation*>

  Take the infimum over <math|R,B,\<delta\>> on the right, or choose
  <math|R>, then <math|B>, then <math|\<delta\>>, and finally <math|n>. This
  is a vanishing cutoff modulus. It retains both coefficient exits and the
  projection errors, and involves only the one-cutoff marginal error budgets.

  Since <math|D<rsub|0>=0>,<nbsp><eqref|ex:innovation-consistency-transfer>\U<eqref|ex:innovation-coefficient-consistency>
  imply that <math|sup D<rsub|t>> tends to zero in probability before these
  stops. The displacement exit has a fixed positive energy threshold and
  consequently has probability tending to zero. Let <math|B\<to\>\<infty\>>
  and then <math|R\<to\>\<infty\>>. We conclude

  <\equation>
    sup<rsub|t\<leqslant\>S><around*|(|<around|\<\|\|\>|P<rsub|M>*A<rsub|N>-A<rsub|M>|\<\|\|\>><rsub|H<rsup|2>>+<around|\<\|\|\>|P<rsub|M>*z<rsub|N>-z<rsub|M>|\<\|\|\>>|)>\<longrightarrow\>0,<space|2em><big|int><rsub|0><rsup|S><around|\||\<Pi\><rsub|M>*u<rsub|N>-u<rsub|M>|\|><rsup|2>\<mathd\>t\<longrightarrow\>0<space|1em><text|in
    probability>.<label|ex:common-innovation-compact-cauchy>
  </equation>

  The control statement follows by inserting the first convergence back
  into<nbsp><eqref|ex:full-adaptive-feedback-neighborhood>
  and<nbsp><eqref|ex:innovation-consistency-transfer>, since the coefficient
  integral is tight. This closes the coupled local comparison, including the
  moving scalar diffusion and correlated scalar input.

  <paragraph|Spatial tails, infinite scale and the limiting law> There is no
  need to estimate the omitted Maxwell noise in <math|H<rsup|2>>. Under each
  actual marginal the compact gauge paths have uniformly small Fourier tails
  in <math|C<rsup|\<alpha\>>>, <math|\<alpha\>\<less\>1>, by the reference
  bounds with a slightly larger exponent and<nbsp><eqref|ex:entropy>. The
  white source has uniformly small tails in
  <math|C<rsub|t>*H<rsup|-1-\<epsilon\>>>, using its reference white-noise
  plus <math|C<rsub|t>*L<rsup|2>> remainder decomposition. Together
  with<nbsp><eqref|ex:common-innovation-compact-cauchy> these give full
  compact-path convergence of <math|A<rsub|N>,z<rsub|N>>, and, by the
  compact-time coefficient passage, of the physical scalar in
  <math|C*<around|(|<around|[|0,S|]>,H<rsup|-\<xi\>>|)>> for each
  <math|\<xi\>\<gtr\>0>.

  The high noise directions of the control are also small. On the old
  reference coupling the cutoff-<math|M> control is zero on omitted modes,
  so<nbsp><eqref|ex:log-ratio> implies

  <\equation*>
    sup<rsub|N\<geqslant\>M> \<bbb-E\><rsub|\<nu\><rsub|N>>*<big|int><rsub|0><rsup|\<infty\>><around|\||<around|(|I-\<Pi\><rsub|M>|)>*u<rsub|N>|\|><rsup|2>\<mathd\>t\<longrightarrow\>0.
  </equation*>

  The integrand is a function of the cutoff-<math|N> solution, so the same
  bound holds on the common innovation. Combine it
  with<nbsp><eqref|ex:common-innovation-compact-cauchy> and the uniform UV
  time tail<nbsp><eqref|ex:control-tails>. The controls are Cauchy in squared
  time norm in probability on <math|<around|[|0,\<infty\>|)>>. Their kinetic
  energies have uniformly bounded moments of order greater than one
  by<nbsp><eqref|ex:kinetic>. Since the squared difference is bounded by
  twice the sum of those energies, uniform integrability upgrades the
  conclusion to

  <\equation>
    \<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\||u<rsub|N>-u<rsub|\<ast\>>|\|><rsup|2>\<mathd\>t\<longrightarrow\>0*<space|1em><text|on
    one probability space with the same innovation
    >W.<label|ex:common-innovation-control-limit>
  </equation>

  The limiting control is adapted to the completed Brownian filtration.

  The compact coefficient passage in<nbsp><eqref|ex:innovation-coefficient-consistency>,
  localization of the gauge paths, and<nbsp><eqref|ex:common-innovation-control-limit>
  pass both forward equations to the limit on smooth tests. Here the scalar
  martingale is treated as the cylindrical identity plus the convergent
  Hilbert\USchmidt correction <math|J-I>. The limit therefore solves the
  forward equations of Section<nbsp><reference|ex:reference-comparison> with
  this prescribed <math|W> and <math|u<rsub|\<ast\>>>. For the backward
  equation, <math|Y<rsub|N,0>=log Z<rsub|N>> converges by
  Section<nbsp><reference|ex:reference-comparison>. The identities

  <\equation*>
    Y<rsub|N,t>=log Z<rsub|N>+<big|int><rsub|0><rsup|t><around|\<langle\>|u<rsub|N>,\<mathd\>W|\<rangle\>>+<tfrac|1|2><big|int><rsub|0><rsup|t><around|\||u<rsub|N>|\|><rsup|2>\<mathd\>s
  </equation*>

  and<nbsp><eqref|ex:common-innovation-control-limit> give uniform
  convergence in probability for <math|0\<leqslant\>t\<leqslant\>\<infty\>>
  of the backward value, including its endpoint. The stochastic integrals
  converge by the maximal inequality; the finite-variation terms converge in
  <math|L<rsup|1>> by Cauchy\USchwarz.

  Finally the uniform reference endpoint approximation on smooth tests and in
  <math|H<rsup|-\<xi\>>> from Section<nbsp><reference|ex:reference-comparison>
  transfers to every finite actual marginal by<nbsp><eqref|ex:entropy>. First
  take a finite large scale <math|Q>, use the common-innovation compact
  convergence there, and then let <math|Q\<to\>\<infty\>>. This proves
  convergence in probability of the physical endpoints in
  <math|H<rsup|-\<xi\>>> as well. Each finite law is unchanged by the new
  coupling, so the joint limiting law is the law identified in
  Section<nbsp><reference|ex:reference-comparison>, with the prescribed
  determinant, scalar mass and nondegenerate scalar normalization. In
  particular its backward endpoint is the same renormalized terminal cost.
  Both fields and both controls use the same innovation and filtration
  throughout.

  The finite-dimensional solutions therefore converge on one prescribed
  interacting Brownian innovation, in the stated compact path and endpoint
  topologies, with full-time <math|L<rsup|2>> convergence of their joint
  controls. This proves the construction theorem for matched circular cutoffs
  at fixed holonomy. Existence obtained by this approximation does not assert
  uniqueness among all continuum FBSDE solutions or invariance under a change
  of cutoff prescription.

  <appendix|Rough forms and the translated spectral
  bound><label|ex:analytic-appendix>

  These estimates are included to make the construction independent of
  external constructive field theory. The letter <math|B> in the appendices
  is a regular gauge translation, not the compressed scalar precision. The
  auxiliary integration parameter <math|z> is a resolvent mass, not the
  source coordinate of the stochastic equation. In the determinant appendix,
  <math|N> in an upper integration limit denotes a resolvent horizon, while
  <math|T> denotes a spatial gauge cutoff. The spectral shift
  <math|\<ell\><rsub|B>> is the ground-state shift; its conversion to the
  smooth heat shift used by the process is included in the coercivity
  argument. The current <math|J<rsub|a,B>> in this appendix is distinct from
  the scalar diffusion coefficient <math|J<rsub|t>>.

  <subsection|Coulomb cancellation in the quadratic form>

  Fix <math|0\<less\>\<epsilon\>\<less\>1/4>. Use an inhomogeneous smooth
  dyadic Fourier partition <math|<around|(|\<Delta\><rsub|j>|)><rsub|j\<geqslant\>-1>>
  on the unit two-torus, and set

  <\equation*>
    <around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>=sup<rsub|j\<geqslant\>-1>
    2<rsup|-\<epsilon\>*j><around|\<\|\|\>|\<Delta\><rsub|j>*f|\<\|\|\>><rsub|\<infty\>>,<space|2em>s<rsub|\<ast\>>=<around|(|1+\<epsilon\>|)>/2.
  </equation*>

  All harmless low-frequency factors are incorporated in constants. An
  enhanced connection is a pair <math|<around|(|a,v|)>> with <math|a> a real
  divergence-free distribution and <math|v> a real distribution, both in
  <math|C<rsup|-\<epsilon\>>>. At a smooth gauge cutoff,
  <math|v=<around|\||a|\|><rsup|2>-c<rsub|T>>. Define

  <\equation*>
    M=1+<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>,<space|2em>K<rsub|0>=1-\<Delta\>.
  </equation*>

  The symbol <math|P<around|(|M|)>> denotes a positive function bounded by
  <math|C*<around|(|1+M|)><rsup|k>> for a specified finite exponent; it may
  increase between estimates. Constants do not depend on the Fourier or
  scalar horizon cutoffs.

  <\lemma>
    <dueto|The divergence-free form estimate><label|lem:coulomb-form> For
    smooth complex <math|u,w>,

    <\equation>
      <label|eq:coulomb-form><around|\||<big|int><wide|u|\<bar\>>*<space|0.17em>a\<cdot\>\<nabla\>*w|\|>+<around|\||<big|int>v*<wide|u|\<bar\>>*w|\|>\<leqslant\>C<rsub|\<epsilon\>>*<around|(|M-1|)><around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|s<rsub|\<ast\>>>><around|\<\|\|\>|w|\<\|\|\>><rsub|H<rsup|s<rsub|\<ast\>>>>.
    </equation>

    Both forms therefore extend continuously to
    <math|H<rsup|s<rsub|\<ast\>>>\<times\>H<rsup|s<rsub|\<ast\>>>>.
  </lemma>

  <\proof>
    Decompose all three factors into dyadic blocks. A nonzero integral has
    two largest indices within a fixed distance of one another. If the
    connection is the lowest-frequency factor, the scalar indices are
    comparable, say <math|j>, and summing its blocks costs at most
    <math|C<rsub|\<epsilon\>>*2<rsup|\<epsilon\>*j><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>>.
    The derivative costs <math|2<rsup|j>>. The contribution is bounded by

    <\equation*>
      C<rsub|\<epsilon\>><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><big|sum><rsub|j>2<rsup|<around|(|1+\<epsilon\>|)>*j><around|\<\|\|\>|u<rsub|j>|\<\|\|\>><rsub|2><around|\<\|\|\>|w<rsub|j+O<around|(|1|)>>|\<\|\|\>><rsub|2>,<space|2em>u<rsub|j>=\<Delta\><rsub|j>*u.
    </equation*>

    Cauchy\USchwarz gives the required bound since
    <math|2*s<rsub|\<ast\>>=1+\<epsilon\>>.

    If <math|u<rsub|i>> is the lowest-frequency factor and <math|a,w> have
    comparable indices <math|j\<geqslant\>i-O<around|(|1|)>>, use
    <math|\<nabla\>\<cdot\>a<rsub|j>=0> to write

    <\equation*>
      <big|int><wide|u<rsub|i>|\<bar\>><space|0.17em>a<rsub|j>\<cdot\>\<nabla\>*w<rsub|j+O<around|(|1|)>>=-<big|int>a<rsub|j>\<cdot\>\<nabla\><wide|u<rsub|i>|\<bar\>><space|0.17em>w<rsub|j+O<around|(|1|)>>.
    </equation*>

    The derivative now costs <math|2<rsup|i>>, not <math|2<rsup|j>>. With
    <math|U<rsub|i>=2<rsup|s<rsub|\<ast\>>*i><around|\<\|\|\>|u<rsub|i>|\<\|\|\>><rsub|2>>
    and <math|W<rsub|j>=2<rsup|s<rsub|\<ast\>>*j><around|\<\|\|\>|w<rsub|j>|\<\|\|\>><rsub|2>>,
    the sum is bounded by a constant times

    <\equation*>
      <around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><big|sum><rsub|i\<leqslant\>j+O<around|(|1|)>>2<rsup|-<around|(|1-\<epsilon\>|)>*<around|(|j-i|)>/2>*U<rsub|i>*W<rsub|j+O<around|(|1|)>>.
    </equation*>

    The convolution kernel is summable, proving the bound by the
    sequence-space Cauchy\USchwarz inequality. The case in which <math|w> is
    lowest has the derivative on that factor already and gives the same
    estimate.

    For the multiplication term the same decomposition omits the derivative.
    In the low-<math|v> case its exponent is
    <math|\<epsilon\>-2*s<rsub|\<ast\>>=-1>. In the low-<math|u> or
    low-<math|w> cases the kernel has decay
    <math|2<rsup|-<around|(|s<rsub|\<ast\>>-\<epsilon\>|)>*<around|(|j-i|)>>>,
    with an additional bounded factor <math|2<rsup|-i>>. Since
    <math|s<rsub|\<ast\>>\<gtr\>\<epsilon\>>, it too is summable. These
    estimates also prove absolute convergence of the dyadic form and its
    unique extension by density.
  </proof>

  The cancellation is specifically a Coulomb-gauge statement. Estimating
  <math|a\<cdot\>\<nabla\>*w> as an arbitrary distributional product before
  pairing would lose it.

  <\proposition>
    <dueto|Form realization and polynomial spectral
    bounds><label|prop:form-operator> The sesquilinear form

    <\equation*>
      q<rsub|a,v>*<around|(|u,w|)>=<big|int>\<nabla\>*<wide|u|\<bar\>>\<cdot\>\<nabla\>*w-2*i*<big|int><wide|u|\<bar\>>*<space|0.17em>a\<cdot\>\<nabla\>*w+<big|int>v*<wide|u|\<bar\>>*w
    </equation*>

    defines a lower-bounded self-adjoint operator <math|L<rsub|a,v>> with
    compact resolvent and form domain <math|H<rsup|1>>. Set

    <\equation*>
      \<ell\>=1+max <around|(|0,-inf \<sigma\><around|(|L<rsub|a,v>|)>|)>,<space|2em>H=L<rsub|a,v>+\<ell\>.
    </equation*>

    Then <math|1\<leqslant\>\<ell\>\<leqslant\>P<around|(|M|)>>,
    <math|H\<geqslant\>I>, and, as quadratic forms,

    <\equation>
      <label|eq:form-comparison>P<around|(|M|)><rsup|-1>*K<rsub|0>\<leqslant\>H\<leqslant\>P<around|(|M|)>*K<rsub|0>.
    </equation>

    Consequently, for <math|0\<leqslant\>r,t\<leqslant\>1> and
    <math|z\<geqslant\>0>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|H<rsup|-1/2>|\<\|\|\>><rsub|L<rsup|2>\<to\>H<rsup|1>>>|<cell|\<leqslant\>P<around|(|M|)>,>>|<row|<cell|<around|\<\|\|\>|<around|(|H+z|)><rsup|-1>|\<\|\|\>><rsub|H<rsup|-t>\<to\>H<rsup|r>>>|<cell|\<leqslant\>P<around|(|M|)>*<around|(|1+z|)><rsup|<around|(|r+t|)>/2-1>.>>>>><label|eq:form-resolvent>
    </equation>

    On bounded sets of enhanced connections, <math|\<ell\>> is locally
    Lipschitz and the shifted resolvents converge in operator norm when the
    enhancements converge in <math|C<rsup|-\<epsilon\>>>.
  </proposition>

  <\proof>
    The form is symmetric: the adjoint of <math|a\<cdot\>\<nabla\>> is
    <math|-a\<cdot\>\<nabla\>> because <math|a> is real and divergence-free.
    Lemma<nbsp><reference|lem:coulomb-form> and Fourier interpolation give

    <\equation*>
      <around|\||q<rsub|a,v>*<around|(|u,u|)>-<around|\<\|\|\>|\<nabla\>*u|\<\|\|\>><rsub|2><rsup|2>|\|>\<leqslant\>C*M<around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|1>><rsup|2*s<rsub|\<ast\>>><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2*<around|(|1-s<rsub|\<ast\>>|)>>\<leqslant\><tfrac|1|2><around|\<\|\|\>|\<nabla\>*u|\<\|\|\>><rsub|2><rsup|2>+P<around|(|M|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>,
    </equation*>

    where one can take a power at most <math|2/<around|(|1-\<epsilon\>|)>>,
    enlarged to absorb constants. Thus the form plus a sufficiently large
    multiple of the <math|L<rsup|2>> norm is equivalent to the complete
    <math|H<rsup|1>> norm. This proves closedness and the lower bound. The
    associated operator has compact resolvent because <math|H<rsup|1>> embeds
    compactly into <math|L<rsup|2>>. The lower bound gives
    <math|\<ell\>\<leqslant\>P<around|(|M|)>>.

    Since <math|H\<geqslant\>I>, the estimate
    <math|<around|\<\|\|\>|\<nabla\>*u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>2*<around|\<langle\>|u,H*u|\<rangle\>><rsub|\<bbb-R\>>+P<around|(|M|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>>
    implies the lower inequality in<nbsp><eqref|eq:form-comparison>. The
    upper inequality follows directly from the form estimate and the bound
    for <math|\<ell\>>.

    Let <math|R<rsub|z>=<around|(|H+z|)><rsup|-1>>. Spectral calculus gives

    <\equation*>
      <around|\<\|\|\>|R<rsub|z><rsup|1/2>|\<\|\|\>><rsub|L<rsup|2>\<to\>L<rsup|2>>\<leqslant\><around|(|1+z|)><rsup|-1/2>,<space|2em><around|\<\|\|\>|H<rsup|1/2>*R<rsub|z><rsup|1/2>|\<\|\|\>><rsub|L<rsup|2>\<to\>L<rsup|2>>\<leqslant\>1.
    </equation*>

    Form comparison and Fourier interpolation therefore yield

    <\equation*>
      <around|\<\|\|\>|R<rsub|z><rsup|1/2>|\<\|\|\>><rsub|L<rsup|2>\<to\>H<rsup|r>>\<leqslant\>P<around|(|M|)>*<around|(|1+z|)><rsup|<around|(|r-1|)>/2>.
    </equation*>

    Duality and the factorization <math|R<rsub|z>=R<rsub|z><rsup|1/2>*R<rsub|z><rsup|1/2>>
    prove<nbsp><eqref|eq:form-resolvent>.

    For two enhancements in a fixed bounded set, the form difference has
    <math|H<rsup|s<rsub|\<ast\>>>\<to\>H<rsup|-s<rsub|\<ast\>>>> norm bounded
    by their distance. Normalized ground states have uniformly bounded
    <math|H<rsup|1>> norms by the preceding lower form bound and the Rayleigh
    quotient tested at the constant function. Testing each operator on the
    other's ground state proves local Lipschitz continuity of the lowest
    eigenvalue, hence of <math|\<ell\>>. The resolvent identity, interpreted
    between these Sobolev spaces, proves operator-norm convergence. Smooth
    mollifications converge in a slightly weaker
    <math|C<rsup|-\<epsilon\><rprime|'>>> norm with
    <math|\<epsilon\>\<less\>\<epsilon\><rprime|'>\<less\>1/4>, so they
    specify the same form realization by this argument with
    <math|\<epsilon\><rprime|'>> in place of <math|\<epsilon\>>.
  </proof>

  For smooth <math|a> and <math|v=<around|\||a|\|><rsup|2>-c<rsub|T>>, the
  operator is exactly <math|\<mathD\><rsub|a><rsup|\<ast\>>*\<mathD\><rsub|a>-c<rsub|T>>,
  not a new prescription for the smooth model. The argument also shows that
  the conditional Cameron\UMartin space is <math|H<rsup|1>>, with constants
  polynomial in the enhancement norm.

  <subsection|Flat Wick estimates with no constructive input>

  Let <math|c<rsub|N><around|(|k|)>=<with|math-font-family|bf|1><rsub|<around|\||k|\|>\<leqslant\>N>*<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-1>>
  and <math|<wide|p|~><rsub|N>=2*<big|sum><rsub|k>c<rsub|N><around|(|k|)>>.
  The flat complex field <math|G<rsub|0,N>> has complex covariance
  <math|2*c<rsub|N>>. Write <math|\<cal-W\><rsub|N><rsup|i,j>=:G<rsub|0,N><rsup|i><wide|G<rsub|0,N>|\<bar\>><rsup|<space|0.17em>j>>:,
  with all contractions made using <math|<wide|p|~><rsub|N>=2*p<rsub|N>>.

  <\lemma>
    <dueto|Uniform Wick coefficients and gauge
    enhancement><label|lem:flat-wick-self> For every
    <math|\<delta\>\<gtr\>0>, finite <math|p,q\<geqslant\>1> and fixed
    nonnegative integers <math|i,j>, the random norm

    <\equation*>
      \<cal-N\><rsub|\<delta\>,p><around|(|\<cal-W\><rsub|N><rsup|i,j>|)>=<big|sum><rsub|l\<geqslant\>-1>2<rsup|-\<delta\>*l><around|\<\|\|\>|\<Delta\><rsub|l>*\<cal-W\><rsub|N><rsup|i,j>|\<\|\|\>><rsub|L<rsup|p>>
    </equation*>

    has uniformly bounded <math|q>-th moment and converges in
    <math|L<rsup|q>> in the corresponding norm as <math|N\<to\>\<infty\>>.
    For the free transverse gauge approximation <math|a<rsub|T>=h+b<rsub|T>>,
    the enhancements

    <\equation*>
      <around|(|a<rsub|T>,<around|\||a<rsub|T>|\|><rsup|2>-c<rsub|T>|)>,<space|2em>c<rsub|T>=\<bbb-E\><around|\||b<rsub|T><around|(|x|)>|\|><rsup|2>,
    </equation*>

    converge in <math|L<rsup|q>*<around|(|C<rsup|-\<epsilon\>>\<times\>C<rsup|-\<epsilon\>>|)>>
    and have all moments uniformly in <math|T> and compact <math|h>.
  </lemma>

  <\proof>
    On the frequency lattice put <math|g<around|(|k|)>=<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-1>>.
    Repeated convolution satisfies

    <\equation>
      <label|eq:wick-convolution>g<rsup|\<ast\>n><around|(|k|)>\<leqslant\>C<rsub|n>*<frac|log<rsup|n-1><around|(|2+<around|\||k|\|>|)>|1+<around|\||k|\|><rsup|2>>,<space|2em>n\<geqslant\>1.
    </equation>

    For the inductive step split the convolution into
    <math|<around|\||l|\|>\<leqslant\><around|\||k|\|>/2>,
    <math|<around|\||k-l|\|>\<leqslant\><around|\||k|\|>/2>, and the
    complement. The first two pieces use <math|<big|sum><rsub|<around|\||l|\|>\<leqslant\>R>g<around|(|l|)>*log<rsup|m><around|(|2+<around|\||l|\|>|)>\<leqslant\>C<rsub|m>*log<rsup|m+1><around|(|2+R|)>>.
    In the remaining part with <math|<around|\||l|\|>\<leqslant\>2<around|\||k|\|>>
    both denominators cost <math|<around|\||k|\|><rsup|-2>> and there are
    <math|O<around|(|<around|\||k|\|><rsup|2>|)>> sites. For
    <math|<around|\||l|\|>\<gtr\>2<around|\||k|\|>>, summing
    <math|<around|\||l|\|><rsup|-4>log<rsup|m><around|(|2+<around|\||l|\|>|)>>
    costs <math|O<around|(|<around|\||k|\|><rsup|-2>log<rsup|m><around|(|2+<around|\||k|\|>|)>|)>>.
    The finitely many small <math|k> are covered by increasing the constant.

    Wick pairings show that the Fourier variance of a degree-<math|n> Wick
    coefficient is bounded by <math|C<rsub|n>*g<rsup|\<ast\>n><around|(|k|)>>.
    Consequently

    <\equation*>
      sup<rsub|x> \<bbb-E\><around|\||\<Delta\><rsub|l>*\<cal-W\><rsub|N><rsup|i,j><around|(|x|)>|\|><rsup|2>\<leqslant\>C<rsub|i,j>*<around|(|2+l|)><rsup|i+j-1>
    </equation*>

    for positive degree. For <math|l=-1> use the finite sum
    of<nbsp><eqref|eq:wick-convolution> over the fixed low ball. For even
    higher moments the Wick pairing formula and repeated Cauchy\USchwarz in
    the Gaussian coefficient tensors bound the moment by a constant times the
    appropriate power of this variance. Integrate over <math|x>, use
    Minkowski (first with moment order at least <math|p>), and sum the
    exponentially decaying weights <math|2<rsup|-\<delta\>*l>>. Degree zero
    is the constant one. This proves all asserted uniform moments.

    For convergence, each fixed block is Cauchy by the same pairing formula,
    dominated convergence of covariance kernels on the common Brownian space,
    and<nbsp><eqref|eq:wick-convolution>. The weighted high-block tail tends
    to zero uniformly by the preceding estimate. These two facts prove
    convergence in every stated moment norm.

    For the transverse gauge field, its covariance matrix at <math|k\<ne\>0>
    is bounded in operator norm by <math|<around|\||k|\|><rsup|-2>>; the
    scalar argument therefore applies componentwise to <math|b<rsub|T>> and
    its Wick square. Bernstein's inequality upgrades the block
    <math|L<rsup|p>> estimate to <math|L<rsup|\<infty\>>> at cost
    <math|2<rsup|2*l/p>>. Choose <math|p\<gtr\>4/\<epsilon\>> and sum against
    <math|2<rsup|-\<epsilon\>*l>> to obtain the <math|C<rsup|-\<epsilon\>>>
    moment bound and convergence. Mixed covariances of different cutoffs
    converge on the common Gaussian space because
    <math|<around|\||\<chi\><rsub|T>|\|>\<leqslant\>1> and
    <math|\<chi\><rsub|T><around|(|k|)>\<to\>1> at each frequency. Finally
    <math|<around|\||a<rsub|T>|\|><rsup|2>-c<rsub|T>=:<around|\||b<rsub|T>|\|><rsup|2>:+2*h\<cdot\>b<rsub|T>+<around|\||h|\|><rsup|2>>;
    compactness of the holonomy cell makes these additional terms uniform.
  </proof>

  <subsection|Keeping the gauge control inside the covariant
  derivative><label|sec:covariant-shift>

  Keeping the regular translation in the covariant derivative makes its
  contribution absorbable by kinetic energy. The two-dimensional curl
  identity is the key estimate.

  Let <math|a> be real and divergence free, let <math|v> be real, and put

  <\equation*>
    M=1+<around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>,<space|2em>0\<less\>\<epsilon\>\<less\>1/4.
  </equation*>

  Here <math|v> denotes the second enhanced component, not a control. For a
  real <math|H<rsup|1>> connection <math|B>, including its harmonic part,
  write

  <\equation*>
    \<mathD\><rsub|B>=\<nabla\>+i*B,<space|1em>F<rsub|B>=\<partial\><rsub|1>*B<rsub|2>-\<partial\><rsub|2>*B<rsub|1>,<space|1em>K<rsub|B>=\<mathD\><rsub|B><rsup|\<ast\>>*\<mathD\><rsub|B>+1,<space|1em><around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsub|B><rsup|r>>=<around|\<\|\|\>|K<rsub|B><rsup|r/2>*u|\<\|\|\>><rsub|2>.
  </equation*>

  The charge is absorbed into <math|a,B>. For smooth coefficients the
  translated renormalized form is

  <\equation>
    <label|eq:shifted-covariant-form>q<rsub|a,v;B><around|(|u|)>=<around|\<\|\|\>|\<mathD\><rsub|B>*u|\<\|\|\>><rsub|2><rsup|2>+2*<big|int>a\<cdot\><math-up|Im><around|(|<wide|u|\<bar\>>*\<mathD\><rsub|B>*u|)>+<around|\<langle\>|v,<around|\||u|\|><rsup|2>|\<rangle\>>.
  </equation>

  If <math|v=<around|\||a|\|><rsup|2>-c<rsub|T>>, this is precisely
  <math|<around|\<\|\|\>|\<mathD\><rsub|a+B>*u|\<\|\|\>><rsub|2><rsup|2>-c<rsub|T><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>>.
  Thus the positive <math|<around|\||B|\|><rsup|2>> contribution is retained
  before estimating the mixed current.

  <\proposition>
    <dueto|Curvature form bound and a small power of the gauge
    shift><label|prop:covariant-shift-form>The
    form<nbsp><eqref|eq:shifted-covariant-form> extends to a closed
    semibounded form on <math|H<rsub|B><rsup|1>=H<rsup|1>>. With
    <math|U=<around|\<\|\|\>|u|\<\|\|\>><rsub|2>>,
    <math|D=<around|\<\|\|\>|\<mathD\><rsub|B>*u|\<\|\|\>><rsub|2>> and
    <math|f=<around|\<\|\|\>|F<rsub|B>|\<\|\|\>><rsub|2>>, one has

    <\equation>
      <label|eq:shifted-small-power><around|\||q<rsub|a,v;B><around|(|u|)>-D<rsup|2>|\|>\<leqslant\><tfrac|1|2>D<rsup|2>+C<rsub|\<epsilon\>>*<around*|[|M<rsup|2/<around|(|1-\<epsilon\>|)>>+M<rsup|2>*<around|(|1+f|)><rsup|2*\<epsilon\>>|]>*U<rsup|2>.
    </equation>

    Let <math|L<rsub|a,v;B>> be its selfadjoint operator, set
    <math|\<ell\><rsub|B>=1+max <around|(|0,-inf
    \<sigma\><around|(|L<rsub|a,v;B>|)>|)>> and
    <math|H=L<rsub|a,v;B>+\<ell\><rsub|B>>. Then

    <\equation>
      <label|eq:shifted-spectral-mass>1\<leqslant\>\<ell\><rsub|B>\<leqslant\>1+C<rsub|\<epsilon\>>*<around*|[|M<rsup|2/<around|(|1-\<epsilon\>|)>>+M<rsup|2>*<around|(|1+f|)><rsup|2*\<epsilon\>>|]>.
    </equation>

    All constants are uniform over smooth approximations of <math|a,v,B> with
    these norms bounded. In particular the bound depends on the curvature,
    and is uniform in the harmonic part of <math|B>.
  </proposition>

  <\proof>
    First take smooth coefficients. Write
    <math|a=<wide|a|\<bar\>>+\<nabla\><rsup|\<perp\>>*\<psi\>>, where
    <math|<wide|a|\<bar\>>=<big|int>a>, <math|\<nabla\><rsup|\<perp\>>=<around|(|-\<partial\><rsub|2>,\<partial\><rsub|1>|)>>
    and <math|\<psi\>> has mean zero. Include <math|<wide|a|\<bar\>>> in
    every low-frequency part below. The Fourier multiplier for this inverse
    derivative gives <math|<around|\<\|\|\>|\<psi\>|\<\|\|\>><rsub|C<rsup|1-\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>>*M>.
    For a dyadic <math|L\<geqslant\>1>, split
    <math|a=a<rsub|\<less\>L>+\<nabla\><rsup|\<perp\>>*\<psi\><rsub|\<geqslant\>L>>.
    Summing the geometric dyadic series gives

    <\equation*>
      <around|\<\|\|\>|a<rsub|\<less\>L>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|\<epsilon\>>*M*L<rsup|\<epsilon\>>,<space|2em><around|\<\|\|\>|\<psi\><rsub|\<geqslant\>L>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|\<epsilon\>>*M*L<rsup|-1+\<epsilon\>>.
    </equation*>

    For the real covariant current <math|j<rsub|B><around|(|u|)>=<math-up|Im><around|(|<wide|u|\<bar\>>*\<mathD\><rsub|B>*u|)>>,
    direct differentiation gives the exact identity

    <\equation>
      <label|eq:covariant-current-curl>\<partial\><rsub|1>*j<rsub|B,2>-\<partial\><rsub|2>*j<rsub|B,1>=2<math-up|Im><around|(|<wide|\<mathD\><rsub|B,1>*u|\<bar\>>\<mathD\><rsub|B,2>*u|)>+F<rsub|B><around|\||u|\|><rsup|2>.
    </equation>

    Integrating by parts in the high-frequency current term, with the above
    convention for <math|\<nabla\><rsup|\<perp\>>>, gives

    <\equation*>
      2*<big|int>\<nabla\><rsup|\<perp\>>*\<psi\><rsub|\<geqslant\>L>\<cdot\>j<rsub|B><around|(|u|)>=-4*<big|int>\<psi\><rsub|\<geqslant\>L><math-up|Im><around|(|<wide|\<mathD\><rsub|B,1>*u|\<bar\>>\<mathD\><rsub|B,2>*u|)>-2*<big|int>\<psi\><rsub|\<geqslant\>L>*F<rsub|B><around|\||u|\|><rsup|2>.
    </equation*>

    The diamagnetic inequality follows directly from
    <math|\<nabla\><around|\||u|\|>=<math-up|Re><around|(|<wide|u|\<bar\>>*\<mathD\><rsub|B>*u|)>/<around|\||u|\|>>
    away from the zero set, with approximation there. The scalar
    two-dimensional Sobolev inequality applied to <math|<around|\||u|\|>>
    therefore yields

    <\equation*>
      <around|\<\|\|\>|u|\<\|\|\>><rsub|4><rsup|2>\<leqslant\>C*U*<around|(|D+U|)>.
    </equation*>

    Consequently, before choosing <math|L>, the current has the useful
    scale-dependent bound

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\||2*<big|int>a\<cdot\>j<rsub|B><around|(|u|)>|\|>>|<cell|\<leqslant\>C<rsub|\<epsilon\>>*M*<around*|[|L<rsup|\<epsilon\>>*U*D+L<rsup|-1+\<epsilon\>>*D<rsup|2>|]>>>|<row|<cell|>|<cell|<space|1em>+C<rsub|\<epsilon\>>*M*L<rsup|-1+\<epsilon\>>*f*U*<around|(|D+U|)>.>>>>><label|eq:current-frequency-split>
    </equation>

    This estimate retains the covariant gradient in every term.

    The potential term needs no ordinary derivative of <math|u>. Set
    <math|\<rho\>=<around|\||u|\|><rsup|2>>. Since
    <math|<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|1>=U<rsup|2>> and
    <math|<around|\<\|\|\>|\<nabla\>*\<rho\>|\<\|\|\>><rsub|1>\<leqslant\>2*U*D>,
    we have

    <\equation*>
      <around|\<\|\|\>|\<Delta\><rsub|-1>*\<rho\>|\<\|\|\>><rsub|1>\<leqslant\>C*U<rsup|2>,<space|2em><around|\<\|\|\>|\<Delta\><rsub|j>*\<rho\>|\<\|\|\>><rsub|1>\<leqslant\>C*min
      <around|(|U<rsup|2>,2<rsup|-j>*U*D|)>*<space|1em><around|(|j\<geqslant\>0|)>.
    </equation*>

    The derivative estimate uses cancellation on the annuli. Splitting the
    weighted sum at <math|2<rsup|j>\<simeq\>1+D/U> gives

    <\equation*>
      <around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|B<rsup|\<epsilon\>><rsub|1,1>>\<leqslant\>C<rsub|\<epsilon\>>*U<rsup|2-\<epsilon\>>*<around|(|U+D|)><rsup|\<epsilon\>>.
    </equation*>

    The assertion is trivial at <math|U=0>. Besov duality, proved by pairing
    neighboring dyadic blocks, gives

    <\equation>
      <label|eq:potential-covariant-pairing><around|\||<around|\<langle\>|v,\<rho\>|\<rangle\>>|\|>\<leqslant\>C<rsub|\<epsilon\>>*M*<around*|(|U<rsup|2>+U<rsup|2-\<epsilon\>>*D<rsup|\<epsilon\>>|)>.
    </equation>

    Choose a dyadic <math|L> comparable to
    <math|1+f+<around|(|C<rsub|\<epsilon\>>*M|)><rsup|1/<around|(|1-\<epsilon\>|)>>>,
    with the constant large enough to absorb the middle term
    in<nbsp><eqref|eq:current-frequency-split>. Since
    <math|f/L\<leqslant\>C>, its other terms are bounded by
    <math|C<rsub|\<epsilon\>>*M*L<rsup|\<epsilon\>>*<around|(|U*D+U<rsup|2>|)>>.
    Young's inequality, also applied to<nbsp><eqref|eq:potential-covariant-pairing>,
    proves<nbsp><eqref|eq:shifted-small-power>; here

    <\equation*>
      M<rsup|2>*L<rsup|2*\<epsilon\>>\<leqslant\>C<rsub|\<epsilon\>>*<around*|[|M<rsup|2/<around|(|1-\<epsilon\>|)>>+M<rsup|2>*<around|(|1+f|)><rsup|2*\<epsilon\>>|]>.
    </equation*>

    The numerical coefficient <math|1/2> can be replaced by any fixed
    positive number by enlarging the constant.

    Polarization defines the current form for rough <math|a>: its
    low-frequency part is smooth and its high-frequency part is the displayed
    integral against the continuous stream function. Its value is independent
    of the split. The potential is defined by the dyadic pairing. The same
    bound holds on <math|H<rsub|B><rsup|1>>, so the relative form bound gives
    closedness and the lower spectral bound. For <math|B\<in\>H<rsup|1>>,
    multiplication <math|B*u\<in\>L<rsup|2>> follows from
    <math|B,u\<in\>L<rsup|4>>, and the preceding diamagnetic estimate gives
    the converse comparison between the ordinary and covariant form domains.
    Thus both domains are <math|H<rsup|1>>. Smooth approximation in
    <math|H<rsup|1>> for <math|B> and in a slightly weaker negative Hölder
    norm for the enhancement gives the same form, as in
    Proposition<nbsp><reference|prop:form-operator>. The bound on
    <math|\<ell\><rsub|B>> follows by Rayleigh quotients.
  </proof>

  <subsection|Magnetic spectral bounds>

  For a real regular connection <math|B> set
  <math|K<rsub|B>=\<mathD\><rsub|B><rsup|\<ast\>>*\<mathD\><rsub|B>+1>. The
  heat kernel is the scalar Brownian bridge kernel times the expectation of
  its unit-modulus parallel-transport phase. Taking absolute values gives

  <\equation*>
    <math-up|Tr>e<rsup|-t*K<rsub|B>>\<leqslant\><math-up|Tr>e<rsup|-t*K<rsub|0>>\<leqslant\>C*e<rsup|-t>*<around|(|1+t<rsup|-1>|)>,<space|2em>#<around|{|j:\<lambda\><rsub|j><around|(|K<rsub|B>|)>\<leqslant\>r|}>\<leqslant\>C*r*<space|1em><around|(|r\<geqslant\>1|)>.
  </equation*>

  The representation follows by Itô's formula for parallel transport; form
  approximation extends it from smooth to <math|H<rsup|1>> connections. Let
  <math|H=L<rsub|a,v;B>+\<ell\><rsub|B>>,
  <math|f=<around|\<\|\|\>|<math-up|curl>B|\<\|\|\>><rsub|2>> and set

  <\equation>
    <label|eq:magnetic-comparison-scale>\<Lambda\>=C<rsub|\<epsilon\>>*M<rsup|2/<around|(|1-\<epsilon\>|)>>*<around|(|1+f|)><rsup|2*\<epsilon\>/<around|(|1-\<epsilon\>|)>>.
  </equation>

  Write <math|R<rsub|B><around|(|z|)>=<around|(|K<rsub|B>+z|)><rsup|-1>> and
  <math|E<rsub|z>=R<rsub|B><around|(|z|)><rsup|1/2>*<around|(|H-K<rsub|B>|)>*R<rsub|B><around|(|z|)><rsup|1/2>>.
  Taking <math|L> comparable to <math|<sqrt|1+z>+f+1> in the frequency
  split<nbsp><eqref|eq:current-frequency-split>, and
  using<nbsp><eqref|eq:potential-covariant-pairing>, gives

  <\equation>
    <label|eq:magnetic-sandwich-bound><around|\<\|\|\>|E<rsub|z>|\<\|\|\>>\<leqslant\>C<rsub|\<epsilon\>>*M*<around|(|1+f|)><rsup|\<epsilon\>>*<around|(|1+z|)><rsup|-<around|(|1-\<epsilon\>|)>/2>+<around|(|\<ell\><rsub|B>-1|)>*<around|(|1+z|)><rsup|-1>.
  </equation>

  Consequently <math|<around|\<\|\|\>|E<rsub|z>|\<\|\|\>>\<leqslant\>1/2> for
  <math|z\<geqslant\>\<Lambda\>>, whereas at all scales

  <\equation*>
    <around|(|C*\<Lambda\>|)><rsup|-1>*K<rsub|B>\<leqslant\>H\<leqslant\>C*\<Lambda\>*K<rsub|B>,<space|2em><around|\<\|\|\>|<around|(|I+E<rsub|z>|)><rsup|-1>|\<\|\|\>>\<leqslant\>C*\<Lambda\>.
  </equation*>

  These follow from the covariant form bound and the unit gap; no commutation
  of the operators is assumed.

  <subsection|A logarithmic magnetic variance deficit>

  For the auxiliary resolvent horizon <math|r\<gtr\>0> define

  <\equation*>
    d<rsub|B,r><around|(|x|)>=2*<around|{|K<rsub|B><rsup|-1>-<around|(|K<rsub|B>+r|)><rsup|-1>|}>*<around|(|x,x|)>-2*<around|{|K<rsub|0><rsup|-1>-<around|(|K<rsub|0>+r|)><rsup|-1>|}>*<around|(|x,x|)>.
  </equation*>

  <\lemma>
    <label|lem:magnetic-variance>For every finite <math|p>,
    <math|d<rsub|B,r>\<leqslant\>0> and

    <\equation>
      <label|eq:magnetic-variance-log>sup<rsub|r\<gtr\>0><around|\<\|\|\>|d<rsub|B,r>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*<around|(|1+log
      <around|(|1+<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>|)>|)>.
    </equation>
  </lemma>

  <\proof>
    First take smooth <math|B> and write <math|B=B<rsub|\<perp\>>+\<nabla\>*b>
    with <math|b> periodic, <math|<math-up|div>B<rsub|\<perp\>>=0> and the
    constant part retained in <math|B<rsub|\<perp\>>>. Multiplication by
    <math|e<rsup|-i*b>> intertwines the magnetic operators and preserves
    their heat kernel diagonals. The Fourier projection gives
    <math|<around|\<\|\|\>|B<rsub|\<perp\>>|\<\|\|\>><rsub|H<rsup|1>>\<leqslant\><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>>,
    so we may assume Coulomb gauge throughout the following estimate. For a
    torus Brownian loop of duration <math|t> and generator <math|\<Delta\>>,
    let <math|I<rsub|B><around|(|x|)>=<big|int><rsub|0><rsup|t>B*<around|(|x+Z<rsub|s>|)>\<circ\>\<mathd\>Z<rsub|s>>.
    Its heat-kernel deficit is <math|k<rsub|0>*<around|(|t;0|)>*\<bbb-E\>*<around|[|1-cos
    I<rsub|B><around|(|x|)>|]>>. Lift the loop to a bridge from zero to
    <math|n\<in\>\<bbb-Z\><rsup|2>>. The bridge equation is
    <math|\<mathd\>Z<rsub|s>=<sqrt|2>\<mathd\>\<beta\><rsub|s>+<around|(|n-Z<rsub|s>|)>\<mathd\>s/<around|(|t-s|)>>.
    Coulomb gauge removes the Stratonovich correction. Itô isometry for the
    martingale and Minkowski for the bridge drift, using translation
    invariance of spatial norms, give

    <\equation*>
      <around|\<\|\|\>|\<bbb-E\><rsub|t,n><around|\||I<rsub|B><around|(|x|)>|\|><rsup|2>|\<\|\|\>><rsub|L<rsup|p><rsub|x>>\<leqslant\>C*<around|(|t+<around|\||n|\|><rsup|2>|)><around|\<\|\|\>|B|\<\|\|\>><rsub|2*p><rsup|2>.
    </equation*>

    For the drift use <math|<big|int><rsub|0><rsup|t><around|(|\<bbb-E\><around|\||n-Z<rsub|s>|\|><rsup|2>|)><rsup|1/2>*<around|(|t-s|)><rsup|-1>\<mathd\>s\<leqslant\>C*<around|(|<around|\||n|\|>+<sqrt|t>|)>>.
    The winding weights are proportional to
    <math|e<rsup|-<around|\||n|\|><rsup|2>/<around|(|4*t|)>>> and have
    <math|\<bbb-E\><around|\||n|\|><rsup|2>\<leqslant\>C*t>. Thus <math|1-cos
    x\<leqslant\>min <around|(|2,x<rsup|2>/2|)>> bounds the heat deficit in
    <math|L<rsup|p>> by <math|C*min <around|(|t<rsup|-1>,<around|\<\|\|\>|B|\<\|\|\>><rsub|2*p><rsup|2>|)>>
    for <math|t\<leqslant\>1>, and by a constant for <math|t\<geqslant\>1>.
    Integrate against <math|2*e<rsup|-t>*<around|(|1-e<rsup|-r*t>|)>\<mathd\>t>.
    Splitting at <math|<around|(|1+<around|\<\|\|\>|B|\<\|\|\>><rsub|2*p>|)><rsup|-2>>
    proves the logarithm; the sign follows from the same loop formula.
    Finally <math|H<rsup|1>\<subset\>L<rsup|2*p>>. Approximate <math|B> in
    <math|H<rsup|1>>; the cosine difference bound and the phase estimate give
    convergence in <math|L<rsup|p>>, agreeing with form convergence of the
    magnetic semigroups. This proves the assertion for all stated <math|B>.
  </proof>

  <appendix|Determinant estimates><label|sec:determinant>

  All traces in this appendix are complex traces. The resolvent expansion
  keeps the current and seagull contractions together. For the role of the centred vacuum polarisation in the determinant ratio see
  Sections<nbsp>4.1 and<nbsp>6.2 of<nbsp><cite|BCCKM26>.

  Throughout this section <math|0\<less\>\<epsilon\>\<less\>1/32>,
  <math|<around|(|a,v|)>> is the enhanced real Coulomb connection of
  Section<nbsp><reference|sec:covariant-shift>, and <math|B\<in\>H<rsup|1>>
  is real and divergence free. A harmonic component of <math|a> is allowed:
  it belongs to the low-frequency part in the current estimate. Set

  <\equation*>
    s=1+z,<space|1em>R=<around|(|K<rsub|B>+z|)><rsup|-1>,<space|1em>J<rsub|a,B>=-2*i*<space|0.17em>a\<cdot\>\<mathD\><rsub|B>,<space|1em>m<rsub|B>=\<ell\><rsub|B>-1,<space|1em>H=K<rsub|B>+J<rsub|a,B>+v+m<rsub|B>.
  </equation*>

  The current and potential are interpreted as forms. With <math|M> as
  before, let

  <\equation*>
    A=C<rsub|\<epsilon\>>*M*<around|(|1+<around|\<\|\|\>|F<rsub|B>|\<\|\|\>><rsub|2>|)><rsup|\<epsilon\>>,<space|2em>D=M+m<rsub|B>,<space|2em>\<Lambda\>=C<rsub|\<epsilon\>>*M<rsup|2/<around|(|1-\<epsilon\>|)>>*<around|(|1+<around|\<\|\|\>|F<rsub|B>|\<\|\|\>><rsub|2>|)><rsup|2*\<epsilon\>/<around|(|1-\<epsilon\>|)>>.
  </equation*>

  The constant in <math|\<Lambda\>> is fixed large enough
  for<nbsp><eqref|eq:magnetic-sandwich-bound>. In particular
  <math|A,D\<leqslant\>C<rsub|\<epsilon\>>*\<Lambda\>>.

  <subsection|Singular values of the covariant perturbation>

  <\lemma>
    <dueto|Schatten estimates from the spatial frequency
    split><label|lem:covariant-schatten>This lemma holds for
    <math|0\<less\>\<epsilon\>\<less\>1/4>, with
    <math|a,v\<in\>C<rsup|-\<epsilon\>>> and Coulomb <math|B\<in\>H<rsup|1>>;
    the later energy closure uses <math|\<epsilon\>\<less\>1/32>. Put
    <math|E<rsub|a>=R<rsup|1/2>*J<rsub|a,B>*R<rsup|1/2>> and
    <math|E<rsub|v>=R<rsup|1/2>*v*R<rsup|1/2>>. For
    <math|q\<gtr\>2/<around|(|1-\<epsilon\>|)>>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|E<rsub|a>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>>|<cell|\<leqslant\>C<rsub|q,\<epsilon\>>*A*s<rsup|1/q-<around|(|1-\<epsilon\>|)>/2>,<eq-number><label|eq:current-schatten>>>|<row|<cell|<around|\<\|\|\>|E<rsub|v>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>>|<cell|\<leqslant\>C<rsub|q,\<epsilon\>>*M*s<rsup|1/q-1+\<epsilon\>/2>,<eq-number><label|eq:potential-schatten>>>|<row|<cell|<around|\<\|\|\>|m<rsub|B>*R|\<\|\|\>><rsub|\<cal-S\><rsub|q>>>|<cell|\<leqslant\>C<rsub|q>*m<rsub|B>*s<rsup|1/q-1>.<eq-number><label|eq:mass-schatten>>>>>>

    The constants depend on the rough connection only through <math|M>, and
    on <math|B> only through the displayed small curvature power in <math|A>.
  </lemma>

  <\proof>
    Choose <math|p\<gtr\>2> so that <math|q<rsub|0>=p/<around|(|1-\<epsilon\>|)>\<less\>q>.
    Magnetic spectral counting gives

    <\equation*>
      <around|\<\|\|\>|R<rsup|1/2>|\<\|\|\>><rsub|\<cal-S\><rsub|p>>\<leqslant\>C<rsub|p>*s<rsup|1/p-1/2>,<space|2em><around|\<\|\|\>|\<mathD\><rsub|B>*R<rsup|1/2>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1.
    </equation*>

    The low-frequency current, with spatial cutoff <math|L\<geqslant\>1>,
    consequently satisfies <math|<around|\<\|\|\>|E<rsub|a,\<less\>L>|\<\|\|\>><rsub|\<cal-S\><rsub|p>>\<leqslant\>C<rsub|p,\<epsilon\>>*M*L<rsup|\<epsilon\>>*s<rsup|1/p-1/2>>.
    The high-frequency stream-function proof
    of<nbsp><eqref|eq:current-frequency-split>, without the low-frequency
    term, gives

    <\equation*>
      <around|\<\|\|\>|E<rsub|a,\<geqslant\>L>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C<rsub|\<epsilon\>>*M*L<rsup|-1+\<epsilon\>>*<around|(|1+<around|\<\|\|\>|F<rsub|B>|\<\|\|\>><rsub|2>/<sqrt|s>|)>.
    </equation*>

    Every low-frequency approximation is compact, and the latter bound tends
    to zero as <math|L\<to\>\<infty\>>. Thus <math|E<rsub|a>> is compact. The
    elementary singular-value inequalities
    <math|s<rsub|n><around|(|X|)>\<leqslant\>s<rsub|n><around|(|Y|)>+<around|\<\|\|\>|X-Y|\<\|\|\>>>
    and <math|s<rsub|n><around|(|Y|)>\<leqslant\>n<rsup|-1/p><around|\<\|\|\>|Y|\<\|\|\>><rsub|\<cal-S\><rsub|p>>>
    give a quantitative bound by optimizing in <math|L>. Choose a dyadic
    <math|L> comparable to

    <\equation*>
      n<rsup|1/p>*<around|(|1+<around|\<\|\|\>|F<rsub|B>|\<\|\|\>><rsub|2>/<sqrt|s>|)>*s<rsup|1/2-1/p>.
    </equation*>

    This is at least one. The result is

    <\equation*>
      s<rsub|n><around|(|E<rsub|a>|)>\<leqslant\>C<rsub|p,\<epsilon\>>*A*s<rsup|1/q<rsub|0>-<around|(|1-\<epsilon\>|)>/2>*n<rsup|-1/q<rsub|0>>.
    </equation*>

    The current part of<nbsp><eqref|eq:magnetic-sandwich-bound> also gives
    <math|<around|\<\|\|\>|E<rsub|a>|\<\|\|\>>\<leqslant\>C<rsub|\<epsilon\>>*A*s<rsup|-<around|(|1-\<epsilon\>|)>/2>>.
    Taking the minimum of these two bounds and summing its <math|q>th power,
    split at <math|n\<simeq\>s>. The low sum has <math|O<around|(|s|)>>
    terms; the high sum converges because <math|q/q<rsub|0>\<gtr\>1>. This
    proves<nbsp><eqref|eq:current-schatten>.

    For the potential, its low-frequency part has supremum norm at most
    <math|C*M*L<rsup|\<epsilon\>>>. Two factors <math|R<rsup|1/2>> in
    <math|\<cal-S\><rsub|2*p>> give <math|<around|\<\|\|\>|E<rsub|v,\<less\>L>|\<\|\|\>><rsub|\<cal-S\><rsub|p>>\<leqslant\>C*M*L<rsup|\<epsilon\>>*s<rsup|1/p-1>>.
    Write the high-frequency part as <math|v<rsub|\<geqslant\>L>=\<nabla\>\<cdot\>w<rsub|L>>,
    where <math|<around|\<\|\|\>|w<rsub|L>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*M*L<rsup|-1+\<epsilon\>>>
    by the inverse-derivative Fourier multiplier. The identity
    <math|\<nabla\><around|\||u|\|><rsup|2>=2<math-up|Re><around|(|<wide|u|\<bar\>>*\<mathD\><rsub|B>*u|)>>
    gives <math|<around|\<\|\|\>|E<rsub|v,\<geqslant\>L>|\<\|\|\>>\<leqslant\>C*M*L<rsup|-1+\<epsilon\>>*s<rsup|-1/2>>.
    Compactness follows as above. Now choose <math|L> comparable to
    <math|n<rsup|1/p>*s<rsup|1/2-1/p>> to obtain

    <\equation*>
      s<rsub|n><around|(|E<rsub|v>|)>\<leqslant\>C<rsub|p,\<epsilon\>>*M*s<rsup|1/q<rsub|0>-1+\<epsilon\>/2>*n<rsup|-1/q<rsub|0>>.
    </equation*>

    Equation<nbsp><eqref|eq:potential-covariant-pairing> gives the operator
    bound <math|C*M*s<rsup|-1+\<epsilon\>/2>>. Taking the minimum and summing
    at <math|n\<simeq\>s> proves<nbsp><eqref|eq:potential-schatten>. The last
    estimate is the spectral-counting bound for <math|R> itself. All
    high-frequency pairings are defined by the same convergent form limits as
    in Proposition<nbsp><reference|prop:covariant-shift-form>.
  </proof>

  <subsection|An integrable determinant remainder>

  Let <math|D<rsub|z>=E<rsub|v>+m<rsub|B>*R> and
  <math|E<rsub|z>=E<rsub|a>+D<rsub|z>>. The form resolvent identity gives the
  exact expansion

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|R-<around|(|H+z|)><rsup|-1>>|<cell|=q<rsup|1><rsub|a,B><around|(|z|)>+q<rsup|2><rsub|a,v;B><around|(|z|)>+m<rsub|B>*R<rsup|2>+\<cal-R\><rsub|a,v;B><around|(|z|)>,>>|<row|<cell|q<rsup|1><rsub|a,B>>|<cell|=R<rsup|1/2>*E<rsub|a>*R<rsup|1/2>,<space|2em>q<rsup|2><rsub|a,v;B>=R<rsup|1/2>*<around|(|E<rsub|v>-E<rsub|a><rsup|2>|)>*R<rsup|1/2>,>>|<row|<cell|\<cal-R\><rsub|a,v;B>>|<cell|=R<rsup|1/2>*<around*|[|-E<rsub|a>*D<rsub|z>-D<rsub|z>*E<rsub|a>-D<rsub|z><rsup|2>+E<rsub|z><rsup|3>*<around|(|I+E<rsub|z>|)><rsup|-1>|]>*R<rsup|1/2>.>>>>><label|eq:det-exact-expansion>
  </equation>

  Indeed <math|E<rsub|z>*<around|(|I+E<rsub|z>|)><rsup|-1>=E<rsub|z>-E<rsub|z><rsup|2>+E<rsub|z><rsup|3>*<around|(|I+E<rsub|z>|)><rsup|-1>>.
  No commutation with <math|R> is used. The displayed factors and
  Lemma<nbsp><reference|lem:covariant-schatten> show that every term is trace
  class at fixed <math|z>. For example the linear term uses
  <math|R<rsup|1/2>\<in\>\<cal-S\><rsub|8/3>> and
  <math|E<rsub|a>\<in\>\<cal-S\><rsub|4>>, while the quadratic current uses
  four factors in <math|\<cal-S\><rsub|4>>.

  <\proposition>
    <dueto|Uniformly integrable resolvent
    remainder><label|prop:det-remainder>The remainder satisfies

    <align|<tformat|<table|<row|<cell|<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<cal-R\><rsub|a,v;B><around|(|z|)>|\<\|\|\>><rsub|\<cal-S\><rsub|1>>\<mathd\>z>|<cell|\<leqslant\>C<rsub|\<epsilon\>>*\<Lambda\><rsup|5>,<eq-number><label|eq:det-remainder-total>>>|<row|<cell|<big|int><rsub|N><rsup|\<infty\>><around|\<\|\|\>|\<cal-R\><rsub|a,v;B><around|(|z|)>|\<\|\|\>><rsub|\<cal-S\><rsub|1>>\<mathd\>z>|<cell|\<leqslant\>C<rsub|\<epsilon\>>*\<Lambda\><rsup|6>*<around|(|1+N|)><rsup|-1/2+3*\<epsilon\>/2>.<eq-number><label|eq:det-remainder-tail>>>>>>

    In particular, for every <math|\<eta\>\<gtr\>0>, the first integral is at
    most <math|P<rsub|\<eta\>><around|(|M|)>+\<eta\><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>>.
  </proposition>

  <\proof>
    For any <math|T\<in\>\<cal-S\><rsub|2>>, Hölder's inequality for singular
    values gives

    <\equation*>
      <around|\<\|\|\>|R<rsup|1/2>*T*R<rsup|1/2>|\<\|\|\>><rsub|\<cal-S\><rsub|1>>\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<cal-S\><rsub|2>><around|\<\|\|\>|T|\<\|\|\>><rsub|\<cal-S\><rsub|2>>,<space|2em><around|\<\|\|\>|R|\<\|\|\>><rsub|\<cal-S\><rsub|2>>\<leqslant\>C*s<rsup|-1/2>.
    </equation*>

    Use<nbsp><eqref|eq:current-schatten>\U<eqref|eq:mass-schatten> with
    <math|q=4> for the mixed quadratic terms. Their trace norms are bounded
    by

    <\equation>
      <label|eq:det-mixed-trace>C<rsub|\<epsilon\>>*<around*|[|A*D*<space|0.17em>s<rsup|-3/2+\<epsilon\>>+D<rsup|2>*s<rsup|-2+\<epsilon\>>|]>.
    </equation>

    For the cubic term use <math|q=6> and
    <math|<around|\<\|\|\>|E<rsub|z><rsup|3>*<around|(|I+E<rsub|z>|)><rsup|-1>|\<\|\|\>><rsub|\<cal-S\><rsub|2>>\<leqslant\><around|\<\|\|\>|E<rsub|z>|\<\|\|\>><rsub|\<cal-S\><rsub|6>><rsup|3><around|\<\|\|\>|<around|(|I+E<rsub|z>|)><rsup|-1>|\<\|\|\>>>.
    For <math|z\<geqslant\>\<Lambda\>> the inverse has norm at most two, and
    the resulting trace norm is bounded by

    <\equation>
      <label|eq:det-cubic-trace>C<rsub|\<epsilon\>>*<around*|[|A<rsup|3>*s<rsup|-3/2+3*\<epsilon\>/2>+D<rsup|3>*s<rsup|-3+3*\<epsilon\>/2>|]>.
    </equation>

    Both rates are integrable. For <math|0\<leqslant\>z\<leqslant\>\<Lambda\>>,
    use <math|<around|\<\|\|\>|<around|(|I+E<rsub|z>|)><rsup|-1>|\<\|\|\>>\<leqslant\>C*\<Lambda\>>
    and <math|<around|\<\|\|\>|E<rsub|z>|\<\|\|\>><rsub|\<cal-S\><rsub|6>>\<leqslant\>C<rsub|\<epsilon\>>*\<Lambda\>>;
    the trace norm is then at most <math|C<rsub|\<epsilon\>>*\<Lambda\><rsup|4>>.
    Integrating this bound over the interval and the preceding rates over
    <math|<around|[|\<Lambda\>,\<infty\>|)>>
    proves<nbsp><eqref|eq:det-remainder-total>.

    If <math|N\<geqslant\>\<Lambda\>>, integration
    of<nbsp><eqref|eq:det-mixed-trace>\U<eqref|eq:det-cubic-trace>, with
    <math|A,D\<leqslant\>C*\<Lambda\>>, gives the stronger tail
    <math|C<rsub|\<epsilon\>>*\<Lambda\><rsup|3>*<around|(|1+N|)><rsup|-1/2+3*\<epsilon\>/2>>.
    If <math|N\<less\>\<Lambda\>>, the total bound is at most the right side
    of<nbsp><eqref|eq:det-remainder-tail>, since its power of <math|1+N> is
    negative and larger than <math|-1/2>. Finally

    <\equation*>
      \<Lambda\><rsup|5>\<leqslant\>P<around|(|M|)>*<around|(|1+<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>|)><rsup|10*\<epsilon\>/<around|(|1-\<epsilon\>|)>>.
    </equation*>

    The exponent is less than two in the stated range, so Young's inequality
    proves the absorbable form of the bound.
  </proof>

  <subsection|The transverse polarization multiplier>

  For <math|p\<in\>2*\<pi\>*\<bbb-Z\><rsup|2>> define the real symmetric
  matrix

  <\equation>
    <label|eq:polarization-symbol>\<Pi\><rsub|z><around|(|p|)>=<big|sum><rsub|q\<in\>2*\<pi\>*\<bbb-Z\><rsup|2>><frac|1|<around|(|s+<around|\||q|\|><rsup|2>|)><rsup|2>>*<around*|[|I-<frac|<around|(|2*q+p|)>\<otimes\><around|(|2*q+p|)>|s+<around|\||q+p|\|><rsup|2>>|]>,<space|2em>s=1+z.
  </equation>

  For smooth real one-forms, write <math|\<b-Pi\><rsub|z><around|(|a,c|)>=<big|sum><rsub|p><wide|a|^><around|(|p|)><rsup|\<ast\>>*\<Pi\><rsub|z><around|(|p|)>*<wide|c|^><around|(|p|)>>,
  with its real bilinear interpretation. Fourier expansion of the current
  gives

  <\equation>
    <label|eq:polarization-trace><math-up|Tr>q<rsup|2><rsub|a,v;0><around|(|z|)>=\<b-Pi\><rsub|z><around|(|a,a|)>+<around|\<langle\>|v-<around|\||a|\|><rsup|2>,1|\<rangle\>><math-up|Tr><around|(|K<rsub|0>+z|)><rsup|-2>.
  </equation>

  This identity is used for smooth cutoffs; the individual
  <math|<around|\||a|\|><rsup|2>> term is not assigned a meaning for a rough
  <math|a>.

  <\lemma>
    <dueto|Transversality and polarization bounds><label|lem:polarization>The
    symbol is transverse, <math|\<Pi\><rsub|z><around|(|p|)>*p=0>, is
    nonnegative as a matrix, and satisfies

    <\equation>
      <label|eq:polarization-bound><around|\<\|\|\>|\<Pi\><rsub|z><around|(|p|)>|\<\|\|\>>\<leqslant\>C*<around*|[|s<rsup|-2>+min
      <around*|(|<around|\||p|\|><rsup|2>s<rsup|-2>,s<rsup|-1>|)>|]>.
    </equation>

    For <math|0\<less\>\<epsilon\>\<less\>1/3>,
    <math|a\<in\>C<rsup|-\<epsilon\>>> and <math|B\<in\>H<rsup|1>>,

    <\equation>
      <label|eq:polarization-mixed><big|int><rsub|0><rsup|\<infty\>><around|\||\<b-Pi\><rsub|z><around|(|a,B|)>|\|>\<mathd\>z\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>.
    </equation>

    In particular <math|\<b-Pi\><rsub|z><around|(|a,B|)>> has a unique
    distributional extension with an integrable scale norm.
  </lemma>

  <\proof>
    Put <math|\<alpha\><rsub|q>=s+<around|\||q|\|><rsup|2>> and
    <math|\<beta\><rsub|q>=s+<around|\||q+p|\|><rsup|2>>. Since
    <math|<around|(|2*q+p|)>\<cdot\>p=\<beta\><rsub|q>-\<alpha\><rsub|q>>,
    multiplication of<nbsp><eqref|eq:polarization-symbol> by <math|p> gives

    <\equation*>
      \<Pi\><rsub|z><around|(|p|)>*p=-2*<big|sum><rsub|q><frac|q|\<alpha\><rsub|q><rsup|2>>+<big|sum><rsub|q><frac|2*q+p|\<alpha\><rsub|q>*\<beta\><rsub|q>>=0.
    </equation*>

    The first sum is odd under <math|q\<mapsto\>-q>, and the second under
    <math|q\<mapsto\>-q-p>; both sums converge absolutely. For
    <math|p\<ne\>0>, symmetry implies <math|\<Pi\><rsub|z><around|(|p|)>=\<pi\><rsub|z><around|(|p|)>*P<rsub|p<rsup|\<perp\>>>>.
    If <math|e> is a unit vector orthogonal to <math|p>, then
    <math|e\<cdot\>q=e\<cdot\><around|(|q+p|)>>, so
    <math|<around|(|e\<cdot\><around|(|2*q+p|)>|)><rsup|2>/\<beta\><rsub|q>\<leqslant\>4>.
    Thus <math|<around|\||\<pi\><rsub|z><around|(|p|)>|\|>\<leqslant\>3*<big|sum><rsub|q>\<alpha\><rsub|q><rsup|-2>\<leqslant\>C*s<rsup|-1>>.
    This proves the large-momentum bound without estimating the longitudinal
    terms separately.

    At <math|p=0>, square-lattice symmetry gives

    <\equation*>
      \<Pi\><rsub|z><around|(|0|)>=I*<big|sum><rsub|q><frac|s-<around|\||q|\|><rsup|2>|<around|(|s+<around|\||q|\|><rsup|2>|)><rsup|3>>.
    </equation*>

    The function <math|g<rsub|s><around|(|x|)>=<around|(|s-<around|\||x|\|><rsup|2>|)>/<around|(|s+<around|\||x|\|><rsup|2>|)><rsup|3>>
    has zero integral on <math|\<bbb-R\><rsup|2>>, as follows by radial
    integration. Also <math|g<rsub|s><around|(|x|)>=s<rsup|-2>*g<rsub|1>*<around|(|x/<sqrt|s>|)>>.
    Poisson summation therefore expresses its lattice sum as

    <\equation*>
      <frac|1|<around|(|2*\<pi\>|)><rsup|2>*s>*<big|sum><rsub|n\<in\>\<bbb-Z\><rsup|2>\<setminus\><around|{|0|}>><wide|g|^><rsub|1>*<around|(|<sqrt|s>*<space|0.17em>n|)>.
    </equation*>

    All derivatives of <math|g<rsub|1>> are integrable. Four integrations by
    parts bound this expression by <math|C*s<rsup|-3>*<big|sum><rsub|n\<ne\>0><around|\||n|\|><rsup|-4>>,
    and hence by <math|C*s<rsup|-2>>.

    For <math|<around|\||p|\|><rsup|2>\<leqslant\>s>, let
    <math|c<rsub|q>=s-<around|\||q|\|><rsup|2>> and
    <math|d<rsub|q>=2*q\<cdot\>p+<around|\||p|\|><rsup|2>>. Direct algebra
    gives

    <\equation>
      <label|eq:polarization-small-momentum><math-up|Tr><around*|(|\<Pi\><rsub|z><around|(|p|)>-\<Pi\><rsub|z><around|(|0|)>|)>=<big|sum><rsub|q><around*|[|<frac|<around|\||p|\|><rsup|2>|\<alpha\><rsub|q><rsup|2>*\<beta\><rsub|q>>-<frac|2*c<rsub|q>*d<rsub|q>|\<alpha\><rsub|q><rsup|4>>+<frac|2*c<rsub|q>*d<rsub|q><rsup|2>|\<alpha\><rsub|q><rsup|4>*\<beta\><rsub|q>>|]>.
    </equation>

    The part linear in <math|q\<cdot\>p> in the middle summand vanishes by
    oddness. In the other terms <math|\<beta\><rsub|q>> is comparable to
    <math|\<alpha\><rsub|q>>, <math|<around|\||c<rsub|q>|\|>\<leqslant\>\<alpha\><rsub|q>>,
    and <math|d<rsub|q><rsup|2>\<leqslant\>C<around|\||p|\|><rsup|2>\<alpha\><rsub|q>>.
    Their sum is bounded by <math|C<around|\||p|\|><rsup|2><big|sum><rsub|q>\<alpha\><rsub|q><rsup|-3>\<leqslant\>C<around|\||p|\|><rsup|2>s<rsup|-2>>.
    Combine this with the zero-mode bound, transversality and the
    large-momentum bound to prove<nbsp><eqref|eq:polarization-bound>.

    For nonnegativity, take a smooth real Coulomb test connection <math|c>
    and consider <math|F<around|(|\<theta\>|)>=<math-up|Tr><around|[|<around|(|K<rsub|0>+z|)><rsup|-1>-<around|(|K<rsub|\<theta\>*c>+z|)><rsup|-1>|]>>.
    The heat representation and diamagnetism give
    <math|F<around|(|\<theta\>|)>\<geqslant\>0=F<around|(|0|)>>. This is a
    trace-class difference. Differentiating its resolvent twice at zero is
    legitimate in trace norm: the smooth current and potential, between
    resolvents, satisfy the Schatten estimates above locally uniformly in
    <math|\<theta\>>. Equivalently Duhamel's formula gives an integrable
    <math|O<around|(|t<rsup|-1/2>|)>> trace-norm bound for the difference of
    smooth magnetic heat semigroups near <math|t=0>. The coefficient of
    <math|\<theta\><rsup|2>> is <math|<math-up|Tr><around|[|R<rsub|0><around|\||c|\|><rsup|2>R<rsub|0>-R<rsub|0>*J<rsub|c,0>*R<rsub|0>*J<rsub|c,0>*R<rsub|0>|]>=\<b-Pi\><rsub|z><around|(|c,c|)>>,
    where <math|R<rsub|0>=<around|(|K<rsub|0>+z|)><rsup|-1>>. It is
    nonnegative since <math|F> has a minimum at zero. Testing with a
    transverse sine or cosine at a single <math|p\<ne\>0> proves
    <math|\<pi\><rsub|z><around|(|p|)>\<geqslant\>0>; constant <math|c>
    handles <math|p=0>.

    Finally<nbsp><eqref|eq:polarization-bound> gives

    <\equation*>
      <big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<Pi\><rsub|z><around|(|p|)>|\<\|\|\>>\<mathd\>z\<leqslant\>C*<around|[|1+log
      <around|(|1+<around|\||p|\|><rsup|2>|)>|]>.
    </equation*>

    For smooth <math|a,B>, absolute summation and Cauchy\USchwarz imply

    <\equation*>
      <big|int><rsub|0><rsup|\<infty\>><around|\||\<b-Pi\><rsub|z><around|(|a,B|)>|\|>\<mathd\>z\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|a|\<\|\|\>><rsub|H<rsup|-2*\<epsilon\>>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|3*\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>.
    </equation*>

    Here the logarithm costs at most <math|C<rsub|\<epsilon\>><around|\<langle\>|p|\<rangle\>><rsup|\<epsilon\>>>.
    For the first embedding sum

    <\equation*>
      2<rsup|-4*\<epsilon\>*l><around|\<\|\|\>|\<Delta\><rsub|l>*a|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*2<rsup|-2*\<epsilon\>*l><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><rsup|2>.
    </equation*>

    The absolutely convergent weighted Fourier pairing defines the extension,
    and smooth approximation in these Sobolev norms proves its uniqueness.
  </proof>

  <subsection|Construction of the vacuum-polarization enhancement>

  Let <math|b> be the mean-zero transverse free gauge field on the unit
  torus, with Fourier covariance <math|P<rsub|p<rsup|\<perp\>>>/<around|\||p|\|><rsup|2>>
  at <math|p\<ne\>0>. Let <math|b<rsub|T>=\<chi\><rsub|T>*b> be a smooth real
  even Fourier regularization with <math|<around|\||\<chi\><rsub|T>|\|>\<leqslant\>1>
  and <math|\<chi\><rsub|T><around|(|p|)>\<to\>1>. Define the centered
  second-chaos process

  <\equation>
    <label|eq:vacuum-definition>\<bbb-V\><rsub|T><around|(|z|)>=\<b-Pi\><rsub|z><around|(|b<rsub|T>,b<rsub|T>|)>-\<bbb-E\>*\<b-Pi\><rsub|z><around|(|b<rsub|T>,b<rsub|T>|)>.
  </equation>

  <\proposition>
    <dueto|Vacuum enhancement and its scale
    tail><label|prop:vacuum-enhancement>For every finite
    <math|q\<geqslant\>1>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<bbb-V\><rsub|T><around|(|z|)>|\<\|\|\>><rsub|L<rsup|q><around|(|\<Omega\>|)>>>|<cell|\<leqslant\>C<rsub|q>*<around|(|1+z|)><rsup|-3/2>,<eq-number><label|eq:vacuum-pointwise>>>|<row|<cell|sup<rsub|T><around|\<\|\|\>|\<bbb-V\><rsub|T>|\<\|\|\>><rsub|L<rsup|q>*<around|(|\<Omega\>;L<rsup|1><around|(|\<mathd\>z|)>|)>>>|<cell|\<less\>\<infty\>,<space|2em><around|\<\|\|\>|\<bbb-V\><rsub|T>|\<\|\|\>><rsub|L<rsup|q>*<around|(|\<Omega\>;L<rsup|1><around|(|<around|[|N,\<infty\>|)>|)>|)>>\<leqslant\>C<rsub|q>*<around|(|1+N|)><rsup|-1/2>.<eq-number><label|eq:vacuum-tail>>>>>>

    The processes converge in <math|L<rsup|q>*<around|(|\<Omega\>;L<rsup|1><around|(|\<mathd\>z|)>|)>>
    as <math|T\<to\>\<infty\>>. Adding a harmonic <math|h> in a fixed compact
    set replaces <math|\<bbb-V\><rsub|T>> by
    <math|\<bbb-V\><rsub|T>+\<b-Pi\><rsub|z><around|(|h,h|)>> when the vacuum
    is centered at <math|h=0>; the same bounds and convergence hold uniformly
    in <math|h>.
  </proposition>

  <\proof>
    Gaussian pairings, with the reality relation between opposite Fourier
    modes, give

    <\equation*>
      \<bbb-E\><around|\||\<bbb-V\><rsub|T><around|(|z|)>|\|><rsup|2>\<leqslant\>C*<big|sum><rsub|p\<ne\>0><frac|<around|\<\|\|\>|\<Pi\><rsub|z><around|(|p|)>|\<\|\|\>><rsup|2>|<around|\||p|\|><rsup|4>>.
    </equation*>

    The constant accounts for the paired modes. On
    <math|<around|\||p|\|>\<leqslant\><sqrt|s>>,
    equation<nbsp><eqref|eq:polarization-bound> bounds each summand by
    <math|C*s<rsup|-4>>, because nonzero torus frequencies have a fixed
    positive minimum. There are at most <math|C*s> such frequencies. On
    <math|<around|\||p|\|>\<gtr\><sqrt|s>> the summands sum to at most
    <math|C*s<rsup|-2>*<big|sum><rsub|<around|\||p|\|>\<gtr\><sqrt|s>><around|\||p|\|><rsup|-4>\<leqslant\>C*s<rsup|-3>>.
    Thus the variance is at most <math|C*s<rsup|-3>>. The even Gaussian
    moment formula, applied to this centered quadratic chaos, bounds every
    finite <math|L<rsup|q>> norm by a constant depending on <math|q> times
    its <math|L<rsup|2>> norm. This proves<nbsp><eqref|eq:vacuum-pointwise>.
    Minkowski's inequality and integration of <math|s<rsup|-3/2>>
    prove<nbsp><eqref|eq:vacuum-tail>.

    At fixed <math|z>, the same summable variance majorant proves that
    <math|\<bbb-V\><rsub|T><around|(|z|)>> is Cauchy in <math|L<rsup|2>>
    under pointwise convergence of the Fourier multipliers. Gaussian moment
    equivalence upgrades this to <math|L<rsup|q>>. The integrable majorant
    in<nbsp><eqref|eq:vacuum-pointwise> then proves convergence in the stated
    mixed norm. The harmonic cross term vanishes since <math|b<rsub|T>> has
    no zero Fourier mode. The remaining term is bounded by
    <math|C<around|\||h|\|><rsup|2>s<rsup|-2>> and therefore obeys the same
    integrable bounds. If the vacuum is instead centered also over a
    compactly distributed holonomy, subtract its deterministic average; it
    has the same bound.
  </proof>

  The enlarged data are now <math|<math-bf|a>=<around|(|a,v,\<bbb-V\>|)>>
  with <math|\<bbb-V\>\<in\>L<rsup|1><around|(|\<mathd\>z|)>>.
  Lemma<nbsp><reference|lem:polarization> defines their vacuum translation by
  a regular field through

  <\equation*>
    \<bbb-V\><rsup|,B><around|(|z|)>=\<bbb-V\><around|(|z|)>+2*\<b-Pi\><rsub|z><around|(|a,B|)>+\<b-Pi\><rsub|z><around|(|B,B|)>.
  </equation*>

  Nonnegativity of the last term and<nbsp><eqref|eq:polarization-mixed> give,
  for every <math|\<eta\>\<gtr\>0> and every <math|N>,

  <\equation>
    <label|eq:vacuum-translation-lower><big|int><rsub|0><rsup|N>\<bbb-V\><rsup|<space|0.17em>B><around|(|z|)>\<mathd\>z\<geqslant\>-<around|\<\|\|\>|\<bbb-V\>|\<\|\|\>><rsub|L<rsup|1>>-C<rsub|\<epsilon\>,\<eta\>>*M<rsup|2>-\<eta\><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>.
  </equation>

  The translation is well defined in <math|L<rsup|1><around|(|\<mathd\>z|)>>
  also for random <math|B\<in\>H<rsup|1>>, path by path. This does not yet
  estimate the two magnetic low-order traces below.

  <subsection|The renormalized determinant and mass compensation>

  Define the nonnegative smooth magnetic contribution

  <\equation*>
    \<cal-D\><rsub|B,N>=<big|int><rsub|0><rsup|N><math-up|Tr><around|[|<around|(|K<rsub|0>+z|)><rsup|-1>-<around|(|K<rsub|B>+z|)><rsup|-1>|]>\<mathd\>z\<geqslant\>0.
  </equation*>

  For <math|B\<in\>H<rsup|1>> it is finite for finite <math|N>: the heat
  formula and the variance-deficit proof bound its small-time integrand using
  <math|1-e<rsup|-N*t>\<leqslant\>N*t>. The renormalized determinant in the
  present vacuum normalization is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|\<cal-Q\><rsub|N><around|(|<math-bf|a>,B|)>>|<cell|=\<cal-D\><rsub|B,N>+<big|int><rsub|0><rsup|N>\<cal-I\><rsub|z>\<mathd\>z,>>|<row|<cell|\<cal-I\><rsub|z>>|<cell|=\<bbb-V\><around|(|z|)>+<math-up|Tr>q<rsup|1><rsub|a,B><around|(|z|)>+<math-up|Tr><around|(|q<rsup|2><rsub|a,v;B><around|(|z|)>-q<rsup|2><rsub|a,v;0><around|(|z|)>|)>>>|<row|<cell|>|<cell|<space|1em>+m<rsub|B><math-up|Tr><around|(|<around|(|K<rsub|B>+z|)><rsup|-2>-<around|(|K<rsub|0>+z|)><rsup|-2>|)>+<math-up|Tr>\<cal-R\><rsub|a,v;B><around|(|z|)>.>>>>><label|eq:det-renormalized-decomposition>
  </equation>

  At a smooth gauge cutoff <math|a=h+b<rsub|T>>, with
  <math|v=<around|\||a|\|><rsup|2>-c<rsub|T>> and the harmonic extension of
  <math|\<bbb-V\><rsub|T>> from Proposition<nbsp><reference|prop:vacuum-enhancement>,
  formula<nbsp><eqref|eq:polarization-trace> gives
  <math|\<bbb-V\><rsub|T>-<math-up|Tr>q<rsup|2><rsub|a,v;0>=c<rsub|T><math-up|Tr><around|(|K<rsub|0>+z|)><rsup|-2>-\<bbb-E\>*\<b-Pi\><rsub|z><around|(|b<rsub|T>,b<rsub|T>|)>>,
  independently of the connection and its harmonic component.
  Thus<nbsp><eqref|eq:det-exact-expansion> shows
  that<nbsp><eqref|eq:det-renormalized-decomposition> is exactly the
  resolvent determinant

  <\equation*>
    <big|int><rsub|0><rsup|N><math-up|Tr><around|[|<around|(|K<rsub|0>+z|)><rsup|-1>-<around|(|H+z|)><rsup|-1>|]>\<mathd\>z-m<rsub|B>*<big|int><rsub|0><rsup|N><math-up|Tr><around|(|K<rsub|0>+z|)><rsup|-2>\<mathd\>z+o<rsub|N,T>,
  </equation*>

  with <math|o<rsub|N,T>> the integral of that deterministic difference. The
  harmonic component is fixed, and the centering is the zero-holonomy Maxwell
  expectation in<nbsp><eqref|ex:vacuum-centering>.

  <\proposition>
    <dueto|Mass compensation and the zero-control
    determinant><label|prop:det-mass-zero>Put
    <math|b<rsub|B>=1+<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>>.
    Uniformly in <math|N>, the mass-compensation term
    in<nbsp><eqref|eq:det-renormalized-decomposition> is nonpositive and
    satisfies

    <\equation>
      <label|eq:det-mass-compensation><around|\||m<rsub|B>*<big|int><rsub|0><rsup|N><math-up|Tr><around|[|<around|(|K<rsub|B>+z|)><rsup|-2>-<around|(|K<rsub|0>+z|)><rsup|-2>|]>\<mathd\>z|\|>\<leqslant\>C*m<rsub|B>*<around|(|1+log
      b<rsub|B>|)>\<leqslant\>P<rsub|\<eta\>><around|(|M|)>+\<eta\><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>.
    </equation>

    At <math|B=0> the determinant has an ultraviolet limit at fixed enhanced
    data, and

    <\equation>
      <label|eq:det-zero-bound>sup<rsub|N><around|\||\<cal-Q\><rsub|N><around|(|<math-bf|a>,0|)>|\|>\<leqslant\><around|\<\|\|\>|\<bbb-V\>|\<\|\|\>><rsub|L<rsup|1>>+P<around|(|M|)>.
    </equation>

    In particular, for free gauge cutoff data including compact holonomy, the
    zero-control determinant has uniformly bounded moments of every finite
    order, uniformly in both cutoffs and holonomy.
  </proposition>

  <\proof>
    Integrating the resolvent squares shows that the mass term is exactly

    <\equation*>
      <frac|m<rsub|B>|2>*<big|int><rsub|\<bbb-T\><rsup|2>>d<rsub|B,N><around|(|x|)>\<mathd\>x.
    </equation*>

    It is nonpositive because <math|m<rsub|B>\<geqslant\>0> and
    <math|d<rsub|B,N>\<leqslant\>0>. Lemma<nbsp><reference|lem:magnetic-variance>
    proves the first inequality in<nbsp><eqref|eq:det-mass-compensation>.
    Proposition<nbsp><reference|prop:covariant-shift-form> bounds
    <math|m<rsub|B>> by <math|P<around|(|M|)>*b<rsub|B><rsup|2*\<epsilon\>>>,
    and the logarithm costs <math|C<rsub|\<epsilon\>>*b<rsub|B><rsup|\<epsilon\>>>.
    Since <math|3*\<epsilon\>\<less\>2>, Young's inequality proves the second
    inequality.

    When <math|B=0>, the linear trace is zero. For smooth <math|a> its
    diagonal Fourier matrix element is proportional to
    <math|<wide|a|^><around|(|0|)>\<cdot\>q*<around|(|s+<around|\||q|\|><rsup|2>|)><rsup|-2>>,
    whose sum vanishes by oddness; trace-norm approximation from
    Lemma<nbsp><reference|lem:covariant-schatten> extends this to rough
    <math|a>. The quadratic difference, mass difference and
    <math|\<cal-D\><rsub|0,N>> vanish identically. Hence

    <\equation>
      <label|eq:det-zero-identity>\<cal-Q\><rsub|N><around|(|<math-bf|a>,0|)>=<big|int><rsub|0><rsup|N><around|[|\<bbb-V\><around|(|z|)>+<math-up|Tr>\<cal-R\><rsub|a,v;0><around|(|z|)>|]>\<mathd\>z.
    </equation>

    The integrability and tail estimate of
    Proposition<nbsp><reference|prop:det-remainder> prove the limit
    and<nbsp><eqref|eq:det-zero-bound>. The free gauge enhancement has all
    polynomial moments by Lemma<nbsp><reference|lem:flat-wick-self>, and its
    vacuum component has all <math|L<rsup|1>>-norm moments by
    Proposition<nbsp><reference|prop:vacuum-enhancement>. This proves the
    final assertion, also with compact holonomy included in <math|a>.
  </proof>

  <subsection|Closing the low-order traces>

  <\lemma>
    <dueto|Products with a regular gauge control><label|lem:control-products>For
    <math|0\<less\>\<epsilon\>\<less\>1/32>,
    <math|a\<in\>C<rsup|-\<epsilon\>>> and <math|B\<in\>H<rsup|1>>,

    <\equation>
      <label|eq:control-products><around|\<\|\|\>|a*B|\<\|\|\>><rsub|C<rsup|-2*\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>,<space|1em><around|\<\|\|\>|B<rsup|2>|\<\|\|\>><rsub|C<rsup|-2*\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>,<space|1em><around|\<\|\|\>|B|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>\<leqslant\>C<rsub|\<epsilon\>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>.
    </equation>

    Products and norms are taken componentwise where appropriate.
  </lemma>

  <\proof>
    For the low-<math|B>, high-<math|a> product, Bernstein and
    Cauchy\USchwarz give <math|<around|\<\|\|\>|S<rsub|j>*B|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<around|(|1+j|)><rsup|1/2><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>\<leqslant\>C<rsub|\<epsilon\>>*2<rsup|\<epsilon\>*j><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>>.
    Multiplication by <math|<around|\<\|\|\>|\<Delta\><rsub|j>*a|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2<rsup|\<epsilon\>*j><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>>>
    proves the claimed <math|C<rsup|-2*\<epsilon\>>> bound. For low <math|a>
    and high <math|B>, sum the geometric low-<math|a> series and use
    <math|<around|\<\|\|\>|\<Delta\><rsub|j>*B|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*2<rsup|j><around|\<\|\|\>|\<Delta\><rsub|j>*B|\<\|\|\>><rsub|2>>.
    For comparable inputs at frequency <math|2<rsup|j>> and an output at
    <math|2<rsup|l>\<lesssim\>2<rsup|j>>, first estimate the product in
    <math|L<rsup|2>>, then apply Bernstein to the output. Its supremum norm
    is bounded by <math|C*2<rsup|l>*2<rsup|-<around|(|1-\<epsilon\>|)>*j><around|\<\|\|\>|a|\<\|\|\>><rsub|C<rsup|-\<epsilon\>>><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>>.
    Summing <math|j\<geqslant\>l-O<around|(|1|)>> proves convergence of this
    resonant product and a <math|C<rsup|-\<epsilon\>>> bound, which is
    stronger than needed. This proves the first assertion by the three
    frequency arrangements. For the second,
    <math|H<rsup|1>\<subset\>L<rsup|2*p>> and Bernstein imply
    <math|<around|\<\|\|\>|B<rsup|2>|\<\|\|\>><rsub|C<rsup|-2*\<epsilon\>>>\<leqslant\>C<rsub|p><around|\<\|\|\>|B<rsup|2>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>>
    for any <math|p\<gtr\>1/\<epsilon\>>. The last assertion follows directly
    from the block Bernstein inequality.
  </proof>

  <\proposition>
    <dueto|Absorbable linear and quadratic determinant
    traces><label|prop:low-order-traces>With
    <math|b<rsub|B>=1+<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>>, one has

    <align|<tformat|<table|<row|<cell|<around|\||<math-up|Tr>q<rsup|1><rsub|a,B><around|(|z|)>|\|>>|<cell|\<leqslant\>C<rsub|\<epsilon\>>*M*b<rsub|B><rsup|1+6*\<epsilon\>+4*\<epsilon\><rsup|2>>*<around|(|1+z|)><rsup|-1-\<epsilon\>+2*\<epsilon\><rsup|2>>,<eq-number><label|eq:linear-current-closed>>>|<row|<cell|<around|\||<math-up|Tr><around|(|q<rsup|2><rsub|a,v;B><around|(|z|)>-q<rsup|2><rsub|a,v;0><around|(|z|)>|)>|\|>>|<cell|\<leqslant\>C<rsub|\<epsilon\>>*M<rsup|2>*b<rsub|B><rsup|1+3*\<epsilon\>>*<around|(|1+z|)><rsup|-3/2+3*\<epsilon\>/2>.<eq-number><label|eq:quadratic-current-closed>>>>>>

    Consequently, with

    <\equation*>
      \<cal-L\><rsub|N>=<big|int><rsub|0><rsup|N><around*|{|<math-up|Tr>q<rsup|1><rsub|a,B><around|(|z|)>+<math-up|Tr><around|[|q<rsup|2><rsub|a,v;B><around|(|z|)>-q<rsup|2><rsub|a,v;0><around|(|z|)>|]>|}>\<mathd\>z,
    </equation*>

    one has <math|sup<rsub|N><around|\||\<cal-L\><rsub|N>|\|>\<leqslant\>P<rsub|\<eta\>><around|(|M|)>+\<eta\><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>>
    for every <math|\<eta\>\<gtr\>0>.
  </proposition>

  <\proof>
    First take smooth coefficients and set
    <math|R<rsub|\<theta\>>=<around|(|K<rsub|\<theta\>*B>+z|)><rsup|-1>>.
    Write <math|J<rsub|a><rsup|\<theta\>>=-2*i*a\<cdot\>\<mathD\><rsub|\<theta\>*B>>
    and <math|J<rsub|B><rsup|\<theta\>>=-2*i*B\<cdot\>\<mathD\><rsub|\<theta\>*B>>.
    The exact differentiation rules are

    <\equation*>
      \<partial\><rsub|\<theta\>>*R<rsub|\<theta\>>=-R<rsub|\<theta\>>*J<rsub|B><rsup|\<theta\>>*R<rsub|\<theta\>>,<space|2em>\<partial\><rsub|\<theta\>>*J<rsub|a><rsup|\<theta\>>=2*a\<cdot\>B,<space|2em>\<partial\><rsub|\<theta\>>*J<rsub|B><rsup|\<theta\>>=2<around|\||B|\|><rsup|2>.
    </equation*>

    The first rule follows from the resolvent identity, including the
    <math|\<theta\><rsup|2><around|\||B|\|><rsup|2>> term in
    <math|K<rsub|\<theta\>*B>>. All estimates below are uniform for
    <math|0\<leqslant\>\<theta\>\<leqslant\>1>.

    Use the shorthand <math|E<rsub|a><rsup|\<theta\>>=R<rsub|\<theta\>><rsup|1/2>*J<rsub|a><rsup|\<theta\>>*R<rsub|\<theta\>><rsup|1/2>>
    and define <math|E<rsub|B><rsup|\<theta\>>> similarly.
    Lemma<nbsp><reference|lem:covariant-schatten>, applied with regularity
    <math|\<epsilon\>> to currents and with regularity <math|2*\<epsilon\>>
    to the products in Lemma<nbsp><reference|lem:control-products>, gives

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|E<rsub|a><rsup|\<theta\>>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>>|<cell|\<leqslant\>C*M*b<rsub|B><rsup|\<epsilon\>>*s<rsup|1/q-1/2+\<epsilon\>/2>,<space|2em><around|\<\|\|\>|E<rsub|B><rsup|\<theta\>>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>\<leqslant\>C<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>b<rsub|B><rsup|\<epsilon\>>*s<rsup|1/q-1/2+\<epsilon\>/2>,>>|<row|<cell|<around|\<\|\|\>|R<rsub|\<theta\>><rsup|1/2>*<around|(|a\<cdot\>B|)>*R<rsub|\<theta\>><rsup|1/2>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>>|<cell|\<leqslant\>C*M<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>s<rsup|1/q-1+\<epsilon\>>,<space|2em><around|\<\|\|\>|R<rsub|\<theta\>><rsup|1/2><around|\||B|\|><rsup|2>R<rsub|\<theta\>><rsup|1/2>|\<\|\|\>><rsub|\<cal-S\><rsub|q>>\<leqslant\>C<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>s<rsup|1/q-1+\<epsilon\>>.>>>>>
    </equation*>

    Only <math|q=4,6> is used, so both satisfy the required Schatten
    thresholds, also at regularity <math|2*\<epsilon\>>.

    Let <math|f<around|(|\<theta\>|)>=<math-up|Tr><around|(|R<rsub|\<theta\>>*J<rsub|a><rsup|\<theta\>>*R<rsub|\<theta\>>|)>>.
    The direct trace bound uses the two outer factors
    <math|R<rsub|\<theta\>><rsup|1/2>\<in\>\<cal-S\><rsub|8/3>> and the
    current sandwich in <math|\<cal-S\><rsub|4>>:

    <\equation>
      <label|eq:linear-current-direct><around|\||f<around|(|1|)>|\|>\<leqslant\>C*M*b<rsub|B><rsup|\<epsilon\>>*s<rsup|-1/2+\<epsilon\>/2>.
    </equation>

    At zero, <math|f<around|(|0|)>=0> and the first derivative is exactly
    <math|f<rprime|'><around|(|0|)>=2*\<b-Pi\><rsub|z><around|(|a,B|)>>. To
    make its scale decay explicit, equation<nbsp><eqref|eq:polarization-bound>
    implies

    <\equation*>
      sup<rsub|p><around|\<langle\>|p|\<rangle\>><rsup|2*\<epsilon\>-1><around|\<\|\|\>|\<Pi\><rsub|z><around|(|p|)>|\<\|\|\>>\<leqslant\>C<rsub|\<epsilon\>>*s<rsup|-3/2+\<epsilon\>>.
    </equation*>

    This follows by splitting <math|<around|\||p|\|>> at <math|<sqrt|s>>; it
    yields <math|<around|\||f<rprime|'><around|(|0|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>*M<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>s<rsup|-3/2+\<epsilon\>>>
    by Cauchy\USchwarz in Fourier space.

    For the second derivative, the product rule produces only three types of
    trace words. With two outer <math|R<rsub|\<theta\>><rsup|1/2>> factors,
    the words have either three current sandwiches
    <math|E<rsub|a><rsup|\<theta\>>,E<rsub|B><rsup|\<theta\>>,E<rsub|B><rsup|\<theta\>>>,
    or one <math|E<rsub|a><rsup|\<theta\>>> and one
    <math|<around|\||B|\|><rsup|2>> sandwich, or one
    <math|E<rsub|B><rsup|\<theta\>>> and one <math|a\<cdot\>B> sandwich.
    Their order can vary and their integer coefficients are bounded. For the
    first type use three <math|\<cal-S\><rsub|6>> factors and
    <math|R<rsub|\<theta\>>\<in\>\<cal-S\><rsub|2>>; for the other types use
    two <math|\<cal-S\><rsub|4>> factors and
    <math|R<rsub|\<theta\>>\<in\>\<cal-S\><rsub|2>>. The displayed estimates
    give

    <\equation*>
      <around|\||f<rprime|''><around|(|\<theta\>|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>*M<around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>><rsup|2>b<rsub|B><rsup|3*\<epsilon\>>*s<rsup|-3/2+3*\<epsilon\>/2>.
    </equation*>

    Taylor's formula <math|f<around|(|1|)>=f<rprime|'><around|(|0|)>+<big|int><rsub|0><rsup|1><around|(|1-\<theta\>|)>*f<rprime|''><around|(|\<theta\>|)>\<mathd\>\<theta\>>
    consequently gives

    <\equation>
      <label|eq:linear-current-taylor><around|\||f<around|(|1|)>|\|>\<leqslant\>C<rsub|\<epsilon\>>*M*b<rsub|B><rsup|2+3*\<epsilon\>>*s<rsup|-3/2+3*\<epsilon\>/2>.
    </equation>

    Interpolate<nbsp><eqref|eq:linear-current-direct>
    with<nbsp><eqref|eq:linear-current-taylor>, assigning weight
    <math|\<omega\>=1/2+2*\<epsilon\>> to the latter. The scale exponent is
    <math|-1-\<epsilon\>+2*\<epsilon\><rsup|2>>, and the gauge exponent is
    <math|1+6*\<epsilon\>+4*\<epsilon\><rsup|2>>. This
    proves<nbsp><eqref|eq:linear-current-closed>.

    Differentiate <math|<math-up|Tr><around|(|R<rsub|\<theta\>>*v*R<rsub|\<theta\>>-R<rsub|\<theta\>>*J<rsub|a><rsup|\<theta\>>*R<rsub|\<theta\>>*J<rsub|a><rsup|\<theta\>>*R<rsub|\<theta\>>|)>>
    once. The resulting words contain respectively a
    <math|J<rsub|B><rsup|\<theta\>>> and a <math|v> sandwich; three current
    sandwiches <math|E<rsub|a><rsup|\<theta\>>,E<rsub|a><rsup|\<theta\>>,E<rsub|B><rsup|\<theta\>>>;
    or an <math|a\<cdot\>B> and a <math|J<rsub|a><rsup|\<theta\>>> sandwich.
    The same Schatten estimates bound their sum by
    <math|C<rsub|\<epsilon\>>*M<rsup|2><around|\<\|\|\>|B|\<\|\|\>><rsub|H<rsup|1>>b<rsub|B><rsup|3*\<epsilon\>>*s<rsup|-3/2+3*\<epsilon\>/2>>.
    Integration in <math|\<theta\>> proves<nbsp><eqref|eq:quadratic-current-closed>.

    The identities extend to rough <math|a,v> and <math|H<rsup|1>> controls
    by approximation. Here are the continuity points needed to pass the
    traces. Form convergence in a slightly weaker negative regularity gives
    operator-norm convergence of the resolvents and their square roots; the
    square roots are uniformly bounded into ordinary <math|H<rsup|1>> on
    bounded <math|H<rsup|1>> sets of <math|B>. Interpolation gives
    convergence into any strictly weaker ordinary Sobolev space. The Coulomb
    form estimate and Lemma<nbsp><reference|lem:control-products> therefore
    give operator-norm convergence of the sandwiches. Their uniform bounds in
    a Schatten class with index strictly below the class used in a trace word
    upgrade this convergence to that class, by
    <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|\<cal-S\><rsub|q>><rsup|q>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>><rsub|<math-up|op>><rsup|q-p><around|\<\|\|\>|T|\<\|\|\>><rsub|\<cal-S\><rsub|p>><rsup|p>>
    for <math|p\<less\>q>. Hölder then gives trace-norm convergence of every
    word. The displayed uniform bounds allow passage under the
    <math|\<theta\>> integrals. Smooth cutoffs converge in the slightly
    weaker negative spaces while their original <math|C<rsup|-\<epsilon\>>>
    norms stay bounded, so the same estimates pass to the limit. Finally both
    scale exponents are below <math|-1> and both gauge exponents are below
    two. Integration in <math|z> and Young's inequality prove the final
    assertion.
  </proof>

  <section*|Literature review><label|literature-review>

  Brydges, Fröhlich and Seiler<nbsp><cite|BFS81> removed the cutoffs and
  constructed the infinite-volume theory for gauge-invariant local fields. A
  different question concerns the evolution of a representative of the field.
  Bringmann and Cao<nbsp><cite|BC24> used covariant heat kernel estimates and
  a monotonicity formula to prove global well-posedness of the stochastic
  Abelian Higgs equations in two dimensions.

  On the torus, Barashkov, Chandra, Chevyrev, Koller and
  Mohamed<nbsp><cite|BCCKM26> first treat the Higgs field conditional on the
  connection. A second variational problem controls the resulting weight on
  the connection. Their reference measure averages the harmonic component
  over a fundamental domain, and they obtain convergence of joint Laplace
  transforms. Here we fix that component and let the magnetic covariance
  evolve with the observed connection.

  The iterated forward\Ubackward equations in the preprint by
  He<nbsp><cite|He> give tightness of joint lattice laws as the mesh shrinks
  and the volume grows. At fixed volume the question here is whether all
  circular cutoffs can be driven by the same Brownian pair. The resulting
  coupling gives convergence in probability of the terminal fields.

  <section*|References>

  <\bib-list|BCCKM26>
    <bibitem*|G><label|bib-G>M. Gubinelli, <hlink|Forward\Ubackward
    equations|https://mgubi.org/docs/teaching/sissa-2026/cqft_lecture_4.html>.
    SISSA Lecture<nbsp>4, 2026.

    <bibitem*|He><label|bib-He>Z. He, <hlink|An FBSDE approach to the
    two-dimensional Abelian-Higgs model|https://arxiv.org/abs/2611.16875>.
    2026.

    <bibitem*|BFS81><label|bib-BFS81> D.<nbsp>C.<nbsp>Brydges,
    J.<nbsp>Fröhlich and E.<nbsp>Seiler. <hlink|<em|On the construction of
    quantized gauge fields. III. The two-dimensional abelian Higgs model
    without cutoffs>|https://doi.org/10.1007/BF01208500>. Commun. Math. Phys.
    <strong|79> (1981), 353\U399.

    <bibitem*|BC24><label|bib-BC24> B.<nbsp>Bringmann and S.<nbsp>Cao.
    <em|Global well-posedness of the stochastic Abelian-Higgs equations in
    two dimensions>. <hlink|arXiv:2403.16878|https://arxiv.org/abs/2403.16878>,
    2024.

    <bibitem*|BCCKM26><label|bib-BCCKM26> N.<nbsp>Barashkov, A.<nbsp>Chandra,
    I.<nbsp>Chevyrev, A.<nbsp>Koller and A.<nbsp>Mohamed. <em|A variational
    approach for the 2D Abelian Yang\UMills\UHiggs measure>. Preprint,
    <hlink|arXiv:2609.21972|https://arxiv.org/abs/2609.21972>, 2026.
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
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|2|10>>
    <associate|auto-11|<tuple|7.1|10>>
    <associate|auto-12|<tuple|8|11>>
    <associate|auto-13|<tuple|9|13>>
    <associate|auto-14|<tuple|1|13>>
    <associate|auto-15|<tuple|2|14>>
    <associate|auto-16|<tuple|3|14>>
    <associate|auto-17|<tuple|10|14>>
    <associate|auto-18|<tuple|4|15>>
    <associate|auto-19|<tuple|5|16>>
    <associate|auto-2|<tuple|1.1|3>>
    <associate|auto-20|<tuple|11|16>>
    <associate|auto-21|<tuple|6|16>>
    <associate|auto-22|<tuple|7|17>>
    <associate|auto-23|<tuple|8|18>>
    <associate|auto-24|<tuple|9|18>>
    <associate|auto-25|<tuple|12|19>>
    <associate|auto-26|<tuple|10|19>>
    <associate|auto-27|<tuple|11|20>>
    <associate|auto-28|<tuple|12|20>>
    <associate|auto-29|<tuple|13|21>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-30|<tuple|13|22>>
    <associate|auto-31|<tuple|14|22>>
    <associate|auto-32|<tuple|15|23>>
    <associate|auto-33|<tuple|16|23>>
    <associate|auto-34|<tuple|17|24>>
    <associate|auto-35|<tuple|A|25>>
    <associate|auto-36|<tuple|A.1|25>>
    <associate|auto-37|<tuple|A.2|27>>
    <associate|auto-38|<tuple|A.3|28>>
    <associate|auto-39|<tuple|A.4|30>>
    <associate|auto-4|<tuple|3|4>>
    <associate|auto-40|<tuple|A.5|30>>
    <associate|auto-41|<tuple|B|31>>
    <associate|auto-42|<tuple|B.1|31>>
    <associate|auto-43|<tuple|B.2|32>>
    <associate|auto-44|<tuple|B.3|33>>
    <associate|auto-45|<tuple|B.4|34>>
    <associate|auto-46|<tuple|B.5|35>>
    <associate|auto-47|<tuple|B.6|36>>
    <associate|auto-48|<tuple|B.26|38>>
    <associate|auto-49|<tuple|B.26|38>>
    <associate|auto-5|<tuple|4|5>>
    <associate|auto-6|<tuple|5|6>>
    <associate|auto-7|<tuple|6|7>>
    <associate|auto-8|<tuple|7|8>>
    <associate|auto-9|<tuple|1|9>>
    <associate|bib-BC24|<tuple|BC24|38>>
    <associate|bib-BCCKM26|<tuple|BCCKM26|38>>
    <associate|bib-BFS81|<tuple|BFS81|38>>
    <associate|bib-G|<tuple|G|38>>
    <associate|bib-He|<tuple|He|38>>
    <associate|eq:control-products|<tuple|B.22|36>>
    <associate|eq:coulomb-form|<tuple|A.1|26>>
    <associate|eq:covariant-current-curl|<tuple|A.8|29>>
    <associate|eq:current-frequency-split|<tuple|A.9|29>>
    <associate|eq:current-schatten|<tuple|B.1|31>>
    <associate|eq:det-cubic-trace|<tuple|B.8|32>>
    <associate|eq:det-exact-expansion|<tuple|B.4|32>>
    <associate|eq:det-mass-compensation|<tuple|B.19|36>>
    <associate|eq:det-mixed-trace|<tuple|B.7|32>>
    <associate|eq:det-remainder-tail|<tuple|B.6|32>>
    <associate|eq:det-remainder-total|<tuple|B.5|32>>
    <associate|eq:det-renormalized-decomposition|<tuple|B.18|35>>
    <associate|eq:det-zero-bound|<tuple|B.20|36>>
    <associate|eq:det-zero-identity|<tuple|B.21|36>>
    <associate|eq:form-comparison|<tuple|A.2|26>>
    <associate|eq:form-resolvent|<tuple|A.3|26>>
    <associate|eq:linear-current-closed|<tuple|B.23|37>>
    <associate|eq:linear-current-direct|<tuple|B.25|37>>
    <associate|eq:linear-current-taylor|<tuple|B.26|37>>
    <associate|eq:magnetic-comparison-scale|<tuple|A.11|30>>
    <associate|eq:magnetic-sandwich-bound|<tuple|A.12|30>>
    <associate|eq:magnetic-variance-log|<tuple|A.13|30>>
    <associate|eq:mass-schatten|<tuple|B.3|31>>
    <associate|eq:polarization-bound|<tuple|B.11|33>>
    <associate|eq:polarization-mixed|<tuple|B.12|33>>
    <associate|eq:polarization-small-momentum|<tuple|B.13|34>>
    <associate|eq:polarization-symbol|<tuple|B.9|33>>
    <associate|eq:polarization-trace|<tuple|B.10|33>>
    <associate|eq:potential-covariant-pairing|<tuple|A.10|29>>
    <associate|eq:potential-schatten|<tuple|B.2|31>>
    <associate|eq:quadratic-current-closed|<tuple|B.24|37>>
    <associate|eq:shifted-covariant-form|<tuple|A.5|28>>
    <associate|eq:shifted-small-power|<tuple|A.6|28>>
    <associate|eq:shifted-spectral-mass|<tuple|A.7|29>>
    <associate|eq:vacuum-definition|<tuple|B.14|34>>
    <associate|eq:vacuum-pointwise|<tuple|B.15|34>>
    <associate|eq:vacuum-tail|<tuple|B.16|34>>
    <associate|eq:vacuum-translation-lower|<tuple|B.17|35>>
    <associate|eq:wick-convolution|<tuple|A.4|27>>
    <associate|ex:adaptive-gauge-neighborhood|<tuple|12|19>>
    <associate|ex:adaptive-kernel-moments|<tuple|12.3|20>>
    <associate|ex:analytic-appendix|<tuple|A|25>>
    <associate|ex:analytic-input-exponential|<tuple|12.2|20>>
    <associate|ex:analytic-magnetic-variations|<tuple|12.1|19>>
    <associate|ex:bare-parameters|<tuple|2.2|3>>
    <associate|ex:centered-cost|<tuple|5.8|6>>
    <associate|ex:coefficients|<tuple|4.1|5>>
    <associate|ex:coercivity|<tuple|7.1|8>>
    <associate|ex:coercivity-section|<tuple|7|8>>
    <associate|ex:common-innovation-compact-cauchy|<tuple|13.3|24>>
    <associate|ex:common-innovation-control-limit|<tuple|13.4|24>>
    <associate|ex:common-innovation-stability|<tuple|13|22>>
    <associate|ex:compact-magnetic-response|<tuple|11.1|17>>
    <associate|ex:conditional-covariance|<tuple|4.3|5>>
    <associate|ex:control-tails|<tuple|9.2|14>>
    <associate|ex:cost-modulus|<tuple|8.1|13>>
    <associate|ex:coulomb-form|<tuple|3.1|4>>
    <associate|ex:density|<tuple|6.1|7>>
    <associate|ex:density-fbsde|<tuple|6|7>>
    <associate|ex:determinant|<tuple|5.9|7>>
    <associate|ex:determinant-centered-expansion|<tuple|5.10|7>>
    <associate|ex:determinant-tails|<tuple|5.11|7>>
    <associate|ex:energy-section|<tuple|7.1|10>>
    <associate|ex:enhancement-limit|<tuple|3.4|5>>
    <associate|ex:entropy|<tuple|7.2|11>>
    <associate|ex:finite-entropy|<tuple|6.3|7>>
    <associate|ex:finite-law|<tuple|2.3|3>>
    <associate|ex:finite-model|<tuple|2|3>>
    <associate|ex:form-comparison|<tuple|3.2|4>>
    <associate|ex:full-adaptive-feedback-neighborhood|<tuple|12.4|22>>
    <associate|ex:full-mixed-covariance|<tuple|4.6|5>>
    <associate|ex:gaussian-covariance-ratio|<tuple|11.3|18>>
    <associate|ex:horizontal-bridge-covariance|<tuple|11.2|18>>
    <associate|ex:horizontal-gaussian-shift-cost|<tuple|11.4|18>>
    <associate|ex:horizontal-kernel-score|<tuple|11.5|18>>
    <associate|ex:horizontal-mixed-score-response|<tuple|11.6|19>>
    <associate|ex:horizontal-transition-kernel|<tuple|11|16>>
    <associate|ex:innovation-coefficient-consistency|<tuple|13.2|23>>
    <associate|ex:innovation-consistency-transfer|<tuple|13.1|22>>
    <associate|ex:joint-fbsde|<tuple|6.2|7>>
    <associate|ex:joint-feedback|<tuple|6.4|8>>
    <associate|ex:kinetic|<tuple|7.3|11>>
    <associate|ex:limiting-equations|<tuple|9.3|14>>
    <associate|ex:log-ratio|<tuple|9.1|13>>
    <associate|ex:physical-reference|<tuple|4.5|5>>
    <associate|ex:precision-scale-derivative|<tuple|2.7|4>>
    <associate|ex:reference-cauchy|<tuple|8.1|11>>
    <associate|ex:reference-comparison|<tuple|9|13>>
    <associate|ex:reference-endpoint|<tuple|4.4|5>>
    <associate|ex:reference-process|<tuple|4|5>>
    <associate|ex:reference-sde|<tuple|4.2|5>>
    <associate|ex:reference-section|<tuple|8|11>>
    <associate|ex:resolvent-bound|<tuple|3.3|4>>
    <associate|ex:rough-operators|<tuple|3|4>>
    <associate|ex:scalar-posterior-response|<tuple|10.2|16>>
    <associate|ex:schur-identities|<tuple|5.2|6>>
    <associate|ex:terminal-action|<tuple|5|6>>
    <associate|ex:terminal-response|<tuple|10|14>>
    <associate|ex:terminal-scalar-hessian-moments|<tuple|10.1|15>>
    <associate|ex:theorem|<tuple|1.1|2>>
    <associate|ex:vacuum-centering|<tuple|5.7|6>>
    <associate|ex:vacuum-constant|<tuple|5.6|6>>
    <associate|ex:wick-cost|<tuple|5.1|6>>
    <associate|ex:wick-decomposition|<tuple|5.5|6>>
    <associate|ex:wick-precision|<tuple|2.6|4>>
    <associate|lem:control-products|<tuple|B.6|36>>
    <associate|lem:coulomb-form|<tuple|A.1|26>>
    <associate|lem:covariant-schatten|<tuple|B.1|31>>
    <associate|lem:flat-wick-self|<tuple|A.3|27>>
    <associate|lem:magnetic-variance|<tuple|A.5|30>>
    <associate|lem:polarization|<tuple|B.3|33>>
    <associate|literature-review|<tuple|B.26|38>>
    <associate|prop:covariant-shift-form|<tuple|A.4|28>>
    <associate|prop:det-mass-zero|<tuple|B.5|36>>
    <associate|prop:det-remainder|<tuple|B.2|32>>
    <associate|prop:form-operator|<tuple|A.2|26>>
    <associate|prop:low-order-traces|<tuple|B.7|37>>
    <associate|prop:vacuum-enhancement|<tuple|B.4|34>>
    <associate|sec:covariant-shift|<tuple|A.3|28>>
    <associate|sec:determinant|<tuple|B|31>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      G

      He

      BFS81

      BC24

      BCCKM26

      He
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      construction and the proof> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Relation to the three-dimensional model
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      model and the choice of reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Rough
      magnetic operators and their Gaussian fields>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>One
      simultaneous reference diffusion> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Exact
      compensation and the centered terminal action>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      density martingale and the joint FBSDE>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Uniform
      integrability from a translated coercivity estimate>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The sharp scalar projection
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|The complementary regime
      <with|mode|<quote|math>|N\<leqslant\>A<rsup|L<rsub|\<ast\>>>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Absorption of the joint
      kinetic energy <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Convergence
      on the reference probability space>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Comparison
      on the reference space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The joint log-ratio identity
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|Qualitative time and spatial tails
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|The limiting joint equation on the
      reference construction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Terminal
      derivatives and the conditional Gaussian kernel>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Wick-paired terminal Hessian
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|The exact scalar response and its
      scale-zero bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Gauge
      response of the Gaussian transition>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Uniform compact-scale magnetic variations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|Make the future gauge paths agree after one
      unit of scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|2tab>|Keep the determinant with the covariance
      quadratic <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|2tab>|The exact mixed response after the change
      of variables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Adaptive
      gauge neighborhoods and the full local feedback>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|2tab>|An analytic radius independent of the
      connection <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|2tab>|One Gaussian observable for the whole ball
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|2tab>|Conditional density ratios, including
      negative powers <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|2tab>|The centered second score and all feedback
      blocks <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Stability
      on one interacting innovation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Transfer the consistency error before
      comparing the paths <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Projection errors in the moving scalar
      coefficients <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Close the forward comparison with the full
      neighborhood <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|Spatial tails, infinite scale and the
      limiting law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Appendix
      A<space|2spc>Rough forms and the translated spectral bound>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <with|par-left|<quote|1tab>|A.1<space|2spc>Coulomb cancellation in the
      quadratic form <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|1tab>|A.2<space|2spc>Flat Wick estimates with no
      constructive input <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|1tab>|A.3<space|2spc>Keeping the gauge control
      inside the covariant derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|A.4<space|2spc>Magnetic spectral bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|1tab>|A.5<space|2spc>A logarithmic magnetic
      variance deficit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Appendix
      B<space|2spc>Determinant estimates>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <with|par-left|<quote|1tab>|B.1<space|2spc>Singular values of the
      covariant perturbation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|B.2<space|2spc>An integrable determinant
      remainder <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|1tab>|B.3<space|2spc>The transverse polarization
      multiplier <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|1tab>|B.4<space|2spc>Construction of the
      vacuum-polarization enhancement <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|1tab>|B.5<space|2spc>The renormalized determinant
      and mass compensation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|1tab>|B.6<space|2spc>Closing the low-order traces
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>