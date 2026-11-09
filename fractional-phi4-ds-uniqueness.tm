<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>
  </hide-preamble>

  <doc-data|<doc-title|Uniqueness of the fractional quartic field from the
  Dyson\USchwinger equation>|<doc-date|10 November 2026>|<doc-subtitle|Scale
  filtering, selection and a quantitative renormalized equation at large
  mass>>

  <abstract-data|<\abstract>
    Let <math|\<nu\>> be a translation-invariant law of a vector field on
    <math|\<bbb-R\><rsup|3>> with local moments, a candidate for the massive
    fractional quartic field. We filter <math|\<nu\>> along the total-mass
    scale of the companion construction: the filtered process is the
    observation <math|<around|(|q-m<rsup|2>|)>*\<varphi\>+B<rsub|q-m<rsup|2>>>
    of the field, that is <math|\<varphi\>> seen through white noise of
    variance <math|<around|(|q-m<rsup|2>|)><rsup|-1>>. For every such measure
    this process solves the forward equation of the companion accounts with
    its own innovation Brownian motion, its force is a martingale, and the
    force at every scale is identified by an integration-by-parts identity.
    Combined with the Legendre reference potential and the uniqueness theorem
    of the companion uniqueness account, and assuming Itô's formula for the
    reference force along the filtered process, this gives a characterization
    of the full-space fractional quartic field at large mass: <math|\<nu\>>
    is that field if and only if it satisfies the Dyson\USchwinger equation
    at scale <math|T>, with the interaction regularized by the reference
    force, up to an error that is <math|o<around|(|1/T|)>> uniformly over
    tests of resolution <math|T> in a weighted <math|L<rsup|1>> norm;
    equivalently, the forecast error at scale <math|T> is
    <math|o<around|(|1/T|)>> in a weighted supremum norm. The rate <math|1/T>
    matches the growth of the propagator; the quartic field meets it with a
    polynomial margin <math|T<rsup|3/2-\<ell\>*\<varepsilon\>>>, which is
    positive exactly because <math|\<ell\>*\<varepsilon\>\<gtr\>3/2>. Whether
    the Dyson\USchwinger equation with a mollified cubic suffices is reduced
    to a quantitative form of that equation together with a
    regularization-independence statement, as for the sine\UGordon field
    above <math|4*\<pi\>>.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Question
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|What is proved and what is imported
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|Why the regulator is the reference one
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Notation
    and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Scale
    filtering and the field equation at every scale>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Reduction
    to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    quantitative renormalized equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Remarks>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|From the mollifier to the reference regularization
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Synchronous coupling and the mass counterterm
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|Scope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>
  </table-of-contents>

  <section|Question and results><label|fu:sec:results>

  The <hlink|construction account|fractional-phi4-full-space.tm>, cited as
  <hlink|[FQ]|fractional-phi4-full-space.tm>, builds translation-invariant
  full-space limits of the lattice fractional quartic laws. The
  <hlink|uniqueness account|fractional-phi4-uniqueness.tm>, cited as
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>, proves that at large mass
  these limits coincide: a selected class of forward\Ubackward records has at
  most one law, the lattice scale processes converge to it, and the lattice
  laws converge to a single full-space law <hlink|[FQU,
  Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main>, which we denote
  <math|\<nu\><rsub|<math-up|FQ>>>. Here we start from a measure
  <math|\<nu\>> known only through an integration-by-parts equation, and ask
  whether it is <math|\<nu\><rsub|<math-up|FQ>>>. The strategy is that of the
  <hlink|sine\UGordon companion|sine-gordon-ds-fbsde.tm>, cited as
  <hlink|[DS]|sine-gordon-ds-fbsde.tm>: filter <math|\<nu\>> along the
  scales, identify the force at every scale by the equation, reduce
  membership in the selected class to a single terminal condition, and close
  it with a quantitative form of the equation.

  We fix <math|n\<less\>\<infty\>> components,
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>, <math|s=2*\<sigma\>>,
  <math|\<varepsilon\>=2-3/s\<in\><around|(|0,1/2|]>>, a coupling
  <math|\<lambda\>\<gtr\>0>, a mass <math|m\<gtr\>0> with
  <math|q<rsub|0>=m<rsup|2>>, the finite mass parameter <math|r> of
  <hlink|[FQ]|fractional-phi4-full-space.tm> with
  <math|<around|\||r|\|>\<leqslant\> g<rsub|q<rsub|0>>*q<rsub|0>>, and the
  depth <math|M=\<ell\>-1> of the Legendre reference with
  <math|\<ell\>*\<varepsilon\>\<gtr\>3/2> <hlink|[FQU,
  (1.3)]|fractional-phi4-uniqueness.tm#eq:depth-u>. As in
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>, <math|\<gamma\>=3*\<lambda\>>,
  <math|r<rsub|q>=<around|(|q/\<gamma\>|)><rsup|1/2>>,
  <math|g<rsub|q>=\<gamma\>*q<rsup|-\<varepsilon\>>>,
  <math|\<frak-l\><rsub|q>=log <around|(|2+q/q<rsub|0>|)>> and
  <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>.
  The large-mass condition is <math|g<rsub|q<rsub|0>>=3*\<lambda\>*m<rsup|-2*\<varepsilon\>>>
  small. We work in full space <math|\<bbb-R\><rsup|3>>.

  <\key-result>
    <\theorem>
      <dueto|The fractional quartic field from the Dyson\USchwinger
      equation><label|fu:thm:main>Let <math|\<nu\>> be a
      translation-invariant probability measure on
      <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>>
      satisfying the moment Hypothesis<nbsp><reference|fu:hyp:M>, and let
      <math|\<Phi\>> be its scale filtering
      (Definition<nbsp><reference|fu:def:filtering>).

      <\enumerate>
        <item>The process <math|\<Phi\>> solves the forward equation of
        <hlink|[FQ]|fractional-phi4-full-space.tm> with a cylindrical
        Brownian motion of its own filtration, its force is a martingale, and
        the force at every scale is identified by the field equation of
        <math|\<nu\>> (Propositions<nbsp><reference|fu:prop:forward>,<nbsp><reference|fu:prop:martingale>,
        Theorem<nbsp><reference|fu:thm:scale>).

        <item>Let <math|g<rsub|q<rsub|0>>\<less\> g<rsub|1>>, the constant of
        <hlink|[FQU, Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference>
        below which the Legendre reference is defined. Then the following are
        equivalent, the implication from the first to the third assuming
        Itô's formula for the reference (Hypothesis<nbsp><reference|fu:hyp:ito>):
        <math|\<nu\>> satisfies the quantitative renormalized equation of
        Hypothesis<nbsp><reference|fu:hyp:QDS>; it satisfies it with the
        error <math|\<delta\><around|(|T|)>\<leqslant\>
        C*r<rsub|T>*\<varkappa\><rsub|T>>; the record of its scale filtering
        lies in the selected class <hlink|[FQU,
        Definition<nbsp>15.1]|fractional-phi4-uniqueness.tm#def:class>
        (Theorem<nbsp><reference|fu:thm:qds>).

        <item>If moreover <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>,
        the constant of <hlink|[FQU, Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main>
        (where <math|g<rsub|\<ast\>>\<leqslant\> g<rsub|1>> <hlink|[FQU,
        Section<nbsp>18.2]|fractional-phi4-uniqueness.tm#sec:proof-main>),
        these conditions are also equivalent to
        <math|\<nu\>=\<nu\><rsub|<math-up|FQ>>>.
      </enumerate>
    </theorem>
  </key-result>

  <paragraph|What is proved and what is imported>Item 1 is proved here for
  every measure with the moments of Hypothesis<nbsp><reference|fu:hyp:M>.
  Items 2 and 3 use the Legendre reference of <hlink|[FQU,
  Section<nbsp>14]|fractional-phi4-uniqueness.tm#sec:reference> through its
  bounds <hlink|[FQU, Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference>
  and <hlink|[FQU, Proposition<nbsp>13.5]|fractional-phi4-uniqueness.tm#L:Aq>,
  the deterministic consequence <hlink|[FQU,
  (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic> of the selection
  identity, and the uniqueness theorem <hlink|[FQU,
  Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main>. One estimate,
  the propagator bound in the polynomially weighted norms of <hlink|[FQ,
  Section<nbsp>7.1]|fractional-phi4-full-space.tm#sec:weights>
  (Lemma<nbsp><reference|fu:lem:propagator>), is the weighted form of
  <hlink|[FQU, Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference>
  and is proved here as in <hlink|[FQ, (7.12)]|fractional-phi4-full-space.tm#eq:propagator>.
  Itô's formula for the continuum reference force
  <math|f<rsub|q><around|(|\<Phi\><rsub|q>|)>> along the filtered process is
  assumed (Hypothesis<nbsp><reference|fu:hyp:ito>):
  <hlink|[FQU]|fractional-phi4-uniqueness.tm> derives its backward equation
  inside the selected class from the selection identity, and uses Itô's
  formula only at finite mesh; the smoothness of the continuum reference in
  the field that the formula needs is not stated there. Only the implication
  from the quantitative equation to the selected class uses it.

  <paragraph|Why the regulator is the reference one>The cubic Wick power of
  the free field is not a random distribution for any
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>: its covariance kernel behaves
  like <math|<around|\||x|\|><rsup|-3*<around|(|3-s|)>>>, which is not
  locally integrable when <math|s\<leqslant\>2>. In
  <hlink|[FQ]|fractional-phi4-full-space.tm> the endpoint cubic appears only
  through a renormalized correlation insertion <hlink|[FQ,
  Proposition<nbsp>10.5]|fractional-phi4-full-space.tm#prop:tested-eom>, and
  a Dyson\USchwinger equation with a mollified cubic defines the interaction
  only after averaging. This is the situation of the sine\UGordon field above
  <math|4*\<pi\>> <hlink|[DS, Section<nbsp>11]|sine-gordon-ds-fbsde.tm#ds:sec:renorm>,
  and the remedy is the same: the closing hypothesis regularizes the
  interaction by the reference force of <hlink|[FQU]|fractional-phi4-uniqueness.tm>
  at the scale of observation. Section<nbsp><reference|fu:sec:remarks>
  explains what separates it from the mollified equation.

  <section|Notation and hypotheses><label|fu:sec:notation>

  The operators are those of <hlink|[FQ, Section<nbsp>4]|fractional-phi4-full-space.tm#sec:scales>
  on <math|\<bbb-R\><rsup|3>>: for <math|q\<geqslant\> q<rsub|0>>,

  <\equation*>
    K<rsub|q>=q+<around|(|-\<Delta\>|)><rsup|\<sigma\>>,<space|1em>C<rsub|q>=K<rsub|q><rsup|-1>,<space|1em>C=C<rsub|q<rsub|0>>,<space|1em>\<cal-R\><rsub|q>=q-q<rsub|0>,<space|1em>Q<rsub|q>=C-C<rsub|q>,<space|1em>J<rsub|q>=\<cal-R\><rsub|q>*C<rsub|q>,<space|1em><wide|Q|\<dot\>><rsub|q>=C<rsub|q><rsup|2>.
  </equation*>

  They are Fourier multipliers; <math|C<rsub|q>>, <math|Q<rsub|q>>,
  <math|J<rsub|q>> and <math|<wide|Q|\<dot\>><rsub|q>> have positive kernels,
  with tails at most <math|C*<around|\||z|\|><rsup|-3-s>>. Since
  <math|K<rsub|q>-\<cal-R\><rsub|q>=K<rsub|q<rsub|0>>>,

  <\equation>
    K<rsub|q<rsub|0>>*C<rsub|q>=1-J<rsub|q>,<space|2em>Q<rsub|q>=\<cal-R\><rsub|q>*C*C<rsub|q>,<space|2em>Q<rsub|q>*K<rsub|q<rsub|0>>=J<rsub|q>.<label|fu:eq:identities>
  </equation>

  For <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>> we use
  the weights <math|w<rsub|x><around|(|y|)>=<around|(|1+<around|\||y-x|\|><rsup|2>/\<ell\><rsub|0><rsup|2>|)><rsup|-\<alpha\>/2>>
  of <hlink|[FQ, Section<nbsp>7.1]|fractional-phi4-full-space.tm#sec:weights>,
  with the length <math|\<ell\><rsub|0>> of
  <hlink|[FQ]|fractional-phi4-full-space.tm> and the exponent
  <math|\<alpha\><rsub|\<ast\>>> of <hlink|[FQU]|fractional-phi4-uniqueness.tm>,
  and the norms <math|<around|\<\|\|\>|a|\<\|\|\>><rsub|w<rsub|x><rsup|3>>=sup<rsub|y>w<rsub|x><around|(|y|)><rsup|3>*<around|\||a<around|(|y|)>|\|>>.
  Fix <math|0\<less\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>.

  <\hypothesis>
    <dueto|Moments><label|fu:hyp:M>There is <math|a\<less\>3/2> such that,
    for every compactly supported smooth <math|\<chi\>> and every
    <math|p\<less\>\<infty\>>, <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<chi\>*\<varphi\>|\<\|\|\>><rsub|C<rsup|-a>><rsup|p>\<less\>\<infty\>>.
  </hypothesis>

  By translation invariance the bound is uniform over translates of
  <math|\<chi\>>. The measure <math|\<nu\><rsub|<math-up|FQ>>> satisfies the
  hypothesis with <math|a=3/4+\<kappa\>>, by the quartic exponential bound of
  <hlink|[FQ, Theorem<nbsp>2.1]|fractional-phi4-full-space.tm#intro:main>,
  since <math|3/4\<less\>3/2>. Note <math|3/2\<less\>2*\<sigma\>>, so
  <math|a\<less\>2*\<sigma\>>.

  <\hypothesis>
    <dueto|Dyson\USchwinger equation><label|fu:hyp:DS>Let
    <math|\<rho\><rsub|j>> be a smooth approximate identity,
    <math|\<varphi\><rsub|j>=\<rho\><rsub|j>*\<varphi\>>, and let
    <math|\<mu\><rsub|j>> be real numbers. Put
    <math|F<rsub|j><around|(|\<varphi\>|)>=-<around|(|\<lambda\>*<around|\||\<varphi\><rsub|j>|\|><rsup|2>*\<varphi\><rsub|j>+\<mu\><rsub|j>*\<varphi\><rsub|j>|)>>.
    For every cylindrical <math|G> and compactly supported smooth <math|h>,
    the limit <math|\<ell\><rsub|h><around|(|G|)>=lim<rsub|j\<to\>\<infty\>>\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rsub|j><around|(|\<varphi\>|)>|\<rangle\>>|]>>
    exists and

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,K<rsub|q<rsub|0>>*\<varphi\>|\<rangle\>>|]>-\<ell\><rsub|h><around|(|G|)>.<label|fu:eq:DS>
    </equation>
  </hypothesis>

  Cylindrical functions are smooth bounded functions, with bounded
  derivatives, of finitely many pairings with compactly supported smooth
  tests. The limit is taken after the average, and no random cubic is
  assumed. For every <math|\<nu\>> with Hypothesis<nbsp><reference|fu:hyp:M>
  write

  <\equation>
    \<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,K<rsub|q<rsub|0>>*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>,<label|fu:eq:ell-nu>
  </equation>

  so that<nbsp><eqref|fu:eq:DS> reads <math|\<ell\><rsup|\<nu\>>=\<ell\>>.
  The main theorem does not use Hypothesis<nbsp><reference|fu:hyp:DS>; it
  enters the identification of Theorem<nbsp><reference|fu:thm:scale> and the
  remarks of Section<nbsp><reference|fu:sec:remarks>.

  <section|Scale filtering and the field equation at every
  scale><label|fu:sec:filtering>

  <\definition>
    <label|fu:def:filtering>Let <math|B> be a cylindrical Brownian motion on
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>>,
    independent of <math|\<varphi\>\<sim\>\<nu\>>. The <em|scale filtering>
    of <math|\<nu\>> is

    <\equation>
      P<rsub|q>=\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>,<space|2em>\<Phi\><rsub|q>=C<rsub|q>*P<rsub|q>=J<rsub|q>*\<varphi\>+C<rsub|q>*B<rsub|\<cal-R\><rsub|q>>,<space|2em>q\<geqslant\>
      q<rsub|0>,<label|fu:eq:filtering>
    </equation>

    with the filtration <math|\<cal-F\><rsub|q>=\<sigma\>*<around|(|P<rsub|t>:q<rsub|0>\<leqslant\>
    t\<leqslant\> q|)>>.
  </definition>

  This is the realization of <hlink|[FQ, Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>,
  used there for the lattice laws, here for an arbitrary endpoint law. In
  particular <math|\<Phi\><rsub|q<rsub|0>>=0>, and the noise
  <math|C<rsub|q>*B<rsub|\<cal-R\><rsub|q>>> has covariance
  <math|\<cal-R\><rsub|q>*C<rsub|q><rsup|2>>, which is the conditional
  covariance of the Gaussian scale path given its endpoint.

  <\lemma>
    <dueto|Conditional structure><label|fu:lem:conditional>For
    <math|t\<leqslant\> q>, <math|P<rsub|t>-<around|(|\<cal-R\><rsub|t>/\<cal-R\><rsub|q>|)>*P<rsub|q>=B<rsub|\<cal-R\><rsub|t>>-<around|(|\<cal-R\><rsub|t>/\<cal-R\><rsub|q>|)>*B<rsub|\<cal-R\><rsub|q>>>
    is a Brownian bridge independent of <math|\<varphi\>>, of
    <math|B<rsub|\<cal-R\><rsub|q>>> and of the increments of <math|B> after
    <math|\<cal-R\><rsub|q>>. Hence the past <math|\<cal-F\><rsub|q>> is
    conditionally independent of <math|\<varphi\>> and of the future given
    <math|P<rsub|q>>, the process is Markov, and
    <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|q>|]>=\<bbb-E\><around|[|\<varphi\>\<mid\>
    P<rsub|q>|]>>.
  </lemma>

  <\proof>
    The endpoint cancels in the displayed difference, which is a Brownian
    bridge of <math|B> on <math|<around|[|0,\<cal-R\><rsub|q>|]>>; such a
    bridge is independent of <math|B<rsub|\<cal-R\><rsub|q>>> and of later
    increments, and <math|\<varphi\>> is independent of <math|B>. The past is
    therefore a function of <math|P<rsub|q>> and of a variable independent of
    <math|\<varphi\>>, of <math|P<rsub|q>> and of the future increments.
  </proof>

  <\definition>
    <label|fu:def:force>The forecast and the force of the filtered process
    are

    <\equation>
      \<psi\><rsub|q>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|q>|]>,<space|2em>F<rsub|q>=K<rsub|q>*<around|(|\<psi\><rsub|q>-\<Phi\><rsub|q>|)>,<label|fu:eq:force>
    </equation>

    so that <math|\<psi\><rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*F<rsub|q>>, the
    convention of <hlink|[FQ, Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>.
  </definition>

  <\proposition>
    <dueto|Forward equation><label|fu:prop:forward>Assume
    Hypothesis<nbsp><reference|fu:hyp:M>. The innovation
    <math|W<rsub|q>=P<rsub|q>-<big|int><rsub|q<rsub|0>><rsup|q>\<psi\><rsub|r>*\<mathd\>
    r> is a cylindrical Brownian motion of
    <math|<around|(|\<cal-F\><rsub|q>|)>>, with increments independent of the
    past, and

    <\equation>
      \<mathd\>\<Phi\><rsub|q>=C<rsub|q><rsup|2>*F<rsub|q>*\<mathd\>
      q+C<rsub|q>*\<mathd\> W<rsub|q>,<space|2em>\<Phi\><rsub|q<rsub|0>>=0.<label|fu:eq:forward>
    </equation>
  </proposition>

  <\proof>
    <math|W> is adapted, with continuous paths. For <math|p\<leqslant\> q>
    and bounded <math|\<cal-F\><rsub|p>>-measurable <math|\<xi\>>,
    <math|W<rsub|q>-W<rsub|p>=<around|(|B<rsub|\<cal-R\><rsub|q>>-B<rsub|\<cal-R\><rsub|p>>|)>+<big|int><rsub|p><rsup|q><around|(|\<varphi\>-\<psi\><rsub|r>|)>*\<mathd\>
    r>. The first term is independent of <math|\<cal-F\><rsub|p>\<vee\>\<sigma\>*<around|(|\<varphi\>|)>>,
    and <math|\<bbb-E\><around|[|\<xi\>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>|]>=0>
    for <math|r\<geqslant\> p> by the definition of <math|\<psi\><rsub|r>>,
    tested against compactly supported smooth functions; the moments come
    from Hypothesis<nbsp><reference|fu:hyp:M>. So <math|W> is a continuous
    martingale with the quadratic variation of <math|B>, hence a Brownian
    motion by Lévy's theorem. Finally <math|\<mathd\><around|(|C<rsub|q>*P<rsub|q>|)>=-C<rsub|q><rsup|2>*P<rsub|q>*\<mathd\>
    q+C<rsub|q>*\<psi\><rsub|q>*\<mathd\> q+C<rsub|q>*\<mathd\> W<rsub|q>>
    and <math|K<rsub|q>*\<psi\><rsub|q>-P<rsub|q>=K<rsub|q>*<around|(|\<psi\><rsub|q>-\<Phi\><rsub|q>|)>=F<rsub|q>>.
  </proof>

  <\proposition>
    <dueto|The force is a martingale><label|fu:prop:martingale>Assume
    Hypothesis<nbsp><reference|fu:hyp:M>. For <math|q\<leqslant\> T> and
    every compactly supported smooth <math|h>,
    <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|q>|]>=<around|\<langle\>|h,F<rsub|q>|\<rangle\>>>.
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|fu:lem:conditional> and the independence of the
    increments, <math|\<bbb-E\><around|[|P<rsub|T>\<mid\>\<cal-F\><rsub|q>|]>=P<rsub|q>+<around|(|T-q|)>*\<psi\><rsub|q>>,
    so <math|\<psi\><rsub|q>-\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|q>|]>=<around|(|1-<around|(|T-q|)>*C<rsub|T>|)>*\<psi\><rsub|q>-C<rsub|T>*P<rsub|q>=C<rsub|T>*<around|(|K<rsub|q>*\<psi\><rsub|q>-P<rsub|q>|)>=C<rsub|T>*F<rsub|q>>,
    since <math|K<rsub|T>-<around|(|T-q|)>=K<rsub|q>>. Applying
    <math|K<rsub|T>> to <math|\<bbb-E\><around|[|\<psi\><rsub|T>-\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|q>|]>>
    gives the claim.
  </proof>

  <\theorem>
    <dueto|Field equation at every scale><label|fu:thm:scale>Assume
    Hypothesis<nbsp><reference|fu:hyp:M>. Let <math|q<rsub|0>\<less\>
    t<rsub|1>\<less\>\<cdots\>\<less\> t<rsub|k>=q>, let
    <math|g=g<around|(|P<rsub|t<rsub|1>>,\<ldots\>,P<rsub|t<rsub|k>>|)>> be
    cylindrical in each argument, and put
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><around|[|g\<mid\>\<varphi\>|]>>.
    Then <math|G> is cylindrical and, for every compactly supported smooth
    <math|h>,

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|q>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>.<label|fu:eq:scale>
    </equation>

    The identity extends to directions <math|h=C<rsub|T>*h<rprime|'>>,
    <math|T\<geqslant\> q<rsub|0>>, with <math|h<rprime|'>> compactly
    supported and smooth. Under Hypothesis<nbsp><reference|fu:hyp:DS>, for
    compactly supported <math|h>, <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|q>|\<rangle\>>|]>=lim<rsub|j>\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|j><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  </theorem>

  <\proof>
    Since <math|K<rsub|q>*\<Phi\><rsub|q>=P<rsub|q>=\<cal-R\><rsub|q>*\<varphi\>+B<rsub|\<cal-R\><rsub|q>>>
    and <math|K<rsub|q>-\<cal-R\><rsub|q>=K<rsub|q<rsub|0>>>,
    <math|K<rsub|q>*<around|(|\<varphi\>-\<Phi\><rsub|q>|)>=K<rsub|q<rsub|0>>*\<varphi\>-B<rsub|\<cal-R\><rsub|q>>>.
    As <math|g> is <math|\<cal-F\><rsub|q>>-measurable,

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|q>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,K<rsub|q>*<around|(|\<varphi\>-\<Phi\><rsub|q>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,K<rsub|q<rsub|0>>*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|g*<around|\<langle\>|h,B<rsub|\<cal-R\><rsub|q>>|\<rangle\>>|]>.
    </equation*>

    Conditionally on <math|\<varphi\>>, the arguments of <math|g> are
    Gaussian with <math|<math-up|Cov>*<around|(|B<rsub|\<cal-R\><rsub|t<rsub|i>>>,B<rsub|\<cal-R\><rsub|q>>|)>=\<cal-R\><rsub|t<rsub|i>>>
    times the identity, so integration by parts gives
    <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,B<rsub|\<cal-R\><rsub|q>>|\<rangle\>>\<mid\>\<varphi\>|]>=<big|sum><rsub|i>\<cal-R\><rsub|t<rsub|i>>*\<bbb-E\><around|[|\<mathD\><rsub|h><rsup|<around|(|i|)>>g\<mid\>\<varphi\>|]>>,
    where <math|\<mathD\><rsup|<around|(|i|)>>> differentiates the
    <math|i>-th argument. Since <math|P<rsub|t<rsub|i>>=\<cal-R\><rsub|t<rsub|i>>*\<varphi\>+B<rsub|\<cal-R\><rsub|t<rsub|i>>>>,
    the right side is <math|\<mathD\><rsub|h>G<around|(|\<varphi\>|)>>, which
    proves<nbsp><eqref|fu:eq:scale>. For <math|h=C<rsub|T>*h<rprime|'>>,
    approximate by <math|\<chi\><rsub|R>*C<rsub|T>*h<rprime|'>> with cut-offs
    <math|\<chi\><rsub|R>>: the kernels of <math|C<rsub|T>> and
    <math|K<rsub|q<rsub|0>>*C<rsub|T>> decay like
    <math|<around|\||z|\|><rsup|-3-s>>, and
    Hypothesis<nbsp><reference|fu:hyp:M> controls the tails of both sides.
    The last statement is<nbsp><eqref|fu:eq:DS> applied to <math|G>, for
    compactly supported <math|h>. In the extension,
    <math|K<rsub|q<rsub|0>>*C<rsub|T>=I-\<cal-R\><rsub|T>*C<rsub|T>> consists
    of the identity and a positive kernel with the same tails.
  </proof>

  At a single scale this is the field equation <hlink|[FQ,
  (5.3)]|fractional-phi4-full-space.tm#eq:nelson-noise> with Nelson's noise,
  derived there for the lattice laws and here for an arbitrary measure: the
  force at scale <math|q> has, against the past, the averages of the
  interaction term of the equation of <math|\<nu\>>.

  <section|Reduction to the selected class><label|fu:sec:reduction>

  Let <math|g<rsub|q<rsub|0>>\<less\> g<rsub|1>> and let <math|U<rsub|q>>,
  <math|f<rsub|q>=-\<mathD\> U<rsub|q>>, <math|A<rsub|q>> and the force
  defect <math|\<cal-P\> f<rsub|q>> be the continuum reference objects of
  <hlink|[FQU, Section<nbsp>14]|fractional-phi4-uniqueness.tm#sec:reference>,
  defined on fields of growth at most <math|\<alpha\><rsub|\<ast\>>> by
  <hlink|[FQU, Theorem<nbsp>6.2]|fractional-phi4-uniqueness.tm#thm:Llim>.
  Recall <math|C<rsub|q>*\<mathD\><rsup|2>U<rsub|q>=A<rsub|q>*A> and
  <math|A<rsub|q>*<around|(|K<rsub|q>+A|)>=I> from <hlink|[FQU,
  Proposition<nbsp>13.5]|fractional-phi4-uniqueness.tm#L:Aq>, with <math|A>
  the Legendre Hessian. Along the filtered process define the force error and
  the forecast error

  <\equation>
    R<rsub|q>=F<rsub|q>-f<rsub|q><around|(|\<Phi\><rsub|q>|)>,<space|2em>Z<rsub|q>=C<rsub|q>*R<rsub|q>,<label|fu:eq:RZ>
  </equation>

  and the propagator <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t>*A<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  <math|\<cal-U\><rsub|q,q>=I>.

  <\lemma>
    <dueto|Weighted propagator><label|fu:lem:propagator>Let
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|1>> and
    <math|0\<less\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>. Pathwise,
    for every continuous path in <math|Y<rsub|\<alpha\>>> and uniformly in
    <math|x\<in\>\<bbb-R\><rsup|3>>, <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|w<rsub|x><rsup|3>\<to\>
    w<rsub|x><rsup|3>>\<leqslant\> C*t/q> for <math|t\<geqslant\>
    q\<geqslant\> q<rsub|0>>.
  </lemma>

  <\proof>
    By <hlink|[FQU, Proposition<nbsp>13.5(1)]|fractional-phi4-uniqueness.tm#L:Aq>
    the Neumann series <math|A<rsub|t>=<big|sum><rsub|j\<geqslant\>0><around|(|-<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>|)><rsup|j>*<wide|G|\<bar\>>>
    converges on the weighted spaces of <hlink|[FQ,
    Section<nbsp>7.1]|fractional-phi4-full-space.tm#sec:weights> with weight
    order at most <math|\<zeta\>/2\<geqslant\>3*\<alpha\>>. The term
    <math|j=0> is the killed resolvent, dominated by <math|C<rsub|t>> by
    Kato's inequality. By <hlink|[FQ, Lemma<nbsp>7.1]|fractional-phi4-full-space.tm#lem:weighted-resolvents>,
    the <math|w<rsub|x><rsup|3>> operator norms of the free and killed
    resolvents are at most <math|<around|(|t-c*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>>,
    on <math|h*\<bbb-Z\><rsup|3>> and, by <hlink|[FQU,
    Theorem<nbsp>6.2]|fractional-phi4-uniqueness.tm#thm:Llim> and Fatou's
    lemma as in the proof of <hlink|[FQU,
    Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference>, on
    <math|\<bbb-R\><rsup|3>>. The leading term is exactly <math|1/t> because
    the weight enters through a barrier, so constants in the comparison of
    weights only affect <math|c*\<ell\><rsub|0><rsup|-s>>; a Schur bound with
    Peetre's constant <math|2<rsup|3*\<alpha\>/2>> would give only
    <math|c/t>. By the proof of <hlink|[FQU,
    Proposition<nbsp>13.5(2)]|fractional-phi4-uniqueness.tm#L:Aq>, the terms
    <math|j\<geqslant\>1> have weighted row moments at most
    <math|c*g<rsub|t>*\<frak-l\><rsub|t><rsup|D<rsub|1>>/t>. Hence
    <math|<around|\<\|\|\>|A<rsub|t>|\<\|\|\>><rsub|w<rsub|x><rsup|3>\<to\>
    w<rsub|x><rsup|3>>\<leqslant\><around|(|1+\<eta\><rsub|t>|)>/t> with
    <math|<big|int><rsup|\<infty\>>\<eta\><rsub|t>*\<mathd\>
    t/t\<less\>\<infty\>>, and Gronwall's inequality for
    <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t>*A<rsub|t>>
    gives the bound. This is the argument of <hlink|[FQ,
    (7.12)]|fractional-phi4-full-space.tm#eq:propagator> and of <hlink|[FQU,
    Lemma<nbsp>14.1(3)]|fractional-phi4-uniqueness.tm#lem:reference> in the
    weighted norm.
  </proof>

  <\hypothesis>
    <dueto|Itô's formula for the reference><label|fu:hyp:ito>Along the
    filtered process<nbsp><eqref|fu:eq:forward>, tested against compactly
    supported smooth functions, <math|\<mathd\>
    f<rsub|q><around|(|\<Phi\><rsub|q>|)>=<around|(|\<partial\><rsub|q>*f<rsub|q>+<frac|1|2><math-up|Tr>*<around|(|C<rsub|q><rsup|2>*\<mathD\><rsup|2>f<rsub|q>|)>+\<mathD\>
    f<rsub|q>*<around|[|C<rsub|q><rsup|2>*F<rsub|q>|]>|)><around|(|\<Phi\><rsub|q>|)>*\<mathd\>
    q+\<mathD\> f<rsub|q><around|(|\<Phi\><rsub|q>|)>*C<rsub|q>*\<mathd\>
    W<rsub|q>>.
  </hypothesis>

  This is the continuum counterpart of the finite-mesh computation of
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>; it needs two continuous field
  derivatives of <math|f<rsub|q>> on the weighted spaces and a finite trace
  term, which holds since <math|4*\<sigma\>\<gtr\>3>.

  <\proposition>
    <dueto|Everything but the selection identity><label|fu:prop:reduction>Let
    <math|\<nu\>> be translation invariant with
    Hypothesis<nbsp><reference|fu:hyp:M>, and <math|g<rsub|q<rsub|0>>\<less\>
    g<rsub|1>>.

    <\enumerate>
      <item>The record <math|<around|(|\<Phi\>,Z,W|)>> satisfies <hlink|[FQU,
      (15.1)]|fractional-phi4-uniqueness.tm#eq:class-forward> and the
      requirements 1, 2 and 4 of <hlink|[FQU,
      Definition<nbsp>15.1]|fractional-phi4-uniqueness.tm#def:class>.

      <item>Assume Hypothesis<nbsp><reference|fu:hyp:ito> and
      <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<less\>\<infty\>>
      for arbitrarily large <math|T>, the norm being as in
      Lemma<nbsp><reference|fu:lem:defect>. Then <math|Z<rsub|q>> is a
      weighted-bounded function for every <math|q>,

      <\equation>
        \<mathd\> Z<rsub|q>=-<around|(|A<rsub|q>*Z<rsub|q>+C<rsub|q>*\<cal-P\>
        f<rsub|q><around|(|\<Phi\><rsub|q>|)>|)>*\<mathd\>
        q+\<mathd\>\<cal-M\><rsub|q><label|fu:eq:Z>
      </equation>

      with a martingale <math|\<cal-M\>>, and for <math|q\<geqslant\>
      q<rsub|0>> and compactly supported smooth <math|h> the limit
      <math|\<Lambda\><rsub|q><around|(|h|)>=lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|<around|\<langle\>|h,\<cal-U\><rsub|q,T>*Z<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|q>|]>>
      exists in <math|L<rsup|1>>, and

      <\equation>
        <around|\<langle\>|h,Z<rsub|q>|\<rangle\>>=\<Lambda\><rsub|q><around|(|h|)>+\<bbb-E\><around|[|<big|int><rsub|q><rsup|\<infty\>><around|\<langle\>|h,\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>
        f<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>*\<mathd\>
        t\<mid\>\<cal-F\><rsub|q>|]>,<label|fu:eq:selection-defect>
      </equation>

      the integral converging absolutely. If <math|\<Lambda\>\<equiv\>0>, the
      record lies in the selected class of <hlink|[FQU,
      Definition<nbsp>15.1]|fractional-phi4-uniqueness.tm#def:class>.
      Conversely, if the selection identity holds for almost every <math|q>,
      then the assumption of this item holds and <math|\<Lambda\>\<equiv\>0>.
    </enumerate>
  </proposition>

  <\proof>
    <em|Forward equation.> Writing <math|F=f+R> and
    <math|C<rsub|q><rsup|2>*R=C<rsub|q>*Z> in<nbsp><eqref|fu:eq:forward>
    gives <hlink|[FQU, (15.1)]|fractional-phi4-uniqueness.tm#eq:class-forward>
    with <math|B=W>. The backward equation<nbsp><eqref|fu:eq:Z> is derived
    below, once <math|Z> is known to be a function.

    <em|Requirements.> (1) The construction is translation covariant, so the
    record is jointly stationary; <math|W> is Brownian with independent
    future increments by Proposition<nbsp><reference|fu:prop:forward>. (2)
    <math|\<Phi\><rsub|q<rsub|0>>=0>. The operator <math|J<rsub|q>> smooths
    by <math|2*\<sigma\>>, so by Hypothesis<nbsp><reference|fu:hyp:M>
    <math|J<rsub|q>*\<varphi\>> is locally Hölder continuous of order
    <math|2*\<sigma\>-a-0\<gtr\>0>, with moments of every order, continuously
    in <math|q>; the Gaussian part <math|C<rsub|q>*B<rsub|\<cal-R\><rsub|q>>>
    is continuous in <math|<around|(|q,x|)>> since
    <math|\<sigma\>\<gtr\>3/4>. Stationarity turns local moments into
    weighted supremum moments of every order on compact scale intervals, so
    <math|\<Phi\>> has growth at most <math|\<alpha\>> for every
    <math|\<alpha\>\<gtr\>0>. (4) As <math|q\<to\>\<infty\>>,
    <math|J<rsub|q>*\<varphi\>\<to\>\<varphi\>> and the covariance
    <math|\<cal-R\><rsub|q>*C<rsub|q><rsup|2>> of the noise tends to zero in
    local trace norm on <math|H<rsup|-\<rho\>>>, <math|\<rho\>\<gtr\>3/2>, by
    dominated convergence; hence <math|\<Phi\><rsub|q>\<to\>\<varphi\>> in
    probability, locally in <math|H<rsup|-\<rho\>>> for every
    <math|\<rho\>\<gtr\>3/2>, using <math|a\<less\>3/2>.

    <em|The forecast error is a function.> Write
    <math|y<rsub|q>=\<Phi\><rsub|q>+C<rsub|q>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>>;
    this is the Legendre coordinate of <math|\<Phi\><rsub|q>>, and
    <hlink|[FQU, Proposition<nbsp>13.6(2)]|fractional-phi4-uniqueness.tm#L:leg>
    bounds it by <math|<big|sum><around|\||\<frak-D\>|\|>*<around|\||\<Phi\><rsub|q>|\|>>
    with a kernel <math|\<frak-D\>> having weighted moments, so it is a
    continuous field with weighted moments, and
    <math|Z<rsub|q>=\<psi\><rsub|q>-y<rsub|q>>. Under the assumption of item
    2, <math|\<psi\><rsub|q>=\<bbb-E\><around|[|\<psi\><rsub|T>\<mid\>\<cal-F\><rsub|q>|]>>
    and <math|\<psi\><rsub|T>=Z<rsub|T>+y<rsub|T>> give, for each <math|h> of
    the countable family of Lemma<nbsp><reference|fu:lem:defect> and almost
    surely simultaneously, <math|<around|\||<around|\<langle\>|h,\<psi\><rsub|q>|\<rangle\>>|\|>\<leqslant\>\<bbb-E\><around|[|<around|\||<around|\<langle\>|h,\<psi\><rsub|T>|\<rangle\>>|\|>\<mid\>\<cal-F\><rsub|q>|]>\<leqslant\><big|int><around|\||h|\|>*w<rsub|0><rsup|-3>*\<mathd\>
    x*\<bbb-E\><around|[|<around|\<\|\|\>|\<psi\><rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<mid\>\<cal-F\><rsub|q>|]>>;
    the supremum over <math|h> shows that <math|\<psi\><rsub|q>>, hence
    <math|Z<rsub|q>>, is a weighted-bounded function for every
    <math|q\<leqslant\> T>, on which <math|\<cal-U\><rsub|q,t>> acts.

    <em|Backward equation.> By Proposition<nbsp><reference|fu:prop:martingale>,
    <math|F> is a martingale, and Hypothesis<nbsp><reference|fu:hyp:ito>
    gives, with <math|\<cal-P\> f=\<partial\><rsub|q>*f+<frac|1|2><math-up|Tr>*<around|(|C<rsub|q><rsup|2>*\<mathD\><rsup|2>f|)>+\<mathD\>
    f*<around|[|C<rsub|q><rsup|2>*f|]>> and <math|\<mathD\>
    f=-\<mathD\><rsup|2>U>, <math|\<mathd\> R=<around|(|-\<cal-P\>
    f+\<mathD\><rsup|2>U*C<rsub|q><rsup|2>*R|)>*\<mathd\> q+\<mathd\> N>,
    which is <hlink|[FQU, (15.4)]|fractional-phi4-uniqueness.tm#eq:class-backward>.
    Then <math|\<mathd\> Z=-C<rsub|q><rsup|2>*R*\<mathd\>
    q+C<rsub|q>*\<mathd\> R=-<around|(|C<rsub|q>-C<rsub|q>*\<mathD\><rsup|2>U*C<rsub|q>|)>*Z*\<mathd\>
    q-C<rsub|q>*\<cal-P\> f*\<mathd\> q+C<rsub|q>*\<mathd\> N>, and
    <math|C<rsub|q>-C<rsub|q>*\<mathD\><rsup|2>U*C<rsub|q>=C<rsub|q>-A<rsub|q>*A*C<rsub|q>=A<rsub|q>*K<rsub|q>*C<rsub|q>=A<rsub|q>>.

    <em|Variation of constants.> By<nbsp><eqref|fu:eq:Z>,
    <math|\<mathd\><around|(|\<cal-U\><rsub|q,t>*Z<rsub|t>|)>=-\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>
    f<rsub|t>*\<mathd\> t+\<cal-U\><rsub|q,t>*\<mathd\>\<cal-M\><rsub|t>>;
    tested against <math|h>, the martingale part is a true martingale on
    <math|<around|[|q,T|]>>: by Lemma<nbsp><reference|fu:lem:propagator> it
    is dominated by <math|C*<around|(|T/q|)>*<big|int><around|\||h<around|(|x|)>|\|>*<around|(|\<bbb-E\><around|[|<around|\<\|\|\>|\<psi\><rsub|T>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>\<mid\>\<cal-F\><rsub|t>|]>+sup<rsub|u\<leqslant\>
    T><around|\<\|\|\>|y<rsub|u>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>|)>*\<mathd\>
    x> plus deterministic terms, which is of class (D) since conditional
    expectations of an integrable variable are uniformly integrable over
    stopping times. By <hlink|[FQU, Lemma<nbsp>14.1(3)\U(4)]|fractional-phi4-uniqueness.tm#lem:reference>,
    <math|<around|\||<around|\<langle\>|h,\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>
    f<rsub|t>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|1>>*c*r<rsub|t>*\<varkappa\><rsub|t>/q>
    deterministically, and <math|r<rsub|t>*\<varkappa\><rsub|t>> is
    integrable because <math|\<ell\>*\<varepsilon\>\<gtr\>3/2>. Letting
    <math|T\<to\>\<infty\>> in the identity on <math|<around|[|q,T|]>> gives
    the existence of <math|\<Lambda\>> and<nbsp><eqref|fu:eq:selection-defect>.
    If <math|\<Lambda\>\<equiv\>0>, this is the selection identity
    <hlink|[FQU, (15.2)]|fractional-phi4-uniqueness.tm#eq:selection> at every
    <math|q>, and <hlink|[FQU, (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic>
    makes <math|Z> bounded on compact scale intervals; it is adapted, so its
    tested histories are continuous and adapted, which completes requirement
    3. Conversely, if the selection identity holds for almost every <math|q>,
    <hlink|[FQU, (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic>
    gives <math|<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    c*r<rsub|T>*\<varkappa\><rsub|T>> for almost every <math|T>, which is the
    assumption of item 2, and <math|<around|\||\<bbb-E\><around|[|<around|\<langle\>|h,\<cal-U\><rsub|q,T>*Z<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|q>|]>|\|>\<leqslant\>
    c*<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|1>>*<around|(|T/q|)>*r<rsub|T>*\<varkappa\><rsub|T>\<to\>0>
    along almost every <math|T>; since the limit
    <math|\<Lambda\><rsub|q><around|(|h|)>> exists, it vanishes for every
    <math|q>.
  </proof>

  <section|The quantitative renormalized equation><label|fu:sec:qds>

  The selection identity needs the terminal identification against the
  transported tests <math|\<cal-U\><rsub|q,T><rsup|\<ast\>>*h>, at resolution
  <math|T>, and these grow like <math|T/q>
  (Lemma<nbsp><reference|fu:lem:propagator>). We therefore state the field
  equation at scale <math|T> in the forecast norm, with an error that beats
  this growth. For <math|T\<geqslant\> q<rsub|0>> let
  <math|\<cal-K\><rsub|T>> be the set of random tests
  <math|k=<big|sum><rsub|i\<leqslant\> N>\<xi\><rsub|i>*h<rsub|i>>, with
  <math|\<xi\><rsub|i>> cylindrical functions of
  <math|<around|(|P<rsub|r>|)><rsub|r\<leqslant\> T>> as in
  Theorem<nbsp><reference|fu:thm:scale>, compactly supported smooth
  <math|h<rsub|i>>, and <math|<big|int><around|\||k<around|(|x|)>|\|>*w<rsub|0><around|(|x|)><rsup|-3>*\<mathd\>
  x\<leqslant\>1> almost surely. For such <math|k>, with
  <math|G<rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>>, put

  <\equation>
    \<frak-d\><rsub|T><around|(|k|)>=<big|sum><rsub|i\<leqslant\>
    N><around|(|\<bbb-E\><around|[|G<rsub|\<xi\><rsub|i>>*<around|\<langle\>|C<rsub|T>*h<rsub|i>,K<rsub|q<rsub|0>>*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|C<rsub|T>*h<rsub|i>>G<rsub|\<xi\><rsub|i>>|]>-\<bbb-E\><around|[|\<xi\><rsub|i>*<around|\<langle\>|C<rsub|T>*h<rsub|i>,f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>|)>,<label|fu:eq:defect>
  </equation>

  the defect of the field equation of <math|\<nu\>> in the direction
  <math|C<rsub|T>*h<rsub|i>>, with the interaction replaced by the reference
  force at scale <math|T> evaluated on the observation.

  <\hypothesis>
    <dueto|Quantitative renormalized equation><label|fu:hyp:QDS><math|\<delta\><around|(|T|)>=sup<rsub|k\<in\>\<cal-K\><rsub|T>><around|\||\<frak-d\><rsub|T><around|(|k|)>|\|>>
    satisfies <math|lim inf<rsub|T\<to\>\<infty\>>T*\<delta\><around|(|T|)>=0>.
  </hypothesis>

  The tests are weighted <math|L<rsup|1>> functions at resolution <math|T>,
  smoothed once by <math|C<rsub|T>>: the norm is far weaker than smoothness.
  The factor <math|T> compensates the growth of the propagator.

  <\lemma>
    <dueto|The defect is the forecast error><label|fu:lem:defect>Assume
    Hypothesis<nbsp><reference|fu:hyp:M> and <math|g<rsub|q<rsub|0>>\<less\>
    g<rsub|1>>. For <math|k\<in\>\<cal-K\><rsub|T>>,
    <math|\<frak-d\><rsub|T><around|(|k|)>=\<bbb-E\><around|\<langle\>|k,Z<rsub|T>|\<rangle\>>>,
    and <math|\<delta\><around|(|T|)>=\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<in\><around|[|0,\<infty\>|]>>,
    the norm being the supremum of <math|<around|\||<around|\<langle\>|h,Z<rsub|T>|\<rangle\>>|\|>>
    over compactly supported smooth <math|h> with
    <math|<big|int><around|\||h|\|>*w<rsub|0><rsup|-3>\<leqslant\>1>.
  </lemma>

  <\proof>
    By Theorem<nbsp><reference|fu:thm:scale> in the direction
    <math|C<rsub|T>*h<rsub|i>>, <math|\<bbb-E\><around|[|G<rsub|\<xi\>>*<around|\<langle\>|C<rsub|T>*h,K<rsub|q<rsub|0>>*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|C<rsub|T>*h>G<rsub|\<xi\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|C<rsub|T>*h,F<rsub|T>|\<rangle\>>|]>>,
    so <math|\<frak-d\><rsub|T><around|(|k|)>=\<bbb-E\><around|\<langle\>|k,C<rsub|T>*<around|(|F<rsub|T>-f<rsub|T>|)>|\<rangle\>>=\<bbb-E\><around|\<langle\>|k,Z<rsub|T>|\<rangle\>>>.
    One inequality in the second claim is immediate. For the other, take a
    countable family <math|D> of compactly supported smooth functions, dense
    in the unit ball of <math|L<rsup|1><around|(|w<rsub|0><rsup|-3>*\<mathd\>
    x|)>>, finite subfamilies <math|D<rsub|n>\<uparrow\> D>, and a measurable
    choice <math|k=\<pm\> h>, <math|h\<in\> D<rsub|n>>, maximizing
    <math|<around|\||<around|\<langle\>|h,Z<rsub|T>|\<rangle\>>|\|>>. It has
    the form <math|<big|sum><rsub|i>1<rsub|A<rsub|i>>*h<rsub|i>> with a
    partition <math|A<rsub|i>\<in\>\<cal-F\><rsub|T>>. Approximating the
    indicators in <math|L<rsup|2>> by smooth cylindrical
    <math|\<xi\><rsub|i>\<geqslant\>0> with
    <math|<big|sum><rsub|i>\<xi\><rsub|i>\<leqslant\>1> gives tests in
    <math|\<cal-K\><rsub|T>> by convexity, whose pairings with
    <math|Z<rsub|T>> converge since <math|<around|\<langle\>|h<rsub|i>,Z<rsub|T>|\<rangle\>>\<in\>
    L<rsup|2>> at fixed <math|T>. Monotone convergence in <math|n> concludes.
  </proof>

  <\theorem>
    <dueto|Uniqueness from the quantitative equation><label|fu:thm:qds>Let
    <math|\<nu\>> be translation invariant on <math|\<bbb-R\><rsup|3>> with
    Hypothesis<nbsp><reference|fu:hyp:M>, and <math|g<rsub|q<rsub|0>>\<less\>
    g<rsub|1>>. The following are equivalent, the implication from (a) to (c)
    under Hypothesis<nbsp><reference|fu:hyp:ito>:

    <\enumerate-alpha>
      <item>Hypothesis<nbsp><reference|fu:hyp:QDS>;

      <item><math|\<delta\><around|(|T|)>\<leqslant\>
      C*r<rsub|T>*\<varkappa\><rsub|T>> for <math|T\<geqslant\> q<rsub|0>>;

      <item><math|\<Lambda\>\<equiv\>0>, that is the record of the scale
      filtering lies in the selected class of <hlink|[FQU,
      Definition<nbsp>15.1]|fractional-phi4-uniqueness.tm#def:class>.
    </enumerate-alpha>

    If <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>, where
    <math|g<rsub|\<ast\>>\<leqslant\> g<rsub|1>> <hlink|[FQU,
    Section<nbsp>18.2]|fractional-phi4-uniqueness.tm#sec:proof-main>, they
    are also equivalent to (d): <math|\<nu\>=\<nu\><rsub|<math-up|FQ>>>.
  </theorem>

  <\proof>
    <em|(a) implies (c).> Let <math|T<rsub|j>\<to\>\<infty\>> with
    <math|T<rsub|j>*\<delta\><around|(|T<rsub|j>|)>\<to\>0>. By
    Lemma<nbsp><reference|fu:lem:defect>, <math|Z<rsub|T<rsub|j>>> is almost
    surely a function with finite weighted supremum, so
    <math|\<cal-U\><rsub|q,T<rsub|j>>*Z<rsub|T<rsub|j>>> is a function and,
    since <math|w<rsub|x><around|(|x|)>=1>,
    <math|<around|\||<around|(|\<cal-U\><rsub|q,T>*Z<rsub|T>|)><around|(|x|)>|\|>\<leqslant\><around|\<\|\|\>|\<cal-U\><rsub|q,T>|\<\|\|\>><rsub|w<rsub|x><rsup|3>\<to\>
    w<rsub|x><rsup|3>>*<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>>.
    By Lemma<nbsp><reference|fu:lem:propagator> and stationarity,
    <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>=\<delta\><around|(|T|)>>
    for every <math|x>, so for compactly supported smooth <math|h>

    <\equation*>
      \<bbb-E\><around|\||\<Lambda\><rsub|q><around|(|h|)>|\|>\<leqslant\>
      lim inf<rsub|j>\<bbb-E\>*<big|int><around|\||h<around|(|x|)>|\|>*<around|\||<around|(|\<cal-U\><rsub|q,T<rsub|j>>*Z<rsub|T<rsub|j>>|)><around|(|x|)>|\|>*\<mathd\>
      x\<leqslant\><frac|C|q>*<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|1>>*lim
      inf<rsub|j>T<rsub|j>*\<delta\><around|(|T<rsub|j>|)>=0.
    </equation*>

    Here Proposition<nbsp><reference|fu:prop:reduction>(2) applies, since
    <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T<rsub|j>>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<less\>\<infty\>>.
    So <math|\<Lambda\>\<equiv\>0>, and Proposition<nbsp><reference|fu:prop:reduction>
    gives (c).

    <em|(c) implies (b).> If <math|\<Lambda\>\<equiv\>0>, <hlink|[FQU,
    (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic> gives
    <math|<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    c*r<rsub|T>*\<varkappa\><rsub|T>> almost surely, and
    <math|w<rsub|0>\<leqslant\>1>.

    <em|(b) implies (a).> <math|T*r<rsub|T>*\<varkappa\><rsub|T>=\<gamma\><rsup|\<ell\>-1/2>*T<rsup|3/2-\<ell\>*\<varepsilon\>>*\<frak-l\><rsub|T><rsup|D>\<to\>0>,
    since <math|\<ell\>*\<varepsilon\>\<gtr\>3/2> <hlink|[FQU,
    (1.3)]|fractional-phi4-uniqueness.tm#eq:depth-u>.

    <em|(c) implies (d).> By <hlink|[FQU,
    Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main> the selected
    class has at most one law and the limits of the lattice scale processes
    lie in it; by <hlink|[FQU, Lemma<nbsp>17.4(2)]|fractional-phi4-uniqueness.tm#lem:terminal-id>
    and step 4 of the proof of that theorem <hlink|[FQU,
    Section<nbsp>18.2]|fractional-phi4-uniqueness.tm#sec:proof-main>, the
    limit of the lattice laws, <math|\<nu\><rsub|<math-up|FQ>>>, is the law
    of the terminal field of the limit record. The record of the scale
    filtering of <math|\<nu\>> has terminal field <math|\<varphi\>>
    (requirement 4), so <math|\<nu\>=\<nu\><rsub|<math-up|FQ>>>.

    <em|(d) implies (c).> The lattice scale processes are the
    realizations<nbsp><eqref|fu:eq:filtering> of the lattice laws <hlink|[FQ,
    Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>, and these
    converge to <math|\<nu\><rsub|<math-up|FQ>>> <hlink|[FQU,
    Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main>; by the bridge
    decomposition in the proof of <hlink|[FQU,
    Lemma<nbsp>17.4(1)]|fractional-phi4-uniqueness.tm#lem:terminal-id>, the
    lattice operators converge with the noise, so the scale process of the
    selected law is the scale filtering of <math|\<nu\><rsub|<math-up|FQ>>>.
    The selected record may be adapted to a larger filtration, while
    <math|\<cal-F\><rsub|q>> is the natural filtration of <math|\<Phi\>>,
    since <math|P<rsub|q>=K<rsub|q>*\<Phi\><rsub|q>>. The drift of
    <math|\<Phi\>> in its own filtration is a measurable functional of the
    path, determined by the law of <math|\<Phi\>> for almost every <math|q>;
    both spaces carry the same law, and on the selected space Brownian
    compatibility makes the innovation a Brownian motion of
    <math|\<cal-F\><rsup|\<Phi\>>>. Uniqueness of the semimartingale
    decomposition, compared with<nbsp><eqref|fu:eq:forward> and the
    injectivity of <math|C<rsub|q>>, therefore gives
    <math|Z<rsub|q>=\<bbb-E\><around|[|Z<rsup|<math-up|sel>><rsub|q>\<mid\>\<cal-F\><rsub|q>|]>>
    for almost every <math|q>, which is enough since these are statements
    about the law of <math|\<Phi\>> and the class requires the identity
    almost everywhere. The tower property carries the selection identity
    <hlink|[FQU, (15.2)]|fractional-phi4-uniqueness.tm#eq:selection>, whose
    integrand is a functional of <math|\<Phi\>>, to <math|Z>, so
    <math|\<Lambda\>\<equiv\>0>.
  </proof>

  The rate in (b) is <math|T<rsup|1/2-\<ell\>*\<varepsilon\>>> up to
  logarithms, and (a) asks only for <math|o<around|(|1/T|)>> along a
  sequence: the quartic field satisfies the hypothesis with the polynomial
  margin <math|T<rsup|3/2-\<ell\>*\<varepsilon\>>>, positive exactly because
  of the margin <math|\<ell\>*\<varepsilon\>\<gtr\>3/2> of
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>. The Dyson\USchwinger equation
  in the mollified form of Hypothesis<nbsp><reference|fu:hyp:DS> is not used.

  <section|Remarks><label|fu:sec:remarks>

  <paragraph|From the mollifier to the reference regularization>By
  Theorem<nbsp><reference|fu:thm:scale>, a measure satisfying
  Hypothesis<nbsp><reference|fu:hyp:DS>, extended to the directions
  <math|C<rsub|T>*h>, has <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|C<rsub|T>*h,F<rsub|T>|\<rangle\>>|]>=lim<rsub|j>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|C<rsub|T>*h,F<rsub|j><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  A quantitative form of that limit, uniform over <math|\<cal-K\><rsub|T>>
  for a cutoff <math|j<around|(|T|)>\<to\>\<infty\>>, measures the distance
  between <math|C<rsub|T>*F<rsub|T>> and <math|C<rsub|T>*\<bbb-E\><around|[|F<rsub|j<around|(|T|)>><around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>>.
  Hypothesis<nbsp><reference|fu:hyp:QDS> asks for the distance between
  <math|C<rsub|T>*F<rsub|T>> and <math|C<rsub|T>*f<rsub|T><around|(|\<Phi\><rsub|T>|)>>.
  The two are bridged by a quantitative regularization independence,

  <\equation*>
    T*sup<rsub|k\<in\>\<cal-K\><rsub|T>><around*|\||\<bbb-E\><around|\<langle\>|C<rsub|T>*k,\<bbb-E\><around|[|F<rsub|j<around|(|T|)>><around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>-f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>\<longrightarrow\>0,
  </equation*>

  and Hypothesis<nbsp><reference|fu:hyp:QDS> follows from the two together.
  The regularization independence is a statement about the fine scales of
  <math|\<nu\>>. The mollified cubic has no pathwise limit: under the free
  field the variance of <math|<around|\<langle\>|k,\<varphi\><rsub|j><rsup|3>|\<rangle\>>>,
  Wick ordered, is an integral of the cube of the covariance, whose kernel
  behaves like <math|<around|\||x|\|><rsup|-3*<around|(|3-s|)>>> and is not
  locally integrable for <math|s\<leqslant\>2>. The cancellations that make
  the averaged limit exist are the ones that the counterterms of <hlink|[FQ,
  Section<nbsp>6.3]|fractional-phi4-full-space.tm#sec:recursion> and the
  Legendre corrections of the reference organize scale by scale. Whether
  Hypothesis<nbsp><reference|fu:hyp:DS> alone implies
  Hypothesis<nbsp><reference|fu:hyp:QDS> is open, as for the sine\UGordon
  field above <math|4*\<pi\>> <hlink|[DS,
  Section<nbsp>12]|sine-gordon-ds-fbsde.tm#ds:sec:open>.

  <paragraph|Synchronous coupling and the mass counterterm>The coupling
  identity <hlink|[DS, Proposition<nbsp>11.6]|sine-gordon-ds-fbsde.tm#ds:prop:coupling>
  holds here with the same proof: for two measures with
  Hypothesis<nbsp><reference|fu:hyp:M> whose per-unit-volume moments below
  are finite, glued conditionally independently given a common innovation,
  and <math|\<eta\>=\<Phi\><rsup|1>-\<Phi\><rsup|2>>,

  <\equation*>
    \<bbb-E\>*<big|int><rsub|q<rsub|0>><rsup|T><around|\<\|\|\>|C<rsub|q>*<around|(|F<rsup|1><rsub|q>-F<rsup|2><rsub|q>|)>|\<\|\|\>><rsup|2>*\<mathd\>
    q=\<bbb-E\><around|\<langle\>|\<eta\><rsub|T>,F<rsup|1><rsub|T>-F<rsup|2><rsub|T>|\<rangle\>>,
  </equation*>

  per unit volume, since <math|\<mathd\>\<eta\>=C<rsub|q><rsup|2>*<around|(|F<rsup|1>-F<rsup|2>|)>*\<mathd\>
  q>. Formally the endpoint term is <math|-\<bbb-E\><around|\<langle\>|\<varphi\><rsup|1>-\<varphi\><rsup|2>,\<lambda\>*<around|(|<around|\||\<varphi\><rsup|1>|\|><rsup|2>*\<varphi\><rsup|1>-<around|\||\<varphi\><rsup|2>|\|><rsup|2>*\<varphi\><rsup|2>|)>+\<mu\><rsub|\<infty\>>*<around|(|\<varphi\><rsup|1>-\<varphi\><rsup|2>|)>|\<rangle\>>>.
  The quartic part is monotone and contributes with the good sign, but the
  mass counterterm diverges to <math|-\<infty\>>, its leading part being the
  Wick subtraction, so the endpoint term has the wrong sign and diverges.
  This is why, even though the quartic part is monotone, uniqueness goes
  through the reference of <hlink|[FQU]|fractional-phi4-uniqueness.tm>, whose
  curvature term is controlled in <hlink|[FQU,
  Section<nbsp>16]|fractional-phi4-uniqueness.tm#sec:coupling>, and through a
  terminal condition such as Hypothesis<nbsp><reference|fu:hyp:QDS>.

  <paragraph|Scope>Everything is stated in full space; the lattice and the
  torus enter through <hlink|[FQU, Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main>
  and through the lattice estimates behind <hlink|[FQU,
  Proposition<nbsp>13.5]|fractional-phi4-uniqueness.tm#L:Aq>, used in
  Lemma<nbsp><reference|fu:lem:propagator>. The constants <math|g<rsub|1>>
  and <math|g<rsub|\<ast\>>> are those of
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>, and the large-mass condition
  is the only smallness used. Open are the implication from
  Hypothesis<nbsp><reference|fu:hyp:DS> to
  Hypothesis<nbsp><reference|fu:hyp:QDS>, and a version with an energy
  (Fisher-information) tail of <math|Z>, which would follow the sine\UGordon
  pattern but needs a pairing of <math|Z<rsub|T>> with the transported tests
  in <math|L<rsup|2>> rather than in a weighted supremum norm.

  <section*|References>

  <\bib-list|FQU>
    <bibitem*|DS><label|bib-DS> <hlink|<em|From the Dyson\USchwinger equation
    to the sine\UGordon FBSDE>|sine-gordon-ds-fbsde.tm>, companion account of
    this collection.

    <bibitem*|FQ><label|bib-FQ> <hlink|<em|The massive fractional quartic
    field in full space>|fractional-phi4-full-space.tm>, companion account of
    this collection.

    <bibitem*|FQU><label|bib-FQU> <hlink|<em|Uniqueness of the massive
    fractional quartic field at large mass>|fractional-phi4-uniqueness.tm>,
    companion account of this collection.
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
    <associate|auto-1|<tuple|1|1>>
    <associate|auto-10|<tuple|4|8>>
    <associate|auto-11|<tuple|5|8>>
    <associate|auto-12|<tuple|5|8>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|2|2>>
    <associate|auto-4|<tuple|2|2>>
    <associate|auto-5|<tuple|3|3>>
    <associate|auto-6|<tuple|4|4>>
    <associate|auto-7|<tuple|5|6>>
    <associate|auto-8|<tuple|6|8>>
    <associate|auto-9|<tuple|3|8>>
    <associate|bib-DS|<tuple|DS|8>>
    <associate|bib-FQ|<tuple|FQ|8>>
    <associate|bib-FQU|<tuple|FQU|8>>
    <associate|fu:def:filtering|<tuple|3.1|3>>
    <associate|fu:def:force|<tuple|3.3|3>>
    <associate|fu:eq:DS|<tuple|2.2|3>>
    <associate|fu:eq:RZ|<tuple|4.1|4>>
    <associate|fu:eq:Z|<tuple|4.2|5>>
    <associate|fu:eq:defect|<tuple|5.1|6>>
    <associate|fu:eq:ell-nu|<tuple|2.3|3>>
    <associate|fu:eq:filtering|<tuple|3.1|3>>
    <associate|fu:eq:force|<tuple|3.2|3>>
    <associate|fu:eq:forward|<tuple|3.3|4>>
    <associate|fu:eq:identities|<tuple|2.1|2>>
    <associate|fu:eq:scale|<tuple|3.4|4>>
    <associate|fu:eq:selection-defect|<tuple|4.3|5>>
    <associate|fu:hyp:DS|<tuple|2.2|3>>
    <associate|fu:hyp:M|<tuple|2.1|3>>
    <associate|fu:hyp:QDS|<tuple|5.1|6>>
    <associate|fu:hyp:ito|<tuple|4.2|5>>
    <associate|fu:lem:conditional|<tuple|3.2|3>>
    <associate|fu:lem:defect|<tuple|5.2|6>>
    <associate|fu:lem:propagator|<tuple|4.1|5>>
    <associate|fu:prop:forward|<tuple|3.4|4>>
    <associate|fu:prop:martingale|<tuple|3.5|4>>
    <associate|fu:prop:reduction|<tuple|4.3|5>>
    <associate|fu:sec:filtering|<tuple|3|3>>
    <associate|fu:sec:notation|<tuple|2|2>>
    <associate|fu:sec:qds|<tuple|5|6>>
    <associate|fu:sec:reduction|<tuple|4|4>>
    <associate|fu:sec:remarks|<tuple|6|8>>
    <associate|fu:sec:results|<tuple|1|1>>
    <associate|fu:thm:main|<tuple|1.1|2>>
    <associate|fu:thm:qds|<tuple|5.3|7>>
    <associate|fu:thm:scale|<tuple|3.6|4>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Question
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is proved and what is imported
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|Why the regulator is the reference one
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Notation
      and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Scale
      filtering and the field equation at every scale>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Reduction
      to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      quantitative renormalized equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Remarks>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From the mollifier to the reference
      regularization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|Synchronous coupling and the mass
      counterterm <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|2tab>|Scope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>