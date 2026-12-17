<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>>
  </hide-preamble>

  <doc-data|<doc-title|The fractional quartic field from its field
  equations>|<doc-subtitle|Construction and uniqueness by stochastic
  observables>|<doc-date|15 December 2026>>

  <abstract-data|<\abstract>
    We define the massive fractional <math|\<Phi\><rsub|3><rsup|4>> field
    through the Dyson\USchwinger equations tested against noisy observations.
    This fixes the finite mass and defines the cubic insertion inside
    correlations. We construct a solution of the resulting forward\Ubackward
    stochastic differential equation (FBSDE) in full space throughout
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>. The proof uses a deformation of
    expectations on finite systems, a deterministic expansion around the
    flowing cubic and one estimate on the conditional mean at a fixed
    resolution. We derive the rotation Ward identities for an averaged limit.
    At small coupling a contraction in the innovation filtration gives
    uniqueness, so that no averaging is needed. We prove reflection
    positivity for this unique limit and give a continuum deformation
    criterion for a proof independent of the lattice.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Field
    equations and observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Which
    field equation?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>From
    observations to a backward equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Legendre
    coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    loop hierarchy and its counterterms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Field-uniform
    Legendre bounds> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Lattice
    estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Profiles
    and transfer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Zero-background
    power counting> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    marked tower and its closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|1tab|10.1<space|2spc>A worked instance: order two
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    defect bound (L3)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Moments
    (L4)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Infinite
    volume, locality (L5) and the continuum limit>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|1tab|13.1<space|2spc>The infinite lattice at fixed mesh
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|13.2<space|2spc>The continuum limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|13.3<space|2spc>Volume and mesh jointly
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>The
    reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Solving
    the stochastic equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    boundary at infinite resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Construction
    without a density formula> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>A
    contraction on the innovation space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>What
    the quartic term rules out> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Symmetries
    and reflection positivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Rotation
    Ward identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Positive
    forms on a half-space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <with|par-left|1tab|20.1<space|2spc>A continuum route through measured
    deformations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|1tab|20.2<space|2spc>Reflection positivity of the
    constructed limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>
  </table-of-contents>

  <new-page>

  <part|Field equations and observables><label|part:start>

  <section|Which field equation?><label|sec:results>

  Let <math|\<varphi\>> be a real <math|n>-component random distribution on
  <math|\<bbb-R\><rsup|3>>, with <math|1\<leqslant\>n\<less\>\<infty\>>. We
  want to solve

  <\equation>
    \<bbb-E\>*\<mathD\><rsub|h> G<around|(|\<varphi\>|)>=\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*\<varphi\><around|(|K<rsub|q<rsub|0>>*h|)>|]>+\<cal-R\><rsub|h><around|(|G|)>.<label|eq:ds>
  </equation>

  Here <math|K<rsub|q>=q+<around|(|-\<Delta\>|)><rsup|\<sigma\>>>,
  <math|q\<geqslant\>q<rsub|0>=m<rsup|2>\<gtr\>0>,
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>, and <math|h> is a smooth
  compactly supported vector test. The last term is to be the insertion of
  <math|\<lambda\><around|\||\<varphi\>|\|><rsup|2>*\<varphi\>> with a mass
  subtraction. We fix <math|\<lambda\>\<gtr\>0> and a real finite mass
  parameter <math|r>. We will give a prescription for
  <math|\<cal-R\><rsub|h>> which can be evaluated on a candidate law, without
  knowing the law of the solution. The subscript <math|h> on an insertion
  will always denote a direction. In estimates on grids the letter <math|h>
  alone denotes the mesh.

  Why does the insertion need its own definition? Set <math|s=2*\<sigma\>>,
  <math|\<vartheta\>=3/s>, <math|\<epsilon\>=2-\<vartheta\>>, and
  <math|C<rsub|q>=K<rsub|q><rsup|-1>>, with symbol
  <math|<around|(|q+<around|\||k|\|><rsup|s>|)><rsup|-1>> in angular
  frequencies. Already for one free component the variance of a smeared Wick
  cube uses the cube of the covariance kernel. Near the origin
  <math|C<rsub|q<rsub|0>><around|(|x|)>> has order
  <math|<around|\||x|\|><rsup|s-3>>. Indeed subtract the Riesz multiplier
  <math|<around|\||k|\|><rsup|-s>>, leaving an integrable difference since
  <math|s\<less\>3\<less\>2*s>. The Riesz kernel follows by integrating the
  Gaussian heat kernel against <math|t<rsup|s/2-1>/\<Gamma\><around|(|s/2|)>>.
  Thus <math|3*<around|(|3-s|)>\<geqslant\>3>. Wick contraction gives a
  divergent second moment on a nonnegative test positive on a ball. The cubic
  will be specified inside correlations.

  <paragraph|Tests and moments> Write <math|G<around|(|\<varphi\>|)>=g<around|(|\<varphi\><around|(|h<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|h<rsub|k>|)>|)>>,
  <math|g\<in\>C<rsub|b><rsup|\<infty\>>>, with compact smooth tests, and use
  directional derivatives. Write <math|N<around|(|u|)>=<big|sum><rsub|z\<in\>\<bbb-Z\><rsup|3>><around|\<\|\|\>|u|\<\|\|\>><rsub|L<rsup|2><around|(|z+<around|[|0,1|]><rsup|3>|)>>>.
  We work with probability laws for which, for each
  <math|1\<leqslant\>p\<less\>\<infty\>>,

  <\equation>
    <around|\<\|\|\>|\<varphi\><around|(|u|)>|\<\|\|\>><rsub|L<rsup|p><around|(|\<bbb-P\>|)>>\<leqslant\>c<rsub|p>*N<around|(|u|)>.<label|eq:mom>
  </equation>

  This bound is local and uniform over translates, by applying it on each
  cube. It allows the extension by completion to
  <math|N<around|(|u|)>\<less\>\<infty\>>. For <math|K<rsub|q<rsub|0>>*h> use
  the second difference formula for the fractional Laplacian, obtained by
  integrating <math|I-\<mathe\><rsup|t*\<Delta\>>> against
  <math|\<sigma\>*t<rsup|-1-\<sigma\>>\<mathd\>t/\<Gamma\><around|(|1-\<sigma\>|)>>
  when <math|\<sigma\>\<less\>1>. Away from the support the tail is
  <math|O<around|(|<around|\||x|\|><rsup|-3-s>|)>>. At <math|\<sigma\>=1> the
  operator is local. The same moment assumption gives tempered versions, by
  expanding on unit cubes in an orthonormal Fourier basis, weighting the
  squared coefficients by <math|<around|(|1+<around|\||k|\|><rsup|2>|)><rsup|-b>>
  with <math|b\<gtr\>3/2> and summing the resulting local norms with a
  summable spatial weight. Equivalently use a smooth partition on slightly
  larger cubes.

  <paragraph|An experiment defining the regularisation> Make measurements at
  finitely many precisions <math|q> using an independent cylindrical Brownian
  motion <math|B> on <math|L<rsup|2><around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>>.
  The precision <math|q> is a scale parameter distinct from the spatial
  coordinate used later for reflection. The tested covariance of <math|B> at
  times <math|a,b> is <math|min<around|(|a,b|)><around|\<langle\>|u,v|\<rangle\>>>,
  with independent increments. Put

  <\equation>
    R<rsub|q>=q-q<rsub|0>,<space|1em>P<rsub|q>=R<rsub|q>*\<varphi\>+B<rsub|R<rsub|q>>,<space|1em>\<Phi\><rsub|q>=C<rsub|q>*P<rsub|q>,<space|1em>J<rsub|q>=R<rsub|q>*C<rsub|q>.<label|eq:measure>
  </equation>

  All expectations that involve measurements include this independent noise.
  Given a smooth bounded cylinder <math|\<xi\>> of measurements up to
  <math|T>, set <math|G<rsub|\<xi\>><around|(|\<varphi\>|)>=\<bbb-E\><rsub|B>*\<xi\>>.
  This is an ordinary smooth cylinder. In particular this experiment is a
  recipe for making deterministic functions of <math|\<varphi\>> and their
  derivatives.

  Our deterministic regulator is a map <math|\<phi\>\<mapsto\>y<rsub|T><around|(|\<phi\>|)>>
  specified in Part<nbsp><reference|part:legendre>. Here is the prescription
  in brief. Solve

  <\equation>
    K<rsub|T>*y+\<lambda\><around|\||y|\|><rsup|2>*y+<big|sum><rsub|j=1><rsup|M>\<mathD\>\<cal-A\><rsub|j><around|(|T,y|)>=K<rsub|T>*\<phi\>,<space|1em>f<rsub|T><around|(|\<phi\>|)>=K<rsub|T>*<around|(|y-\<phi\>|)>.<label|eq:recipe>
  </equation>

  The corrections are successive inverse Hessian
  traces<nbsp><eqref|eq:hierarchy> with the zero momentum conditions of
  Proposition<nbsp><reference|prop:counterterms>. All terms are deterministic
  functions of <math|m,\<sigma\>,n,\<lambda\>,r>. Only the equation after
  applying <math|C<rsub|T>> is needed in the continuum. No trace of a bare
  continuum operator is taken. Choose an integer <math|\<ell\>>, put
  <math|M=\<ell\>-1> and require

  <\equation>
    \<ell\>*\<epsilon\>\<gtr\>3/2.<label|eq:depth-u>
  </equation>

  For instance <math|\<ell\>=4> suffices at <math|\<sigma\>=1>. Put
  <math|w<around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-\<alpha\>/2>>
  for <math|0\<less\>\<alpha\>\<leqslant\>3/16>,
  <math|X=L<rsup|1><around|(|w<rsup|-1>\<mathd\>x|)>>.

  <\definition>
    <dueto|Quantitative Dyson\USchwinger equation><label|def:DS> For a finite
    sum <math|k=<big|sum><rsub|i> \<xi\><rsub|i>*h<rsub|i>>, with
    <math|h<rsub|i>> compact smooth and <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|X>\<leqslant\>1>
    almost surely, form

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|\<frak-d\><rsub|T><around|(|k|)>>|<cell|=<big|sum><rsub|i>
      <around|(|\<bbb-E\><around|[|G<rsub|\<xi\><rsub|i>>*\<varphi\><around|(|<around|(|I-J<rsub|T>|)>*h<rsub|i>|)>|]>-\<bbb-E\>*\<mathD\><rsub|C<rsub|T>*h<rsub|i>>G<rsub|\<xi\><rsub|i>>|)>>>|<row|<cell|>|<cell|<space|1em>-\<bbb-E\><around|\<langle\>|k,y<rsub|T><around|(|\<Phi\><rsub|T>|)>-\<Phi\><rsub|T>|\<rangle\>>.>>>>><label|eq:resid>
    </equation>

    A solution satisfies<nbsp><eqref|eq:mom> and

    <\equation>
      \<delta\><around|(|T|)>=sup<rsub|k>
      <around|\||\<frak-d\><rsub|T><around|(|k|)>|\|>,<space|1em>liminf<rsub|T\<to\>\<infty\>>
      T*\<delta\><around|(|T|)>=0.<label|eq:qds>
    </equation>
  </definition>

  This is the residual of<nbsp><eqref|eq:ds> in directions
  <math|C<rsub|T>*h<rsub|i>>, using the insertion
  <math|-\<bbb-E\><around|[|\<xi\><rsub|i>*<around|\<langle\>|h<rsub|i>,C<rsub|T>*f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>>
  and <math|K<rsub|q<rsub|0>>*C<rsub|T>=I-J<rsub|T>>. It depends only on the
  law being tested. We shall recover<nbsp><eqref|eq:ds> on the original
  cylinders, with an explicit limit for <math|\<cal-R\><rsub|h>>, in
  Proposition<nbsp><reference|prop:insert>. The uniformity in <math|k> fixes
  how much information is retained when the resolution is increased. An
  identity with an unspecified sequence of linear counterterms would leave
  even the finite part of the mass undetermined.

  <\key-result>
    <\theorem>
      <dueto|Construction and uniqueness><label|thm:main> For every choice of
      the parameters above there is a solution of the filtered
      forward\Ubackward equation of Definition<nbsp><reference|def:fb>, and
      its endpoint solves<nbsp><eqref|eq:qds>. There is a translation and
      rotation invariant full-space limit of orientation-averaged
      approximations. Its Schwinger functions obey the rotation Ward
      identities. Every nonzero compact smooth test has positive variance and
      a quartic exponential moment in this limit.

      For <math|g<rsub|q<rsub|0>>=3*\<lambda\>*m<rsup|-2*\<epsilon\>>>
      sufficiently small depending on <math|n,\<sigma\>,\<ell\>>, and
      <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>, the
      solution of<nbsp><eqref|eq:qds> is unique in the stated moment class.
      The selected stochastic system has a strong solution and is unique in
      law. The unaveraged approximations converge. Their common limit is
      reflection positive in every plane.
    </theorem>
  </key-result>

  Smallness for the second assertion concerns a dimensionless coupling. The
  first assertion allows either sign and any size of <math|r>. We use
  standard results of probability and analysis such as the Brownian
  martingale criterion, conditional expectation, Itô calculus, tightness on
  Polish spaces and Fourier inversion. All model estimates are given below.
  Readers who wish to follow the probabilistic argument first can start with
  the coordinate bounds in Lemma<nbsp><reference|lem:reference>, the averaged
  inverse in Proposition<nbsp><reference|L:Aq> and the limit in
  Theorem<nbsp><reference|thm:joint>, then continue with
  Part<nbsp><reference|part:solve>.

  <section|From observations to a backward equation><label|sec:obs>

  <paragraph|What is observable> Let <math|\<cal-F\><rsub|q>> be the
  completed past of <math|P> from<nbsp><eqref|eq:measure>. For every
  integrable <math|G>, <math|O<rsub|q><around|(|G|)>=\<bbb-E\><around|[|G<around|(|\<varphi\>|)>\|\<cal-F\><rsub|q>|]>>
  is a martingale. Its terminal value is <math|G<around|(|\<varphi\>|)>>
  since <math|P<rsub|T>/R<rsub|T>\<to\>\<varphi\>> on a countable determining
  set by the Brownian strong law. Products at the endpoint are represented by
  <math|O<rsub|q><around|(|G*H|)>>. The discrepancy from
  <math|O<rsub|q><around|(|G|)>*O<rsub|q><around|(|H|)>> is the conditional
  covariance. For example the covariance of two square integrable observables
  at the endpoint is the sum over a partition of the expectations of the
  products of their martingale increments, including the last increment to
  infinity. This follows by orthogonality. Thus the filtration describes
  correlations as well as the law of a field.

  For <math|q\<gtr\>q<rsub|0>> the past conditioned on <math|P<rsub|q>> adds
  just the independent Brownian bridge <math|P<rsub|t>-<around|(|R<rsub|t>/R<rsub|q>|)>*P<rsub|q>>,
  <math|t\<leqslant\>q>. It is independent of <math|\<varphi\>,P<rsub|q>> and
  the subsequent measurement increments of <math|B>. Hence
  <math|O<rsub|q><around|(|G|)>=\<bbb-E\><around|[|G<around|(|\<varphi\>|)>\|P<rsub|q>|]>>.
  Write

  <\equation>
    \<psi\><rsub|q>=O<rsub|q><around|(|\<varphi\>|)>,<space|1em>F<rsub|q>=K<rsub|q>*\<psi\><rsub|q>-P<rsub|q>,<space|1em>\<omega\><rsub|q>=P<rsub|q>-R<rsub|q>*\<psi\><rsub|q>=\<bbb-E\><around|[|B<rsub|R<rsub|q>>\|\<cal-F\><rsub|q>|]>.<label|eq:forecast>
  </equation>

  These equalities are tested. The noise observable <math|\<omega\>> has the
  Gaussian bound

  <\equation>
    \<bbb-E\>*H<around|(|\<omega\><rsub|q>|)>\<leqslant\>\<bbb-E\>*H<around|(|B<rsub|R<rsub|q>>|)><label|eq:jensen>
  </equation>

  for every nonnegative convex cylinder <math|H>, by conditional Jensen. Both
  <math|\<omega\>> and the force <math|F> are martingales since
  <math|\<bbb-E\><around|[|P<rsub|t>\|\<cal-F\><rsub|q>|]>=P<rsub|q>+<around|(|t-q|)>*\<psi\><rsub|q>>
  for <math|t\<geqslant\>q>. This argument requires no terminal random
  variable representing <math|F<rsub|\<infty\>>>.

  <\proposition>
    <dueto|Innovation and the measured insertion><label|prop:obs> In the
    observation filtration <math|W<rsub|q>=P<rsub|q>-<big|int><rsub|q<rsub|0>><rsup|q>
    \<psi\><rsub|t>\<mathd\>t> is cylindrical Brownian motion starting at
    zero. We have

    <\equation>
      \<mathd\>P<rsub|q>=\<psi\><rsub|q>\<mathd\>q+\<mathd\>W<rsub|q>,<space|1em>\<mathd\>\<Phi\><rsub|q>=C<rsub|q><rsup|2>*F<rsub|q>\<mathd\>q+C<rsub|q>\<mathd\>W<rsub|q>,<space|1em>\<Phi\><rsub|q<rsub|0>>=0.<label|eq:forward>
    </equation>

    If <math|\<xi\>> uses measurements up to <math|T>, then

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=\<bbb-E\><around|[|G<rsub|\<xi\>>*\<varphi\><around|(|K<rsub|q<rsub|0>>*h|)>|]>-\<bbb-E\>*\<mathD\><rsub|h>
      G<rsub|\<xi\>>.<label|eq:measured>
    </equation>
  </proposition>

  <\proof>
    For bounded <math|\<cal-F\><rsub|q>>-measurable multipliers the increment
    of <math|W> to <math|t> has zero expectation by independence for the
    Brownian term and the tower property for
    <math|\<varphi\>-\<psi\><rsub|u>>, <math|u\<geqslant\>q>. Its quadratic
    covariations are the white ones because the remainder has finite
    variation. Apply Lévy's criterion to finite test families. Since
    <math|\<partial\><rsub|q> C<rsub|q>=-C<rsub|q><rsup|2>>, the product rule
    gives the second equation. Use <math|K<rsub|T>*\<varphi\>-P<rsub|T>=K<rsub|q<rsub|0>>*\<varphi\>-B<rsub|R<rsub|T>>>
    in the conditional pairing. Gaussian integration by parts in
    <math|B<rsub|R<rsub|T>><around|(|h|)>> differentiates the input at time
    <math|t> with coefficient <math|R<rsub|t>>, exactly the coefficient in
    <math|\<mathD\><rsub|h> G<rsub|\<xi\>>>. This also
    proves<nbsp><eqref|eq:measured> for <math|h=C<rsub|T>*u> with <math|u>
    compact smooth, since both <math|h> and <math|K<rsub|q<rsub|0>>*h> have
    finite <math|N> norm by the kernel estimates below.
  </proof>

  <paragraph|Spatial versions> On compact scale intervals
  <math|C<rsub|q>*P<rsub|q>> and <math|C<rsub|q>*W<rsub|q>> have continuous
  versions with moments of every order in each positive polynomially weighted
  supremum norm, also with the supremum over the interval. Here are details
  to justify using the filtration on distributions. On bounded sets the free
  row is in <math|L<rsup|2>>. By Fourier inversion and Plancherel its
  translation increments in this norm cost
  <math|c*<around|\||z|\|><rsup|\<beta\>>>,
  <math|0\<less\>\<beta\>\<less\>s-3/2>, since
  <math|<big|int><around|\||k|\|><rsup|2*\<beta\>>*<around|(|q<rsub|0>+<around|\||k|\|><rsup|s>|)><rsup|-2>\<mathd\>k\<less\>\<infty\>>.
  The same calculation bounds scale increments by
  <math|c*<around|\||t-q|\|>>. For distant unit cubes the kernel and its
  first spatial and scale derivatives are bounded by
  <math|c*<around|(|1+<around|\||x|\|>|)><rsup|-3-s>>. Indeed remove a smooth
  low-frequency constant near zero, then on a smooth dyadic annulus of radius
  <math|a\<leqslant\>1> the residual multiplier and any fixed number of its
  rescaled derivatives are <math|O<around|(|a<rsup|s>|)>>. Integration by
  parts bounds that piece by <math|c<rsub|b>*a<rsup|3+s>*<around|(|1+a*<around|\||x|\|>|)><rsup|-b>>,
  also after one spatial derivative. Above unit frequency replace
  <math|a<rsup|s>> by <math|a<rsup|1-s>> for a common bound. Summing with
  <math|b\<gtr\>5+s> proves the claim.

  Thus the row estimates also hold in <math|N>, uniformly in the centre.
  Use<nbsp><eqref|eq:mom> for the signal and Brownian moments for the noise,
  with time exponent <math|1/2> for the latter. The Kolmogorov criterion on
  unit boxes and summation of sufficiently high weighted moments give the
  assertion, even with a smaller weight exponent to spare for tails.
  Conditional pairings can be taken progressively measurable by conditioning
  on dyadic left endpoints increasing to the given time, since the
  observation paths are continuous. Finally
  <math|\<Phi\><rsub|T>\<to\>\<varphi\>> in tested probability. Indeed
  <math|J<rsub|T>*u\<to\>u> in <math|N> by strong continuity of translations
  and the approximate identity <math|T*C<rsub|T>> (rescaling a positive
  integrable row), while the noise variance is at most
  <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>/T>. The same estimates
  on a local Fourier basis, with summable weights as in<nbsp><eqref|eq:mom>,
  give convergence in probability in <math|H<rsup|-b><rsub|<math-up|loc>>>
  for <math|b\<gtr\>3/2>.

  <paragraph|Forecast coordinates> Set <math|Z<rsub|q>=\<psi\><rsub|q>-y<rsub|q><around|(|\<Phi\><rsub|q>|)>>
  wherever the regulator is defined. At a finite cutoff the chain rule
  <math|\<mathD\>y<rsub|q>*C<rsub|q>=<math-ss|A><rsub|q>>, with
  <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>>
  evaluated at <math|y<rsub|q>>, and Itô's formula will give

  <\equation>
    \<mathd\>y<rsub|q>=<around|(|<math-ss|A><rsub|q>*Z<rsub|q>+b<rsub|q>|)>\<mathd\>q+<math-ss|A><rsub|q>\<mathd\>W<rsub|q>,<space|1em>b<rsub|q>=C<rsub|q>*\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>.<label|eq:drift>
  </equation>

  The source <math|b> is the error made by using <math|y> for the conditional
  mean. The operator <math|\<cal-P\>> is written out in
  Section<nbsp><reference|sec:legendre>. Subtracting from the martingale
  <math|\<psi\>> suggests propagating with the following order of
  multiplication,

  <\equation>
    \<partial\><rsub|t> \<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t>*<math-ss|A><rsub|t>,<space|1em>\<cal-U\><rsub|q,q>=I,<space|1em>\<Gamma\><rsub|q><around|(|\<Phi\>|)>=<big|int><rsub|q><rsup|\<infty\>>
    \<cal-U\><rsub|q,t>*b<rsub|t>\<mathd\>t.<label|eq:gamma>
  </equation>

  The right side depends on the future. Conditioning it is the backward half
  of the system. Related backward equations describe the optimal control in the sine\UGordon model<nbsp><cite|GM24> and the forecast error for the scalar quartic field on the torus<nbsp><cite|G26>. In finite volume Meyer<nbsp><cite|M26> uses a weak forward\Ubackward system for sine\UGordon and a multipole expansion to control the effective potential.

  <\definition>
    <dueto|The filtered FBSDE><label|def:fb> Use the bridge
    law<nbsp><eqref|eq:measure> with unknown terminal law
    satisfying<nbsp><eqref|eq:mom>, its own observation filtration and the
    forecasts<nbsp><eqref|eq:forecast>. Require<nbsp><eqref|eq:forward> with
    a compatible Brownian motion (future increments independent of the past),
    and at all sufficiently large scales

    <\equation>
      \<psi\><rsub|q>=y<rsub|q><around|(|\<Phi\><rsub|q>|)>+Z<rsub|q>,<space|1em>Z<rsub|q>=\<bbb-E\><around|[|\<Gamma\><rsub|q><around|(|\<Phi\>|)>\|\<cal-F\><rsub|q>|]>.<label|eq:back>
    </equation>

    Equalities of fields are in deterministic test pairings, with measurable
    versions. We allow an almost everywhere scale identity. Below the
    starting scale of the reference the backward equation is
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<psi\><rsub|q>\|\<cal-F\><rsub|t>|]>>,
    <math|t\<leqslant\>q>. At small coupling we also
    study<nbsp><eqref|eq:forward> in the form
    <math|P<rsub|q>=W<rsub|q>+<big|int><rsub|q<rsub|0>><rsup|q>
    <around|(|y<rsub|t>+Z<rsub|t>|)>\<mathd\>t>,
    <math|\<Phi\><rsub|q>=C<rsub|q>*P<rsub|q>>, together
    with<nbsp><eqref|eq:back> from <math|q<rsub|0>>, before requiring a
    bridge law.
  </definition>

  The bridge is a compatibility condition. An arbitrary martingale forecast
  driven by an innovation need not be the conditional mean in an independent
  observation experiment. We keep this distinction when constructing the
  solution. In the free example <math|\<varphi\>> has Gaussian covariance
  <math|C<rsub|q<rsub|0>>>, <math|\<psi\><rsub|q>=\<Phi\><rsub|q>> by
  Gaussian regression, <math|F=0> and the observation filtration is generated
  by <math|W>. The interacting problem is to deform this system while
  specifying how its force behaves at infinite resolution.

  <part|The Legendre reference><label|part:legendre>

  <section|Legendre coordinates><label|sec:legendre>

  <paragraph|Finite systems> We need two deterministic estimates to solve the
  backward equation. The propagator in<nbsp><eqref|eq:gamma> should grow at
  most like <math|t/q> and <math|t*<around|\<\|\|\>|b<rsub|t>|\<\|\|\>><rsub|\<infty\>>>
  should be integrable at infinity. A Taylor expansion of the cubic alone
  gives coefficients which grow in the field. We first change the field
  coordinate, so that the derivative of the cubic appears as a positive
  potential in every inverse. We then expand in the number of traces.

  <paragraph|The grid> We calculate on periodic grids of spacing <math|h> and
  side <math|L>, with <math|L/h> an odd integer tending to infinity,
  <math|h\<downarrow\>0> and <math|L\<to\>\<infty\>>. All finite sums over
  sites carry <math|h<rsup|3>>. Use the corresponding real inner product for
  gradients, kernels, traces and cylindrical noise. The negative
  nearest-neighbour Laplacian has symbol <math|4*h<rsup|-2>*<big|sum><rsub|i=1><rsup|3>
  sin<rsup|2><around|(|k<rsub|i>*h/2|)>> on
  <math|k\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|3>> in the first
  Brillouin zone. Its spectral power replaces
  <math|<around|(|-\<Delta\>|)><rsup|\<sigma\>>>. All assertions about
  nonlinear inverses below will first be proved in the small parameter regime
  of Theorem<nbsp><reference|thm:main>. Proposition<nbsp><reference|prop:tail>
  explains exactly how to use them at large <math|q> for arbitrary
  parameters.

  Fields take values in <math|\<bbb-R\><rsup|n>>; the kinetic operator is
  <math|K<rsub|q>=q+<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> with
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>, <math|s=2*\<sigma\>>,
  <math|\<vartheta\>=3/s> and <math|\<epsilon\>=2-\<vartheta\>\<in\><around|(|0,1/2|]>>.
  We write <math|C<rsub|q>=K<rsub|q><rsup|-1>>, <math|q<rsub|0>=m<rsup|2>>,
  <math|\<cal-R\><rsub|q>=q-q<rsub|0>>, <math|r<rsub|q>=<around|(|q/3*\<lambda\>|)><rsup|1/2>>,
  <math|g<rsub|q>=3*\<lambda\>*q<rsup|-\<epsilon\>>>,
  <math|\<frak-l\><rsub|q>=log <around|(|2+q/q<rsub|0>|)>> and
  <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>.
  The quartic force is <math|p<around|(|y|)>=\<lambda\><around|\||y|\|><rsup|2>*y>,
  its Jacobian is

  <\equation*>
    H<around|(|y|)>=\<lambda\>*<around*|(|<around|\||y|\|><rsup|2>*I+2*<space|0.17em>y\<otimes\>y|)>,<space|2em>\<lambda\><around|\||y|\|><rsup|2>*I\<preceq\>H<around|(|y|)>\<preceq\>3*\<lambda\><around|\||y|\|><rsup|2>*I,
  </equation*>

  and <math|G<rsub|q><around|(|y|)>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>>.
  The diagonal of the squared covariance is
  <math|a<rsub|2><around|(|q|)>=<around|(|C<rsub|q><rsup|2>|)><around|(|0|)>>.
  On the torus <math|a<rsub|2>> contains the zero mode
  <math|L<rsup|-3>*q<rsup|-2>>, which is of order <math|q<rsup|-\<epsilon\>>>
  uniformly in the volume only for <math|L<rsup|3>*q<rsup|2-\<epsilon\>>\<gtrsim\>1>.
  Throughout we therefore consider only volumes with

  <\equation>
    <label|eq:volume>L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1,
  </equation>

  which include all large volumes; every bound below is uniform over them.
  This is the zero-mode condition since <math|\<vartheta\>=2-\<epsilon\>>.
  Under it, <math|C<rsub|q><rsup|2>=<big|int><rsub|0><rsup|\<infty\>>\<tau\>*e<rsup|-q*\<tau\>>*p<rsub|\<tau\>>\<mathd\>\<tau\>>
  and Lemma<nbsp><reference|lem:fk> give <math|a<rsub|2><around|(|q|)>\<leqslant\>c<rsub|p>*\<Gamma\><around|(|\<epsilon\>|)>*q<rsup|-\<epsilon\>>+L<rsup|-3>*q<rsup|-2>>
  and <math|L<rsup|-3>*q<rsup|-2>\<leqslant\>q<rsub|0><rsup|\<vartheta\>>*q<rsup|-2>\<leqslant\>q<rsup|-\<epsilon\>>>,
  so

  <\equation>
    <label|eq:a2>a<rsub|2><around|(|q|)>\<leqslant\>c<rsub|2>*<space|0.17em>q<rsup|-\<epsilon\>>*<space|2em><around|(|q\<geqslant\>q<rsub|0>|)>,<space|2em>c<rsub|2>\<assign\>c<rsub|p>*\<Gamma\><around|(|\<epsilon\>|)>+1,
  </equation>

  uniformly in the mesh and in the volume; <math|c<rsub|p>> and
  <math|c<rsub|2>> depend only on <math|\<sigma\>>. Kernels are taken with
  respect to the physical spatial measure, including the component pairing.
  For an operator <math|B> with matrix-valued kernel
  <math|B*<around|(|x,z|)>> we write <math|<around|\||B|\|>> for the scalar
  kernel <math|<around|\<\|\|\>|B*<around|(|x,z|)>|\<\|\|\>>>. Throughout,
  the supremum of the absolute row masses bounds the induced supremum norm.
  We retain this stronger row bound in matrix products and take absolute
  values after composing a centred two-leg term with its line.

  Here <math|r<rsub|q>=<sqrt|q/<around|(|3*\<lambda\>|)>>> is a field size,
  distinct from the mass input <math|r>. The logarithmic exponent <math|D> is
  a fixed sufficiently large integer, increased finitely often in the proof.
  We write <math|Q<rsub|q>=C<rsub|q<rsub|0>>-C<rsub|q>>. At finite resolution
  a force <math|f=-\<mathD\>U> would be a martingale along its own forward
  diffusion if its drift <math|\<cal-P\>*f> vanished. The scalar primitive of
  this drift, with the opposite sign, is the Polchinski operator

  <\equation*>
    \<cal-H\><rsub|q><around|(|U|)>=\<partial\><rsub|q>*U+<tfrac|1|2><math-up|Tr><around*|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>U|)>-<tfrac|1|2><around*|\<langle\>|\<mathD\>U,C<rsub|q><rsup|2><space|0.17em>\<mathD\>U|\<rangle\>>,
  </equation*>

  with force defect <math|\<cal-P\>*f=\<partial\><rsub|q>*f+<tfrac|1|2><math-up|Tr><around|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>f|)>+\<mathD\>f*<around|[|C<rsub|q><rsup|2>*f|]>>.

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

  The exact flow <math|\<cal-H\><rsub|q><around|(|U<rsub|q>|)>=0> is
  therefore Wetterich's equation <math|\<partial\><rsub|q>*\<cal-A\>=<frac|1|2><math-up|Tr><around|[|<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>-C<rsub|q>|]>>
  with the identity regulator <math|\<partial\><rsub|q>*K<rsub|q>=I>. The
  tree level <math|\<cal-A\><rsup|<around|(|0|)>><around|(|y|)>=<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>>
  is independent of <math|q>; its Legendre potential is the flowing cubic
  <math|U<rsup|0><rsub|q>> and <math|\<cal-D\><rsup|\<cal-A\><rsup|<around|(|0|)>>>=<frac|1|2><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>>.

  <\lemma>
    <dueto|Defect, coefficient and second
    variations><label|lem:defect-identities> In the setting of
    Lemma<nbsp><reference|lem:legendre>, with <math|f=-\<mathD\>U<rsub|q>>
    and <math|<wide|y|\<dot\>>=\<mathD\>y<around|[|u|]>>:

    <\equation>
      <label|eq:CE>C<rsub|q>*<space|0.17em>\<cal-P\>*f<around|(|\<phi\>|)>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>><rsub|q><around|(|y|)>,<space|2em>C<rsub|q>-C<rsub|q>\<mathD\><rsup|2>U<rsub|q>*C<rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>,
    </equation>

    <\equation>
      <label|eq:second-variations>\<mathD\><rsup|2>y*<around|[|u,u|]>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\><rsub|q>*<around|[|<wide|y|\<dot\>>,<wide|y|\<dot\>>|]>,<space|2em>\<mathD\><rsup|3>U<rsub|q>*<around|[|u,u,z|]>=\<mathD\><rsup|3>\<cal-A\><rsub|q>*<around*|[|<wide|y|\<dot\>>,<wide|y|\<dot\>>,\<mathD\>y<around|[|z|]>|]>.
    </equation>
  </lemma>

  <\proof>
    Differentiating <math|\<cal-H\><rsub|q><around|(|U|)>> gives
    <math|\<mathD\>\<cal-H\><rsub|q><around|(|U|)>=-\<cal-P\>*f>.
    By<nbsp><eqref|eq:wetterich> and the chain rule,
    <math|\<cal-P\>*f=-<around|(|\<mathD\>y|)><rsup|\<ast\>>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>>
    with <math|<around|(|\<mathD\>y|)><rsup|\<ast\>>=K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>>,
    which gives the first identity. The second follows
    from<nbsp><eqref|eq:legendre-identities>. Differentiating
    <math|\<phi\>=y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>> twice gives
    <math|0=<around|(|I+C<rsub|q>*A|)>\<mathD\><rsup|2>y*<around|[|u,u|]>+C<rsub|q>\<mathD\><rsup|3>\<cal-A\>*<around|[|<wide|y|\<dot\>>,<wide|y|\<dot\>>|]>>.
    Differentiating <math|\<mathD\><rsup|2>U=K-K*<around|(|K+A|)><rsup|-1>*K>
    in the direction <math|z> gives <math|K*<around|(|K+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\>*<around|[|\<cdummy\>,\<cdummy\>,\<mathD\>y<around|[|z|]>|]>*<around|(|K+A|)><rsup|-1>*K>,
    and <math|<around|(|K+A|)><rsup|-1>*K*u=\<mathD\>y<around|[|u|]>=<wide|y|\<dot\>>>.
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
    <label|eq:terminal-legendre>\<cal-A\><rsub|j>*<around|(|\<infty\>,y|)>=<tfrac|1|2>\<mu\><rsub|j><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+v<rsub|j><around|(|\<infty\>|)><math-up|Vol>,<space|2em>\<cal-A\><rsub|j>*<around|(|q,y|)>=\<cal-A\><rsub|j>*<around|(|\<infty\>,y|)>-<big|int><rsub|q><rsup|\<infty\>>S<rsub|j>*<around|(|t,y|)>\<mathd\>t,
  </equation>

  where we set the irrelevant additive constants
  <math|v<rsub|j><around|(|\<infty\>|)>> to zero and choose the masses below.
  At fixed mesh and volume the derivatives of the sources have integrable
  tails. Indeed each nonempty word has at least two free or killed lines of
  size <math|1/t>, and the empty word uses
  <math|G<rsub|t>-C<rsub|t>=-G<rsub|t>*H*C<rsub|t>>. Field derivatives add
  lines or differentiate lower vertices. Induction gives
  <math|O<around|(|t<rsup|-2>|)>> with a polynomial in
  <math|<around|\<\|\|\>|y|\<\|\|\>><rsub|\<infty\>>> for any fixed number of
  derivatives, starting with the tree. This defines all coefficients by
  ordinary smooth operations. The truncation defect of
  <math|\<cal-A\><rsup|\<leqslant\>M>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<leqslant\>M>\<cal-A\><rsub|j>>
  is

  <\equation>
    <label|eq:truncation-defect>\<cal-D\><rsup|\<leqslant\>M>=-<tfrac|1|2><math-up|Tr><around*|[|<around|(|K+H+A<rsub|c>|)><rsup|-1>-<big|sum><rsub|<text|orders>\<leqslant\>M><around|(|-1|)><rsup|k>*G*<around|(|A<rsub|c>*G|)><rsup|k>|]>,
  </equation>

  where the sum keeps the terms of the expansion of total order at most
  <math|M>. It is a resolvent remainder all of whose terms have order larger
  than <math|M>, counting the trace itself as one order.

  <paragraph|The first order> Since <math|\<partial\><rsub|t>*G<rsub|t>=-G<rsub|t><rsup|2>>
  at fixed <math|y>, the first equation integrates in closed form. With
  <math|\<mu\><rsub|1><around|(|\<infty\>|)>=r-\<lambda\>*<around|(|n+2|)>*C<rsub|N><around|(|0|)>>,
  the first terminal mass (<math|C<rsub|N><around|(|0|)>=C<rsub|q<rsub|0>><around|(|0|)>>
  at the given mesh, Section<nbsp><reference|sec:results>), and
  <math|Q<rsub|q><around|(|0|)>=C<rsub|q<rsub|0>><around|(|0|)>-C<rsub|q><around|(|0|)>>,

  <\equation>
    <label|eq:one-loop>\<cal-A\><rsub|1>*<around|(|q,y|)>=<tfrac|1|2>\<mu\><rsub|1><around|(|q|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+W<rsub|1>*<around|(|q,y|)>+v<rsub|1><around|(|\<infty\>|)><math-up|Vol>,<space|1em>\<mu\><rsub|1><around|(|q|)>=r-\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>,<space|1em>W<rsub|1>=<tfrac|1|2><math-up|Tr><around*|[|log
    <around|(|I+C<rsub|q>*H|)>-C<rsub|q>*H|]>.
  </equation>

  Indeed <math|<big|int><rsub|q><rsup|\<infty\>><math-up|Tr><around|(|G<rsub|t>-C<rsub|t>|)>\<mathd\>t=-<math-up|Tr>log
  <around|(|I+C<rsub|q>*H|)>> and <math|<frac|1|2><math-up|Tr><around|(|C<rsub|q>*H|)>=<frac|1|2>*\<lambda\>*<around|(|n+2|)>*C<rsub|q><around|(|0|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>>.
  The displayed sign follows also by taking two derivatives at zero.

  <paragraph|Legendre decomposition> For every order we split
  <math|\<cal-A\><rsub|j>*<around|(|q,y|)>=<frac|1|2>*<around|\<langle\>|y,\<cal-M\><rsub|j><around|(|q|)>*y|\<rangle\>>+W<rsub|j>*<around|(|q,y|)>+>const,
  where <math|\<cal-M\><rsub|j><around|(|q|)>=\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|(|q,0|)>>
  is translation invariant and <math|W<rsub|j>> vanishes to fourth order at
  <math|y=0>. We write <math|\<cal-M\><rsub|j>=\<mu\><rsup|\<cal-A\>><rsub|j>*I+\<Theta\><rsup|\<cal-A\>><rsub|j>>,
  with <math|\<mu\><rsup|\<cal-A\>><rsub|j>> the value of the multiplier at
  zero momentum, and <math|\<Psi\><rsub|j>=\<mathD\><rsup|2>W<rsub|j>>. For
  <math|j=1>, <math|\<cal-M\><rsub|1>=\<mu\><rsub|1><around|(|q|)>*I> and
  <math|W<rsub|1>> is as in<nbsp><eqref|eq:one-loop>.

  <\proposition>
    <dueto|Mass convention><label|prop:counterterms> For each
    <math|j*\<epsilon\>\<leqslant\>1>, impose
    <math|\<mu\><rsub|j><rsup|\<cal-A\>><around|(|q<rsub|0>|)>=r<rsup|j>*q<rsub|0><rsup|1-j>>.
    For <math|j*\<epsilon\>\<gtr\>1> put <math|\<mu\><rsub|j><around|(|\<infty\>|)>=0>.
    These rules determine a unique recursion. At fixed mesh its terminal
    force is <math|-p<around|(|y|)>-\<mu\>*y>,
    <math|\<mu\>=<big|sum><rsub|j\<leqslant\>M>\<mu\><rsub|j><around|(|\<infty\>|)>>,
    independently of the depth satisfying<nbsp><eqref|eq:depth-u>.
  </proposition>

  <\proof>
    In<nbsp><eqref|eq:terminal-legendre> the source contains only lower
    indices. The multiplier of <math|\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|q<rsub|0>,0|)>>
    at zero momentum is therefore the unknown scalar terminal mass minus a
    known integral, scalar by component symmetry. The terminal prescription
    follows since <math|C<rsub|t>\<to\>0> and the Legendre map tends to the
    identity on bounded sets. All added orders have zero terminal mass.

    For the mass convention in force coordinates, insert a formal variable
    <math|z> to count loops. At zero momentum write <math|a> for the Hessian
    of <math|\<cal-A\>> at the origin and <math|u> for that of <math|U>.
    Equation<nbsp><eqref|eq:legendre-identities> gives

    <\equation>
      u=a/<around|(|1+a/q<rsub|0>|)>,<space|1em>a=u/<around|(|1-u/q<rsub|0>|)>.<label|eq:quadratic-legendre>
    </equation>

    Thus requiring <math|u=z*r> through all the orders
    <math|j*\<epsilon\>\<leqslant\>1> gives precisely the stated anchors.
    This explains why setting every higher Legendre mass to zero at the
    starting scale would change the model.
  </proof>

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
    inequality for the vector norm. Take the scalar product with the unit
    vector along the solution at each nonzero site. Across a jump the
    resulting difference dominates the difference of lengths. At a zero site
    use the zero vector. Invert the resulting scalar inequality by the
    positive resolvent. This gives <math|<around|\||G<rsub|t>*u|\|>\<leqslant\><wide|G|~><rsub|t><around|\||u|\|>>
    pointwise, applied to <math|u=e*<space|0.17em>\<delta\><rsub|z>>; and
    <math|<around|\<\|\|\>|H<around|(|x|)>|\<\|\|\>>\<leqslant\>3*V<around|(|x|)>>
    with (1).
  </proof>

  The left version of (3), with the multiplication to the left of the
  resolvent, is false uniformly in <math|y>: for a narrow tall spike
  <math|V=b*<with|math-font|Bbb|1><rsub|B<rsub|\<delta\>>>> with
  <math|b*\<delta\><rsup|s>\<ll\>1>, <math|<wide|G|~><rsub|t>*1\<approx\>1/t>
  on the spike and <math|<around|\<\|\|\>|M<rsub|\<lambda\><around|\||y|\|>>*<wide|G|~><rsub|t>|\<\|\|\>>\<approx\><around|(|b*\<lambda\>|)><rsup|1/2>/t>.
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
    <dueto|Free diagonal><label|lem:fk> The free transition density
    <math|p<rsub|\<tau\>>> for the generator
    <math|-<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> obeys
    <math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsub|\<tau\>><around|(|0|)>\<leqslant\>L<rsup|-3>+c<rsub|p>*\<tau\><rsup|-\<vartheta\>>>.
    The scalar killed line is the Laplace integral of that transition kernel
    with survival factor <math|\<mathe\><rsup|-<big|int><rsub|0><rsup|\<tau\>>
    V<around|(|X<rsub|u>|)>\<mathd\>u>> along the walk <math|X>.
  </lemma>

  <\proof>
    The Fourier sum has positive coefficients. Separate zero, bound the other
    terms by <math|\<mathe\><rsup|-c*\<tau\>*<around|\||k|\|><rsup|s>>> using
    the sine bound in the zone and sum over shells of unit width in the
    integer frequency variable. There are <math|O<around|(|j<rsup|2>|)>>
    sites at radius <math|j\<geqslant\>1>, and comparison with the radial
    integral gives the assertion. The Markov property follows by
    subordination as proved in Section<nbsp><reference|sec:lattice>. For
    bounded killing, conditioning over the first short time interval gives
    the generator with the extra diagonal <math|-V>, proving the survival
    formula by uniqueness of the bounded linear evolution. Truncation gives
    the general formula by monotone convergence of the survival factors.
  </proof>

  <section|Field-uniform Legendre bounds><label|sec:bounds>

  <paragraph|Moment exponent and killed rooted norms> Put

  <\equation*>
    \<zeta\>\<assign\><tfrac|3|2>,<space|2em>\<alpha\><rsub|\<ast\>>\<assign\>\<zeta\>/8=<tfrac|3|16>,
  </equation*>

  used throughout. Since <math|s\<leqslant\>2>, <math|max
  <around|(|1,3-s|)>=3-s>, and <math|\<zeta\>> is the midpoint of the
  interval <math|<around|(|3-s,s|)>> used for the rooted moments. The lower
  bound <math|\<zeta\>\<gtr\>3-s> is equivalent to

  <\equation>
    <label|eq:zeta>\<epsilon\>+\<zeta\>/s\<gtr\>1;
  </equation>

  explicitly <math|1-\<zeta\>/s=1-<frac|3|2*s>=<frac|\<epsilon\>|2>>, so
  <math|j*\<epsilon\>+\<zeta\>/s-1=<around|(|j-<frac|1|2>|)>*\<epsilon\>\<gtr\>0>
  for every <math|j\<geqslant\>1>. This is the margin of every scale integral
  of a moment below. Also <math|<around|(|\<zeta\>-1|)><rsub|+>=<frac|1|2>>.
  For a kernel <math|F<around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>> at the
  background <math|y>, a root leg <math|\<ell\>> and a scale <math|t> put

  <\equation*>
    <wide|F|^><rsub|\<ell\>><around|(|x<rsub|\<ell\>>|)>=<big|sum><rsub|x<rsub|i>,<space|0.17em>i\<ne\>\<ell\>><around|\||F|\|>,<space|2em><wide|F|\<check\>><rsup|t><rsub|\<ell\>><around|(|x<rsub|\<ell\>>|)>=<big|sum><rsub|x<rsub|i>,<space|0.17em>i\<ne\>\<ell\>><around|\||F|\|>*<space|0.17em><big|sum><rsub|i\<ne\>\<ell\>><around*|(|t<rsup|1/s>*d*<around|(|x<rsub|i>,x<rsub|\<ell\>>|)>|)><rsup|\<zeta\>>,<space|2em><around|\<\|\|\>|F|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>=max<rsub|\<ell\>><around*|\||<wide|G|~><rsub|t>*<around|(|<wide|F|^><rsub|\<ell\>>+<wide|F|\<check\>><rsup|t><rsub|\<ell\>>|)>|\|><rsub|\<infty\>>,
  </equation*>

  with <math|d> the distance (the torus distance on a torus) and
  <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>>
  (\Pk\Q for killed). For a translation-invariant kernel at <math|y=0>,
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>\<leqslant\>t<rsup|-1><around|\||F|\|><rsub|t>>
  with <math|<around|\||\<cdummy\>|\|><rsub|t>> the maximum of the row sum
  plus its displayed displacement moment over all roots before applying the
  killed line, because <math|C<rsub|t>*1=1/t>. The centered kernels
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> are controlled only through
  <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>>: the kernel of
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> itself is not summable uniformly
  in the mesh, and it does not enter the killed norms below.

  <\theorem>
    <dueto|Field-uniform Legendre bounds><label|thm:L> Assume
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>> and let
    <math|M> be the depth of<nbsp><eqref|eq:depth-u>. There are constants
    <math|c<rsub|L>>, <math|D> and <math|g<rsub|1>\<gtr\>0>, depending only
    on <math|n>, <math|\<sigma\>> and <math|\<ell\>>, such that, for
    <math|1\<leqslant\>j\<leqslant\>M>, every <math|q\<geqslant\>q<rsub|0>>,
    every mesh, every volume<nbsp><eqref|eq:volume> and also on the infinite
    lattice <math|h*\<bbb-Z\><rsup|3>>, and every real background <math|y>,
    in the Legendre decomposition of Section<nbsp><reference|sec:hierarchy>:

    <\enumerate>
      <item*|(L1)><math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*q*<space|0.17em>\<frak-l\><rsub|q><rsup|D>>,
      <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|j>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>;

      <item*|(L2)>for bounded <math|z>, <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|\<cdummy\>,\<cdummy\>,z|]>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>;
      consequently, for all <math|u>, <math|<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|u,u,z|]>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>;

      <item*|(L3)>if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, then for
      <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>> and
      <math|A=H+A<rsub|c>>: <math|<around|\<\|\|\>|<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|L>*r<rsub|q>*\<varkappa\><rsub|q>/q>
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*\<varkappa\><rsub|q>/q>;

      <item*|(L4)>in the killed rooted norm,
      <math|<around|\<\|\|\>|\<Psi\><rsub|j>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|3>\<cal-A\><rsub|j><around|[|\<cdot\>,\<cdot\>,z|]>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>
      and, if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*\<varkappa\><rsub|q>/q>.
    </enumerate>
  </theorem>

  The second theorem extends the reference to the infinite lattice and to the
  continuum. It uses the topology <math|<math-ss|Y><rsub|\<alpha\>>> of
  backgrounds (local uniform convergence of cell interpolations to a
  continuous limit, with a uniform growth bound
  <math|<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>) and the killed
  convergence <math|\<cal-K\><rsub|q>> of kernels, defined in
  Definitions<nbsp><reference|F:Y> and<nbsp><reference|F:K>.

  <\theorem>
    <dueto|Limits of the Legendre reference><label|thm:Llim> Assume
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>, let
    <math|M> be the depth of<nbsp><eqref|eq:depth-u>, and let
    <math|c<rsub|L>>, <math|D> and <math|g<rsub|1>> be the constants of
    Theorem<nbsp><reference|thm:L>. For <math|1\<leqslant\>j\<leqslant\>M>
    and every <math|q\<geqslant\>q<rsub|0>>:

    <\enumerate>
      <item*|(L4<math|<rprime|'>>)>if the mesh tends to zero, with
      <math|L=\<infty\>> or jointly with <math|L\<to\>\<infty\>>, and the
      backgrounds converge in <math|<math-ss|Y><rsub|\<alpha\>>>,
      <math|\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>, then the kernels
      of (L4) (for <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>>,
      if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>) converge in
      <math|\<cal-K\><rsub|q>>, together with
      <math|\<mu\><rsup|\<cal-A\>><rsub|j>> and
      <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>> (in <math|L<rsup|1>>
      with weight <math|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>> for
      every <math|\<beta\>\<less\>\<zeta\>>; not in the norm
      <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|1,q,\<zeta\>>>
      itself), and the limits obey the bounds of
      Theorem<nbsp><reference|thm:L>;

      <item*|(L5)>if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, then on
      <math|h*\<bbb-Z\><rsup|3>> and on <math|\<bbb-R\><rsup|3>>, for fields
      of growth at most <math|\<alpha\><rsub|\<ast\>>>: the Legendre
      map<nbsp><eqref|eq:legendre-map>, <math|C<rsub|q>*f<rsub|q>>,
      <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>, the
      dressed Hessian <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>
      and <math|C<rsub|q>*\<cal-P\>*f<rsub|q>> are defined as local limits of
      their periodic (and, on <math|\<bbb-R\><rsup|3>>, lattice) versions, in
      <math|<math-ss|Y><rsub|\<alpha\>>> and <math|\<cal-K\><rsub|q>>; they
      are translation covariant and continuous for
      <math|<math-ss|Y><rsub|\<alpha\>>>; the kernels of
      <math|<math-ss|A><rsub|q>> and <math|<math-ss|A><rsub|q>A> have rows
      with <math|\<zeta\>>-moments at scale <math|q<rsup|-1/s>> bounded
      uniformly. The inverse <math|<math-ss|A><rsub|q>> is characterized on
      fields of growth less than <math|\<zeta\>/2> by the resolvent equation
      in Proposition<nbsp><reference|F:L5coef>, and these objects are
      continuous in <math|q\<geqslant\>q<rsub|0>>, locally uniformly over
      fields with a common growth bound. Consequently, along every path
      <math|q\<mapsto\>\<Phi\><rsub|q>> continuous in
      <math|<math-ss|Y><rsub|\<alpha\>>>, the maps
      <math|q\<mapsto\><math-ss|A><rsub|q><around|(|\<Phi\><rsub|q>|)>>,
      <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsub|q>|)>>
      (locally in rows) and <math|q\<mapsto\>y<rsub|q><around|(|\<Phi\><rsub|q>|)>>,
      <math|C<rsub|q>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>>,
      <math|C<rsub|q>*\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>>
      (locally uniformly) are continuous, and they are progressively
      measurable when <math|\<Phi\>> is an adapted continuous process.
    </enumerate>
  </theorem>

  The proofs occupy Sections<nbsp><reference|sec:lattice>\U<reference|sec:L5>;
  they are assembled at the end of Section<nbsp><reference|sec:L5>. The
  <math|\<mu\><rsup|\<cal-A\>>> and <math|\<Theta\><rsup|\<cal-A\>>> parts of
  (L1) are Propositions<nbsp><reference|prop:masses>
  and<nbsp><reference|prop:zero>(M), with Lemma<nbsp><reference|L:Fmom> for
  the rooted norm. The lattice inputs (Section<nbsp><reference|sec:lattice>)
  are two-sided and difference bounds for the fractional heat kernel, uniform
  in the mesh, and an exit-time bound that puts moments on killed lines at no
  cost. The field-uniform bounds are proved by induction on the order with
  the calculus of Section<nbsp><reference|sec:profiles>. Three facts make the
  induction close. First, a scale integral
  <math|<big|int><rsub|q><rsup|\<infty\>>\<mathD\><rsup|2>S<rsub|j><around|(|t|)>\<mathd\>t>
  of a mass-type source loses nothing when its integrand, after one killed
  resolvent, is bounded by a <em|killing profile>
  <math|\<psi\><rsub|t>=<wide|G|~><rsub|t>*V*1> instead of a constant
  (Corollary<nbsp><reference|cor:profile>); the masses
  <math|\<mu\><rsup|\<cal-A\>><rsub|j>> are bounded from their anchors
  (Proposition<nbsp><reference|prop:masses>). Second, translation-invariant
  zero-background kernels in a fractional class transfer such profiles from
  one leg to another (Section<nbsp><reference|sec:zero>); the renormalized
  kernels <math|\<Theta\><rsup|\<cal-A\>><rsub|i>> belong to this class by a
  second-difference argument. Third, the derivatives of odd order carry
  exactly one unpaired background weight <math|w=\<lambda\><around|\||y|\|>>,
  whose position (the <em|mark>) is kept in the majorants, so that weights
  can be paired into factors <math|V> that sit on killed lines
  (Section<nbsp><reference|sec:tower>). The defect (L3), the moments (L4) and
  the infinite-volume and continuum statements (L4<math|<rprime|'>>), (L5)
  follow in Sections<nbsp><reference|sec:L3>\U<reference|sec:L5>.

  <section|Lattice estimates><label|sec:lattice>

  This section proves the estimates on the lattice fractional heat kernel and
  on the associated jump process that are used below, uniformly in the mesh
  <math|h> and the side <math|L>.

  <paragraph|Conventions> <math|\<Lambda\><rsub|h>=h*\<bbb-Z\><rsup|3>> and
  <math|\<bbb-T\>=\<Lambda\><rsub|h>/L*\<bbb-Z\><rsup|3>> with
  <math|L\<in\>h*\<bbb-N\>>. Kernels are densities for the physical measure,
  <math|<around|(|T*f|)><around|(|x|)>=<big|sum><rsub|y>h<rsup|3>*T*<around|(|x,y|)>*f<around|(|y|)>>,
  and <math|T*<around|(|x,y|)>=T*<around|(|x-y|)>> for translation-invariant
  <math|T>. <math|\<Delta\><rsub|h>> is the nearest-neighbour Laplacian,
  <math|B<rsub|0>=<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>>,
  <math|P<rsup|h><rsub|\<varsigma\>>> the kernel of
  <math|e<rsup|\<varsigma\>*\<Delta\><rsub|h>>> and <math|p<rsub|\<tau\>>>
  that of <math|e<rsup|-\<tau\>*B<rsub|0>>>
  (<math|p<rsub|\<tau\>>=P<rsup|h><rsub|\<tau\>>> if <math|\<sigma\>=1>).
  With <math|\<varpi\><rsub|v,\<beta\>><around|(|\<tau\>|)>=<frac|v<rsup|\<beta\>>|\<Gamma\><around|(|\<beta\>|)>>*\<tau\><rsup|\<beta\>-1>*e<rsup|-v*\<tau\>/2>>,

  <\equation>
    <label|g1:eq:laplace>C<rsub|t>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*\<tau\>>*p<rsub|\<tau\>>*\<mathd\>\<tau\>,<space|2em>\<cal-F\><rsub|v,\<beta\>>\<assign\>v<rsup|\<beta\>>*<around|(|v/2+B<rsub|0>|)><rsup|-\<beta\>>=<big|int><rsub|0><rsup|\<infty\>>\<varpi\><rsub|v,\<beta\>><around|(|\<tau\>|)>*<space|0.17em>p<rsub|\<tau\>>*\<mathd\>\<tau\>,
  </equation>

  and we put <math|\<cal-F\><rsub|\<infty\>,\<beta\>>\<assign\>2<rsup|\<beta\>>*\<delta\>>,
  the limit as <math|v\<to\>\<infty\>>. <math|\<delta\><rsup|2><rsub|a>*f=f*<around|(|\<cdummy\>+a|)>+f*<around|(|\<cdummy\>-a|)>-2*f>,
  and <math|<big|sum><rsub|e>> is the sum over
  <math|e\<in\><around|{|0,a,-a|}>>. For <math|\<sigma\>\<less\>1> let
  <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=min
  <around|(|h<rsup|-3>,\<tau\><rsup|-\<vartheta\>>,\<tau\><around|\||x|\|><rsup|-3-s>|)>>;
  for <math|x\<ne\>0> the cap <math|h<rsup|-3>> is not active.
  <math|\<phi\><rsub|\<varsigma\>><around|(|z|)>=min
  <around|(|z<rsup|2>/\<varsigma\>,z|)>>. Constants depend only on
  <math|\<sigma\>> and on the parameters named (<math|\<zeta\>>,
  <math|\<beta\><rsub|0>>); they are not uniform as
  <math|\<sigma\>*\<uparrow\>*1>, and the case <math|\<sigma\>=1> is treated
  separately. The dilation constant is <math|\<frak-d\>=1> if
  <math|\<sigma\>\<less\>1> and <math|\<frak-d\>=\<frak-d\><rsub|0>>
  (Lemma<nbsp><reference|g1:lem:dilation>) if <math|\<sigma\>=1>;
  <math|k<rsub|\<ast\>>=<around|\<lceil\>|log<rsub|2> \<frak-d\>|\<rceil\>>>.

  <\theorem>
    <dueto|Lattice heat kernel><label|g1:thm> Let
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
    <math|0\<less\>\<zeta\>\<less\>s>, <math|0\<less\>\<beta\><rsub|0>\<leqslant\>1>.
    There is <math|C=C*<around|(|\<sigma\>,\<zeta\>,\<beta\><rsub|0>|)>> such
    that, uniformly in <math|h> and <math|L>, on <math|\<Lambda\><rsub|h>>
    and on <math|\<bbb-T\>>:

    <\enumerate>
      <item*|(a)>if <math|\<sigma\>\<less\>1>,
      <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>>\<leqslant\>p<rsub|\<tau\>>\<leqslant\>C*<wide|p|\<bar\>><rsub|\<tau\>>>
      on <math|\<Lambda\><rsub|h>>; if <math|\<sigma\>=1>,
      <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>> and
      <math|<around|\||a|\|><rsup|\<zeta\>>*p<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*\<tau\><rsup|\<zeta\>/2>*p<rsub|\<frak-d\>*\<tau\>><around|(|a|)>>
      for <math|\<tau\>\<geqslant\>h<rsup|2>/2>;

      <item*|(b)><math|<around|\||\<delta\><rsup|2><rsub|a>*p<rsub|\<tau\>><around|(|x|)>|\|>\<leqslant\>C*min
      <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>*<big|sum><rsub|e>p<rsub|\<frak-d\>*\<tau\>>*<around|(|x+e|)>>;

      <item*|(c)><math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>C*min
      <around*|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*<space|0.17em>t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,<space|0.17em>1-\<zeta\>/s>*<around|(|x+e|)>>;

      <item*|(d)>for <math|v\<geqslant\>t\<gtr\>0> and
      <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>> there is a measure
      <math|\<nu\>\<geqslant\>0> on <math|<around|[|t/<around|(|2*\<frak-d\>|)>,\<infty\>|)>\<times\><around|[|\<beta\>,1|]>>
      of mass at most <math|C*<around|(|t/v|)><rsup|\<zeta\>/s>> with
      <math|min <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<leqslant\><big|int>\<cal-F\><rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|a|)>*<space|0.17em>\<nu\><around|(|\<mathd\>v<rprime|'>,\<mathd\>\<beta\><rprime|'>|)>>
      for all <math|a>.
    </enumerate>

    On <math|\<bbb-T\>>, <math|<around|\||a|\|>> in (c), (d) is the torus
    norm; (b)\U(d) need no condition on <math|L>.
  </theorem>

  <\lemma>
    <dueto|Reductions><label|g1:lem:reduce> (1)
    <math|P<rsup|h><rsub|\<varsigma\>><around|(|x|)>=h<rsup|-3>*P<rsup|1><rsub|\<varsigma\>/h<rsup|2>>*<around|(|x/h|)>>
    and <math|p<rsup|<around|(|h|)>><rsub|\<tau\>><around|(|x|)>=h<rsup|-3>*p<rsup|<around|(|1|)>><rsub|\<tau\>*h<rsup|-s>>*<around|(|x/h|)>>.
    (2) For <math|\<sigma\>\<less\>1>, with the density
    <math|\<varrho\><rsub|\<sigma\>>> of Lemma<nbsp><reference|g1:lem:stable>
    and <math|\<varrho\><rsub|\<sigma\>,\<tau\>><around|(|\<varsigma\>|)>=\<tau\><rsup|-1/\<sigma\>>*\<varrho\><rsub|\<sigma\>>*<around|(|\<varsigma\>*\<tau\><rsup|-1/\<sigma\>>|)>>,
    <math|p<rsub|\<tau\>><around|(|x|)>=<big|int><rsub|0><rsup|\<infty\>>\<varrho\><rsub|\<sigma\>,\<tau\>><around|(|\<varsigma\>|)>*P<rsup|h><rsub|\<varsigma\>><around|(|x|)>*\<mathd\>\<varsigma\>>.
    (3) Torus kernels are the periodizations of the kernels on
    <math|\<Lambda\><rsub|h>>: <math|p<rsup|L><rsub|\<tau\>><around|(|x|)>=<big|sum><rsub|m>p<rsub|\<tau\>>*<around|(|x+L*m|)>>,
    and the same for <math|C<rsub|t>>, <math|\<cal-F\><rsub|v,\<beta\>>> and
    every positive superposition of the <math|p<rsub|\<tau\>>>.
  </lemma>

  <\proof>
    (1) <math|\<Delta\><rsub|h>=h<rsup|-2>*\<Delta\><rsub|1>> in the
    coordinates <math|x=h*y>, and (2) for the second identity. (2) Spectral
    theorem for the bounded operator <math|-\<Delta\><rsub|h>\<geqslant\>0>
    and <math|e<rsup|-\<tau\>*\<lambda\><rsup|\<sigma\>>>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-\<varsigma\>*\<lambda\>>*\<varrho\><rsub|\<sigma\>,\<tau\>><around|(|\<varsigma\>|)>*\<mathd\>\<varsigma\>>.
    (3) <math|\<Delta\><rsub|h>> commutes with periodic lifting; power
    series, then (2) and Tonelli.
  </proof>

  By (1), every statement invariant under
  <math|<around|(|x,a,\<tau\>,t,v|)>\<mapsto\><around|(|x/h,a/h,\<tau\>*h<rsup|-s>,t*h<rsup|s>,v*h<rsup|s>|)>>,
  kernels multiplied by <math|h<rsup|3>>, may be proved at <math|h=1>; all
  statements of Theorem<nbsp><reference|g1:thm> are of this form. By (3), an
  inequality <math|<around|\||X<around|(|x|)>|\|>\<leqslant\><big|sum><rsub|e><big|int>p<rsub|u>*<around|(|x+e|)>*\<mu\>*<around|(|\<mathd\>u|)>>
  on <math|\<Lambda\><rsub|h>> implies the same on <math|\<bbb-T\>> (sum over
  images; for (d) use <math|<around|\||a|\|><rsub|\<bbb-T\>>\<leqslant\><around|\||a+L*m|\|>>),
  so (b)\U(d) on <math|\<bbb-T\>> follow from <math|\<Lambda\><rsub|h>>.

  <paragraph|The one-dimensional walk> Let <math|h=1>,
  <math|Q<rsub|\<varsigma\>><around|(|n|)>=P<rsup|1><rsub|\<varsigma\>><around|(|n|)>>
  on <math|\<bbb-Z\>>, <math|\<nabla\>*f<around|(|n|)>=f*<around|(|n+1|)>-f<around|(|n|)>>.
  Then

  <\equation>
    <label|g1:eq:1d>Q<rsub|\<varsigma\>><around|(|n|)>=<frac|1|2*\<pi\>>*<big|int><rsub|-\<pi\>><rsup|\<pi\>>e<rsup|i*n*\<theta\>>*e<rsup|-2*\<varsigma\>*<around|(|1-cos
    \<theta\>|)>>*\<mathd\>\<theta\>=e<rsup|-2*\<varsigma\>>*<big|sum><rsub|l\<geqslant\>0><frac|\<varsigma\><rsup|2*l+<around|\||n|\|>>|l!<space|0.17em><around|(|l+<around|\||n|\|>|)>!>,
  </equation>

  and <math|P<rsup|1><rsub|\<varsigma\>><around|(|x|)>=<big|prod><rsub|i=1><rsup|3>Q<rsub|\<varsigma\>><around|(|x<rsub|i>|)>>
  in three dimensions.

  <\lemma>
    <label|g1:lem:1d>For <math|\<varsigma\>\<gtr\>0>,
    <math|n\<in\>\<bbb-Z\>>: (1) <math|Q<rsub|\<varsigma\>>*<around|(|n-1|)>-Q<rsub|\<varsigma\>>*<around|(|n+1|)>=<frac|n|\<varsigma\>>*Q<rsub|\<varsigma\>><around|(|n|)>>;
    (2) <math|Q<rsub|\<varsigma\>>*<around|(|n+1|)>\<leqslant\>Q<rsub|\<varsigma\>><around|(|n|)>>
    for <math|n\<geqslant\>0>; (3) <math|Q<rsub|\<varsigma\>>*<around|(|n+1|)>\<geqslant\><frac|\<varsigma\>|n+1+\<varsigma\>>*Q<rsub|\<varsigma\>><around|(|n|)>>
    for <math|n\<geqslant\>0>; hence <math|Q<rsub|\<varsigma\>><around|(|n|)>\<geqslant\>Q<rsub|\<varsigma\>><around|(|0|)>*e<rsup|-<around|\||n|\|>*<around|(|<around|\||n|\|>+1|)>/<around|(|2*\<varsigma\>|)>>>
    and <math|Q<rsub|\<varsigma\>><around|(|0|)>\<geqslant\>c<rsub|\<ast\>>*min
    <around|(|1,\<varsigma\><rsup|-1/2>|)>>,
    <math|c<rsub|\<ast\>>=1/<around|(|\<pi\>*e|)>>; (4) for
    <math|j\<in\><around|{|0,1,2|}>>: <math|<around|\||\<nabla\><rsup|j>*Q<rsub|\<varsigma\>><around|(|n|)>|\|>\<leqslant\>C*min
    <around|(|1,\<varsigma\><rsup|-1/2>|)>*min
    <around|(|1,\<varsigma\><rsup|-j/2>|)>*e<rsup|-\<phi\><rsub|\<varsigma\>><around|(|<around|\||n|\|>|)>/12>>;
    (5) <math|Q<rsub|\<varsigma\>><around|(|n|)>\<leqslant\>e<rsup|2>*<around|(|\<varsigma\>/\<varsigma\><rprime|'>|)><rsup|<around|\||n|\|>>*Q<rsub|\<varsigma\><rprime|'>><around|(|n|)>>
    for <math|0\<less\>\<varsigma\>\<leqslant\>\<varsigma\><rprime|'>\<leqslant\>1>,
    and <math|Q<rsub|\<varsigma\>><around|(|n|)>\<leqslant\>e<rsup|2*<around|(|K-1|)>*\<varsigma\>>*K<rsup|-<around|\||n|\|>>*Q<rsub|K*\<varsigma\>><around|(|n|)>>
    for <math|K\<geqslant\>1>; (6) for <math|n\<geqslant\>0>,
    <math|K\<geqslant\>1>: <math|log <frac|Q<rsub|K*\<varsigma\>><around|(|n|)>|Q<rsub|\<varsigma\>><around|(|n|)>>\<geqslant\>n*log
    K-2*<around|(|n+1|)>*log <frac|n+1+K*\<varsigma\>|n+1+\<varsigma\>>>.
  </lemma>

  <\proof>
    (1) Integrate by parts in<nbsp><eqref|g1:eq:1d>, using
    <math|\<partial\><rsub|\<theta\>>*e<rsup|-2*\<varsigma\>*<around|(|1-cos
    \<theta\>|)>>=-2*\<varsigma\>*sin \<theta\>*<space|0.17em>e<rsup|-2*\<varsigma\>*<around|(|1-cos
    \<theta\>|)>>>. (2) <math|u<rsub|m>=Q<rsub|\<varsigma\>><around|(|m|)>-Q<rsub|\<varsigma\>>*<around|(|m+1|)>>
    solves <math|<wide|u|\<dot\>><rsub|0>=-3*u<rsub|0>+u<rsub|1>>,
    <math|<wide|u|\<dot\>><rsub|m>=u<rsub|m-1>-2*u<rsub|m>+u<rsub|m+1>>,
    <math|u<around|(|0|)>=\<delta\><rsub|0>>; the matrix is bounded on
    <math|\<ell\><rsup|1>> with nonnegative off-diagonal entries, so
    <math|u<around|(|\<varsigma\>|)>\<geqslant\>0>. (3) By (1) and (2),
    <math|Q<rsub|\<varsigma\>><around|(|n|)>\<leqslant\><around|(|<frac|n+1|\<varsigma\>>+1|)>*Q<rsub|\<varsigma\>>*<around|(|n+1|)>>;
    iterate, and use <math|<frac|\<varsigma\>|l+1+\<varsigma\>>\<geqslant\>e<rsup|-<around|(|l+1|)>/\<varsigma\>>>;
    and <math|Q<rsub|\<varsigma\>><around|(|0|)>\<geqslant\><frac|1|2*\<pi\>>*<big|int><rsub|<around|\||\<theta\>|\|>\<leqslant\>min
    <around|(|\<pi\>,\<varsigma\><rsup|-1/2>|)>>e<rsup|-\<varsigma\>*\<theta\><rsup|2>>*\<mathd\>\<theta\>>.
    (4) Shift the contour to <math|\<theta\>+i*\<xi\>>,
    <math|<around|\||\<xi\>|\|>\<leqslant\>1>: with <math|cosh
    \<xi\>-1\<leqslant\>0.55*\<xi\><rsup|2>> and <math|1-cos
    \<theta\>\<geqslant\>2*\<theta\><rsup|2>/\<pi\><rsup|2>>,
    <math|<around|\||\<nabla\><rsup|j>*Q<rsub|\<varsigma\>><around|(|n|)>|\|>\<leqslant\>C*e<rsup|-n*\<xi\>+1.1*\<varsigma\>*\<xi\><rsup|2>>*<around|[|min
    <around|(|1,\<varsigma\><rsup|-<around|(|1+j|)>/2>|)>+<around|\||\<xi\>|\|><rsup|j>*min
    <around|(|1,\<varsigma\><rsup|-1/2>|)>|]>>; take
    <math|\<xi\>=<math-up|sgn><around|(|n|)>*min
    <around|(|<around|\||n|\|>/<around|(|4*\<varsigma\>|)>,1|)>>. Absorb the
    polynomial in <math|<around|\||n|\|>/\<varsigma\><rsup|1/2>> using the
    spare exponential decay. (5) and (6): termwise in<nbsp><eqref|g1:eq:1d>;
    for (6), <math|\<partial\><rsub|u>*log
    Q<rsub|u><around|(|n|)>\<geqslant\><frac|n|u>-<frac|2*<around|(|n+1|)>|n+1+u>>
    by (1) and (3).
  </proof>

  <\lemma>
    <dueto|Dilation domination><label|g1:lem:dilation> There is an absolute
    <math|\<frak-d\><rsub|0>\<geqslant\>96> such that for
    <math|K\<in\><around|[|\<frak-d\><rsub|0>,2*\<frak-d\><rsub|0>|]>>,
    <math|\<varsigma\>\<geqslant\>1/2>, <math|j\<in\><around|{|0,1,2|}>> and
    <math|<around|\||m-n|\|>\<leqslant\>8*<sqrt|\<varsigma\>>>:
    <math|<around|\||\<nabla\><rsup|j>*Q<rsub|\<varsigma\>><around|(|m|)>|\|>*<around|(|1+<around|\||n|\|>/<sqrt|\<varsigma\>>|)><rsup|2>\<leqslant\>C*\<varsigma\><rsup|-j/2>*Q<rsub|K*\<varsigma\>><around|(|n|)>>;
    and <math|Q<rsub|\<varsigma\>><around|(|n|)>\<leqslant\>e<rsup|4*\<frak-d\><rsub|0>>*Q<rsub|K*\<varsigma\>><around|(|n|)>>
    for <math|\<varsigma\>\<leqslant\>1>.
  </lemma>

  <\proof>
    The last claim is Lemma<nbsp><reference|g1:lem:1d>(5). By evenness assume
    <math|n\<geqslant\>0>. If <math|n\<leqslant\>K*\<varsigma\>/96>: by
    Lemma<nbsp><reference|g1:lem:1d>(4), <math|<around|\||\<nabla\><rsup|j>*Q<rsub|\<varsigma\>><around|(|m|)>|\|>\<leqslant\>C*\<varsigma\><rsup|-<around|(|1+j|)>/2>*e<rsup|-\<phi\><rsub|\<varsigma\>><around|(|n|)>/48>>;
    the polynomial factor is absorbed by <math|e<rsup|-\<phi\><rsub|\<varsigma\>><around|(|n|)>/96>>,
    and <math|\<phi\><rsub|\<varsigma\>><around|(|n|)>/96\<geqslant\>n<rsup|2>/<around|(|K*\<varsigma\>|)>>,
    so Lemma<nbsp><reference|g1:lem:1d>(3) for <math|Q<rsub|K*\<varsigma\>>>
    concludes. If <math|n\<gtr\>K*\<varsigma\>/96>: every
    <math|m<rprime|'>\<in\><around|{|m,m+1,m+2|}>> has
    <math|m<rprime|'>\<geqslant\>n/2> for <math|\<frak-d\><rsub|0>> large,
    and Lemma<nbsp><reference|g1:lem:1d>(6) gives
    <math|Q<rsub|\<varsigma\>><around|(|m<rprime|'>|)>\<leqslant\>e<rsup|-n/2>*Q<rsub|K*\<varsigma\>><around|(|m<rprime|'>|)>>
    for <math|log \<frak-d\><rsub|0>\<geqslant\>1+4*log 193>;
    Lemma<nbsp><reference|g1:lem:1d>(2),(3) compare
    <math|Q<rsub|K*\<varsigma\>><around|(|m<rprime|'>|)>> with
    <math|Q<rsub|K*\<varsigma\>><around|(|n|)>> at a cost
    <math|<around|(|1+n|)><rsup|8*<sqrt|n>+2>>, absorbed by
    <math|e<rsup|-n/4>>.
  </proof>

  <\lemma>
    <dueto|Three-dimensional walk><label|g1:lem:3d> Let <math|h=1>,
    <math|P<rsub|\<varsigma\>>=P<rsup|1><rsub|\<varsigma\>>>,
    <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>=min
    <around|(|1,\<varsigma\><rsup|-3/2>|)>*min
    <around|(|1,\<varsigma\>|)><rsup|<with|math-font|Bbb|1><rsub|x\<ne\>0>>*e<rsup|-c<rsub|0>*\<phi\><rsub|\<varsigma\>><around|(|<around|\||x|\|>|)>>>.
    Then (1) <math|P<rsub|\<varsigma\>>\<leqslant\>C*\<cal-E\><rsup|1/36><rsub|\<varsigma\>>>;
    (2) <math|P<rsub|\<varsigma\>><around|(|x|)>\<geqslant\>c<rsub|\<ast\>><rsup|3>*min
    <around|(|1,\<varsigma\><rsup|-3/2>|)>*e<rsup|-<around|(|<around|\||x|\|><rsup|2>+<around|\||x|\|><rsub|1>|)>/<around|(|2*\<varsigma\>|)>>>;
    (3) <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|\<varsigma\>><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>/\<varsigma\>|)>*<big|sum><rsub|e>\<cal-E\><rsup|1/144><rsub|\<varsigma\>>*<around|(|x+e|)>>;
    (4) for <math|K\<in\><around|[|\<frak-d\><rsub|0>,2*\<frak-d\><rsub|0>|]>>:
    <math|P<rsub|\<varsigma\>>\<leqslant\>C*P<rsub|K*\<varsigma\>>>;
    <math|<around|(|1+<around|\||x|\|>/<sqrt|\<varsigma\>>|)><rsup|2>*P<rsub|\<varsigma\>><around|(|x|)>\<leqslant\>C*P<rsub|K*\<varsigma\>><around|(|x|)>>
    for <math|\<varsigma\>\<geqslant\>1/2>;
    <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|\<varsigma\>><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>/\<varsigma\>|)>*<big|sum><rsub|e>P<rsub|K*\<varsigma\>>*<around|(|x+e|)>>;
    and <math|P<rsub|\<varsigma\>><around|(|x|)>\<leqslant\>e<rsup|6>*<around|(|\<varsigma\>/\<varsigma\><rprime|'>|)>*P<rsub|\<varsigma\><rprime|'>><around|(|x|)>>
    for <math|x\<ne\>0>, <math|0\<less\>\<varsigma\>\<leqslant\>\<varsigma\><rprime|'>\<leqslant\>1>.
  </lemma>

  <\proof>
    (1), (2): products of Lemma<nbsp><reference|g1:lem:1d>(4), (3), (5) over
    the coordinates, with <math|<big|sum><rsub|i>\<phi\><rsub|\<varsigma\>><around|(|<around|\||x<rsub|i>|\|>|)>\<geqslant\>\<phi\><rsub|\<varsigma\>><around|(|<around|\||x|\|>|)>/3>.
    (3) If <math|\<varsigma\>\<leqslant\><around|\||a|\|><rsup|2>> use
    <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|\<varsigma\>>|\|>\<leqslant\>2*<big|sum><rsub|e>P<rsub|\<varsigma\>>*<around|(|\<cdummy\>+e|)>>.
    Otherwise write <math|a> as a nearest-neighbour path and telescope twice:
    <math|\<delta\><rsup|2><rsub|a>*f<around|(|x|)>> is a sum of
    <math|<around|\||a|\|><rsub|1><rsup|2>> mixed second differences at
    points within <math|3<around|\||a|\|><rsub|1>> of <math|x>, each bounded
    by Lemma<nbsp><reference|g1:lem:1d>(4) by
    <math|C*\<varsigma\><rsup|-5/2>*e<rsup|-\<phi\><rsub|\<varsigma\>><around|(|<around|\||y|\|>|)>/36>>,
    and <math|\<phi\><rsub|\<varsigma\>><around|(|<around|\||y|\|>|)>\<geqslant\><frac|1|4>*\<phi\><rsub|\<varsigma\>><around|(|<around|\||x|\|>|)>-108>.
    (4) The same with Lemma<nbsp><reference|g1:lem:dilation> in place of
    Lemma<nbsp><reference|g1:lem:1d>(4).
  </proof>

  <\lemma>
    <dueto|Stable subordinator><label|g1:lem:stable> Let
    <math|0\<less\>\<sigma\>\<less\>1>. There is a probability density
    <math|\<varrho\><rsub|\<sigma\>>> on <math|<around|(|0,\<infty\>|)>> with
    <math|<big|int>e<rsup|-\<lambda\>*u>*\<varrho\><rsub|\<sigma\>><around|(|u|)>*\<mathd\>u=e<rsup|-\<lambda\><rsup|\<sigma\>>>>,
    and (B1) <math|\<varrho\><rsub|\<sigma\>>\<leqslant\>C<rsub|\<varrho\>>*min
    <around|(|1,u<rsup|-1-\<sigma\>>|)>>,
    <math|\<varrho\><rsub|\<sigma\>><around|(|u|)>\<geqslant\>c<rsub|\<varrho\>>*u<rsup|-1-\<sigma\>>>
    for <math|u\<geqslant\>u<rsub|0>>; (B2)
    <math|<big|int>u<rsup|-m>*\<varrho\><rsub|\<sigma\>><around|(|u|)>*\<mathd\>u=\<Gamma\>*<around|(|1+m/\<sigma\>|)>/\<Gamma\>*<around|(|1+m|)>>
    for <math|m\<gtr\>0>.
  </lemma>

  <\proof>
    Sum the points of a Poisson process on <math|<around|(|0,\<infty\>|)>>
    with intensity <math|\<nu\><around|(|\<mathd\>x|)>=\<sigma\>*x<rsup|-1-\<sigma\>>*\<mathd\>x/\<Gamma\><around|(|1-\<sigma\>|)>>.
    The sum is almost surely finite by integrability of <math|min
    <around|(|x,1|)>>. The Poisson formula and integration by parts give the
    stated Laplace transform. Write <math|X> for the sum of jumps of size at
    most one. The finite measure <math|\<mathe\><rsup|u>*\<bbb-P\><around|(|X\<in\>\<mathd\>u|)>>
    has integrable Fourier transform. Indeed its log modulus equals

    <\equation*>
      log \<bbb-E\>*\<mathe\><rsup|X>-<big|int><rsub|0><rsup|1>\<mathe\><rsup|x>*<around|(|1-cos
      <around|(|\<xi\>*x|)>|)>*\<nu\><around|(|\<mathd\>x|)>\<leqslant\>C-c*<around|\||\<xi\>|\|><rsup|\<sigma\>>,
    </equation*>

    by integrating up to <math|1/<around|\||\<xi\>|\|>> for
    <math|<around|\||\<xi\>|\|>\<geqslant\>1>. Thus <math|X> has a density
    bounded by <math|C*\<mathe\><rsup|-u>>. Given <math|j\<geqslant\>1>
    larger jumps, their sum has density at <math|u> at most
    <math|C*j<rsup|2+\<sigma\>>*u<rsup|-1-\<sigma\>>>. One jump must exceed
    or equal <math|u/j>, so bound its density there, integrate the others and
    sum the <math|j> choices. Average over the Poisson count. Convolve with
    the law of <math|X>, splitting at <math|X=u/2>, to get the upper bound in
    (B1). For the lower bound take exactly one larger jump and restrict
    <math|X> to a fixed bounded interval of positive probability. For (B2)
    use <math|u<rsup|-m>=\<Gamma\><around|(|m|)><rsup|-1>*<big|int>\<lambda\><rsup|m-1>*e<rsup|-\<lambda\>*u>*\<mathd\>\<lambda\>>
    and Tonelli.
  </proof>

  <\lemma>
    <dueto|Subordinated envelope><label|g1:lem:env> Let
    <math|0\<less\>\<sigma\>\<less\>1>, <math|h=1>,
    <math|T=\<tau\><rsup|1/\<sigma\>>>, and let <math|\<rho\>\<geqslant\>0>
    satisfy <math|\<rho\><around|(|u|)>\<leqslant\>A*u<rsup|-1-\<sigma\>>>
    for <math|u\<geqslant\>1> and <math|<big|int><around|(|1+u<rsup|-8>|)>*\<rho\>\<leqslant\>A>.
    Then <math|<big|int><rsub|0><rsup|\<infty\>>T<rsup|-1>*\<rho\>*<around|(|\<varsigma\>/T|)>*\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>*\<mathd\>\<varsigma\>\<leqslant\>C*<around|(|\<sigma\>,c<rsub|0>|)>*A*<space|0.17em><wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>>.
  </lemma>

  <\proof>
    Write <math|I<around|(|x|)>> for the integral, and substitute
    <math|u=\<varsigma\>/T> where convenient. At <math|h=1>,
    <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=min
    <around|(|1,T<rsup|-3/2>,T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>|)>>,
    since <math|\<tau\><rsup|-\<vartheta\>>=T<rsup|-3/2>> and
    <math|\<tau\><around|\||x|\|><rsup|-3-s>=T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>.
    We use <math|u<rsup|-3/2>\<leqslant\>1+u<rsup|-8>>, so
    <math|<big|int>u<rsup|-3/2>*\<rho\>\<leqslant\>A>.

    <em|The point <math|x=0>.> <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|0|)>=min
    <around|(|1,\<varsigma\><rsup|-3/2>|)>>, so
    <math|I<around|(|0|)>=<big|int>\<rho\><around|(|u|)>*min
    <around|(|1,<around|(|u*T|)><rsup|-3/2>|)>*\<mathd\>u\<leqslant\>min
    <around*|(|<big|int>\<rho\>,<space|0.17em>T<rsup|-3/2>*<space|-0.17em><big|int>u<rsup|-3/2>*\<rho\>|)>\<leqslant\>A*min
    <around|(|1,T<rsup|-3/2>|)>=A*<space|0.17em><wide|p|\<bar\>><rsub|\<tau\>><around|(|0|)>>.

    <em|Envelope bounds for <math|x\<ne\>0>>, so
    <math|<around|\||x|\|>\<geqslant\>1>. Recall
    <math|\<phi\><rsub|\<varsigma\>><around|(|z|)>=<around|\||x|\|><rsup|2>/\<varsigma\>>
    if <math|<around|\||x|\|>\<leqslant\>\<varsigma\>> and
    <math|=<around|\||x|\|>> otherwise, and
    <math|e<rsup|-c<rsub|0>*z>\<leqslant\>C*z<rsup|-6>>. If
    <math|\<varsigma\>\<geqslant\><around|\||x|\|><rsup|2>>,
    <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>\<leqslant\>\<varsigma\><rsup|-3/2>>.
    If <math|<around|\||x|\|>\<leqslant\>\<varsigma\>\<leqslant\><around|\||x|\|><rsup|2>>,
    <math|e<rsup|-c<rsub|0><around|\||x|\|><rsup|2>/\<varsigma\>>\<leqslant\>C*<around|(|\<varsigma\>/<around|\||x|\|><rsup|2>|)><rsup|3>>.
    If <math|1\<leqslant\>\<varsigma\>\<less\><around|\||x|\|>>,
    <math|e<rsup|-c<rsub|0><around|\||x|\|>>\<leqslant\>C<around|\||x|\|><rsup|-6>\<leqslant\>C*<around|(|\<varsigma\>/<around|\||x|\|><rsup|2>|)><rsup|3>>.
    If <math|\<varsigma\>\<less\>1>, <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>=\<varsigma\>*e<rsup|-c<rsub|0><around|\||x|\|>>\<leqslant\>C*\<varsigma\><around|\||x|\|><rsup|-6>>.
    Hence <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>\<leqslant\>C*\<varsigma\><rsup|-3/2>*min
    <around|(|1,<around|(|\<varsigma\>/<around|\||x|\|><rsup|2>|)><rsup|3>|)>>
    for <math|\<varsigma\>\<geqslant\>1>,
    <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>\<leqslant\>C*\<varsigma\><around|\||x|\|><rsup|-6>>
    for <math|\<varsigma\>\<less\>1>, and
    <math|\<cal-E\><rsup|c<rsub|0>><rsub|\<varsigma\>><around|(|x|)>\<leqslant\>C*min
    <around|(|1,\<varsigma\><rsup|-3/2>|)>> always.

    <em|Case <math|T\<geqslant\><around|\||x|\|><rsup|2>>.> Then
    <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=T<rsup|-3/2>> (as
    <math|T\<geqslant\>1> and <math|T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>\<geqslant\>T<rsup|-3/2>>),
    and <math|I<around|(|x|)>\<leqslant\>C*<big|int>\<rho\><around|(|u|)>*min
    <around|(|1,<around|(|u*T|)><rsup|-3/2>|)>*\<mathd\>u\<leqslant\>C*T<rsup|-3/2>*<big|int>u<rsup|-3/2>*\<rho\>\<leqslant\>C*A*<space|0.17em><wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>>.

    <em|Case <math|T\<less\><around|\||x|\|><rsup|2>>.> Then
    <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>,
    since <math|T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>=T<rsup|-3/2>*<around|(|T/<around|\||x|\|><rsup|2>|)><rsup|3/2+\<sigma\>>\<leqslant\>T<rsup|-3/2>>
    and <math|T<rsup|\<sigma\>>\<leqslant\><around|\||x|\|><rsup|2*\<sigma\>>\<leqslant\><around|\||x|\|><rsup|3+2*\<sigma\>>>.
    Split the integral into four pieces.

    <\itemize>
      <item><math|\<varsigma\>\<geqslant\><around|\||x|\|><rsup|2>>: here
      <math|u=\<varsigma\>/T\<gtr\>1> and
      <math|\<rho\><around|(|u|)>\<leqslant\>A*u<rsup|-1-\<sigma\>>>, so the
      piece is at most <math|A*T<rsup|\<sigma\>>*<big|int><rsub|<around|\||x|\|><rsup|2>><rsup|\<infty\>>\<varsigma\><rsup|-5/2-\<sigma\>>*\<mathd\>\<varsigma\>=<frac|A|3/2+\<sigma\>>*T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>.

      <item><math|max <around|(|1,T|)>\<leqslant\>\<varsigma\>\<leqslant\><around|\||x|\|><rsup|2>>:
      with <math|\<rho\>*<around|(|\<varsigma\>/T|)>\<leqslant\>A*<around|(|\<varsigma\>/T|)><rsup|-1-\<sigma\>>>,
      the piece is at most <math|C<around|\||x|\|><rsup|-6>*A*T<rsup|\<sigma\>>*<big|int><rsub|0><rsup|<around|\||x|\|><rsup|2>>\<varsigma\><rsup|1/2-\<sigma\>>*\<mathd\>\<varsigma\>=<frac|C*A|3/2-\<sigma\>>*T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>.

      <item><math|1\<leqslant\>\<varsigma\>\<leqslant\>T> (only if
      <math|T\<gtr\>1>): <math|\<varsigma\><rsup|3/2>\<leqslant\>T<rsup|3/2>>,
      so the piece is at most <math|C<around|\||x|\|><rsup|-6>*T<rsup|3/2>*<big|int>\<rho\>\<leqslant\>C*A*T<rsup|3/2><around|\||x|\|><rsup|-6>=C*A*<space|0.17em>T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>*<around|(|T/<around|\||x|\|><rsup|2>|)><rsup|3/2-\<sigma\>>\<leqslant\>C*A*<space|0.17em><wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>>.

      <item><math|\<varsigma\>\<less\>1>: the piece is at most
      <math|C<around|\||x|\|><rsup|-6>*T*<big|int><rsub|0><rsup|1/T>u*\<rho\><around|(|u|)>*\<mathd\>u>.
      If <math|T\<gtr\>1> this is at most
      <math|C<around|\||x|\|><rsup|-6>*<big|int>\<rho\>\<leqslant\>C*A<around|\||x|\|><rsup|-6>\<leqslant\>C*A*T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>.
      If <math|T\<leqslant\>1>, <math|<big|int><rsub|0><rsup|1/T>u*\<rho\>\<leqslant\><big|int><rsub|0><rsup|1>\<rho\>+A*<big|int><rsub|1><rsup|1/T>u<rsup|-\<sigma\>>*\<mathd\>u\<leqslant\>A+<frac|A|1-\<sigma\>>*T<rsup|\<sigma\>-1>>,
      and the piece is at most <math|<frac|C*A|1-\<sigma\>>*T<rsup|\<sigma\>><around|\||x|\|><rsup|-6>\<leqslant\><frac|C*A|1-\<sigma\>>*T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>,
      using <math|T\<leqslant\>T<rsup|\<sigma\>>> and
      <math|<around|\||x|\|>\<geqslant\>1>.
    </itemize>

    The tail <math|\<rho\><around|(|u|)>\<leqslant\>A*u<rsup|-1-\<sigma\>>>
    thus produces <math|T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>,
    and the region <math|\<varsigma\>\<less\>1> costs
    <math|<around|(|1-\<sigma\>|)><rsup|-1>>.
  </proof>

  <\proposition>
    <dueto|Two-sided bounds, <math|\<sigma\>\<less\>1>><label|g1:prop:twosided>
    For <math|3/4\<less\>\<sigma\>\<less\>1>, on <math|\<Lambda\><rsub|h>>:
    (1) <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>>\<leqslant\>p<rsub|\<tau\>>\<leqslant\>C*<wide|p|\<bar\>><rsub|\<tau\>>>;
    (2) <math|<around|\||\<delta\><rsup|2><rsub|a>*p<rsub|\<tau\>><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>*<big|sum><rsub|e><wide|p|\<bar\>><rsub|\<tau\>>*<around|(|x+e|)>>;
    (3) on <math|\<bbb-T\>>, <math|<around|\||x|\|><rsub|\<infty\>>\<leqslant\>L/2>:
    <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsup|L><rsub|\<tau\>><around|(|x|)>\<leqslant\>C*<around|(|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>+L<rsup|-3>*<with|math-font|Bbb|1><rsub|\<tau\>\<gtr\>L<rsup|s>>|)>>.
  </proposition>

  <\proof>
    At <math|h=1>. (1) Upper: Lemma<nbsp><reference|g1:lem:reduce>(2),
    Lemma<nbsp><reference|g1:lem:3d>(1), Lemma<nbsp><reference|g1:lem:env>
    with <math|\<rho\>=\<varrho\><rsub|\<sigma\>>>. Lower: restrict the
    subordination integral to <math|\<varsigma\>\<in\><around|[|u<rsub|0>*T,2*u<rsub|0>*T|]>>
    if <math|T\<geqslant\>max <around|(|1,<around|\||x|\|><rsup|2>|)>>, and
    to <math|\<varsigma\>\<in\><around|[|u<rsub|0><around|\||x|\|><rsup|2>,2*u<rsub|0><around|\||x|\|><rsup|2>|]>>
    if <math|T\<less\><around|\||x|\|><rsup|2>>, and use (B1) and
    Lemma<nbsp><reference|g1:lem:3d>(2); for <math|\<tau\>\<leqslant\>1>,
    <math|x=0>, <math|p<rsub|\<tau\>><around|(|0|)>\<geqslant\>e<rsup|-12>>.
    (2) Lemma<nbsp><reference|g1:lem:3d>(3) and
    Lemma<nbsp><reference|g1:lem:env> with
    <math|\<rho\><around|(|u|)>=\<varrho\><rsub|\<sigma\>><around|(|u|)>/u>.
    (3) Periodize; for <math|m\<ne\>0>, <math|<around|\||x+L*m|\|>\<geqslant\>L<around|\||m|\|><rsub|\<infty\>>/2>.
  </proof>

  <\lemma>
    <dueto|Weighted transfer inequality><label|g1:lem:star> For
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
    <math|0\<less\>\<zeta\>\<less\>s>, <math|t\<gtr\>0>,
    <math|0\<less\>\<tau\>\<leqslant\>1/t> and <math|a\<ne\>0>:

    <\equation*>
      min <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*p<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*<around*|[|<around|(|t*\<tau\>|)><rsup|\<zeta\>/s>*p<rsub|\<frak-d\>*\<tau\>><around|(|a|)>+t<rsup|\<zeta\>/s>*\<tau\>*<big|int><rsub|\<tau\>><rsup|2/t>u<rsup|\<zeta\>/s-2>*p<rsub|\<frak-d\>*u><around|(|a|)>*\<mathd\>u|]>,
    </equation*>

    and <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>> for
    all <math|\<tau\>\<gtr\>0>.
  </lemma>

  <\proof>
    For <math|\<sigma\>\<less\>1> replace <math|p> by <math|<wide|p|\<bar\>>>
    (Proposition<nbsp><reference|g1:prop:twosided>) and let
    <math|\<rho\>=<around|\||a|\|><rsup|s>>. If
    <math|\<rho\>\<leqslant\>\<tau\>> the minimum is
    <math|\<leqslant\><around|(|t*\<tau\>|)><rsup|\<zeta\>/s>>. If
    <math|\<rho\>\<geqslant\>1/t>, <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|a|)>=\<tau\><around|\||a|\|><rsup|-3-s>>
    and the second term with <math|u\<in\><around|[|1/<around|(|2*t|)>,1/t|]>>
    dominates it if <math|\<tau\>\<leqslant\>1/<around|(|2*t|)>>. Otherwise
    the first term suffices. If <math|\<tau\>\<less\>\<rho\>\<less\>1/t>, use
    <math|u\<in\><around|[|\<rho\>/2,\<rho\>|]>> when
    <math|\<rho\>\<geqslant\>2*\<tau\>> and the first term otherwise. For
    <math|\<sigma\>=1> (lattice units) use
    Lemma<nbsp><reference|g1:lem:3d>(4): for <math|\<tau\>\<geqslant\>1/2>,
    <math|<around|\||a|\|><rsup|\<zeta\>>*P<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*\<tau\><rsup|\<zeta\>/2>*P<rsub|K*\<tau\>><around|(|a|)>>;
    for <math|\<tau\>\<less\>1/2> compare
    <math|P<rsub|\<tau\>><around|(|a|)>\<leqslant\>e<rsup|6>*<around|(|\<tau\>/u|)>*P<rsub|u><around|(|a|)>>
    for <math|u\<in\><around|[|b,2*b|]>>, <math|b=min <around|(|1/2,1/t|)>>.
    Indeed <math|\<tau\>\<leqslant\>b> and <math|2*b\<leqslant\>min
    <around|(|1,2/t|)>>. In fact the walk series gives the stronger bound
    <math|P<rsub|\<frak-d\>*u><around|(|a|)>\<geqslant\>c*<around|(|u/\<tau\>|)>*2<rsup|<around|\||a|\|><rsub|1>>*P<rsub|\<tau\>><around|(|a|)>>
    since <math|\<frak-d\>\<geqslant\>2>,
    <math|<around|\||a|\|><rsub|1>\<geqslant\>1> and the exponential costs at
    most <math|\<mathe\><rsup|6*\<frak-d\>>>. Integrating over this interval
    produces the factor <math|<around|(|t*b|)><rsup|\<zeta\>/2>*2<rsup|<around|\||a|\|><rsub|1>>>,
    which dominates the required minimum up to a constant.
  </proof>

  <\lemma>
    <dueto|Laplace weights><label|g1:lem:weights> Let
    <math|0\<less\>\<zeta\>\<less\>s>, <math|\<beta\><rsub|0>\<leqslant\>\<beta\>\<leqslant\>1>,
    <math|v\<geqslant\>t>, <math|<wide|\<beta\>|\<bar\>>=min
    <around|(|1,\<beta\>+\<zeta\>/s|)>> and <math|m<around|(|u|)>=min
    <around|(|1,<around|(|t*u|)><rsup|\<zeta\>/s>|)>*\<varpi\><rsub|v,\<beta\>><around|(|u|)>+t<rsup|\<zeta\>/s>*u<rsup|\<zeta\>/s-2>*<with|math-font|Bbb|1><rsub|u\<leqslant\>2/t>*<big|int><rsub|0><rsup|min
    <around|(|u,1/t|)>>\<tau\>*\<varpi\><rsub|v,\<beta\>><around|(|\<tau\>|)>*\<mathd\>\<tau\>>.
    Then <math|m<around|(|u|)>\<leqslant\><big|int>\<varpi\><rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|u|)>*\<nu\><rsub|0><around|(|\<mathd\>v<rprime|'>,\<mathd\>\<beta\><rprime|'>|)>>
    with <math|\<nu\><rsub|0>=C*<around|(|t/v|)><rsup|\<zeta\>/s>*\<delta\><rsub|<around|(|v/2,<wide|\<beta\>|\<bar\>>|)>>+C*t<rsup|\<zeta\>/s>*v<rsup|-1>*v<rprime|'><rsup|-\<zeta\>/s>*<with|math-font|Bbb|1><rsub|<around|[|t/2,v|]>><around|(|v<rprime|'>|)>*\<mathd\>v<rprime|'>\<otimes\>\<delta\><rsub|\<beta\>>>,
    of mass <math|\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>>.
  </lemma>

  <\proof>
    First term: <math|\<leqslant\><around|(|t/v|)><rsup|\<zeta\>/s>*<around|(|v*u|)><rsup|\<zeta\>/s>*\<varpi\><rsub|v,\<beta\>><around|(|u|)>\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>*\<varpi\><rsub|v/2,<wide|\<beta\>|\<bar\>>><around|(|u|)>>.
    Second term: for <math|u\<leqslant\>1/v> it is
    <math|\<leqslant\>C*t<rsup|\<zeta\>/s>*v<rsup|\<beta\>>*u<rsup|\<beta\>+\<zeta\>/s-1>\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>*\<varpi\><rsub|v/2,<wide|\<beta\>|\<bar\>>><around|(|u|)>>;
    for <math|1/v\<leqslant\>u\<leqslant\>2/t> it is
    <math|\<leqslant\>4*t<rsup|\<zeta\>/s>*v<rsup|-1>*u<rsup|\<zeta\>/s-2>>,
    and <math|\<varpi\><rsub|v<rprime|'>,\<beta\>><around|(|u|)>\<geqslant\><frac|\<beta\>|2*e>*u<rsup|-1>>
    for <math|v<rprime|'>*u\<in\><around|[|1/2,2|]>>, so the
    <math|v<rprime|'>>-integral dominates it.
  </proof>

  (a) Proposition<nbsp><reference|g1:prop:twosided> and
  Lemma<nbsp><reference|g1:lem:3d>(4). (b)
  Proposition<nbsp><reference|g1:prop:twosided>(2) with (1), and
  Lemma<nbsp><reference|g1:lem:3d>(4). (c) By (b) and <math|min
  <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>\<leqslant\>min
  <around|(|1,<around|(|<around|\||a|\|>*\<tau\><rsup|-1/s>|)><rsup|\<zeta\>>|)>>,
  <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>C*<big|sum><rsub|e><big|int>e<rsup|-t*\<tau\>>*min
  <around|(|1,<around|(|<around|\||a|\|>*\<tau\><rsup|-1/s>|)><rsup|\<zeta\>>|)>*p<rsub|\<frak-d\>*\<tau\>>*<around|(|x+e|)>*\<mathd\>\<tau\>>.
  If <math|<around|\||a|\|>*t<rsup|1/s>\<leqslant\>1> bound the minimum by
  <math|<around|\||a|\|><rsup|\<zeta\>>*\<tau\><rsup|-\<zeta\>/s>> and
  recognize <math|c*<space|0.17em>t<rsup|\<zeta\>/s-1>*\<cal-F\><rsub|2*t/\<frak-d\>,1-\<zeta\>/s>>;
  otherwise by <math|1> and <math|<around|(|2*t|)><rsup|-1>*\<cal-F\><rsub|2*t/\<frak-d\>,1>>.
  Finally <math|\<cal-F\><rsub|2*v,\<beta\><rprime|'>>\<leqslant\>2*\<cal-F\><rsub|v,\<beta\><rprime|'>>>
  and <math|\<cal-F\><rsub|2*v,1>\<leqslant\>C*\<cal-F\><rsub|v,\<beta\><rprime|'>>>.
  (d) At <math|a=0> the left side vanishes. Otherwise insert
  Lemma<nbsp><reference|g1:lem:star> into
  <math|\<cal-F\><rsub|v,\<beta\>>=<big|int>\<varpi\><rsub|v,\<beta\>>*p<rsub|\<tau\>>*\<mathd\>\<tau\>>
  (for <math|\<tau\>\<gtr\>1/t> use <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>>),
  exchange the integrals, and apply Lemma<nbsp><reference|g1:lem:weights>;
  <math|<big|int>\<varpi\><rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|u|)>*p<rsub|\<frak-d\>*u>*\<mathd\>u=\<cal-F\><rsub|v<rprime|'>/\<frak-d\>,\<beta\><rprime|'>>>.

  At <math|\<sigma\>=1> the scale <math|t> in (c) is replaced by
  <math|t/\<frak-d\><rsub|0>>, and the class of (d) is supported on scales
  <math|\<geqslant\>2<rsup|-1-k<rsub|\<ast\>>>*t> instead of <math|t/2>.
  These are the only places where the dilation enters; the index convention
  of Section<nbsp><reference|sec:profiles> converts it into a shift of
  indices, once and for all.

  <paragraph|The jump process>

  <\lemma>
    <dueto|Jump kernel><label|F:J> For <math|3/4\<less\>\<sigma\>\<less\>1>,
    <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f<around|(|x|)>=<big|sum><rsub|z\<ne\>0>h<rsup|3>*J<rsub|h><around|(|z|)>*<around|(|f<around|(|x|)>-f*<around|(|x+z|)>|)>>
    with <math|J<rsub|h><around|(|z|)>=<frac|\<sigma\>|\<Gamma\>*<around|(|1-\<sigma\>|)>>*<big|int><rsub|0><rsup|\<infty\>>P<rsup|h><rsub|\<varsigma\>><around|(|z|)>*\<varsigma\><rsup|-1-\<sigma\>>*\<mathd\>\<varsigma\>=h<rsup|-3-s>*J<rsub|1>*<around|(|z/h|)>>
    and <math|0\<less\>J<rsub|h><around|(|z|)>\<leqslant\>c<rsub|J><around|\||z|\|><rsup|-3-s>>
    for all <math|z\<ne\>0>, uniformly in <math|h>;
    <math|J<rsub|h><around|(|z<rsub|h>|)>\<to\>c<rsub|3,s><around|\||z|\|><rsup|-3-s>>
    as <math|h\<to\>0>. For <math|\<sigma\>=1>,
    <math|J<rsub|h>*<around|(|\<pm\>h*e<rsub|i>|)>=h<rsup|-5>> and
    <math|J<rsub|h>=0> elsewhere. On <math|\<bbb-T\>>,
    <math|J<rsup|L><rsub|h>> is the periodization.
  </lemma>

  <\proof>
    Bochner's formula <math|\<lambda\><rsup|\<sigma\>>=<frac|\<sigma\>|\<Gamma\>*<around|(|1-\<sigma\>|)>>*<big|int><around|(|1-e<rsup|-\<varsigma\>*\<lambda\>>|)>*\<varsigma\><rsup|-1-\<sigma\>>*\<mathd\>\<varsigma\>>
    and the spectral theorem. By Lemma<nbsp><reference|g1:lem:3d>(1) at
    <math|h=1>, <math|<around|\||n|\|>\<geqslant\>1>:
    <math|J<rsub|1><around|(|n|)>\<leqslant\>C*<big|int><rsub|0><rsup|1>\<varsigma\><rsup|-\<sigma\>>*e<rsup|-<around|\||n|\|>/36>*\<mathd\>\<varsigma\>+C*<big|int><rsub|1><rsup|\<infty\>>\<varsigma\><rsup|-5/2-\<sigma\>>*e<rsup|-\<phi\><rsub|\<varsigma\>><around|(|<around|\||n|\|>|)>/36>*\<mathd\>\<varsigma\>\<leqslant\>C<around|\||n|\|><rsup|-3-2*\<sigma\>>>;
    scaling. The limit: local central limit for
    <math|P<rsup|h><rsub|\<varsigma\>><around|(|z<rsub|h>|)>> (Fourier) and
    dominated convergence.
  </proof>

  <\lemma>
    <dueto|Maximal inequality, exit times and moments><label|F:pruitt> Let
    <math|X> be the process with generator
    <math|-<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> on
    <math|\<Lambda\><rsub|h>> or <math|\<bbb-T\>>, <math|T<rsub|R>> its exit
    time from <math|<around|{|d*<around|(|x,X<rsub|0>|)>\<less\>R|}>> and
    <math|\<tau\><rsub|t>> an independent exponential time of rate <math|t>.
    Uniformly in <math|h>, <math|L>, <math|R>: (i)
    <math|\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>\<leqslant\>c<rsub|X>*u*R<rsup|-s>>;
    (ii) <math|\<bbb-E\>*<space|0.17em>e<rsup|-t*T<rsub|R>>\<leqslant\>c<rsub|X>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>;
    (iii) <math|<big|sum><rsub|x>p<rsub|\<tau\>><around|(|x|)>*d*<around|(|x,0|)><rsup|\<zeta\>>\<leqslant\>c<rsub|\<zeta\>>*\<tau\><rsup|\<zeta\>/s>>
    for <math|0\<leqslant\>\<zeta\>\<less\>s>.
  </lemma>

  <\proof>
    On <math|\<Lambda\><rsub|h>>, <math|X> is a symmetric compound Poisson
    process with jump density <math|h<rsup|3>*J<rsub|h>>. Let
    <math|f\<in\>C<rsup|2>>, <math|0\<leqslant\>f\<leqslant\>1>,
    <math|f<around|(|0|)>=0>, <math|f=1> off the unit ball,
    <math|f<rsub|R><around|(|x|)>=f*<around|(|<around|(|x-X<rsub|0>|)>/R|)>>.
    Dynkin's formula and optional stopping give
    <math|\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>\<leqslant\>u*<around|\<\|\|\>|\<cal-L\>*f<rsub|R>|\<\|\|\>><rsub|\<infty\>>>,
    and for <math|\<sigma\>\<less\>1>, by symmetry and
    Lemma<nbsp><reference|F:J>, <math|<around|\<\|\|\>|\<cal-L\>*f<rsub|R>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<big|sum><rsub|z\<ne\>0>h<rsup|3><around|\||z|\|><rsup|-3-s>*min
    <around|(|1,<around|\||z|\|><rsup|2>/R<rsup|2>|)>\<leqslant\>c*R<rsup|-s>>
    by splitting the sum at <math|R>. For <math|\<sigma\>=1> use just the six
    nearest neighbours and the second difference bound
    <math|c*h<rsup|2>/R<rsup|2>>. The torus process is a projection, with
    larger exit times. (ii) <math|\<bbb-E\>*e<rsup|-t*T<rsub|R>>=<big|int>t*e<rsup|-t*u>*\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>*\<mathd\>u>.
    (iii) <math|\<bbb-E\>*d*<around|(|X<rsub|\<tau\>>,X<rsub|0>|)><rsup|\<zeta\>>\<leqslant\>\<tau\><rsup|\<zeta\>/s>+<big|int><rsub|\<tau\><rsup|1/s>><rsup|\<infty\>>\<zeta\>*r<rsup|\<zeta\>-1>*c*\<tau\>*r<rsup|-s>*\<mathd\>r>.
    This is the upper half of Pruitt's estimate (W.<nbsp>E.<nbsp>Pruitt, Ann.
    Probab. 9 (1981) 948\U956).
  </proof>

  <\lemma>
    <dueto|Killed moment lemma><label|L:KM> Let <math|V\<geqslant\>0>,
    <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
    <math|\<varphi\>\<geqslant\>0> and <math|b=<around|\<\|\|\>|<wide|G|~><rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>>.
    For <math|0\<leqslant\>\<zeta\>\<less\>s>, uniformly in <math|h>,
    <math|L>, <math|V>: <math|sup<rsub|z>
    <big|sum><rsub|x><wide|G|~><rsub|t>*<around|(|z,x|)>*<around|(|t<rsup|1/s>*d*<around|(|z,x|)>|)><rsup|\<zeta\>>*\<varphi\><around|(|x|)>\<leqslant\>c<rsub|\<zeta\>>*b>
    with <math|c<rsub|\<zeta\>>=max <around|(|1,c<rsub|X>|)>*<space|0.17em>2<rsup|\<zeta\>+s>/<around|(|1-2<rsup|\<zeta\>-s>|)>>.
    The same holds for <math|<around|\||G<rsub|t><around|(|y|)>|\|>>.
  </lemma>

  <\proof>
    Feynman\UKac: <math|<wide|G|~><rsub|t>*\<varphi\><around|(|z|)>=\<bbb-E\><rsub|z>*<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*u-<big|int><rsub|0><rsup|u>V<around|(|X|)>>*\<varphi\><around|(|X<rsub|u>|)>*\<mathd\>u>.
    Let <math|T<rsub|k>> be the exit time of the ball of radius
    <math|2<rsup|k>*t<rsup|-1/s>> about <math|z>, <math|T<rsub|-1>=0>. On
    <math|<around|[|T<rsub|k-1>,T<rsub|k>|)>> the weight is
    <math|\<leqslant\>2<rsup|k*\<zeta\>>>, and by the strong Markov property
    the contribution of this interval is <math|\<leqslant\>\<bbb-E\><rsub|z>*<around|[|e<rsup|-t*T<rsub|k-1>>*<around|(|<wide|G|~><rsub|t>*\<varphi\>|)><around|(|X<rsub|T<rsub|k-1>>|)>|]>\<leqslant\>b*min
    <around|(|1,c<rsub|X>*2<rsup|-<around|(|k-1|)>*s>|)>\<leqslant\>b*max
    <around|(|1,c<rsub|X>|)>*2<rsup|-<around|(|k-1|)>*s>>
    (Lemma<nbsp><reference|F:pruitt>; for <math|k=0> the bound is <math|b>).
    Sum over <math|k>. For <math|G<rsub|t><around|(|y|)>> use Kato
    domination.
  </proof>

  A moment weight on a killed line thus costs only a constant, provided the
  function downstream is bounded after one killed resolvent; no pointwise
  bound and no profile is needed.

  <section|Profiles and transfer><label|sec:profiles>

  Throughout Sections<nbsp><reference|sec:profiles>\U<reference|sec:L4> the
  background <math|y> is real, <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
  <math|w=\<lambda\><around|\||y|\|>>, <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
  and

  <\equation*>
    \<psi\><rsub|u>\<assign\><wide|G|~><rsub|u>*V*1=1-u*<wide|G|~><rsub|u>*1\<in\><around|[|0,1|]>,<space|2em>\<psi\><rsub|t,k>\<assign\>\<psi\><rsub|2<rsup|-k>*t>
  </equation*>

  is the <em|killing profile>; <math|\<psi\><rsub|u>> decreases in <math|u>.

  <paragraph|Index convention> Profile indices are counted in powers of
  <math|2>: <math|\<psi\><rsub|t,k>=\<psi\><rsub|2<rsup|-k>*t>>, and the
  indices of the transfer property <math|<math-up|TP><rsub|k>> and of the
  class <math|\<cal-S\><rsub|k>> below have the same meaning (scales
  <math|\<geqslant\>2<rsup|-k>*t>). With <math|k<rsub|\<ast\>>=<around|\<lceil\>|log<rsub|2>
  \<frak-d\>|\<rceil\>>> of Section<nbsp><reference|sec:lattice>
  (<math|k<rsub|\<ast\>>=0> for <math|\<sigma\>\<less\>1>) we have
  <math|\<frak-d\>\<leqslant\>2<rsup|k<rsub|\<ast\>>>>, hence, for all
  <math|t> and <math|k\<geqslant\>0>,

  <\equation*>
    \<psi\><rsub|2<rsup|-k>*t/\<frak-d\>>\<leqslant\>\<psi\><rsub|t,k+k<rsub|\<ast\>>>,<space|2em>\<cal-F\><rsub|2<rsup|-k>*t/\<frak-d\>,\<beta\>>\<in\>\<cal-S\><rsub|k+k<rsub|\<ast\>>><around|(|1,t|)>,
  </equation*>

  since <math|\<psi\>> decreases in its scale and
  <math|2<rsup|-k>*t/\<frak-d\>\<geqslant\>2<rsup|-k-k<rsub|\<ast\>>>*t>.
  Every scale <math|t/\<frak-d\>> produced by the lattice estimates (only in
  (S4), (S5), from Theorem<nbsp><reference|g1:thm>(c), (d)) is converted in
  this way, so that each use adds exactly <math|k<rsub|\<ast\>>> to an index;
  this is how <math|k<rsub|\<ast\>>> appears in (S5) and in the proof of
  Proposition<nbsp><reference|prop:zero>. All other statements below, in
  particular (P1)\U(P5), (S1)\U(S3) and the Transfer calculus, are exact and
  involve no dilation; the indices are thus determined modulo the explicit
  shifts by <math|k<rsub|\<ast\>>>, and every index chosen below is taken
  large enough to contain them. For <math|\<sigma\>\<less\>1> all shifts
  vanish.

  For a kernel <math|F> with a distinguished root leg, <math|<wide|F|^>> is
  its row function (all other legs summed, with absolute values). We write

  <\equation>
    <label|eq:logint>\<gamma\><rsub|i><around|(|t|)>=c<rsub|i>*<space|0.17em>g<rsub|t><rsup|i>*<space|0.17em>\<frak-l\><rsub|t><rsup|D<rsub|i>>,<space|2em><big|int><rsub|q><rsup|\<infty\>>\<gamma\><rsub|i><around|(|t|)>*<space|0.17em>t<rsup|-b>*<space|0.17em><frac|\<mathd\>t|t>\<leqslant\>c*<space|0.17em>\<gamma\><rsub|i><around|(|q|)>*<space|0.17em>q<rsup|-b>*<space|1em><around|(|i*\<epsilon\>+b\<gtr\>0|)>,
  </equation>

  the elementary integral used for every scale integral below, and recall
  <math|\<lambda\>*r<rsub|t><rsup|2>=t/3> and
  <math|a<rsub|2><around|(|t|)>\<leqslant\>c<rsub|2>*t<rsup|-\<epsilon\>>=c<rsub|2>*g<rsub|t>*r<rsub|t><rsup|2>/t>.
  All constants depend only on <math|n>, <math|\<sigma\>> and <math|M>
  (<math|c<rsub|2>>, <math|c<rsub|p>> are functions of <math|\<sigma\>>, and
  <math|\<zeta\>=3/2>, <math|\<beta\><rsub|0>=\<epsilon\>/4>).

  <\lemma>
    <dueto|Supersolution><label|t3:super> Let
    <math|V<rsup|\<sharp\>>\<geqslant\>0>,
    <math|B=B<rsub|0>+V<rsup|\<sharp\>>> and
    <math|\<psi\><rsup|\<sharp\>><rsub|u>=<around|(|u+B|)><rsup|-1>*V<rsup|\<sharp\>>*1>.
    Then <math|B*\<psi\><rsup|\<sharp\>><rsub|u>\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>>
    and <math|B<rsub|0>*\<psi\><rsup|\<sharp\>><rsub|u>\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>>.
    Consequently, for <math|f<around|(|b|)>=<big|int><rsub|0><rsup|\<infty\>>m<around|(|\<tau\>|)>*e<rsup|-\<tau\>*b>*\<mathd\>\<tau\>>
    with <math|m\<geqslant\>0> and <math|L\<in\><around|{|B,B<rsub|0>|}>>,
    pointwise <math|f<around|(|L|)>*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\><around*|(|<big|int>m<around|(|\<tau\>|)>*e<rsup|u*\<tau\>>*\<mathd\>\<tau\>|)>*\<psi\><rsup|\<sharp\>><rsub|u>>.
  </lemma>

  <\proof>
    <math|<around|(|u+B|)>*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>>
    gives <math|B*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>-u*\<psi\><rsup|\<sharp\>><rsub|u>>
    and <math|B<rsub|0>*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>*<around|(|1-\<psi\><rsup|\<sharp\>><rsub|u>|)>-u*\<psi\><rsup|\<sharp\>><rsub|u>>,
    both <math|\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>> since
    <math|0\<leqslant\>\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>1>. For
    bounded potentials on the lattice <math|L> is bounded and
    <math|e<rsup|-\<tau\>*L>> has a positive kernel, so
    <math|\<partial\><rsub|\<tau\>>*e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>=-e<rsup|-\<tau\>*L>*L*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>u*<space|0.17em>e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>>,
    and Grönwall gives <math|e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>e<rsup|u*\<tau\>>*\<psi\><rsup|\<sharp\>><rsub|u>>.
    Integrate against <math|m>. For arbitrary potentials, truncate at height
    <math|N>. The profiles converge pointwise by their representation as one
    minus the free rate times the killed resolvent applied to the constant
    one, using the path formula. The same representation for the semigroup
    and Fatou's lemma pass the bound to the limit.
  </proof>

  <\corollary>
    <dueto|Profile calculus><label|cor:profile> For <math|t,u\<gtr\>0>,
    pointwise:

    <\enumerate>
      <item*|(P1)><math|<wide|G|~><rsub|t>*\<psi\><rsub|u>=<around|(|\<psi\><rsub|t>-\<psi\><rsub|u>|)>/<around|(|u-t|)>>
      for <math|u\<ne\>t>;

      <item*|(P2)><math|C<rsub|t>*\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>/<around|(|t-u<rprime|'>|)>>
      and <math|<wide|G|~><rsub|t>*\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>/<around|(|t-u<rprime|'>|)>>
      for <math|u<rprime|'>\<leqslant\>u>, <math|u<rprime|'>\<less\>t>; in
      particular <math|t*C<rsub|t>*\<psi\><rsub|u>\<leqslant\>2*\<psi\><rsub|min
      <around|(|u,t|)>/2>>, <math|t*<wide|G|~><rsub|t>*\<psi\><rsub|u>\<leqslant\>2*\<psi\><rsub|min
      <around|(|u,t|)>/2>>, and <math|\<cal-F\><rsub|a,\<beta\>>*\<psi\><rsub|u>\<leqslant\>4<rsup|\<beta\>>*\<psi\><rsub|min
      <around|(|u,a|)>/4>>; the bounds for <math|C<rsub|t>> and
      <math|\<cal-F\><rsub|a,\<beta\>>> hold for the profile
      <math|\<psi\><rprime|'><rsub|u>=<around|(|u+B<rsub|0>+V<rprime|'>|)><rsup|-1>*V<rprime|'>*1>
      of every potential <math|V<rprime|'>\<geqslant\>0>;

      <item*|(P3)><math|<wide|G|~><rsub|t>*w\<leqslant\><around|(|\<lambda\>/t|)><rsup|1/2>*\<psi\><rsub|t><rsup|1/2>>;

      <item*|(P4)><math|\<psi\><rsub|t>=C<rsub|t>*V*<around|(|t*<wide|G|~><rsub|t>*1|)>>;

      <item*|(P5)>(profile integration) if <math|F<rsub|t>\<geqslant\>0> and
      <math|<wide|G|~><rsub|t>*<wide|F|^><rsub|t>\<leqslant\>b<around|(|t|)>*\<psi\><rsub|t,k>>
      for <math|t\<geqslant\>q>, then <math|<wide|G|~><rsub|q>*<wide|F|^><rsub|t>\<leqslant\><around|(|1+2<rsup|k+2>|)>*b<around|(|t|)>*\<psi\><rsub|q,k+1>>,
      hence <math|<wide|G|~><rsub|q>*<wide|<big|int><rsub|q><rsup|\<infty\>>F<rsub|t>\<mathd\>t|^>\<leqslant\><around|(|1+2<rsup|k+2>|)><around*|(|<big|int><rsub|q><rsup|\<infty\>>b|)>*\<psi\><rsub|q,k+1>>.
      If only <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|F|^><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b<around|(|t|)>>,
      then <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<wide|<big|int><rsub|q><rsup|\<infty\>>F<rsub|t>\<mathd\>t|^>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*b<around|(|t|)>\<mathd\>t>.
    </enumerate>
  </corollary>

  <\proof>
    (P1) is the resolvent identity applied to <math|V*1>. (P2)
    Lemma<nbsp><reference|t3:super> with <math|m<around|(|\<tau\>|)>=e<rsup|-t*\<tau\>>>,
    resp. <math|\<varpi\><rsub|a,\<beta\>>>, and
    <math|\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>>; the choice
    <math|u<rprime|'>=min <around|(|u,t|)>/2>, resp. <math|min
    <around|(|u,a|)>/4>, gives the special cases. (P3) Cauchy\USchwarz for
    the positive kernel <math|<wide|G|~><rsub|t>> and
    <math|w<rsup|2>=\<lambda\>*V>: <math|<wide|G|~><rsub|t>*w\<leqslant\><around|(|<wide|G|~><rsub|t>*1|)><rsup|1/2>*<around|(|\<lambda\>*<wide|G|~><rsub|t>*V*1|)><rsup|1/2>>.
    (P4) <math|<wide|G|~><rsub|t>=C<rsub|t>-C<rsub|t>*V*<wide|G|~><rsub|t>>
    applied to <math|t*1>. (P5) <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|t>+<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>.
    With <math|u=2<rsup|-k>*t>: if <math|t\<leqslant\>2<rsup|k+1>*q>, (P2)
    with <math|u<rprime|'>=min <around|(|u,q|)>/2\<geqslant\>2<rsup|-k-1>*q>
    gives <math|<around|(|t-q|)>*<wide|G|~><rsub|q>*\<psi\><rsub|u>\<leqslant\><around|(|t-q|)>*<frac|2|q>*\<psi\><rsub|q,k+1>\<leqslant\>2<rsup|k+2>*\<psi\><rsub|q,k+1>>;
    if <math|t\<gtr\>2<rsup|k+1>*q>, then <math|u-q\<geqslant\>u/2> and (P1)
    gives <math|<around|(|t-q|)>*<wide|G|~><rsub|q>*\<psi\><rsub|u>\<leqslant\>2<rsup|k+1>*\<psi\><rsub|q>>.
    Also <math|\<psi\><rsub|t,k>\<leqslant\>\<psi\><rsub|q,k+1>>. The crude
    bound uses <math|<around|\<\|\|\>|<wide|G|~><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>.
  </proof>

  The point of (P5) is that a profiled integrand loses nothing in the scale
  integral, whereas a merely bounded one loses <math|t/q>: for a source of
  size <math|g<rsub|t><rsup|j>/t> the crude integral
  <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*g<rsub|t><rsup|j>\<mathd\>t/t>
  diverges when <math|j*\<epsilon\>\<leqslant\>1>.

  <paragraph|Transfer property> A positive kernel <math|T> has the transfer
  property <math|<math-up|TP><rsub|k><around|(|b,t|)>> if
  <math|T*\<psi\><rprime|'><rsub|u>\<leqslant\>b*<space|0.17em>\<psi\><rprime|'><rsub|2<rsup|-k>*min
  <around|(|u,t|)>>> for all <math|u\<gtr\>0> and all admissible potentials:
  every <math|V<rprime|'>\<geqslant\>0> for zero-background kernels, <math|V>
  itself for kernels at the background <math|y>. (Kernels with several legs
  are viewed between two of them, the others summed against bounded
  functions.)

  <\lemma>
    <dueto|Transfer calculus><label|lem:TP>

    <\enumerate>
      <item><math|<math-up|TP><rsub|k><around|(|b,t|)>\<subset\><math-up|TP><rsub|k><around|(|b,t<rprime|'>|)>>
      for <math|t<rprime|'>\<leqslant\>t>; and
      <math|0\<leqslant\>T<rprime|'>\<leqslant\>T\<in\><math-up|TP><rsub|k><around|(|b,t|)>>
      implies <math|T<rprime|'>\<in\><math-up|TP><rsub|k><around|(|b,t|)>>.

      <item>(composition at a common scale)
      <math|<math-up|TP><rsub|k><around|(|b<rsub|1>,t|)>\<circ\><math-up|TP><rsub|l><around|(|b<rsub|2>,t|)>\<subset\><math-up|TP><rsub|k+l><around|(|b<rsub|1>*b<rsub|2>,t|)>>;
      with (1), compositions of factors at scales <math|t<rsub|i>> are in
      <math|<math-up|TP><rsub|<big|sum>k<rsub|i>><around|(|<big|prod>b<rsub|i>,min
      t<rsub|i>|)>>.

      <item>Sums are in <math|<math-up|TP><rsub|max k>> with added constants;
      superpositions <math|<big|int>T<rsub|v>*<space|0.17em>m<around|(|\<mathd\>v|)>>
      with <math|T<rsub|v>\<in\><math-up|TP><rsub|k><around|(|b<rsub|v>,v|)>>,
      <math|v\<geqslant\>t>, are in <math|<math-up|TP><rsub|k><around|(|<big|int>b<rsub|v>*<space|0.17em>m<around|(|\<mathd\>v|)>,t|)>>.

      <item>A zero-background kernel in <math|<math-up|TP><rsub|k><around|(|b,t|)>>
      satisfies <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>b>.

      <item><math|C<rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>> and
      <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>>;
      <math|\<cal-F\><rsub|a,\<beta\>>\<in\><math-up|TP><rsub|2><around|(|4<rsup|\<beta\>>,a|)>>;
      a bounded local multiplication <math|m>, and <math|\<delta\>>, are in
      <math|<math-up|TP><rsub|0><around|(|<around|\<\|\|\>|m|\<\|\|\>><rsub|\<infty\>>,\<infty\>|)>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|\<psi\>> decreases in its scale. (2)
    <math|T<rsub|2>*\<psi\><rsub|u>\<leqslant\>b<rsub|2>*\<psi\><rsub|2<rsup|-l>*min
    <around|(|u,t|)>>>, and <math|2<rsup|-l>*min
    <around|(|u,t|)>\<leqslant\>t>, so <math|T<rsub|1>> maps it to
    <math|b<rsub|1>*b<rsub|2>*\<psi\><rsub|2<rsup|-k-l>*min
    <around|(|u,t|)>>>. (3) Clear from (1). (4) Take
    <math|V<rprime|'>\<equiv\>\<Lambda\>\<to\>\<infty\>>, so that
    <math|\<psi\><rprime|'>\<to\>1>. (5) Corollary<nbsp><reference|cor:profile>(P2).
  </proof>

  Since indices add under composition, every index <math|k<rsub|i>> of the
  tower below is chosen at least as large as all the indices produced at
  lower orders.

  <paragraph|The fractional class> Put <math|\<beta\><rsub|0>\<assign\><frac|1|2>*min
  <around|(|\<epsilon\>,1-\<zeta\>/s|)>=<frac|\<epsilon\>|4>> (recall
  <math|1-\<zeta\>/s=\<epsilon\>/2>), so that
  <math|0\<less\>\<beta\><rsub|0>\<less\>\<epsilon\>> and
  <math|\<beta\><rsub|0>\<leqslant\>1-\<zeta\>/s>; it is used with this value
  throughout. For <math|k\<geqslant\>0>, <math|m\<geqslant\>0>,
  <math|t\<gtr\>0> let <math|\<cal-S\><rsub|k><around|(|m,t|)>> be the set of
  translation-invariant kernels with <math|<around|\||k|\|>\<leqslant\><big|int>\<cal-F\><rsub|v,\<beta\>>*<space|0.17em>\<nu\><around|(|\<mathd\>v,\<mathd\>\<beta\>|)>>,
  <math|\<nu\>\<geqslant\>0> supported in
  <math|<around|[|2<rsup|-k>*t,\<infty\>|]>\<times\><around|[|\<beta\><rsub|0>,1|]>>
  with mass at most <math|m>; the point <math|v=\<infty\>> is allowed and
  gives the local kernels <math|\<cal-F\><rsub|\<infty\>,\<beta\>>=2<rsup|\<beta\>>*\<delta\>>.
  A <em|tree majorant> of prefactor <math|P> is a superposition of products
  <math|P*<big|prod><rsub|e>k<rsub|e>*<around|(|x<rsub|e<rsup|+>>-x<rsub|e<rsup|->>|)>>
  over the edges of a tree whose leaves and some internal points are the
  legs, all unlabelled points summed, with each
  <math|k<rsub|e>\<in\>\<cal-S\><rsub|k><around|(|1,t|)>>. Take the edge
  kernels nonnegative and the mixing measure of mass at most one. For a
  signed kernel the fractional class controls its absolute value, to which
  all transfer statements apply.

  <\lemma>
    <dueto|Fractional class><label|lem:classS> Uniformly in the mesh and the
    volume:

    <\enumerate>
      <item*|(S1)><math|\<cal-S\><rsub|k><around|(|m,t|)>\<subset\><math-up|TP><rsub|k+2><around|(|4*m,t|)>>
      for all <math|V<rprime|'>>, and <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<ell\><rsup|1>>\<leqslant\>2*m>.

      <item*|(S2)><math|\<cal-F\><rsub|a,\<beta\>>\<ast\>\<cal-F\><rsub|a,\<beta\><rprime|'>>=\<cal-F\><rsub|a,\<beta\>+\<beta\><rprime|'>>>;
      <math|\<cal-F\><rsub|a,\<beta\>>\<leqslant\>c*<space|0.17em>\<cal-F\><rsub|a/2,\<beta\><rprime|'>>>
      for <math|\<beta\>\<geqslant\>\<beta\><rprime|'>> (also for
      <math|\<beta\>\<gtr\>1>); <math|\<cal-F\><rsub|v,\<beta\>>\<ast\>\<cal-F\><rsub|v<rprime|'>,\<beta\><rprime|'>>\<leqslant\>c*<space|0.17em>\<cal-F\><rsub|v<rprime|'>/2,\<beta\><rprime|'>>>
      for <math|v\<geqslant\>v<rprime|'>>. Hence
      <math|\<cal-S\><rsub|k><around|(|m,t|)>\<ast\>\<cal-S\><rsub|l><around|(|m<rprime|'>,t|)>\<subset\>\<cal-S\><rsub|max
      <around|(|k,l|)>+1><around|(|c*<space|0.17em>m*m<rprime|'>,t|)>>.

      <item*|(S3)>A tree majorant of prefactor <math|P>, viewed between two
      legs, is in <math|<math-up|TP><rsub|n*<around|(|k+2|)>><around|(|P*4<rsup|n>*2<rsup|n<rprime|'>>,t|)>>
      for all <math|V<rprime|'>>, where <math|n> is the number of edges of
      the path between the two legs and <math|n<rprime|'>> that of the other
      edges.

      <item*|(S4)>For <math|0\<leqslant\>\<zeta\>\<less\>s>:
      <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>c*min
      <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,1-\<zeta\>/s>*<around|(|x+e|)>>.

      <item*|(S5)>For <math|v\<geqslant\>t>,
      <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>>,
      <math|0\<less\>\<zeta\>\<less\>s>: <math|min
      <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<in\>\<cal-S\><rsub|1+k<rsub|\<ast\>>><around|(|c*<around|(|t/v|)><rsup|\<zeta\>/s>,t|)>>;
      for <math|v=\<infty\>> the left side vanishes.
    </enumerate>
  </lemma>

  <\proof>
    (S1) Lemma<nbsp><reference|lem:TP>(3),(5), with
    <math|v\<geqslant\>2<rsup|-k>*t>, and
    <math|\<cal-F\><rsub|v,\<beta\>>*1=2<rsup|\<beta\>>>. (S2) The first
    identity is the semigroup property of
    <math|<around|(|v/2+B<rsub|0>|)><rsup|-\<beta\>>>. The others compare
    Laplace weights: the ratio <math|\<varpi\><rsub|a,\<beta\>>/\<varpi\><rsub|a/2,\<beta\><rprime|'>>>
    is <math|c*<around|(|a*\<tau\>|)><rsup|\<beta\>-\<beta\><rprime|'>>*e<rsup|-a*\<tau\>/4>\<leqslant\>c>;
    and the convolution of <math|\<varpi\><rsub|v,\<beta\>>> with
    <math|\<varpi\><rsub|v<rprime|'>,\<beta\><rprime|'>>> is at most
    <math|c*<space|0.17em>\<varpi\><rsub|v<rprime|'>/2,\<beta\><rprime|'>>>,
    splitting the convolution variable at half of its range. Superpose; the
    local kernels are units for the convolution. (S3) The kernel between the
    two legs is <math|P> times the chain of edge kernels along the path times
    the <math|\<ell\><rsup|1>> norms of the side branches; apply (S1) and
    Lemma<nbsp><reference|lem:TP>(2). (S4), (S5) are
    Theorem<nbsp><reference|g1:thm>(c), (d).
  </proof>

  <paragraph|Loops and sizes> Every term of
  <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>> is
  <math|\<pm\>c<space|0.17em><math-up|Tr><around|[|G*B<rsub|1>*G*\<cdots\>*B<rsub|v>*G|]>>
  with <math|G=G<rsub|t><around|(|y|)>>, <math|B<rsub|k>=\<mathD\><rsup|2+m<rsub|k>>\<cal-A\><rsub|i<rsub|k>>*<around|(|t,y|)>>,
  <math|<big|sum><rsub|k>m<rsub|k>=d>, <math|<big|sum><rsub|k>i<rsub|k>=j-1>,
  and <math|i<rsub|k>=0> only for <math|m<rsub|k>\<in\><around|{|1,2|}>> (the
  tree vertices <math|<math-ss|V>=\<mathD\><rsup|3>\<cal-A\><rsup|<around|(|0|)>>>
  and <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>);
  <math|v\<leqslant\>j-1+d>, so there are finitely many terms. A vertex is
  <em|odd> or <em|even> with <math|m<rsub|k>>; the number of odd vertices is
  <math|\<equiv\>d<pmod|2>>. The last and first lines are adjacent through
  the trace: they form the <em|seam>. The root is a leg on a vertex
  <math|B<rsub|\<star\>>>; on each of the two arcs from
  <math|B<rsub|\<star\>>> to the seam, each vertex has a <em|root-side line>,
  the line between it and the neighbour closer to <math|B<rsub|\<star\>>>.
  Two sizes of a vertex <math|B> are used, and kept apart:

  <\itemize>
    <item>the <em|loop size> <math|s<around|(|B|)>>, a bound for
    <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|B|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>,
    where <math|<wide|B|\<bar\>>> is the kernel between its two loop legs,
    its external legs summed against bounded tests; it is used for every
    vertex <math|B<rsub|k>>, <math|k\<ne\>\<star\>>;

    <item>the <em|external size> <math|s<rsub|<math-up|ext>><around|(|B|)>>,
    a bound for <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|B|^><rsub|\<ell\>>|\<\|\|\>><rsub|\<infty\>>>,
    where <math|<wide|B|^><rsub|\<ell\>>> is rooted at an external leg
    <math|\<ell\>>, the two loop legs summed (against a bounded function of
    the pair) and the other external legs against bounded tests; it is used
    for the root vertex <math|B<rsub|\<star\>>> only.
  </itemize>

  For a vertex whose bound holds for every root leg with all other legs
  summed (the even vertices, by (E) and (Z) below, and the local vertices)
  the two sizes have the same value; they differ for odd vertices, whose
  external size carries the unpaired mark weight at the root (see the size
  lists below and in Section<nbsp><reference|sec:L3>).

  For vector indices use operator norms along each chain. The trace costs a
  single factor <math|n> per closed loop. Other fixed norm equivalences
  concern the bounded number of external legs. They do not create a factor
  per two-leg insertion in a long word.

  <big-figure|<\script-output|tikz|default>
    \\documentclass[tikz]{standalone}

    \\usepackage{amsmath,amssymb}

    \\usetikzlibrary{arrows.meta,decorations.pathmorphing,calc}

    \\begin{document}

    \\begin{tikzpicture}[

    \ \ vtx/.style={circle,fill=black,inner sep=1.6pt},

    \ \ lab/.style={font=\\footnotesize},

    \ \ ar/.style={-{Stealth[length=5pt]}}]

    \\def\\R{2.2}

    % vertex angles (counterclockwise from the root at -90)

    \\foreach \\a/\\n in {-90/root,-30/b1,30/b2,150/b4,-150/b5}{\\coordinate
    (\\n) at (\\a:\\R);}

    % far arc at y=0 (grey, dashed), from b1 counterclockwise through the
    seam to b4

    \\draw[black!45,dashed,thick] (-30:\\R) arc (-30:150:\\R);

    % near arc at y (killed lines, blue), from the differenced factor to the
    root

    \\draw[blue!70!black,very thick] (150:\\R) arc (150:270:\\R);

    \\draw[black!45,dashed,thick] (-90:\\R) arc (-90:-30:\\R);

    % seam: two adjacent lines, no vertex between (around 90 degrees)

    \\draw[black!45,thick] (70:\\R+0.12)--(70:\\R-0.12);
    \\draw[black!45,thick] (110:\\R+0.12)--(110:\\R-0.12);

    \\node[lab,text=black!60,align=center] at (90:\\R+0.55) {seam:
    $G\\,G$\\\\ $\|GG\|\\le a_2(t)$};

    % vertices

    \\node[vtx] at (root) {}; \\node[vtx] at (b1) {}; \\node[vtx] at (b2) {};
    \\node[vtx] at (b5) {};

    \\node[circle,draw=red!70!black,fill=red!15,very thick,inner sep=2.6pt]
    at (b4) {};

    \\node[lab,text=red!60!black,anchor=east,align=right] at
    ($(b4)+(-0.2,0.1)$) {differenced factor\\\\ $B(y)-B(0)$ or $G-C$};

    \\node[lab,anchor=west] at ($(b1)+(0.15,-0.05)$) {$B_1$};

    \\node[lab,anchor=west] at ($(b2)+(0.15,0)$) {$B_2$};

    \\node[lab,anchor=west] at ($(b5)+(0.15,0)$) {$B_{v}$};

    \\node[lab,anchor=north west] at ($(root)+(0.12,-0.02)$) {$B_\\star$
    (root)};

    % external leg and absorption

    \\coordinate (b) at ($(root)+(0,-1.15)$);

    \\draw[thick] (root)--(b); \\node[vtx,fill=white,draw] at (b) {};

    \\node[lab,anchor=west] at ($(b)+(0.12,0)$) {external leg $b$};

    \\coordinate (z) at ($(b)+(0,-1.0)$);

    \\draw[decorate,decoration={snake,amplitude=1.2pt,segment
    length=5pt},thick] (b)--(z);

    \\node[lab,anchor=north] at (z) {$\\sum_b\\tilde G_q(z,b)\\,(\\cdot)$};

    % profile transport arrow along the near arc

    \\draw[ar,red!60!black,thick] (162:\\R+0.85) arc (162:258:\\R+0.85);

    \\node[lab,text=red!60!black,anchor=east,align=right] at (212:\\R+0.95)
    {profile $\\psi_t$\\\\ carried to the root};

    % labels of arcs

    \\node[lab,text=blue!60!black,align=center] at (0,0) {near arc at $y$\\\\
    (killed lines $\\tilde G_t$)};

    \\node[lab,text=black!55,align=left,anchor=west] at (-10:\\R+0.35) {far
    side at $y=0$,\\\\ bounded through the seam};

    \\end{tikzpicture}

    \\end{document}
  </script-output|<image|<tuple|<#252150532D41646F62652D322E300A252543726561746F723A206476697073286B2920323032352E312028546558204C6976652032303235292020436F707972696768742032303235205261646963616C2045796520536F6674776172650A25255469746C653A206C6F6F702E6476690A25254372656174696F6E446174653A204D6F6E204E6F762020392031383A32343A323120323032360A252550616765733A20310A2525506167654F726465723A20417363656E640A2525426F756E64696E67426F783A2030203020333239203233300A2525446F63756D656E74466F6E74733A20434D523820434D4D493820434D53593820434D523620434D4D493620434D4558380A2525456E64436F6D6D656E74730A254456495053576562506167653A20287777772E7261646963616C6579652E636F6D290A254456495053436F6D6D616E644C696E653A206476697073202D71206C6F6F702E647669202D6F206C6F6F702E6570730A254456495053506172616D65746572733A206470693D3630300A254456495053536F757263653A2020546558206F757470757420323032362E31312E30393A313932340A2525426567696E50726F635365743A207465782E70726F203020300A25210A2F5465584469637420333030206469637420646566205465584469637420626567696E2F4E7B6465667D6465662F427B62696E64206465667D4E2F537B657863687D4E2F587B530A4E7D422F417B6475707D422F54527B7472616E736C6174657D4E2F69736C732066616C7365204E2F7673697A65203131203732206D756C204E2F6873697A6520382E352037320A6D756C204E2F6C616E64706C757339307B66616C73657D6465662F40726967696E7B69736C737B5B30206C616E64706C757339307B31202D317D7B2D3120317D6966656C736520300A3020305D636F6E6361747D6966203732205265736F6C7574696F6E2064697620373220565265736F6C7574696F6E20646976206E6567207363616C652069736C737B0A6C616E64706C757339307B565265736F6C7574696F6E20373220646976207673697A65206D756C203020657863687D7B5265736F6C7574696F6E202D373220646976206873697A650A6D756C20307D6966656C73652054527D6966205265736F6C7574696F6E20565265736F6C7574696F6E207673697A65202D373220646976203120616464206D756C2054525B0A6D61747269782063757272656E746D61747269787B41204120726F756E64207375622061627320302E3030303031206C747B726F756E647D69667D666F72616C6C20726F756E640A6578636820726F756E6420657863685D7365746D61747269787D4E2F406C616E6473636170657B2F69736C732074727565204E7D422F406D616E75616C666565647B0A737461747573646963742F6D616E75616C666565642074727565207075747D422F40636F706965737B2F23636F7069657320587D422F464D61745B3120302030202D31203020305D0A4E2F4642425B302030203020305D4E2F6E6E2030204E2F49456E2030204E2F6374722030204E2F64662D7461696C7B2F6E6E20382064696374204E206E6E20626567696E0A2F466F6E74547970652033204E2F466F6E744D617472697820666E747278204E2F466F6E7442426F7820464242204E20737472696E672F6261736520582061727261790A2F4269744D61707320582F4275696C64436861727B436861724275696C6465727D4E2F456E636F64696E672049456E204E20656E6420417B2F666F6F20736574666F6E747D320A617272617920636F707920637678204E206C6F61642030206E6E207075742F6374722030204E5B7D422F73662030204E2F64667B2F73662031204E2F666E74727820464D6174204E0A64662D7461696C7D422F6466737B6469762F736620582F666E7472785B736620302030207366206E6567203020305D4E2064662D7461696C7D422F457B706F70206E6E20410A646566696E65666F6E7420736574666F6E747D422F43777B43642041206C656E677468203520737562206765747D422F43687B43642041206C656E677468203420737562206765740A7D422F43787B3132382043642041206C656E67746820332073756220676574207375627D422F43797B43642041206C656E6774682032207375622067657420313237207375627D0A422F4364787B43642041206C656E677468203120737562206765747D422F43697B4364204120747970652F737472696E6774797065206E657B637472206765742F637472206374720A3120616464204E7D69667D422F436861724275696C6465727B736176652033203120726F6C6C205320412F6261736520676574203220696E6465782067657420530A2F4269744D617073206765742053206765742F4364205820706F702F6374722030204E20436478203020437820437920436820737562204378204377206164642043790A736574636163686564657669636520437720436820747275655B3120302030202D31202D2E3120437820737562204379202E31207375625D7B43697D696D6167656D61736B0A726573746F72657D422F447B2F63632058204120747970652F737472696E6774797065206E657B5D7D6966206E6E2F62617365206765742063632063747220707574206E6E0A2F4269744D6170732067657420532063747220532073662031206E657B412041206C656E6774682031207375622041203220696E64657820532067657420736620646976207075740A7D6966207075742F63747220637472203120616464204E7D422F497B636320312061646420447D422F626F707B75736572646963742F626F702D686F6F6B206B6E6F776E7B0A626F702D686F6F6B7D69662F53492073617665204E2040726967696E20302030206D6F7665746F2F56206D61747269782063757272656E746D6174726978204120312067657420410A6D756C20657863682030206765742041206D756C20616464202E3939206C747B2F51567D7B2F52567D6966656C7365206C6F61642064656620706F7020706F707D4E2F656F707B0A534920726573746F72652075736572646963742F656F702D686F6F6B206B6E6F776E7B656F702D686F6F6B7D69662073686F77706167657D4E2F4073746172747B0A75736572646963742F73746172742D686F6F6B206B6E6F776E7B73746172742D686F6F6B7D696620706F702F565265736F6C7574696F6E20582F5265736F6C7574696F6E20580A31303030206469762F4456496D616720582F49456E20323536206172726179204E203220737472696E6720302031203235357B49456E20532041203336302061646420333620340A696E64657820637672732063766E207075747D666F7220706F702036353738312E3736206469762F7673697A6520582036353738312E3736206469762F6873697A6520587D4E0A2F6469722030206465662F6479797B2F6469722030206465667D422F6479747B2F6469722031206465667D422F6474797B2F6469722032206465667D422F6474747B2F64697220330A6465667D422F707B64697220322065717B2D393020726F746174652073686F7720393020726F746174657D7B64697220332065717B2D393020726F746174652073686F772039300A726F746174657D7B73686F777D6966656C73657D6966656C73657D4E2F524D61745B3120302030202D31203020305D4E2F42446F742032363020737472696E67204E2F527820300A4E2F52792030204E2F567B7D422F52562F767B2F527920582F5278205820567D42207374617475736469637420626567696E2F70726F647563742077686572657B706F700A66616C73655B28446973706C617929284E65585429284C617365725772697465722031362F363030295D7B41206C656E6774682070726F64756374206C656E677468206C657B410A6C656E6774682070726F6475637420657863682030206578636820676574696E74657276616C2065717B706F70207472756520657869747D69667D7B706F707D6966656C73657D0A666F72616C6C7D7B66616C73657D6966656C736520656E647B7B6773617665205452202D2E31202E3120545220312031207363616C652052782052792066616C736520524D61747B0A42446F747D696D6167656D61736B2067726573746F72657D7D7B7B6773617665205452202D2E31202E31205452205278205279207363616C65203120312066616C736520524D61740A7B42446F747D696D6167656D61736B2067726573746F72657D7D6966656C736520422F51567B6773617665206E657770617468207472616E73666F726D20726F756E6420657863680A726F756E64206578636820697472616E73666F726D206D6F7665746F205278203020726C696E65746F2030205279206E656720726C696E65746F205278206E656720300A726C696E65746F2066696C6C2067726573746F72657D422F617B6D6F7665746F7D422F64656C74612030204E2F7461696C7B412F64656C74612058203020726D6F7665746F7D420A2F4D7B5320702064656C746120616464207461696C7D422F627B532070207461696C7D422F637B2D34204D7D422F647B2D33204D7D422F657B2D32204D7D422F667B2D31204D7D0A422F677B30204D7D422F687B31204D7D422F697B32204D7D422F6A7B33204D7D422F6B7B34204D7D422F777B3020726D6F7665746F7D422F6C7B70202D3420777D422F6D7B700A2D3320777D422F6E7B70202D3220777D422F6F7B70202D3120777D422F717B70203120777D422F727B70203220777D422F737B70203320777D422F747B70203420777D422F787B0A30205320726D6F7665746F7D422F797B33203220726F6C6C207020617D422F626F737B2F53532073617665204E7D422F656F737B535320726573746F72657D4220656E640A0A2525456E6450726F635365740A2525426567696E50726F635365743A206C336261636B656E642D64766970732E70726F203020300A25250A252520546869732069732066696C6520606C336261636B656E642D64766970732E70726F272C0A25252067656E65726174656420776974682074686520646F637374726970207574696C6974792E0A25250A252520546865206F726967696E616C20736F757263652066696C657320776572653A0A25250A2525206C336261636B656E642D6865616465722E64747820202877697468206F7074696F6E733A20606865616465722C647669707327290A2525200A252520436F707972696768742028432920323031392D3230323420546865204C615465582050726F6A6563740A2525200A2525204974206D617920626520646973747269627574656420616E642F6F72206D6F64696669656420756E6465722074686520636F6E646974696F6E73206F660A252520746865204C615465582050726F6A656374205075626C6963204C6963656E736520284C50504C292C206569746865722076657273696F6E20312E3363206F660A25252074686973206C6963656E7365206F722028617420796F7572206F7074696F6E2920616E79206C617465722076657273696F6E2E2020546865206C61746573740A25252076657273696F6E206F662074686973206C6963656E736520697320696E207468652066696C653A0A2525200A25252020202068747470733A2F2F7777772E6C617465782D70726F6A6563742E6F72672F6C70706C2E7478740A2525200A252520546869732066696C652069732070617274206F662074686520226C336261636B656E642062756E646C6522202854686520576F726B20696E204C50504C290A252520616E6420616C6C2066696C657320696E20746861742062756E646C65206D75737420626520646973747269627574656420746F6765746865722E0A2525200A25252046696C653A206C336261636B656E642D6865616465722E6474780A2F636F6C6F722E7363207B207D206465660A5465584469637420626567696E0A2F546558636F6C6F7273657061726174696F6E207B20736574636F6C6F72207D206465660A656E640A7472756520736574676C6F62616C0A2F7064662E676C6F62616C6469637420342064696374206465660A66616C736520736574676C6F62616C0A2F7064662E637673207B20363535333420737472696E6720637673207D206465660A2F7064662E6476692E7074207B2037322E3237206D756C205265736F6C7574696F6E20646976207D206465660A2F7064662E70742E647669207B2037322E323720646976205265736F6C7574696F6E206D756C207D206465660A2F7064662E726563742E6874207B20647570203120676574206E6567206578636820332067657420616464207D206465660A2F7064662E6C696E6B6D617267696E207B2031207064662E70742E647669207D206465660A2F7064662E6C696E6B64702E706164207B2030207D206465660A2F7064662E6C696E6B68742E706164207B2030207D206465660A2F7064662E726563740A20207B202F52656374205B207064662E6C6C78207064662E6C6C79207064662E757278207064662E757279205D207D206465660A2F7064662E736176652E6C6C0A20207B0A2020202063757272656E74706F696E740A202020202F7064662E6C6C792065786368206465660A202020202F7064662E6C6C782065786368206465660A20207D0A202020206465660A2F7064662E736176652E75720A20207B0A2020202063757272656E74706F696E740A202020202F7064662E7572792065786368206465660A202020202F7064662E7572782065786368206465660A20207D0A202020206465660A2F7064662E736176652E6C696E6B6C6C0A20207B0A2020202063757272656E74706F696E740A202020207064662E6C696E6B6D617267696E206164640A202020207064662E6C696E6B64702E706164206164640A202020202F7064662E6C6C792065786368206465660A202020207064662E6C696E6B6D617267696E207375620A202020202F7064662E6C6C782065786368206465660A20207D0A202020206465660A2F7064662E736176652E6C696E6B75720A20207B0A2020202063757272656E74706F696E740A202020207064662E6C696E6B6D617267696E207375620A202020207064662E6C696E6B68742E706164207375620A202020202F7064662E7572792065786368206465660A202020207064662E6C696E6B6D617267696E206164640A202020202F7064662E7572782065786368206465660A20207D0A202020206465660A2F7064662E646573742E616E63686F720A20207B0A2020202063757272656E74706F696E7420657863680A202020207064662E6476692E7074203732206164640A202020202F7064662E646573742E782065786368206465660A202020207064662E6476692E70740A202020207673697A65203732207375622065786368207375620A202020202F7064662E646573742E792065786368206465660A20207D0A202020206465660A2F7064662E646573742E706F696E740A20207B207064662E646573742E78207064662E646573742E79207D206465660A2F7064662E64657374326465766963650A20207B0A202020202F7064662E646573742E792065786368206465660A202020202F7064662E646573742E782065786368206465660A202020206D61747269782063757272656E746D61747269780A202020206D61747269782064656661756C746D61747269780A202020206D617472697820696E766572746D61747269780A202020206D617472697820636F6E6361746D61747269780A2020202063767820657865630A202020202F7064662E6465762E792065786368206465660A202020202F7064662E6465762E782065786368206465660A202020202F7064662E746D70642065786368206465660A202020202F7064662E746D70632065786368206465660A202020202F7064662E746D70622065786368206465660A202020202F7064662E746D70612065786368206465660A202020207064662E646573742E78207064662E746D7061206D756C0A2020202020207064662E646573742E79207064662E746D7063206D756C206164640A2020202020207064662E6465762E78206164640A202020207064662E646573742E78207064662E746D7062206D756C0A2020202020207064662E646573742E79207064662E746D7064206D756C206164640A2020202020207064662E6465762E79206164640A20207D0A202020206465660A2F7064662E626F72646572747261636B696E672066616C7365206465660A2F7064662E626F72646572747261636B696E672E626567696E0A20207B0A202020205344696374202F7064662E626F72646572747261636B696E672074727565207075740A202020205344696374202F7064662E6C656674626F756E6461727920756E6465660A202020205344696374202F7064662E7269676874626F756E6461727920756E6465660A202020202F612077686572650A2020202020207B0A20202020202020202F610A202020202020202020207B0A20202020202020202020202063757272656E74706F696E7420706F700A2020202020202020202020205344696374202F7064662E7269676874626F756E64617279206B6E6F776E206475700A20202020202020202020202020207B0A202020202020202020202020202020205344696374202F7064662E7269676874626F756E6461727920676574203220696E646578206C740A2020202020202020202020202020202020207B206E6F74207D0A2020202020202020202020202020202069660A20202020202020202020202020207D0A20202020202020202020202069660A20202020202020202020202020207B20706F70207D0A20202020202020202020202020207B2053446963742065786368202F7064662E7269676874626F756E64617279206578636820707574207D0A2020202020202020202020206966656C73650A2020202020202020202020206D6F7665746F0A20202020202020202020202063757272656E74706F696E7420706F700A2020202020202020202020205344696374202F7064662E6C656674626F756E64617279206B6E6F776E206475700A20202020202020202020202020207B0A202020202020202020202020202020205344696374202F7064662E6C656674626F756E6461727920676574203220696E6465782067740A2020202020202020202020202020202020207B206E6F74207D0A2020202020202020202020202020202069660A20202020202020202020202020207D0A20202020202020202020202069660A20202020202020202020202020207B20706F70207D0A20202020202020202020202020207B2053446963742065786368202F7064662E6C656674626F756E64617279206578636820707574207D0A2020202020202020202020206966656C73650A202020202020202020207D0A20202020202020207075740A2020202020207D0A2020202069660A20207D0A202020206465660A2F7064662E626F72646572747261636B696E672E656E640A20207B0A202020202F61207768657265207B202F61207B206D6F7665746F207D20707574207D2069660A202020202F78207768657265207B202F78207B2030206578636820726D6F7665746F207D20707574207D2069660A202020205344696374202F7064662E6C656674626F756E64617279206B6E6F776E0A2020202020207B207064662E6F75746572626F782030207064662E6C656674626F756E6461727920707574207D0A2020202069660A202020205344696374202F7064662E7269676874626F756E64617279206B6E6F776E0A2020202020207B207064662E6F75746572626F782032207064662E7269676874626F756E6461727920707574207D0A2020202069660A202020205344696374202F7064662E626F72646572747261636B696E672066616C7365207075740A20207D0A202020206465660A20202F7064662E626F72646572747261636B696E672E656E64706167650A7B0A20207064662E626F72646572747261636B696E670A202020207B0A2020202020207064662E626F72646572747261636B696E672E656E640A2020202020207472756520736574676C6F62616C0A2020202020207064662E676C6F62616C646963740A20202020202020202F7064662E62726F6B656E6C696E6B2E72656374205B207064662E6F75746572626F7820616C6F616420706F70205D207075740A2020202020207064662E676C6F62616C646963740A20202020202020202F7064662E62726F6B656E6C696E6B2E736B6970207064662E626173656C696E65736B6970207075740A2020202020207064662E676C6F62616C646963740A20202020202020202F7064662E62726F6B656E6C696E6B2E646963740A202020202020202020207064662E6C696E6B2E64696374207064662E637673207075740A20202020202066616C736520736574676C6F62616C0A2020202020206D61726B207064662E6C696E6B2E64696374206376782065786563202F526563740A20202020202020205B0A202020202020202020207064662E6C6C780A202020202020202020207064662E6C6C790A202020202020202020207064662E6F75746572626F78203220676574207064662E6C696E6B6D617267696E206164640A2020202020202020202063757272656E74706F696E74206578636820706F700A202020202020202020207064662E6F75746572626F78207064662E726563742E687420737562207064662E6C696E6B6D617267696E207375620A20202020202020205D0A2020202020202F414E4E207064662E7064666D61726B0A202020207D0A202069660A7D0A20206465660A2F7064662E626F72646572747261636B696E672E636F6E74696E75650A20207B0A202020202F7064662E6C696E6B2E64696374207064662E676C6F62616C646963740A2020202020202F7064662E62726F6B656E6C696E6B2E6469637420676574206465660A202020202F7064662E6F75746572626F78207064662E676C6F62616C646963740A2020202020202F7064662E62726F6B656E6C696E6B2E7265637420676574206465660A202020202F7064662E626173656C696E65736B6970207064662E676C6F62616C646963740A2020202020202F7064662E62726F6B656E6C696E6B2E736B697020676574206465660A202020207064662E676C6F62616C6469637420647570206475700A202020202F7064662E62726F6B656E6C696E6B2E6469637420756E6465660A202020202F7064662E62726F6B656E6C696E6B2E736B697020756E6465660A202020202F7064662E62726F6B656E6C696E6B2E7265637420756E6465660A2020202063757272656E74706F696E740A202020202F7064662E6F726967696E792065786368206465660A202020202F7064662E6F726967696E782065786368206465660A202020202F612077686572650A2020202020207B0A20202020202020202F610A202020202020202020207B0A2020202020202020202020206D6F7665746F0A20202020202020202020202053446963740A202020202020202020202020626567696E0A20202020202020202020202063757272656E74706F696E74207064662E6F726967696E79206E6520657863680A20202020202020202020202020207064662E6F726967696E78206E65206F720A20202020202020202020202020207B0A202020202020202020202020202020207064662E736176652E6C696E6B6C6C0A202020202020202020202020202020202F7064662E6C6C790A2020202020202020202020202020202020207064662E6C6C79207064662E6F75746572626F7820312067657420737562206465660A202020202020202020202020202020207064662E626F72646572747261636B696E672E626567696E0A20202020202020202020202020207D0A20202020202020202020202069660A202020202020202020202020656E640A202020202020202020207D0A20202020202020207075740A2020202020207D0A2020202069660A202020202F782077686572650A2020202020207B0A20202020202020202F780A202020202020202020207B0A20202020202020202020202030206578636820726D6F7665746F0A20202020202020202020202053446963740A202020202020202020202020626567696E0A20202020202020202020202063757272656E74706F696E740A2020202020202020202020207064662E6F726967696E79206E652065786368207064662E6F726967696E78206E65206F720A20202020202020202020202020207B0A202020202020202020202020202020207064662E736176652E6C696E6B6C6C0A202020202020202020202020202020202F7064662E6C6C790A2020202020202020202020202020202020207064662E6C6C79207064662E6F75746572626F7820312067657420737562206465660A202020202020202020202020202020207064662E626F72646572747261636B696E672E626567696E0A20202020202020202020202020207D0A20202020202020202020202069660A202020202020202020202020656E640A202020202020202020207D0A20202020202020207075740A2020202020207D0A2020202069660A20207D0A202020206465660A2F7064662E627265616B6C696E6B0A20207B0A20202020706F700A20202020636F756E74746F6D61726B2032206D6F6420302065710A2020202020207B0A2020202020202020636F756E74746F6D61726B202F7064662E636F756E742065786368206465660A202020202020202020207B0A2020202020202020202020207064662E636F756E742030206571207B2065786974207D2069660A202020202020202020202020636F756E74746F6D61726B203220726F6C6C0A2020202020202020202020203120696E646578202F526563742065710A20202020202020202020202020207B0A20202020202020202020202020202020647570203420617272617920636F70790A20202020202020202020202020202020647570206475700A20202020202020202020202020202020202031206765740A2020202020202020202020202020202020207064662E6F75746572626F78207064662E726563742E68740A2020202020202020202020202020202020207064662E6C696E6B6D617267696E2032206D756C20616464207375620A202020202020202020202020202020202020332065786368207075740A202020202020202020202020202020206475700A2020202020202020202020202020202020207064662E6F75746572626F782032206765740A2020202020202020202020202020202020207064662E6C696E6B6D617267696E206164640A202020202020202020202020202020202020322065786368207075740A20202020202020202020202020202020647570206475700A20202020202020202020202020202020202033206765740A2020202020202020202020202020202020207064662E6F75746572626F78207064662E726563742E68740A2020202020202020202020202020202020207064662E6C696E6B6D617267696E2032206D756C20616464206164640A202020202020202020202020202020202020312065786368207075740A202020202020202020202020202020202F7064662E63757272656E74726563742065786368206465660A202020202020202020202020202020207064662E627265616B6C696E6B2E77726974650A2020202020202020202020202020202020207B0A20202020202020202020202020202020202020207064662E63757272656E74726563740A20202020202020202020202020202020202020206475700A202020202020202020202020202020202020202020207064662E6F75746572626F782030206765740A202020202020202020202020202020202020202020207064662E6C696E6B6D617267696E207375620A20202020202020202020202020202020202020202020302065786368207075740A20202020202020202020202020202020202020206475700A202020202020202020202020202020202020202020207064662E6F75746572626F782032206765740A202020202020202020202020202020202020202020207064662E6C696E6B6D617267696E206164640A20202020202020202020202020202020202020202020322065786368207075740A2020202020202020202020202020202020202020647570206475700A2020202020202020202020202020202020202020202031206765740A202020202020202020202020202020202020202020207064662E626173656C696E65736B6970206164640A20202020202020202020202020202020202020202020312065786368207075740A2020202020202020202020202020202020202020647570206475700A2020202020202020202020202020202020202020202033206765740A202020202020202020202020202020202020202020207064662E626173656C696E65736B6970206164640A20202020202020202020202020202020202020202020332065786368207075740A20202020202020202020202020202020202020202F7064662E63757272656E74726563742065786368206465660A20202020202020202020202020202020202020207064662E627265616B6C696E6B2E77726974650A2020202020202020202020202020202020207D0A202020202020202020202020202020203120696E6465782033206765740A202020202020202020202020202020207064662E6C696E6B6D617267696E2032206D756C206164640A202020202020202020202020202020207064662E6F75746572626F78207064662E726563742E6874206164640A202020202020202020202020202020203220696E646578203120676574207375620A202020202020202020202020202020207064662E626173656C696E65736B69702064697620726F756E64206376692031207375620A202020202020202020202020202020202020657863680A202020202020202020202020202020207265706561740A202020202020202020202020202020207064662E63757272656E74726563740A202020202020202020202020202020206475700A2020202020202020202020202020202020207064662E6F75746572626F782030206765740A2020202020202020202020202020202020207064662E6C696E6B6D617267696E207375620A202020202020202020202020202020202020302065786368207075740A20202020202020202020202020202020647570206475700A20202020202020202020202020202020202031206765740A2020202020202020202020202020202020207064662E626173656C696E65736B6970206164640A202020202020202020202020202020202020312065786368207075740A20202020202020202020202020202020647570206475700A20202020202020202020202020202020202033206765740A2020202020202020202020202020202020207064662E626173656C696E65736B6970206164640A202020202020202020202020202020202020332065786368207075740A20202020202020202020202020202020647570203220696E6465782032206765742020322065786368207075740A202020202020202020202020202020202F7064662E63757272656E74726563742065786368206465660A202020202020202020202020202020207064662E627265616B6C696E6B2E77726974650A202020202020202020202020202020205344696374202F7064662E7064666D61726B2E676F6F642066616C7365207075740A20202020202020202020202020202020657869740A20202020202020202020202020207D0A20202020202020202020202020207B207064662E636F756E74203220737562202F7064662E636F756E74206578636820646566207D0A2020202020202020202020206966656C73650A202020202020202020207D0A20202020202020206C6F6F700A2020202020207D0A2020202069660A202020202F414E4E0A20207D0A202020206465660A2F7064662E627265616B6C696E6B2E77726974650A20207B0A20202020636F756E74746F6D61726B2031207375620A20202020696E646578202F5F6F626A6465662065710A2020202020207B0A2020202020202020636F756E74746F6D61726B202D3220726F6C6C0A20202020202020206475702077636865636B0A202020202020202020207B0A202020202020202020202020726561646F6E6C790A202020202020202020202020636F756E74746F6D61726B203220726F6C6C0A202020202020202020207D0A202020202020202020207B20706F7020706F70207D0A20202020202020206966656C73650A2020202020207D0A2020202069660A20202020636F756E74746F6D61726B20312061646420636F70790A20202020706F70207064662E63757272656E74726563740A202020202F414E4E207064666D61726B0A20207D0A202020206465660A2F7064662E7064666D61726B0A20207B0A202020205344696374202F7064662E7064666D61726B2E676F6F642074727565207075740A20202020647570202F414E4E2065710A2020202020207B0A20202020202020207064662E7064666D61726B2E73746F72650A20202020202020207064662E7064666D61726B2E646963740A20202020202020202020626567696E0A20202020202020202020202053756274797065202F4C696E6B2065710A20202020202020202020202063757272656E7464696374202F52656374206B6E6F776E20616E640A2020202020202020202020205344696374202F7064662E6F75746572626F78206B6E6F776E20616E640A2020202020202020202020205344696374202F7064662E626173656C696E65736B6970206B6E6F776E20616E640A20202020202020202020202020207B0A20202020202020202020202020202020526563742033206765740A202020202020202020202020202020207064662E6C696E6B6D617267696E2032206D756C206164640A202020202020202020202020202020207064662E6F75746572626F78207064662E726563742E6874206164640A2020202020202020202020202020202052656374203120676574207375620A202020202020202020202020202020207064662E626173656C696E65736B69702064697620726F756E642063766920302067740A2020202020202020202020202020202020207B207064662E627265616B6C696E6B207D0A2020202020202020202020202020202069660A20202020202020202020202020207D0A20202020202020202020202069660A20202020202020202020656E640A20202020202020205344696374202F7064662E6F75746572626F7820756E6465660A20202020202020205344696374202F7064662E626173656C696E65736B697020756E6465660A202020202020202063757272656E7464696374202F7064662E7064666D61726B2E6469637420756E6465660A2020202020207D0A2020202069660A202020207064662E7064666D61726B2E676F6F640A2020202020207B207064666D61726B207D0A2020202020207B20636C656172746F6D61726B207D0A202020206966656C73650A20207D0A202020206465660A2F7064662E7064666D61726B2E73746F72650A20207B0A202020202F7064662E7064666D61726B2E646963742036353533342064696374206465660A20202020636F756E74746F6D61726B20312061646420636F70790A20202020706F700A2020202020207B0A2020202020202020647570206D61726B2065710A202020202020202020207B0A202020202020202020202020706F700A202020202020202020202020657869740A202020202020202020207D0A202020202020202020207B0A2020202020202020202020207064662E7064666D61726B2E646963740A202020202020202020202020626567696E2064656620656E640A202020202020202020207D0A20202020202020206966656C73650A2020202020207D0A202020206C6F6F700A7D0A20206465660A2525200A25250A252520456E64206F662066696C6520606C336261636B656E642D64766970732E70726F272E0A0A2525456E6450726F635365740A2525426567696E50726F635365743A2074657870732E70726F203020300A25210A5465584469637420626567696E2F72667B66696E64666F6E7420647570206C656E677468203120616464206469637420626567696E7B3120696E6465782F464944206E6520320A696E6465782F556E697175654944206E6520616E647B6465667D7B706F7020706F707D6966656C73657D666F72616C6C5B3120696E64657820302036202D3120726F6C6C0A65786563203020657863682035202D3120726F6C6C20565265736F6C7574696F6E205265736F6C7574696F6E20646976206D756C206E6567203020305D466F6E745479706520300A6E657B2F4D657472696373206578636820646566206469637420626567696E20456E636F64696E677B657863682064757020747970652F696E746567657274797065206E657B0A706F7020706F70203120737562206475702030206C657B706F707D7B5B7D6966656C73657D7B466F6E744D617472697820302067657420646976204D6574726963732030206765740A646976206465667D6966656C73657D666F72616C6C204D6574726963732F4D6574726963732063757272656E746469637420656E64206465667D7B7B3120696E64657820747970650A2F6E616D65747970652065717B657869747D6966206578636820706F707D6C6F6F707D6966656C73655B3220696E6465782063757272656E746469637420656E640A646566696E65666F6E742033202D3120726F6C6C206D616B65666F6E742F736574666F6E74206376785D637678206465667D6465662F4F626C69717565536C616E747B6475700A73696E205320636F7320646976206E65677D422F536C616E74466F6E747B3420696E646578206D756C206164647D6465662F457874656E64466F6E747B33202D3120726F6C6C0A6D756C20657863687D6465662F5265456E636F6465466F6E747B43686172537472696E67732072636865636B7B2F456E636F64696E672066616C736520646566206475705B0A657863687B6475702043686172537472696E67732065786368206B6E6F776E206E6F747B706F702F2E6E6F746465662F456E636F64696E672074727565206465667D69667D0A666F72616C6C20456E636F64696E677B5D6578636820706F707D7B636C656172746F6D61726B7D6966656C73657D69662F456E636F64696E672065786368206465667D6465660A656E640A0A2525456E6450726F635365740A2525426567696E50726F635365743A207370656369616C2E70726F203020300A25210A5465584469637420626567696E2F5344696374203230302064696374204E20534469637420626567696E2F405370656369616C44656661756C74737B2F687320363132204E0A2F767320373932204E2F686F2030204E2F766F2030204E2F6873632031204E2F7673632031204E2F616E672030204E2F434C49502030204E2F7277695365656E2066616C7365204E0A2F7268695365656E2066616C7365204E2F6C65747465727B7D4E2F6E6F74657B7D4E2F61347B7D4E2F6C6567616C7B7D4E7D422F407363616C65756E697420313030204E0A2F40687363616C657B407363616C65756E6974206469762F68736320587D422F40767363616C657B407363616C65756E6974206469762F76736320587D422F406873697A657B0A2F687320582F434C49502031204E7D422F407673697A657B2F767320582F434C49502031204E7D422F40636C69707B2F434C49502032204E7D422F40686F66667365747B2F686F0A587D422F40766F66667365747B2F766F20587D422F40616E676C657B2F616E6720587D422F407277697B3130206469762F72776920582F7277695365656E2074727565204E7D420A2F407268697B3130206469762F72686920582F7268695365656E2074727565204E7D422F406C6C787B2F6C6C7820587D422F406C6C797B2F6C6C7920587D422F407572787B0A2F75727820587D422F407572797B2F75727920587D422F6D61677363616C6520747275652064656620656E642F404D616353657455707B75736572646963742F6D64206B6E6F776E0A7B75736572646963742F6D642067657420747970652F64696374747970652065717B757365726469637420626567696E206D64206C656E67746820313020616464206D640A6D61786C656E6774682067657B2F6D64206D6420647570206C656E67746820323020616464206469637420636F7079206465667D696620656E64206D6420626567696E0A2F6C65747465727B7D4E2F6E6F74657B7D4E2F6C6567616C7B7D4E2F6F647B7478706F736520312030206D74782064656661756C746D617472697820647472616E73666F726D20530A6174616E2F70612058206E65777061746820636C697070617468206D61726B7B7472616E73666F726D7B697472616E73666F726D206D6F7665746F7D7D7B7472616E73666F726D7B0A697472616E73666F726D206C696E65746F7D7D7B36202D3220726F6C6C207472616E73666F726D2036202D3220726F6C6C207472616E73666F726D2036202D3220726F6C6C0A7472616E73666F726D7B697472616E73666F726D2036203220726F6C6C20697472616E73666F726D2036203220726F6C6C20697472616E73666F726D2036203220726F6C6C0A6375727665746F7D7D7B7B636C6F7365706174687D7D70617468666F72616C6C206E65777061746820636F756E74746F6D61726B206172726179206173746F72652F6763207864660A706F7020637420333920302070757420313020667A2030206673203220462F7C5F5F5F5F5F5F436F757269657220666E7420696E76657274666C61677B5061696E74426C61636B7D0A69667D4E2F7478706F73657B70787320707973207363616C652070707220616C6F616420706F7020706F727B6E6F666C6970737B706F702053206E6567205320545220706F7020310A2D31207363616C657D69662078666C69702079666C697020616E647B706F702053206E656720532054522031383020726F746174652031202D31207363616C652070707220330A67657420707072203120676574206E656720737562206E65672070707220322067657420707072203020676574206E656720737562206E65672054527D69662078666C69700A79666C6970206E6F7420616E647B706F702053206E6567205320545220706F702031383020726F746174652070707220332067657420707072203120676574206E6567207375620A6E656720302054527D69662079666C69702078666C6970206E6F7420616E647B707072203120676574206E656720707072203020676574206E65672054527D69667D7B0A6E6F666C6970737B545220706F7020706F702032373020726F746174652031202D31207363616C657D69662078666C69702079666C697020616E647B545220706F7020706F700A393020726F746174652031202D31207363616C652070707220332067657420707072203120676574206E656720737562206E656720707072203220676574207070722030206765740A6E656720737562206E65672054527D69662078666C69702079666C6970206E6F7420616E647B545220706F7020706F7020393020726F7461746520707072203320676574207070720A3120676574206E656720737562206E656720302054527D69662079666C69702078666C6970206E6F7420616E647B545220706F7020706F702032373020726F74617465207070720A322067657420707072203020676574206E656720737562206E6567203020532054527D69667D6966656C7365207363616C65627939367B70707220616C6F616420706F7020340A2D3120726F6C6C206164642032206469762033203120726F6C6C20616464203220646976203220636F7079205452202E393620647570207363616C65206E65672053206E656720530A54527D69667D4E2F63707B706F7020706F702073686F777061676520706D20726573746F72657D4E20656E647D69667D69667D4E2F6E6F726D616C7363616C657B0A5265736F6C7574696F6E2037322064697620565265736F6C7574696F6E20373220646976206E6567207363616C65206D61677363616C657B4456496D616720647570207363616C650A7D6966203020736574677261797D4E2F40626567696E7370656369616C7B534469637420626567696E2F5370656369616C536176652073617665204E2067736176650A6E6F726D616C7363616C652063757272656E74706F696E7420545220405370656369616C44656661756C747320636F756E742F6F636F756E7420582F64636F756E740A636F756E7464696374737461636B204E7D4E2F407365747370656369616C7B434C495020312065717B6E65777061746820302030206D6F7665746F206873203020726C696E65746F0A3020767320726C696E65746F206873206E6567203020726C696E65746F20636C6F73657061746820636C69707D696620686F20766F2054522068736320767363207363616C650A616E6720726F74617465207277695365656E7B72776920757278206C6C782073756220646976207268695365656E7B72686920757279206C6C7920737562206469767D7B6475707D0A6966656C7365207363616C65206C6C78206E6567206C6C79206E65672054527D7B7268695365656E7B72686920757279206C6C79207375622064697620647570207363616C650A6C6C78206E6567206C6C79206E65672054527D69667D6966656C736520434C495020322065717B6E657770617468206C6C78206C6C79206D6F7665746F20757278206C6C790A6C696E65746F2075727820757279206C696E65746F206C6C7820757279206C696E65746F20636C6F73657061746820636C69707D69662F73686F77706167657B7D4E0A2F6572617365706167657B7D4E2F736574706167656465766963657B706F707D4E2F636F7079706167657B7D4E206E6577706174687D4E2F40656E647370656369616C7B0A636F756E74206F636F756E74207375627B706F707D72657065617420636F756E7464696374737461636B2064636F756E74207375627B656E647D7265706561740A67726573746F7265205370656369616C5361766520726573746F726520656E647D4E2F406465667370656369616C7B534469637420626567696E7D4E0A2F406665647370656369616C7B656E647D422F6C697B6C696E65746F7D422F726C7B726C696E65746F7D422F72637B726375727665746F7D422F6E707B2F53617665580A63757272656E74706F696E742F53617665592058204E2031207365746C696E65636170206E6577706174687D4E2F73747B7374726F6B652053617665582053617665590A6D6F7665746F7D4E2F66696C7B66696C6C205361766558205361766559206D6F7665746F7D4E2F656C6C697073657B2F656E64616E676C6520582F7374617274616E676C6520580A2F7972616420582F7872616420582F736176656D6174726978206D61747269782063757272656E746D6174726978204E20545220787261642079726164207363616C65203020300A31207374617274616E676C6520656E64616E676C652061726320736176656D6174726978207365746D61747269787D4E20656E640A0A2525456E6450726F635365740A2525426567696E50726F635365743A20636F6C6F722E70726F203020300A25210A5465584469637420626567696E2F736574636D796B636F6C6F722077686572657B706F707D7B2F736574636D796B636F6C6F727B6475702031302065717B706F700A736574726762636F6C6F727D7B31207375622034203120726F6C6C20337B3320696E64657820616464206E6567206475702030206C747B706F7020307D69662033203120726F6C6C0A7D72657065617420736574726762636F6C6F7220706F707D6966656C73657D427D6966656C73652F546558636F6C6F72636D796B7B736574636D796B636F6C6F727D6465660A2F546558636F6C6F727267627B736574726762636F6C6F727D6465662F546558636F6C6F72677265797B736574677261797D6465662F546558636F6C6F72677261797B0A736574677261797D6465662F546558636F6C6F726873627B736574687362636F6C6F727D6465662F63757272656E74636D796B636F6C6F722077686572657B706F707D7B0A2F63757272656E74636D796B636F6C6F727B63757272656E74726762636F6C6F722031307D427D6966656C73652F44437B657863682064757020757365726469637420657863680A6B6E6F776E7B706F7020706F707D7B587D6966656C73657D422F477265656E59656C6C6F777B302E3135203020302E3639203020736574636D796B636F6C6F727D44430A2F59656C6C6F777B3020302031203020736574636D796B636F6C6F727D44432F476F6C64656E726F647B3020302E313020302E3834203020736574636D796B636F6C6F727D44430A2F44616E64656C696F6E7B3020302E323920302E3834203020736574636D796B636F6C6F727D44432F41707269636F747B3020302E333220302E353220300A736574636D796B636F6C6F727D44432F50656163687B3020302E353020302E3730203020736574636D796B636F6C6F727D44432F4D656C6F6E7B3020302E343620302E353020300A736574636D796B636F6C6F727D44432F59656C6C6F774F72616E67657B3020302E34322031203020736574636D796B636F6C6F727D44432F4F72616E67657B3020302E36310A302E3837203020736574636D796B636F6C6F727D44432F4275726E744F72616E67657B3020302E35312031203020736574636D796B636F6C6F727D44430A2F42697474657273776565747B3020302E3735203120302E323420736574636D796B636F6C6F727D44432F5265644F72616E67657B3020302E373720302E383720300A736574636D796B636F6C6F727D44432F4D61686F67616E797B3020302E383520302E383720302E333520736574636D796B636F6C6F727D44432F4D61726F6F6E7B3020302E38370A302E363820302E333220736574636D796B636F6C6F727D44432F427269636B5265647B3020302E383920302E393420302E323820736574636D796B636F6C6F727D44432F5265647B0A3020312031203020736574636D796B636F6C6F727D44432F4F72616E67655265647B30203120302E3530203020736574636D796B636F6C6F727D44432F527562696E655265647B0A30203120302E3133203020736574636D796B636F6C6F727D44432F57696C64537472617762657272797B3020302E393620302E3339203020736574636D796B636F6C6F727D44430A2F53616C6D6F6E7B3020302E353320302E3338203020736574636D796B636F6C6F727D44432F4361726E6174696F6E50696E6B7B3020302E3633203020300A736574636D796B636F6C6F727D44432F4D6167656E74617B3020312030203020736574636D796B636F6C6F727D44432F56696F6C65745265647B3020302E3831203020300A736574636D796B636F6C6F727D44432F52686F64616D696E657B3020302E38322030203020736574636D796B636F6C6F727D44432F4D756C62657272797B302E333420302E39300A3020302E303220736574636D796B636F6C6F727D44432F52656456696F6C65747B302E303720302E3930203020302E333420736574636D796B636F6C6F727D44430A2F467563687369617B302E343720302E3931203020302E303820736574636D796B636F6C6F727D44432F4C6176656E6465727B3020302E3438203020300A736574636D796B636F6C6F727D44432F54686973746C657B302E313220302E35392030203020736574636D796B636F6C6F727D44432F4F72636869647B302E333220302E363420300A3020736574636D796B636F6C6F727D44432F4461726B4F72636869647B302E343020302E383020302E3230203020736574636D796B636F6C6F727D44432F507572706C657B0A302E343520302E38362030203020736574636D796B636F6C6F727D44432F506C756D7B302E353020312030203020736574636D796B636F6C6F727D44432F56696F6C65747B0A302E373920302E38382030203020736574636D796B636F6C6F727D44432F526F79616C507572706C657B302E373520302E39302030203020736574636D796B636F6C6F727D44430A2F426C756556696F6C65747B302E383620302E3931203020302E303420736574636D796B636F6C6F727D44432F5065726977696E6B6C657B302E353720302E3535203020300A736574636D796B636F6C6F727D44432F4361646574426C75657B302E363220302E353720302E3233203020736574636D796B636F6C6F727D44430A2F436F726E666C6F776572426C75657B302E363520302E31332030203020736574636D796B636F6C6F727D44432F4D69646E69676874426C75657B302E393820302E313320300A302E343320736574636D796B636F6C6F727D44432F4E617679426C75657B302E393420302E35342030203020736574636D796B636F6C6F727D44432F526F79616C426C75657B310A302E35302030203020736574636D796B636F6C6F727D44432F426C75657B3120312030203020736574636D796B636F6C6F727D44432F436572756C65616E7B302E393420302E31310A30203020736574636D796B636F6C6F727D44432F4379616E7B3120302030203020736574636D796B636F6C6F727D44432F50726F63657373426C75657B302E39362030203020300A736574636D796B636F6C6F727D44432F536B79426C75657B302E3632203020302E3132203020736574636D796B636F6C6F727D44432F54757271756F6973657B302E383520300A302E3230203020736574636D796B636F6C6F727D44432F5465616C426C75657B302E3836203020302E333420302E303220736574636D796B636F6C6F727D44430A2F417175616D6172696E657B302E3832203020302E3330203020736574636D796B636F6C6F727D44432F426C7565477265656E7B302E3835203020302E333320300A736574636D796B636F6C6F727D44432F456D6572616C647B31203020302E3530203020736574636D796B636F6C6F727D44432F4A756E676C65477265656E7B302E393920300A302E3532203020736574636D796B636F6C6F727D44432F536561477265656E7B302E3639203020302E3530203020736574636D796B636F6C6F727D44432F477265656E7B3120300A31203020736574636D796B636F6C6F727D44432F466F72657374477265656E7B302E3931203020302E383820302E313220736574636D796B636F6C6F727D44430A2F50696E65477265656E7B302E3932203020302E353920302E323520736574636D796B636F6C6F727D44432F4C696D65477265656E7B302E35302030203120300A736574636D796B636F6C6F727D44432F59656C6C6F77477265656E7B302E3434203020302E3734203020736574636D796B636F6C6F727D44432F537072696E67477265656E7B0A302E3236203020302E3736203020736574636D796B636F6C6F727D44432F4F6C697665477265656E7B302E3634203020302E393520302E343020736574636D796B636F6C6F727D0A44432F5261775369656E6E617B3020302E3732203120302E343520736574636D796B636F6C6F727D44432F53657069617B3020302E3833203120302E37300A736574636D796B636F6C6F727D44432F42726F776E7B3020302E3831203120302E363020736574636D796B636F6C6F727D44432F54616E7B302E313420302E343220302E353620300A736574636D796B636F6C6F727D44432F477261797B302030203020302E353020736574636D796B636F6C6F727D44432F426C61636B7B302030203020310A736574636D796B636F6C6F727D44432F57686974657B3020302030203020736574636D796B636F6C6F727D444320656E640A0A2525456E6450726F635365740A5465584469637420626567696E20406465667370656369616C0A0A202F706766487267627B2F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B706766417267627D20646566202F706766646972207B206475702030206D6F7665746F20647570203520696E646578206C696E65746F207D2062696E64206465667D0A62696E64206465660A0A202F706766567267627B2F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B706766417267627D20646566202F706766646972207B2064757020302065786368206D6F7665746F20647570203520696E6465782065786368206C696E65746F207D0A62696E64206465667D2062696E64206465660A0A202F706766417267627B202F70676664696666203820696E64657820726F756E6420637669203820696E64657820726F756E6420637669207375622032206D756C20310A61646420646566203220696E646578203620696E64657820737562207067666469666620646976203220696E646578203620696E6465782073756220706766646966660A646976203220696E646578203620696E6465782073756220706766646966662064697620706766686569676874203920696E646578203920696E646578203920696E6465780A313420696E6465782070676664696666207B203320696E646578203320696E646578203320696E64657820736574726762636F6C6F7220706766646972207374726F6B650A34202D3120726F6C6C203720696E646578206164642034202D3120726F6C6C203620696E646578206164642034202D3120726F6C6C203520696E6465782061646420340A2D3120726F6C6C202E3520737562207D20726570656174206D61726B203135203120726F6C6C20636C656172746F6D61726B206578636820706F70207D62696E64206465660A0A202F70676652317267627B206E6577706174682064757020647570206475702030203336302061726320636C6970206E65777061746820647570202F706766656E64780A6578636820646566202F706766656E647920657863682064656620302E383735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B706766527267627D20646566202F706766737461727478206578636820646566202F706766737461727479206578636820646566202F706766646966667820706766656E64780A7067667374617274782073756220646566202F706766646966667920706766656E647920706766737461727479207375622064656620647570202F706766646F6D620A6578636820646566207D62696E64206465660A0A202F70676652327267627B206E65777061746820302E35206164642070676663697263782070676663697263792033203220726F6C6C2030203336302061726320736574726762636F6C6F720A66696C6C20706F707D62696E64206465660A0A202F706766527267627B202F70676664696666203820696E64657820726F756E6420637669203820696E64657820726F756E6420637669207375622034206D756C20310A61646420646566202F706766636972637820706766737461727478203920696E64657820706766646966667820706766646F6D6220646976206D756C20616464206465660A2F706766636972637920706766737461727479203920696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067666369726378650A706766737461727478203820696E64657820706766646966667820706766646F6D6220646976206D756C2061646420646566202F706766636972637965207067667374617274790A3820696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067667873746570207067666369726378652070676663697263780A73756220706766646966662064697620646566202F70676679737465702070676663697263796520706766636972637920737562207067666469666620646976206465660A3220696E646578203620696E64657820737562207067666469666620646976203220696E646578203620696E64657820737562207067666469666620646976203220696E6465780A3620696E64657820737562207067666469666620646976203820696E646578203820696E646578203820696E64657820313320696E6465782070676664696666207B0A3320696E646578203320696E646578203320696E64657820736574726762636F6C6F72207067666369726378207067666369726379203220696E6465782030203336300A61726320636C6F736570617468207374726F6B652034202D3120726F6C6C203620696E646578206164642034202D3120726F6C6C203520696E6465782061646420340A2D3120726F6C6C203420696E646578206164642034202D3120726F6C6C202E323520737562202F7067666369726378207067666369726378207067667873746570206164640A646566202F70676663697263792070676663697263792070676679737465702061646420646566207D20726570656174206D61726B203134203120726F6C6C20636C656172746F6D61726B0A6578636820706F70207D62696E64206465660A0A202F70676648636D796B7B202F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676641636D796B7D20646566202F706766646972207B206475702030206D6F7665746F20647570203620696E646578206C696E65746F207D2062696E64206465667D0A62696E64206465660A0A202F70676656636D796B7B202F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676641636D796B7D20646566202F706766646972207B2064757020302065786368206D6F7665746F20647570203620696E6465782065786368206C696E65746F0A7D2062696E64206465667D2062696E64206465660A0A202F70676641636D796B7B202F7067666469666620313020696E64657820726F756E642063766920313020696E64657820726F756E6420637669207375622032206D756C0A312061646420646566203320696E646578203820696E64657820737562207067666469666620646976203320696E646578203820696E6465782073756220706766646966660A646976203320696E646578203820696E64657820737562207067666469666620646976203320696E646578203820696E646578207375622070676664696666206469760A70676668656967687420313220696E64657820313220696E64657820313220696E64657820313220696E64657820313820696E6465782070676664696666207B20340A696E646578203420696E646578203420696E646578203420696E64657820736574636D796B636F6C6F7220706766646972207374726F6B652035202D3120726F6C6C0A3920696E646578206164642035202D3120726F6C6C203820696E646578206164642035202D3120726F6C6C203720696E646578206164642035202D3120726F6C6C20360A696E646578206164642035202D3120726F6C6C202E3520737562207D20726570656174206D61726B203139203120726F6C6C20636C656172746F6D61726B20657863680A706F70207D62696E64206465660A0A202F7067665231636D796B7B206E6577706174682064757020647570206475702030203336302061726320636C6970206E65777061746820647570202F706766656E64780A6578636820646566202F706766656E647920657863682064656620302E383735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676652636D796B7D20646566202F706766737461727478206578636820646566202F706766737461727479206578636820646566202F706766646966667820706766656E64780A7067667374617274782073756220646566202F706766646966667920706766656E647920706766737461727479207375622064656620647570202F706766646F6D620A6578636820646566207D62696E64206465660A0A202F7067665232636D796B7B206E65777061746820302E35206164642070676663697263782070676663697263792033203220726F6C6C2030203336302061726320736574636D796B636F6C6F720A66696C6C20706F707D62696E64206465660A0A202F70676652636D796B7B202F7067666469666620313020696E64657820726F756E642063766920313020696E64657820726F756E6420637669207375622034206D756C0A312061646420646566202F70676663697263782070676673746172747820313120696E64657820706766646966667820706766646F6D6220646976206D756C206164640A646566202F70676663697263792070676673746172747920313120696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067666369726378650A70676673746172747820313020696E64657820706766646966667820706766646F6D6220646976206D756C2061646420646566202F706766636972637965207067667374617274790A313020696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067667873746570207067666369726378652070676663697263780A73756220706766646966662064697620646566202F70676679737465702070676663697263796520706766636972637920737562207067666469666620646976206465660A3320696E646578203820696E64657820737562207067666469666620646976203320696E646578203820696E64657820737562207067666469666620646976203320696E6465780A3820696E64657820737562207067666469666620646976203320696E646578203820696E6465782073756220706766646966662064697620313120696E6465782031310A696E64657820313120696E64657820313120696E64657820313720696E6465782070676664696666207B203420696E646578203420696E646578203420696E6465780A3420696E64657820736574636D796B636F6C6F72207067666369726378207067666369726379203220696E6465782030203336302061726320636C6F7365706174680A7374726F6B652035202D3120726F6C6C203820696E646578206164642035202D3120726F6C6C203720696E646578206164642035202D3120726F6C6C203620696E6465780A6164642035202D3120726F6C6C203520696E646578206164642035202D3120726F6C6C202E323520737562202F70676663697263782070676663697263782070676678737465700A61646420646566202F70676663697263792070676663697263792070676679737465702061646420646566207D20726570656174206D61726B203138203120726F6C6C0A636C656172746F6D61726B206578636820706F70207D62696E64206465660A0A202F70676648677261797B202F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676641677261797D20646566202F706766646972207B206475702030206D6F7665746F20647570203320696E646578206C696E65746F207D2062696E64206465667D0A62696E64206465660A0A202F70676656677261797B202F70676668656967687420657863682064656620302E3735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676641677261797D20646566202F706766646972207B2064757020302065786368206D6F7665746F20647570203320696E6465782065786368206C696E65746F0A7D2062696E64206465667D2062696E64206465660A0A202F70676641677261797B202F70676664696666203420696E64657820726F756E6420637669203420696E64657820726F756E6420637669207375622032206D756C0A31206164642064656620647570203220696E6465782073756220706766646966662064697620706766686569676874203320696E646578203620696E64657820706766646966660A7B203120696E646578207365746772617920706766646972207374726F6B652065786368203320696E646578206164642065786368202E3520737562207D207265706561740A6D61726B2037203120726F6C6C20636C656172746F6D61726B206578636820706F70207D62696E64206465660A0A202F7067665231677261797B206E6577706174682064757020647570206475702030203336302061726320636C6970206E65777061746820647570202F706766656E64780A6578636820646566202F706766656E647920657863682064656620302E383735207365746C696E657769647468205B5D20302073657464617368202F70676673686164650A7B70676652677261797D20646566202F706766737461727478206578636820646566202F706766737461727479206578636820646566202F706766646966667820706766656E64780A7067667374617274782073756220646566202F706766646966667920706766656E647920706766737461727479207375622064656620647570202F706766646F6D620A6578636820646566207D62696E64206465660A0A202F7067665232677261797B206E65777061746820302E35206164642070676663697263782070676663697263792033203220726F6C6C2030203336302061726320736574677261790A66696C6C20706F707D62696E64206465660A0A202F70676652677261797B202F70676664696666203420696E64657820726F756E6420637669203420696E64657820726F756E6420637669207375622034206D756C0A312061646420646566202F706766636972637820706766737461727478203520696E64657820706766646966667820706766646F6D6220646976206D756C206164640A646566202F706766636972637920706766737461727479203520696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067666369726378650A706766737461727478203420696E64657820706766646966667820706766646F6D6220646976206D756C2061646420646566202F706766636972637965207067667374617274790A3420696E64657820706766646966667920706766646F6D6220646976206D756C2061646420646566202F7067667873746570207067666369726378652070676663697263780A73756220706766646966662064697620646566202F70676679737465702070676663697263796520706766636972637920737562207067666469666620646976206465660A647570203220696E64657820737562207067666469666620646976203220696E646578203520696E6465782070676664696666207B203120696E64657820736574677261790A7067666369726378207067666369726379203220696E6465782030203336302061726320636C6F736570617468207374726F6B652065786368203220696E646578206164640A65786368202E323520737562202F70676663697263782070676663697263782070676678737465702061646420646566202F70676663697263792070676663697263790A70676679737465702061646420646566207D20726570656174206D61726B2036203120726F6C6C20636C656172746F6D61726B206578636820706F70207D62696E640A6465660A0A20202F70676673637B7D62696E64206465662F70676666637B7D62696E64206465662F7067667374727B7374726F6B657D62696E64206465662F70676666696C6C7B66696C6C7D62696E640A6465662F706766656F66696C6C7B656F66696C6C7D62696E64206465662F706766657B6120647570203020726C696E65746F20657863682030206578636820726C696E65746F0A6E6567203020726C696E65746F20636C6F7365706174687D62696E64206465662F706766777B7365746C696E6577696474687D62696E64206465662F706766737B736176650A7067667064203732205265736F6C7574696F6E2064697620373220565265736F6C7574696F6E20646976206E6567207363616C65206D61677363616C657B31204456496D61670A64697620647570207363616C657D69662070676678206E65672070676679206E6567207472616E736C61746520706766666F61202E7365746F706163697479616C7068617D62696E640A6465662F706766727B706766736420726573746F72657D62696E642064656620757365726469637420626567696E2F7067666F7B7067667364202F706766782063757272656E74706F696E740A2F70676679206578636820646566206465662040626567696E7370656369616C7D62696E6420646566202F706766637B6E6577706174682040656E647370656369616C0A70676670647D62696E6420646566202F70676673647B676C6F62616C64696374202F70676664656C7461202F64656C7461207768657265207B706F702064656C74617D0A7B307D206966656C7365207075747D62696E64206465662F70676670647B2F64656C746120676C6F62616C64696374202F70676664656C746120676574206465667D62696E640A646566202F2E736574626C656E646D6F6465207768657265207B706F707D207B2F2E736574626C656E646D6F64657B706F707D6465667D206966656C7365202F2E73657466696C6C636F6E7374616E74616C7068610A7768657265207B706F70202F2E7365746F706163697479616C706861207B2E73657466696C6C636F6E7374616E74616C7068617D206465667D207B2F2E7365746F706163697479616C7068610A7768657265207B706F707D207B2F2E7365746F706163697479616C706861207B706F707D206465667D206966656C73657D206966656C7365202F2E70676673657466696C6C6F706163697479616C7068617B2F706766666F610A6578636820646566202F2E73657466696C6C636F6E7374616E74616C706861207768657265207B706F7020706766666F61202E73657466696C6C636F6E7374616E74616C7068617D0A7B2F70676666696C6C7B677361766520706766666F61202E7365746F706163697479616C7068612066696C6C2031202E7365746F706163697479616C706861206E6577706174680A66696C6C2067726573746F7265206E6577706174687D62696E6420646566202F706766656F66696C6C7B677361766520706766666F61202E7365746F706163697479616C7068610A656F66696C6C2031202E7365746F706163697479616C706861206E65777061746820656F66696C6C2067726573746F7265206E6577706174687D62696E64206465667D0A6966656C73657D2062696E6420646566202F2E7067667365747374726F6B656F706163697479616C7068617B2F706766736F61206578636820646566202F2E7365747374726F6B65636F6E7374616E74616C7068610A7768657265207B706F7020706766736F61202E7365747374726F6B65636F6E7374616E74616C7068617D207B2F7067667374727B677361766520706766736F61202E7365746F706163697479616C7068610A7374726F6B652067726573746F7265206E6577706174687D62696E64206465667D206966656C73657D62696E6420646566202F706766666F61203120646566202F706766736F610A3120646566202F2E70757368706466313464657669636566696C746572207768657265207B706F70205B7573657264696374202F626F702D686F6F6B206B6E6F776E0A7B7573657264696374202F626F702D686F6F6B2067657420616C6F616420706F707D206966207B30202E70757368706466313464657669636566696C7465727D20616C6F61640A706F705D206376782075736572646963742065786368202F626F702D686F6F6B206578636820707574205B7573657264696374202F656F702D686F6F6B206B6E6F776E0A7B7573657264696374202F656F702D686F6F6B2067657420616C6F616420706F707D206966207B2E706F70706466313464657669636566696C7465727D20616C6F61640A706F705D206376782075736572646963742065786368202F656F702D686F6F6B2065786368207075747D2069662073797374656D64696374202F7064666D61726B206B6E6F776E0A6E6F74207B7573657264696374202F7064666D61726B2073797374656D64696374202F636C656172746F6D61726B20676574207075747D20696620656E640A0A20202F706766777269746573616D706C65636D796B207B203420696E6465782030203520696E64657820706766636865636B636F6C6F7272616E676520323535206D756C0A726F756E642063766920707574203420696E6465782031203420696E64657820706766636865636B636F6C6F7272616E676520323535206D756C20726F756E64206376690A707574203420696E6465782032203320696E64657820706766636865636B636F6C6F7272616E676520323535206D756C20726F756E642063766920707574203420696E6465780A33203220696E64657820706766636865636B636F6C6F7272616E676520323535206D756C20726F756E64206376692070757420706F7020706F7020706F7020706F700A7D2062696E6420646566202F706766777269746573616D706C65726762207B203320696E6465782030203420696E64657820706766636865636B636F6C6F7272616E67650A323535206D756C20726F756E642063766920707574203320696E6465782031203320696E64657820706766636865636B636F6C6F7272616E676520323535206D756C0A726F756E642063766920707574203320696E6465782032203220696E64657820706766636865636B636F6C6F7272616E676520323535206D756C20726F756E64206376690A70757420706F7020706F7020706F70207D2062696E6420646566202F706766777269746573616D706C6567726179207B20706766636865636B636F6C6F7272616E67650A3136373737323135206D756C20726F756E6420637669203120696E6465782030203220696E646578202D313620626974736869667420707574203120696E64657820310A3220696E64657820363535333520616E64202D3820626974736869667420707574203120696E6465782032203220696E6465782032353520616E642070757420706F700A7D2062696E6420646566202F706766636865636B636F6C6F7272616E6765207B2064757020302E30206C74207B706F7020302E307D2069662064757020312E302067740A7B706F7020312E307D206966207D2062696E6420646566202F7067666368616E6E656C6465707468636D796B203820646566202F7067666368616E6E656C64657074687267620A3820646566202F7067666368616E6E656C64657074686772617920323420646566202F706766636F6C6F7273616D706C65636D796B203420737472696E67206465660A2F706766636F6C6F7273616D706C65726762203320737472696E6720646566202F706766636F6C6F7273616D706C6567726179203320737472696E6720646566202F70676672616E6765636D796B0A5B3020312030203120302031203020315D20646566202F70676672616E6765726762205B30203120302031203020315D20646566202F70676672616E6765677261790A5B3020315D206465660A0A202F706766317B6773617665206578656320312E30207067667720322E303030303220302E30206D6F7665746F202D362E303030303620342E3030303035206C696E65746F0A2D332E303030303320302E30206C696E65746F202D362E3030303036202D342E3030303035206C696E65746F2070676666696C6C202067726573746F72657D2062696E640A6465660A0A202F706766327B6773617665206578656320312E30207067667720302E382070676677205B205D20302E3020736574646173682031207365746C696E6563617020310A7365746C696E656A6F696E202D332E303030303320342E3030303035206D6F7665746F202D322E373530303220322E353030303220302E3020302E323439393820302E37350A302E30206375727665746F20302E30202D302E3234393938202D322E3735303032202D322E3530303032202D332E3030303033202D342E3030303035206375727665746F0A706766737472202067726573746F72657D2062696E64206465660A0A202F706766337B6773617665206578656320312E302070676677205B205D20302E30207365746461736820302E30202D352E3030303035206D6F7665746F20302E300A352E3030303035206C696E65746F20706766737472202067726573746F72657D2062696E64206465660A0A202F706766347B6773617665206578656320312E302070676677205B205D20302E302073657464617368202D332E3030303033202D352E3030303035206D6F7665746F0A302E30202D352E3030303035206C696E65746F20302E3020352E3030303035206C696E65746F202D332E303030303320352E3030303035206C696E65746F207067667374720A2067726573746F72657D2062696E64206465660A0A202F706766357B6773617665206578656320312E302070676677205B205D20302E302073657464617368202D322E3030303032202D352E3030303035206D6F7665746F0A312E30202D332E303030303320312E3020332E3030303033202D322E303030303220352E3030303035206375727665746F20706766737472202067726573746F72657D0A62696E64206465660A0A202F706766367B6773617665206578656320312E302070676677205B205D20302E302073657464617368202D342E3530303033202D352E3030303035206D6F7665746F0A302E343939393820302E30206C696E65746F202D342E353030303320352E3030303035206C696E65746F20706766737472202067726573746F72657D2062696E64206465660A0A202F706766377B6773617665206578656320312E302070676677202D322E353030303220302E30207472616E736C617465205B205D20302E30207365746461736820332E30303030330A302E30206D6F7665746F20332E303030303320312E363536383920312E363536383920332E303030303320302E3020332E3030303033206375727665746F202D312E36353638390A332E3030303033202D332E303030303320312E3635363839202D332E303030303320302E30206375727665746F202D332E3030303033202D312E3635363839202D312E36353638390A2D332E303030303320302E30202D332E3030303033206375727665746F20312E3635363839202D332E303030303320332E3030303033202D312E363536383920332E30303030330A302E30206375727665746F20636C6F7365706174682067736176652070676666632070676666696C6C2067726573746F7265206773617665207067667363207067667374720A67726573746F7265206E657770617468202067726573746F72657D2062696E64206465660A0A202F706766387B6773617665206578656320312E302070676677205B205D20302E30207365746461736820312E3020302E30206D6F7665746F202D352E30303030350A332E3030303033206C696E65746F202D31312E303030313220302E30206C696E65746F202D352E3030303035202D332E3030303033206C696E65746F20636C6F7365706174680A67736176652070676666632070676666696C6C2067726573746F7265206773617665207067667363207067667374722067726573746F7265206E657770617468202067726573746F72657D0A62696E64206465660A200A406665647370656369616C20656E640A2525426567696E466F6E743A20434D4558380A252150532D41646F6265466F6E742D312E303A20434D455838203030332E3030320A25255469746C653A20434D4558380A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D4558382E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D455838206B6E6F776E7B2F434D4558382066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530393237363420657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D455838206465660A2F466F6E7442426F78207B2D3237202D32393535203135343620373731207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F203920646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D4558382E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D4558382920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C652030206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A647570203830202F73756D6D6174696F6E74657874207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354345333233343044433646323841463430383537453434353139373645370A353138323433334346394633333341333842443834314330443445363842463945303132454233324138464642373642353831363330364235454446374339390A384233413136443942344243303536363632453332433743443031323344464145423733344337353332453634424246424635413630333336453634363731360A454642383532433837374634343044333239313732433731463145354435394345393437334332364238414546374144363845463037323742364543324530430A303243453844384230373138333833383333304330323834424434313943424441453432423134314433443442453439323437334632343043454544393331440A343645394639393943354342333233354532433644414141324330313639453139393142454145413044373034424634394345413345393845384332333631410A344236304430323044333235453443323435304633424346353932323331303344323044423639343334424432463545353739374437463446454130303046450A313539423541323138343931423132333837444137353137304145354537364131394335444243413645303030303642313046444539344445313435384334460A433543443233443046324337373643464231363230444644353837313037334137414231453935323942464341314634414233433337414143454537453232310A424632354242353933313837423142453545443142304245343242374334373846374134463838383831383539383643363134423832393744424136383546350A393130413231313139304530353741393235354134393138463138363936393539383532463132424346393332343036444434434139314545424442383834320A413139364245413734443538323333363644433231373333414433303245463338323342423538363442393230343336464237303434413138443046463445320A353930453042413539444335313445353238313132383835333533393742374331343234314233393536454333433045423846383243303135303244433843350A434133313642453532364237373639324633343541364638374138393243444539454246343030424134443445354239373742384232304337444336454638420A463932463937464135323832414446334438393244323038384438373839343536464346433532354537413031334235343734393831433039324546333738460A393943333834423234303533343436463637433437454536364134384346323542383142303645323535323032313843434646333636384144383244464542350A373446434532334142333730443245463646463044433244463137374435453331334232333742334337384638373345354546323942394336304337303244330A343335323344393333394237383334464435423133323334313546303144464443313932374532324436434438343134414343314534344332333633433037330A374143313739413638423941393039343041394242353146393033343341354644333444353041434342433241443530303039393935433032313336303339410A343446384546304234323244303343413645424336413135463833464437314234313138314233413344304546364235463131383939453239364437353542420A393436463930463944434345393339353742433730423044343335453838353142444635363639353830423737354237423437424141434230443045424339300A364343344145453437453838443742424645383544464646364341304338313344454542383341314443424536433642304541453635333534314531443130450A454441463638313138393744423143323941444342304236353335433941463139464132313530323945394434333941413046343141434430463430394246350A433937324443344445334133324631344534343931334241333846374144304345303132414144433535463943463939394238384531343934433633373136460A383338353945434646354443433241373331313538314137453439453944344331454242444443413034423336423246373032413434374538373234384141420A394336353838463334353643463131373043364533393634333443374531363233323938454345463235353833334242433143313630333938443846304533450A443545434631384141453037303137393739363032464445374230314334384330423135383944373241324141433643444436323946423344413745463539320A453236444443423441443534363131313143383031334645353132323439303936304146423530434446343730433642324242364445443146413235444637310A453836343046373345304143333432443831343633373044303634374539453339364639333336464642454337413338353432373237344236364632353531320A413130434432384642464235363830384342423939443546343137454431413935384137433135304641353743453946394445373038364142384437453534360A323930323743304444343636324437323744303144414139303643344441344531303241313931334239303432323230443739394339453431454143313530460A454143454432323333434335393343454442413041464636453934363034463932374336363442343634314131393432373641394344423533374346374434390A353933464333413342354641323344354637444136333345453041413030443143354637323046344537393435303331374533363145363542423039394638360A314237413741304239423046353933383542334146393030453544303637413041343146334142443634454435343743393443334235323741333043353741340A394341344435444436363443394135353233453134383635324235393841323736353037304444413635393831364239423143434138383133353442303545350A383445333335394132334338433230343743364139433744334439343838413342343241383134423430453742324645304641323944343434334146333437450A363532334235313346454231384132394338364135424544323444344632324330324233384346363038304435373438464135323431453746433334373246390A333335424645313041463546464534343635324330454435374442334344433144333431394442383731463536393845433530313233343844444245323239320A453238303243444336413535353239384237304634324244393031303046443531393341323744433038313030304336453636383432334637453539373342390A364443333638454531424544394445343331353944424438343536384332384544344643464233364530344234334639333634464638393936333539343334440A313141363232313341434131363041363035394635313432454345414439373031344544453442413531363338423634433046454343363835444335344531410A344233463941303433433432453233454631373336453733303234434330364644384235433641344646423431323044354343313033353733413743323935370A343745313536463439374644463230433239313232383037413945463631413331413636323343413032464435334541373235443242463236313434333037310A453937443531334537433543353430324438333832423941374335384232454132453231313534313635424634303342304439394236303041423531333731300A304636433742314533443532453744314645333342353138414430304145383846364630394635393442324442384339394133394436464639343533364237320A353030384242453237313145344332363630394333383445413538463935444138434444313438454332394530343445363139413330354245463932344531350A434130303638453845433041383030313434383842323546314343323344463945393135413444323244373830354538303436313742463135353933343432450A313435313239413336463931353335363835463242344436434345303134354431423745363943353230374434333139334344424233383532313541363330380A304539463437463338423335413131433444334641423244393046303532394337433646464538304546353246453139343537413537423133353046424146450A414134443434324430423231304245463134453537363434324532394231364237333143413831303939454334423937323837444246454635424242453245320A453133393033304532433936453931304530384435353638303235313945424233303642383338393536433446343335333032423931333730324236453237370A423838343746354243393530394637414335434637364430333637463134303842343744444639413438423232383141384541444536303336393843413431430A343542364531323839463542303041384134323939364437384141353137433030433034344232414333374436464546364635344141454639333930373437320A343236313339313033393045434137304135304239413445364146454444343543463539383330333243303639383741353933304137323346433937324643340A434641424432384544464136413046323541383337453035423632364244334141363242343344303738433336443141313932343442453339433832413644330A463831384632374639343131464531374434343142433333423145424338383938344443363930433742373133354543393646383545373130314137364543430A413042393738373337394342453736413735433145333732333030303739334235304541343437324342433730373736434443304545453646423332334534370A353731414132324435304130383442344246444646353434353633313135434645344139413134463346383133453945363638393638343845353536424246430A374237354432424346443030433645414343374443373534353431304539374336453937303039453142313137334246453330364633423434303838383432350A384143414436433141383938374642354137344143383238333735453546374331463839364644423043463144323131453646374233413937343237323941300A433443383734393237433833373431314342373846393446454432423538463042383034454132363333414644454337394336393132394538383242444435370A313841453133343742423634394135444644444643423935434539394545393138424532344137373937344643323630303945383235304238303338303343440A423335334342353841364334313945363037433036414345334241423344464446414231464643383331414341453834423945413430343039323537463337420A393335384532343630443045343836414233453536344539423046343835423145434531394544454343443244303644434433364630313931323832373442460A433641444534393142363135373535433135323333453137433546344346303142384639343542314646334438373231353735314636383131354231443041320A363430323243443437394234354535343431334130394636373242343145443241383931463241373239313441323235313935383332344333333144323943310A463144454245424634463643453634313441444338353631304342373332303238393532413941444241423742443533394339374133313845463839334143450A434544383044443243394238323833464638463336324237324446393643333031324441374242394332413036314633304631373331393432353343353244350A423538383636364244413739324444423231413343333545353545454235453830443635363334434330463438433644394237354337373137303332394645430A443839353739303632383646443238353739363535463446414234354636304536413833434443353032433741323930344245394532414143344434364442330A304432384131343137323635453546433336333932373830463738423141353239464232304343323534343431453131413037303842304536323443333944340A313633393538373844363731423439443930383532333235393834313538383737323031464530433446423530423341453736303641453446454239383938350A363841363743353942313937344536454530304630444633373444333430363632343038363646434331303035344646453936354642373236343941384238340A333633433532423744393036344337314630363131393436453839303343303135364533443036384536374630323833373138343244413037303045453635440A353742314130314336363837354430433039383845453438414241394131353744434636303332433144333244343743323641414239303736384546464541440A313934384333463132384441433736434145344342333336453538343731373741353935314238424242353738353144463143444232343536343731424135440A303135364136393736383532414432453636363444444231383233314239433638333946373341384642444336394235453345303134394338394342374243350A343134343242464432393532363033413536364534323244383530434341323133303941433435313138353935413039424641413332394335314246313432410A353934384443343246364445423242353039443037303131433534423830343644304643363135464534323843413934424539423544464330363541424633440A453239453338374330333443303534333333363839423735394230363845443930394638413432463345443141373738314638323345443142363443313445370A393931384233354142464430353943414339443645304237344442423638373344433246464241373537344439374537354135314544363044423930443031430A423133333639354636424632343544344533444430363742363646383635454633354132354435343433393745334131373842393835323233454343463033310A303132364242433346374641453732464233343033314242383935434542364638464434384633393445353945353337433539423944444234443839373935450A304135453932373533333031364632374534423041454239374337373431454543324330443635453146454131423238373746344242373842344642324630330A413637434546463645443841384536423034443545423834414233324330433031424241323834443633314436463330333837303831413935353445433239310A353730383433444542413435393445344534314634354636393241304431463130393133394241393238453144324335434146463432464231393938354630380A383341454633423930463930323241343130423430353934344634354435373733313030363730454443363142334431363832364530394145453444374442360A323145324339313043373230444242344545324431333637344244433635363435363336324434443042453434333430433133423145453343443935333730310A463645464131354646313344454137414142383339333442414534434636333532363232313941413038353138444641423242323639464534454433423144440A464146363733394143463731364138413142353031424542433741353843383433383737463736373141433544343441364435433635304237433939373445310A344634443241453944444139373041463530394443394538413345394138353546434437344135383935393330383438413244394238424243353844414234420A423238363744433145313436323233464643363532363346424631443845373338454643333939434544393145423535373931384132344131393545364335320A373330333636394236314334374136413836364335313642434430414138423530463342353134374434433633463545354442313734384335334437373045380A413635383735303541434139463934413245424641363138384531413736353843314441423346434446353034414143303535374446413736374237434143320A443135414545414137414445424644443933363146383234394430413939323744423636394230393431424246434535424530394439304236374233303337430A444530414541373835313544363743414636333237373545324632334445303946464433353346454639363435464246343730393237373844313346414442310A394139364242374536453744433135333630453036313030313934333435344342463230414231443432323236353733414436313842433343374132383039360A353939333844373435463237334431364542433732413745323732354338444439344246443541343334414130384136364246383546303635363933384336410A344334463631463239364343434342353035333141374336344137363543394131313331364439384339434335464237453044353035344242413336424335380A314333363739303936354637393137373830344646443033393935434145393737444537364246394231343431303438323938373944443743433332313432380A343337363233463430393432463841334535373431433431333939364630463839334431433038303141384533373842353542383442463337313832424233410A393342303231324433363736304234413642343031453736313234303438364641443545443844343636433139413734414135424146463933374644383232390A383238364431304632333731313430383345464431394331454437424134354143324142334337463743313446333646443733394143323039313144384130300A364136353732414342303536464241353337383344333542303139443338333742364335303235364430363133463541424132423243383634313238443533320A343139344331443031434431423546364638343646383430463741413541353138333733303236363243433044344246343043444133394430414237363534450A314337343641453234453531383844313846464243363939444635463443454244303143363433334330444233364431303631333633343538373646464234370A423643394634464239324137454530333142384641334134303938383441363836353445463046453246463742423546463745464445394434443937444232360A354244454130414243384342304630443043383034374433433632433042453337373641363134423842454646353330353330383546393346444333414438350A424234424244454245344133434342394539374143463631344541373734333737453542324535424535453830463241343036354141334635384643463936380A393044353835434630324134443230343542343641393136424136313742433744443434373744413441454636464444313943344133463734454232354441350A463631304341463538313439344237433335453134464146363337343142393230324139353132324644343544334636444442343337414532303637423732340A303131354545324338363544363430463839384539344643303241303233374337434238363737324139364539423232463146443141333446423234453438430A363933344241353434453332363244433044444444424430373533384238383343384132334241434345413544423841443235363839393236354537443642380A413334333936363131384444313144334635453336323045423634454432343742453245463032334544393032363146464436343031413633433430414238450A324230453839324437353439443741324338304544364141313439453538354337423634343939433946334235304230424531453035393336374241433932370A324543413544313235323437373144364238423436314437364437313643463835393636323231303639453643343244424436423430424241423232343637300A383645303336453941383634433435313934383634323334424143304333434630314242414642333037354242433845364441443138313442414145383344330A364537383231393032373232463132434342323931464136433030413832383646463044433533333644364334413246314639414236444639333035383142340A353039303831363136433144423238343636304441393532374345463642323034414531463142304638353744343733383346434535383335373442333839420A414543423731433438323537444538364145464137384539424536383346434634303431443831463632303044353834373843443637314137333546393232440A423143374345304138364636344133343745394639353231323138424641383041354338334144453046343831413146353141413932334638394641323038350A413633363231443839394535453946343535424245383435443638454345334646443646353931333831394545443434373244443930434536363238454142310A343037334642353137323831394542433838443843463734373546393132413830383234393632413335314133353930423745444236424437343132353146450A453434354635454631383143354432313142393244353339364138324538424138363143394243423639424341384631423832463042353531384631333545410A304444353632393845344238313935384437423936393242364444363946463945313046454141334531354643303032354634344346343333344242344545300A304641304632384644413734363841303435383436433238443938343533434241463632313038343342453631344242363834324343373230413035423137430A423831423934304136354544393442384431344635324441324338433631303938394341323832414436353230353834343145423443313044334644424336410A413530303437383033374441354344383032383332414431314441383535423830414539324439313939323544343543464342413532364637353939314433300A463943413634313632464430413442374443444637333531464235374433413038383945333831383845373732433830323343373432414534314633393244360A423334344433434138363042444331424241343341434637453835443936304231433634463845353031413830424346454537424532363332353139393831360A464231343846423634434633353332423837383041363834424535314645354531314137313736313737413137373942303743313739373744314438433941430A373744444431353238413931333046354330463538323244423242333244394138314446464332304630314346393343384438423044434230424332363732360A373436333130394442453244354134303233444335323931354242303735394434433241314236343745393435303639453739384239364531364530443543350A413032444341344642353030453038393342353937433442323237384338433338444138353935453532373231384630454543314643314336393346424639460A393232323242464439454141353245323635363746443237423233384338454641384336394141333246344437373042314139394143303139333531423638370A344132373441444532334230363442323335324442463837454241363845383134373541413446434530333036313735434543334533343442443630343138440A423843314643423033393732343635313235363233393033383238333732463136304545304333373133384339463735344142323044373431454238354530450A443344423730443643313045393246373339393441414131453044453939383137303836363733354630374135323635453044423938353634363538363836310A444345363038363945353038334334464646383335323841343933384231414239374532463644393039344132314334433943424443323446384236433743450A393045343844373832303645323430443244333634464437344136323541464636343543323636434132364536353839334446304331313738333642333641330A323030393639303630383044414446323244343132453536413042353639414445314546344142454446383239414537444436353646303343443345363243300A384337454431364441444644383138314632433042454138333541323742313235394430433631343442384331353638323734393437433935424233353238460A413646434437443236324536443944334646333643463838383034463530303941304133383835323632383030443431463842384233354335343645343239450A383137343030434130424344423430323936444133434541363136393634353943454145323746344334464544394546303633463935373730453430453342410A383830383437463045303543443733363435353132444543333641413846363839313239444142444645373336424131364541313035413231333933414646380A413944363534444634463843443141304641393632343042333933434445443538373839394133343444373342443341323339343730383933394631363336340A453346424636323241344141464644414135323346313344323241343846373142364538464246463739393446323335464336383534433837373641463835350A423833343435443946463931394231443843353731333546413238424632453838314542453644363339444543453136463231413935354638393845343331420A303435444636433539333838453032303636323442433436454331393633343539334537333131424631463136343637314530433343314537414444374531320A363346463842413138463246354143423831334435463836323635343030343831343637413534413539313730343746313038394134323642313439413233450A433539353932363332434231374630423943333044443238303838373038463143304343333132464131424437314145363645324435324143333243344330310A423931434236443536383344343641344333353945333438323236393039323146384136413033354144383434313330434632363238303945343930433243310A443637414632323534443143313335313835444439333935444138424643364330453045443332333743444134364646424336313532413530334533463042370A423132323642323334433334393842453736433743383441413937323244304634363130383643303137333746324642424644444243313943364543443235320A393343454334453531334342374633334231434631334445393445444637393039463341383239353044423145364635303935373632353232393135394138450A453441354333433236334233343539304432343035394334314337313132433130383546324444433832303444463937373035434335444141354646384438450A464138354430463036363336433844353642423830343046443334354231413735383133413533303443364633333637394330353132343139343139464544300A364245453145313838364236324241373331314434303438303336453639364646443239343341333836353333304433314430344635454632304630354144410A424434303530434533313630453136423738323036464632354639433545444538353644333835324646324645393242313839353242453131384341364531420A343635303138303637374338324146314638443335383346384537413638313531353431443932464346394437353841413732434233333334363730423542300A463245373536454146413630453738433736443032453839424341374538394632324144363931443439384445304444434535423032393345423345354136330A444631344537304543344539434245324646374236393643314434464644343138363939353535383144444636444230463743393544303546384437334345340A384433464635343745463436463341463343364634413934333837364636434233343738314231424631453938353231413331364137363035323230353839380A423344434331323442323337313839323832353842383146393135353339394133464445344242343232343735453543443043433445363745344337383236430A434445303535334644314538414437304442463535333144463336463845433131333537443430463032324435323437314335313537413246453933423435370A433034463535364232334443383637443033304643314233374444453236383337303136383332433043463137354244383142364334324631344134344238350A413837374433424437384436393246383245373038463534343842313632443838373643333236453039463233454141443242454543343242333430304130390A374533444542393535373434374246443932354346373344444438413444304435423330394334374243363142443832333435363037434131343330363645310A314445384335304442314139454144443641394642443541313341363032353032304135393730343646383238303235463936453437414435303331354643460A363636333335363339384343384234464139334331414137353341394637333536353445424430463943424445303938433131423034423238434335394437300A413043314446394441334635433739413741313638303935303031393543343032373037383641304331333137393139353132303438433242303637344335410A383934334130324543454141323538443131394436453933444439303841454136413632393942423333454243464143453136423545453238423731393641330A463943463233363044303633373533303642433034374438413841363335343135304145434531423631333141324233314631433732464533374145373834350A453435303643303938363441313043333341444439464333444342414637383444373943324630443343393945323733313438353930464242363546393839430A453138333437344646423438464346354134343432333432453833423846344141303946343030454634393739353639333831423136423334364343303231300A444345303545333331423838383037423537394242364130433846363943443931394533313139434135374432324233353536433035424246423131433933320A314543423534333645323639414239433835444535423537443737423531413936354439424243343738443242343638323738444246434144463631333030330A393935354546363730313236453333363643443136313035453639433637313938433632314631304344364137453231353846413644333741363532453833300A373931433445384245333939373433363543373539373830334231423436364237373237323635373831433845343844304531423545373737414244363037460A304533413344423437353043303045314339454642333336464635324438454342364333343444333242313042413332463144433743464435384136453932300A353946433438413241353033324230303930423934433837463441373742433031353246374141353033394531423538453842324342323434424331363932350A383936414139343946443232414331304438464633453438343746454341433242344336363038433943463933394146323744423434323042324134453645430A303141393041373038333138364138394332393638383539433944343136313645354344454544363737344539413937323142464433353137384642303236410A323644443245433842324131374237313231323946313830363142323542463334443735454245383735314542443746313033343634384644363241363045450A304241394546353743303333444433353236314444334646383336323542313538363130324633303130423037313430424631363238344442313341394531370A333732354531363734433737454142340A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A2525426567696E466F6E743A20434D4D49360A252150532D41646F6265466F6E742D312E303A20434D4D4936203030332E3030320A25255469746C653A20434D4D49360A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D4D49362E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D4D4936206B6E6F776E7B2F434D4D49362066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530383733383120657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D4D4936206465660A2F466F6E7442426F78207B3131202D323530203132343120373530207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F20313020646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D4D49362E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D4D49362920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C65202D31342E3034206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A2F617363656E7420373530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A647570203633202F73746172207075740A647570203938202F62207075740A64757020313133202F71207075740A64757020313136202F74207075740A64757020313138202F76207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354345334330354546393846383538333232444345413435453038373443350A343544323546453139323533394439434441344241413436443943343331343635453641424634453432373146383945444544374633374245344233314642340A373933344636324431463436453836373146363239304436464646363031443439333742463731433232443630464238303041313537393634323145334141370A373243353030353031443842313043303039334636343637433535333235304637433237423243334438393337373236313441383436333734413835424334450A424543304230413839433443313631433339353645434532353237344239363243383534453533354634313832373946453236443846383345333843354338390A393734453941323234423343424546393041393237374146313045304337434143384443313143343144433138423831344137363832453546303234383637340A313134353342433831433434333430374146343141463841383331413835413730304346433635453231383142434246423833453841324136303835444131310A363142313633323332384239344232314433434246324537373532443434314132433941303346363638314644414233374334423637443538353737323046370A304334424345453236363538363733383031324132323337413835464344303432354441374538453836333235343346354244354435304639444241414536390A394530353341454341363032373535394445343246373239314542333831443836364631323933313037353533383039383631443433353038433646323334310A354534464343343331414634413942333636303338364145363345383737444346354535313344304435373032423938443538423334383937464545313633410A373543443646354132313936463931434535303630434135453732463943354637394431384632343245454535383133354246414230324435434134333042360A443142394133373638343937353141343545353235373742313831304334463043374636433831393630373144354230384644423733314335333834434342460A303342343630333437453043414339353945344131323632304236433245443632453036413234314431363337463431384235353939413746463343313339300A374146363641303046374333314234454446323439433536433236384543394435343643443034383944413531423733344338323932434537423344394533300A373134343843383541434336344641393942324445413931414134434243424242394445323038333337303041463936333935444545444133464542374436450A443645334245344136324342464131384244303437314331344633413246443032354338384538313636413938333043354235423934363234413344363438320A443141314438333830354430454441433143373945413835384135323344394641333335364446343242433031383836453737463641413642303445344533460A414431303744383631464336323646304134333942433346313235443438363439453531303142463739433731353037464441434143424242344334333335420A433431413543313541444631444636394531443638433345423942453330424444353338354638314432364543384632463230364331433730333242394542370A303339324242434132334234363933363836414638443245314143423246424545383144373536363743443144444239303642433542363735363630414241340A453633343239463136363233463230423641303430453439343231303743434132364346364331463532444545443945433745423135424534463138463245330A394142444545414145413941433431453946323043333743353442333346363039463538333541453541314543394436373444433530464146463644333531310A323139383139353539304636324233423841364643384333343331424238383935413246393130463033363130363244453332434441394137463431453736310A423039424438353435434141324437313234423536383842353437303541413532453437313645333643303330334645414433384530353130423343423439360A364333304231313543333745303230343344343742344544373936433637314533303336303830304543313346304630464633453044424635413634323339360A454230463339413944414630393734363738454131443034314630384244373338363730363544413931423034344546324142313546414136353436303331450A313839393336433146443330324243464245353545414633363944424134383935444430393936424637323932373632353531413836433841333630344539410A384144323945333842463646443430313732303531454245374336393432343946333337384544303133394433374545413341444236364633413830413144390A394333363535463035344341434539334241344144343244433738413033463432343535454431424435433132324632333446323141434542384645464639450A334246453044423244413644333638343738323939454436333931324132333441444231444343463145353139414432303737324237314638353232423544420A323445393635384244433133333344373646303746363344383146374135314431324334343541424636393830393241323445354535433336413532323036430A304334314637444341353239424230413444313436444236423442333431343539464331374646413335374341354639334442434633304236313337343631330A343834364436313934323342434143353942374542343043313443373041424439383537353441303039344339383335304430314645394641333731423046340A333838383436393044433737303043343932333645463638424436453830364538393337414438423737363438463535324330433930373030373436354137360A313437354244443346424531434636394337303645373033323236343731433234394133343438463831433234304144424534423534373432313644303233350A364230383136424236393335413237303445383531453230433030324638354236353342423037303039313542333538444443313638454433464145334439310A383238304135434135433237303844363232423033444334374137304535464643414435413743384439414435363338353742424546393241334244423538380A384235423535434339423936304632304341344145423539384441383438383030344445444243393637313438383031314538333644394438423632353142460A323536443038453646313830384539443439383434394446314631384534384233313044353631443444443331343643324241363444393630453636343437460A364441384230373139344533424641463636324330303733374242373232324235354135434332303641314334364632353241434639334432303633424142450A324241423837344330314145433433384433463836414533374339443746434534303737463542353738354531324331453042363835313334434532453841320A324534444344444145443244353344313330313445343238464141453232343437373633443436393345383236303046383530434134413439453141444335440A433844464331364539374239463631363430393543463746333133373342353931463831353632314634354446463737424642463839454636304339463530460A304332464242413445413936303245313937423934343746414236414235374231394231433830314441423636424637443236334636353732423945454638380A453036373434433146453139374238454141373145314542363737313642374341423330433835394132443142324442393545434544303242383346424133320A453632463937454534343033464144454339333643433844414131363146374235303942323732334241324237333535373241383044374430383745363339350A364139443334443539363345334336453337463330374336364431434535353144324630353542464343373336304642453933414341464445324231413834390A333746443337334636324242323343314132453344463631433934353241384339393542303344343444363231304139363843363239334234413342453636320A433742304235394536454636443533464432393342324332393034333642304334343845374431354136333533334445333231363433453533433835454638420A303630433433344534364137333645413631374541303044313835333233343630453737423935433439303730423033353139344132453736393343334231350A313034454437463536464341444142453439463237463941353736423335344335373442354241464646433537464539414630324642443837423838373441310A323443353338323636353942454231454335303434364143323645463341393538373745443344383144333341384243314246373437334642394331314142410A304632374233384545424446373744334433454136334145363032324442304434463131323544463237344238364546304134413236334531303844363034340A374138383546354538373336323239334135334634353743424136433931314432333635334441374345344242374434464634343831414239374330444438310A433133353135463045334246384137453844453243453639423235424139433138354439424633314136354444323930423044344644463430423631453244390A414639324243363436384233463541423544354238383731304334383941434336393139384436393730353542333941423344453842333733333832354335450A364537363345323639383537343338314130313335324137303432413336454139364431374444324545454146463034414246374246374438373742304643370A423642413531424139393444343331463437324236454334423443333237333939353736343730413137373342434241433631434442463046393544413641350A304245353233394237453943443339453145344432374546363639354431464235364434434132433233373035303935343744364430313237334342453645300A363641363936433335443244303238324342384338354437423143353134353341304144304243383045314431383344313141413738383739363433443944390A413344304232424438454533454446323934383343433538373134323632333241323043423035384545424441414544383533373842313633343235433237300A423046374242343642374431423839434638344536413036373931313935464231374631314633344132353438464534323444453130453337364233394132460A444439423042413246324644463345443441414342443044363045363743303734394436444342444536453739303431333938444633464338443942364346430A363933423837303638334343343235433532373035393032444644333234453135374339383239463235423134413035374141393241464131374631353646420A304241393439363938454141303635374230334439353338323838443838373935394546323441343237454537454445343746333034413141364137313546410A323936363237333833314235423341394331313032314331353345363741373346413630364645333233334333444232313734303443364145443641344335390A444434433241393842333141463536303444384445383335343434384234434543363630323245373536423030353643443332453942303032414443373132430A303534354332433136443934353745323731443938413445443744444530314242443138353646354333444132383739344432433739353146453246453644390A313836343343454543343143413441333436344433443341313032363533434436454141444135394344443434393138353233423838313143324543434142410A414330443138384635453037423337414644353630303642313042333245444431373946344441363933454542463444463534323544393936353835463231430A383738304134443233443234464230363138433132444536354341443432413031333845323841313030323537393738454443414431363843353543364630370A373841303637463032393938393033353643324131383438323041353534464230373434383339354543453336433435323131373537353532453238384544330A374446453436434239324542323037303434324146433835383634413435303030433438353444373238303936414433443443353532454643323644423642390A433334303335383435314235304146394631423335433245333244343935444538354235383438443738393430323730444546433037413134443936303733300A383738423542353539313646423430464438303531313643394332414338433644343634354441363741393738463143364645373035454331383844424637420A464537414436373639463245454334413942303533303644354243443645433341323430443641323945443037443144383245363937444338434333393141410A303135444236424344314441354339413541374245334335393336363831323135453835394539383337303237443130384135344634324142323445333843320A344137443843463332363441453034394434423141463438424243353634424343383841463139443337444438314343433433314430433535344446323941360A393441424446383132364545344645314446423738353539423942463336464146454339373931303439433836353639344639453246464237413330384645420A454630313935464141364246453741303831423635433531323536323339303338323833373246313137454531374535383842324641323644433941453337440A394136463030343343303139363234443344383741464442344239304334364145413738393139434546354437414345453331364633304541303232393734320A353545303245304532353333434144373843453942443645303236304136393544373736414241323239443839434639424541393243453033393738323141380A383330413535373032314233423930434530423037413442333443323433333746413346413441333732384236453031334241303130373143413746413636370A364646423442413341323842354435363134414344344538304530303933384332353839434336434638383541323630414637353839323430424638393837420A323041313946444143373346414545444439334542434233443436463733353231343136344146414631413738323846453936453242463743453145413436450A464331464334353237413041444632423831434135314533443936463345373836353131414630304644444439373634434433313738333632434639444545350A463035443130304543323141333031463430464546433345463035414645433134304139343636414536384643464436434143314131343342414632423742460A443044463830384630434638374645323339394344394432444434323432323743413744343037334544303032434435353546424538303537413739374236300A333133443138454344443737394641373238394434453742463832443935413735333543453346304634313634414632333941433636363635333733363635340A433133453433364235323645433541314443393745314438354334454235363343373036314145314538314630423338424334354231374331354644423044410A453546363333323732314139323544344444354139374246463345334631314434463446343342414534453733413239344433313435323733393746303343450A414644313244444639443037444144384436433845464146433246353245323046424636323032363831304330433331413145463731464244363132363534440A433638423741323431313246304142444432304546463344414442453434374146394345353638463837334143453732423633323833434232364238394245440A344233333135463236303834343533423145423038373730363541373645374237303442323746393344424542333635353734413738453932464442344238320A443645443931413137323846353731464339434142363336413645383144304331433446354533463646343537344236454544343842423631454644444338300A313833314532414239333237423337383831463043413544353236353537354632313042463442434438363533423431393346373445334646363530323846390A323936384238313237433638434132393139444446353239454338383245453939393031313436434136323941303742344443353945373836384442453038330A364535343643353736393635354546363632384645324541373841433839314431333031303831393230353344353035364137424430364330393539324146390A363331304233353836413236303944423934434230303739353530333538463535343742394642423242373739313741333237454645334639373243373236330A353430373636323742344444373436333843333130354642323544413234363438343739394435333236454538303530334631383637324238393332383943420A314646463844334636363246423333453933303235443836383033353531413841314445333633443135333442464133454639363838373142313946423138390A444144383431433137374532414339384236423639413738303438323231433545424242423836353131393339443341393936334233424630323131383541420A304232364341374430413737394443324637363933433745343832383642443630454534363631354533314239334642304536393932414532304337393241340A373241443646464144363638324430463630363830374437414536334136323830423539363746414238383944434446304637363334374345333032464145440A413539453142314142373835443944304544363935413044303544443344463045463042323735414643463945433730333145313335374539394133444238350A423444313337353637383735463735383045324245433936423038433937454342343038373630303042363130453042464538314537383834433942424145360A364245394332433631323437353339364243313045433746464244313131384137393731464531393731444644304342363737454341363544443833374235450A433744333646453946323041313541393431463145373743313130393343393032444635423736333935383042394330453441414431333531384531393031430A313136324641303935463330313834383737304336433631384533373141304143333436334430443934323231454643433038383442323133303031393442350A393745303342434435433438373843454246333532454444314432313733423536433942364130384246334633333431394446323236453136333343433543410A413838413537414138354532313635373536393931364539423442373945353142353533354135374232443646413345454431443041413332444330313635420A313246384635413638313034304234353644384446313735414436303533413239353446333237463445423443443435334130353646423137303132343243320A353937353530353836343043363236333243373634453030324345393238453642393038424231333743323836333041334344424337433334434632423634330A464641464632304533343541383646333137353643373841384545324239423143354441423243383633423239413434313930373730464439304243364145440A304332353934324242443641333730433231363530393437423439414338454236383235424536354445464146444441333230303737353444464530323733460A423939354238393836453530354639354535384133463838373335343544444136463346464141444539393246334646374232444142373644363633323830450A434632424131384243383837314137433336314141333630304231393239343843423931384645423046323930304146324243463136393537363832383332350A343439434246304337414544433239394643424230363146343931343639423945443144353637373141303346394632303235353045313746444231354235310A343737324232463036453641414241343032374431334538373330393939353332444232343735363330443246384542393832343245333646354234354139340A324438303833303134423633413830364242394130313930363134333438324336313442354346424538433533353441334632343338423231363046364443300A383141464345423230314543363746363644433538303843393037413343364342363634463434344432343039354439413131443439373841374235373033370A383743363735353246443539463537313344304645303334363246394131413332334242334546463041414436314231373932434231303943413941453444340A443746374642443346423931323538444346464234363334363639464131334530334330414636393931363533313143424633374432343337383032323738370A383744313332304543463837384638353931343942324639393445373030413332434237323533323937414335383735334534353833413038413146383344350A434246463130463244323644373143444232304531433639413636364539433444323342423045364246313039374642424232303445423733364536314646300A433346444531393836393338463830393936393442394639393842334337333537373046463231463733423141364237353034393842464432313138344631310A354536414630463146424230384541443433364334414144453145364238313546354535383938384331313342344232333335413334303739384246423230310A343035383644304243443641463541303843453941413034323931303139374634374439384342423434313141364434333541343646343642333936344638350A303332443746384438383037333232373641384644323444413737324636343246303643394633454234433930393041453441334141453637443837363841310A374232413537453135423746433632363435303337324634304533454532384438443939374343433843433839433634343436314431313130373430343037450A463644383834413035303345303541463833303939344144304345454139323444393335373439463645453946324444363541353845434435393232393931380A413330334339304531394539433431314641463234414435453942373836313738463831383236393243444435303841343735353132334234413539344146310A413845373238373435364331434532434134383543463443463944454535323338414137333238444132303438313646393842374546343945444233303837350A334346384334384530343635424646413846324131434642364138463136354236334343383046353443363639443032424644394130454130464445324234300A443639463031303141453444324331303138354142313039353330313946453744333733424634304332463644344533363639334631313838363644313236370A313242413739383745443433313345383633354441303241344643314637383135313035463845444645383030344138383031434331414641384431323346440A313736384136433339453833384244343839433642454646443342444636353044463438443546384439394444354132453841443233354632434145384243390A433133414539423231344346334642464143374244464135344342364536373532373333333036303842443335363030373735464642324139364646363438450A444635354137384234334346353443414243304441384435373443433543354336324539443635384543363230333545413530323837363737343945343844350A363538323132424433394337453736454430433646334530413144313338413044423842453537343938374146314534333037304631463132433536303030390A463438393933464143393335454235364135373933424131334332383239333630314432363842343838304639424333334435353346463342364137393030440A333739303042443342344235353843383442424142303942344243324231344433324534393539364441303930453538364532384435363039303342393734340A374430313445463241364143344637313141303235444242433834314631433143393342413146383332374446453333433830334130393933303530443539300A433741453236323236314442374430344239444439314638393932373136314136394531344242324134384432393537383431304533313241343739333130310A423643443635423239383938384142373938463435423736453146353842453234444232303743374530373031344531373532354234333644343146444232380A443130373243424542353236453137433732444441303045434444303633393439343044454538424430324344334338314246443132424530353638413435390A304635333031304130363535393432433933323930354645453837313833434533353738383745324544323836444331453839463246343031434444444641390A423431384632313844343131353034333839323838324330394632453337343944343637314537354142314144303143373846353946453346353432373644320A413931353132433231433638313830434343304531343745383334303032443737393946463339333834324345383842454137313436373245313935324339460A374345463246443031313542304532393230373939303941373737353736393334314137383838434536303633353337414346463232354234463339363937320A343142463436433539394432373839303646334243464638314446393431424635383838444538413533434230413244373136313043444344434331373630410A373834344638394643424238393241454138353343463544393637363438393935353539454645383532433935443245464441324346303633353030463838440A324338334236313536313838333132363742443846353433384443353343363433334345373334374539433535453130334234353045424544363232393231390A323045393739433030423042394438363334354643334138454132423034394237453134384137414131433835394146453933333831444137344341353738460A384641414232383137354435423537463641373446393836394232463533303030394539353339313343363932354430303435434232453831374131373734320A334335423735373445394246334241374237363943313631433234393645413244333436423445313945343334313230464539324130454433463441394143430A413842464535354630344431374446303335443031464330423036313832443843323742364433324633363535314239414135364436314642364133343235340A443044463931384336373136443844303542393733433842414435414435324330364546334336353033443445304637463739313531314337394145373445340A344237303736313231343944353833433544393645353334434234354631453743413542323336343242314244424338383146443845344636364343454539360A374343303530394235434642304233353936363832413831453638324441463641453538463630354644374131463431344636323537323239384144383439310A423736443041323342344143373331464238453736383246353036423543433032463730323938323746464438363645463444424635364530374537373433410A443432434536354233384542444541313933434535423137324538374443383834353243334445313932453336334542394442454334454336354635333030320A424539453934313830463733423533434531453845453933333344433836444635464232353631464131463942323531313936324342454641434137333943430A333841323836363531434546424634353146463635363843464642413841413638353535313831313437433143444241313843344635433737424138353438440A324231424133374530354541463746363938373943334543424430323738333032384342314138363439383432454237313032334638394345423336434545460A413942303445394543423035373735333642383845434537433144383142304436443541343738463845393244463833443139343735393433373038384437420A453933433641464430434336443536384536304532463132363541363631334639374136433430363843384545424137304636434334453838413830463635440A454137423439383339353339304137344241353732323142383636313144334545354443343633324631333943413841313545354239443244433937303838440A374343363531393743443933463438303342453432343633393446343045444332434234393034424332373343353937463133433844433638303234354133460A463141463244374243453544363945394346433831453545394634363932374335463535433731394146444232434231414632453444353542304533414341380A364242424346323533434346463846303242383534324632393643454430454238413036413838353439444339353945323243334436433438463331303435320A323242333243343442303436413631413446374638414544363133444344334334363444423232383044353645353137434644313644433332433833454143430A443345393336443246334138383342323635343434443831383339334533304545334141353945364641373344444334323146354130464338343432463839440A434345393831383945434144433038304631393733453134303132433242383746364138323839443745314238393538453232323046413143363845463832440A303141324233353136463332304545383439353041364135343936334543443646363036454235363933463641304243373443453242354145463236414645360A374246354435333537433344353343464635304636303539394632313635423645373432413333314234374634364439373746433732313836374543394345330A374539424641323134394339453341343741463044304544424632394331453644393242464242454235324638313645464442413943464638334143303732430A354644323634463846323443443541314330463638333939464634423239464437374334413534443832393635323334313731354534354430363441443842320A313941364345363830343644384632363632383138463544454631363643353539313830444535414538434141303331313235423631333641463543433137340A313846313730324537303333323334413243454335354532333044444243374334353139333235444531313730353931433339453237453346383334353031340A364343354642384143463244373136433438443133423544394633373443383732303232423433334338354231453130343241303141443135373044444141300A443243393032304533393441343738323544323645444434393739343345443736434533453537364533393445393037424541353735464337414145343042350A454632453631423044393446393643453943383144314635423645373144313935393034323845323541453045333434373536444137343936303936374635390A444437374643423439424632374236394446313634434246343035303330434445463546343033364339364345443434384137354439383738354143453637310A443130313838323645314531303332453042373142393933323633453033383532384630453744444441313031383038314538434533363944423131463137360A373335463334363844364141393038324244383545324246303936303032384136413043364444343542433841453532333731393831353130323137464542360A314638344239444636384532304446313039343433313644383645394144463043344132423643343934434335443939353343313432334442443932434332450A353841383736303441354536393431413644354532304233444332344430363137374630383146413746453832333434454542383033324437393338323430460A464230453237414438363342434144413943453738334442323433423536314236414642383441363846444142434233303645433836384445303437443737360A324545353232333441323738334446303432394441363045313542303845433645333637414346454442444631374337453837433034354445344330333245350A344131324530453141353933344633344537463035463638314646463546434143373134414638443939334339453938414545413337393137443444383931450A434239454138364533364638313133463646394444463130314643414445353239324133354234353730464442393431384637463845354138334341434438350A423938343845333946334437334144394346423035414341314243334146414638423943323646374332303542443232453136373742453041334431323233340A313738433341323038383935303131323546364537434345463731443133323531364532304232394246443136373844394534344334374541383941443241370A303032363938413643334336384142383536374534303534313246453436463245303944334538303936303442383532373334394435323934453535364432300A333937434443313942324632393844334434323744463235374535374432303042423045433732353338393943424543363731383043433439373830434437420A353132344134323832423937423445373242324541423945463941384237414431424245453532453042334641303841364644423442433933423043444539330A364545443839354431414145413530453833444432414330323038464436354138394644453637383132313442454333463843393232354538314230424536390A313844343145433530433943414644393843453039304538363742314644374546413235343834333737453043454343344444354232314538304332453434320A424645414335444446364544313245393931383030314239314642353935374243463842313132303141393031303844443136323239393534304541343843380A374242364238443537374142384237323644313934323731414438373331413939374243333239384345364434333933443242433146384146463638434245420A433638394630343930344642443646413844464638303933443145344134463445373336374630344638384141453832364531424431363345334243394433450A363241454346443143343738453134443232373245363531314244303938374241444144423045423133303642374437394130453743373935454138304339340A453432394535413939333142364142384634314246383337463139364530454137414242394635333634334335433733363934434636413342444645343445450A463932364341374143354441443335323532413239363037414539364435333641373445434633333433464137373338433830434432363445343041463838460A353644343741454330313137343741453930433437343738374137384645423944313943374541314432373735384545413042433333423438453342334342340A343546443333443445373643413541393036353838444245414636363432413939393835333446374434323331424630413435353333303442434534313938390A353831323832313046354143443937393246423736423332334234363432363739373930433138333734313938464532424341464443393644303134393135380A333537414244424336383046394532364346394145323034303236453946444642314134383031333936393732343038333331304546413832303937354441380A464641353935454132303033344231383742413239333038334538423644303535434442343938414432343646420A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A2525426567696E466F6E743A20434D52360A252150532D41646F6265466F6E742D312E303A20434D5236203030332E3030320A25255469746C653A20434D52360A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D52362E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D5236206B6E6F776E7B2F434D52362066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530303037383920657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D5236206465660A2F466F6E7442426F78207B2D3230202D323530203131393320373530207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F203920646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D52362E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D52362920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C652030206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A647570203439202F6F6E65207075740A647570203530202F74776F207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354345334444333235453535373938323932443742443937324244373546410A304530373935323941463943383244463732463634313935433943323130444345333435323846353430444131464644374245424239423430373837424139330A353142424642374346433546393135324431453542423041443844303136433643464134454234314233433531443039314332443534343045363743464437310A374335363831364230334239303142463441323541303731373533383045353041323133463837374334343737384233433541414442434338364436453535310A453641463336344230424643414144323244384435353843354338314137443432354131363239444435313832323036373432443144303832413132463037380A304644344635463644333132394643464646314634413931324230413744454338443333413537423541453033323845463944353741444441433534333237330A433031393234313935413138314430334635303534413933423731453530363546384439324645323337393444324441453333394241323943314336463635360A314445463133373830333833444145333841383638333737434337443339364232413035463334314145453046384244304130313931463531414431314134440A324539323742383438413145463242413135434642453537413531453341463037353938323735313935433936313330343146373143314146333945363146390A454644354636353132464244413736453239444536423530384636324635434639463733463532383844463143374230423832433932443342363335384241440A454333434132304244453535444141374343353830303441413836423643424638433431304438323837453838424632303538384133393330394332423730330A434544333232463033304141363036393836393036343438364341363531444130353446463346354535363533344341333538423038323941364239353444380A393130333433364536423036444144313635384244344139354142343133343342303146353836364643383743344544464337314631343737433938463845310A314443463237454637343346463930424639313841423843344535414333353834314532463734353438304535454445314331444541464144384430303138440A324331463143464341443946363630393835394445444644313634384136434432334438414242383037343746393438393946313743384633453643413535410A453137364631394344464441413044374339323042334137323035314134373435353630414338313937384339323435394545453541464538354142323437410A333239383131333943424533353242323438463442453546373335303341303834413345393146303533323845453532314439363639453434453230323538340A353430374537383436463946454533443534454131384646423134344246324436383033424636354145343032303334423343444242343044443234323137410A334345304539354532373137434143443630334139353831383743343242333535384141333844364236333930454545444433393646393645363034314643460A364638383838323231414641383745414437394634364530453332434145443931453643383530303837394142364535383043353831453843384345394236380A324242354546453236303445384443423234333244333944373545453535363936394631423246424446364134424337324431303641413743463232433236380A343634303237383938423331313631334530364531353834373037463236324637314439463439443231343933303641383845303242433630424244364244420A454634314439304631393139374241394145463332423545363344354239464634314235363032463946373836453736363231444135344435373439383141420A383741373230383145413035443643364241393430454645424430393034454134453737424243453137453230423432453137323236313745304636454633320A463141434445394437353835393445394338313034394343433130363035413237433241303638373246424139463135394342313535363039423439364144410A343838364634373845343430323942354536323044453833313945323537363937453933453143444644323744353630453245344433343530373032304532430A443946463036424641313445303536443831444637303146414333414345344245364330393841453131364530373946303034343339314543313636314636450A374139334239333230424437463931453846443245384542334635434145393937443543444433353130374131443335333032323630443134393942384236350A333936323542373932354639374439313742363642414645454139393238373346303732323037313446313932383339393438434541303830424442394130330A373742394444303332323733444442353632394342323842354438373937454445464442433630313832334530333833383443393043373930313241374439360A384632373738344441313542414345323135303143323645334146413544434345383142353242304142414637314133354433333130334541383646323431350A413339413833304435353943354336434137343233393435424433444641393432423230413036443741384438363731463938333144424235323930374142340A344535343737364432394336303835434439393730423644443231444433454138454230394334394342454336434443454542304242423142383832373130390A334244453634444441303234443637463039384436433139393835303644444646373930374142414144413143333943373539433835304530433646384538390A413339324431433933323941434646413932443336313231384437354531313546373041343743353342373342333536443730334539433439394141443039380A414139433831313945453945393730384139454133303439453937364641313941443034323130443546363039324337393033464431353531313346334133460A323639423734363536304637303937304143394638443039393536453045383444414345343131324334453743374636423346304236334432364546463935450A324232453936393944313642433841464334414439313133414133413937344339453832453837373238384346373145393136394432444343363141414141360A433533364535363034454630373136463634383732393242424236373735313835303442353243363338323242454433424435464431344542343145453641380A414434423643463930443339463938453132413736354236343543424133453835353246423941393836333930323132434531313945374333444436373541430A313742443030363134344245433533344441324138363031383836313946313735383930303834303943354133303943423833464241373046363434364236450A324235363939314236413033423144453130433632313539314345453435424543413237433534424338423446313735344139453846363630383132373130450A313137383530453142423646443839424231334638434533393143343344413839454136374539433345374134363937373930454132364230453445324538300A444341353038383733413741464643313142384330324546383643323331364538443842364243454133374638314133413837353436373035463037304333420A394434443238433336364345424331454534383542384532333537444245343645383643383742393933394441444136303838384141394631423932464543430A434331433139384444423539344242373041384645363930454341433231413431344241433839424630313946333444324131333046343835454145333542370A324131304336374541334134384134443937333437353943433933414438354336413537303530304145354143393937334643373645464130364246354444430A323645323045323844313642353039353745453031414632363533463844383630383137393637414135413942463942463741424344413731304539463334460A344630454243433332423343394332393731463632323544324441413641343531333636423833463332423241434238334537343644333635423244453338440A433141423734343746453742333746393633304534313045354438463045434537344446343643353338393437423341313637414439463345344137454233440A363046353432354145373541433341323744333933313144413335363936433344433732383241463135333245374145434536334431334444413032393641320A303134383731383546444631383735414546353541333643313744364138444433323932373944323239323539343633413246303543423741383734333734420A453233323045314636434645434239433143453632464634363843323937353141434439373534414631454142453845373639364332383838393134343136450A323335423637363646323046464245464632383532373742363339413531454132463245333044323037424338393142303046303433363030384639383045300A394545453746423337354242303639423945304241313144413935314139394438453630423446393230413034393543323437464137444539303437363541420A444235433342324436333437353745343345444436464141344442334336374638324436383533453131373046304232443843453439364444344537324230440A323832373742454631373246313430323935394636343532374639423634303631394630343431364444423944303546423241434430313943423943313139450A453534344432344541364441433543363937383533393445413530453645433941414139453134423930344541463239413733334336443739343242363346340A383537323936383637343246323644454637384446304441314341374345464242363834463443414439393032314133423344314645303342394335413442310A424430344341433839424239314231313935324132423137413631373839424545304335344234364330334645394131414537334431374346393442413330410A323337433239443431344333424345384533453244444638334330424435394443423636433444324333444537334441383337384633433643383033354432380A373436343339393835374535373635314135334539433441413638444643413931423233373643463938414335323930464442394244414439454631363034450A394230413730454444413145353634423644323435364537424337323234353441434138433439353046444434344236454239414430313136394139463834350A423036413044444237383937433834374135423146343232353841454346333830374145393336433846353243334137413041383544363831363041453434320A464538313534334441363730324437364142364538373031463830444643314438374339363145333530443045353241423241323938423945353930383630300A374531344432413837333039303433434246313346363941454141423142433233394445413838454235313736363234463630343636363442314432363931460A464242323037314433373036463937444343413335354136444343344430394644333544433037384642414146363732464644454345433631303530413132300A313042354139363632393034313330334644303141434343373638363136354445443641413731324646384535453835444533334334453744383737433439430A364334363941393034313042414636304245363545434439314344433245453741433043413842413742353338363546323630393242464341413042434137370A423830444335314441443039433933433844443845343335303242344236384633443539313843333439323139363239323434373733324241393046354142340A394635453144363334414445314343414144303238444535454241393533354636464335393038444244324436343345304137453035394338433338364644430A453732363539433030333346353335433044374636423938443033333535353244304246334336453330324236373241354541414446434546383139313245330A384635344536464237454332423332353132353135393731334430414335304445453336373342394231343836343337323745393443383039373141324537330A354531453133323337424536394338344643303339444345303245434532363638414644303437463231413631424239344139463439384339464535434445410A423237344234303732384236463643413942364331354241414639324634363542304437333131423436353435434241393044383734383339343433434342390A333131304630353245423234374232344234354133443246413646424337454232413442454332413538393239313442334335454133463446394239444342460A364639333244393537303045303435423439453442314632433944324134324346333943413246354132363534453645384536453932343733443238414143440A354533354336373035454137323846373034463539393644323836424544343333463937364142374530313836323141353737414544374330414330413834450A413033324645313836394636303345364632303338364533413139304133304132314541383836323439454346384344444532433333443733424138363437410A334443413741384444394538454338443941343135443132364241333842363737314334383944464334313933303345453943314238334642464233413042380A393744363446333045344243424543323444463630334646334246353431453030443538303442364236353433443344324236363143433535314434393741390A394446464635333541463432344232463331353042423339414145384344423330364141443337373637424131304241444230333144433246414231363935350A454537383334324343433045384235393736424639384632313534363141384336463633454245364532463141313130343636324444453533333838434235310A384234344633353334383533423830393546334237343641323435394332454638303046423145463746323335454241413937333145334142334245343336390A314433363336453341444435424446304333344641383045393044384131444445373730393433464431393645304137433546314641463639373042333443360A343637334141434136423242354331324239363038353231414537333643314634423937323039423036334439393133303045443541463344374632374537360A363845304238353846443842464638363538314532423935343843363931453345354439454334443339433937313543444538364337443232323233434345420A384133384337373641333041463134393132333930413735343644424543454344374136383744344630383634364535374131324338304443413032324237410A333333393937363141353042384530414245464131313633454445433344464235444133323438373932454545444438393438373244344536383134423443330A353438424146434445304341424243444239374543364431424134374632453737434331333839424631394437333636313734394143333346343641363138450A413636354138353737363534354246393636324632313739443742464436303446413845463437303035393141463341454336343745323742323442373646330A313333463931393844433135433141454438333045373337393039453433454239314333333443343442413335383130303037413338383845333346354441350A423342324333353438314336343841464536333043433345303846373737343445343031423239333445343037443145433137454345373337363036423037360A463844453845463333343446353734393545463439443131353830443646423238414530423134323235323142333230383433423133343637353031434145320A334442393344374242373739463733423641413330303530444137344244424333463844424233304633324541464430373733344131353142423242414544350A433942314637393030353933333942363442423431343634373046333039323843394134394145383839303642443646444237343331413442353038303943450A304636374142413031434443433233323042304230393731383742393239394533443830434444374242354444354246413742323844393234433536333343350A343541323343434545303937433431433337353943314641384442413044443935303334424341383942443233464143313843373030393346343046463246380A304641433544443438333546324446443430353430453941394539464439353141384146324342373636353937444530303134374231363342414346423745360A454644413444454435393446314337343644384234364131313435453045343035384635393137423346323145394245424445373435454537324344434136340A464233314546374132453535323635463332353539343830453242363732364433444532364646433937454234453331363046313137453839304334423245350A384446333130453641373238414241383535343046353731433032344638444435384531443738323746453937434544354542333135343745424333363431350A303242384330453130423745333744383136463031443536413336344238353532434246414141393542433442444443464445393143453045463030354234420A374142353646464234374130393341454446304445314541343846433831303343413343413134373038363444323639334533363030303644303536363841380A414134323243434345443230444345454245413543453044413145464230304642393345393232423138313234464131314138384430463645304637313944410A353736303344443544413432453143353643324644394535343135414131393944344633333443313531433131353745373543313037464242464345423730360A354634454134374132394235344544384341454238444441324635334432413730334239353438373631393738304135324441313237303031313634384132380A414136343333384530344141354239324331454446334438444133344641364432323741303332354541364632324539423338423633333843363537424232310A434434433538324443303430313033333046363239323346383137453445444336453543304536353030463241393735413841393542414133304334413133340A424233314235414334354132453746364539434446433831304434313334344334463630363034393434354638453933443734323731433145323944463743420A353435393539334241323841454346363444393033443345344437374346354330344230364445343441343145453444394643373639383534353033414338350A363945344135313036453834303136444533443539383635443441423330424436433945343543343544434235343038343231434335304344363137394338350A333445353543433730464244384645464539463144353136303636343938313731364533424337463234423646353445303332334439424334423639323937310A323434313945453632443842304241373236453242343239344139413736463332384238313031444132394537384244354334414333383333353046453139360A344434324442313635333633374431393533303132343835383935304332324631453943463542433037443436423741353843444531394343383844434432450A374645344545464438414136303437453931393832334338434142324546353237344634354538363145363530384343313141384141393041454432343033410A423242463133313543323135374233423530413336383532303544393345343039303645454539444535393835343035393734424345304238344242333744420A303830413435433532333742323639423933433041374346323934413138423435343634413431463630344334393443424546383239413338313135354346440A373143454541353443433339454544423644463538413938393632343642303946393544433642433430424136393136414142354544334432344636363135340A333636324638393738464336334441393238304646374144423039454135424137394433423636453043383842454331454444373844413933383339303733410A413444374230453632373030304334414241373643343743434645453932453331393331353333334135353834413935314533344335353431323034394334410A413535363946453635413030364637374234313645303533304142364138453741443643373233343041443443453235393337313538464142423231353345410A323831453144383430323036463544413338453030383135453930383146383144414239464141384634444142333035383637414338343733354442344635320A413336313239393239424432303834413845413337424236383839363935323034424637323930423638443545373232353430424638413237364638424236440A343531443538324545353944324646303346364239374444453035464130304333443337354432443041414338464532393846383543433036374231353438310A343844373042364130333534433730353731354238393139313546453845413435323434363737423946434538314537324436363137374533303946334638330A463734344239454139453535433342333044454336453545303342333938384644353236413832413545384531444337393132374643363242324641373934390A423341443331343838363844453232424434423537303845333243454141453641444545443146343633454142393639323431314531384638443642463339310A313236423237303042344346334235394430324533463837393531333043393632383541363346434431453046363437414342314433354539433538424430310A314444303642414241303043413433343342454245444245363737453035334539373332423333413734393544463531373832413037444130374635363436430A373730433935374144393135434337304241384530384245374131463445364241354242394336303345333846364642304132353738343731433444303246340A323833303639383536443932364239303736454337334141333943454230413036314146463135373543373039334644414339463839433344433036454134350A303646334332413342433946463231313238423130434237353844463046303939423435394135323634413843323443303938313130443242413141383533320A384641453134364139314241374430333346353931414231413934423841364645304646423631304636393844323136443538423445463643383742313532340A383033374342423745323344383535304136323033343143363632354131413245434537434545323539384436363237374638353732333141333631353545330A393834463134373738334539423933393735414333384132394632464243463730344338413034414438344333453034413132443233323146413536383131410A354236373434383133434343313837393638433543323642423844334536363135413931324641353336394330314343463843304442373930353933423139300A314139304346423533333942383737314633323543354643343438443336433733313242313141313541383633354241423539434633434144313736313331450A303236463645313431423236313945463746333034383735304343393239313339374631343135393145454338423631324436363536444433344442353444360A444244443330334345443734424537363636344537444338364643464545463230303143394442413536343138464236314635383935363641343741463336450A433934363731433545383933394146394634443533433044453731343242374236334338364141464136353837374542424234384336343538394146423243420A313238304143303939464334383035383835354342444542364332443241304430393232363739393635393144433342354543383235323938344539423237440A324539454445384344383330334630393035444246434145343937444531423735354239323434353243444531314346344632303839334444364646373235310A343237463532304645303035383044414631373033464439363845304638454343444536313845314541353832304545364346454439374337383836344546360A323646414645454531393441323638463234323439443434383239414133363044373331433334444332383535303145393636413935393138303731384637320A363333304534434330363035383841324636354145363441373230444341413831384434394434343430463544304236433146364333413130374531323434350A463142454432443346434242383741393539374630314337333332414137393134333536343035363231394246383744344239303741303446373736323141440A303534393335453838334232423133374433443143344243373932453833333543413038423644383332323746333537333643343133313241304242303737410A363046433634383843354530324644353141313041433131334434454637303033384336343943313637374232323034413737463245434245394233433334310A463431323642454342434136314533463338303146393138384133373735393234413632443330464230393642343430323836464136353545424130304137340A394134313632393034424541303743453638454537363031383334364445454532303833394339413246463731313739423538453144344142333038353642350A463544393732393541303937313734343637303130423135443733334141433538313343414136333337343642343330423141414639463939374644414146440A343336383434443141353642384532354138394432434334424136454537414244313637383138464434463643373437453037423236324339394545324333350A333233463042343731353836434135304635344336333831423035324231354230433538433139444541383243304341323946303034303042373237343139420A323337393937394344434246413936364144353133464139303331363043353731433342463142413233393534304231314546323337314133383830383337430A364436434132463337343238304346413135383634323741453937354132414543333432343438373445344434343144424143364344313832383834314339310A303639414138374641453834394335444337433945433142393837364535394633434344463842423233443933394635333438443734383639333442464230320A434335413232353431454433353236313638333041353130444537373332453544384637453738354242443331433242433944333438434535363332363534440A324331373430463839443537464232414131464438464133333034454130334637353742423846343938454439384534383438353732324537384439374231320A413035463341323834333830383444314346393041433443334646434437423333363539343143343545314530324342313343413145393946374641314430300A314339443438394435433935463031394142344345383946413342363630343437334442443243453845323738393639453041304643424345363843323346360A393338313838323434334433464331363936363535354643323232463346433442313230373532323230314142374131354137413646323243444339443339320A333630424634433935444144333537373045304143374535454646303135463243373445443733393146343045433934423844314331363342354445453542330A393131413230433236323541443342323442443934443241343234303545363535444134374433463934463838324341324634373934333742344530424537310A384146413434383243364642323730463844303542343539394130313430334441414139304330314446334141374332424337453636414236414138333341440A464236453545453133453435434337434537453230304642464536333946394346464635443038353132433032373634393937464432383336383936394246420A303837364632333645463631383942453733414438323733333244463142324541444541433045443342393339434535424333434543373839373546433633360A343446434243324343463433393641433733343345433632453045344633444646413242383830424633314439334144464532303142453943434543384241350A304239423931394530354238353145303930393936384441323539454543433641413037343346323532343739373843433039433238433446383738453239410A353037304534303233424345393546453041434343433031443045453231394641383334344538463644374434333437353633424638414330333042393039370A343146323444344243393439343931354138324545394644333746424236413436424630373742373238464235363942313235384345413546353146333642450A344634443046383930443738324534343734384341334645384338413531353939383337314439433744323331314631393242344237453743363846433645450A334637313336373134433238324132353730464535393146323437413038333139434539454631453433323734453445353731363645333141324543413530360A383533353044413331414134433333433936383746353231304241323235454131303037433434344642464132313236373639373637453437413936373838340A394636383538394534424141394544333241374134363644453335353534433133323831304336384142444145353336443944383834333532463238454130320A384135353544324345313146333035393846343441363545324438364234334543434244454544394534453542354237444344413230454141303944394646370A343232464339314632323031343331413945384643363234464634344432364330313030313833443737424337453642314136434642443346413842414243310A414534434230464433383245323642453041383331363942343644393134323944434237343641303332363234334532313246383032414636413536433730390A364537304336433743424335344638303739353644453735443743304536383942323638344539354631453631394230324530323631313141303241384245320A374332323531354632354545444542333533393438453335453538324638444341324334344245443346334231383634324543444645393139323939363635410A464446454131323944343236383643413534443439374439344336393642303430383834443234323230443736453434393431424631413138423333434135440A454136443536304342453338434530313038384443303537453239464546304145413442343136384139353244304235413746463243314233423437383039300A323443333643443844433234383746323139303130353646433842454243413637414139363739304638334334343637333333343045393846394538304530320A463035354634423435463234373046344332313937324341444130314134373235304331343342464546414641424638443436363332413438463539343938360A433330444341423531313638423244393638324334323746363744343230423633413744323532423544464234354430363237433643434142443844354630390A303430433345433343333735324137383143423234384633393932344633423434354233433132444630343943303838343942364545433746444644333638410A454533324630464536454137363742313644383836393746313832453532463035434231434132313043423639363036394537334536313335383437454138390A384330374546354146343439424635374346314645333641463632454635414241344139373332363639353541314334334138363139454337394330323339310A373736414338454531314532454543333434334643414631364138464530333444323542384445313135354336453933363334443044383344374545313337340A394639354144324339324333393042453933434635333644413433443734324645363737374431443630443036373743314441373034414444383242344637360A324546303033394133383133373733433442363834384142423945393630353546343332433332414645424146323145463538453144443344443633373841320A3038443831364633424537450A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A2525426567696E466F6E743A20434D5359380A252150532D41646F6265466F6E742D312E303A20434D535938203030332E3030320A25255469746C653A20434D5359380A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D5359382E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D535938206B6E6F776E7B2F434D5359382066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530393636343920657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D535938206465660A2F466F6E7442426F78207B2D3330202D393535203131383520373739207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F203920646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D5359382E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D5359382920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C65202D31342E3034206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A6475702030202F6D696E7573207075740A6475702031202F706572696F6463656E7465726564207075740A647570203230202F6C657373657175616C207075740A64757020313036202F626172207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354344303644464531424538393930353943353838333537343236443741300A374236383443303739413437443237313432363036344144313843423937353044384139383644314436374331423241454546384345373835434331394338310A444539363438394637343030343543354533343246303244413143394639463343313637363531453634364631413637434633373937383945333131454639310A353131443046363035423034354232373933353744364643383533374332333345374145453641344644424537334537354133394542323036443230413646360A313032313936314237343844343139454245454230323842353932313234453137344341353935433130384531323732354239383735353434393535434646440A303238423639384546373432424338433139463937394533354238453939434144444444433839434336433539373333463241323442433341463336414438360A313331393134374134413231394543423932443044394636323238423531413937433239353437303030464343384134443830423733453742364342373534380A304531443737464643363935393838333931444334344145454438434339343742334437453139384239363230453232333844423341323831393138324630330A313434393842384344464241343839323644413732313932304232323146423333424332314138343536414631303839313430333530314430463634313546300A374530343141464645313039463634304535344643314133363536373437313145464639344537353236353241344338444136324344423131343944423839390A324334413442443737413036453831453933433536393843303544443032463734413037353630383237333842444235333030334234383337353241453439380A444437313841454138463346423541364237453244324145384633303930363546334435353646394133344142393043383838333341353432393545303938320A323039433436364133303142413333373241414245453230443836324336444336423646414331343633433843424138414437363645443142344339443731320A324245434234453641424635353844384142353238314333353732364242384430343639383243304444414531374246464339333934313235453445383443300A423238333937374433313436304238454544343334364343423039463634444130414342363430433644424633324632444333304435343636384331434331320A323443373238303539333038384539393538433034373132354333323345394338343238303133343641394345354635303431334436394636444539393437310A363544324533383737363545393245413443343346313742343637444636453236364439323535313030394330453532453732313941453946354532453844320A383838353230383646463336303042464235304146334541463843303039443844354630383442353130463739323338354633323846374546413843333841440A434441423245454446424336414134354636444437333634433246303244443242453643373943383336314538334434323637434543323430373638393836340A423537423544393637464338304142334245384341343339353546423046443330383144343338343337353539414432344137414444343834433145344137370A423030424443423044314231323146454539383334313245314541353438394244434535444342344137333130313335393536423233304330444537424245440A353136333639413932424334314641433844373334393039383439343244393330444331393342463043373734433141454636323742393639454534423030310A313133383141433537383135443735383145323337324131444237343042303946344137464234333138423736354441344537423434453838303543454638350A343445433342313036313346453742333937424639314236394135434232453930383644314537413146414530413941424632413233374132443239414246460A453339324131384145414342463238323734453737354433464241454434463436423938324239444134363032453234303934454443434243394436464330460A363743363033373638373932343536303643304239433941363738453839313735313642453143463039374231433735433946304444414436383939463038460A383146423741313938443435464530363043443241353530443942384435384238383242393639443742433345433031384131464539324244423236323833350A323635313646463937414333383745413532354646393837453545423145414145344541353836364339434330343344313833373633433533304637443741310A323037304534303434353037433445353631314643433131374642453433393645304232344636373243443533443546444641353644353631464238364434300A393041353241374337463239413131394446464236393441384334343533363737343641343943413546413833313633424534343845423139363235444632360A363039413843383637323633314131303431313033364341413344364332463832324134423235303544434245384531434536393136414535313545373843450A453843383934423133344246383131363731443137433139323438383533313331444646414544423234423135464631374541433139343636323436303634320A343844323335313541443433344336384446353637353338303646453936444233413239463944343938304530423645414544373338334639464144323538340A384638353637394436443139333336373741444635443331464536453433444142463133374538333441314445413633324433364541353732383632353135390A384633333334383839334339443143353130353031363238453441394138303538374446364531373946414636384231353834303641334542434437323645320A414331374632444638423336303730373238323444324535413634373946374241444533324536303345353445374138334242324446444544423044383043440A314631424444344636433930323543433341384133363835444631304138313833464138304345304630464532424646323530304637364231303337414534310A353644324437464234363843334341373534394533353939413241414346363633303235373246314233354243384546374332334636464334423732303232380A314436373344393033313131434533373841414538333438304234444542374541383442423335463446374245393937444434464646354139423545373635300A334337333635424130393635423234324443333639443033323135363531313834303234413038454332383446313739384230373236313532383834423444380A343634313142334243384635434235334137304144353342443742314146323335323838343942353643463246373536303946453731353837384346363434380A333835373933383036383842343741453344333734423044423645434135423832383434313430393031323344343746334639444633383945303233463433310A364234433044444545343139304445454634434137373237343230313237353444413941343441384635353046414441364438464230433531324435424132430A424237444637314231444134314642363933364241373142373130434336413830373531453433343336463046353838384635314142333730444434413038380A343046343032363631453038373332433936303730354337453044323942384441314138413345313139343039453531454535373545393635354634373536380A303233393737393137433845433631304245424442394331463445424331393230383444363345414130304543383742353345383636323042423541453531410A353739423046384531393732434531444130323833324643373531383446343534303944443944343133343032433246413237424342304145364442344345310A354146423131344532333233324445303743343637343936394131464339344431353243364433413631314630323941434634443934394132433037353544300A333143374441434442423444464346414637453837323935434346354434414532384438374142433335333344383745454631353037423946463930363346370A463030374446303337333441323042433341313938423034393030304339324432383439433632444441413731394643323845423337323739334532303132380A443738363637304530383934383830384241343543344636414130444438413833353743434334373232384137363043354337383634383533424439433941340A323835453434364342373243354339443346303346414230303038313044433536373430363146413131363135333034303734334538343635303643464136370A464138373730453738354437444243373239334633373338394130383539434332323237354232334334344235374239324130333341374244313934333430410A443642414336453130333430324638333936413533393443363137434232413237443935303039323144354441303631313545433831373135454138453336300A344139354443453836383943424532363842384536433842383036434642304543424636333432353032343343394531414646414341443635333131464134430A314442303938383230333533374535454631324238364642343534443036434630354534463446433431343344363239323045393933303432343542364142430A383245323131393242453934463545393830444232314530374645444630454230434146344142444643323045463038413241343441373934304532383632450A303846414241353136313532444241383939443643413536314542303843374338323938444435313130383445353233304345424632384142314438344338350A423542414634363136433238464530354146413442414242334241303346384345454633463345423044333033344244334438443036363239423845394542440A373234383430353745373143394542344446433743324345373734393237314143393236433234313944363138464230423630464436463831463046324330340A453532394343373444434339453441463332443933354437434136354642443038343241374241463136324430384637383245363544463341443945464536390A313938414641393230384232324243323142433445434142423942464642413834433834323142373437343845314541414143454235394535363638333846320A433433393537394436433735303734463934343933463744354338393432443838314141453633303243333741363130303341463737363834454539394144370A454235454545463035304335324537354534453834324638313734343730464136304342323133424236463235374545423236434335354431323032393331420A423938314445323533354138374346333742464639313232323043313137454531363643434145353842424636323431373046464243303731363732364233360A333034443639384632434131333136373546374231313939453635383142384338313243344641463735383134323832343737424532423745424342413743320A464136333536423238373646383936393843364332343933393839453945423235324445303342423337343632324137433838423845453946454234383531450A303246383543463730434443413742454435454339344538313137304642353537433342464336463332434437304235303645353641324343353435313539320A313330433646353730433637393537374334344436304138313144434546423335333544383535323539423130323141433136384442373644443338423435390A463138313345334442323041443932373544353838383043453934303538343930414242424230443844443136443441363546363830423330303537463135440A303746463534443737394343393738453930413835304132443844373939363145453237364242323642353934433136463536353537343335363731413344380A414444334444304243344243373342303635324239444138343632464536313441313441313141444232323134454334393130383233464234434543383933380A323433353443354336323534374545353731304642354543443933414134354445413734313146364341384435423546413232323638354536323241443733430A314244354446443143384632353333353244364337443134464632464143463037434135454231313339324336413333453943414246443939463734334245440A353545384445463439453037423934343431373144313738304336393845354236354235343046343146383435414331383844433743304338423542413546330A353436424541414134463239463044463330443541433132413630383632373432363233313030303734343537424632443832304443414142333430433144460A323246463236393932444330324632373642343041374335323843383442373243443138394134303838433930303730343836433439413130313446444441330A353039334643313244414633303946424330363336353345364133334531344542353142303831313236414235424342383031364539373530363042373936440A364342464446453643423945313931463132453330393235344244443636363045333232373031324635444144453234364230324236443831323746314545320A323438463438444335414242443232393734383434343432304338363834353036303231323036363439383446453341384232333733323332434535434131350A453637313732434146374541393946373341363641453333423145444535453833353144423032343937434533333338393330313437383733443445343642350A453931384635353932413231373839464139463436323332424536393344464333333234304532363439443641433139343042313031443830363038393433360A463043453233304246364430333633353130333738383232383931444244334545463333363534333045373446423643393934424234304338454544413539330A434544414645424333423837433743303446353246424437443535374137374234343835354344424543384138443236463434443636343436423536363241440A313542364237394431334244323632443739424635314330394638463639304136314337463131454332453035463642454441323733363438453945314542430A334435463144364544343836373937463735333036344144444138343934343035353536443433443339354231343837454445383737434343314541453935340A314145453235313344444139343839374237333336303945383137394446453139373535393035363832303245463230443538413839423334383734434333410A413535373934373341433635453045453631353435414546353738414445313042453346423345324344433936363738463631334534444546374243314233380A384135353143393334333841303534304532393246363546314641373344394142333041354635343532383430383545343933304135373043313830373939350A373130384141383139343630373330343438383631364444344142313839463845444335463435303741454644373834373831374138454346464444324444350A444539354530344541463237373446384146363631383237323239463031453736394133323733343039374334353745423646463035364439304334364335450A394639333641413642463245453832343442424544423838363245353634323346353834354242313043383830393733304230313144363530454131383934350A383343333230413346344544303935413545463931393239464338373745434332384131433243453734413533323435453632394246343643363533343938330A333037423143393445423335434543444545383635353146304333303846363636393045353931433544394438464531344635333443463346354442364433320A333944374337393946333932433445363537353942374246363146344438333132453342323643333134363632303641333637413044443741393044323545320A383035443336454435434530413442454243414330413334384641444432443241414436373045323842453645333346363237423441394633353037384231440A363638383038344334433138383430363733454639423335323631373245453134454636344539374338423030364332374446364546373342413645363435390A333630384631304542314543344238323444443533363042343241464632303834373838423136353734374141424642324339433045424241394336323436430A303846323831343338303933313544363236384533383646303942424143353443333432313334333842353643333836423334414134353744313439434333390A413343313633463536453343324536333743363341373943463746324445393639454633414146463735463346323034393941394143413631323739443534350A383636464645353744323539393832343446343438414142303432423134313935324244363533303037413838394231413731364134303432434242423832370A433145443545334336313643323244354643423339443342333533394639423731443530443235454344324535443935334337413531393443383637444442310A373543453130423243334132304538434445313541414539463534394430333438333844433036364341363439433331454533363544343634353041463138420A383933373438443035354444383843373233393146443932444446304141314131333136303531424337353646383742433941343235303139423246413742440A434139463335453839453232323942333032314444323443394446304443333231374634344443463531303131364444433945393245464441334530413839320A343931433839363143413438344241323942384341434432464544324532343646413734313446383932414637423946303836393846444543383244324534440A384336454431464439453042413236343536363345374539374230463738303033334430323546324546334233363435373443303346303446464334453039410A334434313832424246434343443843413534413932343334453232303838303345443336463933314433314337343938423746434545344237384145434631310A423237313233413130463033314639434241333630363636383045343734384533343644313846443045464133393544314139323237353330363138414444390A363444393643353041303137324637313243423432374538463731373046384131363931464239354232343741323731343939463045363336373642443634420A313637343338333333413342443943443936343141433633374530414442313746314533393444463334414635413242443032303330444430383742424130320A453132303933333842373430373537343441394139393636303339414236443232334633383545303646463335393235373931334536433031424633324635420A413336343043374341343141364335314632393645353044433143443144363834393143453544373545304142444434433543344139374338424532424133350A443931414639463846333845374142384331373738423036413231324430343136453631333730383733323941414132363739433531443031344343344445460A304631353433453246443937363231453535324531394232394141313336384342353034364331383842413539423145313837354232354642323639444432440A433036373841343243443331303730323436353639344632424633303241454243343346373134463743363537353035313332444441373143443233443137440A363238424633343030454235444446434532383530463331423430433539313333393436343941413432343143463634364633393339393136433230373741440A433131463843334534373835383641413739333145333237333333464344384132454233314446344234374141324633314239393935353636303244443939380A353834383134334330434244304235313837444630384536373535353046323338344434384332393534454137443136414432423934444639374331393444320A333032434334374246393638434231463643393634314138373532354435433639373241434341314434413442344441384543353442454136453733313242330A323733373735344139464342454433424135463832323042373531353036424230413542423543463730364146434330344246443731334133424533433834320A394646444241413043413536393144304643453736313334383431413136393937303930333834333136334445363846463039363439453939393435444236340A343931464436443842324446323337444241463535304431423734323633423342463145463632313146343044344446324445433436453444453535373038380A354434353841374344433646333442384333463543373635383243384237443234413333334141453042343343413637343336463845434144374335304231320A333542414144353231303333443830323445344446434630313538304145433633424435463841444237373846383232414334464630444136303845423743430A314135324135314239463338464641444330443246344438333934433544353938313233423438334145354143313231354632344632343932454241413133340A334335384144344533423439334141424446373533454246314630343035384336393831433335334436373838433244333239343136354236363744333736350A373838334138343933463544373732463738394637333937394232353442423933393746444534463842373643413646464633313246344230313239343946340A334544434631414336304646463236383135343944464634333042343938343035453739434234303744414446434544434142314532464144334230463443370A423537354133334541464639463637443337463530424230364430363833344541363833383632393931433542453334304434413746384431333145373333440A323839463732393737383730463939353831303246354438333537333946304635413634324537313934453841463746444132393337453543303731324345340A454531354342343735373235303330434530463233384333323737354433454339354345334430383836303436453345454145333232463539443432334538330A444538384444414235434530463730353337343837454241354131364139333036424137444443413134413835413946383342334243333630304443393432310A424441444132373034413541323446373137344133413438364143453638373339454335393630303338434234344439363941353934453937414531463432430A343243314237453341343536423343444643373638333533374233333741413837373746313843413435423232433842454231383837374443363234343936420A394538454639463338364237464534443934414244354345334235373836453736464530344133353930394334373243303436353441343430353933324545360A413441334530463644423038383630334644443832463045464342383541393632303032413636324431414430363437413246343834423539303735413146410A394634333237443534324544373936323632304239393845434333413935434537333630383935393334363143454439423541414142303543324441333832300A354146323942333239303445314545433335374338453238323138394336443846353632444231313239313039314536383937453234434438463845324133340A363746333544323631453031333336313532453639383331423043433642303346463141433745413232423734354635313341323546453130463730453734410A334644373146453145433939393942454445374346413641393745413244463632313731314245393530464638393630393635363835424141454137314641360A333646313635353733413041364139324441454534314139423043393742463033343139464636424131463434353234443030464436373145414343343233330A394138353736383044464432374239463145374137363030353843383237374233373631444239393639323431443138323441374441444637304242464333380A383943364442393039314533424643423336383531434239363632423336354134423733383442444241314433383539303244314535444142413732413135390A363337393030393642393237454134393239394145303345343143374635393346334239393544313135354539314336324435463638383435454433433739370A373739384235363835384639364332464532453337443831323837334237383031373637303832413644364236303630324345423934423746364437413134320A373238313437333444433538344131384431464645413733333344344337453244464535423931453941443932454235323533334341353246413838383938300A433739464545444630464146423342323042343937463941423636384244414641333634423430353931363532364435433438453537444333304243333542390A424636383446444641443139394439413238353431333237463338393941443530354642424242423232463431394532324530313439454535464444324234330A414634343245323732344543313639333443333037464137333146393041443143373642373435363942373843444541374331393830383233334336333634420A443034394633463530413638443345433546323946324239364243353843343441463930464531334632343442373132394631344235444143334633463331300A423333304536374341344542373646383935444143383032354631314543373633304545423438323642353732313334384641333846323842324145454231430A354637434134313343343836433934423144443936393838463037463741303844333633354532383632343837384535354434464642454235453138334342350A393330313444384132373245424346334130393133333630334346464546343341364646303539424345353235373036443337393538383446423439353734380A433841464235304442343634343539413543333644374344303837363331424330394336393341313142444631433630313144393836344645363645453843300A343832344134324539374431364530313743304242373337333244343533374532413542423238334233353638393530453536383133363444424331443644410A303538413132323836324134344544383530323941374233394632464137433336324438353944304234323945303536383931333339363236414536303931440A373446363131304341333246384633453935303732313639393745364144314132463146464245384234303743393838304445323330453233344636464434310A413239313835313137384245414535444239444542323245333434333830374532424345463132413441453843343930414139453344323931383332394634370A343233313443443235384130373630444535464441433441463732303943454235333042383530384232373839353241333633384341383439314333423439330A353136463436313631304442414633324539323341434238333442313545324431363941313046323630394543304143444637424442433737374444324331390A324442333330464435353744334230364237383832344436414232333744384632443537413745443335463032434641393239304544363839334234313635370A413234383535323441334631363432464635383038464442373730313544393436374544414334413642424538413137353833334231323235413535353446370A324336303230374637413236333241343032333235354538454631463338433142383231364339423033333139423630424543393739394535333738363833460A343645363938464137354632444644343046313743363033463333333546314543373044424131343439433741333345444444343643433344453441363535370A454536374246333439414138363830464442463431354443353237313239323838423538373935303031383046373544463830333934454337434631314243380A394545394134414244363444453330373641323936334638334641333333463139464637344637394543463336413837413331443646313235464432343135420A334636413646433333433137394635344341313634383335463343334442363241463434344244463237414646323330393843373231323437374636383842380A364634384439414430383044353434443537464544443333443344394145443933343643424236343443393743393531443441454542324246364630434231380A453235313742413741444346443030464534344532393045373331443533453543304437363246434241303830303435363244434536413545463246424237340A423330353343424544334236453839364231433333353644443945384643423639363931414146364245424130343234443632423946323636443536304234300A383945323041394633354144344137463635413731383337363141424245453046374546323645443335363541323535313641334135413537313433393739410A314545454438434435324136394534453141453437393546334545304341323142394634443136363738334139414635344230384236433536373033393332410A333130313937453332384336453641364241444141313144363641393532393634463331464436393030383246413032443145324134353132413946323734320A333342323033464237373041334131433734393045443633304430464145423330363634323944303233374531383831384543333638443044413732454541370A354446343238414442363932373936343135303835413043334339313741353131374139343631433932444537313244373442453431464634334430373041370A334541463535413342453730343246364531313444334445364543443935423442453843323234333130393437303641433636423330343435464646363631420A434343413735354544454534393232453030433345453934334137444537413635453332424643394135393634373243373231444330384539343142314537460A353733443843303936343139343530394332314538353630304443423737423831373739333533364636374331353838454444313444364243424146344438440A323230363842323134373443373139333343393043463932424136433541424142313836344438354141454439464634433144393842413432414139313636300A423241453339463742414135413930373746423436303031413030433439363230444138344137443144324545343242433536313446303734344233443735420A453435383242344339384237333633304239363745343134383133364439394144453035324435413245353737424239424336353044433737334346333143320A434446303538464536323445443834424345413237334630303046373635443143423736324330314630393235434338393932303634383537324631303035430A354238424244444237303244434131353143383036344439303333454130363543343446344441383444463230393938303134323630413533323639464245330A383637324643353942463436373844303845323833463843373443303033354144413542324339423941363538323943353644454344344330423032433436430A304145333334313742424634394232423446373733363238413134464339364542464434423936414439313645464432443133433046393638373034344144430A353941323433463935314442323630423941383937413534464533363443324534363245354237453538314630364435354131303246443939433832373246450A313236304239433738443832314233463232303444453541373546453031323835433337373036353644353733444437363842463245423931433039464430430A444534444538343045343545413941394534443836433442313944363830374241363639364631363030383532453936353941334235443245324436303846380A424246383330413534424639374634384533384231374135464536374641413831424630453133434642383038314646384638453439363041413632383932450A374634383930463942363232363932303332344636353137383739304541313446394536354143464241373434334630453644393942443338443545393737310A323033354538424338453334413331443044354337304536463138314243304138414243344436433638303536364643313244413633364238354639333539310A363938353445423732333042343443453533354645313731333231413046413932384232343144373146414230424141444544303635354644413736343743320A333742364231333941383336463834314237433141423444454132344638363241354446464543304133363637314142313544304137394641423130314645310A384232383830354532443341314334384445323232313938414643353535464637443641354139444632443030363746363231444444324541434645443744300A384537333936434539333932334638383230344436343244414335353532353639374343343034374231363443314443463037384636374144444444364245320A453141344435324532303531444432463331334137414630383544373534303533343841373342394344374530314445453646303235444434363532323132430A353838393431343534443735434444363035393435463335374137434133393741374442393046393842444338323634314532444544373843424438303642320A383245433841373430363746423536333433344636363744313535373839434146314441423441383939333444423641384246354238413931413836334144340A313344423335454245343336453041393945393645364631353846354138323633454641413143433942463237323042343836454532383034423438434135360A4535343544424144414145443337463830413436423038443645454436310A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A2525426567696E466F6E743A20434D4D49380A252150532D41646F6265466F6E742D312E303A20434D4D4938203030332E3030320A25255469746C653A20434D4D49380A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D4D49382E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D4D4938206B6E6F776E7B2F434D4D49382066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530383733383320657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D4D4938206465660A2F466F6E7442426F78207B2D3234202D323530203131313020373530207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F20313020646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D4D49382E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D4D49382920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C65202D31342E3034206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A2F617363656E7420373530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A647570203332202F707369207075740A647570203539202F636F6D6D61207075740A647570203636202F42207075740A647570203637202F43207075740A647570203731202F47207075740A647570203937202F61207075740A647570203938202F62207075740A64757020313136202F74207075740A64757020313231202F79207075740A64757020313232202F7A207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354345334330354546393846383538333232444345413435453038373443350A343544323546453139323533394439434441344241413436443943343331343635453641424634453432373146383945444544374633374245344233314642340A373933344636324431463436453836373146363239304436464646363031443439333742463731433232443630464238303041313537393634323145334141370A373243353030353031443842313043303039334636343637433535333235304637433237423243334438393337373236313441383436333734413835424334450A424543304230413839433443313631433339353645434532353237344239363243383534453533354634313832373946453236443846383345333843354338390A393734453941323234423343424546393041393237374146313045304337434143384443313143343144433138423831344137363832453546303234383637340A313134353342433831433434333430374146343141463841383331413835413730304346433635453231383142434246424139423434304136444437324246380A393730383443393036423035464144393639303836454432314146304141313437313631333138324232363131374437343934444439463932373045463345440A384441344439353732323546373544303630323337423644414144354130414533453730324233443143343337383335423933423841463146394537443936360A453733394346334144354532353646393032383641333430363945354242343132324639344631384633343835363538443044323542393338353232413837390A383231354134313743413243424432304637314335433546434445323145454137424232373837364439334241363637383638413431393238374645353942430A463533383938303539374442424137343344424244424542433631453332383644413739373738333344433842464335453532464635444635454644394139320A443037304542373639453331453736304135304644453031324443303035373833354538423942303436464343383346314130433430333236414642344533410A304343334246413335464343363445333238353446333245423744463130413139463935383330313336424242383133394445313636334237464437393043450A343634454134333141433130394643413045303346334530443335354641453230414338373734443642314345323333433237363830433737444441373335360A353630413237433735393933453843393830434431453342303638334637453841303531313942334144353637444142343835314236364534313836383742370A463942323142334245463630373931384435393733343231423638453635444644384236433844464443463143414645323633374433363531343845424345330A464134434330303035324132413532323230354541334145333436314345453032303432453141334631313436374342364338433834394232303043434533440A304243313838454337423933344342424330414532424635444541323238313831444246304637373431313946333133353136453744393746463533323632310A393237384638353643313636434136353437353034463334393931443538384130363331413543443036333633463346454539464130373732433738333434370A454344304132303039323943423538454246423642373230303845343038324235443134414135363043323439313542393436334139324633383233373838360A433335434242324434444436443043413843314434454334363039333034314336313831433246363538364545334537443445363437413130374236444232330A444144394142354130433239303534353546453538303735454646364234383539373037384246434344443834383132423938393836463334393837434534390A374546423139383134463241353842303233334135393333314636463845423636343031463034454537423145434144394243393041324243454245323133440A444444423146373543383336303945443641363639413043454435384232453236394537364543463733363136443934463133434638323743394246333534410A453832323032393838444346453835363738364238414535363941464633313035423535433732433538443331304646433045313042324142414338444230360A343044354637324535343737304539444544314146343631363030383539354238343831453344394146343139314343394135424644394444443031433946310A464537313635443231453438384442343038373945383633443437304342333143413036453542354631463843334343453034423639374345423046333535370A454341413335384432454332423337303531394345303631333846413730323331344241303146314633333838313832354541453132333030393842423343390A353936363639383332373543413445384439444233343937394638363533353537374537393339334137324638344230463736384645384339323639323930370A313545394645393839344539384130454245413439304342433843374535413946334534334232344332433541344243443731444141443343433042384238320A414331333933333534334532393543313633463631433946443138333731434235313434393346393042463746423436304330323942384444324532424630350A464436364234353144463237373836344445314545343231303042463239453031413530323538433237353846334544453231314242333435374238323433430A323042453732393833464436464132353831433541393533443934333831453332453830443644363039354632453933413534353543313031424137314538430A453536304434363934453443313637454641323546423145394432313441454137343543453334434141353436384641454638463642444236433642453846340A334435383833364332364132333932453443344445434532383441393044444233383538413136443631333546454436353541363030393239444537313630350A364341333246363835314132413646373141394446334435443635373539334242373239434243413246344230353933363542373236334443303841423231310A394335343730393645363432374636414135334342324542383744463041464532414243444244313544374546323238443333393634313342383343364234410A373945343146394241353541323638384636324131303437323637354535363538463135314639464436363334454339344543303638324331373434383032340A434331363333303737433037413933453444413837343944393734464238463433333242354445434639374437343943313044423630443443393041434246410A453635414539323843383842414531393233343639304545414244423330424544434546323636304437343634443530373130353843333043353732413242430A374445453533383442443736313441344245433443383445313843463745433831433831303235364538434536353230343636433033334532413336443344330A354436303734423338353734313530313144384439443439413437344439393435373143444242383941463932424541383739424542414636373636334635430A313741434145383039433232333145444430413736363431424135324641374231394132373938443534413441394236324334324639393035383531323239460A324345453031393143384141354143313242423043453945354533453836323638334142353744424234414144364143304641384241344634303844343145300A373535463732423832423743313845433642313339393542463741464436364146344241304541373532334441384237354545373531373434454241394341340A344538424331464233373733343530334135423234464239463243324430374134374346433437374630323431334435354244374443313830423033343445380A353032343838303146413642453236433937463339373739374635463944463736323936374537434439324343423842324535383743393231373736313941340A424638303436434243373243364536394443373842384342364237333831413239303038304546353946354239463239433131363742323631433933324539440A303130443244313442423432354431353746323242433033303537373041454343354243383030303046384343464239393330323535413638463239394544390A443342354238334132434330304533333035454232383145314137303534373334363631423137354336434130414631363837393039383546313733444630330A413836393342363737424146453233433343463833334646363436334231333646433337304534463043323945333232444245463633374636324333334344390A423041383333384644363745433632384533424632464342463743463033343744354342413144424536444538373844443637303137364238354636394546320A334335434341314244324238413338354631313345463143453532324635413641453035334239433145333934303843393435394445334537464532433445440A373746303236423030383142423830443430313835343538313339433136333333454132374634334546313230344246424638304243353330314232413341440A423130463745464242344635423745303444413131363746363842423644343034393434304230463537333835464630413935453732373630433641313246380A313333354242333143423734303831464241413331393138304443303031313343463530434335413431443245373531453035354441313432394344373542420A303036304332314345443633344644413130364334394131324233353631323944303130453239463239313933303141413746383032323241463339303545440A363732464638354339383937413730323431453844444239413533303334423642423434453134304439453733393834384537413738324632344239384143380A303044413039454245343533323738374535434633454438313537303546363539443845353244433243324434393439333734413342463139324245454239390A314439413930413446333235304246384131464434304439314635423334414632434335363146443032464544373132353030423234333330443837444139450A344141343642364533344243423430423146373341314444453037453030324239343738453936353144324246383545363735383542364544383132424530330A413539343837344132333542314331383430433442463442413644383633353833443843313244423439454637463843433234444342423642323146424341390A333738463345324443343036323931414233323435373146373645303830354446383832363039304630453842353035393943413538443132343635334431360A313643373832423031433931413646334441363334363438324533313633443238443935454134393836363336303134373239363833384133464430434335330A393230463931443839354638333943423631464644324642413239364341344336333034454545353739373832414535464433334430464136353242413745320A434543374330314444304433453044353645363137374545354636303941333936463746433845414441424234363544424137463338344532313543344443420A453634463830374135304134363135343531303746394333463744374343374433334536454244364439323238423144434246454631363037303345363132390A304443454438443435444435344532413336453639384136313645373930364135303930314534353342444232413336334542373731343445394541364632420A364244393237343935454230454241353735353136353730374343464246383735394345353835363838313131374337463345463644343934454444413745460A453439394243413536433836343637414335373344413943323732344643433734424542333331453733364642303933444342363744414434323239363635350A343135443131304632373239424431443535453543394343453245373234313136463435464232453636414530463739303235383835314135433830383736320A363842384131313042443332364638443345433435303034453743433038444134324636434238304136423645374332383646313339353334413237354243440A324638313239393344443943394131414542354537453442444234383035444646334137303330323633414230363043394237344630433235433542393030350A393635323834383834343530434332383135444632384435463942303439364443374133414138354531453432373431453135333837393731373543323844390A464439303436393943373731464230363633393746464445453845384444314142424446363745364246454639354242373030413743314241393133353443350A343245433338363446364531394233373945373941314343334337383643304441313436433642304238453530374544353844424231463132463631334139380A304531463839363739393134323741323245443332333930314334423833333336434433343332313231333145384235394332463544323332373032414343350A373839314246443445424135443046413335414546394633353230434138324431323142463638383542424441463135323438413945343634394144423934440A303733354343344431344531443732373534323744303043384537303935373936313246374637344442364643323138433130433237384343363345324145320A333745433939364231304330323239443638374630444235453338413843344441464233444438413945374544333731383646454643393737393041314541360A363336413838464139464234443238323233344241414433303141314633414433334632353243354545433439343130353632464335323830394345433436360A413046364431343845394146313944364441323333374338323833464246463630303543333741414542304237463732313741384443364639343942393938340A373244454631363345344435454345343238383430343434384339364137464630414337364637333244353041443633413144323836433931383045383045370A433231384231463438453330333446434142413642463236324345454343323834414332394539463343413143464331363339413638314544363643314642410A363636463037334434354338344132383645303546463830394434373634464538313942364133333045373336393543434632463434384234443445423442330A463633453934454332383938303741324639413131353943463332384330303242343637423139443645393435344343453336464331394530413231343139300A423235313831384444343536454636353842303339384532373535313442373244394331444135463830364541424346314444353642433032354436394643380A413043324641414331383932423634443241463739454132463537463130334341363233453434303330373630304435304537383346414139393845424434300A353144323341304345464638443836343942343842393832444333384436313346383832444343414535463531323333413634314233434644373833463833300A443938344631313644454133454438463044333336394145363239413030364241443435323346384533433743364233394136433937323530384236374145390A333236313346323843434646433442424338364346333141304332354337383635353446374131463344453937463543464431413934314637373530363741340A373834333835453244303245453146463838363730314231453837443936364433463530304531353539314135303132453634353833374645324442453345360A413344333735433643413041444246393642333345433346434646464438383844373334344233314434303432374238413842454430464543364642453033380A314642354630373134433442354130453630374532313542354237463736414346304645414134433937393045423745313343304533393333423743363346450A354239333445413334463442373431433336363742463137333543363835434543413633353037453646423945423036414130313033313146313241433141420A344345334645384431454131454442334337303042454241353136464337314437343042314341314136304434353738303033393733434333454532314442310A353846423143463745324541454232413441364337343245424333353735454536333738353331433645464136453639383645363842384532354345454136370A413539363233464331454432414444413944373244424136323744313739453437444337463535353145303745413444353441444236434338313039443334300A373237394632383845353532454644373943313744413334333145353345454436364431364632344246383634363843324645374546463432313536303530300A313246423034384436434532463337304245344535363046384234414131323336324143464542433833393335314331443531303043363235423134434644430A373437423636303832443441443534373441363345413030353445394333453632393541463642313333333438343837423034373133393538353746344237330A344246383333374443453246453245314134454144374537424544433832324244444345343242373942333038433131383937433938453341444532353343440A303943454545433043423144423636414230373245333645314530343931314634304235333542304644383539383243323142384135383744363543333844320A444243354130374130413236444646463734363046313037383130363934393041433142363131434637333132413134423441413630303541343538324335440A333336424343333045423437373439313933424538443435374134334635343230344230373044463541433230353742363433374532333730354337464538460A374242313530353630463730343442453345343845464444413533394645454642304432413738353643443445343035464345304635454231393044393141450A353738453245444542394543413231383537334242314138454631313630343341323744443137413430343742434343374335463343353633413931303737380A343541424341333243373334374536313830414343383646394436363546463032354444384146353134464333373234423543333531304633433337453041430A353130314431363637433645443445384633374630364343324244463636434235413946423743353243414432363334344644313535373537313333364131450A314533343045424131343942344542393930313644314134313146423837343931344141423241343135434533463546444642424635414644373935394239460A434231323742444336384432413246334630374646334434464633323034364330333731434432453638413634373145343642303834313346433343374138300A413130374545453537393739444233383742323230364432383130444233313042373233324232444141333835323536433841353839363442353132303033460A413043323445443231383039453235373632323936323732373831313831303742394333323334354331454538433043464234353243413336323337393336390A333133323044454235333731303337414641443039334236314538414337413644434637443439433746384543333244433045434541464437453839323831300A303339353730443239353632383942313545303738433235343539313142463533354637324637444143363139424244454546413835354242414138313730340A313846374433353142303933363335373038354133323135374144384532373433384135384232333937443639323634453734384230423844303142333346340A443034444335393332364137444544333945323437413143314131414534393338324244424445393437384131434234384638384244463134413236384234300A413430423946424643344338374644334446314542323436344333433134453336434134314530394545304139423735464542303736394639454345423142410A454246373342383138343237464143444243333342423935423936353446333143353941373636453933314336393841383630384631353239304643444244330A354335333544393033364131394342374235354246353445393646394232323036444337313632344532453535464536333246444644454338373537414541330A314438334431393041424544354537413741414532463431464345424337433138363236424635384639453946303246424145304338414138354539444232310A413344383930373532324443424145343932334336413241303946443246303846453332323135433534344142353737423333374439323945363235453730340A453034314332333831414643464541333746333133334236434132303039334546443435374337373245343238333235453536433943424343343437454639410A303541384333463238303137444434464641434335314233384534383936433530343432363645414234454237433133464538353545373930444346384131370A423631423144333044443836364243353733393745463632393743343839313435314644364135433641443644373434364635384635364136383635303930380A323234443946344333314336393036464432394242353144433934373436354238303834333845363236303332353735323830383936334338303841344141440A363034323241444436324341463331354636414539324641434543353544354236383230383941433042433035314345314532433036413338373437333643460A304442354637433846313738343739453446313136363534303237383144383033393743373534353646354344463041344633383241313945433641443634460A373141393237353236343830304531373846323132323639313534444438333532313637433537454243304133384245373934414144313630314338453534310A374531414238453936394137364531454234303932363434393538464541324144323936333545373043344446453245423044394233453136343446414144390A423237414435343636454641433732343731383936324236324537423843333246343132423639444646454237393235383744353731464235433539314439350A344344343431363632434431423037353935453234354641353337464139454235413230413937453543393235314545443232433939363142343842323545440A383542423735323446363335463943424133373134433644363041364246393230433435413634463443333636433146394432324635333038343939374339410A454645324437394642453333343731313146353039334532373144423745333737304233354432353344414639333635334636413233464131343541443737350A414631314531383845413034323831333744394131343534324533454441364637423245354141383643394633443336343941383545443246303230433639360A303141333339464536443745343242433534384338463932413445333830394336374139383643393934313837373234303344313644304538363632353935410A314633373536333637314436444130463336434143393944414138464541323135444637443435453631333134393135413330413232464341383641353044350A324646324546303845323430463946414330333044393242444642453430463139373244463431334536423435323032344344313137393242464441413244370A433832373136353238414434423344363337424234334537343833333644434338364139353242453936463145413432334533313334304643414344433145420A303245453933324635383733344146334135423232373933363142363346314438323445453342413946344432454337423333413330304131434538434134330A323436313634343431373644423830393944383541433638333239423146383545344235423136463342333936464532414537373734463330363544303230330A414131343044433132384436463933354334343733334546353835463839453836333941323039364132323541324535453439443434374438414639464434340A434636433142414435433545353236324145434335353433454338313939423030423732424533324130463131304636344131443044354343454633384644310A313535443631393845394133343337303246384543463530353233333332373243414332464530313636383145313237343543424531344531303635454644350A343037444133363836303830393839463646364436353041394631454233413831334230373043333043304433423441314539433230364532453444464435310A443844434245394145434639353636343041324537394631423446443045423845303434394145314238464645424334333237353734334234443746363630350A303637334236314542333138394537344635314633373830413931453641354336343634433843463744353633443939353844343646333942314131323038370A364242443438393842413941424134363841453146323431313538393146443343424332313935463735393538453236444638424631423933463742353231410A433132313132323337414232334138453541374237443044433443353336393242333546334344383133454234363343304244334136343836423034373643360A334233364441373146453531324535373435443039374644344146354430353645343334444545324146393236423245453739463746433446454644343133300A424234423442453031453543373230333235413438383435303743423531434241344646423631354237384134313832343434463045434245343136314135380A453836464531444132453339433242454342434631463144374239423737364132363037384643323532313238464138313038434238334636373343464433370A434344413439333233344642393345313535304546384432444330343945443935423030413841353738333442303234423237374433444630363245373438430A423631463138334632443732414430373534373446383136353532384345373545344634304233384230464141453435373531433139303746384433313631390A453838454142303245454544343135463345453342433542454343364146353635443334453042413239353846463333374132423036303132444431383538450A433533444535324331303842443541414237364338383231393843373243444343393538443638454138464432364637364630344543314130384232414333460A413644304538373234443236353635353544424330433843343241334532324143413745314243384539463839374439414236393245304642394543333245430A353945333143434134353136413343334246443534313142414333444544434533373444343836383143453744363744454142393346354235433532393041430A464542323943354541324339383039353639323837334433364337444132343834374236364633314534434134433741453543373944374345344630353332420A373836323035383245333733314132413635333341303345373135354233334537434431343246453739463732373231383632454442323439353942393738330A463833344342363136464643423241323334393742413644393941453334444334353941324637423345344441324235344245443131384144434439323137380A363643343046344536304636453133323744354442434136343541324137433737303830374536443745343745313236354337353346383739334244324431450A424443443734394343323444344146393331354139334630313138304130463941374634323044413142383736363444413546443936373133313237333237310A394443433435433344353745423942384146313437373145384537353144383842393844324646444337324635303131443430324543333446443031304143460A443342303636303330343732353139314436344645453130363235334643423334373046314131364542374234354331343839443335333442463934463734300A433237383144414641354538413945374232354138354244373933354446334144444530384339363045323833443846433339373646444234303835444242340A423642333546423233394332384337383542313842453446433938463341354634313046353632444235464341303445383037344534453739304634323635450A463838313137423344303833334146414536453842384137314437373331424136463134464436463231374544413346384343363837413439344643333931340A423834464443333743384333333541423145374530424543374642364237413539354335304346384630303830433844343631424342384235373941353135350A463936334236353837383733464133314333413635373237343043363345464245353841324542423732334237353137443241323433463643423038413033380A353446344446304636363932303232423245453843364636423733373335454433313636424143353844393231364130364541364643374236334232303033310A443046304639394438334439303330423431334332333630444432433535334533344244363738353142373433433346444136373641443633433542443735390A393133313335384336424344463035464343303438463445424239303035383939414344443845394543394242384335413038453833343835303437443236330A304544363942344431383639413338303638464441303335323430323241314433324641324145304246374630394433413643393331393145323043343743370A383332413235444645343632303644373844303542323936313541463841333242303930303639333941393839463745444546333742423942383833333334460A353238413541464139393136343530304134464639363439354535453233303833413637334139373633323845314630443035324141343942383046453033350A394444423642354330314534454446313041444130303041374436443943414143373937303639304330303232303341443846454239323331463541324430440A324142344438303037353033463634373937393432463932323739323043414144343344314234384543323338383744463530304132343341373936373832360A464434303935303935333137373834414232463242344243383139333343464344444343373233413932433544383142334238443545374244334338313445310A374536343330433134393439384231383635303344434130374635374235463131363446414232324141373036373045414135413442463635423046413744300A454431433436433137453746393943464143383631433936433842343531324137464445423946354237303037443444463137434138354646314134373443410A374645323730463131314131343836354235453131384433343032364645453641393732383945313139303945454236413538443643333037383542303339310A373843444639383641324133454243463042423841364232454538344644454238323544364637443542464441323342454535363546424136433837373231310A343735373133363730354535334339344243393541454536463142453233304231393436334437383530323938414645303242393843413335433042353431370A384634464646443534464642324539413541434633313044374442394139463144363342463346464545353734384131443145324131303130334630373946320A363037434245373431414542313543303332334444334535314646354331384541393239444333413241354438324531363031394444343236414346354632300A373732433930303139303844454639443243324643443930394145373036324631374436393443434638353631423833454241304342313141313442324544430A374246354537353438353344393130374441433344303835453731453333384534373241313943314234433843413844333232304345314141323735324435370A454535383836343939434243353742463930454344453631423643453934363545393446353446394346464244323238333642353635434443353239463733320A453134363445394545374144334635454334464232314135363846393037394341434535453036424234444234464644313842463238433133313439454544350A324638394432424131353634334545464238443036443543423741303543343239313930313242304645463431354641364331324445303845303335324231390A453144334539303645394130374141343537454431353341323545424541433736464543384343434535343843443946304246444542343242333144383444420A443646333834413937354337464336314635423934354534323137333844364133344145353330303234374138303630424630383638333435383646304237370A413933314542363236413745304241373941313838334134364435374534394443454446323033303630414431453841384539333235304234444342313131430A463242383133384541424541323031354346324341464336313641383033324638343535334339323630434146333146383537373935423642383744443734440A333032343831424339343734443145333245303330443933334139443532393934333237343133433837443046343237444235374635344134313438374635430A393334363939393743434444443335374431424134353045333546333243463037314239333644324139383141393746304346414246454245323733453045450A434438464534353639344232464343333135343538343037323833443733463238423944333238444632433935334144413835324544464634364245363946440A344331433038363531304144333046303638353137394246434239323241364242353237303631464342393136444545393734343830464435453135333641350A374343423141323042353137333532363331354436324544463438323543324143343944463736344538454230364231433043383430444544454233363333440A444442313438303237424638384344353031464645353333353839314338444345383644453344454446334345423244323134453838313437433636324234310A443833383644423734374346444335343235463236334335443042423043463637324439333037454344303742333636344532444132303042453232454238460A444238434134363444324336413230413438334242304536313741363030463944373831383033373745353539343735334146303538423846443436384239440A413031453435333937374546433636443632373833434433433646383234463645393242463430384633334146334636363341454245443841323839313537430A443437434634393041413036393743314639453330303336393733443231424331363345373937303137443244364136453937314345303531334234323241390A453742323742354334303444363242463435433733443745323130334139314138364132454331344637344231304632344330323330393734384436304145340A363043423143303441373643333032313332413437433142393535443439383339433945313632333039343135453938433432383735354639323632304135460A433738334443324533334335364336304339363439393243423337333331453137434233363431444434303439324342333145454135343639363834373239320A333443394233394645343335364434304641463839383946433733313444323743313038363346353034334544443639424134463542313342424231373042320A323237323739363546333636313439384430384331453044453942443244393944393236363334323441323438323046343837423232423639323344363832370A364135383841303033463445444641323742344634353539363930333734454533343742353844413146393831424143424643383231383445424438394234460A454437463238324445413038413542333532383539353831464337353936393333303039313743313539364246313836443033304132334339413034354130350A454439313531443744433036434232393439444331464532373444334143443543333342343530423942453839344438373831343645383231394234364431450A384136373938393836353838374434454638414137413542464430333938354235383644424443354537334334463344363446433946323941443244324339300A373945424439324345453836343935383139424631333432443446434338384646413045334138464446353537373341414337384132354235374132303332350A424134443845323646333335334635393944363031334239354332393539433341423745433238313333334643303344363943353133394143443931383746370A463646344645413042454339344433313042303532363632383245303837364346344344363141434544384439343334413638384135323843383742424531370A353641373336454242363038304541353146304138443142463942433037454435463936363832453530424645414343344334374135333546413734394641420A353133323035463041383738464234333543414441414335464630344635323137323043413541414239363136454434304132363233434545344343303237440A453645423537443443303434413936443542323730464334383546384138344633413942414631303046303634364635374345454345453945443731304544340A323933313141304139453234333641373532393743433430353046413630323342463835343936303145413934424237433241423437443737314141313341360A443831444342323434413733424332453231423639413145373941424130463446333437453842423942453830463445354634384344463734454443303337340A453142393743433345383744353331303733333735414231313831393939434135413241463732443938453042333145413132354533344345434131343230340A333235314434434338354239384543314632443146354536324141393938434646334543353042333734324437303332354643353439463444373946344244450A464342394137304244453544323537364638424132343744303246423938413530434439444130304232344444353745373941464642384137463335314444370A313445433038453942464432333842393034463438413430393736393843363636324634354131383644353033323032463732303136454131464546374144410A303732384632303933334230424139413546444439314246363333333932454238343932463932303935383132434537343134363334304437333346443138330A453735463442393038373141323542383631443731464241303237433931464639463943454244443341373336393541313234463843313235304144433838390A334342393244314445463942343630393833384242313441353046333545434242383636463331343841453232413633304344373339464342463134363742450A383330433235383234324639343333413643463835364643334339454444414234303831354433363937453644423343444339324643434646413544393037340A303633363932393834393144343833444531463030373836334233323341424430393346413843303435333642303730434631434631423539384539333937340A323646444246373438414338334337453233343638413131344433364230344135453145414537344144463639443234363344333341323636353138424430440A424245393635393142373734384233373235393443364630304533434638463835433146373939363445333031413744453630413436343839433530443845420A363945393331413944363634313441454639384343393045333134303634384333393733383145314530444339343242454345364436463435433734313338460A463341304342434446433034324633303535433235313943394139383045423436333345454333453039463239313736413134423736453543363145314346330A433738433030363646453646453632423841334537304146444638353046304445324136323935373341453946343135393233324336424234364134363138440A324331364643303139463035464133313833433037304444343437413632463434343444423536413933333432343630304641384246323833363934463545390A303836384239373246393344353242363431374233314338413439354243304132423738444331413138443832463743313136463331424333313044414337420A333736444133343233454437453433453232384132414436333839453631363032313636444641463836323541464131314634413744453237314630423541390A443131384342384144343137454144363632443231423832454532323836383433393435323930463841394438333639444634384245363330313639414144410A433435354633344143354343383346323036374145433734323745433144334341424631443144324642443131333938393441443437333842463739304446390A443431314234444533373837353731303642433141393943313343304439314130443432423546453431463936413141414133313833374531383137454446310A334145343343423441364631414235414431304539344533373845383538413644463639373236343530453930463438334536323934383842413543324338460A324541373730303838453033314130394541384346314637443939363942373846303330343139444636303445374532364241393337443534423646313241410A354238453036424143394334343937433037323944384534344133353044464230463631423844353645454546363137433631313442444445423642454334360A3034343243390A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A2525426567696E466F6E743A20434D52380A252150532D41646F6265466F6E742D312E303A20434D5238203030332E3030320A25255469746C653A20434D52380A2556657273696F6E3A203030332E3030320A25254372656174696F6E446174653A204D6F6E204A756C2031332031363A31373A303020323030390A252543726561746F723A204461766964204D2E204A6F6E65730A25436F707972696768743A20436F707972696768742028632920313939372C203230303920416D65726963616E204D617468656D61746963616C20536F63696574790A25436F707972696768743A20283C687474703A2F2F7777772E616D732E6F72673E292C207769746820526573657276656420466F6E74204E616D6520434D52382E0A25205468697320466F6E7420536F667477617265206973206C6963656E73656420756E646572207468652053494C204F70656E20466F6E74204C6963656E73652C2056657273696F6E20312E312E0A252054686973206C6963656E736520697320696E20746865206163636F6D70616E79696E672066696C65204F464C2E7478742C20616E6420697320616C736F0A2520617661696C61626C6520776974682061204641512061743A20687474703A2F2F736372697074732E73696C2E6F72672F4F464C2E0A2525456E64436F6D6D656E74730A466F6E744469726563746F72792F434D5238206B6E6F776E7B2F434D52382066696E64666F6E74206475702F556E697175654944206B6E6F776E7B6475700A2F556E69717565494420676574203530303037393120657120657863682F466F6E745479706520676574203120657120616E647D7B706F702066616C73657D6966656C73650A7B7361766520747275657D7B66616C73657D6966656C73657D7B66616C73657D6966656C73650A3131206469637420626567696E0A2F466F6E74547970652031206465660A2F466F6E744D6174726978205B302E3030312030203020302E30303120302030205D726561646F6E6C79206465660A2F466F6E744E616D65202F434D5238206465660A2F466F6E7442426F78207B2D3336202D323530203130373020373530207D726561646F6E6C79206465660A2F5061696E74547970652030206465660A2F466F6E74496E666F203920646963742064757020626567696E0A2F76657273696F6E20283030332E3030322920726561646F6E6C79206465660A2F4E6F746963652028436F70797269676874205C303530635C30353120313939372C203230303920416D65726963616E204D617468656D61746963616C20536F6369657479205C3035303C687474703A2F2F7777772E616D732E6F72673E5C3035312C207769746820526573657276656420466F6E74204E616D6520434D52382E2920726561646F6E6C79206465660A2F46756C6C4E616D652028434D52382920726561646F6E6C79206465660A2F46616D696C794E616D652028436F6D7075746572204D6F6465726E2920726561646F6E6C79206465660A2F57656967687420284D656469756D2920726561646F6E6C79206465660A2F4974616C6963416E676C652030206465660A2F6973466978656450697463682066616C7365206465660A2F556E6465726C696E65506F736974696F6E202D313030206465660A2F556E6465726C696E65546869636B6E657373203530206465660A656E6420726561646F6E6C79206465660A2F456E636F64696E67203235362061727261790A30203120323535207B3120696E6465782065786368202F2E6E6F74646566207075747D20666F720A647570203131202F6666207075740A647570203132202F6669207075740A647570203430202F706172656E6C656674207075740A647570203431202F706172656E7269676874207075740A647570203434202F636F6D6D61207075740A647570203438202F7A65726F207075740A647570203538202F636F6C6F6E207075740A647570203631202F657175616C207075740A647570203937202F61207075740A647570203938202F62207075740A647570203939202F63207075740A64757020313030202F64207075740A64757020313031202F65207075740A64757020313032202F66207075740A64757020313033202F67207075740A64757020313034202F68207075740A64757020313035202F69207075740A64757020313037202F6B207075740A64757020313038202F6C207075740A64757020313039202F6D207075740A64757020313130202F6E207075740A64757020313131202F6F207075740A64757020313132202F70207075740A64757020313134202F72207075740A64757020313135202F73207075740A64757020313136202F74207075740A64757020313137202F75207075740A64757020313230202F78207075740A64757020313236202F74696C6465207075740A726561646F6E6C79206465660A63757272656E746469637420656E640A63757272656E7466696C652065657865630A443944363646363333423834364142323834424346384230343131423737324445354345334444333235453535373938323932443742443937324244373546410A304530373935323941463943383244463732463634313935433943323130444345333435323846353430444131464644374245424239423430373837424139330A353142424642374346433546393135324431453542423041443844303136433643464134454234314233433531443039314332443534343045363743464437310A374335363831364230334239303142463441323541303731373533383045353041323133463837374334343737384233433541414442434338364436453535310A453641463336344230424643414144323244384435353843354338314137443432354131363239444435313832323036373432443144303832413132463037380A304644344635463644333132394643464646314634413931324230413744454338443333413537423541453033323845463944353741444441433534333237330A433031393234313935413138314430334635303534413933423731453530363546384439324645323337393444324442393932384137433935443341364539420A384539324638344341304141343434363144324634464130463842383143364635423742453938433937313242453136363631303436354346363839444641460A323743383735433032394330313136444536314332314441303039324430323945374442454446444445453344363745363933363632334142353346413241460A313842454444443741433139413139434144423645443643413741323645363034344245343134464646353943304239384435383139413642383831463941420A374144304430334244443543443330394336373831314435434630423933463646444339414536344637344544344538314632453138443838304244383432410A444146443042444630363330303230314336393436303837464330423939393434374243333730323030424642384341343230423636384233324542433234320A364442313534364137313634434635354233333246453944323339423635463533324236394546394634463933383238413434433846354335323631323646380A423741333639313134434136384434463938363338313231463445313746333531373233443946314139303246434630383746393441464432333837363531370A324431354234383241463244363843334633314646413836344530333135393645353937383832353738414337464230444145324137313342303635423337340A334532453732353139454436443530434243413430413732373541373130394134463345443841343536364144383833323839304433443146343839393835300A394237353734343242374541333535313735434435443644384234313532454432443745454234434533304631373446463637323134303335343034364134350A373039384543343542394446334446354346374234313745323031444138383330384345463443454438453839303341463234464238444430313837333532440A323537333835313945434243373033303446384636323043433435443235383636313932303544413339353536393646414646453230383234303242333530320A434236383246343130444535464645383041344441334433424346303245333542443537374430444535354537423841333342374132464435313336423544440A413042434236314638453746343336334332314638393043463238373330344444423846434537464532303743304431363042383145374541363632424544320A444646384334343445313943393145373232353432353743443837323430413730463141393634464135344544394543463237453237413537444143433344450A454142423932433038353033303837304336434635433430423645343746354330414542333045383441373345434441424232443735344546364541323842420A313645424436363336424332383845363246344133384246423535463546344444323046444437374437363746364342353246393531334538454237353431330A303746313837374232433031323738363735313737343939453445384542303946323635373832313631334635433736343346433036343239334543364539450A423531394646414545413336423139433944313330324346393146434246383746434235374335463939354342363731324242334438363831454236463035420A423241343139354133433733434234414243434642393538454143353333424438393536304432373930434445313434344330463245344546323741353239430A463031303532393634453536463644373641313930453546463435393334424237313141333430363238344146313330443444433044383131324242333735320A373632434130323030434132363233353944344635344330434346413941353044453138433744423134343139453239393041444443344135344239343937380A443931373443413339343334303232464137374642333031373945463830354532313839433335393139463545424532313545453241303042343430373832360A434535363332394335353836443842343134373730424135443435353133433341463139333144363332464345363942344341353034393434453033333632430A373441313137374336333938413631413132444141304631353635343345324138453939363943343330384237414343323141354543414338463137323534310A314231333136413838433043313633453537344646443343443232464630383438383636324643463246393334344243323544303231343646333643413646390A453244303133304336353442373438354545413941313130413333414130433736393132314638313832314539413242443036324641433135383335394434340A334639443939343732303045463145444444353836304631303433384231363241363936383339353733303043373541463735343643373043393741423245450A333745414146303038394532363233463738374632353235363942303643363635464442343545433936383143303737344143464241373642393843344538390A374542313241413546383739384646433131304234394332354533413438334142453833423042434336444630353738343033414443333639453031333736320A433944303846433934443934394241453633364143413946333646344533463032323936373735413036323037374230313141373035423646313738344433360A413932363632324342333834373533334437414342323441344542414242313435393342354438453144414532424645463841353138333543384434453736440A373534334331323641343237314335394135383831413541463839333331363934463834343839434136363732353939354443333037304633303645413434370A434633304636334344343736413436443532384543314646424642384541434641324245454443463534433932434532424432364445413538323731383642440A334134443137303934313543454537443531443637313335374234413544313145383335463633353231423938323445453532383245353846303541384143430A464432343934363131383141333843324634374241433445373942453336384436344638383641413439334336314342434232454434303143384146424136310A353943413646363231364439343141393241433532414342334437454343323844364135384546344343373042413644453233453830393337414233384538390A364630354644443135423935344330383236363336323637454441463946324242343636424637394432453130454544394230343239374536424339333036390A373935383141444431413944394641453933303646343641433935423938433630413245353344363043463141413430363942453330314531374532353037300A463938444436374244383634324231443037353731413332373636303732453438424632374531353736464645454433303044373331334133353841383233420A343943384631333539363142374532353930393543394242363746393936434530423930453935333434463230333932324634374531313735334637304433380A324543423631353430333439303331304345453643303341464139374441324634374544343731323544313130464136393732354241303031384636413430420A323941333037464442334535323332324137374130313032453646353736353443463145393641313334443133383630443833414641304134313131324433460A323234374130394143463744303637313342453434334641323743374537323230453837353936354435333033304645374432443632454644324631444238370A354642303931464541463539394241384335313637353235383939453537384142333431424645324243344535334130343730393331363841453138393233370A454135354630353535313445464139333944414539453835394342354642434633374439393438344634344645354141354641333836423238424236343246350A354442414630353941353046453936433743364438333435333144363446314632453939414232453936454537344431343931373842314330363138343935450A323933393733443941303345313739303635344236374330383832333736414245433137443734373835423337333744383136343446323842334243364646460A463932464532393132363939354130374530424335454633413442393337383941313033433432383934334530343542384431413530363341453731453830360A353638443438303732453533444541383532353342303144463042423733363741364245344444374245353134414437344533463737433832354142413430350A363444414641323545414646384636333334344235463642353233363239373736434542303930423534363436394636413630303844453433303732444433430A444546353146363237333130333744314642443043303338413145394236363938343945423342454241323831363234463133443230423631393137413130390A413041373837314137334637424141313830373733363042333841343632354335444239414239453433424445454238353646443045324433414132453037350A323637423937384239454234374632333639333032453837444244354435423432323833304245433332343131464537354435383443353836353045464231440A313336464542393242393442463839333946443633414642373334394337353131453545343641413733323446384231464643413943324139453937323043300A413732303931384538453836304631333735363744333836414332393837304644393930424436393436354233413344324130454346323735333537384144370A383044433837454242333139454235414645304236463646463836313645413330433531343235464533454342433546384430423042454644454633324641370A443136384234453835433830344237333236413039343243464445373332423131373143363433343532423730393942333136343943413243333842363246420A343645424446373138303030344335343942353346383830323144303239343532433242333744384335363542434442304231313534313033394131334330410A453435443442363843373930374238424630384336463431463536344236324242353534323335443530333330453738444430323739353531364439363943390A363631313944373138373938313230343432434237454239383737464638344543363944414532354638353539444345334244383034323935394636393546380A324639393834354231423536383044444346313831443830364343343930334530373744314646354536303931384542333443304231453032383432324237310A434136334546424633463446334344383133434538333145423534323635413535354244443335414437443732334639434642444142323943353446384146460A324433354336413332393945304132444234373043374231343142314533453130444142423738373341453330323932364241383734333237384641413843300A444336313734353031443641323839434639383041334635354632444435433341353134453745374631333133334333354432363937443634433235313330430A444237384643393937393638443642334243393239453841333142364432313243353132384534343132363332424335324233413130343946374632463631420A433734414539413641443139423945324532343036313745323838324637443239454433413432373934333931303741463941454245453437434538354445350A434539353935413936413131384143463145423146353932393933303332314146373733324533353145313843364144333738353038453337423443333237420A304530364141453231323738414641393235354146453543303232303334444132393638443236303837394234423338453745453245313141353933444333460A434537314142413035304330303434373333323443414236463343353045383544454441334539413237333838443846443341384636453432413739363730450A463735343943464144344343423333374136453042414134383436414243413035394631453139333343463131444330464642464635353043433441314234370A434637424345303837354641373437414138353435333439363046373537383834353035413541454530333330313739413935343741344145334536383437390A374134353744453833333236444333304236374632374346443441423639373630314345453335324637324630393636423343454533454132343638334245460A364432334144353142383433324333463044443044304638303739314531303931463338393838423741353445343636413941433738313044453842373839330A364230414136333536353937383931443536313930413736363042433746363537424335353945303532354434314543323238303738463246424638394336430A373244363636444144383338434246303836314642463041314434454343303639414134394446424145354335364237383141314435443739444141433235360A313345334639423932384132333934464337313639314534333535363432373634343539373134343132443646384546383033464335463733353338323244450A364343424238464245354141314632433746344433383430333944383545373732383532374446394645303233394532434638424342373431314330303042370A314645363630414536413241313932323945354538373736434338334546463343323734303339333537353634363345423437323143353146453042313139370A383643324631373834324130464236333946323830383344464434463145383644374433424546413932323531344142463438394335434345393344364637320A443245414145313446364342413242453442424537443745413845413139444233413837333530443441353230363431333743334431354135423035423033420A373042314441373332384431303731334238333937344333393043333237304146354139413437433042464246414242394633313036334230434346424231300A304632333643373434343636383831393845464630333931313046364646343246413946383244343633414433393538423546443230354244463835444532300A464533463043374145454633353041454536444243314445324532444134463435393939353646353944364631323146373038364443313230343136453138300A353244424243344535364330393734363933383639383836304633303030373039314531434330333531423433393930453437323038454434393533313046350A374241394336414233434131304133463142333138464434374331434533423946463133303433323146393632334533324433313541413943453634423335420A463834314536433632423542323438384133313143393439333738373945354530453137304641373741463041433735433545364539463345384638323541410A303943313730323638324531344644464137324432373930314335424445303039423145353245384334353131433646363333363235314244343532363146370A343031434133444145374334423043414542393142393935344246344139374334384543453746414434303133353144353944444145394441393445323333350A373441324238383045343734394433443730323643423532393946313643323034423645303041323041363631394333343932324337443346423530463132370A333135374346433038444343353136344338303233434431423643333535364337334342384534414441383435333339434139424142413134353745434545360A454342393834394446314630464542433839453546393743393239373841353030313936353230383339434542413643304644324533443237424234423446300A393343423242423536354634363237433644423632444430453038344536323744363942354445463432454630393433383142363243304436374546443139370A333031423133323432304635314134313536314536313036383730313437453044353937303738343335424533383139414346304445323841443737393834370A463344324346363637444130363935354435334530323034434541323933354539453938344537363936334433303739454330393230333145324131304536310A313232374535454536373730444434443734354135323635353336394542413036413139424437443935424241323731453438383234313139394431303038450A333645413939463844464432413946383742303642303730313538423436364141344336454133424137374442304638353346304246394133303445413239310A333430363937313433363845304239344446434241334245354544423643383230344446413745414635433334303646363041373035363430374431424636430A434238354331463433324639374438323146353531384242413739414638343533413536384642324332443032354137304345433735463436433534353031310A414345334139394232353832373933424131444336353532333041453245464432344445323041303144344134343141464641423737373146323233464136420A393136393834394537323745343934323437463637443645314541394443413036413038324645323039344244353438414437463038423536353134353633340A453745443833324645433133373833303644444337393633303333393241444230434241313330423633423338454435374237383238423437373332383533410A383933453838333646453139434346323730303241453932433242324341434644463841343246314238303636453033334239363544324539313537464446380A453132363442343038313343314134434534323432373441413335323841344630394233423533444434443233373839413638423344313742433133393841450A304144413243323136383432374134393834364445303231363930384332464646454634463133433145434131324144333431453233384545343645364443320A423731423534433532363539363332393131463930313636303236314534393341453234383344363445313139443939323434383937373942363242433946420A413035324538323246443844383331373845303941444338323544463044413037464345374144363845454232394641413237354131333639314234413541350A423042433034393943443633303736313043443632303935383343313135324335353941323736303832334638444330423942393930424646453742374539460A333936394239363841464541414442394643304631343130454242414130444239373943463135334630423843393738343035463845364632423634303644370A414146424634413635354131354444364431453941374541453130454638393236343635394230393238334635304237333432333638383546433039464245350A393844373830303132464137374643423139463135424443353232434337333132353436433037333045463532323544454138433232413342433635353445460A344645373342394145423543324637444244343734323231373630453546353339413036344143343530353931424346333439394533393638463243424436420A463135424132423337303830413431323942363644344332313838353234463032353431344631344442334639363034394138423045354542324242453741310A414436344139383846453837354645344645353138364242344635444441313639383343423035324434373442374437324633453839363536363345423530450A303135433732343037433334333731343244334437444243303535464136323731333934383844424335413046393844383035433231343344393946343931410A313637453037414636304543394631374333363238393336384437343042363332434239313941304537344334313242373643453741353930364435323030460A394537394345423943363541444133413046323345383934374538333441453741333239413946304141374136424635343542314437423436363643363532320A434646323638363334454130364442334138324439314134433041394232323745373939363132313238383141353441363736324333333544453745303833310A313330433435443934333934443231433034394239443138394544393535343338433231353135313446313742464336374534333144443941383334393230320A324636313641454331433742313946363344353030304542343737313337303932344244344239303533464537384235453441323434423941313439443636440A413842463342333938333936443232333345393245344135464443373046414144454144414644323535313933443638383834324442413836354346363135340A433933343844353930463346454231333544344237424434443736413532434231343038383832343743414641423235454435314634443138373034314341300A414244393536463833413536363143454331373142353241463932463941444532373937334235363043383032453145304646353143343030334431323839410A434444303946384544413841464446463636364433353431384345414446334230424532393846304431453543384530323444364132303137413745373146330A334139464543393933304631313138313031453034303333394639443431333739313730393238444446354235383735323132423237314443383433463631320A453043323143363732363331383645334436393239313630343634443444354338393238453134443038343537363243333646464244453534383138384532300A334236424146453545454341303338353134324630313231364642384139304334334134373243314434343437464535433743373843433038384643373245370A334641464130363243333338424445384134333046444631393531423130374438443733464639333736464143444535393030424133363243363646384331440A393437463935343543354331334135334534343739423143314135303437324330354538463843323636433644344634454230384539374233423142413937320A323639373342383434353435303839433537333233323242434339413541384643393732464130443744423842443835443246353135414445363544413437390A303232344637454132323736434645443042373542324332334145373337374638364631463646323035443646453139333737443837453738323134333639370A393834453733314638334341383838313939434542343235363433433235394434464238423538444436394139363038353139383330363439344242343937450A464537433939353445463335423637394242453338343741394337333530373837344637314643393736363545324135384241343134303741313734353234370A343441373942353838443936394431314345344238363343444136353544414135334345413543334332363342333435453738323030364345393833314434390A363033443244393544453945333730443631374635393238424134313643333632424232423444454631364135443434424432344233343235373736354633420A363232334233463942353444414544363941393043373035304142393742303636393344323533433638393443424437423439374441343439463144394237430A443931423432313839314543303732344635394338324239434232383844433432463244324437413746323245453344393130453135393533443737363641450A323736444142454433383230333930424146323730304334363533453143373746453633444237314136364439334544323933453235423834313241314546460A383039353534424630344544304445383346374631393038383345443739333830334341443243333441363635323444334135383041434446334331334232320A303846313839303545374134413136444139454432413131323436324642394646453438314543323036394534383445384242464331394435393431353342370A334445443443313137363232323342373538363438334230364243313634443832344431413646434145383041333544453044423842333333393637373144460A373644433543303535373845463142453030413730424146334439353141303143383733323844423242304441443645314234433231463337443142433043350A413932394244453545414446323044413630433444453245334331353130303538313446323438323444333342393546373030453039413032303745423630320A334546363044454231363232423931444239394138353541384631444139363335384630354346434544424444444643383434364145333339314245454334310A393636453539344532384430353244443541444134394446463635453739353430454245353332394446443836433233434338303046393532323142394331380A434242463934314432464134374546314546353941383944423544443138384537354545393441443241373945323232313130374535393932433030443533310A324530304235343438393541393230343635363836374533444539443443444236344239323042354343413941373345363531344233364341424145303142460A393443313536303342383637383031393035393535363046373932453545463031363530303734454134413942424336454432383442394143323032303634310A444342434545304544323746453538313731444645313034454545343230323735394535393431353944463435313133433030323336313237413436464233350A394543373035463231433045343536433146304639323435393443303941433634443433373743354645454637363442413441303941424138443039444542310A464331334230434432303242324630344346354437334445414236354333364332464137433044433233364245454636443233424646433943343933444338450A313833314631394545463831454544443937364534334241433642354345443133463930314445353938333546433735343930454135323841373243454237370A323443333842323538454333384239453642393746383543413843313044383830394242453535413646414131323435364643414337383639343245313233430A303644314535354637454430343430303038384245433936384243353038314443374131423142363531363645373832313637394637363639344632333546430A363835344338373736414638353542383334343544394646393139423144383045393844453037343144303644364335454544423345334541363339323533300A463142413831373733374438313632463742334133364143324130333139304344454336353433383345333139333443334530413031324236333935333243360A323646454245394234313246314339324431393433423743313843454635313037323944353031333439363434433937463038374632463834303037344145360A443843443046423245363230464643393038424643443933384236373541304134413638374637464245384633444430364136324437423644453744463345320A343944333637443630423130303631454138364344353132463541314245383935304438334336323639354531333031323845303033374236323535324431370A303634333139424242394231464142394437393730354535443638414145394233364541313442463141353941383633424442384441443941423544374238410A453330453242343939463935324436353837374338453338454444374442323946393537394430394536323941433138384442364136343033414234424133410A443335384233373730443732374132423737443834423643394543313745323944383845333432314639423744324438323245423738424238424235303639320A384334364444364639424245463245383438413242353636394232303030313938303241443139363631353337413834443335313441454335414134373434350A324337393145303144434544463138443935303633363732343132353546464144454541363138334635314139463432343438413744453431334330383335390A353244414432413630464436303641464531343730324244334230454334343837323046453633343338443032304445444643444533353832464333314446310A313742323546433135323738394432463137464436304238323039443239324432313532444346384432384235414443303446363635394242423734364344460A313435313633333631383233434133343337363341413935314336343042354434413939423737383731303541313630394544443641353936454643334636460A324145443136353241313332443636313137303731434144423836303339363942334132463937323730434632414138454332414238393036363246444244350A303045444435334631364644304345313939363630323032333733453245413238443239323435413441464433413633363935463631373834303641373233340A414230433046423142313943423430384530343742463031344242454146344339433139343435433738313937343846303832433139453645333535454644410A424631433244433334384143304145363737374636373945324636324130413345423139423746303831313441453045353641334433313044363935384141320A333438453144333034424138433433383945353235353533413837393136333245414533324236453844323139333933324234344432333046413137454443350A374434303743423833443235303142304432433945383646443233453231463236444241453235353044443441434130353145413041303033303130373637360A333634333137364241464237444630413135373135314637363235453633323936453332354532433345373442444541313043334441333741373346393937320A343832314531453735364433444532433146423132313337313433324145414446333332383839343137303330343033383235333432314445444544384234350A443442304442463342344632394630353343343430353345313445443039453345374130464633373739353437353441333441394130344645363841343337420A383330364238343633323437463145363730424139323846463744343031343337464141343541373837354445394642453633424546464543373232303339420A304546413446334442424137443530433436344533463239374130463243314143323338383033383344443145414531424544354443313131323836343944460A414238433844333934453745454545413343443230333844433538323532374245393341363641463537393545334638464237393031353845414532364646300A333930354330303433313337373233334445413844424236384637303844333542414332453842463331433041444634363139303641324339454531454231430A313745304338464233414443423142414231433838463641343932433046443334444230384544463034314632383845344446453139453836373839413645310A323535464344453246353233463137344431423837463845463939323733374134444435333132413238323536343132383735424241423545424645453133410A353733443337464141423742433434414446323634464636313946413536423642463237433232393232454137353843434238303138323246433234344633340A373839324638394436333241413034353943333143453932463142453535354241314434453835304134433132334137463331383733453635364639334331380A314431353039453538303833393346353344303744383145394330373839424331433943453234383438313939453430323742444643394633303630434446430A354344304235413734443245443330374135324545343238423846444136373734323631323834343233463934444442443131303535364230393842394136360A353030423445313934303936383530413530374436414541423833413244324531334337443332444344464138394436323330383231464546423339463143370A423846373941433737414643383139334145343637323345333535463335354232373141314236433242363032393838414533464130453146443241453036370A323434323743453737303130464331303333373839384343424131413533303745313142313435433330333934463837343630363732303231344135334433460A304330343142383231423841323434363533353133423937433937333745353046383132363333393141424138354442454435344339443332463234334234300A343433373439464642374131314431424632383845464439324535464644333935414439444339433146384141363539433645304345424438443145303735330A354639393044423042303731313842443631373943454444303937433537363538323746343530463737363132334531443543364236443541304439383036340A384233313739433134434346454334444641423844373642343133414142323639424236383230374633354236354532433334304441413439433131453231330A383735353245413631333442464238413442394531333643383736413439324436333238443031453439383945324135413038323133383241334142303230350A384645464337333345343034374637414136333931443941353234444131413336344546443137303641323444324435434541333742453932324435443532370A304243434537383145413641353844383233463530384142423345324139323631363238363237453933304439443930314137303333413942353133323145340A394243343434313137333442324441393734333741463537424139333035333334333834443735323542444641414639354643393739303445423337394538360A394434363733303543333536393730324244314443373236444331443830424636304532333341313730394145314635343945413633434542434634354435360A314341334343303939324143343336343430354446454243303636343932464634373141364342304139464646343733374444343546373732344234353146360A333645464634343536343242343538354443334636313133394237463442334135304142344233424133383744333437363137303936453236304242313042450A304645374437433144424436373433303939364237384633414245344634394639304135374241323734333637433642454332433733384433333336343732350A333641373633464333353643433543383837314433433139443237324232463333314437333844373031333631373446374442463934393037313832414646410A324445364436453442423030363732434633463344453930434436454639373834364231313738343836393235434441423639344542414432324237303144300A313043354531414542333937463433344443324441374133443035374445413630363245433539453739443033394239394338424131454234333239453841460A344246454537464632433134433541413946364131334531393042313332384334434333313846344544314132383641423933424144303746413131413136430A453739334444363639343538363143443042463041453732314439433338443337424536424143344631314136364636353533374644454438363341413539390A303141444446353343313035434430393434324144343446444433364335373937333344373237303234443031374233344635303438464239413531314338340A373335343833334644463331343144333730313739374638453046313245353937354142373830313543363146444639433238464542333036374431333638440A323638423443384330343544433846443930354443454631464339374543363741464436393338383233313731453337343043304239363442333834434335430A423243334446323835313132413831423733463337303433314638374644344130343736303036323643333445323631344630433043393945334231323131330A414134313542434137304137304344463233344244334431393038313538413743443637323230464246383332434532464238364142303045373646393434340A313046394639313541313445363937453031343045413831394335323239303639354141363136433330463544334232394546333642313833313131374333370A324546393134323736313743353445444138343842304241354237344234324446453932313837303146324137414530313046313836363542453742333031320A413046353341323232463043444339353231363830444632323134463742363036463739343745463646304437424430393141304336413442444338393937310A394336353634303938383430363934383738413044333931413737323844353142313841453234413737373741444442434339364539304635343535414338420A443239394132373831363331344633343942344338384644363232453736434545433431344442443146433145303639303133323931323736313436383945380A363331414645413139304642464435463032423730383138304445423039393832353246363339393244393035413845374246353342344330424332453839430A353746333037363246423538344534373643424630363131354333423043393635353342393646353542373942433532313131423946303735414334463835450A414132393038433246323237384634334137313143453339343545413334363635464341394343344337464133423936334138394137423630444144313730350A384238453334373531363541383644413443414344424241393942334341383342433741363930303741463246423838453239353436433242333933393645340A393943394641324136313139304130323039464630353332413735423930363343373330363442453844374334354243363733443933373135373943444436420A423938333042423843423841373346423342354146303631444333344238314637434432414441443430414544383444303336303732343142363935363645360A423836343534463145454445314344413238414439463844423545413730463142323535394145324431444442343330313639424536333533393644314539360A344234313230433730353334343145303943313839363730313343384631314431354344313038424233313246353932364246373244394337314130353831370A344541303045333145324646453944443338353530354631413538393638353934374633413639414145433232394641303845444437393834334546433335330A324334303435324631393735464231394246313233423836434335433346353533304546394338453836303744363633463139313536323246333445443445460A353845343936373730424335454435393936363738343834413236334645314635424332413133433432453643314634463143323931373038424143463343380A313037363233464237343339334532313346463742374536423033424541303535353133313738453035444330313933323839384630454339393236413834310A373832373133393435413537423245324231363134463237354132344632393438463545304531453643303242313133374235443532443536454542303542390A423837334137333339444545363730414434443338463338314146393432324644463237353432464330434437333932304146313635453446374634413144450A433733394341463433313531433433424437383043413542323130303635303535353844463935324337354635313841333337313637433844334639434533410A364542423446444531314331314437343146434642383235443530383534343145373139374138363539393844324533323838464344454641343243454535350A373131333332433932344431464546393545384232444236413632453131393036303846393443413037443643304435424646313431434144303936453738450A413142394334313145454244303738393942373546384245454439333139323945394238334642374338383431363545314441343632373136363736333838390A393446363336353438334236323834353546383246354445333637433138444130314232363134393842373433303931423543354444333133453241453033430A413038344630354446374443454230333436433243424636334234383837373433374346394345374335333032324438444241373637443838363442333735360A363931313536393838304534463134454141354241323839314133383338334245304336363334453931454233434134433631303635333742443441424433300A333036363836424533463036433137353237424136364130434545464642434131453946324235323437424245373231333635463644304445363242464644440A433238374435383439413434304133423143324437443034334636463534433332414637413346333233353341333442323637383632433837363934433743460A414343323642433046384636393331313930344541443839464246423242313238324138393536414136334237363234424643434441393739433545333730430A453134433831343339393139313141413335393337344132453744434336303339343031354345423334343030363241333642354337363334323838444141330A393744443546464145353134444645364637463731373130443836433235393843393042353244304438364237433430443235324542333137413432303736390A303239463734303732433942323737373542443439433237463336423446393533304434444645394635384446383930414238343042333037384144434335460A453842374239303446424330333237433545434337454431463131303646343543464238444637313134394332364241383441424341343544353132364242440A453141414131394238413244324235453336373443324632444543393034463037444232333046353933324442434238424135453945364333463133383236460A353144464544393930304131444430304442304337374632424137464543453441303339304336363843423343394443443642323436424145334433453432360A303646463846433936333842464345373342323637464333333035303032303338393832423031343243443236463438384432453941313137364637434630440A444239363041423431413344333846443643373130354638393144443337383238343943443945363737363542463642443742333845344543354545433344440A423143353832323943433044423634303532413742334130353632444432314131423635323636304130423330443338444235334330364235314646443735310A463737344332363231424141433839334134303936353230433431433736393744423635453437443744394131383345353530423432394337353443344445390A383735313032363034453839423232354639313032453632433238463944363146354141303742463433324445463238343938383739383941464239443336350A353238413645393543344634323136434644363734393738313641393237443242434545444232333931363937303846334433373433394338453543363030300A433843394139323342423137413733423641303137454539463644373545314530423941393045434336333432353035423246343946313642333645323543360A443634353037393942424543434243454545423234364143394441453044353245313031324243464141323746304443464134393245364643443334314432390A424341323930444545443036414431363542314543353932443943354230364542383534303141363834434546393330334235453831433145443541454134430A364242334637433135333630344442363232414642453038353845463734374242383133383537463838383438344632314645413937353041433531433435380A344433314130304443323737413435374243324446463546304433443942374538333246383334463743313530423531443035413442304432383232303439390A393341374145433633374145433442393632343142434244364437384435304639423642343036374131323936363038303234433135453541374633324335300A454331363645344346434131443231363035423443324339323933353045394142433743423833413246353333393145354646343733303443364437364643440A454439393946373745444130433731383338463031383346443644333941434337304543453438343744434546343745344537343430324142363835424339300A383544363635364233444539313732433741323433434332313236303031433239324144343545454530434132353233414536434544323046333641383938380A303845453244433535363241414132444641323245454242434231354232453541323743323932313231434237353344324135383033303744453139303331460A333844393932463137373943453537363635393645453841423937393232384644363443304644384544303345333642413137433941454141424244354331380A433746313538414639314538313933453844373635433334323735444133313146453439433733383137424445463935334539413138434138313335353033450A343436423646344231454133313831414641464245393837443232324145314632393934313035323646324539323237454341373037424532324334443344420A413532463634423433424633333833373037324342374245453630343034364141454532444432353138433934393531443139314339334636423742323439380A453545353339423441393142463041454544443745374239453031323942384643383742353731423246443945333733393043353145313241333343444539350A383946314444354641393733373639394431394541423145383145333037343238324436454441463534304643373944303832354646433037364541314532320A463631394632323746363733463234373845453344324634383741444641393341334439373945464341393643393639303837453432393536373432414538420A424236323935453733414231383936424242393743354531323836354533374242413932343432383132333742464544433445434338383245343138443046410A413545433639313130303337444141394238313245343839373136383136303144433936334244313839323042334235443133423930433443303932453842350A313930454237434346423530423634393046384243343135394544463342334230334241373243354636433037393136343735363335303532463043383232370A364330343137453734363838343046443636333745323043324338414538453032333730323037434141434632324130323141383737314436444435443644410A343536453939453943443237453546303638363938323846303536464238364238353242453545314235453031354332423232354641414644433643333030430A353036433038323030363437313230313233313833394442423233334642453239304130303445373146333545393244373142313235423437453744343339450A414531374531323431394434353335444231343731393434334645383143363537344135393932444337454537333946393341444143323032423245444237360A454436463741353638444146384433444434384634463631324632314141413734303539364441344145423543374334394341383830333046363139393646410A443138333336463131453041354634444246393333453430444441414535393338334144423339394644323931324142303338423838384330303344373241340A314146433146423431463438434441393242384243373644383846444536444438464444353338353932343445373844443133364436414535323443424643370A344332464235344545413134304146333834364236424330334631384238343842394430413632364345393141363545413942423134343536333942304142310A433041454538433633373142463841373735383838374133304438423530334242443232314632393834343241463238443538453638364341384545443230370A363945393938453242424145453546313339414142373734343731363032463844394541464232444630323133333932364338353343314541373731413141430A313933374231463630373131414244433637353330463932323842414344464432353231363432303030353646433146354145324636363134314330423537440A433431364343334246344641453134314245374638394536373530443639393242313741363734353030334632303130454344453538434645443033333845410A423736363630304235423144333541373235303041453335353537464242423045353237313436423739354445434130343333303330433246453032363443390A454335393938324445394139443943373337334435324435303946313231364141414531303341384545383043443333334436443638373239463637323232390A393046453537314645433738413741363435333735364646463432304231344534354642423133444339414646313633423237313934423034384433463431420A324333433446453133454333453442373541463234323436393043393346383437373232314244363941323644373839413846434331363334384632303335380A344231413737443746383145314534303241303441313344393245433238364646383546453835333842463930343637433238304343314644303034423530340A383930444342353833383945313337323634424132304442384437384538434344323333434643394543384336313645343531393239424632453845444633430A333035433246463245323939303331413645324237384238373232394332364146343342394246414136364336354531374331354135434130454233424431300A413646393031413444304345334536413537434243314546444134383330363534443742313838464239374330394146354536413544364545373635434134320A353732374530394238383042413035333831333339363831454535423742323742383446314136303039464238444334464234363739374345433234453543320A343137413434363741353845383445444641343941453541324136354439383046433537453035414132434537384630343134313935393145323444453944430A413231374333453233394643444439313435463842453543464338463741463930303645423441344631434643344631323936363439424344334239334432430A414233443443333530364131464646453437423735333844454445313946313644343039373132303641353138453546394241373938453044423944383636410A394231374633433430324438444444323632393641454341324643313845383046314246413232354638423545333133443639383334374532413931343333410A344533333743433936443536343735434137433933374139323341353536353345363235353836384334343342433334313443453233383444304241373739330A354330463841353342433837423434363541453133394345393546454446423931304236333731343837363839353744333231383934374545463134383639310A353330463130433934314542393236363537333531383245454444364433433143343634394534304437373337393237454242454430353339384346433133460A384136353130303331393836424444383443303333313736393031353942363645374442393538363839443742374444313035353333393339424542353535420A393339303444354234304145343537323631384137434139423344433935353442313034443542463841303034374234453742343936353441303231333638440A333831353634393141423832313834374241304444374635423531363530423744434436383439303242304443353232323833314535334435393546304635420A373741424546383032364346394637333737463742423531364238303932374244313231423237304339374344373445413634354631323745353134443633370A353333424641394431363846333941333830363535353532433941313244424530303238373945433942314646314133353735453432373039434244323345430A313832384337443431363934373243374636423044433146303831453236453933323044393033454530323543413631334334434333373037323135413939380A454632353538394636323132394132314342463436304632304335463935384442334131343537444246314533414237314543453845344342434234433343300A353531303835343741313639313337393834314436353431393234423337464638463044303845453733364432373245303832443931433237303545433742410A423237323530453543324144353131383544384131384644413641393334353941303735423939334430304346323331433632444132463342353034303341360A383044413141303046353745383038303730353441353139393231324542304645463141333246433034333143433733384239394131314634383833343731410A424332364330443036363837383334424533373539394641394536443434343344413539373930443245443930373542453334344442443242384637353246440A354339453834304441363031343141433638373530433533354446463141334438443634323635434534394634303642394330394244323438384242373043440A394639463837453332423730373338353442413439393946323334303637313839343143363937413430334438363645374438434630373742303337304531330A344642393930363645463844444241343236463630414235463042303943413539454131303146364530353032324537434538434441373237314138414139440A423934434246414242313638443830374243394334313844454230423531353945433038344644333945463734324138363343414433374632304231424239330A304533363434363643393330303439464543453437443935363339383538343139454242353438334444344234313242373945414339343646384632383539460A363733453233354144433734453739433342433741374539303439463645453546354643463835343831333438444534373541353737443632323233364138450A453033414239413139433032343234313335423641394342423437323537463330353038364242424634323134453946433936304542323139343037413233340A394245424234464132334242303332333533373544383937374442314142413438443741423539393838354438363141323331324437383830334239424144430A333631323536413341443630464645463232363237304532413338324430343042343535424543443933423632454333364333304238444631353934354532330A463434383136353238424142413546323233313936384132384542303439463834353741363938423434384430414231303346353943343436304434333230430A394633374536413741443244384636453038314430393734454539374542303438333330443542313739393337413545393543343137384533384230333633370A384530303241453537394338443130444243333344363837423846443431333637313233434637393731393542464436364544313034304339464430324338360A323932424142384631444442334232424431424334343837363438303432333335353544374331383433333444393532373031313443364243463132444336410A323244354438383438324445333245383039443237303344333833303943304246314230463846313643363530393233414146413146413536343838393242390A453131363245314642443936333630424441394346383331423843304645363730343044324239464541363433414133304439364344343044334342453435350A354143443731354532393636463332454242353837373543454241313445383936373834373733363542313343433230334543374335413145313833443645390A393241364246444345433337434234323634304545303036434532423739324535413543424536454635324542324231433733454337373434323732383838300A434435383431323444334232413038423638373141464443333738304431333245453546433845453930463536433343413839353439383332374531334344350A463733323736453430423432383344303141323841313237364245334442354331323733373843303046433737383642323045354534413346333034383838370A443133383439393335464337313831364137334637464545333030443631423046384343334337373346364133373732433946333934343830433442393531380A394141463639324436394539344344314344343941463446383038333236354238444241454444373342394343364236353638464444453033443946463443330A324441314138453538453131344330303038464242453445463334333241363133434244343330304430363241333631444441324530343430374144453531440A344138383635333538394234333146423834304241374334393542414441384231334134433543343034363131423241423943363342444432394543344635350A334343443839393232413243303042414539394435413743463738354144453131363130344645413239463831354134434237384534304646344646344439440A373743414530314342313230363046323138303337374338443345393736364233423043314243393335363431344432324445463635393433323939464530440A334138333042313738314239333743333838313230354442393530304433423937343430353234374539364431384445314641434136453432313734344343310A313533303945334233383935314638374335323444333935323233313144464134353033354532443542443133344635363142443343383031374441413932300A443932373239424143413630333244373437453239413930384642434439423338413236333432390A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030303030300A636C656172746F6D61726B0A7B726573746F72657D69660A2525456E64466F6E74200A5465584469637420626567696E2032313631373232372031353131313533372031303030203630302036303020286C6F6F702E647669290A407374617274202F4661203137355B37342038305B7B7D312036362E34313736202F434D455838207266202F4662203133375B33310A315B323420325B32382031345B32372033345B33322036335B7B7D352034392E38313332202F434D4D4936207266202F4663203230355B33300A33302034395B7B7D322034392E38313332202F434D5236207266202F4664203134395B32302038355B35352031385B32302035357B7D340A36362E34313736202F434D535938207266202F4665203133335B333320333520345B32352031375B33302033372032355B353520335B35300A353320365B32302032365B34362033325B7B7D31302036362E34313736202F434D4D4938207266202F4666203132395B333520355B33370A325B333920323720323820323820315B333920333520333920353920323020333720315B32302033392033352032322033312033390A33312033392033352033355B353520325B323020395B333520335B323020325B32372032372032375B33392034312031315B7B7D32390A36362E34313736202F434D523820726620656E640A2525456E6450726F6C6F670A2525426567696E53657475700A2525466561747572653A202A5265736F6C7574696F6E203630306470690A5465584469637420626567696E0A252064766970732D756E6B6E6F776E0A73746174757364696374202F73657470616765706172616D73206B6E6F776E207B206873697A65207673697A6520302031207374617475736469637420626567696E207B0A73657470616765706172616D73207D2073746F7070656420656E64207D207B2074727565207D206966656C7365207B2073746174757364696374202F73657470616765206B6E6F776E0A7B206873697A65207673697A652031207374617475736469637420626567696E207B2073657470616765207D2073746F7070656420706F7020656E64207D206966207D2069660A20656E640A2525456E6453657475700A2525506167653A203120310A5465584469637420626567696E2031203020626F700A25254869526573426F756E64696E67426F783A20302030203332392E38353237347074203233302E353833373970740A203020546558636F6C6F726772617920426C61636B203020546558636F6C6F72677261790A252550616765426F756E64696E67426F783A2030203020333239203233300A2525486952657350616765426F756E64696E67426F783A20302030203332382E3631393631203232392E37323137360A2525426567696E5061676553657475700A3C3C202F5061676553697A65205B3332382E3631393631203232392E37323137365D203E3E20736574706167656465766963650A30203020626F700A2525456E645061676553657475700A0A3020546558636F6C6F7267726179203020546558636F6C6F7267726179203635392031343820610A0A20363539203134382061203635390A31343820610A0A0A207067666F0A0A20736176650A0A203020736574677261790A0A20302E3339383520706766770A0A20736176650A0A20736176650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A20302E353520546558636F6C6F72677261790A205B20322E393838383320322E3938383833205D20302E3020736574646173680A0A20302E373937303120706766770A0A2035342E3030373937202D33312E3138313231206D6F7665746F0A0A2037312E3232383734202D312E33353338382036312E30303837362033362E37383734352033312E31383134332035342E3030383231206375727665746F0A0A20312E333534312037312E3232383939202D33362E37383732332036312E303039202D35342E3030382033312E3138313637206375727665746F0A0A207067667374720A203020546558636F6C6F72677261790A20726573746F72650A0A20736176650A2030203020302E3720546558636F6C6F727267620A20312E313935353320706766770A0A202D35342E30303739372033312E3138313231206D6F7665746F0A0A202D37312E323238373420312E3335333838202D36312E3030383736202D33362E3738373435202D33312E3138313433202D35342E3030383231206375727665746F0A0A202D32312E3730333637202D35392E34373938202D31302E39343431202D36322E333633313120302E30202D36322E3336333131206375727665746F0A0A207067667374720A0A3020546558636F6C6F72677261790A20726573746F72650A0A20736176650A20302E353520546558636F6C6F72677261790A205B20322E393838383320322E3938383833205D20302E3020736574646173680A0A20302E373937303120706766770A0A20302E30202D36322E3336323838206D6F7665746F0A0A2032322E3237373437202D36322E33363238382034322E3836393732202D35302E34373338322035342E3030373938202D33312E3138313434206375727665746F0A0A207067667374720A203020546558636F6C6F72677261790A20726573746F72650A0A20736176650A20302E35350A546558636F6C6F72677261790A20302E373937303120706766770A0A2032322E34393238332036312E3739383432206D6F7665746F0A0A2032302E31363632312035352E34303535206C696E65746F0A0A207067667374720A203020546558636F6C6F72677261790A20726573746F72650A0A20736176650A20302E353520546558636F6C6F72677261790A20302E373937303120706766770A0A202D32322E34393238332036312E3739383432206D6F7665746F0A0A202D32302E31363632312035352E34303535206C696E65746F0A0A207067667374720A203020546558636F6C6F72677261790A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D32332E37343336352037312E3439343534205D20636F6E6361740A0A20706766730A0A0A0A3635392031343820610A20302E3420736574677261790A2036353920313438206120302E3420546558636F6C6F7267726179203639342036392061204666287365616D3A2933310A6220466528472931322062284729363539203134382079204664286A29702046652847472970204664286A2931382062285C30323429690A4665286129393339203135372079204663283229393734203134382079204666285C28297020466528742970204666285C2929700A3020546558636F6C6F7267726179203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A20322E32353435202D36322E3336323838206D6F7665746F0A0A20322E32353435202D36312E313137373420312E3234353135202D36302E313038333720302E30202D36302E3130383337206375727665746F0A0A202D312E3234353135202D36302E3130383337202D322E32353435202D36312E3131373734202D322E32353435202D36322E3336323838206375727665746F0A0A202D322E32353435202D36332E3630383033202D312E3234353135202D36342E3631373420302E30202D36342E36313734206375727665746F0A0A20312E3234353135202D36342E3631373420322E32353435202D36332E363038303320322E32353435202D36322E3336323838206375727665746F0A0A20636C6F7365706174680A0A20302E30202D36322E3336323838206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E3020302E30202D36322E3336323838205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A2036353920313438206120363539203134380A610A203020736574677261790A20363539203134382061203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A2035362E3236323438202D33312E3138313231206D6F7665746F0A0A2035362E3236323438202D32392E39333630372035352E3235333131202D32382E393236372035342E3030373937202D32382E39323637206375727665746F0A0A2035322E3736323832202D32382E393236372035312E3735333435202D32392E39333630372035312E3735333435202D33312E3138313231206375727665746F0A0A2035312E3735333435202D33322E34323633362035322E3736323832202D33332E34333537332035342E3030373937202D33332E3433353733206375727665746F0A0A2035352E3235333131202D33332E34333537332035362E3236323438202D33322E34323633362035362E3236323438202D33312E3138313231206375727665746F0A0A20636C6F7365706174680A0A2035342E3030373937202D33312E3138313231206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E302035342E3030373937202D33312E3138313231205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A20363539203134382061203635392031343820610A203020736574677261790A203635390A3134382061203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A2035362E32363234382033312E3138313231206D6F7665746F0A0A2035362E32363234382033322E34323633362035352E32353331312033332E34333537332035342E30303739372033332E3433353733206375727665746F0A0A2035322E37363238322033332E34333537332035312E37353334352033322E34323633362035312E37353334352033312E3138313231206375727665746F0A0A2035312E37353334352032392E39333630372035322E37363238322032382E393236372035342E30303739372032382E39323637206375727665746F0A0A2035352E32353331312032382E393236372035362E32363234382032392E39333630372035362E32363234382033312E3138313231206375727665746F0A0A20636C6F7365706174680A0A2035342E30303739372033312E3138313231206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E302035342E30303739372033312E3138313231205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A20363539203134382061203635392031343820610A203020736574677261790A20363539203134380A61203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A202D35312E3735333435202D33312E3138313231206D6F7665746F0A0A202D35312E3735333435202D32392E3933363037202D35322E3736323832202D32382E39323637202D35342E3030373937202D32382E39323637206375727665746F0A0A202D35352E3235333131202D32382E39323637202D35362E3236323438202D32392E3933363037202D35362E3236323438202D33312E3138313231206375727665746F0A0A202D35362E3236323438202D33322E3432363336202D35352E3235333131202D33332E3433353733202D35342E3030373937202D33332E3433353733206375727665746F0A0A202D35322E3736323832202D33332E3433353733202D35312E3735333435202D33322E3432363336202D35312E3735333435202D33312E3138313231206375727665746F0A0A20636C6F7365706174680A0A202D35342E3030373937202D33312E3138313231206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D35342E3030373937202D33312E3138313231205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A20363539203134382061203635392031343820610A203020736574677261790A20363539203134382061203635390A31343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A202F70676673637B302E372030203020736574726762636F6C6F727D6465660A0A202F70676666637B3120302E383520302E383520736574726762636F6C6F727D6465660A0A20312E313935353320706766770A0A20736176650A0A202F70676673637B302E372030203020736574726762636F6C6F727D6465660A0A202F70676666637B3120302E383520302E383520736574726762636F6C6F727D6465660A0A20312E313935353320706766770A0A202D35302E33343434322033312E3138313231206D6F7665746F0A0A202D35302E33343434322033332E3230343534202D35312E39383436332033342E3834343737202D35342E30303739372033342E3834343737206375727665746F0A0A202D35362E30333133312033342E3834343737202D35372E36373135322033332E3230343534202D35372E36373135322033312E3138313231206375727665746F0A0A202D35372E36373135322032392E3135373837202D35362E30333133312032372E3531373635202D35342E30303739372032372E3531373635206375727665746F0A0A202D35312E39383436332032372E3531373635202D35302E33343434322032392E3135373837202D35302E33343434322033312E3138313231206375727665746F0A0A20636C6F7365706174680A0A202D35342E30303739372033312E3138313231206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206773617665207067667363207067667374722067726573746F72650A0A206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D35342E30303739372033312E3138313231205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A20363539203134382061203635392031343820610A203020736574677261790A2036353920313438206120363539203134380A610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D3134352E37313531362032372E3531323539205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A20302E362030203020736574726762636F6C6F720A2036353920313438206120302E362030203020546558636F6C6F727267622038313320363920612046662864695C3031336572656E6365642932350A6228666163746F722936353920313438207920466528422973204666285C28297020466528792972204666285C292931372062204664285C30303029660A466528422973204666285C28305C292932352062286F72296520466528472931362062204664285C3030302966204665284329700A3020546558636F6C6F7267726179203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E302036312E3737393633202D33342E37363833205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A203635392031343820612046652842293731320A31353720792046632831293635392031343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E302036312E37373936332032392E3031313534205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A20363539203134382061204665284229373132203135370A792046632832293635392031343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D34362E3233363331202D33332E3430363232205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A203635392031343820612046652842293731322031353620792046622876293635390A31343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E3020362E3932313238202D37322E3432373431205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A20363539203134382061204665284229373132203135362079204662283F29373731203134380A79204666285C28726F2972286F745C29293635392031343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A0A20302E373937303120706766770A0A20302E30202D36322E3336323838206D6F7665746F0A0A20302E30202D39342E3936313533206C696E65746F0A0A207067667374720A0A20726573746F72650A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A202F70676666637B3120736574677261797D6465660A0A20736176650A0A202F70676666637B3020736574677261797D6465660A0A202F70676666637B3120736574677261797D6465660A0A20322E32353435202D39342E3936313533206D6F7665746F0A0A20322E32353435202D39332E373136333820312E3234353135202D39322E373037303220302E30202D39322E3730373032206375727665746F0A0A202D312E3234353135202D39322E3730373032202D322E32353435202D39332E3731363338202D322E32353435202D39342E3936313533206375727665746F0A0A202D322E32353435202D39362E3230363638202D312E3234353135202D39372E323136303520302E30202D39372E3231363035206375727665746F0A0A20312E3234353135202D39372E323136303520322E32353435202D39362E323036363820322E32353435202D39342E3936313533206375727665746F0A0A20636C6F7365706174680A0A20302E30202D39342E3936313533206D6F7665746F0A0A2067736176652070676666632070676666696C6C2067726573746F7265206773617665207067667363207067667374722067726573746F72650A0A206E6577706174680A0A20726573746F72650A0A20736176650A0A205B312E3020302E3020302E3020312E3020302E30202D39342E3936313533205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A202F70676673637B7D6465662F70676666637B7D6465660A2036353920313438206120363539203134380A610A203020736574677261790A20363539203134382061203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E3020362E3932313238202D39362E3935343039205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A203635392031343820612046662865787465726E616C2932340A62286C656729672046652862293635392031343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20726573746F72650A0A20736176650A0A20302E373937303120706766770A0A20302E30202D39342E3936313533206D6F7665746F0A0A20302E30202D39352E353834323120312E3139353533202D39352E383935353520312E3139353533202D39362E3531383232206375727665746F0A0A20312E3139353533202D39362E393639303420302E36313231202D39372E333537353620302E30202D39372E3736333537206375727665746F0A0A202D302E3631323039202D39382E3136393536202D312E3139353533202D39382E3535383039202D312E3139353533202D39392E3030383931206375727665746F0A0A202D312E3139353533202D39392E3435393733202D302E36313231202D39392E383438323520302E30202D3130302E3235343236206375727665746F0A0A20302E3631323039202D3130302E363630323520312E3139353533202D3130312E303438373820312E3139353533202D3130312E34393936206375727665746F0A0A20312E3139353533202D3130312E393530343220302E36313231202D3130322E333338393420302E30202D3130322E3734343935206375727665746F0A0A202D302E3631323039202D3130332E3135303934202D312E3139353533202D3130332E3533393437202D312E3139353533202D3130332E39393033206375727665746F0A0A202D312E3139353533202D3130342E3434313132202D302E36313231202D3130342E383239363420302E30202D3130352E3233353634206375727665746F0A0A20302E3631323039202D3130352E363431363320312E3139353533202D3130362E303330313720312E3139353533202D3130362E3438303939206375727665746F0A0A20312E3139353533202D3130362E393331383120302E36313231202D3130372E333230333320302E30202D3130372E3732363333206375727665746F0A0A202D302E3631323039202D3130382E3133323332202D312E3139353533202D3130382E3532303836202D312E3139353533202D3130382E3937313638206375727665746F0A0A202D312E3139353533202D3130392E34323235202D302E36313231202D3130392E383131303220302E30202D3131302E3231373033206375727665746F0A0A20302E3631323039202D3131302E363233303220312E3139353533202D3131312E303131353520312E3139353533202D3131312E3436323337206375727665746F0A0A20312E3139353533202D3131312E3931333220302E36313231202D3131322E333031373120302E30202D3131322E3730373732206375727665746F0A0A202D302E3631323039202D3131332E3131333731202D312E3139353533202D3131332E3530323234202D312E3139353533202D3131332E3935333036206375727665746F0A0A202D312E3139353533202D3131342E3430333838202D302E36313231202D3131342E3739323420302E30202D3131352E3139383431206375727665746F0A0A20302E3631323039202D3131352E3630343420312E3139353533202D3131352E393932393420312E3139353533202D3131362E3434333736206375727665746F0A0A20312E3139353533202D3131362E383934353820302E36313231202D3131372E3238333120302E30202D3131372E36383931206375727665746F0A0A202D302E3631323039202D3131382E30393531202D312E3139353533202D3131382E3438333633202D312E3139353533202D3131382E3933343435206375727665746F0A0A202D312E3139353533202D3131392E3338353237202D302E36313231202D3131392E373733373920302E30202D3132302E31373938206375727665746F0A0A20302E3631323039202D3132302E353835373820312E3139353533202D3132302E393734333220312E3139353533202D3132312E3432353134206375727665746F0A0A20312E3139353533202D3132322E303437383220302E30202D3132322E333539313520302E30202D3132322E3938313833206375727665746F0A0A20302E30202D3132332E3330383335206C696E65746F0A0A207067667374720A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D32362E3732323137202D3133342E3138373936205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A203020736574677261790A20363539203134382061202D353020782046612850293733330A3136382079204662286229373932203133312079204666287E293737362031343820792046652847293833312031353620792046622871293836360A3134382079204666285C282970204665287A2973283B293131206228622970204666285C292969285C282970204664285C30303129700A4666285C29293635392031343820790A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A20302E362030203020546558636F6C6F727267620A20302E373937303120706766770A0A202D38322E32323637352032362E373137206D6F7665746F0A0A202D39312E3737303134202D322E36353539202D38342E3931343033202D33342E39303038202D36342E3234393434202D35372E3835313635206375727665746F0A0A202D35322E3033343539202D37312E3431373432202D33352E3833313635202D38302E37373335202D32302E3934333733202D38332E3933383131206375727665746F0A0A207067667374720A0A20736176650A0A205B302E3937383133202D302E3230373920302E3230373920302E3937383133202D32322E3834383138202D38332E3533333331205D20636F6E6361740A0A2073617665205B205D20302E3020736574646173682030207365746C696E656A6F696E20332E383436343420302E30206D6F7665746F20312E3238363920302E39373238350A6C696E65746F20322E313436323620302E30206C696E65746F20312E32383639202D302E3937323835206C696E65746F20636C6F7365706174682067736176652070676666630A70676666696C6C2067726573746F7265206773617665207067667363207067667374722067726573746F7265206E65777061746820726573746F72650A0A20726573746F72650A203020546558636F6C6F72677261790A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D3134372E3731383436202D35342E3831373636205D20636F6E6361740A0A20706766730A0A0A203635390A31343820610A20302E362030203020736574726762636F6C6F720A2036353920313438206120302E362030203020546558636F6C6F727267622039343020363920612046662870726F5C3031346C652932330A622046652820293132303120373720792046622874293635392031343820792046662863617272696564296728746F296828746865296828726F2972286F7429700A3020546558636F6C6F7267726179203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E30202D32392E3334343034202D362E3138373138205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A2030203020302E3620736574726762636F6C6F720A203635392031343820612030203020302E360A546558636F6C6F72726762203730342036392061204666286E65617229662861726329672861742967204665287929363539203134380A79204666285C286B696C6C65642966286C696E65732931303533203133312079287E2931303337203134382079204665284729313039320A313536207920466228742931313230203134382079204666285C292970203020546558636F6C6F726772617920363539203134380A610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20736176650A0A20736176650A0A205B312E3020302E3020302E3020312E302037342E3730363438202D31392E3237363637205D20636F6E6361740A0A20706766730A0A0A203635392031343820610A20302E343520736574677261790A2036353920313438206120302E343520546558636F6C6F7267726179202D373920782046662866617229672873696465296728617429680A466528792965204666283D296528302C2936353920313438207928622972286F756E6465642932352062287468726F7567682966287468652968287365616D29700A3020546558636F6C6F7267726179203635392031343820610A0A0A20706766720A0A20726573746F72650A0A20726573746F72650A0A20726573746F72650A0A206E6577706174680A0A20726573746F72650A0A20706766630A0A0A203020546558636F6C6F7267726179203020546558636F6C6F72677261790A3020546558636F6C6F7267726179203020546558636F6C6F726772617920656F7020656E640A2525547261696C65720A0A7573657264696374202F656E642D686F6F6B206B6E6F776E7B656E642D686F6F6B7D69660A2525454F460A>|ps>||||>><label|fig:loop>|A
  loop term of <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>-\<mathD\><rsup|d>S<rsub|j>*<around|(|t,0|)>>
  after telescoping. The seam (two adjacent lines, bounded pointwise by
  <math|a<rsub|2><around|(|t|)>>) makes the rest of the loop a bounded
  function of the two loop legs of the root vertex <math|B<rsub|\<star\>>>
  (Lemma<nbsp><reference|t3:loop>). The differenced factor produces a killing
  profile, which the near arc, made of killed lines at background <math|y>,
  carries to the root (Lemma<nbsp><reference|t3:arc>); the root leg is then
  absorbed by <math|<wide|G|~><rsub|q>> with no loss in the integral over
  scales (Corollary<nbsp><reference|cor:profile>, (P5)).>

  <\lemma>
    <dueto|Loop lemma><label|t3:loop> With the root on
    <math|B<rsub|\<star\>>> and <math|R<around|(|a<rprime|'>,a|)>> the rest
    of the loop, from the loop leg <math|a<rprime|'>> of
    <math|B<rsub|\<star\>>> around to its loop leg <math|a>,

    <\equation*>
      <around|\||R<around|(|a<rprime|'>,a|)>|\|>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em>\<varphi\><around|(|a<rprime|'>|)>*\<chi\><around|(|a|)>,<space|2em><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<chi\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><big|prod><rsub|k\<ne\>\<star\>>s<around|(|B<rsub|k>|)>.
    </equation*>

    Hence <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|T|^>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em>s<rsub|<math-up|ext>><around|(|B<rsub|\<star\>>|)>*<big|prod><rsub|k\<ne\>\<star\>>s<around|(|B<rsub|k>|)>>
    for the loop <math|T> rooted at an external leg of
    <math|B<rsub|\<star\>>>: only the root vertex enters through its external
    size. A vertex <math|\<Theta\><rsup|\<cal-A\>><rsub|i>> is <em|dressed>
    by its root-side line: <math|<around|\||G<rsub|t>*\<Theta\>|\|>\<leqslant\><around|(|\<delta\>+3*<wide|G|~><rsub|t>*V|)>*<around|\||C<rsub|t>*\<Theta\>|\|>>,
    so <math|s<around|(|\<Theta\>|)>\<leqslant\>4*<around|\<\|\|\>|C<rsub|t>*\<Theta\>|\<\|\|\>><rsub|1>>.
    The bound remains valid when lines and vertices on the far side of a
    given factor are replaced by their values at <math|y=0>; for a factor
    <math|B> at <math|y=0>, <math|s<around|(|B|)>> and
    <math|s<rsub|<math-up|ext>><around|(|B|)>> are defined with
    <math|C<rsub|t>> in place of <math|<wide|G|~><rsub|t>> (for a dressed
    <math|\<Theta\>>, <math|s<around|(|\<Theta\>|)>=<around|\<\|\|\>|C<rsub|t>*\<Theta\>|\<\|\|\>><rsub|1>>;
    a <math|\<Theta\>> is never a root vertex, since
    <math|m<rsub|\<star\>>\<geqslant\>1> for the root vertex).
  </lemma>

  <\proof>
    <math|R=<around|[|G*B<rsub|\<star\>+1>|]>*\<cdots\>*<around|[|G*B<rsub|v>|]>*<space|0.17em><around|(|G*G|)>*<space|0.17em><around|[|B<rsub|1>*G|]>*\<cdots\>*<around|[|B<rsub|\<star\>-1>*G|]>>,
    so <math|<around|\||R<around|(|a<rprime|'>,a|)>|\|>\<leqslant\><big|sum><rsub|c,c<rprime|'>><around|\||L<rsub|0>|\|><around|(|a<rprime|'>,c|)>*<space|0.17em><around|\||G*G|\|><around|(|c,c<rprime|'>|)><space|0.17em><around|\||L<rsub|1>|\|><around|(|c<rprime|'>,a|)>>
    with <math|L<rsub|0>>, <math|L<rsub|1>> the two chains. Kato domination
    gives <math|<around|\||G*G|\|><around|(|c,c<rprime|'>|)>\<leqslant\><around|(|C<rsub|t><rsup|2>|)>*<around|(|c-c<rprime|'>|)>\<leqslant\>a<rsub|2><around|(|t|)>>,
    and <math|<around|\||G*B|\|>\<leqslant\><wide|G|~><rsub|t><around|\||<wide|B|\<bar\>>|\|>>;
    so <math|\<varphi\>=<around|\||L<rsub|0>|\|>*1\<leqslant\><big|prod><rsub|k\<gtr\>\<star\>>s<around|(|B<rsub|k>|)>>
    and <math|\<chi\>=1<around|\||L<rsub|1>|\|>\<leqslant\><big|prod><rsub|k\<less\>\<star\>>s<around|(|B<rsub|k>|)>>,
    by symmetry of the kernels. In each factor <math|G*B<rsub|k>> the line is
    the root-side line of <math|B<rsub|k>>, and it is never a seam line.
    Finally <math|<wide|T|^><around|(|x|)>\<leqslant\><big|sum><rsub|a<rprime|'>,a><around|\||B<rsub|\<star\>>|\|><around|(|x;a<rprime|'>,a|)><space|0.17em><around|\||R<around|(|a<rprime|'>,a|)>|\|>>
    (other external legs against bounded tests), and
    <math|<around|\||R|\|>\<leqslant\>a<rsub|2><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<chi\>|\<\|\|\>><rsub|\<infty\>>>
    is a bounded function of the pair of loop legs, so

    <\equation*>
      <wide|G|~><rsub|t>*<wide|T|^>\<leqslant\>a<rsub|2><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<chi\>|\<\|\|\>><rsub|\<infty\>>*<space|0.17em>s<rsub|<math-up|ext>><around|(|B<rsub|\<star\>>|)>
    </equation*>

    by the definition of <math|s<rsub|<math-up|ext>>>. For <math|\<Theta\>>:
    <math|G*\<Theta\>=G*K<rsub|t>*C<rsub|t>*\<Theta\>=<around|(|I-G*H|)>*C<rsub|t>*\<Theta\>>
    and <math|<around|\||G*H|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V>
    kernelwise, <math|<wide|G|~><rsub|t>*V*1\<leqslant\>1>. At <math|y=0>
    lines are <math|C<rsub|t>> and the same bounds hold.
  </proof>

  <em|Sizes.> With <math|\<gamma\><rsub|0>\<assign\>1>, the sizes of the
  vertices after one killed resolvent, with the weights produced by the
  pairing of Section<nbsp><reference|sec:tower>, are those of
  Table<nbsp><reference|tab:vertices>, which also records the role of each
  factor in the closure. For each, the loop size <math|s> and the external
  size <math|s<rsub|<math-up|ext>>> have the same value
  (<math|\<mu\><rsub|i>> and the dressed <math|\<Theta\><rsub|i>> only have a
  loop size), because the bounds (E), (Z), (O0), (O2) of
  Section<nbsp><reference|sec:tower> hold for every root leg (for an odd
  vertex, its majorant <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>> is
  taken with <math|\<ell\>> the root-side loop leg when it is not the root
  vertex, and with <math|\<ell\>> the external root leg when it is). The only
  external size of another kind is that of the last row, an unpaired odd root
  vertex carrying the mark weight <math|w> itself, which occurs only in
  Section<nbsp><reference|sec:L3>. A pair of odd vertices with weights
  <math|V> and <math|\<lambda\>> has size
  <math|\<gamma\><rsub|i>*\<gamma\><rsub|i<rprime|'>>*r<rsub|t><rsup|-m-m<rprime|'>>/3>,
  the product of the unmarked sizes <math|\<gamma\><rsub|i>*r<rsub|t><rsup|-m>>,
  <math|\<gamma\><rsub|i<rprime|'>>*r<rsub|t><rsup|-m<rprime|'>>>, because
  <math|\<lambda\>*r<rsub|t><rsup|2>=t/3>. With
  <math|a<rsub|2>\<leqslant\>c<rsub|2>*g<rsub|t>*r<rsub|t><rsup|2>/t>,
  <math|<big|prod>\<gamma\><rsub|i<rsub|k>>\<leqslant\>c*\<gamma\><rsub|j-1>>
  and <math|D<rsub|j>\<geqslant\><big|sum><rsub|k>D<rsub|i<rsub|k>>>, a loop
  term of <math|\<mathD\><rsup|d>S<rsub|j>> with all odd vertices paired has
  <math|a<rsub|2>*<big|prod>s\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>/t>,
  and one with an unpaired weight-<math|1> vertex has
  <math|a<rsub|2>*<big|prod>s\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|3-d>/t<rsup|2>>.

  <big-table|<tabular*|<tformat|<cwith|1|-1|1|1|cell-halign|l>|<cwith|1|-1|1|1|cell-lborder|0ln>|<cwith|1|-1|2|2|cell-halign|c>|<cwith|1|-1|3|3|cell-halign|l>|<cwith|1|-1|4|4|cell-halign|l>|<cwith|1|-1|5|5|cell-halign|l>|<cwith|1|-1|5|5|cell-rborder|0ln>|<cwith|1|-1|1|-1|cell-valign|c>|<cwith|1|1|1|-1|cell-bborder|1ln>|<table|<row|<cell|factor>|<cell|role>|<cell|size>|<cell|index>|<cell|source>>|<row|<cell|<math|<math-ss|V>>,
  mark weight <math|V>>|<cell|R>|<cell|<math|6>>|<cell|<math|k=0>>|<cell|order
  zero>>|<row|<cell|<math|<math-ss|V>>, mark weight
  <math|\<lambda\>>>|<cell|T>|<cell|<math|2*r<rsub|t><rsup|-2>>>|<cell|<math|\<Delta\>=1>>|<cell|order
  zero, Lem.<nbsp><reference|lem:TP>(5)>>|<row|<cell|<math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
  local>|<cell|T>|<cell|<math|2*r<rsub|t><rsup|-2>>>|<cell|<math|\<Delta\>=1>>|<cell|Lem.<nbsp><reference|lem:TP>(5)>>|<row|<cell|<math|\<mu\><rsup|\<cal-A\>><rsub|i>>>|<cell|T>|<cell|<math|\<gamma\><rsub|i>>>|<cell|<math|\<Delta\>=1>>|<cell|Prop.<nbsp><reference|prop:zero>(M)>>|<row|<cell|dressed
  <math|\<Theta\><rsup|\<cal-A\>><rsub|i>>>|<cell|T>|<cell|<math|8*\<gamma\><rsub|i>>>|<cell|<math|\<Delta\>=k<rsub|i>+2>>|<cell|Prop.<nbsp><reference|prop:zero>(M),
  Lem.<nbsp><reference|t3:arc>>>|<row|<cell|<math|Z> part of even
  <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>>|<cell|T>|<cell|<math|c*\<gamma\><rsub|i>*r<rsub|t><rsup|-m>>>|<cell|<math|\<Delta\>=k<rsub|i>+1>>|<cell|(Z)>>|<row|<cell|<math|E>
  part of even <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>>|<cell|R>|<cell|<math|\<gamma\><rsub|i>*r<rsub|t><rsup|-m>>>|<cell|<math|k=k<rsub|i>>>|<cell|(E)>>|<row|<cell|odd
  <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>, weight
  <math|1>>|<cell|T>|<cell|<math|\<gamma\><rsub|i>*r<rsub|t><rsup|1-m>/t>>|<cell|<math|\<Delta\>=k<rsub|i>>>|<cell|(O0),
  (O1)>>|<row|<cell|odd <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>, weight
  <math|\<lambda\>>>|<cell|T>|<cell|<math|\<gamma\><rsub|i>*r<rsub|t><rsup|-1-m>/3>>|<cell|<math|\<Delta\>=k<rsub|i>>>|<cell|(O1)>>|<row|<cell|odd
  <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>, weight
  <math|V>>|<cell|R>|<cell|<math|\<gamma\><rsub|i>*r<rsub|t><rsup|1-m>>>|<cell|<math|k=k<rsub|i>>>|<cell|(O2)>>|<row|<cell|line
  <math|G<rsub|t>>>|<cell|T>|<cell|<math|1/t>>|<cell|<math|\<Delta\>=1>>|<cell|Lem.<nbsp><reference|lem:TP>(5)>>|<row|<cell|line
  difference <math|G<rsub|t>-C<rsub|t>>>|<cell|R>|<cell|<math|3/t>>|<cell|<math|k=0>>|<cell|Lem.<nbsp><reference|t3:arc>(R)>>|<row|<cell|seam
  pair <math|G<rsub|t><rsup|2>-C<rsub|t><rsup|2>>>|<cell|R>|<cell|<math|3*a<rsub|2><around|(|t|)>>>|<cell|<math|k=0>>|<cell|Lem.<nbsp><reference|t3:arc>(R)>>|<row|<cell|odd
  root vertex, weight <math|w>>|<cell|\U>|<cell|<math|\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>>|<cell|none>|<cell|Cor.<nbsp><reference|cor:L1L2>>>>>><label|tab:vertices>|Factors
  of a loop at order <math|j>, for <math|i\<less\>j>. T: transfer, R:
  regenerator. The <math|E> part of <math|\<mathD\><rsup|2>\<cal-A\><rsub|i>>
  is <math|\<Psi\><rsub|i>>. For a (T) factor the transfer constant is at
  most twice the size (Lemma<nbsp><reference|t3:arc>); the <math|Z> sizes
  contain the factors <math|4<rsup|n>*2<rsup|n<rprime|'>>> of tree majorants
  (Lemma<nbsp><reference|lem:classS>(S3)). The last row gives an external
  size <math|s<rsub|<math-up|ext>>> (<math|3*<around|(|\<lambda\>/q|)><rsup|1/2>>
  for <math|<math-ss|V>>); it occurs only at the single scale <math|q> of
  Section<nbsp><reference|sec:L3>. The weight <math|\<lambda\>> row uses
  <math|\<lambda\>*r<rsub|t><rsup|2>=t/3>.>

  <section|Zero-background power counting><label|sec:zero>

  At <math|y=0> the hierarchy only involves zero-background objects: the odd
  derivatives of the even functionals <math|\<cal-A\><rsub|i>> vanish at
  <math|y=0>, and so does <math|<math-ss|V>\<propto\>y>. Fix <math|M> and put
  <math|d<rsub|i>=2*<around|(|M-i|)>+5>, the number of derivatives carried at
  order <math|i>; note <math|2+d<rsub|j>\<leqslant\>d<rsub|i>> for
  <math|i\<less\>j>, and <math|d<rsub|M>=5>. Write
  <math|Z<rsup|d><rsub|i><around|(|t|)>=\<mathD\><rsup|d>W<rsub|i>*<around|(|t,0|)>=\<mathD\><rsup|d>\<cal-A\><rsub|i>*<around|(|t,0|)>>
  for even <math|d\<geqslant\>4>.

  <paragraph|Masses from their anchors> The quadratic coefficients are
  bounded here from the anchors of the masses and the size of the sources
  alone. Write <math|K<rsub|j,u>\<assign\>\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>,
  a translation-invariant even kernel, <math|<wide|K|^><rsub|j,u><around|(|0|)>=<big|sum><rsub|a>K<rsub|j,u><around|(|a|)>>
  its multiplier at zero momentum and <math|<around|\<\|\|\>|K<rsub|j,u>|\<\|\|\>><rsub|1>=<big|sum><rsub|a><around|\||K<rsub|j,u><around|(|a|)>|\|>>
  (sums with <math|h<rsup|3>>).

  <\proposition>
    <dueto|Masses><label|prop:masses> Let
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>> and
    <math|1\<leqslant\>j\<leqslant\>M>. At every fixed mesh, on every
    torus<nbsp><eqref|eq:volume> and on <math|h*\<bbb-Z\><rsup|3>>:

    <\enumerate>
      <item>(identities) <math|\<partial\><rsub|u>*\<cal-M\><rsub|j><around|(|u|)>=K<rsub|j,u>>,
      <math|\<cal-M\><rsub|j><around|(|\<infty\>|)>=\<mu\><rsub|j><around|(|\<infty\>|)>*I>,
      <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=\<mu\><rsub|j><around|(|\<infty\>|)>-<big|int><rsub|t><rsup|\<infty\>><wide|K|^><rsub|j,u><around|(|0|)>\<mathd\>u>
      and <math|\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around*|(|K<rsub|j,u>-<wide|K|^><rsub|j,u><around|(|0|)>*\<delta\>|)>\<mathd\>u>,
      the integrals converging at fixed mesh;

      <item>(anchors) if <math|j*\<epsilon\>\<leqslant\>1>,
      <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q<rsub|0>|)>=r<rsup|j>*q<rsub|0><rsup|1-j>>;
      if <math|j*\<epsilon\>\<gtr\>1>, <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|\<infty\>|)>=\<mu\><rsub|j><around|(|\<infty\>|)>=0>;

      <item>(bound) if <math|<around|\<\|\|\>|K<rsub|j,u>|\<\|\|\>><rsub|1>\<leqslant\>b*<space|0.17em>g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D>>
      for all <math|u\<geqslant\>q<rsub|0>>, then for all
      <math|t\<geqslant\>q<rsub|0>>

      <\equation*>
        <around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\><around|(|1+c<rsub|j,D>*<space|0.17em>b|)>*<space|0.17em>g<rsub|t><rsup|j>*<space|0.17em>t*<space|0.17em>\<frak-l\><rsub|t><rsup|D+1>,
      </equation*>

      with <math|c<rsub|j,D>> depending only on <math|j*\<epsilon\>> and
      <math|D>.
    </enumerate>
  </proposition>

  <\proof>
    (1) At <math|y=0>,<nbsp><eqref|eq:hierarchy> gives
    <math|\<partial\><rsub|u>*\<cal-A\><rsub|j>=S<rsub|j>>, and two
    derivatives give <math|\<partial\><rsub|u>*\<cal-M\><rsub|j>=K<rsub|j,u>>;
    by<nbsp><eqref|eq:terminal-legendre> the terminal value is
    <math|\<mu\><rsub|j><around|(|\<infty\>|)>*I> (also
    Proposition<nbsp><reference|prop:counterterms>). At fixed mesh
    <math|K<rsub|j,u>=O<around|(|u<rsup|-2>|)>> in <math|\<ell\><rsup|1>>
    (Lemma<nbsp><reference|L:larget>, whose proof holds on the torus), so
    <math|\<cal-M\><rsub|j><around|(|t|)>=\<mu\><rsub|j><around|(|\<infty\>|)>*I-<big|int><rsub|t><rsup|\<infty\>>K<rsub|j,u>\<mathd\>u>;
    its multiplier at zero momentum and its centered part give the two
    formulas. (2) This is the prescription of
    Proposition<nbsp><reference|prop:counterterms>. These identities hold on
    every torus; on <math|h*\<bbb-Z\><rsup|3>> the zero-background
    coefficients are defined by (1) with the anchors (2)
    (Section<nbsp><reference|sec:fixedmesh>), which is consistent with the
    tori by Lemma<nbsp><reference|lem:winding>(2). (3)
    <math|<around|\||<wide|K|^><rsub|j,u><around|(|0|)>|\|>\<leqslant\><around|\<\|\|\>|K<rsub|j,u>|\<\|\|\>><rsub|1>>.
    If <math|j*\<epsilon\>\<leqslant\>1>, by (1) and (2),
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=r<rsup|j>*q<rsub|0><rsup|1-j>+<big|int><rsub|q<rsub|0>><rsup|t><wide|K|^><rsub|j,u><around|(|0|)>\<mathd\>u>.
    The anchor obeys <math|<around|\||r|\|><rsup|j>*q<rsub|0><rsup|1-j>\<leqslant\>g<rsub|q<rsub|0>><rsup|j>*q<rsub|0>=<around|(|3*\<lambda\>|)><rsup|j>*q<rsub|0><rsup|1-j*\<epsilon\>>\<leqslant\><around|(|3*\<lambda\>|)><rsup|j>*t<rsup|1-j*\<epsilon\>>=g<rsub|t><rsup|j>*t>,
    since <math|1-j*\<epsilon\>\<geqslant\>0>. For the integral, with
    <math|a=j*\<epsilon\>\<in\><around|(|0,1|]>> and <math|x=t/q<rsub|0>>,
    <math|<big|int><rsub|q<rsub|0>><rsup|t>u<rsup|-a>\<mathd\>u=t<rsup|1-a>*<around|(|1-x<rsup|-<around|(|1-a|)>>|)>/<around|(|1-a|)>\<leqslant\>t<rsup|1-a>*log
    x> (read as <math|t<rsup|1-a>*log x> if <math|a=1>), so
    <math|<big|int><rsub|q<rsub|0>><rsup|t>b*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D>\<mathd\>u\<leqslant\>b*<around|(|3*\<lambda\>|)><rsup|j>*\<frak-l\><rsub|t><rsup|D>*<space|0.17em>t<rsup|1-j*\<epsilon\>>*log
    x\<leqslant\>b*<space|0.17em>g<rsub|t><rsup|j>*t*<space|0.17em>\<frak-l\><rsub|t><rsup|D+1>>.
    If <math|j*\<epsilon\>\<gtr\>1>, <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\><big|int><rsub|t><rsup|\<infty\>>b*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D>\<mathd\>u\<leqslant\>c<rsub|j,D>*<space|0.17em>b*<space|0.17em>g<rsub|t><rsup|j>*t*<space|0.17em>\<frak-l\><rsub|t><rsup|D>>,
    the elementary integral<nbsp><eqref|eq:logint> with exponent
    <math|j*\<epsilon\>-1\<gtr\>0>.
  </proof>

  The anchors yield mesh-independent bounds on the running masses. At a
  relevant order the value at <math|q<rsub|0>> is fixed and only a finite
  scale window is integrated, while at an irrelevant order the terminal value
  vanishes and the tail converges; no terminal mass of a relevant order
  enters a bound (Section<nbsp><reference|sec:results>). Constants depend
  only on <math|j*\<epsilon\>>, <math|D> and <math|b>; in particular not on
  <math|m>.

  <\proposition>
    <dueto|Zero-background power counting><label|prop:zero> For
    <math|1\<leqslant\>i\<leqslant\>M> there are <math|c<rsub|i>>,
    <math|D<rsub|i>>, <math|k<rsub|i>> such that, for all
    <math|t\<geqslant\>q<rsub|0>>, uniformly in the mesh and the volume:

    <\enumerate>
      <item*|(M)><math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|i><around|(|t|)>|\|>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*t>,
      and <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|t|)>|\|>\<in\>\<cal-S\><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i><around|(|t|)>,t|)>>;
      in particular <math|<around|\<\|\|\>|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i>|\<\|\|\>><rsub|\<ell\><rsup|1>>\<leqslant\>2*\<gamma\><rsub|i>>
      and <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i>|\|>\<in\><math-up|TP><rsub|k<rsub|i>+2><around|(|4*\<gamma\><rsub|i>,t|)>>
      for all <math|V<rprime|'>>;

      <item*|(Z)>for even <math|4\<leqslant\>d\<leqslant\>d<rsub|i>>,
      <math|<around|\||Z<rsup|d><rsub|i><around|(|t|)>|\|>> is dominated by
      tree majorants of total prefactor <math|\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*t>
      with edges in <math|\<cal-S\><rsub|k<rsub|i>><around|(|1,t|)>>; in
      particular, between any two legs, <math|<around|\||Z<rsup|d><rsub|i><around|(|t|)>|\|>\<in\><math-up|TP><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*t,t|)>>
      for all <math|V<rprime|'>> (after enlarging <math|k<rsub|i>> and
      <math|c<rsub|i>>).
    </enumerate>
  </proposition>

  <\proof>
    Induction on <math|i>. At order zero the only vertex at <math|y=0> is
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>, a local tensor of
    norm <math|6*\<lambda\>=2*r<rsub|t><rsup|-2>*t>, a tree majorant with
    <math|\<delta\>> edges (<math|\<cal-F\><rsub|\<infty\>,1>=2*\<delta\>>).
    Assume (M), (Z) for orders below <math|j> (for <math|j=1> there is
    nothing to assume).

    <em|Loops at zero background.> <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|u,0|)>>
    is a sum of loops with lines <math|C<rsub|u>=<around|(|2*u|)><rsup|-1>*\<cal-F\><rsub|2*u,1>>
    and vertices <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|\<mu\><rsup|\<cal-A\>><rsub|i><around|(|u|)>>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|u|)>> and
    <math|Z<rsup|d<rprime|'>><rsub|i><around|(|u|)>>, <math|i\<less\>j>. Each
    <math|\<Theta\>> is dressed by its root-side line,
    <math|C<rsub|u>*\<Theta\>>, which is never a seam line. Bound the seam
    composite <math|C<rsub|u><rsup|2>> by <math|a<rsub|2><around|(|u|)>>. The
    loop is then a product of two chains hanging from the endpoints of the
    seam, and every pair of legs is joined by a path of edges in the class
    <math|\<cal-S\>> (lines, dressed <math|\<Theta\>>, edges of the tree
    majorants of the <math|Z>'s, local factors); the side branches are summed
    in <math|\<ell\><rsup|1>> by (S1), (S2). So every loop is a tree majorant
    with edges in <math|\<cal-S\><rsub|\<kappa\>><around|(|1,u|)>>,
    <math|\<kappa\>=max<rsub|i\<less\>j> k<rsub|i>+1>, and prefactor
    <math|c*<space|0.17em>u*a<rsub|2><around|(|u|)>*<big|prod>>(sizes). As in
    the size count of Section<nbsp><reference|sec:profiles>, the prefactor is
    <math|\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>>
    (the sizes of Lemma<nbsp><reference|t3:loop> are row sums after
    <math|C<rsub|u>>, so each includes one factor <math|1/u> of a line. Here
    the external line at the root is absent, which restores a factor
    <math|u>).

    <em|(Z) at order <math|j>.> For even <math|4\<leqslant\>d\<leqslant\>d<rsub|j>>,
    the terminal value<nbsp><eqref|eq:terminal-legendre> is quadratic, so
    <math|Z<rsup|d><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j>*<around|(|u,0|)>\<mathd\>u>,
    a superposition of tree majorants with edges in
    <math|\<cal-S\><rsub|\<kappa\>><around|(|1,u|)>\<subset\>\<cal-S\><rsub|\<kappa\>><around|(|1,t|)>>
    and total prefactor <math|<big|int><rsub|t><rsup|\<infty\>>c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>\<mathd\>u\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*t>
    by<nbsp><eqref|eq:logint>, since <math|j*\<epsilon\>+<around|(|d-2|)>/2-1\<gtr\>0>
    for <math|d\<geqslant\>4>. (S3) gives the transfer property between any
    two legs.

    <em|(M) at order <math|j>.> <math|K<rsub|u>\<assign\>\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>
    is even. Since <math|<big|sum>m<rsub|k>=2> and the terms with two odd
    vertices vanish at <math|y=0>, every term has one vertex with <math|m=2>
    carrying both external legs; its legs are joined by a path inside the
    tree majorant of that vertex (<math|\<delta\>> for
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>), the rest of the
    loop being bounded by <math|a<rsub|2>*<big|prod>s>. So (S2) gives
    <math|<around|\||K<rsub|u>|\|>\<in\>\<cal-S\><rsub|\<kappa\>><around|(|c<rprime|'>*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rprime|'>>,u|)>>,
    where <math|K<rsub|u>=K<rsub|j,u>>, <math|D<rprime|'>=<big|sum><rsub|k>D<rsub|i<rsub|k>>>
    and <math|c<rprime|'>> depends only on the constants of the orders below
    <math|j>; note that the <math|\<ell\><rsup|1>> norm of
    <math|K<rsub|u>=\<partial\><rsub|u>*\<cal-M\><rsub|j><around|(|u|)>> is
    of order <math|g<rsub|u><rsup|j>>, not <math|g<rsub|u><rsup|j>*u>. By
    (S1), <math|<around|\<\|\|\>|K<rsub|u>|\<\|\|\>><rsub|1>\<leqslant\>2*c<rprime|'>*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rprime|'>>>,
    and Proposition<nbsp><reference|prop:masses>(3) gives
    <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\><around|(|1+2*c<rsub|j,D<rprime|'>>*c<rprime|'>|)>*g<rsub|t><rsup|j>*t*<space|0.17em>\<frak-l\><rsub|t><rsup|D<rprime|'>+1>\<leqslant\>\<gamma\><rsub|j><around|(|t|)>*t>
    once <math|D<rsub|j>\<geqslant\>D<rprime|'>+1> and
    <math|c<rsub|j>\<geqslant\>1+2*c<rsub|j,D<rprime|'>>*c<rprime|'>>; this
    uses only the anchors and the source bound, and holds on every
    torus<nbsp><eqref|eq:volume> and on <math|h*\<bbb-Z\><rsup|3>>. By
    Proposition<nbsp><reference|prop:masses>(1),
    <math|\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around*|(|K<rsub|u>-\<delta\>*<big|sum><rsub|a>K<rsub|u><around|(|a|)>|)>\<mathd\>u>,
    and by the evenness of <math|K<rsub|u>>

    <\equation>
      <label|eq:theta-second-diff>C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<tfrac|1|2><big|int><rsub|t><rsup|\<infty\>><big|sum><rsub|a>K<rsub|u><around|(|a|)>*<space|0.17em>\<delta\><rsup|2><rsub|a>*C<rsub|t>\<mathd\>u.
    </equation>

    By (S4), <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t>|\|>\<leqslant\>c*min
    <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,1-\<zeta\>/s>*<around|(|\<cdummy\>+e|)>>,
    with <math|1-\<zeta\>/s\<geqslant\>\<beta\><rsub|0>>. Insert the
    superposition bound of <math|<around|\||K<rsub|u>|\|>>: for each
    <math|\<cal-F\><rsub|v,\<beta\>>> in it, (S5) gives <math|min
    <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<in\>\<cal-S\><rsub|1+k<rsub|\<ast\>>><around|(|c*<around|(|t/v|)><rsup|\<zeta\>/s>,t|)>>
    when <math|v\<geqslant\>t>, and the local parts (<math|v=\<infty\>>) drop
    out because the second difference vanishes at <math|a=0>. For
    <math|u\<geqslant\>2<rsup|\<kappa\>>*t> all scales satisfy
    <math|v\<geqslant\>2<rsup|-\<kappa\>>*u\<geqslant\>t>; for
    <math|t\<leqslant\>u\<less\>2<rsup|\<kappa\>>*t> bound the minimum by
    one. By evenness <math|<big|sum><rsub|a>k<around|(|a|)>*\<cal-F\>*<around|(|x\<pm\>a|)>=<around|(|k\<ast\>\<cal-F\>|)><around|(|x|)>>,
    and (S2) gives

    <\equation*>
      <around*|\||<big|sum><rsub|a>K<rsub|u><around|(|a|)>*\<delta\><rsup|2><rsub|a>*C<rsub|t>|\|>\<in\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around*|(|c*\<gamma\><rsub|j><around|(|u|)>*min
      <around|(|1,<around|(|t/u|)><rsup|\<zeta\>/s>|)>*<space|0.17em>t<rsup|-1>,t|)>.
    </equation*>

    Superposing over <math|u>, <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<in\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around*|(|c*<space|0.17em>t<rsup|-1>*<big|int><rsub|t><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*<around|(|t/u|)><rsup|\<zeta\>/s>\<mathd\>u,t|)>\<subset\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around|(|c*\<gamma\><rsub|j><around|(|t|)>,t|)>>,
    because <math|j*\<epsilon\>+\<zeta\>/s-1=<around|(|j-<frac|1|2>|)>*\<epsilon\>\<gtr\>0>
    by<nbsp><eqref|eq:zeta>. For <math|j=1>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|1>=0>. Take
    <math|k<rsub|j>\<geqslant\>\<kappa\>+2+k<rsub|\<ast\>>> (the shift
    <math|k<rsub|\<ast\>>> is that of the index convention of
    Section<nbsp><reference|sec:profiles>).
  </proof>

  The measure in the last integral is <math|\<mathd\>u/t>: the second
  difference gains <math|<around|(|t/u|)><rsup|\<zeta\>/s>>, which beats the
  scale integral exactly because of<nbsp><eqref|eq:zeta>. The leading
  behaviour of <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j>> is a
  fractional power, for instance <math|<around|\||x|\|><rsup|2*\<epsilon\>*s-3>>
  for the sunset; only the class <math|\<cal-S\>>, that is the
  <math|\<ell\><rsup|1>> norm and the transfer property, is used.

  <section|The marked tower and its closure><label|sec:tower>

  <paragraph|The tower> For <math|i\<geqslant\>1>, <math|\<cal-T\><rsub|i>>
  asserts (M) and (Z) of Proposition<nbsp><reference|prop:zero> and, for all
  <math|t\<geqslant\>q<rsub|0>> and real <math|y>, with constants
  <math|c<rsub|i>>, <math|D<rsub|i>>, <math|k<rsub|i>> depending only on
  <math|i>, <math|M>, <math|n>, <math|\<sigma\>>:

  <\enumerate>
    <item*|(E)>for even <math|2\<leqslant\>d\<leqslant\>d<rsub|i>> and every
    root leg, the difference <math|E<rsup|d><rsub|i>=\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)>-\<mathD\><rsup|d>W<rsub|i>*<around|(|t,0|)>>
    satisfies <math|<wide|G|~><rsub|t>*<wide|E|^><rsup|d><rsub|i>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*\<psi\><rsub|t,k<rsub|i>>>;

    <item*|(O)>for odd <math|3\<leqslant\>d\<leqslant\>d<rsub|i>> and each
    leg <math|\<ell\>> there is a <em|marked majorant>
    <math|<around|\||\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)><around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>|\|>\<leqslant\><big|sum><rsub|x>w<around|(|x|)>*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><around|(|x;x<rsub|1>,\<ldots\>,x<rsub|d>|)>>,
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>\<geqslant\>0>, such
    that, for every other leg <math|\<ell\><rprime|'>> (the remaining legs
    summed, the mark <math|x> summed against the weight shown):

    <\enumerate>
      <item*|(O0)><math|<wide|G|~><rsub|t><wide|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>|^>\<leqslant\>\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>/t>
      (mark weight <math|1>, rooted at <math|\<ell\>>);

      <item*|(O1)><math|<wide|G|~><rsub|t>\<circ\><wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|\<ell\>\<leftarrow\>\<ell\><rprime|'>>\<in\><math-up|TP><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>/t,t|)>>
      with <math|V<rprime|'>=V> (mark weight <math|1>);

      <item*|(O2)><math|<wide|G|~><rsub|t>*<wide|<around|(|V*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>|)>|^>\<leqslant\>\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>*\<psi\><rsub|t,k<rsub|i>>>
      (mark weight <math|V>).
    </enumerate>
  </enumerate>

  For <math|d=2>, <math|E<rsup|2><rsub|i>=\<Psi\><rsub|i>>, because
  <math|W<rsub|i>> vanishes to fourth order at <math|y=0>. Every derivative
  of odd order of the even functional <math|\<cal-A\><rsub|i>> is a sum of
  graphs with an odd number of background weights <math|w>; all but one can
  be paired into factors <math|V> and <math|\<lambda\>>, and the remaining
  one sits at the mark. Item (O1) contains the killed line on the output leg:
  inside a loop that line is always present, since each vertex is followed by
  its root-side line, and it is needed because a difference vertex <math|E>
  regenerates a profile only through a killed line.

  <em|Order zero.> <math|<math-ss|V>=\<mathD\><rsup|3>\<cal-A\><rsup|<around|(|0|)>>>
  has <math|<around|\||<math-ss|V>|\|>\<leqslant\>6*w> at a single point:
  <math|<wide|O|\<bar\>>=6*<space|0.17em>\<delta\><rsup|\<otimes\>3>> with
  the mark at the vertex, so (O0) holds with <math|6/t>, (O1) with
  <math|<math-up|TP><rsub|1><around|(|12/t,t|)>> and (O2) with
  <math|6*\<psi\><rsub|t>> (with <math|\<gamma\><rsub|0>=1>).
  <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>> is local with norm
  <math|6*\<lambda\>>.

  <paragraph|Transfer along an arc> A <em|unit> is a vertex <math|B> followed
  by its root-side line, <math|<wide|G|~><rsub|t>\<circ\>B>, with input at a
  leg of <math|B> away from the root and output at the far end of the line,
  the other legs of <math|B> summed against bounded functions.

  <\lemma>
    <dueto|Arc transfer><label|t3:arc> Let
    <math|\<kappa\>=max<rsub|i\<less\>j> k<rsub|i>+3>.

    <\itemize>
      <item*|(T)>The unit is in <math|<math-up|TP><rsub|\<kappa\>><around|(|2*s<around|(|B|)>,t|)>>
      (with <math|V<rprime|'>=V>) when <math|B> is
      <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
      <math|\<mu\><rsup|\<cal-A\>><rsub|i>>, a tree vertex with weight
      <math|\<lambda\>>, a <math|Z> part of an even vertex (by (Z) and
      <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>>),
      an odd vertex with mark weight <math|1> or <math|\<lambda\>> (by (O1)),
      or a dressed <math|\<Theta\><rsup|\<cal-A\>><rsub|i>>, for which
      <math|<around|\||G<rsub|t>*\<Theta\>|\|>*\<psi\><rprime|'>\<leqslant\><around|(|\<delta\>+3*<wide|G|~><rsub|t>*V|)>*<around|\||C<rsub|t>*\<Theta\>|\|>*\<psi\><rprime|'>\<leqslant\>16*\<gamma\><rsub|i>*\<psi\><rsub|2<rsup|-k<rsub|i>-2>*min
      <around|(|u,t|)>>> by (M) and <math|<wide|G|~><rsub|t>*V*\<psi\><rprime|''>\<leqslant\>\<psi\><rsub|t>\<leqslant\>\<psi\><rprime|''>>
      for a profile <math|\<psi\><rprime|''>> at a scale
      <math|\<leqslant\>t>.

      <item*|(R)>The unit <em|regenerates>,
      <math|<wide|G|~><rsub|t><wide|<around|(|\<cdummy\>|)>|^>\<leqslant\>s<around|(|B|)><around|\<\|\|\>|<math-up|input>|\<\|\|\>><rsub|\<infty\>>*\<psi\><rsub|t,\<kappa\>>>,
      when <math|B> is an <math|E> part of an even vertex (by (E)) or an odd
      vertex with mark weight <math|V> (by (O2)). So do a line difference,
      <math|<around|\||G<rsub|t>-C<rsub|t>|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V*C<rsub|t>>,
      which maps <math|\<varphi\>> to at most
      <math|3*<around|\<\|\|\>|C<rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>*\<psi\><rsub|t>>;
      a line difference followed by any vertex <math|B> on the far side,
      <math|<around|\||<around|(|G<rsub|t>-C<rsub|t>|)>*B|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V*<around|\||C<rsub|t>*B|\|>>;
      and the seam difference, <math|<around|\||G<rsub|t><rsup|2>-C<rsub|t><rsup|2>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>3*a<rsub|2><around|(|t|)>*<around|(|\<psi\><rsub|t><around|(|c|)>+\<psi\><rsub|t><around|(|c<rprime|'>|)>|)>>.
    </itemize>

    If a path from a regenerator (or from an input profile
    <math|\<psi\><rsub|u>>) to the output consists of units of types (T) and
    (R), and the complementary part of the loop contains the seam, then the
    output is bounded by <math|c<rsup|v+1>*a<rsub|2>*<big|prod>s> times
    <math|\<psi\><rsub|t,\<kappa\><rprime|'>>> for a regenerator or
    <math|\<psi\><rsub|2<rsup|-\<kappa\><rprime|'>>*min <around|(|u,t|)>>>
    for input <math|\<psi\><rsub|u>>. Here <math|\<kappa\><rprime|'>> is at
    most <math|\<kappa\>> times the number of units.
  </lemma>

  <\proof>
    The identity <math|<around|(|G-C|)>*B=-G*H*<around|(|C*B|)>> and Kato
    domination give (R). In particular one must compose <math|C*\<Theta\>>
    before taking absolute values. For the seam,
    <math|G<rsup|2>-C<rsup|2>=<around|(|G-C|)>*G+C*<around|(|G-C|)>>,
    <math|<around|\||<around|(|G-C|)>*G|\|><around|(|c,c<rprime|'>|)>\<leqslant\>3*<big|sum><rsub|e><wide|G|~>*<around|(|c,e|)>*V<around|(|e|)><around|(|C<rsup|2>|)><around|(|e,c<rprime|'>|)>\<leqslant\>3*a<rsub|2>*\<psi\><rsub|t><around|(|c|)>>,
    and the other term by symmetry. From the source towards the output
    compose the (T) units by Lemma<nbsp><reference|lem:TP>(2); an (R) unit
    restarts the profile. The complementary part, containing the seam, is
    bounded pointwise by Lemma<nbsp><reference|t3:loop>. The path is the part
    of the arc between the source and the root that does not contain the
    seam, so its lines are exactly the root-side lines of its vertices.
  </proof>

  <paragraph|The vertex table> Table<nbsp><reference|tab:vertices>
  (Section<nbsp><reference|sec:profiles>) lists every factor that occurs in a
  loop of <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>>,
  <math|i\<less\>j>, with its role along a path to the root, its size, and
  the change of profile index it causes. A factor of type (T) maps an input
  profile <math|\<psi\><rsub|t,k>> to its size times
  <math|\<psi\><rsub|t,k+\<Delta\>>>, where <math|\<Delta\>> is the increment
  in the table (Lemma<nbsp><reference|lem:TP>(2)); a factor of type (R) maps
  a bounded input to its size times <math|\<psi\><rsub|t,k>> with the fixed
  index <math|k> shown, whatever the input. Sizes are at scale <math|t> and
  include the root-side line; <math|m> is the number of derivatives beyond
  the second, <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>.

  <paragraph|Bookkeeping> The indices and constants of the closure can be
  read off the table. Every increment is at most <math|max<rsub|i\<less\>j>
  k<rsub|i>+2\<less\>\<kappa\>>, and every fixed index of a regenerator is at
  most <math|max<rsub|i\<less\>j> k<rsub|i>\<less\>\<kappa\>>, with
  <math|\<kappa\>> as in Lemma<nbsp><reference|t3:arc>. A loop of
  <math|\<mathD\><rsup|d>S<rsub|j>> has <math|v\<leqslant\>j-1+d\<leqslant\>j-1+d<rsub|j>>
  vertices, so a path from a source to the root crosses at most <math|v+1>
  factors (the vertices with their root-side lines, and the external killed
  line at the root), and the output index is
  <math|k<rsub|<math-up|out>>\<leqslant\><around|(|v+1|)>*\<kappa\>\<leqslant\><around|(|j+d<rsub|j>|)>*\<kappa\>>.
  Along the path each factor multiplies the constant by at most twice its
  size, and the part of the loop off the path, which contains the seam, is
  bounded by <math|a<rsub|2>*<big|prod>s> (Lemma<nbsp><reference|t3:loop>);
  so the integrand is at most <math|2<rsup|v+1>*a<rsub|2><around|(|t|)>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>*<space|0.17em>\<psi\><rsub|t,k<rsub|<math-up|out>>>>,
  which by the size count of Section<nbsp><reference|sec:profiles> is
  <math|c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*t<rsup|-1>*\<psi\><rsub|t,k<rsub|<math-up|out>>>>
  for even <math|d>. Profile integration (P5) costs the factor
  <math|1+2<rsup|k<rsub|<math-up|out>>+2>> and one more index. Hence (E) at
  order <math|j> holds with any <math|k<rsub|j>\<geqslant\><around|(|j+d<rsub|j>|)>*\<kappa\>+1>
  and a constant <math|c<rsub|j>> containing the factor
  <math|2<rsup|j+d<rsub|j>>*<around|(|1+2<rsup|<around|(|j+d<rsub|j>|)>*\<kappa\>+2>|)>>
  times the constants of the lower orders and the number of loop terms. For
  (O1) the input factor is one of the <math|v> vertices, and the change of
  scale in step (C) of the proof below adds one index and the factor
  <math|3*<around|(|t/q|)>>. All indices and constants of the closure
  therefore depend only on <math|j\<leqslant\>M+1>, <math|M> and the model
  constants.

  <paragraph|Pairing per root> Fix the root leg <math|\<ell\>> on
  <math|B<rsub|\<star\>>> and list the odd vertices in the cyclic order
  starting at <math|B<rsub|\<star\>>>. If their number is even, pair them
  consecutively; if it is odd, leave unpaired the first one, <math|O<rsub|u>>
  (this is <math|B<rsub|\<star\>>> if <math|B<rsub|\<star\>>> is odd), and
  pair the rest consecutively. For each pair bound both vertices by their
  marked majorants and use <math|w<around|(|x|)>*w<around|(|x<rprime|'>|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|x<rprime|'>|)>|)>>.
  In every resulting term each pair has one vertex with weight <math|V> (a
  regenerator) and one with weight <math|\<lambda\>>. The choice makes the
  majorants of the new odd objects well defined, root by root.

  <\theorem>
    <dueto|Closure><label|thm:closure> <math|\<cal-T\><rsub|i>> for all
    <math|i\<less\>j> implies <math|\<cal-T\><rsub|j>>, for
    <math|1\<leqslant\>j\<leqslant\>M>; and <math|\<cal-T\><rsub|1>> holds.
    Hence <math|\<cal-T\><rsub|j>> holds for all <math|j\<leqslant\>M>.
  </theorem>

  <\proof>
    (M) and (Z) are Proposition<nbsp><reference|prop:zero>.
    <math|\<cal-T\><rsub|1>> is the argument below with tree vertices,
    <math|\<mu\><rsub|1>> and <math|\<Theta\><rsub|1>=0> only.

    <em|(A) Even <math|d>, terms with even vertices only.> Telescope
    <math|T<around|(|y|)>-T<around|(|0|)>> in the order: seam pair; the first
    arc from the seam to <math|B<rsub|\<star\>>>; the second arc likewise;
    <math|B<rsub|\<star\>>>. Factors already passed are at <math|0>, the
    others at <math|y>; let <math|X> be the differenced factor. If <math|X>
    is the seam pair, it regenerates with <math|3*a<rsub|2>>; the profile
    sits at one end and is carried along that arc to <math|B<rsub|\<star\>>>,
    the other arc being bounded by row sums. If <math|X> is a line or a
    non-root vertex, it is a regenerator by (R); the far side (passed part,
    seam, other arc) contains the seam and is bounded by
    Lemma<nbsp><reference|t3:loop>, at <math|0> or mixed; if a far-side
    vertex <math|B> uses <math|X> as its root-side line,
    <math|<around|\||<around|(|G-C|)>*B|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V*<around|\||C<rsub|t>*B|\|>>
    is again a regenerator. Along the near arc all factors are at <math|y>
    and even: <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|\<mu\>>, <math|Z> and dressed <math|\<Theta\>> are of type (T),
    <math|E> and <math|\<Psi\>> of type (R); Lemma<nbsp><reference|t3:arc>
    applies. The root vertex at <math|y> (if <math|X\<ne\>B<rsub|\<star\>>>)
    is even with <math|m<rsub|\<star\>>\<geqslant\>2>: its <math|Z> part
    transfers from its loop leg to <math|\<ell\>> by (Z), followed by the
    external <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1>>; its
    <math|E> part regenerates with the external <math|<wide|G|~><rsub|t>>;
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>> is local. If
    <math|X=B<rsub|\<star\>>>, use (E) at the root with the rest at <math|0>
    bounded. Result: <math|<wide|G|~><rsub|t>*<wide|T|^><rsub|A>\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*t<rsup|-1>*\<psi\><rsub|t,\<kappa\><rsub|A>>>.

    <em|(B) Even <math|d>, terms with <math|2*p\<geqslant\>2> odd vertices.>
    They vanish at <math|y=0>, so no difference is needed. After pairing,
    take as source the regenerator <math|O<rsub|s>> of the pair containing
    the first odd vertex met from <math|B<rsub|\<star\>>>; the path is the
    part of <math|O<rsub|s>>'s arc between <math|O<rsub|s>> and
    <math|B<rsub|\<star\>>>. The bound <math|w<around|(|x|)>*w<around|(|x<rprime|'>|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|x<rprime|'>|)>|)>>
    puts the weight <math|V> on either vertex of a pair, so the regenerator
    <math|O<rsub|s>> of the first pair can lie beyond its partner, seen from
    <math|B<rsub|\<star\>>>: in that term the partner, an odd vertex with
    weight <math|\<lambda\>>, sits on the path between <math|O<rsub|s>> and
    <math|B<rsub|\<star\>>>. It does not regenerate, and the profile must be
    carried through it; this is why (O1) is needed. Its units are even
    vertices (T or R), odd vertices of weight <math|\<lambda\>> (T, by (O1))
    or <math|V> (R), and dressed <math|\<Theta\>> (T). If
    <math|B<rsub|\<star\>>> is odd with weight <math|V>, use (O2) at the root
    directly. If <math|B<rsub|\<star\>>> is odd with weight
    <math|\<lambda\>>, transport the profile to its loop leg and use (O1)
    from the loop leg to <math|\<ell\>> with the external
    <math|<wide|G|~><rsub|t>>; the lowest instance is
    <math|<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|3>\<cal-A\><rsub|1>*G<math-ss|V>G|]>>
    at <math|j=2> (see Section<nbsp><reference|sec:order-two>). If
    <math|B<rsub|\<star\>>> is even, as in (A). Result: the bound of (A).

    <em|(E) at order <math|j>.> By<nbsp><eqref|eq:terminal-legendre>, for
    even <math|d\<geqslant\>2>, <math|E<rsup|d><rsub|j><around|(|q|)>=-<big|int><rsub|q><rsup|\<infty\>><around|[|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>-\<mathD\><rsup|d>S<rsub|j>*<around|(|t,0|)>|]>\<mathd\>t>
    (the terminal value is quadratic). Sum (A) and (B) and apply (P5):
    <math|<wide|G|~><rsub|q>*<wide|E|^><rsup|d><rsub|j><around|(|q|)>\<leqslant\><around|(|1+2<rsup|\<kappa\><rsub|A>+2>|)>*<big|int><rsub|q><rsup|\<infty\>>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*<frac|\<mathd\>t|t>*<space|0.17em>\<psi\><rsub|q,\<kappa\><rsub|A>+1>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|2-d>*\<psi\><rsub|q,k<rsub|j>>>
    by<nbsp><eqref|eq:logint> (<math|j*\<epsilon\>+<around|(|d-2|)>/2\<gtr\>0>),
    for <math|k<rsub|j>\<geqslant\>\<kappa\><rsub|A>+1> and <math|c<rsub|j>>
    large. For <math|d=2> this is consistent with
    Proposition<nbsp><reference|prop:counterterms>: both define
    <math|\<cal-M\><rsub|j>=\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|(|\<cdummy\>,0|)>>.

    <em|(C) Odd <math|d>: the majorants <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j>>.>
    Every term has an odd number of odd vertices. After pairing per root,
    <math|O<rsub|u>> keeps <math|w<around|(|x|)>> at its mark <math|x>. Let
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|S><around|(|t|)><around|(|x;\<cdot\>|)>>
    be the sum of the loop majorants in which <math|O<rsub|u>> is replaced by
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\><rsub|u>|)>><rsub|i<rsub|u>><around|(|x;\<cdot\>|)>>,
    with <math|\<ell\><rsub|u>> the root-side loop leg of <math|O<rsub|u>>,
    or <math|\<ell\>> if <math|O<rsub|u>=B<rsub|\<star\>>>; paired vertices
    carry their weights <math|V>, <math|\<lambda\>>. Bound each dressed pair
    <math|G<rsub|t>*\<Theta\>> by <math|<around|(|I+3*<wide|G|~><rsub|t>*V|)>*<around|\||C<rsub|t>*\<Theta\>|\|>>,
    transposing on the other arc. Bound all remaining lines by
    <math|<wide|G|~><rsub|t>>. Then <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j><around|(|q|)>=<big|int><rsub|q><rsup|\<infty\>><wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|S><around|(|t|)>\<mathd\>t>
    satisfies <math|<around|\||\<mathD\><rsup|d>W<rsub|j><around|(|q|)>|\|>\<leqslant\><big|sum><rsub|x>w*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j>>
    (no terminal term for <math|d\<geqslant\>3>). (O0): by
    Lemma<nbsp><reference|t3:loop> the integrand has size
    <math|c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>>, and the crude
    integral (P5) gives <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>\<mathd\>t\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|3-d>/q>,
    since <math|j*\<epsilon\>+<around|(|d-3|)>/2\<gtr\>0>. (O2): <math|V> at
    the mark of <math|O<rsub|u>> makes it a regenerator, transported to
    <math|\<ell\>> as in (B); (P5). (O1): input <math|\<psi\><rsub|u>> at
    <math|\<ell\><rprime|'>> on a vertex <math|B<rprime|'>>. If
    <math|B<rprime|'>=B<rsub|\<star\>>>, use (Z), (O1) or (E) of
    <math|B<rsub|\<star\>>> between two external legs, with the rest bounded.
    Otherwise <math|<wide|G|~><rsub|t>\<circ\>B<rprime|'>> from
    <math|\<ell\><rprime|'>> to its root-side leg ((Z), (O1) between any two
    legs; <math|E> parts and <math|V>-weighted odd vertices regenerate), then
    the arc to <math|B<rsub|\<star\>>> (Lemma<nbsp><reference|t3:arc>), then
    <math|B<rsub|\<star\>>> from its loop leg to <math|\<ell\>> with the
    external <math|<wide|G|~><rsub|t>>. This gives
    <math|<wide|G|~><rsub|t>\<circ\><wide|O|\<bar\>><rsub|S><around|(|t|)><rsub|\<ell\>\<leftarrow\>\<ell\><rprime|'>>\<in\><math-up|TP><rsub|\<kappa\><rsub|A>><around|(|c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>,t|)>>.
    To evaluate at scale <math|q\<leqslant\>t> use
    <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|t>+<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>
    and <math|<wide|G|~><rsub|q>\<in\><math-up|TP><rsub|1><around|(|2/q,q|)>>:
    if <math|<wide|G|~><rsub|t>\<circ\>T\<in\><math-up|TP><rsub|\<kappa\>><around|(|b,t|)>>
    then <math|<wide|G|~><rsub|q>\<circ\>T\<in\><math-up|TP><rsub|\<kappa\>+1><around|(|3*<around|(|t/q|)>*b,q|)>>.
    The loss <math|t/q> is affordable here,
    <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>\<mathd\>t\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|3-d>/q>
    for <math|d\<geqslant\>3>, and superposition preserves TP
    (Lemma<nbsp><reference|lem:TP>(3)). The same change of scale handles an
    <math|E> part at the root of <math|<wide|O|\<bar\>><rsub|S><around|(|t|)>>,
    so no transfer property of <math|E> itself is ever needed. The indices
    and constants are those of the bookkeeping paragraph above.
  </proof>

  <\corollary>
    <dueto|(L1) and (L2)><label|cor:L1L2> For <math|j\<leqslant\>M>,
    <math|q\<geqslant\>q<rsub|0>>, uniformly in mesh, volume and real
    <math|y>: <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|j>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>>,
    and for bounded <math|z>, <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|\<cdummy\>,\<cdummy\>,z|]>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    With Proposition<nbsp><reference|prop:zero>(M),
    Lemma<nbsp><reference|L:Fmom> and Lemma<nbsp><reference|lem:schur> this
    proves (L1) and (L2) of Theorem<nbsp><reference|thm:L>.
  </corollary>

  <\proof>
    The first bound is (E) at <math|d=2>, since <math|\<psi\>\<leqslant\>1>.
    For the second, <math|<around|\||\<mathD\><rsup|3>W<rsub|j><around|[|\<cdot\>,\<cdot\>,z|]>|\|>\<leqslant\><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*<big|sum><rsub|x>w*<wide|O|\<bar\>><rsup|<around|(|1|)>>>
    and <math|\<mathD\><rsup|3>> of the quadratic part vanishes. By
    Cauchy\USchwarz in the summed variables, with
    <math|w=\<lambda\><rsup|1/2>*V<rsup|1/2>>, and then for the positive
    kernel <math|<wide|G|~><rsub|q>>, <math|<wide|G|~><rsub|q>*<wide|<around|(|w*<wide|O|\<bar\>>|)>|^>\<leqslant\>\<lambda\><rsup|1/2><around|(|<wide|G|~><rsub|q><wide|V*<wide|O|\<bar\>>|^>|)><rsup|1/2>*<around|(|<wide|G|~><rsub|q>*<wide|<wide|O|\<bar\>>|^>|)><rsup|1/2>\<leqslant\>\<lambda\><rsup|1/2>*<around|(|\<gamma\><rsub|j>\<cdot\>\<gamma\><rsub|j>/q|)><rsup|1/2>>
    by (O2), (O0) at <math|d=3>. The Schur lemma gives the form bounds.
  </proof>

  <subsection|A worked instance: order two><label|sec:order-two>

  The factors of order below two are the tree vertices <math|<math-ss|V>> and
  <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>=\<mathD\><rsup|2>H>,
  and the derivatives of <math|\<cal-A\><rsub|1>>: the mass
  <math|\<mu\><rsup|\<cal-A\>><rsub|1>=\<mu\><rsub|1>>,
  <math|\<Theta\><rsup|\<cal-A\>><rsub|1>=0>, <math|\<Psi\><rsub|1>>,
  <math|\<mathD\><rsup|3>\<cal-A\><rsub|1>=\<mathD\><rsup|3>W<rsub|1>> and
  <math|\<mathD\><rsup|4>\<cal-A\><rsub|1>=\<mathD\><rsup|4>W<rsub|1>>. The
  source is <math|S<rsub|2>=-<frac|1|2><math-up|Tr><around|[|G*<space|0.17em>A<rsub|1>*G|]>>
  with <math|A<rsub|1>=\<mu\><rsub|1>+\<Psi\><rsub|1>>, and, up to orderings
  and combinatorial factors, <math|\<mathD\><rsup|2>S<rsub|2>> is a sum of
  the loops

  <\enumerate>
    <item*|(i)><math|<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|4>\<cal-A\><rsub|1>*G|]>>
    and <math|<math-up|Tr><around|[|G*<space|0.17em>A<rsub|1>*G<space|0.17em>\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>*G|]>>,
    with even vertices only: case (A) of the closure;

    <item*|(ii)><math|<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|3>\<cal-A\><rsub|1>*G<space|0.17em><math-ss|V>G|]>>
    and <math|<math-up|Tr><around|[|G*<space|0.17em>A<rsub|1>*G<space|0.17em><math-ss|V>G<space|0.17em><math-ss|V>G|]>>,
    with two odd vertices: case (B).
  </enumerate>

  For example in the first loop of (ii) let the root be on the one-loop
  vertex. When its mark keeps <math|V>, (O2) absorbs it immediately. When the
  tree vertex keeps <math|V>, the line from the root to that vertex produces
  <math|<wide|G|~><rsub|t>*V*1>. Now (O1) passes the profile through the
  marked vertex to the external root. Replacing this profile by its supremum
  before integrating in scale would lose precisely the convergence needed for
  the two-leg term.

  <section|The defect bound (L3)><label|sec:L3>

  Let <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>>,
  <math|A<rsub|c>=<big|sum><rsub|i\<leqslant\>M>A<rsub|i>>,
  <math|A<rsub|i>=\<mathD\><rsup|2>\<cal-A\><rsub|i>*<around|(|q,y|)>=\<mu\><rsup|\<cal-A\>><rsub|i>+\<Theta\><rsup|\<cal-A\>><rsub|i>+\<Psi\><rsub|i>>,
  <math|G=G<rsub|q><around|(|y|)>> and <math|<math-ss|G>=<around|(|K<rsub|q>+H+A<rsub|c>|)><rsup|-1>>.
  Every object of this section is at the single scale <math|q>; no scale
  integral and no profile is needed. By<nbsp><eqref|eq:hierarchy> the sum
  <math|<big|sum><rsub|j\<leqslant\>M>S<rsub|j>> contains exactly the words
  <math|<math-bf|i>=<around|(|i<rsub|1>,\<ldots\>,i<rsub|n>|)>>,
  <math|i<rsub|k>\<in\><around|{|1,\<ldots\>,M|}>>, of weight
  <math|<around|\||<math-bf|i>|\|>=<big|sum><rsub|k>i<rsub|k>\<leqslant\>M-1>,
  so by<nbsp><eqref|eq:truncation-defect>

  <\equation>
    <label|L:D>\<cal-D\><rsup|\<leqslant\>M>=-<tfrac|1|2><big|sum><rsub|n\<geqslant\>1><around|(|-1|)><rsup|n>*<big|sum><rsub|<around|\||<math-bf|i>|\|>\<geqslant\>M><math-up|Tr><around|[|G*A<rsub|i<rsub|1>>*G*\<cdots\>*A<rsub|i<rsub|n>>*G|]>
  </equation>

  (order <math|1+<around|\||<math-bf|i>|\|>\<geqslant\>M+1>).

  <paragraph|Vertex sizes at scale <math|q>> With the two sizes of
  Section<nbsp><reference|sec:profiles>: the loop size <math|s<around|(|B|)>>
  (between the two loop legs, external legs summed) and the external size
  <math|s<rsub|<math-up|ext>><around|(|B|)>> (rooted at an external leg, the
  loop legs summed). From <math|\<cal-T\><rsub|i>> (which contains (M)):

  <\itemize>
    <item>two-leg vertices, never at the root:
    <math|s<around|(|A<rsub|i>|)>\<leqslant\><wide|\<gamma\>|\<bar\>><rsub|i>\<assign\>c*\<gamma\><rsub|i><around|(|q|)>>,
    where <math|\<mu\>> contributes <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|i>|\|>/q\<leqslant\>\<gamma\><rsub|i>>,
    the dressed <math|\<Theta\>> contributes
    <math|4*<around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|1>> and
    <math|\<Psi\><rsub|i>> contributes <math|\<gamma\><rsub|i>> by (E);

    <item><math|\<mathD\><rsup|4>\<cal-A\><rsub|i>>:
    <math|s,s<rsub|<math-up|ext>>\<leqslant\>c*\<gamma\><rsub|i>*r<rsub|q><rsup|-2>>
    by (E) and (Z), which hold for every root leg (the <math|\<ell\><rsup|1>>
    norm of a tree majorant is at most <math|2<rsup|n>> times its prefactor);
    <math|\<mathD\><rsup|2>H> (local): <math|s,s<rsub|<math-up|ext>>\<leqslant\>2*r<rsub|q><rsup|-2>>;

    <item><math|\<mathD\><rsup|3>\<cal-A\><rsub|i>> with a paired mark:
    weight <math|V>: <math|s,s<rsub|<math-up|ext>>\<leqslant\>\<gamma\><rsub|i>>
    by (O2); weight <math|\<lambda\>>: <math|s,s<rsub|<math-up|ext>>\<leqslant\>\<gamma\><rsub|i>*r<rsub|q><rsup|-2>/3>
    by (O0); here the majorant is <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>>
    with <math|\<ell\>> the root-side loop leg for <math|s> and the external
    root leg for <math|s<rsub|<math-up|ext>>>;

    <item><math|\<mathD\><rsup|3>\<cal-A\><rsub|i>> with an unpaired mark
    weight <math|w>, only at the root: <math|s<rsub|<math-up|ext>>\<leqslant\>\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>,
    since <math|<wide|G|~><rsub|q>*<wide|<around|(|w*<wide|O|\<bar\>>|)>|^>\<leqslant\>\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>
    (as in Corollary<nbsp><reference|cor:L1L2>);

    <item>the tree vertex <math|<math-ss|V>>: weight <math|V>:
    <math|s,s<rsub|<math-up|ext>>\<leqslant\>6>; weight <math|\<lambda\>>:
    <math|s,s<rsub|<math-up|ext>>\<leqslant\>2*r<rsub|q><rsup|-2>>; unpaired
    at the root: <math|s<rsub|<math-up|ext>>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>,
    since <math|<wide|G|~><rsub|q>*<around|(|6*w|)>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>.
  </itemize>

  In the proofs below the root vertex always enters through
  <math|s<rsub|<math-up|ext>>> and all other vertices through <math|s>
  (Lemma<nbsp><reference|t3:loop>).

  <\lemma>
    <dueto|Smallness><label|L:eta> <math|g<rsub|q><rsup|i>*\<frak-l\><rsub|q><rsup|D>\<leqslant\>c<rsub|D,\<epsilon\>>*<space|0.17em>g<rsub|q<rsub|0>>>
    for <math|i\<geqslant\>1>, <math|q\<geqslant\>q<rsub|0>> and
    <math|g<rsub|q<rsub|0>>\<leqslant\>1>, with <math|c<rsub|D,\<epsilon\>>>
    independent of <math|m>. Hence there is <math|g<rsub|1>> such that for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|\<eta\>\<assign\><big|sum><rsub|i\<leqslant\>M><wide|\<gamma\>|\<bar\>><rsub|i>\<leqslant\>1/8>,
    <math|<around|\<\|\|\>|<around|\||G*A<rsub|c>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<eta\>>,
    and <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>.
  </lemma>

  <\proof>
    <math|g<rsub|q>*\<frak-l\><rsub|q><rsup|D>=g<rsub|q<rsub|0>>*x<rsup|-\<epsilon\>>*log
    <around|(|2+x|)><rsup|D>> with <math|x=q/q<rsub|0>\<geqslant\>1>. The
    operator bound is Kato domination and the size list. For the form bound:
    the <math|\<mu\>> and <math|\<Psi\>> parts by
    Lemma<nbsp><reference|lem:schur>; the <math|\<Theta\>> part by Fourier,
    since the multiplier of <math|\<Theta\>> is
    <math|<wide|C<rsub|q>*\<Theta\>|^><space|0.17em><around|(|q+\<omega\><rsub|h><rsup|\<sigma\>>|)>>,
    so <math|<around|\||<around|\<langle\>|u,\<Theta\>*u|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|1><around|\<langle\>|u,K<rsub|q>*u|\<rangle\>>>.
  </proof>

  <\lemma>
    <dueto|Word sums><label|L:words> Let <math|P> be a polynomial and
    <math|D<rsub|\<ast\>>=M*max<rsub|i\<leqslant\>M> D<rsub|i>>. For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and any choice of subsets
    <math|F<around|(|<math-bf|i>|)>> of at most two positions,
    <math|<big|sum><rsub|n\<geqslant\>1>P<around|(|n|)>*<big|sum><rsub|<math-bf|i>\<in\><around|{|1..*M|}><rsup|n>,<space|0.17em><around|\||<math-bf|i>|\|>\<geqslant\>M><big|prod><rsub|k\<in\>F<around|(|<math-bf|i>|)>>\<gamma\><rsub|i<rsub|k>><around|(|q|)>*<big|prod><rsub|k\<nin\>F<around|(|<math-bf|i>|)>><wide|\<gamma\>|\<bar\>><rsub|i<rsub|k>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|M>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
  </lemma>

  <\proof>
    For <math|<around|\||<math-bf|i>|\|>\<geqslant\>M> let <math|p> be the
    least index with <math|i<rsub|1>+\<ldots\>+i<rsub|p>\<geqslant\>M>; then
    <math|p\<leqslant\>M> and the head is
    <math|\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|M>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
    The tail is summed freely, <math|\<leqslant\><around|(|c*\<eta\>|)><rsup|n-p>>,
    and there are at most <math|M<rsup|M>> heads;
    <math|<big|sum><rsub|n>P<around|(|n|)>*<around|(|c*\<eta\>|)><rsup|n-p>\<less\>\<infty\>>
    for <math|c*\<eta\>\<less\>1>.
  </proof>

  At fixed mesh and volume all spaces are finite dimensional, and by
  Lemma<nbsp><reference|L:eta> <math|<math-ss|G>=G<rsup|1/2>*<around|(|I+G<rsup|1/2>*A<rsub|c>*G<rsup|1/2>|)><rsup|-1>*G<rsup|1/2>>
  is a norm-convergent Neumann series, analytic in <math|y> near the real
  fields; so<nbsp><eqref|L:D> converges and may be differentiated termwise.
  <math|\<mathD\><rsub|y>> acts on a line (<math|\<mathD\>G=-G<math-ss|V>G>,
  a tree vertex) or on a vertex (<math|A<rsub|i>\<to\>\<mathD\><rsup|3>\<cal-A\><rsub|i>>).
  <math|\<mathD\><rsup|2><rsub|y>> produces (a) a
  <math|\<mathD\><rsup|4>\<cal-A\><rsub|i>> carrying both legs, (b) a
  <math|\<mathD\><rsup|2>H> on a line carrying both legs, or (c) two odd
  vertices (<math|<math-ss|V>> or <math|\<mathD\><rsup|3>\<cal-A\><rsub|i>>)
  carrying one leg each. A word with <math|n> vertices gives at most
  <math|<around|(|2*n+3|)><rsup|2>> terms, each a loop with its seam at the
  trace closure; the vertices <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>,
  <math|m\<leqslant\>2>, <math|i\<leqslant\>M>, are available since
  <math|d<rsub|M>=5>.

  <\proposition>
    <dueto|(L3), Hessian><label|L:hess> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>/q>
    with <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|M+1>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
  </proposition>

  <\proof>
    Root at <math|\<ell\>>, <math|\<ell\><rprime|'>> summed. Class (a):
    <math|\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>*s<rsub|<math-up|ext>><around|(|\<mathD\><rsup|4>\<cal-A\><rsub|i>|)>\<leqslant\>a<rsub|2>*<big|prod><rsub|k\<ne\>\<star\>><wide|\<gamma\>|\<bar\>><rsub|i<rsub|k>>\<cdot\>c*\<gamma\><rsub|i<rsub|\<star\>>>*r<rsub|q><rsup|-2>>
    (Lemma<nbsp><reference|t3:loop>). Class (b):
    <math|<wide|G|~><rsub|q>*<around|(|6*\<lambda\><around|\||R<around|(|\<ell\>,\<ell\>|)>|\|>|)>\<leqslant\>2*r<rsub|q><rsup|-2><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>>.
    Class (c): bound both odd vertices by their marked majorants
    (<math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>> for the root vertex,
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\><rsub|2>|)>>> for the other
    with <math|\<ell\><rsub|2>> its root-side loop leg;
    <math|6*\<delta\><rsup|\<otimes\>3>> for <math|<math-ss|V>>) and pair the
    marks. In each of the two resulting terms the pair costs
    <math|c*\<gamma\><rsub|i>*\<gamma\><rsub|i<rprime|'>>*r<rsub|q><rsup|-2>>
    (external size of the root vertex times loop size of the other), whether
    the <math|V> sits at the root ((O2), or
    <math|<wide|G|~><rsub|q>*<around|(|6*V|)>\<leqslant\>6>) or on the other
    vertex (Lemma<nbsp><reference|t3:loop>). Every term is therefore
    <math|\<leqslant\>c*<space|0.17em>a<rsub|2><around|(|q|)>*r<rsub|q><rsup|-2>*<big|prod><rsub|k\<in\>F>\<gamma\><rsub|i<rsub|k>>*<big|prod><rsub|k\<nin\>F><wide|\<gamma\>|\<bar\>><rsub|i<rsub|k>>>;
    Lemma<nbsp><reference|L:words> with <math|P<around|(|n|)>=<around|(|2*n+3|)><rsup|2>>
    and <math|a<rsub|2>\<leqslant\>c<rsub|2>*g<rsub|q>*r<rsub|q><rsup|2>/q>
    concludes.
  </proof>

  <\proposition>
    <dueto|(L3), gradient><label|L:grad> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>/q>
    and <math|<around|\<\|\|\>|<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|c|1-\<eta\>>*r<rsub|q>*\<varkappa\><rsub|q>/q>.
  </proposition>

  <\proof>
    Exactly one vertex is odd and it carries <math|\<ell\>>. If it is
    <math|<math-ss|V>>, the term is <math|\<leqslant\>6*w<around|(|\<ell\>|)><around|\||R<around|(|\<ell\>,\<ell\>|)>|\|>>
    and <math|<wide|G|~><rsub|q>*<around|(|6*w|)>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>;
    if it is <math|\<mathD\><rsup|3>\<cal-A\><rsub|i>>, use its external size
    <math|s<rsub|<math-up|ext>>\<leqslant\>\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>
    with the unpaired weight <math|w>; all other vertices enter through their
    loop sizes. No pairing is needed. Since
    <math|<around|(|\<lambda\>/q|)><rsup|1/2>*r<rsub|q>=3<rsup|-1/2>>, every
    term is <math|\<leqslant\>c*<space|0.17em>a<rsub|2>*r<rsub|q><rsup|-1>*<big|prod>\<cdots\>>,
    and Lemma<nbsp><reference|L:words> gives the first bound. Then
    <math|<around|(|K+A|)><rsup|-1>=<math-ss|G>=<big|sum><rsub|n\<geqslant\>0><around|(|-G*A<rsub|c>|)><rsup|n>*G>
    converges in <math|\<infty\>\<to\>\<infty\>> norm and
    <math|<around|\||G*u|\|>\<leqslant\><wide|G|~><rsub|q><around|\||u|\|>>.
  </proof>

  Together with<nbsp><eqref|eq:CE> this proves (L3) of
  Theorem<nbsp><reference|thm:L> with <math|D=D<rsub|\<ast\>>>.

  <section|Moments (L4)><label|sec:L4>

  The killed rooted norm <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>>
  was defined in Section<nbsp><reference|sec:bounds>. For a marked majorant
  <math|<wide|O|\<bar\>><around|(|x;x<rsub|1>,\<ldots\>,x<rsub|d>|)>> the
  same norm is taken with the mark summed against a weight
  <math|\<phi\><around|(|x|)>\<in\><around|{|1,\<lambda\>,V<around|(|x|)>|}>>;
  the mark is not a leg and carries no distance weight. For
  <math|q\<leqslant\>t> and <math|f\<geqslant\>0>,

  <\equation>
    <label|L:conv><wide|F|\<check\>><rsup|q><rsub|\<ell\>>=<around|(|q/t|)><rsup|\<zeta\>/s>*<space|0.17em><wide|F|\<check\>><rsup|t><rsub|\<ell\>>,<space|2em><around|\<\|\|\>|<wide|G|~><rsub|q>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\><tfrac|t|q><space|0.17em><around|\<\|\|\>|<wide|G|~><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>.
  </equation>

  <\lemma>
    <dueto|Path splitting><label|L:path> For points
    <math|z<rsub|0>,\<ldots\>,z<rsub|m>>,
    <math|d*<around|(|z<rsub|0>,z<rsub|m>|)><rsup|\<zeta\>>\<leqslant\>m<rsup|1/2>*<big|sum><rsub|k=1><rsup|m>d*<around|(|z<rsub|k-1>,z<rsub|k>|)><rsup|\<zeta\>>>.
    Hence, if a kernel is a sum over intermediate points of a product of
    factors along a path <math|z<rsub|0>\<to\>z<rsub|m>>, its weighted
    version is bounded by <math|m<rsup|1/2>> times the sum of the <math|m>
    kernels in which exactly one factor of the path carries the weight
    <math|<around|(|t<rsup|1/s>*d*<around|(|z<rsub|k-1>,z<rsub|k>|)>|)><rsup|\<zeta\>>>.
  </lemma>

  <\proof>
    Triangle inequality and convexity of <math|u\<mapsto\>u<rsup|3/2>>
    (Hölder: <math|<around|(|<big|sum><rsub|k>a<rsub|k>|)><rsup|3/2>\<leqslant\>m<rsup|1/2>*<big|sum><rsub|k>a<rsub|k><rsup|3/2>>).
  </proof>

  <\lemma>
    <dueto|Moments at zero background><label|L:Fmom> For
    <math|v\<geqslant\>2<rsup|-k>*t> and <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>>:
    <math|<big|sum><rsub|x>\<cal-F\><rsub|v,\<beta\>><around|(|x|)><around|(|t<rsup|1/s><around|\||x|\|>|)><rsup|\<zeta\>>\<leqslant\>c*<space|0.17em>2<rsup|k*\<zeta\>/s>>.
    Hence every <math|k\<in\>\<cal-S\><rsub|k><around|(|m,t|)>> has
    <math|<big|sum><rsub|x><around|\||k<around|(|x|)>|\|>*<around|(|1+<around|(|t<rsup|1/s><around|\||x|\|>|)><rsup|\<zeta\>>|)>\<leqslant\>c*2<rsup|k*\<zeta\>/s>*m>,
    a tree majorant of prefactor <math|P> with <math|n> edges has rooted
    <math|\<zeta\>>-moments at scale <math|t> at most
    <math|c*<space|0.17em><around|(|1+n|)><rsup|5/2>*2<rsup|k*\<zeta\>/s>*2<rsup|n>*P>,
    and the zero-background objects of <math|\<cal-T\><rsub|i>> have rooted
    moments of the same size as their <math|\<ell\><rsup|1>> norms.
  </lemma>

  <\proof>
    <math|\<cal-F\><rsub|v,\<beta\>>=<big|int>\<varpi\><rsub|v,\<beta\>><around|(|\<tau\>|)>*p<rsub|\<tau\>>\<mathd\>\<tau\>>
    and Lemma<nbsp><reference|F:pruitt>(iii) give
    <math|c*<space|0.17em>t<rsup|\<zeta\>/s>*v<rsup|-\<zeta\>/s>>; superpose,
    then Lemma<nbsp><reference|L:path> along the tree path, the side branches
    in <math|\<ell\><rsup|1>>.
  </proof>

  A weighted zero-background kernel <math|<around|\||x|\|><rsup|\<zeta\>>*k<around|(|x|)>>
  has a tail <math|<around|\||x|\|><rsup|\<zeta\>-3-s>>, heavier than that of
  <math|C<rsub|u>>, and has no transfer property. We therefore split every
  weight as <math|1+<around|(|t<rsup|1/s>*d|)><rsup|\<zeta\>>>: the part
  <math|1> is the tower of Section<nbsp><reference|sec:tower>, with profiles;
  the pure moment part <math|<wide|F|\<check\>>> is estimated only in killed
  supremum norms, by Lemmas<nbsp><reference|L:path>
  and<nbsp><reference|L:KM>, and integrated over scales crudely. This is
  affordable because the moment measured at the evaluation scale <math|q>
  gains <math|<around|(|q/t|)><rsup|\<zeta\>/s>> by<nbsp><eqref|L:conv>,
  which beats the crude loss <math|t/q> exactly because
  of<nbsp><eqref|eq:zeta>.

  <paragraph|The moment tower> Add to <math|\<cal-T\><rsub|i>> the item

  <\enumerate>
    <item*|(W)>for all <math|t\<geqslant\>q<rsub|0>>, real <math|y> and every
    root leg <math|\<ell\>>: for even <math|2\<leqslant\>d\<leqslant\>d<rsub|i>>,
    <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<around|(|\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)>|)>|\<check\>><rsup|t><rsub|\<ell\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>>;
    for odd <math|3\<leqslant\>d\<leqslant\>d<rsub|i>>, the majorants of (O),
    rooted at <math|\<ell\>>, satisfy <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<wide|O|\<bar\>>|\<check\>><rsup|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|3-d>/t>
    and <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<around|(|V*<wide|O|\<bar\>>|)>|\<check\>><rsup|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|3-d>>.
  </enumerate>

  The unweighted supremum bounds are already in <math|\<cal-T\><rsub|i>>:
  (O0), (O2), and for even <math|d>, <math|<around|\<\|\|\>|<wide|G|~><rsub|t><wide|\<mathD\><rsup|d>W<rsub|i>|^>|\<\|\|\>>\<leqslant\>c*\<gamma\><rsub|i>*r<rsub|t><rsup|2-d>>
  from <math|<around|\||\<mathD\><rsup|d>W<rsub|i>|\|>\<leqslant\><around|\||E<rsup|d><rsub|i>|\|>+<around|\||Z<rsup|d><rsub|i>|\|>>.
  The zero-background vertices have moments by Lemma<nbsp><reference|L:Fmom>,
  for <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i>> through the class
  <math|\<cal-S\>> of Proposition<nbsp><reference|prop:zero>(M). At order
  zero all vertices are local.

  <\lemma>
    <dueto|Moment loop lemma><label|L:mloop> Let <math|T> be a loop term at
    scale <math|u>, or a loop majorant as in (C) of the proof of
    Theorem<nbsp><reference|thm:closure>, with <math|v> vertices, root leg
    <math|\<ell\>> on <math|B<rsub|\<star\>>>, lines bounded by
    <math|<wide|G|~><rsub|u>>, odd vertices paired except possibly one with
    weight <math|1> or <math|V>, and suppose every vertex satisfies the
    moment bound <math|<around|\<\|\|\>|<wide|G|~><rsub|u>*<wide|<wide|B|\<bar\>>|\<check\>><rsup|u>|\<\|\|\>>\<leqslant\>c*<space|0.17em>s<around|(|B|)>>,
    rooted at its chosen output leg (the external root for the root vertex
    and the root-side loop leg elsewhere), with the same weight at its mark.
    Then <math|<around|\<\|\|\>|<wide|G|~><rsub|u>*<wide|T|\<check\>><rsup|u><rsub|\<ell\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em><around|(|2*v+1|)><rsup|3/2>*a<rsub|2><around|(|u|)>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>>.
  </lemma>

  <\proof>
    Cut the loop at the seam into a chain. Any two vertices are joined by the
    sub-chain between them, which does not contain the seam; the path from
    the root to a leg has at most <math|2*v+1> steps, and by
    Lemma<nbsp><reference|L:path> the weight goes on one step. Run the proof
    of Lemma<nbsp><reference|t3:loop>, factor by factor from the seam inward.
    A weighted vertex costs <math|c*<space|0.17em>s<around|(|B|)>> times the
    supremum of the downstream function, by (W) or
    Lemma<nbsp><reference|L:Fmom>. A weighted line from <math|b> to <math|c>
    with downstream <math|\<phi\>>, for which
    <math|<wide|G|~><rsub|u>*\<phi\>\<leqslant\>s<around|(|B|)>*<big|prod><rsub|<math-up|further>>s>
    by construction, costs <math|c<rsub|\<zeta\>>> by
    Lemma<nbsp><reference|L:KM>. A dressed <math|\<Theta\>> with its
    root-side line: split the step through the intermediate point; the part
    <math|<wide|G|~><rsub|u>*V> by Lemma<nbsp><reference|L:KM> with
    <math|\<varphi\>=V\<cdot\>>(bounded), the part
    <math|<around|\||C<rsub|u>*\<Theta\>|\|>> by its rooted norm. The
    weighted root vertex: <math|\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>*c*<space|0.17em>s<around|(|B<rsub|\<star\>>|)>>.
    Local vertices carry no displacement, and the seam is never weighted.
  </proof>

  <\proposition>
    <dueto|Closure of (W)><label|L:Wclose> <math|\<cal-T\><rsub|i>> and (W)
    for <math|i\<less\>j> imply (W) at order <math|j>.
  </proposition>

  <\proof>
    At fixed scale <math|u> the terms of <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|u,y|)>>
    after the pairing per root, and the majorants
    <math|<wide|O|\<bar\>><rsub|S><around|(|u|)>>, satisfy
    Lemma<nbsp><reference|L:mloop> with the sizes of
    Section<nbsp><reference|sec:profiles>:
    <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>/u> for even
    <math|d>, <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>/u<rsup|2>>
    for <math|<wide|O|\<bar\>><rsub|S>> with weight <math|1>,
    <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>/u> with
    weight <math|V>; and <math|K<rsub|u>=\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>
    has <math|<around|\<\|\|\>|<wide|G|~><rsub|u><wide|<around|(|K<rsub|u>|)>|\<check\>><rsup|u><rsub|\<ell\>>|\<\|\|\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>/u>
    by Lemma<nbsp><reference|L:Fmom>. No profile is used in the scale
    integrals: by<nbsp><eqref|L:conv> a pure-moment bound <math|m<rsub|u>> at
    scale <math|u> becomes <math|<around|(|u/t|)>*<around|(|t/u|)><rsup|\<zeta\>/s>*m<rsub|u>>
    at scale <math|t\<leqslant\>u>. For even <math|d\<geqslant\>4>,
    <math|\<mathD\><rsup|d>W<rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j><around|(|u|)>\<mathd\>u>
    and <math|<big|int><rsub|t><rsup|\<infty\>><around|(|u/t|)><rsup|1-\<zeta\>/s>*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>*<frac|\<mathd\>u|u>\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>>
    by<nbsp><eqref|eq:logint>. For <math|d=2>,
    <math|\<Psi\><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around|[|\<mathD\><rsup|2>S<rsub|j>*<around|(|u,y|)>-K<rsub|u>|]>\<mathd\>u>,
    and the two terms are bounded separately, with exponent
    <math|j*\<epsilon\>+\<zeta\>/s-1\<gtr\>0>. For odd <math|d>,
    <math|<wide|O|\<bar\>><rsub|j>=<big|int><rsub|t><rsup|\<infty\>><wide|O|\<bar\>><rsub|S><around|(|u|)>\<mathd\>u>,
    with convergent integrals for <math|d\<geqslant\>3>
    by<nbsp><eqref|eq:zeta>.
  </proof>

  <\theorem>
    <dueto|(L4), bounds><label|L:L4> For <math|j\<leqslant\>M>,
    <math|q\<geqslant\>q<rsub|0>>, uniformly in mesh, volume and real
    <math|y>: (1) <math|<around|\<\|\|\>|\<Psi\><rsub|j>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>>;
    (2) for bounded <math|z>, <math|<around|\<\|\|\>|\<mathD\><rsup|3>\<cal-A\><rsub|j><around|[|\<cdot\>,\<cdot\>,z|]>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>;
    (3) for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|<around|\<\|\|\>|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<varkappa\><rsub|q>/q>.
  </theorem>

  <\proof>
    (1) is (W) at <math|d=2>, <math|t=q>, with (E). (2) The Cauchy\USchwarz
    step of Corollary<nbsp><reference|cor:L1L2> holds with the weight
    <math|1+<around|(|q<rsup|1/s>*d*<around|(|x<rsub|1>,x<rsub|2>|)>|)><rsup|\<zeta\>>>
    inside the summed measure; use (O0), (O2) and (W). (3) Repeat
    Proposition<nbsp><reference|L:hess> with Lemma<nbsp><reference|L:mloop>
    at <math|u=q>; the factor <math|<around|(|2*n+5|)><rsup|3/2>> is absorbed
    by Lemma<nbsp><reference|L:words>.
  </proof>

  The volume enters only through <math|a<rsub|2>> (the anchors of
  Proposition<nbsp><reference|prop:masses> do not depend on it), and
  Lemmas<nbsp><reference|F:pruitt>,<nbsp><reference|L:KM> hold with the torus
  distance.

  <section|Infinite volume, locality (L5) and the continuum
  limit><label|sec:L5>

  Backgrounds and fields have polynomial growth,
  <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
  with <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>=\<zeta\>/8>;
  we allow every smaller growth exponent as well. Write
  <math|\<omega\><rsub|x><around|(|x<rprime|'>|)>=1+<around|(|q<rsup|1/s>*d*<around|(|x,x<rprime|'>|)>|)><rsup|\<zeta\>>>.
  We consider the linear resolvent on fields of growth strictly less than
  <math|\<zeta\>/2>. For the nonlinear equation we take both the datum and
  its solution of growth at most <math|\<alpha\>>.

  <subsection|The infinite lattice at fixed mesh><label|sec:fixedmesh>

  In this subsection the mesh <math|h> is fixed; every quantitative constant
  is uniform in <math|h>, but qualitative limits may use <math|h>-dependent
  dominations.

  <paragraph|A barrier on the infinite lattice><label|para:barrier> For
  <math|0\<less\>\<beta\>\<less\>s> and <math|R\<geqslant\>1> set
  <math|p<rsub|R><around|(|x|)>=<around|(|1+<around|\||x|\|><rsup|2>/R<rsup|2>|)><rsup|\<beta\>/2>>.
  The centred second difference with displacement <math|z> is bounded in
  absolute value by <math|c*p<rsub|R><around|(|x|)>*<around|(|<around|\||z|\|>/R|)><rsup|2>>
  for <math|<around|\||z|\|>\<leqslant\>R>, by Taylor's formula. For larger
  displacements the same bound holds with exponent <math|\<beta\>>.
  Lemma<nbsp><reference|F:J> and a sum over dyadic annuli then give
  <math|<around|\||<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*p<rsub|R>|\|>\<leqslant\>c*R<rsup|-s>*p<rsub|R>>.
  At <math|s=2> use just the nearest neighbours with <math|R\<geqslant\>h>.
  Hence for sufficiently large <math|R> the barrier is strictly superharmonic
  for <math|K<rsub|t>>. For a homogeneous solution with nonnegative matrix
  killing and growth strictly below <math|\<beta\>>, Kato's inequality and
  the maximum principle exclude a positive maximum of
  <math|<around|\||u|\|>-\<delta\>*p<rsub|R>> for each
  <math|\<delta\>\<gtr\>0>. This proves uniqueness. Existence for bounded
  data follows by solving on finite boxes with zero exterior data, using
  scalar domination by the free resolvent and passing to a pointwise
  subsequential limit. The jump sums converge by domination. For periodic
  data and killing, uniqueness identifies this solution with the periodic
  lift of the torus solution. Applying it to a periodically repeated point
  source gives the image sum.

  <paragraph|Coefficients on <math|h*\<bbb-Z\><rsup|3>>> On
  <math|h*\<bbb-Z\><rsup|3>>, <math|G<rsub|t><around|(|y|)>> is the inverse
  of <math|K<rsub|t>+H<around|(|y|)>> on bounded fields (bounded solutions
  are unique by the barrier argument above), with
  <math|<around|\||G<rsub|t>|\|>\<leqslant\><wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>.
  For <math|d\<geqslant\>2>, <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
  is defined on <math|h*\<bbb-Z\><rsup|3>> by the same loop formulas and
  scale integrals as on the torus (the loop kernels at fixed legs are
  absolutely convergent sums), and <math|\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y|)>=\<cal-M\><rsub|j><around|(|t|)>*y+<big|int><rsub|0><rsup|1>\<Psi\><rsub|j>*<around|(|t,\<theta\>*y|)><around|[|y|]>\<mathd\>\<theta\>>,
  the torus identity (<math|\<mathD\>W<rsub|j><around|(|0|)>=0> by evenness).
  The zero-background <math|\<mu\><rsup|\<cal-A\>><rsub|j>>,
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> are defined by
  Proposition<nbsp><reference|prop:masses>(1) with the anchors of
  Proposition<nbsp><reference|prop:masses>(2), from the loops
  <math|K<rsub|j,u>> on <math|h*\<bbb-Z\><rsup|3>>;
  Propositions<nbsp><reference|prop:masses> and<nbsp><reference|prop:zero>
  hold there with the same constants. <math|\<cal-A\><rsub|j>> itself is
  extensive and is not defined; only its derivatives are.

  <\lemma>
    <dueto|Fixed-mesh domination><label|L:dom> If <math|f\<geqslant\>0> and
    <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b>
    then <math|f<around|(|x|)>\<leqslant\><around|(|t+c*<space|0.17em>h<rsup|-s>+V<around|(|x|)>|)>*<space|0.17em>b>.
    Consequently, for a background of growth <math|\<alpha\>>, every single
    factor (line, vertex, dressed <math|\<Theta\>>) controlled in
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>>
    has rows with <math|<big|sum><rsub|x<rprime|'>><around|\||F|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|2*\<alpha\>>*b>;
    for a composite of such factors the lemma is applied factor by factor.
  </lemma>

  <\proof>
    For a positive definite matrix <math|<around|(|P<rsup|-1>|)><rsub|x*x>\<geqslant\>1/P<rsub|x*x>>,
    and the diagonal of <math|K<rsub|t>+V> in the counting normalization is
    <math|t+V<around|(|x|)>+c<rsub|\<sigma\>>*h<rsup|-s>>.
  </proof>

  <\lemma>
    <dueto|Large scales at fixed mesh><label|L:larget> For fixed <math|h>, a
    common growth bound <math|Y>, <math|2\<leqslant\>d\<leqslant\>d<rsub|j>>
    and <math|t\<geqslant\>max<around|(|q<rsub|0>,h<rsup|-s>|)>>, the rows of
    <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>> are bounded by
    <math|c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>*t<rsup|-2>>,
    and the rows of <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
    are bounded uniformly in <math|t\<geqslant\>q<rsub|0>> by
    <math|c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>>.
  </lemma>

  <\proof>
    Work first on tori. In the loop estimate of
    Lemma<nbsp><reference|t3:loop> retain the actual seam bound
    <math|a<rsub|2><around|(|t|)>\<leqslant\>h<rsup|-3>*t<rsup|-2>>. A vertex
    with <math|m> external derivatives contributes at most
    <math|c<rsub|h>*r<rsub|t><rsup|-m>> in the killed estimate. This follows
    from (E) and (Z), the pairing of marks and Cauchy\USchwarz with (O0) and
    (O2) for an unpaired mark. For the tree use the local bounds, and for a
    centred quadratic vertex use its composed line. The factors
    <math|g<rsub|t><rsup|i>*\<frak-l\><rsub|t><rsup|D>> are bounded for
    positive orders. Thus the product contributes
    <math|c<rsub|h>*t<rsup|-d/2>>. Removing the first killing by
    Lemma<nbsp><reference|L:dom> costs at most
    <math|c<rsub|h,Y>*t*<around|(|1+<around|\||x|\|>|)><rsup|2*\<alpha\>>>.
    This proves the integrable bound. Integrate from <math|q<rsub|0>>
    using<nbsp><eqref|eq:hierarchy>. At the initial scale and on the
    intervening compact interval use the same row estimates, recovering a
    bare quadratic term as <math|K<rsub|t>*<around|(|C<rsub|t>*\<Theta\>|)>>
    at fixed mesh. The bounds pass to the infinite lattice by the following
    proof, which uses them only on the approximating tori.
  </proof>

  <\proposition>
    <dueto|Periodic approximation at fixed mesh><label|L:per> Let
    <math|y<rsub|n>\<to\>y> pointwise on <math|h*\<bbb-Z\><rsup|3>> with a
    uniform growth bound <math|Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>,
    each <math|y<rsub|n>> either a field on <math|h*\<bbb-Z\><rsup|3>> or
    <math|L<rsub|n>>-periodic with <math|L<rsub|n>\<to\>\<infty\>> (torus
    rows extended by zero from the cell centred at the root). Then for each
    <math|x>, <math|j\<leqslant\>M>, <math|2\<leqslant\>d\<leqslant\>d<rsub|j>>
    and <math|t\<geqslant\>q<rsub|0>> the rows
    <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y<rsub|n>|)><around|(|x,\<cdot\>|)>>
    converge to <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)><around|(|x,\<cdot\>|)>>
    in <math|\<ell\><rsup|1><around|(|\<omega\><rsub|x><rsup|1/2>|)>>, and
    <math|\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y<rsub|n>|)><around|(|x|)>\<to\>\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y|)><around|(|x|)>>.
    For several inputs use the maximum displacement from the root in the
    weight. The limits satisfy <math|\<cal-T\><rsub|j>>, (W),
    Corollary<nbsp><reference|cor:L1L2> and Theorem<nbsp><reference|L:L4> on
    <math|h*\<bbb-Z\><rsup|3>> with the same constants, including the bounds
    of Propositions<nbsp><reference|L:hess> and<nbsp><reference|L:grad> when
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>.
  </proposition>

  <\proof>
    (i) Lines: for periodic <math|y<rsub|n>>,
    <math|G<rsup|<around|(|L|)>>*<around|(|a,b|)>=<big|sum><rsub|m>G<rsup|\<infty\>><rsub|t><around|(|y<rsub|n>|)><around|(|a,b+m*L|)>>
    by the periodic lift; the terms <math|m\<ne\>0> are bounded by
    <math|<big|sum><rsub|m\<ne\>0>C<rsub|t>*<around|(|a-b-m*L|)>\<to\>0>
    (Lemma<nbsp><reference|F:pruitt>(iii)). For <math|m=0>,
    <math|G<rsub|t><around|(|y<rsub|n>|)>-G<rsub|t><around|(|y|)>=G<rsub|t><around|(|y<rsub|n>|)>*<around|(|H<around|(|y|)>-H<around|(|y<rsub|n>|)>|)>*G<rsub|t><around|(|y|)>>,
    whose row at <math|a> is dominated by
    <math|<big|sum><rsub|c>C<rsub|t>*<around|(|a,c|)>*c*<around|(|1+<around|\||c|\|>|)><rsup|2*\<alpha\>>*C<rsub|t>*<around|(|c,\<cdot\>|)>>,
    summable with the weight <math|\<omega\><rsub|a><rsup|1/2>> since
    <math|2*\<alpha\>+\<zeta\>/2\<less\>s>; it tends to zero by dominated
    convergence. The same argument treats the scalar killing. Seams converge
    entrywise by composing two such rows, using symmetry and the fixed-mesh
    bound on kernel values.

    <em|Products and loops.> Keep each vertex attached to the line entering
    it. These units, with other legs tested by bounded functions, have
    uniformly bounded absolute row masses and uniformly bounded displacement
    moments of order <math|\<zeta\>>. Indeed split each displacement at the
    first vertex and apply Lemma<nbsp><reference|L:KM> to the first line and
    (W) to the remaining displacement. For a centred term use
    <math|G*\<Theta\>=<around|(|I-G*H|)>*<around|(|C*\<Theta\>|)>>. The
    estimates on finite tori suffice here.

    Induct in the order, first at a fixed source scale. With all external
    sites fixed, split the loop at its squared line. Starting on both sides
    of the root vertex, orient the two chains towards that line, transposing
    the second chain at the seam. Restrict every displacement, including
    those to other vertex legs, to a ball of radius <math|R>. The omitted
    absolute sum is at most <math|c<rsub|h,t>*R<rsup|-\<zeta\>>> at a fixed
    root, by putting the moment on the omitted step, using row masses
    elsewhere and the uniform seam bound. A vertex with an unpaired mark uses
    Cauchy\USchwarz as above. If the first vertex has a fixed external root,
    remove its killing by Lemma<nbsp><reference|L:dom>. Kept paths lie in a
    fixed finite set and no longer wind for large volume. Hence entrywise
    convergence of the lower orders gives entrywise convergence of the
    source. This includes the zero background. At fixed mesh a centred vertex
    can also be recovered from its free dressing by multiplication by
    <math|K<rsub|t>>, whose absolute row has a finite <math|\<zeta\>>-moment.

    <em|Integration and bounds.> Integrate the entries by
    Lemma<nbsp><reference|L:larget> and compact-interval domination. At zero
    background the source row mass determines its zero mode. Row convergence
    there follows by truncation using the source moment. Thus the prescribed
    mass anchors and the centred integrals converge at this order, using the
    same integrable bound for the zero mode. The absolute moments of the
    resulting vertices are uniform at a fixed root by (W) and
    Lemma<nbsp><reference|L:dom>. Consequently the tail in the half-weight
    norm is bounded by <math|c<rsub|h,t,x>*R<rsup|-\<zeta\>/2>>. On the
    finite remainder entrywise convergence suffices. Applying this to the
    gradient formula and integrating over the segment gives the last
    convergence, since <math|\<alpha\>\<less\>\<zeta\>/2>.

    The same finite-set truncations show independence of the periodic
    approximation and then give the assertion for arbitrary sequences of
    infinite-lattice backgrounds by diagonal approximation. The absolute
    estimates pass by Fatou. For auxiliary marks take pointwise subsequential
    limits of their positive majorants. Tightness with weight <math|w>
    follows by the displacement argument in Step<nbsp>3 of the proof of
    Theorem<nbsp><reference|F:ind>, which uses only the finite-torus bounds.
    The same step treats the positive mixtures at zero background, here with
    fixed mesh. For the defect, truncate its word series before taking limits
    and sum the uniform geometric majorants in
    Section<nbsp><reference|sec:L3>.
  </proof>

  <\lemma>
    <dueto|Averaged killing><label|L:avg> (i) For
    <math|a,b\<in\>\<bbb-R\><rsup|n>>, <math|<big|int><rsub|0><rsup|1><around|\||a+\<theta\>*b|\|><rsup|2>\<mathd\>\<theta\>\<geqslant\><frac|1|6>*max<rsub|\<theta\>\<in\><around|[|0,1|]>><around|\||a+\<theta\>*b|\|><rsup|2>>.
    (ii) If <math|V<rprime|'>\<geqslant\>c*V\<geqslant\>0>,
    <math|0\<less\>c\<leqslant\>1>, <math|f\<geqslant\>0> and
    <math|<around|\<\|\|\>|<wide|G|~><rsup|V><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b>,
    then <math|<around|\<\|\|\>|<wide|G|~><rsup|V<rprime|'>><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b/c>.
  </lemma>

  <\proof>
    (i) With <math|u=a>, <math|v=a+b>: <math|<big|int><rsub|0><rsup|1><around|\||a+\<theta\>*b|\|><rsup|2>=<frac|1|3>*<around|(|<around|\||u|\|><rsup|2>+u\<cdot\>v+<around|\||v|\|><rsup|2>|)>\<geqslant\><frac|1|6>*<around|(|<around|\||u|\|><rsup|2>+<around|\||v|\|><rsup|2>|)>>.
    (ii) <math|<wide|G|~><rsup|V<rprime|'>>\<leqslant\><wide|G|~><rsup|c*V>>
    and <math|<wide|G|~><rsup|c*V>=<wide|G|~><rsup|V>+<around|(|1-c|)>*<wide|G|~><rsup|c*V>*V*<wide|G|~><rsup|V>>.
  </proof>

  For two backgrounds <math|y<rsub|0>,y<rsub|1>> let
  <math|y<rsub|\<theta\>>=y<rsub|0>+\<theta\>*<around|(|y<rsub|1>-y<rsub|0>|)>>,
  <math|<wide|H|\<bar\>>=<big|int><rsub|0><rsup|1>H<around|(|y<rsub|\<theta\>>|)>\<mathd\>\<theta\>>,
  <math|<wide|V|\<bar\>>=\<lambda\>*<big|int><rsub|0><rsup|1><around|\||y<rsub|\<theta\>>|\|><rsup|2>\<mathd\>\<theta\>>,
  <math|<wide|A|\<bar\>>=<big|int><rsub|0><rsup|1>A<around|(|y<rsub|\<theta\>>|)>\<mathd\>\<theta\>=<wide|H|\<bar\>>+<wide|A|\<bar\>><rsub|c>>
  and <math|<wide|G|\<bar\>>=<around|(|K<rsub|q>+<wide|H|\<bar\>>|)><rsup|-1>>.
  Then <math|<wide|V|\<bar\>>\<preceq\><wide|H|\<bar\>>\<preceq\>3*<wide|V|\<bar\>>>,
  <math|<around|\||<wide|G|\<bar\>>|\|>\<leqslant\><wide|G|~><rsup|<wide|V|\<bar\>>><rsub|q>>,
  <math|<around|\<\|\|\>|<wide|G|\<bar\>>*<wide|H|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3>,
  and by Lemma<nbsp><reference|L:avg> with <math|c=1/6>,

  <\equation>
    <label|L:avgbound><around|\<\|\|\>|<space|0.17em><around|\||<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>|\|><space|0.17em>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>6*\<eta\>\<leqslant\>3/4
  </equation>

  (the <math|\<mu\>> and <math|\<Theta\>> parts do not depend on <math|y>;
  <math|\<Theta\>> is dressed with <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>>).
  For <math|y<rsub|0>=y<rsub|1>=y>, <math|<wide|A|\<bar\>>=A<around|(|y|)>>
  and <math|\<eta\>> replaces <math|6*\<eta\>>.

  <\proposition>
    <dueto|<math|<math-ss|A><rsub|q>> and the dressed Hessian><label|L:Aq> On
    <math|h*\<bbb-Z\><rsup|3>>, and on every torus uniformly, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:

    <\enumerate>
      <item><math|<wide|<math-ss|A>|\<bar\>>=<around|(|K<rsub|q>+<wide|A|\<bar\>>|)><rsup|-1>=<big|sum><rsub|n\<geqslant\>0><around|(|-<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>|)><rsup|n>*<wide|G|\<bar\>>>
      converges in <math|\<infty\>\<to\>\<infty\>> norm and on the weighted
      supremum spaces with polynomial weights with weight order
      <math|\<leqslant\>\<zeta\>/2>; <math|<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>q<rsup|-1>/<around|(|1-6*\<eta\>|)>\<leqslant\><around|(|1+24*\<eta\>|)>/q\<leqslant\>4/q>,
      and <math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D<rsub|1>>|)>/q>
      if <math|y<rsub|0>=y<rsub|1>>; it is the unique inverse of
      <math|K<rsub|q>+<wide|A|\<bar\>>> on fields of growth less than
      <math|\<zeta\>/2>.

      <item><math|sup<rsub|x> <big|sum><rsub|x<rprime|'>><around|\||<wide|<math-ss|A>|\<bar\>>|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c/q>,
      and <math|<wide|<math-ss|A>|\<bar\>>> is symmetric.

      <item><math|\<frak-D\>\<assign\><wide|<math-ss|A>|\<bar\>>K<rsub|q>=I-<wide|<math-ss|A>|\<bar\>><wide|A|\<bar\>>>,
      and <math|sup<rsub|x> <big|sum><rsub|x<rprime|'>><around|\||<wide|<math-ss|A>|\<bar\>><wide|A|\<bar\>>|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c>.

      <item>For <math|y<rsub|0>=y<rsub|1>=y>:
      <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>, and
      its rows have <math|\<omega\>>-moments <math|\<leqslant\>c>.
    </enumerate>
  </proposition>

  <\proof>
    (1) Neumann series by<nbsp><eqref|L:avgbound> and
    <math|<around|\<\|\|\>|<wide|G|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>:
    <math|<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>>|\<\|\|\>>\<leqslant\>q<rsup|-1>*<big|sum><rsub|n><around|(|6*\<eta\>|)><rsup|n>>,
    and <math|1/<around|(|1-x|)>\<leqslant\>1+4*x> on
    <math|<around|[|0,3/4|]>>; the sharper bound for
    <math|y<rsub|0>=y<rsub|1>> keeps the factor
    <math|\<eta\>\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D<rsub|1>>>
    of the first term. For the remaining claims put
    <math|B=<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>> and
    <math|\<rho\>=6*\<eta\>>. By<nbsp><eqref|L:avgbound> its absolute row
    mass is at most <math|\<rho\>>. We first prove a uniform displacement
    moment of order <math|\<zeta\>> for this whole product.

    For the regular vertex at <math|y<rsub|\<theta\>>> split the displacement
    at the end of the first line. For the displacement within the vertex use
    Theorem<nbsp><reference|L:L4>(1), transferring the bound to
    <math|<wide|V|\<bar\>>\<geqslant\>V<rsub|\<theta\>>/6> by
    Lemma<nbsp><reference|L:avg>(ii). For the first displacement apply
    Lemma<nbsp><reference|L:KM> with the absolute row mass of the regular
    vertex as downstream function, using the same transfer. Integrate in
    <math|\<theta\>>. Treat the mass by the free line and use

    <\equation*>
      <wide|G|\<bar\>>*\<Theta\>=<around|(|I-<wide|G|\<bar\>>*<wide|H|\<bar\>>|)>*<around|(|C<rsub|q>*\<Theta\>|)>.
    </equation*>

    The two factors have bounded absolute moments by
    Lemma<nbsp><reference|L:KM> with downstream function
    <math|<wide|V|\<bar\>>> and by Lemma<nbsp><reference|L:Fmom>. Splitting
    at their common point proves the assertion without an absolute estimate
    on the bare centred vertex.

    If <math|M<rsub|B>> bounds the moment of <math|B>, then for
    <math|n\<geqslant\>1> the absolute row mass of <math|B<rsup|n>> is at
    most <math|\<rho\><rsup|n>> and its displacement moment is at most

    <\equation*>
      n<rsup|3/2>*M<rsub|B>*\<rho\><rsup|n-1>.
    </equation*>

    Indeed Lemma<nbsp><reference|L:path> puts the weight on one step at cost
    <math|n<rsup|1/2>>, and all other steps use their row masses. Both series
    are summable. Peetre's inequality gives convergence in the asserted
    weighted norms. Multiplying by <math|<wide|G|\<bar\>>> gives (2), using
    its free moment bound. Symmetry follows by reversing each term. For (3)
    use the same series ending in <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>+B>.

    More explicitly the inverse solves <math|u=<wide|G|\<bar\>>*v-B*u>. For
    the homogeneous equation iterate <math|u=-B*u> and use the preceding
    summable bounds, obtaining <math|u=0>. At fixed mesh this formulation
    agrees with <math|<around|(|K<rsub|q>+<wide|A|\<bar\>>|)>*u=v>. To see
    this, the resolvent of the killed operator inverts its equation by
    exhaustion. For a field of growth exponent
    <math|\<beta\>\<less\>\<zeta\>/2> the boundary term vanishes by
    comparison with a positive polynomial barrier of exponent strictly
    between <math|\<beta\>> and <math|\<zeta\>/2>, with length large enough
    for the barrier proved above. Indeed the killed scalar walk stopped on
    exiting a ball has expected discounted barrier at most its initial value.
    Outside the ball the ratio of the field to the barrier tends uniformly to
    zero. The potential of the absolute source is finite at fixed mesh by the
    regular vertex estimates above and the finite absolute moment of
    <math|\<Theta\>=K<rsub|q>*<around|(|C<rsub|q>*\<Theta\>|)>> there.
    Conversely multiply the resolvent equation by the killed operator at
    fixed mesh. The absolute bounds justify all the sums. (4)
    <math|<math-ss|A><around|(|K+A|)>=I> gives
    <math|C<space|0.17em>\<mathD\><rsup|2>U=C*<around|(|K-K<math-ss|A>K|)>=I-<math-ss|A>K=<math-ss|A>A>,
    and (3).
  </proof>

  The Hessian <math|\<mathD\><rsup|2>U<rsub|q>=A-A<math-ss|A><rsub|q>A>
  itself contains the kernel <math|\<Theta\><rsup|\<cal-A\>>>, which has no
  uniform moments; it is always used in the dressed form
  <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>>, or as
  <math|\<Theta\><math-ss|A><rsub|q>=<around|(|C<rsub|q>*\<Theta\>|)>*<around|(|I-A<math-ss|A><rsub|q>|)>>.

  <\proposition>
    <dueto|Legendre map in infinite volume><label|L:leg> Let
    <math|F<around|(|y|)>=y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>> on
    <math|h*\<bbb-Z\><rsup|3>>, <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>>,
    and <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>.

    <\enumerate>
      <item>(stability) For backgrounds <math|y<rsub|0>,y<rsub|1>> of growth
      <math|\<alpha\>>, <math|y<rsub|1>-y<rsub|0>=\<frak-D\>*<around|[|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|]>>
      with <math|\<frak-D\>> of Proposition<nbsp><reference|L:Aq>(3); hence
      <math|<around|\||y<rsub|1>-y<rsub|0>|\|><around|(|x|)>\<leqslant\><big|sum><rsub|x<rprime|'>><around|\||\<frak-D\>|\|><around|(|x,x<rprime|'>|)>*<around|\||F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|\|><around|(|x<rprime|'>|)>>,
      with <math|<around|\<\|\|\>|\<frak-D\>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c>
      and <math|\<omega\>>-moments.

      <item>(solvability) For every <math|\<phi\>> of growth <math|\<alpha\>>
      there is a unique <math|y=y<rsub|q><around|(|\<phi\>|)>> of growth
      <math|\<alpha\>> with <math|F<around|(|y|)>=\<phi\>>, and
      <math|<around|\||y<around|(|x|)>|\|>\<leqslant\><big|sum><rsub|x<rprime|'>><around|\||\<frak-D\>|\|><around|(|x,x<rprime|'>|)><around|\||\<phi\><around|(|x<rprime|'>|)>|\|>>;
      <math|y<rsub|q>> is differentiable along directions of growth
      <math|\<alpha\>> with <math|\<mathD\>y=<math-ss|A><rsub|q>K<rsub|q>>,
      and it is the local limit of the torus maps applied to periodizations
      of <math|<around*|.|\<phi\>|\|><rsub|\<Lambda\><rsub|L>>>.

      <item>(locality) If <math|\<phi\><rsub|0>=\<phi\><rsub|1>> on
      <math|B*<around|(|x,R|)>>, then <math|<around|\||y<rsub|q><around|(|\<phi\><rsub|1>|)>-y<rsub|q><around|(|\<phi\><rsub|0>|)>|\|><around|(|x|)>\<leqslant\>c<rsub|q>*<around|(|q<rsup|1/s>*R|)><rsup|-\<zeta\>/2>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|<around|\<\|\|\>|\<phi\><rsub|0>|\<\|\|\>><rsub|\<alpha\>>+<around|\<\|\|\>|\<phi\><rsub|1>|\<\|\|\>><rsub|\<alpha\>>|)>>,
      with <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<alpha\>>=sup
      <around|\||\<phi\><around|(|x|)>|\|>*<around|(|1+<around|\||x|\|>|)><rsup|-\<alpha\>>>.
    </enumerate>
  </proposition>

  <\proof>
    (1) <math|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>=C<rsub|q>*<around|(|K<rsub|q>+<wide|A|\<bar\>>|)>*<around|[|y<rsub|1>-y<rsub|0>|]>>,
    since <math|\<mathD\><rsup|2>\<cal-A\><around|(|y<rsub|\<theta\>>|)>=A<around|(|y<rsub|\<theta\>>|)>>
    on <math|h*\<bbb-Z\><rsup|3>> (Proposition<nbsp><reference|L:per>); apply
    <math|K<rsub|q>> and invert by Proposition<nbsp><reference|L:Aq>(1). (2)
    Uniqueness from (1). Existence by compactness at fixed mesh: let
    <math|y<rsup|L>> be the torus solution for the periodization
    <math|\<phi\><rsup|<around|(|L|)>>>, read periodically; it exists and is
    unique because, by Lemma<nbsp><reference|L:eta>,
    <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>
    with <math|\<eta\>\<leqslant\>1/8>, so that the functional
    <math|y\<mapsto\>\<cal-A\><around|(|y|)>+<frac|1|2>*<around|\<langle\>|y,K<rsub|q>*y|\<rangle\>>-<around|\<langle\>|K<rsub|q>*\<phi\><rsup|<around|(|L|)>>,y|\<rangle\>>>
    is strongly convex on the torus. By (1) on the torus
    (<math|F<rsup|<around|(|L|)>><around|(|0|)>=0>),
    <math|<around|\||y<rsup|L><around|(|x|)>|\|>\<leqslant\>c<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<alpha\>>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    uniformly in <math|L>. At fixed mesh the lattice is countable, so a
    diagonal subsequence converges pointwise to some <math|y> of growth
    <math|\<alpha\>>. By Proposition<nbsp><reference|L:per>,
    <math|F<rsup|<around|(|L|)>><around|(|y<rsup|L>|)>\<to\>F<around|(|y|)>>
    pointwise along it, and <math|F<rsup|<around|(|L|)>><around|(|y<rsup|L>|)>=\<phi\><rsup|<around|(|L|)>>\<to\>\<phi\>>;
    so <math|F<around|(|y|)>=\<phi\>>. By uniqueness every subsequence has
    the same limit, and the whole family converges. The derivative: by (1),
    <math|y<rsub|q>*<around|(|\<phi\>+\<varepsilon\>*\<delta\>|)>-y<rsub|q><around|(|\<phi\>|)>=\<varepsilon\>*\<frak-D\><rsub|\<varepsilon\>><around|[|\<delta\>|]>>,
    and the rows of <math|\<frak-D\><rsub|\<varepsilon\>>> converge to those
    of <math|<math-ss|A><rsub|q>K<rsub|q>> with uniform moments. (3) Apply
    (1) with the moments of <math|\<frak-D\>>: the difference of the data is
    supported outside <math|B*<around|(|x,R|)>>; use
    <math|<around|(|1+<around|\||x<rprime|'>|\|>|)><rsup|\<alpha\>>\<leqslant\><around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|1+d*<around|(|x,x<rprime|'>|)>|)><rsup|\<alpha\>>>,
    <math|<around|(|1+d|)><rsup|\<alpha\>>\<leqslant\>c<rsub|q>*\<omega\><rsub|x><rsup|1/4>>
    (as <math|\<alpha\>\<leqslant\>\<zeta\>/8>) and
    <math|1\<leqslant\><around|(|q<rsup|1/s>*R|)><rsup|-\<zeta\>/2>*\<omega\><rsub|x><rsup|1/2>>
    for <math|d*<around|(|x,x<rprime|'>|)>\<geqslant\>R>.
  </proof>

  <paragraph|The reference objects> With <math|y=y<rsub|q><around|(|\<phi\>|)>>:
  <math|f<rsub|q><around|(|\<phi\>|)>=-\<mathD\>\<cal-A\><around|(|y|)>>, and
  <math|C<rsub|q>*f<rsub|q><around|(|\<phi\>|)>=y-\<phi\>>, so
  <math|C<rsub|q>*f<rsub|q>> has the growth of <math|\<phi\>>;
  <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>;
  <math|\<mathD\><rsup|3>U<rsub|q>> by<nbsp><eqref|eq:second-variations>;
  <math|C<rsub|q>*\<cal-P\>*f<rsub|q>=-<math-ss|A><rsub|q>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M><around|(|y|)>>
  by<nbsp><eqref|eq:CE>. These identities are algebraic on each torus and
  pass to the limit by Propositions<nbsp><reference|L:per>
  and<nbsp><reference|L:leg>(2). <math|U<rsub|q>> itself is extensive; its
  increments <math|U<rsub|q>*<around|(|\<phi\>+\<delta\>|)>-U<rsub|q><around|(|\<phi\>|)>=-<big|int><rsub|0><rsup|1><around|\<langle\>|f<rsub|q>*<around|(|\<phi\>+\<theta\>*\<delta\>|)>,\<delta\>|\<rangle\>>\<mathd\>\<theta\>>
  are defined for compactly supported <math|\<delta\>>, which is all that is
  used. All maps are covariant under lattice translations and continuous for
  pointwise convergence with uniform growth, and they preserve polynomial
  growth (<math|<around|\||y|\|>\<leqslant\><around|\||\<frak-D\>|\|><around|\||\<phi\>|\|>>,
  <math|<around|\||C<rsub|q>*f<rsub|q>|\|>\<leqslant\><around|\||y|\|>+<around|\||\<phi\>|\|>>).

  <subsection|The continuum limit><label|sec:continuum>

  <paragraph|Embedding and norms> For <math|x\<in\>\<bbb-R\><rsup|3>> let
  <math|x<rsub|h>=h*<around|\<lfloor\>|x/h|\<rfloor\>>>. A lattice kernel
  <math|F> is embedded as <math|E<rsub|h>*F<around|(|x,x<rprime|'>|)>=F<around|(|x<rsub|h>,x<rprime|'><rsub|h>|)>>,
  a lattice function as <math|E<rsub|h>*u<around|(|x|)>=u<around|(|x<rsub|h>|)>>;
  <math|E<rsub|h>> is an algebra homomorphism into integral kernels on
  <math|\<bbb-R\><rsup|3>>, and lattice objects are tacitly embedded. For a
  kernel <math|F> on <math|\<bbb-R\><rsup|3>\<times\>\<bbb-R\><rsup|3>>:
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<frak-B\>>=sup<rsub|x>
  <big|int><around|\||F|\|><around|(|x,x<rprime|'>|)>\<mathd\>x<rprime|'>>,
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|K>=sup<rsub|x\<in\>K>
  <big|int><around|\||F|\|><around|(|x,x<rprime|'>|)>\<mathd\>x<rprime|'>>,
  and <math|\<tau\><rsub|F>*<around|(|\<rho\>;\<beta\>|)>=sup<rsub|x>
  <big|int><rsub|<around|\||x<rprime|'>-x|\|>\<gtr\>\<rho\>><around|\||F|\|><around|(|x,x<rprime|'>|)>*<around|(|1+<around|\||x<rprime|'>-x|\|>|)><rsup|\<beta\>>\<mathd\>x<rprime|'>>.
  A family <math|F<rsup|h>> converges <em|locally in rows> to <math|F> if
  <math|<around|\<\|\|\>|F<rsup|h>-F|\<\|\|\>><rsub|K>\<to\>0> for every
  compact <math|K>, <em|in columns> if the transposes do, and is <em|tight of
  order <math|\<beta\>>> if <math|sup<rsub|h><around|\<\|\|\>|F<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>\<less\>\<infty\>>
  and <math|sup<rsub|h> \<tau\><rsub|F<rsup|h>>*<around|(|\<rho\>;\<beta\>|)>\<to\>0>
  as <math|\<rho\>\<to\>\<infty\>>.

  We adjoin the identity separately. For <math|a*I+F> the scalar coefficient
  converges in the ordinary sense and the preceding row topology applies to
  <math|F> alone. The lattice identity acts exactly on lattice functions. Its
  cell kernel averages over one cell and cannot converge in total variation
  to a point mass. Products with this identity are evaluated before
  embedding. The estimates below extend by expansion, with zero displacement
  for the identity. In particular an empty chain leaves a function or a
  continuous kernel unchanged.

  <\lemma>
    <dueto|Local row algebra><label|F:alg> If <math|A<rsup|h>\<to\>A>,
    <math|B<rsup|h>\<to\>B> locally in rows, all tight of order
    <math|\<beta\>\<geqslant\>0>, then <math|A<rsup|h>*B<rsup|h>\<to\>A*B>
    locally in rows, tight of order <math|\<beta\>>, with
    <math|\<tau\><rsub|A*B>*<around|(|2*\<rho\>;\<beta\>|)>\<leqslant\>2<rsup|\<beta\>>*<around|(|\<tau\><rsub|A>*<around|(|\<rho\>;\<beta\>|)><around|\<\|\|\>|B|\<\|\|\>><rsub|\<frak-B\>>+<around|\<\|\|\>|A|\<\|\|\>><rsub|\<frak-B\>>*\<tau\><rsub|B>*<around|(|\<rho\>;\<beta\>|)>|)>>.
    If <math|u<rsup|h>\<to\>u> uniformly on compacts, <math|u> continuous and
    <math|<around|\||u<rsup|h><around|(|x|)>|\|>\<leqslant\>U*<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>>,
    then <math|A<rsup|h>*u<rsup|h>\<to\>A*u> uniformly on compacts. If
    <math|S<rsup|h>\<to\>S> uniformly on compacts of <math|\<bbb-R\><rsup|6>>
    with <math|sup <around|\||S<rsup|h>|\|>\<leqslant\>s>, then the kernels
    <math|A<rsup|h>*S<rsup|h><around|(|B<rsup|h>|)><rsup|<math-ss|T>>>
    converge uniformly on compacts of <math|\<bbb-R\><rsup|6>>.
  </lemma>

  <\proof>
    For <math|x\<in\>K> and <math|K<rsub|\<rho\>>=K+B<rsub|\<rho\>>>,
    <math|<big|int><around|\||A<rsup|h>*B<rsup|h>-A*B|\|>*<around|(|x,\<cdot\>|)>\<leqslant\><around|\<\|\|\>|A<rsup|h>-A|\<\|\|\>><rsub|K>*<around|\<\|\|\>|B<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>+<around|\<\|\|\>|A|\<\|\|\>><rsub|\<frak-B\>>*<around|\<\|\|\>|B<rsup|h>-B|\<\|\|\>><rsub|K<rsub|\<rho\>>>+2*\<tau\><rsub|A>*<around|(|\<rho\>;0|)>*sup<rsub|h><around|\<\|\|\>|B<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>>;
    let <math|h\<to\>0>, then <math|\<rho\>\<to\>\<infty\>>. For the tails,
    <math|<around|\||x<rprime|'>-x|\|>\<gtr\>2*\<rho\>> forces one long step.
    The other claims are the same estimate.
  </proof>

  <\lemma>
    <dueto|Joint tests><label|F:joint> Let <math|\<beta\>\<gtr\>0> and let
    <math|T<rsup|h>*<around|(|x;X|)>>, <math|X\<in\>\<bbb-R\><rsup|3*m>>,
    satisfy <math|sup<rsub|h> sup<rsub|x>
    <big|int><around|\||T<rsup|h>|\|><around|(|x;X|)>*<big|prod><rsub|i><around|(|1+<around|\||X<rsub|i>-x|\|>|)><rsup|2*\<beta\>>\<mathd\>X\<less\>\<infty\>>,
    and suppose that <math|<big|int>T<rsup|h>*<around|(|x;X|)>*<big|prod><rsub|i>\<phi\><rsub|i><around|(|X<rsub|i>|)>\<mathd\>X>
    converges to the same expression for <math|T> uniformly on compacts in
    <math|x>, for all <math|\<phi\><rsub|i>\<in\>C<rsub|c><around|(|\<bbb-R\><rsup|3>|)>>.
    Then the same holds for joint tests <math|\<Psi\><rsup|h>\<to\>\<Psi\>>
    (locally uniformly, <math|\<Psi\>> continuous,
    <math|<around|\||\<Psi\><rsup|h><around|(|X|)>|\|>\<leqslant\>U*<big|prod><around|(|1+<around|\||X<rsub|i>|\|>|)><rsup|\<beta\>>>).
  </lemma>

  <\proof>
    The region where some <math|<around|\||X<rsub|i>-x|\|>\<gtr\>\<rho\>>
    contributes <math|\<leqslant\>c*U*<around|(|1+\<rho\>|)><rsup|-\<beta\>>*<around|(|1+<around|\||x|\|>|)><rsup|m*\<beta\>>>
    uniformly in <math|h>; on the box, approximate <math|\<Psi\>> uniformly
    by finite sums of products (Stone\UWeierstrass).
  </proof>

  <\definition>
    <dueto|Backgrounds <math|<math-ss|Y><rsub|\<alpha\>>>><label|F:Y> Let
    <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>. Lattice
    backgrounds <math|y<rsup|h>> converge to <math|y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> if <math|y> is continuous on
    <math|\<bbb-R\><rsup|3>>, <math|<around|\||y<rsup|h><around|(|x|)>|\|>,<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    with <math|Y> independent of <math|h>, and
    <math|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||E<rsub|h>*y<rsup|h><around|(|x|)>-y<around|(|x|)>|\|>\<to\>0>
    for every <math|R>. For periodic backgrounds on a torus of side <math|L>
    (read as periodic fields), the same definition applies along families
    with <math|L\<to\>\<infty\>>.
  </definition>

  This is the mode of convergence available for the records after a Skorokhod
  representation (Lemma<nbsp><reference|lem:tight>); convergence in
  <math|H<rsup|-\<rho\>>> is used only for the terminal field, and is too
  weak for backgrounds since <math|V=\<lambda\><around|\||y|\|><rsup|2>> is
  nonlinear.

  <\lemma>
    <dueto|Free kernels><label|F:free> Fix <math|t\<gtr\>0>,
    <math|\<tau\>\<gtr\>0>, <math|0\<leqslant\>\<beta\>\<less\>s>. As
    <math|h\<to\>0>: (a) <math|<around|\<\|\|\>|E<rsub|h>*p<rsup|h><rsub|\<tau\>>-p<rsub|\<tau\>>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>
    and <math|p<rsup|h><rsub|\<tau\>><around|(|x<rsub|h>|)>\<to\>p<rsub|\<tau\>><around|(|x|)>>;
    (b) <math|<around|\<\|\|\>|E<rsub|h>*C<rsup|h><rsub|t>-C<rsub|t>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>
    with weight <math|<around|(|1+<around|\||x-x<rprime|'>|\|>|)><rsup|\<beta\>>>,
    and the family is tight of order <math|\<beta\>>; the same for
    <math|\<cal-F\><rsub|v,\<beta\><rprime|'>>> and every positive
    superposition <math|<big|int>p<rsub|\<tau\>>*m<around|(|\<mathd\>\<tau\>|)>>
    on strictly positive times with <math|<big|int><around|(|1+\<tau\><rsup|\<beta\>/s>|)>\<mathd\>m\<less\>\<infty\>>;
    moreover <math|sup<rsub|h> sup<rsub|<around|\||a|\|>\<leqslant\>\<delta\>><around|\<\|\|\>|C<rsup|h><rsub|t>*<around|(|\<cdummy\>+a|)>-C<rsup|h><rsub|t>|\<\|\|\>><rsub|L<rsup|1>>\<to\>0>
    as <math|\<delta\>\<to\>0>; (c) the seam
    <math|S<rsup|h><rsub|t>=<around|(|C<rsup|h><rsub|t>|)><rsup|2>> satisfies
    <math|sup<rsub|x><around|\||S<rsup|h><rsub|t><around|(|x<rsub|h>|)>-S<rsub|t><around|(|x|)>|\|>\<to\>0>,
    <math|0\<leqslant\>S<rsup|h><rsub|t>\<leqslant\>S<rsup|h><rsub|t><around|(|0|)>=a<rsup|h><rsub|2><around|(|t|)>\<to\>a<rsub|2><around|(|t|)>>,
    and <math|<around|\||S<rsup|h><rsub|t><around|(|x|)>-S<rsup|h><rsub|t><around|(|x<rprime|'>|)>|\|>\<leqslant\>c*<around|\||x-x<rprime|'>|\|><rsup|\<beta\><rsub|1>>>
    at lattice sites for <math|0\<less\>\<beta\><rsub|1>\<less\>2*s-3>,
    uniformly in <math|h>. In (d) take <math|\<varphi\>\<in\>C<rsup|2><rsub|c>>:
    <math|<around|\||<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*\<varphi\><around|(|x<rsub|h>|)>|\|>\<leqslant\>c<rsub|\<varphi\>>*<around|(|1+<around|\||x|\|>|)><rsup|-3-s>>
    uniformly in <math|h>, and <math|E<rsub|h>*<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*\<varphi\>\<to\><around|(|-\<Delta\>|)><rsup|\<sigma\>>*\<varphi\>>
    in <math|L<rsup|1>>.
  </lemma>

  <\proof>
    (a) Fourier inversion over the Brillouin zone with
    <math|\<omega\><rsub|h><around|(|k|)>\<geqslant\>4<around|\||k|\|><rsup|2>/\<pi\><rsup|2>>
    and dominated convergence; Scheffé's lemma for the cell densities, and
    for translation-invariant kernels <math|<big|int><around|\||E<rsub|h>*T<rsup|h>*<around|(|x,x<rprime|'>|)>-T*<around|(|x-x<rprime|'>|)>|\|>\<mathd\>x<rprime|'>\<leqslant\><around|\<\|\|\>|T<rsup|\<natural\>><rsub|h>-T|\<\|\|\>><rsub|L<rsup|1>>+sup<rsub|a\<in\><around|[|0,h|)><rsup|3>><around|\<\|\|\>|T*<around|(|\<cdummy\>+a|)>-T|\<\|\|\>><rsub|L<rsup|1>>>.
    (b) For each positive time first use a moment of order strictly between
    <math|\<beta\>> and <math|s> in Lemma<nbsp><reference|F:pruitt> to obtain
    weighted convergence. The moment of order <math|\<beta\>> then supplies
    the integrable bound <math|c*<around|(|1+\<tau\><rsup|\<beta\>/s>|)>> for
    superposition. Uniform translation continuity follows from convergence in
    <math|L<rsup|1>> and translation continuity of the limit. For meshes
    bounded below, translating a cell density costs at most its mass times a
    constant times the shift divided by the mesh. (c)
    <math|<around|(|t+c<around|\||k|\|><rsup|s>|)><rsup|-2>\<in\>L<rsup|1><around|(|\<bbb-R\><rsup|3>|)>>
    since <math|2*s\<gtr\>3>; positivity of the Fourier transform gives
    <math|S<rsup|h>\<leqslant\>S<rsup|h><around|(|0|)>>. The same majorant
    times <math|<around|\||k|\|><rsup|\<beta\><rsub|1>>> gives the increment
    estimate. For (d) use Lemma<nbsp><reference|F:J>, and
    <math|\<Delta\><rsub|h>*\<varphi\>\<to\>\<Delta\>*\<varphi\>> for
    <math|\<sigma\>=1>.
  </proof>

  <paragraph|Killed resolvents and seams> Fix a radial nonincreasing
  <math|\<chi\>\<in\>C<rsub|c>>, <math|0\<leqslant\>\<chi\>\<leqslant\>1>,
  <math|\<chi\>=1> on <math|B<rsub|1>>, <math|<math-up|supp><space|0.17em>\<chi\>\<subset\>B<rsub|2>>,
  and put <math|y<rsub|R>=\<chi\>*<around|(|\<cdummy\>/R|)>*y>, using torus
  distance to the origin for the radial cut-off on a torus. Then
  <math|V<rsub|R>\<leqslant\>V> and <math|<around|\<\|\|\>|H<around|(|y|)>-H<around|(|y<rsub|R>|)>|\<\|\|\>>\<leqslant\>3*V*<with|math-font|Bbb|1><rsub|B<rsub|R><rsup|c>>>.

  <\lemma>
    <dueto|Feynman\UKac localization><label|F:loc> Uniformly in <math|h>,
    <math|L> and the background, for <math|<around|\||z|\|>\<leqslant\>R/2>:
    (1) <math|<wide|G|~><rsup|V><rsub|t>*<around|(|<around|(|t+V|)>*<with|math-font|Bbb|1><rsub|B<rsub|R><rsup|c>>|)><around|(|z|)>\<leqslant\>c<rsub|X>*2<rsup|s>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>;
    (2) <math|<big|int><around|\||G<rsub|t><around|(|y|)>-G<rsub|t><around|(|y<rsub|R>|)>|\|>*<around|(|z,b|)>\<mathd\>b\<leqslant\>3*c<rsub|X>*2<rsup|s>*t<rsup|-1>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>,
    and the same for <math|<wide|G|~><rsup|V><rsub|t>-<wide|G|~><rsup|V<rsub|R>><rsub|t>>
    and for <math|y<rsub|R<rprime|'>>>, <math|y<rsub|R>> in place of
    <math|y>, <math|y<rsub|R>> (<math|R\<less\>R<rprime|'>>); (3)
    <math|<around|\||G<rsub|t><around|(|y|)><rsup|2>-G<rsub|t><around|(|y<rsub|R>|)><rsup|2>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>6*c<rsub|X>*2<rsup|s>*a<rsub|2><around|(|t|)>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>
    for <math|<around|\||c|\|>,<around|\||c<rprime|'>|\|>\<leqslant\>R/2>.
  </lemma>

  <\proof>
    (1) <math|<wide|G|~><rsup|V><rsub|t>*<around|(|t+V|)>*1=1>; with <math|T>
    the exit time of <math|B*<around|(|z,R/2|)>>, the strong Markov property
    gives the bound <math|\<bbb-E\><rsub|z>*e<rsup|-t*T>>, and
    Lemma<nbsp><reference|F:pruitt>. (2) <math|G-G<rsub|R>=G*<around|(|H<rsub|R>-H|)>*G<rsub|R>>,
    Kato, <math|<around|\<\|\|\>|C<rsub|t>|\<\|\|\>><rsub|\<frak-B\>>=1/t>
    and (1). (3) <math|G<rsup|2>-G<rsub|R><rsup|2>=<around|(|G-G<rsub|R>|)>*G+G<rsub|R>*<around|(|G-G<rsub|R>|)>>
    with <math|G-G<rsub|R>=G*<around|(|H<rsub|R>-H|)>*G<rsub|R>> in the first
    term and <math|G-G<rsub|R>=G<rsub|R>*<around|(|H<rsub|R>-H|)>*G> in the
    second. Thus (1) applies at the respective outer endpoints while the two
    inner lines are bounded by <math|C<rsub|t><rsup|2>\<leqslant\>a<rsub|2>>
    pointwise.
  </proof>

  <\lemma>
    <dueto|Bounded potentials><label|F:bdd> Let
    <math|0\<preceq\>W<rsup|h>,W\<preceq\>\<Lambda\>> with
    <math|E<rsub|h>*W<rsup|h>\<to\>W> uniformly. Then
    <math|<around|\<\|\|\>|E<rsub|h>*<around|(|K<rsup|h><rsub|t>+W<rsup|h>|)><rsup|-1>-<around|(|K<rsub|t>+W|)><rsup|-1>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>,
    the kernels are tight of every order <math|\<beta\>\<less\>s>, and the
    seams converge uniformly on <math|\<bbb-R\><rsup|6>>.
  </lemma>

  <\proof>
    With <math|t<rprime|'>=t+\<Lambda\>>, <math|U=\<Lambda\>-W>:
    <math|<around|(|K<rsub|t>+W|)><rsup|-1>=<big|sum><rsub|n><around|(|C<rsub|t<rprime|'>>*U|)><rsup|n>*C<rsub|t<rprime|'>>>
    with <math|<around|\<\|\|\>|C<rsub|t<rprime|'>>*U|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>\<Lambda\>/<around|(|t+\<Lambda\>|)>\<less\>1>
    uniformly in <math|h>; each term converges by
    Lemma<nbsp><reference|F:free>(b), with geometric domination. Seams: the
    terms <math|<around|(|C<rsub|t<rprime|'>>*U|)><rsup|n>*S<rsub|t<rprime|'>>*<around|(|U*C<rsub|t<rprime|'>>|)><rsup|m>>
    and Lemma<nbsp><reference|F:free>(c).
  </proof>

  <\proposition>
    <dueto|Lines and seams><label|F:C0> Let <math|y<rsup|h>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> and <math|t\<gtr\>0>. Define
    <math|G<rsub|t><around|(|y|)>>, <math|<wide|G|~><rsub|t>> and
    <math|G<rsub|t><around|(|y|)><rsup|2>> on <math|\<bbb-R\><rsup|3>> as the
    limits as <math|R\<to\>\<infty\>> of the objects of
    Lemma<nbsp><reference|F:bdd> with <math|W=H<around|(|y<rsub|R>|)>> (resp.
    <math|V<around|(|y<rsub|R>|)>>); they exist, and as <math|h\<to\>0>: (1)
    <math|G<rsup|h><rsub|t><around|(|y<rsup|h>|)>\<to\>G<rsub|t><around|(|y|)>>
    and <math|<wide|G|~><rsup|h><rsub|t>\<to\><wide|G|~><rsub|t>> locally in
    rows and columns, tight of every order <math|\<beta\>\<less\>s>, with
    <math|<around|\||G<rsub|t><around|(|y|)>|\|>\<leqslant\><wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>
    and <math|<wide|G|~><rsub|t>*<around|(|t+V|)>*1=1>; (2) the seams
    converge uniformly on compacts, bounded by <math|a<rsub|2>>; (3)
    <math|G<rsup|h>*<around|(|K<rsup|h><rsub|t>+V<rsup|h>|)>=I+G<rsup|h>*<around|(|V<rsup|h>-H<rsup|h>|)>>
    and <math|I-<wide|G|~><rsup|h>*V<rsup|h>> converge locally in rows after
    subtracting the identity, and are tight of order
    <math|\<beta\>\<less\>\<zeta\>>, with
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>4>;
    and <math|<wide|G|~><rsup|h>*M<rsub|w<rsup|h>>\<to\><wide|G|~>*M<rsub|w>>
    locally in rows. The same holds for families indexed by
    <math|<around|(|h,L|)>> of periodic backgrounds converging in
    <math|<math-ss|Y><rsub|\<alpha\>>>, the lattice objects being taken on
    <math|h*\<bbb-Z\><rsup|3>>.
  </proposition>

  <\proof>
    Existence: for <math|R\<less\>R<rprime|'>> the objects at
    <math|y<rsub|R>>, <math|y<rsub|R<rprime|'>>> differ by
    <math|\<leqslant\>c*t<rsup|-1>*<around|(|t<rsup|1/s>*R|)><rsup|-s>> on
    <math|B<rsub|R/2>>, uniformly in <math|h> (Lemma<nbsp><reference|F:loc>).
    (1) Split <math|G<rsup|h><around|(|y<rsup|h>|)>-G<around|(|y|)>=<around|[|G<rsup|h><around|(|y<rsup|h>|)>-G<rsup|h><around|(|y<rsup|h><rsub|R>|)>|]>+<around|[|G<rsup|h><around|(|y<rsup|h><rsub|R>|)>-G<around|(|y<rsub|R>|)>|]>+<around|[|G<around|(|y<rsub|R>|)>-G<around|(|y|)>|]>>;
    the outer terms are small on compacts by Lemma<nbsp><reference|F:loc>,
    the middle one tends to zero by Lemma<nbsp><reference|F:bdd>, because
    <math|E<rsub|h>*<around|(|\<chi\><rsub|R>*y<rsup|h>|)>\<to\>\<chi\><rsub|R>*y>
    uniformly (continuity of <math|y> handles the cell offset). Tightness
    from <math|<around|\||G|\|>\<leqslant\>C<rsub|t>>. (2) The same with
    Lemma<nbsp><reference|F:loc>(3). (3) The part of
    <math|G*<around|(|V-H|)>> outside <math|B<rsub|R>> has rows
    <math|\<leqslant\>3*<wide|G|~>*<around|(|V*<with|math-font|Bbb|1><rsub|B<rsup|c><rsub|R>>|)>>,
    small by Lemma<nbsp><reference|F:loc>(1); the inner part converges by
    (1); tails by Lemma<nbsp><reference|L:KM> with <math|\<varphi\>=V>; for
    <math|w> use <math|w\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>*<around|(|t+V|)>>.
    The family statement is the same proof: only the convergence in
    <math|<math-ss|Y><rsub|\<alpha\>>> is used.
  </proof>

  <\lemma>
    <dueto|Zero background><label|F:zero> Let <math|j\<leqslant\>M>, and
    assume that for every <math|u\<geqslant\>q<rsub|0>>, as <math|h\<to\>0>
    (with <math|L=\<infty\>>), <math|E<rsub|h>*<around|(|C<rsup|h><rsub|u>*K<rsup|h><rsub|j,u>|)>\<to\>C<rsub|u>*K<rsub|j,u>>
    in <math|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>
    for every <math|\<beta\>\<less\>\<zeta\>>, where
    <math|K<rsub|j,u>=\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>; this is
    Step<nbsp>1 of Theorem<nbsp><reference|F:ind> at <math|y=0>, which uses
    only the orders below <math|j>. Then, for fixed
    <math|t\<geqslant\>q<rsub|0>>, as <math|h\<to\>0>, with
    <math|L=\<infty\>> or jointly with <math|L\<to\>\<infty\>>:
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>> converges, and
    <math|E<rsub|h>*<around|(|C<rsup|h><rsub|t>*\<Theta\><rsup|\<cal-A\>,h><rsub|j><around|(|t|)>|)>\<to\>C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>>
    in <math|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>
    for every <math|\<beta\>\<less\>\<zeta\>>, locally uniformly in <math|t>.
    The limit satisfies <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\>\<gamma\><rsub|j><around|(|t|)>*t>
    and <math|<around|\<\|\|\>|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j>|\<\|\|\>><rsub|1,t,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D>>.
  </lemma>

  <\proof>
    All bounds below are uniform in <math|h> and <math|L>: they are
    Proposition<nbsp><reference|prop:masses> and the proof of
    Proposition<nbsp><reference|prop:zero>, which give
    <math|<around|\<\|\|\>|K<rsup|h><rsub|j,u>|\<\|\|\>><rsub|1>\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>>.

    <em|Masses.> <math|<wide|K|^><rsub|j,u><around|(|0|)>=u*<big|int>C<rsub|u>*K<rsub|j,u>>,
    so <math|<wide|K|^><rsup|h><rsub|j,u><around|(|0|)>\<to\><wide|K|^><rsub|j,u><around|(|0|)>>
    for each <math|u>, with <math|<around|\||<wide|K|^><rsup|h><rsub|j,u><around|(|0|)>|\|>\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>>.
    If <math|j*\<epsilon\>\<leqslant\>1>,
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=r<rsup|j>*q<rsub|0><rsup|1-j>+<big|int><rsub|q<rsub|0>><rsup|t><wide|K|^><rsub|j,u><around|(|0|)>\<mathd\>u>
    (Proposition<nbsp><reference|prop:masses>), with an <math|h>-independent
    anchor and a finite window, and dominated convergence applies. If
    <math|j*\<epsilon\>\<gtr\>1>, <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|T<rprime|'>><wide|K|^><rsub|j,u><around|(|0|)>\<mathd\>u-<big|int><rsub|T<rprime|'>><rsup|\<infty\>><wide|K|^><rsub|j,u><around|(|0|)>\<mathd\>u>:
    the window converges by dominated convergence, and the tail is at most
    <math|c*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>\<mathd\>u>,
    which tends to zero as <math|T<rprime|'>\<to\>\<infty\>>, uniformly in
    <math|h> and <math|L>, because <math|j*\<epsilon\>\<gtr\>1>.

    <em|Centered kernels.> By Proposition<nbsp><reference|prop:masses>(1),
    <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around*|(|C<rsub|t>*K<rsub|j,u>-<wide|K|^><rsub|j,u><around|(|0|)>*C<rsub|t>|)>\<mathd\>u>.
    Split at <math|T<rprime|'>\<geqslant\>t>. On the window, the resolvent
    identity gives <math|C<rsub|t>*K<rsub|j,u>=C<rsub|u>*K<rsub|j,u>+<around|(|u-t|)>*C<rsub|t>*<around|(|C<rsub|u>*K<rsub|j,u>|)>>;
    the kernels <math|C<rsup|h><rsub|t>> converge in
    <math|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>
    (Lemma<nbsp><reference|F:free>(b)), this weighted space is a convolution
    algebra by Peetre's inequality, <math|E<rsub|h>> is a homomorphism, and
    products of convergent tight factors converge
    (Lemma<nbsp><reference|F:alg>); the integrand is bounded uniformly for
    <math|u\<in\><around|[|t,T<rprime|'>|]>>, so dominated convergence
    applies. On <math|<around|[|T<rprime|'>,\<infty\>|)>>, the
    second-difference representation<nbsp><eqref|eq:theta-second-diff> and
    the argument of Proposition<nbsp><reference|prop:zero> put the tail in
    <math|\<cal-S\><rsub|k<rsub|j>><around*|(|c*<space|0.17em>t<rsup|-1>*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*<around|(|t/u|)><rsup|\<zeta\>/s>\<mathd\>u,t|)>>,
    on <math|h*\<bbb-Z\><rsup|3>> and on every torus; by
    Lemma<nbsp><reference|L:Fmom> its rooted <math|\<zeta\>>-moment, hence
    its <math|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>
    norm for <math|\<beta\>\<leqslant\>\<zeta\>> (with a constant depending
    on <math|t>), is at most <math|c<around|(|t|)>*<space|0.17em>t<rsup|-1>*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*<around|(|t/u|)><rsup|\<zeta\>/s>\<mathd\>u>,
    which tends to zero as <math|T<rprime|'>\<to\>\<infty\>>, uniformly in
    <math|h> and <math|L>, because <math|j*\<epsilon\>+\<zeta\>/s-1=<around|(|j-<frac|1|2>|)>*\<epsilon\>\<gtr\>0>.
    This proves the centred estimate from the fractional class. Local
    uniformity in <math|t> follows from the same bounds.

    <em|Joint limit and bounds.> On growing tori apply the same
    compact-interval and tail estimates to centred rows. The independent
    induction that supplies the zero-background input on those intervals is
    given in Lemma<nbsp><reference|lem:winding>(2). It uses only the
    estimates just proved separately at each cutoff. The bounds of the limit
    hold by Proposition<nbsp><reference|prop:zero>(M) and
    Lemma<nbsp><reference|L:Fmom>, uniformly in <math|h> and <math|L>, and
    pass to the limit by Fatou's lemma; the convergence itself is only
    claimed with weights <math|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>>,
    <math|\<beta\>\<less\>\<zeta\>>, not in
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|1,t,\<zeta\>>>.
  </proof>

  <paragraph|Killed convergence> A <em|vertex> is a symmetric kernel
  <math|B*<around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>>. Local vertices contain
  diagonal measures. A centered two-leg kernel <math|\<Theta\>> may be a
  distribution and is used only after composition with a line. For a root leg
  <math|\<ell\>>, an input leg <math|i> and a test <math|\<Psi\>> on the
  remaining legs, <math|B<rsub|\<ell\>\<leftarrow\>i><around|[|\<Psi\>|]><around|(|x,c|)>>
  is the kernel with <math|x<rsub|\<ell\>>=x>, <math|x<rsub|i>=c>, the rest
  integrated against <math|\<Psi\>>. A test family
  <math|\<Psi\><rsup|h>\<to\>\<Psi\>> is <em|admissible> if <math|\<Psi\>> is
  continuous, the convergence is locally uniform and
  <math|<around|\||\<Psi\><rsup|h><around|(|X|)>|\|>\<leqslant\>U*<big|prod><rsub|k><around|(|1+<around|\||X<rsub|k>|\|>|)><rsup|\<alpha\><rsub|k>>>
  with <math|\<alpha\><rsub|k>\<geqslant\>0> and
  <math|a=<big|sum><rsub|k>\<alpha\><rsub|k>\<leqslant\>\<zeta\>/4>. A
  bounded family has <math|a=0>.

  <\definition>
    <dueto|Killed convergence <math|\<cal-K\><rsub|t>>><label|F:K> For every
    root <math|\<ell\>>, input <math|i> and bounded admissible test family
    write <math|P<rsup|h>=<wide|G|~><rsup|h><rsub|t>*B<rsup|h><rsub|\<ell\>\<leftarrow\>i><around|[|\<Psi\><rsup|h>|]>>.
    We say that <math|B<rsup|h>\<to\>B> in <math|\<cal-K\><rsub|t>> when the
    following hold.

    <\enumerate>
      <item*|(K1)>The rows of <math|P<rsup|h>> are tight of order
      <math|\<zeta\>/2> and <math|<around|\<\|\|\>|P<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>b*U>
      uniformly in <math|h>.

      <item*|(K2)>They converge locally in rows to
      <math|<wide|G|~><rsub|t>*B<rsub|\<ell\>\<leftarrow\>i><around|[|\<Psi\>|]>>,
      with the limiting row continuous in its output point as an
      <math|L<rsup|1>>-valued function.
    </enumerate>
  </definition>

  <em|Testing at a compact set of roots.> Here is the extension we use for
  the vertices of the tower. For an ordinary vertex let <math|z> be the
  output of the first killed line, <math|X=<around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>>
  the legs and <math|D=max<rsub|k> <around|\||x<rsub|k>-z|\|>>. The joint
  absolute measure before testing satisfies

  <\equation*>
    sup<rsub|z><big|int><around*|(|1+<around|(|t<rsup|1/s>*D|)><rsup|\<zeta\>>|)>*<wide|G|~><rsup|h><rsub|t>*<around|(|z,x<rsub|\<ell\>>|)>*<around|\||B<rsup|h>|\|><around|(|\<mathd\>X|)>\<leqslant\>c*<around|\<\|\|\>|B<rsup|h>|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>.
  </equation*>

  Indeed split each distance at the root leg. Its displacement from <math|z>
  is controlled by Lemma<nbsp><reference|L:KM> with downstream function
  <math|<wide|B|^><rsub|\<ell\>>>. The remaining distances are in the killed
  rooted norm. Use lattice points in this estimate before cell embedding. The
  bounded cell offsets do not affect tightness at fixed <math|t>. For
  <math|\<Theta\>> use the absolute row of the composed unit throughout.

  The estimate gives (K1) for bounded tests. For <math|z> in a compact
  <math|K>, an admissible test of growth <math|a> costs at most
  <math|c<rsub|K>*U*<around|(|1+D|)><rsup|a>>. Thus discarding
  <math|D\<gtr\>R\<geqslant\>1> in the row with input weight
  <math|<around|(|1+<around|\||x<rsub|i>-z|\|>|)><rsup|\<zeta\>/2>> costs at
  most <math|c<rsub|K,t>*U*R<rsup|a-\<zeta\>/2>> times the uniform rooted
  bound. Consequently it suffices to prove (K2) for bounded product tests. On
  a fixed box, tensor products of continuous partitions of unity approximate
  the limiting test uniformly by sums of products, with the approximants
  supported on a slightly larger box and bounded by the supremum there. A
  continuous cutoff on the tested variables, followed by the tail estimate,
  gives (K2) locally even with this input weight for every admissible test.
  The global growth bound for the resulting row mass contains
  <math|<around|(|1+<around|\||z|\|>|)><rsup|a>>.

  <em|Identification.> Integrating the last input gives locally uniform
  convergence of the fully tested rows. For compact product tests on the
  other legs, the bare limit is determined by

  <\equation*>
    <around|\<langle\>|\<varphi\>\<otimes\>\<Psi\><rsup|h>,B<rsup|h>|\<rangle\>>=<around*|\<langle\>|<around|(|K<rsup|h><rsub|t>+V<rsup|h>|)>*\<varphi\>,<wide|G|~><rsup|h><rsub|t>*B<rsup|h><rsub|\<ell\>><around|[|\<Psi\><rsup|h>|]>|\<rangle\>>,<space|2em>\<varphi\>\<in\>C<rsup|2><rsub|c>.
  </equation*>

  The right side converges by Lemma<nbsp><reference|F:free>(d). For ordinary
  vertices the total variations are locally bounded. Indeed, integrate the
  absolute killed bound against a smooth nonnegative function positive on the
  compact set of roots. Its killed potential converges locally uniformly and
  has a positive minimum there by positivity of the heat semigroup with
  locally bounded killing. Thus every vague limit is identified by the
  display, independently of the choice of root. The notation for a composed
  row denotes its continuous representative. To identify the composition,
  test the output with a compact smooth function and move the killed line
  onto it. Truncate the legs, pass by vague convergence and
  Proposition<nbsp><reference|F:C0>, then remove the truncation by the joint
  estimate. For a centered vertex the display determines its distribution
  directly.

  <\lemma>
    <dueto|Units><label|F:units> (1) If <math|B<rsup|h>\<to\>B> in
    <math|\<cal-K\><rsub|t>>, the unit <math|G<rsub|t>*B> satisfies
    (K1)\U(K2) with <math|G<rsub|t>> in place of <math|<wide|G|~><rsub|t>>,
    and so does <math|C<rsub|t>*B> at <math|y=0>. (2) The local vertices
    <math|\<lambda\>>, <math|\<mathD\><rsup|2>H>,
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|<math-ss|V>> satisfy (K1) and (K2). So do
    <math|\<mu\><rsup|\<cal-A\>><rsub|i><around|(|t|)>> and
    <math|\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|t|)>> once
    Lemma<nbsp><reference|F:zero> is established at order <math|i>. (3) If
    <math|B\<in\>\<cal-K\><rsub|u>> and <math|q\<leqslant\>u> then
    <math|B\<in\>\<cal-K\><rsub|q>>, with the row mass bound multiplied by
    <math|u/q>. (4) For a two-leg vertex the same conclusion at scale
    <math|u> and any background follows from (K1) and (K2) for its free
    dressing <math|C<rsub|u>*B>.
  </lemma>

  <\proof>
    (1) <math|G<rsub|t>*B=N*<around|(|<wide|G|~><rsub|t>*B|)>> with
    <math|N=G<rsub|t>*<around|(|K<rsub|t>+V|)>>
    (Proposition<nbsp><reference|F:C0>(3)) and Lemma<nbsp><reference|F:alg>.
    (2) Local vertices by Proposition<nbsp><reference|F:C0>(1),(3);
    <math|\<mu\>> is a constant; <math|<wide|G|~><rsub|t>*\<Theta\>=<around|(|I-<wide|G|~><rsub|t>*V|)>*C<rsub|t>*\<Theta\>>
    with Lemma<nbsp><reference|F:zero>. (3)
    <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|u>+<around|(|u-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|u>>.
    (4) <math|<wide|G|~><rsub|u>=<around|(|I-<wide|G|~><rsub|u>*V|)>*C<rsub|u>>.
    In each identity the unit acts separately. The remaining integral factors
    have continuous limiting rows. Indeed the free resolvent has continuous
    translates in <math|L<rsup|1>>. For bounded potentials use the resolvent
    identity with the free line on the left, then truncate the potential as
    in Proposition<nbsp><reference|F:C0>. Multiplication on the right by
    <math|H>, <math|V> or <math|w> is handled first on compact sets and then
    by the uniform tails there. For <math|\<Theta\>> take absolute values
    only after composing with the free line. Its composed moment follows by
    splitting the product in (2) at the intermediate point, using
    Lemma<nbsp><reference|L:KM> on the first step and the rooted bound of
    Lemma<nbsp><reference|F:zero> on the second.
  </proof>

  <\lemma>
    <dueto|Loop convergence><label|F:loop> Let
    <math|T=\<pm\><math-up|Tr><around|[|G<rsub|t>*B<rsub|1>*G<rsub|t>*\<cdots\>*B<rsub|v>*G<rsub|t>|]>>,
    differentiated as in Section<nbsp><reference|sec:profiles>, with
    <math|B<rsup|h><rsub|k>\<to\>B<rsub|k>> in <math|\<cal-K\><rsub|t>> and
    the bounds of <math|\<cal-T\>> and (W) for the vertices of the tower.
    Assume there are at least two external legs. Then <math|T<rsup|h>\<to\>T>
    in <math|\<cal-K\><rsub|t>>, with the row mass estimate of
    Lemma<nbsp><reference|t3:loop> after pairing. This includes loops at
    <math|y=0>.
  </lemma>

  <\proof>
    <em|Reduction.> Fix the root and input. By the joint estimate above, we
    can take bounded continuous product tests on all other external legs, of
    supremum at most one. Use the signed vertices for convergence. Use their
    majorants only for estimates, orienting the mark of each odd vertex from
    its root-side leg. An unpaired weight is bounded by Cauchy\USchwarz using
    <math|w<rsup|2>=\<lambda\>*V> and the estimates with weights <math|1> and
    <math|V>.

    <em|(K1).> The absolute mass estimate is Lemma<nbsp><reference|t3:loop>,
    and the rooted <math|\<zeta\>>-moment bound is
    Lemma<nbsp><reference|L:mloop>. The joint estimate includes the initial
    killed line. In a two-leg centered unit use the entire product
    <math|G<rsub|t>*\<Theta\>> as one step.

    <em|The rest of the loop.> With the root on <math|B<rsub|\<star\>>>,
    orient each remaining arc from that vertex towards the seam
    <math|S=G<rsub|t><rsup|2>>. The two chains <math|L> and
    <math|L<rprime|'>> start with the line next to the root, each step being
    a unit <math|G<rsub|t>*B<rsub|k><around|[|\<varphi\>|]>>. By symmetry of
    each individual line and vertex the closing kernel is

    <\equation*>
      R=L*S*<around|(|L<rprime|'>|)><rsup|<math-ss|T>>.
    </equation*>

    By Lemmas<nbsp><reference|F:units> and<nbsp><reference|F:alg> both chains
    converge locally in rows with tight tails. Empty chains act as the
    identity. Thus Proposition<nbsp><reference|F:C0>(2) and the last
    assertion of Lemma<nbsp><reference|F:alg> give local uniform convergence
    of the closing kernels to a continuous limit. Only rows of the two chains
    are used. Their product with the seam is bounded as in
    Lemma<nbsp><reference|t3:loop>.

    <em|Input on <math|B<rsub|\<star\>>>.> Then
    <math|<wide|G|~><rsub|t>*T<rsub|\<ell\>\<leftarrow\>i><around|[|\<varphi\>|]><around|(|x,c|)>=<wide|G|~><rsub|t>*B<rsub|\<star\>,\<ell\>\<leftarrow\>i><around|[|\<Psi\>|]><around|(|x,c|)>>
    with the joint test <math|\<Psi\>*<around|(|a<rprime|'>,a,\<cdot\>|)>=R<around|(|a<rprime|'>,a|)>\<otimes\>\<varphi\>>
    on the loop legs and the other external legs of <math|B<rsub|\<star\>>>.
    It is admissible: <math|R<rsup|h>\<to\>R> locally uniformly, <math|R> is
    continuous and bounded, and <math|\<varphi\>> is admissible. So (K2) for
    <math|T> is (K2) for <math|B<rsub|\<star\>>> with this test.

    <em|Input on <math|B<rsub|k>>, <math|k\<ne\>\<star\>>.> Write
    <math|T*<around|(|x,c|)>=<big|int>B<rsub|\<star\>>*<around|(|x,a<rprime|'>,a|)>*P*<around|(|a<rprime|'>,b|)>*B<rsub|k>*<around|(|b,c,b<rprime|'>|)>*Q*<around|(|b<rprime|'>,a|)>>,
    where <math|P> is the chain from <math|a<rprime|'>> to the loop leg
    <math|b> of <math|B<rsub|k>> along the arc that does not contain the
    seam, and <math|Q> is the chain from the other loop leg
    <math|b<rprime|'>> of <math|B<rsub|k>> back to <math|a> through the seam.
    As for <math|R>, <math|Q<rsup|h>\<to\>Q> uniformly on compacts and
    <math|<around|\||Q<rsup|h>|\|>,<around|\||Q|\|>\<leqslant\>a<rsub|2>*<big|prod>s>.
    Fix a compact set of dressed outputs <math|z\<in\>K> and
    <math|\<rho\>\<gtr\>0>. Approximate <math|Q> on the product of the two
    <math|\<rho\>>-neighbourhoods of <math|K> to within <math|\<varepsilon\>>
    by a finite sum <math|<big|sum><rsub|m>\<alpha\><rsub|m><around|(|b<rprime|'>|)>*\<beta\><rsub|m><around|(|a|)>>.
    Use product partitions of unity with compact cutoffs so the sum is
    globally bounded by the same supremum bound. For small <math|h>, the
    error for <math|Q<rsup|h>> there is at most <math|2*\<varepsilon\>>. Each
    term gives <math|<around|(|<wide|G|~><rsub|t>*B<rsub|\<star\>><around|[|\<beta\><rsub|m>|]>|)>*<space|0.17em>P<space|0.17em><around|(|B<rsub|k><around|[|\<alpha\><rsub|m>|]>|)>>,
    in which the last line of <math|P> and
    <math|B<rsub|k><around|[|\<alpha\><rsub|m>|]>> form a unit; it is a
    composition of kernels that converge locally in rows and are tight, so it
    converges by Lemma<nbsp><reference|F:alg>. The box error is at most
    <math|2*\<varepsilon\>> times the loop with the closing chain replaced by
    <math|1>, which is bounded uniformly in <math|h> by the proof of
    Lemma<nbsp><reference|t3:loop>. Outside the box at least one of
    <math|a,b<rprime|'>> has distance greater than <math|\<rho\>> from
    <math|z>. The open chain from <math|z> to <math|c> passes through both of
    the vertices bearing these legs. Its absolute integral, with either
    distance raised to <math|\<zeta\>>, is uniformly bounded. Indeed use
    Lemma<nbsp><reference|L:path> along the chain to the indicated leg, the
    joint estimate for the step bearing the weight, and the row mass bounds
    for the remaining steps. Here each centered factor stays attached to its
    preceding line. This gives an error <math|O<rsub|t><around|(|\<rho\><rsup|-\<zeta\>>|)>>
    independent of the number of products. First let <math|h\<to\>0>, then
    <math|\<varepsilon\>\<to\>0> and <math|\<rho\>\<to\>\<infty\>>. The
    uniform approximation by compositions with continuous limiting rows
    proves (K2), including continuity.
  </proof>

  <\theorem>
    <dueto|Mesh convergence of the tower><label|F:ind> For
    <math|1\<leqslant\>j\<leqslant\>M>, <math|2\<leqslant\>d\<leqslant\>d<rsub|j>>,
    <math|t\<geqslant\>q<rsub|0>> and <math|y<rsup|h>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> (also for families indexed by
    <math|<around|(|h,L|)>> as in Proposition<nbsp><reference|F:C0>):
    <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y<rsup|h>|)>\<to\>\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>>
    and <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y<rsup|h>|)>\<to\>\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
    in <math|\<cal-K\><rsub|t>>; for <math|d=2> separately
    <math|\<mu\><rsup|\<cal-A\>><rsub|j>>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> and <math|\<Psi\><rsub|j>>. The
    limits satisfy every bound of <math|\<cal-T\><rsub|j>>, (W) and
    Theorem<nbsp><reference|L:L4>(1) and (2) with the same constants.
  </theorem>

  <\proof>
    Induction on <math|j>; order zero is Lemma<nbsp><reference|F:units>(2).
    Step<nbsp>1, sources at a fixed scale <math|u>:
    Lemma<nbsp><reference|F:loop> term by term. At <math|y=0>:
    <math|K<rsub|j,u>=\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>> is a
    finite sum of loops whose lines are <math|C<rsub|u>> and whose vertices
    are <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|\<mu\><rsup|\<cal-A\>><rsub|i><around|(|u|)>>, dressed
    <math|C<rsub|u>*\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|u|)>> and
    <math|Z<rsup|d<rprime|'>><rsub|i><around|(|u|)>> with <math|i\<less\>j>;
    these converge by the induction hypothesis (Lemma<nbsp><reference|F:zero>
    and the present theorem at order <math|i>), with the uniform bounds of
    Proposition<nbsp><reference|prop:zero>. Apply
    Lemma<nbsp><reference|F:loop> with the free lines and take the row at
    zero, using evenness. This gives <math|E<rsub|h>*<around|(|C<rsup|h><rsub|u>*K<rsup|h><rsub|j,u>|)>\<to\>C<rsub|u>*K<rsub|j,u>>
    in <math|L<rsup|1>>. The joint bound with the initial free line, by
    Lemmas<nbsp><reference|L:Fmom> and<nbsp><reference|L:mloop>, bounds the
    moment of order <math|\<zeta\>> uniformly. Truncation therefore gives the
    same convergence with every weight of order
    <math|\<beta\>\<less\>\<zeta\>>. This proves the input of
    Lemma<nbsp><reference|F:zero> at order <math|j>, which gives the
    convergence of <math|\<mu\><rsup|\<cal-A\>><rsub|j>> and
    <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j>> with the
    self-contained bounds of Propositions<nbsp><reference|prop:masses>
    and<nbsp><reference|prop:zero>. Moreover
    <math|K<rsub|j,u>\<in\>\<cal-K\><rsub|u>> at any background
    (Lemma<nbsp><reference|F:units>(4)). Only now do we add the quadratic
    coefficients of order <math|j>. This argument first uses
    Lemma<nbsp><reference|F:zero> on the infinite lattice alone.

    <em|Step<nbsp>2. Integration over scales.> On <math|<around|[|q,T|]>>
    change the first line by Lemma<nbsp><reference|F:units>(3), at cost at
    most <math|T/q>. The row norms are bounded uniformly on this interval.
    Integrate (K2) by dominated convergence in the local row norm. The
    uniform absolute bounds for the tails follow from
    Theorem<nbsp><reference|thm:closure>. For even <math|d\<geqslant\>4> the
    row mass of the tail is bounded by

    <\equation*>
      c*q<rsup|-1>*<big|int><rsub|T><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>\<mathd\>u,
    </equation*>

    which tends to zero. For odd <math|d\<geqslant\>3>, the tail with mark
    weight one costs at most <math|c*q<rsup|-1>*<big|int><rsub|T><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>\<mathd\>u/u>.
    For the mark weight <math|V> use (O2) for the entire positive integral.
    Cauchy\USchwarz against this measure gives a vanishing tail with weight
    <math|w>. For <math|d=2> retain the difference

    <\equation*>
      \<Psi\><rsub|j>=-<big|int><rsub|q><rsup|\<infty\>><around|[|\<mathD\><rsup|2>S<rsub|j>*<around|(|u,y|)>-K<rsub|j,u>|]>\<mathd\>u.
    </equation*>

    Profile integration (P5) applied to the estimates (A) and (B) in
    Theorem<nbsp><reference|thm:closure> bounds the killed absolute tail by
    <math|c*<big|int><rsub|T><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>\<mathd\>u/u>.
    In each case the uniform moments of Proposition<nbsp><reference|L:Wclose>
    and the first-line estimate give (K1) and the extension to admissible
    tests.

    <em|Step<nbsp>3. Absolute bounds and marks.> For the inequalities
    involving absolute values we use lower semicontinuity of total variation.
    Test a killed bound at the output with a smooth nonnegative compactly
    supported function. Move the line onto that function and cut off the
    vertex variables continuously on compact sets. The new multiplier
    converges locally uniformly by Proposition<nbsp><reference|F:C0>, also
    with the displacement weights. Vague convergence and increasing cutoffs
    give the bound for the limit. This proves the row inequalities almost
    everywhere, with the same constants. For positive potentials one may also
    use the lower semicontinuous version of the kernel of the killed
    resolvent, integrating its heat kernel first over times bounded away from
    zero in increasing bounded domains with killing at exit. The bound then
    holds everywhere for a continuous right side.

    To apply this argument to the auxiliary positive majorants in (O), we
    need compactness of the mark when it bears <math|w>. In fact with mark
    weight one the moment bound (W) also holds up to a constant for the
    displacement from the root to the mark. This follows by the same
    induction as Proposition<nbsp><reference|L:Wclose>. The tree mark is
    local. Follow the path avoiding the seam to the unique vertex whose mark
    is retained in (C). All earlier steps bear an ordinary leg displacement,
    estimated by Lemma<nbsp><reference|L:mloop>. On the last vertex use the
    induction hypothesis at its root-side leg, or at the external root if
    this is the root vertex. The new moment of the source is thus bounded by
    <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>/u<rsup|2>>.
    The scale conversion in<nbsp><eqref|L:conv> costs at most <math|u/q>,
    already integrable against this bound.

    For fixed scale and background take a vague subsequential limit of the
    positive majorant for each root. Local boundedness follows as for the
    ordinary vertices above. With the ordinary legs in a compact set the mass
    from marks outside radius <math|R> is
    <math|O<around|(|R<rsup|-\<zeta\>>|)>> for weight one, hence
    <math|O<around|(|R<rsup|-\<zeta\>/2>|)>> for weight <math|w> by (O2).
    Therefore the limit still dominates the absolute odd vertex after
    integration against <math|w>. For (O0), (O2), (W) use the preceding lower
    semicontinuity argument, truncating also the mark. For (O1) insert the
    profile at the designated input before passing to the limit. For every
    fixed scale its local uniform convergence follows from
    <math|\<psi\><rsub|u>=1-u*<wide|G|~><rsub|u>*1>. This proves existence of
    majorants without requiring their choice to converge along the whole
    sequence.

    Finally the dominations (M) and (Z) persist. Expand the edge mixtures in
    the tree majorants of Proposition<nbsp><reference|prop:zero>. At fixed
    order and degree there are finitely many tree shapes in its construction,
    with uniformly bounded masses of the mixing measures. Use weak
    compactness on the product of the compactified edge parameter spaces in
    Section<nbsp><reference|sec:profiles>. Along converging parameters the
    edge measures converge weakly by<nbsp><eqref|g1:eq:laplace> and
    Lemma<nbsp><reference|F:free>. At infinite scale the normalized Gamma
    time tends to zero in probability and the uniform displacement moment
    gives the point mass limit. Products and the sums of edge displacements
    along the paths of a rooted tree preserve weak convergence. Thus the
    limiting mixtures dominate the limiting total variations. The transfer
    bounds follow by the fractional class calculus, with the indices and
    prefactors chosen in Proposition<nbsp><reference|prop:zero>.
  </proof>

  <\corollary>
    <dueto|(L4<math|<rprime|'>>), convergence><label|F:L4> For
    <math|j\<leqslant\>M>, <math|q\<geqslant\>q<rsub|0>> and
    <math|y<rsup|h>\<to\>y> in <math|<math-ss|Y><rsub|\<alpha\>>>:
    <math|\<Psi\><rsub|j>*<around|(|q,y<rsup|h>|)>>,
    <math|\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|(|q,y<rsup|h>|)><around|[|\<cdummy\>,\<cdummy\>,z<rsup|h>|]>>
    (for bounded admissible <math|z<rsup|h>\<to\>z>) and, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M><around|(|q,y<rsup|h>|)>>
    converge in <math|\<cal-K\><rsub|q>>, and the limits satisfy
    Theorem<nbsp><reference|L:L4>. For admissible polynomial growth of
    <math|z<rsup|h>> we assert convergence on compact sets of roots with the
    input weight of order <math|\<zeta\>/2>. For the gradient the converging
    quantities are <math|<wide|G|~><rsub|q>*\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    and <math|<math-ss|G>*\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>,
    locally uniformly with the bounds of Proposition<nbsp><reference|L:grad>.
  </corollary>

  <\proof>
    The first assertions follow from Theorem<nbsp><reference|F:ind> and the
    truncation estimate after Definition<nbsp><reference|F:K>.
    Differentiate<nbsp><eqref|L:D> at fixed cutoff. For the Hessian use
    Lemma<nbsp><reference|F:loop> term by term. For the gradient there is
    just one external leg. Root the first killed line there and test the two
    loop legs of its vertex against the closing kernel
    <math|L*S*<around|(|L<rprime|'>|)><rsup|T>> of that proof. This is a
    bounded locally uniformly convergent test. Integrate the remaining input
    against one, using tightness. This gives local uniform convergence for
    the scalar killing and, by Lemma<nbsp><reference|F:units>, for <math|G>.
    The absolute bounds in the proofs of Propositions<nbsp><reference|L:hess>
    and<nbsp><reference|L:grad> sum the tails uniformly, since at word length
    <math|n> the polynomial number of placements multiplies a geometric
    majorant. The displacement estimates of Theorem<nbsp><reference|L:L4>(3)
    give tightness for the Hessian. Finally apply the convergent Neumann
    series to the gradient already composed with <math|G>, using
    Lemma<nbsp><reference|F:alg> on each finite product and the uniform
    geometric row bound. This proves the assertion without taking a pointwise
    limit of a bare defect gradient.
  </proof>

  <\proposition>
    <dueto|Continuum reference><label|F:L5coef> Let <math|y<rsup|h>\<to\>y>
    (and <math|y<rsup|h><rsub|0>\<to\>y<rsub|0>>,
    <math|y<rsup|h><rsub|1>\<to\>y<rsub|1>>) in
    <math|<math-ss|Y><rsub|\<alpha\>>> and
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. Then: (1)
    <math|C<rsub|q>\<mathD\>\<cal-A\><rsub|j>*<around|(|q,y<rsup|h>|)>\<to\>C<rsub|q>\<mathD\>\<cal-A\><rsub|j>*<around|(|q,y|)>>
    locally uniformly, with growth <math|\<leqslant\>c*<around|(|1+<around|\||x|\|>|)><rsup|3*\<alpha\>>>;
    (2) <math|<math-ss|A><rsup|h><rsub|q>\<to\><math-ss|A><rsub|q>>,
    <math|<wide|<math-ss|A>|\<bar\>><rsup|h>\<to\><wide|<math-ss|A>|\<bar\>>>
    locally in rows and columns, and <math|\<frak-D\><rsup|h>-I\<to\>\<frak-D\>-I>
    locally in rows, all tight of order <math|\<zeta\>/2>. The two inverse
    kernels are unique in the resolvent formulation below on fields of growth
    less than <math|\<zeta\>/2>. The bounds of
    Proposition<nbsp><reference|L:Aq> hold, in particular
    <math|<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>q<rsup|-1>/<around|(|1-6*\<eta\>|)>\<leqslant\><around|(|1+24*\<eta\>|)>/q>;
    (3) <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>
    converges locally in rows, and <math|C<rsub|q>*\<cal-P\>*f<rsub|q>=-<math-ss|A><rsub|q>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    locally uniformly.
  </proposition>

  <\proof>
    (1) <math|\<mathD\>\<cal-A\><rsub|j>=\<cal-M\><rsub|j>*y+<big|int><rsub|0><rsup|1>\<Psi\><rsub|j>*<around|(|\<theta\>*y|)><around|[|y|]>\<mathd\>\<theta\>>,
    and <math|\<Psi\><rsub|j>*<around|(|\<theta\>*y|)><around|[|y|]>> is a
    test of growth <math|\<alpha\>\<leqslant\>\<zeta\>/4> on one leg:
    <math|<wide|G|~><rsub|q>*\<Psi\><rsub|j><around|[|y|]>> converges locally
    uniformly (Theorem<nbsp><reference|F:ind>), and
    <math|C<rsub|q>*\<Psi\><rsub|j><around|[|y|]>=<around|(|I+C<rsub|q>*V|)>*<wide|G|~><rsub|q>*\<Psi\><rsub|j><around|[|y|]>>.
    Here the killing in both factors is evaluated at the intermediate
    background, so <math|V=\<lambda\>*<around|\||\<theta\>*y|\|><rsup|2>>.
    The killed application grows at most as
    <math|<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>> uniformly in
    <math|\<theta\>>, by its absolute displacement moment. Multiplication by
    <math|V> raises the exponent to at most
    <math|3*\<alpha\>\<less\>\<zeta\>/2>, so truncate the last free
    convolution and use dominated convergence in <math|\<theta\>>. The
    quadratic term follows from Lemma<nbsp><reference|F:zero>.

    (2) Write <math|B=<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>>. The
    averaged killing and Hessian satisfy the same pointwise comparisons as
    the original pair. The proof of Proposition<nbsp><reference|F:C0>
    therefore gives local row convergence of <math|<wide|G|\<bar\>>> and
    <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>>. For a regular vertex
    <math|\<Psi\>> evaluated at the intermediate background
    <math|y<rsub|\<theta\>>> use

    <\equation*>
      <wide|G|\<bar\>>*\<Psi\>=<around|(|I+<wide|G|\<bar\>>*<around|(|V<rsub|\<theta\>>-<wide|H|\<bar\>>|)>|)>*<around|(|<wide|G|~><rsup|V<rsub|\<theta\>>>*\<Psi\>|)>.
    </equation*>

    Since <math|V<rsub|\<theta\>>\<leqslant\>6*<wide|V|\<bar\>>>, the first
    factor is handled by compact truncation and Lemma<nbsp><reference|L:KM>.
    The second converges by Corollary<nbsp><reference|F:L4>. Integrate over
    the segment by dominated convergence. Compose the centred part first as
    in Proposition<nbsp><reference|L:Aq>. This proves local row convergence
    of <math|B>, with precisely the mass and moment bounds used there. On the
    lattice set <math|P=<around|(|I+B|)><rsup|-1>>. Then

    <\equation*>
      <wide|<math-ss|A>|\<bar\>>=P*<wide|G|\<bar\>>,<space|2em>\<frak-D\>=P*<around|(|I-<wide|G|\<bar\>>*<wide|H|\<bar\>>|)>.
    </equation*>

    Pass each partial sum using Lemma<nbsp><reference|F:alg> and the identity
    convention. The summable bounds for the powers in
    Proposition<nbsp><reference|L:Aq> give convergence of the series and
    their moments. The first kernel is symmetric by passage in pairings,
    giving column convergence as well, with the transposed representative.
    Its action on <math|v> is the unique solution of
    <math|u=<wide|G|\<bar\>>*v-B*u> in the specified growth space by the same
    iteration. This equation defines the continuum inverse, with each
    singular coefficient composed before it acts.

    (3) Take the two backgrounds equal. The dressed Hessian is
    <math|I-\<frak-D\>>. For the defect use Corollary<nbsp><reference|F:L4>.
  </proof>

  <\proposition>
    <dueto|Continuum Legendre map><label|F:leg> Assume
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. If
    <math|\<Phi\><rsup|h>\<to\>\<Phi\>> in
    <math|<math-ss|Y><rsub|\<alpha\>>>, then
    <math|y<rsub|q><around|(|\<Phi\><rsup|h>|)>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>>, where <math|y> is the unique
    continuous solution of growth <math|\<alpha\>> of
    <math|y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>=\<Phi\>>; consequently
    <math|C<rsub|q>*f<rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|<math-ss|A><rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|C<rsub|q>*\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsup|h>|)>> converge
    as in Proposition<nbsp><reference|F:L5coef>, and the stability, unique
    solvability and locality statements of Proposition<nbsp><reference|L:leg>
    hold with the same constants.
  </proposition>

  <\proof>
    Bounds: <math|<around|\||y<rsup|h><around|(|x|)>|\|>\<leqslant\>c<around|\<\|\|\>|\<Phi\><rsup|h>|\<\|\|\>><rsub|\<alpha\>>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>.
    Equicontinuity: by translation covariance and
    Proposition<nbsp><reference|L:leg>(1),
    <math|<around|\||\<tau\><rsub|a>*y<rsup|h>-y<rsup|h>|\|><around|(|x|)>\<leqslant\><big|int><around|\||\<frak-D\><rsup|h>|\|><around|(|x,x<rprime|'>|)>*<around|\||\<tau\><rsub|a>*\<Phi\><rsup|h>-\<Phi\><rsup|h>|\|><around|(|x<rprime|'>|)>\<mathd\>x<rprime|'>>
    for <math|a\<in\>\<Lambda\><rsub|h>>, and <math|\<frak-D\><rsup|h>> is
    tight uniformly; so the oscillation of <math|E<rsub|h>*y<rsup|h>> on
    compacts vanishes as <math|<around|\||a|\|>\<to\>0>, <math|h\<to\>0>, and
    by Arzelà\UAscoli every sequence has a subsequence converging in
    <math|<math-ss|Y><rsub|\<alpha\>>>. Along it,
    <math|C<rsub|q>\<mathD\>\<cal-A\><around|(|y<rsup|h>|)>\<to\>C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>>
    (Proposition<nbsp><reference|F:L5coef>(1) with the joint convergence), so
    the limit solves the equation. Uniqueness: the continuum stability
    identity <math|y<rsub|1>-y<rsub|0>=\<frak-D\>*<around|[|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|]>>,
    follows by applying lattice stability to restrictions of the two
    backgrounds. Their forward images converge locally with growth at most
    <math|3*\<alpha\>\<less\>\<zeta\>/2>. Apply the identity part directly
    and Proposition<nbsp><reference|F:L5coef>(2) to the integral part. This
    also proves the claimed continuity of the inverse for varying inputs by
    subsequence uniqueness. For the argument within the continuum,
    approximate each pair of inputs and outputs on increasing compact sets by
    lattice ones with errors tending to zero. The bounds on the inverse
    preserve a common growth constant. For a continuous direction of the same
    growth apply stability to the data <math|\<Phi\>+a*v> and <math|\<Phi\>>
    and divide by <math|a\<neq\>0>. As <math|a\<to\>0> the two backgrounds
    converge to the same coordinate. By (2) of
    Proposition<nbsp><reference|F:L5coef> the difference quotients converge
    locally uniformly to <math|\<frak-D\>*v> at that coordinate. The
    remaining kernel limits follow by composition.
  </proof>

  <subsection|Volume and mesh jointly><label|sec:joint>

  The finite-volume recursion uses torus contractions at every order. We pass
  to the limit directly in these contractions. Only the free and killed lines
  and their squares are obtained by periodization. More general kernels are
  compared on bounded sets after controlling the tails in displacements from
  the root.

  <\lemma>
    <dueto|Winding><label|lem:winding> Let <math|L>
    satisfy<nbsp><eqref|eq:volume>, <math|h\<leqslant\>1>,
    <math|0\<leqslant\>\<beta\>\<less\>\<zeta\>>, and let <math|y> be
    <math|L>-periodic on <math|h*\<bbb-Z\><rsup|3>> with
    <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    on the fundamental domain <math|<around|\||x|\|><rsub|\<infty\>>\<leqslant\>L/2>
    (so <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<sqrt|3><around|\||x|\|>|)><rsup|\<alpha\>>>
    everywhere). Torus objects at <math|y> are read as periodic kernels on
    <math|h*\<bbb-Z\><rsup|3>>. For such a kernel <math|F> and a row point
    <math|a> let <math|Q<rsub|a>=a+<around|[|-L/2,L/2|)><rsup|3>>, the
    fundamental cell centred at <math|a>, and let
    <math|F<rsup|\<natural\>><around|(|a,\<cdot\>|)>> be the row of <math|F>
    at <math|a> with every non-root leg restricted to <math|Q<rsub|a>>; we
    compare <math|F<rsup|\<natural\>>> with the corresponding object of
    <math|h*\<bbb-Z\><rsup|3>> at the same periodic background, written
    without superscript. Uniformly in <math|h\<leqslant\>1>, in <math|y> and
    in the row point:

    <\enumerate>
      <item>(lines and seams) <math|<big|sum><rsub|b><around|\||G<rsup|<around|(|L|)>*\<natural\>><rsub|t>-G<rsub|t>|\|>*<around|(|a,b|)>*<around|(|1+t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<beta\>>\<leqslant\>c*<space|0.17em>t<rsup|-1>*<around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>>,
      and the same for <math|<wide|G|~><rsub|t>> and <math|C<rsub|t>>; for
      <math|c<rprime|'>\<in\>Q<rsub|c>>, <math|<around|\||S<rsup|<around|(|L|)>><rsub|t>-S<rsub|t>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>c*<space|0.17em>t<rsup|-\<epsilon\>>*<around|(|t<rsup|1/s>*L|)><rsup|-3-s>>,
      where <math|S<rsup|<around|(|L|)>><rsub|t>> and <math|S<rsub|t>> are
      the seams <math|G<rsub|t><around|(|y|)><rsup|2>> on the torus and on
      <math|h*\<bbb-Z\><rsup|3>>;

      <item>(zero background) for every <math|T\<geqslant\>q<rsub|0>> there
      is <math|\<varepsilon\><rsub|T><around|(|L|)>>, depending only on
      <math|T>, <math|L>, <math|\<beta\>> and the model constants, with
      <math|\<varepsilon\><rsub|T><around|(|L|)>\<to\>0> as
      <math|L\<to\>\<infty\>>, such that for
      <math|q<rsub|0>\<leqslant\>t\<leqslant\>T> and <math|j\<leqslant\>M>:
      <math|<around|\||\<mu\><rsup|\<cal-A\>,<around|(|L|)>><rsub|j><around|(|t|)>-\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\>\<varepsilon\><rsub|T><around|(|L|)>>
      and <math|<around|\<\|\|\>|<around|(|C<rsub|t>*\<Theta\><rsup|\<cal-A\>,<around|(|L|)>><rsub|j><around|(|t|)>|)><rsup|\<natural\>>-C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\<\|\|\>><rsub|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>\<leqslant\>\<varepsilon\><rsub|T><around|(|L|)>>.
    </enumerate>
  </lemma>

  <\proof>
    All constants below are uniform in <math|h\<leqslant\>1>, in <math|y> and
    in the row point; dependence on <math|T> is indicated. We use
    <math|t<rsup|1/s>*L\<geqslant\>q<rsub|0><rsup|1/s>*L\<geqslant\>1> for
    <math|t\<geqslant\>q<rsub|0>>, which is<nbsp><eqref|eq:volume>, since
    <math|2-\<epsilon\>=3/s>.

    <em|(a) Rows on the fundamental cell.> Every torus point has exactly one
    representative in <math|Q<rsub|a>>, so for a torus kernel <math|F> and a
    periodic <math|\<varphi\>>, <math|<big|sum><rsub|b\<in\>\<bbb-T\>>F<around|(|a,b|)>*\<varphi\><around|(|b|)>=<big|sum><rsub|b\<in\>h*\<bbb-Z\><rsup|3>>F<rsup|\<natural\>><around|(|a,b|)>*\<varphi\><around|(|b|)>>.
    If moreover <math|F=<math-up|Per><space|0.17em>F<rsup|\<infty\>>>, i.e.
    <math|F<around|(|a,b|)>=<big|sum><rsub|m>F<rsup|\<infty\>><around|(|a,b+m*L|)>>,
    with <math|F<rsup|\<infty\>>> a kernel on <math|h*\<bbb-Z\><rsup|3>>
    covariant under <math|L*\<bbb-Z\><rsup|3>>, then, for every periodic
    <math|\<varphi\>>,

    <\equation>
      <label|L:unfold><big|sum><rsub|b\<in\>\<bbb-T\>>F<around|(|a,b|)>*\<varphi\><around|(|b|)>=<big|sum><rsub|b\<in\>h*\<bbb-Z\><rsup|3>>F<rsup|\<infty\>><around|(|a,b|)>*\<varphi\><around|(|b|)>.
    </equation>

    For <math|b\<in\>Q<rsub|a>> and <math|m\<ne\>0>,
    <math|<around|\||b+m*L-a|\|><rsub|\<infty\>>\<geqslant\>L/2>, and
    <math|<around|(|b,m|)>\<mapsto\>b+m*L> is injective. Hence
    <math|<around|(|<math-up|Per><space|0.17em>F<rsup|\<infty\>>|)><rsup|\<natural\>><around|(|a,b|)>-F<rsup|\<infty\>><around|(|a,b|)>=<big|sum><rsub|m\<ne\>0>F<rsup|\<infty\>><around|(|a,b+m*L|)>*<with|math-font|Bbb|1><rsub|Q<rsub|a>><around|(|b|)>-F<rsup|\<infty\>><around|(|a,b|)>*<with|math-font|Bbb|1><rsub|Q<rsub|a><rsup|c>><around|(|b|)>>
    is carried by points <math|b<rprime|'>> (<math|=b+m*L>, resp. <math|b>)
    with <math|<around|\||b<rprime|'>-a|\|><rsub|\<infty\>>\<geqslant\>L/2>.
    Since <math|<around|\||b-a|\|>\<leqslant\><around|\||b+m*L-a|\|>> for
    <math|b\<in\>Q<rsub|a>>, folding decreases the displacement and preserves
    every periodic factor <math|\<varphi\>\<geqslant\>0>. For
    <math|x=t<rsup|1/s>*<around|\||b<rprime|'>-a|\|>\<geqslant\>t<rsup|1/s>*L/2\<geqslant\>1/2>,
    <math|<around|(|1+x|)><rsup|\<beta\>>\<leqslant\>3<rsup|\<beta\>>*2<rsup|\<zeta\>-\<beta\>>*<around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>*x<rsup|\<zeta\>>>.
    Therefore

    <\equation>
      <label|L:cell><big|sum><rsub|b><around|\||<around|(|<math-up|Per><space|0.17em>F<rsup|\<infty\>>|)><rsup|\<natural\>>-F<rsup|\<infty\>>|\|>*<around|(|a,b|)>*<around|(|1+t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<beta\>>*\<varphi\><around|(|b|)>\<leqslant\>c*<space|0.17em><around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>*<big|sum><rsub|b><around|\||F<rsup|\<infty\>>|\|><around|(|a,b|)>*<around|(|t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<zeta\>>*\<varphi\><around|(|b|)>,
    </equation>

    with the two occurrences of a displaced point absorbed into the constant.
    We use this estimate only for periodized kernels.

    <em|(b) Lines and seams.> At a periodic background
    <math|G<rsup|<around|(|L|)>><rsub|t>=<math-up|Per><space|0.17em>G<rsub|t>>
    (the bounded inverse is unique by the barrier), and likewise for
    <math|<wide|G|~><rsub|t>> and <math|C<rsub|t>>. By<nbsp><eqref|L:cell>
    and Lemma<nbsp><reference|L:KM> (for a downstream function
    <math|\<varphi\>>; <math|\<varphi\>=1> for the rows) this gives (1) for
    lines, with <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>>
    in place of <math|t<rsup|-1>>. <math|<math-up|Per>> is an algebra
    homomorphism on <math|L*\<bbb-Z\><rsup|3>>-covariant kernels, so
    <math|S<rsup|<around|(|L|)>><rsub|t>=<math-up|Per><around|(|G<rsub|t>*G<rsub|t>|)>>,
    and <math|<around|\||G<rsub|t>*G<rsub|t>|\|>\<leqslant\><math-ss|S><rsub|t>\<assign\>C<rsub|t><rsup|2>>
    by Kato's inequality. The seam composite satisfies

    <\equation>
      <label|L:seamwind><big|sum><rsub|k\<ne\>0><math-ss|S><rsub|t><around|(|z+k*L|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><with|math-font|Bbb|1>*<around|[|<around|\||z|\|><rsub|\<infty\>>\<geqslant\>L/2|]>+c*<space|0.17em>t<rsup|-3>*L<rsup|-3-s>,<space|2em>t<rsup|-3>*L<rsup|-3-s>=t<rsup|-\<epsilon\>>*<around|(|t<rsup|1/s>*L|)><rsup|-3-s>.
    </equation>

    Indeed, let <math|z<rprime|'>=z+k<rsub|0>*L\<in\><around|[|-L/2,L/2|)><rsup|3>>;
    if <math|k<rsub|0>\<ne\>0> then <math|<around|\||z|\|><rsub|\<infty\>>\<geqslant\>L/2>,
    and that term is at most <math|<math-ss|S><rsub|t><around|(|0|)>=a<rsub|2><around|(|t|)>>.
    For <math|k<rprime|'>\<ne\>0>, <math|<around|\||z<rprime|'>+k<rprime|'>*L|\|><rsub|\<infty\>>\<geqslant\><around|\||k<rprime|'>|\|><rsub|\<infty\>>*L-L/2\<geqslant\><around|\||k<rprime|'>|\|><rsub|\<infty\>>*L/2\<geqslant\>t<rsup|-1/s>/2>,
    and <math|<math-ss|S><rsub|t><around|(|x|)>=<big|int>\<tau\>*e<rsup|-t*\<tau\>>*p<rsub|\<tau\>><around|(|x|)>\<mathd\>\<tau\>\<leqslant\>c*<space|0.17em>t<rsup|-3><around|\||x|\|><rsup|-3-s>>
    for <math|<around|\||x|\|>\<geqslant\>t<rsup|-1/s>/2>, by
    Theorem<nbsp><reference|g1:thm>(a) (<math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>C*\<tau\><around|\||x|\|><rsup|-3-s>>)
    and by Lemma<nbsp><reference|g1:lem:3d>(1) for <math|\<sigma\>=1>. Indeed
    in lattice units at times below one the off-diagonal envelope is bounded
    by time times an exponential in the displacement. At later times its
    exponential absorbs five powers of the displacement in diffusive units.
    Scaling back gives <math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>C*\<tau\>*<around|\||x|\|><rsup|-5>>
    off the diagonal. Finally <math|<big|sum><rsub|k<rprime|'>\<ne\>0><around|(|<around|\||k<rprime|'>|\|><rsub|\<infty\>>*L/2|)><rsup|-3-s>\<leqslant\>c*L<rsup|-3-s>>.
    The identity is <math|3/s=2-\<epsilon\>>. For
    <math|c<rprime|'>\<in\>Q<rsub|c>>, <math|<around|\||S<rsup|<around|(|L|)>><rsub|t>-S<rsub|t>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\><big|sum><rsub|k\<ne\>0><math-ss|S><rsub|t><around|(|c<rprime|'>+k*L-c|)>>;
    as <math|<math-ss|S><rsub|t>> is even, the orientation of the seam is
    immaterial, and with <math|z=c<rprime|'>-c\<in\><around|[|-L/2,L/2|)><rsup|3>>
    we have <math|z<rprime|'>=z>, so only <math|k<rsub|0>=0> occurs, the
    indicator term of<nbsp><eqref|L:seamwind> vanishes, and (1) for seams
    follows.

    <em|Products on growing tori.> We give the local argument needed for (2)
    and for the joint limit below. Lift rows to their centred cells only
    after composing on the torus. Suppose a finite chain consists of units
    with uniformly bounded absolute row masses and uniformly tight
    displacement tails. An identity factor acts as the unit throughout. Cut
    off each integral step smoothly at distance <math|R>, retaining steps of
    length at most <math|R/2>. For a chain of length <math|p> with row masses
    at most <math|b\<geqslant\>1>, the error in absolute row mass is at most
    <math|p*b<rsup|p-1>*max<rsub|i>\<tau\><rsub|i><around|(|R/2,0|)>>, by
    replacing one factor at a time. If <math|2*p*R\<less\>L>, every retained
    path lifts from its root into its centred cell, with the same endpoint as
    the centred representative of the torus endpoint. On a compact set of
    roots, convergence of lifted rows now gives convergence of the product by
    Lemma<nbsp><reference|F:alg>. First let the cutoffs tend to their limits
    and then let <math|R\<to\>\<infty\>>. Moments of order <math|\<zeta\>>
    give the same conclusion with any smaller displacement weight by
    truncation. The same proof applies to a chain ending in a locally
    convergent field of controlled growth below the available moment.

    For loops cut at the seam. Orient both chains towards the seam and use
    <math|P*S*Q<rsup|<math-ss|T>>>. The previous error bound applies on
    either side with the extra factor given by the uniform seam bound and the
    other chain's row mass. The two lifted endpoints stay in a fixed compact
    set for fixed <math|R> and compact starting sets, so local uniform
    convergence of the seam suffices. This proves convergence of the closing
    chain used in both placements of the input in
    Lemma<nbsp><reference|F:loop>. For the open arc apply the product
    argument after approximation of that closing chain by separated tests.
    The approximation may be made with a partition of unity and uniformly
    bounded sup norm. Thus the same tail bound applies before and after
    approximation. All contractions with a singular two-leg vertex keep the
    adjacent line inside the unit.

    Joint tests can first be taken compactly supported and periodized from
    the cell at zero. To see that changing cells costs nothing locally, let
    <math|r> be the maximum torus displacement from the dressed root to any
    external leg. With root in a compact set <math|K>, the argument of
    Lemma<nbsp><reference|L:mloop> and Lemma<nbsp><reference|L:KM> on the
    first killed line give a uniform absolute <math|\<zeta\>>-moment of
    <math|r> at fixed order and scale. For a test of total polynomial growth
    <math|a\<leqslant\>\<zeta\>/4>, the part <math|r\<gtr\>R> therefore costs
    at most <math|c<rsub|K>*R<rsup|a-\<zeta\>/2>> even with the input weight
    of order <math|\<zeta\>/2>. Indeed, both the representative nearest the
    origin and that nearest the root have norm at most the norm of the root
    plus the displacement. On <math|r\<leqslant\>R> the two lifts agree for
    large <math|L>. This argument applies to the absolute majorants after
    pairing marks, using (W). It requires no convergence of choices of
    majorants. The signed vertices converge by testing. In particular the
    estimates use torus distances throughout the truncation.

    <em|Zero background.> Consider any sequence
    <math|L<rsub|n>\<to\>\<infty\>>, <math|0\<less\>h<rsub|n>\<leqslant\>1>.
    Pass to a subsequence with <math|h<rsub|n>\<to\>h<rsub|\<ast\>>>. For
    <math|h<rsub|\<ast\>>=0> the full-lattice lines converge by
    Lemma<nbsp><reference|F:free> and Proposition<nbsp><reference|F:C0>. For
    <math|h<rsub|\<ast\>>\<gtr\>0> identify lattice sites by their integer
    indices and include the cell volume in each sum. The free line and its
    square converge pointwise by dominated convergence on the unit Brillouin
    zone, since the spectral multiplier is a continuous function of the mesh
    there. The moment bound gives row convergence. In either case (1) gives
    the same limits for the torus.

    Induct on the order for all even derivatives at zero. At order zero the
    quartic vertex identifies its legs, so its dressing reduces to the free
    line. At order <math|j> all the vertices of
    <math|\<mathD\><rsup|d>S<rsub|j><around|(|u,0|)>> have smaller order.
    Apply the preceding product and seam argument at each fixed <math|u> to
    the loops of Lemma<nbsp><reference|F:loop>. In particular the lifted row
    at zero of <math|C<rsub|u>*K<rsub|j,u>> and its full-lattice counterpart
    have the same limit in weighted <math|L<rsup|1>> for
    <math|\<beta\>\<less\>\<zeta\>>. Here ordinary row convergence is
    upgraded by the uniform moment, using
    Proposition<nbsp><reference|prop:zero> and Lemma<nbsp><reference|L:Fmom>.
    The zero mode is <math|u> times the integral of this row. Thus the mass
    and centred integral argument of Lemma<nbsp><reference|F:zero> applies
    separately to both sequences, using the product argument on the finite
    window and the uniform tail estimates there. This uses only the window
    and tail estimates of that lemma at the current order. For
    <math|d\<geqslant\>4> integrate the dressed sources as in
    Theorem<nbsp><reference|F:ind>, with the uniform tails of
    Proposition<nbsp><reference|L:Wclose> and the zero-background bounds.
    This supplies the remaining vertices for the next order.

    The convergence of the mass and centred rows is uniform on compact scale
    intervals. Indeed the derivative of the mass is the zero mode above. For
    the centred row differentiate on the lattice, writing
    <math|\<Theta\>=\<Theta\><rsup|\<cal-A\>><rsub|j>> and
    <math|K=K<rsub|j,t>> in this identity only,

    <\equation*>
      \<partial\><rsub|t>*<around|(|C<rsub|t>*\<Theta\>|)>=-C<rsub|t>*<around|(|C<rsub|t>*\<Theta\>|)>+C<rsub|t>*K-<wide|K|^><around|(|0|)>*C<rsub|t>.
    </equation*>

    The weighted row norms on the right are bounded uniformly on the interval
    by the same moment estimates and the convolution inequality for the torus
    distance or the lattice distance. Equicontinuity and a finite net give
    uniformity in <math|t>. If (2) failed, a violating sequence would have a
    subsequence as above on which the difference tends to zero. This proves
    (2).
  </proof>

  <\theorem>
    <dueto|Joint limit><label|thm:joint> Let
    <math|<around|(|h<rsub|n>,L<rsub|n>|)>\<to\><around|(|0,\<infty\>|)>> and
    let <math|y<rsub|n>> be <math|L<rsub|n>>-periodic on
    <math|h<rsub|n>*\<bbb-Z\><rsup|3>>, converging to <math|y> in
    <math|<math-ss|Y><rsub|\<alpha\>>>. Then all the convergence statements
    of Theorem<nbsp><reference|F:ind>, Corollary<nbsp><reference|F:L4> and
    Propositions<nbsp><reference|F:L5coef>,<nbsp><reference|F:leg> hold for
    the torus objects, with lifted rows, under the respective hypotheses on
    the background or the input field. For the inverse map use periodic input
    fields converging in <math|<math-ss|Y><rsub|\<alpha\>>>.
  </theorem>

  <\proof>
    The periodic extensions are admissible backgrounds for
    Proposition<nbsp><reference|F:C0>. Lemma<nbsp><reference|lem:winding>(1)
    therefore gives local row convergence of the torus lines and local
    uniform convergence of the seams. For a line followed by a factor
    <math|V> use<nbsp><eqref|L:cell> with that periodic factor and
    Lemma<nbsp><reference|L:KM>, since <math|<wide|G|~><rsub|t>*V*1\<leqslant\>1>.
    This covers <math|H> and <math|w> by domination. The scalar killing and
    matrix Hessian averaged on a segment are treated in the same way, with
    the average of <math|V> as killing.

    Now induct as in Theorem<nbsp><reference|F:ind>. At each fixed source
    scale the rooted loop proof on growing tori is the product argument of
    Lemma<nbsp><reference|lem:winding>, with (2) for the centred units. For
    changes of the dressing scale use the resolvent identity on the torus
    before lifting the row. On a finite scale interval the resulting
    integrands have a common row bound. Above it, the estimates of
    Step<nbsp>2 of that theorem apply on each torus. In particular the
    high-scale tail of <math|\<Psi\><rsub|j>> is estimated on the difference
    of the sources at the given background and at zero, before integration.
    This gives the asserted tower convergence. In the defect and inverse
    series pass first in a finite number of terms, then use the geometric
    bounds of Lemma<nbsp><reference|L:words> and
    Proposition<nbsp><reference|L:Aq>. The identity in <math|\<frak-D\>> acts
    directly on fields. For the defect gradient use its killed version
    followed by the Neumann series, as in Corollary<nbsp><reference|F:L4>.

    To identify the Legendre coordinate, first fix a converging family of
    backgrounds <math|y>. At <math|z=\<theta\>*y> put
    <math|V<rsub|z>=\<lambda\>*<around|\||z|\|><rsup|2>> and use on each
    torus

    <\equation*>
      C<rsub|q>*\<Psi\><rsub|j><around|(|q,z|)><around|[|y|]>=<around|(|I+C<rsub|q>*V<rsub|z>|)>*<wide|G|~><rsub|q><around|(|z|)>*\<Psi\><rsub|j><around|(|q,z|)><around|[|y|]>.
    </equation*>

    The killed application grows at most as
    <math|<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>> by its
    displacement moment, uniformly in <math|0\<leqslant\>\<theta\>\<leqslant\>1>.
    Multiplication by <math|V<rsub|z>> raises the exponent to at most
    <math|3*\<alpha\>\<less\>\<zeta\>>. Hence the last free convolution
    converges locally by truncation, and dominated convergence applies in
    <math|\<theta\>>. Adding the tree and the dressed zero-background terms
    proves convergence of the forward map on such families.

    Finally the torus stability identity gives the growth bound and compact
    equicontinuity of the inverse coordinates as in
    Proposition<nbsp><reference|F:leg>. For clarity, apply the identity to
    inputs translated by lattice shifts tending to zero and to the original
    inputs. In rows rooted in a compact set the tail beyond distance <math|R>
    costs <math|O<around|(|R<rsup|\<alpha\>-\<zeta\>>|)>> by
    Proposition<nbsp><reference|L:Aq>, while the inner difference tends
    uniformly to zero by continuity of the limiting input. Interpolating
    between adjacent sites thus gives compactness with the same limits as the
    cell extension. Every subsequential limit solves the continuum equation
    by the preceding paragraph and is unique by the stability identity.
    Substitution into the dressed kernels and fields concludes the proof.
  </proof>

  <\proposition>
    <dueto|Continuity in the scale><label|F:qcont> Let
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, <math|Y\<less\>\<infty\>> and
    <math|Q\<gtr\>q<rsub|0>>. On every torus, on <math|h*\<bbb-Z\><rsup|3>>
    and on <math|\<bbb-R\><rsup|3>>, for fields <math|\<phi\>> with
    <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<alpha\>>\<leqslant\>Y>
    and <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>, the
    following objects are Lipschitz in <math|q\<in\><around|[|q<rsub|0>,Q|]>>
    at fixed <math|\<phi\>>,

    <\equation*>
      y<rsub|q>,<space|1em>C<rsub|q>*f<rsub|q>,<space|1em>C<rsub|q>*\<cal-P\>*f<rsub|q>,<space|1em><math-ss|A><rsub|q>,<space|1em>C<rsub|q>*\<mathD\><rsup|2>U<rsub|q>.
    </equation*>

    At <math|x> the Lipschitz constant in the pointwise norm for the first
    three and in the absolute row norm for the last two is at most
    <math|c<rsub|Q,Y>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>,
    independently of the cutoffs.

    Consequently, if <math|q\<mapsto\>\<Phi\><rsub|q>> is continuous in
    <math|<math-ss|Y><rsub|\<alpha\>>> on <math|<around|[|q<rsub|0>,Q|]>>,
    the maps <math|q\<mapsto\>y<rsub|q><around|(|\<Phi\><rsub|q>|)>>,
    <math|C<rsub|q>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>>,
    <math|C<rsub|q>*\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>> are
    continuous locally uniformly, and <math|q\<mapsto\><math-ss|A><rsub|q><around|(|\<Phi\><rsub|q>|)>>,
    <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsub|q>|)>>
    locally in rows; if <math|\<Phi\>> is an adapted continuous process,
    these processes are progressively measurable.
  </proposition>

  <\proof>
    Work on a finite torus at finite mesh. In this proof a dot means
    differentiation in <math|q> at fixed input <math|\<phi\>>, whereas
    <math|\<partial\><rsub|q>> holds the Legendre coordinate <math|y> fixed.
    Put <math|S=<big|sum><rsub|1\<leqslant\>j\<leqslant\>M>S<rsub|j>>,
    <math|P=<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>,
    <math|J=\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>> and
    <math|b=C<rsub|q>*\<cal-P\>*f<rsub|q>=-P*J>. All are evaluated at
    <math|y=y<rsub|q><around|(|\<phi\>|)>> unless otherwise indicated.

    <em|One scale derivative at fixed background.> On the scale interval we
    have, uniformly in the field,

    <\equation*>
      <around|\<\|\|\>|P*\<mathD\><rsub|y>S|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|P*\<mathD\><rsup|2><rsub|y>S|\<\|\|\>><rsub|\<frak-B\>>+<around|\<\|\|\>|P*\<partial\><rsub|q>J|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|Q>.
    </equation*>

    Here <math|\<frak-B\>> denotes the supremum of the absolute row masses.
    It suffices to bound the absolute values after applying <math|G> on the
    left, since the remaining Neumann series has row ratio at most
    <math|\<eta\>>. For the first two estimates the words
    of<nbsp><eqref|eq:hierarchy> are finite. With one external leg apply the
    argument of Proposition<nbsp><reference|L:grad>. With two use
    Lemma<nbsp><reference|t3:loop> and the vertex bounds of
    Section<nbsp><reference|sec:L3>, pairing the two odd vertices when they
    occur. In particular this bounds the loop size of
    <math|\<mathD\><rsup|2>S<rsub|i>>. The external size of
    <math|\<mathD\><rsup|3>S<rsub|i>> is bounded as well. Apply
    Cauchy\USchwarz to the unpaired mark, with the weights <math|1> and
    <math|V> in the source estimates for (O0) and (O2) in the proof of
    Theorem<nbsp><reference|thm:closure>.

    Now differentiate the words for <math|J> in<nbsp><eqref|L:D> once in
    scale at fixed background. A line becomes <math|-G*I*G>, so one inserts a
    two-leg identity with loop size at most <math|1/q>, including when the
    differentiated line belongs to the seam. A vertex <math|A<rsub|i>>
    becomes <math|\<mathD\><rsup|2>S<rsub|i>> by<nbsp><eqref|eq:hierarchy>.
    If the leg was on that vertex its derivative becomes
    <math|\<mathD\><rsup|3>S<rsub|i>>. The tree vertex has zero explicit
    derivative. Thus at most two of the original positions have exceptional
    size, one for the external leg and one for the scale derivative. After
    summation over their indices they cost a bounded factor on this interval.
    Each other position contributes at most <math|\<eta\>\<leqslant\>1/8>
    after summation. The number of choices in a word of length <math|n> is at
    most <math|c*<around|(|n+1|)><rsup|2>>. This gives absolute summability
    with the external killing by Lemma<nbsp><reference|t3:loop>. At fixed
    cutoff the same estimate with <math|<wide|G|~>> applied to the absolute
    rooted sum allows differentiation of the series on bounded sets, since
    the positive diagonal there is bounded below. Only the dressed estimates
    are used uniformly.

    <em|Variation of the input coordinate.> Differentiate
    <math|K<rsub|q>*y+\<mathD\><rsub|y>\<cal-A\>=K<rsub|q>*\<phi\>>.
    By<nbsp><eqref|eq:hierarchy>,

    <\equation*>
      <wide|y|\<dot\>>=P*<around|(|\<phi\>-y-\<mathD\><rsub|y>S|)>.
    </equation*>

    Write <math|m<rsub|x>=<around|(|1+d<around|(|x,0|)>|)><rsup|\<alpha\>>>
    using torus distance. A periodic input satisfies the growth bound with
    this weight by taking nearest representatives.
    Proposition<nbsp><reference|L:leg> gives
    <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>c*Y*m<rsub|x>>. Hence
    <math|<around|\||<wide|y|\<dot\>><around|(|x|)>|\|>\<leqslant\>c<rsub|Q,Y>*m<rsub|x>>
    by the preceding estimate and the row moments of <math|P>.

    Put <math|B=I+\<mathD\><rsup|2><rsub|y>S+\<mathD\><rsub|y>A<around|[|<wide|y|\<dot\>>|]>>.
    The row of <math|P*B> at <math|x> has absolute mass bounded by
    <math|c<rsub|Q,Y>*m<rsub|x>>. For the last summand use
    <math|m<rsub|z>\<leqslant\>m<rsub|x>*<around|(|1+d<around|(|x,z|)>|)><rsup|\<alpha\>>>
    on the differentiated leg. The required moment for the third derivative
    at this leg follows by the proof of Theorem<nbsp><reference|L:L4>(2),
    putting the weight on that leg before summation.
    Lemma<nbsp><reference|L:KM> accounts for the distance from the row point
    to the first vertex. For the local tree derivative use
    <math|6*\<lambda\>*<around|\||y|\|>\<leqslant\>c<rsub|Q>*<around|(|q+V|)>>
    and the same lemma. Finally the Neumann prefactor
    <math|<around|(|I+G*A<rsub|c>|)><rsup|-1>> preserves this growth by the
    moment estimate in the proof of Proposition<nbsp><reference|L:Aq>. The
    same reasoning with Theorem<nbsp><reference|L:L4>(3) bounds
    <math|P*<around|(|\<mathD\><rsub|y>J|)>*<wide|y|\<dot\>>> by
    <math|c<rsub|Q,Y>*m<rsub|x>>.

    <em|Dressed derivatives.> Since <math|B> is the total derivative of
    <math|K<rsub|q>+A> and <math|P*A=I-P*K<rsub|q>>, we obtain

    <\equation*>
      <wide|P|\<dot\>>=-P*B*P,<space|2em><wide|<around|(|P*A|)>|\<dot\>>=P*B*<around|(|I-P*A|)>-P,
    </equation*>

    <\equation*>
      <wide|b|\<dot\>>=-P*B*b-P*\<partial\><rsub|q>J-P*<around|(|\<mathD\><rsub|y>J|)>*<wide|y|\<dot\>>.
    </equation*>

    In the term involving <math|B*b> the inverse stays paired with the defect
    gradient at the same background. Thus Proposition<nbsp><reference|L:grad>
    bounds <math|b> and Proposition<nbsp><reference|L:Aq> bounds the rows of
    <math|P> and <math|P*A>. This gives the asserted derivative estimates.
    Also <math|C<rsub|q>*f<rsub|q>=y-\<phi\>>. Integrate in scale before
    passing to the limit. At fixed mesh the difference bounds pass by
    periodic approximation, and in the continuum by
    Theorem<nbsp><reference|thm:joint> applied at the two endpoints to the
    same approximating inputs. No scale derivative of a continuum kernel is
    needed.

    For a moving scale and a converging family of inputs, first replace the
    scale by its limit using the common growth bound, then apply the
    fixed-scale convergence on compact sets. The same argument gives
    continuity within the continuum by approximating each input and output on
    an increasing sequence of compact sets by their lattice versions with
    error tending to zero. On each fixed growth ball the input topology is
    metrized by local uniform convergence. The balls are Borel in the local
    topology by testing the bound on countably many points, so the maps are
    measurable on their union. Adaptedness and continuity then give
    progressive measurability.
  </proof>

  (L1), (L2): Corollary<nbsp><reference|cor:L1L2>,
  Proposition<nbsp><reference|prop:zero>(M) and
  Lemma<nbsp><reference|L:Fmom>. (L3): Propositions<nbsp><reference|L:hess>
  and<nbsp><reference|L:grad>. (L4): Theorem<nbsp><reference|L:L4>. All of
  these hold on every torus<nbsp><eqref|eq:volume>, and on
  <math|h*\<bbb-Z\><rsup|3>> by Proposition<nbsp><reference|L:per>.

  (L4<math|<rprime|'>>): Corollary<nbsp><reference|F:L4> and
  Lemma<nbsp><reference|F:zero> for <math|L=\<infty\>>, and
  Theorem<nbsp><reference|thm:joint> jointly with <math|L\<to\>\<infty\>>.
  (L5): Propositions<nbsp><reference|L:Aq>,<nbsp><reference|L:leg>,<nbsp><reference|F:L5coef>,<nbsp><reference|F:leg>,
  Theorem<nbsp><reference|thm:joint> and the paragraph on the reference
  objects in Section<nbsp><reference|sec:fixedmesh>, and, for the continuity
  in <math|q> and the measurability along paths,
  Proposition<nbsp><reference|F:qcont>; covariance and continuity pass to the
  limit, and the rooted moments of the rows of <math|<math-ss|A><rsub|q>>,
  <math|<math-ss|A><rsub|q>A> by Fatou.

  <paragraph|Orthogonal covariance><label|para:orthogonal> For a spatial
  orthogonal map <math|R> put <math|T<rsub|R>*u<around|(|x|)>=u<around|(|R<rsup|-1>*x|)>>.
  The continuum free resolvent commutes with <math|T<rsub|R>> by its radial
  multiplier. The geometric expansion for bounded potentials and the radial
  truncation in Proposition<nbsp><reference|F:C0> therefore intertwine the
  killed lines and their squares at the two backgrounds. Induct on the loop
  order in Theorem<nbsp><reference|F:ind>. Rotating the tests and changing
  variables in the signed contractions intertwines every term. For joint
  tests this follows first for products and then by the compact approximation
  and tail bounds of that proof. The zero mode is an integral of one row. Its
  subtraction, the scalar mass prescription and scale integration preserve
  the identity. So do the convergent series for the defect and inverse.
  Finally uniqueness in Proposition<nbsp><reference|F:leg> gives
  <math|y<rsub|q><around|(|T<rsub|R>*\<phi\>|)>=T<rsub|R>*y<rsub|q><around|(|\<phi\>|)>>.
  This argument uses the limiting contractions. A spatial rotation need not
  preserve any approximating mesh.

  <section|The reference in field coordinates><label|sec:reference>

  Assume <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>.
  Write <math|A=H+A<rsub|c>> for the Legendre Hessian and
  <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>. On
  <math|\<bbb-R\><rsup|3>> (or on <math|h*\<bbb-Z\><rsup|3>>) the reference
  objects are those of Theorem<nbsp><reference|thm:Llim>(L5), evaluated on
  fields of growth at most <math|\<alpha\><rsub|\<ast\>>>.

  <\lemma>
    <dueto|Reference><label|lem:reference> There is <math|g<rsub|1>\<gtr\>0>
    such that for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and all
    <math|q\<geqslant\>q<rsub|0>>, with constants independent of the mesh,
    the volume and the field:

    <\enumerate>
      <item>on each torus <math|K<rsub|q>+A\<succeq\><around|(|1-\<eta\>|)>*<around|(|K<rsub|q>+H|)>>
      as forms, with <math|\<eta\>=\<eta\><around|(|q|)>\<leqslant\>1/8> and
      <math|\<eta\><around|(|q|)>\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D>>,
      and the map<nbsp><eqref|eq:legendre-map> is a global diffeomorphism,
      smooth in the field. On <math|h*\<bbb-Z\><rsup|3>> and
      <math|\<bbb-R\><rsup|3>>, each datum (continuous in the continuum case)
      of growth <math|\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>> has a
      unique solution of that growth, continuous in the continuum case. The
      force <math|f<rsub|q>> is defined distributionally by
      <math|K<rsub|q>*<around|(|y<rsub|q><around|(|\<phi\>|)>-\<phi\>|)>>. We
      make no growth-preservation claim for the forward cubic map.

      <item><math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D>|)>/q>,
      and the propagator <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>,
      <math|\<cal-U\><rsub|q,q>=I>, satisfies
      <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>t/q>;

      <item><math|<around|\<\|\|\>|C<rsub|q>*\<cal-P\>*f<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>/q>.
    </enumerate>
  </lemma>

  <\proof>
    On a torus. (1) By Lemma<nbsp><reference|L:eta>,
    <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>
    with <math|\<eta\>\<leqslant\>1/8>, and
    <math|\<eta\>\<leqslant\>c*<space|0.17em>g<rsub|q>*\<frak-l\><rsub|q><rsup|D>>
    by the size list of Section<nbsp><reference|sec:L3>; the mass part uses
    <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>/q\<leqslant\><around|\||r|\|>/q+c*g<rsub|q>\<leqslant\>c*g<rsub|q>>.
    The functional <math|y\<mapsto\>\<cal-A\><around|(|y|)>+<frac|1|2>*<around|\<langle\>|y,K<rsub|q>*y|\<rangle\>>-<around|\<langle\>|K<rsub|q>*\<phi\>,y|\<rangle\>>>
    is then strongly convex, so<nbsp><eqref|eq:legendre-map> has a unique
    solution, smooth in <math|\<phi\>>. (2)
    Proposition<nbsp><reference|L:Aq>(1). For the propagator,
    <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>
    and <math|<around|\<\|\|\>|<math-ss|A><rsub|t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|t>*\<frak-l\><rsub|t><rsup|D>|)>/t>
    give, by Grönwall's inequality, <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>exp
    <big|int><rsub|q><rsup|t><around|(|1+c*g<rsub|u>*\<frak-l\><rsub|u><rsup|D>|)>\<mathd\>u/u\<leqslant\><around|(|t/q|)>*exp
    <around*|(|c*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>g<rsub|u>*\<frak-l\><rsub|u><rsup|D>\<mathd\>u/u|)>\<leqslant\>c*<space|0.17em>t/q>,
    the last integral being finite since <math|\<epsilon\>\<gtr\>0>. (3) is
    (L3) and<nbsp><eqref|eq:CE>.

    On <math|h*\<bbb-Z\><rsup|3>> and <math|\<bbb-R\><rsup|3>>, (2) and (3)
    follow by Theorems<nbsp><reference|thm:L> and<nbsp><reference|thm:Llim>
    and Fatou, and unique solvability follows by
    Propositions<nbsp><reference|L:leg> and<nbsp><reference|F:leg>. Only
    supremum norms are used on <math|h*\<bbb-Z\><rsup|3>> and
    <math|\<bbb-R\><rsup|3>>: no form bound and no pairing per unit volume is
    needed there.
  </proof>

  <\proposition>
    <dueto|The ultraviolet interval for arbitrary
    parameters><label|prop:tail> Keep all anchors unchanged. There is
    <math|Q\<geqslant\>q<rsub|0>> such that the reference, its joint limit
    and the bounds of Lemma<nbsp><reference|lem:reference> hold for
    <math|t\<geqslant\>Q>. In the estimates only, replace <math|g<rsub|t>> by
    <math|\<gamma\>*t<rsup|-\<epsilon\>>>, where
    <math|\<gamma\>=max<around|(|3*\<lambda\>,<around|\||r|\|>*q<rsub|0><rsup|\<epsilon\>-1>|)>>.
    In particular put <math|\<varkappa\><rsub|t>=<around|(|\<gamma\>*t<rsup|-\<epsilon\>>|)><rsup|\<ell\>>*\<frak-l\><rsub|t><rsup|D>>.
    Under the smallness hypotheses of that lemma take <math|Q=q<rsub|0>>.
  </proposition>

  <\proof>
    The loop coefficients are triangular. No inverse involving the sum of the
    corrections is used to construct them. The mass estimate now starts with

    <\equation*>
      <around|\||r|\|><rsup|j>*q<rsub|0><rsup|1-j>\<leqslant\>\<gamma\><rsup|j>*q<rsub|0><rsup|1-j*\<epsilon\>>\<leqslant\>\<gamma\><rsup|j>*t<rsup|1-j*\<epsilon\>><space|1em><around|(|j*\<epsilon\>\<leqslant\>1|)>.
    </equation*>

    The centred part has no anchor. In the remaining size estimates the
    conversion <math|a<rsub|2><around|(|t|)>\<leqslant\>c*<around|(|\<gamma\>*t<rsup|-\<epsilon\>>|)>*r<rsub|t><rsup|2>/t>
    remains valid with the original <math|r<rsub|t>>. Each word multiplies
    the lower powers and gains one power from this conversion. The scale
    integrals<nbsp><eqref|eq:logint> are unchanged. This proves the
    finite-order estimates through the moment induction with the enlarged
    majorant, on the whole interval, without using smallness. The same
    applies to convergence of each coefficient, including the compact
    interval from <math|q<rsub|0>> used for its mass.

    Only the sums over unbounded word length, the final inverse and the
    nonlinear change of coordinates use smallness. Choose <math|Q> so the sum
    of the vertex sizes is below the threshold in
    Lemma<nbsp><reference|L:eta> for all <math|t\<geqslant\>Q>, and
    <math|<big|int><rsub|Q><rsup|\<infty\>>
    \<gamma\>*t<rsup|-\<epsilon\>>*\<frak-l\><rsub|t><rsup|D>\<mathd\>t/t\<leqslant\>1>.
    This is possible since every exponent of a logarithm is fixed before this
    choice. The geometric series, the averaged inverse and the passages to
    the limit now apply verbatim on this interval. In particular in the bound
    for <math|\<cal-U\>> the excess over <math|1/t> is integrated starting
    from <math|Q>. This argument moves only the interval on which the inverse
    is used. Moving a mass anchor would change the subtraction.
  </proof>

  <part|Solving the stochastic equations><label|part:solve>

  <section|The boundary at infinite resolution><label|sec:sel>

  We use <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|\<infty\>>> for the
  essential supremum in space. All row estimates include the identity
  separately. Kernels and their actions below are evaluated along
  <math|\<Phi\>>, unless another path is indicated.

  <\lemma>
    <dueto|Propagation and passage to the limit><label|lem:propagator> For
    <math|Q\<leqslant\>q\<leqslant\>t> one has

    <\equation>
      <around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>+<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|X<rsup|\<ast\>>\<to\>X<rsup|\<ast\>>>\<leqslant\>c*t/q,<space|1em><around|\<\|\|\>|\<Gamma\><rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*r<rsub|q>*\<varkappa\><rsub|q>.<label|eq:Z-deterministic>
    </equation>

    For fixed <math|q>, <math|\<Gamma\><rsub|q>> converges locally uniformly
    on converging paths with locally uniform polynomial growth bounds of
    order <math|\<alpha\>>, in the joint mesh and volume limit or within the
    continuum.
  </lemma>

  <\proof>
    For the weighted bound write the inverse as the tree line plus the
    nonzero Neumann orders. The free line has mass <math|1/t> and the
    scale-<math|t> displacement moment of order <math|\<zeta\>=3/2> bounded
    by <math|c/t>. This also bounds the tree line by domination. The weight
    ratio is at most <math|<around|(|1+<around|\||x-z|\|>|)><rsup|\<alpha\>>\<leqslant\>1+<around|\||x-z|\|><rsup|\<alpha\>>>,
    giving <math|1/t+c*t<rsup|-1-\<alpha\>/s>>. The remaining orders together
    have absolute mass <math|O<around|(|\<eta\><around|(|t|)>/t|)>> and
    displacement moment <math|O<around|(|1/t|)>> by
    Proposition<nbsp><reference|L:Aq>. Cauchy\USchwarz bounds their weighted
    mass by <math|c*<sqrt|\<eta\><around|(|t|)>>/t> for
    <math|t\<geqslant\>Q>, with a constant allowed to depend on <math|Q>. The
    excess over <math|1/t> is integrable. The unweighted bound uses only
    Lemma<nbsp><reference|lem:reference>. Successive substitution gives the
    series with factors <math|<math-ss|A><rsub|t<rsub|1>>\<cdots\><math-ss|A><rsub|t<rsub|j>>>
    in increasing time order. The simplex integral of the product of their
    norm majorants is the corresponding power of the integral divided by
    <math|j!>. Summing proves the first assertion.

    The source bound gives <math|<around|\<\|\|\>|\<Gamma\><rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|(|c/q|)>*<big|int><rsub|q><rsup|\<infty\>>
    r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t>. Substitute <math|t=q*v> and
    use <math|\<frak-l\><rsub|q*v>\<leqslant\>\<frak-l\><rsub|q>+log v>
    and<nbsp><eqref|eq:depth-u>. In particular
    <math|q*r<rsub|q>*\<varkappa\><rsub|q>\<to\>0>. For convergence truncate
    time and the series first. In each remaining product restrict
    intermediate positions to successively larger balls. Uniform displacement
    moments make the discarded tails small. Use
    Theorem<nbsp><reference|thm:joint> and local row convergence for each
    factor and local uniform convergence for the source. Dominated
    convergence on the simplex and then the two uniform tail bounds prove the
    claim. The construction also gives measurability and continuity in the
    lower time along continuous paths.
  </proof>

  <\proposition>
    <dueto|The resolution norm><label|prop:defect> For every candidate
    obeying<nbsp><eqref|eq:mom>,

    <\equation>
      \<frak-d\><rsub|T><around|(|k|)>=\<bbb-E\><around|\<langle\>|k,Z<rsub|T>|\<rangle\>>,<space|1em>\<delta\><around|(|T|)>=\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|X<rsup|\<ast\>>>,<label|eq:dual>
    </equation>

    including infinity, with the dual norm evaluated first on compact smooth
    tests.
  </proposition>

  <\proof>
    Apply<nbsp><eqref|eq:measured> to <math|C<rsub|T>*h<rsub|i>>. For the
    norm use a countable smooth test family dense on each compact support in
    the test function topology, normalised by dividing by
    <math|max<around|(|1,<around|\<\|\|\>|h|\<\|\|\>><rsub|X>|)>>, with both
    signs. This computes the extended supremum even for distributions. A
    finite value implies an extension to <math|X> by density and hence
    representation by a function with norm
    <math|<around|\<\|\|\>|w*Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>>. Maximise
    among the first <math|j> tests, breaking ties in their listed order. The
    selector is measurable for the observation past. Its indicator vector can
    be approximated in <math|L<rsup|2>> by smooth cylindrical simplex-valued
    maps. Condition first on increasing finite observations generating the
    past, approximate on their Euclidean space by continuous functions,
    project onto the simplex and mollify. The pairings at fixed <math|T> are
    in <math|L<rsup|2>> by<nbsp><eqref|eq:mom> and the coordinate estimates.
    Thus these admissible tests recover the expected finite maximum. Monotone
    convergence and the immediate reverse inequality
    prove<nbsp><eqref|eq:dual>.
  </proof>

  <\lemma>
    <dueto|A weak Itô formula><label|lem:ito> If
    <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|X<rsup|\<ast\>>>\<less\>\<infty\>>
    for some <math|T\<geqslant\>Q>, then on <math|<around|[|Q,T|]>> the
    forecasts have uniformly bounded expected <math|X<rsup|\<ast\>>> norm. In
    compact smooth pairings

    <\equation*>
      y<rsub|t><around|(|\<Phi\><rsub|t>|)>-<big|int><rsub|Q><rsup|t>
      <around|(|<math-ss|A><rsub|u>*Z<rsub|u>+b<rsub|u>|)>\<mathd\>u
    </equation*>

    is a martingale.
  </lemma>

  <\proof>
    Put <math|H=<around|\<\|\|\>|\<psi\><rsub|T>|\<\|\|\>><rsub|X<rsup|\<ast\>>>>.
    It is integrable by the coordinate bound from zero and the spatial
    estimates in Section<nbsp><reference|sec:obs>, using a growth exponent
    smaller than <math|\<alpha\>>. The tower property on the countable family
    gives <math|<around|\<\|\|\>|\<psi\><rsub|t>|\<\|\|\>><rsub|X<rsup|\<ast\>>>\<leqslant\>\<bbb-E\><around|[|H\|\<cal-F\><rsub|t>|]>>.
    Use the progressive pairings and spatial mollification followed by
    Lebesgue differentiation to obtain jointly measurable representatives. No
    continuity of the forecast in space is needed.

    <paragraph|An exact trace before taking limits> Smooth only the forecast
    by a compact smooth spatial approximate identity <math|\<rho\><rsub|d>>,
    writing <math|\<rho\><rsub|d>\<ast\>v> for convolution. On centred tori
    sample <math|\<rho\><rsub|d>\<ast\>\<psi\><rsub|t>> at the sites,
    denoting the vector by <math|v<rsub|t><rsup|a>>, with <math|a> indexing
    the approximations. Take <math|W<rsup|a>> to be the cell averages of the
    same innovation on the fundamental box, and set

    <\equation*>
      \<Phi\><rsub|t><rsup|a>=C<rsub|t><rsup|a>*<around*|(|W<rsub|t><rsup|a>+<big|int><rsub|q<rsub|0>><rsup|t>
      v<rsub|u><rsup|a>\<mathd\>u|)>.
    </equation*>

    The estimate on the forecast holds also below <math|Q> by conditioning.
    These noises have exactly the finite white covariance in the physical
    pairing. Dropping the superscripts, <math|\<mathd\>\<Phi\>=C*<around|(|v-\<Phi\>|)>\<mathd\>t+C\<mathd\>W>.
    In <math|y=\<Phi\>+C*f> the transport by
    <math|C*<around|(|y-\<Phi\>|)>=C<rsup|2>*f> cancels the contribution
    <math|<around|(|\<partial\><rsub|t> C|)>*f> in the first two terms. The
    derivative, trace and reference transport of <math|f> give
    <math|C*\<cal-P\>*f>. The remaining transport uses
    <math|\<mathD\>y*C=<math-ss|A>>, as does the noise. Thus

    <\equation*>
      \<mathd\>y<rsub|t><rsup|a>=<around|[|<math-ss|A><rsub|t><rsup|a>*<around|(|v<rsub|t><rsup|a>-y<rsub|t><rsup|a>|)>+b<rsub|t><rsup|a>|]>\<mathd\>t+<math-ss|A><rsub|t><rsup|a>\<mathd\>W<rsub|t><rsup|a>.
    </equation*>

    The last term is a true martingale at each cutoff by the deterministic
    row bound. Test increments against a bounded multiplier in the earlier
    observation past.

    <paragraph|Limit of the inputs> For fixed <math|t> the free rows at sites
    approaching <math|x>, extended by cells and then by zero off the box,
    converge in <math|L<rsup|2>> to the continuum row. Local row convergence
    and tightness follow from Lemma<nbsp><reference|F:free> by folding, with
    an error bounded on compact roots by the free tail at distance comparable
    to the side length. The squared norms converge by Fourier sums with
    majorant <math|c*<around|(|t+<around|\||k|\|><rsup|s>|)><rsup|-2>>,
    integrable in dimension three. This gives weak and then strong
    <math|L<rsup|2>> convergence. The same bound with
    <math|<around|\||k|\|><rsup|2*\<beta\>>> inserted for
    <math|\<beta\>\<less\>s-3/2> gives spatial increment variances
    <math|O<around|(|<around|\||x-z|\|><rsup|2*\<beta\>>|)>> for the
    convolved Gaussian fields. Interpolation on grid edges preserves the
    bound at shorter distances by linearity. High Gaussian moments and
    Kolmogorov on unit cubes therefore give local uniform convergence in
    probability, also for cell versions. Summation with half the growth
    exponent gives uniformly bounded moments with polynomial weights on
    compact scale intervals, for each fixed time uniformly in that interval.

    The integrated forecast is the sample of
    <math|\<rho\><rsub|d>\<ast\><around|(|P<rsub|t>-W<rsub|t>|)>>. Applying
    the free rows to it therefore gives in the limit
    <math|\<rho\><rsub|d>\<ast\><around|(|\<Phi\><rsub|t>-C<rsub|t>*W<rsub|t>|)>>.
    The smoothed signal has the required growth bounds by<nbsp><eqref|eq:mom>
    and by the white noise estimates, at fixed <math|d>. The folded
    convolution preserves these bounds by the row moments. Hence the limit
    input is

    <\equation*>
      C<rsub|t>*W<rsub|t>+\<rho\><rsub|d>\<ast\><around|(|\<Phi\><rsub|t>-C<rsub|t>*W<rsub|t>|)>.
    </equation*>

    It tends to <math|\<Phi\><rsub|t>> as <math|d\<downarrow\>0> with the
    same spatial convergence and uniform weighted moments, now by
    Section<nbsp><reference|sec:obs>. The limits can be taken in a weighted
    supremum with any small positive exponent using a smaller exponent on the
    tails.

    <paragraph|Limit of the tested drift> Apply
    Theorem<nbsp><reference|thm:joint> at fixed <math|t> on almost surely
    converging subsequences. The coordinate and source converge locally
    uniformly and the inverse locally in rows. In the first limit the sampled
    smoothed forecast is locally continuous. Its growth is bounded by
    <math|c*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*\<bbb-E\><around|[|H\|\<cal-F\><rsub|t>|]>>
    uniformly for <math|d\<leqslant\>1>. In the second limit subtract the
    limiting row first and use this bound and the spare displacement moment.
    Pair the fixed limiting row with <math|\<rho\><rsub|d>\<ast\>\<psi\><rsub|t>>
    using almost everywhere convergence and domination. These estimates
    dominate every forecast contribution after testing by a constant times
    <math|\<bbb-E\><around|[|H\|\<cal-F\><rsub|t>|]>>. For the coordinates
    one has uniform second moments and for the source a deterministic bound.
    Thus first pass in expectation for each <math|t> and then in time by
    dominated convergence. This gives the claimed martingale.
  </proof>

  <\theorem>
    <dueto|The boundary condition selects the backward
    solution><label|thm:equiv> Under<nbsp><eqref|eq:mom>,
    Definition<nbsp><reference|def:DS> is equivalent to the filtered FBSDE.
    In either case<nbsp><eqref|eq:back> holds at each <math|q\<geqslant\>Q>
    and <math|<around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*r<rsub|q>*\<varkappa\><rsub|q>>
    almost surely.
  </theorem>

  <\proof>
    In one direction<nbsp><eqref|eq:back> gives the bound at almost every
    scale by Lemma<nbsp><reference|lem:propagator>, hence<nbsp><eqref|eq:qds>
    along a sequence by<nbsp><eqref|eq:dual>. In the other direction choose
    <math|T\<to\>\<infty\>> with <math|T*\<delta\><around|(|T|)>\<to\>0>. For
    <math|Q\<leqslant\>u\<leqslant\>T>, subtract
    Lemma<nbsp><reference|lem:ito> from the forecast martingale and condition
    to obtain

    <\equation*>
      Z<rsub|u>=\<bbb-E\><around*|[|Z<rsub|T>+<big|int><rsub|u><rsup|T>
      <around|(|<math-ss|A><rsub|t>*Z<rsub|t>+b<rsub|t>|)>\<mathd\>t\|\<cal-F\><rsub|u>|]>.
    </equation*>

    This identity extends from smooth deterministic tests to bounded
    <math|\<cal-F\><rsub|u>>-measurable tests in the separable space <math|X>
    by simple approximation. The transpose rows act on <math|X> with
    deterministic norm bound <math|c<rsub|Q,T>> by the weighted proof of
    Lemma<nbsp><reference|lem:propagator>. Iterate from a fixed test <math|h>
    at <math|q>, feeding <math|<math-ss|A><rsub|t><rsup|\<ast\>>*h> into the
    next conditioning at <math|t>. The remainder after <math|j> iterations
    has <math|L<rsup|1>> norm bounded by

    <\equation*>
      <around|\<\|\|\>|h|\<\|\|\>><rsub|X>*<frac|<around|[|c<rsub|Q,T>*<around|(|T-q|)>|]><rsup|j>|j!>*sup<rsub|q\<leqslant\>t\<leqslant\>T>\<bbb-E\><around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|X<rsup|\<ast\>>>.
    </equation*>

    It tends to zero. Conditional Fubini yields in pairings

    <\equation>
      Z<rsub|q>=\<bbb-E\><around*|[|\<cal-U\><rsub|q,T>*Z<rsub|T>+<big|int><rsub|q><rsup|T>
      \<cal-U\><rsub|q,t>*b<rsub|t>\<mathd\>t\|\<cal-F\><rsub|q>|]>.<label|eq:transport>
    </equation>

    The first term costs <math|c*T*\<delta\><around|(|T|)>*<around|\<\|\|\>|h|\<\|\|\>><rsub|X>/q>.
    The integral converges absolutely. This proves<nbsp><eqref|eq:back> at
    every fixed <math|q>, including when we started with an almost everywhere
    identity. This proof avoids a stochastic integral against a test
    depending on the future.
  </proof>

  <\proposition>
    <dueto|The endpoint equation><label|prop:insert> For a
    solution,<nbsp><eqref|eq:ds> holds on all the original cylinders with the
    insertion

    <\equation>
      \<cal-R\><rsub|h><around|(|G|)>=-lim<rsub|T\<to\>\<infty\>>
      \<bbb-E\><around|[|G<around|(|P<rsub|T>/R<rsub|T>|)>*<around|\<langle\>|K<rsub|T>*h,y<rsub|T><around|(|\<Phi\><rsub|T>|)>-\<Phi\><rsub|T>|\<rangle\>>|]>.<label|eq:insert>
    </equation>

    At finite cutoff this prescription inserts
    <math|p<around|(|\<varphi\>|)>+\<mu\>*\<varphi\>> for the solution
    constructed below.
  </proposition>

  <\proof>
    In<nbsp><eqref|eq:measured> take <math|\<xi\>=G<around|(|P<rsub|T>/R<rsub|T>|)>>.
    Then <math|G<rsub|\<xi\>>> and <math|\<mathD\><rsub|h> G<rsub|\<xi\>>>
    converge boundedly to <math|G> and <math|\<mathD\><rsub|h> G>. Replacing
    <math|F<rsub|T>> by <math|f<rsub|T>> costs at most
    <math|c*<around|\<\|\|\>|G|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|K<rsub|T>*h|\<\|\|\>><rsub|1>*r<rsub|T>*\<varkappa\><rsub|T>=o<around|(|1|)>>,
    by the preceding theorem. This proves existence of the limit with the
    indicated sign. The finite assertion follows from the conditional force
    identity in the next section. We make no interchange of this limit with a
    pointwise product of distributions.
  </proof>

  <section|Construction without a density formula><label|sec:exist>

  Barashkov and Gubinelli<nbsp><cite|BG20> construct the finite-volume quartic measure by renormalising a stochastic control problem for its Laplace transform. Here the deformation acts directly on expectations.

  The uniform bound on the backward term permits a particularly short
  construction. At finite dimension we solve an evolution of observables. In
  the limit we pass the conditional equation against past measurements. This
  keeps the bridge law and avoids a compactness assumption on conditional
  expectations.

  <\lemma>
    <dueto|Deforming a Gaussian state><label|lem:deform> Let <math|S<rsub|0>>
    denote Gaussian expectation, let <math|V\<geqslant\>0> be a polynomial in
    finitely many linear observations and let <math|L<rsub|h>> be the
    Gaussian score, so <math|S<rsub|0><around|(|\<mathD\><rsub|h>
    G|)>=S<rsub|0><around|(|L<rsub|h>*G|)>>. There exists a probability state
    at parameter <math|a=1> with all Gaussian polynomial moments finite and

    <\equation>
      S<rsub|a><around|(|\<mathD\><rsub|h>
      G|)>=S<rsub|a><around|(|<around|(|L<rsub|h>+a*\<mathD\><rsub|h>
      V|)>*G|)>.<label|eq:finiteDS>
    </equation>

    It is obtained by smooth truncation and the observable evolution

    <\equation>
      \<partial\><rsub|a> S<rsub|a><around|(|G|)>=-S<rsub|a><around|(|V*G|)>+S<rsub|a><around|(|V|)>*S<rsub|a><around|(|G|)>,<space|1em>0\<leqslant\>a\<leqslant\>1.<label|eq:deform>
    </equation>
  </lemma>

  <\proof>
    First use a bounded smooth truncation of <math|V> with bounded
    derivatives. The right side is locally Lipschitz on signed measures in
    total variation. The Euler step on a probability state is positive for a
    step less than the reciprocal of the supremum of the rate, since its
    multiplier is <math|1+\<Delta\>a*<around|(|S<rsub|a><around|(|V|)>-V|)>>.
    It preserves the unit. Euler convergence on each local interval and the
    unit norm of probability measures give the solution on the whole
    interval. Moreover <math|\<partial\><rsub|a>
    S<rsub|a><around|(|V|)>=-<math-up|Var><rsub|S<rsub|a>><around|(|V|)>\<leqslant\>0>,
    so for nonnegative <math|H>,

    <\equation>
      S<rsub|a><around|(|H|)>\<leqslant\>\<mathe\><rsup|a*S<rsub|0><around|(|V|)>>*S<rsub|0><around|(|H|)><label|eq:dom>
    </equation>

    by the differential inequality, first for bounded <math|H>. For the
    residual <math|B<rsub|a><around|(|G|)>>, left minus right
    of<nbsp><eqref|eq:finiteDS>, the product rule gives

    <\equation*>
      \<partial\><rsub|a> B<rsub|a><around|(|G|)>=-B<rsub|a><around|(|V*G|)>+S<rsub|a><around|(|V|)>*B<rsub|a><around|(|G|)>.
    </equation*>

    The two terms involving <math|\<mathD\><rsub|h> V> cancel. This equation
    holds also for the linear score by truncation using<nbsp><eqref|eq:dom>.
    On bounded functions with bounded directional derivative, multiplication
    by the truncated rate is bounded in the sum of the two supremum norms.
    Iteration or Grönwall with <math|B<rsub|0>=0> gives zero.

    For the polynomial take smooth cutoffs on the finite observation vector,
    equal to one on balls increasing to the whole space, between zero and
    one, with uniformly bounded derivatives. The rates and their derivatives
    are dominated by fixed polynomials. The solutions are Cauchy in total
    variation. Indeed for two truncated rates <math|V<rsub|i>> one can avoid
    a Lipschitz constant growing with their suprema by dropping the scalar
    normalisation first. Set <math|T<rsub|a><rsup|i>=S<rsub|a><rsup|i>*exp<around*|(|-<big|int><rsub|0><rsup|a>
    S<rsub|b><rsup|i><around|(|V<rsub|i>|)>\<mathd\>b|)>>. The homogeneous
    equation <math|\<partial\><rsub|a> T=-V<rsub|i>*T> is contractive on
    signed measures by its Euler steps. Duhamel therefore gives
    <math|<around|\<\|\|\>|T<rsub|a><rsup|1>-T<rsub|a><rsup|2>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\>a*S<rsub|0><around|(|<around|\||V<rsub|1>-V<rsub|2>|\|>|)>>
    since <math|0\<leqslant\>T<rsub|a><rsup|i>\<leqslant\>S<rsub|0>>. Their
    masses are at least <math|exp<around|(|-S<rsub|0><around|(|V|)>|)>>.
    Normalise again and pass by<nbsp><eqref|eq:dom>, also for every
    polynomially dominated observable, in both equations. The construction
    preserves symmetries common to the data by using invariant cutoffs, or by
    independence of the approximation.
  </proof>

  <paragraph|The finite forward\Ubackward solutions> Take <math|S<rsub|0>>
  with covariance <math|C<rsub|q<rsub|0>>> on a grid of
  Part<nbsp><reference|part:legendre> and rate

  <\equation*>
    V=<big|sum><rsub|x> h<rsup|3>*<around|(|<tfrac|\<lambda\>|4>*<around|\||\<varphi\><around|(|x|)>|\|><rsup|4>+<tfrac|\<mu\>|2>*<around|\||\<varphi\><around|(|x|)>|\|><rsup|2>+c<rsub|\<mu\>>|)>,<space|1em>c<rsub|\<mu\>>=\<mu\><rsup|2>/<around|(|4*\<lambda\>|)>.
  </equation*>

  In this formula the factor <math|h<rsup|3>> is displayed explicitly and the
  sum counts sites. The mass is that of Proposition<nbsp><reference|prop:counterterms>.
  The constant ensures positivity of the rate and disappears
  from<nbsp><eqref|eq:deform>. The score in direction <math|u> is
  <math|<around|\<langle\>|K<rsub|q<rsub|0>>*u,\<varphi\>|\<rangle\>>>. Apply
  Lemma<nbsp><reference|lem:deform>, then run the observation experiment.
  By<nbsp><eqref|eq:measured> and<nbsp><eqref|eq:finiteDS>, tested on bounded
  past cylinders and extended by a monotone class argument,

  <\equation>
    F<rsub|T>=\<bbb-E\><around|[|-p<around|(|\<varphi\>|)>-\<mu\>*\<varphi\>\|\<cal-F\><rsub|T>|]>.<label|eq:bare>
  </equation>

  Consequently at fixed cutoff <math|F<rsub|T>\<to\>-p<around|(|\<varphi\>|)>-\<mu\>*\<varphi\>>
  in every finite <math|L<rsup|p>>. Also <math|\<Phi\><rsub|T>\<to\>\<varphi\>>
  in those spaces by<nbsp><eqref|eq:measure>. The reference coordinate obeys
  <math|<around|\<\|\|\>|y<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<around|\<\|\|\>|\<Phi\><rsub|T>|\<\|\|\>><rsub|\<infty\>>>
  by the averaged stability bound. Its difference from <math|\<Phi\><rsub|T>>
  tends to zero since <math|C<rsub|T>> has norm <math|1/T> and the gradients
  in<nbsp><eqref|eq:terminal-legendre> are polynomially bounded at fixed
  cutoff, uniformly for large <math|T>. Hence
  <math|f<rsub|T><around|(|\<Phi\><rsub|T>|)>\<to\>-p<around|(|\<varphi\>|)>-\<mu\>*\<varphi\>>
  in every finite <math|L<rsup|p>> by the terminal prescription. This proves
  the last assertion of Proposition<nbsp><reference|prop:insert>.

  Apply the finite calculation of<nbsp><eqref|eq:drift> with <math|v=\<psi\>>
  and iterate as in<nbsp><eqref|eq:transport>. At fixed cutoff Doob's
  inequality for the forecast and the polynomial bounds justify conditioning
  on every compact interval. Since <math|T*<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|F<rsub|T>-f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<\|\|\>><rsub|\<infty\>>>
  goes to zero in mean,<nbsp><eqref|eq:back> follows. Only now use the
  uniform bound<nbsp><eqref|eq:Z-deterministic>. The terminal rate of
  convergence just used need not be uniform in either cutoff.

  <\lemma>
    <dueto|One observation suffices for tightness><label|lem:one> The finite
    solutions extended by periodic cells satisfy<nbsp><eqref|eq:mom>
    uniformly for <math|h\<leqslant\>1> and sufficiently large <math|L>. In
    particular their laws are tight locally in <math|H<rsup|-b>> for every
    <math|b\<gtr\>3/2>.
  </lemma>

  <\proof>
    Fix a single <math|q\<gtr\>Q>. Write <math|y=y<rsub|q><around|(|\<Phi\><rsub|q>|)>>
    and average the Hessian on the segment from zero to <math|y>, with the
    notation of Proposition<nbsp><reference|L:Aq>. Since
    <math|P<rsub|q>=R<rsub|q>*<around|(|y+Z<rsub|q>|)>+\<omega\><rsub|q>>,

    <\equation>
      y=<wide|<math-ss|A>|\<bar\>>*R<rsub|q>*y+<wide|<math-ss|A>|\<bar\>>*R<rsub|q>*Z<rsub|q>+\<frak-D\>*C<rsub|q>*\<omega\><rsub|q>,<space|1em>\<frak-D\>=<wide|<math-ss|A>|\<bar\>>*K<rsub|q>.<label|eq:kill>
    </equation>

    The first term contains the unknown itself. Along this particular segment
    the scalar killing is <math|<wide|V|\<bar\>>=\<lambda\><around|\||y|\|><rsup|2>/3>.
    With <math|<wide|G|~>=<around|(|K<rsub|q>+<wide|V|\<bar\>>|)><rsup|-1>>
    we have

    <\equation*>
      <around|\<\|\|\>|<wide|G|~>*<around|\||y|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><sqrt|3/\<lambda\>>*<around|\<\|\|\>|<around|(|<wide|G|~>*1|)><rsup|1/2>*<around|(|<wide|G|~>*<wide|V|\<bar\>>*1|)><rsup|1/2>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><sqrt|3/<around|(|\<lambda\>*q|)>>.
    </equation*>

    This is Cauchy\USchwarz in a positive row. The Neumann series after this
    first line costs at most four by Proposition<nbsp><reference|L:Aq>. Thus
    the first two terms in<nbsp><eqref|eq:kill> are bounded deterministically
    by <math|c*R<rsub|q>/<sqrt|\<lambda\>*q>+c*r<rsub|q>*\<varkappa\><rsub|q>>.
    There is no need to absorb <math|R<rsub|q>*<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>>|\<\|\|\>>>.

    For the last term use the displacement moment of <math|\<frak-D\>> to
    bound it at a site <math|x> by a constant times <math|sup<rsub|z>
    <around|(|1+<around|\||z-x|\|>|)><rsup|-\<alpha\>>*<around|\||<around|(|C<rsub|q>*\<omega\><rsub|q>|)><around|(|z|)>|\|>>,
    extending periodically. Jensen<nbsp><eqref|eq:jensen> bounds every moment
    of this supremum by the corresponding Gaussian moment. Indeed the finite
    supremum with distance on the torus is convex, as are its powers of order
    at least one. The Fourier bound in Lemma<nbsp><reference|lem:ito> gives
    the increment variance bound there also on the periodic extension,
    uniformly in the mesh and volume. Kolmogorov on unit cubes and summation
    of high moments with the indicated weight give a uniform bound for each
    fixed <math|q>. The estimate is independent of the centre. This proves
    uniform pointwise moments of <math|y> and hence of
    <math|\<psi\><rsub|q>>.

    Finally

    <\equation>
      \<varphi\>=\<psi\><rsub|q>+<around|(|\<omega\><rsub|q>-B<rsub|R<rsub|q>>|)>/R<rsub|q>.<label|eq:split>
    </equation>

    On a unit cube the first term paired against <math|u> costs
    <math|c<rsub|p>*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>> in
    <math|L<rsup|p>>. Each noise costs <math|c<rsub|p>*<sqrt|R<rsub|q>>*<around|\<\|\|\>|u|\<\|\|\>><rsub|2>>
    by Jensen and the cell averaging contraction, since a cube of side one
    meets no two translates of the same cell for large <math|L>. Sum these
    bounds over cubes. A smooth cutoff times <math|\<varphi\>> has uniformly
    bounded expected squared <math|H<rsup|-b<rprime|'>>> norm on a containing
    box for <math|3/2\<less\>b<rprime|'>\<less\>b>, by the Fourier basis
    argument after<nbsp><eqref|eq:mom>. Compact embedding, exhaustion and a
    diagonal argument prove tightness.
  </proof>

  <\lemma>
    <dueto|Joint observation limit><label|lem:tight> Along any converging
    subsequence of endpoints, the limit has<nbsp><eqref|eq:mom>. Jointly with
    the endpoints and finitely many tested measurements, the paths
    <math|\<Phi\>> converge in law locally uniformly on compact scale
    intervals, with arbitrarily small positive growth exponents. Their limit
    is<nbsp><eqref|eq:measure> for the limiting endpoint. Cell paths here may
    be replaced by multilinear interpolants.
  </lemma>

  <\proof>
    Pass<nbsp><eqref|eq:mom> first on smooth compact tests by truncation and
    then by completion. In the finite system use<nbsp><eqref|eq:measure>
    and<nbsp><eqref|eq:split> with the same fixed high scale as in
    Lemma<nbsp><reference|lem:one>. For the <math|\<psi\><rsub|q>> part one
    needs <math|L<rsup|1>> continuity of free rows, for the two noises
    <math|L<rsup|2>> continuity. Both are uniform over compact scale
    intervals. For clarity, the <math|L<rsup|2>> spatial estimate of
    Lemma<nbsp><reference|lem:ito> is a power of the displacement, and
    differences in scale cost <math|c*<around|\||t-u|\|>> by the resolvent
    identity. For the <math|L<rsup|1>> estimate split at radius
    <math|A\<geqslant\>1> around the root. On the ball use
    <math|c*A<rsup|3/2>> times the <math|L<rsup|2>> estimate and outside use
    <math|c*A<rsup|-\<zeta\>>> from the free moment, for displacements below
    one. Choosing <math|A> a small inverse power of the displacement gives a
    positive Hölder exponent. This argument works with torus distance and for
    any two rows at nearby sites. The extra measurement Brownian motion has
    increments with time exponent <math|1/2> in each finite moment after
    convolution. No independence of the two noises in<nbsp><eqref|eq:split>
    is needed.

    Kolmogorov and the same weighted summation as before give tight
    interpolated paths and a negligible difference from cells on compacts.
    Use the separable weighted continuous space of functions vanishing after
    weighting at infinity, with a smaller exponent for the tail. On each
    fixed compact set the rows converge in <math|L<rsup|1>> and
    <math|L<rsup|2>> as in Lemma<nbsp><reference|lem:ito>. To identify a
    pairing with the endpoint, approximate the limiting row by a smooth
    compact function in both norms and its grid counterpart by the cell
    averages of that function. On the fundamental box the error is bounded by
    the sum of the two errors in these norms by<nbsp><eqref|eq:split>, with
    constants independent of the box. The continuum row has summable local
    <math|L<rsup|2>> norms by Section<nbsp><reference|sec:obs>, so the smooth
    approximation can also be taken in <math|N>. The tested measurement
    noises converge by their covariances and remain independent of the
    endpoint by the product law. These arguments identify the finite
    dimensional distributions and hence the joint law. Translation invariance
    passes by approximating a translation by mesh translations and
    using<nbsp><eqref|eq:mom> on the difference of the translated tests.
  </proof>

  <\theorem>
    <dueto|Full-space existence><label|thm:exist> Every subsequential
    endpoint limit just obtained carries a solution of
    Definition<nbsp><reference|def:fb> and hence solves the Dyson\USchwinger
    equation.
  </theorem>

  <\proof>
    Use a Skorokhod representation of the converging paths in
    Lemma<nbsp><reference|lem:tight>, including the endpoint, and the
    countably many tested measurements generating the past, with continuous
    tested time paths. Tightness of the latter follows immediately
    from<nbsp><eqref|eq:measure>. Work with an exponent strictly below
    <math|\<alpha\>>. The almost sure weighted bounds suffice for the
    deterministic limit theorem. The statement to pass at a fixed
    <math|q\<geqslant\>Q> is simply

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|(|\<varphi\><around|(|u|)>-<around|\<langle\>|u,y<rsub|q><around|(|\<Phi\><rsub|q>|)>|\<rangle\>>-<around|\<langle\>|u,\<Gamma\><rsub|q><around|(|\<Phi\>|)>|\<rangle\>>|)>|]>=0<label|eq:past>
    </equation>

    for a bounded continuous cylinder of the past <math|\<xi\>> and compact
    smooth <math|u>, sampled by cell averages for pairings. At finite cutoff
    this is<nbsp><eqref|eq:back> and the definition of the forecast.
    Theorem<nbsp><reference|thm:joint> and
    Lemma<nbsp><reference|lem:propagator> give convergence of the last two
    pairings, and<nbsp><eqref|eq:mom> and the weighted bounds give uniform
    integrability. Thus<nbsp><eqref|eq:past> holds in the limit. A monotone
    class argument gives the conditional identity for each <math|q>. The
    innovation and forward identity follow by
    Proposition<nbsp><reference|prop:obs>. Theorem<nbsp><reference|thm:equiv>
    and Proposition<nbsp><reference|prop:insert> complete the proof.
  </proof>

  <section|A contraction on the innovation space><label|sec:unique>

  Assume henceforth in this section that <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>
  and <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. In particular
  <math|Q=q<rsub|0>>. Write <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>>> for
  spatial supremum norm or its induced operator norm, and <math|\<cal-H\>>
  for a filtration in which <math|W> has independent future increments. We
  give the path estimate for the backward map before constructing the fixed
  point.

  <\lemma>
    <dueto|Scale integrals><label|lem:sync-scale> Let
    <math|c<rsub|1>=<big|int><rsub|1><rsup|\<infty\>>s<rsup|-\<ell\>*\<epsilon\>>*<around|(|1+<frac|log
    s|log 2>|)><rsup|D>\<mathd\>s> and <math|c<rsub|1><rprime|'>=<big|int><rsub|1><rsup|\<infty\>>s<rsup|-\<ell\>*\<epsilon\>-1>*<around|(|1+<frac|log
    s|log 2>|)><rsup|D>\<mathd\>s>. For <math|v\<geqslant\>q<rsub|0>>: (a)
    <math|<big|int><rsub|v><rsup|\<infty\>>\<varkappa\><rsub|u>\<mathd\>u\<leqslant\>c<rsub|1>*v*\<varkappa\><rsub|v>>;
    (b) <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|u>\<mathd\>u/u\<leqslant\>c<rsub|1><rprime|'>*\<varkappa\><rsub|q<rsub|0>>>;
    (c) <math|<big|int><rsub|v><rsup|\<infty\>>r<rsub|u>*\<varkappa\><rsub|u>\<mathd\>u\<leqslant\>c*<space|0.17em>v*r<rsub|v>*\<varkappa\><rsub|v>>;
    (d) <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<eta\><around|(|u|)>\<mathd\>u/u\<leqslant\>c*g<rsub|q<rsub|0>>>.
  </lemma>

  <\proof>
    Put <math|u=v*s>, <math|s\<geqslant\>1>. Since
    <math|2+v*s/q<rsub|0>\<leqslant\>s*<around|(|2+v/q<rsub|0>|)>> and
    <math|\<frak-l\><rsub|v>\<geqslant\>log 3>,
    <math|\<frak-l\><rsub|v*s>\<leqslant\>\<frak-l\><rsub|v>*<around|(|1+log
    s/log 2|)>>; with <math|g<rsub|v*s><rsup|\<ell\>>=s<rsup|-\<ell\>*\<epsilon\>>*g<rsub|v><rsup|\<ell\>>>
    and <math|r<rsub|v*s>=s<rsup|1/2>*r<rsub|v>> this gives (a)\U(c). The
    integrals converge because <math|\<ell\>*\<epsilon\>\<gtr\>3/2>
    by<nbsp><eqref|eq:depth-u>; (a) and (b) need only
    <math|\<ell\>*\<epsilon\>\<gtr\>1>. (d) follows from
    <math|\<eta\><around|(|u|)>\<leqslant\>c*g<rsub|u>*\<frak-l\><rsub|u><rsup|D>>
    and<nbsp><eqref|eq:logint>.
  </proof>

  <\lemma>
    <dueto|Supremum bounds on tori><label|lem:sync-torus> On every torus
    satisfying<nbsp><eqref|eq:volume>, at every background, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>: if
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||T|\|>|\<\|\|\>>\<leqslant\>b>,
    then <math|<around|\<\|\|\>|<math-ss|A><rsub|q>T|\<\|\|\>>\<leqslant\>b/<around|(|1-\<eta\>|)>\<leqslant\><frac|8|7>*b>.
    Consequently, with <math|<math-ss|T><rsub|z>\<assign\>\<mathD\><rsup|3>\<cal-A\>*<around|[|\<cdummy\>,\<cdummy\>,z|]>>,

    <\equation*>
      <around|\<\|\|\>|<math-ss|A><rsub|q>\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>>\<leqslant\><tfrac|8|7>c<rsub|L>*<frac|\<varkappa\><rsub|q>|q>,<space|2em><around|\<\|\|\>|<math-ss|A><rsub|q><math-ss|T><rsub|z>|\<\|\|\>>\<leqslant\>c<rsub|T><around*|(|<frac|\<lambda\>|q>|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>>,
    </equation*>

    with <math|c<rsub|T>> depending only on <math|\<sigma\>>, <math|n> and
    <math|\<ell\>>.
  </lemma>

  <\proof>
    <math|<math-ss|A><rsub|q>=<big|sum><rsub|n\<geqslant\>0><around|(|-G*A<rsub|c>|)><rsup|n>*G>
    in <math|\<infty\>\<to\>\<infty\>> norm and
    <math|<around|\||G*u|\|>\<leqslant\><wide|G|~><rsub|q><around|\||u|\|>>
    (proof of Proposition<nbsp><reference|L:grad>), so
    <math|<around|\||<math-ss|A><rsub|q>T*v|\|>\<leqslant\><big|sum><rsub|n><around|\||G*A<rsub|c>|\|><rsup|n>*<wide|G|~><rsub|q><around|\||T|\|><around|\||v|\|>>,
    and <math|<around|\<\|\|\>|<math-ss|A><rsub|q>T*v|\<\|\|\>>\<leqslant\><big|sum><rsub|n>\<eta\><rsup|n>*b<around|\<\|\|\>|v|\<\|\|\>>>
    by Lemma<nbsp><reference|L:eta>. The first consequence is (L3). For the
    second, the loop orders are (L2), summed by Lemma<nbsp><reference|L:eta>.
    The tree part of <math|<math-ss|T><rsub|z>> is the multiplication by
    <math|\<mathD\>H<around|(|y|)><around|[|z|]>>, and
    <math|<around|\||\<mathD\>H<around|(|y|)><around|[|z|]>|\|>\<leqslant\>6*\<lambda\><around|\||y|\|><around|\<\|\|\>|z|\<\|\|\>>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>*<around|(|q+V|)><around|\<\|\|\>|z|\<\|\|\>>>
    with <math|<wide|G|~><rsub|q>*<around|(|q+V|)>*1\<leqslant\><wide|G|~><rsub|q>*<around|(|K<rsub|q>+V|)>*1=1>.
  </proof>

  <\lemma>
    <dueto|Path derivative of the selected forecast on
    tori><label|lem:sync-path> Fix a torus satisfying<nbsp><eqref|eq:volume>
    and let <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. Let
    <math|\<phi\><rsup|1>,\<phi\><rsup|2>> be continuous paths
    <math|<around|[|q<rsub|0>,\<infty\>|)>\<to\><around|(|\<bbb-R\><rsup|n>|)><rsup|\<Lambda\>>>,
    <math|\<delta\>*\<phi\>=\<phi\><rsup|1>-\<phi\><rsup|2>>,
    <math|\<delta\>*\<chi\><rsub|u>=K<rsub|u>*\<delta\>*\<phi\><rsub|u>> with
    <math|\<cal-X\><rsub|\<ast\>>\<assign\>sup<rsub|u><around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>/u\<less\>\<infty\>>,
    and <math|\<phi\><rsup|\<theta\>>=\<phi\><rsup|2>+\<theta\>*\<delta\>*\<phi\>>.
    Write <math|\<frak-s\><rsub|u>=C<rsub|u>*\<cal-P\>*f<rsub|u>>, and
    <math|<math-ss|A><rsub|u>>, <math|\<cal-U\>>, <math|\<Gamma\>> for the
    objects of<nbsp><eqref|eq:gamma>, all along
    <math|\<phi\><rsup|\<theta\>>>. Then <math|\<theta\>\<mapsto\>\<Gamma\><rsub|v><around|(|\<phi\><rsup|\<theta\>>|)>>
    is <math|C<rsup|1>> on <math|<around|[|0,1|]>>, with

    <\equation*>
      \<partial\><rsub|\<theta\>>*\<Gamma\><rsub|v><around|(|\<phi\><rsup|\<theta\>>|)>=-<big|int><rsub|v><rsup|\<infty\>>\<cal-U\><rsub|v,u><math-ss|M><rsub|u><wide|y|\<dot\>><rsub|u>\<mathd\>u,<space|2em><math-ss|M><rsub|u>=<math-ss|A><rsub|u><around*|(|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>+<math-ss|T><rsub|w<rsub|u>>|)>,<space|1em><wide|y|\<dot\>><rsub|u>=<math-ss|A><rsub|u>\<delta\>*\<chi\><rsub|u>,<space|1em>w<rsub|u>=\<frak-s\><rsub|u>+<math-ss|A><rsub|u>\<Gamma\><rsub|u>,
    </equation*>

    and, with <math|c<rsub|B>> independent of the mesh, the volume and the
    paths,

    <\equation>
      <label|eq:lip-torus><around|\<\|\|\>|\<Gamma\><rsub|v><around|(|\<phi\><rsup|1>|)>-\<Gamma\><rsub|v><around|(|\<phi\><rsup|2>|)>|\<\|\|\>>\<leqslant\><frac|c<rsub|B>|v>*<big|int><rsub|v><rsup|\<infty\>>\<varkappa\><rsub|u><frac|<around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>|u>\<mathd\>u.
    </equation>
  </lemma>

  <\proof>
    <em|Regularity.> At fixed mesh and volume the Legendre map and
    <math|\<cal-A\><rsup|\<leqslant\>M>> are smooth in the field, with
    derivatives bounded on bounded sets (Lemma<nbsp><reference|lem:reference>(1)
    and Section<nbsp><reference|sec:L3>); the defect series<nbsp><eqref|L:D>
    converges geometrically (Lemma<nbsp><reference|L:words>); and the objects
    involved are Lipschitz in the scale, uniformly on bounded sets of fields
    (Proposition<nbsp><reference|F:qcont>). So <math|<math-ss|A><rsub|u>>,
    <math|\<frak-s\><rsub|u>> and their <math|\<theta\>>-derivatives are
    jointly continuous in <math|<around|(|u,\<theta\>|)>>.

    <em|One scale.> By<nbsp><eqref|eq:legendre-identities>,
    <math|\<partial\><rsub|\<theta\>>*y<rsub|u>=<math-ss|A><rsub|u>K<rsub|u>*\<delta\>*\<phi\><rsub|u>=<wide|y|\<dot\>><rsub|u>>.
    Differentiating the inverse, <math|\<partial\><rsub|\<theta\>><math-ss|A><rsub|u>=-<math-ss|A><rsub|u><math-ss|T><rsub|<wide|y|\<dot\>><rsub|u>><math-ss|A><rsub|u>>;
    differentiating <math|\<frak-s\>=-<math-ss|A><space|0.17em>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>><nbsp><eqref|eq:CE>
    and using the symmetry of <math|\<mathD\><rsup|3>\<cal-A\>>,
    <math|\<partial\><rsub|\<theta\>>*\<frak-s\><rsub|u>=-<math-ss|A><rsub|u><around|(|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>+<math-ss|T><rsub|\<frak-s\><rsub|u>>|)>*<wide|y|\<dot\>><rsub|u>>.
    By Lemma<nbsp><reference|lem:reference>(2)\U(3),
    Lemma<nbsp><reference|lem:sync-torus> and
    <math|<around|(|\<lambda\>/u|)><rsup|1/2>*r<rsub|u>=3<rsup|-1/2>>,

    <\equation*>
      <around|\<\|\|\>|<wide|y|\<dot\>><rsub|u>|\<\|\|\>>\<leqslant\>c*<space|0.17em>\<cal-X\><rsub|\<ast\>>,<space|2em><around|\<\|\|\>|\<partial\><rsub|\<theta\>><math-ss|A><rsub|u>|\<\|\|\>>\<leqslant\>c*<space|0.17em>\<lambda\><rsup|1/2>*u<rsup|-3/2>*\<cal-X\><rsub|\<ast\>>,<space|2em><around|\<\|\|\>|\<partial\><rsub|\<theta\>>*\<frak-s\><rsub|u>|\<\|\|\>>\<leqslant\>c*<space|0.17em><frac|\<varkappa\><rsub|u>|u>*<space|0.17em>\<cal-X\><rsub|\<ast\>>.
    </equation*>

    <em|Propagator.> <math|\<partial\><rsub|t>*\<cal-U\><rsub|v,t>=\<cal-U\><rsub|v,t><math-ss|A><rsub|t>>
    is a finite-dimensional linear equation with coefficients continuous in
    <math|<around|(|t,\<theta\>|)>> and <math|C<rsup|1>> in <math|\<theta\>>,
    so <math|\<partial\><rsub|\<theta\>>*\<cal-U\><rsub|v,t>=<big|int><rsub|v><rsup|t>\<cal-U\><rsub|v,u><around|(|\<partial\><rsub|\<theta\>><math-ss|A><rsub|u>|)>*\<cal-U\><rsub|u,t>\<mathd\>u>,
    and <math|<around|\<\|\|\>|\<partial\><rsub|\<theta\>>*\<cal-U\><rsub|v,t>|\<\|\|\>>\<leqslant\>c*<around|(|t/v|)>*\<lambda\><rsup|1/2>*v<rsup|-1/2>*\<cal-X\><rsub|\<ast\>>>
    by Lemma<nbsp><reference|lem:reference>(2).

    <em|Derivative of <math|\<Gamma\>>.> Hence
    <math|<around|\<\|\|\>|\<partial\><rsub|\<theta\>>*<around|(|\<cal-U\><rsub|v,t>*\<frak-s\><rsub|t>|)>|\<\|\|\>>\<leqslant\>c*\<cal-X\><rsub|\<ast\>>*v<rsup|-1>*<around|(|\<lambda\><rsup|1/2>*v<rsup|-1/2>*r<rsub|t>*\<varkappa\><rsub|t>+\<varkappa\><rsub|t>|)>>
    uniformly in <math|\<theta\>>, which is integrable on
    <math|<around|[|v,\<infty\>|)>> by Lemma<nbsp><reference|lem:sync-scale>.
    By dominated convergence <math|\<Gamma\><rsub|v><around|(|\<phi\><rsup|\<theta\>>|)>>
    is <math|C<rsup|1>> in <math|\<theta\>>, with
    <math|\<partial\><rsub|\<theta\>>*\<Gamma\><rsub|v>=<big|int><rsub|v><rsup|\<infty\>><around|(|\<partial\><rsub|\<theta\>>*\<cal-U\><rsub|v,t>*\<frak-s\><rsub|t>+\<cal-U\><rsub|v,t>*\<partial\><rsub|\<theta\>>*\<frak-s\><rsub|t>|)>\<mathd\>t>.
    The same bounds make the double integral absolutely convergent, and
    Fubini turns its first part into <math|<big|int><rsub|v><rsup|\<infty\>>\<cal-U\><rsub|v,u><around|(|\<partial\><rsub|\<theta\>><math-ss|A><rsub|u>|)>*\<Gamma\><rsub|u>\<mathd\>u>;
    since <math|<around|(|\<partial\><rsub|\<theta\>><math-ss|A><rsub|u>|)>*\<Gamma\><rsub|u>=-<math-ss|A><rsub|u><math-ss|T><rsub|<math-ss|A><rsub|u>\<Gamma\><rsub|u>><wide|y|\<dot\>><rsub|u>>,
    this is the formula.

    <em|Bound.> By Lemma<nbsp><reference|lem:reference>(2)\U(3) and the
    pathwise bound <math|<around|\<\|\|\>|\<Gamma\><rsub|u>|\<\|\|\>>\<leqslant\>c*r<rsub|u>*\<varkappa\><rsub|u>>
    of<nbsp><eqref|eq:Z-deterministic>, <math|<around|\<\|\|\>|w<rsub|u>|\<\|\|\>>\<leqslant\>c*r<rsub|u>*\<varkappa\><rsub|u>/u>,
    so Lemma<nbsp><reference|lem:sync-torus> gives
    <math|<around|\<\|\|\>|<math-ss|M><rsub|u>|\<\|\|\>>\<leqslant\>c*\<varkappa\><rsub|u>/u>.
    With <math|<around|\<\|\|\>|\<cal-U\><rsub|v,u>|\<\|\|\>>\<leqslant\>c*u/v>
    and <math|<around|\<\|\|\>|<wide|y|\<dot\>><rsub|u>|\<\|\|\>>\<leqslant\>c*<around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>/u>,
    <math|<around|\<\|\|\>|\<partial\><rsub|\<theta\>>*\<Gamma\><rsub|v><around|(|\<phi\><rsup|\<theta\>>|)>|\<\|\|\>>\<leqslant\><around|(|c<rsub|B>/v|)>*<big|int><rsub|v><rsup|\<infty\>>\<varkappa\><rsub|u>*<around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>\<mathd\>u/u>;
    integrate over <math|\<theta\>\<in\><around|[|0,1|]>>.
  </proof>

  <\proposition>
    <dueto|Lipschitz bound in the continuum><label|prop:sync-lip> Let
    <math|\<phi\><rsup|1>,\<phi\><rsup|2>> be paths on
    <math|<around|[|q<rsub|0>,\<infty\>|)>> with
    <math|<around|(|q,x|)>\<mapsto\>\<phi\><rsup|i><rsub|q><around|(|x|)>>
    continuous and <math|\<phi\><rsup|i>\<in\>C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>
    for every <math|Q>, <math|\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>.
    Assume <math|\<phi\><rsup|1><rsub|u>-\<phi\><rsup|2><rsub|u>=C<rsub|u>*\<delta\>*\<chi\><rsub|u>>,
    with <math|u\<mapsto\>\<delta\>*\<chi\><rsub|u>> continuous into
    <math|L<rsup|\<infty\>><around|(|\<bbb-R\><rsup|3>|)>> and
    <math|sup<rsub|u><around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>/u\<less\>\<infty\>>.
    Then, for every <math|v\<geqslant\>q<rsub|0>>, with <math|\<Gamma\>>
    of<nbsp><eqref|eq:gamma> on <math|\<bbb-R\><rsup|3>>,

    <\equation*>
      <around|\<\|\|\>|\<Gamma\><rsub|v><around|(|\<phi\><rsup|1>|)>-\<Gamma\><rsub|v><around|(|\<phi\><rsup|2>|)>|\<\|\|\>>\<leqslant\><frac|c<rsub|B>|v>*<big|int><rsub|v><rsup|\<infty\>>\<varkappa\><rsub|u><frac|<around|\<\|\|\>|\<delta\>*\<chi\><rsub|u>|\<\|\|\>>|u>\<mathd\>u.
    </equation*>
  </proposition>

  <\proof>
    Let <math|<around|(|h<rsub|n>,L<rsub|n>|)>\<to\><around|(|0,\<infty\>|)>>
    with <math|h<rsub|n>> dividing <math|L<rsub|n>>,
    <math|L<rsub|n>/h<rsub|n>> odd and<nbsp><eqref|eq:volume>. Let
    <math|C<rsup|<around|(|n|)>><rsub|t>> be the torus resolvent, and
    <math|P<rsub|n>*f> the <math|L<rsub|n>>-periodic extension of the
    averages of <math|f> over the cells of <math|h<rsub|n>*\<bbb-Z\><rsup|3>>
    in the box <math|<around|[|-L<rsub|n>/2,L<rsub|n>/2|)><rsup|3>>; so
    <math|<around|\<\|\|\>|P<rsub|n>*f|\<\|\|\>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>>>.
    Let <math|\<phi\><rsup|2,n><rsub|t>> be the <math|L<rsub|n>>-periodic
    extension of the samples of <math|\<phi\><rsup|2><rsub|t>> on
    <math|h<rsub|n>*\<bbb-Z\><rsup|3>\<cap\><around|[|-L<rsub|n>/2,L<rsub|n>/2|)><rsup|3>>,
    and <math|\<phi\><rsup|1,n><rsub|t>=\<phi\><rsup|2,n><rsub|t>+C<rsup|<around|(|n|)>><rsub|t>*P<rsub|n>*\<delta\>*\<chi\><rsub|t>>.
    Then <math|\<phi\><rsup|2,n>\<to\>\<phi\><rsup|2>> in
    <math|C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>
    for every <math|Q>: the growth bound holds because the representative
    <math|<wide|x|\<bar\>>> of <math|x> in the box has
    <math|<around|\||<wide|x|\<bar\>><rsub|i>|\|>\<leqslant\><around|\||x<rsub|i>|\|>>,
    and the convergence follows from uniform continuity on compacts.

    We claim that <math|C<rsup|<around|(|n|)>><rsub|t>*P<rsub|n>*\<delta\>*\<chi\><rsub|t>\<to\>C<rsub|t>*\<delta\>*\<chi\><rsub|t>>
    uniformly on compacts and in <math|t\<in\><around|[|q<rsub|0>,Q|]>>;
    since <math|<around|\||C<rsup|<around|(|n|)>><rsub|t>*P<rsub|n>*\<delta\>*\<chi\><rsub|t>|\|>\<leqslant\><around|\<\|\|\>|\<delta\>*\<chi\><rsub|t>|\<\|\|\>>/t>,
    this gives <math|\<phi\><rsup|1,n>\<to\>\<phi\><rsup|1>> in
    <math|C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>.
    By the method of images, <math|C<rsup|<around|(|n|)>><rsub|t>*P<rsub|n>*f<around|(|x|)>=<big|sum><rsub|x<rprime|'>>h<rsup|3>*C<rsup|h><rsub|t>*<around|(|x,x<rprime|'>|)>*<wide|f|~><around|(|x<rprime|'>|)>>,
    with <math|<wide|f|~>> the periodic extension of the cell averages in the
    box. Replacing <math|<wide|f|~>> by the cell averages <math|P<rsup|0>*f>
    of <math|f> on all of <math|h*\<bbb-Z\><rsup|3>> changes this, for
    <math|<around|\||x|\|>\<leqslant\>R>, by at most
    <math|2<around|\<\|\|\>|f|\<\|\|\>>*\<tau\><rsub|C<rsup|h><rsub|t>>*<around|(|L<rsub|n>/2-R;0|)>\<to\>0>,
    uniformly in <math|h> and <math|t\<geqslant\>q<rsub|0>> (tightness in
    Lemma<nbsp><reference|F:free>(b), and <math|C<rsub|t>> decreasing in
    <math|t>). Then <math|<big|sum><rsub|x<rprime|'>>h<rsup|3>*C<rsup|h><rsub|t>*<around|(|x<rsub|h>,x<rprime|'>|)>*P<rsup|0>*f<around|(|x<rprime|'>|)>=<big|int>E<rsub|h>*C<rsup|h><rsub|t>*<around|(|x,x<rprime|'>|)>*f<around|(|x<rprime|'>|)>\<mathd\>x<rprime|'>>
    exactly, and this differs from <math|C<rsub|t>*f<around|(|x|)>> by at
    most <math|<around|\<\|\|\>|E<rsub|h>*C<rsup|h><rsub|t>-C<rsub|t>|\<\|\|\>><rsub|\<frak-B\>><around|\<\|\|\>|f|\<\|\|\>>\<to\>0>
    (Lemma<nbsp><reference|F:free>(b)), uniformly in
    <math|t\<in\><around|[|q<rsub|0>,Q|]>> because
    <math|<around|\<\|\|\>|C<rsub|t>-C<rsub|t<rprime|'>>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\><around|\||t-t<rprime|'>|\|>/<around|(|t*t<rprime|'>|)>>
    on the lattice and in the continuum. With
    <math|sup<rsub|t\<leqslant\>Q><around|\<\|\|\>|\<delta\>*\<chi\><rsub|t>|\<\|\|\>>\<less\>\<infty\>>
    this proves the claim.

    On the torus <math|K<rsup|<around|(|n|)>><rsub|t>*<around|(|\<phi\><rsup|1,n><rsub|t>-\<phi\><rsup|2,n><rsub|t>|)>=P<rsub|n>*\<delta\>*\<chi\><rsub|t>>
    and <math|<around|\<\|\|\>|P<rsub|n>*\<delta\>*\<chi\><rsub|t>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|\<delta\>*\<chi\><rsub|t>|\<\|\|\>>>,
    so<nbsp><eqref|eq:lip-torus> bounds <math|<around|\||\<Gamma\><rsup|n><rsub|v><around|(|\<phi\><rsup|1,n>|)>-\<Gamma\><rsup|n><rsub|v><around|(|\<phi\><rsup|2,n>|)>|\|>>
    by the right side, uniformly in <math|n>. By
    Lemma<nbsp><reference|lem:propagator> (with
    Theorem<nbsp><reference|thm:joint>) the left side converges locally
    uniformly to <math|<around|\||\<Gamma\><rsub|v><around|(|\<phi\><rsup|1>|)>-\<Gamma\><rsub|v><around|(|\<phi\><rsup|2>|)>|\|>>.
  </proof>

  <\theorem>
    <dueto|Strong solution and uniqueness in law><label|thm:sync> For
    sufficiently small <math|g<rsub|q<rsub|0>>> the system in the last
    sentence of Definition<nbsp><reference|def:fb> has a unique solution
    driven by a given cylindrical Brownian motion. We require continuous
    <math|\<Phi\>> with at most polynomial growth of every positive order
    locally in scale, and progressively measurable <math|Z> in tested
    pairings, identified up to null sets for time, space and probability. The
    solution is a measurable function of the innovation and has the filtered
    law. In particular the endpoint solving<nbsp><eqref|eq:qds> is unique.
  </theorem>

  <\proof>
    <paragraph|First solve forward> Prescribe any progressive <math|Z> with
    <math|<around|\<\|\|\>|Z<rsub|t>|\<\|\|\>>\<leqslant\>c*r<rsub|t>*\<varkappa\><rsub|t>>,
    taking the constant of<nbsp><eqref|eq:Z-deterministic>. Solve

    <\equation>
      \<Phi\><rsub|t>=C<rsub|t>*W<rsub|t>+C<rsub|t>*<big|int><rsub|q<rsub|0>><rsup|t>
      <around|(|y<rsub|u><around|(|\<Phi\><rsub|u>|)>+Z<rsub|u>|)>\<mathd\>u.<label|eq:picard>
    </equation>

    On a compact time interval the free rows and the stability rows
    <math|\<frak-D\>> of Proposition<nbsp><reference|F:leg> are bounded on
    any of the weighted spaces used in Section<nbsp><reference|sec:obs>.
    Hence Picard iteration from <math|C<rsub|t>*W<rsub|t>> converges by the
    factorial bound for iterated time integrals. The continuous spatial
    versions follow by the continuity of translations of the free row in
    weighted <math|L<rsup|1>>, and continuity in time by the resolvent
    identity. These facts also apply to the integral of a merely measurable
    bounded <math|Z>. Limits are adapted, have all the required growth bounds
    by Grönwall, and agree on overlapping intervals. This recovers <math|P>
    by the integrated equation, with <math|\<Phi\>=C*P> at each scale.

    For two such inputs driven by the same noise set
    <math|\<chi\><rsub|t>=<big|int><rsub|q<rsub|0>><rsup|t>
    <around|(|\<delta\>y<rsub|u>+\<delta\>Z<rsub|u>|)>\<mathd\>u>. Then
    <math|\<delta\>\<Phi\><rsub|t>=C<rsub|t>*\<chi\><rsub|t>> and
    <math|\<delta\>y<rsub|t>=<wide|<math-ss|A>|\<bar\>><rsub|t>*\<chi\><rsub|t>>.
    Indeed <math|\<frak-D\>*C<rsub|t>=<wide|<math-ss|A>|\<bar\>><rsub|t>> by
    Proposition<nbsp><reference|L:Aq> and passage to the limit in the regular
    rows, keeping the identity separate. Initially <math|\<chi\>> has only a
    weighted bound. On every compact interval iterate the linear integral
    equation for <math|\<chi\>> in that space. Its series with source
    <math|\<delta\>Z> converges also in the unweighted supremum norm, so
    <math|\<chi\>> is bounded and locally Lipschitz in time into
    <math|L<rsup|\<infty\>>>. The sharp bound
    <math|<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>><rsub|u>|\<\|\|\>>\<leqslant\><around|(|1+24*\<eta\><around|(|u|)>|)>/u>
    now yields

    <\equation>
      <around|\<\|\|\>|\<chi\><rsub|t>|\<\|\|\>>/t\<leqslant\>c<rsub|F>*<big|int><rsub|q<rsub|0>><rsup|t>
      <around|\<\|\|\>|\<delta\>Z<rsub|u>|\<\|\|\>>\<mathd\>u/u,<space|1em>c<rsub|F>=exp<around*|(|24*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
      \<eta\><around|(|u|)>\<mathd\>u/u|)>.<label|eq:forwardbound>
    </equation>

    <paragraph|Then update backward> On the prescribed ball of <math|Z> use
    the distance

    <\equation*>
      d<around|(|Z<rsup|1>,Z<rsup|2>|)>=<math-up|ess sup><rsub|u,\<omega\>>
      <around|\<\|\|\>|\<delta\>Z<rsub|u>|\<\|\|\>>/\<varkappa\><rsub|u>.
    </equation*>

    This distance can be infinite on the whole ball. Start at zero, apply
    <math|\<cal-G\><around|(|Z|)><rsub|v>=\<bbb-E\><around|[|\<Gamma\><rsub|v><around|(|\<Phi\>|)>\|\<cal-H\><rsub|v>|]>>
    once and take the closed subset at finite distance from this first
    iterate. Here <math|\<cal-G\>> denotes only this update. The subset is
    complete by completeness of weighted essential supremum, with progressive
    versions obtained by almost everywhere limits. Conditional fields can be
    taken by conditioning simple space-time approximations of the bounded
    source functional on the past, or by testing on a countable dense family
    in <math|L<rsup|1>>. More explicitly on the Brownian filtration one
    integrates future independent increments on canonical path space. For a
    general compatible filtration the same Brownian functional iterates have
    exactly these conditional expectations. We use the iteration on the
    Brownian filtration.

    For any two inputs in the original ball,<nbsp><eqref|eq:forwardbound>
    gives a finite deterministic bound <math|A> on <math|sup<rsub|t>
    <around|\<\|\|\>|\<chi\><rsub|t>|\<\|\|\>>/t> since
    <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>
    r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t/t\<less\>\<infty\>>.
    Proposition<nbsp><reference|prop:sync-lip> and
    Lemma<nbsp><reference|lem:sync-scale> give

    <\equation>
      <around|\<\|\|\>|\<cal-G\><around|(|Z<rsup|1>|)><rsub|v>-\<cal-G\><around|(|Z<rsup|2>|)><rsub|v>|\<\|\|\>>\<leqslant\><around|(|c<rsub|B>/v|)>*A*<big|int><rsub|v><rsup|\<infty\>>
      \<varkappa\><rsub|u>\<mathd\>u\<leqslant\>c<rsub|B>*c<rsub|1>*\<varkappa\><rsub|v>*A.<label|eq:backbound>
    </equation>

    In particular the image has finite diameter in this distance. If <math|d>
    is finite take <math|A=c<rsub|F>*c<rsub|1><rprime|'>*\<varkappa\><rsub|q<rsub|0>>*d>
    in<nbsp><eqref|eq:backbound>. Thus the map preserves the indicated
    complete set and contracts there when

    <\equation*>
      c<rsub|B>*c<rsub|1>*c<rsub|F>*c<rsub|1><rprime|'>*g<rsub|q<rsub|0>><rsup|\<ell\>>*<around|(|log
      3|)><rsup|D>\<less\>1.
    </equation*>

    This is a smallness condition only on <math|g<rsub|q<rsub|0>>> by
    Lemma<nbsp><reference|lem:sync-scale>. The fixed point solves the two
    equations. All iterations and limits can be realised on the countable
    Brownian coordinates in an orthonormal basis, using spatial test pairings
    and the continuous path of <math|\<Phi\>>. For joint progressivity one
    can first condition on dyadic past endpoints from below as in
    Section<nbsp><reference|sec:obs> and recover the field by spatial
    differentiation.

    <paragraph|Why the fixed point has the bridge law> On any other space
    carrying a solution, lift the Brownian functional to its innovation.
    Independence of future increments from the larger past preserves the
    conditional expectations of every functional of the Brownian path, first
    by the product rule for past and future cylinders and then by monotone
    classes. Compare with the given solution in this common filtration. The
    two backward identities give the bound of the original ball,
    and<nbsp><eqref|eq:backbound> applied in this filtration first gives
    finite distance and then distance zero. Equation<nbsp><eqref|eq:picard>
    gives equality of the paths. By Theorem<nbsp><reference|thm:exist> there
    is such a solution with the bridge law. Hence the Brownian functional has
    that law, including the terminal field recovered from
    <math|P<rsub|T>/R<rsub|T>>. Every solution of<nbsp><eqref|eq:qds> gives
    such a system by Theorem<nbsp><reference|thm:equiv>. Tightness and
    uniqueness of all subsequential laws now imply convergence of the whole
    family.
  </proof>

  <section|What the quartic term rules out><label|sec:nontrivial>

  <\proposition>
    <dueto|No deterministic direction and no Gaussian
    field><label|prop:nontrivial> Every solution of
    Definition<nbsp><reference|def:DS> has positive variance on each nonzero
    compact smooth test. Its joint law is non-Gaussian.
  </proposition>

  <\proof>
    Fix a scale <math|q\<gtr\>Q> and nonzero real test <math|u>. Test the
    response to <math|P<rsub|q>\<mapsto\>P<rsub|q>+a*u> for
    <math|a\<geqslant\>1>. Write <math|y=y<rsub|q><around|(|\<Phi\><rsub|q>|)>>
    and <math|v=y<rsub|q><around|(|\<Phi\><rsub|q>+a*C<rsub|q>*u|)>-y>. We
    claim

    <\equation>
      <frac|a*<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|4>|c<around|(|y,u,q|)>+c<around|(|u,q|)>*a<rsup|2/3>>\<leqslant\><around|\<langle\>|u,v|\<rangle\>>\<leqslant\>c<around|(|u,q|)>*a<rsup|1/3>.<label|eq:shift>
    </equation>

    To prove this work first on a grid, with cell averages of <math|u>. The
    averaged Hessian <math|B=K<rsub|q>+<wide|A|\<bar\>>> satisfies
    <math|B*v=a*u>. The form bounds of Lemma<nbsp><reference|L:eta> and
    <math|<big|int><rsub|0><rsup|1> <around|\||y+\<theta\>*v|\|><rsup|2>\<mathd\>\<theta\>\<geqslant\><around|\||v|\|><rsup|2>/12>
    give

    <\equation*>
      c*\<lambda\>*<around|\<\|\|\>|v|\<\|\|\>><rsub|4><rsup|4>\<leqslant\><around|\<langle\>|v,B*v|\<rangle\>>=a*<around|\<langle\>|u,v|\<rangle\>>\<leqslant\>a*<around|\<\|\|\>|u|\<\|\|\>><rsub|4/3>*<around|\<\|\|\>|v|\<\|\|\>><rsub|4>.
    </equation*>

    For the lower bound use <math|<around|\<langle\>|u,B<rsup|-1>*u|\<rangle\>>\<geqslant\><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|4>/<around|\<langle\>|u,B*u|\<rangle\>>>.
    The denominator is bounded by a constant times

    <\equation*>
      <around|\<langle\>|u,K<rsub|q>*u|\<rangle\>>+\<lambda\>*<big|int>
      <around|\||u|\|><rsup|2>*<around|\||y|\|><rsup|2>+\<lambda\>*<around|\<\|\|\>|u|\<\|\|\>><rsub|4><rsup|2>*<around|\<\|\|\>|v|\<\|\|\>><rsub|4><rsup|2>.
    </equation*>

    The first term is uniformly bounded by the nearest-neighbour gradient
    estimate on the smooth test and <math|x<rsup|\<sigma\>>\<leqslant\>1+x>.
    The second needs only a local bound on <math|y> near the support of
    <math|u>. The last is <math|O<around|(|a<rsup|2/3>|)>>. Approximate the
    given input by sampled paths at this scale, adding the free convolution
    of the cell averages. Theorem<nbsp><reference|thm:joint> passes the
    compact pairings and local bounds to the limit.
    Thus<nbsp><eqref|eq:shift> holds with the same constants for every
    <math|a> at a given input.

    At positive measurement time the law of <math|P<rsub|q>> is equivalent to
    its translate by each <math|a*u>, by shifting the one scalar Gaussian
    coordinate of <math|B<rsub|R<rsub|q>>> in direction <math|u> before
    mixing over the signal. The forecast of <math|\<varphi\><around|(|u|)>>
    is a function of <math|P<rsub|q>> alone. For every positive integer
    <math|a>, on a common full measure set its increment differs from
    <math|<around|\<langle\>|u,v|\<rangle\>>> by at most
    <math|2*c*r<rsub|q>*\<varkappa\><rsub|q>*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>>.
    This excludes a constant forecast. If the field were Gaussian the
    forecast would be affine in the Gaussian measurements. More precisely it
    is an <math|L<rsup|2>> limit of affine combinations of finitely many
    measurements by finite Gaussian regression and martingale convergence.
    Their linear coefficients converge in spatial <math|L<rsup|2>>, since the
    independent measurement noise contributes <math|R<rsub|q>> times the
    squared norm of their difference. Take an almost sure subsequence and use
    equivalence under the countable shifts. The increment would be a fixed
    multiple of <math|a>, incompatible with both bounds
    in<nbsp><eqref|eq:shift>.
  </proof>

  <\corollary>
    <dueto|Quartic tails of the constructed limits><label|cor:tails> For
    every compact smooth <math|u> each limit in
    Theorem<nbsp><reference|thm:exist> has
    <math|\<bbb-E\>*\<mathe\><rsup|c<rsub|u>*<around|\||\<varphi\><around|(|u|)>|\|><rsup|4>>\<less\>\<infty\>>
    for some <math|c<rsub|u>\<gtr\>0>. Hence every nonzero such test has a
    non-Gaussian marginal.
  </corollary>

  <\proof>
    At finite cutoff use cell averages of <math|u> and write
    <math|L<around|(|a|)>=\<bbb-E\>*\<mathe\><rsup|a*\<varphi\><around|(|u|)>>>.
    It is finite for real <math|a> by<nbsp><eqref|eq:dom>. Bias the endpoint
    expectation by <math|\<mathe\><rsup|a*\<varphi\><around|(|u|)>>/L<around|(|a|)>>
    and keep the independent noise. Use a superscript <math|a> for this
    experiment, fix <math|q\<gtr\>Q> and abbreviate <math|P=P<rsub|q>>,
    <math|R=R<rsub|q>>. Gaussian translation of <math|B<rsub|R>> gives for
    bounded <math|H>

    <\equation*>
      \<bbb-E\><around|[|\<mathe\><rsup|a*\<varphi\><around|(|u|)>>*H<around|(|\<varphi\>,P|)>|]>=\<bbb-E\><around|[|\<mathe\><rsup|a*<around|\<langle\>|P,u|\<rangle\>>/R-a<rsup|2>*<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>/<around|(|2*R|)>>*H<around|(|\<varphi\>,P-a*u|)>|]>.
    </equation*>

    Thus the new posterior at <math|P> is the old posterior at <math|P+a*u>.
    The bound on <math|Z<rsub|q>> still applies, since the observation noise
    at this cutoff is nondegenerate. Set <math|y=y<rsub|q><around|(|C<rsub|q>*P|)>>
    and <math|v=y<rsub|q><around|(|C<rsub|q>*<around|(|P+a*u|)>|)>-y>. For
    <math|a\<geqslant\>0> the preceding form estimate gives
    <math|<around|\<\|\|\>|v|\<\|\|\>><rsub|4>\<leqslant\>c<rsub|u>*a<rsup|1/3>>,
    uniformly over the cutoffs.

    In the identity <math|P=R*<around|(|y+v+Z<rsub|q><around|(|P+a*u|)>|)>+\<omega\><rsub|q><rsup|a>>,
    the noise observable still satisfies<nbsp><eqref|eq:jensen>. Here
    <math|Z<rsub|q>> is read as a function of the final measurement alone.
    Repeat<nbsp><eqref|eq:kill> for <math|y>. The additional term
    <math|R*<wide|<math-ss|A>|\<bar\>>*v> is bounded in supremum by
    <math|c<rsub|q>*<around|\<\|\|\>|v|\<\|\|\>><rsub|4>> since the first
    killed row is bounded by <math|C<rsub|q>>, whose <math|L<rsup|4/3>> norm
    is uniformly bounded by interpolation between its mass and its
    <math|L<rsup|2>> norm, and the remaining Neumann series costs at most
    four. Lemma<nbsp><reference|lem:one> thus gives

    <\equation*>
      \<partial\><rsub|a> log L<around|(|a|)>=\<bbb-E\><rsup|a><around|\<langle\>|u,\<psi\><rsub|q><rsup|a>|\<rangle\>>\<leqslant\>c<rsub|u>*<around|(|1+a<rsup|1/3>|)>.
    </equation*>

    Integrate and apply to both signs of <math|u>. The bound passes to the
    limit by lower semicontinuity. The exponential Markov inequality at
    <math|a> equal to a sufficiently small constant times the cube of the
    threshold gives a tail <math|c*\<mathe\><rsup|-c<rprime|'>*t<rsup|4>>>
    for large <math|t>. Integration and Proposition<nbsp><reference|prop:nontrivial>
    prove the claim.
  </proof>

  <part|Symmetries and reflection positivity><label|part:sym>

  <section|Rotation Ward identities><label|sec:ward>

  A grid has too few rotations to differentiate its field equation with
  respect to an angle. We can instead differentiate its orientation as an
  external parameter. There are two separate conclusions. At general coupling
  this produces a rotation invariant limit of averaged systems. In the
  uniqueness region the original systems themselves tend to this law.

  <\theorem>
    <dueto|Ward construction><label|thm:ward> Let <math|A> be any real
    antisymmetric three by three matrix and
    <math|L<rsub|A>*h<around|(|x|)>=<around|(|A*x|)>\<cdot\>\<nabla\>h<around|(|x|)>>.
    There is a solution of<nbsp><eqref|eq:past> such that, for all smooth
    bounded cylinders,

    <\equation>
      <big|sum><rsub|i=1><rsup|k> \<bbb-E\><around|[|<around|(|\<partial\><rsub|i>
      g|)><around|(|\<varphi\><around|(|h<rsub|1>|)>,\<ldots\>,\<varphi\><around|(|h<rsub|k>|)>|)>*\<varphi\><around|(|L<rsub|A>*h<rsub|i>|)>|]>=0.<label|eq:ward>
    </equation>

    In particular the corresponding sum with one differentiated test in each
    product moment vanishes. The solution is invariant under translations and
    rotations. At small coupling these assertions hold for the unique
    solution.
  </theorem>

  <\proof>
    Let <math|T<rsub|O>*h<around|(|x|)>=h<around|(|O<rsup|-1>*x|)>>, acting
    on distributions by duality. At each finite cutoff use the same endpoint
    in its cell embedding but choose an independent frame <math|O> with
    normalised Haar law on <math|<math-up|SO><around|(|3|)>>. For a smooth
    function <math|b> of the frame differentiate the integral of
    <math|b<around|(|O|)>*G<around|(|T<rsub|O>*\<varphi\>|)>> under
    <math|O\<mapsto\>\<mathe\><rsup|t*A>*O>. Left invariance gives

    <\equation*>
      <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<bbb-E\><around*|[|b<around|(|O|)>*<big|sum><rsub|i>
      <around|(|\<partial\><rsub|i> g|)><around|(|<around|(|T<rsub|O>*\<varphi\>|)><around|(|h<rsub|1>|)>,\<ldots\>,<around|(|T<rsub|O>*\<varphi\>|)><around|(|h<rsub|k>|)>|)>*<around|(|T<rsub|O>*\<varphi\>|)><around|(|L<rsub|A>*h<rsub|i>|)>|]>>>|<row|<cell|=-\<bbb-E\><around|[|<around|(|\<partial\><rsub|A>
      b|)><around|(|O|)>*G<around|(|T<rsub|O>*\<varphi\>|)>|]>.>>>>>
    </equation*>

    Here <math|\<partial\><rsub|A>> is that left derivative. The positive
    sign on the first line follows from moving the rotation to the test by
    the inverse. Differentiation is justified by<nbsp><eqref|eq:mom>
    uniformly over the compact frame group, since rotated unit cubes meet a
    bounded number of unit cubes. Take <math|b=1> and pass along a
    subsequence of Lemma<nbsp><reference|lem:tight> by uniform integrability.
    Polynomial tests follow by smooth cutoffs and the moment bounds.

    We must still check that this limit solves the very same equation. For
    fixed <math|O> rotate a limiting signal and its independent Brownian
    noise together. The free row is radial, and the orthogonal covariance
    proved in Section<nbsp><reference|sec:L5> conjugates
    <math|y,<math-ss|A>,b<rsub|q>> and hence the ordered products
    in<nbsp><eqref|eq:gamma>. Equation<nbsp><eqref|eq:past> for the rotated
    pair therefore follows by changing tests. It is linear in the joint law.
    Average it before conditioning, keeping the independent white noise law,
    and use the same monotone class argument as in
    Theorem<nbsp><reference|thm:exist>. This is why averaging solutions still
    solves the backward equation although conditional expectation depends on
    the law. By continuity of rotation on distributions this law is the limit
    of the averaged approximations. Translation invariance follows from that
    of each rotated limit.

    Finally apply<nbsp><eqref|eq:ward> with the tests transported along the
    one-parameter group. The derivative of the corresponding cylinder
    expectation vanishes for every angle. Integration and generation of
    rotations by plane rotations give rotation invariance. This last argument
    also applies to the characteristic functional
    <math|\<bbb-E\>*\<mathe\><rsup|\<mathi\>*\<varphi\><around|(|h|)>>> and
    needs no moment determinacy. At small coupling
    Theorem<nbsp><reference|thm:sync> identifies every rotated law with the
    unaveraged limit. Alternatively apply<nbsp><eqref|eq:ward> to that common
    law via the average just constructed.
  </proof>

  <section|Positive forms on a half-space><label|sec:rp>

  Write <math|x=<around|(|x<rsub|0>,x<rprime|'>|)>> and
  <math|\<theta\><around|(|x|)>=<around|(|-x<rsub|0>,x<rprime|'>|)>>. A
  positive-time observable is a bounded complex cylinder whose tests have
  support in <math|x<rsub|0>\<gtr\>0>. Put
  <math|\<Theta\>*F<around|(|\<varphi\>|)>=<wide|F<around|(|T<rsub|\<theta\>>*\<varphi\>|)>|\<bar\>>>.
  Reflection positivity means

  <\equation>
    S<around|(|<around|(|\<Theta\>*F|)>*F|)>\<geqslant\>0<label|eq:rp>
  </equation>

  for every such <math|F>. It suffices to use smooth cylinders by
  approximation in the two marginal <math|L<rsup|2>> spaces. We first give a
  continuum argument, including the precise estimate needed to use it for
  this singular field. We then prove the assertion of
  Theorem<nbsp><reference|thm:main> using the approximations already
  constructed.

  <\lemma>
    <dueto|Gaussian reflection form><label|lem:freeRP> The continuum Gaussian
    endpoint and its entire unsmoothed observation process are reflection
    positive.
  </lemma>

  <\proof>
    For <math|0\<less\>\<sigma\>\<less\>1> the scalar identity for
    <math|x\<gtr\>0> is

    <\equation>
      <frac|1|q<rsub|0>+x<rsup|\<sigma\>>>=<big|int><rsub|0><rsup|\<infty\>>
      <frac|\<rho\><around|(|a|)>|x+a>\<mathd\>a,<space|1em>\<rho\><around|(|a|)>=<frac|a<rsup|\<sigma\>>*sin<around|(|\<pi\>*\<sigma\>|)>|\<pi\>*<around|(|q<rsub|0><rsup|2>+2*q<rsub|0>*a<rsup|\<sigma\>>*cos<around|(|\<pi\>*\<sigma\>|)>+a<rsup|2*\<sigma\>>|)>>.<label|eq:stieltjes>
    </equation>

    Apply Cauchy's formula to the principal branch off the negative real
    axis. There are no poles there, the large and small circle contributions
    vanish as <math|O<around|(|R<rsup|-\<sigma\>>|)>> and
    <math|O<around|(|r|)>>, and the negative imaginary part on the upper bank
    divided by <math|\<pi\>> is the displayed density. At <math|\<sigma\>=1>
    use the point mass at <math|q<rsub|0>>. For fixed transverse momentum
    <math|k> and <math|a\<gtr\>0> the reflected time kernel of the resolvent
    is

    <\equation*>
      <frac|\<mathe\><rsup|-\<omega\>*<around|(|t+u|)>>|2*\<omega\>>,<space|1em>\<omega\>=<sqrt|<around|\||k|\|><rsup|2>+a>,<space|1em>t,u\<gtr\>0.
    </equation*>

    This is a positive rank-one kernel by the one-dimensional Fourier
    integral. Integrating the squares over <math|k> and <math|a> proves
    positivity for the covariance, first on finite test families. For
    Gaussian exponentials <math|\<mathe\><rsup|\<mathi\>*\<varphi\><around|(|h<rsub|j>|)>>>
    the reflection matrix has positive diagonal factors on either side of the
    entrywise exponential of that cross covariance matrix. The latter is
    positive by the Schur product theorem and the power series. Linear spans
    of exponentials are dense for finite-dimensional marginals by uniqueness
    of Fourier transforms. White noise tested on opposite open halves has
    zero cross covariance. Independent white measurement noise therefore adds
    a zero block to this Gaussian form, and
    <math|P<rsub|q>=R<rsub|q>*\<varphi\>+B<rsub|R<rsub|q>>> uses only
    variables on its own side. This proves the joint assertion.
  </proof>

  <\lemma>
    <dueto|A deformation preserving the reflection form><label|lem:preserve>
    Suppose the rate of<nbsp><eqref|eq:deform> splits as
    <math|V=U+\<Theta\>*U> with <math|U> real and nonnegative on the positive
    half. A bounded split deformation preserves<nbsp><eqref|eq:rp>. So does a
    limit of such deformations on bounded continuous cylinders, including the
    polynomial deformations of Lemma<nbsp><reference|lem:deform>.
  </lemma>

  <\proof>
    Fix an end parameter <math|a>. Transport a positive-time test backward by
    the bounded linear equation <math|\<partial\><rsub|b>
    F<rsub|b>=U*F<rsub|b>>, <math|F<rsub|a>=F>. The integral equation
    converges by successive substitution in the bounded half-space algebra.
    Then

    <\equation*>
      \<partial\><rsub|b> S<rsub|b><around|(|<around|(|\<Theta\>*F<rsub|b>|)>*F<rsub|b>|)>=S<rsub|b><around|(|V|)>*S<rsub|b><around|(|<around|(|\<Theta\>*F<rsub|b>|)>*F<rsub|b>|)>.
    </equation*>

    The terms multiplying the test cancel on each side of the plane
    separately. The initial value is nonnegative by hypothesis, so the final
    value is nonnegative. Approximate the two halves by reflected bounded
    cutoffs for the unbounded case. The proof also works in the joint algebra
    of signal and measurements with the rate depending on the signal alone.
    In particular no identification of a density or a normalising integral
    enters.
  </proof>

  <subsection|A continuum route through measured
  deformations><label|sec:intrinsic>

  Choose a compact smooth mollifier of integral one supported in the unit
  ball. For <math|d\<gtr\>0> use its rescaling <math|\<rho\><rsub|d>> and
  take any finite set of centres <math|x<rsub|i>> with
  <math|<around|(|x<rsub|i>|)><rsub|0>\<gtr\>2*d> in a bounded window,
  positive quadrature weights <math|c<rsub|i>> and a number
  <math|\<mu\><rsub|d>>. Set

  <\equation>
    X<rsub|i>=\<varphi\><around|(|\<rho\><rsub|d><around|(|x<rsub|i>-\<cdot\>|)>|)>,<space|1em>U<rsub|d>=<big|sum><rsub|i>
    c<rsub|i>*<around*|(|<tfrac|\<lambda\>|4>*<around|\||X<rsub|i>|\|><rsup|4>+<tfrac|\<mu\><rsub|d>|2>*<around|\||X<rsub|i>|\|><rsup|2>+<frac|\<mu\><rsub|d><rsup|2>|4*\<lambda\>>|)>.<label|eq:half>
  </equation>

  All coordinates here belong to the continuum Gaussian process. There is no
  periodicity or spatial grid requirement. Use the reflected copy for the
  other half. The preceding lemmas give reflection positivity for every
  deformation and its measurements, for any subtraction. The same holds for a
  continuous spatial integral on a fixed compact window separated from the
  plane. Indeed Riemann sums converge in Gaussian <math|L<rsup|1>> by mean
  continuity of the smoothed field and Gaussian polynomial moments. The
  contraction estimate for <math|T<rsup|i>> in
  Lemma<nbsp><reference|lem:deform> gives convergence of the states. For this
  fixed regulator the field equation uses the directional derivative of the
  two half-space rates, including the smoothing on the output leg.

  <\proposition>
    <dueto|A lattice-free sufficient condition><label|prop:criterion> Let
    <math|S<rsub|j>> be these continuum deformations as the window grows, the
    omitted strip shrinks and the smoothing is removed. Suppose they
    satisfy<nbsp><eqref|eq:mom> uniformly. For fixed <math|T> and each past
    cylinder <math|\<xi\>> and smooth compact <math|u> assume

    <\equation>
      limsup<rsub|j\<to\>\<infty\>> <around|(|<around|\||\<bbb-E\><rsub|j><around|[|\<xi\>*<around|(|\<varphi\><around|(|u|)>-<around|\<langle\>|u,y<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|)>|]>|\|>-e<rsub|T>*\<bbb-E\><rsub|j><around|\||\<xi\>|\|>*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>|)>\<leqslant\>0,<label|eq:criterion>
    </equation>

    for a sequence <math|T\<to\>\<infty\>> with <math|T*e<rsub|T>\<to\>0>.
    Then a subsequential limit is a reflection positive solution in the
    chosen plane. In the uniqueness region this proves reflection positivity
    of the unique field in every plane using only the continuum deformations.
  </proposition>

  <\proof>
    The moment hypothesis gives local compactness and the measurement
    convergence of Lemma<nbsp><reference|lem:tight>, now directly by the
    continuum row bounds in Section<nbsp><reference|sec:obs>. Pass at fixed
    <math|T> by continuity of <math|y<rsub|T>> and uniform integrability. The
    factor <math|\<bbb-E\><rsub|j><around|\||\<xi\>|\|>> passes to
    <math|\<bbb-E\><around|\||\<xi\>|\|>>. Approximation of past indicators
    then implies <math|<around|\||<around|\<langle\>|u,Z<rsub|T>|\<rangle\>>|\|>\<leqslant\>e<rsub|T>*<around|\<\|\|\>|u|\<\|\|\>><rsub|1>>
    almost surely. Use the countable family of
    Proposition<nbsp><reference|prop:defect> to get
    <math|\<delta\><around|(|T|)>\<leqslant\>e<rsub|T>>.
    Theorem<nbsp><reference|thm:equiv> identifies the limit,
    and<nbsp><eqref|eq:rp> passes on bounded continuous tests. Uniqueness and
    rotations transport the plane.
  </proof>

  The condition is designed to be tested by deterministic estimates before
  taking a supremum over past multipliers. For example if the
  finite-resolution equation for the deformed forecasts has an additional
  drift <math|E<rsub|t><rsup|j>> in the equation for <math|Z>,
  then<nbsp><eqref|eq:transport> gives its contribution at <math|T> against
  <math|u> as an integral of <math|\<cal-U\><rsub|T,t>*E<rsub|t><rsup|j>>.
  For an upper resolution <math|H<rsub|j>\<gtr\>T> a sufficient bound, in
  addition to the moment assumption, is

  <\equation>
    lim<rsub|j\<to\>\<infty\>> <around*|(|H<rsub|j>*\<bbb-E\><rsub|j><around|\<\|\|\>|Z<rsub|H<rsub|j>>|\<\|\|\>><rsub|X<rsup|\<ast\>>>+<big|int><rsub|T><rsup|H<rsub|j>>
    t*\<bbb-E\><rsub|j><around|\<\|\|\>|E<rsub|t><rsup|j>|\<\|\|\>><rsub|X<rsup|\<ast\>>>\<mathd\>t|)>=0.<label|eq:cost>
  </equation>

  Indeed the weighted propagator sends both errors to zero against every
  fixed past test, and the remaining integral is bounded pathwise by
  <math|c*r<rsub|T>*\<varkappa\><rsub|T>>. One may use <math|E<rsup|j>=0> for
  the exact continuum drift identity whenever the terminal integrability
  needed in Lemma<nbsp><reference|lem:ito> holds. In that formulation the
  difficulty is entirely terminal. The estimate must capture the commutator
  between smoothing and the cubic and the possible mass defect in the strip
  next to the reflecting plane. The fixed-regulator
  domination<nbsp><eqref|eq:dom> is not uniform in the two limits. We have
  not proved this matching for<nbsp><eqref|eq:half>. This is the outstanding
  step of this intrinsic route.

  <paragraph|Why the order of deformation matters> The shell covariance
  <math|C<rsub|q><rsup|2>> of <math|C<rsub|q>\<mathd\>W<rsub|q>> is not
  reflection positive. For fixed transverse momentum the time Fourier density
  <math|<around|(|q+<around|(|\<tau\><rsup|2>+<around|\||k|\|><rsup|2>|)><rsup|\<sigma\>>|)><rsup|-2>>
  has finite strictly positive second moment since
  <math|4*\<sigma\>\<gtr\>3>. Its even time kernel <math|c> has
  <math|c<around|(|0|)>\<gtr\>0>, <math|c<rprime|'><around|(|0|)>=0> and
  <math|c<rprime|'><rprime|'><around|(|0|)>\<less\>0>. Consequently <math|log
  c> is strictly concave near zero and <math|c<around|(|2*t|)>*c<around|(|2*u|)>-c<around|(|t+u|)><rsup|2>\<less\>0>
  for distinct small positive <math|t,u>. Approximate the two times by smooth
  positive-time tests and concentrate transverse Fourier mass near the chosen
  momentum with expanding compact envelopes. Continuity and dominated
  convergence preserve the negative determinant. Thus positivity of the
  Gaussian endpoint does not supply positivity for separate innovation
  increments. The unsmoothed measurements in
  Lemma<nbsp><reference|lem:freeRP> avoid this obstruction.

  <subsection|Reflection positivity of the constructed
  limit><label|sec:gridRP>

  <\theorem>
    <dueto|The fixed plane and the uniqueness region><label|thm:RP> Every
    unaveraged subsequential limit of Section<nbsp><reference|sec:exist> is
    reflection positive across the coordinate plane. Under the smallness
    conditions of Theorem<nbsp><reference|thm:main> the limit is reflection
    positive across every affine plane.
  </theorem>

  <\proof>
    It remains to verify the Gaussian form for the finite approximation.
    Use<nbsp><eqref|eq:stieltjes> for the discrete Laplacian, and Fourier
    transform in the two transverse coordinates. Let <math|M<rsub|0>=L/h> and
    let <math|a\<gtr\>0> now include the transverse eigenvalue. For the
    nearest-neighbour time resolvent, away from zero the recurrence is

    <\equation*>
      <around|(|2+h<rsup|2>*a|)>*c<rsub|j>=c<rsub|j-1>+c<rsub|j+1>.
    </equation*>

    On the line its decaying even solution with unit positive source is
    <math|b*z<rsup|<around|\||j|\|>>> with <math|0\<less\>z\<less\>1>,
    <math|z+z<rsup|-1>=2+h<rsup|2>*a>, and <math|b\<gtr\>0> from the equation
    at zero. Sum its translates by <math|M<rsub|0>>. At reflected positive
    sites <math|i,j\<leqslant\><around|(|M<rsub|0>-1|)>/2>, including the
    fixed site zero, the kernel is

    <\equation*>
      <frac|b|1-z<rsup|M<rsub|0>>>*<around|(|z<rsup|i>*z<rsup|j>+z<rsup|M<rsub|0>/2-i>*z<rsup|M<rsub|0>/2-j>|)>.
    </equation*>

    Both terms are positive rank one. The spectral mixture and Gaussian
    argument of Lemma<nbsp><reference|lem:freeRP> apply, with the zero
    eigenvalue recovered by monotone convergence
    in<nbsp><eqref|eq:stieltjes>. Split the rate of
    Section<nbsp><reference|sec:exist> between reflected sites, putting half
    the rate at fixed sites on each side. Lemma<nbsp><reference|lem:preserve>
    proves positivity at every cutoff.

    For a compact test strictly inside the positive half-space, averaging on
    the cells at sufficiently small mesh and large side uses only the
    positive sites. With cells based at corners the reflected averages may
    differ by one cell translation from averages of the reflected test. Their
    difference tends to zero in <math|N> by smoothness,
    and<nbsp><eqref|eq:mom> removes the error. Bounded continuous cylinder
    convergence proves the first claim. In the uniqueness region
    Theorem<nbsp><reference|thm:ward> and translation invariance transport
    this inequality to every plane. This completes
    Theorem<nbsp><reference|thm:main>.
  </proof>

  A rotation average of a state positive in one plane mixes inequalities for
  different planes. At arbitrary coupling we have constructed a
  Ward-invariant state and a state positive in a prescribed plane. We do not
  identify them. Nor do we infer uniqueness from the mollified cubic alone.
  The boundary condition<nbsp><eqref|eq:qds> is used exactly where the factor
  <math|T/q> appears in<nbsp><eqref|eq:transport>.

  <section*|Literature review><label|literature-review>

  Barashkov and Gubinelli<nbsp><cite|BG20> express the Laplace transform of
  the quartic measure in finite volume through a stochastic control problem
  indexed by the regularisation scale. For the sine\UGordon interaction,
  Gubinelli and Meyer<nbsp><cite|GM24> describe the optimal control by a
  forward\Ubackward system in full space. Meyer's subsequent
  preprint<nbsp><cite|M26> uses a weak formulation of that system in finite
  volume and separates the construction of the measure from the
  order-by-order renormalisation of its effective potential.

  The present account starts with a candidate law. The tests of its field
  equation depend on noisy observations, so the conditional mean occurs
  directly in the equation. For the ordinary scalar model on the torus,
  Gubinelli<nbsp><cite|G26> bounds the forecast error by combining estimates
  from both directions of the system. In the fractional full-space problem,
  an estimate at one resolution controls the terminal condition. Orientation
  averaging gives a rotation-invariant limit at general coupling. For small
  rescaled coupling and the allowed finite mass shifts, uniqueness removes
  the need for averaging. The resulting limit is reflection positive.

  <section*|References>

  The order of ideas follows the SISSA lectures<nbsp><cite|S>. The scale
  convention and the finite mass agree with<nbsp><cite|C>. The deterministic
  proof in Part<nbsp><reference|part:legendre> and the path derivative in
  Section<nbsp><reference|sec:unique> adapt the Legendre analysis
  of<nbsp><cite|U>, with its estimates included here. The measured equation
  and the weak Itô argument build on<nbsp><cite|D>. The one-resolution
  estimate<nbsp><eqref|eq:kill>, the fixed point and the reflection-form
  argument explain how to use this material without prescribing an
  interacting path integral.

  <\bib-list|BG20>
    <bibitem*|S><label|bib-S>M. Gubinelli, <em|A constructive introduction to
    quantum field theory>, SISSA, Trieste, 2026, Lectures<nbsp>4\U6.

    <bibitem*|C><label|bib-C><hlink|The massive fractional quartic field in
    full space|fractional-phi4-full-space.tm>, Stochfieldsopedia.

    <bibitem*|U><label|bib-U><hlink|Uniqueness of the massive fractional
    quartic field at large mass|fractional-phi4-uniqueness.tm>,
    Stochfieldsopedia.

    <bibitem*|D><label|bib-D><hlink|Uniqueness of the fractional quartic
    field from the Dyson\USchwinger equation|fractional-phi4-ds-uniqueness.tm>,
    Stochfieldsopedia.

    <bibitem*|BG20><label|bib-BG20> N. Barashkov and M. Gubinelli, <em|A
    variational method for <math|\<Phi\><rsup|4><rsub|3>>>. <hlink|Duke Math.
    J. 169|https://doi.org/10.1215/00127094-2020-0029>, 3339\U3415 (2020).

    <bibitem*|G26><label|bib-G26> M. Gubinelli, <em|A constructive
    introduction to quantum field theory>, <hlink|Lecture<nbsp>7,
    <math|\<Phi\><rsup|4><rsub|3>> on the torus
    II|https://mgubi.org/docs/teaching/sissa-2026/cqft_lecture_7.html>.
    SISSA, Trieste, November 2026.

    <bibitem*|GM24><label|bib-GM24> M. Gubinelli and S.-J. Meyer, <em|The
    FBSDE approach to sine-Gordon up to <math|6*\<pi\>>>.
    <hlink|arXiv:2401.13648|https://arxiv.org/abs/2401.13648>, 2024, revised
    June 2026.

    <bibitem*|M26><label|bib-M26> S.-J. Meyer, <em|An FBSDE construction of
    the sine-Gordon EQFT for <math|\<beta\><rsup|2>\<less\><frac|6|7>*8*\<pi\>>
    and perturbative renormalization in the full subcritical regime>.
    Preprint, <hlink|arXiv:2607.20632|https://arxiv.org/abs/2607.20632>,
    2026.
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
    <associate|F:C0|<tuple|13.13|34>>
    <associate|F:J|<tuple|7.11|14>>
    <associate|F:K|<tuple|13.15|35>>
    <associate|F:L4|<tuple|13.19|38>>
    <associate|F:L5coef|<tuple|13.20|39>>
    <associate|F:Y|<tuple|13.9|33>>
    <associate|F:alg|<tuple|13.7|32>>
    <associate|F:bdd|<tuple|13.12|34>>
    <associate|F:free|<tuple|13.10|33>>
    <associate|F:ind|<tuple|13.18|37>>
    <associate|F:joint|<tuple|13.8|33>>
    <associate|F:leg|<tuple|13.21|40>>
    <associate|F:loc|<tuple|13.11|33>>
    <associate|F:loop|<tuple|13.17|36>>
    <associate|F:pruitt|<tuple|7.12|14>>
    <associate|F:qcont|<tuple|13.24|43>>
    <associate|F:units|<tuple|13.16|36>>
    <associate|F:zero|<tuple|13.14|34>>
    <associate|L:Aq|<tuple|13.5|30>>
    <associate|L:D|<tuple|11.1|25>>
    <associate|L:Fmom|<tuple|12.2|27>>
    <associate|L:KM|<tuple|7.13|15>>
    <associate|L:L4|<tuple|12.5|28>>
    <associate|L:Wclose|<tuple|12.4|27>>
    <associate|L:avg|<tuple|13.4|30>>
    <associate|L:avgbound|<tuple|13.1|30>>
    <associate|L:cell|<tuple|13.3|41>>
    <associate|L:conv|<tuple|12.1|26>>
    <associate|L:dom|<tuple|13.1|29>>
    <associate|L:eta|<tuple|11.1|25>>
    <associate|L:grad|<tuple|11.4|26>>
    <associate|L:hess|<tuple|11.3|26>>
    <associate|L:larget|<tuple|13.2|29>>
    <associate|L:leg|<tuple|13.6|31>>
    <associate|L:mloop|<tuple|12.3|27>>
    <associate|L:path|<tuple|12.1|26>>
    <associate|L:per|<tuple|13.3|29>>
    <associate|L:seamwind|<tuple|13.4|41>>
    <associate|L:unfold|<tuple|13.2|41>>
    <associate|L:words|<tuple|11.2|25>>
    <associate|auto-1|<tuple|I|2>>
    <associate|auto-10|<tuple|8|15>>
    <associate|auto-11|<tuple|8.1|18>>
    <associate|auto-12|<tuple|8.1|19>>
    <associate|auto-13|<tuple|9|19>>
    <associate|auto-14|<tuple|10|21>>
    <associate|auto-15|<tuple|10.1|24>>
    <associate|auto-16|<tuple|11|25>>
    <associate|auto-17|<tuple|12|26>>
    <associate|auto-18|<tuple|13|28>>
    <associate|auto-19|<tuple|13.1|28>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|13.2|32>>
    <associate|auto-21|<tuple|13.3|40>>
    <associate|auto-22|<tuple|14|45>>
    <associate|auto-23|<tuple|III|46>>
    <associate|auto-24|<tuple|15|46>>
    <associate|auto-25|<tuple|16|49>>
    <associate|auto-26|<tuple|17|52>>
    <associate|auto-27|<tuple|18|55>>
    <associate|auto-28|<tuple|IV|56>>
    <associate|auto-29|<tuple|19|56>>
    <associate|auto-3|<tuple|2|4>>
    <associate|auto-30|<tuple|20|57>>
    <associate|auto-31|<tuple|20.1|58>>
    <associate|auto-32|<tuple|20.2|59>>
    <associate|auto-33|<tuple|20.4|60>>
    <associate|auto-34|<tuple|20.4|60>>
    <associate|auto-4|<tuple|II|5>>
    <associate|auto-5|<tuple|3|5>>
    <associate|auto-6|<tuple|4|7>>
    <associate|auto-7|<tuple|5|8>>
    <associate|auto-8|<tuple|6|9>>
    <associate|auto-9|<tuple|7|11>>
    <associate|bib-BG20|<tuple|BG20|61>>
    <associate|bib-C|<tuple|C|60>>
    <associate|bib-D|<tuple|D|61>>
    <associate|bib-G26|<tuple|G26|61>>
    <associate|bib-GM24|<tuple|GM24|61>>
    <associate|bib-M26|<tuple|M26|61>>
    <associate|bib-S|<tuple|S|60>>
    <associate|bib-U|<tuple|U|61>>
    <associate|cor:L1L2|<tuple|10.3|24>>
    <associate|cor:profile|<tuple|8.2|16>>
    <associate|cor:tails|<tuple|18.2|56>>
    <associate|def:DS|<tuple|1.1|3>>
    <associate|def:fb|<tuple|2.2|5>>
    <associate|eq:CE|<tuple|3.6|7>>
    <associate|eq:Z-deterministic|<tuple|15.1|46>>
    <associate|eq:a2|<tuple|3.2|6>>
    <associate|eq:back|<tuple|2.7|5>>
    <associate|eq:backbound|<tuple|17.4|54>>
    <associate|eq:bare|<tuple|16.4|50>>
    <associate|eq:cost|<tuple|20.5|59>>
    <associate|eq:criterion|<tuple|20.4|59>>
    <associate|eq:deform|<tuple|16.2|49>>
    <associate|eq:depth-u|<tuple|1.5|3>>
    <associate|eq:dom|<tuple|16.3|49>>
    <associate|eq:drift|<tuple|2.5|5>>
    <associate|eq:ds|<tuple|1.1|2>>
    <associate|eq:dual|<tuple|15.2|47>>
    <associate|eq:finiteDS|<tuple|16.1|49>>
    <associate|eq:forecast|<tuple|2.1|4>>
    <associate|eq:forward|<tuple|2.3|4>>
    <associate|eq:forwardbound|<tuple|17.3|54>>
    <associate|eq:gamma|<tuple|2.6|5>>
    <associate|eq:half|<tuple|20.3|58>>
    <associate|eq:hierarchy|<tuple|4.1|7>>
    <associate|eq:insert|<tuple|15.4|49>>
    <associate|eq:jensen|<tuple|2.2|4>>
    <associate|eq:kill|<tuple|16.5|50>>
    <associate|eq:legendre-identities|<tuple|3.4|6>>
    <associate|eq:legendre-map|<tuple|3.3|6>>
    <associate|eq:lip-torus|<tuple|17.1|53>>
    <associate|eq:logint|<tuple|8.1|15>>
    <associate|eq:measure|<tuple|1.3|2>>
    <associate|eq:measured|<tuple|2.4|4>>
    <associate|eq:mom|<tuple|1.2|2>>
    <associate|eq:one-loop|<tuple|4.4|8>>
    <associate|eq:past|<tuple|16.7|52>>
    <associate|eq:picard|<tuple|17.2|54>>
    <associate|eq:qds|<tuple|1.7|3>>
    <associate|eq:quadratic-legendre|<tuple|4.5|8>>
    <associate|eq:recipe|<tuple|1.4|3>>
    <associate|eq:resid|<tuple|1.6|3>>
    <associate|eq:rp|<tuple|20.1|57>>
    <associate|eq:second-variations|<tuple|3.7|7>>
    <associate|eq:shift|<tuple|18.1|55>>
    <associate|eq:split|<tuple|16.6|51>>
    <associate|eq:stieltjes|<tuple|20.2|57>>
    <associate|eq:terminal-legendre|<tuple|4.2|7>>
    <associate|eq:theta-second-diff|<tuple|9.1|21>>
    <associate|eq:transport|<tuple|15.3|48>>
    <associate|eq:truncation-defect|<tuple|4.3|7>>
    <associate|eq:volume|<tuple|3.1|6>>
    <associate|eq:ward|<tuple|19.1|56>>
    <associate|eq:wetterich|<tuple|3.5|6>>
    <associate|eq:zeta|<tuple|6.1|9>>
    <associate|fig:loop|<tuple|8.1|18>>
    <associate|g1:eq:1d|<tuple|7.2|11>>
    <associate|g1:eq:laplace|<tuple|7.1|11>>
    <associate|g1:lem:1d|<tuple|7.3|12>>
    <associate|g1:lem:3d|<tuple|7.5|12>>
    <associate|g1:lem:dilation|<tuple|7.4|12>>
    <associate|g1:lem:env|<tuple|7.7|13>>
    <associate|g1:lem:reduce|<tuple|7.2|11>>
    <associate|g1:lem:stable|<tuple|7.6|12>>
    <associate|g1:lem:star|<tuple|7.9|14>>
    <associate|g1:lem:weights|<tuple|7.10|14>>
    <associate|g1:prop:twosided|<tuple|7.8|13>>
    <associate|g1:thm|<tuple|7.1|11>>
    <associate|lem:TP|<tuple|8.3|16>>
    <associate|lem:classS|<tuple|8.4|17>>
    <associate|lem:defect-identities|<tuple|3.2|7>>
    <associate|lem:deform|<tuple|16.1|49>>
    <associate|lem:elementary|<tuple|5.1|8>>
    <associate|lem:fk|<tuple|5.3|9>>
    <associate|lem:freeRP|<tuple|20.1|57>>
    <associate|lem:ito|<tuple|15.3|47>>
    <associate|lem:legendre|<tuple|3.1|6>>
    <associate|lem:one|<tuple|16.2|50>>
    <associate|lem:preserve|<tuple|20.2|58>>
    <associate|lem:propagator|<tuple|15.1|46>>
    <associate|lem:reference|<tuple|14.1|45>>
    <associate|lem:schur|<tuple|5.2|9>>
    <associate|lem:sync-path|<tuple|17.3|52>>
    <associate|lem:sync-scale|<tuple|17.1|52>>
    <associate|lem:sync-torus|<tuple|17.2|52>>
    <associate|lem:tight|<tuple|16.3|51>>
    <associate|lem:winding|<tuple|13.22|40>>
    <associate|literature-review|<tuple|20.4|60>>
    <associate|para:barrier|<tuple|1|28>>
    <associate|para:orthogonal|<tuple|1|45>>
    <associate|part:legendre|<tuple|II|5>>
    <associate|part:solve|<tuple|III|46>>
    <associate|part:start|<tuple|I|2>>
    <associate|part:sym|<tuple|IV|56>>
    <associate|prop:counterterms|<tuple|4.1|8>>
    <associate|prop:criterion|<tuple|20.3|59>>
    <associate|prop:defect|<tuple|15.2|47>>
    <associate|prop:insert|<tuple|15.5|49>>
    <associate|prop:masses|<tuple|9.1|20>>
    <associate|prop:nontrivial|<tuple|18.1|55>>
    <associate|prop:obs|<tuple|2.1|4>>
    <associate|prop:sync-lip|<tuple|17.4|53>>
    <associate|prop:tail|<tuple|14.2|46>>
    <associate|prop:zero|<tuple|9.2|20>>
    <associate|sec:L3|<tuple|11|25>>
    <associate|sec:L4|<tuple|12|26>>
    <associate|sec:L5|<tuple|13|28>>
    <associate|sec:bounds|<tuple|6|9>>
    <associate|sec:calculus|<tuple|5|8>>
    <associate|sec:continuum|<tuple|13.2|32>>
    <associate|sec:exist|<tuple|16|49>>
    <associate|sec:fixedmesh|<tuple|13.1|28>>
    <associate|sec:gridRP|<tuple|20.2|59>>
    <associate|sec:hierarchy|<tuple|4|7>>
    <associate|sec:intrinsic|<tuple|20.1|58>>
    <associate|sec:joint|<tuple|13.3|40>>
    <associate|sec:lattice|<tuple|7|11>>
    <associate|sec:legendre|<tuple|3|5>>
    <associate|sec:nontrivial|<tuple|18|55>>
    <associate|sec:obs|<tuple|2|4>>
    <associate|sec:order-two|<tuple|10.1|24>>
    <associate|sec:profiles|<tuple|8|15>>
    <associate|sec:reference|<tuple|14|45>>
    <associate|sec:results|<tuple|1|2>>
    <associate|sec:rp|<tuple|20|57>>
    <associate|sec:sel|<tuple|15|46>>
    <associate|sec:tower|<tuple|10|21>>
    <associate|sec:unique|<tuple|17|52>>
    <associate|sec:ward|<tuple|19|56>>
    <associate|sec:zero|<tuple|9|19>>
    <associate|t3:arc|<tuple|10.1|22>>
    <associate|t3:loop|<tuple|8.5|18>>
    <associate|t3:super|<tuple|8.1|16>>
    <associate|tab:vertices|<tuple|8.1|19>>
    <associate|thm:L|<tuple|6.1|10>>
    <associate|thm:Llim|<tuple|6.2|10>>
    <associate|thm:RP|<tuple|20.4|59>>
    <associate|thm:closure|<tuple|10.2|23>>
    <associate|thm:equiv|<tuple|15.4|48>>
    <associate|thm:exist|<tuple|16.4|51>>
    <associate|thm:joint|<tuple|13.23|42>>
    <associate|thm:main|<tuple|1.2|3>>
    <associate|thm:sync|<tuple|17.5|54>>
    <associate|thm:ward|<tuple|19.1|56>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      BG20

      GM24

      M26

      G26

      S

      C

      U

      D
    </associate>
    <\associate|figure>
      <tuple|normal|<surround|<hidden-binding|<tuple>|8.1>||A loop term of
      <with|mode|<quote|math>|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>-\<mathD\><rsup|d>S<rsub|j>*<around|(|t,0|)>>
      after telescoping. The seam (two adjacent lines, bounded pointwise by
      <with|mode|<quote|math>|a<rsub|2><around|(|t|)>>) makes the rest of the
      loop a bounded function of the two loop legs of the root vertex
      <with|mode|<quote|math>|B<rsub|\<star\>>> (Lemma
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|t3:loop>).
      The differenced factor produces a killing profile, which the near arc,
      made of killed lines at background <with|mode|<quote|math>|y>, carries
      to the root (Lemma <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|t3:arc>);
      the root leg is then absorbed by <with|mode|<quote|math>|<wide|G|~><rsub|q>>
      with no loss in the integral over scales (Corollary
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|cor:profile>,
      (P5)).>|<pageref|auto-11>>
    </associate>
    <\associate|table>
      <tuple|normal|<surround|<hidden-binding|<tuple>|8.1>||Factors of a loop
      at order <with|mode|<quote|math>|j>, for
      <with|mode|<quote|math>|i\<less\>j>. T: transfer, R: regenerator. The
      <with|mode|<quote|math>|E> part of <with|mode|<quote|math>|\<mathD\><rsup|2>\<cal-A\><rsub|i>>
      is <with|mode|<quote|math>|\<Psi\><rsub|i>>. For a (T) factor the
      transfer constant is at most twice the size (Lemma
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|t3:arc>);
      the <with|mode|<quote|math>|Z> sizes contain the factors
      <with|mode|<quote|math>|4<rsup|n>*2<rsup|n<rprime|'>>> of tree
      majorants (Lemma <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|lem:classS>(S3)).
      The last row gives an external size
      <with|mode|<quote|math>|s<rsub|<with|mode|<quote|text>|<with|font-family|<quote|rm>|font-shape|<quote|right>|ext>>>>
      (<with|mode|<quote|math>|3*<around|(|\<lambda\>/q|)><rsup|1/2>> for
      <with|mode|<quote|math>|<with|mode|<quote|text>|<with|font-family|<quote|ss>|font-shape|<quote|right>|V>>>);
      it occurs only at the single scale <with|mode|<quote|math>|q> of
      Section <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|sec:L3>.
      The weight <with|mode|<quote|math>|\<lambda\>> row uses
      <with|mode|<quote|math>|\<lambda\>*r<rsub|t><rsup|2>=t/3>.>|<pageref|auto-12>>
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Field
      equations and observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Which
      field equation?> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>From
      observations to a backward equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Legendre
      coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      loop hierarchy and its counterterms>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Field-uniform
      Legendre bounds> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Lattice
      estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Profiles
      and transfer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Zero-background
      power counting> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      marked tower and its closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|1tab>|10.1<space|2spc>A worked instance: order
      two <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      defect bound (L3)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Moments
      (L4)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Infinite
      volume, locality (L5) and the continuum limit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|1tab>|13.1<space|2spc>The infinite lattice at
      fixed mesh <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|13.2<space|2spc>The continuum limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|13.3<space|2spc>Volume and mesh jointly
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>The
      reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Solving
      the stochastic equations> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      boundary at infinite resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Construction
      without a density formula> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>A
      contraction on the innovation space>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>What
      the quartic term rules out> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Symmetries
      and reflection positivity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Rotation
      Ward identities> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Positive
      forms on a half-space> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <with|par-left|<quote|1tab>|20.1<space|2spc>A continuum route through
      measured deformations <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|1tab>|20.2<space|2spc>Reflection positivity of
      the constructed limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>