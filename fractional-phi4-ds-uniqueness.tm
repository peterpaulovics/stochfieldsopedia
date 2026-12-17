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
    We derive the drift of the Legendre coordinate by applying Itô's formula
    at finite cutoff and passing to the limit in conditional expectations. At
    large mass the uniqueness theorem of the companion account then
    characterizes the law by a quantitative Dyson\USchwinger equation. Along
    some sequence <math|T\<to\>\<infty\>> the error with the reference force
    must be <math|o<around|(|1/T|)>> uniformly over tests of resolution
    <math|T> in a weighted <math|L<rsup|1>> norm. Equivalently the forecast
    error obeys this estimate in expected weighted supremum norm. Selection
    improves it to a bound of order <math|T<rsup|1/2-\<ell\>*\<varepsilon\>>>
    up to logarithms at every large scale, where
    <math|\<ell\>*\<varepsilon\>\<gtr\>3/2>. A moment bound on the forecast
    error in a local Sobolev norm suffices. The Dyson\USchwinger equation
    with a mollified cubic leaves the finite part of its mass counterterm
    free, although the measure determines it. The quartic fields with
    different mass parameters are distinct (proved here modulo a first-order
    estimate on the mass dependence of the reference), so the mollified
    equation can imply the quantitative one for at most one mass parameter,
    and the open question carries a mass condition: a prescribed finite part
    of the counterterm, or a prescribed susceptibility. We conjecture, as for
    the sine\UGordon field above <math|4*\<pi\>>, that a weak regularization
    independence with a bound without rate suffices; this displaces the open
    question to the regularization independence.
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

    <with|par-left|2tab|The mass and the open question
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Notation
    and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Scale
    filtering and the field equation at every scale>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Reduction
    to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <with|par-left|2tab|Regularity of the observation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    quantitative renormalized equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Remarks>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|2tab|From the mollifier to the reference regularization
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|2tab|The finite part of the mass
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Weak regularization independence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Synchronous coupling and the mass counterterm
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|Scope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>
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
        below which the Legendre reference is defined. The following three
        conditions are equivalent. <math|\<nu\>> satisfies the quantitative
        renormalized equation of Hypothesis<nbsp><reference|fu:hyp:QDS>; it
        satisfies it with the error <math|\<delta\><around|(|T|)>\<leqslant\>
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
  We apply Itô's formula on finite lattices to the Legendre coordinate.
  Lemma<nbsp><reference|fu:hyp:ito> passes the tested drift identity to the
  continuum. Proposition<nbsp><reference|fu:prop:reduction> then constructs
  the propagator identity by iterated conditioning.
  Section<nbsp><reference|fu:sec:remarks> assumes in addition a first-order
  estimate on the dependence of the reference on its mass parameter
  (Hypothesis<nbsp><reference|fu:hyp:mass>), used only to show that the
  quartic fields with different mass parameters are distinct.

  <paragraph|Why the regulator is the reference one>The cubic Wick power of
  the free field is not a random distribution for any
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>: its covariance kernel behaves
  like <math|<around|\||x|\|><rsup|-3*<around|(|3-s|)>>>, which is not
  locally integrable when <math|s\<leqslant\>2>. In
  <hlink|[FQ]|fractional-phi4-full-space.tm> the endpoint cubic appears only
  through a renormalized correlation insertion <hlink|[FQ,
  Proposition<nbsp>10.5]|fractional-phi4-full-space.tm#prop:tested-eom>, and
  a Dyson\USchwinger equation with a mollified cubic defines the interaction
  only after averaging. For the ordinary Laplacian, Gubinelli and Hofmanová<nbsp><cite|GH21> treat the cubic as a distribution on field space. This is the situation of the sine\UGordon field above
  <math|4*\<pi\>> <hlink|[DS, Section<nbsp>10]|sine-gordon-ds-fbsde.tm#ds:sec:renorm>,
  and the remedy is the same: the closing hypothesis regularizes the
  interaction by the reference force of <hlink|[FQU]|fractional-phi4-uniqueness.tm>
  at the scale of observation. Section<nbsp><reference|fu:sec:remarks>
  explains what separates it from the mollified equation.

  <paragraph|The mass and the open question>The masses <math|\<mu\><rsub|j>>
  of the mollified equation (Hypothesis<nbsp><reference|fu:hyp:DS>) are free
  real numbers, but the measure determines them up to <math|o<around|(|1|)>>
  (Lemma<nbsp><reference|fu:lem:mass>), while the reference fixes the mass
  parameter <math|r>. The quartic fields with different mass parameters are
  distinct (Lemma<nbsp><reference|fu:lem:distinct>, under the first-order
  estimate of Hypothesis<nbsp><reference|fu:hyp:mass>), so the implication
  from the mollified equation to Hypothesis<nbsp><reference|fu:hyp:QDS> can
  hold for at most one <math|r> (Proposition<nbsp><reference|fu:prop:one-mass>):
  the open question carries a mass condition
  (Remark<nbsp><reference|fu:rem:mass>). Two further results bear on it. A
  moment bound on the forecast error in a local Sobolev norm implies
  Hypothesis<nbsp><reference|fu:hyp:QDS> (Corollary<nbsp><reference|fu:cor:sobolev>).
  And, conjecturally, a weak regularization independence with a bound without
  rate gives the selected class, as in <hlink|[DS,
  Theorem<nbsp>10.4]|sine-gordon-ds-fbsde.tm#ds:thm:renorm>
  (Conjecture<nbsp><reference|fu:conj:wri>); this displaces the open question
  to the regularization independence, and does not answer it.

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
    <math|\<rho\><rsub|j>> be a smooth compactly supported approximate
    identity, <math|\<varphi\><rsub|j>=\<rho\><rsub|j>*\<varphi\>>, and let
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
  used there for the lattice laws, here for an arbitrary endpoint law. For the relation between the finite-dimensional Polchinski process and stochastic localisation see Section<nbsp>4.5 of<nbsp><cite|BBD24>. In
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
    <math|\<chi\><rsub|R>> equal to one on the ball of radius <math|R>. The
    signed identity is <math|K<rsub|q<rsub|0>>*C<rsub|T>=I-\<cal-R\><rsub|T>*C<rsub|T>>.
    To pass through the cutoff, sum local <math|C<rsup|k>> norms over unit
    cubes for an integer <math|k\<gtr\>a>. The tails of
    <math|C<rsub|T>*h<rprime|'>> through order <math|k+2> are summable, by
    moving the derivatives onto the test and using the resolvent tail. In
    these summed norms <math|K<rsub|q<rsub|0>>> costs at most two
    derivatives. For small jumps integrate the second difference bound
    against the jump measure, and for large jumps use its finite mass and the
    bounded overlap of translated cubes. At <math|s=2> use the local
    Laplacian. Hypothesis<nbsp><reference|fu:hyp:M> and stationarity now give
    convergence in the pairings, including the conditional ones. The last
    assertion follows from<nbsp><eqref|fu:eq:DS> for compact directions.
  </proof>

  At a single scale this is the field equation <hlink|[FQ,
  (5.3)]|fractional-phi4-full-space.tm#eq:nelson-noise> with Nelson's noise,
  derived there for the lattice laws and here for an arbitrary measure: the
  force at scale <math|q> has, against the past, the averages of the
  interaction term of the equation of <math|\<nu\>>.

  <section|Reduction to the selected class><label|fu:sec:reduction>

  Assume <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. We use the Legendre
  reference of <hlink|[FQU, Section<nbsp>14]|fractional-phi4-uniqueness.tm#sec:reference>
  on fields of growth at most <math|\<alpha\><rsub|\<ast\>>>. Write
  <math|A<rsub|t>> for the inverse denoted by <math|<math-ss|A><rsub|t>>
  there. Along the filtered process set

  <\equation*>
    y<rsub|t>=y<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<Phi\><rsub|t>+C<rsub|t>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>b<rsub|t>=C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>.
  </equation*>

  The smoothed force and defect here are the limits of their lattice
  counterparts. Define the force error, the forecast error and the propagator
  by

  <\equation>
    R<rsub|t>=F<rsub|t>-f<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>Z<rsub|t>=C<rsub|t>*R<rsub|t>=\<psi\><rsub|t>-y<rsub|t>,<label|fu:eq:RZ>
  </equation>

  <\equation*>
    \<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t>*A<rsub|t>,<space|2em>\<cal-U\><rsub|q,q>=I,<space|2em>A<rsub|t>=A<rsub|t><around|(|\<Phi\><rsub|t>|)>.
  </equation*>

  <\lemma>
    <dueto|Weighted propagator><label|fu:lem:propagator>For every continuous
    path in <math|<math-ss|Y><rsub|\<alpha\>>>, uniformly in
    <math|x\<in\>\<bbb-R\><rsup|3>>, <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|w<rsub|x><rsup|3>\<to\>
    w<rsub|x><rsup|3>>\<leqslant\>C*t/q> for
    <math|t\<geqslant\>q\<geqslant\>q<rsub|0>>.
  </lemma>

  <\proof>
    Split <math|A<rsub|t>=G<rsub|t>+B<rsub|t>> at the first term of the
    Neumann series. The killed resolvent is dominated by the free one, so its
    weighted norm is at most <math|<around|(|t-c*\<ell\><rsub|0><rsup|-s>|)><rsup|-1>>
    by the barrier estimate of <hlink|[FQ,
    Lemma<nbsp>7.1]|fractional-phi4-full-space.tm#lem:weighted-resolvents> on
    the infinite lattice and passage to the limit by Fatou. This keeps the
    coefficient of <math|1/t> equal to one.

    By <hlink|[FQU, Proposition<nbsp>13.5]|fractional-phi4-uniqueness.tm#L:Aq>
    and <hlink|[FQU, Theorem<nbsp>6.2]|fractional-phi4-uniqueness.tm#thm:Llim>,
    the absolute row mass of <math|B<rsub|t>> is at most
    <math|c*\<eta\><rsub|t>/t>, <math|\<eta\><rsub|t>=g<rsub|t>*\<frak-l\><rsub|t><rsup|D>>,
    by summing the nonzero orders. Its row moment of order <math|\<zeta\>> is
    at most <math|c/t>, by the separate bounds for <math|A<rsub|t>> and
    <math|G<rsub|t>>. Since <math|6*\<alpha\>\<leqslant\>\<zeta\>>, the
    square of the ratio of the weights <math|w<rsub|x><rsup|3>> at the two
    ends of a row is bounded by a constant times one plus the displacement to
    power <math|\<zeta\>>. Cauchy\USchwarz thus bounds the weighted norm of
    <math|B<rsub|t>> by <math|c*<sqrt|\<eta\><rsub|t>>/t>. This and the
    excess of the barrier bound over <math|1/t> are integrable at infinity.
    Gronwall's inequality gives the claim.
  </proof>

  <paragraph|Regularity of the observation> Let <math|\<nu\>> be translation
  invariant with Hypothesis<nbsp><reference|fu:hyp:M>. On compact scale
  intervals the fields <math|\<Phi\><rsub|t>>, <math|C<rsub|t>*W<rsub|t>> and
  <math|y<rsub|t>> are continuous in space and scale. Their suprema with any
  strictly positive polynomial weight have moments of every order. Indeed
  <math|J<rsub|t>*\<varphi\>> has local spatial regularity of every positive
  order below <math|s-a> by the resolvent estimate, uniformly on the
  interval, and is continuous in scale by the resolvent identity. One can
  localize the estimate to a cube by a smooth cutoff equal to one on its
  double. The remaining cubes contribute a summable tail by the decay of the
  resolvent kernel and its derivatives away from zero. The two Gaussian
  convolutions in the observation and the innovation have increment variances
  bounded by <math|c*<around|(|<around|\||t-u|\|>+<around|\||x-z|\|><rsup|2*\<theta\>>|)>>
  for <math|0\<less\>\<theta\>\<less\>s-3/2>, by Fourier integration.
  Continuity and local moments follow by the Kolmogorov criterion. Sum
  sufficiently high moments over unit cubes, using stationarity. For <math|y>
  use the continuity of the reference and the weighted Lipschitz bound from
  zero in <hlink|[FQU, Section<nbsp>13]|fractional-phi4-uniqueness.tm#sec:continuum>.
  The weighted bound follows by applying the rows of <math|\<frak-D\>> to
  <math|\<Phi\>> with an arbitrarily small positive growth exponent.

  <\lemma>
    <dueto|Drift of the Legendre coordinate><label|fu:hyp:ito>Suppose
    <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<less\>\<infty\>>
    at a finite <math|T>, with the extended norm of
    Lemma<nbsp><reference|fu:lem:defect>. Then on
    <math|<around|[|q<rsub|0>,T|]>>, <math|\<psi\><rsub|t>> and
    <math|Z<rsub|t>> are functions with uniformly bounded expected weighted
    norm. Against each smooth compactly supported test,

    <\equation*>
      y<rsub|t>-<big|int><rsub|q<rsub|0>><rsup|t><around|(|A<rsub|u>*Z<rsub|u>+b<rsub|u>|)>\<mathd\>u
    </equation*>

    is a martingale.
  </lemma>

  <\proof>
    <em|The forecast.> Write <math|\<bbb-E\><rsub|t>> for conditioning on
    <math|\<cal-F\><rsub|t>> and <math|X=L<rsup|1><around|(|w<rsub|0><rsup|-3>*\<mathd\>x|)>>.
    Since <math|\<psi\><rsub|T>=Z<rsub|T>+y<rsub|T>>,
    <math|H=<around|\<\|\|\>|\<psi\><rsub|T>|\<\|\|\>><rsub|X<rsup|\<ast\>>>>
    is integrable. In deterministic pairings
    <math|\<psi\><rsub|t>=\<bbb-E\><rsub|t>*\<psi\><rsub|T>>. Using the
    countable determining family of Lemma<nbsp><reference|fu:lem:defect>
    gives <math|<around|\<\|\|\>|\<psi\><rsub|t>|\<\|\|\>><rsub|X<rsup|\<ast\>>>\<leqslant\>\<bbb-E\><rsub|t>*H>
    almost surely for each <math|t>. The norm here is the essential supremum
    after multiplication by <math|w<rsub|0><rsup|3>>. For joint
    measurability, condition each scalar pairing and <math|H> on dyadic left
    endpoints tending up to <math|t>, starting at <math|q<rsub|0>>. The
    limits give progressive versions by martingale convergence and continuity
    of the observation paths, since <math|\<cal-F\><rsub|t->=\<cal-F\><rsub|t>>
    for <math|t\<gtr\>q<rsub|0>>. Extend the countable rational span by the
    norm bound and use spatial mollification and Lebesgue differentiation to
    obtain a measurable representative. This gives the first assertion.

    <em|Finite-dimensional computation.> Work in the observation filtration
    throughout. For a nonnegative compactly supported smooth approximate
    identity <math|\<rho\><rsub|\<delta\>>> set
    <math|\<psi\><rsub|t><rsup|\<delta\>>=\<rho\><rsub|\<delta\>>\<ast\>\<psi\><rsub|t>>.
    On lattice tori with mesh tending to zero and side tending to infinity as
    in <hlink|[FQU, (1.1)]|fractional-phi4-uniqueness.tm#eq:volume>, let
    <math|\<psi\><rsub|t><rsup|n>> be the samples of
    <math|\<psi\><rsub|t><rsup|\<delta\>>> on the centred box. Take for
    <math|W<rsup|n>> the cell averages of <math|W> there, with no
    mollification. These are Brownian motions with the identity covariance
    for the lattice pairing. Put

    <\equation*>
      \<Phi\><rsub|t><rsup|n>=C<rsub|t><rsup|n>*<around*|(|W<rsub|t><rsup|n>+<big|int><rsub|q<rsub|0>><rsup|t>\<psi\><rsub|u><rsup|n>\<mathd\>u|)>,<space|2em>y<rsub|t><rsup|n>=y<rsub|t><rsup|n><around|(|\<Phi\><rsub|t><rsup|n>|)>.
    </equation*>

    Evaluate the lattice reference at these fields. Temporarily suppress
    <math|n> and <math|t>. Then <math|\<mathd\>\<Phi\>=C*<around|(|\<psi\>-\<Phi\>|)>\<mathd\>t+C*\<mathd\>W>.
    In the formula for <math|y=\<Phi\>+C*f>, the drift
    <math|C*<around|(|y-\<Phi\>|)>=C<rsup|2>*f> of the reference cancels
    <math|<around|(|\<partial\><rsub|t>*C|)>*f>. The time derivative, trace
    and reference transport of <math|f> give <math|C*\<cal-P\>*f=b>. The
    remaining transport and the noise both use <math|\<mathD\>y*C=A<rsub|t>>
    by <hlink|[FQU, (3.2)]|fractional-phi4-uniqueness.tm#eq:legendre-identities>.
    Thus the ordinary Itô formula gives

    <\equation*>
      \<mathd\>y<rsub|t><rsup|n>=<around*|(|A<rsub|t><rsup|n>*<around|(|\<psi\><rsub|t><rsup|n>-y<rsub|t><rsup|n>|)>+b<rsub|t><rsup|n>|)>\<mathd\>t+A<rsub|t><rsup|n>\<mathd\>W<rsub|t><rsup|n>.
    </equation*>

    The noise term is a true martingale by the deterministic row bound at
    each fixed cutoff. We pass the martingale identity for the drift to the
    limit, testing increments against bounded variables measurable at the
    earlier scale.

    <em|Limit of the inputs.> At fixed <math|\<delta\>> the integrated
    forecast is sampled from <math|\<rho\><rsub|\<delta\>>\<ast\><around|(|P<rsub|t>-W<rsub|t>|)>>.
    This smooth field has moments of all orders with any positive polynomial
    weight, uniformly for <math|t\<leqslant\>T>, by the observation formula
    and the local moment bounds. By <hlink|[FQU,
    Lemma<nbsp>13.10]|fractional-phi4-uniqueness.tm#F:free>, the free kernels
    converge locally in rows with every displacement weight of order below
    <math|s>. This also holds for torus rows based in a compact set and
    extended by zero from the centred box, since the folded mass comes from
    distances of order at least the side length and a slightly higher moment
    controls the tails. Uniform polynomial growth is preserved by the
    corresponding moment bound on periodic fields.

    At fixed <math|t> the rows of <math|C<rsub|t><rsup|n>> at lattice points
    approaching <math|x>, extended by cells and then by zero, converge in
    <math|L<rsup|2>> to the row at <math|x>. Indeed the <math|L<rsup|1>>
    convergence implies weak convergence once the squared norms are known to
    converge. These norms are the diagonal values of
    <math|<around|(|C<rsub|t><rsup|n>|)><rsup|2>>, converging by Fourier sums
    with the integrable majorant <math|c*<around|(|t+<around|\||k|\|><rsup|s>|)><rsup|-2>>.
    Inserting <math|<around|\||k|\|><rsup|2*\<theta\>>> still gives a bounded
    sum for <math|0\<less\>\<theta\>\<less\>s-3/2>. The cell coupling
    therefore gives pointwise mean-square convergence of the Gaussian term
    and a uniform increment variance bound
    <math|c*<around|\||x-z|\|><rsup|2*\<theta\>>> on the grid. Multilinear
    interpolation preserves this bound, by linearity on edges shorter than a
    mesh and the grid bound at larger distances. Gaussian moments and the
    Kolmogorov criterion on unit cubes now give local uniform convergence in
    probability, also for the cell fields. Summing high moments over the
    cubes gives uniform moments of every positive polynomially weighted
    supremum.

    Consequently for every fixed <math|t> the limit of
    <math|\<Phi\><rsub|t><rsup|n>> in probability is

    <\equation*>
      \<Phi\><rsub|t><rsup|\<delta\>>=C<rsub|t>*W<rsub|t>+\<rho\><rsub|\<delta\>>\<ast\><around|(|\<Phi\><rsub|t>-C<rsub|t>*W<rsub|t>|)>.
    </equation*>

    Convergence holds in the supremum norm weighted by <math|w<rsub|0>>,
    since one can use half the growth exponent outside large balls. The same
    argument gives convergence to <math|\<Phi\><rsub|t>> as
    <math|\<delta\>\<downarrow\>0>, with uniform weighted moments in this
    second limit. Smoothing only the drift has kept the trace in the
    finite-dimensional formula exact.

    <em|Limit of the drift.> Apply <hlink|[FQU,
    Theorem<nbsp>13.23]|fractional-phi4-uniqueness.tm#thm:joint> at fixed
    <math|t>, passing to almost surely converging subsequences, and then use
    the same continuity in the continuum as <math|\<delta\>\<downarrow\>0>.
    In both limits the coordinates <math|y> and the defects <math|b> converge
    locally uniformly and <math|A<rsub|t>> converges locally in rows. The
    rows have a uniform displacement moment of order
    <math|\<zeta\>/2\<gtr\>3*\<alpha\>>. Thus they act continuously on the
    converging coordinates and, at fixed <math|\<delta\>>, on the sampled
    forecasts. Indeed one first restricts the input to a large ball and then
    controls the tails by the moment. For the last limit in
    <math|A<rsub|t><rsup|\<delta\>>*\<psi\><rsub|t><rsup|\<delta\>>>,
    subtract the limiting row first, using
    <math|<around|\<\|\|\>|\<psi\><rsub|t><rsup|\<delta\>>|\<\|\|\>><rsub|X<rsup|\<ast\>>>\<leqslant\>c*\<bbb-E\><rsub|t>*H>.
    Against the fixed limiting row use almost everywhere convergence of the
    mollifications and dominated convergence. Equivalently their convergence
    is weak-star in <math|X<rsup|\<ast\>>>. This step needs no spatial
    continuity of the forecast.

    All these convergences hold in <math|L<rsup|1>> after spatial testing.
    The contributions of the forecast on a fixed compact set are bounded by a
    constant times <math|\<bbb-E\><rsub|t>*H> by the row moments, also after
    sampling. The coordinates have uniform second moments in each limit by
    the weighted bound from zero, and the defects are uniformly bounded by
    <hlink|[FQU, Lemma<nbsp>14.1(3)]|fractional-phi4-uniqueness.tm#lem:reference>.
    These expectation bounds are uniform on the scale interval, so dominated
    convergence in time proves the martingale identity.
  </proof>

  <\proposition>
    <dueto|The terminal term><label|fu:prop:reduction>Let <math|\<nu\>> be
    translation invariant with Hypothesis<nbsp><reference|fu:hyp:M>, and
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|1>>.

    <\enumerate>
      <item>The record <math|<around|(|\<Phi\>,Z,W|)>> satisfies <hlink|[FQU,
      (15.1)]|fractional-phi4-uniqueness.tm#eq:class-forward> and the
      requirements 1, 2 and 4 of <hlink|[FQU,
      Definition<nbsp>15.1]|fractional-phi4-uniqueness.tm#def:class>.

      <item>Assume <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<less\>\<infty\>>
      for arbitrarily large <math|T>, the norm being as in
      Lemma<nbsp><reference|fu:lem:defect>. Then <math|Z<rsub|q>> is a
      weighted-bounded function for every <math|q>,

      <\equation>
        \<mathd\> Z<rsub|q>=-<around|(|A<rsub|q>*Z<rsub|q>+C<rsub|q>*\<cal-P\>
        f<rsub|q><around|(|\<Phi\><rsub|q>|)>|)>*\<mathd\>
        q+\<mathd\>\<cal-M\><rsub|q><label|fu:eq:Z>
      </equation>

      with a weak martingale <math|\<cal-M\>>, and for <math|q\<geqslant\>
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
      then the terminal integrability holds and <math|\<Lambda\>\<equiv\>0>.
    </enumerate>
  </proposition>

  <\proof>
    <em|Forward equation and requirements.> Writing <math|F=f+R> and
    <math|C<rsub|q><rsup|2>*R=C<rsub|q>*Z> in<nbsp><eqref|fu:eq:forward>
    gives <hlink|[FQU, (15.1)]|fractional-phi4-uniqueness.tm#eq:class-forward>
    with <math|B=W>. The record is jointly stationary by translation
    covariance, and <math|W> has independent future increments by
    Proposition<nbsp><reference|fu:prop:forward>. The observation starts at
    zero and has the regularity established above. As
    <math|q\<to\>\<infty\>>, <math|J<rsub|q>*\<varphi\>\<to\>\<varphi\>>
    locally in <math|H<rsup|-\<rho\>>> for every <math|\<rho\>\<gtr\>3/2>.
    Indeed a compact localization of <math|\<varphi\>> belongs to this space
    since <math|a\<less\>3/2>, and the bounded Fourier multipliers converge
    pointwise to one. Distant cubes give a uniformly summable tail by the
    off-diagonal kernel estimate, and each fixed separated contribution tends
    to zero. The noise covariance <math|\<cal-R\><rsub|q>*C<rsub|q><rsup|2>>
    tends to zero in local trace norm on the same space by dominated
    convergence. Thus the terminal field is <math|\<varphi\>>.

    <em|Backward equation.> Arbitrarily large admissible terminal scales
    allow us to apply Lemma<nbsp><reference|fu:hyp:ito> on every finite
    interval. Subtract its martingale from the forecast martingale to
    obtain<nbsp><eqref|fu:eq:Z> in deterministic tests. In particular, for
    <math|q\<leqslant\>u\<leqslant\>T> one has in pairings

    <\equation*>
      Z<rsub|u>=\<bbb-E\><rsub|u><around*|[|Z<rsub|T>+<big|int><rsub|u><rsup|T><around|(|A<rsub|t>*Z<rsub|t>+b<rsub|t>|)>\<mathd\>t|]>.
    </equation*>

    <em|Iteration.> The identity extends to bounded
    <math|\<cal-F\><rsub|u>>-measurable tests with values in
    <math|X=L<rsup|1><around|(|w<rsub|0><rsup|-3>*\<mathd\>x|)>>. Use simple
    tests with smooth compactly supported values, then almost sure
    approximation in this separable space with uniformly bounded norm. The
    expected dual norms in the identity are bounded on the interval. Indeed
    <math|A<rsub|t><rsup|\<ast\>>> acts on <math|X> by transposing its
    kernel, with a deterministic bound <math|B> by the absolute row estimates
    of Lemma<nbsp><reference|fu:lem:propagator>. Its action is measurable by
    kernel integration and separability.

    Start with the test <math|h> at <math|q>. At the next scale <math|t> use
    <math|A<rsub|t><rsup|\<ast\>>*h>, which is measurable at that scale, and
    condition again at <math|q>. Repeating, the factors in the pairing occur
    in the order <math|A<rsub|t<rsub|1>>*\<cdots\>*A<rsub|t<rsub|n>>> with
    <math|q\<leqslant\>t<rsub|1>\<leqslant\>\<cdots\>\<leqslant\>t<rsub|n>\<leqslant\>T>.
    The remainder still containing <math|Z<rsub|t<rsub|n>>> has
    <math|L<rsup|1>> norm at most

    <\equation*>
      <around|\<\|\|\>|h|\<\|\|\>><rsub|X>*<frac|B<rsup|n>*<around|(|T-q|)><rsup|n>|n!>*sup<rsub|q\<leqslant\>t\<leqslant\>T>\<bbb-E\><around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|X<rsup|\<ast\>>>.
    </equation*>

    This tends to zero. The same estimates justify conditional Fubini and
    absolute summation of the terminal and source terms. Their ordered series
    give

    <\equation*>
      <around|\<langle\>|h,Z<rsub|q>|\<rangle\>>=\<bbb-E\><rsub|q><around*|[|<around|\<langle\>|h,\<cal-U\><rsub|q,T>*Z<rsub|T>|\<rangle\>>+<big|int><rsub|q><rsup|T><around|\<langle\>|h,\<cal-U\><rsub|q,t>*b<rsub|t>|\<rangle\>>\<mathd\>t|]>.
    </equation*>

    <em|Terminal limit.> By <hlink|[FQU, Lemma<nbsp>14.1(2)\U(3)]|fractional-phi4-uniqueness.tm#lem:reference>,
    the integrand is bounded by <math|c*<around|\<\|\|\>|h|\<\|\|\>><rsub|1>*r<rsub|t>*\<varkappa\><rsub|t>/q>
    deterministically. This is integrable since
    <math|\<ell\>*\<varepsilon\>\<gtr\>3/2>. The finite identity gives the
    full limit and<nbsp><eqref|fu:eq:selection-defect>. When
    <math|\<Lambda\>\<equiv\>0> we obtain the selection identity <hlink|[FQU,
    (15.2)]|fractional-phi4-uniqueness.tm#eq:selection> and hence the
    deterministic bound <hlink|[FQU, (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic>
    on <math|Z>. Its progressive representative gives continuous adapted
    tested histories, as required. Conversely selection almost everywhere
    gives <math|<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*r<rsub|T>*\<varkappa\><rsub|T>>
    at almost every <math|T>. This supplies the terminal integrability and
    bounds the propagated term at these scales by
    <math|c*<around|\<\|\|\>|h|\<\|\|\>><rsub|1>*<around|(|T/q|)>*r<rsub|T>*\<varkappa\><rsub|T>\<to\>0>.
    Thus <math|\<Lambda\>\<equiv\>0>.
  </proof>

  <section|The quantitative renormalized equation><label|fu:sec:qds>

  The selection identity needs the terminal identification against the
  transported tests <math|\<cal-U\><rsub|q,T><rsup|\<ast\>>*h>, at resolution
  <math|T>, whose norms grow at most like <math|T/q>
  (Lemma<nbsp><reference|fu:lem:propagator>). We therefore state the field
  equation at scale <math|T> in the forecast norm, with an error that beats
  this growth. Duboeuf and Ruehle<nbsp><cite|DR26> use discrepancies in Schwinger\UDyson identities to test samples of a two-dimensional quartic field at fixed Fourier cutoff. Here the bound must hold uniformly over the test class as the resolution increases. For <math|T\<geqslant\> q<rsub|0>> let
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
    One inequality is immediate. On each closed ball of integer radius choose
    a countable dense family of smooth tests supported there in the topology
    of uniform convergence of all derivatives. Divide each test by the
    maximum of one and its weighted <math|L<rsup|1>> norm. The union <math|D>
    with both signs determines the supremum even for a distribution, by
    continuity on each ball. A finite supremum gives a bounded functional on
    <math|L<rsup|1><around|(|w<rsub|0><rsup|-3>*\<mathd\>x|)>> by density and
    hence a weighted essentially bounded function. Take finite subfamilies
    <math|D<rsub|n>\<uparrow\>D> and a measurable choice <math|k> among their
    signed elements such that <math|<around|\<langle\>|k,Z<rsub|T>|\<rangle\>>=max<rsub|h\<in\>D<rsub|n>><around|\||<around|\<langle\>|h,Z<rsub|T>|\<rangle\>>|\|>>.
    Break ties by a fixed ordering. This choice has the form
    <math|<big|sum><rsub|i>1<rsub|A<rsub|i>>*h<rsub|i>> with a partition
    <math|A<rsub|i>\<in\>\<cal-F\><rsub|T>>. Condition the indicator vector
    on increasing finite observation coordinates generating the past.
    Approximate the resulting simplex-valued maps in <math|L<rsup|2>> by
    continuous maps into the simplex, using projection onto this convex set.
    Mollification preserves the simplex and gives smooth cylindrical weights
    with bounded derivatives. The resulting tests belong to
    <math|\<cal-K\><rsub|T>> and their pairings with <math|Z<rsub|T>>
    converge since <math|<around|\<langle\>|h<rsub|i>,Z<rsub|T>|\<rangle\>>\<in\>
    L<rsup|2>> at fixed <math|T>. Monotone convergence in <math|n> concludes.
  </proof>

  <\theorem>
    <dueto|Uniqueness from the quantitative equation><label|fu:thm:qds>Let
    <math|\<nu\>> be translation invariant on <math|\<bbb-R\><rsup|3>> with
    Hypothesis<nbsp><reference|fu:hyp:M>, and <math|g<rsub|q<rsub|0>>\<less\>
    g<rsub|1>>. The following conditions are equivalent.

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
    <math|T<rsub|j>*\<delta\><around|(|T<rsub|j>|)>\<to\>0>.
    Lemma<nbsp><reference|fu:lem:defect> gives
    <math|\<bbb-E\><around|\<\|\|\>|Z<rsub|T<rsub|j>>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>=\<delta\><around|(|T<rsub|j>|)>\<less\>\<infty\>>
    after discarding finitely many terms. Thus
    Proposition<nbsp><reference|fu:prop:reduction>(2) applies. For each
    compact smooth test <math|h>, duality and
    Lemma<nbsp><reference|fu:lem:propagator> give

    <\equation*>
      \<bbb-E\><around|\||\<Lambda\><rsub|q><around|(|h|)>|\|>\<leqslant\><frac|C|q>*<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|1><around|(|w<rsub|0><rsup|-3>*\<mathd\>x|)>>*lim
      inf<rsub|j>T<rsub|j>*\<delta\><around|(|T<rsub|j>|)>=0.
    </equation*>

    So <math|\<Lambda\>\<equiv\>0>, and Proposition<nbsp><reference|fu:prop:reduction>
    gives (c).

    <em|(c) implies (b).> In<nbsp><eqref|fu:eq:selection-defect> take
    <math|q=T> and <math|\<Lambda\>=0>. For each fixed <math|T> the
    deterministic integral estimate of <hlink|[FQU,
    (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic> then gives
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

    <em|(d) implies (c).> By the joint observation limit of <hlink|[FQU,
    Lemma<nbsp>17.4(1)]|fractional-phi4-uniqueness.tm#lem:terminal-id> the
    selected path has the law of the scale filtering of
    <math|\<nu\><rsub|FQ>>. Write <math|\<cal-G\><rsub|t>> for its natural
    filtration. This is also the observation filtration since
    <math|P<rsub|t>=K<rsub|t>*\<Phi\><rsub|t>>. Both the forecast in this
    filtration and the reference coordinate are determined by the common law.

    Compare increments of the forward equation of the selected record
    with<nbsp><eqref|fu:eq:forward> after testing in space and multiplying by
    a bounded cylinder of the observed past. Both noises have zero mean
    against this cylinder in their respective filtrations. The common drift
    <math|C<rsub|t>*<around|(|y<rsub|t>-\<Phi\><rsub|t>|)>> cancels. Thus for
    a cylinder <math|\<xi\>> up to scale <math|u> and an interval after
    <math|u> the integral over that interval of

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|C<rsub|t>*h,Z<rsub|t><rsup|sel>-Z<rsub|t>|\<rangle\>>|]>
    </equation*>

    vanishes. Here <math|Z<rsub|t>> on the selected space denotes the
    forecast error in the observation filtration. The pairings are integrable
    by the deterministic selected bound and the local moments with summable
    test tails. Use rational endpoints and countable determining families of
    tests and past cylinders. Differentiation in time and a monotone class
    argument give the identity at almost every <math|t> against the entire
    strict past. Continuity of the observed paths gives
    <math|\<cal-G\><rsub|t->=\<cal-G\><rsub|t>>. Invert <math|C<rsub|t>> in
    the pairings by testing with cutoffs of <math|K<rsub|t>*h>, as in
    Theorem<nbsp><reference|fu:thm:scale>. Consequently

    <\equation*>
      Z<rsub|t>=\<bbb-E\><around|[|Z<rsub|t><rsup|sel>\<mid\>\<cal-G\><rsub|t>|]>
    </equation*>

    in tests for almost every <math|t>. Condition <hlink|[FQU,
    (15.2)]|fractional-phi4-uniqueness.tm#eq:selection> once more on this
    smaller past. Its integrand depends only on the observed path. The tower
    property gives selection almost everywhere for the filtered record. The
    converse in Proposition<nbsp><reference|fu:prop:reduction>(2) now yields
    <math|\<Lambda\>\<equiv\>0> at every scale.
  </proof>

  The rate in (b) is <math|T<rsup|1/2-\<ell\>*\<varepsilon\>>> up to
  logarithms, and (a) asks only for <math|o<around|(|1/T|)>> along a
  sequence: the quartic field satisfies the hypothesis with the polynomial
  margin <math|T<rsup|3/2-\<ell\>*\<varepsilon\>>>, positive exactly because
  of the margin <math|\<ell\>*\<varepsilon\>\<gtr\>3/2> of
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>. The Dyson\USchwinger equation
  in the mollified form of Hypothesis<nbsp><reference|fu:hyp:DS> is not used.

  The supremum norm in Hypothesis<nbsp><reference|fu:hyp:QDS> is a norm in
  space, inside an expectation, and it is implied by moments of a local
  Sobolev norm. Here <math|\<alpha\>> is the exponent of the weights fixed in
  Section<nbsp><reference|fu:sec:notation>.

  <\corollary>
    <dueto|A sufficient condition in a local Sobolev
    norm><label|fu:cor:sobolev>Let <math|\<nu\>> be translation invariant on
    <math|\<bbb-R\><rsup|3>> with Hypothesis<nbsp><reference|fu:hyp:M>, and
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|1>>. Assume that there are
    <math|p\<gtr\>1/\<alpha\>>, <math|\<theta\>\<gtr\>3/p> and a smooth
    compactly supported <math|\<chi\>> equal to <math|1> on a neighbourhood
    of the unit cube <math|Q=<around|[|0,1|]><rsup|3>> such that

    <\equation>
      lim inf<rsub|T\<to\>\<infty\>>T*<around|(|\<bbb-E\><around|\<\|\|\>|\<chi\>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|W<rsup|\<theta\>,p>>|)><rsup|1/p>=0,<label|fu:eq:sobolev>
    </equation>

    the norm being <math|+\<infty\>> when <math|\<chi\>*Z<rsub|T>\<nin\>
    W<rsup|\<theta\>,p>>. Then Hypothesis<nbsp><reference|fu:hyp:QDS> holds;
    hence (c) of Theorem<nbsp><reference|fu:thm:qds> holds, and (d) if
    moreover <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>.
  </corollary>

  <\proof>
    For <math|x\<in\>\<bbb-Z\><rsup|3>> put <math|Q<rsub|x>=x+Q>,
    <math|\<chi\><rsub|x>=\<chi\><around|(|\<cdot\>-x|)>> and
    <math|\<omega\><rsub|x>=sup<rsub|y\<in\>Q<rsub|x>>w<rsub|0><around|(|y|)><rsup|3>>.
    Since <math|w<rsub|0><around|(|y|)><rsup|3>\<leqslant\>
    c*<around|(|1+<around|\||y|\|>|)><rsup|-3*\<alpha\>>> and
    <math|3*\<alpha\>*p\<gtr\>3>, <math|S<rsub|p>=<big|sum><rsub|x>\<omega\><rsub|x><rsup|p>\<less\>\<infty\>>.
    As <math|\<theta\>*p\<gtr\>3>, the Sobolev embedding gives
    <math|sup<rsub|\<bbb-R\><rsup|3>><around|\||u|\|>\<leqslant\>
    C<rsub|S>*<around|\<\|\|\>|u|\<\|\|\>><rsub|W<rsup|\<theta\>,p>>> for
    continuous <math|u\<in\> W<rsup|\<theta\>,p>>, and
    <math|\<chi\><rsub|x>=1> on <math|Q<rsub|x>>. If every
    <math|\<chi\><rsub|x>*Z<rsub|T>> lies in <math|W<rsup|\<theta\>,p>>, then
    <math|Z<rsub|T>> is a continuous function, its norm in
    Lemma<nbsp><reference|fu:lem:defect> is its weighted supremum, and

    <\equation*>
      <around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>=sup<rsub|x>sup<rsub|Q<rsub|x>>w<rsub|0><rsup|3>*<around|\||Z<rsub|T>|\|>\<leqslant\>
      C<rsub|S>*sup<rsub|x>\<omega\><rsub|x>*<around|\<\|\|\>|\<chi\><rsub|x>*Z<rsub|T>|\<\|\|\>><rsub|W<rsup|\<theta\>,p>>\<leqslant\>
      C<rsub|S>*<around*|(|<big|sum><rsub|x>\<omega\><rsub|x><rsup|p>*<around|\<\|\|\>|\<chi\><rsub|x>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|W<rsup|\<theta\>,p>>|)><rsup|1/p>;
    </equation*>

    otherwise the right side is infinite. The record is jointly stationary
    (Proposition<nbsp><reference|fu:prop:reduction>(1)) and the
    <math|W<rsup|\<theta\>,p>> norm is translation invariant, so
    <math|\<bbb-E\><around|\<\|\|\>|\<chi\><rsub|x>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|W<rsup|\<theta\>,p>>=\<bbb-E\><around|\<\|\|\>|\<chi\>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|W<rsup|\<theta\>,p>>>
    for every <math|x>. By Jensen's inequality for the concave function
    <math|t\<mapsto\> t<rsup|1/p>> and Lemma<nbsp><reference|fu:lem:defect>,

    <\equation*>
      \<delta\><around|(|T|)>=\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>\<leqslant\>
      C<rsub|S>*S<rsub|p><rsup|1/p>*<around|(|\<bbb-E\><around|\<\|\|\>|\<chi\>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|W<rsup|\<theta\>,p>>|)><rsup|1/p>,
    </equation*>

    and<nbsp><eqref|fu:eq:sobolev> gives <math|lim
    inf<rsub|T>T*\<delta\><around|(|T|)>=0>. The rest is
    Theorem<nbsp><reference|fu:thm:qds>.
  </proof>

  <\remark>
    <label|fu:rem:lp>The condition is on a Sobolev norm, not on
    <math|L<rsup|p>> moments of <math|Z<rsub|T>>. If <math|Z<rsub|T>> varied
    only on the length <math|T<rsup|-1/s>>, in the sense of an inverse
    (Bernstein) inequality <math|<around|\<\|\|\>|\<chi\>*Z<rsub|T>|\<\|\|\>><rsub|W<rsup|\<theta\>,p>>\<leqslant\>
    C*T<rsup|\<theta\>/s>*<around|\<\|\|\>|<wide|\<chi\>|~>*Z<rsub|T>|\<\|\|\>><rsub|L<rsup|p>>>
    with <math|<wide|\<chi\>|~>=1> on the support of <math|\<chi\>>,
    then<nbsp><eqref|fu:eq:sobolev> would follow from <math|lim
    inf<rsub|T>T<rsup|1+\<theta\>/s>*<around|(|\<bbb-E\><around|\<\|\|\>|<wide|\<chi\>|~>*Z<rsub|T>|\<\|\|\>><rsup|p><rsub|L<rsup|p>>|)><rsup|1/p>=0>:
    a loss <math|T<rsup|\<theta\>/s>>, with <math|\<theta\>/s> just above
    <math|3/<around|(|p*s|)>>, which is small for large <math|p>. Such an
    inequality is a regularity hypothesis on <math|Z<rsub|T>> at scale
    <math|T>: the smoothing by <math|C<rsub|T>> does not band-limit
    <math|Z<rsub|T>>, and nothing above provides it. So the <math|L<rsup|p>>
    condition is not known to imply Hypothesis<nbsp><reference|fu:hyp:QDS>.
    In either form the obstruction is not the supremum norm of
    Hypothesis<nbsp><reference|fu:hyp:QDS>: the Dyson\USchwinger equation
    gives no known bound on <math|Z<rsub|T>> in any <math|L<rsup|p>>.
  </remark>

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
  Legendre corrections of the reference organize scale by scale. Without a
  condition on the masses the question is not well posed: they are free in
  Hypothesis<nbsp><reference|fu:hyp:DS>, and, under
  Hypothesis<nbsp><reference|fu:hyp:mass>, the implication can hold for at
  most one mass parameter of the reference
  (Proposition<nbsp><reference|fu:prop:one-mass>). Whether
  Hypothesis<nbsp><reference|fu:hyp:DS> with a mass condition
  (Remark<nbsp><reference|fu:rem:mass>) implies
  Hypothesis<nbsp><reference|fu:hyp:QDS> is open, as is the regularization
  independence for the sine\UGordon field above <math|4*\<pi\>> <hlink|[DS,
  Section<nbsp>13]|sine-gordon-ds-fbsde.tm#ds:sec:open>, where no mass is
  free.

  <paragraph|The finite part of the mass>Hypothesis<nbsp><reference|fu:hyp:DS>
  quantifies the masses <math|\<mu\><rsub|j>> as free real numbers. They are
  nevertheless determined by the measure.

  <\lemma>
    <dueto|The masses are determined by the measure><label|fu:lem:mass>Let
    <math|\<nu\>> satisfy Hypothesis<nbsp><reference|fu:hyp:M>, and
    Hypothesis<nbsp><reference|fu:hyp:DS> with an approximate identity
    <math|\<rho\><rsub|j>> and masses <math|\<mu\><rsub|j>>, and also with
    the same <math|\<rho\><rsub|j>> and masses
    <math|\<mu\><rprime|'><rsub|j>>. Then
    <math|\<mu\><rsub|j>-\<mu\><rprime|'><rsub|j>\<to\>0>. In particular, for
    a fixed sequence <math|\<mu\><rsup|\<circ\>><rsub|j>> and
    <math|m\<in\>\<bbb-R\>>, the classes <math|\<frak-M\><around|(|m|)>> of
    the measures satisfying Hypotheses<nbsp><reference|fu:hyp:M>
    and<nbsp><reference|fu:hyp:DS> with <math|\<rho\><rsub|j>> and
    <math|\<mu\><rsub|j>-\<mu\><rsup|\<circ\>><rsub|j>\<to\> m> are pairwise
    disjoint.
  </lemma>

  <\proof>
    By<nbsp><eqref|fu:eq:DS> both limits, <math|\<ell\>> and
    <math|\<ell\><rprime|'>>, equal <math|\<ell\><rsup|\<nu\>>>
    of<nbsp><eqref|fu:eq:ell-nu>. The cubic terms of <math|F<rsub|j>> and
    <math|F<rprime|'><rsub|j>> coincide, so for every cylindrical <math|G>
    and compactly supported smooth <math|h>

    <\equation*>
      <around|(|\<mu\><rsub|j>-\<mu\><rprime|'><rsub|j>|)>*\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,\<varphi\><rsub|j>|\<rangle\>>|]>=\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rprime|'><rsub|j><around|(|\<varphi\>|)>-F<rsub|j><around|(|\<varphi\>|)>|\<rangle\>>|]>\<longrightarrow\>\<ell\><rprime|'><rsub|h><around|(|G|)>-\<ell\><rsub|h><around|(|G|)>=0.
    </equation*>

    Take <math|h\<neq\>0> and <math|G<around|(|\<varphi\>|)>=arctan
    <around|\<langle\>|h,\<varphi\>|\<rangle\>>>, a cylindrical function.
    Since <math|<around|\<langle\>|h,\<varphi\><rsub|j>|\<rangle\>>=<around|\<langle\>|\<rho\><rsup|\<vee\>><rsub|j>\<ast\>h,\<varphi\>|\<rangle\>>>,
    with the reflected mollifier, and <math|\<rho\><rsup|\<vee\>><rsub|j>\<ast\>h\<to\>
    h> in every <math|C<rsup|k>> with supports in a fixed compact set,
    Hypothesis<nbsp><reference|fu:hyp:M> gives
    <math|<around|\<langle\>|h,\<varphi\><rsub|j>|\<rangle\>>\<to\><around|\<langle\>|h,\<varphi\>|\<rangle\>>>
    in <math|L<rsup|2><around|(|\<nu\>|)>>, hence
    <math|\<bbb-E\><around|[|G*<around|\<langle\>|h,\<varphi\><rsub|j>|\<rangle\>>|]>\<to\>
    e=\<bbb-E\><around|[|<around|\<langle\>|h,\<varphi\>|\<rangle\>>*arctan
    <around|\<langle\>|h,\<varphi\>|\<rangle\>>|]>\<geqslant\>0>. If
    <math|e=0>, then <math|<around|\<langle\>|h,\<varphi\>|\<rangle\>>=0>
    almost surely, so <math|G=0> almost surely and the right side
    of<nbsp><eqref|fu:eq:DS> vanishes, while its left side is
    <math|\<bbb-E\><around|[|\<mathD\><rsub|h>G|]>=<around|\<langle\>|h,h|\<rangle\>>\<gtr\>0>.
    Hence <math|e\<gtr\>0> and <math|\<mu\><rsub|j>-\<mu\><rprime|'><rsub|j>\<to\>0>.
    If <math|\<nu\>\<in\>\<frak-M\><around|(|m|)>\<cap\>\<frak-M\><around|(|m<rprime|'>|)>>,
    this applied to the two sequences gives <math|m=m<rprime|'>>.
  </proof>

  So prescribing the finite part of the masses,
  <math|\<mu\><rsub|j>-\<mu\><rsup|\<circ\>><rsub|j>\<to\> m>, is a condition
  on <math|\<nu\>>, not on its representation. Which finite part belongs to
  which quartic field is another matter (Remark<nbsp><reference|fu:rem:mass>).

  In the rest of this section the mass parameter of the reference is shown as
  a superscript: <math|f<rsup|r><rsub|q>>, the Legendre coordinate
  <math|y<rsup|r><rsub|q><around|(|\<Phi\>|)>=\<Phi\>+C<rsub|q>*f<rsup|r><rsub|q><around|(|\<Phi\>|)>>
  of <hlink|[FQU, (3.1)]|fractional-phi4-uniqueness.tm#eq:legendre-map>, the
  forecast error <math|Z<rsup|r><rsub|q>=\<psi\><rsub|q>-y<rsup|r><rsub|q><around|(|\<Phi\><rsub|q>|)>>
  (as in the proof of Proposition<nbsp><reference|fu:prop:reduction>), and
  <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>>, the law of <hlink|[FQU,
  Theorem<nbsp>1.1]|fractional-phi4-uniqueness.tm#thm:main> with parameter
  <math|r>. Sections<nbsp><reference|fu:sec:reduction>
  and<nbsp><reference|fu:sec:qds> hold for every
  <math|<around|\||r|\|>\<leqslant\> g<rsub|q<rsub|0>>*q<rsub|0>>, and the
  constants <math|g<rsub|1>>, <math|g<rsub|\<ast\>>> and <math|c> of
  <hlink|[FQU]|fractional-phi4-uniqueness.tm> depend only on
  <math|\<sigma\>>, <math|n>, <math|\<ell\>> and an upper bound for
  <math|g<rsub|q<rsub|0>>> <hlink|[FQU, Remark<nbsp>1.2]|fractional-phi4-uniqueness.tm#rem:scaling>,
  not on <math|r>. Differentiating <math|\<Phi\>=y+C<rsub|q>*\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>
  in <math|r> at fixed <math|\<Phi\>> gives
  <math|\<partial\><rsub|r>*y<rsup|r><rsub|q>=-A<rsub|q><around|(|y|)>*\<partial\><rsub|r>*\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>.
  By <hlink|[FQU, (4.4)]|fractional-phi4-uniqueness.tm#eq:one-loop>, the
  one-loop coefficient has the mass <math|\<mu\><rsub|1><around|(|q|)>=r-\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>>
  and a remainder <math|W<rsub|1>> independent of <math|r>, so the one-loop
  part of <math|\<partial\><rsub|r>*\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>
  is <math|y>; the orders <math|j\<geqslant\>2> depend on <math|r> through
  their anchors and through the hierarchy: for
  <math|j*\<varepsilon\>\<leqslant\>1> the anchor is
  <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q<rsub|0>|)>=r<rsup|j>*q<rsub|0><rsup|1-j>>,
  while for <math|j*\<varepsilon\>\<gtr\>1> it is at infinity,
  <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|\<infty\>|)>=0> <hlink|[FQU,
  Proposition<nbsp>9.1(2)]|fractional-phi4-uniqueness.tm#prop:masses>, and
  <math|r> enters only through the hierarchy. At zeroth order in the coupling
  <math|A<rsub|q>=C<rsub|q>> and <math|y=\<Phi\>>, so
  <math|y<rsup|r><rsub|q>-y<rsup|r<rprime|'>><rsub|q>\<approx\>-<around|(|r-r<rprime|'>|)>*C<rsub|q>*\<Phi\>>.
  Put

  <\equation*>
    c<rsub|\<sigma\>>=<around|(|b<rsub|s>/\<pi\>|)><rsup|1/2>,<space|2em>b<rsub|s>=<around|(|2*\<pi\>|)><rsup|-3>*<big|int><rsub|\<bbb-R\><rsup|3>><around|(|1+<around|\||u|\|><rsup|s>|)><rsup|-4>*\<mathd\>
    u.
  </equation*>

  <\hypothesis>
    <dueto|Mass response of the reference><label|fu:hyp:mass>Let
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>,
    <math|<around|\||r|\|>,<around|\||r<rprime|'>|\|>\<leqslant\>
    g<rsub|q<rsub|0>>*q<rsub|0>> and let <math|\<Phi\>> be the scale
    filtering of <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>>. There is
    <math|\<eta\>\<less\> c<rsub|\<sigma\>>> such that, for
    <math|T\<geqslant\>2*q<rsub|0>>,

    <\equation>
      \<bbb-E\><around*|\||<around|(|y<rsup|r><rsub|T><around|(|\<Phi\><rsub|T>|)>-y<rsup|r<rprime|'>><rsub|T><around|(|\<Phi\><rsub|T>|)>+<around|(|r-r<rprime|'>|)>*C<rsub|T>*\<Phi\><rsub|T>|)><around|(|0|)>|\|>\<leqslant\>\<eta\>*<around|\||r-r<rprime|'>|\|>*T<rsup|-<around|(|1+\<varepsilon\>|)>/2>.<label|fu:eq:mass-response>
    </equation>
  </hypothesis>

  First-order perturbation theory suggests<nbsp><eqref|fu:eq:mass-response>
  with <math|\<eta\>=O<around|(|g<rsub|q<rsub|0>>|)>>: the corrections
  <math|A<rsub|T>-C<rsub|T>>, <math|y-\<Phi\>> and the dependence of the
  orders <math|j\<geqslant\>2> on <math|r> are each of relative order
  <math|g<rsub|q<rsub|0>>> on typical fields. A proof would be the power
  counting of <hlink|[FQU, Section<nbsp>9]|fractional-phi4-uniqueness.tm#sec:zero>
  with one anchor differentiated in <math|r>, together with moments of
  <math|\<Phi\><rsub|T>>; it is not stated in
  <hlink|[FQU]|fractional-phi4-uniqueness.tm>, and we assume it. The scale
  <math|T<rsup|-<around|(|1+\<varepsilon\>|)>/2>> is that of the Gaussian
  part of <math|C<rsub|T>*\<Phi\><rsub|T>>.

  <\lemma>
    <dueto|Distinct masses give distinct fields><label|fu:lem:distinct>Let
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>,
    <math|<around|\||r|\|>,<around|\||r<rprime|'>|\|>\<leqslant\>
    g<rsub|q<rsub|0>>*q<rsub|0>> with <math|r\<neq\> r<rprime|'>>, and assume
    Hypothesis<nbsp><reference|fu:hyp:mass>. Then
    <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>\<neq\>\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>>.
  </lemma>

  <\proof>
    <em|The Gaussian part.> Let <math|\<Phi\>> be the scale filtering of a
    measure with Hypothesis<nbsp><reference|fu:hyp:M>. By
    Definition<nbsp><reference|fu:def:filtering>,
    <math|<around|(|C<rsub|T>*\<Phi\><rsub|T>|)><around|(|0|)>=X+Y> with
    <math|X=<around|(|C<rsub|T>*J<rsub|T>*\<varphi\>|)><around|(|0|)>> and
    <math|Y=<around|(|C<rsub|T><rsup|2>*B<rsub|\<cal-R\><rsub|T>>|)><around|(|0|)>>,
    a centred Gaussian vector independent of <math|X> with covariance
    <math|v*I>, <math|v=\<cal-R\><rsub|T>*<around|(|2*\<pi\>|)><rsup|-3>*<big|int><wide|C|^><rsub|T><around|(|k|)><rsup|4>*\<mathd\>
    k>, <math|<wide|C|^><rsub|T><around|(|k|)>=<around|(|T+<around|\||k|\|><rsup|s>|)><rsup|-1>>.
    The substitution <math|k=T<rsup|1/s>*u> and
    <math|\<cal-R\><rsub|T>\<geqslant\> T/2> give
    <math|v\<geqslant\><around|(|b<rsub|s>/2|)>*T<rsup|1+3/s-4>=<around|(|b<rsub|s>/2|)>*T<rsup|-1-\<varepsilon\>>>,
    since <math|3/s=2-\<varepsilon\>>. For fixed <math|x>,
    <math|<around|\||x+Y|\|>+<around|\||x-Y|\|>\<geqslant\>2*<around|\||Y|\|>>
    and <math|Y> is symmetric, so <math|\<bbb-E\><around|\||x+Y|\|>\<geqslant\>\<bbb-E\><around|\||Y|\|>\<geqslant\>\<bbb-E\><around|\||Y<rsub|1>|\|>=<around|(|2*v/\<pi\>|)><rsup|1/2>>.
    By independence,

    <\equation*>
      \<bbb-E\><around|\||<around|(|C<rsub|T>*\<Phi\><rsub|T>|)><around|(|0|)>|\|>\<geqslant\>
      c<rsub|\<sigma\>>*T<rsup|-<around|(|1+\<varepsilon\>|)>/2>,<space|2em>T\<geqslant\>2*q<rsub|0>.
    </equation*>

    <em|Contradiction.> Suppose <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>=\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>=\<nu\>>.
    Its scale filtering <math|\<Phi\>>, its filtration and its forecast
    <math|\<psi\>> depend only on <math|\<nu\>>. By
    Theorem<nbsp><reference|fu:thm:qds>, (d) implies (c), applied with each
    of the two references, the records with forecast errors <math|Z<rsup|r>>
    and <math|Z<rsup|r<rprime|'>>> lie in the respective selected classes,
    and <hlink|[FQU, (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic>
    gives <math|<around|\<\|\|\>|Z<rsup|r><rsub|T>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|Z<rsup|r<rprime|'>><rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c*r<rsub|T>*\<varkappa\><rsub|T>>
    almost surely, for almost every <math|T>. Since
    <math|Z<rsup|r<rprime|'>><rsub|T>-Z<rsup|r><rsub|T>=y<rsup|r><rsub|T><around|(|\<Phi\><rsub|T>|)>-y<rsup|r<rprime|'>><rsub|T><around|(|\<Phi\><rsub|T>|)>>,
    the Gaussian bound,<nbsp><eqref|fu:eq:mass-response> and the triangle
    inequality give, for almost every <math|T\<geqslant\>2*q<rsub|0>>,

    <\equation*>
      <around|(|c<rsub|\<sigma\>>-\<eta\>|)>*<around|\||r-r<rprime|'>|\|>*T<rsup|-<around|(|1+\<varepsilon\>|)>/2>\<leqslant\>2*c*r<rsub|T>*\<varkappa\><rsub|T>=2*c*\<gamma\><rsup|\<ell\>-1/2>*T<rsup|1/2-\<ell\>*\<varepsilon\>>*\<frak-l\><rsub|T><rsup|D>.
    </equation*>

    As <math|\<ell\>*\<varepsilon\>\<gtr\>3/2> and
    <math|\<varepsilon\>\<leqslant\>1/2>,
    <math|-<around|(|1+\<varepsilon\>|)>/2\<gtr\>-1\<gtr\>1/2-\<ell\>*\<varepsilon\>>,
    and letting <math|T\<to\>\<infty\>> gives <math|r=r<rprime|'>>, a
    contradiction.
  </proof>

  <\proposition>
    <dueto|At most one mass parameter><label|fu:prop:one-mass>Let
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>, assume
    Hypothesis<nbsp><reference|fu:hyp:mass> for all mass parameters
    <math|<around|\||r|\|>\<leqslant\> g<rsub|q<rsub|0>>*q<rsub|0>>, and let
    <math|\<cal-S\>> be the set of translation-invariant measures with
    Hypotheses<nbsp><reference|fu:hyp:M> and<nbsp><reference|fu:hyp:DS>. If
    <math|\<cal-S\>> is not empty, there is at most one such <math|r> for
    which every <math|\<nu\>\<in\>\<cal-S\>> satisfies
    Hypothesis<nbsp><reference|fu:hyp:QDS> for the reference with mass
    parameter <math|r>.
  </proposition>

  <\proof>
    If <math|r\<neq\> r<rprime|'>> both have this property and
    <math|\<nu\>\<in\>\<cal-S\>>, Theorem<nbsp><reference|fu:thm:qds>, (a)
    implies (d), applied with each reference, gives
    <math|\<nu\>=\<nu\><rsub|<math-up|FQ>><around|(|r|)>> and
    <math|\<nu\>=\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>>, against
    Lemma<nbsp><reference|fu:lem:distinct>.
  </proof>

  <\remark>
    <label|fu:rem:mass>Proposition<nbsp><reference|fu:prop:one-mass> does not
    say that Hypothesis<nbsp><reference|fu:hyp:DS> fails to imply
    Hypothesis<nbsp><reference|fu:hyp:QDS>. That would need a measure in
    <math|\<cal-S\>> outside the class of
    Hypothesis<nbsp><reference|fu:hyp:QDS> for the reference <math|r>, such
    as <math|\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>> with
    <math|r<rprime|'>\<neq\> r>, and whether
    <math|\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>> satisfies
    Hypothesis<nbsp><reference|fu:hyp:DS> is not proved:
    <hlink|[FQ]|fractional-phi4-full-space.tm> gives its field equation only
    through a renormalized insertion <hlink|[FQ,
    Proposition<nbsp>10.5]|fractional-phi4-full-space.tm#prop:tested-eom>. If
    it does for two values of <math|r<rprime|'>>, the implication fails for
    every <math|r> under Hypothesis<nbsp><reference|fu:hyp:mass>. Either way
    the question must carry a mass condition, in one of two forms.

    <\itemize>
      <item><em|A prescribed finite part:>
      <math|\<mu\><rsub|j>-\<mu\><rsup|\<circ\>><rsub|j><around|(|r|)>\<to\>0>
      for an explicit sequence, for instance the mass counterterms of the
      Legendre hierarchy of <hlink|[FQU, Section<nbsp>4]|fractional-phi4-uniqueness.tm#sec:hierarchy>
      computed with the covariance <math|\<rho\><rsub|j>*C*\<rho\><rsub|j>>
      and the anchor <math|r>. By Lemma<nbsp><reference|fu:lem:mass> this is
      a condition on <math|\<nu\>>; matching it with
      <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>> needs
      <math|\<nu\><rsub|<math-up|FQ>><around|(|r|)>> to satisfy
      Hypothesis<nbsp><reference|fu:hyp:DS> with this sequence, which is not
      proved.

      <item><em|A prescribed susceptibility:>
      <math|<big|int>\<bbb-E\><rsub|\<nu\>><around|[|\<varphi\><around|(|0|)>\<cdot\>\<varphi\><around|(|x|)>|]>*\<mathd\>
      x=n*\<chi\><rsub|<math-up|FQ>><around|(|r|)>>, a two-point quantity of
      <math|\<nu\>> at zero momentum. It singles out one <math|r> if
      <math|r\<mapsto\>\<chi\><rsub|<math-up|FQ>><around|(|r|)>> is
      injective, which holds at first order, where
      <math|\<partial\><rsub|r>*\<chi\><rsub|<math-up|FQ>><around|(|r|)><rsup|-1>=1+O<around|(|g<rsub|q<rsub|0>>|)>>,
      and is not proved in general.
    </itemize>

    For the sine\UGordon field the Wick constant of <hlink|[DS,
    Hypothesis<nbsp>2.2]|sine-gordon-ds-fbsde.tm#ds:hyp:DS> is fixed, and no
    parameter is free.
  </remark>

  <paragraph|Weak regularization independence>The analogue of <hlink|[DS,
  Theorem<nbsp>10.4]|sine-gordon-ds-fbsde.tm#ds:thm:renorm> replaces the rate
  of Hypothesis<nbsp><reference|fu:hyp:QDS> by a weak limit and a bound
  without rate:

  <\description>
    <item*|(WRI)>weak regularization independence: for every
    <math|s\<geqslant\> q<rsub|0>>, every cylindrical function <math|\<xi\>>
    of <math|<around|(|P<rsub|t>|)><rsub|t\<leqslant\> s>> as in
    Theorem<nbsp><reference|fu:thm:scale> and every compactly supported
    smooth <math|h>, <math|lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|T>|\<rangle\>>|]>=0>;

    <item*|(BRF)>bounded renormalized force: <math|sup<rsub|T\<geqslant\>
    q<rsub|0>>T*\<delta\><around|(|T|)>\<less\>\<infty\>>, with
    <math|\<delta\><around|(|T|)>=\<bbb-E\><around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|w<rsub|0><rsup|3>>>
    the error of Hypothesis<nbsp><reference|fu:hyp:QDS>
    (Lemma<nbsp><reference|fu:lem:defect>).
  </description>

  By Theorem<nbsp><reference|fu:thm:scale>,
  <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>>
  for <math|T\<geqslant\> s>, so (WRI) says
  <math|lim<rsub|T>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>>:
  the interaction is the averaged limit of the reference force on the
  observation. Under Hypothesis<nbsp><reference|fu:hyp:DS> it reads
  <math|lim<rsub|T>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,f<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=lim<rsub|j>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|j><around|(|\<varphi\>|)>|\<rangle\>>|]>>,
  the analogue of <hlink|[DS, (10.5)]|sine-gordon-ds-fbsde.tm#ds:eq:RI>.

  <\conjecture>
    <dueto|Selection from weak regularization
    independence><label|fu:conj:wri>There is
    <math|g<rsub|2>\<in\><around|(|0,g<rsub|1>|]>> such that, for
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|2>> and every
    translation-invariant <math|\<nu\>> with
    Hypothesis<nbsp><reference|fu:hyp:M>, (WRI) and (BRF) imply
    <math|\<Lambda\>\<equiv\>0>; hence Hypothesis<nbsp><reference|fu:hyp:QDS>
    holds, and <math|\<nu\>=\<nu\><rsub|<math-up|FQ>>> if moreover
    <math|g<rsub|q<rsub|0>>\<less\> g<rsub|\<ast\>>>.
  </conjecture>

  The converse holds: if <math|\<Lambda\>\<equiv\>0>, <hlink|[FQU,
  (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic> gives
  <math|<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
  c*r<rsub|T>*\<varkappa\><rsub|T>>, hence (BRF), and
  <math|<around|\||\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|T>|\<rangle\>>|]>|\|>=<around|\||\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|K<rsub|T>*h,Z<rsub|T>|\<rangle\>>|]>|\|>\<leqslant\><around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*<around|(|T*<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|1>>+<around|\<\|\|\>|<around|(|-\<Delta\>|)><rsup|\<sigma\>>*h|\<\|\|\>><rsub|L<rsup|1>>|)>*c*r<rsub|T>*\<varkappa\><rsub|T>\<to\>0>,
  hence (WRI). The norm in (BRF) is that of
  Hypothesis<nbsp><reference|fu:hyp:QDS>, which asks for <math|lim
  inf<rsub|T>T*\<delta\><around|(|T|)>=0>; one may instead use a local dual
  norm at scale <math|T>, as in <hlink|[DS,
  Hypothesis<nbsp>10.3]|sine-gordon-ds-fbsde.tm#ds:hyp:B>, the supremum of
  <math|<around|\||<around|\<langle\>|R<rsub|T>,k|\<rangle\>>|\|>> over tests
  <math|k> supported in the ball <math|B<around|(|0,2|)>> with
  <math|<big|sum><rsub|i\<leqslant\>2>T<rsup|-i/s>*<around|\<\|\|\>|\<nabla\><rsup|i>*k|\<\|\|\>><rsub|\<infty\>>\<leqslant\>1>.

  <em|Mass shifts.> Condition (BRF) in the forecast norm rules out changing
  the reference mass under the mass response estimate of
  Hypothesis<nbsp><reference|fu:hyp:mass>. Indeed the measure
  <math|\<nu\><rsub|<math-up|FQ>><around|(|r<rprime|'>|)>>,
  <math|r<rprime|'>\<neq\> r>, has against the reference <math|r> the
  forecast error <math|Z<rsup|r><rsub|T>=Z<rsup|r<rprime|'>><rsub|T>+y<rsup|r<rprime|'>><rsub|T><around|(|\<Phi\><rsub|T>|)>-y<rsup|r><rsub|T><around|(|\<Phi\><rsub|T>|)>>,
  with the coordinate difference continuous in space. Its value at zero in
  absolute value is bounded by the weighted essential supremum of the
  difference since the weight is continuous and equals one there. The
  triangle inequality and Lemma<nbsp><reference|fu:lem:distinct> therefore
  give, against the shifted reference,

  <\equation*>
    T*\<delta\><around|(|T|)>\<geqslant\><around|(|c<rsub|\<sigma\>>-\<eta\>|)>*<around|\||r-r<rprime|'>|\|>*T<rsup|<around|(|1-\<varepsilon\>|)>/2>-c*T*r<rsub|T>*\<varkappa\><rsub|T>\<to\>\<infty\>.
  </equation*>

  The alternative local dual norm would require a separate estimate. The
  infrared deformations, which at first order are
  <math|Z<rsub|q>=C<rsub|q>*M*\<psi\><rsub|q>> with <math|M> a smoothing
  symmetric translation-invariant multiplier (for instance with compactly
  supported symbol, since <math|\<psi\><rsub|T>> is rough) and have
  <math|T*\<delta\><around|(|T|)>> bounded, are excluded by (WRI), since then
  <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|T>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|M*h,\<varphi\>|\<rangle\>>|]>>
  for <math|T\<geqslant\> s>.

  <em|Route and missing estimates.> As in <hlink|[DS,
  Theorem<nbsp>10.4]|sine-gordon-ds-fbsde.tm#ds:thm:renorm>, write
  <math|\<cal-U\><rsub|s,t>=C<rsub|s>*K<rsub|t>+\<cal-E\><rsub|s,t>>, where
  <math|C<rsub|s>*K<rsub|t>> is the propagator with <math|A<rsub|u>> replaced
  by <math|C<rsub|u>> and <math|\<cal-E\><rsub|s,t>=<big|int><rsub|s><rsup|t>C<rsub|s>*K<rsub|u>*<around|(|A<rsub|u>-C<rsub|u>|)>*\<cal-U\><rsub|u,t>*\<mathd\>
  u>. In the homogeneous identity for <math|\<Lambda\>> between scales
  <math|s\<less\> t>, the free part pairs <math|K<rsub|t>*\<Lambda\><rsub|t>>
  with the <math|\<cal-F\><rsub|s>>-measurable test <math|C<rsub|s>*h>; (WRI)
  applies to it after approximation by cylindrical sums, the error being
  controlled by (BRF) and the selected part by <hlink|[FQU,
  (15.3)]|fractional-phi4-uniqueness.tm#eq:Z-deterministic>. A contraction on
  <math|sup<rsub|t>t*\<bbb-E\><around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>>>
  as in that theorem would then give <math|\<Lambda\>\<equiv\>0> if
  <math|<around|\<\|\|\>|\<cal-E\><rsub|s,t>|\<\|\|\>>\<leqslant\>\<varepsilon\><rsub|0>*t/s>
  pathwise with <math|\<varepsilon\><rsub|0>\<to\>0> as
  <math|g<rsub|q<rsub|0>>\<to\>0>. Two estimates are missing.

  <\enumerate>
    <item>Propagator bounds on test functions, in norms of
    <math|\<cal-C\><rsup|2>> type at scale <math|t>, the analogue of
    <hlink|[DS, Lemma<nbsp>7.2 and Corollary<nbsp>7.3]|sine-gordon-ds-fbsde.tm#ds:cor:propagator>,
    giving this bound on <math|\<cal-E\><rsub|s,t>>.
    Lemma<nbsp><reference|fu:lem:propagator> and <hlink|[FQU,
    Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference> bound
    <math|\<cal-U\><rsub|s,t>> only on fields, in supremum norms, and
    <math|A<rsub|u>> contains the Hessian <math|H<around|(|y<rsub|u>|)>> in
    its inverse. Even on a torus take a path with a constant Legendre
    coordinate of arbitrarily large magnitude on <math|<around|[|s,2*s|]>>.
    By the form bound of <hlink|[FQU, Lemma<nbsp>14.1]|fractional-phi4-uniqueness.tm#lem:reference>,
    the inverse tends uniformly to zero on this interval in operator norm on
    <math|L<rsup|2>>. On constants the propagator therefore tends to the
    identity while the free one equals <math|2*I>. Any small comparison of
    this sort would have to exploit properties of the observed law.

    <item>The defect bound in the same norm, the analogue of <hlink|[DS,
    (10.1)]|sine-gordon-ds-fbsde.tm#ds:eq:Rsel>, to separate
    <math|\<Lambda\>> from the selected part; <hlink|[FQU,
    Lemma<nbsp>14.1(3)]|fractional-phi4-uniqueness.tm#lem:reference> gives it
    in supremum norm.
  </enumerate>

  The conjecture would not answer the open question: (WRI) is the
  regularization independence in weak form, and whether
  Hypothesis<nbsp><reference|fu:hyp:DS>, with a mass condition, implies it is
  the open question, displaced.

  <\remark>
    <dueto|Depth and the terminal estimate><label|fu:rem:lower-order>The
    argument uses the upper bound <math|C*T/q> on the propagator. It gives a
    sufficient decay condition on the error and does not determine an
    asymptotic for a nonzero terminal term. At depth <math|j> the power in
    the first omitted bound, before logarithms, is

    <\equation*>
      T*r<rsub|T>*g<rsub|T><rsup|j+1>=<around|(|3*\<lambda\>|)><rsup|j+1/2>*T<rsup|3/2-<around|(|j+1|)>*\<varepsilon\>>.
    </equation*>

    If <math|<around|(|j+1|)>*\<varepsilon\>=3/2>, for instance
    <math|\<sigma\>=1> and <math|j=2>, this power is constant. At or below
    that threshold the majorant does not justify absolute convergence of the
    corresponding source integral. This leaves open the possibility of
    cancellation. Every depth with a strict margin suffices for this
    summation, even if smaller than a chosen <math|M>.
  </remark>

  <paragraph|Synchronous coupling and the mass counterterm>The coupling
  identity <hlink|[DS, Proposition<nbsp>10.6]|sine-gordon-ds-fbsde.tm#ds:prop:coupling>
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
  The quartic part contributes with a favourable sign. The negative divergent
  bare mass prevents a uniform sign estimate by separating the two terms.
  This formal computation makes no assertion of divergence for the combined
  expression, which vanishes for identical trajectories. The argument in
  Section<nbsp><reference|fu:sec:qds> uses the renormalized reference
  throughout.

  <paragraph|Scope>The theorem concerns full space. We use the joint lattice
  limit both for the reference drift in Lemma<nbsp><reference|fu:hyp:ito> and
  for identifying the selected law. The constants <math|g<rsub|1>> and
  <math|g<rsub|\<ast\>>> are those of <hlink|[FQU]|fractional-phi4-uniqueness.tm>,
  and the large-mass condition is the only smallness used. Open are: the
  implication from Hypothesis<nbsp><reference|fu:hyp:DS>, together with a
  mass condition (a prescribed finite part of the masses
  <math|\<mu\><rsub|j>>, or a prescribed susceptibility;
  Remark<nbsp><reference|fu:rem:mass>), to
  Hypothesis<nbsp><reference|fu:hyp:QDS>, which without such a condition can
  hold, under Hypothesis<nbsp><reference|fu:hyp:mass>, for at most one mass
  parameter (Proposition<nbsp><reference|fu:prop:one-mass>);
  Conjecture<nbsp><reference|fu:conj:wri>, which would reduce it to the weak
  regularization independence (WRI); the estimate of
  Hypothesis<nbsp><reference|fu:hyp:mass> behind the distinctness of the
  quartic fields with different masses; and a version with an energy
  (Fisher-information) tail of <math|Z>, which would follow the sine\UGordon
  pattern but needs a pairing of <math|Z<rsub|T>> with the transported tests
  in <math|L<rsup|2>> rather than in a weighted supremum norm.

  <section*|Literature review><label|literature-review>

  In the construction of Gubinelli and Hofmanová<nbsp><cite|GH21>, the
  renormalised cube acts as a distribution on field space. Integration by
  parts then gives a hierarchy of identities for the correlation functions of
  a limiting law. The converse problem is to recognise the law from such
  identities. The link between Polchinski flow and stochastic localisation,
  described in Section<nbsp>4.5 of<nbsp><cite|BBD24>, suggests how to choose
  the tests. One observes the candidate field in Gaussian noise and lets the
  tests depend on what the observation resolves.

  Duboeuf and Ruehle<nbsp><cite|DR26> use the identities themselves as
  numerical diagnostics. For a two-dimensional quartic field with a Fourier
  cutoff, they train a generator using Schwinger\UDyson identities, then test
  the same identities with explicit probes to detect discrepancies in the
  samples.

  For identification in three dimensions the order of the quantifiers
  matters. At each resolution <math|T> one first takes the supremum of the
  defect over the whole weighted test class. Along a sequence tending to
  infinity this supremum must be <math|o<around|(|1/T|)>>. Whether an
  equation with a mollified cube and a prescribed finite mass implies that
  estimate remains open.

  <section*|References>

  <\bib-list|BBD24>
    <bibitem*|DS><label|bib-DS> <hlink|<em|From the Dyson\USchwinger equation
    to the sine\UGordon FBSDE>|sine-gordon-ds-fbsde.tm>, companion account of
    this collection.

    <bibitem*|FQ><label|bib-FQ> <hlink|<em|The massive fractional quartic
    field in full space>|fractional-phi4-full-space.tm>, companion account of
    this collection.

    <bibitem*|FQU><label|bib-FQU> <hlink|<em|Uniqueness of the massive
    fractional quartic field at large mass>|fractional-phi4-uniqueness.tm>,
    companion account of this collection.

    <bibitem*|BBD24><label|bib-BBD24> R. Bauerschmidt, T. Bodineau and B.
    Dagallier, <em|Stochastic dynamics and the Polchinski equation: an
    introduction>. <hlink|Probab. Surv. 21|https://doi.org/10.1214/24-PS27>,
    200\U290 (2024).

    <bibitem*|DR26><label|bib-DR26> B. Duboeuf and F. Ruehle, <em|Numerical
    neural network field theory from Schwinger\UDyson identities>. Preprint,
    <hlink|arXiv:2612.13464|https://arxiv.org/abs/2612.13464>, 2026.
    <hlink|Training code, diagnostics and
    data|https://github.com/BastD/NNFT_moment_matching/tree/57cd5ccaa4222d374851e0bdadd801d3b9800ffd>.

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
    <associate|auto-10|<tuple|6|11>>
    <associate|auto-11|<tuple|5|11>>
    <associate|auto-12|<tuple|6|11>>
    <associate|auto-13|<tuple|7|13>>
    <associate|auto-14|<tuple|8|14>>
    <associate|auto-15|<tuple|9|15>>
    <associate|auto-16|<tuple|9|15>>
    <associate|auto-17|<tuple|9|15>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|2|2>>
    <associate|auto-4|<tuple|3|2>>
    <associate|auto-5|<tuple|2|3>>
    <associate|auto-6|<tuple|3|3>>
    <associate|auto-7|<tuple|4|5>>
    <associate|auto-8|<tuple|4|5>>
    <associate|auto-9|<tuple|5|8>>
    <associate|bib-BBD24|<tuple|BBD24|15>>
    <associate|bib-DR26|<tuple|DR26|15>>
    <associate|bib-DS|<tuple|DS|15>>
    <associate|bib-FQ|<tuple|FQ|15>>
    <associate|bib-FQU|<tuple|FQU|15>>
    <associate|bib-GH21|<tuple|GH21|15>>
    <associate|fu:conj:wri|<tuple|6.6|13>>
    <associate|fu:cor:sobolev|<tuple|5.4|10>>
    <associate|fu:def:filtering|<tuple|3.1|3>>
    <associate|fu:def:force|<tuple|3.3|4>>
    <associate|fu:eq:DS|<tuple|2.2|3>>
    <associate|fu:eq:RZ|<tuple|4.1|5>>
    <associate|fu:eq:Z|<tuple|4.2|7>>
    <associate|fu:eq:defect|<tuple|5.1|8>>
    <associate|fu:eq:ell-nu|<tuple|2.3|3>>
    <associate|fu:eq:filtering|<tuple|3.1|3>>
    <associate|fu:eq:force|<tuple|3.2|4>>
    <associate|fu:eq:forward|<tuple|3.3|4>>
    <associate|fu:eq:identities|<tuple|2.1|3>>
    <associate|fu:eq:mass-response|<tuple|6.1|12>>
    <associate|fu:eq:scale|<tuple|3.4|4>>
    <associate|fu:eq:selection-defect|<tuple|4.3|7>>
    <associate|fu:eq:sobolev|<tuple|5.2|10>>
    <associate|fu:hyp:DS|<tuple|2.2|3>>
    <associate|fu:hyp:M|<tuple|2.1|3>>
    <associate|fu:hyp:QDS|<tuple|5.1|8>>
    <associate|fu:hyp:ito|<tuple|4.2|5>>
    <associate|fu:hyp:mass|<tuple|6.2|12>>
    <associate|fu:lem:conditional|<tuple|3.2|3>>
    <associate|fu:lem:defect|<tuple|5.2|9>>
    <associate|fu:lem:distinct|<tuple|6.3|12>>
    <associate|fu:lem:mass|<tuple|6.1|11>>
    <associate|fu:lem:propagator|<tuple|4.1|5>>
    <associate|fu:prop:forward|<tuple|3.4|4>>
    <associate|fu:prop:martingale|<tuple|3.5|4>>
    <associate|fu:prop:one-mass|<tuple|6.4|12>>
    <associate|fu:prop:reduction|<tuple|4.3|7>>
    <associate|fu:rem:lower-order|<tuple|6.7|14>>
    <associate|fu:rem:lp|<tuple|5.5|11>>
    <associate|fu:rem:mass|<tuple|6.5|13>>
    <associate|fu:sec:filtering|<tuple|3|3>>
    <associate|fu:sec:notation|<tuple|2|3>>
    <associate|fu:sec:qds|<tuple|5|8>>
    <associate|fu:sec:reduction|<tuple|4|5>>
    <associate|fu:sec:remarks|<tuple|6|11>>
    <associate|fu:sec:results|<tuple|1|1>>
    <associate|fu:thm:main|<tuple|1.1|2>>
    <associate|fu:thm:qds|<tuple|5.3|9>>
    <associate|fu:thm:scale|<tuple|3.6|4>>
    <associate|literature-review|<tuple|9|15>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      GH21

      BBD24

      DR26
    </associate>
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

      <with|par-left|<quote|2tab>|The mass and the open question
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Notation
      and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Scale
      filtering and the field equation at every scale>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Reduction
      to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Regularity of the observation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      quantitative renormalized equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Remarks>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From the mollifier to the reference
      regularization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|2tab>|The finite part of the mass
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Weak regularization independence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Synchronous coupling and the mass
      counterterm <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|Scope <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>