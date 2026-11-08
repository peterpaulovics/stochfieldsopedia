<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>
  </hide-preamble>

  <doc-data|<doc-title|Uniqueness of the massive fractional quartic field at
  large mass>|<doc-date|8 November 2026>|<doc-subtitle|Legendre reference,
  killed resolvents and synchronous coupling>>

  <abstract-data|<\abstract>
    We study uniqueness of the full-space limits of the massive fractional
    quartic field constructed in the companion account, at small rescaled
    coupling <math|3*\<lambda\>*m<rsup|-2*\<epsilon\>>>, by adapting the
    terminal-selection argument of the sine-Gordon account. The argument
    needs a reference potential whose defect and derivatives are bounded
    uniformly in the field. We build it in Legendre coordinates, where the
    exact renormalization group equation becomes Wetterich's equation with
    the identity regulator and the flowing cubic is the tree level. We
    develop a calculus for resolvents of the fractional operator killed by
    the background, based on positivity, a decomposition over scales and a
    Schur lemma that turns supremum bounds into form bounds, and prove with
    it field-uniform form and supremum bounds for the one-loop and the
    two-loop coefficients. At two loops three further consequences of the
    Feynman\UKac formula enter: a background factor between two killed
    resolvents is dominated by a resolvent killed by half the background, the
    pointwise square of a killed resolvent is dominated by a fractional power
    of the same operator, and the renormalized sunset becomes small after one
    killed resolvent. We show that the Legendre hierarchy with the terminal
    masses of the construction has mesh-uniform quadratic coefficients. Under
    a hypothesis on the Legendre reference we then prove that two solutions
    of the scale forward\Ubackward equation in a selected class, driven by
    the same noise, coincide: an exact energy identity, a forward estimate in
    which convexity of the flowing cubic replaces smallness, and a relative
    curvature bound. The hypothesis asks for field-uniform bounds on the
    coefficients up to order <math|M>, kernel moments of the coefficients, a
    field-uniform bound on the defect of the truncated hierarchy, and
    locality of the reference and of its resolvent in infinite volume. We
    prove the Hessian bounds at orders one and two, also for complex
    backgrounds in a strip of width proportional to the field radius, and
    deduce the third-derivative bounds at these orders by Cauchy's formula;
    at every order the third-derivative bound follows in the same way from
    the Hessian bound; the rest is open, and the defect bound is supported by
    numerical tests at orders two and three. The uniqueness theorem and the
    convergence of all lattice laws are therefore conditional. The status of
    each step is stated explicitly.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Statement
    and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Setting
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|Depth <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Results <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>How
    the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Legendre
    coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    loop hierarchy and its counterterms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The first order <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Legendre decomposition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|Feynman\UKac bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Field-uniform
    bounds at one loop> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Field-uniform
    bounds at two loops> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Complex backgrounds and the third
    derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    hypothesis at higher orders> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|2tab|Numerical evidence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|2tab|Expected route <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Uniqueness>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Synchronous
    coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Coupling
    of laws and existence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.2fn>

    <with|par-left|2tab|Coupling of laws <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|Existence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Scope
    and open points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>
  </table-of-contents>

  <part|Statement and strategy><label|part:statement>

  <section|Setting and results><label|sec:results>

  We use the notation of the companion account <hlink|The massive fractional
  quartic field in full space|fractional-phi4-full-space.tm>, cited below as
  [FQ]. Fields take values in <math|\<bbb-R\><rsup|n>>; the kinetic operator
  is <math|K<rsub|q>=q+<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> with
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>, <math|s=2*\<sigma\>>,
  <math|\<vartheta\>=3/s> and <math|\<epsilon\>=2-\<vartheta\>\<in\><around|(|0,1/2|]>>.
  We write <math|C<rsub|q>=K<rsub|q><rsup|-1>>, <math|q<rsub|0>=m<rsup|2>>,
  <math|\<cal-R\><rsub|q>=q-q<rsub|0>>, <math|\<gamma\>=3*\<lambda\>>,
  <math|r<rsub|q>=<around|(|q/\<gamma\>|)><rsup|1/2>>,
  <math|g<rsub|q>=\<gamma\>*q<rsup|-\<epsilon\>>>,
  <math|\<frak-l\><rsub|q>=log <around|(|2+q/q<rsub|0>|)>> and
  <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>.
  The quartic force is <math|p<around|(|y|)>=\<lambda\><around|\||y|\|><rsup|2>*y>,
  its Jacobian is

  <\equation*>
    H<around|(|y|)>=\<lambda\>*<around*|(|<around|\||y|\|><rsup|2>*I+2*<space|0.17em>y\<otimes\>y|)>,<space|2em>\<lambda\><around|\||y|\|><rsup|2>*I\<preceq\>H<around|(|y|)>\<preceq\>3*\<lambda\><around|\||y|\|><rsup|2>*I,
  </equation*>

  and <math|G<rsub|q><around|(|y|)>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>>.
  The diagonal of the squared covariance is
  <math|a<rsub|2><around|(|q|)>=<around|(|C<rsub|q><rsup|2>|)><around|(|0|)>>;
  by <hlink|[FQ, Lemma<nbsp>6.2]|fractional-phi4-full-space.tm#lem:free> and
  Lemma<nbsp><reference|lem:fk>(1) there is <math|c<rsub|2>>, independent of
  the mesh, with

  <\equation>
    <label|eq:a2>a<rsub|2><around|(|q|)>\<leqslant\>c<rsub|2>*<space|0.17em>q<rsup|-\<epsilon\>>*<space|2em><around|(|q\<geqslant\>q<rsub|0>|)>.
  </equation>

  On the torus <math|a<rsub|2>> contains the zero mode
  <math|L<rsup|-3>*q<rsup|-2>>, so<nbsp><eqref|eq:a2> is uniform in the
  volume only for <math|L<rsup|3>*q<rsup|2-\<epsilon\>>\<gtrsim\>1>.
  Throughout we therefore consider only volumes with

  <\equation>
    <label|eq:volume>L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1,
  </equation>

  which include all large volumes; every bound below is uniform over them.
  (In [FQ], whose constants may depend on <math|m>, the zero mode is absorbed
  for <math|L\<geqslant\>1> with a constant depending on <math|q<rsub|0>>;
  here <math|c<rsub|2>> must not depend on <math|q<rsub|0>>.) Kernels are
  taken with respect to the physical spatial measure, as in [FQ]. For an
  operator <math|B> with matrix-valued kernel <math|B*<around|(|x,z|)>> we
  write <math|<around|\||B|\|>> for the scalar kernel
  <math|<around|\<\|\|\>|B*<around|(|x,z|)>|\<\|\|\>>>.

  The model is the lattice law <math|\<nu\><rsub|N,L>> of <hlink|[FQ,
  Section<nbsp>1]|fractional-phi4-full-space.tm#intro:construction> on the
  torus of side <math|L> and mesh <math|h=1/N>, with the counterterms of
  <hlink|[FQ, Section<nbsp>6.3]|fractional-phi4-full-space.tm#sec:recursion>.
  By <hlink|[FQ, Theorem<nbsp>8.6]|fractional-phi4-full-space.tm#thm:infinite-extension>
  these laws have translation-invariant subsequential limits on
  <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>|)>>. The question is
  whether all limits coincide.

  <paragraph|Depth> Uniqueness needs a reference of depth <math|M=\<ell\>-1>
  with

  <\equation>
    <label|eq:depth-u>\<ell\>*\<epsilon\>\<gtr\>3/2.
  </equation>

  This is the margin of the error integral in [FQ]; the stronger margin
  <math|\<ell\>*\<epsilon\>\<gtr\>2> of [FQ] serves the scalar normalization,
  which is not used here. For <math|\<sigma\>=1> one needs <math|\<ell\>=4>.

  <paragraph|Results> The main new estimate is
  Theorem<nbsp><reference|thm:one-loop>: the one-loop Legendre coefficient
  obeys bounds that are uniform in the background field, in supremum norm
  after absorption by the killed resolvent and as quadratic forms relative to
  <math|K<rsub|q>+H<around|(|y|)>>. Its proof rests on the scale lemma
  (Lemma<nbsp><reference|lem:scale>): the diagonal of
  <math|C<rsub|q>-G<rsub|q><around|(|y|)>>, which is not bounded pointwise
  uniformly in <math|y> and in the mesh, becomes small after one application
  of the killed resolvent. Theorem<nbsp><reference|thm:two-loop> proves the
  same supremum and form bounds for the two-loop coefficient, computed in
  closed form in Lemma<nbsp><reference|lem:two-loop-closed>, using the
  Feynman\UKac bounds of Lemma<nbsp><reference|lem:fk>, a scale lemma for
  fractional resolvents (Lemma<nbsp><reference|lem:scale-R>) and the sunset
  lemma (Lemma<nbsp><reference|lem:sunset>).

  Proposition<nbsp><reference|prop:counterterms> shows that the Legendre
  hierarchy with the terminal masses of [FQ] has mesh-uniform quadratic
  coefficients, so the Legendre reference describes the same lattice laws.

  The coupling theorem, Theorem<nbsp><reference|thm:sync>, is proved under
  Hypothesis<nbsp><reference|hyp:L>, which asks for the bounds of
  Theorem<nbsp><reference|thm:one-loop> at all orders <math|j\<leqslant\>M>,
  a field-uniform bound on the defect of the truncated hierarchy, the kernel
  moments (L4) and the infinite-volume extension (L5).

  <\key-result>
    <\theorem>
      <dueto|Uniqueness at large mass, conditional><label|thm:main> Fix
      <math|n>, <math|3/4\<less\>\<sigma\>\<leqslant\>1>, and assume
      <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. Assume
      Hypothesis<nbsp><reference|hyp:L> for the
      depth<nbsp><eqref|eq:depth-u>. There is <math|g<rsub|\<ast\>>\<gtr\>0>,
      depending on <math|\<sigma\>>, <math|n>, <math|c<rsub|2>>,
      <math|\<ell\>>, <math|D> and the constants of
      Hypothesis<nbsp><reference|hyp:L>, such that if
      <math|g<rsub|q<rsub|0>>=3*\<lambda\>*m<rsup|-2*\<epsilon\>>\<less\>g<rsub|\<ast\>>>:

      <\enumerate>
        <item>the selected class of Definition<nbsp><reference|def:class> has
        at most one law;

        <item>every limit of the lattice scale processes as
        <math|N,L\<to\>\<infty\>> lies in the selected class;

        <item>consequently the lattice laws <math|\<nu\><rsub|N,L>> converge,
        without extracting subsequences, to a single translation-invariant
        law on <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>|)>>, the
        full-space law of <hlink|[FQ, Theorem<nbsp>2.1]|fractional-phi4-full-space.tm#intro:main>.
      </enumerate>
    </theorem>
  </key-result>

  By scaling the condition <math|g<rsub|q<rsub|0>>\<less\>g<rsub|\<ast\>>> is
  a large-mass condition: for fixed <math|\<lambda\>> it holds for <math|m>
  large.

  <\remark>
    <dueto|Status><label|rem:status> Proved here without further assumption
    (in the volumes<nbsp><eqref|eq:volume>, and for the two-loop bounds with
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>): the
    Legendre form of the flow (Section<nbsp><reference|sec:legendre>), the
    killed-resolvent calculus (Section<nbsp><reference|sec:calculus>), the
    one-loop bounds (Theorem<nbsp><reference|thm:one-loop>), the two-loop
    bounds (Theorems<nbsp><reference|thm:two-loop>
    and<nbsp><reference|thm:strip>) and the counterterm identities
    (Proposition<nbsp><reference|prop:counterterms>). Proved under
    Hypothesis<nbsp><reference|hyp:L>: the properties of the reference
    (Lemma<nbsp><reference|lem:reference>) and the coupling argument
    (Section<nbsp><reference|sec:coupling>); given
    Lemma<nbsp><reference|lem:reference>, (L4) and (L5), the energy identity,
    the forward estimate and the curvature reduction are unconditional. The
    third-derivative bound (L2) follows from the Hessian bounds on a complex
    strip (Section<nbsp><reference|sec:strip>) and is proved at orders one
    and two. Not proved: the <math|\<Psi\>> part of (L1) at orders
    <math|3\<leqslant\>j\<leqslant\>M>, the defect bound (L3), the kernel
    moments (L4) of the coefficients, and the infinite-volume extension and
    locality (L5) of the reference; Section<nbsp><reference|sec:evidence>
    records the numerical evidence and the expected route. The existence part
    (Section<nbsp><reference|sec:coupling-laws>) follows the sine-Gordon
    account, Sections<nbsp>19\U20, step by step; the steps that only
    transcribe that argument are indicated as such.
  </remark>

  <section|How the proof is organized><label|sec:strategy>

  The argument is that of <hlink|the uniqueness part of the sine-Gordon
  account|sine-gordon-full-space.tm#part:uniqueness>. A reference potential
  <math|U<rsub|q>> with force <math|f=-\<mathD\>U> is fixed; along any
  solution the force error <math|R=F-f> and the forecast error
  <math|Z=C<rsub|q>*R> obey a backward equation driven by the defect of the
  reference. Two solutions with the same noise are compared through the
  pairing of their differences. Its derivative is the energy of the
  difference of the forecast errors plus a curvature term; the curvature term
  is small relative to that energy, and the boundary terms vanish, so the
  difference is zero.

  For the quartic interaction the reference must control fields of every
  size, since the bare force grows cubically. The clipped reference of [FQ]
  is useless here: outside its analytic ball its defect is only of first
  order and grows with the field, and the difference of two solutions is
  correlated with the field size. We therefore pass to Legendre coordinates,
  in which the flowing cubic is the tree level and the loop corrections
  involve only the resolvent <math|G<rsub|q><around|(|y|)>> of the operator
  killed by the background. All bounds are organized so that every factor
  growing with the background stands to the right of a killed resolvent.

  <part|The Legendre reference><label|part:legendre>

  <section|Legendre coordinates><label|sec:legendre>

  Recall from <hlink|[FQ, Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>
  the Polchinski operator

  <\equation*>
    \<cal-H\><rsub|q><around|(|U|)>=\<partial\><rsub|q>*U+<tfrac|1|2><math-up|Tr><around*|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>U|)>-<tfrac|1|2><around*|\<langle\>|\<mathD\>U,C<rsub|q><rsup|2><space|0.17em>\<mathD\>U|\<rangle\>>,
  </equation*>

  with <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0> for the exact
  effective potential, and the force defect
  <math|\<cal-P\>*f=\<partial\><rsub|q>*f+<tfrac|1|2><math-up|Tr><around|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>f|)>+\<mathD\>f*<around|[|C<rsub|q><rsup|2>*f|]>>.

  <\lemma>
    <dueto|Legendre form of the Polchinski operator><label|lem:legendre> Let
    <math|\<cal-A\><rsub|q>> be a smooth functional with
    <math|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\><rsub|q>\<succ\>0> and let
    <math|y=y<rsub|q><around|(|\<phi\>|)>> solve

    <\equation>
      <label|eq:legendre-map>\<phi\>=y+C<rsub|q><space|0.17em>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>.
    </equation>

    Put <math|U<rsub|q><around|(|\<phi\>|)>=\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<mathD\>\<cal-A\><rsub|q><around|(|y|)>,C<rsub|q>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>|\<rangle\>>>
    and <math|A=\<mathD\><rsup|2>\<cal-A\><rsub|q><around|(|y|)>>. Then

    <\equation>
      <label|eq:legendre-identities>\<mathD\>U<rsub|q><around|(|\<phi\>|)>=\<mathD\>\<cal-A\><rsub|q><around|(|y|)>,<space|2em>\<mathD\>y=<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>,<space|2em>\<mathD\><rsup|2>U<rsub|q>=K<rsub|q>-K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>,
    </equation>

    and

    <\equation>
      <label|eq:wetterich>\<cal-H\><rsub|q><around|(|U<rsub|q>|)><around|(|\<phi\>|)>=\<cal-D\><rsup|\<cal-A\>><rsub|q><around|(|y|)>,<space|2em>\<cal-D\><rsup|\<cal-A\>><rsub|q>\<assign\>\<partial\><rsub|q>*\<cal-A\><rsub|q>+<tfrac|1|2><math-up|Tr><around*|[|C<rsub|q>-<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\><rsub|q>|)><rsup|-1>|]>.
    </equation>
  </lemma>

  <\proof>
    The map<nbsp><eqref|eq:legendre-map> is the Euler equation of
    <math|y\<mapsto\>\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<phi\>-y,K<rsub|q>*<around|(|\<phi\>-y|)>|\<rangle\>>>,
    and <math|U<rsub|q><around|(|\<phi\>|)>> is the value at the critical
    point, since <math|\<phi\>-y=C<rsub|q>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>.
    Differentiating the value in <math|\<phi\>> at the critical point gives
    <math|\<mathD\>U<rsub|q>=K<rsub|q>*<around|(|\<phi\>-y|)>=\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>.
    Differentiating<nbsp><eqref|eq:legendre-map> gives
    <math|I=<around|(|I+C<rsub|q>*A|)>\<mathD\>y>, that is
    <math|\<mathD\>y=<around|(|I+C<rsub|q>*A|)><rsup|-1>=<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>,
    and then <math|\<mathD\><rsup|2>U<rsub|q>=A<space|0.17em>\<mathD\>y=A*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>=K<rsub|q>-K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>.
    At fixed <math|\<phi\>>, <math|\<partial\><rsub|q>> of the value at the
    critical point is the partial derivative of the functional,
    <math|\<partial\><rsub|q>*\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<\|\|\>|\<phi\>-y|\<\|\|\>><rsub|2><rsup|2>>,
    because <math|\<partial\><rsub|q>*K<rsub|q>=I>; this equals
    <math|\<partial\><rsub|q>*\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<mathD\>\<cal-A\><rsub|q>,C<rsub|q><rsup|2>\<mathD\>\<cal-A\><rsub|q>|\<rangle\>>>.
    The last term cancels the quadratic term of <math|\<cal-H\><rsub|q>>.
    Finally <math|C<rsub|q><rsup|2>\<mathD\><rsup|2>U<rsub|q>=C<rsub|q>-C<rsub|q><rsup|2>*K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>
    and, by cyclicity, <math|<math-up|Tr><around|[|C<rsub|q><rsup|2>*K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>|]>=<math-up|Tr><around|[|<around|(|K<rsub|q>+A|)><rsup|-1>|]>>.
  </proof>

  The exact flow <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0> is
  therefore Wetterich's equation <math|\<partial\><rsub|q>*\<cal-A\>=<frac|1|2><math-up|Tr><around|[|<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>-C<rsub|q>|]>>
  with the identity regulator <math|\<partial\><rsub|q>*K<rsub|q>=I>. The
  tree level <math|\<cal-A\><rsup|<around|(|0|)>><around|(|y|)>=<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>>
  is independent of <math|q>; its Legendre potential is the flowing cubic
  <math|U<rsup|0><rsub|q>> of <hlink|[FQ,
  Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree> and
  <math|\<cal-D\><rsup|\<cal-A\><rsup|<around|(|0|)>>>=<frac|1|2><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>>,
  which is [FQ, (6.5)].

  <\lemma>
    <dueto|Defect, coefficient and second
    variations><label|lem:defect-identities> In the setting of
    Lemma<nbsp><reference|lem:legendre>, with <math|f=-\<mathD\>U<rsub|q>>
    and <math|w=\<mathD\>y<around|[|h|]>>:

    <\equation>
      <label|eq:CE>C<rsub|q>*<space|0.17em>\<cal-P\>*f<around|(|\<phi\>|)>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>><rsub|q><around|(|y|)>,<space|2em>C<rsub|q>-C<rsub|q>\<mathD\><rsup|2>U<rsub|q>*C<rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>,
    </equation>

    <\equation>
      <label|eq:second-variations>\<mathD\><rsup|2>y*<around|[|h,h|]>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\><rsub|q><around|[|w,w|]>,<space|2em>\<mathD\><rsup|3>U<rsub|q>*<around|[|h,h,z|]>=\<mathD\><rsup|3>\<cal-A\><rsub|q><around*|[|w,w,\<mathD\>y<around|[|z|]>|]>.
    </equation>
  </lemma>

  <\proof>
    Differentiating <math|\<cal-H\><rsub|q><around|(|U|)>> gives
    <math|\<mathD\>\<cal-H\><rsub|q><around|(|U|)>=-\<cal-P\>*f>, as in the
    proof of <hlink|[FQ, Proposition<nbsp>6.7]|fractional-phi4-full-space.tm#prop:defects>.
    By<nbsp><eqref|eq:wetterich> and the chain rule,
    <math|\<cal-P\>*f=-<around|(|\<mathD\>y|)><rsup|\<ast\>>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>>
    with <math|<around|(|\<mathD\>y|)><rsup|\<ast\>>=K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>>,
    which gives the first identity. The second follows
    from<nbsp><eqref|eq:legendre-identities>. Differentiating
    <math|\<phi\>=y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>> twice gives
    <math|0=<around|(|I+C<rsub|q>*A|)>\<mathD\><rsup|2>y*<around|[|h,h|]>+C<rsub|q>\<mathD\><rsup|3>\<cal-A\><around|[|w,w|]>>.
    Differentiating <math|\<mathD\><rsup|2>U=K-K*<around|(|K+A|)><rsup|-1>*K>
    in the direction <math|z> gives <math|K*<around|(|K+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\><around|[|\<cdummy\>,\<cdummy\>,\<mathD\>y<around|[|z|]>|]>*<around|(|K+A|)><rsup|-1>*K>,
    and <math|<around|(|K+A|)><rsup|-1>*K*h=\<mathD\>y<around|[|h|]>=w>.
  </proof>

  <section|The loop hierarchy and its counterterms><label|sec:hierarchy>

  Write <math|\<cal-A\>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<geqslant\>1>\<cal-A\><rsub|j>>,
  with <math|\<cal-A\><rsub|j>> of loop order <math|j>,
  <math|A<rsub|j>=\<mathD\><rsup|2>\<cal-A\><rsub|j>> and
  <math|A<rsub|c>=<big|sum><rsub|j\<leqslant\>M>A<rsub|j>>. Expanding
  <math|<around|(|K+H+A<rsub|c>|)><rsup|-1>=<big|sum><rsub|k\<geqslant\>0><around|(|-1|)><rsup|k>*G*<around|(|A<rsub|c>*G|)><rsup|k>>
  and collecting orders gives the triangular hierarchy, at fixed <math|y>,

  <\equation>
    <label|eq:hierarchy>\<partial\><rsub|q>*\<cal-A\><rsub|j>=S<rsub|j>,<space|2em>S<rsub|j>=<tfrac|1|2><big|sum><rsub|k\<geqslant\>0><around|(|-1|)><rsup|k>*<space|-0.17em><space|-0.17em><big|sum><rsub|i<rsub|1>+\<cdots\>+i<rsub|k>=j-1><space|-0.17em><space|-0.17em><math-up|Tr><around*|[|G*<space|0.17em>A<rsub|i<rsub|1>>*G*\<cdots\>*A<rsub|i<rsub|k>>*G|]>-<tfrac|1|2>\<delta\><rsub|j*1><math-up|Tr>C<rsub|q>,
  </equation>

  with <math|i<rsub|1>,\<ldots\>,i<rsub|k>\<geqslant\>1>. There is no
  transport term: in Legendre coordinates the tree has absorbed it. The
  solution is fixed by the terminal values at <math|q=\<infty\>> at finite
  cutoff,

  <\equation>
    <label|eq:terminal-legendre>\<cal-A\><rsub|j><around|(|\<infty\>,y|)>=<tfrac|1|2>\<mu\><rsub|j><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+v<rsub|j><around|(|\<infty\>|)><math-up|Vol>,<space|2em>\<cal-A\><rsub|j><around|(|q,y|)>=\<cal-A\><rsub|j><around|(|\<infty\>,y|)>-<big|int><rsub|q><rsup|\<infty\>>S<rsub|j><around|(|t,y|)>\<mathd\>t,
  </equation>

  where <math|\<mu\><rsub|j><around|(|\<infty\>|)>> and
  <math|v<rsub|j><around|(|\<infty\>|)>> are the terminal masses and vacuum
  constants of [FQ]. The depth <math|M> of<nbsp><eqref|eq:depth-u> may be
  smaller than the depth used in [FQ] (where
  <math|\<ell\>*\<epsilon\>\<gtr\>2>); this is harmless: every order
  <math|j\<gtr\>M> has <math|j*\<epsilon\>\<geqslant\>\<ell\>*\<epsilon\>\<gtr\>1>,
  so its terminal mass vanishes by [FQ, (6.18)], and only vacuum constants
  differ. At finite mesh <math|C<rsub|t>\<to\>0> as <math|t\<to\>\<infty\>>
  and the integrals converge. The truncation defect of
  <math|\<cal-A\><rsup|\<leqslant\>M>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<leqslant\>M>\<cal-A\><rsub|j>>
  is, exactly,

  <\equation>
    <label|eq:truncation-defect>\<cal-D\><rsup|\<leqslant\>M>=-<tfrac|1|2><math-up|Tr><around*|[|<around|(|K+H+A<rsub|c>|)><rsup|-1>-<big|sum><rsub|<text|orders>\<leqslant\>M><around|(|-1|)><rsup|k>*G*<around|(|A<rsub|c>*G|)><rsup|k>|]>,
  </equation>

  where the sum keeps the terms of the expansion of total order at most
  <math|M>. It is a resolvent remainder all of whose terms have order larger
  than <math|M>, as in the sine-Gordon account, (17.1).

  <paragraph|The first order> Since <math|\<partial\><rsub|t>*G<rsub|t>=-G<rsub|t><rsup|2>>
  at fixed <math|y>, the first equation integrates in closed form. With
  <math|\<mu\><rsub|1><around|(|\<infty\>|)>=r-\<lambda\>*<around|(|n+2|)>*C<rsub|N><around|(|0|)>>,
  the terminal mass of [FQ], and <math|Q<rsub|q><around|(|0|)>=C<rsub|q<rsub|0>><around|(|0|)>-C<rsub|q><around|(|0|)>>,

  <\equation>
    <label|eq:one-loop>\<cal-A\><rsub|1><around|(|q,y|)>=<tfrac|1|2>\<mu\><rsub|1><around|(|q|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+W<rsub|1><around|(|q,y|)>+v<rsub|1><around|(|\<infty\>|)><math-up|Vol>,<space|1em>\<mu\><rsub|1><around|(|q|)>=r-\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>,<space|1em>W<rsub|1>=<tfrac|1|2><math-up|Tr><around*|[|log
    <around|(|I+C<rsub|q>*H|)>-C<rsub|q>*H|]>.
  </equation>

  Indeed <math|<big|int><rsub|q><rsup|\<infty\>><math-up|Tr><around|(|G<rsub|t>-C<rsub|t>|)>\<mathd\>t=-<math-up|Tr>log
  <around|(|I+C<rsub|q>*H|)>> and <math|<frac|1|2><math-up|Tr><around|(|C<rsub|q>*H|)>=<frac|1|2>*\<lambda\>*<around|(|n+2|)>*C<rsub|q><around|(|0|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>>.
  The first-order Legendre mass equals the first-order mass of [FQ].

  <paragraph|Legendre decomposition> For every order we split
  <math|\<cal-A\><rsub|j><around|(|q,y|)>=<frac|1|2>*<around|\<langle\>|y,\<cal-M\><rsub|j><around|(|q|)>*y|\<rangle\>>+W<rsub|j><around|(|q,y|)>+>const,
  where <math|\<cal-M\><rsub|j><around|(|q|)>=\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|q,0|)>>
  is translation invariant and <math|W<rsub|j>> vanishes to fourth order at
  <math|y=0>. We write <math|\<cal-M\><rsub|j>=\<mu\><rsup|\<cal-A\>><rsub|j>*I+\<Theta\><rsup|\<cal-A\>><rsub|j>>,
  with <math|\<mu\><rsup|\<cal-A\>><rsub|j>> the value of the multiplier at
  zero momentum, and <math|\<Psi\><rsub|j>=\<mathD\><rsup|2>W<rsub|j>>. For
  <math|j=1>, <math|\<cal-M\><rsub|1>=\<mu\><rsub|1><around|(|q|)>*I> and
  <math|W<rsub|1>> is as in<nbsp><eqref|eq:one-loop>. For
  <math|j\<geqslant\>2> the Legendre quantities differ from the masses
  <math|\<mu\><rsub|j>> and kernels <math|\<Theta\><rsub|j>> of [FQ]: for
  instance <math|\<cal-M\><rsub|2>=\<mu\><rsub|2>+\<Theta\><rsub|2>+\<mu\><rsub|1><rsup|2>*C<rsub|q>>.

  <\proposition>
    <dueto|Counterterms><label|prop:counterterms> Let <math|U<rsub|j>>,
    <math|j\<leqslant\>M>, be the unclipped coefficients of <hlink|[FQ,
    Section<nbsp>6.3]|fractional-phi4-full-space.tm#sec:recursion>, and let
    <math|\<cal-A\><rsub|j>> solve<nbsp><eqref|eq:hierarchy>\U<eqref|eq:terminal-legendre>.
    Then, order by order in the loop grading, the Legendre transform of
    <math|U<rsup|0>+<big|sum><rsub|j\<leqslant\>M>U<rsub|j>> is
    <math|\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<leqslant\>M>\<cal-A\><rsub|j>>
    near <math|y=0>. In particular the quadratic coefficients at zero
    background are

    <\equation>
      <label|eq:quadratic-legendre><big|sum><rsub|j\<geqslant\>1>\<cal-M\><rsub|j><around|(|q|)>=<around*|[|\<cal-M\><rsup|V><around|(|q|)>*<around*|(|I-C<rsub|q>*\<cal-M\><rsup|V><around|(|q|)>|)><rsup|-1>|]><rsub|\<leqslant\>M>,<space|2em>\<cal-M\><rsup|V>=<big|sum><rsub|j\<geqslant\>1><around*|(|\<mu\><rsub|j>*I+\<Theta\><rsub|j>|)>,
    </equation>

    expanded by orders, where <math|\<mu\><rsub|j>,\<Theta\><rsub|j>> are
    those of [FQ]; and, if <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>
    (otherwise <math|C<rsub|j>> depends on
    <math|<around|\||r|\|>/<around|(|g<rsub|q<rsub|0>>*q<rsub|0>|)>>),
    <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\|>\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*q*<space|0.17em>\<frak-l\><rsub|q><rsup|D<rsub|j>>>
    (for <math|j=1>, add <math|<around|\||r|\|>>) and
    <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>>
    uniformly in the mesh, in the rooted norm of [FQ, Section<nbsp>6.2],
    which controls the <math|\<infty\>\<to\>\<infty\>> and <math|2\<to\>2>
    norms. The Legendre reference has the bare interaction
    <math|V<rsub|\<infty\>,N>> of [FQ] at every cutoff.
  </proposition>

  <\proof>
    Grade the loop operator by a formal parameter <math|\<hbar\>>:
    <math|\<cal-H\><rsup|\<hbar\>><rsub|q><around|(|U|)>=\<partial\><rsub|q>*U+\<hbar\>*\<cal-L\><rsub|q>*U-\<cal-B\><rsub|q>*<around|(|U,U|)>>.
    The proof of Lemma<nbsp><reference|lem:legendre> is algebraic and gives,
    for formal power series <math|U=U<rsup|0>+<big|sum><rsub|j>\<hbar\><rsup|j>*U<rsub|j>>
    and their order-by-order Legendre transforms
    <math|\<cal-A\>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j>\<hbar\><rsup|j>*<wide|\<cal-A\>|~><rsub|j>>
    (the map<nbsp><eqref|eq:legendre-map> is inverted by orders around the
    tree map, which is global by <hlink|[FQ,
    Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree>),
    <math|\<cal-H\><rsup|\<hbar\>><around|(|U|)>=\<partial\><rsub|q>*\<cal-A\>+<frac|\<hbar\>|2><math-up|Tr><around|[|C-<around|(|K+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>|]>>.
    The coefficients of [FQ] solve the Polchinski hierarchy exactly through
    order <math|M> ([FQ, (6.26)]), so <math|<wide|\<cal-A\>|~><rsub|j>>
    solve<nbsp><eqref|eq:hierarchy>. At <math|q=\<infty\>> and fixed mesh
    <math|C<rsub|\<infty\>>=0>, the Legendre map is the identity and
    <math|<wide|\<cal-A\>|~><rsub|j><around|(|\<infty\>|)>=U<rsub|j><around|(|\<infty\>|)>>,
    which is <math|<frac|1|2>*\<mu\><rsub|j><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsup|2>+v<rsub|j><around|(|\<infty\>|)><math-up|Vol>>
    because the transport remainders and the centered kernels vanish at
    <math|q=\<infty\>>. The triangular hierarchy with these terminal values
    has a unique solution, so <math|<wide|\<cal-A\>|~><rsub|j>=\<cal-A\><rsub|j>>.
    At <math|y=0> all coefficients are translation-invariant quadratic forms,
    and inverting <math|\<mathD\><rsup|2>U=A*<around|(|I+C*A|)><rsup|-1>>
    gives <math|A=\<mathD\><rsup|2>U*<around|(|I-C<space|0.17em>\<mathD\><rsup|2>U|)><rsup|-1>>,
    which is<nbsp><eqref|eq:quadratic-legendre>; the bounds follow from
    <hlink|[FQ, Proposition<nbsp>6.5]|fractional-phi4-full-space.tm#prop:induction>
    and the commutation of <math|\<Theta\><rsub|j>> with <math|C<rsub|q>>.
    Finally <math|\<cal-A\><around|(|\<infty\>|)>=<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>+<frac|1|2>*\<mu\><rsub|N><around|\<\|\|\>|y|\<\|\|\>><rsup|2>>
    up to a constant, which is <math|V<rsub|\<infty\>,N>>.
  </proof>

  <\remark>
    Proposition<nbsp><reference|prop:counterterms> fixes the Legendre
    counterterms by their terminal values, order by order; no choice of
    initial masses is involved. For <math|<around|\||r|\|>> comparable to
    <math|m<rsup|2>> the mass <math|\<mu\><rsub|1><around|(|q<rsub|0>|)>=r>
    is not small relative to <math|K<rsub|q<rsub|0>>>; this is why
    Theorem<nbsp><reference|thm:main> assumes
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. Absorbing
    <math|r> in the Gaussian part would remove this restriction and requires
    a comparison of counterterms for two base masses, which is not done here.
  </remark>

  <section|A calculus for killed resolvents><label|sec:calculus>

  Fix a nonnegative function <math|V> (below
  <math|V=\<lambda\><around|\||y|\|><rsup|2>>) and write
  <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>> for the scalar
  killed resolvent, <math|t\<geqslant\>q<rsub|0>>. The generator
  <math|-<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> is a Markov
  generator with a positive jump kernel, so <math|<wide|G|~><rsub|t>> has a
  positive kernel and <math|0\<leqslant\><wide|G|~><rsub|t>*<around|(|x,z|)>\<leqslant\>C<rsub|t>*<around|(|x,z|)>>.

  <\lemma>
    <dueto|Elementary identities><label|lem:elementary> For
    <math|t\<geqslant\>q\<geqslant\>q<rsub|0>>:

    <\enumerate>
      <item><math|<wide|G|~><rsub|t>*<around|(|t+V|)>*1=1>; in particular
      <math|<wide|G|~><rsub|t>*V*1\<leqslant\>1> and
      <math|<wide|G|~><rsub|t>*1\<leqslant\>1/t>.

      <item><math|<wide|G|~><rsub|q>-<wide|G|~><rsub|t>=<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>.

      <item>(right absorption) <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*M<rsub|\<lambda\><around|\||y|\|>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>>
      for <math|V=\<lambda\><around|\||y|\|><rsup|2>>, where <math|M<rsub|a>>
      is multiplication by <math|a>.

      <item>(Kato domination) For the matrix resolvent
      <math|G<rsub|t>=<around|(|K<rsub|t>+H<around|(|y|)>|)><rsup|-1>>,
      <math|<around|\<\|\|\>|G<rsub|t>*<around|(|x,z|)>|\<\|\|\>>\<leqslant\><wide|G|~><rsub|t>*<around|(|x,z|)>>
      with <math|V=\<lambda\><around|\||y|\|><rsup|2>>, and
      <math|<around|\<\|\|\>|G<rsub|t>*H|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|<around|(|K<rsub|t>+V|)>*1=t+V> since
    <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*1=0>. (2) is the
    resolvent identity, since <math|K<rsub|t>-K<rsub|q>=t-q>. (3)
    <math|\<lambda\><around|\||y|\|>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>*<around|(|t+\<lambda\><around|\||y|\|><rsup|2>|)>>
    by the arithmetic\Ugeometric inequality, and (1). (4) is Kato's
    inequality for the vector norm, as in the proof of <hlink|[FQ,
    Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree>:
    <math|<around|\||G<rsub|t>*u|\|>\<leqslant\><wide|G|~><rsub|t><around|\||u|\|>>
    pointwise, applied to <math|u=e*<space|0.17em>\<delta\><rsub|z>>; and
    <math|<around|\<\|\|\>|H<around|(|x|)>|\<\|\|\>>\<leqslant\>3*V<around|(|x|)>>
    with (1).
  </proof>

  The left version of (3), with the multiplication to the left of the
  resolvent, is false uniformly in <math|y>: for a narrow tall spike
  <math|V=M*<with|math-font|Bbb|1><rsub|B<rsub|\<delta\>>>> with
  <math|M*\<delta\><rsup|s>\<ll\>1>, <math|<wide|G|~><rsub|t>*1\<approx\>1/t>
  on the spike and <math|<around|\<\|\|\>|M<rsub|\<lambda\><around|\||y|\|>>*<wide|G|~><rsub|t>|\<\|\|\>>\<approx\><around|(|M*\<lambda\>|)><rsup|1/2>/t>.
  All bounds below keep background factors to the right of a killed
  resolvent.

  <\lemma>
    <dueto|Schur lemma><label|lem:schur> Let <math|d\<geqslant\>0> be a
    function. Then, for every <math|f> in <math|L<rsup|2>> (vector-valued),

    <\equation*>
      <around|\<langle\>|f,M<rsub|d>*f|\<rangle\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>><space|0.17em><around|\<langle\>|<around|\||f|\|>,<around|(|K<rsub|q>+V|)><around|\||f|\|>|\<rangle\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>><space|0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+H<around|(|y|)>|)>*f|\<rangle\>>.
    </equation*>

    If <math|B> has a symmetric kernel, <math|<around|\||<around|\<langle\>|f,B*f|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>><around|\<langle\>|f,<around|(|K<rsub|q>+H<around|(|y|)>|)>*f|\<rangle\>>>.
  </lemma>

  <\proof>
    On <math|<around|{|d\<gtr\>0|}>> the kernel
    <math|T=d<rsup|1/2>*<wide|G|~><rsub|q>*d<rsup|1/2>> is symmetric and
    nonnegative, and with <math|p=d<rsup|1/2>> one has
    <math|T*p=d<rsup|1/2>*<wide|G|~><rsub|q>*d\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>*<space|0.17em>p>.
    Schur's test gives <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|2\<to\>2>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>>.
    Then <math|<around|\<langle\>|g,M<rsub|d>*g|\<rangle\>>=<around|\<\|\|\>|d<rsup|1/2>*<wide|G|~><rsub|q><rsup|1/2>*<around|(|K<rsub|q>+V|)><rsup|1/2>*g|\<\|\|\>><rsup|2>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>><around|\<langle\>|g,<around|(|K<rsub|q>+V|)>*g|\<rangle\>>>
    for <math|g\<geqslant\>0> (approximate <math|d> by bounded functions).
    Apply this to <math|g=<around|\||f|\|>>; the Markov property gives
    <math|<around|\<langle\>|<around|\||f|\|>,<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>><around|\||f|\|>|\<rangle\>>\<leqslant\><around|\<langle\>|f,<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f|\<rangle\>>>,
    and <math|<around|\<langle\>|f,H*f|\<rangle\>>\<geqslant\><around|\<langle\>|<around|\||f|\|>,V<around|\||f|\|>|\<rangle\>>>.
    For the kernel <math|B>, <math|2*<around|\||f<around|(|x|)>\<cdot\>B*<around|(|x,z|)>*f<around|(|z|)>|\|>\<leqslant\><around|\||B|\|><around|(|x,z|)>*<around|(|<around|\||f<around|(|x|)>|\|><rsup|2>+<around|\||f<around|(|z|)>|\|><rsup|2>|)>>,
    so <math|<around|\||<around|\<langle\>|f,B*f|\<rangle\>>|\|>\<leqslant\><around|\<langle\>|f,M<rsub|<around|\||B|\|>*1>*f|\<rangle\>>>,
    and <math|<wide|G|~><rsub|q>*<around|(|<around|\||B|\|>*1|)>=<around|(|<wide|G|~><rsub|q><around|\||B|\|>|)>*1>.
  </proof>

  <\lemma>
    <dueto|Scale lemma><label|lem:scale> Let <math|V\<geqslant\>0>,
    <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
    <math|d<rsub|q><around|(|x|)>=<around|(|C<rsub|q>-<wide|G|~><rsub|q>|)>*<around|(|x,x|)>>
    and <math|d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>=<around|(|<wide|G|~><rsub|q>*V*<wide|G|~><rsub|q>|)><around|(|x,x|)>>.
    Then <math|0\<leqslant\>d<rsup|<around|(|2|)>><rsub|q>\<leqslant\>d<rsub|q>>
    and

    <\equation>
      <label|eq:scale><around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*<big|int><rsub|q><rsup|\<infty\>>a<rsub|2><around|(|t|)>*min
      <around*|(|<frac|1|q>,<frac|1|t-q>|)>\<mathd\>t\<leqslant\>c<rsub|S>*<space|0.17em>q<rsup|-\<epsilon\>>,<space|2em>c<rsub|S>=2*c<rsub|2>*<around*|(|1+2/\<epsilon\>|)>.
    </equation>

    The same bound holds for <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*d<rprime|'><rsub|q>|\<\|\|\>><rsub|\<infty\>>>
    with <math|d<rprime|'><rsub|q><around|(|x|)>=<around|(|C<rsub|q>-<around|(|K<rsub|q>+3*V|)><rsup|-1>|)>*<around|(|x,x|)>>,
    with <math|c<rsub|S>> replaced by <math|3*c<rsub|S>>.
  </lemma>

  <\proof>
    Since <math|\<partial\><rsub|t>*<wide|G|~><rsub|t>=-<wide|G|~><rsub|t><rsup|2>>
    and <math|\<partial\><rsub|t>*C<rsub|t>=-C<rsub|t><rsup|2>>, and both
    tend to zero, <math|C<rsub|q>-<wide|G|~><rsub|q>=<big|int><rsub|q><rsup|\<infty\>><around|(|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>|)>\<mathd\>t>.
    Write <math|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>=C<rsub|t>*<around|(|C<rsub|t>-<wide|G|~><rsub|t>|)>+<around|(|C<rsub|t>-<wide|G|~><rsub|t>|)>*<wide|G|~><rsub|t>>
    and <math|C<rsub|t>-<wide|G|~><rsub|t>=C<rsub|t>*V*<wide|G|~><rsub|t>=<wide|G|~><rsub|t>*V*C<rsub|t>>:
    all kernels are nonnegative. For the first term,

    <\equation*>
      <around*|(|C<rsub|t>*<space|0.17em>C<rsub|t>*V*<wide|G|~><rsub|t>|)><around|(|x,x|)>=<big|sum><rsub|a><around|(|C<rsub|t><rsup|2>|)><around|(|x,a|)>*V<around|(|a|)>*<wide|G|~><rsub|t>*<around|(|a,x|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><around|(|<wide|G|~><rsub|t>*V*1|)><around|(|x|)>,
    </equation*>

    since the translation-invariant positive-definite kernel
    <math|C<rsub|t><rsup|2>> is bounded by its value at the origin, and
    <math|<wide|G|~><rsub|t>> is symmetric. For the second,

    <\equation*>
      <around*|(|<wide|G|~><rsub|t>*V*C<rsub|t>*<wide|G|~><rsub|t>|)><around|(|x,x|)>=<big|sum><rsub|a><wide|G|~><rsub|t>*<around|(|x,a|)>*V<around|(|a|)>*<space|0.17em><around|(|C<rsub|t>*<wide|G|~><rsub|t>|)><around|(|a,x|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><around|(|<wide|G|~><rsub|t>*V*1|)><around|(|x|)>,
    </equation*>

    since <math|C<rsub|t>*<wide|G|~><rsub|t>\<leqslant\>C<rsub|t><rsup|2>>.
    Hence <math|d<rsub|t>\<assign\><around|(|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>|)>*<around|(|x,x|)>\<leqslant\>2*a<rsub|2><around|(|t|)>*<wide|G|~><rsub|t>*V*1>,
    and <math|d<rsub|q>=<big|int><rsub|q><rsup|\<infty\>>d<rsub|t>\<mathd\>t>.
    Apply <math|<wide|G|~><rsub|q>>: by Lemma<nbsp><reference|lem:elementary>(2)
    and (1),

    <\equation*>
      <wide|G|~><rsub|q>*<wide|G|~><rsub|t>*V*1=<frac|<wide|G|~><rsub|q>*V*1-<wide|G|~><rsub|t>*V*1|t-q>\<leqslant\><frac|1|t-q>,<space|2em><wide|G|~><rsub|q>*<wide|G|~><rsub|t>*V*1\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>*<around|\<\|\|\>|<wide|G|~><rsub|t>*V*1|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|1|q>.
    </equation*>

    This proves the first inequality in<nbsp><eqref|eq:scale>;<nbsp><eqref|eq:a2>
    gives the second, splitting at <math|t=2*q>. Next
    <math|<wide|G|~><rsub|q>*V*<wide|G|~><rsub|q>\<leqslant\><wide|G|~><rsub|q>*V*C<rsub|q>=C<rsub|q>-<wide|G|~><rsub|q>>
    kernel-wise, so <math|d<rsup|<around|(|2|)>><rsub|q>\<leqslant\>d<rsub|q>>.
    For <math|d<rprime|'><rsub|q>> repeat the argument with
    <math|<wide|G|~><rprime|'><rsub|t>=<around|(|K<rsub|t>+3*V|)><rsup|-1>\<leqslant\><wide|G|~><rsub|t>>:
    the bound becomes <math|d<rprime|'><rsub|t>\<leqslant\>2*a<rsub|2><around|(|t|)>*<wide|G|~><rprime|'><rsub|t>*3*V*1\<leqslant\>6*a<rsub|2><around|(|t|)>*<wide|G|~><rsub|t>*V*1>.
  </proof>

  The diagonal <math|d<rsub|q>> itself is not bounded uniformly in the
  background and the mesh: next to a large single-site spike it is of the
  order of <math|C<rsub|q><around|(|0|)>>. The lemma shows that it is
  harmless after one killed resolvent, which is all the argument needs.

  <paragraph|Feynman\UKac bounds> Write <math|B<rsub|V>=<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>+V>,
  so that <math|<wide|G|~><rsub|t>=<around|(|t+B<rsub|V>|)><rsup|-1>>, and
  <math|p<rsub|\<tau\>>> for the kernel of
  <math|e<rsup|-\<tau\>*<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>>>.
  The operator <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> is a
  Bernstein function of the generator of the simple random walk, so it
  generates a Markov jump process <math|X> on the lattice, and by the
  Feynman\UKac formula <math|e<rsup|-\<tau\>*B<rsub|V>>> has the kernel
  <math|\<bbb-E\><rsub|x><around|[|e<rsup|-<big|int><rsub|0><rsup|\<tau\>>V<around|(|X<rsub|\<varsigma\>>|)>\<mathd\>\<varsigma\>>;X<rsub|\<tau\>>=a|]>>,
  in the normalization of kernels used throughout. On the torus of side
  <math|L> we assume <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
  which holds for all large volumes.

  <\lemma>
    <dueto|Feynman\UKac bounds><label|lem:fk> There is <math|c<rsub|p>>,
    depending only on <math|\<sigma\>>, such that for
    <math|t\<geqslant\>q<rsub|0>> and every <math|V\<geqslant\>0>:

    <\enumerate>
      <item><math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsub|\<tau\>><around|(|0|)>\<leqslant\>c<rsub|p>*\<tau\><rsup|-\<vartheta\>>+L<rsup|-3>>
      for <math|\<tau\>\<gtr\>0>;

      <item>(sandwiches) kernelwise, <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>\<leqslant\>C<rsub|t>-<wide|G|~><rsub|t>>
      and <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>\<leqslant\><frac|2|e>*<space|0.17em><around|(|t+B<rsub|V/2>|)><rsup|-1>>;

      <item>(Hadamard domination) if <math|V<rsub|1>,V<rsub|2>\<geqslant\>V<rsub|\<ast\>>\<geqslant\>0>,
      then kernelwise

      <\equation*>
        <around|(|t+B<rsub|V<rsub|1>>|)><rsup|-1>*<around|(|x,a|)>*<space|0.17em><around|(|t+B<rsub|V<rsub|2>>|)><rsup|-1>*<around|(|x,a|)>\<leqslant\>\<cal-R\><rsub|t><around|[|V<rsub|\<ast\>>|]><around|(|x,a|)>,<space|2em>\<cal-R\><rsub|t><around|[|V|]>\<assign\>c<rsub|H>*<around|(|t+B<rsub|V>|)><rsup|-\<epsilon\>>+<frac|2|t*L<rsup|3>>*<around|(|2*t+B<rsub|V>|)><rsup|-1>,
      </equation*>

      with <math|c<rsub|H>=2*\<Gamma\><around|(|\<epsilon\>|)>*c<rsub|p>/<around|(|\<vartheta\>-1|)>>.
      The operator <math|\<cal-R\><rsub|t><around|[|V|]>> is a function of
      <math|B<rsub|V>> with a nonnegative kernel,
      <math|\<cal-R\><rsub|t><around|[|V|]>\<leqslant\>\<cal-R\><rsub|t><around|[|0|]>>
      kernelwise, and, if <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
      <math|<around|\<\|\|\>|\<cal-R\><rsub|t><around|[|V|]>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<rho\><rsub|t>\<assign\><around|(|c<rsub|H>+1|)>*t<rsup|-\<epsilon\>>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|p<rsub|\<tau\>><around|(|x|)>=L<rsup|-3>*<big|sum><rsub|k>e<rsup|i*k\<cdot\>x>*e<rsup|-\<tau\>*\<omega\><rsub|h><around|(|k|)><rsup|\<sigma\>>>>
    over the dual torus, with <math|\<omega\><rsub|h><around|(|k|)>=<big|sum><rsub|i><around|(|2/h|)><rsup|2>*sin<rsup|2><around|(|h*k<rsub|i>/2|)>\<geqslant\><around|(|2/\<pi\>|)><rsup|2><around|\||k|\|><rsup|2>>
    on the Brillouin zone. The coefficients are positive, so
    <math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsub|\<tau\>><around|(|0|)>>;
    the term <math|k=0> gives <math|L<rsup|-3>>, and comparing the sum over
    <math|k\<neq\>0> with an integral gives
    <math|c<rsub|p>*\<tau\><rsup|-3/s>>. (2) The first bound is
    <math|<wide|G|~><rsub|t>*V*C<rsub|t>=C<rsub|t>-<wide|G|~><rsub|t>>
    together with <math|<wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>. For the
    second, <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*T>*<big|int><rsub|0><rsup|T>e<rsup|-\<varsigma\>*B<rsub|V>>*V*e<rsup|-<around|(|T-\<varsigma\>|)>*B<rsub|V>>\<mathd\>\<varsigma\>\<mathd\>T>,
    and by the Markov property the kernel of the inner integral is
    <math|\<bbb-E\><rsub|x><around|[|\<cal-V\><rsub|T>*e<rsup|-\<cal-V\><rsub|T>>;X<rsub|T>=a|]>>
    with <math|\<cal-V\><rsub|T>=<big|int><rsub|0><rsup|T>V<around|(|X<rsub|\<varsigma\>>|)>\<mathd\>\<varsigma\>>.
    Since <math|v*e<rsup|-v>\<leqslant\><frac|2|e>*e<rsup|-v/2>> for
    <math|v\<geqslant\>0>, it is at most <math|<frac|2|e>> times the kernel
    of <math|e<rsup|-T*B<rsub|V/2>>>. (3) Write
    <math|<around|(|t+B<rsub|V<rsub|i>>|)><rsup|-1>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*\<tau\>>*e<rsup|-\<tau\>*B<rsub|V<rsub|i>>>\<mathd\>\<tau\>>.
    On the part <math|\<tau\><rsub|1>\<leqslant\>\<tau\><rsub|2>> of the
    double integral for the product of the kernels, bound
    <math|e<rsup|-\<tau\><rsub|2>*B<rsub|V<rsub|2>>>*<around|(|x,a|)>\<leqslant\>p<rsub|\<tau\><rsub|2>>*<around|(|x-a|)>\<leqslant\>p<rsub|\<tau\><rsub|2>><around|(|0|)>>
    and <math|e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|1>>>\<leqslant\>e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|\<ast\>>>>>
    (Feynman\UKac). By (1) and <math|1-\<vartheta\>=\<epsilon\>-1>,
    <math|<big|int><rsub|\<tau\><rsub|1>><rsup|\<infty\>>e<rsup|-t*\<tau\><rsub|2>>*p<rsub|\<tau\><rsub|2>><around|(|0|)>\<mathd\>\<tau\><rsub|2>\<leqslant\><frac|c<rsub|p>|\<vartheta\>-1>*\<tau\><rsub|1><rsup|\<epsilon\>-1>+<frac|e<rsup|-t*\<tau\><rsub|1>>|t*L<rsup|3>>>.
    Integrating against <math|e<rsup|-t*\<tau\><rsub|1>>*e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|\<ast\>>>>*<around|(|x,a|)>>
    gives <math|<frac|c<rsub|p>*\<Gamma\><around|(|\<epsilon\>|)>|\<vartheta\>-1>*<around|(|t+B<rsub|V<rsub|\<ast\>>>|)><rsup|-\<epsilon\>>*<around|(|x,a|)>+<frac|1|t*L<rsup|3>>*<around|(|2*t+B<rsub|V<rsub|\<ast\>>>|)><rsup|-1>*<around|(|x,a|)>>;
    the part <math|\<tau\><rsub|2>\<less\>\<tau\><rsub|1>> gives the same.
    Both terms are Laplace transforms of <math|e<rsup|-\<tau\>*B<rsub|V>>>
    against positive weights, hence have nonnegative kernels that decrease in
    <math|V>, and <math|\<cal-R\><rsub|t><around|[|V|]>*1\<leqslant\>c<rsub|H>*t<rsup|-\<epsilon\>>+t<rsup|-2>*L<rsup|-3>\<leqslant\>\<rho\><rsub|t>>.
  </proof>

  The sandwiches say that a background factor between two killed resolvents
  costs nothing: it returns a free resolvent, or a resolvent that is still
  killed, by half the background. Hadamard domination says that two killed
  lines between the same points act as one killed line of fractional order
  <math|\<epsilon\>>. For instance <math|<big|sum><rsub|x><wide|G|~><rsub|q>*<around|(|w,x|)>*<wide|G|~><rsub|t>*<around|(|x,a|)><rsup|2>\<leqslant\><around|(|<wide|G|~><rsub|q>*\<cal-R\><rsub|t><around|[|V|]>|)><around|(|w,a|)>>,
  a kernel that is still killed by <math|V>, and
  <math|<big|sum><rsub|a><wide|G|~><rsub|t>*<around|(|x,a|)><rsup|2>*V<around|(|a|)>=<around|(|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>|)><around|(|x,x|)>=d<rsup|<around|(|2|)>><rsub|t><around|(|x|)>>:
  the background factor of a bubble is always sandwiched. Since
  <math|<wide|G|~><rsub|t>*V*1\<leqslant\>2*<around|(|t+B<rsub|V/2>|)><rsup|-1><tfrac|V|2>1>,
  the proof of Lemma<nbsp><reference|lem:scale> also gives
  <math|<around|\<\|\|\>|<around|(|q+B<rsub|V/2>|)><rsup|-1>*d<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|S>*q<rsup|-\<epsilon\>>>.

  <\lemma>
    <dueto|Scale lemma with a fractional resolvent><label|lem:scale-R> Assume
    <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>. Let
    <math|V\<geqslant\>0>, <math|<wide|G|~><rprime|'>=<around|(|q+B<rsub|V/2>|)><rsup|-1>>,
    <math|\<cal-R\><rprime|'>=\<cal-R\><rsub|q>*<around|[|V/2|]>> and
    <math|f<around|(|b|)>=<around|(|<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<geqslant\>0>.
    Then <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|R>*q<rsup|-2*\<epsilon\>>>
    with <math|c<rsub|R>=2*<around|(|c<rsub|H>+1|)>*c<rsub|S>>. The same
    function is the diagonal of <math|\<cal-R\><rprime|'>*<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>>,
    by symmetry, and of <math|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>>,
    since <math|\<cal-R\><rprime|'>> and <math|<wide|G|~><rprime|'>> commute.
  </lemma>

  <\proof>
    Put <math|V<rprime|'>=V/2>, <math|<wide|G|~><rprime|'><rsub|t>=<around|(|t+B<rsub|V<rprime|'>>|)><rsup|-1>>.
    By Lemma<nbsp><reference|lem:fk>(2) and the positivity of
    <math|\<cal-R\><rprime|'>>, <math|f\<leqslant\>2*<around|(|<around|(|C<rsub|q>-<wide|G|~><rprime|'><rsub|q>|)>*\<cal-R\><rprime|'>|)><around|(|b,b|)>>.
    As in the proof of Lemma<nbsp><reference|lem:scale>,
    <math|C<rsub|q>-<wide|G|~><rprime|'><rsub|q>=<big|int><rsub|q><rsup|\<infty\>><around|(|C<rsub|t><rsup|2>*V<rprime|'>*<wide|G|~><rprime|'><rsub|t>+<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*C<rsub|t>*<wide|G|~><rprime|'><rsub|t>|)>\<mathd\>t>
    kernelwise. For the first term, <math|<around|(|C<rsub|t><rsup|2>*V<rprime|'>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<leqslant\>a<rsub|2><around|(|t|)>*<big|sum><rsub|a>V<rprime|'><around|(|a|)>*<around|(|<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|a,b|)>=a<rsub|2><around|(|t|)>*<around|(|\<cal-R\><rprime|'>*<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1|)><around|(|b|)>>.
    For the second, the kernel of <math|C<rsub|t>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>>
    is at most that of the translation-invariant operator
    <math|C<rsub|t><rsup|2>*\<cal-R\><rsub|q><around|[|0|]>>, whose Fourier
    multiplier is nonnegative and bounded by
    <math|\<rho\><rsub|q>*<around|(|t+\<omega\><rsub|h><rsup|\<sigma\>>|)><rsup|-2>>;
    so it is at most <math|\<rho\><rsub|q>*a<rsub|2><around|(|t|)>> and
    <math|<around|(|<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*C<rsub|t>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<leqslant\>\<rho\><rsub|q>*a<rsub|2><around|(|t|)>*<around|(|<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1|)><around|(|b|)>>.
    Apply <math|<wide|G|~><rprime|'>=<wide|G|~><rprime|'><rsub|q>>: it
    commutes with <math|\<cal-R\><rprime|'>>, and
    <math|<wide|G|~><rprime|'><rsub|q>*<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1\<leqslant\>min
    <around|(|1/q,1/<around|(|t-q|)>|)>> by
    Lemma<nbsp><reference|lem:elementary>. Hence
    <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4*\<rho\><rsub|q>*<big|int><rsub|q><rsup|\<infty\>>a<rsub|2><around|(|t|)>*min
    <around|(|1/q,1/<around|(|t-q|)>|)>\<mathd\>t\<leqslant\>2*\<rho\><rsub|q>*c<rsub|S>*q<rsup|-\<epsilon\>>>.
  </proof>

  <\lemma>
    <dueto|Sunset lemma><label|lem:sunset> Assume
    <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>. Let
    <math|V\<geqslant\>0> and <math|d<rsub|3><around|(|x|)>=<big|sum><rsub|a><around*|(|C<rsub|q>*<around|(|x,a|)><rsup|3>-<wide|G|~><rsub|q>*<around|(|x,a|)><rsup|3>|)>>.
    Then <math|d<rsub|3>\<geqslant\>0>, <math|<big|sum><rsub|a><wide|G|~><rsub|q>*<around|(|x,a|)><rsup|2>*<around|(|C<rsub|q>-<wide|G|~><rsub|q>|)>*<around|(|x,a|)>\<leqslant\>d<rsub|3><around|(|x|)>>,
    and

    <\equation*>
      <around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|3>*q<rsup|-2*\<epsilon\>>,<space|2em>c<rsub|3>=3*c<rsub|2>*<around|(|3*c<rsub|2>+c<rsub|H>+1|)>*<around|(|1+1/\<epsilon\>|)>.
    </equation*>
  </lemma>

  <\proof>
    The first two claims follow from <math|0\<leqslant\><wide|G|~><rsub|q>\<leqslant\>C<rsub|q>>
    and <math|C<rsup|3>-<wide|G|~><rsup|3>=<around|(|C-<wide|G|~>|)>*<around|(|C<rsup|2>+C*<wide|G|~>+<wide|G|~><rsup|2>|)>>
    pointwise. For <math|u\<geqslant\>q> write <math|P=C<rsub|u>>,
    <math|Q=<wide|G|~><rsub|u>>; <math|P*<around|(|x,a|)><rsup|2>> denotes a
    pointwise square and <math|<around|(|P*P|)><around|(|x,a|)>> the kernel
    of the product. Since <math|\<partial\><rsub|u>*P=-P*P> and
    <math|\<partial\><rsub|u>*Q=-Q*Q>, and at finite mesh both sums vanish as
    <math|u\<to\>\<infty\>>, <math|d<rsub|3>=3*<big|int><rsub|q><rsup|\<infty\>>D<rsub|u>\<mathd\>u>
    with <math|D<rsub|u><around|(|x|)>=<big|sum><rsub|a><around|[|P*<around|(|x,a|)><rsup|2>*<around|(|P*P|)><around|(|x,a|)>-Q*<around|(|x,a|)><rsup|2>*<around|(|Q*Q|)><around|(|x,a|)>|]>=I+I*I<rsub|a>+I*I<rsub|b>>,
    where we used <math|P*P-Q*Q=<around|(|P-Q|)>*P+Q*<around|(|P-Q|)>=Q*V*P*P+Q*P*V*Q>:

    <\itemize>
      <item><math|I=<big|sum><rsub|a><around|(|P<rsup|2>-Q<rsup|2>|)>*<around|(|x,a|)>*<around|(|P*P|)><around|(|x,a|)>\<leqslant\>2*a<rsub|2><around|(|u|)>*<big|sum><rsub|a>P*<around|(|x,a|)>*<around|(|Q*V*P|)><around|(|x,a|)>=2*a<rsub|2><around|(|u|)>*<big|sum><rsub|b>Q*<around|(|x,b|)>*V<around|(|b|)>*<around|(|P*P|)><around|(|x,b|)>\<leqslant\>2*a<rsub|2><around|(|u|)><rsup|2>*<around|(|Q*V*1|)><around|(|x|)>>;

      <item><math|I*I<rsub|a>=<big|sum><rsub|b>Q*<around|(|x,b|)>*V<around|(|b|)>*<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<around|(|P*P|)><around|(|b,a|)>\<leqslant\>a<rsub|2><around|(|u|)><rsup|2>*<around|(|Q*V*1|)><around|(|x|)>>;

      <item><math|I*I<rsub|b>=<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<big|sum><rsub|b><around|(|Q*P|)><around|(|x,b|)>*V<around|(|b|)>*Q*<around|(|b,a|)>\<leqslant\>a<rsub|2><around|(|u|)>*<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<around|(|Q*V*1|)><around|(|a|)>\<leqslant\>a<rsub|2><around|(|u|)>*<around|(|\<cal-R\><rsub|u><around|[|V|]>*Q*V*1|)><around|(|x|)>>
      by Lemma<nbsp><reference|lem:fk>(3).
    </itemize>

    Here <math|<around|(|P*P|)><around|(|x,a|)>\<leqslant\>a<rsub|2><around|(|u|)>>
    and <math|<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2><around|(|u|)>>.
    Apply <math|<wide|G|~><rsub|q>>; it commutes with
    <math|\<cal-R\><rsub|u><around|[|V|]>>, and
    <math|<wide|G|~><rsub|q>*Q*V*1\<leqslant\>min
    <around|(|1/q,1/<around|(|u-q|)>|)>>. With
    <math|a<rsub|2><around|(|u|)>\<leqslant\>c<rsub|2>*u<rsup|-\<epsilon\>>>
    and <math|\<rho\><rsub|u>=<around|(|c<rsub|H>+1|)>*u<rsup|-\<epsilon\>>>,
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>3*c<rsub|2>*<around|(|3*c<rsub|2>+c<rsub|H>+1|)>*<big|int><rsub|q><rsup|\<infty\>>u<rsup|-2*\<epsilon\>>*min
    <around|(|1/q,1/<around|(|u-q|)>|)>\<mathd\>u>, and the integral is at
    most <math|<around|(|1+1/\<epsilon\>|)>*q<rsup|-2*\<epsilon\>>>.
  </proof>

  <section|Field-uniform bounds at one loop><label|sec:one-loop>

  <\theorem>
    <dueto|One loop><label|thm:one-loop> There is <math|c<rsub|1>>, depending
    only on <math|n>, <math|\<sigma\>> and <math|c<rsub|2>>, such that for
    every <math|q\<geqslant\>q<rsub|0>>, every mesh and every background
    <math|y>, with <math|A<rsub|1>=\<mathD\><rsup|2>\<cal-A\><rsub|1><around|(|q,y|)>=\<mu\><rsub|1><around|(|q|)>+\<Psi\><rsub|1>>,
    <math|\<Psi\><rsub|1>=\<mathD\><rsup|2>W<rsub|1>>:

    <\enumerate>
      <item><math|-c<rsub|1>*g<rsub|q>*<space|0.17em><around|(|K<rsub|q>+H<around|(|y|)>|)>\<preceq\>\<Psi\><rsub|1>\<preceq\>0>;

      <item><math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|1>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|1>*g<rsub|q>>,
      where <math|<wide|G|~><rsub|q>=<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>>;

      <item><math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\><around|\||r|\|>+c<rsub|1>*g<rsub|q>*q>;

      <item>for all <math|u> and all bounded <math|z>,
      <math|<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|1><around|[|u,u,z|]>|\|>\<leqslant\>c<rsub|1>*g<rsub|q>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>.
    </enumerate>
  </theorem>

  <\proof>
    Differentiating<nbsp><eqref|eq:one-loop>, with
    <math|X<rsub|u>=\<mathD\>H<around|[|u|]>=2*\<lambda\>*<around|(|<around|(|y\<cdot\>u|)>*I+u\<otimes\>y+y\<otimes\>u|)>>,
    <math|\<mathD\><rsup|2>H*<around|[|u,v|]>=2*\<lambda\>*<around|(|<around|(|u\<cdot\>v|)>*I+u\<otimes\>v+v\<otimes\>u|)>>
    and <math|\<mathD\>G<around|[|u|]>=-G*X<rsub|u>*G>,

    <\equation*>
      \<mathD\>W<rsub|1><around|[|u|]>=<tfrac|1|2><math-up|Tr><around|[|<around|(|G-C|)>*X<rsub|u>|]>,
    </equation*>

    <\equation>
      <label|eq:one-loop-derivatives>\<Psi\><rsub|1>*<around|[|u,u|]>=-<tfrac|1|2><math-up|Tr><around*|[|<around|(|C-G|)>\<mathD\><rsup|2>H*<around|[|u,u|]>|]>-<tfrac|1|2><math-up|Tr><around*|[|<around|(|G<rsup|1/2>*X<rsub|u>*G<rsup|1/2>|)><rsup|2>|]>.
    </equation>

    Both terms are nonpositive: <math|C-G\<succeq\>0> and
    <math|\<mathD\><rsup|2>H*<around|[|u,u|]>\<succeq\>0>. Note
    <math|<around|\<\|\|\>|X<rsub|u><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||y<around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>>
    and <math|<around|\<\|\|\>|\<mathD\><rsup|2>H*<around|[|u,v|]><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||u<around|(|x|)><around|\|||\|>*v<around|(|x|)>|\|>>.

    (1) Since <math|H\<preceq\>3*\<lambda\><around|\||y|\|><rsup|2>>,
    <math|C-G\<preceq\>C-<around|(|K+3*V|)><rsup|-1>>, so the diagonal blocks
    satisfy <math|0\<preceq\><around|(|C-G|)>*<around|(|x,x|)>\<preceq\>d<rprime|'><rsub|q><around|(|x|)>*I>.
    Hence the first term is at most <math|3*n*\<lambda\>*<big|sum><rsub|x>d<rprime|'><rsub|q><around|(|x|)><around|\||u<around|(|x|)>|\|><rsup|2>>,
    and by Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale>
    at most <math|9*n*c<rsub|S>*\<lambda\>*q<rsup|-\<epsilon\>>*<around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>.
    For the second, by Lemma<nbsp><reference|lem:elementary>(4) and the
    arithmetic\Ugeometric inequality,

    <\equation*>
      <math-up|Tr><around|[|G*X<rsub|u>*G*X<rsub|u>|]>\<leqslant\>n*<big|sum><rsub|x,a><wide|G|~>*<around|(|x,a|)><rsup|2>*<space|0.17em>36*\<lambda\><rsup|2>*<around|\||y<around|(|a|)><around|\|||\|>*u<around|(|a|)><around|\|||\|>*y<around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>\<leqslant\>36*n*\<lambda\>*<big|sum><rsub|x><around|\||u<around|(|x|)>|\|><rsup|2>*<space|0.17em>d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>,
    </equation*>

    using <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*\<lambda\><around|\||y<around|(|a|)>|\|><rsup|2>=d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>>.
    Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale>
    conclude.

    (2) The kernel of <math|\<Psi\><rsub|1>> is the sum of a multiplication
    by a matrix of norm at most <math|<around|(|n+2|)>*\<lambda\>*<space|0.17em>d<rprime|'><rsub|q><around|(|x|)>>
    and of a nonlocal part with <math|<around|\<\|\|\>|N<around|(|x,a|)>|\<\|\|\>>\<leqslant\>18*n*\<lambda\><rsup|2>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>*<wide|G|~>*<around|(|x,a|)><rsup|2>>.
    The first contributes at most <math|3*<around|(|n+2|)>*c<rsub|S>*\<lambda\>*q<rsup|-\<epsilon\>>>
    by Lemma<nbsp><reference|lem:scale>. For the second,
    <math|2*\<lambda\>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>\<leqslant\>V<around|(|x|)>+V<around|(|a|)>>
    gives

    <\equation*>
      <big|sum><rsub|x,a><wide|G|~>*<around|(|w,x|)>*\<lambda\><rsup|2>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>*<wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\><tfrac|\<lambda\>|2><big|sum><rsub|x><wide|G|~>*<around|(|w,x|)>*V<around|(|x|)><around|(|<wide|G|~><rsup|2>|)><around|(|x,x|)>+<tfrac|\<lambda\>|2><big|sum><rsub|x><wide|G|~>*<around|(|w,x|)>*d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>,
    </equation*>

    which is at most <math|<frac|\<lambda\>|2>*a<rsub|2><around|(|q|)>+<frac|\<lambda\>|2>*c<rsub|S>*q<rsup|-\<epsilon\>>>,
    since <math|<around|(|<wide|G|~><rsup|2>|)><around|(|x,x|)>\<leqslant\><around|(|C<rsup|2>|)><around|(|x,x|)>=a<rsub|2><around|(|q|)>>
    and <math|<wide|G|~>*V*1\<leqslant\>1>.

    (3) <math|Q<rsub|q><around|(|0|)>=<big|int><rsub|q<rsub|0>><rsup|q>a<rsub|2><around|(|t|)>\<mathd\>t\<leqslant\>c<rsub|2>*q<rsup|1-\<epsilon\>>/<around|(|1-\<epsilon\>|)>>.

    (4) <math|\<mathD\><rsup|3>H=0>, so

    <\equation*>
      \<mathD\><rsup|3>W<rsub|1><around|[|u,u,z|]>=-<tfrac|1|2><math-up|Tr><around|[|G*X<rsub|z>*G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,u|]>|]>+<math-up|Tr><around|[|G*X<rsub|z>*G*X<rsub|u>*G*X<rsub|u>|]>-<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,z|]>*<space|0.17em>G*X<rsub|u>|]>.
    </equation*>

    For the first term, <math|<around|\<\|\|\>|X<rsub|z><around|(|a|)>|\<\|\|\>>\<leqslant\>6<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*\<lambda\><around|\||y<around|(|a|)>|\|>>
    and <math|\<lambda\><around|\||y<around|(|a|)>|\|>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/q|)><rsup|1/2>*<around|(|q+V<around|(|a|)>|)>>,
    so it is at most <math|9*n*\<lambda\>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*<big|sum><rsub|x><around|\||u<around|(|x|)>|\|><rsup|2>*<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*<around|(|q+V<around|(|a|)>|)>>,
    and <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*<around|(|q+V<around|(|a|)>|)>\<leqslant\>q*a<rsub|2><around|(|q|)>+d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>>;
    Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale> give the
    bound. For the second, cyclicity gives
    <math|<math-up|Tr><around|[|G*X<rsub|z>*G*X<rsub|u>*G*X<rsub|u>|]>=<math-up|Tr><around|[|P<rsub|z>*P<rsub|u>*P<rsub|u>|]>>
    with <math|P=G<rsup|1/2>*X*G<rsup|1/2>>, so it is at most
    <math|<around|\<\|\|\>|P<rsub|z>|\<\|\|\>><rsub|2\<to\>2><around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>>.
    Here <math|<around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsup|2><rsub|<math-up|HS>>=<math-up|Tr><around|[|G*X<rsub|u>*G*X<rsub|u>|]>>
    is bounded in (1), and <math|<around|\||<around|\<langle\>|f,X<rsub|z>*f|\<rangle\>>|\|>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|f,<around|(|q+V|)>*f|\<rangle\>>>
    gives <math|<around|\<\|\|\>|P<rsub|z>|\<\|\|\>>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    For the third, <math|<around|\||<math-up|Tr><around|[|G\<mathD\><rsup|2>H*<around|[|u,z|]>*G*X<rsub|u>|]>|\|>\<leqslant\><around|\<\|\|\>|G<rsup|1/2>\<mathD\><rsup|2>H*<around|[|u,z|]>*G<rsup|1/2>|\<\|\|\>><rsub|<math-up|HS>><around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsub|<math-up|HS>>>
    and <math|<around|\<\|\|\>|G<rsup|1/2>\<mathD\><rsup|2>H*<around|[|u,z|]>*G<rsup|1/2>|\<\|\|\>><rsup|2><rsub|<math-up|HS>>\<leqslant\>36*n*\<lambda\><rsup|2><around|\<\|\|\>|z|\<\|\|\>><rsup|2><rsub|\<infty\>>*a<rsub|2><around|(|q|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>>;
    since <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>q<rsup|-1>*<around|\<langle\>|u,K*u|\<rangle\>>>,
    the product is at most <math|c*<space|0.17em><around|(|\<lambda\><rsup|2>*a<rsub|2><around|(|q|)>*<space|0.17em>\<lambda\>*q<rsup|-\<epsilon\>>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>,
    and <math|\<lambda\><rsup|3>*a<rsub|2><around|(|q|)>*q<rsup|-\<epsilon\>>/q\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>*\<lambda\>/q>
    by<nbsp><eqref|eq:a2>.
  </proof>

  <section|Field-uniform bounds at two loops><label|sec:two-loop>

  The second equation of the hierarchy integrates in closed form. Write
  <math|D<around|(|x|)>=<around|(|C<rsub|q>-G<rsub|q>|)>*<around|(|x,x|)>\<in\>\<bbb-R\><rsup|n\<times\>n>>
  and <math|<math-ss|V><around|(|x|)>=\<mathD\><rsup|3><around*|(|<tfrac|\<lambda\>|4><around|\||y|\|><rsup|4>|)><around|(|y<around|(|x|)>|)>>,
  that is <math|<math-ss|V><rsub|i*j*k>=2*\<lambda\>*<around|(|y<rsub|i>*\<delta\><rsub|j*k>+y<rsub|j>*\<delta\><rsub|i*k>+y<rsub|k>*\<delta\><rsub|i*j>|)>>,
  so that <math|X<rsub|u>=<math-ss|V><around|[|u|]>>, and
  <math|<math-ss|VV>G<rsup|\<otimes\>3>*<around|(|x,a|)>=<big|sum><math-ss|V><rsub|i*j*k><around|(|x|)><math-ss|V><rsub|l*m*n><around|(|a|)>*G<rsub|i*l>*<around|(|x,a|)>*G<rsub|j*m>*<around|(|x,a|)>*G<rsub|k*n>*<around|(|x,a|)>>.

  <\lemma>
    <dueto|The two-loop coefficient><label|lem:two-loop-closed> Up to a
    constant independent of <math|y>,

    <\equation>
      <label|eq:two-loop>\<cal-A\><rsub|2><around|(|q,y|)>=<tfrac|1|2>\<mu\><rsub|2><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>-<tfrac|1|2>\<mu\><rsub|1><around|(|q|)><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>+<tfrac|\<lambda\>|4><big|sum><rsub|x><around*|[|<around|(|<math-up|tr>D|)><rsup|2>+2<math-up|tr><around|(|D<rsup|2>|)>|]>-<tfrac|1|12><big|sum><rsub|x,a><math-ss|VV>G<rsup|\<otimes\>3>*<around|(|x,a|)>.
    </equation>

    Consequently <math|W<rsub|2>=-<tfrac|1|2>\<mu\><rsub|1><around|(|q|)>*<around*|[|<math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>-\<lambda\>*<around|(|n+2|)>*a<rsub|2><around|(|q|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>|]>+<tfrac|\<lambda\>|4><big|sum><rsub|x><around|[|<around|(|<math-up|tr>D|)><rsup|2>+2<math-up|tr><around|(|D<rsup|2>|)>|]>-<tfrac|1|12><big|sum><rsub|x,a><math-ss|VV><around|(|G<rsup|\<otimes\>3>-C<rsub|q><rsup|\<otimes\>3>|)>*<around|(|x,a|)>>.
  </lemma>

  <\proof>
    By<nbsp><eqref|eq:hierarchy>\U<eqref|eq:terminal-legendre>,
    <math|\<cal-A\><rsub|2><around|(|q|)>=\<cal-A\><rsub|2><around|(|\<infty\>|)>+<frac|1|2>*<big|int><rsub|q><rsup|\<infty\>><math-up|Tr><around|[|G<rsub|t><rsup|2>*A<rsub|1><around|(|t|)>|]>\<mathd\>t>,
    and by<nbsp><eqref|eq:one-loop-derivatives>
    <math|A<rsub|1>=\<mu\><rsub|1>+\<Lambda\>+N> with the local part
    <math|\<Lambda\><around|(|x|)>=-\<lambda\>*<around|(|<math-up|tr>D<rsub|t>*<space|0.17em>I+2*D<rsub|t>|)>>
    and the kernel <math|N<rsub|i*l><around|(|x,a|)>=-<frac|1|2>*<big|sum><math-ss|V><rsub|i*j*k><around|(|x|)>*G<rsub|j*m>*<around|(|x,a|)>*G<rsub|k*n>*<around|(|x,a|)><math-ss|V><rsub|l*m*n><around|(|a|)>>.
    Since <math|\<partial\><rsub|t>*G<rsub|t>=-G<rsub|t><rsup|2>>,
    <math|<around|(|G<rsub|t><rsup|2>|)><around|(|x,x|)>=\<partial\><rsub|t>*D<rsub|t><around|(|x|)>+a<rsub|2><around|(|t|)>*I>.
    The local part gives <math|-<frac|\<lambda\>|2>*<big|int><rsub|q><rsup|\<infty\>><big|sum><rsub|x><around*|[|<frac|1|2>*\<partial\><rsub|t>*<around*|(|<around|(|<math-up|tr>D<rsub|t>|)><rsup|2>+2<math-up|tr>D<rsub|t><rsup|2>|)>+<around|(|n+2|)>*a<rsub|2><around|(|t|)><math-up|tr>D<rsub|t>|]>\<mathd\>t>,
    and <math|D<rsub|\<infty\>>=0> at finite mesh. The mass part gives
    <math|<frac|1|2>*<big|int><rsub|q><rsup|\<infty\>>\<mu\><rsub|1><around|(|t|)>*<big|sum><rsub|x><around|(|\<partial\><rsub|t><math-up|tr>D<rsub|t>+n*a<rsub|2><around|(|t|)>|)>\<mathd\>t>;
    integrating by parts with <math|\<partial\><rsub|t>*\<mu\><rsub|1>=-\<lambda\>*<around|(|n+2|)>*a<rsub|2>>
    gives <math|-<frac|1|2>*\<mu\><rsub|1><around|(|q|)><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>>
    plus <math|<frac|\<lambda\>|2>*<around|(|n+2|)>*<big|int>a<rsub|2>*<big|sum><rsub|x><math-up|tr>D<rsub|t>>,
    which cancels the last term of the local part, plus a constant. Finally,
    by the symmetry of <math|<math-ss|V>>,
    <math|\<partial\><rsub|t>*<big|sum><math-ss|VV>G<rsub|t><rsup|\<otimes\>3>=-3*<big|sum><math-ss|VV><around|(|G<rsub|t><rsup|2>|)>\<otimes\>G<rsub|t>\<otimes\>G<rsub|t>>,
    so <math|<frac|1|2><math-up|Tr><around|[|G<rsub|t><rsup|2>*N<rsub|t>|]>=<frac|1|12>*\<partial\><rsub|t>*<big|sum><math-ss|VV>G<rsub|t><rsup|\<otimes\>3>>,
    which integrates to the last term of<nbsp><eqref|eq:two-loop>. The
    quadratic part at <math|y=0> comes from the first, second and last terms;
    the third is quartic.
  </proof>

  The closed form was checked numerically against the hierarchy, for
  <math|n=1> (<math|\<partial\><rsub|q>*\<cal-A\><rsub|2>=S<rsub|2>> to
  relative precision <math|10<rsup|-8>>) and for <math|n=2>, which tests the
  tensor combinatorics of <math|<math-ss|V>> (there
  <math|\<partial\><rsub|q>*\<cal-A\><rsub|2>-S<rsub|2>> is the expected
  <math|y>-independent constant).

  <\theorem>
    <dueto|Two loops><label|thm:two-loop> There is <math|c>, depending only
    on <math|n>, <math|\<sigma\>>, <math|c<rsub|2>> and <math|c<rsub|p>>,
    such that for every <math|q\<geqslant\>q<rsub|0>>, every mesh, every
    volume with <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
    and every background <math|y>, with <math|\<Psi\><rsub|2>=\<mathD\><rsup|2>W<rsub|2><around|(|q,y|)>>
    and <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>:

    <\enumerate>
      <item><math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|2>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>>;

      <item><math|<around|\||<around|\<langle\>|u,\<Psi\><rsub|2>*u|\<rangle\>>|\|>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>.
    </enumerate>

    Together with Proposition<nbsp><reference|prop:counterterms>, (L1) holds
    for <math|j=2> in these volumes.
  </theorem>

  <\proof>
    Write <math|w=\<lambda\><around|\||y|\|>>,
    <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
    <math|<wide|G|~>=<wide|G|~><rsub|q>>,
    <math|<wide|G|~><rprime|'>=<around|(|q+B<rsub|V/2>|)><rsup|-1>>,
    <math|\<cal-R\>=\<cal-R\><rsub|q><around|[|V|]>>,
    <math|\<cal-R\><rprime|'>=\<cal-R\><rsub|q>*<around|[|V/2|]>>,
    <math|d=d<rsub|q>>, <math|d<rsup|<around|(|2|)>>=d<rsup|<around|(|2|)>><rsub|q>>,
    <math|d<rsub|3>> as in Lemma<nbsp><reference|lem:sunset>, and
    <math|f=<around|(|<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>*\<cal-R\><rprime|'>|)><around|(|b,b|)>>
    as in Lemma<nbsp><reference|lem:scale-R>. We use:

    <\itemize>
      <item*|(F1)><math|<around|\||G|\|>\<leqslant\><wide|G|~>\<leqslant\><wide|G|~><rprime|'>\<leqslant\>C<rsub|q>>
      and <math|\<cal-R\>\<leqslant\>\<cal-R\><rprime|'>> kernelwise, by Kato
      domination and Lemma<nbsp><reference|lem:fk>(3);

      <item*|(F2)><math|<around|\||C<rsub|q>-G|\|>\<leqslant\><around|\||G|\|><space|0.17em><around|\||H|\|>*<space|0.17em>C<rsub|q>\<leqslant\>3*<wide|G|~>*V*C<rsub|q>=3*<around|(|C<rsub|q>-<wide|G|~>|)>>,
      hence <math|<around|\<\|\|\>|D<around|(|x|)>|\<\|\|\>>\<leqslant\>3*d<around|(|x|)>>,
      <math|<around|\||C<rsub|q><rsup|2>-G<rsup|2>|\|>\<leqslant\>3*<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>>
      and <math|<around|\||C<rsub|q><rsup|\<otimes\>3>-G<rsup|\<otimes\>3>|\|>\<leqslant\>3*<around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>>;

      <item*|(F3)><math|<around|\<\|\|\>|X<rsub|u><around|(|x|)>|\<\|\|\>>\<leqslant\>6*w<around|(|x|)><around|\||u<around|(|x|)>|\|>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|2>H*<around|[|u,v|]><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||u<around|(|x|)><around|\|||\|>*v<around|(|x|)>|\|>>,
      <math|<around|\||<math-ss|V><around|(|x|)>|\|>\<leqslant\>6*w<around|(|x|)>>,
      and <math|w<around|(|x|)>*w<around|(|a|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|a|)>|)>>;

      <item*|(F4)>composite lines are bounded:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|x,a|)>\<leqslant\><around|(|C<rsub|q><rsup|2>|)><around|(|0|)>=a<rsub|2><around|(|q|)>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2><around|(|q|)>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)>*C<rsub|q>*<around|(|x,a|)>\<leqslant\>a<rsub|2><around|(|q|)>>;
      and <math|<wide|G|~>*1\<leqslant\>1/q>,
      <math|<wide|G|~>*V*1\<leqslant\>1>;

      <item*|(F5)><math|<around|\<\|\|\>|<wide|G|~>*d|\<\|\|\>><rsub|\<infty\>>,<around|\<\|\|\>|<wide|G|~>*d<rsup|<around|(|2|)>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|S>*q<rsup|-\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*d|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|S>*q<rsup|-\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|3>*q<rsup|-2*\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|R>*q<rsup|-2*\<epsilon\>>>;

      <item*|(F6)>for <math|\<phi\>\<geqslant\>0>,
      <math|<wide|G|~>*\<cal-R\>*\<phi\>\<leqslant\><wide|G|~><rprime|'>*\<cal-R\><rprime|'>*\<phi\>=\<cal-R\><rprime|'>*<wide|G|~><rprime|'>*\<phi\>\<leqslant\>\<rho\><rsub|q>*<around|\<\|\|\>|<wide|G|~><rprime|'>*\<phi\>|\<\|\|\>><rsub|\<infty\>>>.
    </itemize>

    Differentiate<nbsp><eqref|eq:two-loop> twice, with
    <math|\<mathD\>G<around|[|u|]>=-G*X<rsub|u>*G>,
    <math|\<mathD\><rsup|2>G*<around|[|u,u|]>=2*G*X<rsub|u>*G*X<rsub|u>*G-G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,u|]>*<space|0.17em>G>,
    <math|\<mathD\>D<around|[|u|]><around|(|x|)>=<around|(|G*X<rsub|u>*G|)><around|(|x,x|)>>
    and the linearity of <math|<math-ss|V>> in <math|y>. By (F1)\U(F3), each
    term of <math|\<Psi\><rsub|2>> is a bilinear form whose kernel is bounded
    by one of the following kernels or by its transpose, so that
    <math|<around|\||\<Psi\><rsub|2>|\|><around|(|b,b<rprime|'>|)>\<leqslant\><frac|c|2>*<around|(|M+M<rsup|<math-ss|T>>|)>*<around|(|b,b<rprime|'>|)>>,
    where <math|M> is the sum of the following kernels (local terms are
    written as functions <math|m<around|(|b|)>> on the diagonal):

    <\itemize>
      <item*|(a)>mass part: <math|m<rsub|a>=<around|\||\<mu\><rsub|1>|\|>*\<lambda\>*<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>*<around|(|b,b|)>>
      and <math|M<rsub|a>=<around|\||\<mu\><rsub|1>|\|>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,b<rprime|'>|)>>;

      <item*|(b)>figure eight: <math|M<rsub|b*1>=\<lambda\>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|x><wide|G|~>*<around|(|x,b|)><rsup|2>*<wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>>,
      <math|m<rsub|b*2>=\<lambda\><rsup|2>*<big|sum><rsub|x>d<around|(|x|)>*<wide|G|~>*<around|(|x,b|)><rsup|2>>
      and <math|M<rsub|b*3>=\<lambda\>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<around|(|<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b<rprime|'>|)>>;

      <item*|(c)>sunset: <math|M<rsub|c*1>=\<lambda\><rsup|2>*<around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>*<around|(|b,b<rprime|'>|)>>;
      <math|M<rsub|c*2>=\<lambda\>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|a>w<around|(|a|)>*<wide|G|~>*<around|(|b,a|)><rsup|2>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>
      and its transpose; <math|M<rsub|c*3>=w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b,a|)>*<wide|G|~>*<around|(|x,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>;
      <math|M<rsub|c*4>=w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>;
      <math|m<rsub|c*5>=\<lambda\>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b,a|)>>.
    </itemize>

    By the Schur lemma, (2) follows from (1), and (1) follows from
    <math|sup<rsub|z> <big|sum><rsub|b><wide|G|~>*<around|(|z,b|)>*<big|sum><rsub|b<rprime|'>>M*<around|(|b,b<rprime|'>|)>\<leqslant\>c*g<rsub|q><rsup|2>>
    for each kernel above (and for the transpose of <math|M<rsub|c*2>>; the
    others are symmetric). We pair the weights by the arithmetic\Ugeometric
    inequality of (F3): <math|<around|(|b,b<rprime|'>|)>> in
    <math|M<rsub|a>>, <math|M<rsub|b*1>> and <math|M<rsub|b*3>>;
    <math|<around|(|b<rprime|'>,a|)>> in <math|M<rsub|c*2>> and
    <math|<around|(|b,a|)>> in its transpose;
    <math|<around|(|b,b<rprime|'>|)>> and <math|<around|(|x,a|)>> in
    <math|M<rsub|c*3>> and <math|M<rsub|c*4>>; <math|<around|(|x,a|)>> in
    <math|m<rsub|c*5>>. Each pairing leaves <math|\<lambda\>> and one factor
    <math|V> at one of the two points; we bound each case, calling <math|b>
    the root. All bounds below are of the form
    <math|c*<around|(|\<lambda\><rsup|2>*a<rsub|2><rsup|2>+\<lambda\><rsup|2>*a<rsub|2>*q<rsup|-\<epsilon\>>+\<lambda\><rsup|2>*q<rsup|-2*\<epsilon\>>|)>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>>,
    or <math|c<around|\||\<mu\><rsub|1>|\|>*\<lambda\>*a<rsub|2>/q\<leqslant\>c*g<rsub|q><rsup|2>>
    since <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\><around|\||r|\|>+\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>\<leqslant\>c*g<rsub|q>*q>.

    <\itemize>
      <item*|(a)><math|<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>*<around|(|b,b|)>\<leqslant\>a<rsub|2><around|(|q|)>>
      and <math|<wide|G|~>*1\<leqslant\>1/q>. For <math|M<rsub|a>>: with
      <math|V<around|(|b|)>>, the root absorbs it and
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*a<rsub|2>\<leqslant\>a<rsub|2>/q>;
      with <math|V<around|(|b<rprime|'>|)>>,
      <math|<around|(|<wide|G|~>*V*<wide|G|~>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\><around|(|<around|(|C<rsub|q>-<wide|G|~>|)>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>a<rsub|2>>,
      then <math|<wide|G|~>*1\<leqslant\>1/q>.

      <item*|(b1)>With <math|V<around|(|b|)>>:
      <math|<big|sum><rsub|x,b<rprime|'>><wide|G|~>*<around|(|x,b|)><rsup|2>*<wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>\<leqslant\>a<rsub|2><rsup|2>>.
      With <math|V<around|(|b<rprime|'>|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>*V<around|(|b<rprime|'>|)>=d<rsup|<around|(|2|)>><around|(|x|)>\<leqslant\>d<around|(|x|)>>
      and <math|<big|sum><rsub|x><wide|G|~>*<around|(|x,b|)><rsup|2>*d<around|(|x|)>\<leqslant\><around|(|\<cal-R\>*d|)><around|(|b|)>>;
      by (F6) and (F5), <math|<wide|G|~>*\<cal-R\>*d\<leqslant\>2*\<rho\><rsub|q>*c<rsub|S>*q<rsup|-\<epsilon\>>>.
      The same bounds <math|m<rsub|b*2>>.

      <item*|(b3)>With <math|V<around|(|b|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>a<rsub|2>*<around|(|<wide|G|~>*d|)><around|(|b|)>>.
      With <math|V<around|(|b<rprime|'>|)>>: by
      Lemma<nbsp><reference|lem:fk>(2), <math|<around|(|<wide|G|~>*V*<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\><frac|2|e>*<big|sum><rsub|x><wide|G|~><rprime|'>*<around|(|b,x|)><rsup|2>*d<around|(|x|)>\<leqslant\><frac|2|e>*<around|(|\<cal-R\><rprime|'>*d|)><around|(|b|)>>,
      and (F6).

      <item*|(c1)><math|<big|sum><rsub|b<rprime|'>><around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>*<around|(|b,b<rprime|'>|)>=d<rsub|3><around|(|b|)>>.

      <item*|(c2)>With <math|V<around|(|b<rprime|'>|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><around|(|C<rsub|q>-<wide|G|~>|)>*<around|(|b,a|)>>,
      and <math|<big|sum><rsub|a><wide|G|~>*<around|(|b,a|)><rsup|2>*<around|(|C<rsub|q>-<wide|G|~>|)>*<around|(|b,a|)>\<leqslant\>d<rsub|3><around|(|b|)>>.
      With <math|V<around|(|a|)>>: <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,a|)>\<leqslant\>a<rsub|2>>
      and <math|<big|sum><rsub|a><wide|G|~>*<around|(|b,a|)><rsup|2>*V<around|(|a|)>=d<rsup|<around|(|2|)>><around|(|b|)>>.
      For the transpose, with <math|V<around|(|b|)>> at the root,
      <math|<big|sum><rsub|b<rprime|'>,a><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)><rsup|2>*<wide|G|~>*<around|(|b,a|)>\<leqslant\><around|(|C<rsub|q><rsup|2>*\<cal-R\><rsub|q><around|[|0|]>|)><around|(|0|)>\<leqslant\>\<rho\><rsub|q>*a<rsub|2>>;
      with <math|V<around|(|a|)>>, <math|<big|sum><rsub|b<rprime|'>,a><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)><rsup|2>*V<around|(|a|)>*<wide|G|~>*<around|(|a,b|)>\<leqslant\><around|(|<wide|G|~>*\<cal-R\>*V*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>f<around|(|b|)>>.

      <item*|(c3)>The kernel is symmetric under <math|x\<leftrightarrow\>a>.
      With <math|V<around|(|b|)>,V<around|(|x|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|x,a|)>\<leqslant\>a<rsub|2>>
      (sum over <math|b<rprime|'>>), then
      <math|<big|sum><rsub|x><wide|G|~>*<around|(|b,x|)>*V<around|(|x|)>*<wide|G|~>*<around|(|x,a|)>\<leqslant\>C<rsub|q>*<around|(|b,a|)>>
      and <math|<big|sum><rsub|a>C<rsub|q>*<around|(|b,a|)>*<wide|G|~>*<around|(|b,a|)>\<leqslant\>a<rsub|2>>.
      With <math|V<around|(|b<rprime|'>|)>,V<around|(|x|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|x,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><frac|2|e>*<wide|G|~><rprime|'>*<around|(|x,a|)>>,
      <math|<wide|G|~>*<around|(|x,a|)>*<wide|G|~><rprime|'>*<around|(|x,a|)>\<leqslant\>\<cal-R\><rprime|'>*<around|(|x,a|)>>,
      and what remains is at most <math|<around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>=f<around|(|b|)>>.

      <item*|(c4)>With <math|V<around|(|b|)>,V<around|(|x|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\>a<rsub|2>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2>>,
      <math|<wide|G|~>*V*1\<leqslant\>1>. With
      <math|V<around|(|b|)>,V<around|(|a|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,a|)>\<leqslant\>a<rsub|2>>
      and <math|<big|sum><rsub|x><wide|G|~>*<around|(|b,x|)>*d<rsup|<around|(|2|)>><around|(|x|)>\<leqslant\>c<rsub|S>*q<rsup|-\<epsilon\>>>.
      With <math|V<around|(|b<rprime|'>|)>> and <math|V<around|(|x|)>> or
      <math|V<around|(|a|)>>: <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><frac|2|e>*<wide|G|~><rprime|'>*<around|(|b,a|)>>,
      <math|<wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>\<cal-R\><rprime|'>*<around|(|x,a|)>>,
      and what remains is at most <math|<around|(|<wide|G|~><rprime|'>*\<cal-R\><rprime|'>*V*<wide|G|~><rprime|'>|)><around|(|b,b|)>>
      or <math|<around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>>,
      both equal to <math|f<around|(|b|)>>.

      <item*|(c5)>With <math|V<around|(|x|)>> (or <math|V<around|(|a|)>>, by
      symmetry): <math|<big|sum><rsub|x,a><wide|G|~>*<around|(|b,x|)>*V<around|(|x|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|a,b|)>\<leqslant\><around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>=f<around|(|b|)>>.
    </itemize>

    In the cases with a factor <math|V> at the root,
    <math|<wide|G|~>*V*1\<leqslant\>1> and the remaining supremum is bounded
    as stated; in the other cases the stated function is absorbed by the root
    through (F5) and (F6), with <math|<wide|G|~>\<leqslant\><wide|G|~><rprime|'>>.
  </proof>

  The proof uses no pointwise bound on the background and no smallness of it:
  every background factor is either absorbed at the root, or sandwiched
  between two killed resolvents, and every pair of lines between the same two
  points is either a composite line or is replaced by <math|\<cal-R\>>. The
  single subgraph that needs its counterterm, the sunset, is handled by
  Lemma<nbsp><reference|lem:sunset>.

  <subsection|Complex backgrounds and the third derivative><label|sec:strip>

  The third-derivative bound (L2) of Hypothesis<nbsp><reference|hyp:L> costs
  a factor <math|<around|(|\<lambda\>/q|)><rsup|1/2>\<sim\>r<rsub|q><rsup|-1>>
  per bounded direction. It follows from the Hessian bounds on a complex
  neighbourhood of the real backgrounds of width
  <math|\<rho\><rsub|0>*r<rsub|q>>, by Cauchy's formula. The background
  dependence is analytic: <math|H<around|(|y|)>> is a quadratic polynomial in
  <math|y>, and every coefficient below is a function of the resolvent
  <math|G<rsub|q><around|(|y|)>> and of <math|y>.

  <\lemma>
    <dueto|Complex backgrounds><label|lem:complex> Let
    <math|0\<less\>\<rho\>\<leqslant\><frac|1|4>>, let <math|y> be real and
    <math|z\<in\><around|(|\<bbb-C\><rsup|n>|)><rsup|\<Lambda\>>> with
    <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\>*<space|0.17em>r<rsub|q>>,
    and <math|y<rprime|'>=y+z>. Put <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
    <math|q<rsub|\<flat\>>=<frac|1|2>*q*<around|(|1-7*\<rho\><rsup|2>|)>>,
    <math|V<rsub|\<flat\>>=<frac|1|2>*V+q<rsub|\<flat\>>> and
    <math|<wide|G|~><rsub|\<flat\>>=<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><rsup|-1>=<around|(|K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V|)><rsup|-1>>.
    Then <math|K<rsub|q>+H<around|(|y<rprime|'>|)>> is invertible and, for
    <math|G<rsub|q><around|(|y<rprime|'>|)>=<around|(|K<rsub|q>+H<around|(|y<rprime|'>|)>|)><rsup|-1>>,
    kernelwise:

    <\enumerate>
      <item><math|<around|\||G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\><wide|G|~><rsub|\<flat\>>>;

      <item><math|\<lambda\><around|\||y<rprime|'>|\|><rsup|2>\<leqslant\>4*V<rsub|\<flat\>>>,
      <math|<around|\<\|\|\>|H<around|(|y<rprime|'>|)><around|(|x|)>|\<\|\|\>>\<leqslant\>12*V<rsub|\<flat\>><around|(|x|)>>,
      <math|<around|\<\|\|\>|X<rsub|u><around|(|y<rprime|'>|)><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||y<rprime|'><around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>>
      and <math|\<lambda\><rsup|2>*<around|\||y<rprime|'><around|(|x|)><around|\|||\|>*y<rprime|'><around|(|a|)>|\|>\<leqslant\>2*\<lambda\>*<around|(|V<rsub|\<flat\>><around|(|x|)>+V<rsub|\<flat\>><around|(|a|)>|)>>;

      <item><math|<around|\||C<rsub|q>-G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>>-<wide|G|~><rsub|\<flat\>>|)>>,
      <math|<around|\||C<rsub|q><rsup|2>-G<rsub|q><around|(|y<rprime|'>|)><rsup|2>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>><rsup|2>-<wide|G|~><rsub|\<flat\>><rsup|2>|)>>
      and <math|<around|\||C<rsub|q><rsup|\<otimes\>3>-G<rsub|q><around|(|y<rprime|'>|)><rsup|\<otimes\>3>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>><rsup|3>-<wide|G|~><rsub|\<flat\>><rsup|3>|)>>,
      the last with pointwise cubes.
    </enumerate>

    In <math|H<around|(|y<rprime|'>|)>=\<lambda\>*<around|(|y<rprime|'>\<cdot\>y<rprime|'>*<space|0.17em>I+2*y<rprime|'>\<otimes\>y<rprime|'>|)>>
    the products are bilinear, without conjugation, so <math|H> is analytic
    in <math|y<rprime|'>>; <math|<around|\||y<rprime|'>|\|>> is the Hermitian
    norm and <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>>> the operator norm
    of complex matrices. Kato domination (Lemma<nbsp><reference|lem:elementary>(4))
    applies to <math|\<bbb-C\><rsup|n>>-valued functions, identifying
    <math|\<bbb-C\><rsup|n>> with <math|\<bbb-R\><rsup|2*n>>, on which the
    real matrix <math|H<around|(|y|)>> acts blockwise and is still
    <math|\<succeq\>V>.
  </lemma>

  <\proof>
    (1) Let <math|G=G<rsub|q><around|(|y|)>> and
    <math|<wide|G|~>=<around|(|K<rsub|q>+V|)><rsup|-1>>. Since
    <math|y<rprime|'>\<cdot\>y<rprime|'>-y\<cdot\>y=2*y\<cdot\>z+z\<cdot\>z>
    and <math|y<rprime|'>\<otimes\>y<rprime|'>-y\<otimes\>y=y\<otimes\>z+z\<otimes\>y+z\<otimes\>z>,
    the multiplication operator <math|\<Delta\>*H=H<around|(|y<rprime|'>|)>-H<around|(|y|)>>
    satisfies <math|<around|\<\|\|\>|\<Delta\>*H<around|(|x|)>|\<\|\|\>>\<leqslant\>\<eta\><around|(|x|)>\<assign\>6*\<lambda\><around|\||y|\|><around|\||z*<around|\||+3*\<lambda\><around|\||z|\|><rsup|2>\<leqslant\>6*\<rho\>*r<rsub|q>*\<lambda\>|\|>*y|\|>+\<rho\><rsup|2>*q>,
    because <math|3*\<lambda\>*r<rsub|q><rsup|2>=q>. By
    Lemma<nbsp><reference|lem:elementary>(3) and (1),
    <math|<around|\<\|\|\>|<wide|G|~>*\<eta\>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3*\<rho\>*r<rsub|q>*<around|(|\<lambda\>/q|)><rsup|1/2>+\<rho\><rsup|2>=<sqrt|3>*\<rho\>+\<rho\><rsup|2>\<less\><frac|1|2>>.
    By Kato domination <math|<around|\||G*\<Delta\>*H*u|\|>\<leqslant\><wide|G|~>*\<eta\><around|\||u|\|>>,
    so the Neumann series <math|G<rsub|q><around|(|y<rprime|'>|)>=<big|sum><rsub|k\<geqslant\>0><around|(|-G*\<Delta\>*H|)><rsup|k>*G>
    converges in <math|\<infty\>\<to\>\<infty\>> norm and

    <\equation*>
      <around|\||G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\><big|sum><rsub|k\<geqslant\>0><around|(|<wide|G|~>*\<eta\>|)><rsup|k>*<wide|G|~>=<around|(|K<rsub|q>+V-\<eta\>|)><rsup|-1>.
    </equation*>

    By the arithmetic\Ugeometric inequality
    <math|6*\<rho\>*r<rsub|q>*\<lambda\><around|\||y|\|>\<leqslant\><frac|1|2>*V+18*\<rho\><rsup|2>*\<lambda\>*r<rsub|q><rsup|2>=<frac|1|2>*V+6*\<rho\><rsup|2>*q>,
    so <math|K<rsub|q>+V-\<eta\>=K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V+W>
    with <math|W\<geqslant\>0>, and Feynman\UKac monotonicity gives
    <math|<around|(|K<rsub|q>+V-\<eta\>|)><rsup|-1>\<leqslant\><around|(|K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V|)><rsup|-1>=<wide|G|~><rsub|\<flat\>>>.
    (2) <math|<around|\||y<rprime|'>|\|>\<leqslant\><around|\||y|\|>+\<rho\>*r<rsub|q>>
    gives <math|\<lambda\><around|\||y<rprime|'>|\|><rsup|2>\<leqslant\>2*V+<frac|2|3>*\<rho\><rsup|2>*q\<leqslant\>2*V+4*q<rsub|\<flat\>>=4*V<rsub|\<flat\>>>.
    The bounds on <math|H<around|(|y<rprime|'>|)>=\<lambda\>*<around|(|y<rprime|'>\<cdot\>y<rprime|'>*<space|0.17em>I+2*y<rprime|'>\<otimes\>y<rprime|'>|)>>
    and on <math|X<rsub|u><around|(|y<rprime|'>|)>> follow as for real
    backgrounds, and the last is the arithmetic\Ugeometric inequality. (3)
    <math|C<rsub|q>-G<rsub|q><around|(|y<rprime|'>|)>=G<rsub|q><around|(|y<rprime|'>|)>*H<around|(|y<rprime|'>|)>*C<rsub|q>>,
    and <math|C<rsub|q>\<leqslant\>C<rsub|q<rsub|\<flat\>>>> kernelwise; with
    (1), (2) and <math|<wide|G|~><rsub|\<flat\>>*V<rsub|\<flat\>>*C<rsub|q<rsub|\<flat\>>>=C<rsub|q<rsub|\<flat\>>>-<wide|G|~><rsub|\<flat\>>>
    (Lemma<nbsp><reference|lem:elementary>) this gives the first bound. Then
    <math|C<rsup|2>-G<rsup|2>=C*<around|(|C-G|)>+<around|(|C-G|)>*G> gives
    the second, and <math|<around|\<\|\|\>|C<rsup|\<otimes\>3>-G<rsup|\<otimes\>3>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|C-G|\<\|\|\>>*<around|(|<around|\<\|\|\>|C*<around|\<\|\|\>|<rsup|2>+<around|\<\|\|\>|C|\<\|\|\>>|\<\|\|\>>*G|\<\|\|\>>+<around|\<\|\|\>|G|\<\|\|\>><rsup|2>|)>>
    pointwise, bounded by <math|12*<around|(|C<rsub|\<flat\>>-<wide|G|~><rsub|\<flat\>>|)>*<around|(|C<rsub|\<flat\>><rsup|2>+C<rsub|\<flat\>>*<wide|G|~><rsub|\<flat\>>+<wide|G|~><rsub|\<flat\>><rsup|2>|)>=12*<around|(|C<rsub|\<flat\>><rsup|3>-<wide|G|~><rsub|\<flat\>><rsup|3>|)>>,
    gives the third.
  </proof>

  The killed resolvent <math|<wide|G|~><rsub|\<flat\>>> has mass
  <math|q<rsub|\<flat\>>\<geqslant\><frac|9|32>*q> and potential
  <math|V<rsub|\<flat\>>\<geqslant\>0>, so the calculus of
  Section<nbsp><reference|sec:calculus> applies to it. Masses down to
  <math|q<rsub|0>/4> only change constants:
  <math|a<rsub|2><around|(|t|)>\<leqslant\>16*a<rsub|2>*<around|(|4*t|)>>
  gives <math|a<rsub|2><around|(|t|)>\<leqslant\>16*c<rsub|2>*t<rsup|-\<epsilon\>>>
  for <math|t\<geqslant\>q<rsub|0>/4>, and<nbsp><eqref|eq:volume> gives
  <math|<around|\<\|\|\>|\<cal-R\><rsub|t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|c<rsub|H>+16|)>*t<rsup|-\<epsilon\>>>
  there.

  <\theorem>
    <dueto|Hessians on a complex strip><label|thm:strip> Let
    <math|\<rho\><rsub|0>=<frac|1|4>>. There is <math|c>, depending only on
    <math|n>, <math|\<sigma\>>, <math|c<rsub|2>> and <math|c<rsub|p>>, such
    that for <math|j=1,2>, every <math|q\<geqslant\>q<rsub|0>>, every mesh,
    every volume<nbsp><eqref|eq:volume>, every real <math|y>, every complex
    <math|z> with <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\><rsub|0>*r<rsub|q>>
    and <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>:

    <\equation*>
      <around|\<\|\|\>|<wide|G|~><rsub|\<flat\>>*<around|\||\<Psi\><rsub|j>*<around|(|q,y+z|)>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|j>,<space|2em><around|\||<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+z|)>*u|\<rangle\>>|\|>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|j>*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>
    </equation*>

    for real <math|u>, with <math|<wide|G|~><rsub|\<flat\>>> as in
    Lemma<nbsp><reference|lem:complex>.
  </theorem>

  <\proof>
    The formulas<nbsp><eqref|eq:one-loop-derivatives>
    and<nbsp><eqref|eq:two-loop> for <math|\<Psi\><rsub|1>> and
    <math|\<Psi\><rsub|2>> hold on the strip: they are compositions of
    <math|G<rsub|q><around|(|y<rprime|'>|)>>, <math|C<rsub|q>> and
    polynomials in <math|y<rprime|'>>, analytic in <math|y<rprime|'>>, and
    they agree with the real formulas for real <math|y<rprime|'>>. The proofs
    of Theorem<nbsp><reference|thm:one-loop>(2) and of
    Theorem<nbsp><reference|thm:two-loop>(1) use the background only through
    the bounds (F1)\U(F6) and the calculus of
    Section<nbsp><reference|sec:calculus> (the sandwiches, Hadamard
    domination, <math|d<rsup|<around|(|2|)>>\<leqslant\>d>, the sunset
    inequality and the commutation of functions of <math|B<rsub|V>>), all
    valid for an arbitrary potential. By Lemma<nbsp><reference|lem:complex>
    the bounds hold for <math|y<rprime|'>> with
    <math|<around|(|q,V,<wide|G|~>,w|)>> replaced by
    <math|<around|(|q<rsub|\<flat\>>,V<rsub|\<flat\>>,<wide|G|~><rsub|\<flat\>>,\<lambda\><around|\||y<rprime|'>|\|>|)>>,
    and the calculus applies to the scalar resolvent
    <math|<wide|G|~><rsub|\<flat\>>=<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><rsup|-1>>.
    The point is that the pairing of Lemma<nbsp><reference|lem:complex>(2)
    produces exactly the potential <math|V<rsub|\<flat\>>> that kills
    <math|<wide|G|~><rsub|\<flat\>>>, so absorption at the root
    (<math|<wide|G|~><rsub|\<flat\>>*V<rsub|\<flat\>>*1\<leqslant\>1>) and
    the sandwiches survive. The constants of (F2) and (F3) are multiplied by
    <math|4> or <math|12>; <math|d>, <math|d<rsup|<around|(|2|)>>>,
    <math|d<rsub|3>> and <math|f> are defined with
    <math|<wide|G|~><rsub|\<flat\>>> and <math|C<rsub|q<rsub|\<flat\>>>>;
    <math|\<cal-R\>>, <math|\<cal-R\><rprime|'>> and
    <math|<wide|G|~><rprime|'>> become <math|\<cal-R\><rsub|q<rsub|\<flat\>>><around|[|V<rsub|\<flat\>>|]>>,
    <math|\<cal-R\><rsub|q<rsub|\<flat\>>>*<around|[|V<rsub|\<flat\>>/2|]>>
    and <math|<around|(|q<rsub|\<flat\>>+B<rsub|V<rsub|\<flat\>>/2>|)><rsup|-1>>;
    <math|a<rsub|2><around|(|q|)>\<leqslant\>a<rsub|2><around|(|q<rsub|\<flat\>>|)>>,
    with the constants <math|16*c<rsub|2>> and <math|c<rsub|H>+16> of the
    remark above. The objects at mass <math|q>
    (<math|\<mu\><rsub|1><around|(|q|)>>, <math|a<rsub|2><around|(|q|)>>,
    <math|C<rsub|q><rsup|\<otimes\>3>>) enter only through the differences of
    Lemma<nbsp><reference|lem:complex>(3) and the weight
    <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\>c*g<rsub|q>*q>.
    The same case analysis gives the first bound with <math|q<rsub|\<flat\>>>
    in place of <math|q>, and <math|q<rsub|\<flat\>>\<geqslant\><frac|9|32>*q>.
    The Hessians are complex symmetric, so the proof of
    Lemma<nbsp><reference|lem:schur> gives
    <math|<around|\||<around|\<langle\>|u,\<Psi\>*u|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|\<flat\>><around|\||\<Psi\>|\|>|\<\|\|\>><around|\<langle\>|<around|\||u|\|>,<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><around|\||u|\|>|\<rangle\>>>,
    and <math|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>=K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V\<preceq\>K<rsub|q>+V>;
    the Markov property and <math|H<around|(|y|)>\<succeq\>V> conclude.
  </proof>

  <\proposition>
    <dueto|Third derivatives from the strip><label|prop:cauchy> Let
    <math|j\<geqslant\>1> and suppose that
    <math|y<rprime|'>\<mapsto\>\<Psi\><rsub|j>*<around|(|q,y<rprime|'>|)>> is
    analytic on <math|<around|{|y+z:<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<less\>\<rho\><rsub|0>*r<rsub|q>|}>>
    and that <math|<around|\||<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+z|)>*u|\<rangle\>>|\|>\<leqslant\>B*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>
    there, for real <math|u>. Then, for real <math|u> and bounded real
    <math|z>,

    <\equation*>
      <around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j><around|(|q,y|)><around|[|u,u,z|]>|\|>\<leqslant\><frac|<sqrt|3>*B|\<rho\><rsub|0>><around*|(|<frac|\<lambda\>|q>|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>.
    </equation*>
  </proposition>

  <\proof>
    The quadratic part <math|\<cal-M\><rsub|j><around|(|q|)>> does not depend
    on <math|y>, so <math|\<mathD\><rsup|3>\<cal-A\><rsub|j><around|[|u,u,z|]>=\<varphi\><rprime|'><around|(|0|)>>
    with <math|\<varphi\><around|(|\<zeta\>|)>=<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+\<zeta\>*z|)>*u|\<rangle\>>>,
    analytic for <math|<around|\||\<zeta\>|\|>\<less\>\<rho\><rsub|0>*r<rsub|q>/<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    Cauchy's estimate on the circles of radius
    <math|R\<less\>\<rho\><rsub|0>*r<rsub|q>/<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>
    gives <math|<around|\||\<varphi\><rprime|'><around|(|0|)>|\|>\<leqslant\>B*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>/R>,
    and <math|r<rsub|q><rsup|-1>=<around|(|3*\<lambda\>/q|)><rsup|1/2>>.
  </proof>

  <\corollary>
    <label|cor:L2>(L2) holds for <math|j=1> and <math|j=2>, in the
    volumes<nbsp><eqref|eq:volume> and for
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. At every
    order, (L2) follows from the strip form of the Hessian bound in (L1).
  </corollary>

  <\proof>
    For <math|j=1,2>: Theorem<nbsp><reference|thm:strip> and
    Proposition<nbsp><reference|prop:cauchy>. At a general order,
    <math|\<Psi\><rsub|j>*<around|(|q,y<rprime|'>|)>> is complex symmetric,
    being the Hessian of an analytic function, so the Schur step at the end
    of the proof of Theorem<nbsp><reference|thm:strip> turns the strip form
    of (L1) into the form bound required by
    Proposition<nbsp><reference|prop:cauchy>, with
    <math|B=c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>; this
    gives (L2) with <math|c<rsub|L>> replaced by <math|4*<sqrt|3>*c<rsub|L>>.
    The analytic extension of <math|\<Psi\><rsub|j>*<around|(|q,\<cdot\>|)>>
    is given by the hierarchy<nbsp><eqref|eq:hierarchy>\U<eqref|eq:terminal-legendre>:
    at finite mesh the integral over <math|t\<geqslant\>q> converges, and
    Lemma<nbsp><reference|lem:complex> applies at every mass
    <math|t\<geqslant\>q>, since <math|\<rho\><rsub|0>*r<rsub|q>\<leqslant\>\<rho\><rsub|0>*r<rsub|t>>.
  </proof>

  <section|The hypothesis at higher orders><label|sec:evidence>

  <\hypothesis>
    <dueto|Field-uniform Legendre bounds><label|hyp:L> Assume
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. For the
    depth <math|M> of<nbsp><eqref|eq:depth-u> there are constants
    <math|c<rsub|L>> and <math|D> such that, for
    <math|1\<leqslant\>j\<leqslant\>M>, every <math|q\<geqslant\>q<rsub|0>>,
    every mesh and every volume<nbsp><eqref|eq:volume>, and every background
    <math|y> of polynomial growth, in the Legendre decomposition of
    Section<nbsp><reference|sec:hierarchy>:

    <\enumerate>
      <item*|(L1)><math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*q*<space|0.17em>\<frak-l\><rsub|q><rsup|D>>,
      <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|j>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      and the same bound for <math|<around|\<\|\|\>|<wide|G|~><rsub|\<flat\>>*<around|\||\<Psi\><rsub|j>*<around|(|q,y+z|)>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>
      for complex <math|z> with <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\><rsub|0>*r<rsub|q>>,
      with <math|\<Psi\><rsub|j>*<around|(|q,\<cdot\>|)>> analytic there
      (notation of Lemma<nbsp><reference|lem:complex>);

      <item*|(L2)>(a consequence of (L1), after enlarging <math|c<rsub|L>>;
      Corollary<nbsp><reference|cor:L2>) for all <math|u> and bounded
      <math|z>, <math|<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j><around|[|u,u,z|]>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>;

      <item*|(L3)>for <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>>,
      <math|A=H+A<rsub|c>>: <math|<around|\<\|\|\>|<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|L>*r<rsub|q>*\<varkappa\><rsub|q>/q>
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*\<varkappa\><rsub|q>/q>;

      <item*|(L4)>the kernels of <math|\<Psi\><rsub|j>>,
      <math|\<mathD\><rsup|3>\<cal-A\><rsub|j><around|[|\<cdummy\>,\<cdummy\>,z|]>>
      and <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>> have the
      rooted <math|\<zeta\>>-moments of [FQ, Section<nbsp>6.2] at scale
      <math|q<rsup|-1/s>>, with <math|\<zeta\>\<in\><around|(|max
      <around|(|1,3-s|)>,s|)>>, uniformly in the volume, and converge locally
      as the mesh tends to zero;

      <item*|(L5)>the Legendre map<nbsp><eqref|eq:legendre-map>,
      <math|U<rsub|q>>, <math|f<rsub|q>>,
      <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>> and
      <math|\<mathD\><rsup|2>U<rsub|q>> extend to stationary fields on
      <math|\<bbb-R\><rsup|3>> with polynomially weighted supremum moments,
      as local limits of their periodic versions; the kernels of
      <math|<math-ss|A><rsub|q>> and <math|\<mathD\><rsup|2>U<rsub|q>> have
      rooted moments as in (L4), and the bounds of
      Lemma<nbsp><reference|lem:reference> hold for these extensions.
    </enumerate>
  </hypothesis>

  Theorems<nbsp><reference|thm:one-loop>,<nbsp><reference|thm:two-loop>
  and<nbsp><reference|thm:strip> and Proposition<nbsp><reference|prop:counterterms>
  prove (L1) for <math|j=1,2>, including its strip form, and
  Corollary<nbsp><reference|cor:L2> gives (L2) for <math|j=1,2> and reduces
  (L2) at every order to (L1); the <math|\<mu\><rsup|\<cal-A\>>> and
  <math|\<Theta\><rsup|\<cal-A\>>> parts of (L1) hold at every order by
  Proposition<nbsp><reference|prop:counterterms>. What remains are the
  <math|\<Psi\>> part of (L1), with its strip form, for
  <math|3\<leqslant\>j\<leqslant\>M>, the defect bound (L3), the moments (L4)
  at every order (including <math|j=1>), and (L5). For (L5) the natural route
  is the Neumann series <math|<math-ss|A><rsub|q>=<around|(|I+G*A<rsub|c>|)><rsup|-1>*G>
  with the Kato domination <math|<around|\||G|\|>\<leqslant\><wide|G|~>\<leqslant\>C<rsub|q>>,
  the decay of <math|C<rsub|q>>, and (L4) for <math|A<rsub|c>>; it is not
  written here.

  <paragraph|Numerical evidence> In a scalar model (<math|n=1>) on lattice
  tori in one dimension, with the singularity index <math|\<vartheta\>=d/s>
  equal to <math|1.6>, in the three-dimensional range
  <math|<around|[|3/2,2|)>> (and, for comparison only, to <math|4/3>, outside
  it), and backgrounds that are constant, random, bumps, single-site spikes
  and steps of size up to <math|30*r<rsub|q>>, on meshes up to <math|N=384>:

  <\itemize>
    <item><math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||A<rsub|1>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>/g<rsub|q>\<leqslant\>0.9>,
    and <math|q<around|\<\|\|\>|<around|(|K<rsub|q>+H+A<rsub|1>|)><rsup|-1>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1.075>
    at <math|g<rsub|q>=0.086>;

    <item>the renormalized order-two source, with its quadratic part at zero
    background removed as the counterterms of order two do, satisfies
    <math|<around|\<\|\|\>|<around|(|K+A|)><rsup|-1>\<mathD\><rsub|y><around|(|S<rsub|2>-P<rsub|2>*S<rsub|2>|)>|\<\|\|\>><rsub|\<infty\>>/<around|(|r<rsub|q>*g<rsub|q><rsup|2>/q|)>\<leqslant\>0.40>,
    with a slow increase in <math|N> that fits a near-critical lattice
    convergence;

    <item>the remainder of order at least three satisfies
    <math|<around|\<\|\|\>|<around|(|K+A|)><rsup|-1>\<mathD\><rsub|y><around|(|\<cal-D\>+S<rsub|2>|)>|\<\|\|\>><rsub|\<infty\>>/<around|(|r<rsub|q>*g<rsub|q><rsup|3>/q|)>\<leqslant\>0.1>.
  </itemize>

  The inequalities of Lemma<nbsp><reference|lem:fk> were checked on the same
  lattices (the Hadamard ratio is largest at zero background, and the
  sandwich ratio stays below <math|0.63\<less\>2/e>), and the full two-loop
  Hessian computed from<nbsp><eqref|eq:two-loop> satisfies
  <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|2>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>0.85*<space|0.17em>g<rsub|q><rsup|2>>
  over the same backgrounds for <math|N\<leqslant\>256>. These ratios, and
  the Hadamard ratio, still increase slowly with <math|N> (for a smooth
  background the two-loop ratio reaches <math|1.3*<space|0.17em>g<rsub|q><rsup|2>>
  at <math|N=768>): the local terms are bounded by multiples of
  <math|a<rsub|2>> and of the diagonal of <math|C-<wide|G|~>>, which in this
  one-dimensional analogue converge only like <math|N<rsup|-1/4>>. The
  numbers are pre-asymptotic; uniformity in the mesh comes from the proofs,
  not from them. On the complex strip of Theorem<nbsp><reference|thm:strip>
  (<math|\<rho\><rsub|0>=<frac|1|4>>, sampled at the shifts
  <math|\<pm\>\<rho\><rsub|0>*r<rsub|q>>,
  <math|\<pm\>i*\<rho\><rsub|0>*r<rsub|q>> in four directions) the two-loop
  Hessian stays below <math|0.73*<space|0.17em>g<rsub|q><rsup|2>> in the form
  sense, and the third derivative of Proposition<nbsp><reference|prop:cauchy>
  below <math|1.9*<space|0.17em>g<rsub|q><rsup|2>*<around|(|\<lambda\>/q|)><rsup|1/2>>,
  for <math|N\<leqslant\>128> and <math|g<rsub|q>\<in\><around|{|0.1,1|}>>.
  The constant background gives the smallest ratios and the Gaussian
  background the largest; the latter grow by about <math|45%> from
  <math|N=64> to <math|N=128>, the same pre-asymptotic trend as above. The
  form bounds of Theorem<nbsp><reference|thm:one-loop>(1) were also tested
  against adversarially optimized backgrounds; pointwise substitutes for them
  fail near spikes, which is why the proof goes through
  Lemma<nbsp><reference|lem:scale>.

  <paragraph|Expected route> Every term of <math|S<rsub|j>> and of its
  derivatives is a sum over graphs whose lines are killed resolvents
  <math|G<rsub|t>> and whose vertices carry background weights, external legs
  or lower-order coefficients. The proof of
  Theorem<nbsp><reference|thm:two-loop> reduces every graph of order two with
  a few rules: absorption at the root, bounded composite lines, the two
  sandwiches and the Hadamard domination of Lemma<nbsp><reference|lem:fk>,
  the commutation of functions of <math|B<rsub|V>>, and the scale
  lemmas<nbsp><reference|lem:scale>,<nbsp><reference|lem:scale-R>
  and<nbsp><reference|lem:sunset>. At order <math|j> the same rules should
  apply once the weights are paired so that each factor <math|V> sits at the
  root or between two killed lines. Two points remain to be organized: a
  general reduction lemma for graphs of order <math|j>, choosing the
  sandwiches so that no simple line is left over, and written for the
  majorants of Lemma<nbsp><reference|lem:complex> so that it also covers the
  strip; and the two-point subgraphs with more than three lines between two
  vertices, whose field-dependent part (one background insertion on four
  lines) is superficially divergent at three loops for
  <math|\<sigma\>\<less\>0.9>, that is <math|s\<leqslant\>9/5>, and must be
  handled with their counterterms (the melon without insertions diverges for
  every <math|\<sigma\>> but does not depend on the field), like the sunset.
  The bound (L2) then follows by Corollary<nbsp><reference|cor:L2>.

  <part|Uniqueness><label|part:uniqueness>

  <section|The reference in field coordinates><label|sec:reference>

  Assume Hypothesis<nbsp><reference|hyp:L>. Write <math|A=H+A<rsub|c>> for
  the Legendre Hessian and <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>.

  <\lemma>
    <dueto|Reference><label|lem:reference> There is <math|g<rsub|1>\<gtr\>0>
    such that for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and all
    <math|q\<geqslant\>q<rsub|0>>, with constants independent of the mesh,
    the volume and the field:

    <\enumerate>
      <item><math|K<rsub|q>+A\<succeq\><frac|1|2>*<around|(|K<rsub|q>+H|)>>
      as forms, and the map<nbsp><eqref|eq:legendre-map> is a global
      diffeomorphism; <math|U<rsub|q>>, <math|f<rsub|q>=-\<mathD\>U<rsub|q>>
      are defined for all fields;

      <item><math|\<mathD\><rsup|2>U<rsub|q>\<succeq\>-c*<space|0.17em>g<rsub|q>*K<rsub|q>>;

      <item><math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|q>|)>/q>,
      and the propagator <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>,
      <math|\<cal-U\><rsub|q,q>=I>, satisfies
      <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>t/q>;

      <item><math|<around|\<\|\|\>|C<rsub|q>*\<cal-P\>*f<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>/q>;

      <item>for all <math|w> and bounded <math|z>,
      <math|<around|\||\<mathD\><rsup|3>\<cal-A\><around|[|w,w,z|]>|\|>\<leqslant\>c*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|w,<around|(|K<rsub|q>+H|)>*w|\<rangle\>>>,
      and <math|<around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>><around|[|w,w|]>|\|>\<leqslant\>c*<around|(|\<varkappa\><rsub|q>/q|)><around|\<langle\>|w,<around|(|K<rsub|q>+H|)>*w|\<rangle\>>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) By (L1) and Lemma<nbsp><reference|lem:schur>,
    <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>c*g<rsub|q>*<around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>
    plus the contribution of <math|\<mu\><rsup|\<cal-A\>><rsub|1><around|(|q|)>=\<mu\><rsub|1><around|(|q|)>>,
    which is at most <math|<around|(|<around|\||r|\|>/q+c*g<rsub|q>|)>*<around|\<langle\>|u,K<rsub|q>*u|\<rangle\>>>.
    For <math|g<rsub|q<rsub|0>>> small this gives
    <math|K+A\<succeq\><frac|1|2>*<around|(|K+H|)>>. The functional
    <math|y\<mapsto\>\<cal-A\><around|(|y|)>+<frac|1|2>*<around|\<langle\>|y,K<rsub|q>*y|\<rangle\>>-<around|\<langle\>|K<rsub|q>*\<phi\>,y|\<rangle\>>>
    is then strongly convex on each torus, so<nbsp><eqref|eq:legendre-map>
    has a unique solution, smooth in <math|\<phi\>>. (2)
    By<nbsp><eqref|eq:legendre-identities>,
    <math|\<mathD\><rsup|2>U=K-K*<around|(|K+A|)><rsup|-1>*K>, and
    <math|K+A\<succeq\><around|(|1-c*g|)>*K> gives
    <math|<around|(|K+A|)><rsup|-1>\<preceq\><around|(|1-c*g|)><rsup|-1>*K<rsup|-1>>.
    (3) <math|<around|(|K+A|)><rsup|-1>=<around|(|I+G*A<rsub|c>|)><rsup|-1>*G>
    with <math|G=<around|(|K+H|)><rsup|-1>>,
    <math|<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>
    by Lemma<nbsp><reference|lem:elementary>, and
    <math|<around|\<\|\|\>|G*A<rsub|c>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><around|\||A<rsub|c>|\|>|\<\|\|\>>\<leqslant\>c*g<rsub|q>>
    by Kato domination and (L1), where the mass part uses
    <math|<around|\||\<mu\><rsub|1>|\|>/q\<leqslant\><around|\||r|\|>/q+c*g<rsub|q>\<leqslant\><around|(|1+c|)>*g<rsub|q>>
    by <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>, and
    the factors <math|\<frak-l\><rsub|q><rsup|D>> are absorbed since
    <math|g<rsub|q><rsup|j-1>*\<frak-l\><rsub|q><rsup|D>> is bounded for
    <math|j\<geqslant\>2>; for <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> use
    <math|G*\<Theta\><rsup|\<cal-A\>><rsub|j>=<around|(|I-G*H|)>*C*\<Theta\><rsup|\<cal-A\>><rsub|j>>
    and <math|<around|\<\|\|\>|G*H|\<\|\|\>>\<leqslant\>3>. The propagator
    bound follows as <hlink|[FQ, (7.12)]|fractional-phi4-full-space.tm#thm:closure>:
    <math|<around|\<\|\|\>|<math-ss|A><rsub|t>|\<\|\|\>>\<leqslant\><around|(|1+c*g<rsub|t>|)>/t>
    and <math|<big|int><rsup|\<infty\>>g<rsub|t>\<mathd\>t/t\<less\>\<infty\>>.
    (4) is (L3) and<nbsp><eqref|eq:CE>. (5) The tree part of
    <math|\<mathD\><rsup|3>\<cal-A\>> is <math|\<mathD\><rsup|3>\<cal-A\><rsup|<around|(|0|)>><around|[|w,w,z|]>=<big|sum><rsub|x>z\<cdot\>\<mathD\>H<around|[|w|]><around|(|x|)>*w>,
    bounded by <math|6*\<lambda\>*<big|sum><rsub|x><around|\||y|\|><around|\||w|\|><rsup|2><around|\||z|\|>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|w,<around|(|q+V|)>*w|\<rangle\>>>;
    the other parts are (L2) and (L3) with Lemma<nbsp><reference|lem:schur>.
  </proof>

  <section|The selected class><label|sec:class>

  We work on <math|\<bbb-R\><rsup|3>> (or on <math|h*\<bbb-Z\><rsup|3>> at
  fixed mesh) with the continuum limits of the coefficients, which exist by
  (L4). For jointly stationary random fields <math|a,b> with finite second
  moments we write <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|a,b|\<rangle\>><space|-0.17em>|\<rangle\>>=\<bbb-E\>*<around|[|a<around|(|0|)>\<cdot\>b<around|(|0|)>|]>>
  for the pairing per unit volume. By (L5) the reference objects are defined
  on such fields.

  <\definition>
    <dueto|Selected class><label|def:class> A record
    <math|<around|(|\<Phi\>,Z,B|)>> on a filtered probability space belongs
    to the selected class if:

    <\enumerate>
      <item>it is jointly stationary under spatial translations; <math|B> is
      a cylindrical Brownian motion in the filtration, whose future
      increments are independent of the present (Brownian compatibility);

      <item><math|\<Phi\><rsub|q<rsub|0>>=0>, <math|\<Phi\><rsub|q>> is
      continuous with stationary weighted supremum moments of every order on
      compact scale intervals, and

      <\equation>
        <label|eq:class-forward>\<mathd\>\<Phi\><rsub|q>=<around*|(|C<rsub|q><rsup|2>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>+C<rsub|q>*Z<rsub|q>|)>\<mathd\>q+C<rsub|q>\<mathd\>B<rsub|q>;
      </equation>

      <item><math|Z> is adapted, bounded on compact scale intervals, and
      satisfies the selection identity

      <\equation>
        <label|eq:selection>Z<rsub|q>=\<bbb-E\><around*|[|<big|int><rsub|q><rsup|\<infty\>>\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>\<mathd\>t<mid|\|>\<cal-F\><rsub|q>|]>,<space|2em>\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t><around|(|\<Phi\><rsub|t>|)>;
      </equation>

      <item><math|\<Phi\><rsub|q>> converges in law, locally in
      <math|H<rsup|-\<rho\>>> for some <math|\<rho\>\<gtr\>3/2> (the space of
      <hlink|[FQ, Section<nbsp>1]|fractional-phi4-full-space.tm#intro:construction>),
      to a field <math|\<Phi\><rsub|\<infty\>>> as <math|q\<to\>\<infty\>>
      (terminal identification).
    </enumerate>
  </definition>

  By Lemma<nbsp><reference|lem:reference>(3)\U(4), the selection identity
  implies the deterministic bound

  <\equation>
    <label|eq:Z-deterministic><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|c|q>*<big|int><rsub|q><rsup|\<infty\>>r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>,
  </equation>

  since <math|r<rsub|t>*\<varkappa\><rsub|t>> is integrable exactly because
  <math|\<ell\>*\<epsilon\>\<gtr\>3/2>. Itô's formula
  and<nbsp><eqref|eq:selection> show that
  <math|\<mathd\>Z<rsub|q>=-<around|(|<math-ss|A><rsub|q>Z<rsub|q>+C<rsub|q>*\<cal-P\>*f<rsub|q>|)>\<mathd\>q+\<mathd\>\<cal-M\><rsub|q>>
  with a martingale <math|\<cal-M\>>, and <math|R=K<rsub|q>*Z> satisfies

  <\equation>
    <label|eq:class-backward>\<mathd\>R<rsub|q>=<around*|(|-\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>+\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsub|q>|)>*C<rsub|q><rsup|2>*R<rsub|q>|)>\<mathd\>q+\<mathd\>N<rsub|q>.
  </equation>

  <section|Synchronous coupling><label|sec:coupling>

  Let <math|<around|(|\<Phi\><rsup|i>,Z<rsup|i>|)>>, <math|i=1,2>, be two
  members of the class driven by the same noise <math|B> in a common
  filtration; Section<nbsp><reference|sec:coupling-laws> shows how to produce
  them from two laws. Put <math|\<eta\>=\<Phi\><rsup|1>-\<Phi\><rsup|2>>,
  <math|\<varrho\>=R<rsup|1>-R<rsup|2>>, <math|v=C<rsub|q>*\<varrho\>=Z<rsup|1>-Z<rsup|2>>
  and <math|\<Phi\><rsup|\<theta\>>=\<Phi\><rsup|2>+\<theta\>*\<eta\>>,
  <math|R<rsup|\<theta\>>=R<rsup|2>+\<theta\>*\<varrho\>>.

  <\lemma>
    <dueto|Difference system><label|lem:difference> With
    <math|\<cal-B\><rsub|q>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsup|\<theta\>><rsub|q>|)>\<mathd\>\<theta\>>,

    <\equation*>
      \<mathd\>\<eta\>=C<rsup|2>*<around|(|-\<cal-B\>*\<eta\>+\<varrho\>|)>\<mathd\>q,<space|2em>\<mathd\>\<varrho\>=<around|(|\<cal-B\>*C<rsup|2>*\<varrho\>+\<cal-K\>*\<eta\>|)>\<mathd\>q+\<mathd\>N,
    </equation*>

    <\equation*>
      \<cal-K\>*\<eta\>=<big|int><rsub|0><rsup|1><around*|(|-\<mathD\>\<cal-P\>*f<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>|]>+\<mathD\><rsup|3>U<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>,\<cdot\>,C<rsup|2>*R<rsup|\<theta\>>|]>|)>\<mathd\>\<theta\>,
    </equation*>

    and, per unit volume,

    <\equation>
      <label|eq:energy-identity><frac|\<mathd\>|\<mathd\>q><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,v<rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>+\<frak-c\><around|(|q|)>,<space|2em>\<frak-c\><around|(|q|)>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-K\>*\<eta\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>.
    </equation>
  </lemma>

  <\proof>
    Subtract<nbsp><eqref|eq:class-forward> and<nbsp><eqref|eq:class-backward>
    and differentiate along the straight interpolation in
    <math|<around|(|\<Phi\>,R|)>>; the noise cancels in the forward
    difference, so <math|\<eta\>> has finite variation and the product rule
    has no quadratic covariation. Then <math|\<mathd\><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-B\>*C<rsup|2>*\<varrho\>+\<cal-K\>*\<eta\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>+<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,C<rsup|2>*<around|(|\<varrho\>-\<cal-B\>*\<eta\>|)>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    plus a martingale of mean zero, and the two terms with <math|\<cal-B\>>
    cancel because <math|\<cal-B\>> has a symmetric kernel and <math|C> is
    translation invariant, by the mass-transport identity for jointly
    stationary kernels. The pairings are defined because <math|Z> is bounded
    and <math|\<eta\>> has stationary moments; the martingale has mean zero
    by the moment bounds. Since <math|\<varrho\>=K<rsub|q>*v> is a
    distribution, <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    means <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|v,K<rsub|q>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>.
    It is finite: <math|K<rsub|q>\<mathd\>\<eta\>=<around|(|v-C<rsub|q>*\<cal-B\>*\<eta\>|)>\<mathd\>q>,
    and (L5) bounds the kernel of <math|C<rsub|q>*\<cal-B\>>, so
    <math|K<rsub|q>*\<eta\><rsub|q>> has finite stationary second moments on
    compact scale intervals; this also justifies the differentiation of
    <math|e<rsub|q>> in Lemma<nbsp><reference|lem:forward>. The identity of
    the cross terms uses the mass-transport principle, which needs the kernel
    moments of <math|\<mathD\><rsup|2>U> provided by (L5).
  </proof>

  <\lemma>
    <dueto|Forward response><label|lem:forward> Let
    <math|e<rsub|q>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|K<rsub|q>*\<eta\><rsub|q>,K<rsub|q>*\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>/q<rsup|2>>.
    Then, for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,

    <\equation*>
      <sqrt|e<rsub|q>>\<leqslant\>exp <around*|(|c*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>g<rsub|t>*<frac|\<mathd\>t|t>|)>*<big|int><rsub|q<rsub|0>><rsup|q><around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|t>,v<rsub|t>|\<rangle\>><space|-0.17em>|\<rangle\>><rsup|1/2><frac|\<mathd\>t|t>,<space|2em><text|hence><space|2em>e<rsub|q>\<leqslant\>c*<space|0.17em>\<cal-J\>/q<rsub|0>,<space|1em>\<cal-J\>=<big|int><rsub|q<rsub|0>><rsup|\<infty\>><around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|t>,v<rsub|t>|\<rangle\>><space|-0.17em>|\<rangle\>>\<mathd\>t.
    </equation*>

    Moreover <math|w=\<mathD\>y<around|[|\<eta\>|]>> satisfies
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|w,<around|(|K+H|)>*w|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>c*<space|0.17em>q*<space|0.17em>e<rsub|q>>.
  </lemma>

  <\proof>
    Since <math|\<partial\><rsub|q>*K<rsub|q><rsup|2>=2*K<rsub|q>> and
    <math|K<rsub|q>*C<rsub|q><rsup|2>*K<rsub|q>=I>,

    <\equation*>
      <frac|\<mathd\>e|\<mathd\>q>=-<frac|2|q<rsup|3>><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*<around|(|-\<Delta\>|)><rsup|\<sigma\>>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>-<frac|2|q<rsup|2>><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,\<cal-B\>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>+<frac|2|q<rsup|2>><around|\<langle\>|<space|-0.17em><around|\<langle\>|K*\<eta\>,v|\<rangle\>><space|-0.17em>|\<rangle\>>.
    </equation*>

    The first term is nonpositive. By Lemma<nbsp><reference|lem:reference>(2),
    <math|-<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,\<cal-B\>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>c*g<rsub|q><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>c*g<rsub|q>*q*e<rsub|q>>,
    per unit volume; this transfer of the form bound of
    Lemma<nbsp><reference|lem:reference>(2), and of the bound on
    <math|<around|(|K+A|)><rsup|-1>> used below, needs the localization of
    the kernel of <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>
    given by (L5) (commute with a cutoff <math|\<chi\><rsub|R>> and use the
    rooted moments of its kernel), as in Lemma<nbsp><reference|lem:localization>
    for operators bounded through <math|<wide|G|~><around|\||B|\|>>. Hence
    <math|\<mathd\><sqrt|e>/\<mathd\>q\<leqslant\>c*g<rsub|q>*<sqrt|e>/q+<around|\<langle\>|<space|-0.17em><around|\<langle\>|v,v|\<rangle\>><space|-0.17em>|\<rangle\>><rsup|1/2>/q>
    and <math|e<rsub|q<rsub|0>>=0>. For <math|w=<around|(|K+A|)><rsup|-1>*K*\<eta\>>:
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|w,<around|(|K+A|)>*w|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|K*\<eta\>,<around|(|K+A|)><rsup|-1>*K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>2<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    and <math|K+H\<preceq\>2*<around|(|K+A|)>>.
  </proof>

  The convexity of the flowing cubic, <math|\<mathD\><rsup|2>U<rsup|0>=K-K*G*K\<succeq\>0>,
  is what makes the normalized energy nonincreasing apart from the source: in
  the sine-Gordon account the reference Hessian is small instead.

  <\lemma>
    <dueto|Localization><label|lem:localization> Let
    <math|\<chi\><rsub|R><around|(|x|)>=\<chi\>*<around|(|x/R|)>> with
    <math|\<chi\>> smooth, compactly supported, equal to one near the origin.
    For jointly stationary <math|f> with finite second moments and a
    covariant kernel <math|B> with <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>b>
    and rooted <math|\<zeta\>>-moments as in (L4), with
    <math|<wide|G|~><rsub|q>> and <math|H> evaluated at the background
    <math|y<around|(|\<Phi\>|)>> of <math|B>,

    <\equation*>
      <around|\<langle\>|<space|-0.17em><around|\<langle\>|f,B*f|\<rangle\>><space|-0.17em>|\<rangle\>>=lim<rsub|R\<to\>\<infty\>>
      <frac|<around|\<langle\>|\<chi\><rsub|R>*f,B*\<chi\><rsub|R>*f|\<rangle\>>|<around|\<\|\|\>|\<chi\><rsub|R>|\<\|\|\>><rsub|2><rsup|2>>,<space|2em><around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,B*f|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>b<space|0.17em><around|\<langle\>|<space|-0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+H|)>*f|\<rangle\>><space|-0.17em>|\<rangle\>>.
    </equation*>
  </lemma>

  <\proof>
    The first identity is stationarity and the moment bound of the kernel.
    For the inequality apply Lemma<nbsp><reference|lem:schur> to
    <math|\<chi\><rsub|R>*f> and use

    <\equation*>
      <around|\<langle\>|\<chi\><rsub|R>*f,<around|(|-\<Delta\>|)><rsup|\<sigma\>>*\<chi\><rsub|R>*f|\<rangle\>>-<around|\<langle\>|\<chi\><rsub|R><rsup|2>*f,<around|(|-\<Delta\>|)><rsup|\<sigma\>>*f|\<rangle\>>=<tfrac|1|2><big|sum><rsub|x,z>J*<around|(|x-z|)>*<around|(|\<chi\><rsub|R><around|(|x|)>-\<chi\><rsub|R><around|(|z|)>|)><rsup|2>*f<around|(|x|)>\<cdot\>f<around|(|z|)>,
    </equation*>

    where <math|J\<geqslant\>0> is the jump kernel, with
    <math|J<around|(|x|)>\<leqslant\>c<around|\||x|\|><rsup|-3-s>>. Since
    <math|<around|\||\<chi\><rsub|R><around|(|x|)>-\<chi\><rsub|R><around|(|z|)>|\|>\<leqslant\>c*min
    <around|(|1,<around|\||x-z|\|>/R|)>>, the right side divided by
    <math|<around|\<\|\|\>|\<chi\><rsub|R>|\<\|\|\>><rsub|2><rsup|2>> is
    <math|O<around|(|R<rsup|-min <around|(|s,2|)>>|)><around|\<langle\>|<space|-0.17em><around|\<langle\>|f,f|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    which vanishes as <math|R\<to\>\<infty\>>.
  </proof>

  <\proposition>
    <dueto|Curvature><label|prop:curvature> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|<around|\||\<frak-c\><around|(|q|)>|\|>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>*<space|0.17em>e<rsub|q>>
    and

    <\equation*>
      <big|int><rsub|q<rsub|0>><rsup|\<infty\>><around|\||\<frak-c\><around|(|q|)>|\|>\<mathd\>q\<leqslant\>\<kappa\><rsub|\<ast\>>*<space|0.17em>\<cal-J\>,<space|2em>\<kappa\><rsub|\<ast\>>=<frac|c|q<rsub|0>>*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q\<leqslant\>c*<around|(|\<ell\>*\<epsilon\>,D|)>*<space|0.17em>\<varkappa\><rsub|q<rsub|0>>.
    </equation*>
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|lem:defect-identities>, with
    <math|w<rsup|\<theta\>>=\<mathD\>y<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>|]>>,

    <\equation*>
      <around|\<langle\>|\<mathD\>\<cal-P\>*f<around|[|\<eta\>|]>,\<eta\>|\<rangle\>>=-\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>><around|[|w,w|]>-\<mathD\><rsup|3>\<cal-A\><around*|[|w,w,C*\<cal-P\>*f|]>,<space|2em>\<mathD\><rsup|3>U*<around|[|\<eta\>,\<eta\>,C<rsup|2>*R<rsup|\<theta\>>|]>=\<mathD\><rsup|3>\<cal-A\><around*|[|w,w,<math-ss|A>Z<rsup|\<theta\>>|]>.
    </equation*>

    The third slots are bounded in supremum norm by
    <math|c*r<rsub|q>*\<varkappa\><rsub|q>/q>, by
    Lemma<nbsp><reference|lem:reference>(3)\U(4)
    and<nbsp><eqref|eq:Z-deterministic>. Lemma<nbsp><reference|lem:reference>(5),
    Lemma<nbsp><reference|lem:localization> and
    Lemma<nbsp><reference|lem:forward> give, per unit volume,

    <\equation*>
      <around|\||\<frak-c\><around|(|q|)>|\|>\<leqslant\>c*<around*|(|<frac|\<varkappa\><rsub|q>|q>+<around*|(|<frac|\<lambda\>|q>|)><rsup|1/2><frac|r<rsub|q>*\<varkappa\><rsub|q>|q>|)>*<space|0.17em>q*<space|0.17em>e<rsub|q>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>*e<rsub|q>,
    </equation*>

    because <math|<around|(|\<lambda\>/q|)><rsup|1/2>*r<rsub|q>> is a
    constant. Then <math|<big|int>\<varkappa\><rsub|q>*e<rsub|q>\<mathd\>q\<leqslant\><around|(|c*\<cal-J\>/q<rsub|0>|)>*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q>
    and <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q\<leqslant\>c*<around|(|\<ell\>*\<epsilon\>,D|)>*<space|0.17em>q<rsub|0>*\<varkappa\><rsub|q<rsub|0>>>,
    with <math|c*<around|(|\<ell\>*\<epsilon\>,D|)>> of order
    <math|<around|(|\<ell\>*\<epsilon\>-1|)><rsup|-D-1>> because of the
    logarithms.
  </proof>

  <\theorem>
    <dueto|Synchronous uniqueness><label|thm:sync> Assume
    Hypothesis<nbsp><reference|hyp:L>. There is
    <math|g<rsub|\<ast\>>\<gtr\>0> such that, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|\<ast\>>>, two members of the
    selected class driven by the same noise in a common filtration coincide.
  </theorem>

  <\proof>
    <math|\<cal-J\>\<less\>\<infty\>> by<nbsp><eqref|eq:Z-deterministic>,
    since <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,v<rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>4*c<rsup|2>*r<rsub|q><rsup|2>*\<varkappa\><rsub|q><rsup|2>>
    is integrable (<math|\<ell\>*\<epsilon\>\<gtr\>1>). The boundary term at
    <math|q<rsub|0>> vanishes because <math|\<eta\><rsub|q<rsub|0>>=0>. At
    large <math|q>,

    <\equation*>
      <around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>=<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,K<rsub|q>*\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>2*c*r<rsub|q>*\<varkappa\><rsub|q>*<space|0.17em>q*<space|0.17em>e<rsub|q><rsup|1/2>\<leqslant\>c*<space|0.17em>q<rsup|3/2-\<ell\>*\<epsilon\>>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<cal-J\>/q<rsub|0>|)><rsup|1/2>\<longrightarrow\>0,
    </equation*>

    by<nbsp><eqref|eq:depth-u>. Integrating<nbsp><eqref|eq:energy-identity>
    over <math|<around|[|q<rsub|0>,\<infty\>|)>> gives
    <math|0=\<cal-J\>+<big|int>\<frak-c\>>, and
    Proposition<nbsp><reference|prop:curvature> gives
    <math|\<cal-J\>\<leqslant\>\<kappa\><rsub|\<ast\>>*\<cal-J\>>. Choose
    <math|g<rsub|\<ast\>>> so that <math|\<kappa\><rsub|\<ast\>>\<less\>1>;
    then <math|\<cal-J\>=0>, so <math|v=0>, hence <math|e\<equiv\>0> by
    Lemma<nbsp><reference|lem:forward> and <math|\<eta\>=0>. Finally
    <math|C<rsup|2>*\<varrho\>=<frac|\<mathd\>\<eta\>|\<mathd\>q>+C<rsup|2>*\<cal-B\>*\<eta\>=0>
    gives <math|\<varrho\>=0>.
  </proof>

  <section|Coupling of laws and existence><label|sec:coupling-laws>

  <paragraph|Coupling of laws> Given two laws in the class, disintegrate each
  record with respect to the whole Brownian path,
  <math|P<rsub|i>*<around|(|\<mathd\>y,\<mathd\>b|)>=\<pi\><rsub|i><around|(|b,\<mathd\>y|)>*\<bbb-W\><around|(|\<mathd\>b|)>>,
  and take <math|\<pi\><rsub|1><around|(|b,\<mathd\>y<rsub|1>|)>*\<pi\><rsub|2><around|(|b,\<mathd\>y<rsub|2>|)>*\<bbb-W\><around|(|\<mathd\>b|)>>.
  Brownian compatibility says that the conditional law of an own-past
  variable given the whole Brownian path depends only on its past; testing
  with products of the two pasts preserves both forward equations, the
  backward martingales and the conditional expectations
  in<nbsp><eqref|eq:selection> in the joint filtration. Spatial covariance of
  the disintegration gives joint stationarity. This is the argument of the
  sine-Gordon account, Section<nbsp>19, without change.
  Theorem<nbsp><reference|thm:sync> then gives uniqueness in law.

  <paragraph|Existence><label|sec:existence> At finite mesh and volume let
  <math|\<Phi\>> be the exact Gibbs scale process of <hlink|[FQ,
  Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>, with force
  <math|F>, and put <math|R=F-f>, <math|Z=C<rsub|q>*R>, where <math|f> is the
  force of the Legendre reference.

  <\enumerate>
    <item>The forward equation<nbsp><eqref|eq:class-forward> holds with the
    original Brownian motion: it is [FQ, (5.1)] rewritten.

    <item>Since <math|\<cal-P\>*F=0>, Itô's formula
    gives<nbsp><eqref|eq:class-backward>, hence
    <math|\<mathd\>Z=-<around|(|<math-ss|A>Z+C*\<cal-P\>*f|)>\<mathd\>q+\<mathd\>\<cal-M\>>,
    and <math|Z<rsub|q>=\<bbb-E\>*<around|[|\<cal-U\><rsub|q,T>*Z<rsub|T>+<big|int><rsub|q><rsup|T>\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t>\<mathd\>t\<mid\>\<cal-F\><rsub|q>|]>>.

    <item>Terminal matching: by Proposition<nbsp><reference|prop:counterterms>
    the reference has the bare interaction at <math|q=\<infty\>>, so
    <math|F<rsub|T>-f<rsub|T>=O<rsub|N><around|(|T<rsup|-1>|)>> in every
    <math|L<rsup|p>>, as in <hlink|[FQ, Lemma<nbsp>7.2]|fractional-phi4-full-space.tm#lem:terminal>,
    and <math|T<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|L<rsup|p>>\<to\>0>.
    With Lemma<nbsp><reference|lem:reference>(3) the propagated terminal term
    vanishes and<nbsp><eqref|eq:selection> holds;
    then<nbsp><eqref|eq:Z-deterministic> holds uniformly in mesh and volume.
    This replaces the coercivity and rare-noise arguments of [FQ,
    Section<nbsp>7].

    <item>Tightness of the records, locally in space and on compact scale
    intervals, follows from [FQ, Section<nbsp>8] for <math|\<Phi\>> and
    from<nbsp><eqref|eq:Z-deterministic> for <math|Z>; record the Brownian
    evaluations on a countable family of tests as in the sine-Gordon account,
    Section<nbsp>20.

    <item>Passage to the limit: the forward equation passes by local
    convergence of the coefficients (L4); the identity
    <math|\<cal-W\>=<big|int>C\<mathd\>B>, Brownian compatibility and the
    selection identity pass as in the sine-Gordon account, Section<nbsp>20,
    using the deterministic bound and the propagator bound. The terminal
    identification is [FQ, Theorem<nbsp>8.6] and the reconstruction of the
    endpoint field, [FQ, Proposition<nbsp>8.1].
  </enumerate>

  Every limit of the lattice records therefore lies in the class. By
  Theorem<nbsp><reference|thm:sync> and the coupling of laws, all such limits
  have the same law, and so do their terminal fields: this proves
  Theorem<nbsp><reference|thm:main>.

  <section|Scope and open points><label|sec:scope>

  The proof of Theorem<nbsp><reference|thm:main> is complete up to: the
  <math|\<Psi\>> part of (L1) at orders <math|3\<leqslant\>j\<leqslant\>M>,
  with its strip form (which gives (L2)); the defect bound (L3); the kernel
  moments (L4) at every order; the infinite-volume extension and the locality
  (L5) of the reference and of <math|<around|(|K<rsub|q>+A|)><rsup|-1>>; and
  the steps of Section<nbsp><reference|sec:coupling-laws> that transcribe the
  sine-Gordon argument, which on <math|\<bbb-R\><rsup|3>> also rely on (L5).
  Hypothesis<nbsp><reference|hyp:L> is the analogue of the coefficient bounds
  of the sine-Gordon account, Sections<nbsp>16\U17, where the boundedness of
  the cosine makes field-uniform bounds automatic; for the quartic
  interaction they must come from the killing by the background. The
  restriction <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>
  can presumably be removed by absorbing <math|r> in the Gaussian part.
  Uniqueness is meant in the selected class, not among all infinite-volume
  Gibbs states.

  <section*|References>

  <\bib-list|99>
    <bibitem*|FQ><label|bib-FQ><hlink|The massive fractional quartic field in
    full space|fractional-phi4-full-space.tm>, this collection.

    <bibitem*|SG><label|bib-SG><hlink|The massive sine-Gordon field in full
    space|sine-gordon-full-space.tm>, this collection.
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
    <associate|auto-1|<tuple|I|2>>
    <associate|auto-10|<tuple|4|5>>
    <associate|auto-11|<tuple|5|6>>
    <associate|auto-12|<tuple|5|7>>
    <associate|auto-13|<tuple|6|9>>
    <associate|auto-14|<tuple|7|10>>
    <associate|auto-15|<tuple|7.1|12>>
    <associate|auto-16|<tuple|8|14>>
    <associate|auto-17|<tuple|1|15>>
    <associate|auto-18|<tuple|2|15>>
    <associate|auto-19|<tuple|III|15>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|9|15>>
    <associate|auto-21|<tuple|10|16>>
    <associate|auto-22|<tuple|11|17>>
    <associate|auto-23|<tuple|12|19>>
    <associate|auto-24|<tuple|3|19>>
    <associate|auto-25|<tuple|4|19>>
    <associate|auto-26|<tuple|13|19>>
    <associate|auto-27|<tuple|13|19>>
    <associate|auto-3|<tuple|1|2>>
    <associate|auto-4|<tuple|2|2>>
    <associate|auto-5|<tuple|2|3>>
    <associate|auto-6|<tuple|II|4>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|4|5>>
    <associate|auto-9|<tuple|3|5>>
    <associate|bib-FQ|<tuple|FQ|19>>
    <associate|bib-SG|<tuple|SG|19>>
    <associate|cor:L2|<tuple|7.6|14>>
    <associate|def:class|<tuple|10.1|16>>
    <associate|eq:CE|<tuple|3.4|4>>
    <associate|eq:Z-deterministic|<tuple|10.3|17>>
    <associate|eq:a2|<tuple|1.1|2>>
    <associate|eq:class-backward|<tuple|10.4|17>>
    <associate|eq:class-forward|<tuple|10.1|16>>
    <associate|eq:depth-u|<tuple|1.3|2>>
    <associate|eq:energy-identity|<tuple|11.1|17>>
    <associate|eq:hierarchy|<tuple|4.1|5>>
    <associate|eq:legendre-identities|<tuple|3.2|4>>
    <associate|eq:legendre-map|<tuple|3.1|4>>
    <associate|eq:one-loop|<tuple|4.4|5>>
    <associate|eq:one-loop-derivatives|<tuple|6.1|9>>
    <associate|eq:quadratic-legendre|<tuple|4.5|5>>
    <associate|eq:scale|<tuple|5.1|7>>
    <associate|eq:second-variations|<tuple|3.5|4>>
    <associate|eq:selection|<tuple|10.2|16>>
    <associate|eq:terminal-legendre|<tuple|4.2|5>>
    <associate|eq:truncation-defect|<tuple|4.3|5>>
    <associate|eq:two-loop|<tuple|7.1|10>>
    <associate|eq:volume|<tuple|1.2|2>>
    <associate|eq:wetterich|<tuple|3.3|4>>
    <associate|hyp:L|<tuple|8.1|14>>
    <associate|lem:complex|<tuple|7.3|12>>
    <associate|lem:defect-identities|<tuple|3.2|4>>
    <associate|lem:difference|<tuple|11.1|17>>
    <associate|lem:elementary|<tuple|5.1|6>>
    <associate|lem:fk|<tuple|5.4|7>>
    <associate|lem:forward|<tuple|11.2|17>>
    <associate|lem:legendre|<tuple|3.1|4>>
    <associate|lem:localization|<tuple|11.3|18>>
    <associate|lem:reference|<tuple|9.1|16>>
    <associate|lem:scale|<tuple|5.3|7>>
    <associate|lem:scale-R|<tuple|5.5|8>>
    <associate|lem:schur|<tuple|5.2|6>>
    <associate|lem:sunset|<tuple|5.6|8>>
    <associate|lem:two-loop-closed|<tuple|7.1|10>>
    <associate|part:legendre|<tuple|II|4>>
    <associate|part:statement|<tuple|I|2>>
    <associate|part:uniqueness|<tuple|III|15>>
    <associate|prop:cauchy|<tuple|7.5|14>>
    <associate|prop:counterterms|<tuple|4.1|5>>
    <associate|prop:curvature|<tuple|11.4|18>>
    <associate|rem:status|<tuple|1.2|3>>
    <associate|sec:calculus|<tuple|5|6>>
    <associate|sec:class|<tuple|10|16>>
    <associate|sec:coupling|<tuple|11|17>>
    <associate|sec:coupling-laws|<tuple|12|19>>
    <associate|sec:evidence|<tuple|8|14>>
    <associate|sec:existence|<tuple|4|19>>
    <associate|sec:hierarchy|<tuple|4|5>>
    <associate|sec:legendre|<tuple|3|4>>
    <associate|sec:one-loop|<tuple|6|9>>
    <associate|sec:reference|<tuple|9|15>>
    <associate|sec:results|<tuple|1|2>>
    <associate|sec:scope|<tuple|13|19>>
    <associate|sec:strategy|<tuple|2|3>>
    <associate|sec:strip|<tuple|7.1|12>>
    <associate|sec:two-loop|<tuple|7|10>>
    <associate|thm:main|<tuple|1.1|3>>
    <associate|thm:one-loop|<tuple|6.1|9>>
    <associate|thm:strip|<tuple|7.4|13>>
    <associate|thm:sync|<tuple|11.5|18>>
    <associate|thm:two-loop|<tuple|7.2|10>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Statement
      and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Setting
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Depth <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Results
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>How
      the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Legendre
      coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      loop hierarchy and its counterterms>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The first order
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|Legendre decomposition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Feynman\UKac bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Field-uniform
      bounds at one loop> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Field-uniform
      bounds at two loops> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Complex backgrounds and the
      third derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      hypothesis at higher orders> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Numerical evidence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|Expected route
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Uniqueness>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Synchronous
      coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Coupling
      of laws and existence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Coupling of laws
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|Existence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Scope
      and open points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>