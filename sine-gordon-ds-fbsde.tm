<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>
  </hide-preamble>

  <doc-data|<doc-title|From the Dyson\USchwinger equation to the sine\UGordon
  FBSDE>|<doc-date|9 November 2026>|<doc-subtitle|Scale filtering of a
  measure, terminal identification, and the selected class>>

  <abstract-data|<\abstract>
    Let <math|\<nu\>> be a translation-invariant measure on fields on the
    plane that satisfies the Dyson\USchwinger equation of the massive
    sine\UGordon model, with the interaction regularized inside the sine,
    Wick renormalized, and the limit taken after the average. We filter
    <math|\<nu\>> along the heat scales of the companion <hlink|sine\UGordon
    account|sine-gordon-full-space.tm>: the filtered process is the mixture
    over <math|\<nu\>> of the Gaussian bridges that end at the field. For
    every measure with second moments this process solves a forward equation
    driven by its innovation Brownian motion, and its force is a martingale.
    The Dyson\USchwinger equation identifies the averaged terminal value of
    that martingale with the regularized sine, at every scale. The strong
    terminal condition, the selection identity of the uniqueness theorem of
    the companion account, needs more. Below <math|4*\<pi\>> it follows from
    a coupling of <math|\<nu\>> with the free field whose remainder has
    Sobolev regularity above <math|\<beta\><rsup|2>/4*\<pi\>>, a property the
    sine\UGordon measure has. In the full subcritical range it follows from a
    renormalized Fisher-information tail of the Gaussian observations of
    <math|\<nu\>>, without the Dyson\USchwinger equation; the sine\UGordon
    measure has this tail, and at small rescaled coupling the tail
    characterizes it. Both results use the reference potential of the
    companion account at small rescaled coupling; the bounds they need,
    uniform in the field for the curvature and linear in the field for the
    force, are derived here from the estimates proved there. Above
    <math|4*\<pi\>> we characterize the sine\UGordon measure by a
    renormalized form of the equation, stated with local scale-adapted norms,
    and reduce the question for the original form to a
    regularization-independence statement. Everything is done directly in
    infinite volume; the torus statements follow by repeating the plane
    arguments with the periodized kernels, together with uniqueness for the
    FBSDE on the torus.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Question
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|The sine\UGordon measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|What is proved and what is imported
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Why the Dyson\USchwinger equation is not enough
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Notation
    and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Scale
    filtering of a measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    forward equation and the force martingale>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    Dyson\USchwinger equation as a terminal condition>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Reduction
    to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <with|par-left|2tab|The only condition left
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Bounds
    on the reference potential> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|No bound uniform in the field above
    <with|mode|math|4*\<pi\>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Below
    <with|mode|math|4*\<pi\>>: a regularity property>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    full subcritical range: a Fisher-information tail>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Above
    <with|mode|math|4*\<pi\>>: the renormalized Dyson\USchwinger equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <with|par-left|2tab|Local dual norms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|2tab|The role of the bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|2tab|From the mollifier to the reference regularization
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|10.1<space|2spc>Synchronous coupling of two solutions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|Monotone interactions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|Why sine\UGordon needs the reference
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|10.2<space|2spc>A quantitative renormalized equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|2tab|Why the regulator is the reference one
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <with|par-left|2tab|Periodization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|The sine\UGordon measure on the torus
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Observables
    and a scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|2tab|From the approximate equation to the exact one
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|2tab|Compatibility with the filtering
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|2tab|A scale of regularity for measures
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>
  </table-of-contents>

  <section|Question and results><label|ds:sec:results>

  The <hlink|sine\UGordon account|sine-gordon-full-space.tm>, cited as
  <hlink|[SG]|sine-gordon-full-space.tm>, constructs the massive sine\UGordon
  field, following the FBSDE approach of<nbsp><cite|GM>, through an exact
  scale process <math|\<Phi\><rsub|t>> and a forward\Ubackward system for it.
  Here the direction is reversed. We start from a measure <math|\<nu\>> about
  which only a Dyson\USchwinger (integration by parts) equation is known,
  build the scale process from <math|\<nu\>> by Gaussian filtering, and ask
  whether it solves the FBSDE of <hlink|[SG]|sine-gordon-full-space.tm>. The
  answer has three layers.

  <\enumerate>
    <item><strong|Structure.> For every measure with second moments the
    filtered process solves the forward equation, and its force is a
    martingale (Section<nbsp><reference|ds:sec:forward>). The
    Dyson\USchwinger equation is not used.

    <item><strong|Averaged terminal condition.> The Dyson\USchwinger equation
    says precisely that, tested against the past at any scale, the force
    martingale has the same averages as the regularized sine in the limit of
    no regularization (Theorem<nbsp><reference|ds:thm:terminal>). This is the
    only place where the equation enters.

    <item><strong|Strong terminal condition.> The uniqueness theorem
    <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>
    applies to records in its selected class, whose boundary
    condition<nbsp><hlink|[SG, (14.3)]|sine-gordon-full-space.tm#un:eq:selected>
    is a statement about the force against random tests of limited
    regularity. The Dyson\USchwinger equation alone does not reach it. It
    follows from a regularity property of <math|\<nu\>> below <math|4*\<pi\>>
    (Section<nbsp><reference|ds:sec:below>) and from a Fisher-information
    property of <math|\<nu\>> in the whole subcritical range
    (Section<nbsp><reference|ds:sec:fisher>).
  </enumerate>

  We work on the plane <math|\<bbb-R\><rsup|2>>, at fixed mass
  <math|m\<gtr\>0>, which is the infinite-volume setting of <hlink|[SG,
  Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness>. Measures are
  translation invariant on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
  and are controlled through stationary local moments; all energies and
  Fisher informations are per unit volume. The other setting of
  <hlink|[SG]|sine-gordon-full-space.tm>, a torus
  <math|\<bbb-T\><rsup|2><rsub|\<ell\>>=<around|(|\<bbb-R\>/\<ell\>*\<bbb-Z\>|)><rsup|2>>
  with <math|\<ell\>\<geqslant\>16>, needs no separate treatment.
  Section<nbsp><reference|ds:sec:torus> repeats the plane arguments with the
  periodized kernels, and the identification uses uniqueness for the FBSDE on
  the torus, which follows from the proof of
  <hlink|[SG]|sine-gordon-full-space.tm>. No result is transferred from the
  plane to the torus or back: the plane filtering of the periodic lift of a
  torus measure is not the lift of its torus filtering. The interaction is
  <math|-g*a<rsub|T>*<big|int>cos <around|(|\<beta\>*\<varphi\>|)>>, in the
  convention of <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>,
  with <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
  <math|\<delta\>=1-\<beta\><rsup|2>/8*\<pi\>>, and the depth <math|N> of the
  Legendre reference fixed by <hlink|[SG,
  (14.1)]|sine-gordon-full-space.tm#un:eq:order>. Part<nbsp>V of
  <hlink|[SG]|sine-gordon-full-space.tm> is written at unit mass; from
  Section<nbsp><reference|ds:sec:reduction> on we use its rescaling
  <math|y=m*x>, <math|\<tau\>=t/m<rsup|2>>, so that <math|m=1> and <math|g>
  is the rescaled coupling. In the mass-dependent Wick convention of
  <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> the
  coupling at mass <math|m> is <math|m<rsup|2>> times the rescaled one; all
  smallness conditions <math|<around|\||g|\|>\<less\>
  g<rsub|0>,g<rsub|1>,g<rsub|\<ast\>>> below refer to the rescaled coupling.

  <paragraph|The sine\UGordon measure>For <math|<around|\||g|\|>\<less\>
  g<rsub|\<ast\>><around|(|\<beta\>|)>>, <hlink|[SG,
  Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> states that the
  selected class on the plane has at most one law, that the periodic
  finite-terminal Gibbs scale processes accumulate in it as
  <math|\<ell\>,T\<to\>\<infty\>>, and that their terminal Gibbs measures
  converge. We write <math|\<nu\><rsub|<math-up|SG>>> for the limit. Its
  terminal field is <math|\<cal-W\>+\<Xi\>>, with <math|\<cal-W\>> the
  massive free field and <math|\<Xi\>> having stationary local
  <math|H<rsup|\<alpha\>>> second moments for every
  <math|\<alpha\>\<less\>2*\<delta\>>.

  <\key-result>
    <\theorem>
      <dueto|From the Dyson\USchwinger equation to the selected
      class><label|ds:thm:main>Let <math|\<nu\>> be a translation-invariant
      probability measure on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
      satisfying the moment Hypothesis<nbsp><reference|ds:hyp:M>, and let
      <math|\<Phi\>> be its scale filtering
      (Definition<nbsp><reference|ds:def:filtering>).

      <\enumerate>
        <item>The process <math|\<Phi\>> solves the forward equation of
        <hlink|[SG]|sine-gordon-full-space.tm> with a cylindrical Brownian
        motion of its own filtration, and its force <math|F<rsub|t>> is a
        martingale (Propositions<nbsp><reference|ds:prop:forward>
        and<nbsp><reference|ds:prop:martingale>).

        <item>If <math|\<nu\>> satisfies the Dyson\USchwinger
        Hypothesis<nbsp><reference|ds:hyp:DS>, then at every scale the force
        has the averages of the regularized sine
        (Theorem<nbsp><reference|ds:thm:terminal>).

        <item>Let <math|<around|\||g|\|>\<less\>
        g<rsub|0><around|(|\<beta\>|)>>, the coupling below which the
        reference potential of <hlink|[SG]|sine-gordon-full-space.tm> is
        defined and the bounds of Section<nbsp><reference|ds:sec:reference>
        hold. If <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and <math|\<nu\>>
        satisfies the Dyson\USchwinger equation and the coupling
        Hypothesis<nbsp><reference|ds:hyp:H>, or if <math|\<nu\>> satisfies
        the Fisher-tail Hypothesis<nbsp><reference|ds:hyp:F>, then the record
        of <math|\<Phi\>> lies in the selected class of <hlink|[SG,
        Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>
        (Theorems<nbsp><reference|ds:thm:below>
        and<nbsp><reference|ds:thm:fisher>).

        <item>If <math|<around|\||g|\|>\<less\>
        g<rsub|\<ast\>><around|(|\<beta\>|)>> (recall
        <math|g<rsub|\<ast\>>\<leqslant\> g<rsub|0>>,
        Section<nbsp><reference|ds:sec:reference>), then
        <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> if and only if <math|\<nu\>>
        satisfies Hypothesis<nbsp><reference|ds:hyp:F>. If moreover
        <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, the Dyson\USchwinger
        equation together with Hypothesis<nbsp><reference|ds:hyp:H> implies
        <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>
        (Corollary<nbsp><reference|ds:cor:characterization>).

        <item>For every <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>> and
        <math|<around|\||g|\|>\<less\> min
        <around|(|g<rsub|1><around|(|\<beta\>|)>,g<rsub|\<ast\>><around|(|\<beta\>|)>|)>>,
        <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> if and only if <math|\<nu\>>
        satisfies the Dyson\USchwinger equation regularized by the reference
        potential and has a bounded renormalized force
        (Corollary<nbsp><reference|ds:cor:renorm>). With an error that tends
        to zero uniformly over random tests supported in a fixed ball and
        bounded in the scale-<math|T> norm, the equation at scale <math|T>
        regularized by the reference force is equivalent to the Fisher tail
        for <math|<around|\||g|\|>\<less\> g<rsub|0>>, and to
        <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> for
        <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>>>
        (Theorem<nbsp><reference|ds:thm:qds>). What separates this from
        Hypothesis<nbsp><reference|ds:hyp:DS> above <math|4*\<pi\>> is a
        regularization-independence statement
        (Section<nbsp><reference|ds:sec:renorm>).

        <item>Items 1\U5 hold on a torus <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>,
        <math|\<ell\>\<geqslant\>16>, with <math|\<nu\><rsub|<math-up|SG>>>
        replaced by the torus sine\UGordon measure
        (Theorem<nbsp><reference|ds:thm:torus>).
      </enumerate>
    </theorem>
  </key-result>

  <paragraph|What is proved and what is imported>Items 1 and 2 are proved
  here completely, for every <math|\<beta\>>. Items 3 and 4 use the reference
  potential <math|U=U<rsup|N,\<infty\>>> of <hlink|[SG,
  Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness> and the estimates
  proved there: the covariance and coefficient bounds <hlink|[SG,
  Lemmas<nbsp>16.3\U16.4]|sine-gordon-full-space.tm#un:lem:gaussian>, the
  reconstruction <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>,
  the defect and propagator bounds <hlink|[SG,
  Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>, and the uniqueness
  theorem <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>.
  From them Section<nbsp><reference|ds:sec:reference> derives the
  field-uniform bounds on the curvature of <math|U>, the bound on its
  distance to the bare force below <math|4*\<pi\>>, and a bound on the
  reference force itself, linear in a local norm of the field
  (Lemma<nbsp><reference|ds:lem:fixed>): above <math|4*\<pi\>> the reference
  force is not bounded uniformly in the field, and at a neutral cluster the
  second increment needed by<nbsp><hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> is supplied by the field.
  One of these uses the coefficient moment <hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> without its root factor,
  which holds below <math|4*\<pi\>> by the proof given there
  (Lemma<nbsp><reference|ds:lem:moment>). Everything imported from
  <hlink|[SG]|sine-gordon-full-space.tm> is quoted with its number.

  <paragraph|Why the Dyson\USchwinger equation is not enough>For
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> the imaginary multiplicative
  chaos of the free field <math|\<cal-W\>> ceases to exist<nbsp><cite|JSW>,
  so the argument of Lemma<nbsp><reference|ds:lem:vertex> has no analogue;
  under a measure <math|\<cal-W\>+\<Xi\>> with <math|\<Xi\>\<in\> C<rsup|1>>,
  the renormalized vertex operator would not be a random distribution either.
  The equation then defines the interaction term only as a linear functional
  on smooth cylinder tests. The selection identity needs that functional on
  the random, rough tests produced by the linearized flow. Below
  <math|4*\<pi\>> a regularity hypothesis supplies them; above, a
  quantitative hypothesis on the scale observations of <math|\<nu\>> replaces
  the equation altogether. Section<nbsp><reference|ds:sec:observables> reads
  these conditions as compatibility with the filtering and as a scale of
  regularity for measures.

  <section|Notation and hypotheses><label|ds:sec:notation>

  We use the operators of <hlink|[SG, Section<nbsp>2]|sine-gordon-full-space.tm#sec:dictionary>
  on the plane: <math|K=m<rsup|2>-\<Delta\>>, <math|C=K<rsup|-1>> and

  <\equation*>
    Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|1em>C<rsub|t>=C-Q<rsub|t>,<space|1em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|1em>\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>,<space|1em>J<rsub|t>=Q<rsub|t>*K=e<rsup|-K/t>,
  </equation*>

  together with the bridge covariance <math|\<frak-C\><rsub|t>=Q<rsub|t>-Q<rsub|t>*K*Q<rsub|t>>.
  All are Fourier multipliers and commute. The Gaussian free field
  <math|\<mu\><rsub|C>> has covariance <math|C>, and
  <math|a<rsub|t>=e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>> is the
  Wick factor at scale <math|t>. The reference potential
  <math|U<rsub|t>=U<rsub|t><rsup|N,\<infty\>>>, its defect
  <math|\<cal-D\><rsub|t>>, the propagator <math|P<rsub|u,t>>, the scaled
  norms <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsub|\<cal-A\><rsub|t>>>
  and the envelope <math|e<rsub|N><around|(|t|)>=<big|sum><rsub|1\<leqslant\>
  j\<leqslant\> N><around|\||g|\|><rsup|j>*t<rsup|-j*\<delta\>>> (the sum
  starts at <math|j=1>, so <math|e<rsub|N><around|(|t|)>\<leqslant\>
  C*t<rsup|-\<delta\>>> for <math|t\<geqslant\>1>) are those of <hlink|[SG,
  Sections<nbsp>14\U18]|sine-gordon-full-space.tm#un:eq:order>. We set

  <\equation*>
    V<rsub|t><around|(|\<varphi\>|)>=-g*a<rsub|t>*<big|int>cos
    <around|(|\<beta\>*\<varphi\><around|(|x|)>|)>*\<mathd\>
    x,<space|2em>F<rsup|<math-up|bare>><rsub|t><around|(|\<varphi\>|)>=-\<mathD\>
    V<rsub|t><around|(|\<varphi\>|)>=-g*\<beta\>*a<rsub|t>*sin
    <around|(|\<beta\>*\<varphi\>|)>.
  </equation*>

  The four identities below are used repeatedly. Each follows by multiplying
  scalar functions of an eigenvalue of <math|K>:

  <\equation>
    K*C<rsub|t>=1-J<rsub|t>,<space|1em>\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>,<space|1em><around|(|Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>=J<rsub|s>,<space|1em>C<rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>=C<rsub|T>,<label|ds:eq:identities>
  </equation>

  for <math|0\<less\> s\<leqslant\> t\<leqslant\> T>. Cylindrical functions
  are smooth bounded functions, with bounded derivatives, of finitely many
  pairings with Schwartz functions; <math|\<mathD\><rsub|h>> is the
  derivative in the direction <math|h>. Tests <math|h> are Schwartz functions
  unless stated otherwise. Local moments are measured in the polynomially
  weighted Sobolev norms <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-H\><rsup|s><rsub|q>>=<around|\<\|\|\>|<around|\<langle\>|x|\<rangle\>><rsup|-q>*f|\<\|\|\>><rsub|H<rsup|s>>>,
  <math|q\<gtr\>1>, of <hlink|[SG, Section<nbsp>13]|sine-gordon-full-space.tm#ex:sec:full-space>;
  for a stationary field a bound in such a norm is the same as a bound on
  local second moments, uniform over translates. We fix a smooth partition of
  unity <math|<around|(|\<chi\><rsub|x>|)><rsub|x\<in\>\<bbb-Z\><rsup|2>>>,
  <math|\<chi\><rsub|x>=\<chi\><rsub|0><around|(|\<cdot\>-x|)>>, with
  <math|\<chi\><rsub|0>> supported in the ball <math|B<around|(|0,1|)>>, and
  smooth <math|<wide|\<chi\>|~><rsub|x>> supported in
  <math|B<around|(|x,2|)>> and equal to one on the support of
  <math|\<chi\><rsub|x>>.

  <\hypothesis>
    <dueto|Moments><label|ds:hyp:M>For some <math|s<rsub|0>\<gtr\>0> and
    <math|q\<gtr\>1>, <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s<rsub|0>><rsub|q>><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  <\hypothesis>
    <dueto|Dyson\USchwinger equation><label|ds:hyp:DS>Let
    <math|\<rho\><rsub|n>> be a smooth, compactly supported approximate
    identity, <math|c<rsub|n>=<around|(|\<rho\><rsub|n>*C*\<rho\><rsub|n>|)><around|(|0|)>>
    and <math|F<rsub|n><around|(|\<varphi\>|)>=-g*\<beta\>*e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*sin
    <around|(|\<beta\>*\<rho\><rsub|n>*\<varphi\>|)>>. For every cylindrical
    <math|G> and Schwartz function <math|h> the limit
    <math|\<ell\><rsub|h><around|(|G|)>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>
    exists and

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<ell\><rsub|h><around|(|G|)>.<label|ds:eq:DS>
    </equation>
  </hypothesis>

  The limit is taken after the average: <math|\<ell\><rsub|h>> is a linear
  functional on cylindrical tests, and no random variable <math|sin
  <around|(|\<beta\>*\<varphi\>|)>> is assumed. For every <math|\<nu\>>
  satisfying Hypothesis<nbsp><reference|ds:hyp:M> write

  <\equation>
    \<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,K*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>,<label|ds:eq:ell-nu>
  </equation>

  so that<nbsp><eqref|ds:eq:DS> reads <math|\<ell\><rsup|\<nu\>>=\<ell\>>.

  <\hypothesis>
    <dueto|Coupling with the free field><label|ds:hyp:H>There are
    <math|\<alpha\>> with <math|\<beta\><rsup|2>/4*\<pi\>\<less\>\<alpha\>\<less\>1>
    and a coupling <math|\<varphi\>=\<cal-W\>+\<Xi\>>, with <math|\<cal-W\>>
    distributed as <math|\<mu\><rsub|C>> and <math|\<Xi\>> arbitrarily
    dependent on <math|\<cal-W\>> and the pair jointly stationary, such that
    <math|\<bbb-E\><around|\<\|\|\>|\<chi\>*\<Xi\>|\<\|\|\>><rsub|H<rsup|\<alpha\>>><rsup|2>\<less\>\<infty\>>
    for every smooth compactly supported <math|\<chi\>>.
  </hypothesis>

  The window is nonempty exactly when <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.
  For comparison, Theorem<nbsp>1.2 of Bauerschmidt and
  Hofstetter<nbsp><cite|BH22> gives a coupling on the torus whose difference
  has a Hölder continuous gradient in this range. The sine\UGordon measure
  satisfies the hypothesis for every <math|\<alpha\>\<less\>1>: by
  <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> and
  <hlink|[SG, (20.1)]|sine-gordon-full-space.tm#un:eq:terminal>, its terminal
  field is <math|\<cal-W\>+\<Xi\>> with <math|\<Xi\>> having stationary local
  <math|H<rsup|\<alpha\>>> second moments for every
  <math|\<alpha\>\<less\>2*\<delta\>>, and <math|2*\<delta\>\<gtr\>1> below
  <math|4*\<pi\>>.

  <\hypothesis>
    <dueto|Renormalized Fisher-information tail><label|ds:hyp:F>With the
    force <math|F<rsub|u>> of Definition<nbsp><reference|ds:def:force> and
    <math|v<rsub|u>=\<Sigma\><rsub|u>*<around|(|F<rsub|u>+\<mathD\>
    U<rsub|u><around|(|\<Phi\><rsub|u>|)>|)>>,

    <\equation>
      lim<rsub|T\<to\>\<infty\>> T*<big|int><rsub|T><rsup|2*T>\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>
      u=0.<label|ds:eq:fisher-tail>
    </equation>
  </hypothesis>

  By Lemma<nbsp><reference|ds:lem:filt-moments>, item 3,
  <math|v<rsub|u><around|(|x|)>> is defined at every point and square
  integrable. This is a property of <math|\<nu\>> alone; by stationarity,
  <math|\<bbb-E\>*<around|\||v<rsub|u><around|(|x|)>|\|><rsup|2>> does not
  depend on <math|x>. By Lemma<nbsp><reference|ds:lem:tweedie>,
  <math|F<rsub|u>> is the score of the law <math|\<nu\><rsub|u>> of the
  Gaussian observation <math|J<rsub|u>*\<varphi\>+\<zeta\><rsub|u>>,
  <math|\<zeta\><rsub|u>\<sim\>N<around|(|0,\<frak-C\><rsub|u>|)>>, relative
  to <math|\<mu\><rsub|Q<rsub|u>>>, in the sense of integration by parts
  against local cylindrical tests. Thus <math|\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>>
  is the specific (per unit volume) Fisher information of
  <math|\<nu\><rsub|u>> relative to the reference, in the metric
  <math|\<Gamma\><rsub|u>>, defined through the local score identity of
  Lemma<nbsp><reference|ds:lem:tweedie>; on a torus it is
  <math|\<ell\><rsup|-2>> times the Fisher information of
  <math|\<nu\><rsub|u>> relative to <math|e<rsup|-U<rsub|u>>*\<mu\><rsub|Q<rsub|u>>>
  (Theorem<nbsp><reference|ds:thm:torus>).
  Thus<nbsp><eqref|ds:eq:fisher-tail> asks that <math|\<nu\>> look, at every
  fine resolution, like the effective sine\UGordon state of
  <hlink|[SG]|sine-gordon-full-space.tm> up to a vanishing Fisher
  information.

  <section|Scale filtering of a measure><label|ds:sec:filtering>

  Bailleul, Chevyrev and Gubinelli<nbsp><cite|BCG23> describe an interacting
  field by a diffusion in scale. Here the starting point is the law at the
  endpoint. Gaussian bridges supply the intermediate scales.

  Let <math|B<rsup|0>> be a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>,
  <math|\<cal-W\><rsup|0><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>
  B<rsup|0><rsub|r>> the Gaussian scale process of
  <hlink|[SG]|sine-gordon-full-space.tm>, with covariance
  <math|Q<rsub|s\<wedge\> t>>, and <math|\<cal-W\><rsup|0><rsub|\<infty\>>>
  its limit, of law <math|\<mu\><rsub|C>>.

  <\definition>
    <label|ds:def:filtering>Let <math|\<varphi\>\<sim\>\<nu\>> be independent
    of <math|B<rsup|0>>. The <em|scale filtering> of <math|\<nu\>> is

    <\equation>
      \<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>,<space|2em>0\<leqslant\>
      t\<leqslant\>\<infty\>,<label|ds:eq:filtering>
    </equation>

    with its filtration <math|\<cal-F\><rsub|t>=\<sigma\>*<around|(|\<Phi\><rsub|r>:r\<leqslant\>
    t|)>>.
  </definition>

  Since <math|J<rsub|0>=0> and <math|J<rsub|\<infty\>>=1>,
  <math|\<Phi\><rsub|0>=0> and <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. The
  process <math|Z<rsub|t>=\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>>
  is the Gaussian bridge of the scale process from <math|0> to <math|0>, so
  <math|\<Phi\>> is the mixture over <math|\<nu\>> of the bridges ending at
  <math|\<varphi\>>. For <math|\<nu\>=\<mu\><rsub|C>> it is the Gaussian
  scale process itself, and for the finite-terminal Gibbs measures of
  <hlink|[SG]|sine-gordon-full-space.tm> the analogous construction with
  terminal time <math|T> is the exact tilted law. For the finite-dimensional
  Brownian bridge with a prescribed endpoint density, see Section<nbsp>2.5 of
  Lehec<nbsp><cite|Leh13>. Here the mixture also makes sense for a singular
  endpoint law.

  <\lemma>
    <dueto|Conditional structure><label|ds:lem:conditional>Conditionally on
    <math|\<varphi\>>, the process <math|\<Phi\>> is Gaussian with mean
    <math|J<rsub|t>*\<varphi\>> and covariance
    <math|Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>> for <math|s\<leqslant\> t>. For
    <math|0\<less\> s<rsub|1>\<less\>\<cdots\>\<less\> s<rsub|n>\<leqslant\>
    t>, conditionally on <math|<around|(|\<Phi\><rsub|t>,\<varphi\>|)>> the
    vector <math|<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    is Gaussian with mean <math|<around|(|Q<rsub|s<rsub|i>>*Q<rsub|t><rsup|-1>*\<Phi\><rsub|t>|)><rsub|i>>
    and a covariance that does not depend on <math|\<varphi\>>. Consequently
    the past <math|\<cal-F\><rsub|t>> and <math|\<varphi\>> are conditionally
    independent given <math|\<Phi\><rsub|t>>, <math|\<Phi\>> is a Markov
    process, and <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>|]>>.
  </lemma>

  <\proof>
    Since <math|J<rsub|s>*Q<rsub|t>=Q<rsub|s>*K*Q<rsub|t>=J<rsub|s>*C*J<rsub|t>>,

    <\equation*>
      <math-up|Cov><around|(|Z<rsub|s>,Z<rsub|t>|)>=Q<rsub|s>-J<rsub|s>*Q<rsub|t>-Q<rsub|s>*J<rsub|t>+J<rsub|s>*C*J<rsub|t>=Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>=Q<rsub|s>*<around|(|1-J<rsub|t>|)>,<space|2em>s\<leqslant\>
      t.
    </equation*>

    For <math|s\<leqslant\> t> put <math|Y<rsub|s>=Z<rsub|s>-Q<rsub|s>*Q<rsub|t><rsup|-1>*Z<rsub|t>>,
    where <math|Q<rsub|s>*Q<rsub|t><rsup|-1>=e<rsup|-K*<around|(|1/s-1/t|)>>>
    is a bounded operator. For every <math|r\<geqslant\> t>,

    <\equation*>
      <math-up|Cov><around|(|Y<rsub|s>,Z<rsub|r>|)>=Q<rsub|s>*<around|(|1-J<rsub|r>|)>-Q<rsub|s>*Q<rsub|t><rsup|-1>*Q<rsub|t>*<around|(|1-J<rsub|r>|)>=0,
    </equation*>

    so the Gaussian process <math|<around|(|Y<rsub|s>|)><rsub|s\<leqslant\>
    t>> is independent of <math|<around|(|Z<rsub|r>|)><rsub|r\<geqslant\> t>>
    and of <math|\<varphi\>>. Since <math|Q<rsub|s>*Q<rsub|t><rsup|-1>*J<rsub|t>=Q<rsub|s>*K=J<rsub|s>>,

    <\equation*>
      \<Phi\><rsub|s>=Q<rsub|s>*Q<rsub|t><rsup|-1>*\<Phi\><rsub|t>+Y<rsub|s>,<space|2em>s\<leqslant\>
      t.
    </equation*>

    The past is therefore a function of <math|\<Phi\><rsub|t>> and of
    <math|Y>, which is independent of <math|\<varphi\>> and of the future
    <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<geqslant\> t>>. This gives the
    conditional mean and the deterministic conditional covariance of the
    past, the conditional independence of the past from <math|\<varphi\>> and
    the future given <math|\<Phi\><rsub|t>>, the Markov property, and
    <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>|]>>.
    Only covariances of Fourier multipliers enter.
  </proof>

  <section|The forward equation and the force
  martingale><label|ds:sec:forward>

  <\definition>
    <label|ds:def:force>The <em|forecast> and the <em|force> of the filtered
    process are

    <\equation>
      \<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>,<space|2em>u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>,<space|2em>t\<gtr\>0.<label|ds:eq:force>
    </equation>
  </definition>

  This is the convention <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>>
  of <hlink|[SG, Section<nbsp>2]|sine-gordon-full-space.tm#sec:dictionary>.
  The force is a random distribution, tested against Schwartz functions
  through <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<psi\><rsub|t>-\<Phi\><rsub|t>|\<rangle\>>>;
  the control <math|u<rsub|t>> is smooth, since
  <math|\<Sigma\><rsub|t>*C<rsub|t><rsup|-1>=t<rsup|-1>*K*e<rsup|-K/<around|(|2*t|)>>*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  is smoothing; the multiplier <math|C<rsub|t><rsup|-1>=K*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  maps Schwartz functions to Schwartz functions, since
  <math|K\<geqslant\>m<rsup|2>\<gtr\>0>.

  <\proposition>
    <dueto|Forward equation><label|ds:prop:forward>Assume
    Hypothesis<nbsp><reference|ds:hyp:M>. There is a cylindrical Brownian
    motion <math|B>, adapted to <math|<around|(|\<cal-F\><rsub|t>|)>> and
    with increments independent of the past, such that

    <\equation>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>=\<Sigma\><rsub|t>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<label|ds:eq:forward>
    </equation>

    and, per unit volume, <math|\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||u<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
    t\<less\>\<infty\>> for every <math|T\<less\>\<infty\>>.
  </proposition>

  <\proof>
    <em|The bridge equation.> Let <math|\<cal-G\><rsub|t>> be generated by
    <math|\<varphi\>>, <math|\<cal-W\><rsup|0><rsub|\<infty\>>> and
    <math|<around|(|B<rsup|0><rsub|r>|)><rsub|r\<leqslant\> t>>, and set

    <\equation*>
      B<rsup|\<varphi\>><rsub|t>=B<rsup|0><rsub|t>-<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<cal-W\><rsup|0><rsub|\<infty\>>-\<cal-W\><rsup|0><rsub|r>|)>*\<mathd\>
      r.
    </equation*>

    For <math|r\<geqslant\> s>, <math|\<cal-W\><rsup|0><rsub|\<infty\>>-\<cal-W\><rsup|0><rsub|r>>
    has conditional mean <math|C<rsub|r>*C<rsub|s><rsup|-1>*<around|(|\<cal-W\><rsup|0><rsub|\<infty\>>-\<cal-W\><rsup|0><rsub|s>|)>>
    given <math|\<cal-G\><rsub|s>>, and <math|B<rsup|0><rsub|t>-B<rsup|0><rsub|s>>
    has conditional mean <math|<around|(|<big|int><rsub|s><rsup|t>\<Sigma\><rsub|r>*\<mathd\>
    r|)>*C<rsub|s><rsup|-1>*<around|(|\<cal-W\><rsup|0><rsub|\<infty\>>-\<cal-W\><rsup|0><rsub|s>|)>>.
    The two cancel, so <math|B<rsup|\<varphi\>>> is a continuous
    <math|\<cal-G\>>-martingale with the quadratic variation of a cylindrical
    Brownian motion: by Lévy's theorem it is a <math|\<cal-G\>>-Brownian
    motion, independent of <math|\<cal-G\><rsub|0>\<ni\>\<varphi\>>.
    Differentiating<nbsp><eqref|ds:eq:filtering> with
    <math|\<partial\><rsub|t>*J<rsub|t>=\<Gamma\><rsub|t>*K> and using
    <math|C<rsub|t><rsup|-1>*<around|(|1-J<rsub|t>|)>=K>,

    <\equation*>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsup|\<varphi\>><rsub|t>.
    </equation*>

    <em|Innovations.> Put <math|B<rsub|t>=B<rsup|\<varphi\>><rsub|t>+<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>*\<mathd\>
    r>, so that<nbsp><eqref|ds:eq:forward> holds. Adaptedness is checked on
    tests <math|h> with compactly supported Fourier transform, which are
    dense in <math|L<rsup|2>>: then <math|\<Sigma\><rsub|r><rsup|-1>*h=r*e<rsup|K/2*r>*h>
    is Schwartz, and

    <\equation*>
      <around|\<langle\>|B<rsub|t>-B<rsub|\<varepsilon\>>,h|\<rangle\>>=<big|int><rsub|\<varepsilon\>><rsup|t><around|\<langle\>|\<mathd\>\<Phi\><rsub|r>-\<Gamma\><rsub|r>*F<rsub|r>*\<mathd\>
      r,\<Sigma\><rsub|r><rsup|-1>*h|\<rangle\>>
    </equation*>

    is a functional of <math|<around|(|\<Phi\><rsub|r>|)><rsub|\<varepsilon\>\<leqslant\>
    r\<leqslant\> t>>; letting <math|\<varepsilon\>\<downarrow\>0> shows that
    <math|<around|\<langle\>|B<rsub|t>,h|\<rangle\>>> is
    <math|\<cal-F\><rsub|t>>-measurable. The innovation is defined by this
    formula on such <math|h> and extended to <math|L<rsup|2>> by isometry,
    since <math|\<bbb-E\>*<around|\<langle\>|B<rsub|t>,h|\<rangle\>><rsup|2>=t*<around|\<\|\|\>|h|\<\|\|\>><rsub|L<rsup|2>><rsup|2>>;
    the drift need not be defined for every <math|h\<in\>L<rsup|2>>. For
    bounded <math|\<cal-F\><rsub|s>>-measurable <math|\<xi\>>,
    <math|\<bbb-E\><around|[|\<xi\>*<around|(|B<rsup|\<varphi\>><rsub|t>-B<rsup|\<varphi\>><rsub|s>|)>|]>=0>
    since <math|\<cal-F\><rsub|s>\<subset\>\<cal-G\><rsub|s>>, and
    <math|\<bbb-E\><around|[|\<xi\>*\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>|]>=0>
    for <math|r\<geqslant\> s> by the definition of <math|\<psi\><rsub|r>>.
    Thus <math|B> is a continuous <math|<around|(|\<cal-F\><rsub|t>|)>>-martingale
    with the same quadratic variation as <math|B<rsup|\<varphi\>>>, hence a
    Brownian motion in that filtration.

    <em|Energy.> By conditional Jensen and
    <math|C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>=K*\<varphi\>-C<rsub|t><rsup|-1>*Z<rsub|t>>,

    <\equation*>
      \<bbb-E\>*<around|\||u<rsub|t><around|(|0|)>|\|><rsup|2>\<leqslant\>2*\<bbb-E\>*<around|\||<around|\<langle\>|\<varphi\>,\<kappa\><rsub|t>|\<rangle\>>|\|><rsup|2>+2*<around|(|\<Gamma\><rsub|t>*C<rsub|t><rsup|-2>*\<frak-C\><rsub|t>|)><around|(|0,0|)>,
    </equation*>

    where <math|\<kappa\><rsub|t>=\<Sigma\><rsub|t>*K*\<delta\><rsub|0>> is a
    Schwartz function with Gaussian Fourier decay, so the first term is
    bounded by the weighted moment of Hypothesis<nbsp><reference|ds:hyp:M>,
    and the kernel diagonal equals <math|<big|int>t<rsup|-2>*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>*e<rsup|-2*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>*<around|(|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|)><rsup|-1>*\<mathd\>
    k/<around|(|2*\<pi\>|)><rsup|2>>. Both terms are bounded on
    <math|<around|(|0,T|]>>; as <math|t\<to\>0> they vanish like
    <math|e<rsup|-c*m<rsup|2>/t>>. By stationarity
    <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|x|)>|\|><rsup|2>> does not
    depend on <math|x>.
  </proof>

  <\proposition>
    <dueto|The force is a martingale><label|ds:prop:martingale>Assume
    Hypothesis<nbsp><reference|ds:hyp:M>. For <math|0\<less\> t\<less\> T>
    and every Schwartz function <math|h>,
    <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>.
    Consequently <math|u<rsub|t>> solves the backward equation <hlink|[SG,
    (13.8)]|sine-gordon-full-space.tm#ex:eq:plane-backward>,

    <\equation>
      \<mathd\> u<rsub|t>=<around|(|-t<rsup|-1>+<frac|K|2*t<rsup|2>>|)>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> F<rsub|t>,<label|ds:eq:backward>
    </equation>

    with the martingale <math|F> not assumed to be a stochastic integral
    against <math|B>.
  </proposition>

  <\proof>
    Conditionally on <math|<around|(|\<cal-F\><rsub|t>,\<varphi\>|)>>, the
    future is the Gaussian bridge from <math|\<Phi\><rsub|t>> to
    <math|\<varphi\>>, so <math|\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>,\<varphi\>|]>=\<Phi\><rsub|t>+<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>>.
    Averaging over <math|\<varphi\>> given <math|\<cal-F\><rsub|t>> and using
    the last identity of<nbsp><eqref|ds:eq:identities>,

    <\equation*>
      \<bbb-E\><around|[|\<psi\><rsub|T>-\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>=\<psi\><rsub|t>-\<Phi\><rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>=C<rsub|T>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>.
    </equation*>

    Applying <math|C<rsub|T><rsup|-1>> gives the martingale property. The
    equation for <math|u=\<Sigma\>*F> follows from
    <math|\<partial\><rsub|t>*\<Sigma\><rsub|t>*\<Sigma\><rsub|t><rsup|-1>=-t<rsup|-1>+K/2*t<rsup|2>>.
  </proof>

  Nothing in this section uses the interaction: the forward equation and the
  martingale property of the force hold for every measure with second
  moments. The model enters only through the terminal value of the
  martingale. In the terminology of Definition<nbsp>2.1 of Gubinelli and
  Paulovics<nbsp><cite|GP26>, the force tested against any fixed Schwartz
  function is therefore a stochastic observable.

  <section|The Dyson\USchwinger equation as a terminal
  condition><label|ds:sec:terminal>

  <\theorem>
    <dueto|Terminal identification><label|ds:thm:terminal>Assume
    Hypothesis<nbsp><reference|ds:hyp:M>. Let <math|0\<less\>
    s<rsub|1>\<less\>\<cdots\>\<less\> s<rsub|n>=t>, let
    <math|g=g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    be cylindrical in each argument, and put
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><around|[|g\<mid\>\<varphi\>|]>>.
    Then <math|G> is cylindrical and, for every Schwartz function <math|h>,

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>.<label|ds:eq:terminal-any>
    </equation>

    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ds:hyp:DS>, then

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>,<label|ds:eq:terminal-DS>
    </equation>

    that is, at every scale the force martingale has, against the past, the
    averages of the regularized sine with the limit taken after the average.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|ds:lem:conditional>,
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><rsub|Z>*g<around|(|J<rsub|s<rsub|1>>*\<varphi\>+Z<rsub|s<rsub|1>>,\<ldots\>|)>>
    depends on <math|\<varphi\>> through the pairings
    <math|<around|\<langle\>|\<varphi\>,J<rsub|s<rsub|i>>*e|\<rangle\>>> with
    the Schwartz functions <math|e> of <math|g>, and
    <math|\<mathD\><rsub|h>G=\<bbb-E\><around|[|<big|sum><rsub|i>\<mathD\><rsub|J<rsub|s<rsub|i>>*h><rsup|<around|(|i|)>>g\<mid\>\<varphi\>|]>>,
    where <math|\<mathD\><rsup|<around|(|i|)>>> differentiates the
    <math|i>-th argument. Since <math|g> is
    <math|\<cal-F\><rsub|t>>-measurable and
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>,
    the first identity of<nbsp><eqref|ds:eq:identities> gives

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>|]>.
    </equation*>

    Conditionally on <math|\<varphi\>>, Gaussian integration by parts in
    <math|Z> and the third identity of<nbsp><eqref|ds:eq:identities> give

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>\<mid\>\<varphi\>|]>=<big|sum><rsub|i>\<bbb-E\><around|[|\<mathD\><rsup|<around|(|i|)>><rsub|<around|(|Q<rsub|s<rsub|i>>-Q<rsub|s<rsub|i>>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>*h>g\<mid\>\<varphi\>|]>=\<mathD\><rsub|h>G<around|(|\<varphi\>|)>.
    </equation*>

    This proves<nbsp><eqref|ds:eq:terminal-any>;<nbsp><eqref|ds:eq:terminal-DS>
    is<nbsp><eqref|ds:eq:DS> applied to <math|G>, since
    <math|\<bbb-E\><around|[|G*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  </proof>

  At a single time, identity<nbsp><eqref|ds:eq:terminal-any> is the scale
  field equation and integration by parts of <hlink|[SG,
  (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>,
  derived here for an arbitrary measure. The converse direction,
  from<nbsp><eqref|ds:eq:terminal-DS> at all scales back
  to<nbsp><eqref|ds:eq:DS>, requires approximating a cylindrical <math|G> by
  <math|\<bbb-E\><around|[|G<around|(|\<Phi\><rsub|t>|)>\<mid\>\<varphi\>|]>>
  and exchanging <math|t\<to\>\<infty\>> with <math|n\<to\>\<infty\>>. That
  exchange is exactly the missing regularity discussed below.

  <section|Reduction to the selected class><label|ds:sec:reduction>

  Define the force error and its control relative to the reference of
  <hlink|[SG, Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness>,

  <\equation>
    R<rsub|t>=F<rsub|t>+\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>v<rsub|t>=\<Sigma\><rsub|t>*R<rsub|t>.<label|ds:eq:R>
  </equation>

  <\proposition>
    <dueto|Everything but the boundary condition><label|ds:prop:reduction>Let
    <math|\<nu\>> be translation invariant and satisfy
    Hypothesis<nbsp><reference|ds:hyp:M>, and let
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>. Then:

    <\enumerate>
      <item>The record <math|<around|(|\<Phi\>,R,B|)>> satisfies the
      forward\Ubackward system <hlink|[SG,
      (14.2)]|sine-gordon-full-space.tm#un:eq:fbsde> and every requirement of
      the selected class of <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>
      other than the boundary condition <hlink|[SG,
      (14.3)]|sine-gordon-full-space.tm#un:eq:selected>.

      <item>For <math|t\<gtr\>0> and every smooth <math|h> with
      <math|<around|\<\|\|\>|\<varpi\><rsup|-1>*\<nabla\><rsup|j>*h|\<\|\|\>><rsub|\<infty\>>\<less\>\<infty\>>
      for all <math|j> and some weight <math|\<varpi\>> of rate
      <math|c\<gtr\>0> as in Section<nbsp><reference|ds:sec:reference> (in
      particular the compactly supported tests of <hlink|[SG,
      Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>, and
      <math|e<rsup|-K/\<tau\>>*h<rprime|'>> with <math|h<rprime|'>> compactly
      supported), the limit <math|\<Lambda\><rsub|t><around|(|h|)>=lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>
      exists in <math|L<rsup|1>>, and

      <\equation>
        <around|\<langle\>|R<rsub|t>,h|\<rangle\>>=\<Lambda\><rsub|t><around|(|h|)>-\<bbb-E\><around|[|<big|int><rsub|t><rsup|\<infty\>>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*h|]>*\<mathd\>
        u\<mid\>\<cal-F\><rsub|t>|]>,<label|ds:eq:selection-defect>
      </equation>

      the integral converging absolutely. Hence the record lies in the
      selected class if and only if <math|\<Lambda\><rsub|t><around|(|h|)>=0>
      for all <math|t> and <math|h>.
    </enumerate>
  </proposition>

  <\proof>
    <em|The system.> By<nbsp><eqref|ds:eq:forward>, the drift is
    <math|\<Gamma\>*F=-\<Gamma\>*\<mathD\> U+\<Gamma\>*R>. Itô's formula for
    <math|\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>> along this drift,
    with <math|\<mathD\>\<cal-D\>=\<partial\><rsub|t>\<mathD\>
    U+<frac|1|2>\<mathD\><math-up|Tr>*<around|(|\<Gamma\>*\<mathD\><rsup|2>U|)>-\<mathD\><rsup|2>U*\<Gamma\>*\<mathD\>
    U>, gives the drift <math|\<mathD\>\<cal-D\>+\<mathD\><rsup|2>U*\<Gamma\>*R>,
    tested against smooth compactly supported <math|k>; the terms with
    <math|\<mathD\><rsup|2>U> and <math|\<mathD\><rsup|3>U> are bounded
    uniformly in the field (Lemma<nbsp><reference|ds:lem:inverse>,
    <hlink|[SG, (16.3)]|sine-gordon-full-space.tm#un:eq:weightedH>), and the
    term <math|<around|\<langle\>|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>,\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>*k|\<rangle\>>>
    is square integrable on compact scale intervals by
    Lemmas<nbsp><reference|ds:lem:curvature>,<nbsp><reference|ds:lem:fixed>
    and<nbsp><reference|ds:lem:filt-moments>; since <math|F> is a martingale
    (Proposition<nbsp><reference|ds:prop:martingale>), <math|R> solves the
    second equation of <hlink|[SG, (14.2)]|sine-gordon-full-space.tm#un:eq:fbsde>
    with martingale <math|M=F+<big|int>\<mathD\><rsup|2>U*\<Sigma\>*\<mathd\>
    B>.

    <em|The class.> Joint stationarity of <math|<around|(|\<Phi\>,R,B|)>>
    follows from that of <math|\<nu\>> and of the Gaussian
    construction<nbsp><eqref|ds:eq:filtering>. The Brownian compatibility is
    Proposition<nbsp><reference|ds:prop:forward>. For
    <math|t\<in\><around|[|t<rsub|1>,t<rsub|2>|]>\<subset\><around|(|0,\<infty\>|)>>,
    <math|\<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+Z<rsub|t>> has bounded
    stationary local second moments in every <math|H<rsup|k>>, since the
    kernel of <math|J<rsub|t>> has Gaussian decay, so that <math|J<rsub|t>>
    maps <math|\<cal-H\><rsup|-s<rsub|0>><rsub|q>> to
    <math|\<cal-H\><rsup|k><rsub|q>> boundedly, and the covariance
    <math|K<rsup|k>*\<frak-C\><rsub|t>> has a bounded continuous diagonal.
    The initial trace in the weighted energy <math|H<rsup|1><around|(|w|)>>
    of <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>
    vanishes as <math|t\<downarrow\>0> because both bounds vanish like
    <math|e<rsup|-c*m<rsup|2>/t>>. The remainder <math|R> is recorded through
    its predictable weak time record as in <hlink|[SG,
    Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>.

    <em|Variation of constants.> Since <math|\<partial\><rsub|u>*P<rsub|u,t>=-\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>>
    and <math|\<mathD\><rsup|2>U>, <math|\<Gamma\>> are self-adjoint, the
    curvature terms cancel in

    <\equation*>
      \<mathd\><around|\<langle\>|R<rsub|u>,P<rsub|u,t>*h|\<rangle\>>=\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*h|]>*\<mathd\>
      u+<around|\<langle\>|\<mathd\> M<rsub|u>,P<rsub|u,t>*h|\<rangle\>>.
    </equation*>

    On <math|<around|[|t,T|]>> the force has finite second moments in
    <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>
    (Definition<nbsp><reference|ds:def:force> and
    Hypothesis<nbsp><reference|ds:hyp:M>), and
    <math|sup<rsub|u\<in\><around|[|t,T|]>>\<bbb-E\><around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*h|\<rangle\>>|\|><rsup|2>\<less\>\<infty\>>
    by Lemma<nbsp><reference|ds:lem:filt-moments>, item 2, and
    Corollary<nbsp><reference|ds:cor:propagator>, item 3, so that the
    conditional expectations below are defined, while
    <math|P<rsub|u,t>*h=h-<big|int><rsub|t><rsup|u>\<Gamma\><rsub|r>*\<mathD\><rsup|2>U<rsub|r>*P<rsub|r,t>*h*\<mathd\>
    r> is adapted, smooth, and decays exponentially with all its derivatives,
    uniformly in the field, by Corollary<nbsp><reference|ds:cor:propagator>;
    so it is bounded in the dual weighted space
    <math|\<cal-H\><rsup|2+s<rsub|0>+\<varepsilon\>><rsub|-q>>. The Brownian
    part <math|<big|int><around|\<langle\>|\<mathD\><rsup|2>U*\<Sigma\>*\<mathd\>
    B,P<rsub|u,t>*h|\<rangle\>>> needs <math|\<Sigma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>*h\<in\>L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>
    uniformly, which follows by summing Lemma<nbsp><reference|ds:lem:inverse>
    with <math|b=1> over a lattice of centers, using the exponential decay of
    <math|P<rsub|u,t>*h>. For the part <math|<big|int><around|\<langle\>|\<mathd\>
    F<rsub|u>,P<rsub|u,t>*h|\<rangle\>>>, the Riemann sums
    <math|<big|sum><rsub|i><around|\<langle\>|F<rsub|u<rsub|i+1>>-F<rsub|u<rsub|i>>,P<rsub|u<rsub|i>,t>*h|\<rangle\>>>
    have zero conditional expectation by Proposition<nbsp><reference|ds:prop:martingale>,
    after approximating each <math|P<rsub|u<rsub|i>,t>*h> by finite sums of
    <math|\<cal-F\><rsub|u<rsub|i>>>-measurable variables times Schwartz
    functions, and they converge in <math|L<rsup|1>> because <math|F> has
    second moments in <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>
    on <math|<around|[|t,T|]>> and <math|u\<mapsto\>P<rsub|u,t>*h> is
    continuous in <math|\<cal-H\><rsup|a><rsub|-q>> by
    Corollary<nbsp><reference|ds:cor:propagator>, item<nbsp>3. The martingale
    term is therefore a true martingale, and for every <math|T\<gtr\> t>

    <\equation*>
      <around|\<langle\>|R<rsub|t>,h|\<rangle\>>=\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>-\<bbb-E\><around|[|<big|int><rsub|t><rsup|T>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*h|]>*\<mathd\>
      u\<mid\>\<cal-F\><rsub|t>|]>.
    </equation*>

    By <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>,
    <math|<around|\||\<mathD\>\<cal-D\><rsub|u><around|(|\<varphi\>|)>*<around|[|k|]>|\|>\<leqslant\>
    C*<around|\||g|\|><rsup|L>*u<rsup|-L*\<delta\>>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-A\><rsub|u>>>
    for every field and <math|u\<geqslant\>1>, and
    <math|<around|\<\|\|\>|P<rsub|u,t>*h|\<\|\|\>><rsub|\<cal-A\><rsub|u>>\<leqslant\>\<frak-G\><rsub|N>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-A\><rsub|t>>>,
    using that the <math|\<cal-A\><rsub|t>> norms decrease in <math|t>; at
    low scales the powers of <math|u> are replaced by constants. Since
    <math|L*\<delta\>\<gtr\>1> by <hlink|[SG,
    (14.1)]|sine-gordon-full-space.tm#un:eq:order>, the defect integral
    converges absolutely and deterministically. Letting
    <math|T\<to\>\<infty\>> gives the existence of <math|\<Lambda\><rsub|t>>
    and<nbsp><eqref|ds:eq:selection-defect>. Comparison with <hlink|[SG,
    (14.3)]|sine-gordon-full-space.tm#un:eq:selected> ends the proof.
  </proof>

  <paragraph|The only condition left>The whole question is therefore whether
  <math|\<bbb-E\><around|\||<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>|\|>\<to\>0>,
  at least along averages in <math|T>. This pairs the force at scale <math|T>
  with <math|P<rsub|T,t>*h>, a random test that is adapted to
  <math|\<cal-F\><rsub|T>> and, by Corollary<nbsp><reference|ds:cor:propagator>,
  has a Hölder norm bounded uniformly in <math|T> only of order
  <math|s\<less\> min <around|(|1,2*\<delta\>|)>>.
  Theorem<nbsp><reference|ds:thm:terminal> controls the force against
  cylindrical tests only.

  <section|Bounds on the reference potential><label|ds:sec:reference>

  We work at unit mass, after the rescaling of
  Section<nbsp><reference|ds:sec:results>, with the infinite-horizon
  reference <math|U<rsub|u>=U<rsub|u><rsup|N,\<infty\>>> of <hlink|[SG,
  Sections<nbsp>14 and<nbsp>17]|sine-gordon-full-space.tm#un:eq:order>, built
  with the plane covariance. Thus <math|\<cal-A\>=<big|sum><rsub|1\<leqslant\>
  j\<leqslant\> N>\<cal-A\><rsub|j>> are the Legendre coefficients
  <hlink|[SG, (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> built with
  <math|C<rsub|u>>, the field <math|\<varphi\>> and the Legendre coordinate
  <math|y=\<chi\><around|(|\<varphi\>|)>> are related by
  <math|\<varphi\>=y+C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>>; the domain
  of the reconstruction is the space <math|X<rsub|u>> of
  Lemma<nbsp><reference|ds:lem:fixed>, which contains the weighted
  <math|H<rsup|1>> space of <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>
  and every <math|\<Phi\><rsub|u>>, <math|u\<less\>\<infty\>>
  (Lemma<nbsp><reference|ds:lem:filt-moments>). The bounds quoted from
  <hlink|[SG, Sections<nbsp>17\U18]|sine-gordon-full-space.tm#un:eq:R> are
  used only at fields of that weighted <math|H<rsup|1>> domain, which
  suffices for the filtered process, and item 2 of
  Lemma<nbsp><reference|ds:lem:fixed> uses only the estimate in the proof of
  Lemma<nbsp><reference|ds:lem:inverse> below, not its statement. With
  <math|H=\<mathD\><rsup|2>\<cal-A\><around|(|y|)>>, <math|J=I+C<rsub|u>*H>,

  <\equation>
    \<mathD\> U<rsub|u><around|(|\<varphi\>|)>=\<mathD\>\<cal-A\><around|(|y|)>,<space|2em>\<mathD\><rsup|2>U<rsub|u><around|(|\<varphi\>|)>=H*J<rsup|-1>.<label|ds:eq:reconstruction>
  </equation>

  We use the scaled Sobolev spaces <math|H<rsup|q><rsub|u>> of <hlink|[SG,
  Section<nbsp>16]|sine-gordon-full-space.tm#un:lem:moments>, with multiplier
  <math|<around|(|1+<around|\||k|\|><rsup|2>/\<tau\>|)><rsup|q/2>>,
  <math|\<tau\>=max <around|(|1,u|)>>, the weights
  <math|w<rsub|u,x><around|(|z|)>=e<rsup|-a*<sqrt|1+\<tau\>*<around|\||z-x|\|><rsup|2>>>>
  with the small rate <math|a> fixed there, the exponent <math|\<upsilon\>>
  of <hlink|[SG, (14.1)]|sine-gordon-full-space.tm#un:eq:order>, and the
  scale-normalized sup norms

  <\equation*>
    <around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|j><rsub|u>>=<big|sum><rsub|i\<leqslant\>
    j>\<tau\><rsup|-i/2>*<around|\<\|\|\>|\<nabla\><rsup|i>*k|\<\|\|\>><rsub|\<infty\>>,
  </equation*>

  so that <math|\<cal-C\><rsup|2><rsub|u>> is the norm of <hlink|[SG,
  (18.1)]|sine-gordon-full-space.tm#un:eq:R>. On the plane we also need their
  exponentially weighted versions. Fix a rate <math|0\<leqslant\> c\<less\>
  a>, a center <math|x<rsub|0>>, the weight
  <math|\<varpi\><around|(|x|)>=e<rsup|-c*<around|\<langle\>|x-x<rsub|0>|\<rangle\>>>>,
  and

  <\equation*>
    <around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|j><rsub|u,\<varpi\>>>=<big|sum><rsub|i\<leqslant\>
    j>\<tau\><rsup|-i/2>*<around|\<\|\|\>|\<varpi\><rsup|-1>*\<nabla\><rsup|i>*k|\<\|\|\>><rsub|\<infty\>>;
  </equation*>

  <math|c=0> gives the unweighted norms, and a smooth compactly supported
  <math|k> has finite weighted norms for every <math|c>. All constants below
  are uniform in <math|x<rsub|0>>. These norms decrease in <math|u>. Since
  <math|e<rsub|N><around|(|u|)>\<leqslant\>2*<around|\||g|\|>> for
  <math|u\<geqslant\>1> and <math|<around|\||g|\|>\<leqslant\>1/2>, we fix
  <math|g<rsub|0><around|(|\<beta\>|)>\<gtr\>0> such that for
  <math|<around|\||g|\|>\<less\> g<rsub|0>> the reconstruction of <hlink|[SG,
  Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail> and the defect and
  propagator bounds of <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>
  hold, and the constant <math|C<rsub|0>> of
  Lemma<nbsp><reference|ds:lem:inverse>, for the weight powers
  <math|b\<in\><around|{|0,1|}>> used below, satisfies
  <math|C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>, also at low scales
  with <math|e<rsub|N>> replaced by <math|<around|\||g|\|>>. Decreasing
  <math|g<rsub|\<ast\>>> if necessary, <math|g<rsub|\<ast\>>\<leqslant\>
  g<rsub|0>>.

  <\lemma>
    <dueto|Weighted curvature><label|ds:lem:inverse>Let
    <math|<around|\||g|\|>\<less\> g<rsub|0>>, <math|u\<geqslant\>1>, and fix
    a weight power <math|b\<geqslant\>0>. Uniformly in the field (in the
    domain of the reconstruction) and the center <math|x>, with
    <math|w=w<rsub|u,x>>,

    <\equation*>
      <around|\<\|\|\>|w<rsup|b>*\<mathD\><rsup|2>U<rsub|u><around|(|\<varphi\>|)>*w<rsup|-b>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>\<to\>
      H<rsup|-\<upsilon\>><rsub|u>>\<leqslant\> C*u*e<rsub|N><around|(|u|)>.
    </equation*>

    For <math|0\<less\> u\<less\>1> the same holds with the right side
    replaced by a constant.
  </lemma>

  <\proof>
    By <hlink|[SG, (16.3)]|sine-gordon-full-space.tm#un:eq:weightedH> with no
    extra directions, summed over <math|j\<leqslant\> N>,
    <math|<around|\<\|\|\>|w<rsup|b>*H*w<rsup|-b>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>\<to\>
    H<rsup|-\<upsilon\>><rsub|u>>\<leqslant\>
    C*<big|sum><rsub|j><around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>=C*u*e<rsub|N><around|(|u|)>>;
    the background <math|y> is unrestricted there. By <hlink|[SG,
    Lemma<nbsp>16.3]|sine-gordon-full-space.tm#un:lem:gaussian> with
    <math|T=\<infty\>>, <math|<around|\<\|\|\>|w<rsup|b>*C<rsub|u>*w<rsup|-b>|\<\|\|\>><rsub|H<rsup|-\<upsilon\>><rsub|u>\<to\>
    H<rsup|2-\<upsilon\>><rsub|u>>\<leqslant\> C*u<rsup|-1>>, and
    <math|H<rsup|2-\<upsilon\>><rsub|u>\<subset\>
    H<rsup|\<upsilon\>><rsub|u>> with norm one since
    <math|\<upsilon\>\<less\>1>. Hence <math|<around|\<\|\|\>|w<rsup|b>*C<rsub|u>*H*w<rsup|-b>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>\<to\>
    H<rsup|\<upsilon\>><rsub|u>>\<leqslant\>
    C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>. The case <math|b=0>
    shows that <math|J> is invertible on unweighted
    <math|H<rsup|\<upsilon\>><rsub|u>>, with inverse of norm at most
    <math|2>. For <math|b\<gtr\>0> and compactly supported <math|k>, with
    <math|x=J<rsup|-1>*k>, multiplying <math|x+C<rsub|u>*H*x=k> by the
    bounded weight <math|w<rsup|b>> gives
    <math|M*<around|(|w<rsup|b>*x|)>=w<rsup|b>*k> with
    <math|M=I+<around|(|w<rsup|b>*C<rsub|u>*w<rsup|-b>|)>*<around|(|w<rsup|b>*H*w<rsup|-b>|)>>,
    invertible on <math|H<rsup|\<upsilon\>><rsub|u>> by the Neumann series
    with <math|<around|\<\|\|\>|M<rsup|-1>|\<\|\|\>>\<leqslant\>2>. Hence,
    by<nbsp><eqref|ds:eq:reconstruction>,
    <math|w<rsup|b>*\<mathD\><rsup|2>U<rsub|u>*k=<around|(|w<rsup|b>*H*w<rsup|-b>|)>*M<rsup|-1>*<around|(|w<rsup|b>*k|)>>,
    which is the claim on a dense set. We define
    <math|\<mathD\><rsup|2>U<rsub|u>> on <math|w<rsup|-b>*H<rsup|\<upsilon\>><rsub|u>>
    by this continuous extension; two centers give the same extension, since
    compactly supported inputs are dense in both weighted spaces and the
    extensions agree there. The low-scale versions of the two lemmas give the
    last statement.
  </proof>

  <\lemma>
    <dueto|Curvature in sup norms><label|ds:lem:curvature>Let
    <math|<around|\||g|\|>\<less\> g<rsub|0>>, <math|u\<geqslant\>1> and
    <math|u<rprime|'>\<in\><around|[|u/2,2*u|]>>. For every field
    <math|\<varphi\>> in the domain of the reconstruction, every weight
    <math|\<varpi\>> as above, every smooth <math|k> and every
    <math|i\<geqslant\>0>,

    <\equation*>
      <around|\<\|\|\>|\<varpi\><rsup|-1>*\<nabla\><rsup|i>*\<Gamma\><rsub|u<rprime|'>>*\<mathD\><rsup|2>U<rsub|u><around|(|\<varphi\>|)>*k|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C<rsub|i>*u<rsup|i/2>*<frac|e<rsub|N><around|(|u|)>|u>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u,\<varpi\>>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|u<rprime|'>>*\<mathD\><rsup|2>U<rsub|u><around|(|\<varphi\>|)>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u,\<varpi\>>>\<leqslant\>
      C*<frac|e<rsub|N><around|(|u|)>|u>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u,\<varpi\>>>.
    </equation*>

    For <math|0\<less\> u\<less\>1> and <math|0\<less\>
    u<rprime|'>\<leqslant\>2> the same holds with
    <math|u<rsup|i/2>*e<rsub|N><around|(|u|)>/u> replaced by a constant.
  </lemma>

  <\proof>
    Fix <math|z> and let <math|\<gamma\><rsub|z>=\<Gamma\><rsub|u<rprime|'>>*\<delta\><rsub|z>>,
    the column <math|u<rprime|'><rsup|-2>*e<rsup|-1/u<rprime|'>>> times the
    heat kernel at time <math|1/u<rprime|'>> centered at <math|z>. Its height
    is of order <math|u<rsup|-1>> and its width of order <math|u<rsup|-1/2>>.
    With <math|w=w<rsub|u,z>> and the symmetry of <math|\<Gamma\>>,

    <\equation*>
      \<nabla\><rsup|i>*<around|(|\<Gamma\><rsub|u<rprime|'>>*\<mathD\><rsup|2>U<rsub|u>*k|)><around|(|z|)>=<around|\<langle\>|w<rsup|-1>*\<nabla\><rsup|i>*\<gamma\><rsub|z>,<around|(|w*\<mathD\><rsup|2>U<rsub|u>*w<rsup|-1>|)>*<around|(|w*k|)>|\<rangle\>>,
    </equation*>

    with <math|\<nabla\><rsup|i>> acting on the center. For small <math|a>
    the Gaussian decay beats the growth of <math|w<rsup|-1>>, so
    <math|<around|\<\|\|\>|w<rsup|-1>*\<nabla\><rsup|i>*\<gamma\><rsub|z>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>\<leqslant\><around|\<\|\|\>|w<rsup|-1>*\<nabla\><rsup|i>*\<gamma\><rsub|z>|\<\|\|\>><rsub|H<rsup|1><rsub|u>>\<leqslant\>
    C<rsub|i>*u<rsup|i/2>*u<rsup|-3/2>>: the <math|L<rsup|2>> norm of the
    column is of order <math|u<rsup|-1>*u<rsup|-1/2>>, each spatial
    derivative costs <math|u<rsup|1/2>>, and scaled derivatives cost nothing.
    On the other side <math|\<varpi\><around|(|x|)>\<leqslant\>\<varpi\><around|(|z|)>*e<rsup|c*<around|\||x-z|\|>>>,
    <math|<around|\||\<nabla\>w|\|>\<leqslant\> C*a*u<rsup|1/2>*w>, and,
    since <math|c\<less\>a>, <math|<big|int>w<rsup|2>*e<rsup|2*c*<around|\||x-z|\|>>*\<mathd\>
    x\<leqslant\><big|int>e<rsup|-2*<around|(|a-c|)>*<sqrt|1+u*<around|\||x-z|\|><rsup|2>>>*\<mathd\>
    x\<leqslant\> C*u<rsup|-1>>, so

    <\equation*>
      <around|\<\|\|\>|w*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>><rsup|2>\<leqslant\><around|\<\|\|\>|w*k|\<\|\|\>><rsup|2><rsub|L<rsup|2>>+u<rsup|-1>*<around|\<\|\|\>|\<nabla\>*<around|(|w*k|)>|\<\|\|\>><rsup|2><rsub|L<rsup|2>>\<leqslant\>
      C*u<rsup|-1>*\<varpi\><around|(|z|)><rsup|2>*<around|\<\|\|\>|k|\<\|\|\>><rsup|2><rsub|\<cal-C\><rsup|1><rsub|u,\<varpi\>>>.
    </equation*>

    Lemma<nbsp><reference|ds:lem:inverse> with <math|b=1> bounds the middle
    operator by <math|C*u*e<rsub|N><around|(|u|)>>. The product is
    <math|C<rsub|i>*u<rsup|i/2>*u<rsup|-3/2>*u*e<rsub|N><around|(|u|)>*u<rsup|-1/2>>,
    times <math|\<varpi\><around|(|z|)>>, which is the first bound;
    multiplying by <math|u<rsup|-i/2>> and summing over <math|i\<leqslant\>2>
    gives the second. At low scales all powers of <math|u> are replaced by
    constants, the mass making the columns integrable, and
    <math|<big|int>w<rsup|2>*e<rsup|2*c*<around|\||x-z|\|>>\<leqslant\>C>
    since <math|c\<less\>a>.
  </proof>

  <\corollary>
    <dueto|The propagator><label|ds:cor:propagator>Let
    <math|<around|\||g|\|>\<less\> g<rsub|0>> and <math|0\<less\>
    t\<leqslant\> u\<leqslant\> T>, and let <math|\<varpi\>> be a weight as
    above. Uniformly in the field path and in the center of <math|\<varpi\>>:

    <\enumerate>
      <item><math|<around|\<\|\|\>|P<rsub|u,t>*h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u,\<varpi\>>>\<leqslant\>\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>>,
      with <math|\<frak-G\>=exp <around|(|C+C*<big|sum><rsub|j\<leqslant\>
      N><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>|)>>;

      <item>for <math|0\<less\> s\<less\> min <around|(|1,2*\<delta\>|)>>,
      <math|P<rsub|T,t>*h> is locally <math|C<rsup|s>> with weight
      <math|\<varpi\>>, uniformly in <math|T>:
      <math|<around|\||P<rsub|T,t>*h<around|(|x|)>|\|>+<around|\||P<rsub|T,t>*h<around|(|x|)>-P<rsub|T,t>*h<around|(|x<rprime|'>|)>|\|>*<around|\||x-x<rprime|'>|\|><rsup|-s>\<leqslant\>
      C<rsub|s>*\<varpi\><around|(|x|)>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|0,\<varpi\>>>>
      for <math|0\<less\><around|\||x-x<rprime|'>|\|>\<leqslant\>1>;

      <item>for <math|T\<less\>\<infty\>> fixed and every <math|i>,
      <math|sup<rsub|t\<leqslant\> u\<leqslant\>
      T><around|\<\|\|\>|\<varpi\><rsup|-1>*\<nabla\><rsup|i>*P<rsub|u,t>*h|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C<rsub|i,t,T>*<big|sum><rsub|j\<leqslant\>max
      <around|(|i,2|)>><around|\<\|\|\>|\<varpi\><rsup|-1>*\<nabla\><rsup|j>*h|\<\|\|\>><rsub|\<infty\>>>.
    </enumerate>

    In particular, for <math|h> smooth and compactly supported,
    <math|P<rsub|u,t>*h> is smooth and decays exponentially with all its
    derivatives, uniformly in the field path.
  </corollary>

  <\proof>
    Write <math|P<rsub|u,t>*h=h-<big|int><rsub|t><rsup|u>f<rsub|r>*\<mathd\>
    r> with <math|f<rsub|r>=\<Gamma\><rsub|r>*\<mathD\><rsup|2>U<rsub|r>*P<rsub|r,t>*h>,
    and let <math|c<around|(|r|)>=C*e<rsub|N><around|(|r|)>/r> for
    <math|r\<geqslant\>1>, <math|c<around|(|r|)>=C> for <math|r\<less\>1>. By
    Lemma<nbsp><reference|ds:lem:curvature> with <math|u<rprime|'>=u> and the
    monotonicity of the norms, <math|a<around|(|u|)>=<around|\<\|\|\>|P<rsub|u,t>*h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u,\<varpi\>>>>
    satisfies <math|a<around|(|u|)>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>+<big|int><rsub|t><rsup|u>c<around|(|r|)>*a<around|(|r|)>*\<mathd\>
    r>, and Gronwall gives item<nbsp>1, since
    <math|<big|int><rsub|1><rsup|\<infty\>>e<rsub|N><around|(|r|)>*r<rsup|-1>*\<mathd\>
    r=<big|sum><rsub|j><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>>.
    For item<nbsp>2, Lemma<nbsp><reference|ds:lem:curvature> and item<nbsp>1
    give <math|<around|\<\|\|\>|f<rsub|r>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    A<rsub|r>> and <math|<around|\<\|\|\>|\<nabla\>f<rsub|r>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    r<rsup|1/2>*A<rsub|r>> with <math|A<rsub|r>=c<around|(|r|)>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t>>>,
    with the weighted sup norms, so the local Hölder seminorm of
    <math|f<rsub|r>> near <math|x> is at most
    <math|2*e<rsup|c>*\<varpi\><around|(|x|)>*r<rsup|s/2>*A<rsub|r>>. Since
    <math|e<rsub|N><around|(|r|)>\<leqslant\> C*r<rsup|-\<delta\>>>,
    <math|<big|int><rsub|1><rsup|\<infty\>>r<rsup|s/2-1>*e<rsub|N><around|(|r|)>*\<mathd\>
    r\<less\>\<infty\>> for <math|s\<less\>2*\<delta\>>, and the low scales
    contribute a constant; also <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|0,\<varpi\>>>>.
    Item<nbsp>3 follows from the first bound of
    Lemma<nbsp><reference|ds:lem:curvature> for <math|i\<geqslant\>1>,
    integrated over the compact interval <math|<around|[|t,T|]>>.
  </proof>

  Below <math|4*\<pi\>> the coefficients have sup-norm bounds without
  increments, because the root moment of <hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> is then not needed.

  <\lemma>
    <dueto|Coefficient moments below <math|4*\<pi\>>><label|ds:lem:moment>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>. For every <math|n\<geqslant\>2>,
    uniformly in <math|u\<geqslant\>1> and every charge vector,

    <\equation*>
      <big|int><around|\||K<rsub|n><around|(|0,z<rsub|2>,\<ldots\>,z<rsub|n>|)>|\|>*\<mathd\>
      z<rsub|2>*\<cdots\>*\<mathd\> z<rsub|n>\<leqslant\>
      C<rsub|n>*u<rsup|-<around|(|n-1|)>>,
    </equation*>

    where <math|K<rsub|n>> is the kernel <hlink|[SG,
    (15.1)]|sine-gordon-full-space.tm#un:eq:kernel> built with
    <math|C<rsub|u>>.
  </lemma>

  <\proof>
    This is <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment> with
    <math|b=0> and the factor <math|\<nu\><rsub|\<frak-q\>>> removed. In the
    proof of <hlink|[SG, Lemma<nbsp>16.2]|sine-gordon-full-space.tm#un:lem:moments>
    that factor enters only at a neutral root, where it supplies the margin
    <math|2*n*\<delta\>-2+2*\<upsilon\>>; every other entry of the margin
    table and the long-cut argument are unchanged. Without the factor the
    root margin is <math|2*n*\<delta\>-2>, which is positive for
    <math|n\<geqslant\>2> because <math|\<delta\>\<gtr\>1/2> when
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.
  </proof>

  <\lemma>
    <dueto|Approach to the bare force><label|ds:lem:bare>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and
    <math|<around|\||g|\|>\<less\> g<rsub|0>>. For <math|u\<geqslant\>1> and
    every field <math|\<varphi\>> in the domain of the reconstruction (in
    particular every <math|\<Phi\><rsub|u>>, <math|u\<less\>\<infty\>>),

    <\equation*>
      <around|\<\|\|\>|\<mathD\> U<rsub|u><around|(|\<varphi\>|)>-\<mathD\>
      V<rsub|u><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C*<around|(|g<rsup|2>*u<rsup|1-2*\<delta\>>+<big|sum><rsub|j=2><rsup|N><around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>|)>,
    </equation*>

    and the right side tends to zero as <math|u\<to\>\<infty\>>.
  </lemma>

  <\proof>
    Since <math|K<rsub|1>=1>, <hlink|[SG,
    (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> gives
    <math|\<cal-A\><rsub|1>=V<rsub|u>> up to a constant, so
    <math|\<mathD\>\<cal-A\><rsub|1><around|(|y|)>=g*\<beta\>*a<rsub|u>*sin
    <around|(|\<beta\>*y|)>>. For <math|j\<geqslant\>2>, differentiating
    <hlink|[SG, (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> in
    <math|y<around|(|x|)>> puts one vertex at <math|x>; the phase has modulus
    one, so Lemma<nbsp><reference|ds:lem:moment> gives
    <math|<around|\<\|\|\>|\<mathD\>\<cal-A\><rsub|j><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C<rsub|j>*<around|\||g|\|><rsup|j>*a<rsub|u><rsup|j>*u<rsup|-<around|(|j-1|)>>>.
    At unit mass <math|Q<rsub|u><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    u+C>, so <math|a<rsub|u>\<leqslant\> C*u<rsup|1-\<delta\>>> and
    <math|<around|\<\|\|\>|\<mathD\>\<cal-A\><rsub|j><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C*<around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>> for all
    <math|j\<geqslant\>1>. By<nbsp><eqref|ds:eq:reconstruction>,

    <\equation*>
      \<mathD\> U<rsub|u><around|(|\<varphi\>|)>-\<mathD\>
      V<rsub|u><around|(|\<varphi\>|)>=<around|(|\<mathD\>\<cal-A\><rsub|1><around|(|y|)>-\<mathD\>\<cal-A\><rsub|1><around|(|\<varphi\>|)>|)>+<big|sum><rsub|j=2><rsup|N>\<mathD\>\<cal-A\><rsub|j><around|(|y|)>.
    </equation*>

    The kernel of <math|C<rsub|u>=<big|int><rsub|u><rsup|\<infty\>>\<Gamma\><rsub|r>*\<mathd\>
    r> is positive with total mass <math|1-e<rsup|-1/u>\<leqslant\>
    u<rsup|-1>>, so <math|<around|\<\|\|\>|\<varphi\>-y|\<\|\|\>><rsub|\<infty\>>=<around|\<\|\|\>|C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C*<around|\||g|\|>*u<rsup|-\<delta\>>>, and
    <math|<around|\||\<mathD\>\<cal-A\><rsub|1><around|(|y|)>-\<mathD\>\<cal-A\><rsub|1><around|(|\<varphi\>|)>|\|>\<leqslant\>
    <around|\||g|\|>*\<beta\><rsup|2>*a<rsub|u>*<around|\||y-\<varphi\>|\|>\<leqslant\>
    C*g<rsup|2>*u<rsup|1-2*\<delta\>>>. Both exponents are negative because
    <math|j*\<delta\>\<gtr\>1> for <math|j\<geqslant\>2>.
  </proof>

  <\lemma>
    <dueto|Fixed-scale bound, linear in the field><label|ds:lem:fixed>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    <math|<around|\||g|\|>\<less\> g<rsub|0>> and <math|u\<gtr\>0>, and let
    <math|X<rsub|u>> be the space of fields <math|\<varphi\>> with
    <math|w<rsub|u,0>*\<varphi\>\<in\>H<rsup|\<upsilon\>><rsub|u>>. For
    <math|u\<geqslant\>1>, every center <math|x>, and every <math|k> with
    <math|w<rsub|u,x><rsup|-1>*k\<in\>H<rsup|\<upsilon\>><rsub|u>>:

    <\enumerate>
      <item>for <math|y\<in\>X<rsub|u>> and <math|j\<leqslant\>N>, with
      <math|S<rsub|f><around|(|z,\<sigma\>|)>=<big|sum><rsub|i>\<sigma\><rsub|i>*f<around|(|z<rsub|i>|)>>,
      the integral

      <\equation>
        \<mathD\>\<cal-A\><rsub|j><around|(|y|)><around|[|k|]>=<frac|g<rsup|j>*a<rsub|u><rsup|j>*\<beta\>|2<rsup|j>*j!>*<big|sum><rsub|\<sigma\>><big|int>S<rsub|k><around|(|z,\<sigma\>|)>*sin
        <around|(|\<beta\>*S<rsub|y><around|(|z,\<sigma\>|)>|)>*K<rsub|j><around|(|z,\<sigma\>|)>*\<mathd\>z<label|ds:eq:DA>
      </equation>

      converges absolutely, <math|<around|\||\<mathD\>\<cal-A\><rsub|j><around|(|y|)><around|[|k|]>|\|>\<leqslant\>C*<around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>*<around|\<\|\|\>|w<rsub|u,x><rsup|-1>*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>*<around|\<\|\|\>|w<rsub|u,x>*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>,
      and <math|\<mathD\>\<cal-A\><rsub|j><around|(|y<rsub|1>|)>-\<mathD\>\<cal-A\><rsub|j><around|(|y<rsub|2>|)>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|y<rsub|2>+s*<around|(|y<rsub|1>-y<rsub|2>|)>|)><around|[|\<cdot\>,y<rsub|1>-y<rsub|2>|]>*\<mathd\>s>;

      <item>for <math|\<varphi\>\<in\>X<rsub|u>> the equation
      <math|\<varphi\>=y+C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>> has a
      unique solution <math|y=\<chi\><around|(|\<varphi\>|)>\<in\>X<rsub|u>>,
      which extends the reconstruction of <hlink|[SG,
      Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>, and
      <math|<around|\<\|\|\>|w<rsub|u,x>*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>\<leqslant\>2*<around|\<\|\|\>|w<rsub|u,x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>
      for every <math|x>;

      <item>for <math|\<varphi\>\<in\>X<rsub|u>>,
      <math|<around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<varphi\>|)>,k|\<rangle\>>|\|>\<leqslant\>C*u*e<rsub|N><around|(|u|)>*<around|\<\|\|\>|w<rsub|u,x><rsup|-1>*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>*<around|\<\|\|\>|w<rsub|u,x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>,
      and, with the partition of unity of
      Section<nbsp><reference|ds:sec:notation>,

      <\equation>
        <around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<varphi\>|)>,k|\<rangle\>>|\|>\<leqslant\>\<frak-k\><rsub|u>*<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|2>><around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>*<around|\<\|\|\>|w<rsub|u,x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>,<space|2em>\<frak-k\><rsub|u>=C*u*e<rsub|N><around|(|u|)>*e<rsup|a*<sqrt|1+\<tau\>>>.<label|ds:eq:DU-local>
      </equation>

      Moreover <math|\<Sigma\><rsub|u>*\<mathD\>U<rsub|u><around|(|\<varphi\>|)>>
      is a continuous function, with <math|<around|\||\<Sigma\><rsub|u>*\<mathD\>U<rsub|u><around|(|\<varphi\>|)><around|(|x|)>|\|>\<leqslant\>\<frak-k\><rprime|'><rsub|u>*<around|\<\|\|\>|w<rsub|u,x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>.
    </enumerate>

    For <math|0\<less\>u\<less\>1> the same holds with the powers of <math|u>
    replaced by constants.
  </lemma>

  <\proof>
    <em|Item 1.> The kernel <math|K<rsub|j><around|(|z,\<sigma\>|)>> of
    <hlink|[SG, (15.1)]|sine-gordon-full-space.tm#un:eq:kernel> depends on
    <math|\<sigma\>> only through the products
    <math|\<sigma\><rsub|i>*\<sigma\><rsub|l>>, so it is invariant under
    <math|\<sigma\>\<mapsto\>-\<sigma\>>, while <math|S<rsub|k>> changes
    sign. Differentiating <hlink|[SG, (15.2)]|sine-gordon-full-space.tm#un:eq:coeff>
    in the direction <math|k> and pairing <math|\<sigma\>> with
    <math|-\<sigma\>> removes the cosine part of the phase and
    gives<nbsp><eqref|ds:eq:DA>, which we take as the definition of
    <math|\<mathD\>\<cal-A\><rsub|j><around|(|y|)>>; differentiating once
    more gives <math|\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|y|)><around|[|v<rsub|1>,v<rsub|2>|]>=<frac|g<rsup|j>*a<rsub|u><rsup|j>*\<beta\><rsup|2>|2<rsup|j>*j!>*<big|sum><rsub|\<sigma\>><big|int>S<rsub|v<rsub|1>>*S<rsub|v<rsub|2>>*cos
    <around|(|\<beta\>*S<rsub|y>|)>*K<rsub|j>*\<mathd\>z>. Since <math|sin
    <around|(|\<beta\>*S<rsub|y>|)>=\<beta\>*S<rsub|y>*<big|int><rsub|0><rsup|1>cos
    <around|(|\<theta\>*\<beta\>*S<rsub|y>|)>*\<mathd\>\<theta\>>,

    <\equation*>
      \<mathD\>\<cal-A\><rsub|j><around|(|y|)><around|[|k|]>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|\<theta\>*y|)><around|[|k,y|]>*\<mathd\>\<theta\>:
    </equation*>

    the field occupies the second test slot of the second derivative. By
    <hlink|[SG, (16.3)]|sine-gordon-full-space.tm#un:eq:weightedH> with no
    extra directions and weight power <math|b=1>, the background
    <math|\<theta\>*y> being unrestricted there,
    <math|<around|\||\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|\<theta\>*y|)><around|[|k,y|]>|\|>\<leqslant\>C*<around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>*<around|\<\|\|\>|w<rsup|-1>*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>*<around|\<\|\|\>|w*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>,
    <math|w=w<rsub|u,x>>, as in the proof of
    Lemma<nbsp><reference|ds:lem:inverse>, with constants at low scales. The
    proof of <hlink|[SG, Lemma<nbsp>16.4]|sine-gordon-full-space.tm#un:lem:weights>
    bounds the absolute value of the integrand, by Cauchy\USchwarz in the
    root coordinate, the increment estimates of the two slots, and
    <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment>, so the
    integral in<nbsp><eqref|ds:eq:DA> converges absolutely. The tests enter
    only through the root factor <math|\<nu\><rsub|\<frak-q\>>> of
    <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment>: at a neutral
    root the test supplies one increment and the field the other. The
    difference formula follows in the same way from <math|sin
    <around|(|\<beta\>*S<rsub|y<rsub|1>>|)>-sin
    <around|(|\<beta\>*S<rsub|y<rsub|2>>|)>=\<beta\>*S<rsub|y<rsub|1>-y<rsub|2>>*<big|int><rsub|0><rsup|1>cos
    <around|(|\<beta\>*S<rsub|y<rsub|2>+s*<around|(|y<rsub|1>-y<rsub|2>|)>>|)>*\<mathd\>s>
    and Fubini.

    <em|Item 2.> By item 1 summed over <math|j>,
    <math|w*\<mathD\>\<cal-A\><around|(|y|)>\<in\>H<rsup|-\<upsilon\>><rsub|u>>
    with norm at most <math|C*u*e<rsub|N><around|(|u|)>*<around|\<\|\|\>|w*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>,
    and likewise for differences. As in the proof of
    Lemma<nbsp><reference|ds:lem:inverse> with <math|b=1>,
    <math|<around|\<\|\|\>|w*C<rsub|u>*w<rsup|-1>|\<\|\|\>><rsub|H<rsup|-\<upsilon\>><rsub|u>\<to\>H<rsup|\<upsilon\>><rsub|u>>\<leqslant\>C*u<rsup|-1>>,
    so <math|y\<mapsto\>\<varphi\>-C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>>
    maps <math|X<rsub|u>> into itself, since
    <math|\<mathD\>\<cal-A\><around|(|0|)>=0>, and, by the difference
    formula, its Lipschitz constant is the product bounded in the proof of
    Lemma<nbsp><reference|ds:lem:inverse> with <math|b=1>, at most
    <math|C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>; no smaller
    coupling is needed. The fixed point does not depend on the center,
    satisfies <math|<around|\<\|\|\>|w*y|\<\|\|\>>\<leqslant\><around|\<\|\|\>|w*\<varphi\>|\<\|\|\>>+<frac|1|2><around|\<\|\|\>|w*y|\<\|\|\>>>,
    and coincides with the inverse of <hlink|[SG,
    Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail> on its weighted
    <math|H<rsup|1>> domain, which is contained in <math|X<rsub|u>>. By the
    implicit function theorem and the difference formula, <math|\<chi\>> is
    continuously differentiable on <math|X<rsub|u>>, with derivative
    <math|J<rsup|-1>> as in<nbsp><eqref|ds:eq:reconstruction>.

    <em|Item 3.> By<nbsp><eqref|ds:eq:reconstruction>,
    <math|\<mathD\>U<rsub|u><around|(|\<varphi\>|)>=\<mathD\>\<cal-A\><around|(|\<chi\><around|(|\<varphi\>|)>|)>>,
    and the first bound is items 1 and 2. For<nbsp><eqref|ds:eq:DU-local>,
    apply it to <math|\<chi\><rsub|x>*k> with center <math|x>: on
    <math|B<around|(|x,1|)>>, <math|w<rsub|u,x><rsup|-1>\<leqslant\>e<rsup|a*<sqrt|1+\<tau\>>>>
    and <math|<around|\||\<nabla\>*w<rsup|-1>|\|>\<leqslant\>a*<sqrt|\<tau\>>*w<rsup|-1>>,
    so <math|<around|\<\|\|\>|w<rsub|u,x><rsup|-1>*\<chi\><rsub|x>*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>\<leqslant\>C*e<rsup|a*<sqrt|1+\<tau\>>>*<around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>>.
    For the last statement take <math|k=\<Sigma\><rsub|u>*\<delta\><rsub|x>>,
    a Gaussian column: for a fixed center <math|x<rsub|0>>,
    <math|x\<mapsto\>w<rsub|u,x<rsub|0>><rsup|-1>*\<Sigma\><rsub|u>*\<delta\><rsub|x>>
    is continuous in <math|H<rsup|1>>, which gives continuity, and the bound
    follows with center <math|x>. At low scales the mass-scale versions of
    <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment> and of the
    weights are used.
  </proof>

  <paragraph|No bound uniform in the field above <math|4*\<pi\>>>The bound is
  linear in the field, and for the coefficients it cannot be made uniform.
  For the neutral pair, take <math|0\<less\>\<beta\>*c\<less\>\<pi\>> and a
  smooth <math|y> with <math|0\<leqslant\>y\<leqslant\>c>, vanishing near
  <math|x>, equal to <math|c> outside <math|B<around|(|x,\<varepsilon\>|)>>
  and radially nondecreasing. Then<nbsp><eqref|ds:eq:DA>, paired with an
  approximate identity at <math|x>, tends to a multiple of <math|<big|int>sin
  <around|(|\<beta\>*y<around|(|z|)>|)>*m<around|(|\<beta\><rsup|2>*C<rsub|u><around|(|x-z|)>|)>*\<mathd\>z>,
  an integral of one sign, of order at least
  <math|\<varepsilon\><rsup|2-\<beta\><rsup|2>/2*\<pi\>>> when
  <math|\<beta\><rsup|2>\<gtr\>4*\<pi\>> and <math|log
  <around|(|1/\<varepsilon\>|)>> at <math|4*\<pi\>>. This concerns the
  coefficient <math|\<mathD\>\<cal-A\><rsub|2>>; we do not use the
  corresponding statement for <math|\<mathD\>U>. With only the increment of
  the test, the neutral-pair integral converges only for
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>: the second increment is supplied
  by the field. Below <math|4*\<pi\>> the sup-norm bound holds, by
  Lemmas<nbsp><reference|ds:lem:moment> and<nbsp><reference|ds:lem:bare>.

  <\lemma>
    <dueto|Moments along the filtering><label|ds:lem:filt-moments>Let
    <math|\<nu\>> be translation invariant with
    Hypothesis<nbsp><reference|ds:hyp:M>, and <math|<around|\||g|\|>\<less\>
    g<rsub|0>>. Almost surely <math|\<Phi\><rsub|u>\<in\>X<rsub|u>> for all
    <math|0\<less\>u\<less\>\<infty\>> simultaneously, and
    <math|M<rsub|u><rsup|2>=\<bbb-E\><around|\<\|\|\>|w<rsub|u,x>*\<Phi\><rsub|u>|\<\|\|\>><rsup|2><rsub|H<rsup|\<upsilon\>><rsub|u>>>
    is finite, independent of <math|x>, and bounded for <math|u> in compact
    subsets of <math|<around|(|0,\<infty\>|)>>. Consequently:

    <\enumerate>
      <item>for <math|u\<geqslant\>1>, the local dual norm of
      Section<nbsp><reference|ds:sec:renorm> satisfies
      <math|<around|\<\|\|\>|\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>|\<\|\|\>><rsup|\<ast\>><rsub|u,x>\<leqslant\>Y<rsub|u,x>=\<frak-k\><rsub|u>*<big|sum><rsub|<around|\||x<rprime|'>-x|\|>\<leqslant\>3>
      <around|\<\|\|\>|w<rsub|u,x<rprime|'>>*\<Phi\><rsub|u>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>>,
      with <math|\<bbb-E\>*Y<rsub|u,x><rsup|2>\<leqslant\>C*\<frak-k\><rsub|u><rsup|2>*M<rsub|u><rsup|2>>;
      in particular <math|<around|\||<around|\<langle\>|k,\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>|\<rangle\>>|\|>\<leqslant\>Y<rsub|u,0>>
      pathwise for every random test supported in <math|B<around|(|0,2|)>>
      with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u>>\<leqslant\>1>;

      <item>for random <math|k> with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u,\<varpi\>>>\<leqslant\>\<kappa\>>
      almost surely, <math|\<varpi\>> a weight of rate <math|c\<gtr\>0>,
      <math|<around|(|\<bbb-E\><around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>,k|\<rangle\>>|\|><rsup|2>|)><rsup|1/2>\<leqslant\>C*\<frak-k\><rsub|u>*e<rsup|c>*<around|(|<big|sum><rsub|x>\<varpi\><around|(|x|)>|)>*\<kappa\>*M<rsub|u>>;

      <item><math|v<rsub|u><around|(|x|)>=\<Sigma\><rsub|u>*<around|(|F<rsub|u>+\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>|)><around|(|x|)>>
      is defined at every point, continuous in <math|x>, and
      <math|\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>\<less\>\<infty\>>.
    </enumerate>
  </lemma>

  <\proof>
    <math|\<Phi\><rsub|u>=J<rsub|u>*\<varphi\>+Z<rsub|u>>. The exponential
    weight dominates the polynomial one, <math|w<rsub|u,0>*<around|\<langle\>|\<cdot\>|\<rangle\>><rsup|q>\<leqslant\>C>,
    with the same for derivatives, so <math|<around|\<\|\|\>|w<rsub|u,0>*f|\<\|\|\>><rsub|H<rsup|1>>\<leqslant\>C*<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-H\><rsup|1><rsub|q>>>;
    <math|J<rsub|u>> maps <math|\<cal-H\><rsup|-s<rsub|0>><rsub|q>> boundedly
    into <math|\<cal-H\><rsup|1><rsub|q>>, and <math|Z<rsub|u>> is Gaussian
    with a smoothing covariance, so <math|M<rsub|u>\<less\>\<infty\>>, using
    <math|H<rsup|1><rsub|u>\<subset\>H<rsup|\<upsilon\>><rsub|u>>; by
    stationarity it does not depend on <math|x>, and the constants are
    continuous in <math|u>. Since <math|u\<mapsto\>w<rsub|u,0>*\<Phi\><rsub|u>>
    is continuous in <math|H<rsup|1>>, the membership holds for all <math|u>
    at once; in particular every <math|\<Phi\><rsub|u>> lies in the weighted
    <math|H<rsup|1>> domain of <hlink|[SG,
    Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>. Item 1
    is<nbsp><eqref|ds:eq:DU-local>: a test supported in
    <math|B<around|(|x,2|)>> meets only the <math|\<chi\><rsub|x<rprime|'>>>
    with <math|<around|\||x<rprime|'>-x|\|>\<leqslant\>3>, and
    <math|<around|\<\|\|\>|\<chi\><rsub|x<rprime|'>>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>\<leqslant\>C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u>>>.
    Item 2 follows from<nbsp><eqref|ds:eq:DU-local>, the bound
    <math|<around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>\<leqslant\>C*e<rsup|c>*\<varpi\><around|(|x|)>*\<kappa\>>
    and Minkowski's inequality, and item 3 from the last statement of
    Lemma<nbsp><reference|ds:lem:fixed> and the smoothness of
    <math|\<Sigma\><rsub|u>*F<rsub|u>>.
  </proof>

  <section|Below <math|4*\<pi\>>: a regularity property><label|ds:sec:below>

  Gubinelli and Paulovics<nbsp><cite|GP26> treat interacting vertex
  insertions by a flow equation. For either charge of the sine, the Wick
  condition in their Proposition<nbsp>5.9 reduces to
  <math|\<beta\><rsup|2>\<less\>4*\<pi\>>. Here we start with a candidate law
  and use its coupling to the free field to compare two regularizations.

  <\lemma>
    <dueto|Vertex operators><label|ds:lem:vertex>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and assume
    Hypothesis<nbsp><reference|ds:hyp:H>. Fix
    <math|\<beta\><rsup|2>/4*\<pi\>\<less\> s\<less\>\<alpha\>>. Then there
    are <math|r\<gtr\>1> and a stationary random distribution

    <\equation*>
      F<around|(|\<varphi\>|)>=-g*\<beta\>*<math-up|Im>*<around|(|\<cal-M\><rsub|\<beta\>><around|(|\<cal-W\>|)>*e<rsup|<math-up|i>*\<beta\>*\<Xi\>>|)>
    </equation*>

    with <math|<wide|\<chi\>|~><rsub|0>*F<around|(|\<varphi\>|)>\<in\>L<rsup|r>*<around|(|H<rsup|-s>|)>>,
    such that <math|<wide|\<chi\>|~><rsub|0>*F<rsub|n><around|(|\<varphi\>|)>\<to\>
    <wide|\<chi\>|~><rsub|0>*F<around|(|\<varphi\>|)>> and
    <math|<wide|\<chi\>|~><rsub|0>*F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>\<to\>
    <wide|\<chi\>|~><rsub|0>*F<around|(|\<varphi\>|)>> in
    <math|L<rsup|r>*<around|(|H<rsup|-s>|)>>, as <math|n,T\<to\>\<infty\>>;
    by stationarity the same holds for every <math|<wide|\<chi\>|~><rsub|x>>,
    with the same bounds. In particular Hypothesis<nbsp><reference|ds:hyp:DS>
    reads <math|\<ell\><rsub|h><around|(|G|)>=\<bbb-E\><around|[|G*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>>,
    for every approximate identity <math|\<rho\><rsub|n>>.
  </lemma>

  <\proof>
    For <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, imaginary multiplicative
    chaos <math|\<cal-M\><rsub|\<beta\>><around|(|\<cal-W\>|)>=lim<rsub|n>e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*e<rsup|<math-up|i>*\<beta\>*\<rho\><rsub|n>*\<cal-W\>>>
    exists, with moments of all orders in <math|B<rsup|-s<rsub|1>><rsub|p,p>>
    for <math|\<beta\><rsup|2>/4*\<pi\>\<less\> s<rsub|1>> and every
    <math|p\<less\>\<infty\>>, and its mollified approximations converge in
    these spaces<nbsp><cite|JSW>; these statements are local, and by
    stationarity <math|<wide|\<chi\>|~><rsub|x>*\<cal-M\><rsub|\<beta\>><around|(|\<cal-W\>|)>>
    has such moments uniformly in <math|x>. Choose
    <math|s<rsub|1>\<less\>\<alpha\><rprime|'>\<less\>\<alpha\>> with
    <math|s<rsub|1>\<less\> s>. For <math|0\<less\>\<alpha\>\<less\>1>,
    <math|<around|\<\|\|\>|\<chi\>*e<rsup|<math-up|i>*\<beta\>*\<Xi\>>|\<\|\|\>><rsub|H<rsup|\<alpha\>>>\<leqslant\>
    C*<around|(|1+<around|\<\|\|\>|\<chi\><rprime|'>*\<Xi\>|\<\|\|\>><rsub|H<rsup|\<alpha\>>>|)>>
    for smooth compactly supported <math|\<chi\>> and
    <math|\<chi\><rprime|'>> equal to one on its support, and the product
    <math|B<rsup|-s<rsub|1>><rsub|p,p>\<times\>H<rsup|\<alpha\><rprime|'>>\<to\>
    B<rsup|-s<rsub|1>><rsub|r,r>>, <math|1/r=1/p+1/2>, is continuous because
    <math|\<alpha\><rprime|'>\<gtr\> s<rsub|1>>. For <math|p> large,
    <math|B<rsup|-s<rsub|1>><rsub|r,r>\<subset\> H<rsup|-s>> for
    distributions supported in a fixed ball. We write
    <math|<wide|\<chi\>|~><rsub|0>*\<cal-M\>*e<rsup|<math-up|i>*\<beta\>*\<Xi\>>=<around|(|\<chi\><rprime|''>*\<cal-M\>|)>*<around|(|<wide|\<chi\>|~><rsub|0>*e<rsup|<math-up|i>*\<beta\>*\<Xi\>>|)>>
    with <math|\<chi\><rprime|''>> equal to one on <math|B<around|(|0,2|)>>,
    and treat the two factors separately.

    With <math|c<rsub|n>> the variance of
    <math|\<rho\><rsub|n>*\<cal-W\><around|(|0|)>>,
    <math|e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*e<rsup|<math-up|i>*\<beta\>*\<rho\><rsub|n>*\<varphi\>>=e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*e<rsup|<math-up|i>*\<beta\>*\<rho\><rsub|n>*\<cal-W\>>*e<rsup|<math-up|i>*\<beta\>*\<rho\><rsub|n>*\<Xi\>>>.
    The first factor converges in <math|L<rsup|p>*<around|(|B<rsup|-s<rsub|1>><rsub|p,p>|)>>.
    The second is bounded in <math|L<rsup|2>*<around|(|H<rsup|\<alpha\>>|)>>,
    locally, and converges in <math|L<rsup|2><rsub|<math-up|loc>>> to
    <math|e<rsup|<math-up|i>*\<beta\>*\<Xi\>>>, hence in
    <math|L<rsup|2>*<around|(|H<rsup|\<alpha\><rprime|'>>|)>> by
    interpolation and dominated convergence.

    For the heat regularization write, by<nbsp><eqref|ds:eq:filtering>,
    <math|\<Phi\><rsub|T>=\<cal-W\><rsup|\<sharp\>><rsub|T>+J<rsub|T>*\<Xi\>>
    with <math|\<cal-W\><rsup|\<sharp\>><rsub|T>=J<rsub|T>*\<cal-W\>+Z<rsub|T>>.
    The covariances <math|<math-up|Cov>*<around|(|\<cal-W\><rsup|\<sharp\>><rsub|s>,\<cal-W\><rsup|\<sharp\>><rsub|t>|)>=Q<rsub|s>*K*Q<rsub|t>+Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>=Q<rsub|s>>
    and <math|<math-up|Cov>*<around|(|\<cal-W\><rsup|\<sharp\>><rsub|t>,\<cal-W\>|)>=Q<rsub|t>>
    show that <math|<around|(|\<cal-W\><rsup|\<sharp\>>,\<cal-W\>|)>> is
    distributed as the Gaussian scale process together with its terminal
    value. Hence <math|a<rsub|T>*e<rsup|<math-up|i>*\<beta\>*\<cal-W\><rsup|\<sharp\>><rsub|T>>=\<bbb-E\><around|[|\<cal-M\><rsub|\<beta\>><around|(|\<cal-W\>|)>\<mid\>\<cal-W\><rsup|\<sharp\>><rsub|r>,r\<leqslant\>
    T|]>> is a martingale converging in <math|L<rsup|2>*<around|(|H<rsup|-s<rsub|1>>|)>>,
    and in <math|L<rsup|p>*<around|(|B<rsup|-s<rsub|1>><rsub|p,p>|)>> by
    interpolation with the uniform bounds in
    <math|L<rsup|p<rprime|'>>*<around|(|B<rsup|-s<rsub|1><rprime|'>><rsub|p<rprime|'>,p<rprime|'>>|)>>,
    <math|p<rprime|'>\<gtr\>p>, <math|s<rsub|1><rprime|'>\<less\>s<rsub|1>>.
    The factor <math|e<rsup|<math-up|i>*\<beta\>*J<rsub|T>*\<Xi\>>> is
    handled as before, since the kernel of <math|J<rsub|T>> is positive with
    Gaussian decay and total mass at most one, so the local
    <math|H<rsup|\<alpha\>>> moments of <math|J<rsub|T>*\<Xi\>> are bounded
    by those of <math|\<Xi\>>, uniformly in <math|T>. Taking imaginary parts
    proves both convergences. The last statement follows by writing a
    Schwartz <math|h> as <math|<big|sum><rsub|x>\<chi\><rsub|x>*h>, whose
    local norms decay rapidly in <math|x>, since <math|G> is bounded.
  </proof>

  <\theorem>
    <dueto|Selection below <math|4*\<pi\>>><label|ds:thm:below>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, let <math|\<nu\>> be translation
    invariant and satisfy Hypotheses<nbsp><reference|ds:hyp:M>,<nbsp><reference|ds:hyp:DS>
    and<nbsp><reference|ds:hyp:H>, and let <math|<around|\||g|\|>\<less\>
    g<rsub|0><around|(|\<beta\>|)>>. Then the record of the scale filtering
    of <math|\<nu\>> lies in the selected class of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>. Moreover the
    force approaches the heat-regularized bare force against adapted tests:
    <math|\<bbb-E\><around|\||<around|\<langle\>|F<rsub|T>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>,k<rsub|T>|\<rangle\>>|\|>\<to\>0>
    for every family of <math|\<cal-F\><rsub|T>>-measurable tests
    <math|k<rsub|T>> with <math|<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|2>>sup<rsub|\<omega\>><around|\<\|\|\>|\<chi\><rsub|x>*k<rsub|T>|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>>
    bounded, where <math|\<beta\><rsup|2>/4*\<pi\>\<less\>
    s<rprime|'>\<less\> min <around|(|\<alpha\>,2*\<delta\>|)>>.
  </theorem>

  <\proof>
    Given <math|s<rprime|'>>, fix <math|s> with
    <math|\<beta\><rsup|2>/4*\<pi\>\<less\> s\<less\> s<rprime|'>>
    (Lemma<nbsp><reference|ds:lem:vertex>).

    <em|Conditional expectation against random tests.> Let <math|k> be
    <math|\<cal-F\><rsub|T>>-measurable with
    <math|<big|sum><rsub|x>sup<rsub|\<omega\>><around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>\<leqslant\>1>.
    By Theorem<nbsp><reference|ds:thm:terminal> and
    Lemma<nbsp><reference|ds:lem:vertex>,
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|F<rsub|T>,e|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|F<around|(|\<varphi\>|)>,e|\<rangle\>>|]>>
    for cylindrical <math|\<cal-F\><rsub|T>>-measurable <math|\<xi\>> and
    Schwartz functions <math|e>. Hence <math|<around|\<langle\>|F<rsub|T>,e|\<rangle\>>=<around|\<langle\>|\<bbb-E\><around|[|F<around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>,e|\<rangle\>>>
    almost surely for each <math|e> of a countable family, so
    <math|F<rsub|T>=\<bbb-E\><around|[|F<around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>>
    as distributions, and <math|<wide|\<chi\>|~><rsub|x>*F<rsub|T>\<in\>
    L<rsup|r>*<around|(|H<rsup|-s>|)>> uniformly in <math|x>, because Bochner
    conditional expectation is a contraction. Pulling out the
    <math|\<cal-F\><rsub|T>>-measurable <math|k>,

    <\equation*>
      <around|\<langle\>|R<rsub|T>,k|\<rangle\>>=\<bbb-E\><around|[|<around|\<langle\>|F<around|(|\<varphi\>|)>+\<mathD\>
      U<rsub|T><around|(|\<Phi\><rsub|T>|)>,k|\<rangle\>>\<mid\>\<cal-F\><rsub|T>|]>.
    </equation*>

    <em|The pairing tends to zero.> Since
    <math|F<rsup|<math-up|bare>><rsub|T>=-\<mathD\> V<rsub|T>>, writing
    <math|k=<big|sum><rsub|x>\<chi\><rsub|x>*k> and using stationarity,

    <\equation*>
      \<bbb-E\><around|\||<around|\<langle\>|R<rsub|T>,k|\<rangle\>>|\|>\<leqslant\>\<bbb-E\><around|\<\|\|\>|<wide|\<chi\>|~><rsub|0>*<around|(|F<around|(|\<varphi\>|)>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>|\<\|\|\>><rsub|H<rsup|-s<rprime|'>>>+C*sup<rsub|\<varphi\>><around|\<\|\|\>|\<mathD\>
      U<rsub|T><around|(|\<varphi\>|)>-\<mathD\>
      V<rsub|T><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>,
    </equation*>

    since <math|<around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|L<rsup|1>>\<leqslant\>
    C*<around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>>.
    The first term tends to zero by Lemma<nbsp><reference|ds:lem:vertex>, the
    second by Lemma<nbsp><reference|ds:lem:bare>.

    <em|The propagator.> Choose <math|s<rprime|''>\<in\><around|(|s<rprime|'>,min
    <around|(|1,2*\<delta\>|)>|)>>. By Corollary<nbsp><reference|ds:cor:propagator>,
    item<nbsp>2, with a weight <math|\<varpi\>> of rate <math|c\<gtr\>0>
    centered at the support of the compactly supported <math|h>,
    <math|P<rsub|T,t>*h> is locally <math|C<rsup|s<rprime|''>>> with weight
    <math|\<varpi\>>, uniformly in <math|T> and in the field. Since
    <math|C<rsup|s<rprime|''>>\<subset\> H<rsup|s<rprime|'>>> on a ball,
    <math|<around|\<\|\|\>|\<chi\><rsub|x>*P<rsub|T,t>*h|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>\<leqslant\>
    C*\<varpi\><around|(|x|)>>, which is summable over <math|x>. Applying the
    previous step to <math|k=P<rsub|T,t>*h/C> gives
    <math|\<Lambda\><rsub|t><around|(|h|)>=0>, and
    Proposition<nbsp><reference|ds:prop:reduction> concludes. For the last
    statement, <math|F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>>
    is <math|\<cal-F\><rsub|T>>-measurable, so the first step gives
    <math|\<bbb-E\><around|\||<around|\<langle\>|F<rsub|T>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>,k<rsub|T>|\<rangle\>>|\|>\<leqslant\>C*\<bbb-E\><around|\<\|\|\>|<wide|\<chi\>|~><rsub|0>*<around|(|F<around|(|\<varphi\>|)>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>|\<\|\|\>><rsub|H<rsup|-s<rprime|'>>>>.
  </proof>

  The window <math|\<beta\><rsup|2>/4*\<pi\>\<less\>\<alpha\>> cannot be
  lowered within this argument: a remainder of regularity at most
  <math|\<beta\><rsup|2>/4*\<pi\>> does not multiply the chaos. Since
  <math|\<nu\><rsub|<math-up|SG>>> satisfies
  Hypothesis<nbsp><reference|ds:hyp:H>, the hypothesis is also necessary for
  the conclusion <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> of
  Corollary<nbsp><reference|ds:cor:characterization>.

  <section|The full subcritical range: a Fisher-information
  tail><label|ds:sec:fisher>

  In a scalar Gaussian observation, Tweedie's formula expresses the posterior
  mean in terms of the score of the observation density<nbsp><cite|Efr11>.
  Here the score is relative to the free field at the observed scale.
  For a lattice application, Shukla, Jayakumar and Lokhov<nbsp><cite|SJL25>
  use score matching to infer the couplings before and after coarse
  graining. The estimate below compares scores across resolutions for a
  given law.

  <\lemma>
    <dueto|Tweedie's formula><label|ds:lem:tweedie>Assume
    Hypothesis<nbsp><reference|ds:hyp:M>. For <math|u\<gtr\>0>, every
    cylindrical function <math|g> of <math|\<Phi\><rsub|u>> and every
    Schwartz function <math|h> with compactly supported Fourier transform,

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|u>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|Q<rsub|u><rsup|-1>*h,\<Phi\><rsub|u>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|h>g|]>.
    </equation*>

    This is the integration by parts of the law <math|\<nu\><rsub|u>> of
    <math|\<Phi\><rsub|u>> relative to <math|\<mu\><rsub|Q<rsub|u>>> with
    score <math|F<rsub|u>>: whenever <math|\<nu\><rsub|u>> has a density
    <math|\<rho\><rsub|u>> with respect to <math|\<mu\><rsub|Q<rsub|u>>>, as
    on a torus (Section<nbsp><reference|ds:sec:torus>),
    <math|F<rsub|u>=\<mathD\> log \<rho\><rsub|u><around|(|\<Phi\><rsub|u>|)>>.
  </lemma>

  <\proof>
    Conditionally on <math|\<varphi\>>, <math|\<Phi\><rsub|u>> is
    <math|N<around|(|J<rsub|u>*\<varphi\>,\<frak-C\><rsub|u>|)>>, and
    integration by parts in <math|\<zeta\><rsub|u>=\<Phi\><rsub|u>-J<rsub|u>*\<varphi\>>
    gives

    <\equation*>
      \<bbb-E\><around|[|\<mathD\><rsub|h>g|]>=\<bbb-E\><around|[|g*<around|\<langle\>|\<frak-C\><rsub|u><rsup|-1>*h,\<Phi\><rsub|u>-J<rsub|u>*\<varphi\>|\<rangle\>>|]>;
    </equation*>

    the multipliers <math|Q<rsub|u><rsup|-1>> and
    <math|\<frak-C\><rsub|u><rsup|-1>> map <math|h> to a Schwartz function
    because its Fourier transform has compact support. Since
    <math|Q<rsub|u><rsup|-1>-\<frak-C\><rsub|u><rsup|-1>=-C<rsub|u><rsup|-1>>
    and <math|\<frak-C\><rsub|u><rsup|-1>*J<rsub|u>=C<rsub|u><rsup|-1>>, by
    the second identity of<nbsp><eqref|ds:eq:identities>, the right side of
    the claim equals

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|u><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|u>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|u>|\<rangle\>>|]>.
    </equation*>

    When <math|\<nu\><rsub|u>> has a density, Gaussian integration by parts
    under <math|\<mu\><rsub|Q<rsub|u>>> identifies the right side with
    <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,\<mathD\> log
    \<rho\><rsub|u>|\<rangle\>>|]>>.
  </proof>

  <\lemma>
    <dueto|A test of size <math|T>><label|ds:lem:size>Let
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>. Let
    <math|h=e<rsup|-K/\<tau\>>*h<rprime|'>> with <math|h<rprime|'>> smooth
    and compactly supported, <math|\<tau\>\<gtr\>0>, and let <math|\<varpi\>>
    be a weight of rate <math|c\<gtr\>0> centered at the support of
    <math|h<rprime|'>>. For <math|T\<geqslant\> max
    <around|(|t,\<tau\>,1|)>>, every field path, and a constant depending on
    <math|t>, <math|\<tau\>> and <math|h<rprime|'>>,

    <\equation*>
      <around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*P<rsub|T,t>*h|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C*T.
    </equation*>
  </lemma>

  <\proof>
    Since <math|\<Sigma\><rsub|T><rsup|-1>=T*e<rsup|K/2*T>>,
    <math|<around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*h|\<\|\|\>><rsub|\<infty\>>=T*<around|\<\|\|\>|\<varpi\><rsup|-1>*e<rsup|-K*<around|(|1/\<tau\>-1/2*T|)>>*h<rprime|'>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C*T*<around|\<\|\|\>|\<varpi\><rsup|-1>*h<rprime|'>|\<\|\|\>><rsub|\<infty\>>>
    for <math|T\<geqslant\>\<tau\>>, since the massive heat semigroup at
    times at most <math|1/\<tau\>> has a positive kernel with Gaussian decay
    and so preserves <math|\<varpi\>>-weighted sup norms up to a constant.
    For <math|u\<leqslant\> T> define <math|u<rprime|'>\<in\><around|[|u,2*u|]>>
    by <math|1/u<rprime|'>=1/u-1/2*T>; then
    <math|\<Sigma\><rsub|T><rsup|-1>*\<Gamma\><rsub|u>=T*<around|(|u<rprime|'>/u|)><rsup|2>*\<Gamma\><rsub|u<rprime|'>>>
    and <math|<around|(|u<rprime|'>/u|)><rsup|2>\<leqslant\>4>. Writing
    <math|P<rsub|T,t>*h=h-<big|int><rsub|t><rsup|T>\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>*h*\<mathd\>
    u>, Lemma<nbsp><reference|ds:lem:curvature> and
    Corollary<nbsp><reference|ds:cor:propagator>, item<nbsp>1, give for
    <math|u\<geqslant\>1> <math|<around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>*h|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    4*T*C*e<rsub|N><around|(|u|)>*u<rsup|-1>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>>,
    hence

    <\equation*>
      <around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*P<rsub|T,t>*h|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C*T*<around|\<\|\|\>|\<varpi\><rsup|-1>*h<rprime|'>|\<\|\|\>><rsub|\<infty\>>+4*C*T*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*<big|int><rsub|t><rsup|T>e<rsub|N><around|(|u|)>*u<rsup|-1>*\<mathd\>
      u\<leqslant\> C*T,
    </equation*>

    because <math|<big|int><rsub|1><rsup|\<infty\>>e<rsub|N><around|(|u|)>*u<rsup|-1>*\<mathd\>
    u\<less\>\<infty\>>. If <math|t\<less\>1>, the integrand on
    <math|<around|[|t,1|]>> is bounded by the low-scale constant of
    Lemma<nbsp><reference|ds:lem:curvature>.
  </proof>

  <\theorem>
    <dueto|Selection from the Fisher tail><label|ds:thm:fisher>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>, let <math|\<nu\>> be
    translation invariant and satisfy Hypotheses<nbsp><reference|ds:hyp:M>
    and<nbsp><reference|ds:hyp:F>, and let <math|<around|\||g|\|>\<less\>
    g<rsub|0><around|(|\<beta\>|)>>. Then the record of the scale filtering
    of <math|\<nu\>> lies in the selected class of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>. The
    Dyson\USchwinger equation is not used.
  </theorem>

  <\proof>
    By Proposition<nbsp><reference|ds:prop:reduction> it suffices to show
    <math|\<Lambda\><rsub|t><around|(|h|)>=0> for smooth compactly supported
    <math|h>. First let <math|h=e<rsup|-K/\<tau\>>*h<rprime|'>> be as in
    Lemma<nbsp><reference|ds:lem:size>, and put
    <math|X<rsub|T>=\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>.
    Since <math|X<rsub|T>\<to\>\<Lambda\><rsub|t><around|(|h|)>> in
    <math|L<rsup|1>>, also <math|T<rsup|-1>*<big|int><rsub|T><rsup|2*T>X<rsub|u>*\<mathd\>
    u\<to\>\<Lambda\><rsub|t><around|(|h|)>>. By
    <math|<around|\<langle\>|R<rsub|u>,k|\<rangle\>>=<around|\<langle\>|v<rsub|u>,\<Sigma\><rsub|u><rsup|-1>*k|\<rangle\>>>,
    valid for <math|k=P<rsub|u,t>*h> because <math|v<rsub|u>> is continuous
    with <math|<around|\||v<rsub|u><around|(|x|)>|\|>> square integrable
    uniformly in <math|x> (Lemma<nbsp><reference|ds:lem:filt-moments>) and
    <math|\<varpi\><rsup|-1>*\<Sigma\><rsub|u><rsup|-1>*P<rsub|u,t>*h> is
    bounded, by Lemma<nbsp><reference|ds:lem:size> and stationarity,

    <\equation*>
      \<bbb-E\><around|\||X<rsub|u>|\|>\<leqslant\>
      C*u*\<bbb-E\>*<big|int><around|\||v<rsub|u><around|(|x|)>|\|>*\<varpi\><around|(|x|)>*\<mathd\>
      x\<leqslant\> C*<around|(|<big|int>\<varpi\>|)>*u*<around|(|\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>|)><rsup|1/2>.
    </equation*>

    By Cauchy\USchwarz,

    <\equation*>
      <frac|1|T>*<big|int><rsub|T><rsup|2*T>\<bbb-E\><around|\||X<rsub|u>|\|>*\<mathd\>
      u\<leqslant\> 2*C*<big|int><rsub|T><rsup|2*T><around|(|\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>|)><rsup|1/2>*\<mathd\>
      u\<leqslant\>2*C*<around|(|T*<big|int><rsub|T><rsup|2*T>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>
      u|)><rsup|1/2>,
    </equation*>

    with <math|C> now including <math|<big|int>\<varpi\>>, which tends to
    zero by<nbsp><eqref|ds:eq:fisher-tail>. Hence
    <math|\<Lambda\><rsub|t><around|(|h|)>=0>.

    A smooth compactly supported <math|h> is the limit of
    <math|h<rsub|\<tau\>>=e<rsup|-K/\<tau\>>*h> as
    <math|\<tau\>\<to\>\<infty\>>, with <math|C<rsub|t><rsup|-1>*<around|(|h<rsub|\<tau\>>-h|)>\<to\>0>
    in the dual weighted space <math|\<cal-H\><rsup|s<rsub|0>+\<varepsilon\>><rsub|-q>>
    and <math|h<rsub|\<tau\>>\<to\>h> in <math|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>.
    Since <math|<around|\<langle\>|F<rsub|t>,h|\<rangle\>>=<around|\<langle\>|\<psi\><rsub|t>-\<Phi\><rsub|t>,C<rsub|t><rsup|-1>*h|\<rangle\>>>,
    the force pairings converge in <math|L<rsup|1>>; moreover, by
    Lemma<nbsp><reference|ds:lem:filt-moments>, item 2,
    <math|\<bbb-E\><around|\||<around|\<langle\>|\<mathD\>
    U<rsub|t><around|(|\<Phi\><rsub|t>|)>,h<rsub|\<tau\>>-h|\<rangle\>>|\|>\<leqslant\>C*\<frak-k\><rsub|t>*M<rsub|t>*e<rsup|c>*<around|(|<big|sum><rsub|x>\<varpi\><around|(|x|)>|)>*<around|\<\|\|\>|h<rsub|\<tau\>>-h|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|t,\<varpi\>>>\<to\>0>,
    and the defect term of<nbsp><eqref|ds:eq:selection-defect> is continuous
    in <math|\<cal-C\><rsup|2><rsub|t,\<varpi\>>> by
    Corollary<nbsp><reference|ds:cor:propagator>. Hence the identity
    <math|\<Lambda\><rsub|t><around|(|h|)>=0> passes to the limit in
    <math|L<rsup|1>>.
  </proof>

  <\proposition>
    <dueto|The sine\UGordon measure has the tail><label|ds:prop:SG-tail>Let
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. The
    scale process of the selected law of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> is the scale
    filtering of <math|\<nu\><rsub|<math-up|SG>>>, and
    <math|sup<rsub|x><around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>
    C*t<rsup|-L*\<delta\>>> for <math|t\<geqslant\>1>. In particular
    <math|\<nu\><rsub|<math-up|SG>>> satisfies
    Hypothesis<nbsp><reference|ds:hyp:F>.
  </proposition>

  <\proof>
    By <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>
    the periodic finite-terminal Gibbs scale processes converge, as
    <math|\<ell\>,T\<to\>\<infty\>>, to the unique law of the plane class,
    and their terminal laws to <math|\<nu\><rsub|<math-up|SG>>>. At terminal
    time <math|T> and side <math|\<ell\>> such a process is the mixture of
    periodic Gaussian bridges on <math|<around|[|0,T|]>> over its terminal
    law. The periodic bridges converge to the plane bridges locally
    uniformly, and depend continuously on their endpoint and terminal time;
    hence the limit is the mixture<nbsp><eqref|ds:eq:filtering> over
    <math|\<nu\><rsub|<math-up|SG>>>. The selected record
    <math|<around|(|\<Phi\>,<wide|R|^>,<wide|B|^>|)>> may be adapted to a
    filtration larger than <math|<around|(|\<cal-F\><rsub|t>|)>>, and
    <hlink|[SG, (18.1)]|sine-gordon-full-space.tm#un:eq:R> gives
    <math|<around|\<\|\|\>|<wide|R|^><rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>>\<leqslant\>
    C*t<rsup|1-L*\<delta\>>> pathwise, the bound being local and
    deterministic. Uniqueness of the semimartingale decomposition of
    <math|\<Phi\>> in its own filtration, compared
    with<nbsp><eqref|ds:eq:forward> and the injectivity of
    <math|\<Gamma\><rsub|t>>, gives

    <\equation*>
      F<rsub|t>+\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><around|[|<wide|R|^><rsub|t>\<mid\>\<cal-F\><rsub|t>|]>,
    </equation*>

    so the <math|R> of<nbsp><eqref|ds:eq:R> obeys the same bound by Jensen's
    inequality for the convex <math|\<cal-A\><rsub|t><rsup|\<ast\>>> norm.
    Now <math|v<rsub|t><around|(|x|)>=<around|\<langle\>|R<rsub|t>,\<Sigma\><rsub|t>*\<delta\><rsub|x>|\<rangle\>>>,
    and <math|\<Sigma\><rsub|t>*\<delta\><rsub|x>> is
    <math|t<rsup|-1>*e<rsup|-m<rsup|2>/2*t>> times the heat kernel at time
    <math|1/2*t>, whose scaled norm is <math|<around|\<\|\|\>|\<Sigma\><rsub|t>*\<delta\><rsub|x>|\<\|\|\>><rsub|\<cal-A\><rsub|t>>\<leqslant\>
    C*t<rsup|-1>>: its height <math|t> and its width <math|t<rsup|-1/2>>
    balance, and the scaled derivatives cost nothing. Hence
    <math|<around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>
    C*t<rsup|-L*\<delta\>>>, and <math|T*<big|int><rsub|T><rsup|2*T>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>
    u\<leqslant\> C*T<rsup|2-2*L*\<delta\>>\<to\>0> since
    <math|L*\<delta\>\<gtr\>1>.
  </proof>

  <\corollary>
    <dueto|Characterization><label|ds:cor:characterization>Let
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. A
    translation-invariant measure <math|\<nu\>> with
    Hypothesis<nbsp><reference|ds:hyp:M> equals
    <math|\<nu\><rsub|<math-up|SG>>> if and only if it satisfies
    Hypothesis<nbsp><reference|ds:hyp:F>. If
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>,
    Hypotheses<nbsp><reference|ds:hyp:DS> and<nbsp><reference|ds:hyp:H> imply
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </corollary>

  <\proof>
    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ds:hyp:F>, or
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and
    Hypotheses<nbsp><reference|ds:hyp:DS> and<nbsp><reference|ds:hyp:H> hold,
    the record of its scale filtering is in the selected class by
    Theorem<nbsp><reference|ds:thm:fisher> or
    Theorem<nbsp><reference|ds:thm:below>. The class has one law <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>, whose terminal
    field has law <math|\<nu\><rsub|<math-up|SG>>>; since
    <math|\<Phi\><rsub|\<infty\>>=\<varphi\>\<sim\>\<nu\>>,
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>. The converse is
    Proposition<nbsp><reference|ds:prop:SG-tail>.
  </proof>

  Once <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>,
  Proposition<nbsp><reference|ds:prop:SG-tail> gives the energy tail per unit
  volume <math|\<bbb-E\>*<big|int><rsub|S><rsup|\<infty\>><around|\||v<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
  t\<leqslant\> C*S<rsup|1-2*L*\<delta\>>> for the filtered process.

  <section|Above <math|4*\<pi\>>: the renormalized Dyson\USchwinger
  equation><label|ds:sec:renorm>

  This section asks whether the Dyson\USchwinger equation alone gives the
  Fisher tail when <math|4*\<pi\>\<leqslant\>\<beta\><rsup|2>\<less\>8*\<pi\>>.
  We work with <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>
  and the notation of Sections<nbsp><reference|ds:sec:reduction>
  and<nbsp><reference|ds:sec:reference>. Recall from
  Proposition<nbsp><reference|ds:prop:reduction> that
  <math|R<rsub|t>=\<Lambda\><rsub|t>+R<rsup|<math-up|sel>><rsub|t>>, where

  <\equation*>
    R<rsup|<math-up|sel>><rsub|t><around|(|k|)>=-\<bbb-E\><around|[|<big|int><rsub|t><rsup|\<infty\>>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*k|]>*\<mathd\>
    u\<mid\>\<cal-F\><rsub|t>|]>
  </equation*>

  for <math|\<cal-F\><rsub|t>>-measurable tests <math|k>. By the defect and
  propagator bounds of <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>,
  for every record,

  <\equation>
    <around|\<\|\|\>|R<rsup|<math-up|sel>><rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>>\<leqslant\>
    C*\<frak-G\><rsub|N>*<around|\||g|\|><rsup|L>*t<rsup|1-L*\<delta\>>/<around|(|L*\<delta\>-1|)>,<space|2em>t\<geqslant\>1,<label|ds:eq:Rsel>
  </equation>

  and <math|R<rsup|<math-up|sel>>> is bounded uniformly in
  <math|t\<in\><around|(|0,1|]>>; here the norm <math|\<cal-A\><rsub|t>> of
  <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R> is an
  integral over the plane of local scaled sup norms, finite for exponentially
  decaying smooth tests. Since this bound is deterministic,
  <math|R<rsup|<math-up|sel>><rsub|t>> has a version that is pathwise a
  bounded functional on <math|\<cal-A\><rsub|t>>, defined on a countable
  family of smooth compactly supported tests and extended by continuity, and
  <math|R<rsup|<math-up|sel>><rsub|t><around|(|k|)>> is its evaluation at
  <math|k<around|(|\<omega\>|)>>; likewise
  <math|\<Lambda\><rsub|t>=R<rsub|t>-R<rsup|<math-up|sel>><rsub|t>>. Moreover
  <math|\<Lambda\>> solves the homogeneous linear backward equation: for
  <math|s\<leqslant\> t> and every <math|k=<big|sum><rsub|i>1<rsub|A<rsub|i>>*h<rsub|i>>
  with <math|A<rsub|i>\<in\>\<cal-F\><rsub|s>> and smooth <math|h<rsub|i>>
  with weighted bounds as in Proposition<nbsp><reference|ds:prop:reduction>,
  the only tests used below,

  <\equation>
    \<Lambda\><rsub|s><around|(|k|)>=\<bbb-E\><around|[|\<Lambda\><rsub|t><around|(|P<rsub|t,s>*k|)>\<mid\>\<cal-F\><rsub|s>|]>.<label|ds:eq:homogeneous>
  </equation>

  Indeed <math|R> satisfies the variation-of-constants identity of
  Proposition<nbsp><reference|ds:prop:reduction> between <math|s> and
  <math|t>, by linearity after pulling out the indicators
  <math|1<rsub|A<rsub|i>>>, and so does <math|R<rsup|<math-up|sel>>>, since
  <math|P<rsub|u,t>*P<rsub|t,s>=P<rsub|u,s>>; their defect integrals over
  <math|<around|[|s,t|]>> coincide and cancel.

  <paragraph|Local dual norms>The dual norm of <math|\<cal-A\><rsub|t>> is a
  supremum over the plane of local norms. It is finite under a deterministic
  bound such as<nbsp><eqref|ds:eq:Rsel>, but for a stationary random field
  whose local norms are not almost surely bounded it is almost surely
  infinite. Moments of the force error are therefore measured locally. For
  <math|t\<geqslant\>1>, <math|x\<in\>\<bbb-R\><rsup|2>> and a distribution
  <math|R> put

  <\equation*>
    <around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,x>=sup
    <around|{|<around|\||<around|\<langle\>|R,k|\<rangle\>>|\|>:k\<in\>C<rsup|\<infty\>><rsub|c><around|(|B<around|(|x,2|)>|)>,<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t>>\<leqslant\>1|}>.
  </equation*>

  This applies to <math|R<rsub|t>=F<rsub|t>+\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>>:
  <math|F<rsub|t>> lies in <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>
  by Hypothesis<nbsp><reference|ds:hyp:M>, and
  <math|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>> lies locally in
  <math|H<rsup|-\<upsilon\>>>, with <math|<around|\<\|\|\>|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>>
  square integrable (Lemmas<nbsp><reference|ds:lem:fixed>
  and<nbsp><reference|ds:lem:filt-moments>). For <math|R> in a weighted
  negative Sobolev space, the pairing is continuous on these tests in the
  <math|H<rsup|a>> topology for <math|a> large, and the set of tests is
  separable in that topology, so the supremum may be taken over a countable
  family <math|D<rsup|<around|(|t|)>><rsub|x>=D<rsup|<around|(|t|)>><rsub|0>+x>
  and <math|<around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,x>> is
  measurable; for a stationary field its law does not depend on <math|x>. The
  same holds for <math|R<rsup|<math-up|sel>><rsub|t>>, which is continuous in
  <math|H<rsup|a>> for <math|a\<gtr\>3> since
  <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-A\><rsub|t>>\<leqslant\>C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t>>\<leqslant\>C*<around|\<\|\|\>|k|\<\|\|\>><rsub|H<rsup|a>>>
  on these tests, and hence for <math|\<Lambda\><rsub|t>>. For
  <math|k\<in\>C<rsub|c><rsup|\<infty\>><around|(|B<around|(|x,2|)>|)>> the
  integral defining <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-A\><rsub|t>>>
  is at most <math|C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t>>>,
  so<nbsp><eqref|ds:eq:Rsel> gives <math|<around|\<\|\|\>|R<rsup|<math-up|sel>><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
  C*\<frak-G\><rsub|N>*<around|\||g|\|><rsup|L>*t<rsup|1-L*\<delta\>>/<around|(|L*\<delta\>-1|)>>.
  Conversely, the partition of unity <math|<around|(|\<chi\><rsub|y>|)>> of
  Section<nbsp><reference|ds:sec:notation> splits any smooth test with
  exponential decay, and multiplication by <math|\<chi\><rsub|y>> costs a
  constant in <math|\<cal-C\><rsup|2><rsub|t>> for <math|t\<geqslant\>1>.
  Hence, for a weight <math|\<varpi\>> of rate <math|c\<gtr\>0> as in
  Section<nbsp><reference|ds:sec:reference>,

  <\equation>
    <around|\||<around|\<langle\>|R,k|\<rangle\>>|\|>\<leqslant\>
    C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*<big|sum><rsub|y\<in\>\<bbb-Z\><rsup|2>>\<varpi\><around|(|y|)>*<around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,y>,<label|ds:eq:localize>
  </equation>

  and if <math|k> is random with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\>
  K> almost surely and <math|R> is stationary, then
  <math|\<bbb-E\>*<around|\||<around|\<langle\>|R,k|\<rangle\>>|\|>\<leqslant\>
  C<rsub|\<varpi\>>*K*\<bbb-E\>*<around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,0>>,
  with <math|C<rsub|\<varpi\>>=C*<big|sum><rsub|y>\<varpi\><around|(|y|)>>.
  The same holds for <math|\<Lambda\><rsub|t>> and
  <math|R<rsup|<math-up|sel>><rsub|t>>, which are linear in the test.

  <\proposition>
    <dueto|Tail and selection><label|ds:prop:tail-selection>Let <math|\<nu\>>
    be translation invariant with Hypothesis<nbsp><reference|ds:hyp:M>, and
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>. Then
    <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ds:hyp:F> if and only
    if the record of its scale filtering lies in the selected class, that is
    <math|\<Lambda\>\<equiv\>0>. In that case
    <math|sup<rsub|x><around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>
    C*t<rsup|-L*\<delta\>>> for <math|t\<geqslant\>1>.
  </proposition>

  <\proof>
    One direction is Theorem<nbsp><reference|ds:thm:fisher>. Conversely, if
    <math|\<Lambda\>\<equiv\>0> then <math|R=R<rsup|<math-up|sel>>>, and the
    argument of Proposition<nbsp><reference|ds:prop:SG-tail> applied
    to<nbsp><eqref|ds:eq:Rsel> gives the pointwise bound, hence
    Hypothesis<nbsp><reference|ds:hyp:F>. No uniqueness is used.
  </proof>

  So for <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>>> the question whether
  the Dyson\USchwinger equation implies the Fisher tail is the question
  whether every solution of it with Hypothesis<nbsp><reference|ds:hyp:M>
  equals <math|\<nu\><rsub|<math-up|SG>>>. We answer it for the equation
  regularized by the reference potential, under an a priori bound without
  rate; for that equation no uniqueness is needed.

  <\hypothesis>
    <dueto|Renormalized Dyson\USchwinger equation><label|ds:hyp:DSU>For every
    <math|s\<gtr\>0>, every <math|\<xi\>=g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    with <math|s<rsub|n>\<leqslant\> s> and <math|g> cylindrical, and every
    smooth compactly supported <math|h>, with
    <math|G<rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>>,

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>G<rsub|\<xi\>><around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<rsub|\<xi\>><around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>+lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<mathD\>
      U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>.<label|ds:eq:DSU>
    </equation>
  </hypothesis>

  Here the interaction is regularized by the reference potential, evaluated
  on the Gaussian observation of <math|\<varphi\>> at scale <math|t>, instead
  of by a mollifier inside the sine. By Theorem<nbsp><reference|ds:thm:terminal>,
  <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>>
  for every <math|t\<geqslant\> s>, so<nbsp><eqref|ds:eq:DSU> says exactly
  <math|lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|t>|\<rangle\>>|]>=0>.

  <\hypothesis>
    <dueto|Bounded renormalized force><label|ds:hyp:B><math|sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|(|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  Heuristically, the force <math|F<rsub|t>> and the reference force
  <math|\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>> each have size of
  order <math|t<rsup|1-\<delta\>>> at scale <math|t>; the hypothesis asks
  that their difference stay bounded in the local scale-adapted dual norm,
  with no rate.

  <\theorem>
    <dueto|Selection from the renormalized equation><label|ds:thm:renorm>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>. There is
    <math|g<rsub|1><around|(|\<beta\>|)>\<in\><around|(|0,g<rsub|0>|]>> such
    that for <math|<around|\||g|\|>\<less\> g<rsub|1>> and every
    translation-invariant <math|\<nu\>> with
    Hypothesis<nbsp><reference|ds:hyp:M>, the following are equivalent:
    <math|\<nu\>> satisfies Hypotheses<nbsp><reference|ds:hyp:DSU>
    and<nbsp><reference|ds:hyp:B>; <math|\<Lambda\>\<equiv\>0>, that is the
    record of its scale filtering lies in the selected class; <math|\<nu\>>
    satisfies Hypothesis<nbsp><reference|ds:hyp:F>.
  </theorem>

  <\proof>
    <em|Necessity.> If <math|\<Lambda\>\<equiv\>0>, then
    <math|R=R<rsup|<math-up|sel>>>, and<nbsp><eqref|ds:eq:Rsel> gives
    Hypothesis<nbsp><reference|ds:hyp:B> and
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|t>|\<rangle\>>|]>\<to\>0>,
    which is<nbsp><eqref|ds:eq:DSU>; the equivalence with
    Hypothesis<nbsp><reference|ds:hyp:F> is
    Proposition<nbsp><reference|ds:prop:tail-selection>. It remains to show
    that Hypotheses<nbsp><reference|ds:hyp:DSU> and<nbsp><reference|ds:hyp:B>
    give <math|\<Lambda\>\<equiv\>0>.

    <em|Size of the propagator correction.> Fix the rate <math|c=a/2> (the
    constant <math|C<rsub|\<varpi\>>> and the constant of
    Lemma<nbsp><reference|ds:lem:curvature> depend on it, and so does
    <math|g<rsub|1>>) and a weight <math|\<varpi\>> of rate <math|c\<gtr\>0>
    centered at <math|0>. By Lemma<nbsp><reference|ds:lem:curvature> and the
    Gronwall argument of Corollary<nbsp><reference|ds:cor:propagator>,
    restricted to scales <math|r\<geqslant\>1>,
    <math|<around|\<\|\|\>|P<rsub|r,s>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|r,\<varpi\>>>\<leqslant\>\<frak-G\><rsub|1>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s,\<varpi\>>>>
    for <math|r\<geqslant\> s\<geqslant\>1>, with
    <math|\<frak-G\><rsub|1>=exp <around|(|C*<big|sum><rsub|j\<leqslant\>
    N><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>|)>>. With the
    monotonicity of the norms, for <math|t\<geqslant\> s\<geqslant\>1>,

    <\equation*>
      <around|\<\|\|\>|<around|(|P<rsub|t,s>-I|)>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\><big|int><rsub|s><rsup|t><around|\<\|\|\>|\<Gamma\><rsub|r>*\<mathD\><rsup|2>U<rsub|r>*P<rsub|r,s>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|r,\<varpi\>>>*\<mathd\>
      r\<leqslant\>\<varepsilon\><rsub|0>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s,\<varpi\>>>,<space|2em>\<varepsilon\><rsub|0>=C*\<frak-G\><rsub|1>*<big|sum><rsub|j\<leqslant\>
      N><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>,
    </equation*>

    pathwise, for every <math|\<cal-F\><rsub|s>>-measurable <math|k>; here
    <math|\<varepsilon\><rsub|0>\<to\>0> as <math|g\<to\>0>. For <math|k>
    supported in <math|B<around|(|0,2|)>>,
    <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s,\<varpi\>>>\<leqslant\>
    e<rsup|3*c>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s>>>.

    <em|A priori bound.> By Hypothesis<nbsp><reference|ds:hyp:B>
    and<nbsp><eqref|ds:eq:Rsel>, <math|M<rsub|1>=sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>>
    and <math|M<rsub|2>=sup<rsub|t\<geqslant\>1><around|(|\<bbb-E\>*<around|(|<around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>|)><rsup|1/2>>
    are finite.

    <em|Weak terminal vanishing.> Let <math|k=<big|sum><rsub|i\<leqslant\>
    n>1<rsub|A<rsub|i>>*h<rsub|i>> with <math|A<rsub|i>\<in\>\<cal-F\><rsub|s>>
    and smooth <math|h<rsub|i>> supported in <math|B<around|(|0,2|)>>. Then
    <math|\<bbb-E\>*\<Lambda\><rsub|t><around|(|k|)>\<to\>0> as
    <math|t\<to\>\<infty\>>. Indeed, for cylindrical <math|\<xi\>>,
    <math|\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|t><around|(|h|)>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|R<rsub|t>,h|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\>*R<rsup|<math-up|sel>><rsub|t><around|(|h|)>|]>>
    tends to zero by Hypothesis<nbsp><reference|ds:hyp:DSU>
    and<nbsp><eqref|ds:eq:Rsel>; cylindrical functions are dense in
    <math|L<rsup|2><around|(|\<cal-F\><rsub|s>|)>>, and
    <math|<around|\||\<bbb-E\><around|[|<around|(|1<rsub|A>-\<xi\>|)>*\<Lambda\><rsub|t><around|(|h|)>|]>|\|>\<leqslant\><around|\<\|\|\>|1<rsub|A>-\<xi\>|\<\|\|\>><rsub|L<rsup|2>>*M<rsub|2>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s>>>
    uniformly in <math|t>.

    <em|Contraction.> For such <math|k> with
    <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s>>\<leqslant\>1>
    and <math|t\<gtr\> s\<geqslant\>1>, by<nbsp><eqref|ds:eq:homogeneous>,
    by<nbsp><eqref|ds:eq:localize> and by stationarity,

    <\equation*>
      \<bbb-E\>*\<Lambda\><rsub|s><around|(|k|)>=\<bbb-E\>*\<Lambda\><rsub|t><around|(|k|)>+\<bbb-E\>*\<Lambda\><rsub|t><around|(|<around|(|P<rsub|t,s>-I|)>*k|)>,<space|2em><around|\||\<bbb-E\>*\<Lambda\><rsub|t><around|(|<around|(|P<rsub|t,s>-I|)>*k|)>|\|>\<leqslant\>
      C<rsub|\<varpi\>>*e<rsup|3*c>*\<varepsilon\><rsub|0>*M<rsub|1>.
    </equation*>

    Letting <math|t\<to\>\<infty\>> gives
    <math|<around|\||\<bbb-E\>*\<Lambda\><rsub|s><around|(|k|)>|\|>\<leqslant\>
    C<rsub|\<varpi\>>*e<rsup|3*c>*\<varepsilon\><rsub|0>*M<rsub|1>>. Let
    <math|D<rsub|0>> be the countable family defining
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsup|\<ast\>><rsub|s,0>> and
    <math|D<rsub|n>\<uparrow\> D<rsub|0>> finite. Choosing
    <math|k<rsub|n><around|(|\<omega\>|)>=\<pm\> h> with <math|h\<in\>
    D<rsub|n>> maximizing <math|<around|\||\<Lambda\><rsub|s><around|(|h|)>|\|>>,
    a measurable choice of the above form, monotone convergence gives
    <math|\<bbb-E\>*<around|\<\|\|\>|\<Lambda\><rsub|s>|\<\|\|\>><rsup|\<ast\>><rsub|s,0>=lim<rsub|n>\<bbb-E\>*\<Lambda\><rsub|s><around|(|k<rsub|n>|)>\<leqslant\>
    C<rsub|\<varpi\>>*e<rsup|3*c>*\<varepsilon\><rsub|0>*M<rsub|1>>. Taking
    the supremum over <math|s\<geqslant\>1>, <math|M<rsub|1>\<leqslant\>
    C<rsub|\<varpi\>>*e<rsup|3*c>*\<varepsilon\><rsub|0>*M<rsub|1>>, so
    <math|M<rsub|1>=0> once <math|C<rsub|\<varpi\>>*e<rsup|3*c>*\<varepsilon\><rsub|0>\<less\>1>,
    which defines <math|g<rsub|1>>. By stationarity
    <math|<around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>=0>
    almost surely for every rational <math|x>, and a smooth compactly
    supported test is a finite sum of tests supported in such balls; thus
    <math|\<Lambda\><rsub|t>=0> for <math|t\<geqslant\>1>, and for
    <math|s\<less\>1> identity<nbsp><eqref|ds:eq:homogeneous> with <math|t=1>
    gives <math|\<Lambda\><rsub|s>=0>, since <math|\<Lambda\><rsub|1>>
    vanishes on compactly supported tests and therefore,
    by<nbsp><eqref|ds:eq:localize>, on the <math|\<varpi\>>-decaying tests
    <math|P<rsub|1,s>*k>.
  </proof>

  <\corollary>
    <dueto|Characterization by the renormalized
    equation><label|ds:cor:renorm>Let <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
    and <math|<around|\||g|\|>\<less\> min
    <around|(|g<rsub|1>,g<rsub|\<ast\>>|)>>. A translation-invariant
    <math|\<nu\>> with Hypothesis<nbsp><reference|ds:hyp:M> equals
    <math|\<nu\><rsub|<math-up|SG>>> if and only if it satisfies
    Hypotheses<nbsp><reference|ds:hyp:DSU> and<nbsp><reference|ds:hyp:B>.
  </corollary>

  <\proof>
    By Theorem<nbsp><reference|ds:thm:renorm>, the two hypotheses are
    equivalent to Hypothesis<nbsp><reference|ds:hyp:F>, and by
    Corollary<nbsp><reference|ds:cor:characterization> this is equivalent to
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </proof>

  <paragraph|The role of the bound>Hypothesis<nbsp><reference|ds:hyp:B> only
  controls the curvature correction <math|<around|(|P<rsub|t,s>-I|)>*k>.
  Without curvature,<nbsp><eqref|ds:eq:homogeneous> would say that
  <math|\<Lambda\>> is a martingale, and the weak terminal vanishing alone
  would give <math|\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|s><around|(|h|)>|]>=lim<rsub|t>\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|t><around|(|h|)>|]>=0>
  with no bound at all. With curvature, a homogeneous solution growing in
  <math|t> is not excluded by the argument above.

  <paragraph|From the mollifier to the reference regularization>By
  Theorem<nbsp><reference|ds:thm:terminal>, a measure satisfying
  Hypothesis<nbsp><reference|ds:hyp:DS> satisfies
  Hypothesis<nbsp><reference|ds:hyp:DSU> if and only if the two
  regularizations have the same averaged limit:

  <\equation>
    lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<mathD\>
    U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>=-lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]><label|ds:eq:RI>
  </equation>

  for cylindrical <math|\<xi\>> and smooth compactly supported <math|h>. This
  is a statement about the fine scales of <math|\<nu\>>. Below
  <math|4*\<pi\>> it follows from Hypothesis<nbsp><reference|ds:hyp:H>, by
  Lemmas<nbsp><reference|ds:lem:bare> and<nbsp><reference|ds:lem:vertex>:
  both sides equal <math|-\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>>
  for <math|<around|\||g|\|>\<less\> g<rsub|0>>. For
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> two things change. The vertex
  operator is not a random distribution, so neither side has a pathwise
  limit. And the reference force differs from the bare heat-regularized force
  by the coordinate shift in the degree-one term and by the Legendre terms of
  degree <math|j\<geqslant\>2>, of order <math|<around|\||g|\|><rsup|j>*t<rsup|1-j*\<delta\>>>
  times <math|<around|\<\|\|\>|w*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|t>>>
  (Lemma<nbsp><reference|ds:lem:fixed>, item 1), which do not vanish when
  <math|j*\<delta\>\<leqslant\>1>; at second order these are the neutral and
  charge-two pair corrections. The neutral ones are not bounded in sup norm
  (Lemma<nbsp><reference|ds:lem:fixed> and the remark after it), only
  linearly in the field, and not with a bound decaying in <math|t>, the root
  moment of <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment> being
  needed above <math|4*\<pi\>>. One expects the averages of these corrections
  to vanish for the sine\UGordon measure, but this is not verified here, and
  for a general <math|\<nu\>> the equation tested on cylindrical functions
  gives no control of them. For a measure satisfying
  Hypothesis<nbsp><reference|ds:hyp:DS> and
  Hypothesis<nbsp><reference|ds:hyp:B>, with <math|<around|\||g|\|>\<less\>
  g<rsub|1>>, the Fisher tail is therefore equivalent to the regularization
  independence<nbsp><eqref|ds:eq:RI> by Theorem<nbsp><reference|ds:thm:renorm>;
  we do not know whether Hypothesis<nbsp><reference|ds:hyp:DS> implies it
  above <math|4*\<pi\>>. Whether <math|\<nu\><rsub|<math-up|SG>>> itself
  satisfies Hypothesis<nbsp><reference|ds:hyp:DS> above <math|4*\<pi\>> is
  closely related: it implies<nbsp><eqref|ds:eq:RI> for
  <math|\<nu\><rsub|<math-up|SG>>>, while the converse needs the exchange of
  limits discussed after Theorem<nbsp><reference|ds:thm:terminal>. It is not
  proved in <hlink|[SG]|sine-gordon-full-space.tm>, whose field equation is
  the heat-regularized one of <hlink|[SG,
  (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>.

  <subsection|Synchronous coupling of two solutions><label|ds:sec:coupling>

  A second route to uniqueness compares two solutions directly, as in the
  uniqueness proof of <hlink|[SG, Section<nbsp>19]|sine-gordon-full-space.tm#un:sec:coupling>,
  with the scale equations of Sections<nbsp><reference|ds:sec:forward>\U<reference|ds:sec:terminal>
  in place of a finite cutoff. At every finite scale these equations involve
  no regulator: the force <math|F<rsub|t>> is the force of <math|\<nu\>>
  itself at resolution <math|t>. They also hold for every measure with second
  moments, so the interaction enters only through the terminal identification
  of Theorem<nbsp><reference|ds:thm:terminal>. The coupling isolates that
  identification in a single endpoint term.

  <\proposition>
    <dueto|Coupling identity><label|ds:prop:coupling>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> satisfy
    Hypothesis<nbsp><reference|ds:hyp:M>, with scale filterings
    <math|\<Phi\><rsup|i>>, innovations <math|B<rsup|i>> and forces
    <math|F<rsup|i>>. There is a joint construction in which
    <math|B<rsup|1>=B<rsup|2>=B>, <math|B> is a cylindrical Brownian motion
    in the joint filtration <math|\<cal-H\><rsub|t>=\<cal-F\><rsup|1><rsub|t>\<vee\>\<cal-F\><rsup|2><rsub|t>>,
    each <math|F<rsup|i>> is a <math|\<cal-H\>>-martingale, and the
    construction is jointly stationary. With
    <math|h=\<Phi\><rsup|1>-\<Phi\><rsup|2>> and
    <math|f=F<rsup|1>-F<rsup|2>>, for every <math|T\<less\>\<infty\>> there
    is <math|e<rsub|T>> with <math|\<bbb-E\><around|\<langle\>|\<chi\>*h<rsub|T>,f<rsub|T>|\<rangle\>>=e<rsub|T>*<big|int>\<chi\>>
    for every smooth compactly supported <math|\<chi\>>, and, per unit
    volume,

    <\equation>
      \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<Sigma\><rsub|t>*f<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
      t=e<rsub|T>.<label|ds:eq:coupling>
    </equation>
  </proposition>

  <\proof>
    <em|Gluing.> Each <math|B<rsup|i>> is adapted to
    <math|<around|(|\<cal-F\><rsup|i><rsub|t>|)>> and is Brownian there
    (Proposition<nbsp><reference|ds:prop:forward>); hence the filtration of
    <math|B<rsup|i>> is immersed in <math|<around|(|\<cal-F\><rsup|i><rsub|t>|)>>,
    and the conditional law of <math|<around|(|\<Phi\><rsup|i><rsub|r>|)><rsub|r\<leqslant\>
    t>> given the whole path <math|B<rsup|i>> depends only on
    <math|<around|(|B<rsup|i><rsub|r>|)><rsub|r\<leqslant\> t>>. Take a
    Brownian motion <math|B> and, conditionally on <math|B>, independent
    copies of <math|\<Phi\><rsup|1>> and <math|\<Phi\><rsup|2>> with these
    conditional laws. Each pair <math|<around|(|\<Phi\><rsup|i>,B|)>> has its
    original law; in particular <math|B> is again the innovation of
    <math|\<Phi\><rsup|i>> and <math|F<rsup|i>> is the same functional of
    <math|\<Phi\><rsup|i>>, so the forward
    equation<nbsp><eqref|ds:eq:forward> and
    Proposition<nbsp><reference|ds:prop:martingale> hold on the joint space.
    The future increments of <math|B> are independent of
    <math|\<cal-H\><rsub|t>>, because both conditional laws of the pasts
    depend on <math|<around|(|B<rsub|r>|)><rsub|r\<leqslant\> t>> only; so
    <math|B> is Brownian in <math|<around|(|\<cal-H\><rsub|t>|)>>. Since
    <math|<around|(|B<rsub|r>|)><rsub|r\<leqslant\> t>> is
    <math|\<cal-F\><rsup|1><rsub|t>>-measurable and <math|\<Phi\><rsup|1>>,
    <math|\<Phi\><rsup|2>> are conditionally independent given <math|B>,
    <math|\<bbb-E\><around|[|X<rsup|2>\<mid\>\<cal-F\><rsup|1><rsub|\<infty\>>|]>=\<bbb-E\><around|[|X<rsup|2>\<mid\><around|(|B<rsub|r>|)><rsub|r\<leqslant\>
    t>|]>> for <math|\<cal-F\><rsup|2><rsub|t>>-measurable <math|X<rsup|2>>,
    so <math|\<cal-F\><rsup|2><rsub|t>> is conditionally independent of
    <math|\<cal-F\><rsup|1><rsub|\<infty\>>> given
    <math|\<cal-F\><rsup|1><rsub|t>> and <math|\<bbb-E\><around|[|X\<mid\>\<cal-H\><rsub|t>|]>=\<bbb-E\><around|[|X\<mid\>\<cal-F\><rsup|1><rsub|t>|]>>
    for <math|\<cal-F\><rsup|1><rsub|\<infty\>>>-measurable <math|X>, and
    Proposition<nbsp><reference|ds:prop:martingale> makes <math|F<rsup|1>> a
    <math|\<cal-H\>>-martingale; likewise <math|F<rsup|2>>. The conditional
    laws given <math|B> commute with translations, which act on the
    cylindrical Brownian motion <math|B> on
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>> preserving its law, so the
    construction is jointly stationary.

    <em|Identity.> By<nbsp><eqref|ds:eq:forward> with the common noise,
    <math|\<mathd\> h<rsub|t>=\<Gamma\><rsub|t>*f<rsub|t>*\<mathd\> t> and
    <math|h<rsub|0>=0>. By joint stationarity the functional
    <math|\<chi\>\<mapsto\>\<bbb-E\><around|\<langle\>|\<chi\>*h<rsub|T>,f<rsub|T>|\<rangle\>>>
    is translation invariant and continuous, hence a multiple
    <math|e<rsub|T>> of the Lebesgue integral. The field
    <math|\<chi\>*\<Gamma\><rsub|s>*f<rsub|s>> is smooth, compactly supported
    and <math|\<cal-H\><rsub|s>>-measurable, and it is the limit in
    <math|L<rsup|2>> of finite sums <math|<big|sum><rsub|i>\<xi\><rsub|i>*e<rsub|i>>
    with <math|\<cal-H\><rsub|s>>-measurable <math|\<xi\><rsub|i>> and
    Schwartz <math|e<rsub|i>>, in the norm of
    <math|\<cal-H\><rsup|a><rsub|-q>> for <math|a> large. Since
    <math|F<rsup|i><rsub|T>> has second moments in
    <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>, Fubini and
    the martingale property give

    <\equation*>
      \<bbb-E\><around|\<langle\>|\<chi\>*h<rsub|T>,f<rsub|T>|\<rangle\>>=<big|int><rsub|0><rsup|T>\<bbb-E\><around|\<langle\>|\<chi\>*\<Gamma\><rsub|s>*f<rsub|s>,\<bbb-E\><around|[|f<rsub|T>\<mid\>\<cal-H\><rsub|s>|]>|\<rangle\>>*\<mathd\>
      s=<big|int><rsub|0><rsup|T>\<bbb-E\><around|\<langle\>|\<chi\>*\<Gamma\><rsub|s>*f<rsub|s>,f<rsub|s>|\<rangle\>>*\<mathd\>
      s.
    </equation*>

    The second-moment distribution <math|\<bbb-E\><around|[|f<rsub|s><around|(|x|)>*f<rsub|s><around|(|y|)>|]>>
    depends on <math|x-y> and is positive definite, with a spectral measure
    <math|\<mu\><rsub|s>> by Bochner's theorem. Since
    <math|\<Gamma\><rsub|s>> has the multiplier
    <math|s<rsup|-2>*e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/s>>,
    both <math|\<bbb-E\><around|\<langle\>|\<chi\>*\<Gamma\><rsub|s>*f<rsub|s>,f<rsub|s>|\<rangle\>>>
    and <math|<around|(|<big|int>\<chi\>|)>*\<bbb-E\>*<around|\||\<Sigma\><rsub|s>*f<rsub|s><around|(|0|)>|\|><rsup|2>>
    equal <math|<around|(|<big|int>\<chi\>|)>*<big|int>s<rsup|-2>*e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/s>*\<mathd\>\<mu\><rsub|s><around|(|k|)>>.
    The moments needed for Fubini follow from
    Proposition<nbsp><reference|ds:prop:forward> and
    Hypothesis<nbsp><reference|ds:hyp:M> on the finite interval
    <math|<around|[|0,T|]>>.
  </proof>

  The left side of<nbsp><eqref|ds:eq:coupling> is nondecreasing in <math|T>.
  Hence <math|\<nu\><rsup|1>=\<nu\><rsup|2>> as soon as <math|lim
  inf<rsub|T\<to\>\<infty\>>e<rsub|T>\<leqslant\>0>: then
  <math|\<Sigma\><rsub|t>*f<rsub|t><around|(|0|)>=0> for almost every
  <math|t>, hence by stationarity and injectivity of <math|\<Sigma\><rsub|t>>
  <math|f=0>, so <math|h=0> and <math|\<varphi\><rsup|1>=\<Phi\><rsup|1><rsub|\<infty\>>=\<Phi\><rsup|2><rsub|\<infty\>>=\<varphi\><rsup|2>>.
  The regulator enters only through this endpoint term.

  <paragraph|Monotone interactions>Formally the terminal identification gives
  for <math|lim<rsub|T>e<rsub|T>> the density per unit volume of
  <math|\<bbb-E\><around|\<langle\>|\<varphi\><rsup|1>-\<varphi\><rsup|2>,F<around|(|\<varphi\><rsup|1>|)>-F<around|(|\<varphi\><rsup|2>|)>|\<rangle\>>>,
  with <math|F=-\<mathD\> V>. For a convex interaction <math|V> this is at
  most zero, and<nbsp><eqref|ds:eq:coupling> gives uniqueness of solutions of
  the Dyson\USchwinger equation without any reference potential, provided the
  identification can be applied to the coupled differences. This is the
  classical monotonicity argument in scale form.

  <paragraph|Why sine\UGordon needs the reference>The sine\UGordon
  interaction is not convex, and its bare curvature at scale <math|t> is
  multiplication by <math|g*\<beta\><rsup|2>*a<rsub|t>*cos
  <around|(|\<beta\>*\<Phi\><rsub|t>|)>>, of size
  <math|<around|\||g|\|>*t<rsup|1-\<delta\>>>. Writing
  <math|f=r-\<cal-B\>*h>, with <math|r=R<rsup|1>-R<rsup|2>> and
  <math|\<cal-B\>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>U<around|(|\<Phi\><rsup|\<theta\>>|)>*\<mathd\>\<theta\>>
  as in <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>, the
  part <math|\<Sigma\><rsub|t>*\<cal-B\><rsub|t>*h<rsub|t>> of the left side
  of<nbsp><eqref|ds:eq:coupling> has size
  <math|<around|\||g|\|>*t<rsup|-\<delta\>>*<around|\<\|\|\>|h<rsub|t>|\<\|\|\>>>,
  whose square is integrable at large <math|t> only if
  <math|\<delta\>\<gtr\>1/2>, that is <math|\<beta\><rsup|2>\<less\>4*\<pi\>>;
  and the endpoint term contains <math|<around|\<langle\>|h<rsub|T>,\<cal-B\><rsub|T>*h<rsub|T>|\<rangle\>>>,
  without sign and of size <math|<around|\||g|\|>*T<rsup|1-\<delta\>>*<around|\<\|\|\>|h<rsub|T>|\<\|\|\>><rsup|2>>.
  The coupling of <hlink|[SG, Sections<nbsp>18\U19]|sine-gordon-full-space.tm#un:eq:R>
  therefore works with <math|r> instead of <math|f>: the curvature moves into
  the dynamics, <math|\<mathd\> h=\<Gamma\>*<around|(|r-\<cal-B\>*h|)>*\<mathd\>
  t>, cancels by symmetry in <math|\<mathd\><around|\<langle\>|h,r|\<rangle\>>>,
  and leaves the curvature term <math|<around|\<langle\>|h,\<cal-K\>*h|\<rangle\>>>
  of <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>,
  quadratic in <math|h>, whose integral is bounded by <hlink|[SG,
  (18.2)]|sine-gordon-full-space.tm#un:eq:absorb> when both records satisfy
  the bounds <hlink|[SG, (18.1)]|sine-gordon-full-space.tm#un:eq:R>. The
  endpoint term becomes, per unit volume,
  <math|\<bbb-E\><around|\<langle\>|h<rsub|T>,R<rsup|1><rsub|T>-R<rsup|2><rsub|T>|\<rangle\>>>:
  the renormalized force at scale <math|T> tested against the coupled
  difference. Below <math|4*\<pi\>>, under
  Hypotheses<nbsp><reference|ds:hyp:DS> and<nbsp><reference|ds:hyp:H>, both
  records lie in the selected class (Theorem<nbsp><reference|ds:thm:below>),
  so <hlink|[SG, (18.1)]|sine-gordon-full-space.tm#un:eq:R> holds for both
  and the endpoint term tends to zero as in <hlink|[SG,
  Section<nbsp>19]|sine-gordon-full-space.tm#un:sec:coupling>. Above
  <math|4*\<pi\>> it is a terminal condition of the same nature as the
  hypotheses of Theorem<nbsp><reference|ds:thm:renorm>, and one cannot
  replace it by the mollifier at a comparable cutoff <math|n\<approx\> T>:
  for every test <math|k>,

  <\equation*>
    \<bbb-E\><around|\||<around|\<langle\>|k,e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*e<rsup|<math-up|i>*\<beta\>*\<rho\><rsub|n>*\<cal-W\>>|\<rangle\>>|\|><rsup|2>=<big|int><big|int>k<around|(|x|)>*<wide|k|\<bar\>><around|(|y|)>*e<rsup|\<beta\><rsup|2>*C<rsub|n><around|(|x-y|)>>*\<mathd\>
    x*\<mathd\> y,
  </equation*>

  with <math|C<rsub|n>> the covariance of <math|\<rho\><rsub|n>*\<cal-W\>>,
  and <math|\<rho\><rsub|n>> at length <math|n<rsup|-1/2>>, so that
  <math|c<rsub|n>=<around|(|4*\<pi\>|)><rsup|-1>*log n+O<around|(|1|)>>. The
  kernel is positive and its integral near the diagonal grows like
  <math|n<rsup|\<beta\><rsup|2>/4*\<pi\>-1>> when
  <math|\<beta\><rsup|2>\<gtr\>4*\<pi\>>, however smooth <math|k> is. This
  neutral-pair self-energy, which heuristically the degree-two Legendre terms
  of the reference are designed to compensate (no cancellation is proved
  here), gives the mollified force, tested against a fixed <math|k>, an
  <math|L<rsup|2>> size of order <math|<around|\||g|\|>*T<rsup|<around|(|1-2*\<delta\>|)>/2>>,
  which such a replacement would have to absorb.

  <subsection|A quantitative renormalized equation><label|ds:sec:qds>

  The selection identity needs the terminal identification against the
  transported tests <math|P<rsub|T,t>*h>, which are random and oscillate at
  scale <math|T<rsup|-1/2>>. We state the Dyson\USchwinger equation at scale
  <math|T> with an error that is uniform over such tests. For
  <math|T\<geqslant\>1> let <math|\<cal-K\><rsub|T>> be the set of random
  tests <math|k=<big|sum><rsub|i\<leqslant\> n>\<xi\><rsub|i>*h<rsub|i>>,
  with <math|\<xi\><rsub|i>> cylindrical functions of
  <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\> T>> as in
  Hypothesis<nbsp><reference|ds:hyp:DSU>, smooth <math|h<rsub|i>> supported
  in the ball <math|B<around|(|0,2|)>>, and
  <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T>>\<leqslant\>1>
  almost surely. For such <math|k> put

  <\equation>
    \<frak-d\><rsub|T><around|(|k|)>=<big|sum><rsub|i\<leqslant\>
    n><around|(|\<bbb-E\><around|[|\<mathD\><rsub|h<rsub|i>>G<rsub|\<xi\><rsub|i>><around|(|\<varphi\>|)>|]>-\<bbb-E\><around|[|G<rsub|\<xi\><rsub|i>><around|(|\<varphi\>|)>*<around|\<langle\>|h<rsub|i>,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\><rsub|i>*<around|\<langle\>|h<rsub|i>,\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>|)>,<label|ds:eq:defect-T>
  </equation>

  the defect of the Dyson\USchwinger equation at scale <math|T> with the
  interaction regularized by the reference force on the scale-<math|T>
  observation.

  <\hypothesis>
    <dueto|Quantitative renormalized equation><label|ds:hyp:QDS><math|\<varepsilon\><around|(|T|)>=sup<rsub|k\<in\>\<cal-K\><rsub|T>><around|\||\<frak-d\><rsub|T><around|(|k|)>|\|>\<to\>0>
    as <math|T\<to\>\<infty\>>.
  </hypothesis>

  No rate is required. The norm <math|\<cal-C\><rsup|2><rsub|T>> allows
  oscillation at scale <math|T<rsup|-1/2>> with scaled derivatives, so the
  tests are not uniformly bounded in any norm finer than
  <math|\<cal-C\><rsup|2><rsub|T>>. By stationarity the defect is the same
  for tests localized near any other point, and by the proof of
  Theorem<nbsp><reference|ds:thm:qds> and<nbsp><eqref|ds:eq:localize> the
  supremum over <math|\<cal-K\><rsub|T>> controls the pairing of
  <math|R<rsub|T>> with every <math|\<cal-F\><rsub|T>>-measurable test
  bounded in a weighted norm <math|\<cal-C\><rsup|2><rsub|T,\<varpi\>>>, in
  particular with the transported tests <math|P<rsub|T,t>*h>.

  <\theorem>
    <dueto|Selection from the quantitative equation><label|ds:thm:qds>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>, and let
    <math|\<nu\>> be translation invariant with
    Hypothesis<nbsp><reference|ds:hyp:M>. The following are equivalent:
    Hypothesis<nbsp><reference|ds:hyp:QDS>;
    Hypothesis<nbsp><reference|ds:hyp:QDS> with
    <math|\<varepsilon\><around|(|T|)>\<leqslant\> C*T<rsup|1-L*\<delta\>>>;
    <math|\<Lambda\>\<equiv\>0>, that is the record of the scale filtering
    lies in the selected class; Hypothesis<nbsp><reference|ds:hyp:F>. If
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>,
    they are also equivalent to <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </theorem>

  <\proof>
    <em|The defect is the force error.> By
    Theorem<nbsp><reference|ds:thm:terminal>, applied to each
    <math|\<xi\><rsub|i>> at scale <math|T>,
    <math|\<bbb-E\><around|[|G<rsub|\<xi\>>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|h>G<rsub|\<xi\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>>,
    so <math|\<frak-d\><rsub|T><around|(|k|)>=-\<bbb-E\><around|\<langle\>|k,R<rsub|T>|\<rangle\>>>
    with <math|R<rsub|T>=F<rsub|T>+\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>>. We claim
    <math|\<varepsilon\><around|(|T|)>=\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<in\><around|[|0,\<infty\>|]>>.
    One inequality is immediate, pathwise. For the other, let
    <math|D<rsub|0>> be the countable family defining
    <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>> and
    <math|D<rsub|n>\<uparrow\> D<rsub|0>> finite; a measurable choice
    <math|k=\<pm\> h>, <math|h\<in\> D<rsub|n>>, maximizing
    <math|<around|\||<around|\<langle\>|h,R<rsub|T>|\<rangle\>>|\|>> is of
    the form <math|<big|sum><rsub|i>1<rsub|A<rsub|i>>*h<rsub|i>> with a
    partition <math|A<rsub|i>\<in\>\<cal-F\><rsub|T>> and
    <math|<around|\<\|\|\>|h<rsub|i>|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T>>\<leqslant\>1>.
    Approximate the indicators in <math|L<rsup|2>> by smooth cylindrical
    <math|\<xi\><rsub|i>\<geqslant\>0> with
    <math|<big|sum><rsub|i>\<xi\><rsub|i>\<leqslant\>1> (standard:
    approximate the partition by sets generated by finitely many pairings,
    then smooth and normalize the indicators); then
    <math|<big|sum><rsub|i>\<xi\><rsub|i>*h<rsub|i>\<in\>\<cal-K\><rsub|T>>
    by convexity of the norm, and its pairing with <math|R<rsub|T>>
    converges, since <math|<around|\<langle\>|h<rsub|i>,R<rsub|T>|\<rangle\>>\<in\>
    L<rsup|2>> at the fixed scale <math|T>, since
    <math|<around|\<langle\>|h<rsub|i>,F<rsub|T>|\<rangle\>>\<in\>L<rsup|2>>
    by Hypothesis<nbsp><reference|ds:hyp:M> and
    <math|<around|\||<around|\<langle\>|h<rsub|i>,\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>\<leqslant\>Y<rsub|T,0>\<in\>L<rsup|2>>
    by Lemma<nbsp><reference|ds:lem:filt-moments>. Monotone convergence in
    <math|n> gives the claim.

    <em|Selection.> For <math|t\<geqslant\>1> and every smooth compactly
    supported <math|h>, Proposition<nbsp><reference|ds:prop:reduction> gives
    <math|\<Lambda\><rsub|t><around|(|h|)>=lim<rsub|T>\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>
    in <math|L<rsup|1>>. With a weight <math|\<varpi\>> of rate
    <math|c\<gtr\>0> centered at the support of <math|h>,
    Corollary<nbsp><reference|ds:cor:propagator> gives
    <math|<around|\<\|\|\>|P<rsub|T,t>*h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T,\<varpi\>>>\<leqslant\>\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>>
    pathwise, and<nbsp><eqref|ds:eq:localize> with stationarity gives

    <\equation*>
      \<bbb-E\><around|\||\<Lambda\><rsub|t><around|(|h|)>|\|>\<leqslant\>
      lim inf<rsub|T\<to\>\<infty\>>\<bbb-E\>*<around|\||<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>|\|>\<leqslant\>C<rsub|\<varpi\>>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*lim
      inf<rsub|T\<to\>\<infty\>>\<varepsilon\><around|(|T|)>=0,
    </equation*>

    and for <math|t\<less\>1> identity<nbsp><eqref|ds:eq:homogeneous> with
    <math|t=1> gives <math|\<Lambda\><rsub|t>=0>. No contraction is used.

    <em|The equivalences.> If <math|\<Lambda\>\<equiv\>0> then
    <math|R=R<rsup|<math-up|sel>>>, and<nbsp><eqref|ds:eq:Rsel> gives
    <math|<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<leqslant\>
    C*T<rsup|1-L*\<delta\>>> almost surely, hence the rate. The equivalence
    with Hypothesis<nbsp><reference|ds:hyp:F> is
    Proposition<nbsp><reference|ds:prop:tail-selection>, and the last
    statement is Corollary<nbsp><reference|ds:cor:characterization>.
  </proof>

  In particular, convergence <math|\<varepsilon\><around|(|T|)>\<to\>0> at
  any speed improves automatically to the rate <math|T<rsup|1-L*\<delta\>>>.
  Only <math|lim inf<rsub|T>\<varepsilon\><around|(|T|)>=0> is used.
  Hypothesis<nbsp><reference|ds:hyp:QDS> implies
  Hypothesis<nbsp><reference|ds:hyp:DSU> directly, since
  <math|\<xi\>*h/<around|(|<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|1>>|)>\<in\>\<cal-K\><rsub|t>>
  for <math|t\<geqslant\> s\<geqslant\>1> and <math|h> supported in
  <math|B<around|(|0,2|)>>, the general compactly supported <math|h>
  following by stationarity and a partition of unity, and
  Hypothesis<nbsp><reference|ds:hyp:B> through
  Theorem<nbsp><reference|ds:thm:qds> and<nbsp><eqref|ds:eq:Rsel>; compared
  with Theorem<nbsp><reference|ds:thm:renorm>, it asks for decay instead of
  boundedness, and in exchange needs neither the contraction nor the constant
  <math|g<rsub|1>>.

  <paragraph|Why the regulator is the reference one>A quantitative form of
  Hypothesis<nbsp><reference|ds:hyp:DS>, bounding
  <math|\<ell\><rsub|h><around|(|G|)>-\<bbb-E\><around|[|G*<around|\<langle\>|h,F<rsub|n<around|(|T|)>><around|(|\<varphi\>|)>|\<rangle\>>|]>>
  uniformly over <math|\<cal-K\><rsub|T>>, for a cutoff
  <math|n<around|(|T|)>\<to\>\<infty\>>, measures by
  Theorem<nbsp><reference|ds:thm:terminal> the distance between
  <math|F<rsub|T>> and <math|\<bbb-E\><around|[|F<rsub|n<around|(|T|)>><around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>>:
  how fast the mollified averages approach the limit. Selection needs the
  distance between <math|F<rsub|T>> and <math|-\<mathD\>
  U<rsub|T><around|(|\<Phi\><rsub|T>|)>>. The two are bridged by a
  quantitative form of the regularization independence<nbsp><eqref|ds:eq:RI>,

  <\equation*>
    sup<rsub|k\<in\>\<cal-K\><rsub|T>><around*|\||\<bbb-E\><around|\<langle\>|k,\<bbb-E\><around|[|F<rsub|n<around|(|T|)>><around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>+\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>\<longrightarrow\>0,
  </equation*>

  which above <math|4*\<pi\>> requires the mollified sine and the degree-two
  Legendre terms to cancel the neutral-pair self-energy of
  Section<nbsp><reference|ds:sec:coupling>, a property of the fine scales of
  <math|\<nu\>>. Hypothesis<nbsp><reference|ds:hyp:QDS> follows from the two
  together, by the triangle inequality; it is the single statement that
  selection needs.

  <section|The torus><label|ds:sec:torus>

  Fix a torus <math|\<bbb-T\><rsup|2><rsub|\<ell\>>=<around|(|\<bbb-R\>/\<ell\>*\<bbb-Z\>|)><rsup|2>>,
  <math|\<ell\>\<geqslant\>16> in rescaled units. The torus case needs no new
  argument: the plane arguments are repeated with the periodized objects, and
  the identification uses uniqueness for the FBSDE on the torus.

  <paragraph|Periodization>The operators <math|K,C,Q<rsub|t>,\<Sigma\><rsub|t>,\<Gamma\><rsub|t>,J<rsub|t>>
  on <math|\<bbb-T\><rsup|2><rsub|\<ell\>>> are the plane Fourier multipliers
  acting on <math|\<ell\>>-periodic functions; their kernels are the
  periodizations <math|<big|sum><rsub|n\<in\>\<bbb-Z\><rsup|2>>k<around|(|x+\<ell\>*n|)>>
  of the plane kernels, the sums converging because of the Gaussian decay and
  the mass, and the constant mode has eigenvalue <math|m<rsup|2>>. The
  Gaussian scale process, its bridge and the scale
  filtering<nbsp><eqref|ds:eq:filtering> are defined by the same formulas
  with a cylindrical Brownian motion on <math|L<rsup|2><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>,
  and the reference potential <math|U<rsup|N,\<infty\>>> with the periodic
  covariance, as in <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>.
  The hypotheses are read on <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>: the
  moments of Hypothesis<nbsp><reference|ds:hyp:M> and the coupling of
  Hypothesis<nbsp><reference|ds:hyp:H> in unweighted Sobolev norms, and the
  tests are trigonometric polynomials. The weights <math|w> of
  Section<nbsp><reference|ds:sec:reference> are the periodic weights of
  <hlink|[SG, Section<nbsp>16]|sine-gordon-full-space.tm#un:lem:moments>, the
  square roots of the periodizations of <math|w<rsup|2>>, and
  <math|\<varpi\><around|(|x|)>=e<rsup|-c*<around|\<langle\>|d<around|(|x,x<rsub|0>|)>|\<rangle\>>>>
  with the torus distance <math|d>; the weight absorption in
  Lemma<nbsp><reference|ds:lem:curvature> holds because
  <math|d<around|(|x,z|)>\<leqslant\><around|\||x-z+\<ell\>*n|\|>> for every
  image. The partition of unity is indexed by the lattice
  <math|<around|(|\<ell\>/n|)>*\<bbb-Z\><rsup|2>>,
  <math|n=<around|\<lceil\>|\<ell\>|\<rceil\>>>, with pieces supported in
  balls of radius one, so the sums over centers in
  Sections<nbsp><reference|ds:sec:reference>\U<reference|ds:sec:renorm>
  become finite sums bounded uniformly in <math|\<ell\>>.

  <paragraph|The sine\UGordon measure on the torus>The torus case of
  <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> is
  not stated there; we derive it from its proof. On
  <math|\<bbb-T\><rsup|2><rsub|\<ell\>>> define the selected class as in
  <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>, with
  the periodic covariance and the periodic infinite-horizon reference
  <math|U<rsup|N,\<infty\>>>, whose coefficients exist by the periodic
  version of <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment> and
  <hlink|[SG, Lemma<nbsp>16.3]|sine-gordon-full-space.tm#un:lem:gaussian>,
  uniformly in <math|\<ell\>\<geqslant\>16>. The uniqueness proof of
  <hlink|[SG, Sections<nbsp>18\U19]|sine-gordon-full-space.tm#un:sec:coupling>
  applies verbatim, and is simpler: no spatial cutoff is needed, and the
  endpoint pairing is a pairing over the torus. Every constant entering the
  absorption condition <hlink|[SG, (18.2)]|sine-gordon-full-space.tm#un:eq:absorb>
  is uniform in the periodic volume, so uniqueness holds for
  <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>> with
  the plane threshold. At fixed <math|\<ell\>> the estimates of <hlink|[SG,
  Section<nbsp>20]|sine-gordon-full-space.tm#un:eq:terminal>, including
  <hlink|[SG, (20.1)]|sine-gordon-full-space.tm#un:eq:terminal>, are uniform
  in <math|T> and in the volume, and its identification argument applies
  verbatim as <math|T\<to\>\<infty\>> with no change of volume. Hence the
  periodic Gibbs scale processes converge, as <math|T\<to\>\<infty\>>, to a
  law in the torus class, which has one law. For
  <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>> we
  write <math|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>> for its terminal law,
  the limit of the periodic Gibbs measures at fixed <math|\<ell\>>; its
  terminal field is <math|\<cal-W\>+\<Xi\>> with <math|\<Xi\>> in
  <math|H<rsup|\<alpha\>>> for every <math|\<alpha\>\<less\>2*\<delta\>>.

  <\theorem>
    <dueto|The torus><label|ds:thm:torus>The statements of
    Sections<nbsp><reference|ds:sec:filtering>\U<reference|ds:sec:renorm>
    hold on <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>, with the same constants
    <math|g<rsub|0>,g<rsub|1>,g<rsub|\<ast\>>>, for translation-invariant
    measures on <math|\<cal-S\><rprime|'><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>,
    with the selected class of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> on the torus
    and with <math|\<nu\><rsub|<math-up|SG>>> replaced by
    <math|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>>. In addition, the law
    <math|\<nu\><rsub|u>> of <math|\<Phi\><rsub|u>> is absolutely continuous
    with respect to <math|\<mu\><rsub|Q<rsub|u>>> for every <math|u\<gtr\>0>,
    with density <math|\<rho\><rsub|u>> and <math|F<rsub|u>=\<mathD\> log
    \<rho\><rsub|u><around|(|\<Phi\><rsub|u>|)>>; thus
    <math|\<ell\><rsup|2>*\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>>
    is the Fisher information of <math|\<nu\><rsub|u>> relative to
    <math|e<rsup|-U<rsub|u>>*\<mu\><rsub|Q<rsub|u>>> in the metric
    <math|\<Gamma\><rsub|u>>.
  </theorem>

  <\proof>
    The arguments above use the plane through three facts only: the operators
    are Fourier multipliers whose kernels have Gaussian decay; the estimates
    of <hlink|[SG, Sections<nbsp>15\U18]|sine-gordon-full-space.tm#un:eq:R>
    on the reference potential, which are proved there uniformly in the
    volume, periodic volumes included; and stationarity, which turns local
    bounds into bounds per unit volume. All three hold on the torus for the
    periodized objects, with the torus translations. The identification steps
    use uniqueness in the selected class: on the torus it is the uniqueness
    of the FBSDE on <math|\<bbb-T\><rsup|2><rsub|\<ell\>>> derived above from
    the proof of <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>,
    whose unique law has terminal law <math|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>>.
    It replaces plane uniqueness in Corollaries<nbsp><reference|ds:cor:characterization>
    and<nbsp><reference|ds:cor:renorm> and in
    Theorem<nbsp><reference|ds:thm:qds>, and in
    Proposition<nbsp><reference|ds:prop:SG-tail> the convergence at fixed
    <math|\<ell\>> replaces the joint limit.

    For the absolute continuity, conditionally on <math|\<varphi\>>,
    <math|\<Phi\><rsub|u>> is <math|N<around|(|J<rsub|u>*\<varphi\>,\<frak-C\><rsub|u>|)>>.
    By the second identity of<nbsp><eqref|ds:eq:identities>,
    <math|Q<rsub|u><rsup|-1/2>*\<frak-C\><rsub|u>*Q<rsub|u><rsup|-1/2>-1=-J<rsub|u>>
    is trace class on the torus, and <math|<around|\<\|\|\>|Q<rsub|u><rsup|-1/2>*J<rsub|u>*\<varphi\>|\<\|\|\>><rsup|2>=<around|\<langle\>|\<varphi\>,K*e<rsup|-K/u>*\<varphi\>|\<rangle\>>\<less\>\<infty\>>,
    so each conditional law is equivalent to <math|\<mu\><rsub|Q<rsub|u>>> by
    the Feldman\UHájek theorem, and so is the mixture. Gaussian integration
    by parts under <math|\<mu\><rsub|Q<rsub|u>>> and
    Lemma<nbsp><reference|ds:lem:tweedie> identify the score.
  </proof>

  The torus statements are not used on the plane. The converse direction,
  from the torus to the plane, would need the limit
  <math|\<ell\>\<to\>\<infty\>> of the torus characterizations, which the
  direct plane arguments avoid.

  <section|Observables and a scale of regularity><label|ds:sec:observables>

  Following the point of view of stochastic observables<nbsp><cite|BCG26>, we
  study <math|\<nu\>> through the random fields it induces at each resolution
  <math|t> (the observation <math|\<Phi\><rsub|t>>, the forecast
  <math|\<psi\><rsub|t>>, the force <math|F<rsub|t>>), together with the
  filtration <math|<around|(|\<cal-F\><rsub|t>|)>> of the observer. For the
  interacting sine\UGordon process at <math|\<beta\><rsup|2>\<less\>6*\<pi\>>,
  Proposition<nbsp>4.7 of Gubinelli and Paulovics<nbsp><cite|GP26>
  reconstructs the effective force from a sufficiently high order truncation
  of its expansion. Here we recover the force from the conditional mean of a
  given law. This section reinterprets the previous results in that language.
  Apart from the classical entropy identity<nbsp><eqref|ds:eq:follmer>, whose
  proof is sketched, and an explicitly heuristic remark, every statement
  below is proved in Sections<nbsp><reference|ds:sec:forward>\U<reference|ds:sec:renorm>;
  the analogies are interpretations, not theorems. The entropy
  identity<nbsp><eqref|ds:eq:follmer> is a statement on a torus.

  <paragraph|From the approximate equation to the exact
  one>Hypothesis<nbsp><reference|ds:hyp:DS> is an approximate equation: the
  interaction is a regularized sine, and the identity holds only in the limit
  taken after the average. Theorem<nbsp><reference|ds:thm:terminal>
  transports its left side exactly: for every <math|\<nu\>> with
  Hypothesis<nbsp><reference|ds:hyp:M>, every cylindrical observable <math|g>
  of <math|<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
  with <math|s<rsub|n>=t>, and every Schwartz function <math|h>,
  <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|g>|)>>.
  The force <math|F<rsub|t>> is a random distribution and no regulator
  appears; at a single scale this is the scale field equation of <hlink|[SG,
  (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>.
  With the forward equation and the martingale property of the force
  (Propositions<nbsp><reference|ds:prop:forward>
  and<nbsp><reference|ds:prop:martingale>) these exact equations in the
  observables are the weak FBSDE without its terminal condition. The
  Dyson\USchwinger equation then states only<nbsp><eqref|ds:eq:terminal-DS>:
  this exact scale quantity equals the regularized limit. The regulator
  survives in that one place, the averaged terminal value of the martingale
  <math|F>. The selection condition <hlink|[SG,
  (14.3)]|sine-gordon-full-space.tm#un:eq:selected>, equivalently
  <math|\<Lambda\>\<equiv\>0> (Proposition<nbsp><reference|ds:prop:reduction>),
  is the terminal identification against the random transported tests
  <math|P<rsub|T,t>*h>, with the regularization of the reference.
  Section<nbsp><reference|ds:sec:below> derives it from
  Hypotheses<nbsp><reference|ds:hyp:DS> and<nbsp><reference|ds:hyp:H> below
  <math|4*\<pi\>>; Sections<nbsp><reference|ds:sec:fisher>
  and<nbsp><reference|ds:sec:renorm> replace the Dyson\USchwinger equation by
  conditions on the scale observations that are equivalent to it.

  <paragraph|Compatibility with the filtering>The conditions imposed on
  <math|\<nu\>> can be read as compatibility of the measure with the
  filtering: a statement made at the terminal scale is compatible if it
  propagates to every finite scale of the filtered process with controlled
  errors. Hypothesis<nbsp><reference|ds:hyp:M> makes the observables defined
  at every scale. Hypothesis<nbsp><reference|ds:hyp:DS> propagates exactly,
  but only against observables of fixed finite scales and deterministic tests
  <math|h> (Theorem<nbsp><reference|ds:thm:terminal>). Against the random
  transported tests <math|P<rsub|T,t>*h>, which live at the scale <math|T> of
  the terminal limit, it is known to propagate only under the regularization
  independence<nbsp><eqref|ds:eq:RI>, which is necessary, together with the
  bound of Hypothesis<nbsp><reference|ds:hyp:B> and
  <math|<around|\||g|\|>\<less\> g<rsub|1>>
  (Theorem<nbsp><reference|ds:thm:renorm>). The
  identity<nbsp><eqref|ds:eq:RI> states that the regularization chosen for
  <math|\<nu\>> and the regularization produced by the filtering itself, the
  reference force on the observation <math|\<Phi\><rsub|T>>, have the same
  averaged limit: it is the compatibility of the equation of <math|\<nu\>>
  with the filtering. Hypotheses<nbsp><reference|ds:hyp:DSU>
  and<nbsp><reference|ds:hyp:QDS> are the Dyson\USchwinger equation written
  directly in the regularization of the filtering.
  Hypothesis<nbsp><reference|ds:hyp:QDS>, uniform over tests of resolution
  <math|T>, closes the argument alone for <math|<around|\||g|\|>\<less\>
  g<rsub|0>> (Theorem<nbsp><reference|ds:thm:qds>);
  Hypothesis<nbsp><reference|ds:hyp:DSU> closes it together with the bound of
  Hypothesis<nbsp><reference|ds:hyp:B> for <math|<around|\||g|\|>\<less\>
  g<rsub|1>> (Theorem<nbsp><reference|ds:thm:renorm>). Below <math|4*\<pi\>>,
  the coupling of Hypothesis<nbsp><reference|ds:hyp:H> gives the strongest
  form. The bare force on the scale-<math|T> observation converges, as
  <math|T\<to\>\<infty\>>, to a pathwise force
  <math|F<around|(|\<varphi\>|)>> in <math|L<rsup|r>*<around|(|H<rsup|-s>|)>>
  (Lemma<nbsp><reference|ds:lem:vertex>); under
  Hypothesis<nbsp><reference|ds:hyp:DS>, <math|F<rsub|T>=\<bbb-E\><around|[|F<around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>>,
  so the equation propagates against all <math|\<cal-F\><rsub|T>>-measurable
  tests of positive regularity (Theorem<nbsp><reference|ds:thm:below>).

  <paragraph|A scale of regularity for measures>The filtering also defines a
  scale of regularity for measures, as the heat semigroup does for functions.
  For <math|s\<less\>2> and a function <math|f> on <math|\<bbb-R\><rsup|d>>
  or on the torus, <math|f\<in\>B<rsup|s><rsub|p,r>> if and only if
  <math|<around|\<\|\|\>|e<rsup|\<Delta\>>*f|\<\|\|\>><rsub|L<rsup|p>>> is
  finite and <math|\<tau\><rsup|1-s/2>*<around|\<\|\|\>|\<partial\><rsub|\<tau\>>*e<rsup|\<tau\>*\<Delta\>>*f|\<\|\|\>><rsub|L<rsup|p>>>
  lies in <math|L<rsup|r><around|(|<around|(|0,1|)>,\<mathd\>\<tau\>/\<tau\>|)>>;
  over <math|\<tau\>\<in\><around|(|0,\<infty\>|)>> the same condition
  characterizes the homogeneous space. In the filtering,
  <math|J<rsub|t>=e<rsup|-K/t>> is the massive caloric extension at heat time
  <math|\<tau\>=1/t>, so fine scales correspond to <math|t\<to\>\<infty\>>.
  For a measure, the scale <math|t\<mapsto\>\<Phi\><rsub|t>> plays the role
  of the caloric extension, and the force, through the control
  <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>>, the drift of <math|\<Phi\>>
  in its own filtration (Proposition<nbsp><reference|ds:prop:forward>), the
  role of the scale derivative. Its energy is the relative entropy: on a
  torus <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>
  (Section<nbsp><reference|ds:sec:torus>), for <math|\<nu\>> with
  Hypothesis<nbsp><reference|ds:hyp:M>,

  <\equation>
    <frac|1|2>*\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsup|2><rsub|L<rsup|2>>*\<mathd\>t=\<bbb-H\><around|(|\<nu\>\<mid\>\<mu\><rsub|C>|)>\<in\><around|[|0,\<infty\>|]>.<label|ds:eq:follmer>
  </equation>

  Indeed, on <math|\<cal-F\><rsub|T>> the path law of <math|\<Phi\>> has
  density <math|\<rho\><rsub|T><around|(|\<Phi\><rsub|T>|)>> with respect to
  the Gaussian scale process (Lemma<nbsp><reference|ds:lem:conditional> and
  Theorem<nbsp><reference|ds:thm:torus>), and <math|u> is the drift of
  <math|\<Phi\>> in its own filtration; Föllmer's entropy\Uenergy
  identity<nbsp><cite|Fol85> gives <math|\<bbb-H\><around|(|\<nu\><rsub|T>\<mid\>\<mu\><rsub|Q<rsub|T>>|)>=<frac|1|2>*\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsup|2><rsub|L<rsup|2>>*\<mathd\>t>,
  where <math|\<nu\><rsub|T>> is the law of <math|\<Phi\><rsub|T>>. As
  <math|T\<to\>\<infty\>> the left side increases to
  <math|\<bbb-H\><around|(|\<nu\>\<mid\>\<mu\><rsub|C>|)>>, because
  <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. On the plane the relative
  entropy of a stationary measure other than <math|\<mu\><rsub|C>> is
  infinite; the natural analogue is the specific relative entropy, per unit
  volume, for which one expects the same identity with
  <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|0|)>|\|><rsup|2>> in place of
  <math|\<bbb-E\><around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsup|2><rsub|L<rsup|2>>>.
  We do not use it.

  For the sine\UGordon field the degree-one term of the force at scale
  <math|t> has size <math|<around|\||g|\|>*t<rsup|1-\<delta\>>>, and
  <math|<around|\<\|\|\>|\<Sigma\><rsub|t>|\<\|\|\>>\<leqslant\>t<rsup|-1>>,
  so heuristically <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|0|)>|\|><rsup|2>>
  is of order <math|g<rsup|2>*t<rsup|-2*\<delta\>>>, integrable at large
  <math|t> exactly when <math|\<delta\>\<gtr\>1/2>, that is
  <math|\<beta\><rsup|2>\<less\>4*\<pi\>>. Below <math|4*\<pi\>> the
  finiteness of <math|\<bbb-H\><around|(|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>\<mid\>\<mu\><rsub|C>|)>>
  on the torus is classical, since <math|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>>
  has a density proportional to <math|exp <around|(|g*<big|int>:cos
  \<beta\>*\<varphi\>:|)>> with respect to <math|\<mu\><rsub|C>>. Above
  <math|4*\<pi\>> one expects <math|\<bbb-H\><around|(|\<nu\><rsup|\<ell\>><rsub|<math-up|SG>>\<mid\>\<mu\><rsub|C>|)>=\<infty\>>;
  we do not prove this. Regularity must then be measured relative to the
  reference, through the renormalized force
  <math|R<rsub|t>=F<rsub|t>+\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  and its control <math|v<rsub|t>=\<Sigma\><rsub|t>*R<rsub|t>>. This is the
  analogue of measuring the regularity of a function after subtracting an
  explicit approximation of its singular part. The norms
  <math|\<cal-C\><rsup|2><rsub|t>> of Section<nbsp><reference|ds:sec:reference>,
  and the local dual norms <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>>
  of Section<nbsp><reference|ds:sec:renorm>, are scale-adapted, like the
  caloric norms: they allow oscillation at the scale <math|t<rsup|-1/2>> with
  scaled derivatives.

  In this scale the conditions of the previous sections read as follows. For
  <math|<around|\||g|\|>\<less\> g<rsub|0>>, the last three rows are
  equivalent (Theorem<nbsp><reference|ds:thm:qds>), and the row for finite
  entropy is measured relative to the free field, not to the reference.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.62par>|<table|<row|<cell|Condition>|<cell|Reading
  in the scale of the filtering>>|<row|<cell|Hypothesis<nbsp><reference|ds:hyp:M>>|<\cell>
    <with|par-mode|left|the observations have moments at every scale: a
    negative Sobolev regularity of the field>
  </cell>>|<row|<cell|finite entropy, <eqref|ds:eq:follmer>>|<\cell>
    <with|par-mode|left|the control <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>>
    lies in <math|L<rsup|2><around|(|\<mathd\>t\<times\>\<mathd\>\<bbb-P\>|)>>:
    an energy condition relative to the free field; for sine\UGordon,
    classical below <math|4*\<pi\>>, expected to fail above>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|ds:hyp:B>>|<\cell>
    <with|par-mode|left|<math|sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|(|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>\<less\>\<infty\>>:
    an <math|L<rsup|\<infty\>>> condition in the scale, without rate>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|ds:hyp:F>>|<\cell>
    <with|par-mode|left|<math|<big|int><rsub|T><rsup|2*T>\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u=o<around|(|T<rsup|-1>|)>>:
    a Fisher-information tail relative to the reference>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|ds:hyp:QDS>>|<\cell>
    <with|par-mode|left|<math|\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<to\>0>,
    at no prescribed rate (only the lower limit is used)>
  </cell>>|<row|<cell|selection <hlink|[SG,
  (14.3)]|sine-gordon-full-space.tm#un:eq:selected>>|<\cell>
    <with|par-mode|left|<math|\<Lambda\>\<equiv\>0>; then
    <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
    C*t<rsup|1-L*\<delta\>>> almost surely for <math|t\<geqslant\>1>,
    by<nbsp><eqref|ds:eq:Rsel>>
  </cell>>>>>>

  The exponent <math|L*\<delta\>-1> of the last row is a positive index
  relative to the reference of depth <math|N=L-1>. It grows with the depth,
  so it measures the accuracy of <math|U<rsup|N,\<infty\>>> rather than an
  intrinsic regularity of <math|\<nu\>>.

  The equivalence of the last three rows is a self-improvement of Liouville
  type. By Theorem<nbsp><reference|ds:thm:qds>, if <math|lim
  inf<rsub|T>\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>=0>,
  at any speed, then <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
  C*t<rsup|1-L*\<delta\>>> almost surely.
  Proposition<nbsp><reference|ds:prop:reduction> splits
  <math|R=R<rsup|<math-up|sel>>+\<Lambda\>>, where the particular solution
  <math|R<rsup|<math-up|sel>>>, driven by the defect of the reference,
  obeys<nbsp><eqref|ds:eq:Rsel>. The homogeneous part <math|\<Lambda\>>
  solves<nbsp><eqref|ds:eq:homogeneous>, and since the transport
  <math|P<rsub|T,t>> is bounded in the weighted scale-adapted norms,
  inequality<nbsp><eqref|ds:eq:localize> gives
  <math|\<bbb-E\>*<around|\||\<Lambda\><rsub|t><around|(|h|)>|\|>\<leqslant\>C<rsub|\<varpi\>>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*lim
  inf<rsub|T>\<bbb-E\>*<around|\<\|\|\>|\<Lambda\><rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>>.
  A nonzero homogeneous solution therefore cannot decay, and any decay of
  <math|R> in mean, hence of <math|\<Lambda\>>, forces
  <math|\<Lambda\>\<equiv\>0>. In this language the question left open above
  <math|4*\<pi\>> (Section<nbsp><reference|ds:sec:open>) is whether
  Hypothesis<nbsp><reference|ds:hyp:DS> implies the decay of
  Hypothesis<nbsp><reference|ds:hyp:QDS>, or the bound of
  Hypothesis<nbsp><reference|ds:hyp:B> together with<nbsp><eqref|ds:eq:RI>.
  Once either holds, Theorems<nbsp><reference|ds:thm:renorm>
  and<nbsp><reference|ds:thm:qds> place <math|\<nu\>> in the selected class,
  and for <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>>> identify it as
  <math|\<nu\><rsub|<math-up|SG>>>.

  <section|What remains open><label|ds:sec:open>

  <\enumerate>
    <item><strong|The Dyson\USchwinger equation above <math|4*\<pi\>>.> For
    <math|4*\<pi\>\<leqslant\>\<beta\><rsup|2>\<less\>8*\<pi\>> the imaginary
    chaos of the free field does not exist, so the argument of
    Theorem<nbsp><reference|ds:thm:below> has no analogue.
    Section<nbsp><reference|ds:sec:renorm> reduces the question whether
    Hypothesis<nbsp><reference|ds:hyp:DS> implies
    Hypothesis<nbsp><reference|ds:hyp:F> to the regularization
    independence<nbsp><eqref|ds:eq:RI> and the a priori bound of
    Hypothesis<nbsp><reference|ds:hyp:B>; both are open. In quantitative form
    the question closes: Theorem<nbsp><reference|ds:thm:qds> shows that the
    Dyson\USchwinger equation at scale <math|T>, regularized by the reference
    force and with an error tending to zero uniformly over tests of
    resolution <math|T>, is equivalent to the Fisher tail. What remains open
    is whether the mollifier form<nbsp><eqref|ds:eq:DS> implies it; by the
    last paragraph of Section<nbsp><reference|ds:sec:qds> this would follow
    from a quantitative form of<nbsp><eqref|ds:eq:DS> together with the
    quantitative regularization independence.

    <item><strong|Small coupling.> The characterization uses uniqueness in
    the selected class, available only for <math|<around|\||g|\|>\<less\>
    g<rsub|\<ast\>><around|(|\<beta\>|)>>.
    Theorems<nbsp><reference|ds:thm:below> and<nbsp><reference|ds:thm:fisher>
    themselves need only <math|<around|\||g|\|>\<less\> g<rsub|0>>, and
    Theorem<nbsp><reference|ds:thm:renorm> needs
    <math|<around|\||g|\|>\<less\> g<rsub|1>>; <math|g<rsub|0>> is the
    smallness that defines the reference <math|U=U<rsup|N,\<infty\>>> (its
    change of coordinates is a contraction for small <math|g>, <hlink|[SG,
    Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>) and gives the
    bounds of Section<nbsp><reference|ds:sec:reference>.
  </enumerate>

  <section*|Literature review><label|literature-review>

  Wilson\UItô diffusions<nbsp><cite|BCG23> describe a field by its evolution
  in scale. Gubinelli and Meyer<nbsp><cite|GM> use such an evolution to
  construct the sine\UGordon law. Here we start with a candidate law and use
  Gaussian bridges to recover a force martingale. The Dyson\USchwinger
  equation identifies its averages against fixed past tests. Terminal
  selection also requires control of tests that vary with the resolution.

  Bauerschmidt and Hofstetter<nbsp><cite|BH22> couple the sine\UGordon and
  free fields on the torus for <math|\<beta\><rsup|2>\<less\>6*\<pi\>> in our
  notation. The restriction <math|\<beta\><rsup|2>\<less\>4*\<pi\>> in our
  coupling argument comes from multiplying imaginary chaos by a function of
  the remainder<nbsp><cite|JSW>. Gubinelli and Paulovics<nbsp><cite|GP26>
  construct local observables on the plane for
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>. For a real vertex charge
  <math|\<alpha\>> their Wick condition is
  <math|<around|\||\<alpha\>*\<beta\>|\|>\<less\>4*\<pi\>>. For the sine, the
  charges <math|\<pm\>\<beta\>> reduce this condition to
  <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.

  For a finite lattice, Shukla, Jayakumar and Lokhov<nbsp><cite|SJL25> use
  score matching to estimate couplings from samples before and after coarse
  graining. Here the Fisher condition requires the mean square difference of
  the smoothed force and its reference to decay over successive scale
  intervals. At small rescaled coupling it characterizes the law throughout
  the subcritical range. Whether the mollified Dyson\USchwinger equation
  alone gives this decay from <math|4*\<pi\>> onwards remains open.

  <section*|References>

  <\bib-list|BCG26>
    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions>, in
    preparation.

    <bibitem*|Fol85><label|bib-Fol85> H. Föllmer, <em|An entropy approach to
    the time reversal of diffusion processes>, in Stochastic differential
    systems (Marseille-Luminy, 1984), Lecture Notes in Control and Inform.
    Sci. 69, Springer, 1985, 156\U163.

    <bibitem*|GM><label|bib-GM> M. Gubinelli and S.-J. Meyer, <em|The FBSDE
    approach to sine\UGordon up to <math|6*\<pi\>>>, arXiv:2401.13648.
    <slink|https://arxiv.org/abs/2401.13648>

    <bibitem*|JSW><label|bib-JSW> J. Junnila, E. Saksman and C. Webb,
    <em|Imaginary multiplicative chaos: moments, regularity and connections
    to the Ising model>, Ann. Appl. Probab. 30 (2020), 2099\U2164.
    <slink|https://arxiv.org/abs/1806.02118>

    <bibitem*|SG><label|bib-SG> <hlink|<em|The massive sine\UGordon field in
    full space>|sine-gordon-full-space.tm>, the companion account of this
    collection.

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

    <bibitem*|BH22><label|bib-BH22> R. Bauerschmidt and M. Hofstetter,
    <hlink|<em|Maximum and coupling of the sine\UGordon
    field>|https://doi.org/10.1214/21-AOP1537>, Ann. Probab. 50 (2022),
    455\U508.

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine\UGordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026).

    <bibitem*|SJL25><label|bib-SJL25> S. Shukla, A. Jayakumar and A. Y.
    Lokhov, <em|Learning of statistical field theories>,
    <hlink|arXiv:2511.09859|https://arxiv.org/abs/2511.09859> (2025). Julia
    notebooks for the two-dimensional lattice model in
    <hlink|lanl-ansi/LearningFieldTheories|https://github.com/lanl-ansi/LearningFieldTheories/tree/4e2c310de1589e1e228cf180831596251f4c9db0/2D%20Sine-Gordon>.

    <bibitem*|Leh13><label|bib-Leh13> J. Lehec, <hlink|<em|Representation
    formula for the entropy and functional
    inequalities>|https://doi.org/10.1214/11-AIHP464>, Ann. Inst. Henri
    Poincaré Probab. Stat. 49 (2013), 885\U899.

    <bibitem*|Efr11><label|bib-Efr11> B. Efron, <hlink|<em|Tweedie's formula
    and selection bias>|https://doi.org/10.1198/jasa.2011.tm11181>, J. Amer.
    Statist. Assoc. 106 (2011), 1602\U1614.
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
    <associate|auto-10|<tuple|4|9>>
    <associate|auto-11|<tuple|7|9>>
    <associate|auto-12|<tuple|5|12>>
    <associate|auto-13|<tuple|8|13>>
    <associate|auto-14|<tuple|9|14>>
    <associate|auto-15|<tuple|10|16>>
    <associate|auto-16|<tuple|6|17>>
    <associate|auto-17|<tuple|7|19>>
    <associate|auto-18|<tuple|8|19>>
    <associate|auto-19|<tuple|10.1|19>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|1|20>>
    <associate|auto-21|<tuple|2|20>>
    <associate|auto-22|<tuple|10.2|21>>
    <associate|auto-23|<tuple|1|22>>
    <associate|auto-24|<tuple|11|22>>
    <associate|auto-25|<tuple|2|22>>
    <associate|auto-26|<tuple|3|22>>
    <associate|auto-27|<tuple|12|23>>
    <associate|auto-28|<tuple|4|23>>
    <associate|auto-29|<tuple|5|24>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-30|<tuple|6|24>>
    <associate|auto-31|<tuple|13|25>>
    <associate|auto-32|<tuple|2|26>>
    <associate|auto-33|<tuple|2|26>>
    <associate|auto-4|<tuple|3|3>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-6|<tuple|3|5>>
    <associate|auto-7|<tuple|4|6>>
    <associate|auto-8|<tuple|5|7>>
    <associate|auto-9|<tuple|6|8>>
    <associate|bib-BCG23|<tuple|BCG23|26>>
    <associate|bib-BCG26|<tuple|BCG26|26>>
    <associate|bib-BH22|<tuple|BH22|26>>
    <associate|bib-Efr11|<tuple|Efr11|26>>
    <associate|bib-Fol85|<tuple|Fol85|26>>
    <associate|bib-GM|<tuple|GM|26>>
    <associate|bib-GP26|<tuple|GP26|26>>
    <associate|bib-JSW|<tuple|JSW|26>>
    <associate|bib-Leh13|<tuple|Leh13|26>>
    <associate|bib-SG|<tuple|SG|26>>
    <associate|bib-SJL25|<tuple|SJL25|26>>
    <associate|ds:cor:characterization|<tuple|9.5|16>>
    <associate|ds:cor:propagator|<tuple|7.3|10>>
    <associate|ds:cor:renorm|<tuple|10.5|18>>
    <associate|ds:def:filtering|<tuple|3.1|5>>
    <associate|ds:def:force|<tuple|4.1|6>>
    <associate|ds:eq:DA|<tuple|7.2|11>>
    <associate|ds:eq:DS|<tuple|2.2|4>>
    <associate|ds:eq:DSU|<tuple|10.4|17>>
    <associate|ds:eq:DU-local|<tuple|7.3|12>>
    <associate|ds:eq:R|<tuple|6.1|8>>
    <associate|ds:eq:RI|<tuple|10.5|19>>
    <associate|ds:eq:Rsel|<tuple|10.1|16>>
    <associate|ds:eq:backward|<tuple|4.3|7>>
    <associate|ds:eq:coupling|<tuple|10.6|19>>
    <associate|ds:eq:defect-T|<tuple|10.7|21>>
    <associate|ds:eq:ell-nu|<tuple|2.3|4>>
    <associate|ds:eq:filtering|<tuple|3.1|5>>
    <associate|ds:eq:fisher-tail|<tuple|2.4|5>>
    <associate|ds:eq:follmer|<tuple|12.1|24>>
    <associate|ds:eq:force|<tuple|4.1|6>>
    <associate|ds:eq:forward|<tuple|4.2|6>>
    <associate|ds:eq:homogeneous|<tuple|10.2|17>>
    <associate|ds:eq:identities|<tuple|2.1|4>>
    <associate|ds:eq:localize|<tuple|10.3|17>>
    <associate|ds:eq:reconstruction|<tuple|7.1|9>>
    <associate|ds:eq:selection-defect|<tuple|6.2|8>>
    <associate|ds:eq:terminal-DS|<tuple|5.2|7>>
    <associate|ds:eq:terminal-any|<tuple|5.1|7>>
    <associate|ds:hyp:B|<tuple|10.3|18>>
    <associate|ds:hyp:DS|<tuple|2.2|4>>
    <associate|ds:hyp:DSU|<tuple|10.2|17>>
    <associate|ds:hyp:F|<tuple|2.4|5>>
    <associate|ds:hyp:H|<tuple|2.3|4>>
    <associate|ds:hyp:M|<tuple|2.1|4>>
    <associate|ds:hyp:QDS|<tuple|10.7|21>>
    <associate|ds:lem:bare|<tuple|7.5|11>>
    <associate|ds:lem:conditional|<tuple|3.2|5>>
    <associate|ds:lem:curvature|<tuple|7.2|10>>
    <associate|ds:lem:filt-moments|<tuple|7.7|13>>
    <associate|ds:lem:fixed|<tuple|7.6|11>>
    <associate|ds:lem:inverse|<tuple|7.1|9>>
    <associate|ds:lem:moment|<tuple|7.4|11>>
    <associate|ds:lem:size|<tuple|9.2|15>>
    <associate|ds:lem:tweedie|<tuple|9.1|15>>
    <associate|ds:lem:vertex|<tuple|8.1|13>>
    <associate|ds:prop:SG-tail|<tuple|9.4|16>>
    <associate|ds:prop:coupling|<tuple|10.6|19>>
    <associate|ds:prop:forward|<tuple|4.2|6>>
    <associate|ds:prop:martingale|<tuple|4.3|7>>
    <associate|ds:prop:reduction|<tuple|6.1|8>>
    <associate|ds:prop:tail-selection|<tuple|10.1|17>>
    <associate|ds:sec:below|<tuple|8|13>>
    <associate|ds:sec:coupling|<tuple|10.1|19>>
    <associate|ds:sec:filtering|<tuple|3|5>>
    <associate|ds:sec:fisher|<tuple|9|14>>
    <associate|ds:sec:forward|<tuple|4|6>>
    <associate|ds:sec:notation|<tuple|2|4>>
    <associate|ds:sec:observables|<tuple|12|23>>
    <associate|ds:sec:open|<tuple|13|25>>
    <associate|ds:sec:qds|<tuple|10.2|21>>
    <associate|ds:sec:reduction|<tuple|6|8>>
    <associate|ds:sec:reference|<tuple|7|9>>
    <associate|ds:sec:renorm|<tuple|10|16>>
    <associate|ds:sec:results|<tuple|1|2>>
    <associate|ds:sec:terminal|<tuple|5|7>>
    <associate|ds:sec:torus|<tuple|11|22>>
    <associate|ds:thm:below|<tuple|8.2|14>>
    <associate|ds:thm:fisher|<tuple|9.3|15>>
    <associate|ds:thm:main|<tuple|1.1|3>>
    <associate|ds:thm:qds|<tuple|10.8|21>>
    <associate|ds:thm:renorm|<tuple|10.4|18>>
    <associate|ds:thm:terminal|<tuple|5.1|7>>
    <associate|ds:thm:torus|<tuple|11.1|23>>
    <associate|literature-review|<tuple|2|26>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      GM

      JSW

      BH22

      Leh13

      GP26

      GP26

      JSW

      Efr11

      BCG26

      GP26

      Fol85

      BCG23

      GM

      BH22

      JSW

      GP26

      SJL25
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Question
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The sine\UGordon measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|What is proved and what is imported
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Why the Dyson\USchwinger equation is not
      enough <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Notation
      and hypotheses> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Scale
      filtering of a measure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      forward equation and the force martingale>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      Dyson\USchwinger equation as a terminal condition>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Reduction
      to the selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The only condition left
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Bounds
      on the reference potential> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|No bound uniform in the field above
      <with|mode|<quote|math>|4*\<pi\>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Below
      <with|mode|<quote|math>|4*\<pi\>>: a regularity property>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      full subcritical range: a Fisher-information tail>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Above
      <with|mode|<quote|math>|4*\<pi\>>: the renormalized Dyson\USchwinger
      equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Local dual norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|The role of the bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|2tab>|From the mollifier to the reference
      regularization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Synchronous coupling of two
      solutions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|Monotone interactions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|Why sine\UGordon needs the reference
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|10.2<space|2spc>A quantitative renormalized
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|2tab>|Why the regulator is the reference one
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Periodization
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|The sine\UGordon measure on the torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Observables
      and a scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From the approximate equation to the exact
      one <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|2tab>|Compatibility with the filtering
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|2tab>|A scale of regularity for measures
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>