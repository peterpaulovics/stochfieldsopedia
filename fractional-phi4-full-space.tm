<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|The massive fractional quartic field in full
  space>|<doc-date|3 November 2026>|<doc-subtitle|Construction, estimates,
  convergence, and field equations>>

  <abstract-data|<\abstract>
    We construct the massive fractional quartic field in three dimensions,
    for every finite component number and the entire strictly subcritical
    range <math|3/4\<less\>\<sigma\>\<leqslant\>1>. The construction begins
    with normalized lattice laws and ends with translation-invariant
    full-space subsequential limits with quartic exponential moments. Every
    nonzero smooth compactly supported test has positive variance, so all
    these limits are non-Gaussian. The proof retains a globally flowing
    cubic, subtracts local quadratic divergences by a finite recursion, and
    controls the error under the exact interacting law; weighted elliptic
    estimates make the bounds uniform in volume. On a fixed torus the whole
    lattice sequence converges, and the limit has quartic exponential Sobolev
    bounds at the Gaussian threshold. The limits satisfy tested field
    equations at every scale. The model and the main theorem come first; the
    stochastic representation, the tools and the intermediate results are
    then stated, and the proofs follow in separate modules. The notation
    follows the mass-scale and forecast conventions of Lectures<nbsp>4\U6.
  </abstract>>

  <surround||<new-page>|<\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>The
    model and the main theorem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    model> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|The lattice model
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    main theorem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>How
    the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>Stochastic
    representation, tools and intermediate results>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Scales
    and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Exact
    flow, observation and Nelson's Euclidean noise>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Observation, forecast, and the
    notation for the error <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|1tab|5.2<space|2spc>Nelson's Euclidean noise and the field
    equation at every scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    approximate force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The flowing cubic, between Polchinski
    and Wetterich <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Goals and strategy for the approximate force
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|1tab|6.2<space|2spc>Free kernels and an analytic kernel
    algebra <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|6.3<space|2spc>Renormalization by integrable
    transport remainders <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|1tab|6.4<space|2spc>The clipping rule and its two defects
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>A
    priori estimates on the forward\Ubackward equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Periodic extension and weights
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|Periodic extension to full space
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|7.2<space|2spc>Terminal matching at a fixed cutoff
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|7.3<space|2spc>Elliptic coercivity, rare noise and
    the force defect <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|7.4<space|2spc>Closing the remainder under the exact
    law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|7.5<space|2spc>Scalar normalization and the partition
    function <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Convergence
    and the full-space limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>Reconstruction and initial compactness
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|1tab|8.2<space|2spc>Posterior estimates and uniqueness on
    a fixed torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|1tab|8.3<space|2spc>Removing the volume cutoff
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Integrability>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|1tab|9.1<space|2spc>Linear sources and quartic exponential
    integrability <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|9.2<space|2spc>Spatially resolved sources and quartic
    norm bounds <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|1tab|9.3<space|2spc>Quadratic norm tilts and the elliptic
    Sobolev threshold <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Field
    equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <with|par-left|2tab|A common bridge <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|The flowing cubic and the clipping error
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|2tab|Infinite volume <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Proofs>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Proof
    of the main theorems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Proofs
    for the approximate force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Proofs
    of the a priori estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Proofs
    of the convergence results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Proofs
    of the integrability estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>Sources and quartic exponential tails
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|15.2<space|2spc>Quartic tails from the Laplace bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <with|par-left|1tab|15.3<space|2spc>Spatial norms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44>>

    <with|par-left|1tab|15.4<space|2spc>Quadratic tilts
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Proofs
    of the field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Provenance>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>
  </table-of-contents>>

  <part|The model and the main theorem><label|part:strategy>

  <section|The model><label|intro:construction>

  The formal density

  <\equation*>
    \<mathd\>\<nu\><around|(|\<varphi\>|)>\<propto\>exp
    <around*|{|-<big|int><rsub|\<bbb-R\><rsup|3>><around*|(|<frac|\<lambda\>|4>*<around|\||\<varphi\>|\|><rsup|4>+<frac|r|2><around|\||\<varphi\>|\|><rsup|2>|)>|}>*\<mathd\>\<mu\><rsup|<around|(|m<rsup|2>+<around|(|-\<Delta\>|)><rsup|\<sigma\>>|)><rsup|-1>><around|(|\<varphi\>|)>
  </equation*>

  is a motivation, not a definition. Gaussian realizations are distributions,
  their pointwise fourth power is unavailable, and the infinite-volume energy
  would be extensive even for regular fields. The construction therefore
  starts with finite lattice probability measures, chooses their
  counterterms, and removes the cutoffs using uniform local estimates. Duch, Gubinelli and Rinaldi<nbsp><cite|DGR26> also start from periodic lattice laws for the fractional model and obtain local bounds through the stochastic quantisation equation.

  Let <math|\<Lambda\><rsub|N>> be the periodic lattice of spacing
  <math|N<rsup|-1>> on the unit torus, with integration
  <math|N<rsup|-3>*<big|sum><rsub|x>>; take odd <math|N> to fix a real
  Fourier interpolation without Nyquist conventions. The same argument works
  on any fixed rectangular torus, and Section<nbsp><reference|sec:apriori>
  also uses tori of growing side length. Kernels, traces, gradients and white
  noise use this spatial pairing, including the component pairing on
  <math|\<bbb-R\><rsup|n>>. Explicitly, with mesh <math|h=N<rsup|-1>>,

  <\equation*>
    \<Delta\><rsub|h>*u<around|(|x|)>=h<rsup|-2>*<big|sum><rsub|i=1><rsup|3><around|[|u*<around|(|x+h*e<rsub|i>|)>+u*<around|(|x-h*e<rsub|i>|)>-2*u<around|(|x|)>|]>,<space|2em><around|\<langle\>|u,v|\<rangle\>>=h<rsup|3>*<big|sum><rsub|x>u<around|(|x|)>\<cdot\>v<around|(|x|)>.
  </equation*>

  The fractional power is defined by the nonnegative spectral calculus of
  <math|-\<Delta\><rsub|h>>. On the unit torus its eigenvalue at Fourier
  frequency <math|k> is <math|<around|[|4*h<rsup|-2>*<big|sum><rsub|i>sin<rsup|2><around|(|\<pi\>*h*k<rsub|i>|)>|]><rsup|\<sigma\>>>.
  The Brillouin zone consists of the retained frequencies
  <math|<around|\||k<rsub|i>|\|>\<leqslant\><around|(|N-1|)>/2>. Factors
  <math|2*\<pi\>> in Sobolev norms are immaterial. A kernel acts using
  physical integration, so the identity kernel is
  <math|h<rsup|-3>*<with|math-font-family|bf|1><rsub|x=y>>, not
  <math|<with|math-font-family|bf|1><rsub|x=y>>. For a positive covariance
  <math|T>, <math|\<mu\><rsup|T>> denotes the centered Gaussian law
  characterized by <math|\<bbb-E\><rsub|\<mu\><rsup|T>>*\<varphi\><around|(|f|)>*\<varphi\><around|(|g|)>=<around|\<langle\>|f,T*g|\<rangle\>>>.
  Spatial white Brownian motion obeys <math|\<bbb-E\>*B<rsub|t><around|(|f|)>*B<rsub|u><around|(|g|)>=min
  <around|(|t,u|)><around|\<langle\>|f,g|\<rangle\>>>. Functional gradients
  and traces below use the same scalar product.

  <paragraph|The lattice model>The kinetic operator is
  <math|m<rsup|2>+<around|(|-\<Delta\><rsub|N>|)><rsup|\<sigma\>>>, with
  <math|m\<gtr\>0> and <math|3/4\<less\>\<sigma\>\<leqslant\>1>; the free
  covariance <math|C<rsub|N>> is its inverse at mesh <math|1/N>. Fields take
  values in <math|\<bbb-R\><rsup|n>>, <math|n\<less\>\<infty\>>. For a
  coupling <math|\<lambda\>\<gtr\>0> the interaction and the partition
  function are

  <\equation*>
    V<rsub|\<infty\>,N><around|(|\<varphi\>|)>=<frac|\<lambda\>|4>*<big|int><around|\||\<varphi\>|\|><rsup|4>+<frac|\<mu\><rsub|N>|2>*<big|int><around|\||\<varphi\>|\|><rsup|2>+e<rsub|N><math-up|Vol>,<space|2em>\<cal-Z\><rsub|N>=\<bbb-E\><rsub|\<mu\><rsup|C<rsub|N>>>*e<rsup|-V<rsub|\<infty\>,N>>,
  </equation*>

  and the lattice law is <math|\<nu\><rsub|N>=\<cal-Z\><rsub|N><rsup|-1>*e<rsup|-V<rsub|\<infty\>,N>>*\<mu\><rsup|C<rsub|N>>>.
  The mass and vacuum counterterms <math|\<mu\><rsub|N>,e<rsub|N>> are
  specified by the finite recursion of Section<nbsp><reference|sec:recursion>,
  with the physical mass convention that its first-order mass equals a given
  <math|r\<in\>\<bbb-R\>> at the reference scale. Lattice fields are embedded
  in distributions by their Fourier series in the Brillouin zone, or by cell
  interpolation where this is stated.

  There are two distinct mass parameters. The reference mass <math|m\<gtr\>0>
  fixes the positive kinetic operator. The finite number
  <math|r\<in\>\<bbb-R\>> fixes the renormalization convention for the
  quadratic interaction; it may be negative. The coupling
  <math|\<lambda\>\<gtr\>0> may be arbitrarily large. Constants may depend on
  these fixed parameters and on the component number. Uniform means uniform
  in the lattice mesh, and for local estimates also in the volume.

  We use <math|H<rsup|-\<rho\>>> for the Hilbert space with Fourier weight
  <math|<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-\<rho\>>>, and
  <math|H<rsup|-\<rho\>><rsub|<math-up|loc>>> when multiplication by every
  compact smooth cutoff lies in that space. The negative Hölder space is
  <math|C<rsup|-a>=B<rsup|-a><rsub|\<infty\>,\<infty\>>>; its dyadic
  definition is given in Section<nbsp><reference|sec:quartic-spatial>.

  <section|The main theorem><label|sec:main-theorem>

  <\key-result>
    <\theorem>
      <dueto|Massive full-space construction><label|intro:main> Fix
      <math|n\<less\>\<infty\>>, <math|\<lambda\>\<gtr\>0>, <math|m\<gtr\>0>,
      <math|r\<in\>\<bbb-R\>>, and <math|3/4\<less\>\<sigma\>\<leqslant\>1>.
      Use the periodic nearest-neighbor lattice Laplacian and the mass and
      vacuum counterterms defined by Section<nbsp><reference|sec:recursion>,
      with physical spatial pairing; on the torus of side <math|L> the mesh
      divides <math|L> with an odd number of sites per side, and the
      counterterms are the torus ones, in particular the mass
      <math|\<mu\><rsub|N,L>> (Section<nbsp><reference|sec:weights>). As the
      mesh tends to zero and the torus side tends to infinity, the endpoint
      probability laws have translation-invariant subsequential limits on
      distributions on <math|\<bbb-R\><rsup|3>>. These laws have tempered
      realizations. Tightness holds locally in <math|H<rsup|-\<rho\>>> for
      every <math|\<rho\>\<gtr\>3/4>. For every compact smooth vector test
      <math|f>, compact smooth cutoff <math|\<chi\>>, and
      <math|\<kappa\>\<gtr\>0>, there are positive constants such that every
      limit obeys

      <\equation*>
        \<bbb-E\><rsub|\<nu\>>*e<rsup|\<beta\><rsub|f><around|\||\<varphi\><around|(|f|)>|\|><rsup|4>>\<less\>\<infty\>,<space|2em>\<bbb-E\><rsub|\<nu\>>*e<rsup|\<beta\><rsub|\<chi\>,\<kappa\>>*<around|\<\|\|\>|\<chi\>*\<varphi\>|\<\|\|\>><rsub|C<rsup|-3/4-\<kappa\>>><rsup|4>>\<less\>\<infty\>.
      </equation*>

      The corresponding local Sobolev bound holds for
      <math|\<rho\>\<gtr\>3/4>. For every nonzero such <math|f>,
      <math|\<bbb-E\><rsub|\<nu\>><around|\||\<varphi\><around|(|f|)>|\|><rsup|2>\<gtr\>0>.
      In particular every limit is non-Gaussian. The laws satisfy the local
      scale equations and the combined renormalized endpoint equation of
      Proposition<nbsp><reference|prop:tested-eom>.

      On a fixed torus the entire prescribed ultraviolet sequence converges
      to a unique law, and the renormalized partition functions have uniform
      two-sided bounds at finite cutoff. Its quartic Sobolev exponential
      bound holds at the stronger threshold
      <math|\<rho\>\<gtr\>3/2-\<sigma\>>.
    </theorem>
  </key-result>

  On a fixed torus the construction rests on the following uniform stability
  statement at finite cutoff.

  <\theorem>
    <dueto|UV stability on a fixed torus><label|thm:main>On a fixed torus the
    partition functions and the lattice laws of
    Section<nbsp><reference|intro:construction> satisfy

    <\equation*>
      0\<less\>c\<leqslant\>\<cal-Z\><rsub|N>\<leqslant\>C<rsub|0>\<less\>\<infty\>,<space|2em>sup<rsub|N>
      \<bbb-E\><rsub|\<nu\><rsub|N>><around|\<\|\|\>|\<varphi\><rsub|N>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|p>\<less\>\<infty\><space|1em><around|(|\<rho\>\<gtr\>3/2,1\<leqslant\>p\<less\>\<infty\>|)>.
    </equation*>

    Here lattice fields are embedded by their Fourier series. The laws are
    tight in <math|H<rsup|-\<rho\>>> for each <math|\<rho\>\<gtr\>3/2>.
  </theorem>

  <\remark>
    <dueto|Scope>The full-space statement is the existence of subsequential
    limits; different thermodynamic subsequences are not identified.
    Uniqueness on a fixed torus refers to the specified discretization and to
    the specified finite parts of the counterterms. It is not a universality
    statement, and the parameter <math|r> fixes that convention rather than
    an interacting correlation length. The endpoint cubic appears only
    through the combined renormalized correlation insertion, not as a
    separately constructed random distribution. The Sobolev bound at the
    threshold <math|\<rho\>\<gtr\>3/2-\<sigma\>> is proved on a fixed torus
    only.
  </remark>

  Both theorems are assembled in Section<nbsp><reference|sec:proof-main> from
  the intermediate results stated in Part<nbsp><reference|part:model>.

  <section|How the proof is organized><label|intro:strategy>

  The proof works downward from a single estimate: the approximate forecast
  differs from the exact conditional mean by much less than the natural field
  radius at high resolution. To obtain this estimate we need four
  ingredients: an approximation with a small defect, a coercive field
  equation, a noise bound, and a backward propagation identity. We construct
  these ingredients before using them to remove the cutoffs.

  First, the covariance is resolved continuously. The exact negative gradient
  of the convolved interaction is the force <math|F<rsub|q>>. Keeping this
  exact force as the drift ensures that conditional expectations in the error
  equation are taken under the law being constructed. Second, the leading
  approximate force is a flowing cubic, defined by a strictly convex
  minimization. Its implicit field retains the original coercive cubic in an
  elliptic equation. Third, a finite analytic recursion removes the local
  quadratic divergences, retains the centered quadratic kernels, and
  integrates the remaining higher-degree terms. Only the regular corrections
  are clipped outside their analytic field ball.

  The resulting defect is of high order inside that ball, but only of first
  order outside. Elliptic coercivity bounds the large-field error by the
  unknown forecast error and a rare filtered-noise event. Backward
  propagation then supplies an additional small factor and absorbs the error.
  A separate scalar identity controls normalization. The same argument in a
  supremum norm with a polynomial weight, centered at an arbitrary point,
  gives constants independent of the volume; a constant weight gives the
  estimates on a fixed torus.

  Part<nbsp><reference|part:model> sets up the stochastic representation and
  states the tools and the intermediate results, without proofs: the
  approximate force and its bounds (Section<nbsp><reference|sec:approx-force>),
  the a priori estimates on the forward\Ubackward equation, in weighted norms
  (Section<nbsp><reference|sec:apriori>), convergence on a fixed torus and in
  full space (Section<nbsp><reference|sec:convergence>), integrability
  (Section<nbsp><reference|sec:integrability>) and the field equations
  (Section<nbsp><reference|sec:field-equations>).
  Part<nbsp><reference|part:proofs> proves them in modules, one for each of
  these sections, after assembling the main theorems in
  Section<nbsp><reference|sec:proof-main>. Where an argument repeats a step
  of another proof with new inputs, it names that proof. The integrability
  proofs use only the a priori estimates; the convergence proofs also use the
  integrability results, and the proofs of the field equations use the
  convergence results.

  The central estimate, proved in Section<nbsp><reference|sec:apriori>, is

  <\equation*>
    <around*|\||<frac|Z<rsub|q>|r<rsub|q>>|\|><rsub|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>>\<leqslant\>C<rsub|p>*\<varkappa\><rsub|q>,<space|2em>q\<geqslant\>q<rsub|\<ast\>>,
  </equation*>

  for the forecast error <math|Z<rsub|q>> of
  Section<nbsp><reference|sec:exact-flow>. Here <math|r<rsub|q>> is the
  natural field radius at scale <math|q>, and <math|\<varkappa\><rsub|q>> is
  a fixed power of the dimensionless coupling; both are defined in
  Section<nbsp><reference|sec:scales>. In the localized version the supremum
  norm is replaced by a polynomially weighted one centered at an arbitrary
  point, with constants independent of that point and of the volume; this is
  what produces the full-space law.

  <new-page>

  <part|Stochastic representation, tools and intermediate
  results><label|part:model>

  <section|Scales and notation><label|sec:scales>

  We follow the lectures' total-mass scale
  <math|q\<in\><around|[|q<rsub|0>,\<infty\>|)>>, with
  <math|q<rsub|0>=m<rsup|2>> and regulator
  <math|\<cal-R\><rsub|q>=q-q<rsub|0>>. Thus the regulator starts at zero
  while the scale starts at <math|q<rsub|0>>. Whenever a high-scale bound is
  used, enlarge <math|q<rsub|\<ast\>>> so that
  <math|q<rsub|\<ast\>>\<geqslant\>2*q<rsub|0>>; then
  <math|q/2\<leqslant\>\<cal-R\><rsub|q>\<leqslant\>q>. Put

  <\equation*>
    K<rsub|q>=q+<around|(|-\<Delta\><rsub|N>|)><rsup|\<sigma\>>,<space|1em>C<rsub|q>=K<rsub|q><rsup|-1>,<space|1em>C=K<rsub|q<rsub|0>><rsup|-1>,<space|1em>Q<rsub|q>=C-C<rsub|q>,<space|1em>J<rsub|q>=\<cal-R\><rsub|q>*C<rsub|q>,<space|1em><wide|Q|\<dot\>><rsub|q>=C<rsub|q><rsup|2>,
  </equation*>

  and

  <\equation*>
    s=2*\<sigma\>,<space|1em>\<vartheta\>=3/s,<space|1em>\<epsilon\>=2-\<vartheta\>\<in\><around|(|0,1/2|]>,<space|1em>\<gamma\>=3*\<lambda\>,<space|1em>r<rsub|q>=<sqrt|q/\<gamma\>>,<space|1em>g<rsub|q>=\<gamma\>*q<rsup|-\<epsilon\>>,<space|1em>\<frak-l\><rsub|q>=log
    <around|(|2+q/q<rsub|0>|)>.
  </equation*>

  The dimensionless coupling <math|g<rsub|q>> tends to zero at high
  resolution even when <math|\<lambda\>> is large, and <math|r<rsub|q>> is
  the natural field radius. The normalization <math|\<gamma\>=3*\<lambda\>>
  is the largest eigenvalue coefficient of the vector cubic Hessian; it
  changes only constant factors. Constants can depend on
  <math|s,m,\<lambda\>,n,r> and the torus, but never on <math|N>. Three
  strict scale margins enter the proof, with <math|\<zeta\>> as
  in<nbsp><eqref|eq:zeta>:

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|1|cell-halign|l>|<cwith|1|-1|2|2|cell-halign|l>|<table|<row|<cell|Step>|<cell|Margin>>|<row|<cell|centered
  quadratic integration>|<cell|<math|j*\<epsilon\>+\<zeta\>/s\<gtr\>1>, where
  <math|3-s\<less\>\<zeta\>\<less\>s>>>|<row|<cell|error
  integral>|<cell|<math|\<ell\>*\<epsilon\>\<gtr\>3/2>>>|<row|<cell|scalar
  normalization>|<cell|<math|\<ell\>*\<epsilon\>\<gtr\>2>>>>>>>

  Let <math|\<ell\>> be the smallest integer satisfying the last margin, and
  use <math|M=\<ell\>-1> correction orders. Since
  <math|0\<less\>\<epsilon\>\<leqslant\>1/2>,

  <\equation>
    <label|eq:depth>2\<less\>\<ell\>*\<epsilon\>\<leqslant\>5/2,<space|2em>M*\<epsilon\>\<gtr\>1.
  </equation>

  This is a finite construction for every fixed subcritical exponent. The
  target accuracy is <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>,
  where <math|D> is a finite logarithmic power chosen by the recursion.

  <section|Exact flow, observation and Nelson's Euclidean
  noise><label|sec:exact-flow>

  At a finite cutoff the quartic density is integrable for every real
  quadratic coefficient:

  <\equation*>
    <frac|\<lambda\>|4><around|\||z|\|><rsup|4>+c<around|\||z|\|><rsup|2>
  </equation*>

  is bounded below and grows quartically. Denote Gaussian convolution by

  <\equation*>
    P<rsub|T>*f<around|(|x|)>=<big|int>f*<around|(|x+z|)>*\<mathd\>\<mu\><rsup|T><around|(|z|)>.
  </equation*>

  Define

  <\equation*>
    V<rsub|q>=-log P<rsub|C<rsub|q>>*e<rsup|-V<rsub|\<infty\>>>,<space|1em>F<rsub|q>=-\<mathD\>V<rsub|q>,<space|1em>\<cal-L\><rsub|q>*U=<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*\<mathD\><rsup|2>U|)>,<space|1em>\<cal-B\><rsub|q><around|(|U,V|)>=<tfrac|1|2><around|\<langle\>|\<mathD\>U,<wide|Q|\<dot\>><rsub|q>*\<mathD\>V|\<rangle\>>.
  </equation*>

  Then <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0>, where
  <math|\<cal-H\><rsub|q><around|(|U|)>=<around|(|\<partial\><rsub|q>+\<cal-L\><rsub|q>|)>*U-\<cal-B\><rsub|q><around|(|U,U|)>>.
  The Gaussian path with covariance increments <math|\<mathd\>Q<rsub|q>>,
  tilted by its terminal density, has

  <\equation>
    <label|eq:exact>\<mathd\>\<Phi\><rsub|q>=<wide|Q|\<dot\>><rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>*\<mathd\>q+C<rsub|q>*\<mathd\>W<rsub|q>,<space|1em>\<cal-P\>*F<rsub|q>\<assign\>\<partial\><rsub|q>*F<rsub|q>+\<cal-L\><rsub|q>*F<rsub|q>+\<mathD\>F<rsub|q>*<around|[|<wide|Q|\<dot\>><rsub|q>*F<rsub|q>|]>=0.
  </equation>

  Here <math|\<Phi\><rsub|q<rsub|0>>=0>. To verify the equations, put
  <math|h<rsub|q>=P<rsub|C<rsub|q>>*e<rsup|-V<rsub|\<infty\>>>>.
  Differentiating its Gaussian Fourier multiplier, and using
  <math|\<partial\><rsub|q>*C<rsub|q>=-C<rsub|q><rsup|2>>, gives
  <math|<around|(|\<partial\><rsub|q>+\<cal-L\><rsub|q>|)>*h<rsub|q>=0>.
  Substituting <math|h<rsub|q>=e<rsup|-V<rsub|q>>> gives
  <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0>. Differentiating that
  scalar equation, with <math|F<rsub|q>=-\<mathD\>V<rsub|q>>, gives the force
  equation in<nbsp><eqref|eq:exact>.

  For the process, start a centered Gaussian path at zero with independent
  covariance increments <math|\<mathd\>Q<rsub|q>>. Conditional expectation of
  its endpoint density at scale <math|q> is <math|h<rsub|q>> evaluated on the
  path. The normalized density process is therefore
  <math|h<rsub|q>/\<cal-Z\><rsub|N>>. For a smooth test <math|f>, apply the
  product rule to <math|h<rsub|q>*f> and divide by <math|h<rsub|q>>. The heat
  equation for <math|h<rsub|q>> cancels its zero-order term; the resulting
  generator is

  <\equation*>
    \<cal-L\><rsub|q>*f+<around|\<langle\>|\<mathD\>log
    h<rsub|q>,C<rsub|q><rsup|2>*\<mathD\>f|\<rangle\>>.
  </equation*>

  Since <math|\<mathD\>log h<rsub|q>=F<rsub|q>>, this is exactly the
  displayed SDE generator. This derivation fixes both the sign and the
  covariance of the drift. The exact law is used throughout the error
  argument.

  <subsection|Observation, forecast, and the notation for the error>

  Write <math|\<Phi\><rsub|\<infty\>>=\<varphi\>> for the endpoint random
  field. An explicit realization of the entire tilted path is obtained from
  an independent Brownian motion <math|B>:

  <\equation*>
    P<rsub|q>=\<cal-R\><rsub|q>*\<Phi\><rsub|\<infty\>>+B<rsub|\<cal-R\><rsub|q>>,<space|2em>\<Phi\><rsub|q>=C<rsub|q>*P<rsub|q>,<space|2em>\<cal-F\><rsub|q>=\<sigma\>*<around|(|P<rsub|t>:q<rsub|0>\<leqslant\>t\<leqslant\>q|)>,<space|2em>\<psi\><rsub|q>=\<bbb-E\><around|[|\<Phi\><rsub|\<infty\>>\<mid\>\<cal-F\><rsub|q>|]>.
  </equation*>

  Indeed, conditional Gaussian covariance gives the bridge covariance
  <math|\<cal-R\><rsub|q>*C<rsub|q>*C<rsub|t>> for <math|q\<leqslant\>t>; its
  mean is <math|J<rsub|q>*\<Phi\><rsub|\<infty\>>>. These are the bridge mean
  and covariance of the independent-increment Gaussian path tilted at its
  endpoint. The past observation path adds no information about the endpoint
  beyond <math|P<rsub|q>>: for <math|t\<leqslant\>q>,
  <math|P<rsub|t>-<around|(|\<cal-R\><rsub|t>/\<cal-R\><rsub|q>|)>*P<rsub|q>>
  is a Brownian bridge independent of <math|<around|(|\<Phi\><rsub|\<infty\>>,P<rsub|q>|)>>.
  Consequently the posterior law is

  <\equation*>
    <math-up|Law><around|(|\<Phi\><rsub|\<infty\>>\<mid\>\<cal-F\><rsub|q>|)>*<around|(|\<mathd\>z|)>\<propto\>e<rsup|-V<rsub|\<infty\>><around|(|z|)>>*\<mu\><rsup|C<rsub|q>>*<around|(|\<mathd\>z-\<Phi\><rsub|q>|)>.
  </equation*>

  To check this formula, multiply the endpoint density by the observation
  likelihood

  <\equation*>
    exp <around|<left|{|3>|<around|\<langle\>|P<rsub|q>,z|\<rangle\>>-\<cal-R\><rsub|q><around|\<\|\|\>|z|\<\|\|\>><rsub|2><rsup|2>/2|<right|}|3>>
  </equation*>

  and complete the quadratic form, whose precision becomes <math|K<rsub|q>>.
  Gaussian integration by parts in that posterior gives

  <\equation*>
    \<psi\><rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|2em>\<omega\><rsub|q>=P<rsub|q>-\<cal-R\><rsub|q>*\<psi\><rsub|q>=\<bbb-E\><around|[|B<rsub|\<cal-R\><rsub|q>>\<mid\>\<cal-F\><rsub|q>|]>,<space|2em>\<zeta\><rsub|q>=C<rsub|q>*\<omega\><rsub|q>.
  </equation*>

  The innovation <math|\<mathd\>W<rsub|q>=\<mathd\>P<rsub|q>-\<psi\><rsub|q>*\<mathd\>q>
  is Brownian in this filtration: conditional means of its increments vanish
  and its quadratic variation is the identity times <math|\<mathd\>q>.
  Substituting it into <math|\<mathd\><around|(|C<rsub|q>*P<rsub|q>|)>>
  recovers<nbsp><eqref|eq:exact>.

  For the approximation constructed in Section<nbsp><reference|sec:approx-force>
  define

  <\equation*>
    Y<rsub|q><rsup|0>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>=\<Phi\><rsub|q>+C<rsub|q>*f<rsub|q><rsup|0><around|(|\<Phi\><rsub|q>|)>,<space|2em>Y<rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*f<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>,<space|2em>Z<rsub|q>=\<psi\><rsub|q>-Y<rsub|q>=C<rsub|q>*<around|(|F<rsub|q>-f<rsub|q><rsup|c>|)><around|(|\<Phi\><rsub|q>|)>.
  </equation*>

  Thus <math|\<psi\><rsub|q>,Y<rsub|q>,Z<rsub|q>,\<zeta\><rsub|q>> have the
  lecture roles of exact forecast, approximate forecast, forecast error, and
  filtered measurement noise. The superscript on <math|Y<rsub|q><rsup|0>>
  distinguishes the tree field from the corrected forecast. Here the
  approximation is constructed in the observation coordinate
  <math|\<Phi\><rsub|q>>, so its formula is explicit in that coordinate. The
  temporary symbol <math|\<beta\><rsub|q><rsup|<math-up|br>>> below is the
  independent bridge noise; it is neither <math|Z<rsub|q>> nor
  <math|\<zeta\><rsub|q>>.

  <subsection|Nelson's Euclidean noise and the field equation at every
  scale><label|sec:nelson-noise>

  Its bridge decomposition at a fixed <math|q\<gtr\>q<rsub|0>> is
  <math|\<Phi\><rsub|q>=J<rsub|q>*\<varphi\>+\<beta\><rsup|<math-up|br>><rsub|q>>,
  with <math|\<beta\><rsup|<math-up|br>><rsub|q>\<sim\>N*<around|(|0,\<cal-R\><rsub|q>*C<rsub|q><rsup|2>|)>>
  independent of the endpoint in this representation. The score of this
  Gaussian mixture gives

  <\equation>
    <label|eq:eta>K<rsub|q<rsub|0>>*\<Phi\><rsub|q>-J<rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>=\<omega\><rsub|q>,<space|1em>\<omega\><rsub|q>=K<rsub|q>*\<bbb-E\><around|[|\<beta\><rsup|<math-up|br>><rsub|q>\<mid\>\<Phi\><rsub|q>|]>,<space|2em>\<bbb-E\>*\<Psi\><around|(|\<omega\><rsub|q>|)>\<leqslant\>\<bbb-E\>*\<Psi\>*<around|(|<sqrt|\<cal-R\><rsub|q>>*<space|0.17em>\<xi\>|)>
  </equation>

  for every convex <math|\<Psi\>> with defined expectations. For example,
  differentiate the mixture density, use <math|Q<rsub|q><rsup|-1>=\<cal-R\><rsub|q><rsup|-1>*K<rsub|q<rsub|0>>*K<rsub|q>>,
  and multiply its negative score by <math|J<rsub|q>>. The noise
  <math|\<omega\><rsub|q>> need not be Gaussian or independent of
  <math|\<Phi\><rsub|q>>.

  The noise <math|\<omega\><rsub|q>> is what an observer at scale <math|q>
  knows of Nelson's Euclidean noise, as in Lectures<nbsp>4\U6. Nelson's noise
  is the noise of the Euclidean field equation of the endpoint law,
  <math|\<omega\><rsub|\<infty\>>=K<rsub|q<rsub|0>>*\<Phi\><rsub|\<infty\>>+\<mathD\>V<rsub|\<infty\>><around|(|\<Phi\><rsub|\<infty\>>|)>>.
  Differentiating <math|h<rsub|q>=P<rsub|C<rsub|q>>*e<rsup|-V<rsub|\<infty\>>>>
  under the integral and using the posterior law above gives
  <math|\<bbb-E\><around|[|-\<mathD\>V<rsub|\<infty\>><around|(|\<Phi\><rsub|\<infty\>>|)>\<mid\>\<cal-F\><rsub|q>|]>=F<rsub|q><around|(|\<Phi\><rsub|q>|)>>,
  while <math|\<bbb-E\><around|[|\<Phi\><rsub|\<infty\>>\<mid\>\<cal-F\><rsub|q>|]>=\<psi\><rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>>.
  Since <math|I-K<rsub|q<rsub|0>>*C<rsub|q>=\<cal-R\><rsub|q>*C<rsub|q>=J<rsub|q>>,

  <\equation>
    <label|eq:nelson-noise>\<omega\><rsub|q>=K<rsub|q<rsub|0>>*\<Phi\><rsub|q>-J<rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>=\<bbb-E\><around*|[|K<rsub|q<rsub|0>>*\<Phi\><rsub|\<infty\>>+\<mathD\>V<rsub|\<infty\>><around|(|\<Phi\><rsub|\<infty\>>|)>\<mid\>\<cal-F\><rsub|q>|]>.
  </equation>

  Thus<nbsp><eqref|eq:eta> is the field equation at scale <math|q>: the
  elliptic operator acts on the observed field, the interaction enters only
  through the smoothed force, and the noise is the conditional expectation of
  Nelson's noise. Its convex domination by a Gaussian of covariance
  <math|\<cal-R\><rsub|q>> holds whatever the interaction; this is the noise
  bound of the error argument.

  <section|The approximate force><label|sec:approx-force>

  <subsection|The flowing cubic, between Polchinski and
  Wetterich><label|sec:flowing-cubic>

  The approximate force is built on an explicit potential, the flowing cubic.
  It interpolates between the two classical descriptions of the
  renormalization group flow. In Polchinski's description the unknown is the
  effective potential <math|V<rsub|q>>, a function of the observed field; it
  solves <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0>, a transport
  equation <math|\<partial\><rsub|q>*U=\<cal-B\><rsub|q><around|(|U,U|)>>
  corrected by the loop term <math|\<cal-L\><rsub|q>*U>. In Wetterich's
  description the unknown is an effective action of the forecast, the
  conditional mean of the field; at tree level it is the bare action, and it
  changes only through loops.

  The flowing cubic takes the bare quartic action
  <math|\<lambda\>*<big|int><around|\||y|\|><rsup|4>/4> in a forecast
  variable <math|y>, as Wetterich's description does at tree level, and turns
  it into a potential of the observed field <math|\<phi\>> by a Legendre-type
  minimization against the Gaussian action of <math|K<rsub|q>>, as in
  Polchinski's description. The minimizer
  <math|y=y<rsub|q><around|(|\<phi\>|)>> is the mode of the posterior law of
  the quartic interaction alone, and <math|U<rsub|q><rsup|0>> is the Laplace
  approximation of <math|V<rsub|q>> for that interaction. As a Polchinski
  potential the flowing cubic solves the transport part of the equation
  exactly. As a Wetterich object its force is the bare force evaluated at the
  forecast, <math|f<rsub|q><rsup|0><around|(|\<phi\>|)>=-p<around|(|y|)>>
  with <math|y=\<phi\>+C<rsub|q>*f<rsub|q><rsup|0><around|(|\<phi\>|)>>, the
  tree-level analogue of <math|\<psi\><rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*F<rsub|q><around|(|\<Phi\><rsub|q>|)>>.
  Its only defect is the loop term, and it keeps the coercive cubic of the
  original interaction in an elliptic equation for the forecast.

  Let <math|p<around|(|y|)>=\<lambda\><around|\||y|\|><rsup|2>*y> and define

  <\equation*>
    U<rsub|q><rsup|0><around|(|\<phi\>|)>=min<rsub|y><around*|{|<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>+<frac|1|2>*<around|\<langle\>|\<phi\>-y,K<rsub|q>*<around|(|\<phi\>-y|)>|\<rangle\>>|}>.
  </equation*>

  The minimized functional has Hessian at least <math|K<rsub|q>\<succeq\>q*I>
  in <math|y>, tends to infinity at infinity, and therefore has a unique
  minimizer. Its Euler equation is <math|K<rsub|q>*<around|(|y-\<phi\>|)>+p<around|(|y|)>=0>.
  Differentiating the minimum value in <math|\<phi\>> gives
  <math|\<mathD\>U<rsub|q><rsup|0>=K<rsub|q>*<around|(|\<phi\>-y|)>=p<around|(|y|)>>.
  Differentiating in <math|q> at the minimizer gives
  <math|\<partial\><rsub|q>*U<rsub|q><rsup|0>=<around|\<\|\|\>|\<phi\>-y|\<\|\|\>><rsub|2><rsup|2>/2>
  because <math|\<partial\><rsub|q>*K<rsub|q>=I>. Since
  <math|\<phi\>-y=C<rsub|q>*p<around|(|y|)>>, this equals
  <math|\<cal-B\><rsub|q><around|(|U<rsub|q><rsup|0>,U<rsub|q><rsup|0>|)>>.
  Thus the tree solves the transport part of the potential equation exactly.
  Its defining identities are

  <\equation>
    <label|eq:tree>\<phi\>=y+C<rsub|q>*p<around|(|y|)>,<space|1em>f<rsub|q><rsup|0>=-\<mathD\>U<rsub|q><rsup|0>=-p<around|(|y|)>,<space|2em>\<partial\><rsub|q>*U<rsub|q><rsup|0>=\<cal-B\><rsub|q><around|(|U<rsub|q><rsup|0>,U<rsub|q><rsup|0>|)>.
  </equation>

  Its derivatives and its defect in the force equation are explicit.

  <\lemma>
    <dueto|The flowing cubic><label|lem:tree>Set

    <\equation*>
      H<around|(|y|)>=\<lambda\>*<around|(|<around|\||y|\|><rsup|2>*I+2*y\<otimes\>y|)>
    </equation*>

    and

    <\equation*>
      G<rsub|q>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>,
    </equation*>

    with <math|y=y<rsub|q><around|(|\<phi\>|)>>. Then

    <\equation>
      <label|eq:tree-derivatives>\<mathD\>y=G<rsub|q>*K<rsub|q>,<space|1em>\<mathD\>f<rsub|q><rsup|0>=K<rsub|q>*G<rsub|q>*K<rsub|q>-K<rsub|q>,<space|1em>C<rsub|q>+C<rsub|q>*\<mathD\>f<rsub|q><rsup|0>*C<rsub|q>=G<rsub|q>.
    </equation>

    and, pointwise for every vector field <math|h>,

    <\equation*>
      <around|\||G<rsub|q>*h|\|>\<leqslant\><around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1><around|\||h|\|>\<leqslant\>C<rsub|q><around|\||h|\|>.
    </equation*>

    In particular <math|<around|\<\|\|\>|G<rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>q<rsup|-1>>,
    and

    <\equation>
      <label|eq:tree-global><around|\<\|\|\>|\<mathD\>y|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>4,<space|1em><around|\<\|\|\>|y|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>,<space|1em><around|\<\|\|\>|<wide|Q|\<dot\>><rsub|q>*f<rsub|q><rsup|0>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>5*q<rsup|-1><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>.
    </equation>

    With <math|<math-ss|C><around|(|x|)>=<around|[|G<rsub|q><rsup|2>|]><around|(|x,x|)>>
    and <math|\<tau\>=\<lambda\>*<around|[|<around|(|<math-up|tr><math-ss|C>|)>*y+2<math-ss|C>y|]>>,
    the defect of the tree force in the force equation and the diffusion of
    the tree potential satisfy

    <\equation>
      <label|eq:tree-defect>C<rsub|q>*\<cal-P\>*f<rsub|q><rsup|0>=-G<rsub|q>*\<tau\>,<space|2em><around|\<\|\|\>|C<rsub|q>*\<cal-P\>*f<rsub|q><rsup|0>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|<around|(|n+2|)>*<sqrt|\<lambda\>>*<space|0.17em>a<rsub|2><around|(|q|)>|2*<sqrt|q>>,<space|1em>a<rsub|2><around|(|q|)>=<around|(|C<rsub|q><rsup|2>|)><around|(|0|)>.
    </equation>

    <\equation>
      <label|eq:tree-scalar>\<cal-L\><rsub|q>*U<rsub|q><rsup|0>=<tfrac|1|2><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>,<space|2em>0\<leqslant\>\<cal-L\><rsub|q>*U<rsub|q><rsup|0>\<leqslant\>C*\<lambda\>*a<rsub|2><around|(|q|)><math-up|Vol><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>><rsup|2>.
    </equation>
  </lemma>

  <paragraph|Goals and strategy for the approximate force>The tree force is
  globally Lipschitz by<nbsp><eqref|eq:tree-global>. The Hessian of the tree
  potential is <math|K<rsub|q>-K<rsub|q>*G<rsub|q>*K<rsub|q>>. The
  combination <math|C<rsub|q>+C<rsub|q>*\<mathD\>f<rsub|q><rsup|0>*C<rsub|q>>
  is the positive resolvent <math|G<rsub|q>> dominated by <math|C<rsub|q>>.
  The force defect is pure diffusion by<nbsp><eqref|eq:tree-defect>. Relative
  to the natural size <math|r<rsub|q>/q> of a forecast increment that defect
  is of first order,

  <\equation*>
    \<lambda\>*a<rsub|2><around|(|q|)>\<leqslant\>C*g<rsub|q>,
  </equation*>

  whereas the error integral needs order <math|\<ell\>>
  (Section<nbsp><reference|sec:scales>). The goal of the next three
  subsections is a corrected potential <math|U<rsub|q><rsup|c>>, with force

  <\equation*>
    f<rsub|q><rsup|c>=-\<mathD\>U<rsub|q><rsup|c>=f<rsub|q><rsup|0>+h<rsub|q><rsup|c>,
  </equation*>

  whose defects are of order <math|\<varkappa\><rsub|q>> on the field ball
  <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<delta\>*r<rsub|q>>
  and of first order outside it, with at most linear growth in
  <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>> for the
  force (Propositions<nbsp><reference|prop:defects>
  and<nbsp><reference|prop:marked-local-defect>). The strategy has three
  steps.

  <\enumerate>
    <item>Section<nbsp><reference|sec:kernels> introduces weighted norms of
    convolution kernels and an analytic algebra on field balls of radius
    proportional to <math|r<rsub|q>>. In it the free covariances and the
    transport along the tree are bounded uniformly in the cutoff.

    <item>Section<nbsp><reference|sec:recursion> expands the correction in
    finitely many orders <math|U<rsub|j>>, <math|j\<leqslant\>M>. At each
    order the local quadratic divergence is removed by a mass counterterm,
    the centered quadratic kernel is retained, and the higher-degree source
    is integrated along the tree transport. The analytic induction bounds the
    order <math|j> by <math|q<rsup|2>*g<rsub|q><rsup|j>/\<lambda\>>, up to
    logarithms.

    <item>Section<nbsp><reference|sec:clipping> clips the regular
    corrections, including the local mass terms, outside the analytic ball.
    The flowing cubic and the centered quadratic forms remain unchanged.
  </enumerate>

  <subsection|Free kernels and an analytic kernel algebra><label|sec:kernels>

  Fix once and for all

  <\equation>
    <label|eq:zeta>3-s\<less\>\<zeta\>\<less\>s.
  </equation>

  The interval is nonempty exactly in the range <math|s\<gtr\>3/2>. For a
  convolution kernel <math|T> (a signed measure is allowed) put

  <\equation*>
    <around|\<\|\|\>|T|\<\|\|\>><rsub|1,q,\<zeta\>>=<big|int><around|[|1+<around|(|q<rsup|1/s>*d*<around|(|x,0|)>|)><rsup|\<zeta\>>|]><around|\||T|\|>*<around|(|\<mathd\>x|)>.
  </equation*>

  Products of kernels below denote operator composition unless their
  arguments are explicitly multiplied.

  <\lemma>
    <dueto|Uniform free estimates><label|lem:free> Uniformly in <math|N> and
    <math|q\<geqslant\>q<rsub|0>>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|C<rsub|q>|\<\|\|\>><rsub|1,q,\<zeta\>>>|<cell|\<leqslant\>C*q<rsup|-1>,>|<cell|<around|\<\|\|\>|<wide|Q|\<dot\>><rsub|q>|\<\|\|\>><rsub|1,q,\<zeta\>>>|<cell|\<leqslant\>C*q<rsup|-2>,>|<cell|a<rsub|2><around|(|q|)>>|<cell|\<leqslant\>C*q<rsup|\<vartheta\>-2>,<eq-number><label|eq:free>>>|<row|<cell|<around|\<\|\|\>|\<delta\><rsub|z><rsup|2>*C<rsub|q>|\<\|\|\>><rsub|1,q,\<zeta\>>>|<cell|\<leqslant\>C*q<rsup|-1+\<zeta\>/s><around|\||z|\|><rsup|\<zeta\>>,>|<cell|>|<cell|\<delta\><rsub|z><rsup|2>=T<rsub|z>+T<rsub|-z>-2*I.>|<cell|>|<cell|<eq-number><label|eq:free-difference>>>>>>

    If <math|D<rsub|t>> is even, <math|b<rsub|t>=<big|int>D<rsub|t>>, and
    <math|<around|\<\|\|\>|D<rsub|t>|\<\|\|\>><rsub|1,t,\<zeta\>>\<leqslant\>g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D>>,
    then

    <\equation>
      <label|eq:centered><around*|\||C<rsub|q>*<big|int><rsub|q><rsup|\<infty\>><around|(|D<rsub|t>-b<rsub|t>*I|)>*\<mathd\>t|\|><rsub|1,q,\<zeta\>>\<leqslant\>C<rsub|j,D>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>,<space|2em>j*\<epsilon\>+\<zeta\>/s\<gtr\>1.
    </equation>
  </lemma>

  On a torus of side <math|L> the diagonal <math|a<rsub|2><around|(|q|)>>
  contains the zero mode <math|L<rsup|-3>*q<rsup|-2>\<leqslant\>q<rsub|0><rsup|-\<vartheta\>>*L<rsup|-3>*q<rsup|\<vartheta\>-2>>.
  For <math|L\<geqslant\>1> it is absorbed in (<reference|eq:free>), with a
  constant that depends on <math|m> through this term; the constant is
  independent of <math|m> in the volumes with
  <math|L<rsup|3>*q<rsub|0><rsup|\<vartheta\>>\<geqslant\>1>, that is
  <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>, and on the
  infinite lattice there is no zero mode. The other bounds of the lemma have
  no such term.

  We specify the kernel norms because an output-root norm alone is not
  sufficient for composition. Expand a translation-invariant even potential
  as

  <\equation*>
    P<around|(|\<phi\>|)>=<big|sum><rsub|d><big|int>P<rsub|d><around|(|<math-bf|x>|)>*\<phi\><around|(|x<rsub|1>|)>*\<cdots\>*\<phi\><around|(|x<rsub|d>|)>/d!,
  </equation*>

  with symmetric component tensors. For each slot <math|r>, fix
  <math|x<rsub|r>>, sum absolute tensor entries, and integrate total
  variation in all other variables with weight

  <\equation*>
    1+<big|sum><rsub|i\<ne\>r><around|(|q<rsup|1/s>*d*<around|(|x<rsub|i>,x<rsub|r>|)>|)><rsup|\<zeta\>>.
  </equation*>

  Let <math|<around|\||P<rsub|d>|\|><rsub|q>> be the maximum over all roots
  and fixed root points. Normalized delta kernels are included. Define the
  analytic norm

  <\equation*>
    <around|\||P|\|><rsub|q,\<rho\>>=<big|sum><rsub|d><frac|<around|(|\<rho\>*r<rsub|q>|)><rsup|d>|d!><around|\||P<rsub|d>|\|><rsub|q>.
  </equation*>

  For a vector-valued map use its output slot and all input slots as possible
  roots, with the same total-variation convention; only inputs contribute
  powers of <math|\<rho\>*r<rsub|q>>. Norms for functional densities bound
  the actual potential by <math|<math-up|Vol>> times that norm.

  <\lemma>
    <dueto|Operations with a loss of analytic radius><label|lem:algebra> For
    fixed <math|0\<less\>\<rho\><rprime|'>\<less\>\<rho\>>, the following
    bounds hold, with constants depending on both radii, <math|n> and
    <math|\<zeta\>>. In the first bound assume that <math|P> starts at degree
    four, so its trace has no scalar term:

    <align|<tformat|<table|<row|<cell|<around|\||\<cal-L\><rsub|q>*P|\|><rsub|q,\<rho\><rprime|'>>>|<cell|\<leqslant\>C*a<rsub|2><around|(|q|)>*r<rsub|q><rsup|-2><around|\||P|\|><rsub|q,\<rho\>>,<eq-number><label|eq:trace>>>|<row|<cell|<around|\||C<rsub|q>*\<mathD\>P|\|><rsub|q,\<rho\><rprime|'>>>|<cell|\<leqslant\>C*q<rsup|-1>*r<rsub|q><rsup|-1><around|\||P|\|><rsub|q,\<rho\>>,<eq-number><label|eq:grad>>>|<row|<cell|<around|\||\<cal-B\><rsub|q><around|(|P,T|)>|\|><rsub|q,\<rho\><rprime|'>>>|<cell|\<leqslant\>C*q<rsup|-2>*r<rsub|q><rsup|-2><around|\||P|\|><rsub|q,\<rho\>><around|\||T|\|><rsub|q,\<rho\>>.<eq-number><label|eq:bilinear>>>>>>

    For any analytic potential, its quadratic Taylor kernel has weighted norm
    at most <math|C*r<rsub|q><rsup|-2><around|\||P|\|><rsub|q,\<rho\>>>. In a
    bilinear expression a quadratic potential with kernel <math|M> may
    instead be represented by the map <math|C<rsub|q>*M*\<phi\>>, with norm
    <math|C*r<rsub|q>*<around|\<\|\|\>|C<rsub|q>*M|\<\|\|\>><rsub|1,q,\<zeta\>>>.
    The constants in derivative estimates may contain inverse powers of the
    fixed radii; these are harmless at the chosen finite depth.
  </lemma>

  <\lemma>
    <dueto|Analytic tree map and transport><label|lem:transport> There is
    <math|\<rho\><rsub|0>\<gtr\>0>, uniform in <math|q,N>, such that the
    inverse map <math|y<rsub|q>> and <math|U<rsub|q><rsup|0>> have convergent
    expansions in these norms for <math|\<rho\>\<less\>\<rho\><rsub|0>>, with

    <\equation*>
      <around|\||U<rsub|q><rsup|0>|\|><rsub|q,\<rho\>>\<leqslant\>C*q<rsup|2>/\<lambda\>.
    </equation*>

    For <math|t\<geqslant\>q> put

    <\equation*>
      \<theta\><rsub|q,t><around|(|\<phi\>|)>=y<rsub|q><around|(|\<phi\>|)>+C<rsub|t>*p<around|(|y<rsub|q><around|(|\<phi\>|)>|)>.
    </equation*>

    If <math|P<rsub|t>> starts at degree four and
    <math|\<rho\>\<leqslant\>\<rho\><rsub|0>>, then for a sufficiently small
    fixed ratio <math|\<rho\><rprime|'>/\<rho\>>,

    <\equation>
      <label|eq:compose><around|\||P<rsub|t>\<circ\>\<theta\><rsub|q,t>|\|><rsub|q,\<rho\><rprime|'>>\<leqslant\>C*<around|(|q/t|)><rsup|2><around|\||P<rsub|t>|\|><rsub|t,\<rho\>>.
    </equation>
  </lemma>

  <subsection|Renormalization by integrable transport
  remainders><label|sec:recursion>

  For the analogous choice of boundary conditions in a flow for singular stochastic PDEs, see Duch<nbsp><cite|D25>. There the coefficients describe the coarse-grained dynamics.

  Set <math|M<rsub|0>=0>, <math|W<rsub|0>=U<rsup|0>> and <math|v<rsub|0>=0>.
  At order <math|j\<geqslant\>1> write

  <\equation*>
    U<rsub|j>=v<rsub|j><math-up|Vol>+<tfrac|1|2><around|\<langle\>|\<phi\>,M<rsub|j>*\<phi\>|\<rangle\>>+W<rsub|j>,<space|2em>P<rsub|\<leqslant\>2>*W<rsub|j>=0.
  </equation*>

  Use <math|P<rsub|2>> for the homogeneous quadratic Taylor projection. Given
  all smaller orders, define

  <align|<tformat|<table|<row|<cell|H<rsub|j>>|<cell|=-\<cal-L\><rsub|q>*W<rsub|j-1>+<big|sum><rsub|i+k=j,i,k\<geqslant\>1>\<cal-B\><rsub|q><around|(|U<rsub|i>,U<rsub|k>|)>,<eq-number><label|eq:source>>>|<row|<cell|P<rsub|2>*H<rsub|j>>|<cell|=<tfrac|1|2><around|\<langle\>|\<phi\>,<wide|M|\<dot\>><rsub|j>*\<phi\>|\<rangle\>>,<space|2em>b<rsub|j><around|(|q|)>=<big|int><wide|M|\<dot\>><rsub|j>*<around|(|q,z|)>*\<mathd\>z.<eq-number>>>>>>

  By translation, reflection and <math|O<around|(|n|)>> invariance,
  <math|<wide|M|\<dot\>><rsub|j>> is an even scalar convolution kernel times
  the component identity. Its dot is a name for this source; the construction
  makes it the actual derivative of <math|M<rsub|j>>.

  <align|<tformat|<table|<row|<cell|\<Theta\><rsub|j><around|(|q|)>>|<cell|=-<big|int><rsub|q><rsup|\<infty\>><around|[|<wide|M|\<dot\>><rsub|j><around|(|t|)>-b<rsub|j><around|(|t|)>*I|]>*\<mathd\>t,>|<cell|M<rsub|j>>|<cell|=\<mu\><rsub|j>*I+\<Theta\><rsub|j>,<eq-number><label|eq:counterterms>>>|<row|<cell|\<mu\><rsub|j><around|(|q|)>>|<cell|=\<mu\><rsub|j><around|(|q<rsub|0>|)>+<big|int><rsub|q<rsub|0>><rsup|q>b<rsub|j><around|(|t|)>*\<mathd\>t>|<cell|>|<cell|<around|(|j*\<epsilon\>\<leqslant\>1|)>,<eq-number>>>|<row|<cell|\<mu\><rsub|j><around|(|q|)>>|<cell|=-<big|int><rsub|q><rsup|\<infty\>>b<rsub|j><around|(|t|)>*\<mathd\>t>|<cell|>|<cell|<around|(|j*\<epsilon\>\<gtr\>1|)>,<eq-number>>>|<row|<cell|v<rsub|j><rprime|'><around|(|q|)><math-up|Vol>>|<cell|=-<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*M<rsub|j-1>|)>,>|<cell|v<rsub|j><around|(|q<rsub|0>|)>>|<cell|=0.<eq-number><label|eq:vac-init>>>>>>

  The relevant masses start from the physical mass convention

  <\equation*>
    \<mu\><rsub|1><around|(|q<rsub|0>|)>=r,<space|2em>\<mu\><rsub|j><around|(|q<rsub|0>|)>=0<space|1em><around|(|j\<geqslant\>2,<space|0.5em>j*\<epsilon\>\<leqslant\>1|)>.
  </equation*>

  At a fixed cutoff the integral defining <math|\<Theta\><rsub|j>> converges
  as a kernel, by Lemma<nbsp><reference|lem:terminal>. When
  <math|j*\<epsilon\>\<leqslant\>1> it need not converge uniformly in
  <math|N>; only <math|C<rsub|q>*\<Theta\><rsub|j>> is estimated uniformly.

  With <math|\<cal-T\><rsub|q>=\<partial\><rsub|q>+<around|\<langle\>|<wide|Q|\<dot\>><rsub|q>*f<rsub|q><rsup|0>,\<mathD\>|\<rangle\>>>,
  the remaining equation is

  <align|<tformat|<table|<row|<cell|\<cal-T\><rsub|q>*W<rsub|j>>|<cell|=T<rsub|j>\<assign\><around|(|I-P<rsub|2>|)>*H<rsub|j>-<around|\<langle\>|C<rsub|q>*f<rsub|q><rsup|0>,C<rsub|q>*M<rsub|j>*\<phi\>|\<rangle\>>,<eq-number><label|eq:Wsource>>>|<row|<cell|W<rsub|j>*<around|(|q,\<phi\>|)>>|<cell|=-<big|int><rsub|q><rsup|\<infty\>>T<rsub|j>*<around|(|t,\<theta\><rsub|q,t><around|(|\<phi\>|)>|)>*\<mathd\>t.<eq-number><label|eq:Wsol>>>>>>

  There is no scalar term in <math|H<rsub|j>>. The last source starts at
  degree four and involves quadratic kernels only after smoothing. These
  formulas are triangular in <math|j>.

  <\proposition>
    <dueto|Analytic induction><label|prop:induction> For every finite depth
    there are radii <math|\<rho\><rsub|j>\<gtr\>0>, integers <math|D<rsub|j>>
    and constants <math|C<rsub|j>>, independent of <math|N>, such that

    <align|<tformat|<table|<row|<cell|<around|\||W<rsub|j>|\|><rsub|q,\<rho\><rsub|j>>>|<cell|\<leqslant\>C<rsub|j>*<frac|q<rsup|2>|\<lambda\>>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>,<eq-number><label|eq:induction>>>|<row|<cell|<around|\<\|\|\>|<wide|M|\<dot\>><rsub|j>|\<\|\|\>><rsub|1,q,\<zeta\>>>|<cell|\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>,<eq-number><label|eq:Mdot-bound>>>|<row|<cell|<around|\||\<mu\><rsub|j>|\|>/q+<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsub|j>|\<\|\|\>><rsub|1,q,\<zeta\>>>|<cell|\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>,<eq-number>>>|<row|<cell|<around|\||T<rsub|j>|\|><rsub|q,\<rho\><rsub|j>>>|<cell|\<leqslant\>C<rsub|j>*<frac|q|\<lambda\>>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>.<eq-number>>>>>>

    They solve exactly

    <\equation>
      <label|eq:hierarchy>\<cal-T\><rsub|q>*U<rsub|j>=-\<cal-L\><rsub|q>*U<rsub|j-1>+<big|sum><rsub|i+k=j,i,k\<geqslant\>1>\<cal-B\><rsub|q><around|(|U<rsub|i>,U<rsub|k>|)>.
    </equation>

    The first centered kernel is zero: <math|\<Theta\><rsub|1>=0>.
  </proposition>

  For orientation the first terminal mass is

  <\equation*>
    \<mu\><rsub|1,N>=r-\<lambda\>*<around|(|n+2|)>*C<rsub|N><around|(|0|)>.
  </equation*>

  At higher orders the prescription<nbsp><eqref|eq:counterterms> specifies
  the subtractions. At a finite cutoff put
  <math|\<mu\><rsub|N>=<big|sum><rsub|j\<leqslant\>M>\<mu\><rsub|j><around|(|\<infty\>|)>>
  and <math|e<rsub|N>=<big|sum><rsub|j\<leqslant\>M>v<rsub|j><around|(|\<infty\>|)>>;
  these limits, and the kernel integrals defining <math|\<Theta\><rsub|j>>,
  exist by the fixed-cutoff bound <math|<wide|M|\<dot\>><rsub|j>=O<rsub|N><around|(|q<rsup|-2>|)>>
  of Lemma<nbsp><reference|lem:terminal>. In particular irrelevant orders
  have zero terminal mass, and the scalar normalization is fixed by
  <math|v<rsub|j><around|(|q<rsub|0>|)>=0>. This fixes the finite parts of
  the counterterms; <math|r> is the freely chosen finite mass input of this
  convention.

  <subsection|The clipping rule and its two defects><label|sec:clipping>

  Choose <math|\<delta\>\<gtr\>0> small compared with every analytic radius
  through order <math|M>. Let <math|\<kappa\><rsub|q>> act sitewise on the
  original field, be the identity for <math|<around|\||\<phi\><around|(|x|)>|\|>\<leqslant\>\<delta\>*r<rsub|q>>,
  vanish for <math|<around|\||\<phi\><around|(|x|)>|\|>\<geqslant\>2*\<delta\>*r<rsub|q>>,
  and have

  <\equation*>
    <around|\||\<mathD\><rsup|b>\<kappa\><rsub|q>|\|>\<leqslant\>C<rsub|b>*r<rsub|q><rsup|1-b>
  </equation*>

  and

  <\equation*>
    <around|\||\<partial\><rsub|q>*\<mathD\><rsup|b>\<kappa\><rsub|q>|\|>\<leqslant\>C<rsub|b>*r<rsub|q><rsup|1-b>/q.
  </equation*>

  Such a smooth radial cap is obtained by multiplying the field by a fixed
  bump function of <math|<around|\||\<phi\>|\|><rsup|2>/<around|(|\<delta\>*r<rsub|q>|)><rsup|2>>.
  Set

  <\equation>
    <label|eq:cap>U<rsub|q><rsup|c>=U<rsub|q><rsup|0>+v<around|(|q|)><math-up|Vol>+<tfrac|1|2><around|\<langle\>|\<phi\>,\<Theta\><around|(|q|)>*\<phi\>|\<rangle\>>+\<cal-W\><rsub|q><around|(|\<kappa\><rsub|q><around|(|\<phi\>|)>|)>,<space|1em>\<cal-W\><rsub|q>=<big|sum><rsub|j=1><rsup|M><around*|(|<tfrac|\<mu\><rsub|j>|2><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|2><rsup|2>+W<rsub|j>|)>,
  </equation>

  where <math|v=<big|sum><rsub|j>v<rsub|j>> and
  <math|\<Theta\>=<big|sum><rsub|j>\<Theta\><rsub|j>>. In particular
  <math|U<rsup|0>> and the centered quadratic forms are not clipped. Write

  <\equation*>
    f<rsub|q><rsup|c>=-\<mathD\>U<rsub|q><rsup|c>=f<rsub|q><rsup|0>+h<rsub|q><rsup|c>
  </equation*>

  and

  <\equation*>
    h<rsub|q><rsup|c>=-\<Theta\>*\<phi\>+h<rsub|q><rsup|<math-up|reg,c>>.
  </equation*>

  <\lemma>
    <dueto|Global coefficient bounds><label|lem:coeff> At sufficiently large
    scales, uniformly in all fields and cutoffs,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>|<cell|\<leqslant\>C*g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D>,>|<cell|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rprime|'>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>|<cell|\<leqslant\>C*g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D>/q,<eq-number><label|eq:Kbounds>>>|<row|<cell|<around|\<\|\|\>|C<rsub|q>*h<rsub|q><rsup|<math-up|reg,c>>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C*r<rsub|q>*g<rsub|q>,>|<cell|<around|\<\|\|\>|C<rsub|q>*\<mathD\>h<rsub|q><rsup|c>*C<rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>|<cell|\<leqslant\>C*g<rsub|q>/q,<eq-number><label|eq:hess>>>|<row|<cell|<around|\<\|\|\>|\<mathD\><rsup|b>h<rsub|q><rsup|<math-up|reg,c>>|\<\|\|\>>>|<cell|\<leqslant\>C*q*r<rsub|q><rsup|1-b>*g<rsub|q>*<space|1em><around|(|0\<leqslant\>b\<leqslant\>2|)>,>|<cell|<around|\<\|\|\>|\<partial\><rsub|q>*h<rsub|q><rsup|<math-up|reg,c>>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C*r<rsub|q>*g<rsub|q>.<eq-number><label|eq:hder>>>>>>

    The derivative bounds also hold in the rooted total-variation norms of
    their spatial kernels, evaluated at arbitrary input fields.
  </lemma>

  Increase the logarithmic power <math|D> in <math|\<varkappa\><rsub|q>> as
  needed. Let <math|E<rsub|q><rsup|c>=\<cal-P\>*f<rsub|q><rsup|c>> and
  <math|X=<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>>.

  <\proposition>
    <dueto|Small-field cancellation and scalar defect><label|prop:defects>
    For all sufficiently large <math|q>, all <math|N> and all <math|\<phi\>>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|C<rsub|q>*E<rsub|q><rsup|c><around|(|\<phi\>|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\><frac|C*r<rsub|q>|q>*\<varkappa\><rsub|q><space|2em><around|(|X\<leqslant\>\<delta\>|)>,<eq-number><label|eq:small-defect>>>|<row|<cell|<around|\||\<cal-H\><rsub|q><around|(|U<rsub|q><rsup|c>|)><around|(|\<phi\>|)>|\|>>|<cell|\<leqslant\>C<math-up|Vol>r<rsub|q><rsup|2>*<around|[|\<varkappa\><rsub|q>+g<rsub|q>*<around|(|1+X<rsup|2>|)>*<with|math-font|Bbb|1><rsub|X\<gtr\>\<delta\>>|]>.<eq-number><label|eq:scalar-defect>>>>>>
  </proposition>

  <section|A priori estimates on the forward\Ubackward
  equation><label|sec:apriori>

  The estimates of this section are uniform in the lattice cutoff. They are
  stated along the exact scale process of
  Section<nbsp><reference|sec:exact-flow>, with the approximate force of
  Section<nbsp><reference|sec:approx-force>, in supremum norms with a
  polynomial weight centered at an arbitrary point. A constant weight gives
  the estimates on a fixed torus; a decaying weight gives estimates uniform
  in the volume, which produce the full-space limit. The same proofs cover
  both cases.

  <subsection|Periodic extension and weights><label|sec:weights>

  Work on tori of side length <math|L\<geqslant\>1>, with physical spatial
  pairing; all lattice normalizations are by the cell volume. The unit torus
  of Section<nbsp><reference|intro:construction> is the case <math|L=1>. For
  local full-space limits embed endpoint fields by piecewise constant cell
  interpolation and use cell averages of test functions; this preserves the
  exact spatial pairing.

  <paragraph|Periodic extension to full space>On a torus of side <math|L> the
  mesh <math|h> divides <math|L>, and <math|L/h> is odd, as in the odd-count
  convention of Section<nbsp><reference|intro:construction>. A field on the
  torus of side <math|L> and mesh <math|h> is an <math|L>-periodic field on
  the infinite lattice <math|h*\<bbb-Z\><rsup|3>>, and its cell interpolation
  is an <math|L>-periodic function on <math|\<bbb-R\><rsup|3>>. The free
  operators and the tree map act on periodic fields as their full-lattice
  counterparts. All loop contractions, including the diagonal of
  <math|G<rsub|q><rsup|2>>, use torus kernels. We therefore retain the torus
  coefficients in the corrected force and its defect throughout.

  The lattice Laplacian is local. The operator
  <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> has nonnegative jump
  rates and nonpositive off-diagonal entries. The heat semigroup,
  <math|C<rsub|q>> and <math|<wide|Q|\<dot\>><rsub|q>> have nonnegative
  kernels. Periodization gives the corresponding torus operators. For a
  periodic background <math|y> the operator
  <math|G<rsub|q>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>> on bounded
  fields of <math|h*\<bbb-Z\><rsup|3>> coincides on periodic fields with its
  torus version: the periodic extension of the torus solution solves the
  full-lattice equation, and bounded solutions are unique, because Kato's
  inequality gives <math|K<rsub|q><around|\||u|\|>\<leqslant\>0> for a
  bounded solution <math|u> of <math|<around|(|K<rsub|q>+H|)>*u=0>, hence
  <math|<around|\||u|\|>=C<rsub|q>*K<rsub|q><around|\||u|\|>\<leqslant\>0>.
  The same holds for the tree map <math|y<rsub|q>>. Consequently the torus
  path <math|\<Phi\><rsub|q>,Y<rsub|q><rsup|0>,\<zeta\><rsub|q>,Z<rsub|q>>,
  read as periodic fields, satisfies the field equation, the tree identities
  and the remainder equation with the full-lattice linear operators and tree
  map and with the torus functionals <math|f<rsub|q><rsup|c>>,
  <math|h<rsub|q><rsup|c>>, <math|E<rsub|q><rsup|c>>, and the estimates below
  are proved on <math|h*\<bbb-Z\><rsup|3>>, where the weights are elementary.
  Fix

  <\equation*>
    0\<leqslant\>3*\<alpha\>\<less\>\<zeta\>\<less\>s,<space|2em>w<rsub|x><around|(|y|)>=<around*|(|1+<frac|<around|\||y-x|\|><rsup|2>|\<ell\><rsub|0><rsup|2>>|)><rsup|-\<alpha\>/2>,<space|2em>x,y\<in\>\<bbb-R\><rsup|3>.
  </equation*>

  For <math|\<alpha\>=0> the weight is constant, and the weighted norms below
  are supremum norms on the torus; we call this the <em|global case>. For
  <math|\<alpha\>\<gtr\>0>, the <em|localized case>, constants will not
  depend on <math|L>. Here <math|\<ell\><rsub|0>> is a fixed sufficiently
  large physical length, allowed to depend on <math|m>. Write
  <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|w<rsub|x><rsup|b>>=sup<rsub|y\<in\>h*\<bbb-Z\><rsup|3>>
  w<rsub|x><around|(|y|)><rsup|b><around|\||a<around|(|y|)>|\|>>. For a
  periodic field <math|a> the supremum is attained, since <math|a> is bounded
  and periodic and <math|w<rsub|x>> is constant or tends to zero at infinity;
  it is the supremum over the torus of <math|<around|(|1+d<rsub|L><around|(|x,y|)><rsup|2>/\<ell\><rsub|0><rsup|2>|)><rsup|-\<alpha\>*b/2><around|\||a<around|(|y|)>|\|>>,
  attained at the nearest periodic copy. From
  <math|1+<around|\||u+v|\|><rsup|2>\<leqslant\>2*<around|(|1+<around|\||u|\|><rsup|2>|)>*<around|(|1+<around|\||v|\|><rsup|2>|)>>
  the weights satisfy Peetre's inequalities

  <\equation*>
    w<rsub|x><around|(|y|)>*w<rsub|y><around|(|z|)>\<leqslant\>2<rsup|\<alpha\>/2>*w<rsub|x><around|(|z|)>,<space|2em><frac|w<rsub|x><around|(|y|)>|w<rsub|x><around|(|z|)>>\<leqslant\>2<rsup|\<alpha\>/2>*<around*|(|1+<frac|<around|\||y-z|\|><rsup|2>|\<ell\><rsub|0><rsup|2>>|)><rsup|\<alpha\>/2>,
  </equation*>

  with constants independent of <math|x,y,z,h,L>.

  <\lemma>
    <dueto|Weighted free and killed resolvents><label|lem:weighted-resolvents>For
    <math|b=1,3> one can choose <math|\<ell\><rsub|0>> so that, uniformly in
    mesh, volume and center,

    <\equation*>
      K<rsub|q<rsub|0>>*w<rsub|x><rsup|-b>\<geqslant\><tfrac|1|2>m<rsup|2>*w<rsub|x><rsup|-b>,<space|2em><around|\<\|\|\>|C<rsub|q>|\<\|\|\>><rsub|w<rsub|x><rsup|b>\<to\>w<rsub|x><rsup|b>>\<leqslant\><around|(|q-c<rsub|b>*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>.
    </equation*>

    The same bound holds for <math|G<rsub|q>>. Moreover

    <\equation*>
      <around|\<\|\|\>|G<rsub|q>*H|\<\|\|\>><rsub|w<rsub|x><rsup|b>\<to\>w<rsub|x><rsup|b>>\<leqslant\>3,<space|2em><around|\<\|\|\>|\<mathD\>y<rsub|q>|\<\|\|\>><rsub|w<rsub|x><rsup|b>\<to\>w<rsub|x><rsup|b>>\<leqslant\>4.
    </equation*>
  </lemma>

  The weighted coefficient estimates in<nbsp><eqref|eq:Kbounds>
  and<nbsp><eqref|eq:hess> follow with the same scale powers: the ratio
  <math|w<rsub|x><around|(|y|)><rsup|3>/w<rsub|x><around|(|z|)><rsup|3>> is
  bounded by <math|C*<around|(|1+<around|\||y-z|\|>/\<ell\><rsub|0>|)><rsup|3*\<alpha\>>>,
  by Peetre's inequality, which is covered by the rooted
  <math|\<zeta\>>-moment.

  The coefficients of the finite recursion on the torus of side <math|L> are
  not the full-lattice coefficients restricted to periodic fields: the loop
  traces in<nbsp><eqref|eq:source> and in the scalar equation use the
  periodized kernel <math|<wide|Q|\<dot\>><rsub|q><rsup|<around|(|L|)>>>,
  which contains the windings and the zero mode. The coefficients
  <math|M<rsub|j>,\<Theta\><rsub|j>,v<rsub|j>,W<rsub|j>>, and hence the
  counterterms, in particular the mass <math|\<mu\><rsub|N,L>>, depend on
  <math|L>. They obey the bounds of Lemma<nbsp><reference|lem:free>,
  Proposition<nbsp><reference|prop:induction> and
  Lemma<nbsp><reference|lem:coeff> with constants independent of
  <math|L\<geqslant\>1>, for three reasons. (i) Periodization does not
  increase rooted <math|\<zeta\>>-moment norms: the torus distance satisfies
  <math|d<rsub|L><around|(|x,0|)>\<leqslant\><around|\||x+n*L|\|>> for every
  <math|n\<in\>\<bbb-Z\><rsup|3>>, so the periodization
  <math|<big|sum><rsub|n>T<around|(|x+n*L|)>> of a kernel <math|T> has
  <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,q,\<zeta\>>>-norm at most
  that of <math|T>, and the same holds for the multi-slot norms
  <math|<around|\||\<cdot\>|\|><rsub|q>>. (ii) The proofs of
  Lemmas<nbsp><reference|lem:algebra> and<nbsp><reference|lem:transport> run
  verbatim on the torus with the metric <math|d<rsub|L>>. They use only the
  triangle and quasi-triangle inequalities for the <math|\<zeta\>>-weights,
  which <math|d<rsub|L>> satisfies, the norms of the free kernels, bounded by
  (i), and <math|a<rsub|2><rsup|<around|(|L|)>>>, bounded by (iii). (iii) The
  diagonal satisfies <math|a<rsub|2><rsup|<around|(|L|)>><around|(|q|)>\<leqslant\>C<around|(|m|)>*q<rsup|\<vartheta\>-2>>
  for <math|L\<geqslant\>1>, by the note after
  Lemma<nbsp><reference|lem:free>. Apart from these kernel norms, the three
  results use only pointwise supremum norms, and a volume factor enters only
  through the scalar defect.

  <subsection|Terminal matching at a fixed cutoff><label|sec:terminal>

  Uniform estimates cannot be inferred from terminal Taylor expansions, but
  such expansions justify the boundary condition for the uniform bootstrap.
  All constants in this section may depend on <math|N>.

  <\lemma>
    <dueto|Finite-dimensional terminal bounds><label|lem:terminal> Fix
    <math|N>, and also <math|L> on the tori of
    Section<nbsp><reference|sec:weights>, where <math|O<rsub|N>> below reads
    <math|O<rsub|N,L>>. For <math|1\<leqslant\>j\<leqslant\>M>, in every
    matrix kernel norm,

    <\equation*>
      <wide|M|\<dot\>><rsub|j>=O<rsub|N><around|(|q<rsup|-2>|)>,<space|1em>\<Theta\><rsub|j>=O<rsub|N><around|(|q<rsup|-1>|)>,<space|1em>M<rsub|j>-\<mu\><rsub|j><around|(|\<infty\>|)>*I=O<rsub|N><around|(|q<rsup|-1>|)>,<space|1em>v<rsub|j><around|(|q|)>-v<rsub|j><around|(|\<infty\>|)>=O<rsub|N><around|(|q<rsup|-1>|)>,
    </equation*>

    and <math|\<mu\><rsub|j><around|(|\<infty\>|)>=0> for
    <math|j*\<epsilon\>\<gtr\>1>. In particular the limits defining
    <math|\<mu\><rsub|N>,e<rsub|N>> exist. Under the exact tilted law, for
    every finite <math|p>,

    <\equation>
      <label|eq:terminal-bounds><around|\<\|\|\>|\<frak-e\><rsub|q>|\<\|\|\>><rsub|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>>=O<rsub|N,p><around|(|q<rsup|-1>|)>,<space|2em>\<bbb-E\>*<around|\||V<rsub|q><around|(|\<Phi\><rsub|q>|)>-U<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>|\|>\<longrightarrow\>0.
    </equation>
  </lemma>

  <subsection|Elliptic coercivity, rare noise and the force
  defect><label|sec:coercivity>

  Along the exact path let

  <\equation*>
    \<frak-e\><rsub|q>=F<rsub|q><around|(|\<Phi\><rsub|q>|)>-f<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>,<space|1em>Z<rsub|q>=C<rsub|q>*\<frak-e\><rsub|q>,<space|1em>Y<rsub|q><rsup|0>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|1em>\<zeta\><rsub|q>=C<rsub|q>*\<omega\><rsub|q>.
  </equation*>

  Substitution of<nbsp><eqref|eq:tree> into<nbsp><eqref|eq:eta> yields
  exactly

  <\equation>
    <label|eq:elliptic-new>K<rsub|q<rsub|0>>*Y<rsub|q><rsup|0>+\<lambda\><around|\||Y<rsub|q><rsup|0>|\|><rsup|2>*Y<rsub|q><rsup|0>=\<omega\><rsub|q>+\<cal-R\><rsub|q>*C<rsub|q>*h<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>+\<cal-R\><rsub|q>*Z<rsub|q>.
  </equation>

  Along the exact path define the normalized envelopes of the observed field,
  the tree field, the filtered noise and the forecast error:

  <\equation*>
    <math-ss|X><rsub|x>=<around|\<\|\|\>|\<Phi\><rsub|q>/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>,<space|2em><math-ss|Y><rsub|x>=<around|\<\|\|\>|Y<rsub|q><rsup|0>/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x>>,<space|2em><math-ss|z><rsub|x>=<around|\<\|\|\>|\<zeta\><rsub|q>/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x>>,<space|2em><math-ss|u><rsub|x>=<around|\<\|\|\>|Z<rsub|q>/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>.
  </equation*>

  Dependence on <math|q,N,L> is suppressed. The two different powers of the
  weight are deliberate: a cubic in a field controlled with <math|w<rsub|x>>
  is controlled with <math|w<rsub|x><rsup|3>>. In the global case the
  envelopes do not depend on <math|x>, and we write <math|X<rsub|q>>,
  <math|z<rsub|q>> and <math|u<rsub|q>> for <math|<math-ss|X><rsub|x>>,
  <math|<math-ss|z><rsub|x>> and <math|<math-ss|u><rsub|x>>.

  <\proposition>
    <dueto|Elliptic coercivity><label|prop:coercive>There is a constant
    <math|C> such that, at all sufficiently large scales, uniformly in
    <math|N>, <math|L> and <math|x>, and with <math|b<rsub|q>=C*g<rsub|q>>,

    <\equation>
      <label|eq:coercive-bound><math-ss|X><rsub|x>\<leqslant\>C*<around*|{|<math-ss|z><rsub|x>+<math-ss|z><rsub|x><rsup|3>+<around|(|<math-ss|z><rsub|x>+<math-ss|u><rsub|x>+b<rsub|q>|)><rsup|1/3>+<math-ss|u><rsub|x>+b<rsub|q>|}>.
    </equation>

    For a fixed small threshold <math|d<rsub|0>\<gtr\>0> put

    <\equation*>
      <math-ss|D><rsub|x><around|(|\<phi\>|)>=sup<rsub|y>
      w<rsub|x><around|(|y|)><rsup|3>*<around|(|1+<around|\||\<phi\><around|(|y|)>|\|>/r<rsub|q>|)>*<with|math-font|Bbb|1><rsub|<around|\||\<phi\><around|(|y|)>|\|>\<gtr\>d<rsub|0>*r<rsub|q>>.
    </equation*>

    There are <math|d\<gtr\>0> and <math|q<rsub|\<ast\>>> such that,
    pointwise for <math|q\<geqslant\>q<rsub|\<ast\>>>,

    <\equation>
      <label|eq:localized-outer><math-ss|D><rsub|x><around|(|\<Phi\><rsub|q>|)>\<leqslant\>C<math-ss|u><rsub|x>+C<math-ss|N><rsub|x>,<space|1em><math-ss|N><rsub|x>=sup<rsub|y>
      w<rsub|x><around|(|y|)><rsup|3>*<around|(|1+<math-ss|z><rsub|y>+<math-ss|z><rsub|y><rsup|3>|)>*<with|math-font|Bbb|1><rsub|<math-ss|z><rsub|y>\<gtr\>d>.
    </equation>

    In the global case, for every fixed threshold <math|d<rsub|1>\<gtr\>0>,
    with <math|d> and <math|q<rsub|\<ast\>>> depending on <math|d<rsub|1>>,

    <align|<tformat|<table|<row|<cell|<around|(|1+X<rsub|q>|)>*<with|math-font|Bbb|1><rsub|X<rsub|q>\<gtr\>d<rsub|1>>>|<cell|\<leqslant\>C<rsub|d<rsub|1>>*<around|[|u<rsub|q>+<around|(|1+z<rsub|q>+z<rsub|q><rsup|3>|)>*<with|math-font|Bbb|1><rsub|z<rsub|q>\<gtr\>d>|]>,<eq-number><label|eq:outer-reduction>>>|<row|<cell|<around|(|1+X<rsub|q><rsup|2>|)>*<with|math-font|Bbb|1><rsub|X<rsub|q>\<gtr\>d<rsub|1>>>|<cell|\<leqslant\>C<rsub|d<rsub|1>>*<around|[|u<rsub|q><rsup|2>+<around|(|1+z<rsub|q><rsup|6>|)>*<with|math-font|Bbb|1><rsub|z<rsub|q>\<gtr\>d>|]>.<eq-number><label|eq:outer-square>>>>>>
  </proposition>

  <\lemma>
    <dueto|Filtered noise><label|lem:noise>For every finite <math|p>, every
    <math|B\<less\>\<infty\>> and every fixed <math|d\<gtr\>0>,

    <\equation>
      <label|eq:localized-noise>sup<rsub|N,x><around|\<\|\|\>|<math-ss|N><rsub|x>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,d,B>*g<rsub|q><rsup|B>*<space|2em><around|(|q\<geqslant\>q<rsub|\<ast\>>|)>,
    </equation>

    with constants independent of <math|L> in the localized case. In the
    global case this reads

    <\equation>
      <label|eq:noise-tail><around|\<\|\|\>|<around|(|1+z<rsub|q>+z<rsub|q><rsup|3>|)>*<with|math-font|Bbb|1><rsub|z<rsub|q>\<gtr\>d>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,d,B>*g<rsub|q><rsup|B>*<space|2em><around|(|q\<geqslant\>q<rsub|\<ast\>>|)>.
    </equation>

    Polynomial moments of <math|<math-ss|z><rsub|x>> are bounded uniformly in
    <math|N> and <math|x>, and in <math|L> in the localized case, at every
    fixed positive resolution.
  </lemma>

  <\proposition>
    <dueto|Force defect><label|prop:marked-local-defect>For a fixed
    <math|d<rsub|0>\<gtr\>0> sufficiently smaller than the cap radius
    <math|\<delta\>>, the complete force defect satisfies

    <\equation>
      <label|eq:marked-local-defect><around|\<\|\|\>|C<rsub|q>*E<rsub|q><rsup|c><around|(|\<phi\>|)>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>\<leqslant\><frac|C*r<rsub|q>|q>*<around|[|\<varkappa\><rsub|q>+g<rsub|q><math-ss|D><rsub|x><around|(|\<phi\>|)>|]>
    </equation>

    for every field, center, volume and mesh, with uniform constants. Thus a
    large field far from <math|x> is charged its spatial weight. In the
    global case, with <math|X=<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>>,

    <\equation>
      <label|eq:force-defect><around|\<\|\|\>|C<rsub|q>*E<rsub|q><rsup|c><around|(|\<phi\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|C*r<rsub|q>|q>*<around|[|\<varkappa\><rsub|q>+g<rsub|q>*<around|(|1+X|)>*<with|math-font|Bbb|1><rsub|X\<gtr\>d<rsub|0>>|]>.
    </equation>
  </proposition>

  <subsection|Closing the remainder under the exact law><label|sec:remainder>

  The forecast error obeys a backward equation whose coefficient is the
  resolvent of the flowing cubic, corrected by the clipped regular force. Let
  <math|\<cal-U\><rsub|q,t>> solve <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>,
  <math|\<cal-U\><rsub|q,q>=I>, with <math|<math-ss|A><rsub|t>> as below.

  <\theorem>
    <dueto|Closure of the remainder under the exact
    law><label|thm:closure>The forecast error satisfies

    <\equation>
      <label|eq:bsde-new>\<mathd\>Z<rsub|q>=-<math-ss|A><rsub|q>Z<rsub|q>*\<mathd\>q-C<rsub|q>*E<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>*\<mathd\>q+\<mathd\>\<cal-M\><rsub|q>,<space|2em><math-ss|A><rsub|q>=G<rsub|q>+C<rsub|q>*\<mathD\>h<rsub|q><rsup|c>*C<rsub|q>,
    </equation>

    with a martingale <math|\<cal-M\>>. There is <math|q<rsub|\<ast\>>> such
    that the propagator obeys, pathwise and uniformly in <math|x>,

    <\equation>
      <label|eq:propagator><around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|w<rsub|x><rsup|3>\<to\>w<rsub|x><rsup|3>>\<leqslant\>C*t/q,<space|2em>q<rsub|\<ast\>>\<leqslant\>q\<leqslant\>t,
    </equation>

    and, for every finite <math|p>,

    <\equation>
      <label|eq:localized-rem-final>sup<rsub|N,x><around|\<\|\|\>|<math-ss|u><rsub|x><around|(|q|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p>*\<varkappa\><rsub|q>,<space|2em>q\<geqslant\>q<rsub|\<ast\>>,
    </equation>

    with constants independent of <math|L> in the localized case. In the
    global case this reads

    <\equation>
      <label|eq:remainder-final><frame|sup<rsub|N><around|\<\|\|\>|Z<rsub|q>/r<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>>\<leqslant\>C<rsub|p>*\<varkappa\><rsub|q>*<space|1em><around|(|q\<geqslant\>q<rsub|\<ast\>>|)>.>
    </equation>
  </theorem>

  <subsection|Scalar normalization and the partition
  function><label|sec:partition>

  The force estimates do not control the vacuum normalization. It is
  controlled by the scalar remainder

  <\equation*>
    \<frak-b\><rsub|q>=V<rsub|q><around|(|\<Phi\><rsub|q>|)>-U<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>.
  </equation*>

  <\proposition>
    <dueto|Scalar normalization and the partition
    function><label|prop:normalization>The scalar remainder obeys the exact
    identity

    <\equation>
      <label|eq:scalar-ito>\<mathd\>\<frak-b\><rsub|q>=-<around|<left|[|3>|\<cal-H\><rsub|q><around|(|U<rsub|q><rsup|c>|)><around|(|\<Phi\><rsub|q>|)>+<frac|1|2><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|2><rsup|2>|<right|]|3>>*\<mathd\>q-<around|\<langle\>|Z<rsub|q>,\<mathd\>W<rsub|q>|\<rangle\>>.
    </equation>

    and the bound

    <\equation>
      <label|eq:b-bound>sup<rsub|N><around|\||\<bbb-E\>*\<frak-b\><rsub|q<rsub|\<ast\>>>|\|>\<less\>\<infty\>.
    </equation>

    The partition functions satisfy

    <\equation*>
      0\<less\>c\<leqslant\>\<cal-Z\><rsub|N>\<leqslant\>C<rsub|0>\<less\>\<infty\>,
    </equation*>

    uniformly in <math|N>.
  </proposition>

  <section|Convergence and the full-space limit><label|sec:convergence>

  <subsection|Reconstruction and initial compactness><label|sec:reconstruction>

  <\proposition>
    <dueto|Endpoint reconstruction and tightness><label|prop:reconstruction>The
    bridge and the exact field equation give, at every scale
    <math|q\<gtr\>q<rsub|0>>,

    <\equation>
      <label|eq:endpoint>\<varphi\>=Y<rsub|q><rsup|0>+C<rsub|q>*h<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>+Z<rsub|q>+\<cal-R\><rsub|q><rsup|-1>*\<omega\><rsub|q>-J<rsub|q><rsup|-1>*\<beta\><rsup|<math-up|br>><rsub|q>.
    </equation>

    At <math|q=q<rsub|\<ast\>>> the first three terms have uniformly bounded
    spatial <math|L<rsup|2>> moments of every order, and the last two have
    uniformly bounded <math|H<rsup|-\<rho\>>> moments for
    <math|\<rho\>\<gtr\>3/2>. Consequently

    <\equation*>
      sup<rsub|N>\<bbb-E\><rsub|\<nu\><rsub|N>><around|\<\|\|\>|\<varphi\><rsub|N>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|p>\<less\>\<infty\>
    </equation*>

    for <math|\<rho\>\<gtr\>3/2> and <math|1\<leqslant\>p\<less\>\<infty\>>,
    and the laws are tight in <math|H<rsup|-\<rho\>>>.
  </proposition>

  <subsection|Posterior estimates and uniqueness on a fixed
  torus><label|sec:finite-uniqueness>

  For the dynamics on a fixed torus, Esquivel and Weber<nbsp><cite|EW24> derive a priori bounds in the fractional case under assumptions on the regularity structure model. Armstrong's Lean formalisation<nbsp><cite|A26> treats convergence of the dynamics and existence of an invariant measure for the ordinary Laplacian.

  <\lemma>
    <dueto|Restarted posterior field equation><label|lem:posterior-restart>
    Fix <math|q\<geqslant\>q<rsub|\<ast\>>> and a deterministic lattice field
    <math|x>. Start at <math|X<rsub|q>=x> the exact Doob process with
    remaining covariance <math|C<rsub|q>>. Its endpoint law is proportional
    to <math|e<rsup|-V<rsub|\<infty\>><around|(|z|)>>*\<mu\><rsup|C<rsub|q>>*<around|(|\<mathd\>z-x|)>>
    and its drift for <math|t\<geqslant\>q> is still
    <math|<wide|Q|\<dot\>><rsub|t>*F<rsub|t>>. It satisfies

    <\equation>
      <label|eq:posterior-field>K<rsub|q>*X<rsub|t>-<around|(|t-q|)>*C<rsub|t>*F<rsub|t><around|(|X<rsub|t>|)>=K<rsub|q>*x+\<omega\><rsub|q,t>,<space|1em>\<bbb-E\>*\<Psi\><around|(|\<omega\><rsub|q,t>|)>\<leqslant\>\<bbb-E\>*\<Psi\>*<around|(|<sqrt|t-q>*<space|0.17em>\<xi\>|)>.
    </equation>

    With <math|Y<rsub|t><rsup|0>=y<rsub|t><around|(|X<rsub|t>|)>>,
    <math|\<zeta\><rsub|t>=C<rsub|t>*\<omega\><rsub|q,t>> and
    <math|v<rsub|t>=Y<rsub|t><rsup|0>-x-\<zeta\><rsub|t>>, this is

    <\equation>
      <label|eq:posterior-cubic>K<rsub|q>*v<rsub|t>+\<lambda\>*<around|\||v<rsub|t>+x+\<zeta\><rsub|t>|\|><rsup|2>*<around|(|v<rsub|t>+x+\<zeta\><rsub|t>|)>=<around|(|t-q|)>*<around|(|\<zeta\><rsub|t>+C<rsub|t>*h<rsub|t><rsup|c><around|(|X<rsub|t>|)>+Z<rsub|t>|)>.
    </equation>
  </lemma>

  <\proposition>
    <dueto|Uniform potential approximation on small
    fields><label|prop:posterior-potential>There is a fixed
    <math|c<rsub|0>\<gtr\>0> such that, for all sufficiently large <math|q>,

    <\equation>
      <label|eq:posterior-value>sup<rsub|N>
      sup<rsub|<around|\<\|\|\>|x|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|0>*r<rsub|q>><around|\||V<rsub|q,N><around|(|x|)>-U<rsub|q,N><rsup|c><around|(|x|)>|\|>\<leqslant\>C<math-up|Vol><big|int><rsub|q><rsup|\<infty\>>r<rsub|t><rsup|2>*\<varkappa\><rsub|t>*\<mathd\>t\<leqslant\>C<math-up|Vol><frac|q<rsup|2>|\<lambda\>>*\<varkappa\><rsub|q>=:\<varepsilon\><rsub|q>.
    </equation>

    Thus <math|\<varepsilon\><rsub|q>\<to\>0> since
    <math|\<ell\>*\<epsilon\>\<gtr\>2>.
  </proposition>

  <\lemma>
    <dueto|Consistency of the fixed-resolution reference
    laws><label|lem:reference-consistency>Work on a fixed torus.

    <\enumerate-alpha>
      <item>Fix sufficiently large <math|q>. After Fourier interpolation, the
      probabilities

      <\equation*>
        \<mathd\><wide|\<nu\>|^><rsub|N,q>=<wide|\<cal-Z\>|^><rsub|N,q><rsup|-1>*\<chi\><rsub|q><around|(|x|)>*e<rsup|-U<rsub|q,N><rsup|c><around|(|x|)>>*\<mathd\>\<mu\><rsup|Q<rsub|q,N>><around|(|x|)>
      </equation*>

      have a unique weak limit on continuous fields. Here
      <math|\<chi\><rsub|q>> is any continuous function of
      <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>>, equal to
      one on <math|<around|[|0,c<rsub|0>/2|]>>, vanishing on
      <math|<around|[|c<rsub|0>,\<infty\>|)>>, and taking values in
      <math|<around|[|0,1|]>>; <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|\<infty\>>=max<rsub|y\<in\>\<Lambda\><rsub|N>><around|\||x<around|(|y|)>|\|>>
      is the lattice supremum, as in Proposition<nbsp><reference|prop:posterior-potential>,
      not the supremum of the Fourier interpolant; the limit density uses the
      supremum of the continuous limit field.

      <item>For every fixed <math|q\<geqslant\>q<rsub|0>> and
      <math|1\<leqslant\>j\<leqslant\>M>, as <math|N\<to\>\<infty\>>,
      <math|\<mu\><rsub|j,N><around|(|q|)>\<to\>\<mu\><rsub|j><around|(|q|)>>,
      and <math|C<rsub|q>*\<Theta\><rsub|j,N><around|(|q|)>\<to\>C<rsub|q>*\<Theta\><rsub|j><around|(|q|)>>
      in <math|L<rsup|1>> under the cell embedding and in
      <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,q,\<zeta\><rprime|'>>>
      for every <math|0\<less\>\<zeta\><rprime|'>\<less\>\<zeta\>>, with
      <math|<wide|\<Theta\>|^><rsub|j,N><around|(|q,k|)>\<to\><wide|\<Theta\>|^><rsub|j><around|(|q,k|)>>
      for each frequency <math|k>.
    </enumerate-alpha>

    The convergence in (b) holds at fixed scale only. The terminal masses
    <math|\<mu\><rsub|j,N><around|(|\<infty\>|)>> of the relevant orders need
    not converge as <math|N\<to\>\<infty\>> (for instance
    <math|\<mu\><rsub|1,N><around|(|\<infty\>|)>=r-\<lambda\>*<around|(|n+2|)>*C<rsub|N><around|(|0|)>>
    diverges).
  </lemma>

  <\theorem>
    <dueto|Unique prescribed finite-volume UV
    limit><label|thm:finite-unique>On every fixed torus, with fixed
    <math|\<lambda\>\<gtr\>0>, <math|r\<in\>\<bbb-R\>>, <math|m\<gtr\>0> and
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>, the lattice laws of
    Theorem<nbsp><reference|thm:main> converge along the full prescribed
    sequence in <math|H<rsup|-\<rho\>>> for every <math|\<rho\>\<gtr\>3/2>.
    Their limit satisfies<nbsp><eqref|eq:quartic-test>,<nbsp><eqref|eq:quartic-holder>
    and<nbsp><eqref|eq:quartic-sharp-sobolev>. The convergence also holds in
    <math|H<rsup|-\<rho\>>> for every <math|\<rho\>\<gtr\>3/2-\<sigma\>>.
  </theorem>

  <subsection|Removing the volume cutoff><label|sec:full-space-limit>

  <\theorem>
    <dueto|Full-space subsequential construction><label|thm:infinite-extension>As
    the mesh tends to zero and the side length tends to infinity, with the
    mesh dividing the side length and an odd number of sites per side, the
    periodic endpoint laws have translation-invariant subsequential limits in
    <math|H<rsup|-\<rho\>><rsub|<math-up|loc>><around|(|\<bbb-R\><rsup|3>|)>>
    for every <math|\<rho\>\<gtr\>3/2>, and these limits have tempered
    realizations. For every compactly supported smooth real vector test
    <math|f>,

    <\equation*>
      sup<rsub|N,L<text| containing ><math-up|supp>f>
      \<bbb-E\><rsub|\<nu\><rsub|N,L>>*e<rsup|\<beta\><rsub|f><around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|><rsup|4>>\<less\>\<infty\>
    </equation*>

    for some <math|\<beta\><rsub|f>\<gtr\>0>, and the same bound holds for
    every full-space subsequential limit.
  </theorem>

  <\proposition>
    <dueto|Local quartic norm bounds, uniformly in
    volume><label|prop:local-quartic-norm>Fix a smooth compactly supported
    cutoff <math|\<chi\>>, and a fixed torus <math|B> whose interior contains
    its support. Interpret <math|\<chi\>*<wide|\<varphi\>|~><rsub|N,L>> as a
    periodic distribution on <math|B>, for all sufficiently large <math|L>.
    For every <math|\<kappa\>\<gtr\>0>,

    <\equation*>
      sup<rsub|N,L> \<bbb-E\>*exp <around*|{|\<beta\><rsub|\<chi\>,\<kappa\>>*<around|\<\|\|\>|\<chi\>*<wide|\<varphi\>|~><rsub|N,L>|\<\|\|\>><rsub|C<rsup|-3/4-\<kappa\>><around|(|B|)>><rsup|4>|}>\<leqslant\>C<rsub|\<chi\>,\<kappa\>>
    </equation*>

    for a sufficiently small <math|\<beta\><rsub|\<chi\>,\<kappa\>>\<gtr\>0>.
    The analogous bound holds in <math|H<rsup|-\<rho\>><around|(|B|)>> for
    every <math|\<rho\>\<gtr\>3/4>. Both statements pass to every
    infinite-volume subsequential limit, and the laws are tight in
    <math|H<rsup|-\<rho\>><rsub|<math-up|loc>>> for every
    <math|\<rho\>\<gtr\>3/4>.
  </proposition>

  <section|Integrability><label|sec:integrability>

  <subsection|Linear sources and quartic exponential
  integrability><label|sec:source-extension>

  All estimates in this section use the same counterterms and the same
  Polchinski coefficients as the preceding construction. Constants may depend
  on the fixed torus. A test <math|f> is a real vector-valued smooth
  function; at cutoff it is sampled on the lattice. Pairings and norms below
  use physical spatial measure.

  <\lemma>
    <dueto|The source changes the field equation, not the
    coefficients><label|lem:source-identity>Let

    <\equation*>
      \<mathd\>\<nu\><rsub|N><rsup|h,f>=<frac|e<rsup|h*<around|\<langle\>|\<varphi\>,f|\<rangle\>>>|\<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|h*<around|\<langle\>|\<varphi\>,f|\<rangle\>>>>*\<mathd\>\<nu\><rsub|N>,<space|2em>h\<in\>\<bbb-R\>.
    </equation*>

    There is an exact scale process <math|X<rsup|h>> with this endpoint,
    satisfying

    <\equation*>
      X<rsub|q<rsub|0>><rsup|h>=C*h*f,<space|2em>\<mathd\>X<rsub|q><rsup|h>=<wide|Q|\<dot\>><rsub|q>*F<rsub|q><around|(|X<rsub|q><rsup|h>|)>*\<mathd\>q+C<rsub|q>*\<mathd\>W<rsub|q>.
    </equation*>

    Its field equation is

    <\equation>
      <label|eq:source-field>K<rsub|q<rsub|0>>*X<rsub|q><rsup|h>-\<cal-R\><rsub|q>*C<rsub|q>*F<rsub|q><around|(|X<rsub|q><rsup|h>|)>=h*f+\<omega\><rsub|q><rsup|h>,<space|2em>\<bbb-E\>*\<Psi\><around|(|\<omega\><rsub|q><rsup|h>|)>\<leqslant\>\<bbb-E\>*\<Psi\>*<around|(|<sqrt|\<cal-R\><rsub|q>>*<space|0.17em>\<xi\>|)>
    </equation>

    for convex <math|\<Psi\>>. In particular the force <math|F<rsub|q>>, its
    approximation <math|f<rsub|q><rsup|c>> and its defect are the original,
    source-free functions.
  </lemma>

  Put <math|Y<rsub|q><rsup|0,h>=y<rsub|q><around|(|X<rsub|q><rsup|h>|)>>,
  <math|Z<rsub|q><rsup|h>=C<rsub|q>*<around|(|F<rsub|q>-f<rsub|q><rsup|c>|)><around|(|X<rsub|q><rsup|h>|)>>
  and <math|\<zeta\><rsub|q><rsup|h>=C<rsub|q>*\<omega\><rsub|q><rsup|h>>.
  The exact equation becomes

  <\equation>
    <label|eq:source-cubic>K<rsub|q<rsub|0>>*Y<rsub|q><rsup|0,h>+\<lambda\><around|\||Y<rsub|q><rsup|0,h>|\|><rsup|2>*Y<rsub|q><rsup|0,h>=h*f+\<omega\><rsub|q><rsup|h>+\<cal-R\><rsub|q>*C<rsub|q>*h<rsub|q><rsup|c><around|(|X<rsub|q><rsup|h>|)>+\<cal-R\><rsub|q>*Z<rsub|q><rsup|h>.
  </equation>

  After subtracting <math|\<zeta\><rsub|q><rsup|h>>, the only new term in the
  normalized maximum-principle estimate behind<nbsp><eqref|eq:coercive-bound>
  is

  <\equation*>
    b<rsub|h><around|(|q|)>=<frac|<around|\||h|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>|q*r<rsub|q>>=<sqrt|\<gamma\>><space|0.17em><around|\||h|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>*q<rsup|-3/2>.
  </equation*>

  Choose a sufficiently large fixed <math|C<rsub|f>> and set

  <\equation>
    <label|eq:source-scale>q<rsub|h>=q<rsub|\<ast\>>+C<rsub|f>*<around|(|1+<around|\||h|\|>|)><rsup|2/3>.
  </equation>

  Then <math|b<rsub|h><around|(|q|)>> is smaller than the absorption
  threshold <math|d> of Proposition<nbsp><reference|prop:coercive> for every
  <math|q\<geqslant\>q<rsub|h>>.

  <\proposition>
    <dueto|Uniform source response><label|prop:source-response> For every
    finite <math|p> and <math|\<rho\>\<gtr\>3/2>,

    <align|<tformat|<table|<row|<cell|sup<rsub|N><around|\<\|\|\>|Z<rsub|q><rsup|h>/r<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>>>|<cell|\<leqslant\>C<rsub|p,f>*\<varkappa\><rsub|q>,<space|2em>q\<geqslant\>q<rsub|h>,<eq-number><label|eq:source-rem>>>|<row|<cell|sup<rsub|N>
    \<bbb-E\><rsub|\<nu\><rsub|N><rsup|h,f>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|p>>|<cell|\<leqslant\>C<rsub|p,f,\<rho\>>*<around|(|1+<around|\||h|\|>|)><rsup|p/3>,<eq-number><label|eq:source-moment>>>|<row|<cell|sup<rsub|N>
    \<bbb-E\><rsub|\<nu\><rsub|N><rsup|h,f>><around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|><rsup|p>>|<cell|\<leqslant\>C<rsub|p,f>*<around|(|1+<around|\||h|\|>|)><rsup|p/3>.<eq-number><label|eq:source-response>>>>>>

    On a fixed torus the constants are uniform over tests with bounded
    <math|L<rsup|\<infty\>>>, <math|L<rsup|1>> and <math|L<rsup|2>> norms; no
    spatial derivative of <math|f> occurs in these estimates.
  </proposition>

  <\theorem>
    <dueto|Quartic exponential tails on a fixed
    torus><label|thm:quartic-extension>For every smooth real vector test
    <math|f> there are <math|\<beta\><rsub|f>,C<rsub|f>\<gtr\>0> such that

    <\equation>
      <label|eq:quartic-test>sup<rsub|N> \<bbb-E\><rsub|\<nu\><rsub|N>>*exp
      <around|{|\<beta\><rsub|f><around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|><rsup|4>|}>\<leqslant\>C<rsub|f>.
    </equation>

    The bound passes to every UV subsequential limit.
  </theorem>

  <subsection|Spatially resolved sources and quartic norm
  bounds><label|sec:quartic-spatial>

  The Fourier summation behind Theorem<nbsp><reference|thm:quartic-extension>
  discards the size of the support of the test. Keeping track of it gives
  quartic exponential bounds on negative Sobolev and Hölder norms. All
  constants below are uniform in the lattice cutoff. They can depend on the
  fixed torus and model parameters.

  <\lemma>
    <dueto|A quantitative source bound><label|lem:source-test-norms> For any
    nonzero real vector lattice test <math|f>, put

    <\equation*>
      A<rsub|f>=<around|\<\|\|\>|f|\<\|\|\>><rsub|1>,<space|2em>B<rsub|f>=<around|\<\|\|\>|f|\<\|\|\>><rsub|2>,<space|2em>D<rsub|f>=<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>,<space|2em>r<rsub|f>=A<rsub|f>+A<rsub|f><rsup|3/4>*D<rsub|f><rsup|1/4>.
    </equation*>

    There are constants <math|c,C\<gtr\>0>, independent of <math|f,N>, such
    that

    <align|<tformat|<table|<row|<cell|log
    \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|h*<around|\<langle\>|\<varphi\>,f|\<rangle\>>>>|<cell|\<leqslant\>C*<around*|[|A<rsub|f>*<around|\||h|\|>+A<rsub|f>*D<rsub|f><rsup|1/3>*<around|\||h|\|><rsup|4/3>|]>,<eq-number><label|eq:source-test-norms>>>|<row|<cell|\<bbb-E\><rsub|\<nu\><rsub|N>>*exp
    <around|{|c*<around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>/r<rsub|f>|\|><rsup|4>|}>>|<cell|\<leqslant\>C.<eq-number><label|eq:source-orlicz>>>>>>

    No derivatives of <math|f> enter the bound.
  </lemma>

  For clarity about the embedding at the cutoff, write
  <math|<wide|\<varphi\>|~><rsub|N>> for the field constant on each lattice
  cell, and <math|\<varphi\><rsub|N><rsup|<math-up|F>>> for the Fourier
  interpolation used above. The next Hölder statement uses cell
  interpolation; the Sobolev statement holds for both embeddings. Their
  distributional limits are the same, as verified below. Use an inhomogeneous
  smooth periodic Littlewood\UPaley decomposition
  <math|<around|(|\<Delta\><rsub|j>|)><rsub|j\<geqslant\>0>>, with the
  constant mode in <math|\<Delta\><rsub|0>>. We write
  <math|C<rsup|-r>=B<rsup|-r><rsub|\<infty\>,\<infty\>>>, with norm
  <math|sup<rsub|j\<geqslant\>0> 2<rsup|-r*j>*<around|\<\|\|\>|\<Delta\><rsub|j>\<cdot\>|\<\|\|\>><rsub|\<infty\>>>.
  One concrete decomposition is obtained by taking a smooth function
  <math|\<chi\><around|(|\<xi\>|)>> equal to one on
  <math|<around|\||\<xi\>|\|>\<leqslant\>1> and zero on
  <math|<around|\||\<xi\>|\|>\<geqslant\>2>. Use multiplier <math|\<chi\>>
  for <math|\<Delta\><rsub|0>> and <math|\<chi\>*<around|(|2<rsup|-j>*\<xi\>|)>-\<chi\>*<around|(|2<rsup|-j+1>*\<xi\>|)>>
  for <math|\<Delta\><rsub|j>>, <math|j\<geqslant\>1>. Their sum is one. The
  kernels on a torus are periodizations of the Euclidean inverse Fourier
  transforms. Rescaling and repeated integration by parts give

  <\equation*>
    <around|\||\<cal-K\><rsub|j><around|(|x|)>|\|>\<leqslant\>C<rsub|M>*2<rsup|3*j>*<around|(|1+2<rsup|j><around|\||x|\|>|)><rsup|-M>,<space|2em><around|\<\|\|\>|\<cal-K\><rsub|j>|\<\|\|\>><rsub|1>\<leqslant\>C,<space|2em><around|\<\|\|\>|\<cal-K\><rsub|j>|\<\|\|\>><rsub|2>\<leqslant\>C*2<rsup|3*j/2>.
  </equation*>

  The periodized estimates follow by summing translates. A second smooth
  multiplier equal to one on the support of a block reproduces that block by
  convolution. Its differentiated kernel has <math|L<rsup|1>> norm
  <math|C*2<rsup|j>>, proving <math|<around|\<\|\|\>|\<nabla\>*\<Delta\><rsub|j>*u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*2<rsup|j>*<around|\<\|\|\>|\<Delta\><rsub|j>*u|\<\|\|\>><rsub|\<infty\>>>.
  This is the Bernstein estimate used below. Finally, finite overlap of the
  Fourier supports and Parseval's identity give
  <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|2>\<asymp\><big|sum><rsub|j>2<rsup|-2*\<rho\>*j>*<around|\<\|\|\>|\<Delta\><rsub|j>*u|\<\|\|\>><rsub|2><rsup|2>>.
  Thus all block estimates used in the proof reduce to these explicit kernel
  bounds.

  <\theorem>
    <dueto|Quartic Sobolev and negative Hölder
    norms><label|thm:quartic-spatial>For every <math|\<kappa\>\<gtr\>0> there
    are <math|\<beta\><rsub|\<kappa\>>,C<rsub|\<kappa\>>\<gtr\>0> such that

    <\equation>
      <label|eq:quartic-holder>sup<rsub|N> \<bbb-E\><rsub|\<nu\><rsub|N>>*exp
      <around*|{|\<beta\><rsub|\<kappa\>><around|\<\|\|\>|<wide|\<varphi\>|~><rsub|N>|\<\|\|\>><rsub|C<rsup|-3/4-\<kappa\>>><rsup|4>|}>\<leqslant\>C<rsub|\<kappa\>>.
    </equation>

    For every <math|\<rho\>\<gtr\>3/4> there are
    <math|\<beta\><rsub|\<rho\>>,C<rsub|\<rho\>>\<gtr\>0> such that

    <\equation>
      <label|eq:quartic-sobolev-improved>sup<rsub|N>
      \<bbb-E\><rsub|\<nu\><rsub|N>>*exp <around*|{|\<beta\><rsub|\<rho\>><around|\<\|\|\>|\<varphi\><rsub|N>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|4>|}>\<leqslant\>C<rsub|\<rho\>>,<space|2em>\<varphi\><rsub|N>\<in\><around|{|<wide|\<varphi\>|~><rsub|N>,\<varphi\><rsub|N><rsup|<math-up|F>>|}>.
    </equation>

    Both estimates pass to the continuum UV law. In particular its bounded
    positive quartic norm tilts have uniformly bounded normalizations.
  </theorem>

  <subsection|Quadratic norm tilts and the elliptic Sobolev
  threshold><label|sec:elliptic-norm-tilt>

  An averaged covariance identity improves the Sobolev index further. We
  record the posterior covariance, extend the closure to positive quadratic
  tilts, and then gain spatial regularity of the remainder under those laws.
  This subsection concerns a fixed torus; its constants may depend on the
  volume.

  <\lemma>
    <dueto|Posterior covariance><label|lem:posterior-covariance>At finite
    cutoff, let <math|X<rsub|q>> be the scale process of any of the
    linear-source laws of Lemma<nbsp><reference|lem:source-identity>, and put
    <math|\<frak-e\><rsub|q>=F<rsub|q>-f<rsub|q><rsup|c>>. Given
    <math|X<rsub|q>=x>, the endpoint has mean
    <math|m<rsub|q><around|(|x|)>=x+C<rsub|q>*F<rsub|q><around|(|x|)>> and
    covariance

    <align|<tformat|<table|<row|<cell|<math-up|Cov><around|(|\<varphi\>\<mid\>X<rsub|q>=x|)>>|<cell|=C<rsub|q>+C<rsub|q>*\<mathD\>F<rsub|q><around|(|x|)>*C<rsub|q>>>|<row|<cell|>|<cell|=G<rsub|q><around|(|y<rsub|q><around|(|x|)>|)>+C<rsub|q>*\<mathD\>h<rsub|q><rsup|c><around|(|x|)>*C<rsub|q>+C<rsub|q>*\<mathD\>\<frak-e\><rsub|q><around|(|x|)>*C<rsub|q>,<eq-number><label|eq:innovation-covariance>>>>>>

    with <math|0\<preceq\>G<rsub|q><around|(|y|)>\<preceq\>C<rsub|q>>. The
    middle term satisfies

    <\equation>
      <label|eq:innovation-correction-form><around*|\||<around|\<langle\>|v,C<rsub|q>*\<mathD\>h<rsub|q><rsup|c><around|(|x|)>*C<rsub|q>*v|\<rangle\>>|\|>\<leqslant\>C*g<rsub|q>*<around|\<langle\>|v,C<rsub|q>*v|\<rangle\>>.
    </equation>
  </lemma>

  Fix <math|\<rho\>\<gtr\>3/2-\<sigma\>=<around|(|3-s|)>/2>, and set

  <\equation*>
    B<rsub|N>=<around|(|I-\<Delta\><rsub|N>|)><rsup|-\<rho\>>,<space|2em>H<rsub|N><around|(|\<varphi\>|)>=<around|\<langle\>|\<varphi\>,B<rsub|N>*\<varphi\>|\<rangle\>>,
  </equation*>

  <\equation*>
    \<cal-Z\><rsub|N><around|(|\<theta\>|)>=\<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|\<theta\>*H<rsub|N>>,<space|2em>\<mathd\>\<nu\><rsub|N><rsup|\<theta\>>=\<cal-Z\><rsub|N><around|(|\<theta\>|)><rsup|-1>*e<rsup|\<theta\>*H<rsub|N>>*\<mathd\>\<nu\><rsub|N>.
  </equation*>

  All these objects are first defined at finite cutoff. The positive quartic
  terminal interaction makes <math|\<cal-Z\><rsub|N><around|(|\<theta\>|)>>
  finite for every <math|\<theta\>\<geqslant\>0>. The operator
  <math|B<rsub|N>> is positive self-adjoint and an <math|L<rsup|\<infty\>>>
  contraction, by its positive heat-kernel representation. It commutes with
  <math|K<rsub|q<rsub|0>>> and <math|C<rsub|q>>. The form <math|H<rsub|N>> is
  uniformly equivalent to the squared <math|H<rsup|-\<rho\>>> norm of Fourier
  interpolation. The constants below are independent of <math|N,\<theta\>>.

  <\lemma>
    <dueto|Quadratic tilt with the original
    force><label|lem:quadratic-source>For <math|\<theta\>\<gtr\>0> introduce
    the Gaussian reference measure <math|\<mu\><rsup|2*\<theta\>*B<rsub|N>>>
    for the source <math|f> and the joint endpoint law

    <\equation*>
      <frac|e<rsup|<around|\<langle\>|f,\<varphi\>|\<rangle\>>>|\<cal-Z\><rsub|N><around|(|\<theta\>|)>>*\<nu\><rsub|N>*<around|(|\<mathd\>\<varphi\>|)>*\<mu\><rsup|2*\<theta\>*B<rsub|N>>*<around|(|\<mathd\>f|)>.
    </equation*>

    Its endpoint marginal is <math|\<nu\><rsub|N><rsup|\<theta\>>>. Its
    source marginal weights the Gaussian reference measure by
    <math|\<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|<around|\<langle\>|f,\<varphi\>|\<rangle\>>>/\<cal-Z\><rsub|N><around|(|\<theta\>|)>>.
    Conditional on <math|f>, use the source scale process of
    Lemma<nbsp><reference|lem:source-identity>. The resulting process
    <math|X> has the original drift <math|C<rsub|q><rsup|2>*F<rsub|q><around|(|X<rsub|q>|)>>,
    with <math|f> included in its initial sigma-field. Put
    <math|Y<rsub|q><rsup|0>=y<rsub|q><around|(|X<rsub|q>|)>> and
    <math|Z<rsub|q>=C<rsub|q>*\<frak-e\><rsub|q><around|(|X<rsub|q>|)>>.
    There is a noise <math|\<chi\><rsub|q>> such that

    <\equation>
      <label|eq:quadratic-field><around|(|K<rsub|q<rsub|0>>-2*\<theta\>*B<rsub|N>|)>*Y<rsub|q><rsup|0>+\<lambda\><around|\||Y<rsub|q><rsup|0>|\|><rsup|2>*Y<rsub|q><rsup|0>=<math-ss|P><rsub|q>\<chi\><rsub|q>+\<cal-R\><rsub|q><math-ss|P><rsub|q><around*|(|C<rsub|q>*h<rsub|q><rsup|c><around|(|X<rsub|q>|)>+Z<rsub|q>|)>,<space|2em><math-ss|P><rsub|q>=I+2*\<theta\>*B<rsub|N>/\<cal-R\><rsub|q>.
    </equation>

    For <math|q\<geqslant\>q<rsub|0>+c*<around|(|1+\<theta\>|)>>, convex
    noise estimates for <math|\<chi\><rsub|q>> hold with a Gaussian
    covariance bounded by <math|C*q*I>; the same is true of
    <math|<math-ss|P><rsub|q>\<chi\><rsub|q>>.
  </lemma>

  <\lemma>
    <dueto|Closure uniformly under quadratic
    tilts><label|lem:quadratic-closure>There is a fixed sufficiently large
    <math|C<rsub|0>> such that, for <math|q\<geqslant\>q<rsub|\<theta\>>\<assign\>q<rsub|\<ast\>>+C<rsub|0>*<around|(|1+\<theta\>|)>>
    and every finite <math|p>,

    <\equation>
      <label|eq:quadratic-closure><around|\<\|\|\>|Z<rsub|q>/r<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*L<rsup|\<infty\>>>\<leqslant\>C<rsub|p>*\<varkappa\><rsub|q>,<space|2em><around|\<\|\|\>|X<rsub|q>/r<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*L<rsup|\<infty\>>>+<around|\<\|\|\>|Y<rsub|q><rsup|0>/r<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*L<rsup|\<infty\>>>\<leqslant\>C<rsub|p>.
    </equation>

    For every fixed sufficiently small threshold <math|d<rsub|0>\<gtr\>0>,
    every finite <math|p,d> and every <math|b\<gtr\>0>, increasing
    <math|C<rsub|0>,q<rsub|\<ast\>>> if necessary,

    <\equation>
      <label|eq:quadratic-rare-fields><around|\<\|\|\>|<around|(|1+<around|\<\|\|\>|X<rsub|q>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>|)><rsup|d>*<with|math-font|Bbb|1><rsub|<around|\<\|\|\>|X<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<gtr\>d<rsub|0>*r<rsub|q>>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|p,d,b>*\<varkappa\><rsub|q><rsup|b>.
    </equation>
  </lemma>

  For <math|0\<less\>\<upsilon\>\<less\>1>, use the lattice
  <math|C<rsup|\<upsilon\>>> norm defined by the supremum and spatial
  difference quotients, with torus distance. All its constants below are
  uniform in the mesh.

  <\lemma>
    <dueto|Spatial regularity of the smoothed
    remainder><label|lem:remainder-holder-tilt>For
    <math|0\<less\>\<upsilon\>\<less\>s-3/2> and every finite <math|p>, under
    the joint quadratic-tilt law and for <math|q\<geqslant\>q<rsub|\<theta\>>>,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|X<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>+<around|\<\|\|\>|Y<rsub|q><rsup|0>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>>|<cell|\<leqslant\>C<rsub|p,\<upsilon\>>*r<rsub|q>*q<rsup|\<upsilon\>/s>,<eq-number><label|eq:tilted-field-holder>>>|<row|<cell|<around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>>|<cell|\<leqslant\>C<rsub|p,\<upsilon\>>*r<rsub|q>*q<rsup|\<upsilon\>/s>*\<varkappa\><rsub|q>.<eq-number><label|eq:tilted-remainder-holder>>>>>>
  </lemma>

  <\theorem>
    <dueto|Quartic exponential integrability at the elliptic Sobolev
    threshold><label|thm:quartic-sharp-sobolev>For every
    <math|\<rho\>\<gtr\>3/2-\<sigma\>>, there are
    <math|\<beta\><rsub|\<rho\>>,C<rsub|\<rho\>>\<gtr\>0> such that, on the
    fixed torus,

    <\equation>
      <label|eq:quartic-sharp-sobolev>sup<rsub|N>
      \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|\<beta\><rsub|\<rho\>><around|\<\|\|\>|\<varphi\><rsub|N>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|4>>\<leqslant\>C<rsub|\<rho\>>.
    </equation>

    This holds for Fourier and cell interpolation and passes to the continuum
    UV law. More precisely,

    <\equation>
      <label|eq:quadratic-norm-laplace>log
      \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|\<theta\>*H<rsub|N>>\<leqslant\>C<rsub|\<rho\>>*<around|(|\<theta\>+\<theta\><rsup|2>|)>,<space|2em>\<theta\>\<geqslant\>0.
    </equation>
  </theorem>

  This reaches the Gaussian spatial Sobolev threshold with an arbitrary
  strict loss and retains the fourth exponential power. It strengthens the
  Sobolev part of Theorem<nbsp><reference|thm:quartic-spatial>, but not its
  Hölder exponent, since the argument uses a spatially averaged covariance
  trace.

  <section|Field equations><label|sec:field-equations>

  We first work at finite cutoff, with the physical lattice pairing. For the integration by parts identity and the resulting Dyson\USchwinger hierarchy in the continuum model with the ordinary Laplacian, see Gubinelli and Hofmanová<nbsp><cite|GH21>.
  Directions and tests are real and vector-valued. A cylinder function is a
  smooth function of finitely many pairings with deterministic tests.
  Initially it and its first derivatives are bounded; polynomial growth is
  allowed whenever the moments appearing below are finite. Write
  <math|\<mathD\><rsub|v>> for the directional derivative in the field
  variable. The endpoint source <math|b> is deterministic, and
  <math|\<nu\><rsub|N><rsup|b>\<propto\>e<rsup|<around|\<langle\>|b,\<varphi\>|\<rangle\>>>*\<nu\><rsub|N>>.
  The source convention is that of Lemma<nbsp><reference|lem:source-identity>:
  the force is the original <math|F<rsub|q>>, and
  <math|X<rsub|q<rsub|0>><rsup|b>=C*b>. Set <math|X<rsup|0>=\<Phi\>>.

  <\proposition>
    <dueto|Exact finite-cutoff scale equation><label|prop:scale-ds>For every
    <math|q\<gtr\>q<rsub|0>> and deterministic direction <math|h>,

    <align|<tformat|<table|<row|<cell|\<bbb-E\><rsub|b>*\<mathD\><rsub|J<rsub|q>*h>G<around|(|X<rsub|q><rsup|b>|)>>|<cell|=\<bbb-E\><rsub|b><around*|[|G<around|(|X<rsub|q><rsup|b>|)><around|\<langle\>|h,\<omega\><rsub|q><rsup|b>|\<rangle\>>|]>,<eq-number><label|eq:scale-ds>>>|<row|<cell|\<omega\><rsub|q><rsup|b>>|<cell|=K<rsub|q<rsub|0>>*X<rsub|q><rsup|b>-J<rsub|q>*F<rsub|q><around|(|X<rsub|q><rsup|b>|)>-b.<eq-number><label|eq:scale-ds-force>>>>>>

    Equivalently, for every direction <math|v>,

    <\equation*>
      \<bbb-E\><rsub|b>*\<mathD\><rsub|v>G<around|(|X<rsub|q><rsup|b>|)>=\<bbb-E\><rsub|b><around*|[|G<around|(|X<rsub|q><rsup|b>|)><around|\<langle\>|v,Q<rsub|q><rsup|-1>*<around|(|X<rsub|q><rsup|b>-C*b|)>-F<rsub|q><around|(|X<rsub|q><rsup|b>|)>|\<rangle\>>|]>.
    </equation*>

    In particular, for <math|G<around|(|x|)>=<big|prod><rsub|i=1><rsup|k><around|\<langle\>|x,f<rsub|i>|\<rangle\>>>,

    <\equation>
      <label|eq:scale-ds-hierarchy>\<bbb-E\><rsub|b>*<around*|[|<around|\<langle\>|h,K<rsub|q<rsub|0>>*X<rsub|q><rsup|b>-J<rsub|q>*F<rsub|q><around|(|X<rsub|q><rsup|b>|)>-b|\<rangle\>>*<big|prod><rsub|i=1><rsup|k><around|\<langle\>|X<rsub|q><rsup|b>,f<rsub|i>|\<rangle\>>|]>=<big|sum><rsub|i=1><rsup|k><around|\<langle\>|J<rsub|q>*h,f<rsub|i>|\<rangle\>>*\<bbb-E\><rsub|b>*<big|prod><rsub|j\<ne\>i><around|\<langle\>|X<rsub|q><rsup|b>,f<rsub|j>|\<rangle\>>.
    </equation>

    The empty-product case says <math|\<bbb-E\><rsub|b>*\<omega\><rsub|q><rsup|b>=0>.
  </proposition>

  <paragraph|A common bridge>The bridge can be realized simultaneously at all
  scales. Let <math|B<rsub|\<cal-R\><rsub|q>>> be spatial white Brownian
  motion, independent of an endpoint <math|\<varphi\>\<sim\>\<nu\><rsub|N><rsup|b>>.
  It is an auxiliary Brownian motion, not the driving Brownian motion
  <math|W> in<nbsp><eqref|eq:exact>. Then

  <\equation>
    <label|eq:ds-common-bridge>X<rsub|q><rsup|b>=C<rsub|q>*<around|(|\<cal-R\><rsub|q>*\<varphi\>+b+B<rsub|\<cal-R\><rsub|q>>|)>,<space|2em>\<omega\><rsub|q><rsup|b>=\<bbb-E\><rsub|b><around|[|B<rsub|\<cal-R\><rsub|q>>\<mid\>X<rsub|q><rsup|b>|]>.
  </equation>

  Indeed the conditional mean is <math|J<rsub|q>*\<varphi\>+C<rsub|q>*b>,
  and, for <math|q\<leqslant\>t>,

  <\equation*>
    <math-up|Cov><around|(|C<rsub|q>*B<rsub|\<cal-R\><rsub|q>>,C<rsub|t>*B<rsub|\<cal-R\><rsub|t>>|)>=\<cal-R\><rsub|q>*C<rsub|q>*C<rsub|t>=Q<rsub|q>-J<rsub|q>*C*J<rsub|t>.
  </equation*>

  These are exactly the conditional covariances of the Gaussian path given
  its endpoint. Tilting the endpoint preserves this bridge.

  <\theorem>
    <dueto|Multiscale hierarchy and martingale
    consistency><label|thm:multiscale-ds>Let
    <math|q<rsub|0>\<less\>q<rsub|1>\<leqslant\>\<cdots\>\<leqslant\>q<rsub|k>\<leqslant\>t>,
    and let <math|G=G*<around|(|X<rsub|q<rsub|1>><rsup|b>,\<ldots\>,X<rsub|q<rsub|k>><rsup|b>|)>>
    be a smooth cylinder function of these fields. Then

    <\equation>
      <label|eq:multiscale-ds>\<bbb-E\><rsub|b>*<around|[|G*<around|\<langle\>|h,\<omega\><rsub|t><rsup|b>|\<rangle\>>|]>=<big|sum><rsub|i=1><rsup|k>\<bbb-E\><rsub|b>*<around|[|\<mathD\><rsup|<around|(|i|)>><rsub|J<rsub|q<rsub|i>>*h>G|]>.
    </equation>

    Consequently <math|\<omega\><rsub|q><rsup|b>> is a mean-zero martingale
    in the filtration <math|\<cal-F\><rsub|q><rsup|X>=\<sigma\>*<around|(|X<rsub|u><rsup|b>:q<rsub|0>\<leqslant\>u\<leqslant\>q|)>>,
    and

    <\equation>
      <label|eq:ds-noise-bound>\<bbb-E\><rsub|b><around|\||<around|\<langle\>|h,\<omega\><rsub|q><rsup|b>|\<rangle\>>|\|><rsup|2>\<leqslant\>\<cal-R\><rsub|q><around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2>,<space|2em>\<bbb-E\><rsub|b>*e<rsup|<around|\<langle\>|h,\<omega\><rsub|q><rsup|b>|\<rangle\>>>\<leqslant\>e<rsup|\<cal-R\><rsub|q><around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2>/2>.
    </equation>
  </theorem>

  <paragraph|The flowing cubic and the clipping error>For clarity take
  <math|b=0> here. Write <math|Y<rsub|q><rsup|0>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>>
  and <math|Z<rsub|q>=C<rsub|q>*<around|(|F<rsub|q>-f<rsub|q><rsup|c>|)><around|(|\<Phi\><rsub|q>|)>>
  as before. Substituting<nbsp><eqref|eq:elliptic-new>
  into<nbsp><eqref|eq:scale-ds> gives the exact coercive form

  <\equation>
    <label|eq:ds-cubic-exact>\<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,K<rsub|q<rsub|0>>*Y<rsub|q><rsup|0>+\<lambda\><around|\||Y<rsub|q><rsup|0>|\|><rsup|2>*Y<rsub|q><rsup|0>-\<cal-R\><rsub|q>*C<rsub|q>*h<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>-\<cal-R\><rsub|q>*Z<rsub|q>|\<rangle\>>|]>=\<bbb-E\>*\<mathD\><rsub|J<rsub|q>*h>G<around|(|\<Phi\><rsub|q>|)>.
  </equation>

  In particular, for <math|q\<geqslant\>q<rsub|\<ast\>>> and
  <math|1\<less\>p\<less\>\<infty\>>, with
  <math|p<rprime|'>=p/<around|(|p-1|)>>,

  <align|<tformat|<table|<row|<cell|>|<cell|<around*|\||\<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,K<rsub|q<rsub|0>>*Y<rsub|q><rsup|0>+\<lambda\><around|\||Y<rsub|q><rsup|0>|\|><rsup|2>*Y<rsub|q><rsup|0>-\<cal-R\><rsub|q>*C<rsub|q>*h<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|]>-\<bbb-E\>*\<mathD\><rsub|J<rsub|q>*h>G<around|(|\<Phi\><rsub|q>|)>|\|><eq-number>>>|<row|<cell|>|<cell|<space|20mm>\<leqslant\>C<rsub|p>*\<cal-R\><rsub|q>*r<rsub|q>*\<varkappa\><rsub|q><around|\<\|\|\>|h|\<\|\|\>><rsub|1><around|\<\|\|\>|G<around|(|\<Phi\><rsub|q>|)>|\<\|\|\>><rsub|L<rsup|p<rprime|'>>>.<eq-number><label|eq:ds-clipping-error>>>>>>

  This is Hölder's inequality and<nbsp><eqref|eq:remainder-final>. For
  bounded <math|G> the error tends to zero, since
  <math|\<cal-R\><rsub|q>*r<rsub|q>*\<varkappa\><rsub|q>=O<around|(|q<rsup|3/2-\<ell\>*\<epsilon\>><around|(|log
  q|)><rsup|D>|)>> and <math|\<ell\>*\<epsilon\>\<gtr\>2>. More generally it
  tends to zero whenever the displayed <math|L<rsup|p<rprime|'>>> norm stays
  bounded. The unclipped cubic and all retained counterterm contributions
  remain in this identity. For a deterministic source, subtract <math|b> on
  the left of<nbsp><eqref|eq:ds-cubic-exact>, and
  use<nbsp><eqref|eq:source-rem> above its source-dependent scale. Multiscale
  tests obey the same error bound when the force is inserted at the latest
  scale <math|t>, with the sum of contact derivatives
  in<nbsp><eqref|eq:multiscale-ds> on the right.

  <\theorem>
    <dueto|Continuum equations on a fixed
    torus><label|thm:continuum-scale-ds>Let <math|\<nu\>> be the fixed-torus
    limit of Theorem<nbsp><reference|thm:finite-unique>, or any endpoint
    subsequential limit with the moment bounds used there. Take
    <math|\<varphi\>\<sim\>\<nu\>> and an independent cylindrical spatial
    Brownian motion <math|B>. With the continuum operators
    <math|K<rsub|q<rsub|0>>,C<rsub|q>,J<rsub|q>>, define

    <\equation>
      <label|eq:ds-continuum-definition>\<Phi\><rsub|q>=C<rsub|q>*<around|(|\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>|)>,<space|2em>\<omega\><rsub|q>=\<bbb-E\><around|[|B<rsub|\<cal-R\><rsub|q>>\<mid\>\<Phi\><rsub|q>|]>,<space|2em>J<rsub|q>*\<cal-F\><rsub|q><around|(|\<Phi\><rsub|q>|)>=K<rsub|q<rsub|0>>*\<Phi\><rsub|q>-\<omega\><rsub|q>.
    </equation>

    <\enumerate-alpha>
      <item>Equations<nbsp><eqref|eq:scale-ds>,<nbsp><eqref|eq:scale-ds-hierarchy>,<nbsp><eqref|eq:multiscale-ds>
      and<nbsp><eqref|eq:ds-noise-bound> hold with <math|b=0> and
      <math|F<rsub|q>> replaced by <math|\<cal-F\><rsub|q>>, for smooth
      spatial tests and cylinder functions with polynomial growth, including
      their first derivatives. The force <math|\<cal-F\><rsub|q>> is a random
      distribution characterized by these identities, and its correlation
      insertions are the limits of the finite-cutoff Polchinski-force
      insertions.

      <item>At each fixed <math|q\<geqslant\>q<rsub|\<ast\>>>,
      <math|\<cal-F\><rsub|q>> has a version such that

      <\equation*>
        Z<rsub|q>=C<rsub|q>*<around*|(|\<cal-F\><rsub|q><around|(|\<Phi\><rsub|q>|)>-f<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>|)>,<space|2em><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>>\<leqslant\>C<rsub|p>*r<rsub|q>*\<varkappa\><rsub|q>.
      </equation*>

      The coefficients of <math|f<rsub|q><rsup|c>> are their continuum
      limits, and<nbsp><eqref|eq:ds-cubic-exact>
      and<nbsp><eqref|eq:ds-clipping-error> hold in the continuum.

      <item>For every fixed smooth cylinder <math|G> and smooth <math|h>,

      <\equation>
        <label|eq:ds-endpoint-limit>lim<rsub|q\<to\>\<infty\>>
        \<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,-J<rsub|q>*\<cal-F\><rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|]>=\<bbb-E\>*\<mathD\><rsub|h>G<around|(|\<varphi\>|)>-\<bbb-E\><around*|[|G<around|(|\<varphi\>|)><around|\<langle\>|\<varphi\>,K<rsub|q<rsub|0>>*h|\<rangle\>>|]>.
      </equation>

      At finite cutoff, letting <math|q\<to\>\<infty\>> first gives the
      ordinary integration by parts identity with
      <math|-F<rsub|\<infty\>,N>=\<lambda\><around|\||\<varphi\><rsub|N>|\|><rsup|2>*\<varphi\><rsub|N>+\<mu\><rsub|N>*\<varphi\><rsub|N>>,
      whose limit as <math|N\<to\>\<infty\>> has the same right side: both
      orders of limits lead to the same tested identity.
    </enumerate-alpha>
  </theorem>

  <paragraph|Infinite volume>Pairings of the field with nonlocal operators
  applied to compactly supported tests have tails that are controlled
  uniformly in mesh and volume.

  <\lemma>
    <dueto|Uniform tails for nonlocal test
    functions><label|lem:uniform-test-tails>Let
    <math|f\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|3>|)>> and
    <math|h=N<rsup|-1>\<leqslant\>1>. Extend <math|\<Delta\><rsub|h>> to
    smooth functions on <math|\<bbb-R\><rsup|3>> by its translation formula,
    and define <math|K<rsub|q<rsub|0>,h>> and <math|C<rsub|q,h>> on them by
    subordination, as on the full lattice. Choose a uniformly locally finite
    cover of <math|\<bbb-R\><rsup|3>> by cubes <math|Q<rsub|j>> of side
    lengths comparable to one, with centres <math|x<rsub|j>> and an
    associated smooth partition of unity <math|\<psi\><rsub|j>> with uniform
    derivative bounds. For every integer <math|k\<geqslant\>0>, fixed
    <math|q\<gtr\>q<rsub|0>>, and <math|R\<geqslant\>R<rsub|f>>,

    <\equation>
      <label|eq:uniform-test-tails><big|sum><rsub|<around|\||x<rsub|j>|\|>\<gtr\>R><around|\<\|\|\>|T<rsub|h>*f|\<\|\|\>><rsub|C<rsup|k><around|(|Q<rsub|j>|)>>\<leqslant\>C<rsub|f,k,q>*R<rsup|-s>,<space|2em>T<rsub|h>=K<rsub|q<rsub|0>,h>*<text|
      or >C<rsub|q,h>,
    </equation>

    uniformly in <math|h>. The same estimate holds for the continuum
    operators, and <math|T<rsub|h>*f> converges locally in every
    <math|C<rsup|k>> to <math|T*f> as <math|h\<to\>0>.

    Let <math|<wide|\<varphi\>|~><rsub|N,L>> denote the cell embedding of the
    endpoint field, an <math|L>-periodic function on
    <math|\<bbb-R\><rsup|3>>. With <math|\<chi\><rsub|R><around|(|x|)>=\<chi\>*<around|(|x/R|)>>,
    where <math|\<chi\>> is one on the unit ball and supported in the ball of
    radius two, one has for every finite <math|p\<geqslant\>1>

    <\equation>
      <label|eq:uniform-tail-pairing><around|\<\|\|\>|<wide|\<varphi\>|~><rsub|N,L>*<around|(|<around|(|1-\<chi\><rsub|R>|)>*T<rsub|h>*f|)>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\>C<rsub|f,p,q>*R<rsup|-s>,
    </equation>

    uniformly in <math|N> and <math|L>. Here and below the norm on a scalar
    random variable is its <math|L<rsup|p><around|(|\<Omega\>|)>> norm. The
    analogous pairing for a full-space limit exists as an <math|L<rsup|p>>
    limit of spatial truncations and satisfies this estimate.
  </lemma>

  <\proposition>
    <dueto|Field equations in infinite volume><label|prop:tested-eom>Let
    <math|\<nu\>> be a full-space limit of
    Theorem<nbsp><reference|thm:infinite-extension>, along a convergent
    endpoint subsequence.

    <\enumerate-alpha>
      <item>The common bridge defines scale fields and noise observables
      obeying<nbsp><eqref|eq:scale-ds> and<nbsp><eqref|eq:multiscale-ds> for
      compactly supported smooth directions and compactly tested cylinder
      observables. The effective-force insertion is
      <math|\<cal-I\><rsub|q>=K<rsub|q<rsub|0>>*\<Phi\><rsub|q>-\<omega\><rsub|q>>,
      representing <math|J<rsub|q>*\<cal-F\><rsub|q>>, and the tested
      finite-volume, finite-cutoff insertions converge to these identities
      along the subsequence.

      <item>For compact smooth vector tests
      <math|f,f<rsub|1>,\<ldots\>,f<rsub|k>> and
      <math|\<cal-O\><around|(|\<varphi\>|)>=G*<around|(|\<varphi\><around|(|f<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|f<rsub|k>|)>|)>>,
      <math|G\<in\>C<rsub|b><rsup|1>>,

      <\equation*>
        lim<rsub|N,L> \<bbb-E\><around*|[|\<cal-O\><around|(|\<varphi\>|)><around|\<langle\>|\<lambda\><around|\||\<varphi\>|\|><rsup|2>*\<varphi\>+\<mu\><rsub|N,L>*\<varphi\>,f|\<rangle\>>|]>=\<bbb-E\>*<around|[|\<mathD\><rsub|f>\<cal-O\><around|(|\<varphi\>|)>|]>-\<bbb-E\>*<around|[|\<cal-O\><around|(|\<varphi\>|)>*\<varphi\>*<around|(|K<rsub|q<rsub|0>>*f|)>|]>.
      </equation*>

      Here <math|\<mu\><rsub|N,L>> is the counterterm <math|\<mu\><rsub|N>>
      of Section<nbsp><reference|intro:construction> computed on the torus of
      side <math|L>. At finite cutoff tests are paired through their cell
      averages, and in the limit through the continuum pairing. The left side
      is the combined renormalized correlation insertion.
    </enumerate-alpha>
  </proposition>

  <\proposition>
    <dueto|Non-degeneracy><label|prop:nondegeneracy>For each nonzero
    <math|f\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>>
    there is <math|c<rsub|f>\<gtr\>0> such that every full-space limit
    <math|\<nu\>> of Theorem<nbsp><reference|thm:infinite-extension>
    satisfies

    <\equation*>
      <math-up|Var><rsub|\<nu\>><around|(|\<varphi\><around|(|f|)>|)>\<geqslant\>c<rsub|f>.
    </equation*>

    Each of these observables has a non-Gaussian law. The same conclusions
    hold on a fixed torus for each nonzero smooth test.
  </proposition>

  <new-page>

  <part|Proofs><label|part:proofs>

  <section|Proof of the main theorems><label|sec:proof-main>

  This section assembles Theorems<nbsp><reference|intro:main>
  and<nbsp><reference|thm:main> from the intermediate results of
  Part<nbsp><reference|part:model>, which are proved in the following
  sections.

  <\proof-of|of Theorem<nbsp><reference|thm:main>>
    The bounds on <math|\<cal-Z\><rsub|N>> are
    Proposition<nbsp><reference|prop:normalization>. The moment bounds and
    the tightness are Proposition<nbsp><reference|prop:reconstruction>.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|intro:main>>
    Theorem<nbsp><reference|thm:infinite-extension> gives the
    translation-invariant subsequential limits on <math|\<bbb-R\><rsup|3>>,
    their tempered realizations and the quartic exponential bound for
    <math|\<varphi\><around|(|f|)>>. Proposition<nbsp><reference|prop:local-quartic-norm>
    gives the local quartic bounds in <math|C<rsup|-3/4-\<kappa\>>> and in
    <math|H<rsup|-\<rho\>>>, <math|\<rho\>\<gtr\>3/4>, and the local
    tightness in <math|H<rsup|-\<rho\>><rsub|<math-up|loc>>> for
    <math|\<rho\>\<gtr\>3/4>. Proposition<nbsp><reference|prop:tested-eom>
    gives the local scale equations and the combined renormalized endpoint
    equation. Proposition<nbsp><reference|prop:nondegeneracy> proves the
    variance bound and excludes Gaussian limits.

    On a fixed torus, Theorem<nbsp><reference|thm:finite-unique> proves the
    convergence of the whole prescribed sequence to a unique law,
    Theorem<nbsp><reference|thm:main> the two-sided bounds on the partition
    functions, and Theorem<nbsp><reference|thm:quartic-sharp-sobolev> the
    quartic Sobolev bound for <math|\<rho\>\<gtr\>3/2-\<sigma\>>.
  </proof-of>

  <section|Proofs for the approximate force><label|sec:proofs-force>

  <\proof-of|of Lemma<nbsp><reference|lem:tree>>
    Differentiation of the Euler equation gives
    <math|\<mathD\>y=G<rsub|q>*K<rsub|q>>;

    <\equation*>
      \<mathD\>f<rsub|q><rsup|0>=-H*G<rsub|q>*K<rsub|q>=K<rsub|q>*G<rsub|q>*K<rsub|q>-K<rsub|q>,
    </equation*>

    with this order of factors; multiplying by <math|C<rsub|q>> on both sides
    gives the third identity in<nbsp><eqref|eq:tree-derivatives>. Since
    <math|\<mathD\>y=I-G<rsub|q>*H> and

    <\equation*>
      <around|\<\|\|\>|H<around|(|x|)>|\<\|\|\>>\<leqslant\>3*\<lambda\><around|\||y<around|(|x|)>|\|><rsup|2>,
    </equation*>

    comparison of the killed scalar resolvent with the constant function one
    gives <math|<around|\<\|\|\>|G<rsub|q>*H|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3>.
    This proves the global derivative bound and the Lipschitz estimate from
    <math|y<rsub|q><around|(|0|)>=0>. Finally
    <math|C<rsub|q>*f<rsub|q><rsup|0>=y-\<phi\>> proves the drift bound.
    These arguments do not commute a field-dependent Hessian with a spatial
    resolvent.

    The pointwise resolvent bound is Kato's inequality for the vector norm,
    together with positivity of the scalar fractional resolvent. Kato
    comparison follows directly from the positive jump representation

    <\equation*>
      L*u<around|(|x|)>=<big|sum><rsub|z>j<around|(|z|)>*<around|[|u<around|(|x|)>-u*<around|(|x+z|)>|]>,
    </equation*>

    where <math|L=<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> and
    <math|j\<geqslant\>0>. At points where <math|u\<ne\>0>,
    <math|<around|(|u/<around|\||u|\|>|)>\<cdot\>L*u\<geqslant\>L<around|\||u|\|>>,
    by Cauchy\USchwarz at every jump. Apply this to
    <math|<around|(|K<rsub|q>+H|)>*u=h>, using
    <math|H\<succeq\>\<lambda\><around|\||y|\|><rsup|2>*I>, and then the
    positive scalar resolvent. At a zero of <math|u>, replace
    <math|<around|\||u|\|>> by <math|<around|(|<around|\||u|\|><rsup|2>+\<delta\><rsup|2>|)><rsup|1/2>>
    and let <math|\<delta\>> decrease to zero. The positive jump
    representation itself follows by subordinating the nearest-neighbor heat
    semigroup, as shown in the free-kernel proof below.

    Here is the diffusion contraction used repeatedly later. Implicit
    differentiation gives

    <\equation*>
      \<mathD\><rsup|2>y*<around|[|h,k|]>=-G<rsub|q>*\<mathD\><rsup|2>p<around|(|y|)><around|[|\<mathD\>y<around|[|h|]>,\<mathD\>y<around|[|k|]>|]>,<space|2em>\<mathD\>y*<space|0.17em>C<rsub|q>=G<rsub|q>.
    </equation*>

    The vector cubic satisfies

    <\equation*>
      \<mathD\><rsup|2>p<around|(|y|)><around|[|u,u|]>=2*\<lambda\>*<around|(|<around|\||u|\|><rsup|2>*y+2*<around|(|y\<cdot\>u|)>*u|)>.
    </equation*>

    Taking half the trace against the covariance <math|C<rsub|q><rsup|2>>,
    using an orthonormal basis for the physical pairing, therefore gives
    <math|\<cal-L\><rsub|q>*y=-G<rsub|q>*\<tau\>> with
    <math|<math-ss|C><around|(|x|)>=<around|[|G<rsub|q><rsup|2>|]><around|(|x,x|)>>
    and <math|\<tau\>=\<lambda\>*<around|[|<around|(|<math-up|tr><math-ss|C>|)>*y+2<math-ss|C>y|]>>.

    The force transport identity follows by differentiating the tree
    potential equation; hence <math|\<cal-P\>*f<rsub|q><rsup|0>=\<cal-L\><rsub|q>*f<rsub|q><rsup|0>>.
    Applying <math|\<cal-L\><rsub|q>> to <math|y=\<phi\>+C<rsub|q>*f<rsub|q><rsup|0>>
    proves the first formula. Indeed <math|<math-ss|C>\<preceq\>a<rsub|2><around|(|q|)>*I>
    by kernel domination, and the constant
    <math|1/<around|(|2*<sqrt|\<lambda\>*q>|)>> is a supersolution for
    <math|<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1><around|\||y|\|>>.
    This proves<nbsp><eqref|eq:tree-defect>. The identity
    in<nbsp><eqref|eq:tree-scalar> is <math|<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*\<mathD\><rsup|2>U<rsub|q><rsup|0>|)>>
    with <math|\<mathD\><rsup|2>U<rsub|q><rsup|0>=-\<mathD\>f<rsub|q><rsup|0>=K<rsub|q>-K<rsub|q>*G<rsub|q>*K<rsub|q>>
    and <math|<wide|Q|\<dot\>><rsub|q>=C<rsub|q><rsup|2>>.

    The second bound follows from <math|C<rsub|q>-G=C<rsub|q>*H*G>, kernel
    domination and<nbsp><eqref|eq:tree-global>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:free>>
    Here are heat-kernel details including lattice times below the mesh
    scale. For the ordinary continuous-time random walk kernel
    <math|p<rsub|u>>, mass is one, <math|<big|int>d<rsup|\<zeta\>>*p<rsub|u>\<leqslant\>C*u<rsup|\<zeta\>/2>>,
    and <math|<around|\<\|\|\>|p<rsub|u>|\<\|\|\>><rsub|2>\<leqslant\>C*<around|(|1+u<rsup|-3/4>|)>>.
    The moment estimate follows from <math|\<bbb-E\><around|\||X<rsub|u>|\|><rsup|2>=6*u>.
    For <math|u\<geqslant\>h<rsup|2>>, <math|h=N<rsup|-1>>, Fourier inversion
    and integration by parts give

    <\equation*>
      <around|\||\<nabla\><rsub|h><rsup|b>*p<rsub|u><rsup|\<bbb-Z\>><around|(|x|)>|\|>\<leqslant\>C<rsub|b,L>*u<rsup|-<around|(|3+b|)>/2>*<around|(|1+<around|\||x|\|>/<sqrt|u>|)><rsup|-L>,<space|1em>b=0,1,2.
    </equation*>

    To check uniformity, rescale the multiplier <math|exp
    <around|[|-4*<around|(|u/h<rsup|2>|)>*<big|sum><rsub|i>sin<rsup|2><around|(|\<theta\><rsub|i>/2|)>|]>>
    at <math|<around|\||\<theta\>|\|>\<sim\>h/<sqrt|u>>; its differentiated
    integrals have the corresponding Gaussian powers. Outside this region
    exponential decay absorbs all derivatives. Periodization proves the
    stated torus bounds; for <math|u\<geqslant\>1> the nonconstant modes
    decay exponentially. For <math|u\<less\>h<rsup|2>>,
    <math|<around|\<\|\|\>|p<rsub|u>|\<\|\|\>><rsub|2>\<leqslant\>h<rsup|-3/2>\<leqslant\>u<rsup|-3/4>>.

    The same differentiated estimates imply
    <math|<around|\<\|\|\>|\<nabla\><rsub|h><rsup|2>*p<rsub|u>|\<\|\|\>><rsub|1>\<leqslant\>C/u>
    and <math|<around|\<\|\|\>|d<rsup|\<zeta\>>*\<nabla\><rsub|h><rsup|2>*p<rsub|u>|\<\|\|\>><rsub|1>\<leqslant\>C*u<rsup|\<zeta\>/2-1>>
    when <math|u\<geqslant\>h<rsup|2>>. Telescoping along shortest lattice
    paths gives

    <\equation*>
      <around|\<\|\|\>|\<delta\><rsub|z><rsup|2>*p<rsub|u>|\<\|\|\>><rsub|1>\<leqslant\>C*min
      <around|(|1,<around|\||z|\|><rsup|2>/u|)>,<space|2em><around|\<\|\|\>|d<rsup|\<zeta\>>*\<delta\><rsub|z><rsup|2>*p<rsub|u>|\<\|\|\>><rsub|1>\<leqslant\>C<around|\||z|\|><rsup|\<zeta\>>.
    </equation*>

    For <math|u\<geqslant\><around|\||z|\|><rsup|2>> use the
    second-derivative bounds and translated weights. For
    <math|u\<less\><around|\||z|\|><rsup|2>> use positivity, mass and the
    moment bound on the three translated kernels. Thus the diagonal lattice
    atom has not been replaced by a continuum density.

    For <math|\<sigma\>\<less\>1> subordinate by <math|U<rsub|t>> with
    <math|\<bbb-E\>*e<rsup|-b*U<rsub|t>>=e<rsup|-t*b<rsup|\<sigma\>>>>; for
    <math|\<sigma\>=1> set <math|U<rsub|t>=t>. Integration of this Laplace
    transform gives

    <\equation*>
      \<bbb-E\>*U<rsub|t><rsup|-b>=<frac|\<Gamma\>*<around|(|b/\<sigma\>|)>|\<sigma\>*\<Gamma\><around|(|b|)>>*t<rsup|-b/\<sigma\>>,<space|1em>\<bbb-E\>*U<rsub|t><rsup|b>=<frac|\<Gamma\>*<around|(|1-b/\<sigma\>|)>|\<Gamma\>*<around|(|1-b|)>>*t<rsup|b/\<sigma\>>*<space|1em><around|(|0\<less\>b\<less\>\<sigma\>|)>.
    </equation*>

    To verify the negative moment formula, use
    <math|u<rsup|-b>=\<Gamma\><around|(|b|)><rsup|-1>*<big|int><rsub|0><rsup|\<infty\>>a<rsup|b-1>*e<rsup|-a*u>*\<mathd\>a>
    and substitute <math|v=t*a<rsup|\<sigma\>>>. For the positive formula use
    <math|u<rsup|b>=<around|[|b/\<Gamma\>*<around|(|1-b|)>|]>*<big|int><rsub|0><rsup|\<infty\>><around|(|1-e<rsup|-a*u>|)>*a<rsup|-1-b>*\<mathd\>a>;
    the same substitution and an integration by parts give the displayed
    Gamma ratio. Positivity justifies both exchanges of integrals.
    Consequently <math|p<rsub|t><rsup|\<sigma\>>=\<bbb-E\>*p<rsub|U<rsub|t>>>
    has moment <math|C*t<rsup|\<zeta\>/s>> and <math|L<rsup|2>> norm
    <math|C*<around|(|1+t<rsup|-\<vartheta\>/2>|)>>. Use
    <math|C<rsub|q>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-q*t>*p<rsub|t><rsup|\<sigma\>>*\<mathd\>t>;
    <math|\<vartheta\>/2\<less\>1> and <math|\<zeta\>/s\<less\>1> make these
    integrals finite. This gives <math|<around|\<\|\|\>|C<rsub|q>|\<\|\|\>><rsub|2>\<leqslant\>C*q<rsup|\<vartheta\>/2-1>>
    and the first line. For the second difference use <math|min
    <around|(|1,b|)>\<leqslant\>b<rsup|\<zeta\>/2>> before subordination, and
    the uniform weighted estimate after subordination. The two Laplace
    integrals are <math|C<around|\||z|\|><rsup|\<zeta\>>*q<rsup|-1+\<zeta\>/s>>
    and <math|C<around|\||z|\|><rsup|\<zeta\>>*q<rsup|-1>>, respectively; the
    latter is multiplied by the weight prefactor <math|q<rsup|\<zeta\>/s>>.

    Finally evenness gives <math|C<rsub|q>*<around|(|D<rsub|t>-b<rsub|t>*I|)>=<frac|1|2>*<big|int>D<rsub|t><around|(|z|)>*\<delta\><rsub|z><rsup|2>*C<rsub|q>*\<mathd\>z>.
    Integrating<nbsp><eqref|eq:free-difference> costs

    <\equation*>
      C*q<rsup|-1+\<zeta\>/s>*<big|int><rsub|q><rsup|\<infty\>>g<rsub|t><rsup|j>*t<rsup|-\<zeta\>/s>*\<frak-l\><rsub|t><rsup|D>*\<mathd\>t\<leqslant\>C<rsub|j,D>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>.
    </equation*>

    The gap in<nbsp><eqref|eq:centered> is positive even at <math|j=1>
    by<nbsp><eqref|eq:zeta>. All estimates include <math|q\<gg\>N<rsup|s>>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:algebra>>
    For<nbsp><eqref|eq:trace>, root at a surviving argument; the two removed
    slots are still integrated, and <math|<around|\||<wide|Q|\<dot\>><rsub|q>*<around|(|x,x<rprime|'>|)>|\|>\<leqslant\>a<rsub|2><around|(|q|)>>.
    Here <math|<wide|Q|\<dot\>><rsub|q>> is a positive-definite kernel, so
    Cauchy\USchwarz bounds it by its diagonal value. Discard their
    nonnegative weight terms. Differentiation costs at most
    <math|d*<around|(|d-1|)>> on a degree-<math|d> coefficient. For the
    gradient, convolve its root by <math|C<rsub|q>> and
    use<nbsp><eqref|eq:free>. A root chosen among inputs instead is handled
    by rooting the original kernel there and integrating the newly added
    output variable. This is why all slots were included. For the bilinear
    expression, integrate the common output of <math|C<rsub|q>*\<mathD\>P>
    and <math|C<rsub|q>*\<mathD\>T>. Root in one factor, then root the other
    at the joining point and apply Fubini.

    The triangle inequality along a joining path bounds a resulting weight by
    the original weights times a polynomial in the total number of slots: for
    a path of <math|b> segments, <math|<around|(|<big|sum><rsub|i=1><rsup|b>d<rsub|i>|)><rsup|\<zeta\>>\<leqslant\>b<rsup|<around|(|\<zeta\>-1|)><rsub|+>>*<big|sum><rsub|i>d<rsub|i><rsup|\<zeta\>>>.
    The Leibniz coefficients are exactly those of products of exponential
    generating series. Every extra polynomial in their total degree is
    absorbed by <math|sup<rsub|d> d<rsup|c>*<around|(|\<rho\><rprime|'>/\<rho\>|)><rsup|d>\<less\>\<infty\>>.
    These observations prove all three estimates, the Taylor projection
    estimate, and the claimed variant for quadratic factors. They also prove
    repeated composition estimates by integrating attached kernels starting
    at their leaves, with the root possibly in any attached factor.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:transport>>
    Complexify the cubic as <math|\<lambda\><around|(|<big|sum><rsub|a>y<rsub|a><rsup|2>|)>*y>
    and iterate <math|y=\<phi\>-C<rsub|q>*p<around|(|y|)>> formally. A rooted
    ternary tree with <math|v> internal vertices has degree <math|2*v+1>, an
    edge mass at most <math|C/q> for each internal edge, and coefficient
    bounded by <math|C<rsup|v>*<around|(|\<lambda\>/q|)><rsup|v>>. The number
    of such trees is at most <math|C<rsup|v>>. Their spatial moments add
    along paths and cost only a polynomial in <math|v>; component sums cost
    another <math|C<rsub|n><rsup|v>>. Rerooting at an input preserves the
    same edge integrals, because <math|C<rsub|q>> is symmetric. Thus the
    series is bounded by <math|r<rsub|q>*<big|sum><rsub|v>C<rsup|v>*\<rho\><rsup|2*v+1>>
    in every rooted norm. It converges at a uniform small radius and solves
    the inverse equation. Its real restriction is the unique minimizer.
    Integrating its gradient gives the asserted potential bound.

    At the <math|q> spatial weight, <math|C<rsub|t>> has norm at most
    <math|C/t>, so <math|\<theta\><rsub|q,t>> has analytic norm at most
    <math|C*\<rho\><rprime|'>*r<rsub|q>>, starts linearly with the identity,
    and is odd. Substitute its majorant in the exponential series for
    <math|P<rsub|t>>. The spatial weight at <math|t> dominates that at
    <math|q>. Integration from the leaves, as in
    Lemma<nbsp><reference|lem:algebra>, gives a polynomial degree loss,
    absorbed by taking <math|C*\<rho\><rprime|'>\<less\>\<rho\>/2>. Each of
    the at least four original inputs supplies a factor
    <math|r<rsub|q>/r<rsub|t>>; since this ratio is at most one, their
    product is bounded by <math|<around|(|q/t|)><rsup|2>>. This
    proves<nbsp><eqref|eq:compose>.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:induction>>
    Start with Lemma<nbsp><reference|lem:transport>. Suppose the bounds hold
    below <math|j>. Using Lemma<nbsp><reference|lem:algebra>, including its
    quadratic variant, the source<nbsp><eqref|eq:source> has analytic norm at
    most <math|C<rsub|j>*<around|(|q/\<lambda\>|)>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>.
    Indeed the trace factor is

    <\equation*>
      <around|(|a<rsub|2><around|(|q|)>/r<rsub|q><rsup|2>|)>*<around|(|q<rsup|2>/\<lambda\>|)>*g<rsub|q><rsup|j-1>\<leqslant\>C*<around|(|q/\<lambda\>|)>*g<rsub|q><rsup|j>,
    </equation*>

    and a pair of smoothed force gradients has norm at most
    <math|C*r<rsub|q><rsup|2>*g<rsub|q><rsup|i+k>>. Projection onto degree
    two proves the <math|<wide|M|\<dot\>><rsub|j>> bound.

    Integration of <math|b<rsub|j>> in its prescribed direction gives
    <math|<around|\||\<mu\><rsub|j>|\|>\<leqslant\>C*q*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D+1>>.
    The extra logarithm is necessary only when <math|j*\<epsilon\>=1>. The
    initial finite <math|r> obeys the same estimate at <math|j=1>, with a
    constant depending on <math|r>. Lemma<nbsp><reference|lem:free> proves
    the centered bound. Thus the additional term in<nbsp><eqref|eq:Wsource>
    has the same source norm: <math|C<rsub|q>*f<rsub|q><rsup|0>=y-\<phi\>>
    has size <math|C*r<rsub|q>> and starts at degree three, while
    <math|C<rsub|q>*M<rsub|j>*\<phi\>> has size
    <math|C*r<rsub|q>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D+1>> and
    starts at degree one.

    Shrink the radius by a fixed factor at this order.
    Apply<nbsp><eqref|eq:compose> and integrate. The needed integral is

    <\equation*>
      <big|int><rsub|q><rsup|\<infty\>><frac|t|\<lambda\>>*g<rsub|t><rsup|j>*<around|(|q/t|)><rsup|2>*\<frak-l\><rsub|t><rsup|D+1>*\<mathd\>t\<leqslant\>C<rsub|j,D>*<frac|q<rsup|2>|\<lambda\>>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D+1>;
    </equation*>

    without logarithms its constant is <math|1/<around|(|j*\<epsilon\>|)>>.
    This proves convergence in the analytic kernel norm and the bound on
    <math|W<rsub|j>>. Choose <math|D<rsub|j>> to cover all preceding
    logarithmic degrees and their pairwise sums, adding one at a marginal
    mass integration. In particular one can take <math|D<rsub|1>=0>, since
    <math|\<epsilon\>\<less\>1>. Only finitely many radius losses and
    logarithms are involved.

    To justify differentiation in scale, work along a fixed characteristic.
    For sufficiently small fixed <math|y>, set

    <\equation*>
      \<phi\><rsub|q><around|(|y|)>=y+C<rsub|q>*p<around|(|y|)>,<space|2em>w<rsub|j>*<around|(|q,y|)>=W<rsub|j>*<around|(|q,\<phi\><rsub|q><around|(|y|)>|)>.
    </equation*>

    The transport has the semigroup property because <math|y> stays constant
    along it. Consequently<nbsp><eqref|eq:Wsol> reads exactly

    <\equation*>
      w<rsub|j>*<around|(|q,y|)>=-<big|int><rsub|q><rsup|\<infty\>>T<rsub|j>*<around|(|t,\<phi\><rsub|t><around|(|y|)>|)>*\<mathd\>t.
    </equation*>

    At a fixed finite cutoff, the integrand is continuous in <math|t> by the
    induction hypothesis. The estimates just proved give locally uniform
    integrable tails on a smaller analytic field domain. On a neighborhood of
    any fixed scale, choose <math|y> small enough that these characteristics
    remain in the domains of the estimates. The fundamental theorem of
    calculus then gives

    <\equation*>
      \<partial\><rsub|q>*w<rsub|j>*<around|(|q,y|)>=T<rsub|j>*<around|(|q,\<phi\><rsub|q><around|(|y|)>|)>.
    </equation*>

    Field derivatives are justified separately by locally uniform convergence
    on a smaller analytic radius. Since

    <\equation*>
      \<partial\><rsub|q>*\<phi\><rsub|q><around|(|y|)>=-C<rsub|q><rsup|2>*p<around|(|y|)>=<wide|Q|\<dot\>><rsub|q>*f<rsub|q><rsup|0><around|(|\<phi\><rsub|q><around|(|y|)>|)>,
    </equation*>

    the chain rule and the invertibility of the tree field map
    give<nbsp><eqref|eq:Wsource>. This argument does not differentiate a
    scale-dependent integrand under the improper integral. Substitution of
    the quadratic and scalar equations proves<nbsp><eqref|eq:hierarchy>.
    Finally the quartic Taylor term of <math|U<rsup|0>> is
    <math|\<lambda\>*<big|int><around|\||\<phi\>|\|><rsup|4>/4>, so
    <math|<wide|M|\<dot\>><rsub|1>=-\<lambda\>*<around|(|n+2|)>*a<rsub|2><around|(|q|)>*I>
    and <math|\<Theta\><rsub|1>=0>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:coeff>>
    The analytic bounds, with one more fixed radius loss, give every finite
    number of field derivatives on the range of the cap. Its chain rule
    inserts local delta kernels and powers of <math|r<rsub|q><rsup|-1>>, so
    the same rooted bounds hold after composition, uniformly in the uncapped
    input. The first order has no logarithm and is
    <math|O<around|(|g<rsub|q>|)>>; all finitely many
    <math|g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>> for
    <math|j\<geqslant\>2> are <math|O<around|(|g<rsub|q>|)>> at high scales.
    This proves the spatial derivative bounds. For time
    derivatives,<nbsp><eqref|eq:Wsource> gives
    <math|\<partial\><rsub|q>*W<rsub|j>=T<rsub|j>-\<mathD\>W<rsub|j>*<around|[|<wide|Q|\<dot\>><rsub|q>*f<rsub|q><rsup|0>|]>>
    on a smaller ball. The source norm is
    <math|C*<around|(|q/\<lambda\>|)>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
    and <math|<wide|Q|\<dot\>><rsub|q>*f<rsub|q><rsup|0>> has analytic norm
    <math|C*r<rsub|q>/q>. Taking one field derivative and then composing with
    the moving cap proves the last estimate. Mass derivatives obey the same
    bound.

    For <math|\<Theta\>>, use Proposition<nbsp><reference|prop:induction> and
    <math|\<Theta\><rsub|1>=0>. Also <math|\<Theta\><rsub|j><rprime|'>=<wide|M|\<dot\>><rsub|j>-b<rsub|j>*I>
    has ordinary kernel norm <math|C*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>>;
    smoothing gives its derivative bound. Since <math|\<Theta\>> commutes
    with <math|C<rsub|q>>, <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\>*C<rsub|q>|\<\|\|\>>\<leqslant\>q<rsup|-1>*<around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>>>.
    The remaining Hessian follows from two factors of
    <math|<around|\<\|\|\>|C<rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:defects>>
    When <math|X\<leqslant\>\<delta\>>, all cap derivatives are those of the
    identity, and the exact hierarchy gives

    <\equation>
      <label|eq:residual>\<cal-H\><rsub|q>*<around*|(|U<rsup|0>+<big|sum><rsub|j=1><rsup|M>U<rsub|j>|)>=\<cal-L\><rsub|q>*U<rsub|M>-<big|sum><rsub|1\<leqslant\>i,k\<leqslant\>M,i+k\<gtr\>M>\<cal-B\><rsub|q><around|(|U<rsub|i>,U<rsub|k>|)>.
    </equation>

    For the regular part of <math|U<rsub|M>>, the trace and one further
    smoothed gradient are bounded by Lemma<nbsp><reference|lem:algebra>. Each
    bilinear term is of order at least <math|M+1=\<ell\>>. The quadratic
    trace is scalar, and its gradient is zero. Since
    <math|M*\<epsilon\>\<gtr\>1>, both parts of<nbsp><eqref|eq:counterterms>
    combine to give <math|M<rsub|M>=-<big|int><rsub|q><rsup|\<infty\>><wide|M|\<dot\>><rsub|M><around|(|t|)>*\<mathd\>t>
    as an ordinary kernel. Thus

    <\equation*>
      <around|\||<math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*M<rsub|M>|)>|\|>/<math-up|Vol>\<leqslant\>n*a<rsub|2><around|(|q|)><around|\<\|\|\>|M<rsub|M>|\<\|\|\>><rsub|1>\<leqslant\>C*a<rsub|2><around|(|q|)>*q*g<rsub|q><rsup|M>*\<frak-l\><rsub|q><rsup|D>\<leqslant\>C*r<rsub|q><rsup|2>*\<varkappa\><rsub|q>.
    </equation*>

    Together these estimates prove the two small-field bounds. The identity
    <math|E<rsup|c>=-\<mathD\>\<cal-H\><around|(|U<rsup|c>|)>> follows by
    differentiating the scalar Polchinski defect.

    For the scalar bound outside the cap first combine the possibly divergent
    traces:

    <\equation>
      <label|eq:vac-cancel>v<rprime|'><around|(|q|)><math-up|Vol>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*\<Theta\>|)>=<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*\<Theta\><rsub|M>|)>-<tfrac|1|2><math-up|Tr><around*|(|<wide|Q|\<dot\>><rsub|q>*<big|sum><rsub|j\<less\>M>\<mu\><rsub|j>*I|)>.
    </equation>

    The right side is bounded by <math|C<math-up|Vol>r<rsub|q><rsup|2>*g<rsub|q>>
    using the preceding <math|M<rsub|M>> estimate and
    <math|\<Theta\><rsub|M>=M<rsub|M>-\<mu\><rsub|M>*I>. Next
    <math|<around|\||<around|\<langle\>|\<phi\>,\<Theta\><rprime|'>*\<phi\>|\<rangle\>>|\|>\<leqslant\>C<math-up|Vol>g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>><rsup|2>>.
    The capped regular potential has time derivative density
    <math|O<around|(|r<rsub|q><rsup|2>*g<rsub|q>|)>> and diffusion density
    <math|O<around|(|r<rsub|q><rsup|2>*g<rsub|q><rsup|2>|)>>. The tree
    diffusion is bounded by<nbsp><eqref|eq:tree-scalar>. Finally
    <math|C<rsub|q>*\<mathD\>U<rsup|0>=\<phi\>-y> has size at most
    <math|5<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>>, and the
    correction's smoothed gradient has size
    <math|C*<around|(|r<rsub|q>*g<rsub|q>+g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>|)>>.
    Their scalar cross energy and correction self-energy therefore grow at
    most quadratically in <math|X>, with coefficient
    <math|C*r<rsub|q><rsup|2>*g<rsub|q>>. These estimates
    prove<nbsp><eqref|eq:scalar-defect> outside the cap.
  </proof-of>

  <section|Proofs of the a priori estimates><label|sec:proofs-apriori>

  <\proof-of|of Lemma<nbsp><reference|lem:weighted-resolvents>>
    The function <math|f=w<rsub|x><rsup|-b>=<around|(|1+<around|\||y-x|\|><rsup|2>/\<ell\><rsub|0><rsup|2>|)><rsup|\<alpha\>*b/2>>
    is smooth on <math|\<bbb-R\><rsup|3>> with
    <math|<around|\||\<mathD\><rsup|2>f|\|>\<leqslant\>C*\<ell\><rsub|0><rsup|-2>*f>.
    By Peetre's inequality, for <math|<around|\||z|\|>\<leqslant\>\<ell\><rsub|0>>
    the absolute second difference satisfies
    <math|<around|\||\<delta\><rsub|z><rsup|2>*f|\|>\<leqslant\>C<around|\||z|\|><rsup|2>*\<ell\><rsub|0><rsup|-2>*f>.
    At larger displacements <math|f<around|(|y+z|)>/f<around|(|y|)>\<leqslant\>C*<around|(|1+<around|\||z|\|>/\<ell\><rsub|0>|)><rsup|b*\<alpha\>>>.
    Thus the absolute second difference divided by <math|f> is bounded
    globally both by <math|C*<around|(|<around|\||z|\|>/\<ell\><rsub|0>|)><rsup|2>>
    and by <math|C*<around|(|<around|\||z|\|>/\<ell\><rsub|0>|)><rsup|b*\<alpha\>>>.
    For <math|0\<less\>\<sigma\>\<less\>1> use symmetry of the ordinary walk
    and its second moment <math|6*u>. The corresponding bounds for
    <math|<around|\||P<rsub|u><rsup|h>*f-f|\|>/f> are
    <math|C*u/\<ell\><rsub|0><rsup|2>> and
    <math|C*<around|(|u/\<ell\><rsub|0><rsup|2>|)><rsup|b*\<alpha\>/2>>.
    Integrating against <math|u<rsup|-1-\<sigma\>>*\<mathd\>u>, splitting at
    <math|\<ell\><rsub|0><rsup|2>>, gives

    <\equation*>
      <around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f\<geqslant\>-c<rsub|b>*\<ell\><rsub|0><rsup|-s>*f.
    </equation*>

    The large-jump integral converges because <math|b*\<alpha\>\<less\>s>.
    For <math|\<sigma\>=1> only the second-difference estimate is needed.
    These computations are on the full lattice, so neither a periodization
    nor the torus geometry enters, and <math|c<rsub|b>> depends on neither
    the mesh nor <math|L>. Choose <math|c<rsub|b>*\<ell\><rsub|0><rsup|-s>\<less\>m<rsup|2>/2>;
    this gives the first claim.

    For the resolvent bound let <math|<around|\||g|\|>\<leqslant\>M*w<rsub|x><rsup|-b>>.
    Then <math|<around|\||g|\|>\<leqslant\>M*<around|(|q-c<rsub|b>*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>*K<rsub|q>*w<rsub|x><rsup|-b>>.
    The operator <math|C<rsub|q>> has a positive kernel with tail at most
    <math|C<around|\||z|\|><rsup|-3-s>>, so <math|C<rsub|q>*K<rsub|q>*f=f>
    for fields of polynomial growth of order <math|b*\<alpha\>\<less\>s>.
    Applying <math|C<rsub|q>> gives <math|<around|\||C<rsub|q>*g|\|>\<leqslant\>C<rsub|q><around|\||g|\|>\<leqslant\>M*<around|(|q-c<rsub|b>*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>*w<rsub|x><rsup|-b>>.
    Kato domination by <math|<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>\<leqslant\>C<rsub|q>>
    gives the bound for <math|G<rsub|q>>. Since
    <math|<around|\<\|\|\>|H|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>3*\<lambda\><around|\||y|\|><rsup|2>>
    and <math|K<rsub|q>*w<rsub|x><rsup|-b>\<geqslant\>0>, the same argument
    applied to <math|<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)>*w<rsub|x><rsup|-b>\<geqslant\>\<lambda\><around|\||y|\|><rsup|2>*w<rsub|x><rsup|-b>>
    yields <math|<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>*\<lambda\><around|\||y|\|><rsup|2>*w<rsub|x><rsup|-b>\<leqslant\>w<rsub|x><rsup|-b>>.
    Finally <math|\<mathD\>y=I-G*H>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:terminal>>
    We first prove the coefficient bounds of the statement. Fix <math|N> (and
    <math|L>) and the finite expansion order <math|M>. All norms below are
    equivalent finite-dimensional norms, and constants and starting scales
    may depend on <math|N,M,\<lambda\>,r>. In particular
    <math|C<rsub|q>=O<rsub|N><around|(|q<rsup|-1>|)>> and
    <math|<wide|Q|\<dot\>><rsub|q>=O<rsub|N><around|(|q<rsup|-2>|)>> in every
    matrix kernel norm. Fix derivative budgets and growing field domains by

    <\equation*>
      L<rsub|j>=2*<around|(|M-j|)>+4,<space|2em>0\<less\>\<theta\><rsub|0>\<less\><tfrac|1|2>,<space|2em>\<theta\><rsub|j>=2<rsup|-j>*\<theta\><rsub|0>,<space|2em>0\<leqslant\>j\<leqslant\>M.
    </equation*>

    On <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>>\<leqslant\>q<rsup|\<theta\><rsub|0>>>
    the cubic fixed-point expansion gives

    <\equation*>
      y<rsub|q><around|(|\<phi\>|)>=\<phi\>+O<rsub|N><around|(|q<rsup|-1>*<around|(|1+<around|\<\|\|\>|\<phi\>|\<\|\|\>>|)><rsup|3>|)>,<space|2em>U<rsub|q><rsup|0><around|(|\<phi\>|)>=\<lambda\>*<big|int><around|\||\<phi\>|\|><rsup|4>/4+O<rsub|N><around|(|q<rsup|-1>*<around|(|1+<around|\<\|\|\>|\<phi\>|\<\|\|\>>|)><rsup|6>|)>.
    </equation*>

    Differentiating the convergent series gives polynomial bounds through
    order <math|L<rsub|0>> for the tree potential and field map, and
    <math|q<rsup|-1>> times polynomial bounds for the displayed differences.
    Indeed its expansion parameter is <math|\<lambda\><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsup|2>/q=o<around|(|1|)>>;
    the same reasoning supplies any larger fixed derivative budget for the
    tree map if needed.

    We prove by induction in<nbsp><eqref|eq:source>\U<eqref|eq:Wsol> that,
    for <math|1\<leqslant\>j\<leqslant\>M>, there are finite constants and
    exponents <math|\<beta\><rsub|j>> such that

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<wide|M|\<dot\>><rsub|j>=O<rsub|N><around|(|q<rsup|-2>|)>,<space|2em>\<Theta\><rsub|j>=O<rsub|N><around|(|q<rsup|-1>|)>,<space|2em>M<rsub|j>-\<mu\><rsub|j,N>*I=O<rsub|N><around|(|q<rsup|-1>|)>,>>|<row|<cell|>|<cell|<around|\<\|\|\>|\<mathD\><rsup|k>W<rsub|j>*<around|(|q,\<phi\>|)>|\<\|\|\>>\<leqslant\>C<rsub|N,j>*q<rsup|-1>*<around|(|1+<around|\<\|\|\>|\<phi\>|\<\|\|\>>|)><rsup|\<beta\><rsub|j>>,<space|1em>0\<leqslant\>k\<leqslant\>L<rsub|j>,<space|1em><around|\<\|\|\>|\<phi\>|\<\|\|\>>\<leqslant\>q<rsup|\<theta\><rsub|j>>.>>>>>
    </equation*>

    Here <math|\<mu\><rsub|j,N>=\<mu\><rsub|j><around|(|\<infty\>|)>>; its
    existence is established at the same step. For <math|j=1>, the explicit
    tadpole formula gives <math|<wide|M|\<dot\>><rsub|1>=O<rsub|N><around|(|q<rsup|-2>|)>>.
    For higher <math|j>, extracting the quadratic Taylor coefficient of
    <math|-\<cal-L\>*W<rsub|j-1>> requires only the fourth field derivative
    at zero. This is within the preceding budget. In the bilinear terms the
    quadratic coefficient uses only the bounded lower-order <math|M<rsub|i>>,
    because <math|W<rsub|i>> starts at degree four. Every such term contains
    <math|<wide|Q|\<dot\>><rsub|q>=O<rsub|N><around|(|q<rsup|-2>|)>>. Thus
    <math|<wide|M|\<dot\>><rsub|j>=O<rsub|N><around|(|q<rsup|-2>|)>>. Its
    scalar integral converges at infinity even for the relevant orders, and
    the centered integral has an <math|O<rsub|N><around|(|q<rsup|-1>|)>>
    tail. The prescribed scalar and centered equations give
    <math|\<Theta\><rsub|j>=O<rsub|N><around|(|q<rsup|-1>|)>> and
    <math|M<rsub|j>-\<mu\><rsub|j,N>*I=O<rsub|N><around|(|q<rsup|-1>|)>>; for
    irrelevant orders <math|\<mu\><rsub|j,N>=0>, since then
    <math|\<mu\><rsub|j><around|(|q|)>=-<big|int><rsub|q><rsup|\<infty\>>b<rsub|j><around|(|t|)>*\<mathd\>t\<to\>0>.

    For source derivatives through order <math|L<rsub|j>>, the trace term
    requires <math|L<rsub|j>+2=L<rsub|j-1>> derivatives of
    <math|W<rsub|j-1>>. The bilinear terms require at most <math|L<rsub|j>+1>
    derivatives of potentials of strictly smaller order, also within their
    budgets. The tree factors have the finite derivative bounds above. Along
    the transport, for <math|t\<geqslant\>q>,

    <\equation*>
      <around|\<\|\|\>|\<theta\><rsub|q,t><around|(|\<phi\>|)>|\<\|\|\>>\<leqslant\>C<rsub|N><around|\<\|\|\>|\<phi\>|\<\|\|\>>.
    </equation*>

    If <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>>\<leqslant\>q<rsup|\<theta\><rsub|j>>>,
    the strict inequality <math|\<theta\><rsub|j>\<less\>\<theta\><rsub|j-1>>
    places these transported points in <math|<around|\<\|\|\>|\<psi\>|\<\|\|\>>\<leqslant\>t<rsup|\<theta\><rsub|j-1>>>,
    and hence in every earlier field domain, once the fixed-<math|N> starting
    scale is increased. Differentiation of the cubic inverse and of
    <math|\<theta\><rsub|q,t><around|(|\<phi\>|)>=y<rsub|q><around|(|\<phi\>|)>+C<rsub|t>*p<around|(|y<rsub|q><around|(|\<phi\>|)>|)>>
    gives polynomial bounds for its derivatives through order
    <math|L<rsub|j>>, uniformly for <math|t\<geqslant\>q>. Thus the chain
    rule bounds the derivatives of <math|T<rsub|j>*<around|(|t,\<theta\><rsub|q,t><around|(|\<phi\>|)>|)>>
    through order <math|L<rsub|j>> by

    <\equation*>
      C<rsub|N,j>*t<rsup|-2>*<around|(|1+<around|\<\|\|\>|\<phi\>|\<\|\|\>>|)><rsup|\<beta\><rsub|j>>,
    </equation*>

    after increasing <math|\<beta\><rsub|j>> if necessary. In the trace and
    bilinear terms <math|<wide|Q|\<dot\>><rsub|t>> supplies
    <math|t<rsup|-2>>. In the remaining term
    <math|<around|\<langle\>|C<rsub|t>*f<rsub|t><rsup|0>,C<rsub|t>*M<rsub|j>*\<psi\>|\<rangle\>>>
    the two resolvents supply <math|t<rsup|-2>>, while
    <math|f<rsub|t><rsup|0><around|(|\<psi\>|)>=-p<around|(|y<rsub|t><around|(|\<psi\>|)>|)>>
    and all required derivatives have polynomial bounds. Taylor subtraction
    at zero preserves these estimates. Integration of <math|t<rsup|-2>>
    in<nbsp><eqref|eq:Wsol> proves the claimed <math|q<rsup|-1>> bounds for
    <math|W<rsub|j>> and every derivative in its budget; the same dominating
    bound justifies the field differentiations. This completes the finite
    induction with explicit domains and derivative budgets. Finally
    <math|v<rsub|j><rprime|'>=-<math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*M<rsub|j-1>|)>/<around|(|2<math-up|Vol>|)>=O<rsub|N><around|(|q<rsup|-2>|)>>,
    so <math|v<rsub|j><around|(|\<infty\>|)>> exists and
    <math|v<rsub|j><around|(|q|)>-v<rsub|j><around|(|\<infty\>|)>=O<rsub|N><around|(|q<rsup|-1>|)>>.

    For the exact force write <math|P<rsub|N><around|(|x|)>=\<lambda\>*<big|int><around|\||x|\|><rsup|4>/4+\<mu\><rsub|N><around|\<\|\|\>|x|\<\|\|\>><rsub|2><rsup|2>/2>.
    The conditional integration variable in
    <math|P<rsub|C<rsub|q>>*e<rsup|-P<rsub|N>><around|(|x|)>> has potential

    <\equation*>
      \<Psi\><rsub|x><around|(|z|)>=<tfrac|1|2><around|\<langle\>|z-x,K<rsub|q>*<around|(|z-x|)>|\<rangle\>>+P<rsub|N><around|(|z|)>.
    </equation*>

    For <math|q> larger than a fixed <math|N>-dependent threshold its Hessian
    is at least <math|q*I/2>. Its minimizer <math|z<rsub|0>> satisfies
    <math|<around|\<\|\|\>|z<rsub|0>|\<\|\|\>>\<leqslant\>C<rsub|N><around|\<\|\|\>|x|\<\|\|\>>>
    and <math|<around|\<\|\|\>|z<rsub|0>-x|\<\|\|\>>\<leqslant\>C<rsub|N>*q<rsup|-1>*<around|(|1+<around|\<\|\|\>|x|\<\|\|\>>|)><rsup|3>>
    by its equation. Integration by parts with
    <math|<around|\||z-z<rsub|0>|\|><rsup|k-2>*<around|(|z-z<rsub|0>|)>>
    gives

    <\equation*>
      <around|(|q/2|)>*\<bbb-E\><rsub|x>*<around|\||z-z<rsub|0>|\|><rsup|k>\<leqslant\><around|(|D<rsub|N>+k-2|)>*\<bbb-E\><rsub|x>*<around|\||z-z<rsub|0>|\|><rsup|k-2>,
    </equation*>

    where <math|D<rsub|N>=n<around|\||\<Lambda\><rsub|N>|\|>> in orthonormal
    coordinates. Thus all centered moments have the corresponding
    <math|q<rsup|-k/2>> bound. The identity
    <math|\<bbb-E\><rsub|x>*<around|(|z-x|)>=-C<rsub|q>*\<bbb-E\><rsub|x>*\<mathD\>P<rsub|N><around|(|z|)>>
    improves the first moment to <math|O<rsub|N><around|(|q<rsup|-1>*<around|(|1+<around|\<\|\|\>|x|\<\|\|\>>|)><rsup|3>|)>>.
    Expanding the cubic around <math|x>, using this first moment and the
    second and third centered moments, proves

    <\equation*>
      <around|\||F<rsub|q><around|(|x|)>+\<mathD\>P<rsub|N><around|(|x|)>|\|>\<leqslant\>C<rsub|N>*q<rsup|-1>*<around|(|1+<around|\<\|\|\>|x|\<\|\|\>>|)><rsup|9>,<space|2em><around|\||F<rsub|q><around|(|x|)>|\|>\<leqslant\>C<rsub|N>*<around|(|1+<around|\<\|\|\>|x|\<\|\|\>>|)><rsup|3>.
    </equation*>

    Integrating the force difference along a line gives the same type of
    polynomial bound for <math|V<rsub|q>-V<rsub|\<infty\>>>. The constant at
    zero is <math|O<rsub|N><around|(|q<rsup|-1>|)>>: Jensen and Gaussian
    quadratic exponential moments bound <math|-log
    \<bbb-E\>*e<rsup|-P<rsub|N>*<around|(|C<rsub|q><rsup|1/2>*\<xi\>|)>>> by
    <math|C<rsub|N>/q>.

    The exact bridge <math|\<Phi\><rsub|q>=J<rsub|q>*\<varphi\>+\<beta\><rsup|<math-up|br>><rsub|q>>
    supplies all polynomial moments uniformly in large <math|q> at this fixed
    <math|N>; the endpoint has a finite-dimensional quartic density. On
    <math|<around|\<\|\|\>|\<Phi\><rsub|q>|\<\|\|\>>\<leqslant\>q<rsup|\<theta\><rsub|M>>>
    the cap is the identity for all sufficiently large <math|q>, since
    <math|\<theta\><rsub|M>\<less\>1/2>. The preceding coefficient estimates
    show that <math|f<rsub|q><rsup|c>> matches <math|-\<mathD\>P<rsub|N>> up
    to <math|q<rsup|-1>> times a fixed polynomial. On the complement, the
    global capped bounds grow at most polynomially in <math|q> and
    <math|<around|\<\|\|\>|\<Phi\><rsub|q>|\<\|\|\>>>, whereas arbitrarily
    high endpoint moments make its contribution
    <math|O<rsub|N,p><around|(|q<rsup|-1>|)>> in any chosen <math|L<rsup|p>>.
    This proves the force claim. The identical split for potentials, using
    <math|v<around|(|\<infty\>|)>=e<rsub|N>>, proves the second claim.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:coercive>>
    Write <math|v=Y<rsub|q><rsup|0>-\<zeta\><rsub|q>>. Since
    <math|K<rsub|q<rsub|0>>*\<zeta\><rsub|q>=\<omega\><rsub|q>-\<cal-R\><rsub|q>*\<zeta\><rsub|q>>,
    equation<nbsp><eqref|eq:elliptic-new> becomes

    <\equation*>
      K<rsub|q<rsub|0>>*v+\<lambda\>*<around|\||v+\<zeta\><rsub|q>|\|><rsup|2>*<around|(|v+\<zeta\><rsub|q>|)>=\<cal-R\><rsub|q>*<around|(|\<zeta\><rsub|q>+C<rsub|q>*h<rsub|q><rsup|c>+Z<rsub|q>|)>.
    </equation*>

    The function <math|w<rsub|x><around|\||v|\|>> attains its maximum on
    <math|h*\<bbb-Z\><rsup|3>>, since <math|v> is bounded and periodic and
    <math|w<rsub|x>> is constant or tends to zero at infinity. At a maximum
    point put <math|u=v/<around|\||v|\|>>. Positivity of the jump kernel and
    comparison with the barrier <math|w<rsub|x><rsup|-1>> of
    Lemma<nbsp><reference|lem:weighted-resolvents> give

    <\equation*>
      u\<cdot\>K<rsub|q<rsub|0>>*v\<geqslant\><frac|<around|\||v|\|>|w<rsub|x><rsup|-1>>*K<rsub|q<rsub|0>><around|(|w<rsub|x><rsup|-1>|)>\<geqslant\>0.
    </equation*>

    For the ordinary lattice Laplacian this is its nearest-neighbor maximum
    principle. The cubic obeys the radial inequality

    <\equation*>
      u\<cdot\><around|\||v+\<zeta\>|\|><rsup|2>*<around|(|v+\<zeta\>|)>\<geqslant\><tfrac|1|8><around|\||v|\|><rsup|3>-C<around|\||\<zeta\>|\|><rsup|3>.
    </equation*>

    Indeed, if <math|<around|\||\<zeta\>|\|>\<leqslant\><around|\||v|\|>/2>
    then <math|u\<cdot\><around|(|v+\<zeta\>|)>\<geqslant\><around|\||v|\|>/2>
    and <math|<around|\||v+\<zeta\>|\|>\<geqslant\><around|\||v|\|>/2>. In
    the complementary case <math|<around|\||v|\|><rsup|3>\<leqslant\>8<around|\||\<zeta\>|\|><rsup|3>>,
    and the negative part of the product is bounded by
    <math|C<around|\||\<zeta\>|\|><rsup|3>>. This is a vector norm argument,
    not componentwise positivity of a matrix Hessian, and its constants do
    not depend on the number of components.

    Multiply the equation by <math|w<rsub|x><rsup|3>> at the maximum point,
    take its radial component, and divide by
    <math|\<lambda\>*r<rsub|q><rsup|3>=q*r<rsub|q>/3>. Since
    <math|\<cal-R\><rsub|q>\<leqslant\>q> and
    <math|w<rsub|x><rsup|3>\<leqslant\>w<rsub|x>>, and
    <math|<math-ss|Y><rsub|x>\<leqslant\><around|\<\|\|\>|v/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x>>+<math-ss|z><rsub|x>>,
    this gives

    <\equation*>
      <math-ss|Y><rsub|x><rsup|3>\<leqslant\>C*<around*|{|<math-ss|z><rsub|x>+<math-ss|z><rsub|x><rsup|3>+<math-ss|u><rsub|x>+<around|\<\|\|\>|C<rsub|q>*h<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>/r<rsub|q>|}>.
    </equation*>

    The tree identity <math|\<Phi\><rsub|q>=Y<rsub|q><rsup|0>+C<rsub|q>*p<around|(|Y<rsub|q><rsup|0>|)>>
    and the weighted resolvent bound give
    <math|<math-ss|X><rsub|x>\<leqslant\><math-ss|Y><rsub|x>+C<math-ss|Y><rsub|x><rsup|3>>.
    In <math|C<rsub|q>*h<rsub|q><rsup|c>=-C<rsub|q>*\<Theta\>*\<Phi\><rsub|q>+C<rsub|q>*h<rsub|q><rsup|<math-up|reg,c>>>
    the weighted form of<nbsp><eqref|eq:Kbounds> bounds the first term by
    <math|C*g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D><math-ss|X><rsub|x>*r<rsub|q>>.
    Its cubic contribution is absorbed at high <math|q>, and its linear
    contribution by Young's inequality, at the cost
    <math|C*<around|(|g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D>|)><rsup|3/2>\<leqslant\>C*g<rsub|q>>
    inside the cube root. The regular capped force contributes
    <math|C*g<rsub|q>> by<nbsp><eqref|eq:hess>. This
    proves<nbsp><eqref|eq:coercive-bound>. Only a large scale is selected;
    the physical mass <math|r> remains arbitrary.

    Choose <math|d> small in<nbsp><eqref|eq:coercive-bound>, then
    <math|q<rsub|\<ast\>>> so that <math|b<rsub|q>\<leqslant\>d> for
    <math|q\<geqslant\>q<rsub|\<ast\>>>. Apply<nbsp><eqref|eq:coercive-bound>
    with center <math|y>. If <math|<math-ss|X><rsub|y>\<gtr\>d<rsub|0>>, then
    <math|<math-ss|z><rsub|y>\<gtr\>d> or <math|<math-ss|u><rsub|y>\<gtr\>d>,
    since otherwise the right side of<nbsp><eqref|eq:coercive-bound> is
    smaller than <math|d<rsub|0>>. On <math|<math-ss|u><rsub|y>\<gtr\>d> its
    constant and cube-root terms are bounded by
    <math|C<rsub|d><math-ss|u><rsub|y>>; on
    <math|<math-ss|z><rsub|y>\<gtr\>d>, <math|<math-ss|u><rsub|y>\<leqslant\>d>,
    all its terms are bounded by a polynomial in <math|<math-ss|z><rsub|y>>.
    Hence

    <\equation*>
      <around|(|1+<math-ss|X><rsub|y>|)>*<with|math-font|Bbb|1><rsub|<math-ss|X><rsub|y>\<gtr\>d<rsub|0>>\<leqslant\>C*<around|[|<math-ss|u><rsub|y>+<around|(|1+<math-ss|z><rsub|y>+<math-ss|z><rsub|y><rsup|3>|)>*<with|math-font|Bbb|1><rsub|<math-ss|z><rsub|y>\<gtr\>d>|]>.
    </equation*>

    Multiply by <math|w<rsub|x><around|(|y|)><rsup|3>> and take the supremum
    over <math|y>; since <math|<around|\||\<Phi\><rsub|q><around|(|y|)>|\|>\<leqslant\>r<rsub|q><math-ss|X><rsub|y>>,
    the left side bounds <math|<math-ss|D><rsub|x><around|(|\<Phi\><rsub|q>|)>>.
    Peetre's inequality gives <math|w<rsub|x><around|(|y|)><rsup|3>*w<rsub|y><around|(|z|)><rsup|3>\<leqslant\>2<rsup|3*\<alpha\>/2>*w<rsub|x><around|(|z|)><rsup|3>>,
    hence <math|sup<rsub|y> w<rsub|x><around|(|y|)><rsup|3><math-ss|u><rsub|y>\<leqslant\>C<math-ss|u><rsub|x>>,
    and<nbsp><eqref|eq:localized-outer> follows. In the global case the
    displayed bound, with <math|d<rsub|0>=d<rsub|1>>,
    is<nbsp><eqref|eq:outer-reduction>; squaring it
    gives<nbsp><eqref|eq:outer-square>, since
    <math|1+X<rsup|2>\<leqslant\><around|(|1+X|)><rsup|2>> and
    <math|<around|(|1+z+z<rsup|3>|)><rsup|2>\<leqslant\>C*<around|(|1+z<rsup|6>|)>>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:noise>>
    By<nbsp><eqref|eq:eta>, <math|\<zeta\><rsub|q>/r<rsub|q>> is convexly
    dominated by a centered Gaussian with covariance
    <math|\<cal-R\><rsub|q>*C<rsub|q><rsup|2>/r<rsub|q><rsup|2>>. Its
    pointwise variance is at most <math|C*g<rsub|q>>. For
    <math|0\<less\>\<upsilon\>\<less\>s-3/2>, its increment variance is at
    most

    <\equation*>
      C*g<rsub|q>*min <around|{|1,<around|(|q<rsup|1/s>*d*<around|(|x,x<rprime|'>|)>|)><rsup|2*\<upsilon\>>|}>.
    </equation*>

    For the increment bound, use <math|<around|\||e<rsup|i*k*x>-e<rsup|i*k*x<rprime|'>>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||k|\|>*d*<around|(|x,x<rprime|'>|)>|)>> and sum
    <math|<around|\||k|\|><rsup|2*\<upsilon\>>*<around|(|q+c<around|\||k|\|><rsup|s>|)><rsup|-2>>
    over the Brillouin zone. The eigenvalues of the lattice Laplacian are
    uniformly comparable to <math|<around|\||k|\|><rsup|2>> there. The
    convergent integral gives the stated powers. On a torus the zero mode
    cancels in the increments; it enters only the pointwise variance
    <math|\<cal-R\><rsub|q>*a<rsub|2><around|(|q|)>/r<rsub|q><rsup|2>\<leqslant\>C<around|(|m|)>*g<rsub|q>>,
    by the note after Lemma<nbsp><reference|lem:free>.

    At scales <math|2<rsup|-j>*<sqrt|g<rsub|q>>> of the canonical Gaussian
    (standard-deviation) metric, grids in a unit cube with at most
    <math|C*q<rsup|3/s>*2<rsup|3*j/\<upsilon\>>> points suffice. Choosing the
    nearest lattice points, telescoping Gaussian increments over these grids
    and using the elementary bound for the maximum of finitely many Gaussian
    variables gives mean supremum at most <math|C*<sqrt|g<rsub|q>*log
    <around|(|2+q|)>>>. The same grids give a tail bound without an
    additional concentration theorem. At level <math|j> the increments have
    variance at most <math|C*g<rsub|q>*2<rsup|-2*j>>, and there are at most
    <math|C*q<rsup|3/s>*2<rsup|C*j>> of them. The scalar Gaussian tail bound
    and a union bound imply that, outside an event of probability
    <math|C*e<rsup|-c*u<rsup|2>>>, every such increment is at most
    <math|C*<sqrt|g<rsub|q>>*<space|0.17em>2<rsup|-j>*<around|[|<sqrt|log
    <around|(|2+q|)>>+<sqrt|j>+u*<sqrt|j+1>|]>>. Choose the constant so the
    union of the failure probabilities over all levels is summable. Summing
    the displayed convergent series, including the first finite grid, proves

    <\equation*>
      Pr <around*|(|sup<rsub|Q><around|\||\<zeta\><rsub|q>/r<rsub|q>|\|>\<gtr\>C*<sqrt|g<rsub|q>>*<around|[|<sqrt|log
      <around|(|2+q|)>>+u|]>|)>\<leqslant\>C*e<rsup|-c*u<rsup|2>>
    </equation*>

    for the Gaussian comparison field and every unit cube <math|Q>. Since
    <math|\<zeta\><rsub|q>> is periodic, its restriction to any unit cube of
    <math|\<bbb-R\><rsup|3>> is the restriction of the torus field. In the
    global case cover the torus by at most <math|C*L<rsup|3>> unit cubes; a
    union bound gives the same tail for <math|<around|\<\|\|\>|\<zeta\><rsub|q>/r<rsub|q>|\<\|\|\>><rsub|\<infty\>>>,
    with a constant depending on <math|L>. In the localized case cover
    <math|\<bbb-R\><rsup|3>> by the unit cubes centered at <math|x+j>,
    <math|j\<in\>\<bbb-Z\><rsup|3>>. On the cube indexed by <math|j> the
    weight is at most <math|C*<around|(|1+<around|\||j|\|>/\<ell\><rsub|0>|)><rsup|-\<alpha\>>>.
    For the comparison field the probability that the weighted supremum
    exceeds <math|C*<sqrt|g<rsub|q>*log <around|(|2+q|)>>+u> is thus bounded
    by a constant times <math|<big|sum><rsub|j\<in\>\<bbb-Z\><rsup|3>>exp
    <around|[|-c*u<rsup|2>*<around|(|1+<around|\||j|\|>/\<ell\><rsub|0>|)><rsup|2*\<alpha\>>/g<rsub|q>|]>>,
    which is at most <math|C*exp <around|[|-c<rprime|'>*u<rsup|2>/g<rsub|q>|]>>
    for <math|u<rsup|2>/g<rsub|q>\<geqslant\>1>, uniformly in <math|L>.
    Integrating these tails yields in both cases

    <\equation*>
      \<bbb-E\>*exp <around|(|c<math-ss|z><rsub|x><rsup|2>/g<rsub|q>|)>\<leqslant\>C*<around|(|2+q|)><rsup|C>
    </equation*>

    for a sufficiently small <math|c\<gtr\>0>. The exponential of the squared
    weighted supremum is convex, so the bridge comparison transfers this
    bound to the actual noise; no independence of the field and the noise is
    used. Markov's inequality with a slightly smaller exponent absorbs any
    fixed polynomial in <math|<math-ss|z><rsub|x>> and yields
    <math|C<rsub|p>*<around|(|2+q|)><rsup|C>*e<rsup|-c<rsub|p>*d<rsup|2>/g<rsub|q>>>
    for its tail moments. This is smaller than every fixed power of
    <math|g<rsub|q>> at high scales, and proves<nbsp><eqref|eq:noise-tail>
    and the moment bounds.

    In the localized case, weights centered at two points in the same unit
    cube are uniformly comparable, by Peetre's inequality. Hence
    <math|<math-ss|N><rsub|x>> is bounded by a constant times the supremum
    over cube centers of <math|w<rsub|x><around|(|j|)><rsup|3>*<around|(|1+<math-ss|z><rsub|j>+<math-ss|z><rsub|j><rsup|3>|)>*<with|math-font|Bbb|1><rsub|<math-ss|z><rsub|j>\<gtr\>d/C>>.
    Choose <math|p<rsub|0>\<gtr\>max <around|(|p,1/\<alpha\>|)>>. The
    <math|p<rsub|0>>-power of this supremum is bounded by the sum of the
    <math|p<rsub|0>>-powers, and <math|<big|sum><rsub|j>w<rsub|x><around|(|j|)><rsup|3*p<rsub|0>>\<less\>\<infty\>>
    uniformly in <math|L,x>. The preceding exponential-square bound makes
    each fixed-threshold tail smaller than every power of <math|g<rsub|q>>.
    Taking <math|p<rsub|0>> moments and then decreasing to <math|p> proves
    the claim. In the global case <math|<math-ss|N><rsub|x>> is the variable
    in<nbsp><eqref|eq:noise-tail>.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:marked-local-defect>>
    Fix <math|q> and <math|w=w<rsub|x><rsup|3>>. In this proof
    <math|G=G<rsub|q>>, <math|H=\<mathD\>p<around|(|y|)>>, and
    <math|B<around|(|\<phi\>|)>=C<rsub|q>*\<mathD\>h<rsub|q><rsup|c><around|(|\<phi\>|)>*C<rsub|q>>.
    Constants in the following operator estimates are uniform in the
    background field. Kato domination and the barrier calculation in the
    proof of Lemma<nbsp><reference|lem:weighted-resolvents> give

    <\equation>
      <label|eq:weighted-killing><around|\<\|\|\>|G|\<\|\|\>><rsub|w\<to\>w>\<leqslant\>C/q,<space|1em><around|\<\|\|\>|G*M<rsub|<around|\||y|\|>>|\<\|\|\>><rsub|w\<to\>w>\<leqslant\>C/<around|(|<sqrt|\<lambda\>>*<sqrt|q>|)>,<space|1em><around|\<\|\|\>|\<mathD\>y|\<\|\|\>><rsub|w\<to\>w>\<leqslant\>4.
    </equation>

    For the middle estimate use <math|<around|(|q-c*\<ell\><rsub|0><rsup|-s>+\<lambda\><around|\||y|\|><rsup|2>|)>\<geqslant\>2*<sqrt|\<lambda\>*<around|(|q-c*\<ell\><rsub|0><rsup|-s>|)>><around|\||y|\|>>
    on the barrier <math|w<rsup|-1>>. The same estimates hold with
    <math|w=1>.

    We first prove the needed Lipschitz estimate for the raw tree defect
    <math|T<rsub|0>=-G*\<tau\>>. Set <math|C<rsub|y><around|(|z|)>=<around|[|G<rsup|2>|]><around|(|z,z|)>>,
    so that <math|<around|\<\|\|\>|C<rsub|y><around|(|z|)>|\<\|\|\>>\<leqslant\>a<rsub|2><around|(|q|)>>.
    For a field increment <math|h>, write
    <math|<wide|y|\<dot\>>=\<mathD\>y<around|[|h|]>> and
    <math|<wide|H|\<dot\>>=\<mathD\>H<around|(|y|)><around|[|<wide|y|\<dot\>>|]>>.
    Then <math|<around|\<\|\|\>|<wide|H|\<dot\>><around|(|z|)>|\<\|\|\>>\<leqslant\>C*\<lambda\>*<around|\||y<around|(|z|)>|\|>*<around|\||<wide|y|\<dot\>><around|(|z|)>|\|>>
    and

    <\equation*>
      <wide|G|\<dot\>>=-G*<wide|H|\<dot\>>*G,<space|2em><wide|C|\<dot\>><rsub|y><around|(|z|)>=-<around|[|G*<wide|H|\<dot\>>*G<rsup|2>+G<rsup|2>*<wide|H|\<dot\>>*G|]>*<around|(|z,z|)>.
    </equation*>

    Self-adjointness and Cauchy\USchwarz imply
    <math|<around|\<\|\|\>|G<rsup|2>*<around|(|z,z<rprime|'>|)>|\<\|\|\>>\<leqslant\>a<rsub|2><around|(|q|)>>
    for all <math|z,z<rprime|'>>. Kato domination for the other kernel factor
    therefore yields

    <\equation*>
      <around|\||<wide|C|\<dot\>><rsub|y><around|(|z|)>|\|>\<leqslant\>C*\<lambda\>*a<rsub|2><around|(|q|)><around|[|<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1><around|(|<around|\||y|\|><around|\||<wide|y|\<dot\>>|\|>|)>|]><around|(|z|)>.
    </equation*>

    Equation<nbsp><eqref|eq:weighted-killing> gives

    <\equation*>
      <around|\<\|\|\>|<wide|C|\<dot\>><rsub|y>|\<\|\|\>><rsub|w>\<leqslant\>C*<sqrt|\<lambda\>>*<space|0.17em>a<rsub|2><around|(|q|)>*q<rsup|-1/2><around|\<\|\|\>|h|\<\|\|\>><rsub|w>.
    </equation*>

    In <math|<wide|T|\<dot\>><rsub|0>>, the term
    <math|G*<wide|H|\<dot\>>*G*\<tau\>> is bounded using
    <math|<around|\<\|\|\>|G*\<tau\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*<sqrt|\<lambda\>>*<space|0.17em>a<rsub|2><around|(|q|)>/<sqrt|q>>
    and the middle bound in<nbsp><eqref|eq:weighted-killing>. The terms in
    <math|G*<wide|\<tau\>|\<dot\>>> either contain
    <math|\<lambda\>*C<rsub|y>*<wide|y|\<dot\>>>, or
    <math|\<lambda\>*<wide|C|\<dot\>><rsub|y>*y>; apply the first or middle
    bound in<nbsp><eqref|eq:weighted-killing>, respectively. Thus

    <\equation>
      <label|eq:tree-defect-weighted-Lip><around|\<\|\|\>|\<mathD\>T<rsub|0><around|(|\<phi\>|)><around|[|h|]>|\<\|\|\>><rsub|w>\<leqslant\>C*<frac|\<lambda\>*a<rsub|2><around|(|q|)>|q><around|\<\|\|\>|h|\<\|\|\>><rsub|w>\<leqslant\>C*<frac|g<rsub|q>|q><around|\<\|\|\>|h|\<\|\|\>><rsub|w>.
    </equation>

    Write <math|h<rsup|c>=-\<Theta\>*\<phi\>+\<varrho\><around|(|\<phi\>|)>>,
    with <math|\<varrho\>=h<rsup|<math-up|reg,c>>>;
    <math|B<around|(|\<phi\>|)>> is the operator defined at the start of this
    proof. The regular rooted derivative bounds, with the
    <math|\<zeta\>>-moment assigned to the increment slot, give

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|C<rsub|q>*<around|(|\<varrho\><around|(|\<phi\>|)>-\<varrho\><around|(|\<psi\>|)>|)>|\<\|\|\>><rsub|w>>|<cell|\<leqslant\>C*g<rsub|q>*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>,>>|<row|<cell|<around|\<\|\|\>|B<around|(|\<phi\>|)>|\<\|\|\>><rsub|w\<to\>w>>|<cell|\<leqslant\>C*g<rsub|q>/q,>>|<row|<cell|<around|\<\|\|\>|<around|(|B<around|(|\<phi\>|)>-B<around|(|\<psi\>|)>|)>*v|\<\|\|\>><rsub|w>>|<cell|\<leqslant\>C*g<rsub|q>*<around|(|q*r<rsub|q>|)><rsup|-1>*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>,>>|<row|<cell|<around|\<\|\|\>|C<rsub|q>*\<partial\><rsub|q>*h<rsup|c><around|(|\<phi\>|)>-C<rsub|q>*\<partial\><rsub|q>*h<rsup|c><around|(|\<psi\>|)>|\<\|\|\>><rsub|w>>|<cell|\<leqslant\>C*g<rsub|q>/q*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>,>>|<row|<cell|<around|\<\|\|\>|C<rsub|q>*\<cal-L\><rsub|q>*h<rsup|c><around|(|\<phi\>|)>-C<rsub|q>*\<cal-L\><rsub|q>*h<rsup|c><around|(|\<psi\>|)>|\<\|\|\>><rsub|w>>|<cell|\<leqslant\>C*g<rsub|q><rsup|2>/q*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>.>>>>>
    </equation*>

    For the last line the linear part has zero diffusion, the trace costs
    <math|a<rsub|2><around|(|q|)>>, and the regular third derivative costs
    <math|C*q*r<rsub|q><rsup|-2>*g<rsub|q>> before the external
    <math|C<rsub|q>>; hence the factor <math|C*a<rsub|2><around|(|q|)>*r<rsub|q><rsup|-2>*g<rsub|q>\<leqslant\>C*g<rsub|q><rsup|2>/q>.
    The time-derivative line follows by taking one more field derivative in
    the analytic source equation, including the moving cap derivatives. Its
    regular unsmoothed bound is <math|C*g<rsub|q>>, and its linear part is
    <math|-\<Theta\><rprime|'>>. These are finite derivative losses,
    available by a further fixed decrease of the analytic radius.

    Choose an auxiliary sitewise cap <math|\<psi\>=\<frak-c\><rsub|q><around|(|\<phi\>|)>>
    which equals <math|\<phi\>> for <math|<around|\||\<phi\>|\|>\<leqslant\>d<rsub|0>*r<rsub|q>>,
    takes values in <math|<around|\||\<psi\>|\|>\<leqslant\>2*d<rsub|0>*r<rsub|q>\<less\>\<delta\>*r<rsub|q>>,
    and satisfies

    <\equation*>
      <around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>\<leqslant\>C*r<rsub|q><math-ss|D><rsub|x><around|(|\<phi\>|)>.
    </equation*>

    Both <math|y<around|(|\<psi\>|)>-\<psi\>> and
    <math|C<rsub|q>*h<rsup|c><around|(|\<psi\>|)>> are uniformly bounded in
    the unweighted norm by <math|C*r<rsub|q>> and
    <math|C*r<rsub|q>*g<rsub|q>>, respectively. Also, differentiating
    <math|G> and using<nbsp><eqref|eq:weighted-killing>,

    <\equation*>
      <around|\<\|\|\>|<around|(|G<around|(|\<phi\>|)>-G<around|(|\<psi\>|)>|)>*v|\<\|\|\>><rsub|w>\<leqslant\><frac|C|q*r<rsub|q>>*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w><around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Use now the exact combined identity

    <\equation>
      <label|eq:combined-weighted-defect>C<rsub|q>*E<rsup|c>=T<rsub|0>+C<rsub|q>*\<partial\><rsub|q>*h<rsup|c>+C<rsub|q>*\<cal-L\><rsub|q>*h<rsup|c>+<around|(|G-C<rsub|q>|)>*C<rsub|q>*h<rsup|c>+B*<around|(|y-\<phi\>|)>+B*C<rsub|q>*h<rsup|c>.
    </equation>

    For example, the difference of <math|<around|(|G-C<rsub|q>|)>*C<rsub|q>*h<rsup|c>>
    is written as

    <\equation*>
      <around|(|G<around|(|\<phi\>|)>-C<rsub|q>|)>*C<rsub|q>*<around|[|h<rsup|c><around|(|\<phi\>|)>-h<rsup|c><around|(|\<psi\>|)>|]>+<around|(|G<around|(|\<phi\>|)>-G<around|(|\<psi\>|)>|)>*C<rsub|q>*h<rsup|c><around|(|\<psi\>|)>.
    </equation*>

    The factor paired with the difference of <math|G> is bounded at the
    capped field, so no product of two uncontrolled fields is introduced.
    Split the terms containing <math|B> in the same order;
    <math|<around|\<\|\|\>|<around|(|y<around|(|\<phi\>|)>-\<phi\>|)>-<around|(|y<around|(|\<psi\>|)>-\<psi\>|)>|\<\|\|\>><rsub|w>\<leqslant\>5*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>>
    by the weighted derivative estimate. Every difference
    in<nbsp><eqref|eq:combined-weighted-defect> is at most
    <math|C*g<rsub|q>*q<rsup|-1>*<around|\<\|\|\>|\<phi\>-\<psi\>|\<\|\|\>><rsub|w>>.
    At <math|\<psi\>> the original cap is the identity and the small-field
    cancellation<nbsp><eqref|eq:small-defect> gives
    <math|<around|\<\|\|\>|C<rsub|q>*E<rsup|c><around|(|\<psi\>|)>|\<\|\|\>><rsub|w>\<leqslant\>C*r<rsub|q>*\<varkappa\><rsub|q>/q>.
    Combining these inequalities proves<nbsp><eqref|eq:marked-local-defect>.
    In the global case <math|w=1> and <math|<math-ss|D><rsub|x><around|(|\<phi\>|)>\<leqslant\><around|(|1+X|)>*<with|math-font|Bbb|1><rsub|X\<gtr\>d<rsub|0>>>,
    which gives<nbsp><eqref|eq:force-defect>.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:closure>>
    Itô's formula and<nbsp><eqref|eq:tree-derivatives>
    give<nbsp><eqref|eq:bsde-new>. In particular the coefficient of the
    unclipped leading force is exactly <math|G<rsub|q>>; it is not bounded by
    separately estimating a large cubic Hessian. In the weighted norm the
    killed part of the propagator contributes at most
    <math|<around|(|t-c*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>>, by Kato
    domination and Lemma<nbsp><reference|lem:weighted-resolvents>, and the
    correction contributes <math|C*g<rsub|t>/t>, by the weighted form
    of<nbsp><eqref|eq:hess>. Since <math|<big|int><rsub|q<rsub|\<ast\>>><rsup|\<infty\>>g<rsub|t>*\<mathd\>t/t\<less\>\<infty\>>,
    the excess over <math|1/t> is integrable, which
    gives<nbsp><eqref|eq:propagator>. This holds pathwise although the
    coefficient is random and its matrices at different scales need not
    commute.

    Multiply<nbsp><eqref|eq:bsde-new> by this adapted propagator and take
    conditional expectation. Localization followed by finite-cutoff moment
    bounds justifies the martingale integral on each finite interval. One
    obtains

    <\equation*>
      Z<rsub|q>=\<bbb-E\>*<around*|[|\<cal-U\><rsub|q,T>*Z<rsub|T>+<big|int><rsub|q><rsup|T>\<cal-U\><rsub|q,t>*C<rsub|t>*E<rsub|t><rsup|c><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t<space|0.17em><mid|\|><space|0.17em>\<cal-F\><rsub|q>|]>.
    </equation*>

    By Lemma<nbsp><reference|lem:terminal>,
    <math|Z<rsub|T>=O<rsub|N,p><around|(|T<rsup|-2>|)>>, so the propagated
    terminal term vanishes. Set <math|m<rsub|p,x><around|(|q|)>=<around|\<\|\|\>|<math-ss|u><rsub|x><around|(|q|)>|\<\|\|\>><rsub|L<rsup|p>>>.
    Conditional Jensen, Minkowski,<nbsp><eqref|eq:marked-local-defect>,<nbsp><eqref|eq:localized-outer>
    and<nbsp><eqref|eq:localized-noise> give

    <\equation>
      <label|eq:volterra>m<rsub|p,x><around|(|q|)>\<leqslant\>C<rsub|p>*q<rsup|-3/2>*<big|int><rsub|q><rsup|\<infty\>>t<rsup|1/2>*\<varkappa\><rsub|t>*\<mathd\>t+C*q<rsup|-3/2>*<big|int><rsub|q><rsup|\<infty\>>t<rsup|1/2>*g<rsub|t>*m<rsub|p,x><around|(|t|)>*\<mathd\>t.
    </equation>

    The envelope on the right has the same center <math|x>, so neither
    independence nor translation invariance of the law is needed.

    The coefficient <math|C> in the second integral is independent of
    <math|p,N,L,x>; only the inhomogeneous rare-noise bound carries a
    <math|p>-dependent constant. Because <math|\<ell\>*\<epsilon\>\<gtr\>3/2>,
    integrating powers and logarithms gives

    <\equation*>
      q<rsup|-3/2>*<big|int><rsub|q><rsup|\<infty\>>t<rsup|1/2>*\<varkappa\><rsub|t>*\<mathd\>t\<leqslant\>C*\<varkappa\><rsub|q>,<space|1em>q<rsup|-3/2>*<big|int><rsub|q><rsup|\<infty\>>t<rsup|1/2>*g<rsub|t>*\<varkappa\><rsub|t>*\<mathd\>t\<leqslant\>C*g<rsub|q>*\<varkappa\><rsub|q>.
    </equation*>

    At each finite cutoff and volume <math|sup<rsub|q\<geqslant\>q<rsub|\<ast\>>,x>
    m<rsub|p,x><around|(|q|)>/\<varkappa\><rsub|q>\<less\>\<infty\>>:
    continuity handles bounded intervals, and
    Lemma<nbsp><reference|lem:terminal> with
    <math|<math-ss|u><rsub|x>\<leqslant\><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>>
    gives <math|m<rsub|p,x><around|(|q|)>=O<rsub|N,L,p><around|(|\<cal-R\><rsub|q><rsup|-5/2>|)>>,
    with <math|\<ell\>*\<epsilon\>\<leqslant\>5/2>. Put
    <math|M<rsub|p>=sup<rsub|q\<geqslant\>q<rsub|\<ast\>>,x>m<rsub|p,x><around|(|q|)>/\<varkappa\><rsub|q>>.
    Taking this finite supremum in<nbsp><eqref|eq:volterra> gives
    <math|M<rsub|p>\<leqslant\>C<rsub|p>+C*g<rsub|q<rsub|\<ast\>>>*M<rsub|p>>.
    Increase <math|q<rsub|\<ast\>>> once, independently of <math|p,N,L,x>, so
    that <math|C*g<rsub|q<rsub|\<ast\>>>\<less\>1/2>.
    Therefore<nbsp><eqref|eq:localized-rem-final> holds; in the global case
    it is<nbsp><eqref|eq:remainder-final>. Together
    with<nbsp><eqref|eq:coercive-bound>, this supplies all moments of the
    field envelopes at each fixed sufficiently high resolution.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:normalization>>
    Direct Itô subtraction, using<nbsp><eqref|eq:exact>,
    gives<nbsp><eqref|eq:scalar-ito>.

    By<nbsp><eqref|eq:scalar-defect>,<nbsp><eqref|eq:outer-square>
    and<nbsp><eqref|eq:remainder-final>, together with
    Lemma<nbsp><reference|lem:noise> for the outer term, its drift has an
    expectation integrable on <math|<around|[|q<rsub|\<ast\>>,\<infty\>|)>>,
    uniformly in <math|N>. The slowest term is
    <math|r<rsub|q><rsup|2>*\<varkappa\><rsub|q>=<around|(|q/\<gamma\>|)>*g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>,
    integrable because <math|\<ell\>*\<epsilon\>\<gtr\>2>.
    Lemma<nbsp><reference|lem:terminal> removes the terminal value and
    gives<nbsp><eqref|eq:b-bound>.

    We next bound the approximate partition function at this one scale.
    Define its normal-ordered scalar constant by
    <math|c<rsub|N><around|(|q|)>=v<around|(|q|)><math-up|Vol>+<frac|1|2><math-up|Tr><around|(|Q<rsub|q>*\<Theta\><around|(|q|)>|)>>.
    Differentiating and using<nbsp><eqref|eq:vac-cancel> gives

    <\equation>
      <label|eq:normal-constant>c<rsub|N><rprime|'><around|(|q|)>=<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|q>*\<Theta\><rsub|M>|)>-<tfrac|1|2><math-up|Tr><around*|(|<wide|Q|\<dot\>><rsub|q>*<big|sum><rsub|j\<less\>M>\<mu\><rsub|j>*I|)>+<tfrac|1|2><math-up|Tr><around|(|Q<rsub|q>*\<Theta\><rprime|'>|)>.
    </equation>

    All terms are uniformly bounded on <math|<around|[|q<rsub|0>,q<rsub|\<ast\>>|]>>:
    <math|\<Theta\><rsub|M>> is an ordinary kernel by
    <math|M*\<epsilon\>\<gtr\>1>, the masses are bounded on compact scale
    intervals, <math|\<Theta\><rsub|j><rprime|'>=<wide|M|\<dot\>><rsub|j>-b<rsub|j>*I>
    has bounded kernel norm, and <math|Q<rsub|q><around|(|0|)>=<big|int><rsub|q<rsub|0>><rsup|q>a<rsub|2><around|(|t|)>*\<mathd\>t>
    is uniformly bounded. Since <math|c<rsub|N><around|(|q<rsub|0>|)>=0>,

    <\equation>
      <label|eq:normal-bound>sup<rsub|N><around|\||c<rsub|N><around|(|q<rsub|\<ast\>>|)>|\|>\<less\>\<infty\>.
    </equation>

    For completeness the retained centered quadratic form has a small
    negative part relative to the coarse Gaussian. Centering
    and<nbsp><eqref|eq:Mdot-bound> give, for a Fourier mode <math|k>,

    <\equation>
      <label|eq:Kfourier><around|\||<wide|\<Theta\>|^><rsub|j>*<around|(|q,k|)>|\|>\<leqslant\>C<rsub|j>*<big|int><rsub|q><rsup|\<infty\>>g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D<rsub|j>>*min
      <around|{|1,<around|(|<around|\||k|\|>*t<rsup|-1/s>|)><rsup|\<zeta\>>|}>*\<mathd\>t.
    </equation>

    For <math|<around|\||k|\|>\<leqslant\>q<rsup|1/s>> divide this by
    <math|m<rsup|2>+c<around|\||k|\|><rsup|s>> and use
    <math|sup<rsub|k><around|\||k|\|><rsup|\<zeta\>>/<around|(|m<rsup|2>+c<around|\||k|\|><rsup|s>|)>\<less\>\<infty\>>
    and <math|1-j*\<epsilon\>-\<zeta\>/s\<less\>0>. The result tends to zero
    as <math|q\<to\>\<infty\>>. For larger <math|k>, split the integral at
    <math|t=<around|\||k|\|><rsup|s>>. The cases
    <math|j*\<epsilon\>\<less\>1>, <math|=1> and <math|\<gtr\>1> give bounds
    tending to zero, respectively of order <math|q<rsup|-j*\<epsilon\>>>,
    <math|q<rsup|-1>> with logarithms, and <math|q<rsup|-j*\<epsilon\>>> with
    logarithms. The bounds are uniform over the Brillouin zone; the zero mode
    vanishes. Since <math|Q<rsub|q>\<preceq\>C>, increasing
    <math|q<rsub|\<ast\>>> ensures

    <\equation*>
      <around|\<\|\|\>|Q<rsup|1/2>*\<Theta\>*Q<rsup|1/2>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>1/2,<space|1em>Q=Q<rsub|q<rsub|\<ast\>>>,<space|1em>\<Theta\>=\<Theta\><around|(|q<rsub|\<ast\>>|)>.
    </equation*>

    Moreover <math|Q*\<Theta\>=\<cal-R\><rsub|q<rsub|\<ast\>>>*C*<around|(|C<rsub|q<rsub|\<ast\>>>*\<Theta\>|)>>
    is uniformly Hilbert\USchmidt, because
    <math|sup<rsub|N><math-up|Tr>C<rsub|N><rsup|2>\<less\>\<infty\>> when
    <math|2*s\<gtr\>3>.

    The finite-dimensional Gaussian identity now gives

    <\equation*>
      \<bbb-E\><rsub|\<mu\><rsup|Q>>*e<rsup|-<around|\<langle\>|\<phi\>,\<Theta\>*\<phi\>|\<rangle\>>/2+<math-up|Tr><around|(|Q*\<Theta\>|)>/2>=det
      <rsub|2><around|(|I+Q<rsup|1/2>*\<Theta\>*Q<rsup|1/2>|)><rsup|-1/2>.
    </equation*>

    For a self-adjoint matrix <math|T> with eigenvalues
    <math|t<rsub|i>\<gtr\>-1>, define <math|det<rsub|2><around|(|I+T|)>=<big|prod><rsub|i><around|(|1+t<rsub|i>|)>*e<rsup|-t<rsub|i>>>.
    Diagonalizing the Gaussian and integrating each real coordinate proves
    the formula. If <math|<around|\||t<rsub|i>|\|>\<leqslant\>1/2>, Taylor's
    theorem bounds <math|<around|\||log <around|(|1+t<rsub|i>|)>-t<rsub|i>|\|>\<leqslant\>C*t<rsub|i><rsup|2>>,
    so its logarithm is bounded by a constant times the squared
    Hilbert\USchmidt norm. The resulting Gaussian covariance
    <math|<around|(|Q<rsup|-1>+\<Theta\>|)><rsup|-1>> is at most <math|2*Q>.
    At the fixed scale, the capped regular potential in<nbsp><eqref|eq:cap>
    is uniformly bounded, and <math|0\<leqslant\>U<rsup|0><around|(|\<phi\>|)>\<leqslant\>\<lambda\>*<big|int><around|\||\<phi\>|\|><rsup|4>/4>.
    Jensen's inequality and the Gaussian fourth moment therefore imply

    <\equation>
      <label|eq:ZU>0\<less\>c<rsub|U>\<leqslant\>\<cal-Z\><rsub|U>\<assign\>\<bbb-E\><rsub|\<mu\><rsup|Q>>*e<rsup|-U<rsub|q<rsub|\<ast\>>><rsup|c>>\<leqslant\>C<rsub|U>\<less\>\<infty\>.
    </equation>

    The scalar factor is <math|e<rsup|-c<rsub|N><around|(|q<rsub|\<ast\>>|)>>>
    and is bounded by<nbsp><eqref|eq:normal-bound>; the divergent trace has
    not been dropped.

    <\lemma>
      <dueto|Static coercive entropy comparison><label|lem:entropy> Let

      <\equation*>
        \<nu\><rsub|U>=\<cal-Z\><rsub|U><rsup|-1>*e<rsup|-U<rsup|c>>*\<mu\><rsup|Q>
      </equation*>

      at <math|q<rsub|\<ast\>>> and <math|\<nu\><rsub|V>=\<cal-Z\><rsub|V><rsup|-1>*e<rsup|-V<rsub|q<rsub|\<ast\>>>>*\<mu\><rsup|Q>>,
      the exact marginal. Then, with a cutoff-independent constant,

      <\equation>
        <label|eq:entropy>D<around|(|\<nu\><rsub|V>\<\|\|\>\<nu\><rsub|U>|)>\<leqslant\>C*\<bbb-E\><rsub|\<nu\><rsub|V>>*<around|\<\|\|\>|Q<rsup|1/2>*\<frak-e\><rsub|q<rsub|\<ast\>>>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C*\<cal-R\><rsub|q<rsub|\<ast\>>>*q<rsub|\<ast\>>/q<rsub|0>*\<bbb-E\><around|\<\|\|\>|Z<rsub|q<rsub|\<ast\>>>|\<\|\|\>><rsub|2><rsup|2>.
      </equation>
    </lemma>

    <\proof>
      The baseline Lebesgue potential <math|\<cal-V\><around|(|\<phi\>|)>=<around|\<langle\>|\<phi\>,<around|(|Q<rsup|-1>+\<Theta\>|)>*\<phi\>|\<rangle\>>/2+U<rsup|0><around|(|\<phi\>|)>>
      has Hessian at least <math|Q<rsup|-1>/2>, since <math|U<rsup|0>> is
      convex. Its reversible elliptic generator is
      <math|\<cal-K\><rsub|q<rsub|0>>*f=<math-up|Tr><around|(|Q*\<mathD\><rsup|2>f|)>-<around|\<langle\>|\<mathD\>\<cal-V\>,Q*\<mathD\>f|\<rangle\>>>.
      Differentiating its heat equation, the curvature lower bound and
      Cauchy\USchwarz give gradient decay at rate <math|1/2> in the <math|Q>
      metric. Integrating the entropy dissipation identity yields, for
      <math|f\<geqslant\>0>,

      <\equation*>
        <math-up|Ent><rsub|\<varpi\>><around|(|f|)>\<leqslant\>C*<big|int><frac|<around|\<\|\|\>|Q<rsup|1/2>*\<mathD\>f|\<\|\|\>><rsup|2>|f>*\<mathd\>\<varpi\>,<space|2em>\<mathd\>\<varpi\>\<propto\>e<rsup|-\<cal-V\>>*\<mathd\>\<phi\>.
      </equation*>

      One can see the constant directly by integrating
      <math|<around|\||Q<rsup|1/2>*\<mathD\>P<rsub|t>*f|\|><rsup|2>/P<rsub|t>*f\<leqslant\>e<rsup|-t>*P<rsub|t>*<around|(|<around|\||Q<rsup|1/2>*\<mathD\>f|\|><rsup|2>/f|)>>;
      invariance eliminates <math|P<rsub|t>> from its spatial integral. The
      finite-dimensional uniformly convex diffusion converges to its
      invariant density, so the entropy at infinite time is zero.

      The capped regular potential is a bounded perturbation with uniform
      oscillation. To transfer this inequality, use
      <math|<math-up|Ent><rsub|\<varpi\>><around|(|f|)>=inf<rsub|a\<gtr\>0>
      <big|int><around|[|f*log <around|(|f/a|)>-f+a|]>*\<mathd\>\<varpi\>>.
      The integrand is nonnegative. Comparing the two density bounds in the
      entropy and in the Dirichlet form multiplies the constant by at most
      the exponential of that oscillation. This proves the same inequality
      for <math|\<nu\><rsub|U>>. Apply it to
      <math|f=\<mathd\>\<nu\><rsub|V>/\<mathd\>\<nu\><rsub|U>>. Its
      logarithmic gradient is <math|-\<mathD\><around|(|V-U<rsup|c>|)>=\<frak-e\><rsub|q<rsub|\<ast\>>>>,
      giving the first inequality. Finally
      <math|Q<rsub|q>\<preceq\><frac|\<cal-R\><rsub|q>*q|q<rsub|0>>*C<rsub|q><rsup|2>>
      by scalar spectral calculus, which proves the second. All integrations
      can first be truncated and then passed to the limit; at finite cutoff
      their polynomial moments are finite. This is a static PDE inequality
      and introduces no alternative stochastic process into the scale
      argument.
    </proof>

    The normalizing identity for this density ratio is

    <\equation*>
      log \<cal-Z\><rsub|V>-log \<cal-Z\><rsub|U>=-\<bbb-E\><rsub|\<nu\><rsub|V>>*<around|(|V-U<rsup|c>|)>-D<around|(|\<nu\><rsub|V>\<\|\|\>\<nu\><rsub|U>|)>.
    </equation*>

    Equations<nbsp><eqref|eq:b-bound>,<nbsp><eqref|eq:ZU>,<nbsp><eqref|eq:entropy>
    and<nbsp><eqref|eq:remainder-final> give both bounds on <math|log
    \<cal-Z\><rsub|V>>. Gaussian convolution shows
    <math|\<cal-Z\><rsub|V>=\<cal-Z\><rsub|N>> at every scale, which proves
    the bounds on <math|\<cal-Z\><rsub|N>>.
  </proof-of>

  <section|Proofs of the convergence results><label|sec:proofs-convergence>

  <\proof-of|of Proposition<nbsp><reference|prop:reconstruction>>
    Multiply <math|\<Phi\><rsub|q>=J<rsub|q>*\<varphi\>+\<beta\><rsup|<math-up|br>><rsub|q>>
    by <math|J<rsub|q><rsup|-1>>, use <math|K<rsub|q<rsub|0>>*\<Phi\><rsub|q>=\<omega\><rsub|q>+\<cal-R\><rsub|q>*C<rsub|q>*F<rsub|q>>,
    and then <math|\<Phi\><rsub|q>=Y<rsub|q><rsup|0>+C<rsub|q>*p<around|(|Y<rsub|q><rsup|0>|)>>.
    No independence between the five terms on the right is required. At
    <math|q=q<rsub|\<ast\>>> the first three terms have uniformly bounded
    spatial <math|L<rsup|2>> moments of every order,
    by<nbsp><eqref|eq:coercive-bound>,<nbsp><eqref|eq:hess>
    and<nbsp><eqref|eq:remainder-final>. The bridge gives
    <math|J<rsub|q><rsup|-1>*\<beta\><rsup|<math-up|br>><rsub|q>\<sim\>N*<around|(|0,\<cal-R\><rsub|q><rsup|-1>*I|)>>;
    the other noise <math|\<cal-R\><rsub|q><rsup|-1>*\<omega\><rsub|q>> is
    convexly dominated by <math|\<cal-R\><rsub|q><rsup|-1/2>> times white
    noise. Both have uniform <math|H<rsup|-\<rho\>>> moments for
    <math|\<rho\>\<gtr\>3/2>, because <math|<big|sum><rsub|k><around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-\<rho\>>\<less\>\<infty\>>.
    Equation<nbsp><eqref|eq:endpoint> proves the asserted moments. Using a
    smaller exponent <math|\<rho\><rprime|'>\<in\><around|(|3/2,\<rho\>|)>>,
    the compact embedding <math|H<rsup|-\<rho\><rprime|'>>\<hookrightarrow\>H<rsup|-\<rho\>>>
    gives tightness.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:posterior-restart>>
    The accumulated covariance is <math|C<rsub|q>-C<rsub|t>> and
    <math|<around|(|C<rsub|q>-C<rsub|t>|)>*C<rsub|q><rsup|-1>=<around|(|t-q|)>*C<rsub|t>>.
    The bridge covariance equals <math|<around|(|t-q|)>*C<rsub|t><rsup|2>>,
    as follows by multiplying these commuting free operators. Gaussian
    mixture differentiation proves<nbsp><eqref|eq:posterior-field>. The tree
    identity and <math|K<rsub|t>*C<rsub|t>=I> give the equation for
    <math|Y<rsub|t><rsup|0>>; subtracting <math|x+\<zeta\><rsub|t>>
    gives<nbsp><eqref|eq:posterior-cubic>. In particular no derivative of the
    initial field <math|x> occurs on its right side.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:posterior-potential>>
    Normalize at the running scale: <math|z<rsub|t>=<around|\<\|\|\>|\<zeta\><rsub|t>|\<\|\|\>><rsub|\<infty\>>/r<rsub|t>>,
    <math|u<rsub|t>=<around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|\<infty\>>/r<rsub|t>>
    and <math|\<cal-X\><rsub|t>=<around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|\<infty\>>/r<rsub|t>>.
    By<nbsp><eqref|eq:posterior-field>, <math|\<zeta\><rsub|t>/r<rsub|t>> is
    convexly dominated by the centered Gaussian with covariance
    <math|<around|(|t-q|)>*C<rsub|t><rsup|2>/r<rsub|t><rsup|2>>. Since
    <math|0\<leqslant\>t-q\<leqslant\>\<cal-R\><rsub|t>>, this Gaussian is
    <math|a*G> with <math|a\<leqslant\>1> and <math|G> the comparison field
    of Lemma<nbsp><reference|lem:noise>; by symmetry and Jensen <math|a*G> is
    convexly dominated by <math|G>. Convex domination is transitive, and the
    proof of Lemma<nbsp><reference|lem:noise> uses only a convex function of
    the noise, so<nbsp><eqref|eq:noise-tail> holds for <math|z<rsub|t>>
    uniformly in <math|x> and <math|t\<geqslant\>q>.

    At a site maximizing <math|<around|\||v<rsub|t>|\|>>, the jump
    representation gives <math|u\<cdot\>K<rsub|q>*v<rsub|t>\<geqslant\>0>,
    and the radial cubic inequality with <math|\<zeta\>> replaced by
    <math|x+\<zeta\><rsub|t>> applies. Divide by
    <math|\<lambda\>*r<rsub|t><rsup|3>=t*r<rsub|t>/3> and use
    <math|t-q\<leqslant\>t> and <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|0>*r<rsub|q>\<leqslant\>c<rsub|0>*r<rsub|t>>.
    Treating <math|C<rsub|t>*h<rsub|t><rsup|c>> as
    in<nbsp><eqref|eq:coercive-bound>, with
    <math|X<rsub|t>=Y<rsub|t><rsup|0>+C<rsub|t>*p<around|(|Y<rsub|t><rsup|0>|)>>
    and <math|Y<rsub|t><rsup|0>=v<rsub|t>+x+\<zeta\><rsub|t>>, gives for
    <math|c<rsub|0>\<leqslant\>1>

    <\equation*>
      \<cal-X\><rsub|t>\<leqslant\>C*<around|{|z<rsub|t>+z<rsub|t><rsup|3>+<around|(|z<rsub|t>+u<rsub|t>+b<rsub|t>|)><rsup|1/3>+u<rsub|t>+b<rsub|t>|}>+C<rsub|1>*c<rsub|0>,
    </equation*>

    with <math|C,C<rsub|1>> independent of <math|q,t,N,x>. Choose
    <math|c<rsub|0>> with <math|C<rsub|1>*c<rsub|0>\<leqslant\>d<rsub|0>/2>,
    then <math|d> and <math|q<rsub|\<ast\>>> as before with threshold
    <math|d<rsub|1>=d<rsub|0>/2>. On <math|<around|{|\<cal-X\><rsub|t>\<gtr\>d<rsub|0>|}>>
    one of <math|z<rsub|t>\<gtr\>d>, <math|u<rsub|t>\<gtr\>d> holds,
    so<nbsp><eqref|eq:outer-reduction> and<nbsp><eqref|eq:outer-square>, with
    <math|d<rsub|1>=d<rsub|0>>, hold for <math|\<cal-X\><rsub|t>,z<rsub|t>,u<rsub|t>>
    with constants independent of <math|x>. The SDE, the force
    defect<nbsp><eqref|eq:force-defect>, which holds for every field, and the
    pathwise bound<nbsp><eqref|eq:propagator> are unchanged;
    hence<nbsp><eqref|eq:bsde-new> and its Duhamel formula hold on
    <math|<around|[|q,\<infty\>|)>> with the restarted innovation. The
    Volterra argument on <math|<around|[|q,\<infty\>|)>> consequently proves

    <\equation*>
      <around|\<\|\|\>|Z<rsub|t>/r<rsub|t>|\<\|\|\>><rsub|L<rsup|p><around|(|L<rsup|\<infty\>>|)>>\<leqslant\>C<rsub|p>*\<varkappa\><rsub|t>,<space|2em>t\<geqslant\>q,
    </equation*>

    uniformly in <math|N,x> in the stated ball. As before, finite-cutoff
    terminal bounds are used only to justify the finite supremum before
    absorption. Each fixed posterior endpoint has quartic tails, so that
    argument applies to it.

    Apply<nbsp><eqref|eq:scalar-ito> under this law, starting from <math|x>.
    Here <math|\<frak-b\><rsub|q>=V<rsub|q><around|(|x|)>-U<rsub|q><rsup|c><around|(|x|)>>
    is deterministic, and fixed-cutoff moments make the stochastic integral a
    martingale. The squared outer-field reduction and the bounds at
    <math|p=2> give

    <\equation*>
      \<bbb-E\><around|\||\<cal-H\><rsub|t><around|(|U<rsub|t><rsup|c>|)><around|(|X<rsub|t>|)>|\|>+<tfrac|1|2>\<bbb-E\><around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<math-up|Vol>r<rsub|t><rsup|2>*\<varkappa\><rsub|t>.
    </equation*>

    Terminal potential matching holds at each fixed cutoff under this
    posterior, by the same polynomial-moment proof as
    Lemma<nbsp><reference|lem:terminal>. Taking expectation in the scalar
    identity and sending the terminal scale to infinity
    proves<nbsp><eqref|eq:posterior-value>. The scale integral converges with
    power margin <math|\<ell\>*\<epsilon\>-2\<gtr\>0>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:reference-consistency>>
    We give the consistency steps, including the potentially divergent
    quadratic form; the convergence of the coefficients is (b), proved first.
    At each fixed scale the lattice free resolvents converge to the continuum
    resolvents. Their kernels converge in <math|L<rsup|1>> under cell
    embedding, and <math|<wide|Q|\<dot\>><rsub|t>> converges uniformly as a
    covariance kernel: the Fourier majorant is
    <math|C*<around|(|m<rsup|2>+<around|\||k|\|><rsup|s>|)><rsup|-2>>,
    summable because <math|2*s\<gtr\>3>. These statements hold uniformly on
    compact scale intervals.

    At each degree regard a rooted lattice kernel as an atomic signed measure
    on the product of the displacement tori, including the lattice
    integration factors. Induct on the order in the recursion using weak
    convergence of these measures. The rooted bounds control their total
    variations on compact scale intervals. Joining two kernels at one vertex
    and changing the root amount to pushing their product forward by
    continuous sums and differences of displacements. Products converge
    weakly by uniform approximation of continuous tests by finite sums of
    product tests. A trace multiplies by the uniformly convergent continuous
    covariance kernel <math|<wide|Q|\<dot\>><rsub|t>> on the two contracted
    slots and projects away those slots. These operations include local delta
    measures. At fixed degree the tree expansion is finite. A smaller
    analytic radius controls the tails in degree also after differentiation,
    and dominated convergence applies on compact scale intervals. For the
    centered integral, first smooth by <math|C<rsub|q>>:<nbsp><eqref|eq:centered>
    bounds its high-scale tail uniformly, with strictly positive margin
    <math|j*\<epsilon\>+\<zeta\>/s-1>. The regular transport integral has
    uniformly vanishing tail by<nbsp><eqref|eq:compose>, with margin
    <math|j*\<epsilon\>>.

    This gives (b). At each fixed <math|t> the induction gives
    <math|b<rsub|j,N><around|(|t|)>=<wide|<wide|M|\<dot\>>|^><rsub|j,N><around|(|t,0|)>\<to\>b<rsub|j><around|(|t|)>>,
    and, uniformly in <math|N>, <math|<around|\||b<rsub|j,N><around|(|t|)>|\|>\<leqslant\><around|\<\|\|\>|<wide|M|\<dot\>><rsub|j,N><around|(|t|)>|\<\|\|\>><rsub|1,t,\<zeta\>>\<leqslant\>C<rsub|j>*g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D<rsub|j>>>
    by<nbsp><eqref|eq:Mdot-bound>. A relevant mass integrates
    <math|b<rsub|j,N>> over the compact interval
    <math|<around|[|q<rsub|0>,q|]>> from the fixed initial value displayed
    after<nbsp><eqref|eq:vac-init>, and converges by dominated convergence.
    An irrelevant mass integrates <math|b<rsub|j,N>> over
    <math|<around|[|q,\<infty\>|)>>, where the same majorant is integrable
    because <math|j*\<epsilon\>\<gtr\>1>; it converges by dominated
    convergence as well. For the kernels, the Fourier multipliers
    <math|<wide|<wide|M|\<dot\>>|^><rsub|j,N><around|(|t,k|)>> converge at
    each <math|t> and <math|k>, including <math|k=0>. By evenness the
    integrable majorant in<nbsp><eqref|eq:Kfourier> applies to the difference
    <math|<wide|<wide|M|\<dot\>>|^><rsub|j,N><around|(|t,k|)>-b<rsub|j,N><around|(|t|)>>.
    Dominated convergence for this difference in <math|t> gives
    <math|<wide|\<Theta\>|^><rsub|j,N><around|(|q,k|)>\<to\><wide|\<Theta\>|^><rsub|j><around|(|q,k|)>>;
    this identifies the limit of <math|C<rsub|q>*\<Theta\><rsub|j,N><around|(|q|)>>.
    Split the <math|t>-integral defining <math|C<rsub|q>*\<Theta\><rsub|j,N><around|(|q|)>>
    at a large <math|T>. On <math|<around|[|T,\<infty\>|)>> it is small in
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,q,\<zeta\>>>, uniformly
    in <math|N>: with <math|D<rsub|t>=<wide|M|\<dot\>><rsub|j,N><around|(|t|)>>
    and <math|b<rsub|t>=b<rsub|j,N><around|(|t|)>>,<nbsp><eqref|eq:free-difference>
    and<nbsp><eqref|eq:Mdot-bound> give the integrand bound

    <\equation*>
      <around|\<\|\|\>|C<rsub|q>*<around|(|D<rsub|t>-b<rsub|t>*I|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>C*q<rsup|-1+\<zeta\>/s>*t<rsup|-\<zeta\>/s>*g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D<rsub|j>>,
    </equation*>

    which is integrable at infinity because
    <math|j*\<epsilon\>+\<zeta\>/s\<gtr\>1>. On <math|<around|[|q,T|]>> the
    integrands <math|C<rsub|q>*<around|(|<wide|M|\<dot\>><rsub|j,N><around|(|t|)>-b<rsub|j,N><around|(|t|)>*I|)>>
    converge in <math|L<rsup|1>> under the cell embedding at each <math|t>
    and are bounded by <math|C<rsub|j>*q<rsup|-1>*g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D<rsub|j>>>,
    so dominated convergence applies. Indeed, cell embedding of each
    convolution is exactly convolution of the cell embedding of the free
    kernel with the centered atomic measure. Replacing the first factor by
    its continuum limit costs a vanishing <math|L<rsup|1>> error by the
    uniform total variation bound. Approximate that limit in <math|L<rsup|1>>
    by a continuous kernel. Weak convergence of the measures now gives
    uniform convergence of the convolutions, since translates of the
    continuous kernel form a compact set in the uniform norm. This proves the
    required smoothed convergence at this induction step. Hence
    <math|C<rsub|q>*\<Theta\><rsub|j,N><around|(|q|)>> converges in
    <math|L<rsup|1>>. Finally, the uniform bound on
    <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsub|j,N><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>>
    of Proposition<nbsp><reference|prop:induction> passes to the limit by
    Fatou's lemma. Splitting at <math|q<rsup|1/s>*d<around|(|x,0|)>=R>, the
    region <math|q<rsup|1/s>*d<around|(|x,0|)>\<gtr\>R> contributes at most
    <math|C*R<rsup|\<zeta\><rprime|'>-\<zeta\>>> to the
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,q,\<zeta\><rprime|'>>>-distance,
    and on the complement this distance is at most
    <math|1+R<rsup|\<zeta\><rprime|'>>> times the <math|L<rsup|1>>-distance.
    This proves convergence in <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|1,q,\<zeta\><rprime|'>>>
    for <math|0\<less\>\<zeta\><rprime|'>\<less\>\<zeta\>>, and completes
    (b).

    The same induction gives convergence of the analytic regular potentials
    for each fixed continuous input inside the fixed radii. For lattice
    inputs obtained by restriction or cell averaging, convergence is uniform
    on compact subsets of the uniform topology within a smaller radius; in
    particular it is uniform on bounded <math|C<rsup|\<upsilon\>>> sets,
    <math|\<upsilon\>\<gtr\>0>, with this radius restriction. Local delta
    kernels are interpreted as measures. Uniform convergence on arbitrary
    supremum-norm bounded sets of continuous inputs is not used.

    For clarity, the corresponding continuity in the field variable uses the
    uniform rooted gradient bounds, hence the uniform norm of the field.
    Finite nets therefore upgrade pointwise consistency to uniform
    consistency on the compact sets just specified. For the global real tree
    this argument does not require a small analytic radius. Translation
    equivariance and <math|<around|\<\|\|\>|\<mathD\>y<rsub|q,N>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>4>
    give, for lattice shifts <math|z>,

    <\equation*>
      <around|\<\|\|\>|\<tau\><rsub|z>*y<rsub|q,N><around|(|x<rsub|N>|)>-y<rsub|q,N><around|(|x<rsub|N>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4*<around|\<\|\|\>|\<tau\><rsub|z>*x<rsub|N>-x<rsub|N>|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Also <math|y<rsub|q,N><around|(|0|)>=0>. Periodic multilinear
    interpolation thus gives bounded equicontinuous tree outputs for
    equicontinuous bounded inputs. Compactness and resolvent-kernel
    convergence pass the equation <math|y+C<rsub|q>*p<around|(|y|)>=x> to the
    limit. Its continuous solution is unique: for two solutions their
    difference <math|u> equals <math|-C<rsub|q>*<around|(|p<around|(|y|)>-p<around|(|<wide|y|~>|)>|)>>,
    belongs to <math|H<rsup|s>>, and satisfies

    <\equation*>
      <around|\<langle\>|u,K<rsub|q>*u|\<rangle\>>+<around|\<langle\>|u,p<around|(|y|)>-p<around|(|<wide|y|~>|)>|\<rangle\>>=0.
    </equation*>

    Positivity of <math|K<rsub|q>> and monotonicity of <math|p> imply
    <math|u=0>. The identity

    <\equation*>
      U<rsub|q><rsup|0><around|(|x|)>=<frac|\<lambda\>|4>*<big|int><around|\||y<rsub|q><around|(|x|)>|\|><rsup|4>+<frac|1|2>*<around|\<langle\>|p<around|(|y<rsub|q><around|(|x|)>|)>,C<rsub|q>*p<around|(|y<rsub|q><around|(|x|)>|)>|\<rangle\>>
    </equation*>

    then proves consistency of the global real tree potential without
    differentiating a rough input. The cap takes values strictly inside the
    analytic radii. The same compact-set argument, with rooted derivative
    bounds and a further analytic radius loss, applies to the capped regular
    force. Together with convergence of <math|C<rsub|q>*\<Theta\><rsub|q>> it
    gives consistency of the smoothed clipped force.

    Couple the Gaussian fields <math|X<rsub|N,q>> by common real Fourier
    Gaussians. For every <math|0\<less\>\<upsilon\>\<less\>s-3/2>, they
    converge in probability in <math|C<rsup|\<upsilon\>>> after a possible
    arbitrarily small decrease of <math|\<upsilon\>>. This follows from the
    summable spectral bound <math|Q<rsub|q,N><around|(|k|)>\<leqslant\>C<rsub|q>*<around|(|1+<around|\||k|\|>|)><rsup|-2*s>>,
    Gaussian higher moments and the increment estimate used in
    Lemma<nbsp><reference|lem:noise>. Consequently the tree potential and
    capped regular potential converge in probability along this coupling. The
    interpolant agrees with the lattice field on <math|\<Lambda\><rsub|N>>,
    and these lattices become dense; uniform convergence and the uniform
    continuity of the limit field <math|X<rsub|q>> therefore give
    <math|max<rsub|\<Lambda\><rsub|N>><around|\||X<rsub|N,q>|\|>\<to\>sup<around|\||X<rsub|q>|\|>>
    in probability. Hence <math|\<chi\><rsub|q><around|(|X<rsub|N,q>|)>\<to\>\<chi\><rsub|q><around|(|X<rsub|q>|)>>
    in probability, with <math|\<chi\><rsub|q>> defined through the lattice
    supremum.

    Let <math|T<rsub|N,q>=Q<rsub|q,N><rsup|1/2>*\<Theta\><rsub|N><around|(|q|)>*Q<rsub|q,N><rsup|1/2>>.
    Its Fourier multipliers converge at each fixed frequency. Moreover

    <\equation*>
      <around|\||T<rsub|N,q><around|(|k|)>|\|>\<leqslant\>C<rsub|q>*<around|(|m<rsup|2>+<around|\||k|\|><rsup|s>|)><rsup|-1>,
    </equation*>

    by <math|Q<rsub|q>*\<Theta\>=\<cal-R\><rsub|q>*C*<around|(|C<rsub|q>*\<Theta\>|)>>.
    Thus <math|T<rsub|N,q>> converges in Hilbert\USchmidt norm. The centered
    quadratic random variables

    <\equation*>
      <tfrac|1|2><around|\<langle\>|X<rsub|N,q>,\<Theta\><rsub|N>*X<rsub|N,q>|\<rangle\>>-<tfrac|1|2><math-up|Tr><around|(|Q<rsub|q,N>*\<Theta\><rsub|N>|)>
    </equation*>

    converge in <math|L<rsup|2>> by the Gaussian second-chaos isometry. The
    constants <math|c<rsub|N><around|(|q|)>> converge by
    integrating<nbsp><eqref|eq:normal-constant>: its traces have summable
    fixed-scale Fourier majorants and its compact-scale bounds are
    integrable. Since <math|<wide|\<nu\>|^><rsub|N,q>> is normalized, these
    constants play no role in the identification of the limit.

    Finally <math|<around|\<\|\|\>|T<rsub|N,q>|\<\|\|\>><rsub|<math-up|op>>\<leqslant\>1/2>
    for every <math|q\<geqslant\>q<rsub|\<ast\>>>, uniformly in <math|N>:
    this is the centered Fourier estimate following<nbsp><eqref|eq:Kfourier>
    in the proof of Proposition<nbsp><reference|prop:normalization>, whose
    bound decreases in <math|q>. The determinant formula with any fixed
    <math|1\<less\>p\<less\>2> gives a uniform <math|L<rsup|p>> bound for the
    exponential of the negative centered quadratic form. The tree potential
    is nonnegative and the capped regular potential is uniformly bounded at
    this fixed volume and scale. Hence the reference densities are uniformly
    integrable. Their normalizers converge to a positive number: the limiting
    Gaussian gives positive probability to a uniform-norm neighborhood of
    zero, on which <math|\<chi\><rsub|q>=1>, and all limiting potentials are
    finite almost surely. Weighted convergence under the coupling now proves
    the assertion.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:finite-unique>>
    Let <math|\<nu\><rsub|N,q>> denote the exact marginal at scale <math|q>.
    For each fixed positive threshold, the outer-field estimate, the
    remainder bound and the rare-noise estimate give

    <\equation*>
      p<rsub|q>\<assign\>sup<rsub|N> \<nu\><rsub|N,q>*<around|(|<around|\<\|\|\>|x|\<\|\|\>><rsub|\<infty\>>\<gtr\>c<rsub|0>*r<rsub|q>/2|)>\<longrightarrow\>0.
    </equation*>

    The cutoff <math|q<rsub|\<ast\>>> may be increased for this smaller
    threshold. The constants can depend on it, but not on <math|N> or
    <math|q>. On the support of <math|\<chi\><rsub|q>>,
    Proposition<nbsp><reference|prop:posterior-potential> bounds the
    logarithmic ratio of the exact and approximate unnormalized densities by
    <math|\<varepsilon\><rsub|q>>. Multiply both densities by
    <math|\<chi\><rsub|q>> and normalize separately. On their common support
    the resulting ratio lies between <math|e<rsup|-2*\<varepsilon\><rsub|q>>>
    and <math|e<rsup|2*\<varepsilon\><rsub|q>>>. Removing the soft
    conditioning from the exact law costs at most <math|2*p<rsub|q>>.
    Consequently, with either standard convention for total variation and a
    harmless factor two,

    <\equation>
      <label|eq:reference-TV>d<rsub|<math-up|TV>>*<around|(|\<nu\><rsub|N,q>,<wide|\<nu\>|^><rsub|N,q>|)>\<leqslant\>2*p<rsub|q>+2*<around|(|e<rsup|2*\<varepsilon\><rsub|q>>-1|)>=:d<rsub|q>\<longrightarrow\>0.
    </equation>

    The continuous cutoff avoids any assumption on the probability of the
    boundary of a ball.

    It remains to compare an endpoint and its scale marginal. Couple them by
    the bridge <math|\<Phi\><rsub|q>=J<rsub|q>*\<varphi\>+\<beta\><rsup|<math-up|br>><rsub|q>>.
    Fix <math|3/2\<less\>\<rho\><rsub|0>\<less\>\<rho\>> with
    <math|\<rho\>-\<rho\><rsub|0>\<less\>s>. Spectral calculus gives

    <\equation*>
      <around|\<\|\|\>|C<rsub|q>*K<rsub|q<rsub|0>>|\<\|\|\>><rsub|H<rsup|-\<rho\><rsub|0>>\<to\>H<rsup|-\<rho\>>>\<leqslant\>C*q<rsup|-<around|(|\<rho\>-\<rho\><rsub|0>|)>/s>.
    </equation*>

    The uniform endpoint moment bound and
    <math|\<bbb-E\><around|\<\|\|\>|\<beta\><rsup|<math-up|br>><rsub|q>|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|2>\<leqslant\>C/q>
    therefore give

    <\equation>
      <label|eq:bridge-approximation>sup<rsub|N>
      \<bbb-E\>*<around|\<\|\|\>|\<varphi\>-\<Phi\><rsub|q>|\<\|\|\>><rsub|H<rsup|-\<rho\>>>\<leqslant\>C*q<rsup|-<around|(|\<rho\>-\<rho\><rsub|0>|)>/s>+C*q<rsup|-1/2>=:\<delta\><rsub|q>\<longrightarrow\>0.
    </equation>

    For two subsequential endpoint limits, evaluate any 1-Lipschitz function
    on <math|H<rsup|-\<rho\>>> with supremum norm at most one. At fixed
    <math|q>, replace each endpoint by its marginal
    using<nbsp><eqref|eq:bridge-approximation>, then replace the marginal by
    <math|<wide|\<nu\>|^><rsub|N,q>> using<nbsp><eqref|eq:reference-TV>.
    Lemma<nbsp><reference|lem:reference-consistency> gives the same reference
    limit for both subsequences. Their expectations differ by at most
    <math|2*\<delta\><rsub|q>+2*d<rsub|q>>. Sending <math|q\<to\>\<infty\>>
    proves equality. Tightness gives full-sequence convergence, and lower
    semicontinuity passes the exponential bounds. The proof of
    Theorem<nbsp><reference|thm:quartic-spatial> compares the cell and
    Fourier embeddings. For a sampled smooth test its discrete Fourier
    coefficients sum the continuum coefficients over aliases. The
    contribution from nonzero aliases tends to zero in every fixed positive
    Sobolev norm on the Brillouin zone by rapid decay. Duality and the
    uniform endpoint moments therefore also give convergence of the sampled
    pairings. The stronger bounds of Theorem<nbsp><reference|thm:quartic-sharp-sobolev>,
    used at a strictly smaller exponent than
    <math|\<rho\>\<gtr\>3/2-\<sigma\>>, give tightness in this stronger
    Sobolev space. Every subsequential limit there is the already identified
    distributional limit, proving the last claim.
  </proof-of>

  The order of limits is essential: first remove the lattice cutoff at a
  fixed comparison scale, then send that scale to infinity.

  <\proof-of|of Theorem<nbsp><reference|thm:infinite-extension>>
    Theorem<nbsp><reference|thm:closure> in the localized case and the
    weighted cubic bound<nbsp><eqref|eq:coercive-bound> give all moments of
    the local field envelopes, uniformly in mesh, volume and center.
    In<nbsp><eqref|eq:endpoint>, the first three terms are bounded in local
    <math|L<rsup|2>> uniformly in mesh and volume. The two remaining noises
    have uniformly bounded local negative Sobolev moments for
    <math|\<rho\>\<gtr\>3/2>, by their white-noise comparison. Multiplication
    by compactly supported smooth cutoffs and compact Sobolev embedding give
    local tightness. Fields are embedded in
    <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>|)>> as periodic
    extensions of their cell interpolations. The space
    <math|H<rsup|-\<rho\>><rsub|<math-up|loc>>> is a separable Fréchet space;
    for <math|3/2\<less\>\<rho\><rprime|'>\<less\>\<rho\>> and cutoffs
    <math|\<chi\><rsub|n>> equal to one on balls exhausting space, the sets
    on which <math|<around|\<\|\|\>|\<chi\><rsub|n>*u|\<\|\|\>><rsub|H<rsup|-\<rho\><rprime|'>>>\<leqslant\>M<rsub|n>>
    for all <math|n> are compact in it. Prokhorov's theorem gives
    subsequential limits in law. Translation invariance follows from periodic
    lattice translation invariance, approximation of each fixed translation
    by lattice translations, and the local compactness just proved.
    Polynomial spatial weights and the uniform translated local moments also
    give tempered realizations.

    For a compact source <math|h*f>, the weighted field equation has the same
    extra term as<nbsp><eqref|eq:source-cubic>. Choose <math|q<rsub|h>>
    by<nbsp><eqref|eq:source-scale>; its constants depend on <math|f> and its
    fixed support, not on volume. The localized closure of
    Theorem<nbsp><reference|thm:closure>, with the source term treated as in
    Proposition<nbsp><reference|prop:source-response>, gives source moments
    on that support. Testing<nbsp><eqref|eq:source-endpoint> against <math|f>
    yields<nbsp><eqref|eq:source-response> uniformly in volume, and its
    integration gives<nbsp><eqref|eq:source-laplace> uniformly in volume. The
    Laplace mixture of Section<nbsp><reference|sec:proofs-quartic-tails>
    applies verbatim to this observable, and lower semicontinuity passes the
    quartic bound to every full-space subsequential limit.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:local-quartic-norm>>
    Choose one of the localization weights centered in a fixed neighborhood
    of <math|<math-up|supp>\<chi\>>. Its reciprocal is uniformly bounded on
    this neighborhood, independently of <math|L>. For tests supported there,
    the source argument in the preceding proof retains the quantitative
    estimate

    <\equation*>
      \<bbb-E\><rsub|\<nu\><rsub|N,L><rsup|h,f>><around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|>\<leqslant\>C<rsub|\<chi\>>*<around*|(|<around|\<\|\|\>|f|\<\|\|\>><rsub|1><sqrt|q>+<around|\<\|\|\>|f|\<\|\|\>><rsub|2>*\<cal-R\><rsub|q><rsup|-1/2>|)>,<space|2em>q\<geqslant\>q<rsub|\<ast\>>,<space|1em><sqrt|\<gamma\>><space|0.17em><around|\||h|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>*q<rsup|-3/2>\<leqslant\>b<rsub|0>.
    </equation*>

    Indeed, on the support the weighted field and remainder bounds control
    the first three terms of the endpoint identity in
    <math|L<rsup|1>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>> by
    <math|C<rsub|\<chi\>>*r<rsub|q>>; its two noise terms have the same
    tested <math|L<rsup|2>> bounds as before. The weighted forcing is at most
    <math|<around|\||h|\|><around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>>, and
    the constants in absorption are independent of volume. Repeating
    Lemma<nbsp><reference|lem:source-test-norms> therefore gives its
    conclusion with the single additional dependence on this fixed support.

    For the block of <math|\<chi\>*<wide|\<varphi\>|~><rsub|N,L>> on
    <math|B>, use as lattice source the cell average of
    <math|\<chi\><around|(|z|)>*\<cal-K\><rsub|j><rsup|B>*<around|(|x-z|)>*e<rsub|a>>.
    This source is supported in a fixed slightly larger neighborhood and its
    <math|L<rsup|1>,L<rsup|2>,L<rsup|\<infty\>>> norms are bounded
    respectively by <math|C<rsub|\<chi\>>>,
    <math|C<rsub|\<chi\>>*2<rsup|3*j/2>> and
    <math|C<rsub|\<chi\>>*2<rsup|3*j>>. Thus<nbsp><eqref|eq:quartic-dyadic-point>
    holds with constants independent of <math|N,L>. The deterministic block
    grid, union bound and Sobolev embedding in the proof of
    Theorem<nbsp><reference|thm:quartic-spatial> are all on the fixed torus
    <math|B>. They prove the assertions uniformly in volume. Lower
    semicontinuity passes them to the limits. Taking a slightly smaller
    admissible exponent also improves the local tightness to
    <math|H<rsup|-\<rho\>><rsub|<math-up|loc>>> for every
    <math|\<rho\>\<gtr\>3/4>.
  </proof-of>

  <section|Proofs of the integrability estimates><label|sec:proofs-integrability>

  <subsection|Sources and quartic exponential
  tails><label|sec:proofs-sources>

  <\proof-of|of Lemma<nbsp><reference|lem:source-identity>>
    At finite cutoff start the Gaussian path at <math|C*h*f> and tilt its
    endpoint by <math|e<rsup|-V<rsub|\<infty\>>>>. Completing the Gaussian
    square gives the displayed endpoint law. The Doob transform uses
    <math|P<rsub|C<rsub|q>>*e<rsup|-V<rsub|\<infty\>>>>, hence its drift is
    <math|<wide|Q|\<dot\>><rsub|q>*F<rsub|q>>. Conditionally on its endpoint
    the path is still a Gaussian bridge:

    <\equation*>
      X<rsub|q><rsup|h>=J<rsub|q>*\<varphi\>+C<rsub|q>*h*f+\<beta\><rsup|<math-up|br>><rsub|q>,<space|2em>\<beta\><rsup|<math-up|br>><rsub|q>\<sim\>N*<around|(|0,\<cal-R\><rsub|q>*C<rsub|q><rsup|2>|)>.
    </equation*>

    Equivalently, if <math|\<Phi\><rsub|q><rsup|h>> is the zero-start process
    for the terminal potential <math|V<rsub|\<infty\>>-h*<around|\<langle\>|\<cdummy\>,f|\<rangle\>>>,
    Gaussian completion gives

    <\equation*>
      V<rsub|q><rsup|h><around|(|x|)>=V<rsub|q>*<around|(|x+C<rsub|q>*h*f|)>-h*<around|\<langle\>|x,f|\<rangle\>>-<tfrac|h<rsup|2>|2><around|\<langle\>|f,C<rsub|q>*f|\<rangle\>>,<space|1em>F<rsub|q><rsup|h><around|(|x|)>=F<rsub|q>*<around|(|x+C<rsub|q>*h*f|)>+h*f.
    </equation*>

    Thus <math|X<rsub|q><rsup|h>=\<Phi\><rsub|q><rsup|h>+C<rsub|q>*h*f>.
    Substitute this in its score identity; the two deterministic
    contributions combine using <math|K<rsub|q>*C<rsub|q>=I>. This
    proves<nbsp><eqref|eq:source-field>, with
    <math|\<omega\><rsub|q><rsup|h>=C<rsub|q><rsup|-1>*\<bbb-E\><around|[|\<beta\><rsup|<math-up|br>><rsub|q>\<mid\>X<rsub|q><rsup|h>|]>>.
    Conditional Jensen proves the convex domination.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:source-response>>
    The proof of<nbsp><eqref|eq:outer-reduction> applies
    to<nbsp><eqref|eq:source-cubic>, with <math|b<rsub|q>> replaced by
    <math|b<rsub|q>+b<rsub|h><around|(|q|)>>. The choice of <math|C<rsub|f>>
    makes both deterministic contributions smaller than the threshold
    throughout <math|<around|[|q<rsub|h>,\<infty\>|)>>. Hence, on this
    interval, the same outer-field reduction holds with the same constants.
    The noise comparison and the coefficient and propagator estimates are
    unchanged. The Volterra argument<nbsp><eqref|eq:volterra> therefore
    proves<nbsp><eqref|eq:source-rem>.

    There is no assumption of a source-uniform terminal estimate in this
    step. At fixed <math|N,h>, the tilted endpoint has a quartic density with
    a linear source. The proof of Lemma<nbsp><reference|lem:terminal> gives
    the finite weighted supremum needed before absorption, with constants
    allowed to depend on <math|N,h>. Absorption then removes that dependence.
    The estimates for the normalized field at <math|q<rsub|h>> are bounded
    uniformly in <math|N,h>, because <math|b<rsub|h><around|(|q<rsub|h>|)>>
    is bounded by the same small constant.

    The endpoint identity is still

    <\equation>
      <label|eq:source-endpoint>\<varphi\>=Y<rsub|q><rsup|0,h>+C<rsub|q>*h<rsub|q><rsup|c><around|(|X<rsub|q><rsup|h>|)>+Z<rsub|q><rsup|h>+\<cal-R\><rsub|q><rsup|-1>*\<omega\><rsub|q><rsup|h>-J<rsub|q><rsup|-1>*\<beta\><rsup|<math-up|br>><rsub|q>.
    </equation>

    Indeed the source <math|\<cal-R\><rsub|q><rsup|-1>*h*f> from the field
    equation cancels <math|J<rsub|q><rsup|-1>*C<rsub|q>*h*f=\<cal-R\><rsub|q><rsup|-1>*h*f>
    from the bridge. The first three terms have
    <math|L<rsup|p>*<around|(|\<Omega\>;L<rsup|\<infty\>>|)>> size at most
    <math|C<rsub|p>*r<rsub|q<rsub|h>>>. The last two have
    <math|L<rsup|p>*<around|(|\<Omega\>;H<rsup|-\<rho\>>|)>> size at most
    <math|C<rsub|p,\<rho\>>*\<cal-R\><rsub|q<rsub|h>><rsup|-1/2>>, by convex
    domination and the white-noise bridge covariance. Testing them against
    <math|f> instead costs <math|C<rsub|p>*\<cal-R\><rsub|q<rsub|h>><rsup|-1/2><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>.
    Since <math|r<rsub|q<rsub|h>>\<leqslant\>C<rsub|f>*<around|(|1+<around|\||h|\|>|)><rsup|1/3>>,
    the claims follow.
  </proof-of>

  At finite cutoff differentiation is legitimate and gives

  <\equation*>
    <frac|\<mathd\>|\<mathd\>h>*log \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|h*<around|\<langle\>|\<varphi\>,f|\<rangle\>>>=\<bbb-E\><rsub|\<nu\><rsub|N><rsup|h,f>>*<around|\<langle\>|\<varphi\>,f|\<rangle\>>.
  </equation*>

  Integration of<nbsp><eqref|eq:source-response> with <math|p=1>, for either
  sign of <math|h>, gives the uniform bound

  <\equation>
    <label|eq:source-laplace>log \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|h*<around|\<langle\>|\<varphi\>,f|\<rangle\>>>\<leqslant\>C<rsub|f>*<around|(|<around|\||h|\|>+<around|\||h|\|><rsup|4/3>|)>.
  </equation>

  <subsection|Quartic tails from the Laplace
  bound><label|sec:proofs-quartic-tails>

  Hairer\USteele<nbsp><cite|HS> obtain fourth-power exponential integrability
  of smeared fields <math|<around|\<langle\>|\<Phi\>,\<psi\>|\<rangle\>>>
  (Theorem<nbsp>1.1 there) by controlling bounded positive quartic tilts and
  then recovering their normalizations from tightness. Here the source field
  equation gives more: the Laplace bound<nbsp><eqref|eq:source-laplace> holds
  for every real <math|h>, uniformly in <math|N>, and a mixture over <math|h>
  turns it directly into a quartic exponential bound.

  For <math|a\<gtr\>0> put

  <\equation*>
    I<rsub|a><around|(|z|)>=<big|int><rsub|\<bbb-R\>>e<rsup|h*z-a<around|\||h|\|><rsup|4/3>>*\<mathd\>h,<space|2em>c<rsub|a>=<frac|27|256*a<rsup|3>>.
  </equation*>

  Maximization over <math|h> gives <math|sup<rsub|h><around|(|h*z-a<around|\||h|\|><rsup|4/3>|)>=c<rsub|a>*z<rsup|4>>.
  The derivative of <math|<around|\||h|\|><rsup|4/3>> is uniformly
  <math|1/3>-Hölder, so on a unit interval about the maximizer its Taylor
  remainder is bounded by an <math|a>-dependent constant. Consequently

  <\equation>
    <label|eq:quartic-mixture>e<rsup|\<beta\>*z<rsup|4>>\<leqslant\>C<rsub|a>*I<rsub|a><around|(|z|)>*<space|2em><around|(|0\<less\>\<beta\>\<leqslant\>c<rsub|a>|)>.
  </equation>

  Let <math|O<rsub|N>=<around|\<langle\>|\<varphi\>,f|\<rangle\>>>, choose
  <math|a\<gtr\>C<rsub|f>+1>, where <math|C<rsub|f>> is the coefficient
  in<nbsp><eqref|eq:source-laplace>, and let
  <math|0\<less\>\<beta\>\<leqslant\>c<rsub|a>>. Tonelli's
  theorem,<nbsp><eqref|eq:quartic-mixture> and<nbsp><eqref|eq:source-laplace>
  give

  <\equation*>
    \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|\<beta\>*O<rsub|N><rsup|4>>\<leqslant\>C<rsub|a>*<big|int><rsub|\<bbb-R\>>e<rsup|-a<around|\||h|\|><rsup|4/3>>*\<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|h*O<rsub|N>>*\<mathd\>h\<leqslant\>C<rsub|a>*<big|int><rsub|\<bbb-R\>>e<rsup|-<around|(|a-C<rsub|f>|)><around|\||h|\|><rsup|4/3>+C<rsub|f><around|\||h|\|>>*\<mathd\>h.
  </equation*>

  The last integral is finite and independent of <math|N>. This is a
  finite-cutoff bound, not an assumption of exponential integrability of a
  continuum field.

  <\remark*>
    The bounded-tilt normalization of<nbsp><cite|HS> is therefore not needed.
    For comparison: with <math|\<chi\><rsub|R><around|(|t|)>=R*t/<around|(|R+t|)>>
    and <math|\<mathd\>\<nu\><rsub|N,R>=\<cal-Z\><rsub|N,R><rsup|-1>*e<rsup|\<beta\>*\<chi\><rsub|R><around|(|O<rsub|N><rsup|4>|)>>*\<mathd\>\<nu\><rsub|N>>,
    a bound <math|inf<rsub|N,R> \<nu\><rsub|N,R>*<around|(|<around|\||O<rsub|N>|\|>\<leqslant\>K|)>\<geqslant\>1/2>
    gives <math|\<cal-Z\><rsub|N,R>\<leqslant\>2*e<rsup|\<beta\>*K<rsup|4>>>,
    hence <math|sup<rsub|N> \<bbb-E\><rsub|\<nu\><rsub|N>>*e<rsup|\<beta\>*O<rsub|N><rsup|4>>\<leqslant\>2*e<rsup|\<beta\>*K<rsup|4>>>
    by monotone convergence in <math|R>. The display above bounds the quartic
    exponential directly, so this input need not be verified.
  </remark*>

  <\proof-of|of Theorem<nbsp><reference|thm:quartic-extension>>
    The preceding display with <math|\<beta\><rsub|f>=c<rsub|a>> gives the
    bound uniformly in <math|N>. Lower semicontinuity passes it to limits.
  </proof-of>

  <subsection|Spatial norms><label|sec:proofs-spatial>

  <\proof-of|of Lemma<nbsp><reference|lem:source-test-norms>>
    Retain the test norms in the proof of
    Proposition<nbsp><reference|prop:source-response>. For any
    <math|q\<geqslant\>q<rsub|\<ast\>>> with
    <math|<sqrt|\<gamma\>><space|0.17em><around|\||h|\|>*D<rsub|f>*q<rsup|-3/2>>
    below the fixed absorption threshold, the normalized field and remainder
    have bounded first moments, uniformly in <math|f,h,N>. The source cancels
    in<nbsp><eqref|eq:source-endpoint>. Its first three terms, paired with
    <math|f>, cost at most <math|C*A<rsub|f>*<sqrt|q>>. The last two cost at
    most <math|C*B<rsub|f>*q<rsup|-1/2>>: conditional Jensen applies to the
    absolute value of the tested noise, and the bridge has covariance
    <math|\<cal-R\><rsub|q><rsup|-1>*I> after multiplication by
    <math|J<rsub|q><rsup|-1>>. Consequently

    <\equation>
      <label|eq:source-free-scale>\<bbb-E\><rsub|\<nu\><rsub|N><rsup|h,f>><around|\||<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|>\<leqslant\>C*<around|(|A<rsub|f>*<sqrt|q>+B<rsub|f>*q<rsup|-1/2>|)>.
    </equation>

    For the logarithmic derivative one can do better: its signed expectation
    does not contain either noise term. Indeed, the posterior mean,
    conditional on <math|X<rsub|q><rsup|h>=x>, is

    <\equation*>
      m<rsub|q><around|(|x|)>=x+C<rsub|q>*F<rsub|q><around|(|x|)>=y<rsub|q><around|(|x|)>+C<rsub|q>*h<rsub|q><rsup|c><around|(|x|)>+Z<rsub|q><around|(|x|)>.
    </equation*>

    This follows by Gaussian integration by parts in the posterior
    <math|e<rsup|-V<rsub|\<infty\>><around|(|z|)>>*\<mu\><rsup|C<rsub|q>>*<around|(|\<mathd\>z-x|)>>;
    equivalently, it follows by conditioning the bridge identity. Therefore

    <\equation>
      <label|eq:source-centered-response><around*|\||\<bbb-E\><rsub|\<nu\><rsub|N><rsup|h,f>>*<around|\<langle\>|\<varphi\>,f|\<rangle\>>|\|>=<around*|\||\<bbb-E\>*<around|\<langle\>|m<rsub|q><around|(|X<rsub|q><rsup|h>|)>,f|\<rangle\>>|\|>\<leqslant\>C*A<rsub|f>*<sqrt|q>.
    </equation>

    Choose, with a sufficiently large fixed <math|C<rsub|0>>,

    <\equation*>
      q=q<rsub|\<ast\>>+C<rsub|0>*<around|(|<around|\||h|\|>*D<rsub|f>|)><rsup|2/3>.
    </equation*>

    The right side of<nbsp><eqref|eq:source-centered-response> is bounded by
    <math|C*<around|[|A<rsub|f>+A<rsub|f>*D<rsub|f><rsup|1/3><around|\||h|\|><rsup|1/3>|]>>.
    Integrate the logarithmic derivative of the partition function from
    <math|0> to <math|h>, choosing this scale at each source value. This
    proves<nbsp><eqref|eq:source-test-norms> for both signs of <math|h>. For
    <math|O=<around|\<langle\>|\<varphi\>,f|\<rangle\>>/r<rsub|f>>,
    substitution of <math|h=v/r<rsub|f>> gives <math|log
    \<bbb-E\>*e<rsup|v*O>\<leqslant\>C*<around|(|<around|\||v|\|>+<around|\||v|\|><rsup|4/3>|)>>
    with a common constant. Using<nbsp><eqref|eq:quartic-mixture> and
    Tonelli, choose <math|a\<gtr\>C+1> to obtain

    <\equation*>
      \<bbb-E\>*e<rsup|c*O<rsup|4>>\<leqslant\>C<rsub|a>*<big|int><rsub|\<bbb-R\>>e<rsup|-<around|(|a-C|)><around|\||v|\|><rsup|4/3>+C<around|\||v|\|>>*\<mathd\>v\<less\>\<infty\>
    </equation*>

    for a common small <math|c\<gtr\>0>. This is the Laplace mixture of
    Section<nbsp><reference|sec:proofs-quartic-tails>, now uniform over the
    normalized tests.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:quartic-spatial>>
    Let <math|\<cal-K\><rsub|j>> be the kernel of <math|\<Delta\><rsub|j>>.
    For a point <math|x> and a component <math|a>, the exact lattice test for
    <math|\<Delta\><rsub|j>*<wide|\<varphi\>|~><rsub|N><rsup|a><around|(|x|)>>
    is

    <\equation*>
      f<rsub|j,x,a><around|(|y|)>=N<rsup|3>*<big|int><rsub|<text|cell><around|(|y|)>>\<cal-K\><rsub|j>*<around|(|x-z|)>*\<mathd\>z*<space|0.17em>e<rsub|a>.
    </equation*>

    The physical lattice pairing with this test equals the continuous pairing
    with the cell field. Jensen and the kernel bounds give

    <\equation*>
      <around|\<\|\|\>|f<rsub|j,x,a>|\<\|\|\>><rsub|1>\<leqslant\>C,<space|2em><around|\<\|\|\>|f<rsub|j,x,a>|\<\|\|\>><rsub|2>\<leqslant\>C*2<rsup|3*j/2>,<space|2em><around|\<\|\|\>|f<rsub|j,x,a>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*2<rsup|3*j>.
    </equation*>

    These inequalities hold also when <math|2<rsup|j>\<gtr\>N>; no lattice
    sampling approximation or Nyquist projection is used. Hence
    <math|r<rsub|f<rsub|j,x,a>>\<leqslant\>C*2<rsup|3*j/4>>, and
    Lemma<nbsp><reference|lem:source-test-norms> implies

    <\equation>
      <label|eq:quartic-dyadic-point>sup<rsub|N,j,x,a> \<bbb-E\>*exp
      <around*|{|c*<around*|\||2<rsup|-3*j/4>*\<Delta\><rsub|j>*<wide|\<varphi\>|~><rsub|N><rsup|a><around|(|x|)>|\|><rsup|4>|}>\<leqslant\>C.
    </equation>

    Each block has Fourier support in a ball of radius <math|C*2<rsup|j>>.
    Bernstein's gradient estimate and a deterministic grid of mesh
    <math|c<rsub|0>*2<rsup|-j>>, with <math|c<rsub|0>> small, show that its
    supremum is at most twice its maximum on that grid. There are at most
    <math|C*2<rsup|3*j>> grid points. The finite component count is absorbed
    into constants. Markov's inequality and a union bound therefore give, for
    <math|t\<gtr\>0>,

    <\equation*>
      Pr <around*|(|2<rsup|-<around|(|3/4+\<kappa\>|)>*j>*<around|\<\|\|\>|\<Delta\><rsub|j>*<wide|\<varphi\>|~><rsub|N>|\<\|\|\>><rsub|\<infty\>>\<gtr\>t|)>\<leqslant\>C*2<rsup|3*j>*exp
      <around|{|-c*t<rsup|4>*2<rsup|4*\<kappa\>*j>|}>.
    </equation*>

    Summing in <math|j> gives <math|C<rsub|\<kappa\>>*exp
    <around|(|-c<rsub|\<kappa\>>*t<rsup|4>|)>> for
    <math|t\<geqslant\>t<rsub|\<kappa\>>>. For example, absorb <math|3*j*log
    2> into half the negative exponent, using <math|sup<rsub|j>
    j*2<rsup|-4*\<kappa\>*j>\<less\>\<infty\>>; the remaining exponential
    series is bounded by its first term times a constant for
    <math|t\<geqslant\>1>. Tail integration
    proves<nbsp><eqref|eq:quartic-holder>. This uses no independence between
    blocks or between spatial samples.

    For <math|\<rho\>\<gtr\>3/4>, choose <math|0\<less\>\<kappa\>\<less\>\<rho\>-3/4>.
    On the fixed torus,

    <\equation*>
      <around|\<\|\|\>|u|\<\|\|\>><rsub|H<rsup|-\<rho\>>><rsup|2>\<leqslant\>C*<big|sum><rsub|j\<geqslant\>0>2<rsup|-2*\<rho\>*j>*<around|\<\|\|\>|\<Delta\><rsub|j>*u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<rsub|\<rho\>,\<kappa\>><around|\<\|\|\>|u|\<\|\|\>><rsub|C<rsup|-3/4-\<kappa\>>><rsup|2>.
    </equation*>

    This proves<nbsp><eqref|eq:quartic-sobolev-improved> for cell
    interpolation. For centered cells the Fourier coefficients on the
    Brillouin zone obey

    <\equation*>
      <wide|<wide|\<varphi\>|~><rsub|N>|^><around|(|k|)>=<wide|\<varphi\><rsub|N><rsup|<math-up|F>>|^><around|(|k|)>*<big|prod><rsub|i=1><rsup|3><frac|sin
      <around|(|\<pi\>*k<rsub|i>/N|)>|\<pi\>*k<rsub|i>/N>.
    </equation*>

    The product is at least <math|<around|(|2/\<pi\>|)><rsup|3>> there. All
    the other terms in the cell field's squared Sobolev norm are nonnegative.
    Thus <math|<around|\<\|\|\>|\<varphi\><rsub|N><rsup|<math-up|F>>|\<\|\|\>><rsub|H<rsup|-\<rho\>>>\<leqslant\><around|(|\<pi\>/2|)><rsup|3><around|\<\|\|\>|<wide|\<varphi\>|~><rsub|N>|\<\|\|\>><rsub|H<rsup|-\<rho\>>>>.
    This proves the second embedding assertion.

    For each fixed Fourier mode the displayed multiplier tends to one. The
    uniform Sobolev bound controls the tails of pairing with any smooth test,
    for both embeddings. The two embeddings consequently have the same
    distributional limits. Norms expressed as suprema of finite block
    evaluations, or limits of finite Fourier sums, are lower semicontinuous
    for distributional convergence; truncate the exponential and use
    Portmanteau. This passes both bounds to the limit. Uniform bounds on
    bounded positive norm tilts follow directly from the exponential bound.
  </proof-of>

  <subsection|Quadratic tilts><label|sec:proofs-tilts>

  <\proof-of|of Lemma<nbsp><reference|lem:posterior-covariance>>
    The conditional endpoint law given <math|X<rsub|q>=x> has density
    proportional to <math|e<rsup|-V<rsub|\<infty\>><around|(|z|)>>*\<mu\><rsup|C<rsub|q>>*<around|(|\<mathd\>z-x|)>>;
    it does not depend on the source. Gaussian integration by parts gives its
    mean <math|m<rsub|q>=x+C<rsub|q>*F<rsub|q><around|(|x|)>>.
    Differentiating this posterior mean in its Gaussian center gives
    <math|\<mathD\>m<rsub|q>=<math-up|Cov><around|(|\<varphi\>\<mid\>x|)>*C<rsub|q><rsup|-1>>,
    which is the first covariance identity. Substitute
    <math|C<rsub|q>*\<mathD\>f<rsub|q><rsup|0>*C<rsub|q>=G<rsub|q>-C<rsub|q>>
    for the second. Since <math|G<rsub|q>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>>
    and <math|H<around|(|y|)>\<succeq\>0>, the order bound follows.

    For<nbsp><eqref|eq:innovation-correction-form>, the rooted derivative
    bounds and symmetry give <math|<around|\<\|\|\>|\<mathD\>h<rsub|q><rsup|<math-up|reg,c>>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C*q*g<rsub|q>>
    by Schur's test; use <math|q*C<rsub|q><rsup|2>\<preceq\>C<rsub|q>>. For
    the centered quadratic part, <math|\<Theta\>> commutes with
    <math|C<rsub|q>> and <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C*g<rsub|q><rsup|2>*\<frak-l\><rsub|q><rsup|D>\<leqslant\>C*g<rsub|q>>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:quadratic-source>>
    Integrating out <math|f> gives <math|e<rsup|\<theta\>*H<rsub|N><around|(|\<varphi\>|)>>>.
    The conditional endpoint law given <math|f> is the usual linear-source
    law, so no force coefficients or counterterms change. At time <math|q>
    the joint <math|<around|(|f,x|)>> density, up to a constant, is

    <\equation*>
      \<mu\><rsup|2*\<theta\>*B<rsub|N>>*<around|(|\<mathd\>f|)>*e<rsup|<frac|1|2>*<around|\<langle\>|f,C*f|\<rangle\>>>*\<mu\><rsup|Q<rsub|q>>*<around|(|\<mathd\>x-C*f|)>*e<rsup|-V<rsub|q><around|(|x|)>>.
    </equation*>

    Using <math|C*Q<rsub|q><rsup|-1>*C-C=\<cal-R\><rsub|q><rsup|-1>*I> and
    <math|C*Q<rsub|q><rsup|-1>=J<rsub|q><rsup|-1>>, Gaussian completion gives

    <\equation*>
      f\<mid\>X<rsub|q>=x\<sim\>N*<around|(|T<rsub|q>*J<rsub|q><rsup|-1>*x,T<rsub|q>|)>,<space|2em>T<rsub|q>=<around*|(|<around|(|2*\<theta\>*B<rsub|N>|)><rsup|-1>+\<cal-R\><rsub|q><rsup|-1>*I|)><rsup|-1>.
    </equation*>

    Write <math|L<rsub|q>=2*\<theta\>*B<rsub|N>*<around|(|\<cal-R\><rsub|q>*I+2*\<theta\>*B<rsub|N>|)><rsup|-1>>,
    so that <math|T<rsub|q>=\<cal-R\><rsub|q>*L<rsub|q>> and
    <math|T<rsub|q>*J<rsub|q><rsup|-1>=L<rsub|q>*K<rsub|q>>. The variable
    <math|\<xi\><rsub|q>=f-L<rsub|q>*K<rsub|q>*X<rsub|q>> is Gaussian with
    covariance <math|T<rsub|q>>, independent of <math|X<rsub|q>>, although it
    need not be independent of the bridge score
    <math|\<omega\><rsub|q><rsup|f>>. Set

    <\equation*>
      \<chi\><rsub|q>=\<omega\><rsub|q><rsup|f>+\<xi\><rsub|q>=K<rsub|q<rsub|0>>*X<rsub|q>-\<cal-R\><rsub|q>*C<rsub|q>*F<rsub|q><around|(|X<rsub|q>|)>-L<rsub|q>*K<rsub|q>*X<rsub|q>.
    </equation*>

    Conditional on <math|f>, <math|\<omega\><rsub|q><rsup|f>> has the
    universal convex domination by <math|N*<around|(|0,\<cal-R\><rsub|q>*I|)>>.
    Mixing the sources preserves this domination. Since
    <math|T<rsub|q>\<preceq\>2*\<theta\>*I>, convexity applied to the sum
    gives domination of <math|\<chi\><rsub|q>> by a Gaussian of covariance
    <math|4*<around|(|\<cal-R\><rsub|q>+2*\<theta\>|)>*I>. For example, apply
    <math|\<Psi\>*<around|(|u+v|)>\<leqslant\><around|[|\<Psi\>*<around|(|2*u|)>+\<Psi\>*<around|(|2*v|)>|]>/2>
    and then Gaussian covariance monotonicity for convex functions. Since
    <math|<around|\<\|\|\>|<math-ss|P><rsub|q>|\<\|\|\>><rsub|2\<to\>2>> is
    bounded when <math|\<cal-R\><rsub|q>\<gtrsim\>1+\<theta\>>, this also
    proves the assertion for <math|<math-ss|P><rsub|q>\<chi\><rsub|q>>.

    Substitute <math|X<rsub|q>=Y<rsub|q><rsup|0>+C<rsub|q>*p<around|(|Y<rsub|q><rsup|0>|)>>
    in the definition of <math|\<chi\><rsub|q>>. It gives

    <\equation*>
      <around|(|I-L<rsub|q>|)>*<around|(|K<rsub|q<rsub|0>>*Y<rsub|q><rsup|0>+p<around|(|Y<rsub|q><rsup|0>|)>|)>-\<cal-R\><rsub|q>*L<rsub|q>*Y<rsub|q><rsup|0>=\<chi\><rsub|q>+\<cal-R\><rsub|q>*C<rsub|q>*h<rsub|q><rsup|c><around|(|X<rsub|q>|)>+\<cal-R\><rsub|q>*Z<rsub|q>.
    </equation*>

    Multiplication by <math|<around|(|I-L<rsub|q>|)><rsup|-1>=<math-ss|P><rsub|q>>
    proves<nbsp><eqref|eq:quadratic-field>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:quadratic-closure>>
    Put <math|\<zeta\><rsub|q>=C<rsub|q><math-ss|P><rsub|q>\<chi\><rsub|q>>
    and subtract it from<nbsp><eqref|eq:quadratic-field>. The equation for
    <math|v=Y<rsub|q><rsup|0>-\<zeta\><rsub|q>> is

    <\equation*>
      K<rsub|q<rsub|0>>*v+\<lambda\>*<around|\||v+\<zeta\><rsub|q>|\|><rsup|2>*<around|(|v+\<zeta\><rsub|q>|)>=2*\<theta\>*B<rsub|N>*<around|(|v+\<zeta\><rsub|q>|)>+\<cal-R\><rsub|q>*\<zeta\><rsub|q>+\<cal-R\><rsub|q><math-ss|P><rsub|q><around|(|C<rsub|q>*h<rsub|q><rsup|c>+Z<rsub|q>|)>.
    </equation*>

    At a maximum of <math|<around|\||v|\|>>, the new linear term is at most
    <math|2*\<theta\>*<around|(|<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<zeta\><rsub|q>|\<\|\|\>><rsub|\<infty\>>|)>>.
    Young's inequality absorbs its <math|v> part into a fixed fraction of the
    cubic, at the cost <math|C<rsub|\<lambda\>>*\<theta\><rsup|3/2>>. In
    normalized variables the extra deterministic term is
    <math|C*<around|(|\<theta\>/q|)><rsup|3/2>>, while the noise terms change
    only by fixed factors. The operators <math|<math-ss|P><rsub|q>> have
    bounded <math|L<rsup|\<infty\>>> norms because <math|B<rsub|N>> is a
    contraction. Choose <math|C<rsub|0>> large so that this new deterministic
    contribution is below the same absorption threshold for all
    <math|q\<geqslant\>q<rsub|\<theta\>>>. The outer-field
    reduction<nbsp><eqref|eq:outer-reduction> then holds with uniform
    constants. The filtered noise <math|\<zeta\><rsub|q>> is convexly
    dominated by a Gaussian of covariance <math|C*q*C<rsub|q><rsup|2>>, so
    the rare-noise estimates are unchanged up to fixed constants.

    The remainder equation and its propagator are unchanged: conditional on
    the initial source, the drift is still
    <math|C<rsub|q><rsup|2>*F<rsub|q>>. Thus the original Volterra absorption
    proves the first estimate in<nbsp><eqref|eq:quadratic-closure>, and
    coercivity proves the others. At each fixed <math|N,\<theta\>>, the joint
    law has all polynomial moments: conditional on the endpoint, <math|f> is
    Gaussian with mean <math|2*\<theta\>*B<rsub|N>*\<varphi\>> and covariance
    <math|2*\<theta\>*B<rsub|N>>. Consequently the finite-cutoff terminal
    argument still supplies the finite weighted supremum before absorption.
    No uniform bound on individual source realizations is assumed.

    For<nbsp><eqref|eq:quadratic-rare-fields>, the normalized coercive
    inequality implies that the event in question requires either
    <math|<around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>\<gtr\>c<rsub|d<rsub|0>>>
    or <math|<around|\<\|\|\>|\<zeta\><rsub|q>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>\<gtr\>c<rsub|d<rsub|0>>>.
    The first has arbitrarily high polynomial tail order in
    <math|\<varkappa\><rsub|q>> by the already proved remainder moments; the
    second has arbitrarily high order in <math|g<rsub|q>> by the Gaussian
    tail estimate. The same coercive inequality controls polynomial field
    factors on these events. Apply Hölder and Markov with a sufficiently high
    finite moment to obtain any prescribed <math|b>.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:remainder-holder-tilt>>
    The free heat-kernel estimates imply <math|<around|\<\|\|\>|C<rsub|q>|\<\|\|\>><rsub|L<rsup|\<infty\>>\<to\>C<rsup|\<upsilon\>>>\<leqslant\>C*q<rsup|\<upsilon\>/s-1>>
    for <math|\<upsilon\>\<less\>s>. Gaussian Fourier-block or increment
    estimates, and the noise comparison above, give

    <\equation*>
      <around|\<\|\|\>|C<rsub|q><math-ss|P><rsub|q>\<chi\><rsub|q>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>\<leqslant\>C<rsub|p,\<upsilon\>>*<sqrt|\<cal-R\><rsub|q>>*<space|0.17em>q<rsup|<around|(|\<vartheta\>-2|)>/2+\<upsilon\>/s>*<sqrt|\<frak-l\><rsub|q>>\<leqslant\>C<rsub|p,\<upsilon\>>*r<rsub|q>*q<rsup|\<upsilon\>/s>*<space|1em><around|(|\<upsilon\>\<less\>s-3/2|)>.
    </equation*>

    Indeed the block variance is bounded by
    <math|C*q*2<rsup|3*j>/<around|(|q+2<rsup|s*j>|)><rsup|2>>; summing the
    Gaussian supremum bounds with the factor <math|2<rsup|\<upsilon\>*j>>
    gives this estimate. Rewrite<nbsp><eqref|eq:quadratic-field> as

    <\equation*>
      Y<rsub|q><rsup|0>=C<rsub|q><math-ss|P><rsub|q>\<chi\><rsub|q>+C<rsub|q>*<around*|[|\<cal-R\><rsub|q>*Y<rsub|q><rsup|0>+2*\<theta\>*B<rsub|N>*Y<rsub|q><rsup|0>-p<around|(|Y<rsub|q><rsup|0>|)>+\<cal-R\><rsub|q><math-ss|P><rsub|q><around|(|C<rsub|q>*h<rsub|q><rsup|c>+Z<rsub|q>|)>|]>.
    </equation*>

    By<nbsp><eqref|eq:quadratic-closure>, the bracket has
    <math|L<rsup|p>*L<rsup|\<infty\>>> norm at most
    <math|C<rsub|p>*q*r<rsub|q>>. Applying the free resolvent bound proves
    the estimate for <math|Y<rsub|q><rsup|0>>. The identity
    <math|X<rsub|q>=Y<rsub|q><rsup|0>+C<rsub|q>*p<around|(|Y<rsub|q><rsup|0>|)>>
    proves the estimate for <math|X<rsub|q>>. This step uses only the
    supremum bound on <math|Z<rsub|q>>.

    Write <math|\<cal-E\><rsub|q><around|(|\<phi\>|)>=C<rsub|q>*E<rsub|q><rsup|c><around|(|\<phi\>|)>>
    and <math|\<frak-x\>=<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>/r<rsub|q>>.
    For some fixed integer <math|d> and <math|d<rsub|0>> strictly inside the
    identity region of the cap,

    <align|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<mathD\>\<cal-E\><rsub|q><around|(|\<phi\>|)>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>|<cell|\<leqslant\>C*\<varkappa\><rsub|q>/q>|<cell|>|<cell|<around|(|\<frak-x\>\<leqslant\>d<rsub|0>|)>,<eq-number><label|eq:defect-small-derivative>>>|<row|<cell|<around|\<\|\|\>|\<mathD\>\<cal-E\><rsub|q><around|(|\<phi\>|)>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>|<cell|\<leqslant\>C*g<rsub|q>*<around|(|1+\<frak-x\>|)><rsup|d>/q>|<cell|>|<cell|<text|for
    all >\<phi\>.<eq-number><label|eq:defect-global-derivative>>>>>>

    Here are the derivative estimates behind these assertions. Inside the
    cap, the analytic residual<nbsp><eqref|eq:residual> and one Cauchy radius
    loss give<nbsp><eqref|eq:defect-small-derivative>. For the global bound,
    put <math|<math-ss|B><rsub|q>=C<rsub|q>*\<mathD\>h<rsub|q><rsup|c>*C<rsub|q>>.
    The resolvent identity, <math|<around|\<\|\|\>|\<mathD\>y|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>4>
    and the killed-resolvent bound on <math|G<rsub|q><around|\||y|\|>> give

    <\equation*>
      <around|\<\|\|\>|\<mathD\>G<rsub|q><around|(|\<phi\>|)><around|[|u|]>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>C*<around|(|q*r<rsub|q>|)><rsup|-1><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>,<space|2em><around|\<\|\|\>|\<mathD\><math-ss|B><rsub|q><around|(|\<phi\>|)><around|[|u|]>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>C*g<rsub|q>*<around|(|q*r<rsub|q>|)><rsup|-1><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    Differentiate the combined tree defect <math|-G<rsub|q>*\<tau\><rsub|q>>,
    using <math|\<mathD\>G<rsub|q>=-G<rsub|q>*<around|(|\<mathD\>H|)>*G<rsub|q>>
    and

    <\equation*>
      \<mathD\><around|[|G<rsub|q><rsup|2>|]><around|(|x,x|)>=-<around|[|G<rsub|q>*<around|(|\<mathD\>H|)>*G<rsub|q><rsup|2>+G<rsub|q><rsup|2>*<around|(|\<mathD\>H|)>*G<rsub|q>|]>*<around|(|x,x|)>.
    </equation*>

    Use <math|<around|\||G<rsub|q><rsup|2>*<around|(|x,y|)>|\|>\<leqslant\>a<rsub|2><around|(|q|)>>
    and the killed-resolvent bound on <math|G<rsub|q><around|\||y|\|>> to
    obtain

    <\equation*>
      <around|\<\|\|\>|\<mathD\><around|(|G<rsub|q>*\<tau\><rsub|q>|)><around|[|u|]>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*g<rsub|q><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>/q.
    </equation*>

    For the remaining terms use the combined expression

    <\equation*>
      \<cal-E\><rsub|q>=-G<rsub|q>*\<tau\><rsub|q>+C<rsub|q>*\<partial\><rsub|q>*h<rsub|q><rsup|c>+C<rsub|q>*\<cal-L\><rsub|q>*h<rsub|q><rsup|c>+<around|(|G<rsub|q>-C<rsub|q>|)>*C<rsub|q>*h<rsub|q><rsup|c>+<math-ss|B><rsub|q><around|(|y<rsub|q>-\<phi\>|)>+<math-ss|B><rsub|q>C<rsub|q>*h<rsub|q><rsup|c>.
    </equation*>

    The rooted coefficient estimates with one additional field derivative
    bound every differentiated term by <math|C*g<rsub|q>*<around|(|1+\<frak-x\>|)><rsup|d><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>/q>.
    In particular the differentiated trace costs
    <math|a<rsub|2><around|(|q|)>> times a third derivative of the regular
    force, not the number of sites; its bound is
    <math|C*g<rsub|q><rsup|2><around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>/q>.
    The centered quadratic terms have zero such derivative or are linear.
    This proves<nbsp><eqref|eq:defect-global-derivative>.

    Translation equivariance and the segment between <math|\<phi\>> and its
    translate now bound spatial difference quotients of
    <math|\<cal-E\><rsub|q><around|(|\<phi\>|)>> by the corresponding
    derivative bound times <math|<around|[|\<phi\>|]><rsub|C<rsup|\<upsilon\>>>>.
    On <math|\<frak-x\>\<leqslant\>d<rsub|0>> the whole segment stays inside
    that ball. On its complement use the global bound.
    Combining<nbsp><eqref|eq:force-defect>,<nbsp><eqref|eq:quadratic-rare-fields>,<nbsp><eqref|eq:tilted-field-holder>
    and Hölder's inequality gives

    <\equation>
      <label|eq:tilted-defect-holder><around|\<\|\|\>|\<cal-E\><rsub|q><around|(|X<rsub|q>|)>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>\<leqslant\>C<rsub|p,\<upsilon\>>*r<rsub|q>*q<rsup|\<upsilon\>/s-1>*\<varkappa\><rsub|q>.
    </equation>

    In this use of the rare-field estimate its exponent <math|b> is chosen
    large enough before applying Hölder. There is no interpolation loss in
    the power of <math|\<varkappa\><rsub|q>>.

    It remains to propagate this estimate in a spatial norm. With
    <math|<math-ss|A><rsub|t<rprime|'>>=G<rsub|t<rprime|'>>+<math-ss|B><rsub|t<rprime|'>>>
    and a lattice translation <math|\<tau\><rsub|z>>, the derivative bounds
    above imply

    <\equation*>
      <around|\<\|\|\>|<around|[|\<tau\><rsub|z>,<math-ss|A><rsub|t<rprime|'>>|]>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><frac|C<around|\||z|\|><rsup|\<upsilon\>>|t<rprime|'>*r<rsub|t<rprime|'>>><around|[|X<rsub|t<rprime|'>>|]><rsub|C<rsup|\<upsilon\>>>.
    </equation*>

    Duhamel's formula for the commutator of <math|\<cal-U\><rsub|q,t>>, and
    the pathwise supremum bound<nbsp><eqref|eq:propagator>, therefore give

    <\equation>
      <label|eq:holder-propagator><around|\<\|\|\>|\<cal-U\><rsub|q,t>*v|\<\|\|\>><rsub|C<rsup|\<upsilon\>>>\<leqslant\>C*<frac|t|q>*<around*|[|<around|\<\|\|\>|v|\<\|\|\>><rsub|C<rsup|\<upsilon\>>>+<around|\<\|\|\>|v|\<\|\|\>><rsub|\<infty\>>*<big|int><rsub|q><rsup|t><frac|<around|[|X<rsub|t<rprime|'>>|]><rsub|C<rsup|\<upsilon\>>>|t<rprime|'>*r<rsub|t<rprime|'>>>*\<mathd\>t<rprime|'>|]>.
    </equation>

    This estimate is triangular: the spatial seminorm of the coefficient
    multiplies only the supremum norm of <math|v>. It introduces no
    exponential of a random spatial seminorm. Use the conditional remainder
    representation, conditional Jensen,<nbsp><eqref|eq:tilted-defect-holder>
    and<nbsp><eqref|eq:tilted-field-holder>, with higher finite moments for
    products. The result is

    <\equation*>
      <around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>\<leqslant\><frac|C<rsub|p,\<upsilon\>>|q>*<big|int><rsub|q><rsup|\<infty\>>r<rsub|t>*t<rsup|\<upsilon\>/s>*\<varkappa\><rsub|t>*\<mathd\>t\<leqslant\>C<rsub|p,\<upsilon\>>*r<rsub|q>*q<rsup|\<upsilon\>/s>*\<varkappa\><rsub|q>.
    </equation*>

    The integral converges because <math|\<ell\>*\<epsilon\>\<gtr\>2\<gtr\>3/2+\<upsilon\>/s>.
    At fixed cutoff, <math|<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|L<rsup|p>*C<rsup|\<upsilon\>>>\<leqslant\>C<rsub|N,p,\<theta\>>*T<rsup|-2>>;
    the propagated terminal term vanishes
    by<nbsp><eqref|eq:holder-propagator> and<nbsp><eqref|eq:tilted-field-holder>.
    Thus neither the stronger endpoint norm nor a pointwise remainder Hessian
    bound has been assumed.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:quartic-sharp-sobolev>>
    Choose

    <\equation*>
      0\<less\>\<upsilon\><rsub|0>\<less\>\<upsilon\>\<less\>s-3/2,<space|2em>2*\<rho\>+\<upsilon\><rsub|0>\<gtr\>3/2.
    </equation*>

    These choices are possible precisely because <math|2*\<rho\>+s\<gtr\>3>.
    The lattice embedding <math|C<rsup|\<upsilon\>>\<hookrightarrow\>H<rsup|\<upsilon\><rsub|0>>>
    is uniform in <math|N>, as follows by summing difference quotients or
    Fourier blocks with the strict exponent gap. Fix
    <math|q=q<rsub|\<theta\>>>. Conditional on
    <math|<around|(|X<rsub|q>,f|)>> the endpoint law is the source-free
    posterior <math|e<rsup|-V<rsub|\<infty\>>>*\<mu\><rsup|C<rsub|q>>*<around|(|\<cdummy\>-X<rsub|q>|)>>.
    Thus it remains that same posterior conditional on <math|X<rsub|q>>
    alone. Writing <math|m<rsub|q>=X<rsub|q>+C<rsub|q>*F<rsub|q><around|(|X<rsub|q>|)>>,
    the covariance identity<nbsp><eqref|eq:innovation-covariance> gives

    <\equation>
      \<bbb-E\><rsub|\<nu\><rsub|N><rsup|\<theta\>>>*H<rsub|N>=\<bbb-E\>*<around|\<langle\>|m<rsub|q>,B<rsub|N>*m<rsub|q>|\<rangle\>>+\<bbb-E\><math-up|Tr>B<rsub|N>*<around*|(|G<rsub|q>+C<rsub|q>*\<mathD\>h<rsub|q><rsup|c>*C<rsub|q>+C<rsub|q>*\<mathD\>\<frak-e\><rsub|q>*C<rsub|q>|)>.<label|eq:tilted-covariance-trace>
    </equation>

    The mean term is at most <math|C*q>, by
    <math|m<rsub|q>=Y<rsub|q><rsup|0>+C<rsub|q>*h<rsub|q><rsup|c>+Z<rsub|q>>
    and<nbsp><eqref|eq:quadratic-closure>. The first two trace terms are at
    most <math|<around|(|1+C*g<rsub|q>|)><math-up|Tr><around|(|B<rsub|N>*C<rsub|q>|)>>
    by <math|G<rsub|q>\<preceq\>C<rsub|q>>
    and<nbsp><eqref|eq:innovation-correction-form>. Uniformly in
    <math|N,q\<geqslant\>q<rsub|\<ast\>>>,

    <\equation*>
      <math-up|Tr><around|(|B<rsub|N>*C<rsub|q>|)>\<leqslant\>C*<big|sum><rsub|k\<in\>\<bbb-Z\><rsup|3>><frac|<around|\<langle\>|k|\<rangle\>><rsup|-2*\<rho\>>|1+<around|\||k|\|><rsup|s>>\<less\>\<infty\>.
    </equation*>

    To control the last trace, let <math|p<rsub|q><rsup|\<theta\>><around|(|x|)>>
    be the marginal density of <math|X<rsub|q>>. Integrating out the Gaussian
    source gives

    <\equation*>
      p<rsub|q><rsup|\<theta\>><around|(|x|)>\<propto\>e<rsup|-V<rsub|q><around|(|x|)>>*\<mu\><rsup|Q<rsub|q>><around|(|x|)>*exp
      <around*|{|<tfrac|1|2><around|\<langle\>|J<rsub|q><rsup|-1>*x,T<rsub|q>*J<rsub|q><rsup|-1>*x|\<rangle\>>|}>.
    </equation*>

    Its negative logarithmic gradient is

    <\equation*>
      -\<mathD\>log p<rsub|q><rsup|\<theta\>><around|(|x|)>=Q<rsub|q><rsup|-1>*x-J<rsub|q><rsup|-1>*T<rsub|q>*J<rsub|q><rsup|-1>*x-F<rsub|q><around|(|x|)>=\<cal-R\><rsub|q><rsup|-1>*C<rsub|q><rsup|-1>*\<chi\><rsub|q><around|(|x|)>.
    </equation*>

    Finite-dimensional integration by parts, retaining the full combined
    trace, now gives the exact identity

    <\equation>
      <label|eq:averaged-remainder-trace>\<bbb-E\><math-up|Tr><around|(|B<rsub|N>*C<rsub|q>*\<mathD\>\<frak-e\><rsub|q><around|(|X<rsub|q>|)>*C<rsub|q>|)>=\<cal-R\><rsub|q><rsup|-1>*\<bbb-E\>*<around|\<langle\>|Z<rsub|q>,B<rsub|N>*\<chi\><rsub|q>|\<rangle\>>.
    </equation>

    Polynomial moment bounds justify this identity by truncation at finite
    cutoff; no pointwise bound on <math|\<mathD\>\<frak-e\><rsub|q>> is
    needed. By convex Gaussian domination of <math|\<chi\><rsub|q>>,

    <\equation*>
      <around|\<\|\|\>|B<rsub|N>*\<chi\><rsub|q>|\<\|\|\>><rsub|L<rsup|2>*H<rsup|-\<upsilon\><rsub|0>>><rsup|2>\<leqslant\>C*q*<big|sum><rsub|k\<in\>\<bbb-Z\><rsup|3>><around|\<langle\>|k|\<rangle\>><rsup|-4*\<rho\>-2*\<upsilon\><rsub|0>>\<leqslant\>C<rsub|\<rho\>,\<upsilon\><rsub|0>>*q.
    </equation*>

    Use this estimate,<nbsp><eqref|eq:tilted-remainder-holder> and Sobolev
    duality in<nbsp><eqref|eq:averaged-remainder-trace>. Its absolute value
    is at most

    <\equation*>
      C*q<rsup|-1/2>*r<rsub|q>*q<rsup|\<upsilon\>/s>*\<varkappa\><rsub|q>\<leqslant\>C*q<rsup|\<upsilon\>/s>*\<varkappa\><rsub|q>\<leqslant\>C.
    </equation*>

    Consequently<nbsp><eqref|eq:tilted-covariance-trace> yields
    <math|\<bbb-E\><rsub|\<nu\><rsub|N><rsup|\<theta\>>>*H<rsub|N>\<leqslant\>C*q<rsub|\<theta\>>\<leqslant\>C*<around|(|1+\<theta\>|)>>.
    At finite cutoff this is the logarithmic derivative of
    <math|\<cal-Z\><rsub|N><around|(|\<theta\>|)>>. Integrating from <math|0>
    to <math|\<theta\>> proves<nbsp><eqref|eq:quadratic-norm-laplace>. The
    case <math|\<theta\>=0> follows by continuity, or by taking the zero
    Gaussian source.

    Chernoff's inequality with <math|\<theta\>> of order <math|u> gives
    <math|Pr <around|(|H<rsub|N>\<gtr\>u|)>\<leqslant\>C*e<rsup|-c*u<rsup|2>>>.
    Tail integration gives <math|\<bbb-E\>*e<rsup|\<beta\>*H<rsub|N><rsup|2>>\<leqslant\>C>
    for sufficiently small <math|\<beta\>\<gtr\>0>. Uniform equivalence of
    the lattice Sobolev form with Fourier interpolation
    proves<nbsp><eqref|eq:quartic-sharp-sobolev> for that embedding. Cell
    interpolation has no larger negative Sobolev norm than Fourier
    interpolation: for each Brillouin frequency, the squared cell sinc
    multipliers summed over all aliases equal one, and every alias has
    frequency modulus at least that of its Brillouin representative. This
    proves the cell assertion as well. Finally finite Fourier sums and lower
    semicontinuity pass the bound to the UV law. A slightly smaller
    admissible exponent also gives tightness in every stated Sobolev space.
  </proof-of>

  <section|Proofs of the field equations><label|sec:proofs-ds>

  <\proof-of|of Proposition<nbsp><reference|prop:scale-ds>>
    The marginal density relative to Lebesgue measure is proportional to

    <\equation*>
      e<rsup|-V<rsub|q><around|(|x|)>>*exp
      <around|{|-<tfrac|1|2><around|\<langle\>|x-C*b,Q<rsub|q><rsup|-1>*<around|(|x-C*b|)>|\<rangle\>>|}>.
    </equation*>

    Its negative logarithmic derivative is
    <math|Q<rsub|q><rsup|-1>*<around|(|x-C*b|)>-F<rsub|q><around|(|x|)>>.
    Integration by parts gives the second formula. Since
    <math|J<rsub|q>*Q<rsub|q><rsup|-1>=K<rsub|q<rsub|0>>>,
    <math|K<rsub|q<rsub|0>>*C*b=b>, and the deterministic operators are
    self-adjoint, setting <math|v=J<rsub|q>*h>
    gives<nbsp><eqref|eq:scale-ds>. Differentiating a product
    proves<nbsp><eqref|eq:scale-ds-hierarchy>. Finite-dimensional quartic
    endpoint tails and the independent Gaussian bridge give all polynomial
    moments needed to remove compact cutoffs on the test function. No Hessian
    is commuted through <math|J<rsub|q>> or <math|C<rsub|q>>.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:multiscale-ds>>
    Put <math|<math-ss|O><rsub|u>=C<rsub|u><rsup|-1>*X<rsub|u><rsup|b>-b=\<cal-R\><rsub|u>*\<varphi\>+B<rsub|\<cal-R\><rsub|u>>>.
    For every <math|u\<leqslant\>t>,

    <\equation*>
      <math-ss|O><rsub|u>=<around|(|\<cal-R\><rsub|u>/\<cal-R\><rsub|t>|)><math-ss|O><rsub|t>+\<beta\><rsub|u>,<space|2em>\<beta\><rsub|u>=B<rsub|\<cal-R\><rsub|u>>-<around|(|\<cal-R\><rsub|u>/\<cal-R\><rsub|t>|)>*B<rsub|\<cal-R\><rsub|t>>.
    </equation*>

    The entire Brownian bridge <math|<around|(|\<beta\><rsub|u>|)><rsub|u\<leqslant\>t>>
    is independent of <math|<around|(|\<varphi\>,B<rsub|\<cal-R\><rsub|t>>|)>>,
    hence also of <math|<around|(|<math-ss|O><rsub|t>,B<rsub|\<cal-R\><rsub|t>>|)>>.
    Therefore

    <\equation*>
      \<bbb-E\><rsub|b><around|[|B<rsub|\<cal-R\><rsub|t>>\<mid\>\<cal-F\><rsub|t><rsup|X>|]>=\<bbb-E\><rsub|b><around|[|B<rsub|\<cal-R\><rsub|t>>\<mid\>X<rsub|t><rsup|b>|]>=\<omega\><rsub|t><rsup|b>,<space|2em>\<bbb-E\><rsub|b>*<around|[|G*<around|\<langle\>|h,\<omega\><rsub|t><rsup|b>|\<rangle\>>|]>=\<bbb-E\><rsub|b>*<around|[|G*<around|\<langle\>|h,B<rsub|\<cal-R\><rsub|t>>|\<rangle\>>|]>.
    </equation*>

    Gaussian integration by parts in the joint Brownian variables uses
    <math|<math-up|Cov><around|(|B<rsub|\<cal-R\><rsub|q<rsub|i>>>,B<rsub|\<cal-R\><rsub|t>>|)>=\<cal-R\><rsub|q<rsub|i>>*I>.
    Its action on <math|X<rsub|q<rsub|i>><rsup|b>> is the direction
    <math|\<cal-R\><rsub|q<rsub|i>>*C<rsub|q<rsub|i>>*h=J<rsub|q<rsub|i>>*h>.
    This proves<nbsp><eqref|eq:multiscale-ds>. Moreover
    <math|B<rsub|\<cal-R\><rsub|t>>-B<rsub|\<cal-R\><rsub|q>>> is independent
    of <math|<around|(|\<varphi\>,B<rsub|\<cal-R\><rsub|u>>:u\<leqslant\>q|)>>,
    so the tower property gives <math|\<bbb-E\><rsub|b><around|[|\<omega\><rsub|t><rsup|b>\<mid\>\<cal-F\><rsub|q><rsup|X>|]>=\<omega\><rsub|q><rsup|b>>.
    Conditional Jensen applied to<nbsp><eqref|eq:ds-common-bridge>
    gives<nbsp><eqref|eq:ds-noise-bound>. Polynomial tests follow by
    truncation and the endpoint and Gaussian moment bounds.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:continuum-scale-ds>(a)>
    For any <math|r\<gtr\>3/2>, <math|B<rsub|\<cal-R\><rsub|q>>> is a
    square-integrable <math|H<rsup|-r>>-valued random variable. Define its
    conditional expectation in that Hilbert space; the definitions for
    different <math|r> agree on smooth tests. The inverse
    <math|J<rsub|q><rsup|-1>=\<cal-R\><rsub|q><rsup|-1>*K<rsub|q>> acts on
    distributions, so<nbsp><eqref|eq:ds-continuum-definition> defines
    <math|\<cal-F\><rsub|q>> unambiguously up to the marginal law's null
    sets. It does not define a pointwise nonlinearity on arbitrary
    distributions.

    The Brownian-bridge sufficiency argument in
    Theorem<nbsp><reference|thm:multiscale-ds> remains valid in distribution
    spaces: <math|C<rsub|q><rsup|-1>*\<Phi\><rsub|q>=\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>>,
    and the bridge is independent of <math|<around|(|\<varphi\>,B<rsub|\<cal-R\><rsub|t>>|)>>.
    For cylinder observables the required Gaussian integration by parts can
    be performed directly along smooth Cameron\UMartin directions of
    <math|B>. Equivalently, apply its finite-coordinate formula and let the
    coordinate projections increase. The endpoint moment bounds and Gaussian
    moments justify this limit and polynomial truncation. This proves the
    hierarchy, the noise bounds and the martingale property in the continuum.

    To identify the force insertions, let <math|G<rsub|N>> be the lattice
    version of a fixed smooth cylinder <math|G> at scale <math|q>. The
    finite-cutoff identity reads

    <\equation>
      <label|eq:ds-force-insertion-limit>\<bbb-E\><around*|[|G<rsub|N><around|(|\<Phi\><rsub|N,q>|)><around|\<langle\>|h,J<rsub|N,q>*F<rsub|N,q><around|(|\<Phi\><rsub|N,q>|)>|\<rangle\>>|]>=\<bbb-E\><around*|[|G<rsub|N><around|(|\<Phi\><rsub|N,q>|)><around|\<langle\>|\<Phi\><rsub|N,q>,K<rsub|q<rsub|0>,N>*h|\<rangle\>>|]>-\<bbb-E\>*\<mathD\><rsub|J<rsub|N,q>*h>G<rsub|N><around|(|\<Phi\><rsub|N,q>|)>.
    </equation>

    The endpoint convergence, convergence of the Fourier multipliers on
    smooth tests, and the common independent Gaussian bridge give joint
    convergence of any finite collection of scale pairings. Uniform higher
    moments make the two right-hand terms uniformly integrable. Their limits
    are the corresponding continuum terms, which equal
    <math|\<bbb-E\><around|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,J<rsub|q>*\<cal-F\><rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|]>>
    by the identity just proved. The same reasoning applies to a force
    insertion at <math|t> against observables at scales at most <math|t>. In
    particular we have not passed conditional expectations through weak
    convergence or assumed convergence of <math|\<mathD\>F<rsub|N,q>>.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:continuum-scale-ds>(b)>
    Fix <math|0\<less\>\<upsilon\><rprime|'>\<less\>\<upsilon\>\<less\>s-3/2>.
    At <math|\<theta\>=0> there is no tilt and no source, and the proofs of
    Lemmas<nbsp><reference|lem:quadratic-closure>\U<reference|lem:remainder-holder-tilt>
    apply verbatim for <math|q\<geqslant\>q<rsub|\<ast\>>+C<rsub|0>>.
    Increase <math|q<rsub|\<ast\>>> once by <math|C<rsub|0>>; every earlier
    statement for <math|q\<geqslant\>q<rsub|\<ast\>>> remains valid. The
    <math|\<theta\>=0> case of Lemma<nbsp><reference|lem:remainder-holder-tilt>
    then gives joint tightness of <math|<around|(|\<Phi\><rsub|N,q>,Z<rsub|N,q>|)>>
    in <math|c<rsup|\<upsilon\><rprime|'>>\<times\>c<rsup|\<upsilon\><rprime|'>>>,
    where <math|c<rsup|\<upsilon\><rprime|'>>> is the closure of smooth
    periodic functions in <math|C<rsup|\<upsilon\><rprime|'>>>. This little
    Hölder space is a separable Banach space. Periodic multilinear
    interpolation preserves the uniform <math|C<rsup|\<upsilon\>>> bounds;
    each interpolant is Lipschitz and belongs to
    <math|c<rsup|\<upsilon\><rprime|'>>>, and bounded
    <math|C<rsup|\<upsilon\>>> sets are relatively compact in
    <math|c<rsup|\<upsilon\><rprime|'>>>. The interpolation has the same
    distributional limit as the Fourier embedding: its difference from cell
    interpolation vanishes by the spatial difference bounds, while
    smooth-test Fourier tails vanish by the uniform distributional moment
    bounds. Pass to a joint subsequential limit
    <math|<around|(|\<Phi\><rsub|q>,<wide|Z|^><rsub|q>|)>>. The fixed-scale
    coefficient consistency in Lemma<nbsp><reference|lem:reference-consistency>,
    applied on these compact sets and including its rooted derivative bounds,
    gives convergence of <math|C<rsub|N,q>*f<rsub|N,q><rsup|c><around|(|\<Phi\><rsub|N,q>|)>>
    to <math|C<rsub|q>*f<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>>. For
    the centered quadratic term use the convergent, uniformly bounded kernels
    <math|C<rsub|N,q>*\<Theta\><rsub|N><around|(|q|)>>; no uncentered
    quadratic energy is needed here. The uniform <math|C<rsup|\<upsilon\>>>
    moments also make <math|<wide|Z|^><rsub|q>> Bochner integrable with
    values in <math|c<rsup|\<upsilon\><rprime|'>>>. Lower semicontinuity
    gives <math|<around|\<\|\|\>|<wide|Z|^><rsub|q>|\<\|\|\>><rsub|L<rsup|p>*L<rsup|\<infty\>>>\<leqslant\>C<rsub|p>*r<rsub|q>*\<varkappa\><rsub|q>>.

    The field identity and<nbsp><eqref|eq:ds-force-insertion-limit> imply,
    for every bounded smooth cylinder <math|G> and smooth <math|h>,

    <\equation*>
      \<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,\<cal-R\><rsub|q>*<wide|Z|^><rsub|q>|\<rangle\>>|]>=\<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,K<rsub|q<rsub|0>>*\<Phi\><rsub|q>-\<omega\><rsub|q>-\<cal-R\><rsub|q>*C<rsub|q>*f<rsub|q><rsup|c><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|]>.
    </equation*>

    Countably many smooth Fourier pairings separate points and generate the
    Borel sigma field of this separable space; bounded smooth cylinders
    therefore determine conditional expectations. Define
    <math|Z<rsub|q>=\<bbb-E\><around|[|<wide|Z|^><rsub|q>\<mid\>\<sigma\><around|(|\<Phi\><rsub|q>|)>|]>>
    as a <math|c<rsup|\<upsilon\><rprime|'>>>-valued conditional expectation.
    The last identity identifies it distributionally with
    <math|C<rsub|q>*<around|(|\<cal-F\><rsub|q>-f<rsub|q><rsup|c>|)><around|(|\<Phi\><rsub|q>|)>>.
    Conditional Jensen for the continuous supremum norm preserves the stated
    <math|L<rsup|p>*L<rsup|\<infty\>>> bound. This argument identifies the
    conditional mean of any joint limit. The continuum tree equation and the
    same algebra as in<nbsp><eqref|eq:elliptic-new> now prove the asserted
    identities.
  </proof-of>

  <\proof-of|of Theorem<nbsp><reference|thm:continuum-scale-ds>(c)>
    For a fixed smooth cylinder <math|G> and smooth <math|h>, rearranging the
    continuum scale identity gives

    <\equation*>
      \<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|h,-J<rsub|q>*\<cal-F\><rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>|]>=\<bbb-E\>*\<mathD\><rsub|J<rsub|q>*h>G<around|(|\<Phi\><rsub|q>|)>-\<bbb-E\><around*|[|G<around|(|\<Phi\><rsub|q>|)><around|\<langle\>|\<Phi\><rsub|q>,K<rsub|q<rsub|0>>*h|\<rangle\>>|]>.
    </equation*>

    As <math|q\<to\>\<infty\>>, <math|J<rsub|q>*h\<to\>h> smoothly and
    <math|\<Phi\><rsub|q>\<to\>\<varphi\>> on every smooth test in every
    finite <math|L<rsup|p>>. For the latter claim use
    <math|\<Phi\><rsub|q>=J<rsub|q>*\<varphi\>+C<rsub|q>*B<rsub|\<cal-R\><rsub|q>>>,
    the endpoint moments and <math|\<cal-R\><rsub|q>*<around|\<\|\|\>|C<rsub|q>*f|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>\<cal-R\><rsub|q><rsup|-1><around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|2>>
    for fixed <math|f>. Consequently<nbsp><eqref|eq:ds-endpoint-limit> holds.

    At finite cutoff, letting <math|q\<to\>\<infty\>> instead gives the usual
    equation with <math|-F<rsub|\<infty\>,N>=\<lambda\><around|\||\<varphi\><rsub|N>|\|><rsup|2>*\<varphi\><rsub|N>+\<mu\><rsub|N>*\<varphi\><rsub|N>>.
    Its contact and kinetic terms converge as <math|N\<to\>\<infty\>>, giving
    exactly the right side of<nbsp><eqref|eq:ds-endpoint-limit>. Thus both
    orders of limits lead to the same tested identity. This identifies the
    combined renormalized cubic correlation, including the mass counterterm.
    All identities at positive scale precede this endpoint passage and
    require no correlation inequalities or large physical mass.
  </proof-of>

  <\proof-of|of Lemma<nbsp><reference|lem:uniform-test-tails>>
    Let <math|X<rsub|u><rsup|h>> be the lifted nearest-neighbor walk with
    generator <math|\<Delta\><rsub|h>>. Uniformly in <math|h>,

    <\equation*>
      \<bbb-E\><around|\||X<rsub|u><rsup|h>|\|><rsup|2>=6*u,<space|2em>\<bbb-P\>*<around|(|<around|\||X<rsub|u><rsup|h>|\|>\<gtr\>R|)>\<leqslant\>min
      <around|(|1,6*u/R<rsup|2>|)>.
    </equation*>

    For <math|0\<less\>\<sigma\>\<less\>1>, subordination gives

    <\equation*>
      <around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f=c<rsub|\<sigma\>>*<big|int><rsub|0><rsup|\<infty\>><around|(|f-P<rsub|u><rsup|h>*f|)>*u<rsup|-1-\<sigma\>>*\<mathd\>u,<space|2em>P<rsub|u><rsup|h>*f<around|(|x|)>=\<bbb-E\>*f*<around|(|x+X<rsub|u><rsup|h>|)>.
    </equation*>

    Outside a fixed neighborhood of the support of <math|f>, the first term
    vanishes. For any translation <math|z>, the sum of the local
    <math|C<rsup|k>> norms of <math|f*<around|(|\<cdummy\>+z|)>> is bounded
    by <math|C<rsub|f,k>>, because its support meets only a bounded number of
    cubes. Its contribution to cubes with
    <math|<around|\||x<rsub|j>|\|>\<gtr\>R> vanishes unless
    <math|<around|\||z|\|>\<gtr\>R-C<rsub|f>>. Positivity of
    <math|P<rsub|u><rsup|h>>, commutation with ordinary derivatives and the
    walk bound therefore give

    <\equation*>
      <big|sum><rsub|<around|\||x<rsub|j>|\|>\<gtr\>R><around|\<\|\|\>|P<rsub|u><rsup|h>*f|\<\|\|\>><rsub|C<rsup|k><around|(|Q<rsub|j>|)>>\<leqslant\>C<rsub|f,k>*min
      <around|(|1,C*u/R<rsup|2>|)>.
    </equation*>

    Integration against <math|u<rsup|-1-\<sigma\>>*\<mathd\>u> gives
    <math|C*R<rsup|-2*\<sigma\>>>. The mass term is supported near <math|f>.
    For <math|\<sigma\>=1> the finite difference operator is itself supported
    within distance <math|h> of that support, so its remote tail vanishes.

    For the resolvent use <math|<math-ss|X><rsub|t><rsup|h>=X<rsub|U<rsub|t>><rsup|h>>,
    where <math|U<rsub|t>> is an independent stable subordinator with
    <math|\<bbb-E\>*e<rsup|-a*U<rsub|t>>=e<rsup|-t*a<rsup|\<sigma\>>>>; for
    <math|\<sigma\>=1>, take <math|U<rsub|t>=t>. Since <math|min
    <around|(|1,v|)>\<leqslant\>C*<around|(|1-e<rsup|-v>|)>>,

    <\equation*>
      \<bbb-P\>*<around|(|<around|\||<math-ss|X><rsub|t><rsup|h>|\|>\<gtr\>R|)>\<leqslant\>C*\<bbb-E\>*min
      <around|(|1,U<rsub|t>/R<rsup|2>|)>\<leqslant\>C*<around|(|1-e<rsup|-t*R<rsup|-s>>|)>\<leqslant\>C*min
      <around|(|1,t*R<rsup|-s>|)>.
    </equation*>

    The preceding cube-sum argument, integrated against
    <math|e<rsup|-q*t>*\<mathd\>t>, proves the resolvent estimate. Replacing
    the walk by Brownian motion gives the continuum statements. Local smooth
    convergence follows from walk convergence and commutation with
    derivatives. In the fractional-generator integral the uniform dominator
    is <math|C*min <around|(|u,1|)>*u<rsup|-1-\<sigma\>>>, using the
    second-difference bound for small <math|u>; it is integrable. The
    resolvent integral is dominated by <math|C*e<rsup|-q*t>>. For
    <math|\<sigma\>=1> use Taylor's formula for the generator.

    To pass to random pairings, fix <math|r\<gtr\>3/2> and an integer
    <math|k\<gtr\>r+2>. The translated local endpoint moment bounds give
    <math|sup<rsub|N,L,j><around|\<\|\|\>|<wide|\<psi\>|~><rsub|j>*<wide|\<varphi\>|~><rsub|N,L>|\<\|\|\>><rsub|L<rsup|p>*H<rsup|-r>>\<leqslant\>C<rsub|p,r>>,
    where <math|<wide|\<psi\>|~><rsub|j>=1> on the support of
    <math|\<psi\><rsub|j>>. Duality and the triangle inequality bound the
    left side of<nbsp><eqref|eq:uniform-tail-pairing> by

    <\equation*>
      C<rsub|p,r>*<big|sum><rsub|j><around|\<\|\|\>|\<psi\><rsub|j>*<around|(|1-\<chi\><rsub|R>|)>*T<rsub|h>*f|\<\|\|\>><rsub|H<rsup|r>>\<leqslant\>C<rsub|p,r,f,q>*R<rsup|-s>.
    </equation*>

    Indeed the nonzero terms have <math|<around|\||x<rsub|j>|\|>\<geqslant\>R-C>,
    their cutoff derivatives are uniformly bounded, and their local
    <math|H<rsup|r>> norms are bounded by the <math|C<rsup|k>> norms
    in<nbsp><eqref|eq:uniform-test-tails>. The same argument constructs the
    pairing for any endpoint limit with these translated local moments.
    Finally cell averaging commutes with the translations, semigroups and
    resolvents above, and <math|T<rsub|h>> commutes with
    <math|L>-periodization, which maps integrable functions on
    <math|\<bbb-R\><rsup|3>> to <math|L>-periodic ones and turns
    <math|T<rsub|h>> into its torus version <math|T<rsub|h,L>>. Since
    <math|T<rsub|h>*f> is integrable and <math|<wide|\<varphi\>|~><rsub|N,L>>
    is periodic, the full-space pairing equals the torus pairing with the
    periodized test:

    <\equation*>
      <wide|\<varphi\>|~><rsub|N,L>*<around|(|T<rsub|h>*f|)>=<around|\<langle\>|\<varphi\><rsub|N,L>,T<rsub|h,L>*<around|(|<wide|f|\<bar\>><rsub|h>|)><rsub|<math-up|per>>|\<rangle\>>,
    </equation*>

    where <math|<wide|f|\<bar\>><rsub|h>> is the lattice vector of cell
    averages and <math|<around|(|\<cdummy\>|)><rsub|<math-up|per>>> the
    <math|L>-periodization. This is precisely the lattice test needed in
    integration by parts; no derivatives of the piecewise constant field
    embedding are taken.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:tested-eom>(a)>
    Lemma<nbsp><reference|lem:uniform-test-tails> defines
    <math|\<varphi\>*<around|(|C<rsub|q>*f|)>> for compact smooth <math|f>,
    by spatial truncation in every finite <math|L<rsup|p>>, uniformly along
    the endpoint approximations. Define <math|\<Phi\><rsub|q><around|(|f|)>=\<varphi\>*<around|(|J<rsub|q>*f|)>+B<rsub|\<cal-R\><rsub|q>>*<around|(|C<rsub|q>*f|)>>,
    using independent spatial white Brownian motion on
    <math|\<bbb-R\><rsup|3>>. The white-noise pairing is the usual
    <math|L<rsup|2>> pairing; the same tail lemma controls its truncations.
    The positive resolvent kernel has finite <math|L<rsup|1>> norm, so
    Minkowski's inequality also transfers translated local <math|H<rsup|-r>>
    moments, <math|r\<gtr\>3/2>, from <math|\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>>
    to <math|\<Phi\><rsub|q>>. This can first be done for a spatially
    truncated kernel, then completed in local <math|L<rsup|p>*H<rsup|-r>>.
    Thus the kinetic pairing <math|\<Phi\><rsub|q>*<around|(|K<rsub|q<rsub|0>>*h|)>>
    is well defined by the tail lemma as well. Since convolution by this
    kernel preserves summability of the local smooth-test norms, Fubini and
    spatial truncation justify using

    <\equation*>
      C<rsub|q>*K<rsub|q<rsub|0>>*h=h-\<cal-R\><rsub|q>*C<rsub|q>*h,<space|2em>J<rsub|q>*K<rsub|q<rsub|0>>*h=\<cal-R\><rsub|q>*<around|(|h-\<cal-R\><rsub|q>*C<rsub|q>*h|)>.
    </equation*>

    These identities show that <math|K<rsub|q>*\<Phi\><rsub|q>=\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>>
    as a locally tested distribution, with every noncompact pairing
    interpreted by this completion.

    Here is an explicit space for conditioning the noise. Choose a smooth
    partition of unity <math|<around|(|\<psi\><rsub|j>|)><rsub|j\<in\>\<bbb-Z\><rsup|3>>>
    consisting of translates of compactly supported functions with bounded
    overlap. For <math|r\<gtr\>3/2> and <math|a\<gtr\>3/2>, set

    <\equation*>
      \<cal-H\><rsub|r,a>=<around*|{|u\<in\>\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>:<around|\<\|\|\>|u|\<\|\|\>><rsub|\<cal-H\><rsub|r,a>><rsup|2>\<assign\><big|sum><rsub|j><around|\<langle\>|j|\<rangle\>><rsup|-2*a>*<around|\<\|\|\>|\<psi\><rsub|j>*u|\<\|\|\>><rsub|H<rsup|-r><around|(|\<bbb-R\><rsup|3>|)>><rsup|2>\<less\>\<infty\>|}>.
    </equation*>

    This is a separable Hilbert space: the map to the weighted direct sum of
    the local <math|H<rsup|-r>> spaces is an isometry with closed range, as
    follows by reconstructing a distribution from the compatible local
    limits. Compact smooth test pairings are continuous on it. The localized
    white-noise covariance trace gives

    <\equation*>
      \<bbb-E\><around|\<\|\|\>|B<rsub|\<cal-R\><rsub|q>>|\<\|\|\>><rsub|\<cal-H\><rsub|r,a>><rsup|2>\<leqslant\>C<rsub|r,n>*\<cal-R\><rsub|q>*<big|sum><rsub|j><around|\<langle\>|j|\<rangle\>><rsup|-2*a>\<less\>\<infty\>;
    </equation*>

    the trace is finite because <math|<big|int><rsub|\<bbb-R\><rsup|3>><around|(|1+<around|\||\<xi\>|\|><rsup|2>|)><rsup|-r>*\<mathd\>\<xi\>\<less\>\<infty\>>.
    Define <math|\<omega\><rsub|q>=\<bbb-E\><around|[|B<rsub|\<cal-R\><rsub|q>>\<mid\>\<sigma\><around|(|\<Phi\><rsub|q>|)>|]>>
    in this Hilbert space. For each compact smooth <math|h>, continuity of
    pairing gives <math|\<omega\><rsub|q><around|(|h|)>=\<bbb-E\><around|[|B<rsub|\<cal-R\><rsub|q>><around|(|h|)>\<mid\>\<sigma\><around|(|\<Phi\><rsub|q>|)>|]>>,
    so its tested value is independent of <math|r,a> and of the partition.

    The inverse relation above recovers <math|\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>>
    measurably from <math|\<Phi\><rsub|q>>; conversely the resolvent
    completion recovers <math|\<Phi\><rsub|q>> from this sum. Therefore their
    completed sigma fields coincide. The Brownian-bridge sufficiency argument
    applies in these distribution spaces, and Gaussian integration by parts
    applies to each compactly tested cylinder exactly as before. It gives the
    contact terms <math|<around|\<langle\>|J<rsub|q<rsub|i>>*h,f<rsub|i>|\<rangle\>>>
    and the bound <math|\<bbb-E\><around|\||\<omega\><rsub|q><around|(|h|)>|\|><rsup|2>\<leqslant\>\<cal-R\><rsub|q><around|\<\|\|\>|h|\<\|\|\>><rsub|2><rsup|2>>.
    Finally use the analogue of<nbsp><eqref|eq:ds-force-insertion-limit>. The
    spatial truncation just described and uniform higher local moments pass
    both its right-hand terms to the endpoint subsequential limit,
    identifying the force insertion.
  </proof-of>

  <\proof-of|of Proposition<nbsp><reference|prop:tested-eom>(b)>
    At finite cutoff this is ordinary integration by parts for the specified
    Gibbs density; the vacuum constant cancels. Local convergence and uniform
    local moments pass the derivative term. For the kinetic term use
    cell-averaged tests and Lemma<nbsp><reference|lem:uniform-test-tails>:
    its local smooth convergence passes every spatially truncated pairing,
    and<nbsp><eqref|eq:uniform-tail-pairing> removes the truncation uniformly
    in mesh and volume. Higher local moments give uniform integrability when
    multiplying by the bounded cylinder. This passes the kinetic term and
    hence the combined insertion.
  </proof-of>

  <new-page>

  <\proof-of|of Proposition<nbsp><reference|prop:nondegeneracy>>
    Work at finite cutoff and write <math|f> also for its cell averages.
    Throughout the proof the mesh is sufficiently fine and the box contains a
    fixed neighbourhood of the support. Write <math|a<rsub|f>,b<rsub|f>> for
    positive constants independent of the cutoffs and of
    <math|q\<geqslant\>q<rsub|\<ast\>>>. Their values may change from line to
    line. By total variance and<nbsp><eqref|eq:innovation-covariance>,

    <\equation*>
      <math-up|Var><around|(|\<varphi\><around|(|f|)>|)>\<geqslant\>\<bbb-E\><around*|\<langle\>|f,<around|(|G<rsub|q>+C<rsub|q>*\<mathD\>h<rsub|q><rsup|c>*C<rsub|q>+C<rsub|q>*\<mathD\>\<frak-e\><rsub|q>*C<rsub|q>|)>*f|\<rangle\>>,
    </equation*>

    where we evaluate the operators at <math|\<Phi\><rsub|q>>. The covariance
    identity is finite-dimensional. The bound<nbsp><eqref|eq:innovation-correction-form>
    is uniform in volume here, since its proof uses only the rooted row and
    column bounds and the convolution estimate of
    Section<nbsp><reference|sec:weights>.

    First, Proposition<nbsp><reference|prop:coercive>,
    Lemma<nbsp><reference|lem:noise> and<nbsp><eqref|eq:localized-rem-final>
    give <math|sup<rsub|x>*\<bbb-E\><around|\||Y<rsub|q><rsup|0><around|(|x|)>|\|><rsup|2>\<leqslant\>C*q>
    by centering the weight at each site and using
    <math|<around|\<\|\|\>|y<rsub|q><around|(|\<phi\>|)>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>\<leqslant\>4*<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>>.
    Thus <math|\<bbb-E\>*H<around|(|Y<rsub|q><rsup|0>|)>\<preceq\>C*q*I>. The
    test has a uniformly positive squared norm and bounded kinetic energy.
    Indeed its first lattice differences are averages of translates of first
    derivatives, and <math|a<rsup|\<sigma\>>\<leqslant\>1+a> for
    <math|a\<geqslant\>0>. Cauchy\USchwarz in space and probability gives

    <\equation*>
      \<bbb-E\><around|\<langle\>|f,G<rsub|q>*f|\<rangle\>>\<geqslant\><frac|<around|\<\|\|\>|f|\<\|\|\>><rsub|2><rsup|4>|\<bbb-E\><around|\<langle\>|f,<around|(|K<rsub|q>+H<around|(|Y<rsub|q><rsup|0>|)>|)>*f|\<rangle\>>>\<geqslant\><frac|a<rsub|f>|q>.
    </equation*>

    The second term costs at most <math|b<rsub|f>*g<rsub|q>/q>
    by<nbsp><eqref|eq:innovation-correction-form>. For the last term
    use<nbsp><eqref|eq:scale-ds> with zero source, direction
    <math|f/\<cal-R\><rsub|q>> and observable
    <math|<around|\<langle\>|f,Z<rsub|q>|\<rangle\>>>. Since
    <math|J<rsub|q>=\<cal-R\><rsub|q>*C<rsub|q>>, this gives

    <\equation*>
      \<bbb-E\><around|\<langle\>|f,C<rsub|q>*\<mathD\>\<frak-e\><rsub|q>*C<rsub|q>*f|\<rangle\>>=\<cal-R\><rsub|q><rsup|-1>*\<bbb-E\><around|[|<around|\<langle\>|f,Z<rsub|q>|\<rangle\>>*<around|\<langle\>|f,\<omega\><rsub|q>|\<rangle\>>|]>.
    </equation*>

    One may first cut off the observable in field space. At fixed cutoff the
    posterior moments and the covariance identity give integrability of its
    derivative, and the cutoff derivative vanishes in the limit. The
    reciprocal weight is bounded on the test support for a fixed nearby
    center. By<nbsp><eqref|eq:localized-rem-final>
    and<nbsp><eqref|eq:ds-noise-bound> the absolute value of the right side
    is at most <math|b<rsub|f>*\<cal-R\><rsub|q><rsup|-1/2>*r<rsub|q>*\<varkappa\><rsub|q>\<leqslant\>C<rsub|f>*\<varkappa\><rsub|q>>.
    Hence

    <\equation*>
      <math-up|Var><around|(|\<varphi\><around|(|f|)>|)>\<geqslant\><frac|a<rsub|f>-b<rsub|f>*g<rsub|q>|q>-C<rsub|f>*\<varkappa\><rsub|q>.
    </equation*>

    Fix a sufficiently large scale before removing either cutoff. Since
    <math|g<rsub|q>+q*\<varkappa\><rsub|q>\<to\>0>, the right side is at
    least <math|a<rsub|f>/<around|(|2*q|)>>. The quartic exponential moment
    in Theorem<nbsp><reference|thm:infinite-extension> gives uniform
    integrability of the squares and passes the bound to every limit. On a
    fixed torus use the constant weight and
    Theorem<nbsp><reference|thm:quartic-spatial>. A Gaussian of positive
    variance has no finite positive fourth-power exponential moment.
  </proof-of>

  <section*|Provenance>

  The proofs developed here consolidate the massive construction in
  <em|fractional_phi4_uv_stability_proof.tex>, together with
  <em|fractional_uv_kernel_induction.tex>,
  <em|fractional_uv_closure_proof.tex>, <em|fractional_uv_extensions.tex>,
  <em|fractional_uv_elliptic_norms.tex>, <em|fractional_uv_localization.tex>,
  and <em|fractional_uv_dyson_schwinger.tex> in the repository's
  <em|field-equations> directory. Lectures<nbsp>4\U6 supply the notation
  conventions. The quartic exponential tails are obtained in
  Section<nbsp><reference|sec:proofs-quartic-tails> by a direct Laplace
  mixture; the bounded-tilt normalization of Hairer\USteele is recorded there
  as a remark.

  <section*|Literature review><label|literature-review>

  Gubinelli and Hofmanová<nbsp><cite|GH21> obtained tightness on expanding
  periodic lattices by weighted energy estimates for the stochastic
  quantisation equation. For the ordinary Laplacian, Hairer and
  Steele<nbsp><cite|HS> established quartic exponential tails. Duch,
  Gubinelli and Rinaldi<nbsp><cite|DGR26> obtained such tails and reflection
  positivity in full space throughout the strictly subcritical fractional
  range. They use a truncated flow to describe the small scales and the
  coercivity of the parabolic equation to control large fields. Duch's
  lecture notes<nbsp><cite|D25> explain the choice of boundary conditions for
  this flow.

  On the torus, Esquivel and Weber<nbsp><cite|EW24> derive a priori bounds
  for the fractional dynamics using regularity structures. Their conclusions
  on global existence and an invariant measure assume the requisite model
  bounds. For the ordinary Laplacian, Armstrong's Lean
  development<nbsp><cite|A26> treats convergence of the regularised dynamics
  on the three-torus and existence of an invariant measure.

  Here we follow the field along the mass scale. Keeping the cubic in the
  reference force gives estimates under the interacting law itself. On a
  fixed torus they give convergence of the entire lattice sequence. When the
  volume grows as well, the conclusion at arbitrary positive coupling is
  subsequential.

  <section*|References>

  <\bib-list|DGR26>
    <bibitem*|HS><label|bib-HS> M. Hairer and R. Steele, <em|The
    <math|\<Phi\><rsup|4><rsub|3>> measure has sub-Gaussian tails>, Journal
    of Statistical Physics 186, 38 (2022), doi:10.1007/s10955-021-02866-3,
    arXiv:2102.11685.

    <bibitem*|A26><label|bib-A26> S. Armstrong, <em|RegularityStructures: a
    Lean 4 formalization of the dynamical <math|\<Phi\><rsup|4><rsub|3>>
    model via regularity structures>. <hlink|GitHub, version
    1.1.0|https://github.com/scottnarmstrong/RegularityStructures/tree/280380b2cd1323a557c76c2b7483bd234ff4b651>,
    2026.

    <bibitem*|D25><label|bib-D25> P. Duch, <em|Lecture notes on the flow
    equation approach to singular stochastic PDEs>.
    <hlink|arXiv:2511.07120|https://arxiv.org/abs/2511.07120>, 2025, revised
    May 2026.

    <bibitem*|DGR26><label|bib-DGR26> P. Duch, M. Gubinelli and P. Rinaldi,
    <em|Parabolic stochastic quantisation of the fractional
    <math|\<Phi\><rsup|4><rsub|3>> model in the full subcritical regime>.
    <hlink|J. Eur. Math. Soc.|https://doi.org/10.4171/JEMS/1816>, published
    online (2026), <hlink|arXiv:2303.18112|https://arxiv.org/abs/2303.18112>.

    <bibitem*|EW24><label|bib-EW24> S. Esquivel and H. Weber, <em|A priori
    bounds for the dynamic fractional <math|\<Phi\><rsup|4>> model on
    <math|\<bbb-T\><rsup|3>> in the full subcritical regime>.
    <hlink|arXiv:2411.16536|https://arxiv.org/abs/2411.16536>, 2024.

    <bibitem*|GH21><label|bib-GH21> M. Gubinelli and M. Hofmanová, <em|A PDE
    construction of the Euclidean <math|\<Phi\><rsup|4><rsub|3>> quantum
    field theory>. <hlink|Comm. Math. Phys.
    384|https://doi.org/10.1007/s00220-021-04022-0>, 1\U75 (2021).
  </bib-list>
</body>

<\initial>
  <\collection>
    <associate|font|TeX Gyre Pagella>
    <associate|font-base-size|11>
    <associate|info-flag|detailed>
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
    <associate|auto-10|<tuple|5.2|7>>
    <associate|auto-11|<tuple|6|8>>
    <associate|auto-12|<tuple|6.1|8>>
    <associate|auto-13|<tuple|1|9>>
    <associate|auto-14|<tuple|6.2|9>>
    <associate|auto-15|<tuple|6.3|11>>
    <associate|auto-16|<tuple|6.4|12>>
    <associate|auto-17|<tuple|7|13>>
    <associate|auto-18|<tuple|7.1|13>>
    <associate|auto-19|<tuple|1|13>>
    <associate|auto-2|<tuple|1|3>>
    <associate|auto-20|<tuple|7.2|14>>
    <associate|auto-21|<tuple|7.3|14>>
    <associate|auto-22|<tuple|7.4|15>>
    <associate|auto-23|<tuple|7.5|16>>
    <associate|auto-24|<tuple|8|16>>
    <associate|auto-25|<tuple|8.1|16>>
    <associate|auto-26|<tuple|8.2|16>>
    <associate|auto-27|<tuple|8.3|17>>
    <associate|auto-28|<tuple|9|18>>
    <associate|auto-29|<tuple|9.1|18>>
    <associate|auto-3|<tuple|1|3>>
    <associate|auto-30|<tuple|9.2|19>>
    <associate|auto-31|<tuple|9.3|19>>
    <associate|auto-32|<tuple|10|21>>
    <associate|auto-33|<tuple|1|21>>
    <associate|auto-34|<tuple|2|22>>
    <associate|auto-35|<tuple|3|22>>
    <associate|auto-36|<tuple|III|24>>
    <associate|auto-37|<tuple|11|24>>
    <associate|auto-38|<tuple|12|24>>
    <associate|auto-39|<tuple|13|28>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|14|35>>
    <associate|auto-41|<tuple|15|40>>
    <associate|auto-42|<tuple|15.1|40>>
    <associate|auto-43|<tuple|15.2|41>>
    <associate|auto-44|<tuple|15.3|41>>
    <associate|auto-45|<tuple|15.4|43>>
    <associate|auto-46|<tuple|16|46>>
    <associate|auto-47|<tuple|16.1|51>>
    <associate|auto-48|<tuple|16.1|52>>
    <associate|auto-49|<tuple|16.1|52>>
    <associate|auto-5|<tuple|3|4>>
    <associate|auto-50|<tuple|17.2|53>>
    <associate|auto-6|<tuple|II|6>>
    <associate|auto-7|<tuple|4|6>>
    <associate|auto-8|<tuple|5|6>>
    <associate|auto-9|<tuple|5.1|7>>
    <associate|bib-A26|<tuple|A26|52>>
    <associate|bib-D25|<tuple|D25|52>>
    <associate|bib-DGR26|<tuple|DGR26|52>>
    <associate|bib-EW24|<tuple|EW24|52>>
    <associate|bib-GH21|<tuple|GH21|52>>
    <associate|bib-HS|<tuple|HS|52>>
    <associate|eq:Kbounds|<tuple|6.28|12>>
    <associate|eq:Kfourier|<tuple|13.7|34>>
    <associate|eq:Mdot-bound|<tuple|6.23|11>>
    <associate|eq:Wsol|<tuple|6.21|11>>
    <associate|eq:Wsource|<tuple|6.20|11>>
    <associate|eq:ZU|<tuple|13.8|34>>
    <associate|eq:averaged-remainder-trace|<tuple|15.12|46>>
    <associate|eq:b-bound|<tuple|7.16|16>>
    <associate|eq:bilinear|<tuple|6.12|10>>
    <associate|eq:bridge-approximation|<tuple|14.2|39>>
    <associate|eq:bsde-new|<tuple|7.11|15>>
    <associate|eq:cap|<tuple|6.27|12>>
    <associate|eq:centered|<tuple|6.9|10>>
    <associate|eq:coercive-bound|<tuple|7.3|15>>
    <associate|eq:combined-weighted-defect|<tuple|13.3|33>>
    <associate|eq:compose|<tuple|6.13|11>>
    <associate|eq:counterterms|<tuple|6.16|11>>
    <associate|eq:defect-global-derivative|<tuple|15.8|44>>
    <associate|eq:defect-small-derivative|<tuple|15.7|44>>
    <associate|eq:depth|<tuple|4.1|6>>
    <associate|eq:ds-clipping-error|<tuple|10.9|22>>
    <associate|eq:ds-common-bridge|<tuple|10.4|21>>
    <associate|eq:ds-continuum-definition|<tuple|10.10|22>>
    <associate|eq:ds-cubic-exact|<tuple|10.7|22>>
    <associate|eq:ds-endpoint-limit|<tuple|10.11|22>>
    <associate|eq:ds-force-insertion-limit|<tuple|16.1|47>>
    <associate|eq:ds-martingale-integrand|<tuple|17.1|49>>
    <associate|eq:ds-noise-bound|<tuple|10.6|22>>
    <associate|eq:elliptic-new|<tuple|7.2|14>>
    <associate|eq:endpoint|<tuple|8.1|16>>
    <associate|eq:entropy|<tuple|13.9|35>>
    <associate|eq:eta|<tuple|5.2|7>>
    <associate|eq:exact|<tuple|5.1|6>>
    <associate|eq:force-defect|<tuple|7.10|15>>
    <associate|eq:free|<tuple|6.7|10>>
    <associate|eq:free-difference|<tuple|6.8|10>>
    <associate|eq:future-noise-reconstruction|<tuple|10.18|21>>
    <associate|eq:grad|<tuple|6.11|10>>
    <associate|eq:hder|<tuple|6.30|12>>
    <associate|eq:hess|<tuple|6.29|12>>
    <associate|eq:hierarchy|<tuple|6.26|12>>
    <associate|eq:holder-propagator|<tuple|15.10|45>>
    <associate|eq:induction|<tuple|6.22|11>>
    <associate|eq:innovation-centered|<tuple|10.13|20>>
    <associate|eq:innovation-correction-form|<tuple|9.13|20>>
    <associate|eq:innovation-covariance|<tuple|9.12|20>>
    <associate|eq:innovation-missing-hessian|<tuple|10.17|20>>
    <associate|eq:localized-coercivity|<tuple|8.1|15>>
    <associate|eq:localized-noise|<tuple|7.7|15>>
    <associate|eq:localized-outer|<tuple|7.4|15>>
    <associate|eq:localized-rem-final|<tuple|7.13|16>>
    <associate|eq:marked-local-defect|<tuple|7.9|15>>
    <associate|eq:multiscale-ds|<tuple|10.5|22>>
    <associate|eq:nelson-noise|<tuple|5.3|8>>
    <associate|eq:noise-tail|<tuple|7.8|15>>
    <associate|eq:normal-bound|<tuple|13.6|34>>
    <associate|eq:normal-constant|<tuple|13.5|34>>
    <associate|eq:outer-reduction|<tuple|7.5|15>>
    <associate|eq:outer-square|<tuple|7.6|15>>
    <associate|eq:posterior-cubic|<tuple|8.3|17>>
    <associate|eq:posterior-field|<tuple|8.2|16>>
    <associate|eq:posterior-value|<tuple|8.4|17>>
    <associate|eq:propagator|<tuple|7.12|15>>
    <associate|eq:quadratic-closure|<tuple|9.15|20>>
    <associate|eq:quadratic-field|<tuple|9.14|20>>
    <associate|eq:quadratic-norm-laplace|<tuple|9.20|21>>
    <associate|eq:quadratic-rare-fields|<tuple|9.16|20>>
    <associate|eq:quartic-dyadic-point|<tuple|15.6|42>>
    <associate|eq:quartic-holder|<tuple|9.10|19>>
    <associate|eq:quartic-mixture|<tuple|15.3|41>>
    <associate|eq:quartic-sharp-sobolev|<tuple|9.19|21>>
    <associate|eq:quartic-sobolev-improved|<tuple|9.11|19>>
    <associate|eq:quartic-test|<tuple|9.7|18>>
    <associate|eq:quartic-weak-norm|<tuple|10.8|19>>
    <associate|eq:reference-TV|<tuple|14.1|38>>
    <associate|eq:remainder-final|<tuple|7.14|16>>
    <associate|eq:residual|<tuple|12.1|27>>
    <associate|eq:scalar-defect|<tuple|6.32|12>>
    <associate|eq:scalar-ito|<tuple|7.15|16>>
    <associate|eq:scale-ds|<tuple|10.1|21>>
    <associate|eq:scale-ds-force|<tuple|10.2|21>>
    <associate|eq:scale-ds-hierarchy|<tuple|10.3|21>>
    <associate|eq:small-defect|<tuple|6.31|12>>
    <associate|eq:source|<tuple|6.14|11>>
    <associate|eq:source-centered-response|<tuple|15.5|42>>
    <associate|eq:source-cubic|<tuple|9.2|18>>
    <associate|eq:source-endpoint|<tuple|15.1|40>>
    <associate|eq:source-field|<tuple|9.1|18>>
    <associate|eq:source-free-scale|<tuple|15.4|41>>
    <associate|eq:source-laplace|<tuple|15.2|41>>
    <associate|eq:source-moment|<tuple|9.5|18>>
    <associate|eq:source-orlicz|<tuple|9.9|19>>
    <associate|eq:source-rem|<tuple|9.4|18>>
    <associate|eq:source-response|<tuple|9.6|18>>
    <associate|eq:source-scale|<tuple|9.3|18>>
    <associate|eq:source-test-norms|<tuple|9.8|19>>
    <associate|eq:terminal-bounds|<tuple|7.1|14>>
    <associate|eq:tilted-covariance-trace|<tuple|15.11|45>>
    <associate|eq:tilted-defect-holder|<tuple|15.9|45>>
    <associate|eq:tilted-field-holder|<tuple|9.17|20>>
    <associate|eq:tilted-remainder-holder|<tuple|9.18|20>>
    <associate|eq:trace|<tuple|6.10|10>>
    <associate|eq:tree|<tuple|6.1|8>>
    <associate|eq:tree-defect|<tuple|6.4|9>>
    <associate|eq:tree-defect-weighted-Lip|<tuple|13.2|32>>
    <associate|eq:tree-derivatives|<tuple|6.2|9>>
    <associate|eq:tree-global|<tuple|6.3|9>>
    <associate|eq:tree-scalar|<tuple|6.5|9>>
    <associate|eq:uniform-tail-pairing|<tuple|10.13|23>>
    <associate|eq:uniform-test-tails|<tuple|10.12|23>>
    <associate|eq:vac-cancel|<tuple|12.2|28>>
    <associate|eq:vac-init|<tuple|6.19|11>>
    <associate|eq:volterra|<tuple|13.4|33>>
    <associate|eq:weighted-killing|<tuple|13.1|32>>
    <associate|eq:zeta|<tuple|6.6|9>>
    <associate|intro:construction|<tuple|1|3>>
    <associate|intro:main|<tuple|2.1|4>>
    <associate|intro:strategy|<tuple|3|4>>
    <associate|lem:HS-normalization|<tuple|15.1|39>>
    <associate|lem:algebra|<tuple|6.3|10>>
    <associate|lem:coeff|<tuple|6.6|12>>
    <associate|lem:entropy|<tuple|13.1|34>>
    <associate|lem:free|<tuple|6.2|10>>
    <associate|lem:localized-noise|<tuple|8.3|15>>
    <associate|lem:noise|<tuple|7.4|15>>
    <associate|lem:posterior-covariance|<tuple|9.6|20>>
    <associate|lem:posterior-restart|<tuple|8.2|16>>
    <associate|lem:quadratic-closure|<tuple|9.8|20>>
    <associate|lem:quadratic-source|<tuple|9.7|20>>
    <associate|lem:reference-consistency|<tuple|8.4|17>>
    <associate|lem:remainder-holder-tilt|<tuple|9.9|20>>
    <associate|lem:source-identity|<tuple|9.1|18>>
    <associate|lem:source-test-norms|<tuple|9.4|19>>
    <associate|lem:terminal|<tuple|7.2|14>>
    <associate|lem:transport|<tuple|6.4|10>>
    <associate|lem:tree|<tuple|6.1|8>>
    <associate|lem:uniform-test-tails|<tuple|10.4|23>>
    <associate|lem:weighted-resolvents|<tuple|7.1|13>>
    <associate|literature-review|<tuple|16.1|52>>
    <associate|part:model|<tuple|II|6>>
    <associate|part:proofs|<tuple|III|24>>
    <associate|part:strategy|<tuple|I|3>>
    <associate|prop:coercive|<tuple|7.3|15>>
    <associate|prop:continuum-clipped|<tuple|10.15|24>>
    <associate|prop:defects|<tuple|6.7|12>>
    <associate|prop:elliptic-innovation|<tuple|10.7|20>>
    <associate|prop:endpoint|<tuple|10.17|24>>
    <associate|prop:induction|<tuple|6.5|11>>
    <associate|prop:local-quartic-norm|<tuple|8.7|17>>
    <associate|prop:local-testing|<tuple|10.16|24>>
    <associate|prop:localized-coercivity|<tuple|8.2|15>>
    <associate|prop:marked-local-defect|<tuple|7.5|15>>
    <associate|prop:nondegeneracy|<tuple|10.6|23>>
    <associate|prop:normalization|<tuple|7.7|16>>
    <associate|prop:posterior-potential|<tuple|8.3|17>>
    <associate|prop:reconstruction|<tuple|8.1|16>>
    <associate|prop:scale-ds|<tuple|10.1|21>>
    <associate|prop:source-response|<tuple|9.2|18>>
    <associate|prop:tested-eom|<tuple|10.5|23>>
    <associate|sec:approx-force|<tuple|6|8>>
    <associate|sec:apriori|<tuple|7|13>>
    <associate|sec:clipping|<tuple|6.4|12>>
    <associate|sec:coercivity|<tuple|7.3|14>>
    <associate|sec:convergence|<tuple|8|16>>
    <associate|sec:elliptic-innovation|<tuple|10.3|20>>
    <associate|sec:elliptic-norm-tilt|<tuple|9.3|19>>
    <associate|sec:exact-flow|<tuple|5|6>>
    <associate|sec:field-equations|<tuple|10|21>>
    <associate|sec:finite-uniqueness|<tuple|8.2|16>>
    <associate|sec:flowing-cubic|<tuple|6.1|8>>
    <associate|sec:full-space-limit|<tuple|8.3|17>>
    <associate|sec:integrability|<tuple|9|18>>
    <associate|sec:kernels|<tuple|6.2|9>>
    <associate|sec:localized-extension|<tuple|8|14>>
    <associate|sec:main-theorem|<tuple|2|4>>
    <associate|sec:nelson-noise|<tuple|5.2|7>>
    <associate|sec:partition|<tuple|7.5|16>>
    <associate|sec:proof-main|<tuple|11|24>>
    <associate|sec:proofs-apriori|<tuple|13|28>>
    <associate|sec:proofs-convergence|<tuple|14|35>>
    <associate|sec:proofs-ds|<tuple|16|46>>
    <associate|sec:proofs-force|<tuple|12|24>>
    <associate|sec:proofs-integrability|<tuple|15|40>>
    <associate|sec:proofs-localized|<tuple|14|34>>
    <associate|sec:proofs-quartic-tails|<tuple|15.2|41>>
    <associate|sec:proofs-sources|<tuple|15.1|40>>
    <associate|sec:proofs-spatial|<tuple|15.3|41>>
    <associate|sec:proofs-tilts|<tuple|15.4|43>>
    <associate|sec:quartic-spatial|<tuple|9.2|19>>
    <associate|sec:reconstruction|<tuple|8.1|16>>
    <associate|sec:recursion|<tuple|6.3|11>>
    <associate|sec:remainder|<tuple|7.4|15>>
    <associate|sec:scale-ds|<tuple|10.5|22>>
    <associate|sec:scales|<tuple|4|6>>
    <associate|sec:source-extension|<tuple|9.1|18>>
    <associate|sec:terminal|<tuple|7.2|14>>
    <associate|sec:weights|<tuple|7.1|13>>
    <associate|thm:closure|<tuple|7.6|15>>
    <associate|thm:continuum-scale-ds|<tuple|10.3|22>>
    <associate|thm:finite-unique|<tuple|8.5|17>>
    <associate|thm:infinite-extension|<tuple|8.6|17>>
    <associate|thm:main|<tuple|2.2|4>>
    <associate|thm:multiscale-ds|<tuple|10.2|22>>
    <associate|thm:quartic-extension|<tuple|9.3|18>>
    <associate|thm:quartic-sharp-sobolev|<tuple|9.10|21>>
    <associate|thm:quartic-spatial|<tuple|9.5|19>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      HS

      HS

      GH21

      HS

      DGR26

      D25

      EW24

      A26
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>The
      model and the main theorem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      model> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The lattice model
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      main theorem> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>How
      the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>Stochastic
      representation, tools and intermediate results>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Scales
      and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Exact
      flow, observation and Nelson's Euclidean noise>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Observation, forecast, and
      the notation for the error <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>Nelson's Euclidean noise and
      the field equation at every scale <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      approximate force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The flowing cubic, between
      Polchinski and Wetterich <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Goals and strategy for the approximate
      force <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>Free kernels and an analytic
      kernel algebra <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>Renormalization by
      integrable transport remainders <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>The clipping rule and its
      two defects <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>A
      priori estimates on the forward\Ubackward equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Periodic extension and
      weights <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Periodic extension to full space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|7.2<space|2spc>Terminal matching at a fixed
      cutoff <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|7.3<space|2spc>Elliptic coercivity, rare
      noise and the force defect <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|7.4<space|2spc>Closing the remainder under
      the exact law <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|7.5<space|2spc>Scalar normalization and the
      partition function <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Convergence
      and the full-space limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Reconstruction and initial
      compactness <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Posterior estimates and
      uniqueness on a fixed torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>Removing the volume cutoff
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Integrability>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|1tab>|9.1<space|2spc>Linear sources and quartic
      exponential integrability <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|9.2<space|2spc>Spatially resolved sources
      and quartic norm bounds <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|1tab>|9.3<space|2spc>Quadratic norm tilts and the
      elliptic Sobolev threshold <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Field
      equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|<quote|2tab>|A common bridge
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|The flowing cubic and the clipping error
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|2tab>|Infinite volume
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Proofs>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Proof
      of the main theorems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Proofs
      for the approximate force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Proofs
      of the a priori estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Proofs
      of the convergence results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Proofs
      of the integrability estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>Sources and quartic
      exponential tails <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>Quartic tails from the
      Laplace bound <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <with|par-left|<quote|1tab>|15.3<space|2spc>Spatial norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44>>

      <with|par-left|<quote|1tab>|15.4<space|2spc>Quadratic tilts
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Proofs
      of the field equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Provenance>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>