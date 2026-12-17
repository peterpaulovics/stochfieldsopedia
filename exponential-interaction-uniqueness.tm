<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>

    <new-theorem|fact|Fact>
  </hide-preamble>

  <doc-data|<doc-title|Uniqueness for the exponential interaction in the
  plane>|<doc-date|9 November 2026>|<doc-subtitle|Stochastic observables, a
  comparison principle and a monotone FBSDE>>

  <abstract-data|<\abstract>
    We develop a uniqueness theory for the massive exponential (Høegh-Krohn)
    interaction <math|\<lambda\>*<big|int>:e<rsup|\<alpha\>*\<varphi\>>:*\<mathd\>x>
    on the whole plane, for every mass <math|m\<gtr\>0>, every coupling
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    with no smallness condition and no construction taken as given. A
    translation-invariant measure <math|\<nu\>> is studied through the
    stochastic observables of its filtering along the heat scales. For every
    <math|\<nu\>> with second moments the filtered process solves a forward
    equation driven by its innovation, its force is a martingale, and the
    field splits intrinsically as <math|\<varphi\>=\<cal-W\>+\<Xi\>>, the
    innovation free field plus the scale potential of the force. If
    <math|\<nu\>> satisfies the Dyson\USchwinger equation with a mollified
    Wick exponential, the force is a nonpositive measure at every scale, so
    <math|\<Xi\>\<leqslant\>0>: a comparison principle. The observable form
    of the equation identifies the terminal value of the force with the Wick
    exponential of the field relative to its innovation, so the field is the
    terminal value of a forward\Ubackward system; it is equivalent to the
    matching of the regularized force with the bare germ of the force, and it
    follows from the Dyson\USchwinger equation when the scale potential is
    continuous, which plays the role of the regularity of the remainder in
    the Da Prato\UDebussche argument. Convexity of the interaction then gives
    uniqueness by a monotone coupling of two solutions driven by the same
    innovation, the scale form of the monotonicity argument for monotone
    forward\Ubackward systems: there is at most one translation-invariant
    solution of the Dyson\USchwinger equation that satisfies the observable
    equation (for instance, whose scale potential is continuous) and whose
    scale potential is integrable against the chaos of the innovation, and
    the integrability is automatic when <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>.
    This account does not show that the class is nonempty; the
    <hlink|companion full-space account|exponential-full-space.tm#ef:thm:main>
    does, for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, and removes the
    integrability condition from the uniqueness theorem. Finally, on a torus
    the force of the Gibbs measure is exactly minus the gradient of the
    effective potential of the observation and of the effective action of the
    forecast; the forecast is the Legendre transformed field, the effective
    potential is convex, and for the regularized interaction the two
    functionals solve the Polchinski and the Wetterich equations. Two
    measures whose forces are a common effective force, monotone in mean,
    coincide, by the same coupling at finite scales and without any
    integrability; on the plane such an effective force is not constructed
    here. On the torus the germ multiplicatively renormalized by the Wick
    factor computes the force and the forecast with an error bounded
    pathwise, uniformly in the ultraviolet cutoff, in the whole subcritical
    range, and the Wick-normalized effective action increases along the
    Wetterich flow to the classical exponential action. Along the resolution
    the germ minus the force is a conditional expectation of a nonnegative
    defect, damped by the force seen at a rooted point; a fractional moment
    of the damping reaches the whole subcritical range, and since the
    argument uses only the sign of the force and the observable equation, on
    the plane the force of every measure of the uniqueness class is the bare
    germ of the observation up to a relative error that decays like a power
    of the resolution after a local random resolution.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Question
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|What is proved and what is imported
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|Comparison with sine\UGordon
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Setting
    and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Stochastic
    observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    Dyson\USchwinger equation and the comparison principle>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Germs,
    matching and the observable equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The Da Prato\UDebussche regime
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>The
    monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <with|par-left|2tab|The monotonicity argument in scale form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    Legendre transformed field and the Wetterich equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <with|par-left|2tab|The torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Monotone
    uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|2tab|The Legendre form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Multiplicative
    renormalization and ultraviolet stability>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|2tab|What is uniform <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    dynamic route: backward representations and the force on the plane>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|2tab|The observation coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|Rooting along the flow
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|The forecast coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|2tab|The force on the plane
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|2tab|What is local <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>A
    scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>
  </table-of-contents>

  <section|Question and results><label|xp:sec:results>

  The exponential interaction of Høegh-Krohn<nbsp><cite|AHK74> is the
  Euclidean field on the plane formally given by

  <\equation*>
    \<nu\><around|(|\<mathd\>\<varphi\>|)>\<propto\>exp
    <around|(|-\<lambda\>*<big|int>:e<rsup|\<alpha\>*\<varphi\><around|(|x|)>>:*\<mathd\>x|)>*\<mu\><rsub|C><around|(|\<mathd\>\<varphi\>|)>,<space|2em>\<lambda\>\<gtr\>0,<space|1em>0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>,
  </equation*>

  with <math|\<mu\><rsub|C>> the massive free field of mass <math|m\<gtr\>0>
  and the Wick exponential renormalized with respect to it. Its
  Dyson\USchwinger equation is the weak form of the elliptic equation

  <\equation*>
    K*\<varphi\>+\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<varphi\>>:=\<eta\>,<space|2em>K=m<rsup|2>-\<Delta\>,
  </equation*>

  with <math|\<eta\>> a white noise, integrated by parts against the field: a
  monotone nonlinear equation, since the interaction is convex. This account
  develops a uniqueness theory for the model on the whole plane, at every
  <math|\<lambda\>\<gtr\>0> and <math|m\<gtr\>0>, in the language of
  stochastic observables<nbsp><cite|BCG26>. No construction of the measure,
  no reference potential and no estimate from another account are used: the
  only external input is the theory of Gaussian multiplicative chaos, quoted
  in Fact<nbsp><reference|xp:fact:gmc>. By the symmetry
  <math|\<varphi\>\<mapsto\>-\<varphi\>> we take <math|\<alpha\>\<gtr\>0>.

  The progression is that of the <hlink|regularity theory for the
  sine\UGordon field|sine-gordon-regularity.tm> of this collection, with
  convexity in place of the reference potential.

  <\enumerate>
    <item><strong|Filtering and observables.> The measure is filtered along
    the heat scales (Section<nbsp><reference|xp:sec:filtering>). For every
    <math|\<nu\>> with second moments the filtered process solves a forward
    equation driven by its innovation, its force is a martingale, and the
    field splits as <math|\<varphi\>=\<cal-W\>+\<Xi\>>, the innovation free
    field plus the scale potential of the force
    (Section<nbsp><reference|xp:sec:forward>).

    <item><strong|Comparison principle.> The Dyson\USchwinger equation holds
    exactly in the observables at every scale. Since the regularized force is
    negative, the force of <math|\<nu\>> is a nonpositive measure at every
    scale, and <math|\<Xi\>\<leqslant\>0>: the field lies below its own
    innovation free field (Section<nbsp><reference|xp:sec:terminal>).

    <item><strong|Germs and matching.> The bare germ of the force, the Wick
    exponential of the observation, is monotone, and its forecasts converge
    monotonically. The observable form of the Dyson\USchwinger equation,
    which identifies the terminal value of the force with the Wick
    exponential of the field relative to its innovation, is equivalent to the
    matching of the regularized force with the bare germ
    (Section<nbsp><reference|xp:sec:matching>). It follows from the
    Dyson\USchwinger equation when the scale potential <math|\<Xi\>> is
    continuous, an assumption that plays the role of the regularity of the
    remainder in the Da Prato\UDebussche argument<nbsp><cite|DPD03>.

    <item><strong|FBSDE and uniqueness.> The field is then the terminal value
    of a forward\Ubackward system, and two solutions driven by the same
    innovation are compared by a monotone coupling, the scale form of the
    monotonicity argument for monotone equations and monotone
    FBSDEs<nbsp><cite|HP95|PW99> (Section<nbsp><reference|xp:sec:uniqueness>).

    <item><strong|Legendre transformed field.> On a torus the force is
    exactly minus the gradient of the effective potential of the observation
    and of the effective action of the forecast; the forecast is the Legendre
    transformed field, and for the regularized interaction the two
    functionals solve the Polchinski and the Wetterich equations
    (Section<nbsp><reference|xp:sec:legendre>). If two measures have a common
    effective force, monotone in mean, the coupling closes at finite scales
    (Section<nbsp><reference|xp:sec:finite>).

    <item><strong|Ultraviolet stability.> The germ multiplicatively
    renormalized by the Wick factor, evaluated at the forecast, is an
    approximate force in the forecast coordinate in the sense of the
    lectures<nbsp><cite|L4|L5>. Its force defect is local, the Wick flow
    cancels exactly, and on the torus the germ computes the force and the
    forecast uniformly in the cutoff, for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
    (Section<nbsp><reference|xp:sec:uvs>).

    <item><strong|The dynamic route.> Along the resolution, the germ of the
    observation minus the force is the conditional expectation of an explicit
    nonnegative defect, and rooting at a point turns this backward equation
    into a Feynman\UKac formula whose killing rate is the force seen at the
    root. A fractional moment of this damping reaches every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, while dropping it gives exactly
    the <math|L<rsup|2>> threshold <math|4*\<pi\>>. The argument is local and
    uses only the sign of the force and the observable equation, so on the
    plane, at resolutions <math|t\<geqslant\>m<rsup|2>>, the force of every
    measure of the uniqueness class is the bare germ of the observation up to
    a relative error that decays like a power of <math|t> after a local
    random resolution (Section<nbsp><reference|xp:sec:dynamic>).
  </enumerate>

  <\key-result>
    <\theorem>
      <dueto|Uniqueness for the exponential
      interaction><label|xp:thm:main>Let <math|m\<gtr\>0>,
      <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
      <math|\<alpha\>\<gtr\>0>. Let <math|\<nu\>> be a translation-invariant
      probability measure on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
      satisfying the moment Hypothesis<nbsp><reference|xp:hyp:M>, let
      <math|\<Phi\>> be its scale filtering, <math|\<cal-W\>> its innovation
      free field and <math|\<Xi\>=\<varphi\>-\<cal-W\>>
      (Proposition<nbsp><reference|xp:prop:innovation>).

      <\enumerate>
        <item><strong|Observables.> <math|\<Phi\>> solves the forward
        equation with a cylindrical Brownian motion of its own filtration,
        its force <math|F<rsub|t>> is a martingale, and <math|\<cal-W\>> has
        law <math|\<mu\><rsub|C>> (Propositions<nbsp><reference|xp:prop:forward>,<nbsp><reference|xp:prop:martingale>
        and<nbsp><reference|xp:prop:innovation>).

        <item><strong|Comparison principle.> If <math|\<nu\>> satisfies the
        Dyson\USchwinger Hypothesis<nbsp><reference|xp:hyp:DS>, then
        <math|-F<rsub|t>> is a nonnegative measure for every <math|t>,
        <math|\<Xi\>> has an upper semicontinuous version with values in
        <math|<around|[|-\<infty\>,0|]>>, and
        <math|\<varphi\>\<leqslant\>\<cal-W\>>
        (Theorem<nbsp><reference|xp:thm:comparison>).

        <item><strong|Matching.> Under Hypothesis<nbsp><reference|xp:hyp:DS>,
        the observable equation of Definition<nbsp><reference|xp:def:obs>
        holds if and only if the regularized force matches the bare germ
        against observables of fixed scales
        (Theorem<nbsp><reference|xp:thm:matching>). It holds if <math|\<Xi\>>
        is continuous (Hypothesis<nbsp><reference|xp:hyp:R>), and then the
        Dyson\USchwinger equation holds for every mollifier
        (Theorem<nbsp><reference|xp:thm:dpd>).

        <item><strong|Uniqueness.> There is at most one such <math|\<nu\>>
        that satisfies Hypothesis<nbsp><reference|xp:hyp:DS> (with any
        mollifier), the observable equation and the integrability
        Hypothesis<nbsp><reference|xp:hyp:I>; in particular at most one that
        satisfies Hypotheses<nbsp><reference|xp:hyp:DS>,<nbsp><reference|xp:hyp:R>
        and<nbsp><reference|xp:hyp:I>. If
        <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>,
        Hypothesis<nbsp><reference|xp:hyp:I> follows from the observable
        equation and may be dropped (Theorem<nbsp><reference|xp:thm:unique>,
        Lemma<nbsp><reference|xp:lem:L2>,
        Corollary<nbsp><reference|xp:cor:unique>).

        <item><strong|Finite scales.> On a torus, for
        <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, the force of the
        Gibbs measure is <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
        with <math|\<cal-V\><rsub|t>> convex and the Moreau envelope of the
        effective action of the forecast; for the regularized interaction
        <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>=-\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>>,
        and the two functionals solve the Polchinski and the Wetterich
        equations (Proposition<nbsp><reference|xp:prop:effective>,
        Theorem<nbsp><reference|xp:thm:legendre>). Uniformly in the
        regularization, both functionals are convex and the forecast map is
        firmly nonexpansive (Theorem<nbsp><reference|xp:thm:legendre>, item
        4), the force lies between the bare germ and zero, and, where the
        Wetterich equation holds for the regularized interaction, its speed
        per unit volume is at most <math|\<pi\>/48> in the limit of large
        volume (Proposition<nbsp><reference|xp:prop:bounds>). Independently
        of the model, two measures whose forces are, at a sequence of scales,
        a common effective force monotone in mean coincide
        (Theorem<nbsp><reference|xp:thm:finite>); on the plane such an
        effective force for the exponential interaction is not constructed
        here.

        <item><strong|Ultraviolet stability.> On a torus, for
        <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, uniformly in the
        cutoff (for <math|t\<leqslant\>n<rsup|2>>) and for
        <math|t\<geqslant\>t<rsub|0>>: the force is the germ
        <math|\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>
        times a rooted posterior weight in
        <math|<around|[|1-\<varepsilon\><rsub|t>,1|]>>; the error of the
        approximate forecast defined by the germ is bounded pathwise and, for
        the renormalized interaction, tends to zero at a power rate after a
        random resolution; and, for continuous <math|\<psi\>>,
        <math|\<cal-A\><rsub|t>/a<rsub|t>> increases to
        <math|\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>>
        (Theorems<nbsp><reference|xp:thm:sandwich>,<nbsp><reference|xp:thm:wick>,<nbsp><reference|xp:thm:uvs>
        and Lemma<nbsp><reference|xp:lem:pathwise>).

        <item><strong|The force on the plane.> If <math|\<nu\>> satisfies
        Hypothesis<nbsp><reference|xp:hyp:DS> and the observable equation,
        then for every <math|t\<geqslant\>m<rsup|2>>, almost surely,
        <math|-F<rsub|t>> has a density between
        <math|<around|(|1-\<varepsilon\><rsub|t>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>
        and <math|\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
        with <math|\<varepsilon\><rsub|t>> of<nbsp><eqref|xp:eq:smallness>
        and a local random resolution after which it decays like a power of
        <math|t> (Theorem<nbsp><reference|xp:thm:plane-sandwich>,
        Lemma<nbsp><reference|xp:lem:local-resolution>).
      </enumerate>
    </theorem>
  </key-result>

  <paragraph|What is proved and what is imported>Everything is proved here
  except the existence, universality and moments of Gaussian multiplicative
  chaos, quoted in Fact<nbsp><reference|xp:fact:gmc>
  from<nbsp><cite|Ber17|RV14>. The theorem is a uniqueness statement: we do
  not prove here that its class is nonempty. The <hlink|companion full-space
  account|exponential-full-space.tm#ef:thm:main> proves it: the periodic
  torus measures converge, for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>,
  to the unique translation-invariant measure with
  Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS> and the
  observable equation, without Hypothesis<nbsp><reference|xp:hyp:I>. The
  infinite-volume measure of the model was constructed by Albeverio and
  Høegh-Krohn<nbsp><cite|AHK74>, and its stochastic quantization on the torus
  has been studied in<nbsp><cite|HKK21>; whether that measure satisfies the
  hypotheses of Theorem<nbsp><reference|xp:thm:main> is discussed in
  Section<nbsp><reference|xp:sec:open>.

  <paragraph|Comparison with sine\UGordon>For the sine\UGordon field the
  identification of the force needs a reference potential, which solves the
  scale equation up to a defect of positive order, and uniqueness needs a
  small coupling, through the absorption of the curvature of that potential
  (<hlink|[SG]|sine-gordon-full-space.tm>,
  <hlink|[REG]|sine-gordon-regularity.tm>). Here the force
  <math|-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<varphi\>>> has a sign and
  the interaction is convex, and three consequences replace both. The sign can fail for a mixture of positive and negative charges, as in the weighted torus equation of Kusuoka and Nagoji<nbsp><cite|KN25>. The draft<nbsp><cite|Web26> explores the symmetric sinh\UGordon interaction at and beyond criticality, outside the range considered here. From the
  sign of the force: the force of the measure is a nonpositive measure (a
  maximum principle), and the forecasts of the bare germ converge
  monotonically, so no coherent germ beyond the bare one is needed. From
  convexity: the terminal pairing of two coupled solutions has a sign (a
  monotone operator). The coupling and the mass are arbitrary. The price is
  the integrability Hypothesis<nbsp><reference|xp:hyp:I> of the scale
  potential against the chaos, which is automatic when
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>.

  <section|Setting and notation><label|xp:sec:notation>

  We work on the plane, at fixed mass <math|m\<gtr\>0>, with
  <math|K=m<rsup|2>-\<Delta\>>, <math|C=K<rsup|-1>> and

  <\equation*>
    Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|1em>C<rsub|t>=C-Q<rsub|t>,<space|1em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|1em>\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>,<space|1em>J<rsub|t>=Q<rsub|t>*K=e<rsup|-K/t>,
  </equation*>

  together with the bridge covariance <math|\<frak-C\><rsub|t>=Q<rsub|t>-Q<rsub|t>*K*Q<rsub|t>>.
  All are Fourier multipliers and commute; the kernels of
  <math|\<Gamma\><rsub|t>> and <math|J<rsub|t>> are positive, smooth and of
  Gaussian decay, and that of <math|Q<rsub|t>> is positive, smooth and of
  exponential decay. The Gaussian free field <math|\<mu\><rsub|C>> has
  covariance <math|C>, and

  <\equation*>
    a<rsub|t>=e<rsup|-\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>/2>,<space|2em>V<rsub|t><around|(|\<varphi\>|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<varphi\><around|(|x|)>>*\<mathd\>x,<space|2em>\<Pi\><rsub|t><around|(|\<varphi\>|)>=-\<mathD\>V<rsub|t><around|(|\<varphi\>|)>=-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<varphi\>>
  </equation*>

  are the Wick factor, the Wick-ordered potential and the bare force at the
  heat scale <math|t>, for smooth <math|\<varphi\>>.

  The four identities below are used repeatedly. Each follows by multiplying
  scalar functions of an eigenvalue of <math|K>:

  <\equation>
    K*C<rsub|t>=1-J<rsub|t>,<space|1em>\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>,<space|1em><around|(|Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>=J<rsub|s>,<space|1em>C<rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>=C<rsub|T>,<label|xp:eq:identities>
  </equation>

  for <math|0\<less\> s\<leqslant\> t\<leqslant\> T>. Cylindrical functions
  are smooth bounded functions, with bounded derivatives, of finitely many
  pairings with Schwartz functions; <math|\<mathD\><rsub|h>> is the
  derivative in the direction <math|h>. Local moments are measured in the
  polynomially weighted Sobolev norms <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-H\><rsup|s><rsub|q>>=<around|\<\|\|\>|<around|\<langle\>|x|\<rangle\>><rsup|-q>*f|\<\|\|\>><rsub|H<rsup|s>>>,
  <math|q\<gtr\>1>; for a stationary field a bound in such a norm is the same
  as a bound on local second moments, uniform over translates. A distribution
  <math|\<mu\>> is nonpositive, <math|\<mu\>\<leqslant\>0>, if
  <math|<around|\<langle\>|h,\<mu\>|\<rangle\>>\<leqslant\>0> for every
  nonnegative test <math|h>; it is then a nonpositive Radon measure.

  The only external input is the theory of Gaussian multiplicative chaos. For
  a field <math|\<cal-W\>> of law <math|\<mu\><rsub|C>> its covariance is
  <math|<around|(|2*\<pi\>|)><rsup|-1>*log <around|(|1/<around|\||x-y|\|>|)>>
  plus a continuous function near the diagonal, so <math|\<alpha\>*\<cal-W\>>
  is a log-correlated field with parameter
  <math|\<gamma\>=\<alpha\>/<sqrt|2*\<pi\>>>, subcritical exactly when
  <math|\<gamma\><rsup|2>\<less\>4>, that is
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.

  <\fact>
    <label|xp:fact:gmc>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
    and <math|\<cal-W\>\<sim\>\<mu\><rsub|C>>. Let <math|\<rho\>> be smooth,
    even, nonnegative and compactly supported with <math|<big|int>\<rho\>=1>,
    <math|\<rho\><rsub|n>=n<rsup|2>*\<rho\><around|(|n\<cdot\>|)>> and
    <math|c<rsub|n>=<around|(|\<rho\><rsub|n>*C*\<rho\><rsub|n>|)><around|(|0|)>>.

    <\enumerate>
      <item>The measures <math|\<cal-M\><rsub|n><around|(|\<mathd\>x|)>=e<rsup|\<alpha\>*\<rho\><rsub|n>*\<cal-W\><around|(|x|)>-\<alpha\><rsup|2>*c<rsub|n>/2>*\<mathd\>x>
      converge to a random Radon measure <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>>,
      a measurable function of <math|\<cal-W\>> that does not depend on
      <math|\<rho\>>: <math|<around|\<langle\>|f,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|f,\<cal-M\>|\<rangle\>>>
      in probability for every continuous compactly supported
      <math|f><nbsp><cite|Ber17>, and in <math|L<rsup|1>> by item 2. In
      particular <math|\<bbb-E\>*\<cal-M\><around|(|A|)>=<around|\||A|\|>>.

      <item>For every bounded Borel set <math|A> and
      <math|1\<leqslant\>p\<less\>8*\<pi\>/\<alpha\><rsup|2>>,
      <math|\<bbb-E\>*\<cal-M\><around|(|A|)><rsup|p>\<less\>\<infty\>>, and
      <math|\<bbb-E\>*\<cal-M\><rsub|n><around|(|A|)><rsup|p>> is bounded
      uniformly in <math|n><nbsp><cite|RV14>, by Kahane's convexity
      inequality.
    </enumerate>
  </fact>

  The statements are local: they are applied on bounded domains, on which the
  covariance is a logarithm plus a continuous function, and the limits on
  nested domains are consistent; by stationarity of <math|\<mu\><rsub|C>>
  they hold uniformly over translates of <math|A>. In the notation of the
  chaos literature <math|\<cal-M\>> is the subcritical chaos
  <math|:e<rsup|\<alpha\>*\<cal-W\>>:>; nothing beyond these two facts is
  used.

  <\hypothesis>
    <dueto|Moments><label|xp:hyp:M>For some <math|s<rsub|0>\<gtr\>0> and
    <math|q\<gtr\>1>, <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s<rsub|0>><rsub|q>><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  All measures below are translation invariant on
  <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> and satisfy
  Hypothesis<nbsp><reference|xp:hyp:M>.

  <section|The filtering><label|xp:sec:filtering>

  Let <math|B<rsup|0>> be a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>,
  <math|\<cal-W\><rsup|0><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>
  B<rsup|0><rsub|r>> the Gaussian scale process, with covariance
  <math|Q<rsub|s\<wedge\> t>>, and <math|\<cal-W\><rsup|0><rsub|\<infty\>>>
  its limit, of law <math|\<mu\><rsub|C>>.

  <\definition>
    <label|xp:def:filtering>Let <math|\<varphi\>\<sim\>\<nu\>> be independent
    of <math|B<rsup|0>>. The <em|scale filtering> of <math|\<nu\>> is

    <\equation>
      \<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>,<space|2em>0\<leqslant\>
      t\<leqslant\>\<infty\>,<label|xp:eq:filtering>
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
  scale process itself. Since <math|J<rsub|t>=e<rsup|-K/t>> is the massive
  heat semigroup at time <math|1/t>, the observation <math|\<Phi\><rsub|t>>
  is the caloric extension of the field plus the bridge noise; fine scales
  correspond to <math|t\<to\>\<infty\>>.

  <\lemma>
    <dueto|Conditional structure><label|xp:lem:conditional>Conditionally on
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

  <section|Stochastic observables><label|xp:sec:forward>

  Following the point of view of stochastic observables<nbsp><cite|BCG26>,
  <math|\<nu\>> is studied through the random fields it induces at each
  resolution <math|t>, the observation <math|\<Phi\><rsub|t>>, the forecast
  <math|\<psi\><rsub|t>> and the force <math|F<rsub|t>>, together with the
  filtration <math|<around|(|\<cal-F\><rsub|t>|)>> of the observer. Nothing
  in this section uses the interaction.

  <\definition>
    <label|xp:def:force>The <em|forecast> and the <em|force> of the filtered
    process are

    <\equation>
      \<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>,<space|2em>u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>,<space|2em>t\<gtr\>0.<label|xp:eq:force>
    </equation>
  </definition>

  Equivalently <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>>.
  The force is a random distribution, tested against Schwartz functions
  through <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<psi\><rsub|t>-\<Phi\><rsub|t>|\<rangle\>>>;
  the control <math|u<rsub|t>> is smooth, since
  <math|\<Sigma\><rsub|t>*C<rsub|t><rsup|-1>=t<rsup|-1>*K*e<rsup|-K/<around|(|2*t|)>>*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  is smoothing; the multiplier <math|C<rsub|t><rsup|-1>=K*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  maps Schwartz functions to Schwartz functions, since
  <math|K\<geqslant\>m<rsup|2>\<gtr\>0>.

  <\proposition>
    <dueto|Forward equation><label|xp:prop:forward>Assume
    Hypothesis<nbsp><reference|xp:hyp:M>. There is a cylindrical Brownian
    motion <math|B>, adapted to <math|<around|(|\<cal-F\><rsub|t>|)>> and
    with increments independent of the past, such that

    <\equation>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>=\<Sigma\><rsub|t>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<label|xp:eq:forward>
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
    Differentiating<nbsp><eqref|xp:eq:filtering> with
    <math|\<partial\><rsub|t>*J<rsub|t>=\<Gamma\><rsub|t>*K> and using
    <math|C<rsub|t><rsup|-1>*<around|(|1-J<rsub|t>|)>=K>,

    <\equation*>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsup|\<varphi\>><rsub|t>.
    </equation*>

    <em|Innovations.> Put <math|B<rsub|t>=B<rsup|\<varphi\>><rsub|t>+<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>*\<mathd\>
    r>, so that<nbsp><eqref|xp:eq:forward> holds. Adaptedness is checked on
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
    bounded by the weighted moment of Hypothesis<nbsp><reference|xp:hyp:M>,
    and the kernel diagonal equals <math|<big|int>t<rsup|-2>*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>*e<rsup|-2*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>*<around|(|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|)><rsup|-1>*\<mathd\>
    k/<around|(|2*\<pi\>|)><rsup|2>>. Both terms are bounded on
    <math|<around|(|0,T|]>>; as <math|t\<to\>0> they vanish faster than any
    power of <math|t>. By stationarity <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|x|)>|\|><rsup|2>>
    does not depend on <math|x>.
  </proof>

  <\proposition>
    <dueto|The force is a martingale><label|xp:prop:martingale>Assume
    Hypothesis<nbsp><reference|xp:hyp:M>. For <math|0\<less\> t\<less\> T>
    and every Schwartz function <math|h>,
    <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>.
    Consequently <math|u<rsub|t>> solves the backward equation

    <\equation>
      \<mathd\> u<rsub|t>=<around|(|-t<rsup|-1>+<frac|K|2*t<rsup|2>>|)>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> F<rsub|t>,<label|xp:eq:backward>
    </equation>

    with the martingale <math|F> not assumed to be a stochastic integral
    against <math|B>.
  </proposition>

  <\proof>
    Conditionally on <math|<around|(|\<cal-F\><rsub|t>,\<varphi\>|)>>, the
    future is the Gaussian bridge from <math|\<Phi\><rsub|t>> to
    <math|\<varphi\>>, so <math|\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>,\<varphi\>|]>=\<Phi\><rsub|t>+<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>>.
    Averaging over <math|\<varphi\>> given <math|\<cal-F\><rsub|t>> and using
    the last identity of<nbsp><eqref|xp:eq:identities>,

    <\equation*>
      \<bbb-E\><around|[|\<psi\><rsub|T>-\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>=\<psi\><rsub|t>-\<Phi\><rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>=C<rsub|T>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>.
    </equation*>

    Applying <math|C<rsub|T><rsup|-1>> gives the martingale property. The
    equation for <math|u=\<Sigma\>*F> follows from
    <math|\<partial\><rsub|t>*\<Sigma\><rsub|t>*\<Sigma\><rsub|t><rsup|-1>=-t<rsup|-1>+K/2*t<rsup|2>>.
  </proof>

  <\proposition>
    <dueto|The innovation free field><label|xp:prop:innovation>Assume
    Hypothesis<nbsp><reference|xp:hyp:M>, and put
    <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>B<rsub|r>>
    with the innovation <math|B> of Proposition<nbsp><reference|xp:prop:forward>.
    Then <math|<around|(|\<cal-W\><rsub|t>|)>> is a Gaussian scale process
    adapted to <math|<around|(|\<cal-F\><rsub|t>|)>>, with covariance
    <math|Q<rsub|s\<wedge\>t>>, and <math|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>>
    is independent of <math|\<cal-F\><rsub|t>> for <math|T\<gtr\>t>. As
    <math|t\<to\>\<infty\>>, <math|\<cal-W\><rsub|t>> converges almost surely
    in <math|\<cal-S\><rprime|'>> to <math|\<cal-W\>>, of law
    <math|\<mu\><rsub|C>>, and <math|\<cal-W\>-\<cal-W\><rsub|t>> is
    independent of <math|\<cal-F\><rsub|t>>. The fields

    <\equation>
      \<Xi\><rsub|t>=\<Phi\><rsub|t>-\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Gamma\><rsub|r>*F<rsub|r>*\<mathd\>r<label|xp:eq:Xi>
    </equation>

    are smooth, and <math|\<Xi\><rsub|t>\<to\>\<Xi\>=\<varphi\>-\<cal-W\>> in
    <math|\<cal-S\><rprime|'>> almost surely. Thus

    <\equation>
      \<varphi\>=\<cal-W\>+\<Xi\>,<label|xp:eq:split>
    </equation>

    the innovation free field plus the scale potential of the force.
  </proposition>

  <\proof>
    <math|B> is a cylindrical Brownian motion in
    <math|<around|(|\<cal-F\><rsub|t>|)>> with increments independent of the
    past (Proposition<nbsp><reference|xp:prop:forward>), so
    <math|\<cal-W\><rsub|t>> is a centred Gaussian process with covariance
    <math|<big|int><rsub|0><rsup|s\<wedge\>t>\<Gamma\><rsub|r>*\<mathd\>r=Q<rsub|s\<wedge\>t>>,
    adapted, with increments independent of the past. It is a martingale
    bounded in <math|L<rsup|2>> with values in
    <math|\<cal-H\><rsup|-\<varepsilon\>><rsub|q>> for every
    <math|\<varepsilon\>\<gtr\>0>, since <math|C> has a locally integrable
    kernel; it converges almost surely, and the limit is Gaussian with
    covariance <math|C>. Integrating<nbsp><eqref|xp:eq:forward> from <math|0>
    gives<nbsp><eqref|xp:eq:Xi> tested against Schwartz functions;
    <math|\<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+Z<rsub|t>> and
    <math|\<cal-W\><rsub|t>> are smooth, and so is the integrand
    <math|\<Gamma\><rsub|r>*F<rsub|r>=\<Sigma\><rsub|r>*u<rsub|r>>. Finally
    <math|\<Phi\><rsub|t>\<to\>\<varphi\>> because
    <math|J<rsub|t>*\<varphi\>\<to\>\<varphi\>> and <math|Z<rsub|t>\<to\>0>.
  </proof>

  The decomposition<nbsp><eqref|xp:eq:split> is intrinsic: it is defined by
  <math|\<nu\>> and the filtering alone, its Gaussian part is a free field
  whose fine scales are independent of the past, and its remainder is adapted
  at every scale. It is the analogue, in the observables, of the Da
  Prato\UDebussche decomposition of a solution into the solution of the
  linear equation and a remainder<nbsp><cite|DPD03>. The force itself is
  intrinsic but implicit: it is defined through the conditional
  expectation<nbsp><eqref|xp:eq:force>, and the equation satisfied by
  <math|\<nu\>> must make it explicit.

  <\lemma>
    <dueto|Chaos of the innovation><label|xp:lem:chaos>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>> the chaos of the
    innovation free field (Fact<nbsp><reference|xp:fact:gmc>). Then
    <math|\<cal-M\>> is <math|\<cal-F\><rsub|\<infty\>>>-measurable, the
    triple <math|<around|(|\<Phi\>,B,\<cal-M\>|)>> is jointly stationary, and
    for every <math|t\<gtr\>0> and continuous compactly supported <math|f>,

    <\equation>
      \<bbb-E\><around|[|<around|\<langle\>|f,\<cal-M\>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<big|int>f<around|(|x|)>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t><around|(|x|)>>*\<mathd\>x.<label|xp:eq:chaos-forecast>
    </equation>

    In particular <math|a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>*\<mathd\>x\<to\>\<cal-M\>>
    in <math|L<rsup|1>> against every such <math|f>, as
    <math|t\<to\>\<infty\>>.
  </lemma>

  <\proof>
    <math|\<cal-W\>> is <math|\<cal-F\><rsub|\<infty\>>>-measurable as the
    limit of adapted fields, hence so is <math|\<cal-M\>>, and joint
    stationarity follows from that of <math|<around|(|\<Phi\>,B|)>>, the
    innovation being a functional of <math|\<Phi\>> that commutes with
    translations. Write <math|\<cal-W\>=\<cal-W\><rsub|t>+\<cal-W\><rsub|t><rsup|\<gtr\>>>
    with <math|\<cal-W\><rsub|t><rsup|\<gtr\>>> independent of
    <math|\<cal-F\><rsub|t>> and of covariance <math|C-Q<rsub|t>>. Then

    <\equation*>
      \<bbb-E\><around|[|e<rsup|\<alpha\>*\<rho\><rsub|n>*\<cal-W\><around|(|x|)>-\<alpha\><rsup|2>*c<rsub|n>/2>\<mid\>\<cal-F\><rsub|t>|]>=e<rsup|\<alpha\>*\<rho\><rsub|n>*\<cal-W\><rsub|t><around|(|x|)>-\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>,
    </equation*>

    which converges to <math|a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t><around|(|x|)>>>
    locally uniformly as <math|n\<to\>\<infty\>>, since
    <math|\<cal-W\><rsub|t>> is smooth. Conditional expectation is continuous
    in <math|L<rsup|1>>, so Fact<nbsp><reference|xp:fact:gmc>
    gives<nbsp><eqref|xp:eq:chaos-forecast>. The last statement is the
    martingale convergence theorem, since
    <math|<around|\<langle\>|f,\<cal-M\>|\<rangle\>>> is
    <math|\<cal-F\><rsub|\<infty\>>>-measurable and integrable.
  </proof>

  <section|The Dyson\USchwinger equation and the comparison
  principle><label|xp:sec:terminal>

  <\hypothesis>
    <dueto|Dyson\USchwinger equation><label|xp:hyp:DS>Let <math|\<rho\>>,
    <math|\<rho\><rsub|n>> and <math|c<rsub|n>> be as in
    Fact<nbsp><reference|xp:fact:gmc>, for a fixed <math|\<rho\>>, and

    <\equation*>
      F<rsub|n><around|(|\<varphi\>|)>=-\<lambda\>*\<alpha\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*\<rho\><rsub|n>\<ast\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>,
    </equation*>

    the force of the mollified potential <math|\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x>.
    Assume <math|\<bbb-E\><rsub|\<nu\>>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\><around|(|0|)>>\<less\>\<infty\>>
    for every <math|n>. For every cylindrical <math|G> and every smooth
    compactly supported <math|h> the limit
    <math|\<ell\><rsub|h><around|(|G|)>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>
    exists and

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>*G<around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<ell\><rsub|h><around|(|G|)>.<label|xp:eq:DS>
    </equation>
  </hypothesis>

  The limit is taken after the average, and no random measure
  <math|:e<rsup|\<alpha\>*\<varphi\>>:> is assumed. De Vecchi, Gubinelli and Turra<nbsp><cite|DGT22> also take the limit after testing against cylindrical functions, under a coupling hypothesis on the law. For every <math|\<nu\>>
  with Hypothesis<nbsp><reference|xp:hyp:M> write

  <\equation>
    \<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>*G<around|(|\<varphi\>|)>|]>,<label|xp:eq:ell-nu>
  </equation>

  so that<nbsp><eqref|xp:eq:DS> reads <math|\<ell\><rsup|\<nu\>>=\<ell\>>.

  <\theorem>
    <dueto|Terminal identification><label|xp:thm:terminal>Assume
    Hypothesis<nbsp><reference|xp:hyp:M>. Let <math|0\<less\>
    s<rsub|1>\<less\>\<cdots\>\<less\> s<rsub|n>=t>, let
    <math|g=g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    be cylindrical in each argument, and put
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><around|[|g\<mid\>\<varphi\>|]>>.
    Then <math|G> is cylindrical and, for every Schwartz function <math|h>,

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>.<label|xp:eq:terminal-any>
    </equation>

    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|xp:hyp:DS> and
    <math|h> is smooth and compactly supported, then

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>,<label|xp:eq:terminal-DS>
    </equation>

    that is, at every scale the force martingale has, against the past, the
    averages of the regularized exponential with the limit taken after the
    average.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|xp:lem:conditional>,
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><rsub|Z>*g<around|(|J<rsub|s<rsub|1>>*\<varphi\>+Z<rsub|s<rsub|1>>,\<ldots\>|)>>
    depends on <math|\<varphi\>> through the pairings
    <math|<around|\<langle\>|\<varphi\>,J<rsub|s<rsub|i>>*e|\<rangle\>>> with
    the Schwartz functions <math|e> of <math|g>, and
    <math|\<mathD\><rsub|h>G=\<bbb-E\><around|[|<big|sum><rsub|i>\<mathD\><rsub|J<rsub|s<rsub|i>>*h><rsup|<around|(|i|)>>g\<mid\>\<varphi\>|]>>,
    where <math|\<mathD\><rsup|<around|(|i|)>>> differentiates the
    <math|i>-th argument. Since <math|g> is
    <math|\<cal-F\><rsub|t>>-measurable and
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>,
    the first identity of<nbsp><eqref|xp:eq:identities> gives

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>|]>.
    </equation*>

    Conditionally on <math|\<varphi\>>, Gaussian integration by parts in
    <math|Z> and the third identity of<nbsp><eqref|xp:eq:identities> give

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>\<mid\>\<varphi\>|]>=<big|sum><rsub|i>\<bbb-E\><around|[|\<mathD\><rsup|<around|(|i|)>><rsub|<around|(|Q<rsub|s<rsub|i>>-Q<rsub|s<rsub|i>>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>*h>g\<mid\>\<varphi\>|]>=\<mathD\><rsub|h>G<around|(|\<varphi\>|)>.
    </equation*>

    This proves<nbsp><eqref|xp:eq:terminal-any>;<nbsp><eqref|xp:eq:terminal-DS>
    is<nbsp><eqref|xp:eq:DS> applied to <math|G>, since
    <math|\<bbb-E\><around|[|G*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  </proof>

  At every finite scale the equation is exact in the observables: the
  intrinsic force <math|F<rsub|t>> is a random distribution and no regulator
  appears in<nbsp><eqref|xp:eq:terminal-any>. The regulator survives only
  in<nbsp><eqref|xp:eq:terminal-DS>, the averaged terminal value of the
  martingale <math|F>, and only against observables of a fixed scale.

  <\theorem>
    <dueto|Comparison principle><label|xp:thm:comparison>Assume
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>.
    Then:

    <\enumerate>
      <item>for every <math|t\<gtr\>0>, almost surely,
      <math|F<rsub|t>\<leqslant\>0> is a nonpositive Radon measure, with
      <math|\<bbb-E\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=m<rsup|2>*<wide|\<varphi\>|\<bar\>>*<big|int>h>,
      where <math|<wide|\<varphi\>|\<bar\>>\<leqslant\>0> is the mean of the
      field, <math|\<bbb-E\>*<around|\<langle\>|h,\<varphi\>|\<rangle\>>=<wide|\<varphi\>|\<bar\>>*<big|int>h>;

      <item>the smooth fields <math|\<Xi\><rsub|t>> are nonpositive and
      nonincreasing in <math|t>, and their pointwise limit, which we denote
      again by <math|\<Xi\>>, is an upper semicontinuous function with values
      in <math|<around|[|-\<infty\>,0|]>>, locally integrable, and equal to
      <math|\<varphi\>-\<cal-W\>> as a distribution;

      <item><math|\<varphi\>\<leqslant\>\<cal-W\>>, and
      <math|e<rsup|\<alpha\>*\<Phi\><rsub|t>>\<leqslant\>e<rsup|\<alpha\>*\<cal-W\><rsub|t>>>
      pointwise for every <math|t>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Sign.> Let <math|\<xi\>\<geqslant\>0> be a cylindrical observable of
    <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>t>> and
    <math|h\<geqslant\>0> smooth and compactly supported. Then
    <math|G<rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>\<geqslant\>0>,
    and <math|F<rsub|n>\<leqslant\>0>, so
    <math|\<ell\><rsub|h><around|(|G<rsub|\<xi\>>|)>\<leqslant\>0>. By
    Theorem<nbsp><reference|xp:thm:terminal> (adding <math|\<Phi\><rsub|t>>
    as a dummy argument) and<nbsp><eqref|xp:eq:DS>,
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsub|h><around|(|G<rsub|\<xi\>>|)>\<leqslant\>0>.
    The variable <math|X=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>> is
    integrable and <math|\<cal-F\><rsub|t>>-measurable. For
    <math|A\<in\>\<cal-F\><rsub|t>> there are cylindrical observables
    <math|0\<leqslant\>\<xi\><rsub|k>\<leqslant\>1> converging to
    <math|1<rsub|A>> in probability, so by dominated convergence along a
    subsequence <math|\<bbb-E\><around|[|1<rsub|A>*X|]>\<leqslant\>0>; hence
    <math|X\<leqslant\>0> almost surely. Taking a countable family of
    nonnegative <math|h>, dense among nonnegative tests in the
    <math|H<rsup|a>> topology in which <math|F<rsub|t>> is continuous, gives
    <math|F<rsub|t>\<leqslant\>0>. For the mean,
    Theorem<nbsp><reference|xp:thm:terminal> with <math|g=1> gives
    <math|\<bbb-E\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=\<ell\><rsup|\<nu\>><rsub|h><around|(|1|)>=\<bbb-E\>*<around|\<langle\>|K*h,\<varphi\>|\<rangle\>>=m<rsup|2>*<wide|\<varphi\>|\<bar\>>*<big|int>h>,
    which is <math|\<leqslant\>0> for <math|h\<geqslant\>0>.

    <em|The scale potential.> The filtration is countably generated,
    <math|\<cal-F\><rsub|t>=\<sigma\><around|(|<around|\<langle\>|\<Phi\><rsub|r>,e<rsub|j>|\<rangle\>>:r\<in\>\<bbb-Q\>\<cap\><around|[|0,t|]>,j\<in\>\<bbb-N\>|)>>
    for a countable dense family <math|<around|(|e<rsub|j>|)>>, since
    <math|t\<mapsto\>\<Phi\><rsub|t>> is continuous; this was used in the
    approximation of <math|1<rsub|A>>. Taking a jointly measurable version of
    <math|<around|(|r,\<omega\>|)>\<mapsto\>F<rsub|r>>, Fubini gives, almost
    surely, <math|F<rsub|r>\<leqslant\>0> for almost every <math|r>, which is
    what enters<nbsp><eqref|xp:eq:Xi>. The kernel of <math|\<Gamma\><rsub|r>>
    is positive, so <math|\<Gamma\><rsub|r>*F<rsub|r><around|(|x|)>=<around|\<langle\>|\<Gamma\><rsub|r><around|(|x-\<cdot\>|)>,F<rsub|r>|\<rangle\>>\<leqslant\>0>,
    for almost every <math|r>, and by<nbsp><eqref|xp:eq:Xi>
    <math|\<Xi\><rsub|t>> is nonpositive and nonincreasing in <math|t>, for
    all <math|t> simultaneously. Its pointwise limit is an infimum of
    continuous functions, hence upper semicontinuous. For
    <math|\<chi\>\<geqslant\>0>, monotone convergence gives
    <math|<around|\<langle\>|\<chi\>,\<Xi\><rsub|t>|\<rangle\>>\<to\><big|int>\<chi\>*\<Xi\>>,
    while <math|<around|\<langle\>|\<chi\>,\<Xi\><rsub|t>|\<rangle\>>\<to\><around|\<langle\>|\<chi\>,\<varphi\>-\<cal-W\>|\<rangle\>>>
    by Proposition<nbsp><reference|xp:prop:innovation>; the limit is finite,
    so <math|\<Xi\>> is locally integrable and equals
    <math|\<varphi\>-\<cal-W\>>. The last item follows from
    <math|\<Phi\><rsub|t>=\<cal-W\><rsub|t>+\<Xi\><rsub|t>> and
    <math|\<Xi\><rsub|t>\<leqslant\>0>.
  </proof>

  This is the maximum principle of the equation
  <math|K*\<varphi\>+\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<varphi\>>:=\<xi\>>:
  the solution lies below the solution <math|C*\<xi\>> of the linear
  equation. Here it is stated for the measure, with the innovation free field
  in place of <math|C*\<xi\>>, and it holds without any regularity of
  <math|\<nu\>>. The function <math|-\<Xi\>> is the increasing limit of the
  continuous functions <math|-\<Xi\><rsub|t>=<big|int><rsub|0><rsup|t>\<Gamma\><rsub|r>*<around|(|-F<rsub|r>|)>*\<mathd\>r>,
  superpositions of potentials of the nonnegative measures <math|-F<rsub|r>>;
  it is lower semicontinuous, like the potential of a positive measure in
  classical potential theory. This heat-scale version of <math|\<Xi\>> is
  defined at every point, and from now on <math|\<Xi\>> denotes it. The
  choice matters: the chaos below is singular with respect to Lebesgue
  measure, so its products with functions of <math|\<Xi\>> depend on the
  version.

  <section|Germs, matching and the observable
  equation><label|xp:sec:matching>

  The force is implicit. A function of the observation at scale <math|t> is a
  candidate for it; the simplest is the <em|bare germ>
  <math|\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>=-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
  the Wick exponential of the observation. It has two properties that the
  sine\UGordon germ lacks. It is monotone:

  <\equation>
    <around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>*<around|(|\<Pi\><rsub|t><around|(|\<varphi\><rsub|1>|)>-\<Pi\><rsub|t><around|(|\<varphi\><rsub|2>|)>|)>=-\<lambda\>*a<rsub|t>*\<alpha\>*<around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>*<around|(|e<rsup|\<alpha\>*\<varphi\><rsub|1>>-e<rsup|\<alpha\>*\<varphi\><rsub|2>>|)>\<leqslant\>0<label|xp:eq:monotone>
  </equation>

  pointwise, for smooth <math|\<varphi\><rsub|1>,\<varphi\><rsub|2>>. And it
  is exactly coherent along the free field: <math|V<rsub|t>> solves
  <math|\<partial\><rsub|t>*V<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>V<rsub|t>|)>=0>,
  so <math|\<Pi\><rsub|t><around|(|\<cal-W\><rsub|t>|)>> is a martingale, and
  along <math|\<nu\>> its forecasts converge monotonically, as the next lemma
  shows.

  <\lemma>
    <dueto|The bare germ><label|xp:lem:germ>Assume
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>. For
    every <math|T\<gtr\>0>, as random measures,

    <\equation>
      \<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>=-\<lambda\>*\<alpha\>*\<bbb-E\><around|[|e<rsup|\<alpha\>*\<Xi\><rsub|T>>*\<cal-M\>\<mid\>\<cal-F\><rsub|T>|]>.<label|xp:eq:germ>
    </equation>

    Consequently, for <math|t\<leqslant\>T>, bounded
    <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>> and continuous
    compactly supported <math|h>,

    <\equation>
      lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>,<space|2em>\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>,<label|xp:eq:germ-limit>
    </equation>

    and for <math|\<xi\>,h\<geqslant\>0> the convergence is monotone.
  </lemma>

  <\proof>
    By Theorem<nbsp><reference|xp:thm:comparison>,
    <math|\<Phi\><rsub|T>=\<cal-W\><rsub|T>+\<Xi\><rsub|T>> with
    <math|\<Xi\><rsub|T>> continuous, <math|\<cal-F\><rsub|T>>-measurable and
    nonpositive, so <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>*h> is a bounded
    continuous compactly supported <math|\<cal-F\><rsub|T>>-measurable test,
    and<nbsp><eqref|xp:eq:germ> follows from
    Lemma<nbsp><reference|xp:lem:chaos>: on a compact set <math|A> containing
    the support of <math|h>, approximate <math|k=h*e<rsup|\<alpha\>*\<Xi\><rsub|T>>>
    uniformly by <math|k<rsub|N>=<big|sum><rsub|j>k<around|(|x<rsub|j>|)>*\<theta\><rsub|j>>
    with a partition of unity <math|<around|(|\<theta\><rsub|j>|)>> of mesh
    <math|1/N>, whose coefficients are bounded and
    <math|\<cal-F\><rsub|T>>-measurable; the identity holds for
    <math|k<rsub|N>> by<nbsp><eqref|xp:eq:chaos-forecast>, and the errors are
    bounded by <math|<around|\<\|\|\>|k-k<rsub|N>|\<\|\|\>><rsub|\<infty\>>>
    times <math|\<cal-M\><around|(|A|)>> and times
    <math|<big|int><rsub|A>a<rsub|T>*e<rsup|\<alpha\>*\<cal-W\><rsub|T>>*\<mathd\>x>,
    both integrable. Hence <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=-\<lambda\>*\<alpha\>*\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h*e<rsup|\<alpha\>*\<Xi\><rsub|T>>,\<cal-M\>|\<rangle\>>|]>>.
    As <math|T\<to\>\<infty\>>, <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>>
    decreases to <math|e<rsup|\<alpha\>*\<Xi\>>> at every point, with
    <math|e<rsup|-\<infty\>>=0>, and is bounded by one; since
    <math|\<bbb-E\><around|\<langle\>|<around|\||h|\|>,\<cal-M\>|\<rangle\>>\<less\>\<infty\>>,
    dominated convergence gives<nbsp><eqref|xp:eq:germ-limit>, monotonically
    when <math|\<xi\>,h\<geqslant\>0>.
  </proof>

  <\definition>
    <label|xp:def:obs>A measure <math|\<nu\>> with
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>
    satisfies the <em|observable Dyson\USchwinger equation> if

    <\equation>
      F<rsub|t>=\<bbb-E\><around|[|\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\><around|(|\<cal-W\>|)>,<label|xp:eq:obs>
    </equation>

    for every <math|t\<gtr\>0>, that is <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>
    for bounded <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>> and smooth
    compactly supported <math|h>.
  </definition>

  The random measure <math|\<frak-F\>> is the force of the Wick exponential
  of the field, Wick ordered relative to its innovation free field:
  <math|e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\><around|(|\<cal-W\>|)>> is what we
  define as <math|:e<rsup|\<alpha\>*\<varphi\>>:> for
  <math|\<varphi\>=\<cal-W\>+\<Xi\>>, with the heat-scale version of
  <math|\<Xi\>>; under Hypothesis<nbsp><reference|xp:hyp:R> below it
  coincides with the limit of the mollified Wick exponentials, for every
  mollifier (Theorem<nbsp><reference|xp:thm:dpd>), and without it this is a
  choice (Section<nbsp><reference|xp:sec:open>, item 2). In all cases
  <math|<around|\||\<frak-F\>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>.
  The definition is not circular: <math|\<Xi\>> is defined from the force
  by<nbsp><eqref|xp:eq:Xi>, and<nbsp><eqref|xp:eq:obs> is a self-consistency
  condition on the force. Hypothesis<nbsp><reference|xp:hyp:DS> enters only
  through Theorem<nbsp><reference|xp:thm:comparison>, the sign and the
  version of <math|\<Xi\>>, and its mollifier plays no role afterwards. With
  Propositions<nbsp><reference|xp:prop:forward>
  and<nbsp><reference|xp:prop:martingale>, the observable equation says that
  the record <math|<around|(|\<Phi\>,F,B|)>> solves the forward\Ubackward
  system

  <\equation>
    \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|1em>\<Phi\><rsub|0>=0,<space|2em>F<rsub|t>=\<bbb-E\><around|[|-\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<Phi\><rsub|\<infty\>>>:\<mid\>\<cal-F\><rsub|t>|]>,<label|xp:eq:fbsde>
  </equation>

  whose terminal condition is the Wick exponential of the terminal value
  <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. The Euclidean field is the
  terminal value of a solution of this system.

  <\theorem>
    <dueto|Matching and the observable equation><label|xp:thm:matching>Assume
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>. The
    following are equivalent:

    <\enumerate>
      <item><math|\<nu\>> satisfies the observable Dyson\USchwinger
      equation<nbsp><eqref|xp:eq:obs>;

      <item>the intrinsic force matches the bare germ against observables of
      fixed scales: <math|lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=0>
      for every <math|t>, bounded <math|\<cal-F\><rsub|t>>-measurable
      <math|\<xi\>> and smooth compactly supported <math|h>;

      <item>the regularized force matches the bare germ:
      <math|lim<rsub|T\<to\>\<infty\>>lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=0>
      for every <math|t>, every cylindrical observable <math|\<xi\>> of
      <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>t>> and smooth
      compactly supported <math|h>.
    </enumerate>

    In that case the error of the bare germ
    <math|R<rsub|T>=F<rsub|T>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>> is
    a nonnegative measure, and <math|\<bbb-E\>*<around|\<langle\>|h,R<rsub|T>|\<rangle\>>\<to\>0>
    for every nonnegative continuous compactly supported <math|h>.
  </theorem>

  <\proof>
    For <math|\<xi\>> bounded and <math|\<cal-F\><rsub|t>>-measurable and
    <math|T\<geqslant\>t>, the martingale property gives
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>>,
    and Lemma<nbsp><reference|xp:lem:germ> gives

    <\equation*>
      lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>.
    </equation*>

    So item 2 is item 1. For a cylindrical observable <math|\<xi\>> of the
    past at scale <math|t\<leqslant\>T>, Theorem<nbsp><reference|xp:thm:terminal>
    at scale <math|T> and<nbsp><eqref|xp:eq:DS> give
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=lim<rsub|n>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>,
    so item 3 is item 2 restricted to cylindrical observables. The
    restriction is harmless: both <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>
    and <math|<around|\<langle\>|h,\<frak-F\>|\<rangle\>>> are integrable,
    and a bounded <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>> is the
    limit in probability of uniformly bounded cylindrical observables, so the
    identity <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>
    extends by dominated convergence. Finally, under<nbsp><eqref|xp:eq:obs>
    and by<nbsp><eqref|xp:eq:germ>, <math|R<rsub|T>=\<lambda\>*\<alpha\>*\<bbb-E\><around|[|<around|(|e<rsup|\<alpha\>*\<Xi\><rsub|T>>-e<rsup|\<alpha\>*\<Xi\>>|)>*\<cal-M\>\<mid\>\<cal-F\><rsub|T>|]>>,
    and <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>\<geqslant\>e<rsup|\<alpha\>*\<Xi\>>>;
    the last statement is dominated convergence as in
    Lemma<nbsp><reference|xp:lem:germ>.
  </proof>

  Unlike sine\UGordon, no coherent germ beyond the bare one is needed, and no
  uniformity over tests of the resolution of the scale: the forecasts of the
  bare germ converge monotonically by themselves
  (Lemma<nbsp><reference|xp:lem:germ>), and matching against observables of
  fixed scales suffices. The error of the bare germ has a sign; it is driven
  by the fine-scale part <math|\<Xi\>-\<Xi\><rsub|T>\<leqslant\>0> of the
  scale potential, which the observation at scale <math|T> has not yet seen.

  <subsection|The Da Prato\UDebussche regime><label|xp:sec:dpd>

  <\hypothesis>
    <dueto|Continuous scale potential><label|xp:hyp:R>Under
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>, the
    scale potential <math|\<Xi\>> of Theorem<nbsp><reference|xp:thm:comparison>
    is finite and continuous, almost surely; equivalently, by Dini's theorem,
    <math|\<Xi\><rsub|t>> converges to a finite limit locally uniformly.
  </hypothesis>

  This is a regularity property of the remainder of the
  decomposition<nbsp><eqref|xp:eq:split>, and it plays the role of the
  regularity of the remainder in the Da Prato\UDebussche
  argument<nbsp><cite|DPD03>: the nonlinearity of the Gaussian part is
  defined probabilistically, as the chaos <math|\<cal-M\>>, and its product
  with the function <math|e<rsup|\<alpha\>*\<Xi\>>> of the remainder is a
  product of a measure with a continuous function. Here only continuity is
  needed, because the chaos is a positive measure. Unlike in the Da
  Prato\UDebussche argument, where the regularity of the remainder is proved
  from the equation by a fixed point, here it is assumed. For the Liouville and sinh\UGordon fields on the torus, Hofstetter<nbsp><cite|Hof25> constructs couplings whose remainders have Sobolev regularity above one in the second-moment range.

  <\theorem>
    <dueto|From the Dyson\USchwinger equation to the
    FBSDE><label|xp:thm:dpd>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.

    <\enumerate>
      <item>If <math|\<nu\>> satisfies Hypotheses<nbsp><reference|xp:hyp:M>,<nbsp><reference|xp:hyp:DS>
      and<nbsp><reference|xp:hyp:R>, then it satisfies the observable
      equation<nbsp><eqref|xp:eq:obs>, and
      <math|\<ell\><rsub|h><around|(|G|)>=\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.

      <item><em|Independence of the mollifier.> If <math|\<nu\>> satisfies
      Hypotheses<nbsp><reference|xp:hyp:M>,<nbsp><reference|xp:hyp:DS>
      and<nbsp><reference|xp:hyp:R>, then it satisfies
      Hypothesis<nbsp><reference|xp:hyp:DS> for every mollifier
      <math|\<rho\><rprime|'>> as in Fact<nbsp><reference|xp:fact:gmc>, with
      the same limit <math|\<ell\>>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Convergence of the regularized force.> Let <math|h> be smooth and
    compactly supported. By<nbsp><eqref|xp:eq:split>,
    <math|\<rho\><rsub|n>\<ast\>\<varphi\>=\<rho\><rsub|n>\<ast\>\<cal-W\>+\<rho\><rsub|n>\<ast\>\<Xi\>>,
    so

    <\equation*>
      <around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>=-\<lambda\>*\<alpha\>*<around|\<langle\>|g<rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>,<space|2em>g<rsub|n>=<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>,
    </equation*>

    with <math|\<cal-M\><rsub|n>> the mollified chaos of <math|\<cal-W\>> of
    Fact<nbsp><reference|xp:fact:gmc>. By
    Hypothesis<nbsp><reference|xp:hyp:R>,
    <math|g<rsub|n>\<to\>g=h*e<rsup|\<alpha\>*\<Xi\>>> uniformly, with
    supports in a fixed compact set <math|A>, and
    <math|<around|\||g<rsub|n>|\|>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*1<rsub|A>>
    since <math|\<Xi\>\<leqslant\>0>. Along a subsequence,
    <math|<around|\<langle\>|f,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|f,\<cal-M\>|\<rangle\>>>
    almost surely for every <math|f> in a countable dense subset of the
    continuous functions on a neighbourhood of <math|A>, and hence for every
    continuous <math|f> there; with <math|<around|\||<around|\<langle\>|g<rsub|n>-g,\<cal-M\><rsub|n>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|g<rsub|n>-g|\<\|\|\>><rsub|\<infty\>>*\<cal-M\><rsub|n><around|(|A|)>>
    this gives <math|<around|\<langle\>|g<rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|g,\<cal-M\>|\<rangle\>>>
    almost surely along a further subsequence of every subsequence, hence in
    probability. The bound <math|<around|\||<around|\<langle\>|g<rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*<around|\<langle\>|\<psi\>,\<cal-M\><rsub|n>|\<rangle\>>>,
    with a continuous <math|\<psi\>\<geqslant\>1<rsub|A>>, and the
    <math|L<rsup|1>> convergence of <math|<around|\<langle\>|\<psi\>,\<cal-M\><rsub|n>|\<rangle\>>>
    give uniform integrability. Hence <math|<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>\<to\><around|\<langle\>|h,\<frak-F\>|\<rangle\>>>
    in <math|L<rsup|1>>, for every mollifier.

    <em|Item 1.> For a bounded random variable <math|Y>,
    <math|\<bbb-E\><around|[|Y*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><around|[|Y*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.
    With <math|Y=G<around|(|\<varphi\>|)>> this identifies
    <math|\<ell\><rsub|h><around|(|G|)>>. For a cylindrical observable
    <math|g> of the past at scale <math|t>, since
    <math|F<rsub|n><around|(|\<varphi\>|)>> is a function of
    <math|\<varphi\>>, <math|\<bbb-E\><around|[|G<rsub|g>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>,
    and Theorem<nbsp><reference|xp:thm:terminal> gives
    <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.
    By the density argument in the proof of
    Theorem<nbsp><reference|xp:thm:matching> this is<nbsp><eqref|xp:eq:obs>.

    <em|Item 2.> For a mollifier <math|\<rho\><rprime|'>>, with forces
    <math|F<rprime|'><rsub|n>>, the first step gives
    <math|\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rprime|'><rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><around|[|G<around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>=\<ell\><rsub|h><around|(|G|)>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>>,
    by item 1 and<nbsp><eqref|xp:eq:DS>. The exponential moments hold since
    <math|e<rsup|\<alpha\>*\<rho\><rprime|'><rsub|n>\<ast\>\<varphi\>>\<leqslant\>e<rsup|\<alpha\>*\<rho\><rprime|'><rsub|n>\<ast\>\<cal-W\>>>,
    because <math|\<Xi\>\<leqslant\>0>.
  </proof>

  <section|The monotone FBSDE and uniqueness><label|xp:sec:uniqueness>

  Two solutions are compared by driving them with the same innovation, as in
  the coupling of the sine\UGordon account, but the curvature term that
  required a reference potential and a small coupling there is replaced by
  the monotonicity<nbsp><eqref|xp:eq:monotone> of the interaction. The
  following identity holds for every pair of measures with second moments.

  <\proposition>
    <dueto|Coupling identity><label|xp:prop:coupling>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> satisfy
    Hypothesis<nbsp><reference|xp:hyp:M>, with scale filterings
    <math|\<Phi\><rsup|i>>, innovations <math|B<rsup|i>> and forces
    <math|F<rsup|i>>. There is a joint construction in which
    <math|B<rsup|1>=B<rsup|2>=B>, <math|B> is a cylindrical Brownian motion
    in the joint filtration <math|\<cal-H\><rsub|t>=\<cal-F\><rsup|1><rsub|t>\<vee\>\<cal-F\><rsup|2><rsub|t>>,
    each <math|F<rsup|i>> is a <math|\<cal-H\>>-martingale, and the
    construction is jointly stationary. With
    <math|d=\<Phi\><rsup|1>-\<Phi\><rsup|2>> and
    <math|f=F<rsup|1>-F<rsup|2>>, for every <math|T\<less\>\<infty\>> there
    is <math|e<rsub|T>> with <math|\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,f<rsub|T>|\<rangle\>>=e<rsub|T>*<big|int>\<chi\>>
    for every smooth compactly supported <math|\<chi\>>, and, per unit
    volume,

    <\equation>
      \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<Sigma\><rsub|t>*f<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
      t=e<rsub|T>.<label|xp:eq:coupling>
    </equation>
  </proposition>

  <\proof>
    <em|Gluing.> Each <math|B<rsup|i>> is adapted to
    <math|<around|(|\<cal-F\><rsup|i><rsub|t>|)>> and is Brownian there
    (Proposition<nbsp><reference|xp:prop:forward>); hence the filtration of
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
    equation<nbsp><eqref|xp:eq:forward> and
    Proposition<nbsp><reference|xp:prop:martingale> hold on the joint space.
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
    Proposition<nbsp><reference|xp:prop:martingale> makes <math|F<rsup|1>> a
    <math|\<cal-H\>>-martingale; likewise <math|F<rsup|2>>. The conditional
    laws given <math|B> commute with translations, which act on the
    cylindrical Brownian motion <math|B> on
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>> preserving its law, so the
    construction is jointly stationary.

    <em|Identity.> By<nbsp><eqref|xp:eq:forward> with the common noise,
    <math|\<mathd\> d<rsub|t>=\<Gamma\><rsub|t>*f<rsub|t>*\<mathd\> t> and
    <math|d<rsub|0>=0>. By joint stationarity the functional
    <math|\<chi\>\<mapsto\>\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,f<rsub|T>|\<rangle\>>>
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
      \<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,f<rsub|T>|\<rangle\>>=<big|int><rsub|0><rsup|T>\<bbb-E\><around|\<langle\>|\<chi\>*\<Gamma\><rsub|s>*f<rsub|s>,\<bbb-E\><around|[|f<rsub|T>\<mid\>\<cal-H\><rsub|s>|]>|\<rangle\>>*\<mathd\>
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
    Proposition<nbsp><reference|xp:prop:forward> and
    Hypothesis<nbsp><reference|xp:hyp:M> on the finite interval
    <math|<around|[|0,T|]>>.
  </proof>

  The left side of<nbsp><eqref|xp:eq:coupling> is nondecreasing in <math|T>.
  Hence <math|\<nu\><rsup|1>=\<nu\><rsup|2>> as soon as <math|lim
  inf<rsub|T\<to\>\<infty\>>e<rsub|T>\<leqslant\>0>: then
  <math|\<Sigma\><rsub|t>*f<rsub|t><around|(|0|)>=0> for almost every
  <math|t>, hence by stationarity and injectivity of <math|\<Sigma\><rsub|t>>
  <math|f=0>, so <math|d=0> and <math|\<varphi\><rsup|1>=\<Phi\><rsup|1><rsub|\<infty\>>=\<Phi\><rsup|2><rsub|\<infty\>>=\<varphi\><rsup|2>>.
  In the coupling both innovations are the same Brownian motion, so both
  measures have the same innovation free field <math|\<cal-W\>> and the same
  chaos <math|\<cal-M\>>, and <math|d<rsub|T>=\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>>
  is the difference of the scale potentials.

  <\hypothesis>
    <dueto|Integrability against the chaos><label|xp:hyp:I>Under
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>,
    <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\><around|(|x|)>|\|>*\<cal-M\><around|(|\<mathd\>x|)>\<less\>\<infty\>>,
    with <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>> the chaos of the
    innovation free field and <math|\<Xi\>> the heat-scale version of the
    scale potential.
  </hypothesis>

  By joint stationarity the same holds for every bounded set, and
  <math|\<Xi\>> is finite <math|\<cal-M\>>-almost everywhere. Below
  <math|4*\<pi\>> the hypothesis is a consequence of the observable equation.

  <\lemma>
    <dueto|The <math|L<rsup|2>> regime><label|xp:lem:L2>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>4*\<pi\>> and let <math|\<nu\>>
    satisfy Hypotheses<nbsp><reference|xp:hyp:M>
    and<nbsp><reference|xp:hyp:DS> and the observable
    equation<nbsp><eqref|xp:eq:obs>. Then, for every bounded Borel set
    <math|A>,

    <\equation*>
      \<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<leqslant\>\<lambda\>*\<alpha\>*<around|\||A|\|>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r\<less\>\<infty\>,
    </equation*>

    so Hypothesis<nbsp><reference|xp:hyp:I> holds.
  </lemma>

  <\proof>
    By<nbsp><eqref|xp:eq:obs>, <math|\<frak-F\>\<geqslant\>-\<lambda\>*\<alpha\>*\<cal-M\>>,
    and by<nbsp><eqref|xp:eq:chaos-forecast>,
    <math|F<rsub|r>\<geqslant\>-\<lambda\>*\<alpha\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r>>*\<mathd\>x>
    as measures, almost surely, for almost every <math|r>: the inequality
    between the conditional expectations of the nonnegative random measures
    <math|\<lambda\>*\<alpha\>*\<cal-M\>+\<frak-F\>> and <math|0> holds on
    continuous compactly supported tests, hence, by monotone classes, against
    every nonnegative Borel function. Testing it against the positive kernel
    <math|\<Gamma\><rsub|r><around|(|x-\<cdot\>|)>> and
    integrating<nbsp><eqref|xp:eq:Xi> gives, at every point,

    <\equation*>
      0\<leqslant\>-\<Xi\><around|(|x|)>\<leqslant\>\<lambda\>*\<alpha\>*P<around|(|x|)>,<space|2em>P<around|(|x|)>=<big|int><rsub|0><rsup|\<infty\>><big|int>\<Gamma\><rsub|r><around|(|x-y|)>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<mathd\>y*\<mathd\>r,
    </equation*>

    a functional of the free field alone. For <math|s\<geqslant\>r>,
    <math|\<bbb-E\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|x|)>>=e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|x-y|)>>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>>,
    since <math|\<cal-W\><rsub|r>> and <math|\<cal-W\><rsub|s>> have
    covariance <math|Q<rsub|r>>. By Lemma<nbsp><reference|xp:lem:chaos> and
    Fatou's lemma along an almost surely convergent subsequence in <math|s>,
    <math|\<bbb-E\>*<around|[|a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<cal-M\><around|(|\<mathd\>x|)>|]>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>x>.
    By Tonelli and <math|<big|int>\<Gamma\><rsub|r>=r<rsup|-2>*e<rsup|-m<rsup|2>/r>>,
    <math|\<bbb-E\><big|int><rsub|A>P*\<mathd\>\<cal-M\>> is bounded by the
    displayed integral. Finally <math|\<Gamma\><rsub|s><around|(|0|)>=e<rsup|-m<rsup|2>/s>/<around|(|4*\<pi\>*s|)>>,
    so <math|Q<rsub|r><around|(|0|)>=<around|(|4*\<pi\>|)><rsup|-1>*<big|int><rsub|0><rsup|r>e<rsup|-m<rsup|2>/s>*s<rsup|-1>*\<mathd\>s=<around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|r/m<rsup|2>|)>+O<around|(|1|)>> as <math|r\<to\>\<infty\>>, and
    the integrand is <math|O<around|(|r<rsup|\<alpha\><rsup|2>/4*\<pi\>-2>|)>>,
    integrable exactly when <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>; near
    <math|r=0> the factor <math|e<rsup|-m<rsup|2>/r>> makes it integrable.
  </proof>

  The bound diverges for <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>>: it is
  then the expected Coulomb energy of the chaos, which is infinite. This is
  the role of the <math|L<rsup|2>> threshold here.

  <\lemma>
    <dueto|A sufficient condition><label|xp:lem:I>Under
    Hypotheses<nbsp><reference|xp:hyp:M> and<nbsp><reference|xp:hyp:DS>, if
    <math|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>\<less\>\<infty\>>
    for some <math|r\<gtr\>8*\<pi\>/<around|(|8*\<pi\>-\<alpha\><rsup|2>|)>>,
    then Hypothesis<nbsp><reference|xp:hyp:I> holds.
  </lemma>

  <\proof>
    With <math|p=r/<around|(|r-1|)>\<less\>8*\<pi\>/\<alpha\><rsup|2>>,
    Hölder's inequality gives <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<leqslant\><around|(|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>|)><rsup|1/r>*<around|(|\<bbb-E\>*\<cal-M\><around|(|B<around|(|0,1|)>|)><rsup|p>|)><rsup|1/p>>,
    finite by Fact<nbsp><reference|xp:fact:gmc>.
  </proof>

  <\theorem>
    <dueto|Monotone uniqueness><label|xp:thm:unique>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    Let <math|\<nu\><rsup|1>,\<nu\><rsup|2>> be translation invariant and
    satisfy Hypotheses<nbsp><reference|xp:hyp:M>,<nbsp><reference|xp:hyp:DS>
    and<nbsp><reference|xp:hyp:I> and the observable
    equation<nbsp><eqref|xp:eq:obs>, possibly with different mollifiers. Then
    <math|\<nu\><rsup|1>=\<nu\><rsup|2>>. If
    <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>,
    Hypothesis<nbsp><reference|xp:hyp:I> may be omitted
    (Lemma<nbsp><reference|xp:lem:L2>).
  </theorem>

  <\proof>
    Take the joint construction of Proposition<nbsp><reference|xp:prop:coupling>.
    Each pair <math|<around|(|\<Phi\><rsup|i>,B|)>> has its original law, so
    Theorem<nbsp><reference|xp:thm:comparison>,
    Lemma<nbsp><reference|xp:lem:chaos> and<nbsp><eqref|xp:eq:obs> hold for
    each <math|i> with the same <math|\<cal-W\>> and <math|\<cal-M\>>; write
    <math|\<frak-F\><rsup|i>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\><rsup|i>>*\<cal-M\>>.
    Since <math|\<frak-F\><rsup|i>> is <math|\<cal-F\><rsup|i><rsub|\<infty\>>>-measurable,
    the proof of Proposition<nbsp><reference|xp:prop:coupling> gives
    <math|\<bbb-E\><around|[|\<frak-F\><rsup|i>\<mid\>\<cal-H\><rsub|T>|]>=\<bbb-E\><around|[|\<frak-F\><rsup|i>\<mid\>\<cal-F\><rsup|i><rsub|T>|]>=F<rsup|i><rsub|T>>.

    <em|The endpoint pairing.> Let <math|\<chi\>\<geqslant\>0> be smooth and
    compactly supported. For <math|i,j\<in\><around|{|1,2|}>> the field
    <math|k=-\<chi\>*\<Xi\><rsup|i><rsub|T>> is nonnegative, continuous,
    compactly supported and <math|\<cal-H\><rsub|T>>-measurable, and
    <math|-\<frak-F\><rsup|j>> is a nonnegative random measure. Hence

    <\equation*>
      \<bbb-E\><around|\<langle\>|k,-F<rsup|j><rsub|T>|\<rangle\>>=\<bbb-E\><around|\<langle\>|k,-\<frak-F\><rsup|j>|\<rangle\>>\<leqslant\>\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|\||\<Xi\><rsup|i>|\|>*\<mathd\>\<cal-M\>\<less\>\<infty\>,
    </equation*>

    where the equality holds in <math|<around|[|0,\<infty\>|]>> as follows.
    The nonnegative random measures <math|-F<rsup|j><rsub|T>> and
    <math|\<bbb-E\><around|[|-\<frak-F\><rsup|j>\<mid\>\<cal-H\><rsub|T>|]>>
    have locally finite intensity and agree on smooth compactly supported
    tests, hence, by monotone classes, <math|\<bbb-E\><around|[|\<zeta\>*F<rsup|j><rsub|T><around|(|Q|)>|]>=\<bbb-E\><around|[|\<zeta\>*\<frak-F\><rsup|j><around|(|Q|)>|]>>
    for bounded Borel <math|Q> and bounded
    <math|\<cal-H\><rsub|T>>-measurable <math|\<zeta\>\<geqslant\>0>.
    Approximate <math|k> from below by the increasing sequence
    <math|k<rsub|N>=<big|sum><rsub|Q><around|(|N\<wedge\>min<rsub|<wide|Q|\<bar\>>>k|)>*1<rsub|Q>>
    over half-open dyadic squares of side <math|2<rsup|-N>>, which converges
    to <math|k> at every point by continuity, and use monotone convergence on
    both sides; the bound uses <math|<around|\||\<Xi\><rsup|i><rsub|T>|\|>\<leqslant\><around|\||\<Xi\><rsup|i>|\|>>
    and Hypothesis<nbsp><reference|xp:hyp:I>. Summing the four terms,

    <\equation*>
      e<rsub|T>*<big|int>\<chi\>=\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,f<rsub|T>|\<rangle\>>=\<bbb-E\><around|\<langle\>|\<chi\>*<around|(|\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>|)>,\<frak-F\><rsup|1>-\<frak-F\><rsup|2>|\<rangle\>>.
    </equation*>

    <em|The limit.> As <math|T\<to\>\<infty\>>,
    <math|-\<chi\>*\<Xi\><rsup|i><rsub|T>> increases to
    <math|-\<chi\>*\<Xi\><rsup|i>>, so by monotone convergence each of the
    four terms converges to the corresponding term with
    <math|\<Xi\><rsup|i>>, which is finite by
    Hypothesis<nbsp><reference|xp:hyp:I>. Hence

    <\equation*>
      lim<rsub|T\<to\>\<infty\>>e<rsub|T>*<big|int>\<chi\>=-\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|(|\<Xi\><rsup|1>-\<Xi\><rsup|2>|)>*<around|(|e<rsup|\<alpha\>*\<Xi\><rsup|1>>-e<rsup|\<alpha\>*\<Xi\><rsup|2>>|)>*\<mathd\>\<cal-M\>\<leqslant\>0,
    </equation*>

    the integrand being nonnegative at every point where both
    <math|\<Xi\><rsup|i>> are finite, which is <math|\<cal-M\>>-almost every
    point. By the remark after Proposition<nbsp><reference|xp:prop:coupling>,
    <math|\<nu\><rsup|1>=\<nu\><rsup|2>>.
  </proof>

  <\corollary>
    <dueto|Uniqueness from the Dyson\USchwinger
    equation><label|xp:cor:unique>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    There is at most one translation-invariant probability measure on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypotheses<nbsp><reference|xp:hyp:M>,<nbsp><reference|xp:hyp:DS>,<nbsp><reference|xp:hyp:R>
    and<nbsp><reference|xp:hyp:I>. By Lemma<nbsp><reference|xp:lem:I>,
    Hypothesis<nbsp><reference|xp:hyp:I> may be replaced by the moment bound
    <math|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>\<less\>\<infty\>>
    for some <math|r\<gtr\>8*\<pi\>/<around|(|8*\<pi\>-\<alpha\><rsup|2>|)>>,
    and if <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> it may be omitted: there
    is at most one translation-invariant measure satisfying
    Hypotheses<nbsp><reference|xp:hyp:M>,<nbsp><reference|xp:hyp:DS>
    and<nbsp><reference|xp:hyp:R>.
  </corollary>

  <\proof>
    By Theorem<nbsp><reference|xp:thm:dpd> such a measure satisfies the
    observable equation, and Theorem<nbsp><reference|xp:thm:unique> applies,
    with Lemma<nbsp><reference|xp:lem:L2> below <math|4*\<pi\>>. The
    mollifier of Hypothesis<nbsp><reference|xp:hyp:DS> may differ between the
    two measures.
  </proof>

  <paragraph|The monotonicity argument in scale form>For the elliptic
  equation <math|K*\<varphi\>+\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<varphi\>>=\<eta\>>
  with a regular source, two solutions satisfy
  <math|<around|\<langle\>|\<varphi\><rsub|1>-\<varphi\><rsub|2>,K*<around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>|\<rangle\>>=-\<lambda\>*\<alpha\>*<around|\<langle\>|\<varphi\><rsub|1>-\<varphi\><rsub|2>,e<rsup|\<alpha\>*\<varphi\><rsub|1>>-e<rsup|\<alpha\>*\<varphi\><rsub|2>>|\<rangle\>>\<leqslant\>0>,
  so they coincide; this is the uniqueness part of the theory of monotone
  operators, and the same monotonicity condition gives uniqueness for coupled
  forward\Ubackward stochastic differential equations<nbsp><cite|HP95|PW99>.
  In the proof above the energy <math|e<rsub|T>> of the coupled difference of
  the controls plays the role of the left side, and the terminal pairing that
  of the right side; the common innovation plays the role of the common
  source. The chaos makes the right side meaningful, because the difference
  of the two fields is the difference of their scale potentials, a function,
  and the chaos is a positive measure. Two points distinguish the scale form:
  the energy is nondecreasing in the scale, so it suffices to control the
  terminal pairing, and the identification of the force with the Wick
  exponential is needed only in the observable, averaged
  form<nbsp><eqref|xp:eq:obs>.

  <section|The Legendre transformed field and the Wetterich
  equation><label|xp:sec:legendre>

  In Section<nbsp><reference|xp:sec:uniqueness> the force is compared with
  the Wick exponential of the terminal field, and the comparison costs the
  integrability of the scale potential against the chaos, automatic only
  below <math|4*\<pi\>>. In finite volume the force can be written exactly at
  every scale, as a function of the observation and as a function of the
  forecast. The two descriptions are dual under a Legendre transformation:
  the forecast is the Legendre transformed field, the effective potential of
  the observation solves the Polchinski equation and the effective action of
  the forecast solves the Wetterich equation, and for the exponential
  interaction both are convex. We derive them on a torus, where the measure
  is a Gibbs measure, and use them in Section<nbsp><reference|xp:sec:finite>
  for a uniqueness argument at finite scales that does not see the
  <math|4*\<pi\>> threshold.

  <paragraph|The torus>Fix <math|\<bbb-T\><rsup|2><rsub|\<ell\>>=<around|(|\<bbb-R\>/\<ell\>*\<bbb-Z\>|)><rsup|2>>.
  The operators of Section<nbsp><reference|xp:sec:notation> are the same
  Fourier multipliers acting on periodic functions, the filtering is defined
  by<nbsp><eqref|xp:eq:filtering> with a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>, and
  Lemma<nbsp><reference|xp:lem:conditional> and
  Propositions<nbsp><reference|xp:prop:forward>
  and<nbsp><reference|xp:prop:martingale> hold with the same proofs, which
  use only Fourier multipliers. Since <math|C<rsub|t><rsup|-1>=K*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  is comparable to <math|K> at high frequency and bounded below, the
  Cameron\UMartin space of <math|C<rsub|t>> is
  <math|H<rsup|1><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>, with the
  quadratic form <math|\<frak-q\><rsub|t><around|(|x|)>=<frac|1|2><around|\<langle\>|x,C<rsub|t><rsup|-1>*x|\<rangle\>>>.
  Let <math|V> be a measurable function on
  <math|\<cal-S\><rprime|'><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>> with
  values in <math|<around|[|0,\<infty\>|]>> and
  <math|<big|int>e<rsup|-V>*\<mathd\>\<mu\><rsub|C>\<gtr\>0>, and
  <math|\<nu\>=Z<rsup|-1>*e<rsup|-V>*\<mu\><rsub|C>>. The two examples are
  the regularized interaction <math|V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x>,
  smooth and convex, and the renormalized interaction
  <math|V=\<lambda\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>,
  the total mass of the chaos of <math|\<varphi\>> under
  <math|\<mu\><rsub|C>>, for <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
  By Fact<nbsp><reference|xp:fact:gmc> on the torus, <math|V<rsub|n>\<to\>V>
  in <math|L<rsup|1><around|(|\<mu\><rsub|C>|)>>, hence
  <math|e<rsup|-V<rsub|n>>\<to\>e<rsup|-V>> in
  <math|L<rsup|1><around|(|\<mu\><rsub|C>|)>>, and the Gibbs measure
  <math|\<nu\><rsub|\<ell\>>=Z<rsup|-1>*e<rsup|-\<lambda\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>*\<mu\><rsub|C>>
  of the exponential interaction on the torus is defined in the whole
  subcritical range. For smooth <math|\<Phi\>> the measures
  <math|N<around|(|\<Phi\>,C<rsub|t>|)>> and <math|\<mu\><rsub|C>> are
  equivalent by the Feldman\UHájek theorem, since
  <math|C<rsup|-1/2>*C<rsub|t>*C<rsup|-1/2>=1-J<rsub|t>> with
  <math|J<rsub|t>> trace class on the torus and <math|\<Phi\>> in the
  Cameron\UMartin space; so the integrals against
  <math|N<around|(|\<Phi\>,C<rsub|t>|)>> below do not depend on the version
  of <math|V>, and <math|<big|int>e<rsup|-V>*\<mathd\>N<around|(|\<Phi\>,C<rsub|t>|)>\<gtr\>0>.

  <\proposition>
    <dueto|The effective potential of the
    observation><label|xp:prop:effective>On
    <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>, let
    <math|\<nu\>=Z<rsup|-1>*e<rsup|-V>*\<mu\><rsub|C>> as above and
    <math|t\<gtr\>0>. Put

    <\equation>
      \<cal-V\><rsub|t><around|(|\<Phi\>|)>=-log
      <big|int>e<rsup|-V<around|(|\<Phi\>+\<zeta\>|)>>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>.<label|xp:eq:effective>
    </equation>

    <\enumerate>
      <item>The law of <math|\<Phi\><rsub|t>> is
      <math|Z<rsup|-1>*e<rsup|-\<cal-V\><rsub|t>>*\<mu\><rsub|Q<rsub|t>>>,
      and conditionally on <math|\<cal-F\><rsub|t>> the field has law
      <math|\<kappa\><rsub|t,\<Phi\><rsub|t>>>, where
      <math|\<kappa\><rsub|t,\<Phi\>><around|(|\<mathd\>x|)>=e<rsup|\<cal-V\><rsub|t><around|(|\<Phi\>|)>-V<around|(|x|)>>*N<around|(|\<Phi\>,C<rsub|t>|)><around|(|\<mathd\>x|)>>.

      <item>The force is the gradient of the effective potential: for every
      smooth <math|h>, <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=-\<mathD\><rsub|h>*\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
      almost surely.

      <item>For <math|V=V<rsub|n>>, <math|\<cal-V\><rsub|t>> is smooth and
      solves the Polchinski equation

      <\equation>
        \<partial\><rsub|t>*\<cal-V\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>\<cal-V\><rsub|t>|)>-<tfrac|1|2><around|\<langle\>|\<mathD\>\<cal-V\><rsub|t>,\<Gamma\><rsub|t>*\<mathD\>\<cal-V\><rsub|t>|\<rangle\>>=0.<label|xp:eq:polchinski>
      </equation>
    </enumerate>
  </proposition>

  <\proof>
    Under <math|\<mu\><rsub|C>> the filtering is the Gaussian scale process,
    so <math|\<Phi\><rsub|t>> and <math|\<varphi\>-\<Phi\><rsub|t>> are
    independent with laws <math|\<mu\><rsub|Q<rsub|t>>> and
    <math|\<mu\><rsub|C<rsub|t>>>. The filtering of <math|\<nu\>> is the
    mixture over <math|\<nu\>> of the bridges ending at <math|\<varphi\>>,
    and that of <math|\<mu\><rsub|C>> is the mixture over
    <math|\<mu\><rsub|C>>; hence the law of
    <math|<around|(|\<Phi\>,\<varphi\>|)>> under <math|\<nu\>> is the law
    under <math|\<mu\><rsub|C>> reweighted by
    <math|Z<rsup|-1>*e<rsup|-V<around|(|\<varphi\>|)>>>. The joint law of
    <math|<around|(|\<Phi\><rsub|t>,\<varphi\>-\<Phi\><rsub|t>|)>> is
    therefore <math|Z<rsup|-1>*e<rsup|-V<around|(|\<Phi\><rsub|t>+\<zeta\>|)>>*\<mu\><rsub|Q<rsub|t>><around|(|\<mathd\>\<Phi\><rsub|t>|)>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>,
    which gives the law of <math|\<Phi\><rsub|t>> and, by Bayes' formula, the
    conditional law of <math|\<varphi\>> given <math|\<Phi\><rsub|t>>; by
    Lemma<nbsp><reference|xp:lem:conditional>, conditioning on
    <math|\<cal-F\><rsub|t>> is the same as conditioning on
    <math|\<Phi\><rsub|t>>. For item 2, the observation is smooth, so it lies
    in the Cameron\UMartin space of <math|C<rsub|t>>, and for smooth <math|h>
    the measure <math|N<around|(|\<Phi\>+\<varepsilon\>*h,C<rsub|t>|)>> has
    density <math|exp <around|(|\<varepsilon\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,x-\<Phi\>|\<rangle\>>-\<varepsilon\><rsup|2>*\<frak-q\><rsub|t><around|(|h|)>|)>>
    relative to <math|N<around|(|\<Phi\>,C<rsub|t>|)>>. Since
    <math|V\<geqslant\>0>, differentiation under the integral is justified by
    the Gaussian moments, and

    <\equation*>
      -\<mathD\><rsub|h>*\<cal-V\><rsub|t><around|(|\<Phi\>|)>=<big|int><around|\<langle\>|C<rsub|t><rsup|-1>*h,x-\<Phi\>|\<rangle\>>*\<kappa\><rsub|t,\<Phi\>><around|(|\<mathd\>x|)>.
    </equation*>

    At <math|\<Phi\>=\<Phi\><rsub|t>> the right side is
    <math|<around|\<langle\>|h,C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>|\<rangle\>>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>.
    For item 3, <math|e<rsup|-\<cal-V\><rsub|t>>> is the Gaussian convolution
    of <math|e<rsup|-V<rsub|n>>> with covariance <math|C<rsub|t>>, and
    <math|\<partial\><rsub|t>*C<rsub|t>=-\<Gamma\><rsub|t>> with
    <math|\<Gamma\><rsub|t>> trace class on the torus, so
    <math|\<partial\><rsub|t>*e<rsup|-\<cal-V\><rsub|t>>=-<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>e<rsup|-\<cal-V\><rsub|t>>|)>>,
    which is<nbsp><eqref|xp:eq:polchinski>.
  </proof>

  On the torus the Dyson\USchwinger equation is thus solved at every finite
  scale by an explicit function of the observation: the force is
  <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>, the
  effective potential of the fine scales. The bare germ <math|\<Pi\><rsub|t>>
  of Section<nbsp><reference|xp:sec:matching> is its first-order
  approximation: by Jensen's inequality <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\><big|int>V<around|(|\<Phi\>+\<zeta\>|)>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>,
  which for the exponential interaction is
  <math|\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\>>>.

  <\theorem>
    <dueto|The Legendre transformed field and the Wetterich
    equation><label|xp:thm:legendre>In the setting of
    Proposition<nbsp><reference|xp:prop:effective>, put
    <math|\<frak-L\><rsub|t>=\<frak-q\><rsub|t>-\<cal-V\><rsub|t>> on smooth
    fields and, for <math|\<psi\>\<in\>H<rsup|1>>,

    <\equation>
      \<cal-A\><rsub|t><around|(|\<psi\>|)>=sup<rsub|\<Phi\>><around|(|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,\<psi\>|\<rangle\>>-\<frak-L\><rsub|t><around|(|\<Phi\>|)>|)>-\<frak-q\><rsub|t><around|(|\<psi\>|)>,<label|xp:eq:action>
    </equation>

    the supremum over smooth <math|\<Phi\>>.

    <\enumerate>
      <item><math|\<frak-L\><rsub|t><around|(|\<Phi\>|)>=log
      <big|int>e<rsup|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,x|\<rangle\>>-V<around|(|x|)>>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>x|)>>
      is convex, and the effective potential is the Moreau envelope of the
      effective action:

      <\equation>
        \<cal-V\><rsub|t><around|(|\<Phi\>|)>=inf<rsub|\<psi\>\<in\>H<rsup|1>><around|(|\<cal-A\><rsub|t><around|(|\<psi\>|)>+\<frak-q\><rsub|t><around|(|\<Phi\>-\<psi\>|)>|)>.<label|xp:eq:moreau>
      </equation>

      <item>The infimum at <math|\<Phi\>=\<Phi\><rsub|t>> is attained,
      uniquely, at the forecast <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>\<in\>H<rsup|1>>,
      and <math|C<rsub|t><rsup|-1>*\<Phi\><rsub|t>> is a subgradient of
      <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> at <math|\<psi\><rsub|t>>;
      if <math|\<cal-A\><rsub|t>> is convex, <math|-F<rsub|t>> is a
      subgradient of <math|\<cal-A\><rsub|t>>. The forecast is the Legendre
      transformed field, and

      <\equation>
        \<Phi\><rsub|t>=\<psi\><rsub|t>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>,<space|2em>F<rsub|t>=-\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>,<label|xp:eq:legendre>
      </equation>

      whenever <math|\<cal-A\><rsub|t>> is differentiable at
      <math|\<psi\><rsub|t>>.

      <item>For <math|V=V<rsub|n>>, if <math|<around|(|t,\<psi\>|)>\<mapsto\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>
      is differentiable in <math|t> and twice differentiable in
      <math|\<psi\>> near <math|<around|(|t,\<psi\><rsub|t>|)>>, then, with
      <math|H=\<mathD\><rsup|2>\<cal-A\><rsub|t>>, it solves the Wetterich
      equation

      <\equation>
        \<partial\><rsub|t>*\<cal-A\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*H*<around|(|I+C<rsub|t>*H|)><rsup|-1>|)>=0,<label|xp:eq:wetterich>
      </equation>

      the derivative in <math|t> taken at fixed <math|\<psi\>>.

      <item>If <math|V> is convex, or <math|V> is the renormalized
      exponential interaction, as a limit of the convex <math|V<rsub|n>>,
      then <math|\<cal-V\><rsub|t>> and <math|\<cal-A\><rsub|t>> are convex,
      the forecast map <math|\<Phi\>\<mapsto\>m<rsub|t><around|(|\<Phi\>|)>>
      is firmly nonexpansive for the norm
      <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|t>=<around|\<langle\>|x,C<rsub|t><rsup|-1>*x|\<rangle\>><rsup|1/2>>,

      <\equation*>
        <around|\<\|\|\>|m<rsub|t><around|(|\<Phi\><rsub|1>|)>-m<rsub|t><around|(|\<Phi\><rsub|2>|)>|\<\|\|\>><rsub|t><rsup|2>\<leqslant\><around|\<langle\>|C<rsub|t><rsup|-1>*<around|(|\<Phi\><rsub|1>-\<Phi\><rsub|2>|)>,m<rsub|t><around|(|\<Phi\><rsub|1>|)>-m<rsub|t><around|(|\<Phi\><rsub|2>|)>|\<rangle\>>,
      </equation*>

      and <math|-F<rsub|t>\<in\>\<partial\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>>.
      These statements hold uniformly in <math|n>: <math|-F<rsub|t>> is a
      monotone function of the observation, and a subgradient of a convex
      function of the forecast.
    </enumerate>
  </theorem>

  <\proof>
    <em|Item 1.> For smooth <math|\<Phi\>>,
    <math|N<around|(|\<Phi\>,C<rsub|t>|)>> has density
    <math|e<rsup|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,x|\<rangle\>>-\<frak-q\><rsub|t><around|(|\<Phi\>|)>>>
    relative to <math|\<mu\><rsub|C<rsub|t>>>, which gives the formula for
    <math|\<frak-L\><rsub|t>>, a logarithmic Laplace transform in the
    variable <math|C<rsub|t><rsup|-1>*\<Phi\>>, hence convex by Hölder's
    inequality. Since <math|V\<geqslant\>0>,
    <math|\<frak-L\><rsub|t>\<leqslant\>\<frak-q\><rsub|t>>, so
    <math|\<frak-L\><rsub|t>> extends to a finite convex function on the
    Hilbert space <math|H<rsup|1>> with the inner product
    <math|<around|\<langle\>|C<rsub|t><rsup|-1>*\<cdot\>,\<cdot\>|\<rangle\>>>,
    hence continuous there, and the supremum in<nbsp><eqref|xp:eq:action>
    over smooth <math|\<Phi\>> equals the supremum over <math|H<rsup|1>>. In
    particular <math|\<cal-A\><rsub|t>\<geqslant\>0>. By definition
    <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> is its convex conjugate for
    the pairing <math|<around|(|\<Phi\>,\<psi\>|)>\<mapsto\><around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,\<psi\>|\<rangle\>>>,
    and the Fenchel\UMoreau theorem in that Hilbert space gives
    <math|\<frak-L\><rsub|t><around|(|\<Phi\>|)>=sup<rsub|\<psi\>><around|(|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,\<psi\>|\<rangle\>>-\<cal-A\><rsub|t><around|(|\<psi\>|)>-\<frak-q\><rsub|t><around|(|\<psi\>|)>|)>>.
    Since <math|\<frak-q\><rsub|t><around|(|\<Phi\>|)>-<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,\<psi\>|\<rangle\>>+\<frak-q\><rsub|t><around|(|\<psi\>|)>=\<frak-q\><rsub|t><around|(|\<Phi\>-\<psi\>|)>>,
    this is<nbsp><eqref|xp:eq:moreau>.

    <em|Item 2.> The derivative of <math|\<frak-L\><rsub|t>> in a smooth
    direction <math|h> is <math|<around|\<langle\>|C<rsub|t><rsup|-1>*h,m<rsub|t><around|(|\<Phi\>|)>|\<rangle\>>>,
    with <math|m<rsub|t><around|(|\<Phi\>|)>> the mean of
    <math|\<kappa\><rsub|t,\<Phi\>>>, the forecast at
    <math|\<Phi\>=\<Phi\><rsub|t>> by Proposition<nbsp><reference|xp:prop:effective>.
    It lies in <math|H<rsup|1>>: by Cauchy\USchwarz and
    <math|e<rsup|-2*V>\<leqslant\>e<rsup|-V>>,
    <math|<around|\||<around|\<langle\>|C<rsub|t><rsup|-1>*h,m<rsub|t><around|(|\<Phi\>|)>-\<Phi\>|\<rangle\>>|\|>\<leqslant\>e<rsup|\<cal-V\><rsub|t><around|(|\<Phi\>|)>/2>*<around|\<langle\>|h,C<rsub|t><rsup|-1>*h|\<rangle\>><rsup|1/2>>.
    So <math|m<rsub|t><around|(|\<Phi\>|)>> is the gradient of
    <math|\<frak-L\><rsub|t>> for that inner product, the subdifferential of
    <math|\<frak-L\><rsub|t>> at <math|\<Phi\>> is
    <math|<around|{|m<rsub|t><around|(|\<Phi\>|)>|}>>, and by the equality
    case of the Fenchel\UYoung inequality the maximizers in the
    Fenchel\UMoreau formula, which are the minimizers
    in<nbsp><eqref|xp:eq:moreau>, are exactly this point. The same equality
    says <math|C<rsub|t><rsup|-1>*\<Phi\><rsub|t>\<in\>\<partial\><around|(|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>|)><around|(|\<psi\><rsub|t>|)>>;
    when <math|\<cal-A\><rsub|t>> is convex the sum rule gives
    <math|C<rsub|t><rsup|-1>*<around|(|\<Phi\><rsub|t>-\<psi\><rsub|t>|)>=-F<rsub|t>\<in\>\<partial\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>>.

    <em|Item 3.> Write <math|\<psi\>=\<psi\><around|(|\<Phi\>|)>> for the
    minimizer in<nbsp><eqref|xp:eq:moreau>, so that
    <math|\<Phi\>=\<psi\>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>.
    By the envelope theorem, at fixed <math|\<Phi\>>,

    <\equation*>
      \<partial\><rsub|t>*\<cal-V\><rsub|t>=\<partial\><rsub|t>*\<cal-A\><rsub|t><around|(|\<psi\>|)>+<tfrac|1|2><around|\<langle\>|\<Phi\>-\<psi\>,\<partial\><rsub|t>*<around|(|C<rsub|t><rsup|-1>|)>*<around|(|\<Phi\>-\<psi\>|)>|\<rangle\>>=\<partial\><rsub|t>*\<cal-A\><rsub|t><around|(|\<psi\>|)>+<tfrac|1|2><around|\<langle\>|\<mathD\>\<cal-A\><rsub|t>,\<Gamma\><rsub|t>*\<mathD\>\<cal-A\><rsub|t>|\<rangle\>>,
    </equation*>

    since <math|\<partial\><rsub|t>*<around|(|C<rsub|t><rsup|-1>|)>=C<rsub|t><rsup|-1>*\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>>.
    Moreover <math|\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>=C<rsub|t><rsup|-1>*<around|(|\<Phi\>-\<psi\>|)>=\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>,
    and differentiating <math|\<Phi\>=\<psi\>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>
    gives <math|\<mathD\><rsub|\<Phi\>>\<psi\>=<around|(|I+C<rsub|t>*H|)><rsup|-1>>,
    hence <math|\<mathD\><rsup|2>\<cal-V\><rsub|t>=C<rsub|t><rsup|-1>*<around|(|I-<around|(|I+C<rsub|t>*H|)><rsup|-1>|)>=H*<around|(|I+C<rsub|t>*H|)><rsup|-1>>.
    Substituting into<nbsp><eqref|xp:eq:polchinski>, the quadratic terms
    cancel and<nbsp><eqref|xp:eq:wetterich> remains. The trace is finite: for
    convex <math|\<cal-A\><rsub|t>> (item 4),
    <math|0\<leqslant\>H*<around|(|I+C<rsub|t>*H|)><rsup|-1>\<leqslant\>C<rsub|t><rsup|-1>>
    as forms, and <math|\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>> is trace class
    on the torus. Since <math|H*<around|(|I+C<rsub|t>*H|)><rsup|-1>=C<rsub|t><rsup|-1>-C<rsub|t><rsup|-1>*<around|(|I+C<rsub|t>*H|)><rsup|-1>>,
    equation<nbsp><eqref|xp:eq:wetterich> is
    <math|\<partial\><rsub|t>*\<cal-A\><rsub|t>=<tfrac|1|2><math-up|Tr><around|(|<around|(|H+C<rsub|t><rsup|-1>|)><rsup|-1>*\<partial\><rsub|t>*C<rsub|t><rsup|-1>|)>-<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>|)>>,
    the Wetterich equation with regulator <math|C<rsub|t><rsup|-1>-K> up to a
    field-independent constant.

    <em|Item 4.> For convex <math|V>, <math|\<cal-V\><rsub|t>> is convex by
    Prékopa's theorem<nbsp><cite|Pre73>, since
    <math|e<rsup|-\<cal-V\><rsub|t>>> is the marginal of the log-concave
    function <math|e<rsup|-V<around|(|\<Phi\>+\<zeta\>|)>>> against a
    Gaussian, applied to finite-dimensional approximations; for the
    renormalized interaction, <math|\<cal-V\><rsup|n><rsub|t>\<to\>\<cal-V\><rsub|t>>
    pointwise by bounded convergence and the equivalence of
    <math|N<around|(|\<Phi\>,C<rsub|t>|)>> and <math|\<mu\><rsub|C>>, and
    convexity passes to pointwise limits. For <math|\<Phi\>\<in\>H<rsup|1>>,
    the Cameron\UMartin space of <math|C<rsub|t>>, the formula of item 1 for
    <math|\<frak-L\><rsub|t>> still holds and is the continuous extension of
    its values on smooth fields, since the Cameron\UMartin densities depend
    continuously on <math|\<Phi\>> in <math|L<rsup|1>>; so
    <math|\<cal-V\><rsub|t>=\<frak-q\><rsub|t>-\<frak-L\><rsub|t>> is given
    by<nbsp><eqref|xp:eq:effective> and is convex on all of <math|H<rsup|1>>.
    Now <math|\<frak-L\><rsub|t>> is convex and continuous on the Hilbert
    space <math|<around|(|H<rsup|1>,<around|\<langle\>|C<rsub|t><rsup|-1>*\<cdot\>,\<cdot\>|\<rangle\>>|)>>,
    and <math|\<frak-q\><rsub|t>> is half the square of its norm. Its
    directional derivative is continuous in the direction and equals
    <math|<around|\<langle\>|C<rsub|t><rsup|-1>*h,m<rsub|t><around|(|\<Phi\>|)>|\<rangle\>>>
    on smooth <math|h> (item 2), so <math|\<frak-L\><rsub|t>> is Gâteaux
    differentiable with gradient <math|m<rsub|t>>; once
    <math|\<frak-q\><rsub|t>-\<frak-L\><rsub|t>> is convex,
    <math|0\<leqslant\>\<frak-L\><rsub|t><around|(|\<Phi\>+h|)>-\<frak-L\><rsub|t><around|(|\<Phi\>|)>-<around|\<langle\>|C<rsub|t><rsup|-1>*h,m<rsub|t><around|(|\<Phi\>|)>|\<rangle\>>\<leqslant\>\<frak-q\><rsub|t><around|(|h|)>>,
    so it is Fréchet differentiable with a 1-Lipschitz gradient. By the
    theorem of Baillon and Haddad in the form of<nbsp><cite|BC17>,
    Chapter<nbsp>18, for such a function the following are equivalent:
    <math|\<frak-q\><rsub|t>-\<frak-L\><rsub|t>> is convex; the gradient of
    <math|\<frak-L\><rsub|t>>, which is <math|m<rsub|t>> by item 2, is firmly
    nonexpansive; the conjugate minus <math|\<frak-q\><rsub|t>> is convex.
    The first is the convexity of <math|\<cal-V\><rsub|t>> and the last that
    of <math|\<cal-A\><rsub|t>>, since <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>>
    is that conjugate. The subdifferential sum rule in item 2 then gives
    <math|-F<rsub|t>\<in\>\<partial\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>>.
    For <math|V=V<rsub|n>> the convexity of <math|\<cal-A\><rsub|t>> is also
    the Brascamp\ULieb inequality<nbsp><cite|BL76>
    <math|<math-up|Cov><rsub|\<kappa\>>\<leqslant\>C<rsub|t>>, the Hessian of
    <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> being the inverse of the
    covariance of <math|\<kappa\><rsub|t,\<Phi\>>>.
  </proof>

  <\proposition>
    <dueto|Two-sided bounds, uniform in the
    regularization><label|xp:prop:bounds>In the setting of
    Proposition<nbsp><reference|xp:prop:effective>, let <math|V=V<rsub|n>> or
    the renormalized exponential interaction, and put
    <math|a<rsup|n><rsub|t>=e<rsup|-\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>>,
    <math|\<Pi\><rsup|n><rsub|t><around|(|\<Phi\>|)>=-\<lambda\>*\<alpha\>*a<rsup|n><rsub|t>*\<rho\><rsub|n>\<ast\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\>>>
    for <math|V<rsub|n>> and <math|\<Pi\><rsub|t>> for the renormalized
    interaction; <math|\<Pi\><rsup|n><rsub|t>\<to\>\<Pi\><rsub|t>> locally
    uniformly on smooth fields. For every <math|t\<gtr\>0>:

    <\enumerate>
      <item><math|0\<leqslant\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\>\<lambda\>*a<rsup|n><rsub|t>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\>>*\<mathd\>x>,
      respectively <math|\<leqslant\>\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\>>*\<mathd\>x>,
      and <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<cal-V\><rsub|t><around|(|\<psi\>|)>\<geqslant\>0>
      for <math|\<psi\>\<in\>H<rsup|1>>;

      <item>the force lies between the bare germ and zero:
      <math|\<Pi\><rsup|n><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>F<rsub|t>\<leqslant\>0>,
      respectively <math|\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>F<rsub|t>\<leqslant\>0>;

      <item>the forecast lies between two explicit fields:
      <math|\<Phi\><rsub|t>+C<rsub|t>*\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>\<psi\><rsub|t>\<leqslant\>\<Phi\><rsub|t>>,
      with <math|\<Pi\><rsup|n><rsub|t>> for <math|V<rsub|n>>;

      <item>for <math|V=V<rsub|n>>, under the assumptions of
      Theorem<nbsp><reference|xp:thm:legendre>, item 3, the Wetterich flow
      has bounded speed:

      <\equation>
        -<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>|)>\<leqslant\>\<partial\><rsub|t>*\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\>0,<label|xp:eq:speed>
      </equation>

      and <math|<tfrac|1|2>\<ell\><rsup|-2>*<math-up|Tr><around|(|\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>|)>\<to\><around|(|8*\<pi\>|)><rsup|-1>*<big|int><rsub|m<rsup|2>/t><rsup|\<infty\>>u*<around|(|e<rsup|u>-1|)><rsup|-1>*\<mathd\>u\<leqslant\>\<pi\>/48>
      as <math|\<ell\>\<to\>\<infty\>>.
    </enumerate>

    The bounds of items 1\U3 have the same form for every <math|n> and pass
    to the limit <math|n\<to\>\<infty\>>; that of item 4 does not depend on
    <math|n>, <math|\<lambda\>>, <math|\<alpha\>> or the field.
  </proposition>

  <\proof>
    <em|Item 1.> <math|V\<geqslant\>0> gives
    <math|\<cal-V\><rsub|t>\<geqslant\>0>, and Jensen's inequality gives
    <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\><big|int>V<around|(|\<Phi\>+\<zeta\>|)>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>;
    for <math|V<rsub|n>> this is <math|\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\>>>,
    and <math|c<rsub|n>-<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>=<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>>.
    For the renormalized interaction, <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>=lim<rsub|n>\<cal-V\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<leqslant\>lim<rsub|n>\<lambda\>*a<rsup|n><rsub|t>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\>>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\>>>.
    Taking <math|\<psi\>=\<Phi\>> in<nbsp><eqref|xp:eq:moreau> gives
    <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\>\<cal-A\><rsub|t><around|(|\<Phi\>|)>>.

    <em|Item 2.> By Proposition<nbsp><reference|xp:prop:effective>, it
    suffices to prove <math|\<Pi\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<leqslant\>-\<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<leqslant\>0>
    for every smooth <math|\<Phi\>>, and its limit for the renormalized
    interaction, then evaluate at <math|\<Phi\>=\<Phi\><rsub|t>> on a
    countable family of tests. Here <math|-\<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|\<Phi\>|)>=-<big|int>\<mathD\>V<rsub|n><around|(|x|)>*\<kappa\><rsub|t,\<Phi\>><around|(|\<mathd\>x|)>>,
    with <math|\<mathD\>V<rsub|n><around|(|x|)>=\<lambda\>*\<alpha\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*\<rho\><rsub|n>\<ast\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x>\<geqslant\>0>,
    which gives the upper bound. At each point,
    <math|x\<mapsto\>\<mathD\>V<rsub|n><around|(|x|)><around|(|y|)>> is
    increasing in the field and <math|e<rsup|-V<rsub|n><around|(|x|)>>> is
    decreasing, since <math|\<rho\><rsub|n>\<geqslant\>0>. The Gaussian
    measure <math|N<around|(|\<Phi\>,C<rsub|t>|)>> has a covariance with
    positive kernel, so it is associated<nbsp><cite|Pit82>. Precisely,
    replace the integrals defining <math|V<rsub|n>> and
    <math|\<mathD\>V<rsub|n><around|(|x|)><around|(|y|)>> by Riemann sums in
    the values <math|<around|(|\<rho\><rsub|n>\<ast\>x|)><around|(|z<rsub|i>|)>>,
    which form a Gaussian vector with covariance
    <math|<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|z<rsub|i>-z<rsub|j>|)>\<geqslant\>0>,
    the kernel of <math|C<rsub|t>=<big|int><rsub|0><rsup|1/t>e<rsup|-s*K>*\<mathd\>s>
    being positive and <math|\<rho\><rsub|n>\<geqslant\>0>; both functions
    are monotone in these coordinates, Pitt's theorem applies (to bounded
    truncations, then by monotone convergence), and dominated convergence,
    with Gaussian exponential moments, removes the Riemann sums. The
    covariance of an increasing and a decreasing function is nonpositive:

    <\equation*>
      <big|int>\<mathD\>V<rsub|n><around|(|x|)>*\<kappa\><rsub|t,\<Phi\>><around|(|\<mathd\>x|)>=<frac|\<bbb-E\><rsub|N><around|[|\<mathD\>V<rsub|n>*e<rsup|-V<rsub|n>>|]>|\<bbb-E\><rsub|N><around|[|e<rsup|-V<rsub|n>>|]>>\<leqslant\>\<bbb-E\><rsub|N><around|[|\<mathD\>V<rsub|n>|]>=-\<Pi\><rsup|n><rsub|t><around|(|\<Phi\>|)>,
    </equation*>

    the last expectation computed as in item 1. For the renormalized
    interaction, <math|e<rsup|-V<rsub|n>>\<to\>e<rsup|-V>> in every
    <math|L<rsup|p><around|(|N<around|(|\<Phi\>,C<rsub|t>|)>|)>>, being
    bounded by one and convergent in probability by the equivalence with
    <math|\<mu\><rsub|C>>; with the square-integrable factor
    <math|<around|\<langle\>|C<rsub|t><rsup|-1>*h,x-\<Phi\>|\<rangle\>>> and
    <math|\<cal-V\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<to\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>>,
    the formula of Proposition<nbsp><reference|xp:prop:effective>, item 2,
    gives <math|\<mathD\><rsub|h>*\<cal-V\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<to\>\<mathD\><rsub|h>*\<cal-V\><rsub|t><around|(|\<Phi\>|)>>
    for smooth <math|h>, while <math|\<Pi\><rsup|n><rsub|t><around|(|\<Phi\>|)>\<to\>\<Pi\><rsub|t><around|(|\<Phi\>|)>>,
    and the inequalities pass to the limit against nonnegative <math|h>.

    <em|Item 3.> <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>>,
    and the kernel of <math|C<rsub|t>> is positive.

    <em|Item 4.> By Theorem<nbsp><reference|xp:thm:legendre>, item 4,
    <math|H=\<mathD\><rsup|2>\<cal-A\><rsub|t>\<geqslant\>0>, so
    <math|0\<leqslant\>H*<around|(|I+C<rsub|t>*H|)><rsup|-1>\<leqslant\>C<rsub|t><rsup|-1>>
    as forms, and<nbsp><eqref|xp:eq:wetterich>
    gives<nbsp><eqref|xp:eq:speed>. The trace is the sum over the dual
    lattice of the multiplier <math|t<rsup|-2>*K*e<rsup|-K/t>*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>,
    <math|K=m<rsup|2>+<around|\||k|\|><rsup|2>>; per unit volume it tends to
    <math|<around|(|2*\<pi\>|)><rsup|-2>> times its integral, and with
    <math|u=K/t>, <math|\<mathd\>k=\<pi\>*t*\<mathd\>u>, this is
    <math|<around|(|4*\<pi\>|)><rsup|-1>*<big|int><rsub|m<rsup|2>/t><rsup|\<infty\>>u*<around|(|e<rsup|u>-1|)><rsup|-1>*\<mathd\>u\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*\<pi\><rsup|2>/6>.
  </proof>

  The bounds are those a limit of the torus effective forces as
  <math|\<ell\>\<to\>\<infty\>> would need: the force is bounded by the bare
  germ, the forecast map is firmly nonexpansive, and the Wetterich flow moves
  at a bounded speed per unit volume in the large-volume limit, all uniformly
  in the regularization; the multiplier of
  <math|\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>> is radially decreasing, so the
  lattice sum per unit volume exceeds its limit only by
  <math|O<around|(|\<ell\><rsup|-2>*t<rsup|-1>|)>>. The lower bound of item 2
  is the torus counterpart of the bound <math|F<rsub|t>\<geqslant\>-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>>
  that the observable equation gives on the plane (proof of
  Lemma<nbsp><reference|xp:lem:L2>); for a process with
  <math|\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>, as in
  Theorem<nbsp><reference|xp:thm:comparison>, the bound by the bare germ of
  the observation is the stronger form. They do not control the limit
  <math|t\<to\>\<infty\>>: the speed bound is not integrable at large
  <math|t>, and for fixed <math|n> the limit of
  <math|\<cal-A\><rsup|n><rsub|t>> is expected to be <math|V<rsub|n>>, which
  tends to zero on smooth fields as <math|n\<to\>\<infty\>>, since
  <math|c<rsub|n>\<to\>\<infty\>>.

  The Legendre coordinate of the reference potential of the sine\UGordon
  account, <math|\<varphi\>=y+C<rsub|t>*\<mathD\>\<cal-A\><around|(|y|)>> in
  <hlink|[SG, Section<nbsp>15]|sine-gordon-full-space.tm#un:eq:legendre-flow>,
  is this relation<nbsp><eqref|xp:eq:legendre>: the Legendre transformed
  field is the forecast, and the flow <hlink|[SG,
  (15.3)]|sine-gordon-full-space.tm#un:eq:legendre-flow> of the Legendre
  coefficients is the Wetterich equation<nbsp><eqref|xp:eq:wetterich>. The
  two descriptions of the force are exact at every scale: in the observation
  through the effective potential, which solves the Polchinski equation, and
  in the forecast through the effective action, which solves the Wetterich
  equation; the forecast is the proximal point of the observation for the
  effective action. As <math|t\<to\>\<infty\>>, <math|C<rsub|t>\<to\>0> and
  the forecast tends to the field; heuristically
  <math|\<cal-A\><rsub|t>\<to\>V>, so the Dyson\USchwinger equation is the
  terminal condition of the Wetterich flow and the observable
  equation<nbsp><eqref|xp:eq:obs> its integrated form along the filtering; we
  do not prove this. Convexity is what the exponential interaction adds: by
  Theorem<nbsp><reference|xp:thm:legendre>, item<nbsp>4, both descriptions
  are monotone, uniformly in the regularization, and
  Proposition<nbsp><reference|xp:prop:bounds> gives two-sided bounds on the
  force, the forecast and the speed of the Wetterich flow.

  <section|Monotone uniqueness at finite scales><label|xp:sec:finite>

  If the force is a common monotone function of the observation, the coupling
  of Proposition<nbsp><reference|xp:prop:coupling> closes at a single finite
  scale, with no terminal limit and no integrability against the chaos. On
  the plane the effective potential is not a function, so the monotonicity is
  required per unit volume.

  <\definition>
    <label|xp:def:monotone>An <em|effective force> is a family
    <math|\<frak-P\>=<around|(|\<frak-P\><rsub|t>|)><rsub|t\<gtr\>0>> of
    measurable maps from smooth fields on the plane to distributions, which
    commute with translations. It is <em|monotone in mean> if, for every
    <math|t> and every jointly stationary pair
    <math|<around|(|\<Phi\><rsup|1>,\<Phi\><rsup|2>|)>> of random smooth
    fields with local second moments of all derivatives such that the
    pairings below are integrable,

    <\equation*>
      \<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<Phi\><rsup|1>-\<Phi\><rsup|2>|)>,\<frak-P\><rsub|t><around|(|\<Phi\><rsup|1>|)>-\<frak-P\><rsub|t><around|(|\<Phi\><rsup|2>|)>|\<rangle\>>\<leqslant\>0
    </equation*>

    for every nonnegative smooth compactly supported <math|\<chi\>>.
  </definition>

  <\hypothesis>
    <dueto|Polchinski form of the equation><label|xp:hyp:P>There are an
    effective force <math|\<frak-P\>> and an unbounded set
    <math|\<cal-T\>\<subset\><around|(|0,\<infty\>|)>> such that
    <math|F<rsub|t>=\<frak-P\><rsub|t><around|(|\<Phi\><rsub|t>|)>> almost
    surely for every <math|t\<in\>\<cal-T\>>.
  </hypothesis>

  <\theorem>
    <dueto|Monotone uniqueness at finite scales><label|xp:thm:finite>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> be translation invariant and satisfy
    Hypothesis<nbsp><reference|xp:hyp:M>, and
    Hypothesis<nbsp><reference|xp:hyp:P> with the same effective force
    <math|\<frak-P\>>, monotone in mean, and the same set <math|\<cal-T\>>.
    Then <math|\<nu\><rsup|1>=\<nu\><rsup|2>>.
  </theorem>

  <\proof>
    Take the joint construction of Proposition<nbsp><reference|xp:prop:coupling>.
    Each pair <math|<around|(|\<Phi\><rsup|i>,B|)>> has its original law, so
    <math|F<rsup|i><rsub|t>=\<frak-P\><rsub|t><around|(|\<Phi\><rsup|i><rsub|t>|)>>
    for <math|t\<in\>\<cal-T\>>, and the observations
    <math|\<Phi\><rsup|1><rsub|t>,\<Phi\><rsup|2><rsub|t>> are jointly
    stationary smooth fields with local second moments of all derivatives.
    The pairing <math|<around|\<langle\>|\<chi\>*d<rsub|t>,f<rsub|t>|\<rangle\>>>
    is integrable, since <math|\<chi\>*d<rsub|t>> has second moments in every
    <math|H<rsup|k>> and <math|F<rsup|i><rsub|t>> has second moments in
    <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>. For
    <math|\<chi\>\<geqslant\>0> and <math|t\<in\>\<cal-T\>>,
    Proposition<nbsp><reference|xp:prop:coupling> and the monotonicity give

    <\equation*>
      e<rsub|t>*<big|int>\<chi\>=\<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<Phi\><rsup|1><rsub|t>-\<Phi\><rsup|2><rsub|t>|)>,\<frak-P\><rsub|t><around|(|\<Phi\><rsup|1><rsub|t>|)>-\<frak-P\><rsub|t><around|(|\<Phi\><rsup|2><rsub|t>|)>|\<rangle\>>\<leqslant\>0.
    </equation*>

    Hence <math|e<rsub|t>=0> for <math|t\<in\>\<cal-T\>>, and since
    <math|e<rsub|t>> is nondecreasing and <math|\<cal-T\>> is unbounded,
    <math|e\<equiv\>0>; the remark after Proposition<nbsp><reference|xp:prop:coupling>
    concludes.
  </proof>

  No restriction on <math|\<alpha\>> enters, and neither the Dyson\USchwinger
  equation nor the chaos is used: the theorem is a statement about the
  structure of the force at finite scales, and its content is entirely in the
  requirement that the two measures share an effective force that is monotone
  in mean. Every measure satisfies <math|F<rsub|t>=\<frak-P\><rsup|\<nu\>><rsub|t><around|(|\<Phi\><rsub|t>|)>>
  with its own map <math|\<frak-P\><rsup|\<nu\>><rsub|t><around|(|\<Phi\>|)>=C<rsub|t><rsup|-1>*<around|(|\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<Phi\>|]>-\<Phi\>|)>>
  (Lemma<nbsp><reference|xp:lem:conditional>), defined only almost everywhere
  for the law of <math|\<Phi\><rsub|t>>; the point is to produce a canonical
  map, defined for every smooth field and depending on the model only, and to
  prove that it is monotone in mean.

  On a torus this is done by Proposition<nbsp><reference|xp:prop:effective>
  and Theorem<nbsp><reference|xp:thm:legendre>: the exponential Gibbs measure
  has the force <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
  at every scale, in the whole subcritical range, with
  <math|\<cal-V\><rsub|t>> given by<nbsp><eqref|xp:eq:effective> for every
  smooth field and convex. In the torus version of
  Definition<nbsp><reference|xp:def:monotone>, where <math|\<chi\>\<equiv\>1>
  is admissible, this force is monotone in mean: by stationarity the pairing
  with <math|\<chi\>> is <math|\<ell\><rsup|-2>*<big|int>\<chi\>> times the
  global pairing with <math|\<mathD\>\<cal-V\><rsub|t>>, which is nonnegative
  by convexity, the difference of two observations being smooth, so that the
  pairing with the force <math|-\<mathD\>\<cal-V\><rsub|t>> is nonpositive.
  On the plane one expects the canonical effective force to be a limit, as
  <math|\<ell\>\<to\>\<infty\>>, of the torus forces, the force of the fine
  scales of the model, and expects monotonicity in mean to survive the limit;
  we do not construct it. Its construction, and the proof that a solution of
  the Dyson\USchwinger equation on the plane has this force at a sequence of
  scales, would amount to a Gibbs property at the scale <math|t>: the
  conditional law of the field given its observation would be the fine-scale
  Gibbs measure, which on the plane is itself still to be defined
  (Section<nbsp><reference|xp:sec:open>).

  <paragraph|The Legendre form>The same argument in the Legendre transformed
  field compares the forecasts <math|\<psi\><rsup|i><rsub|t>=\<Phi\><rsup|i><rsub|t>+C<rsub|t>*F<rsup|i><rsub|t>>.
  Since <math|\<psi\><rsup|1><rsub|t>-\<psi\><rsup|2><rsub|t>=d<rsub|t>+C<rsub|t>*f<rsub|t>>,
  Proposition<nbsp><reference|xp:prop:coupling> and Bochner's theorem give,
  per unit volume,

  <\equation>
    \<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<psi\><rsup|1><rsub|t>-\<psi\><rsup|2><rsub|t>|)>,f<rsub|t>|\<rangle\>>=<around|(|e<rsub|t>+c<rsub|t>|)>*<big|int>\<chi\>,<space|2em>c<rsub|t>=<big|int><frac|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|m<rsup|2>+<around|\||k|\|><rsup|2>>*\<mathd\>\<mu\><rsub|t><around|(|k|)>,<label|xp:eq:legendre-coupling>
  </equation>

  with <math|\<mu\><rsub|t>> the spectral measure of <math|f<rsub|t>>,
  whenever <math|c<rsub|t>\<less\>\<infty\>>. The term
  <math|c<rsub|t>\<geqslant\>0> has the favourable sign: if both forces are
  minus the gradient of a common effective action of the forecast, monotone
  in mean in the sense of Definition<nbsp><reference|xp:def:monotone>
  extended to random distributions with this integrability, then
  <math|e<rsub|t>+c<rsub|t>\<leqslant\>0>, so <math|e<rsub|t>=c<rsub|t>=0>
  and again <math|\<nu\><rsup|1>=\<nu\><rsup|2>>. At finite scales
  <math|c<rsub|t>> is finite in the cases of interest: under the observable
  equation<nbsp><eqref|xp:eq:obs>, in the coupling both forces lie between
  <math|-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>>
  and <math|0> (proof of Lemma<nbsp><reference|xp:lem:L2>), with the same
  <math|\<cal-W\>>, and the kernel of <math|C<rsub|t>> is positive with total
  mass at most <math|t<rsup|-1>>, so <math|c<rsub|t>\<leqslant\>\<lambda\><rsup|2>*\<alpha\><rsup|2>*e<rsup|\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>>/t>
  for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The <math|4*\<pi\>>
  threshold of Lemma<nbsp><reference|xp:lem:L2> belongs to the terminal
  argument of Section<nbsp><reference|xp:sec:uniqueness>, where the force is
  bounded through its terminal value and the corresponding energy is the
  Coulomb energy of the chaos; it does not appear at finite scales.

  <section|Multiplicative renormalization and ultraviolet
  stability><label|xp:sec:uvs>

  This section computes the effective action on the torus, uniformly in the
  cutoff <math|n> and with constants independent of the volume, in the whole
  subcritical range. We use the language of stochastic observables of the
  lectures<nbsp><cite|L4|L5>. In their notation the covariance of the
  unresolved scales <math|S<rsub|t>> is our <math|C<rsub|t>>, their
  <math|<wide|Q|\<dot\>><rsub|t>> is our <math|\<Gamma\><rsub|t>>, their
  effective action <math|\<Gamma\><rsub|t>> is our <math|\<cal-A\><rsub|t>>,
  and their force in the forecast coordinate is
  <math|\<mathD\>\<cal-A\><rsub|t>>; the posterior
  <math|\<mu\><rsup|x><rsub|t>> of<nbsp><cite|L4> is our
  <math|\<kappa\><rsub|t,x>>, and their resolution <math|t<rsup|2>> is our
  <math|t>; note that their <math|\<Gamma\><rsub|t>> is our
  <math|\<cal-A\><rsub|t>> while our <math|\<Gamma\><rsub|t>> is their
  <math|<wide|Q|\<dot\>><rsub|t>>. We also use the <em|regulator rate>
  <math|<wide|\<cal-R\>|\<dot\>><rsub|t>=C<rsub|t><rsup|-1>*\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>>,
  the <em|response> <math|\<frak-H\><rsub|t><around|(|\<psi\>|)>>, the
  covariance of the posterior at the observation
  <math|x=\<psi\>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>,
  which at fixed cutoff equals <math|<around|(|C<rsub|t><rsup|-1>+\<mathD\><rsup|2>\<cal-A\><rsub|t><around|(|\<psi\>|)>|)><rsup|-1>>,
  and the quadratic variation of the forecast
  <math|\<frak-H\><rsub|t>*<wide|\<cal-R\>|\<dot\>><rsub|t>*\<frak-H\><rsub|t>>.

  The approximate force in the forecast coordinate is the multiplicatively
  renormalized germ: the Wick-ordered potential at resolution <math|t> of
  Section<nbsp><reference|xp:sec:notation>, evaluated at the forecast,

  <\equation>
    <wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>=V<rsub|t><around|(|\<psi\>|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<mathd\>x,<space|2em>\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>=-\<Pi\><rsub|t><around|(|\<psi\>|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<psi\>>,<label|xp:eq:mgerm>
  </equation>

  at cutoff <math|n> replaced by <math|<wide|\<cal-A\>|\<bar\>><rsup|n><rsub|t><around|(|\<psi\>|)>=\<lambda\>*a<rsup|n><rsub|t>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<psi\>>>,
  with gradient <math|-\<Pi\><rsup|n><rsub|t>> of
  Proposition<nbsp><reference|xp:prop:bounds>. The Wick factor
  <math|a<rsub|t>> carries the whole ultraviolet divergence, and the question
  is how well the germ computes the force and the forecast. Two explicit
  fields measure this: for a continuous field <math|y> and
  <math|\<theta\>\<in\><around|(|0,1|)>>,

  <\equation>
    \<delta\><rsub|t><around|(|y|)>=\<alpha\>*<around|\<\|\|\>|C<rsub|t>*\<Pi\><rsub|t><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>,<space|2em>\<frak-M\><rsub|t><around|(|y|)><around|(|z|)>=sup<rsub|w>e<rsup|\<alpha\>*y<around|(|w|)>-t*d<around|(|w,z|)><rsup|2>/64>,<space|2em>\<varepsilon\><rsub|t><around|(|y|)>=K<rsub|\<theta\>>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|y|)>|)><rsup|\<theta\>>,<label|xp:eq:smallness>
  </equation>

  with <math|d> the distance on the torus and <math|K<rsub|\<theta\>>> of
  Lemma<nbsp><reference|xp:lem:rooted-moment>; at cutoff <math|n>,
  <math|\<rho\><rsub|n>\<ast\>y> replaces <math|y>. Since the kernel of
  <math|C<rsub|t>> has mass at most <math|t<rsup|-1>>,
  <math|\<delta\><rsub|t><around|(|y|)>\<leqslant\>\<lambda\>*\<alpha\><rsup|2>*a<rsub|t>*t<rsup|-1>*e<rsup|\<alpha\>*sup
  y>>, and <math|a<rsub|t>\<leqslant\>C*<around|(|m<rsup|2>/t|)><rsup|\<alpha\><rsup|2>/8*\<pi\>>>.
  The lower bounds below need <math|t\<geqslant\>t<rsub|0>=max
  <around|(|m<rsup|2>,c<rsub|1>*\<ell\><rsup|-2>|)>>, with a universal
  <math|c<rsub|1>>, and at cutoff <math|n> they need
  <math|t\<leqslant\>n<rsup|2>>: beyond the cutoff the mollifier has range
  <math|R/n\<gg\>t<rsup|-1/2>> and the local quantity
  <math|\<frak-M\><rsub|t>> has to be taken at the scale <math|n<rsup|2>>.
  All constants are then independent of <math|\<ell\>> and <math|n>. Every
  estimate is an estimate along the resolution: Gaussian integration by
  parts, conditioning on the observation at an intermediate resolution, and
  the maximum of the free scale process. No regularity theory of the chaos is
  used.

  <\lemma>
    <dueto|Kernels at resolution <math|t>><label|xp:lem:kernels>Let
    <math|t\<geqslant\>t<rsub|0>>, <math|u\<in\>\<bbb-T\><rsup|2><rsub|\<ell\>>>
    and <math|d=d<around|(|u,0|)>>. Then:

    <\enumerate>
      <item><math|C<rsub|t><around|(|u|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|1+4/<around|(|t*d<rsup|2>|)>|)>+c>, and
      <math|C<rsub|t><around|(|u|)>\<leqslant\>c*e<rsup|-t*d<rsup|2>/4>> for
      <math|t*d<rsup|2>\<geqslant\>1>;

      <item><math|\<Gamma\><rsub|t><around|(|0|)>=<around|(|4*\<pi\>*t|)><rsup|-1>*<around|(|1+O<around|(|m<rsup|2>/t|)>+O<around|(|e<rsup|-t*\<ell\><rsup|2>/c>|)>|)>>;

      <item>for <math|s\<geqslant\>t>, <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*<around|(|log
      <around|(|s/t|)>-m<rsup|2>/t|)>>;

      <item>a Gaussian field <math|X> with covariance
      <math|Q<rsub|s>-Q<rsub|t>> satisfies
      <math|<math-up|Var><around|(|X<rsub|w>-X<rsub|z>|)>\<leqslant\>c*s*<around|\||w-z|\|><rsup|2>>.
    </enumerate>

    With the mollifier and <math|t\<leqslant\>n<rsup|2>>, the same holds for
    <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>>, with <math|d> replaced
    by <math|d\<vee\>n<rsup|-1>> in item 1 and the Gaussian bound replaced by
    <math|c<rsub|\<rho\>>*e<rsup|-t*d<rsup|2>/16>> for
    <math|d\<geqslant\>L*t<rsup|-1/2>>, <math|L=max <around|(|1,4*R|)>>,
    <math|<math-up|supp> \<rho\>\<subset\>B<rsub|R>>; and for
    <math|\<rho\><rsub|n>*<around|(|Q<rsub|s>-Q<rsub|t>|)>*\<rho\><rsub|n>>
    when <math|s\<leqslant\>n<rsup|2>>, with <math|R<rsup|2>> subtracted in
    item 3. The constants depend on <math|\<rho\>> only.
  </lemma>

  <\proof>
    On the plane <math|C<rsub|t>=<big|int><rsub|0><rsup|1/t>e<rsup|-\<tau\>*K>*\<mathd\>\<tau\>>
    has kernel at most <math|<around|(|4*\<pi\>|)><rsup|-1>*E<rsub|1><around|(|t*d<rsup|2>/4|)>>,
    and <math|E<rsub|1><around|(|x|)>\<leqslant\>e<rsup|-x>*log
    <around|(|1+1/x|)>>, <math|E<rsub|1><around|(|x|)>\<leqslant\>e<rsup|-x>/x>;
    on the torus the periodic images add <math|O<around|(|e<rsup|-t*\<ell\><rsup|2>/c>|)>>.
    Item 2 is the explicit kernel <math|\<Gamma\><rsub|v><around|(|u|)>=<around|(|4*\<pi\>*v|)><rsup|-1>*e<rsup|-m<rsup|2>/v>*e<rsup|-v*<around|\||u|\|><rsup|2>/4>>
    plus images. Item 3 is <math|<big|int><rsub|t><rsup|s>\<Gamma\><rsub|v><around|(|0|)>*\<mathd\>v>
    with <math|<big|int><rsub|t><rsup|\<infty\>><around|(|1-e<rsup|-m<rsup|2>/v>|)>*\<mathd\>v/v\<leqslant\>m<rsup|2>/t>.
    For item 4, in Fourier the variance is at most
    <math|<around|\||w-z|\|><rsup|2>> times
    <math|\<ell\><rsup|-2>*<big|sum><rsub|k><around|\||k|\|><rsup|2>*<big|int><rsub|0><rsup|s>v<rsup|-2>*e<rsup|-<around|\||k|\|><rsup|2>/v>*\<mathd\>v\<leqslant\>c*s>.
    The mollifier shifts arguments by <math|O<around|(|n<rsup|-1>|)>>, and
    its Fourier transform is bounded by one.
  </proof>

  <\proposition>
    <dueto|Constrained free energy><label|xp:prop:variational>Let
    <math|V=V<rsub|n>> or the renormalized interaction, <math|t\<gtr\>0> and
    <math|\<psi\>\<in\>H<rsup|1>>.

    <\enumerate>
      <item>The forecast map <math|m<rsub|t>> is a bijection of
      <math|H<rsup|1>>; so every forecast is attained by a unique observation
      <math|x<rsub|t><around|(|\<psi\>|)>=\<psi\>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>,
      and <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> is Gâteaux
      differentiable on <math|H<rsup|1>>.

      <item>The effective action is the free energy of the unresolved scales
      constrained to the forecast,<nbsp><cite|L4>, (8.16):

      <\equation*>
        \<cal-A\><rsub|t><around|(|\<psi\>|)>=min
        <around*|{|<big|int>V*\<mathd\>\<pi\>+<math-up|Ent><around|(|\<pi\>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>:<big|int>\<varphi\>*\<pi\><around|(|\<mathd\>\<varphi\>|)>=\<psi\>|}>,
      </equation*>

      attained only at the posterior <math|\<kappa\><rsub|t,x<rsub|t><around|(|\<psi\>|)>>>.

      <item><math|\<kappa\><rsub|t,\<psi\>><around|[|V|]>\<leqslant\>\<cal-V\><rsub|t><around|(|\<psi\>|)>\<leqslant\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>>,
      and <math|<around|\<langle\>|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>,1|\<rangle\>>=\<alpha\>*\<kappa\><rsub|t,x<rsub|t><around|(|\<psi\>|)>><around|[|V|]>\<leqslant\>\<alpha\>*\<cal-A\><rsub|t><around|(|\<psi\>|)>>.
    </enumerate>

    At cutoff <math|n>, <math|V<rsup|n><rsub|t>> replaces
    <math|<wide|\<cal-A\>|\<bar\>><rsub|t>>; all statements are uniform in
    <math|n>.
  </proposition>

  <\proof>
    For <math|\<pi\>> of mean <math|\<psi\>> and finite entropy,
    <math|<math-up|Ent><around|(|\<pi\>\<mid\>\<mu\><rsub|C<rsub|t>>|)>=<math-up|Ent><around|(|\<pi\>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>+\<frak-q\><rsub|t><around|(|\<psi\>|)>>,
    and Gibbs' inequality with <math|G=<around|\<langle\>|C<rsub|t><rsup|-1>*x,\<cdot\>|\<rangle\>>-V>
    gives <math|<around|\<langle\>|C<rsub|t><rsup|-1>*x,\<psi\>|\<rangle\>>-\<frak-L\><rsub|t><around|(|x|)>\<leqslant\><big|int>V*\<mathd\>\<pi\>+<math-up|Ent><around|(|\<pi\>\<mid\>\<mu\><rsub|C<rsub|t>>|)>>;
    the supremum over <math|x> is <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>+\<frak-q\><rsub|t><around|(|\<psi\>|)>>
    by<nbsp><eqref|xp:eq:action>. For <math|\<pi\>=\<kappa\><rsub|t,x>> the
    density <math|e<rsup|\<cal-V\><rsub|t><around|(|x|)>-V+<around|\<langle\>|C<rsub|t><rsup|-1>*x,\<cdot\>|\<rangle\>>-\<frak-q\><rsub|t><around|(|x|)>>>
    relative to <math|\<mu\><rsub|C<rsub|t>>> and the equality case of the
    Fenchel\UYoung inequality give equality at
    <math|\<psi\>=m<rsub|t><around|(|x|)>>; the minimizer is unique by strict
    convexity of the entropy. The Gaussian trial
    <math|\<pi\>=N<around|(|\<psi\>,C<rsub|t>|)>> gives
    <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\><big|int>V<around|(|\<psi\>+\<zeta\>|)>*\<mu\><rsub|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>=<wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>>,
    finite on <math|H<rsup|1>> by the Moser\UTrudinger
    inequality<nbsp><cite|Mos71>. So <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>>
    is finite, convex and lower semicontinuous on the Hilbert space
    <math|H<rsup|1>>, hence continuous and subdifferentiable everywhere, and
    <math|x> is a subgradient at <math|\<psi\>> exactly when
    <math|\<psi\>=m<rsub|t><around|(|x|)>>: <math|m<rsub|t>> is onto. It is
    one-to-one because <math|\<frak-L\><rsub|t>> is strictly convex along
    lines, being the logarithmic Laplace transform of a nondegenerate
    variable under a measure equivalent to a Gaussian; a convex continuous
    function with singleton subdifferentials is Gâteaux differentiable. In
    item 3 the first inequality is Gibbs' identity
    <math|\<cal-V\><rsub|t><around|(|\<psi\>|)>=\<kappa\><rsub|t,\<psi\>><around|[|V|]>+<math-up|Ent><around|(|\<kappa\><rsub|t,\<psi\>>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>>,
    the second is Proposition<nbsp><reference|xp:prop:bounds>, item 1, and
    the third is the Gaussian trial. For the mass identity,
    <math|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>=\<mathD\>\<cal-V\><rsub|t><around|(|x|)>=\<kappa\><rsub|t,x><around|[|\<mathD\>V|]>>
    at <math|x=x<rsub|t><around|(|\<psi\>|)>>, and
    <math|<around|\<langle\>|\<mathD\>V<around|(|\<varphi\>|)>,1|\<rangle\>>=\<alpha\>*V<around|(|\<varphi\>|)>>
    since <math|V<around|(|\<varphi\>+c|)>=e<rsup|\<alpha\>*c>*V<around|(|\<varphi\>|)>>;
    finally <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<kappa\><rsub|t,x><around|[|V|]>>
    by item 2.
  </proof>

  The upper bound <math|\<cal-A\><rsub|t>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t>>
  holds at every resolution, for every cutoff and every volume: the
  multiplicative renormalization is exactly the value of the constrained free
  energy at the Gaussian trial, its first-order value (the tree level
  of<nbsp><cite|L4> together with the tadpoles of the unresolved scales), and
  the entropy of the posterior relative to that trial is the only correction.
  Since <math|\<cal-A\><rsub|t>> is convex
  (Theorem<nbsp><reference|xp:thm:legendre>, item 4) and
  <math|0\<leqslant\>\<cal-A\><rsub|t>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t>>,
  <math|<around|\<langle\>|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>,h|\<rangle\>>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>+h|)>>,
  which gives the <em|a priori bound>

  <\equation>
    <around|\<\|\|\>|x<rsub|t><around|(|\<psi\>|)>-\<psi\>|\<\|\|\>><rsub|t>\<leqslant\>sup<rsub|<around|\<\|\|\>|h|\<\|\|\>><rsub|t>\<leqslant\>1><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>+h|)>,<space|2em><around|\<\|\|\>|h|\<\|\|\>><rsub|t>=<around|\<langle\>|h,C<rsub|t><rsup|-1>*h|\<rangle\>><rsup|1/2>,<label|xp:eq:apriori>
  </equation>

  for every <math|\<psi\>\<in\>H<rsup|1>>, finite by the Moser\UTrudinger
  inequality, uniformly in the cutoff.

  <\lemma>
    <dueto|The force is the germ times a rooted posterior
    weight><label|xp:lem:rooting>At cutoff <math|n>, for a continuous
    observation <math|x\<in\>H<rsup|1>>,

    <\equation>
      \<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|x|)>=\<rho\><rsub|n>\<ast\><around|[|\<lambda\>*\<alpha\>*a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x>*r<rsup|n><rsub|t><around|(|x|)>|]>,<space|2em>r<rsup|n><rsub|t><around|(|x|)><around|(|z|)>=\<kappa\><rsub|t,x><around|[|e<rsup|-\<Delta\><rsub|z>>|]>\<in\><around|(|0,1|]>,<label|xp:eq:rooting>
    </equation>

    where <math|\<Delta\><rsub|z><around|(|\<varphi\>|)>=V<rsub|n><around|(|\<varphi\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>-V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int><around|(|e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|w-z|)>>-1|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\><around|(|w|)>>*\<mathd\>w\<geqslant\>0>.
    In particular <math|\<mathD\>\<cal-V\><rsup|n><rsub|t>\<leqslant\>-\<Pi\><rsup|n><rsub|t>>,
    and for the renormalized interaction <math|\<mathD\>\<cal-V\><rsub|t><around|(|x|)>>
    has density <math|-\<Pi\><rsub|t><around|(|x|)>*r<rsub|t><around|(|x|)>>
    with <math|0\<leqslant\>r<rsub|t>\<leqslant\>1>.
  </lemma>

  <\proof>
    <math|\<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|x|)>=\<kappa\><rsub|t,x><around|[|\<mathD\>V<rsub|n>|]>>
    by Proposition<nbsp><reference|xp:prop:effective>, and
    <math|\<mathD\>V<rsub|n><around|(|\<varphi\>|)>=\<rho\><rsub|n>\<ast\><around|(|\<lambda\>*\<alpha\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>|)>>.
    Under <math|\<varphi\>=x+\<zeta\>>, <math|\<zeta\>\<sim\>\<mu\><rsub|C<rsub|t>>>,
    the Cameron\UMartin formula gives <math|\<bbb-E\><around|[|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<zeta\><around|(|z|)>>*G<around|(|\<zeta\>|)>|]>=e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>*\<bbb-E\><around|[|G<around|(|\<zeta\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>|]>>,
    and <math|e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2+\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>=a<rsup|n><rsub|t>>.
    With <math|G=e<rsup|-V<rsub|n><around|(|x+\<zeta\>|)>>> and
    <math|e<rsup|-V<rsub|n><around|(|\<cdot\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>>=e<rsup|-V<rsub|n>>*e<rsup|-\<Delta\><rsub|z>>>,
    dividing by <math|\<bbb-E\>*e<rsup|-V<rsub|n><around|(|x+\<zeta\>|)>>>
    gives<nbsp><eqref|xp:eq:rooting>; <math|\<Delta\><rsub|z>\<geqslant\>0>
    because the kernel of <math|C<rsub|t>> is positive. The renormalized
    statements follow as in the proof of Proposition<nbsp><reference|xp:prop:bounds>.
  </proof>

  The force at <math|z> is the germ at <math|z> times the posterior average
  of <math|e<rsup|-\<Delta\><rsub|z>>>, the cost of shifting the field by the
  fine-scale Green function <math|\<alpha\>*C<rsub|t><around|(|\<cdot\>,z|)>>:
  the interaction rooted at <math|z>. This gives the upper half of the bound
  of Proposition<nbsp><reference|xp:prop:bounds>, item 2, without the
  correlation inequality, and it is local: the weight
  <math|C<rsub|t><around|(|\<cdot\>,z|)>> decays like a Gaussian at the
  length <math|t<rsup|-1/2>>.

  <\lemma>
    <dueto|Rooted fractional moment><label|xp:lem:rooted-moment>Let
    <math|\<theta\>\<in\><around|(|0,1|)>> with
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>/<around|(|1+\<theta\>|)>>, and
    <math|p\<in\><around|(|1,1/\<theta\>|)>> with
    <math|\<beta\>=1-\<alpha\><rsup|2>*<around|(|1+p*\<theta\>|)>/8*\<pi\>\<gtr\>0>.
    Let <math|\<zeta\>\<sim\>\<mu\><rsub|C<rsub|t>>> and
    <math|\<bbb-M\><rsub|t><around|(|\<mathd\>w|)>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<zeta\><around|(|w|)>-\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>*\<mathd\>w>,
    the Wick exponential of the unresolved scales. For
    <math|t\<geqslant\>t<rsub|0>>, every <math|n> with
    <math|n<rsup|2>\<geqslant\>t>, every <math|z> and every continuous
    <math|x>,

    <\equation*>
      \<bbb-E\><around*|[|<around*|(|\<lambda\>*a<rsup|n><rsub|t>*<big|int><around|(|e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|w-z|)>>-1|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x<around|(|w|)>>*\<bbb-M\><rsub|t><around|(|\<mathd\>w|)>|)><rsup|\<theta\>>|]>\<leqslant\>K<rsub|\<theta\>>*<around|(|\<lambda\>*a<rsup|n><rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<rho\><rsub|n>\<ast\>x|)><around|(|z|)>|)><rsup|\<theta\>>,
    </equation*>

    with <math|K<rsub|\<theta\>>=C/<around|(|1-4<rsup|-\<theta\>*\<beta\>>|)>>,
    <math|C> depending on <math|\<alpha\>,\<theta\>,p,\<rho\>> only.
  </lemma>

  <\proof>
    <em|One ball.> Let <math|r\<leqslant\>L*t<rsup|-1/2>>, <math|L=max
    <around|(|1,4*R|)>> with <math|<math-up|supp>
    \<rho\>\<subset\>B<rsub|R>>, and <math|s<rsub|\<ast\>>=min
    <around|(|r<rsup|-2>,n<rsup|2>|)>>. If <math|s<rsub|\<ast\>>\<less\>t>,
    Jensen's inequality gives <math|\<bbb-E\>*\<bbb-M\><rsub|t><around|(|B<rsub|r>|)><rsup|\<theta\>>\<leqslant\><around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>>,
    and the bound below holds trivially; let
    <math|s<rsub|\<ast\>>\<geqslant\>t>. Observe the unresolved field at the
    intermediate resolution <math|s<rsub|\<ast\>>>:
    <math|\<zeta\>=\<zeta\><rsub|\<leqslant\>>+\<zeta\><rsub|\<gtr\>>>,
    independent, with covariances <math|Q<rsub|s<rsub|\<ast\>>>-Q<rsub|t>>
    and <math|C<rsub|s<rsub|\<ast\>>>>. With
    <math|X=\<rho\><rsub|n>\<ast\>\<zeta\><rsub|\<leqslant\>>> and
    <math|\<sigma\><rsup|2>=<math-up|Var>*X<rsub|z>>,
    <math|\<bbb-M\><rsub|t><around|(|\<mathd\>w|)>=e<rsup|\<alpha\>*X<rsub|w>-\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>*\<bbb-M\><rsub|s<rsub|\<ast\>>><around|(|\<mathd\>w|)>>,
    with <math|\<bbb-M\><rsub|s<rsub|\<ast\>>>> independent of <math|X>, so
    <math|\<bbb-M\><rsub|t><around|(|B<rsub|r><around|(|z|)>|)>\<leqslant\>e<rsup|\<alpha\>*X<rsub|z>-\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>*e<rsup|\<alpha\>*Y>*\<bbb-M\><rsub|s<rsub|\<ast\>>><around|(|B<rsub|r>|)>>
    with <math|Y=sup<rsub|B<rsub|r><around|(|z|)>><around|\||X<rsub|w>-X<rsub|z>|\|>>.
    By Lemma<nbsp><reference|xp:lem:kernels>, item 4, the canonical metric of
    <math|X> on <math|B<rsub|r>> is at most
    <math|c*<sqrt|s<rsub|\<ast\>>>*<around|\||w-w<rprime|'>|\|>> and
    <math|<sqrt|s<rsub|\<ast\>>>*r\<leqslant\>L>, so Dudley's entropy bound
    and the Borell\UTIS inequality<nbsp><cite|AT07> give
    <math|\<bbb-E\>*e<rsup|q*Y>\<leqslant\>C<around|(|q|)>> uniformly. By
    independence, Jensen's inequality for
    <math|\<bbb-M\><rsub|s<rsub|\<ast\>>>> and Hölder's inequality with
    exponents <math|p,p<rprime|'>>,

    <\equation*>
      \<bbb-E\>*\<bbb-M\><rsub|t><around|(|B<rsub|r>|)><rsup|\<theta\>>\<leqslant\><around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>*e<rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>*C\<leqslant\>C*<around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>*<around|(|t/s<rsub|\<ast\>>|)><rsup|\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>/8*\<pi\>>,
    </equation*>

    by Lemma<nbsp><reference|xp:lem:kernels>, item 3. The gain over Jensen's
    inequality is the factor <math|e<rsup|-\<theta\>*<around|(|1-\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>,
    produced by the free exponential martingale between the resolutions
    <math|t> and <math|s<rsub|\<ast\>>>.

    <em|Annuli and cells.> Split the integral over the annuli
    <math|A<rsub|k>=<around|{|r<rsub|k+1>\<leqslant\>d<around|(|w,z|)>\<less\>r<rsub|k>|}>>,
    <math|r<rsub|k>=2<rsup|-k>*L*t<rsup|-1/2>>, and cells of side
    <math|t<rsup|-1/2>> outside <math|B<rsub|r<rsub|0>><around|(|z|)>>, use
    the subadditivity of <math|u\<mapsto\>u<rsup|\<theta\>>>, and on each
    piece take out the supremum of the deterministic weight. On
    <math|A<rsub|k>>, Lemma<nbsp><reference|xp:lem:kernels>, item 1, bounds
    the weight by <math|c*<around|(|s<rsub|k>/t|)><rsup|\<alpha\><rsup|2>/4*\<pi\>>>,
    <math|s<rsub|k>=min <around|(|4<rsup|k>*t/L<rsup|2>,n<rsup|2>|)>>, and
    the product with the ball moment is at most
    <math|C*t<rsup|-\<theta\>>*4<rsup|-k*\<theta\>>*<around|(|s<rsub|k>/t|)><rsup|\<theta\>*\<alpha\><rsup|2>*<around|(|1+p*\<theta\>|)>/8*\<pi\>>\<leqslant\>C*t<rsup|-\<theta\>>*4<rsup|-k*\<theta\>*\<beta\>>>,
    summable in <math|k>. On the cells the weight is at most
    <math|c*e<rsup|-t*d<rsup|2>/16>> and the moment at most
    <math|t<rsup|-\<theta\>>>, and <math|sup<rsub|Q<rsub|j>>e<rsup|\<theta\>*\<alpha\>*\<rho\><rsub|n>\<ast\>x>*e<rsup|-\<theta\>*t*d<rsub|j><rsup|2>/16>\<leqslant\>e<rsup|\<theta\>/8>*\<frak-M\><rsup|\<theta\>>*e<rsup|-\<theta\>*t*d<rsub|j><rsup|2>/32>>
    is summable over the cells with a bound independent of <math|\<ell\>>.
    For <math|n<rsup|2>\<less\>t> the kernel
    <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>> is bounded, but its
    range <math|R/n> exceeds <math|t<rsup|-1/2>>, and the same argument holds
    with <math|\<frak-M\>> taken at the scale <math|n<rsup|2>/L<rsup|2>> in
    place of <math|t>.
  </proof>

  The bookkeeping is the multifractal one: the annulus at distance <math|r>
  contributes the power <math|\<xi\><around|(|\<theta\>|)>-2*\<theta\>*\<alpha\><rsup|2>/4*\<pi\>>
  of <math|r>, with <math|\<xi\><around|(|\<theta\>|)>=<around|(|2+\<alpha\><rsup|2>/4*\<pi\>|)>*\<theta\>-\<alpha\><rsup|2>*\<theta\><rsup|2>/4*\<pi\>>,
  summable if and only if <math|\<alpha\><rsup|2>\<less\>8*\<pi\>/<around|(|1+\<theta\>|)>>.
  With <math|\<theta\>=1>, which is the first moment, the condition is
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>: this is where the threshold of
  Lemma<nbsp><reference|xp:lem:L2> comes from, and a fractional moment
  removes it. In the next theorem the upper bound on the gradient of the effective potential has a lattice counterpart. Hofstetter and Zeitouni<nbsp><cite|HZ25>, Lemma<nbsp>2.1, obtain it by Gaussian association.

  <\theorem>
    <dueto|The force in the observation coordinate><label|xp:thm:sandwich>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>> as in
    Lemma<nbsp><reference|xp:lem:rooted-moment>,
    <math|t\<geqslant\>t<rsub|0>>, and <math|x\<in\>H<rsup|1>> continuous.
    Then <math|1-\<varepsilon\><rsub|t><around|(|x|)>\<leqslant\>r<rsub|t><around|(|x|)>\<leqslant\>1>,
    so that

    <\equation>
      <around|(|1-\<varepsilon\><rsub|t><around|(|x|)>|)>*<around|\||\<Pi\><rsub|t><around|(|x|)>|\|>\<leqslant\>\<mathD\>\<cal-V\><rsub|t><around|(|x|)>\<leqslant\><around|\||\<Pi\><rsub|t><around|(|x|)>|\|>,<space|2em><around|(|1-\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>*<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>\<leqslant\>-F<rsub|t>\<leqslant\><around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>,<label|xp:eq:sandwich>
    </equation>

    uniformly in the cutoff for <math|t\<leqslant\>n<rsup|2>> (with
    <math|\<rho\><rsub|n>> inserted as in
    Lemma<nbsp><reference|xp:lem:rooting>), for the renormalized interaction,
    and uniformly in <math|\<ell\>>. If <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>,
    also <math|r<rsub|t><around|(|x|)>\<geqslant\>exp
    <around|(|-C<rsub|\<alpha\>>*\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|x|)>|)>>.
  </theorem>

  <\proof>
    <math|r=\<kappa\><rsub|t,x><around|[|e<rsup|-\<Delta\><rsub|z>>|]>\<geqslant\>1-\<kappa\><rsub|t,x><around|[|\<Delta\><rsub|z><rsup|\<theta\>>|]>>,
    since <math|1-e<rsup|-u>\<leqslant\>min
    <around|(|1,u|)>\<leqslant\>u<rsup|\<theta\>>>. The function
    <math|\<Delta\><rsub|z><rsup|\<theta\>>> is increasing in the field and
    <math|e<rsup|-V<rsub|n>>> decreasing, and
    <math|N<around|(|x,C<rsub|t>|)>> has a positive covariance kernel; on
    Riemann-sum discretizations of the integrals, Gaussian vectors with
    nonnegative covariances, Pitt's theorem<nbsp><cite|Pit82> gives
    <math|\<kappa\><rsub|t,x><around|[|\<Delta\><rsub|z><rsup|\<theta\>>|]>\<leqslant\>\<bbb-E\>*\<Delta\><rsub|z><around|(|x+\<zeta\>|)><rsup|\<theta\>>>,
    and the discretization is removed by continuity. Since
    <math|e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\><around|(|x+\<zeta\>|)>>=a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x>*\<bbb-M\><rsub|t>>,
    Lemma<nbsp><reference|xp:lem:rooted-moment> bounds the right side by
    <math|\<varepsilon\><rsub|t><around|(|x|)><around|(|z|)>>. For
    <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>, Jensen's inequality
    <math|\<kappa\><around|[|e<rsup|-\<Delta\>>|]>\<geqslant\>e<rsup|-\<kappa\><around|[|\<Delta\>|]>>>
    and the bound <math|\<kappa\><rsub|t,x><around|[|e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>|]>\<leqslant\>a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x>>,
    which follows from the proof of Lemma<nbsp><reference|xp:lem:rooting>
    with <math|G=e<rsup|-V<rsub|n>>> and <math|e<rsup|-\<Delta\><rsub|z>>\<leqslant\>1>,
    suffice, the integral of <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t>>-1>
    being finite. The bounds are uniform in <math|n>, and pass to the
    renormalized interaction against nonnegative tests. The statement on
    <math|F<rsub|t>> is the case <math|x=\<Phi\><rsub|t>> of
    Proposition<nbsp><reference|xp:prop:effective>.
  </proof>

  <\theorem>
    <dueto|The force in the forecast coordinate><label|xp:thm:forecast>Let
    <math|\<psi\>\<in\>H<rsup|1>> be continuous with
    <math|e*\<delta\><rsub|t><around|(|\<psi\>|)>\<less\>1>. Then
    <math|0\<leqslant\>x<rsub|t><around|(|\<psi\>|)>-\<psi\>\<leqslant\>e*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>\<leqslant\>1/\<alpha\>>,

    <\equation*>
      <around|(|1-e<rsup|\<theta\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>|)>*<around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>\<leqslant\>\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\>e<rsup|\<alpha\>*e*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>>*<around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>,
    </equation*>

    the lower bound for <math|t\<geqslant\>t<rsub|0>>, uniformly in the
    cutoff and in <math|\<ell\>>. Writing
    <math|\<mathD\>\<cal-A\><rsub|t>=\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>\<cdot\><wide|Z|~><rsub|t>>,
    the multiplicative correction <math|<wide|Z|~><rsub|t>> tends to one at
    the rates <math|t<rsup|-\<theta\>*<around|(|1+\<alpha\><rsup|2>/8*\<pi\>|)>>>
    from below and <math|t<rsup|-1-\<alpha\><rsup|2>/8*\<pi\>>> from above,
    for fixed bounded <math|\<psi\>>.
  </theorem>

  <\proof>
    <math|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>=\<mathD\>\<cal-V\><rsub|t><around|(|x|)>>
    at <math|x=\<psi\>+u>, <math|u=C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>0>.
    By Lemma<nbsp><reference|xp:lem:rooting>,
    <math|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\><around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>*e<rsup|\<alpha\>*u>>,
    so <math|U=<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>> satisfies
    <math|U\<leqslant\>\<eta\>*e<rsup|\<alpha\>*U>> with
    <math|\<eta\>=<around|\<\|\|\>|C<rsub|t>*\<Pi\><rsub|t><around|(|\<psi\>|)>|\<\|\|\>><rsub|\<infty\>>>.
    When <math|\<alpha\>*e*\<eta\>\<less\>1> this inequality defines two
    branches, <math|U\<leqslant\>U<rsub|->\<leqslant\>e*\<eta\>> or
    <math|U\<geqslant\>U<rsub|+>\<gtr\>1/\<alpha\>>. The upper branch is
    excluded by continuity along <math|\<psi\><rsub|c>=\<psi\>-c>,
    <math|c\<geqslant\>0>, at fixed cutoff: the hypothesis holds a fortiori;
    <math|U<around|(|c|)>\<to\>0> as <math|c\<to\>\<infty\>>, because
    <math|\<mathD\>\<cal-A\><rsub|t>=\<rho\><rsub|n>\<ast\>\<mu\><rsub|c>>
    with a nonnegative measure <math|\<mu\><rsub|c>> whose mass is at most
    <math|\<alpha\>*<wide|\<cal-A\>|\<bar\>><rsup|n><rsub|t><around|(|\<psi\>-c|)>=e<rsup|-\<alpha\>*c>*\<alpha\>*<wide|\<cal-A\>|\<bar\>><rsup|n><rsub|t><around|(|\<psi\>|)>>
    (mass identity of Proposition<nbsp><reference|xp:prop:variational>), so
    <math|U<around|(|c|)>\<leqslant\><around|\<\|\|\>|C<rsub|t>*\<rho\><rsub|n>|\<\|\|\>><rsub|\<infty\>>*e<rsup|-\<alpha\>*c>*\<alpha\>*<wide|\<cal-A\>|\<bar\>><rsup|n><rsub|t><around|(|\<psi\>|)>>;
    and <math|c\<mapsto\>U<around|(|c|)>> is continuous, since the
    Cramér\URao inequality makes <math|m<rsub|t>> strongly monotone on the
    <math|H<rsup|1>>-ball given by<nbsp><eqref|xp:eq:apriori>, so
    <math|c\<mapsto\>x<rsub|t><around|(|\<psi\><rsub|c>|)>> is continuous in
    <math|H<rsup|1>>, and <math|\<mathD\>\<cal-V\><rsup|n><rsub|t>> is
    continuous from <math|H<rsup|1>> to <math|L<rsup|\<infty\>>> at fixed
    <math|n>. The lower bound is Theorem<nbsp><reference|xp:thm:sandwich> at
    <math|x\<geqslant\>\<psi\>>, with <math|\<frak-M\><rsub|t><around|(|x|)>\<leqslant\>e*\<frak-M\><rsub|t><around|(|\<psi\>|)>>
    since <math|\<alpha\>*U\<leqslant\>1>. The bounds are uniform in <math|n>
    for <math|t\<leqslant\>n<rsup|2>> and pass to the renormalized
    interaction by the convergence of the posteriors shown in the proof of
    Theorem<nbsp><reference|xp:thm:wetterich-int>, which uses only the a
    priori bound<nbsp><eqref|xp:eq:apriori>.
  </proof>

  The hypothesis <math|e*\<delta\><rsub|t><around|(|\<psi\>|)>\<less\>1> is a
  supremum over the torus, while the conclusions are local; we do not know
  how to localize the exclusion of the upper branch. In the observation
  coordinate the question does not arise, and the ultraviolet stability of
  Theorem<nbsp><reference|xp:thm:uvs> below is unconditional.

  <\proposition>
    <dueto|The response><label|xp:prop:response>At cutoff <math|n>, for
    <math|\<psi\>\<in\>H<rsup|1>> and <math|x=x<rsub|t><around|(|\<psi\>|)>>,
    as quadratic forms on smooth functions,

    <\equation*>
      <around|(|C<rsub|t><rsup|-1>+\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V|]>|)><rsup|-1>\<leqslant\>\<frak-H\><rsub|t><around|(|\<psi\>|)>\<leqslant\>C<rsub|t>,<space|2em>0\<leqslant\>\<mathD\><rsup|2>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\>\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V|]>=\<alpha\>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>,
    </equation*>

    the last term being multiplication by the measure
    <math|\<alpha\>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>. The germ
    saturates the upper bound: <math|\<mathD\><rsup|2><wide|\<cal-A\>|\<bar\>><rsub|t>=\<alpha\>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>>.
    For the renormalized interaction, <math|<around|(|C<rsub|t><rsup|-1>+\<alpha\>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>|)><rsup|-1>\<leqslant\>\<frak-H\><rsub|t><around|(|\<psi\>|)>\<leqslant\>C<rsub|t>>
    as forms on smooth functions, by the convergence of the posterior
    covariances in the proof of Theorem<nbsp><reference|xp:thm:wetterich-int>.
  </proposition>

  <\proof>
    The upper bound on the response is the Brascamp\ULieb
    inequality<nbsp><cite|BL76> for the log-concave posterior. The lower
    bound is the Cramér\URao inequality, in the form of<nbsp><cite|L4>,
    Section<nbsp>8.4: for smooth <math|k>, Gaussian integration by parts
    gives the score <math|\<sigma\><rsub|k>=<around|\<langle\>|C<rsub|t><rsup|-1>*k,\<varphi\>-x|\<rangle\>>+\<mathD\><rsub|k>*V<around|(|\<varphi\>|)>>
    with <math|\<kappa\><around|[|\<mathD\><rsub|k>*G|]>=\<kappa\><around|[|G*\<sigma\><rsub|k>|]>>;
    with <math|G=<around|\<langle\>|h,\<varphi\>|\<rangle\>>> and the
    Cauchy\USchwarz inequality, <math|<around|\<langle\>|h,k|\<rangle\>><rsup|2>\<leqslant\><math-up|Var><around|\<langle\>|h,\<varphi\>|\<rangle\>>\<cdot\>\<kappa\><around|[|\<sigma\><rsub|k><rsup|2>|]>>,
    and <math|\<kappa\><around|[|\<sigma\><rsub|k><rsup|2>|]>=<around|\<langle\>|k,C<rsub|t><rsup|-1>*k|\<rangle\>>+\<kappa\><around|[|\<mathD\><rsup|2>V<around|[|k,k|]>|]>>;
    optimize over <math|k>. Then <math|\<mathD\><rsup|2>\<cal-A\><rsub|t>=\<frak-H\><rsub|t><rsup|-1>-C<rsub|t><rsup|-1>>
    and the inverse is operator monotone. Finally
    <math|\<mathD\><rsup|2>V<around|(|\<varphi\>|)><around|[|h,h|]>=\<alpha\>*<big|int>h<rsup|2>*\<mathd\>\<mathD\>V<around|(|\<varphi\>|)>>
    and <math|\<kappa\><rsub|t,x><around|[|\<mathD\>V|]>=\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>.
  </proof>

  So the response lies between <math|C<rsub|t>> and the explicit propagator
  <math|<around|(|C<rsub|t><rsup|-1>+\<alpha\>*\<mathD\>\<cal-A\><rsub|t>|)><rsup|-1>>.
  The reverse comparison, <math|\<mathD\><rsup|2>\<cal-A\><rsub|t>\<geqslant\><around|(|1-o<around|(|1|)>|)>*\<alpha\>*\<mathD\>\<cal-A\><rsub|t>>,
  a lower bound on the Hessian, is not obtained here; only its integral over
  the resolution is (Theorem<nbsp><reference|xp:thm:wick>).

  <\lemma>
    <dueto|Smoothness at fixed cutoff><label|xp:lem:smooth>At cutoff
    <math|n>, <math|<around|(|t,\<psi\>|)>\<mapsto\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>
    is continuously differentiable in <math|t\<gtr\>0> and twice continuously
    differentiable in <math|\<psi\>\<in\>H<rsup|1>>; so the assumptions of
    Theorem<nbsp><reference|xp:thm:legendre>, item 3, hold, and the Wetterich
    equation<nbsp><eqref|xp:eq:wetterich> holds for all <math|t\<gtr\>0> and
    <math|\<psi\>\<in\>H<rsup|1>>.
  </lemma>

  <\proof>
    <math|e<rsup|-\<cal-V\><rsub|t>>> is the Gaussian convolution of
    <math|e<rsup|-V<rsub|n>>>, a smooth function of
    <math|\<rho\><rsub|n>\<ast\>\<varphi\>>, with the covariance
    <math|C<rsub|t>>, which depends smoothly on <math|t>; so
    <math|\<frak-L\><rsub|t>=\<frak-q\><rsub|t>-\<cal-V\><rsub|t>> is smooth
    in <math|<around|(|t,x|)>>, with <math|\<mathD\><rsup|2>\<frak-L\><rsub|t>=C<rsub|t><rsup|-1>*<math-up|Cov><around|(|\<kappa\><rsub|t,x>|)>*C<rsub|t><rsup|-1>>.
    By the Cramér\URao inequality (Proposition<nbsp><reference|xp:prop:response>),
    <math|<math-up|Cov><around|(|\<kappa\><rsub|t,x>|)>\<geqslant\><around|(|C<rsub|t><rsup|-1>+\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V<rsub|n>|]>|)><rsup|-1>>,
    and <math|\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V<rsub|n>|]><around|[|h,h|]>\<leqslant\>\<alpha\>*<big|int><around|(|\<rho\><rsub|n>\<ast\>h|)><rsup|2>*<around|\||\<Pi\><rsup|n><rsub|t><around|(|x|)>|\|>\<leqslant\>C*<around|\<\|\|\>|h|\<\|\|\>><rsub|H<rsup|1>><rsup|2>*<around|(|<big|int>e<rsup|2*\<alpha\>*\<rho\><rsub|n>\<ast\>x>|)><rsup|1/2>>
    by Hölder's inequality, the Sobolev embedding and
    Proposition<nbsp><reference|xp:prop:bounds>, item 2; by the
    Moser\UTrudinger inequality the last factor is bounded on
    <math|H<rsup|1>>-balls. So <math|\<mathD\><rsup|2>\<frak-L\><rsub|t>> is
    boundedly invertible on <math|H<rsup|1>>-balls, the inverse function
    theorem makes <math|\<psi\>\<mapsto\>x<rsub|t><around|(|\<psi\>|)>> and
    <math|t\<mapsto\>x<rsub|t><around|(|\<psi\>|)>> continuously
    differentiable, and <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>=\<cal-V\><rsub|t><around|(|x|)>-\<frak-q\><rsub|t><around|(|x-\<psi\>|)>>
    at <math|x=x<rsub|t><around|(|\<psi\>|)>> inherits the regularity, with
    <math|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>=\<mathD\>\<cal-V\><rsub|t><around|(|x<rsub|t><around|(|\<psi\>|)>|)>>
    continuously differentiable in <math|\<psi\>>.
  </proof>

  <\theorem>
    <dueto|The Wetterich equation for the renormalized
    interaction><label|xp:thm:wetterich-int>For every
    <math|\<psi\>\<in\>H<rsup|1>> and <math|0\<less\>t\<less\>T\<leqslant\>\<infty\>>,

    <\equation*>
      \<cal-A\><rsub|t><around|(|\<psi\>|)>-\<cal-A\><rsub|T><around|(|\<psi\>|)>=<frac|1|2>*<big|int><rsub|t><rsup|T><math-up|Tr><around|[|<wide|\<cal-R\>|\<dot\>><rsub|s>*<around|(|C<rsub|s>-\<frak-H\><rsub|s><around|(|\<psi\>|)>|)>|]>*\<mathd\>s,<space|2em>\<cal-A\><rsub|\<infty\>><around|(|\<psi\>|)>=lim<rsub|T\<to\>\<infty\>>\<cal-A\><rsub|T><around|(|\<psi\>|)>=0,
    </equation*>

    with <math|\<frak-H\><rsub|s><around|(|\<psi\>|)>> the covariance of the
    posterior at <math|x<rsub|s><around|(|\<psi\>|)>>. The integrand lies
    between <math|0> and <math|\<alpha\><rsup|2>*\<Gamma\><rsub|s><around|(|0|)>*\<cal-A\><rsub|s><around|(|\<psi\>|)>\<leqslant\>-2*<around|(|\<partial\><rsub|s>*a<rsub|s>|)>*\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>>,
    an integrable bound that depends on the field. At cutoff <math|n> the
    differential form<nbsp><eqref|xp:eq:wetterich> holds
    (Lemma<nbsp><reference|xp:lem:smooth>).
  </theorem>

  <\proof>
    At cutoff <math|n>, integrate the differential form in <math|s>
    (Lemma<nbsp><reference|xp:lem:smooth>). As <math|n\<to\>\<infty\>> at
    fixed <math|t>: <math|\<cal-V\><rsup|n><rsub|t>\<to\>\<cal-V\><rsub|t>>
    uniformly on <math|H<rsup|1>>-balls, by Hölder's inequality with the
    Cameron\UMartin density and the lower bound
    <math|e<rsup|-\<cal-V\><rsub|t>>\<geqslant\>e<rsup|-<wide|\<cal-A\>|\<bar\>><rsub|t>>>;
    the Cramér\URao inequality and the Moser\UTrudinger inequality make
    <math|\<frak-L\><rsup|n><rsub|t>> uniformly strongly convex on balls, so
    the observations <math|x<rsup|n><rsub|t><around|(|\<psi\>|)>>, bounded in
    <math|H<rsup|1>> uniformly in <math|n> by the a priori
    bound<nbsp><eqref|xp:eq:apriori>, converge, and so do
    <math|\<cal-A\><rsup|n><rsub|t><around|(|\<psi\>|)>> and the posterior
    covariances. Dominated convergence applies: the integrand equals
    <math|<math-up|Tr><around|[|\<Gamma\><rsub|s>*\<mathD\><rsup|2>\<cal-V\><rsup|n><rsub|s>|]>\<leqslant\><math-up|Tr><around|[|\<Gamma\><rsub|s>*\<kappa\><around|[|\<mathD\><rsup|2>V<rsub|n>|]>|]>=\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*\<Gamma\><rsub|s>*\<rho\><rsub|n>|)><around|(|0|)>*\<kappa\><around|[|V<rsub|n>|]>>,
    by Proposition<nbsp><reference|xp:prop:response>, and
    <math|\<kappa\><around|[|V<rsub|n>|]>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsup|n><rsub|s><around|(|\<psi\>|)>>
    by Proposition<nbsp><reference|xp:prop:variational>, while
    <math|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*\<Gamma\><rsub|s>*\<rho\><rsub|n>|)><around|(|0|)>*a<rsup|n><rsub|s>=-2*\<partial\><rsub|s>*a<rsup|n><rsub|s>>.
    Finally <math|0\<leqslant\>\<cal-A\><rsub|T>\<leqslant\>\<lambda\>*a<rsub|T>*<big|int>e<rsup|\<alpha\>*\<psi\>>\<to\>0>.
  </proof>

  <\theorem>
    <dueto|Wick normalization of the Wetterich flow><label|xp:thm:wick>For
    <math|\<psi\>\<in\>H<rsup|1>> and <math|x=x<rsub|t><around|(|\<psi\>|)>>:

    <\enumerate>
      <item><math|t\<mapsto\>\<cal-A\><rsub|t><around|(|\<psi\>|)>/a<rsub|t>>
      is nondecreasing and bounded by <math|\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>>;

      <item>at cutoff <math|n> (Lemma<nbsp><reference|xp:lem:smooth>), the
      Wick flow cancels exactly, and

      <\equation*>
        \<partial\><rsub|t><around*|(|<frac|\<cal-A\><rsub|t>|a<rsub|t>>|)>=<frac|1|2*a<rsub|t>>*<around*|{|\<alpha\><rsup|2>*\<Gamma\><rsub|t><around|(|0|)>*<math-up|Ent><around|(|\<kappa\><rsub|t,x>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>+<math-up|Tr><around|[|\<Gamma\><rsub|t>*<around|(|\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V|]>-\<mathD\><rsup|2>\<cal-A\><rsub|t>|)>|]>+<math-up|Tr><around|[|\<Gamma\><rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>*C<rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>*<around|(|1+C<rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>|)><rsup|-1>|]>|}>,
      </equation*>

      three nonnegative terms: the entropy of the posterior relative to the
      Gaussian trial, the Cramér\URao gap of the response, and the resummed
      one-loop correction of the response (with <math|a<rsup|n><rsub|t>>,
      <math|\<rho\><rsub|n>*\<Gamma\><rsub|t>*\<rho\><rsub|n>>);

      <item>if <math|\<psi\>> is continuous and
      <math|t\<geqslant\>t<rsub|0>>,

      <\equation*>
        0\<leqslant\>\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>-<frac|\<cal-A\><rsub|t><around|(|\<psi\>|)>|a<rsub|t>>\<leqslant\>\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>.
      </equation*>
    </enumerate>
  </theorem>

  <\proof>
    Write the Wetterich equation as <math|\<partial\><rsub|t>*\<cal-A\><rsub|t>=-<frac|1|2><math-up|Tr><around|[|\<Gamma\><rsub|t>*H*<around|(|1+C<rsub|t>*H|)><rsup|-1>|]>>,
    <math|H=\<mathD\><rsup|2>\<cal-A\><rsub|t>>, and use
    <math|H*<around|(|1+C<rsub|t>*H|)><rsup|-1>=H-H*C<rsub|t>*H*<around|(|1+C<rsub|t>*H|)><rsup|-1>>,
    <math|\<partial\><rsub|t>*log a<rsub|t>=-<frac|1|2>*\<alpha\><rsup|2>*\<Gamma\><rsub|t><around|(|0|)>>,
    <math|<math-up|Tr><around|[|\<Gamma\><rsub|t>*\<kappa\><around|[|\<mathD\><rsup|2>V|]>|]>=\<alpha\><rsup|2>*\<Gamma\><rsub|t><around|(|0|)>*\<kappa\><around|[|V|]>>
    and <math|\<cal-A\><rsub|t>=\<kappa\><around|[|V|]>+<math-up|Ent>>
    (Proposition<nbsp><reference|xp:prop:variational>, item 2): this is item
    2, and the middle term is nonnegative by
    Proposition<nbsp><reference|xp:prop:response>. Item 1 follows, at cutoff
    and then in the limit by Theorem<nbsp><reference|xp:thm:wetterich-int>.
    For item 3, <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<cal-V\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<kappa\><rsub|t,\<psi\>><around|[|V|]>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<psi\>>*r<rsub|t><around|(|\<psi\>|)>>
    by Proposition<nbsp><reference|xp:prop:variational> and
    Lemma<nbsp><reference|xp:lem:rooting> integrated, and
    Theorem<nbsp><reference|xp:thm:sandwich> bounds <math|r<rsub|t>>.
  </proof>

  The Wick-normalized effective action therefore increases with the
  resolution to the classical exponential action, at a rate controlled by
  <math|\<varepsilon\><rsub|t>>, with no smallness condition. This is the
  precise form of the heuristic <math|\<cal-A\><rsub|t>\<to\>V> after
  Theorem<nbsp><reference|xp:thm:legendre>: the bare action is reached after
  dividing by the Wick factor, and the integral over
  <math|<around|[|t,\<infty\>|)>> of the right side of item 2, the sum of the
  three remainders divided by <math|2*a<rsub|s>>, is at most
  <math|\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>>
  in the limit of the cutoff. It also replaces the speed bound of
  Proposition<nbsp><reference|xp:prop:bounds>, item 4, which is not
  integrable in <math|t>, by the integrable bound of
  Theorem<nbsp><reference|xp:thm:wetterich-int>.

  <\proposition>
    <dueto|The force defect of the germ><label|xp:prop:defect>In the sense
    of<nbsp><cite|L5>, (10.14), with the quadratic variation of the forecast
    <math|<wide|\<cal-C\>|\<bar\>><rsub|t>=<wide|\<frak-H\>|\<bar\>><rsub|t>*<wide|\<cal-R\>|\<dot\>><rsub|t>*<wide|\<frak-H\>|\<bar\>><rsub|t>>,
    <math|<wide|\<frak-H\>|\<bar\>><rsub|t>=<around|(|C<rsub|t><rsup|-1>+\<alpha\>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>|)><rsup|-1>>,
    the force defect of the germ is

    <\equation*>
      \<cal-D\><rsub|t><around|(|y|)><around|(|z|)>=\<partial\><rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>+<frac|1|2><math-up|Tr><around|(|<wide|\<cal-C\>|\<bar\>><rsub|t>*\<mathD\><rsup|3><wide|\<cal-A\>|\<bar\>><rsub|t>|)>=<frac|1|2>*\<alpha\><rsup|2>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|y|)><around|(|z|)>*<around|(|<wide|\<cal-C\>|\<bar\>><rsub|t><around|(|z,z|)>-\<Gamma\><rsub|t><around|(|z,z|)>|)>:
    </equation*>

    the Wick flow cancels exactly against the free part
    <math|C<rsub|t>*<wide|\<cal-R\>|\<dot\>><rsub|t>*C<rsub|t>=\<Gamma\><rsub|t>>
    of the quadratic variation. It is the gradient of the Wetterich defect of
    the germ, <math|<wide|w|\<bar\>><rsub|t>=\<partial\><rsub|t>*<wide|\<cal-A\>|\<bar\>><rsub|t>-<frac|1|2><math-up|Tr><around|[|<wide|\<cal-R\>|\<dot\>><rsub|t>*<around|(|<wide|\<frak-H\>|\<bar\>><rsub|t>-C<rsub|t>|)>|]>=-<frac|1|2><math-up|Tr><around|[|\<Gamma\><rsub|t>*M*C<rsub|t>*M*<around|(|1+C<rsub|t>*M|)><rsup|-1>|]>\<leqslant\>0>,
    <math|M=\<alpha\>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|y|)>>,
    and <math|<around|\<langle\>|\<cal-D\><rsub|t><around|(|y|)>,1|\<rangle\>>\<leqslant\>0>.
    If <math|\<delta\>=\<delta\><rsub|t><around|(|y|)>\<less\>1/4>, then
    pointwise

    <\equation*>
      -2*<around|(|C<rsub|t>*M*\<Gamma\><rsub|t>|)><around|(|z,z|)>-c*\<delta\><rsup|3>*\<Gamma\><rsub|t><around|(|0|)>\<leqslant\><wide|\<cal-C\>|\<bar\>><rsub|t><around|(|z,z|)>-\<Gamma\><rsub|t><around|(|z,z|)>\<leqslant\>-2*<around|(|C<rsub|t>*M*\<Gamma\><rsub|t>|)><around|(|z,z|)>+c*\<delta\><rsup|2>*\<Gamma\><rsub|t><around|(|0|)>,
    </equation*>

    so the leading term of the defect is local and negative, of size
    <math|t<rsup|-2>*<around|(|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>|)><rsup|2>>.
  </proposition>

  <\proof>
    <math|\<mathD\><rsup|2><wide|\<cal-A\>|\<bar\>><rsub|t>> and
    <math|\<mathD\><rsup|3><wide|\<cal-A\>|\<bar\>><rsub|t>> are diagonal,
    with the factors <math|\<alpha\>> and <math|\<alpha\><rsup|2>>, and
    <math|\<partial\><rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>=-<frac|1|2>*\<alpha\><rsup|2>*\<Gamma\><rsub|t><around|(|0|)>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>>.
    For <math|<wide|w|\<bar\>><rsub|t>>, <math|-<math-up|Tr><around|[|<wide|\<cal-R\>|\<dot\>><around|(|<wide|\<frak-H\>|\<bar\>>-C|)>|]>=<math-up|Tr><around|[|\<Gamma\>*M*<around|(|1+C*M|)><rsup|-1>|]>>
    and <math|<math-up|Tr><around|[|\<Gamma\>*M|]>=\<alpha\><rsup|2>*\<Gamma\><around|(|0|)>*<wide|\<cal-A\>|\<bar\>>>;
    with <math|B=M<rsup|1/2>*C*M<rsup|1/2>\<geqslant\>0>,
    <math|M*C*M*<around|(|1+C*M|)><rsup|-1>=M<rsup|1/2>*B*<around|(|1+B|)><rsup|-1>*M<rsup|1/2>\<geqslant\>0>,
    and <math|<math-up|Tr><around|[|M*<around|(|<wide|\<cal-C\>|\<bar\>>-\<Gamma\>|)>|]>=<math-up|Tr><around|[|<around|(|1+B|)><rsup|-1>*M<rsup|1/2>*\<Gamma\>*M<rsup|1/2>*<around|(|1+B|)><rsup|-1>|]>-<math-up|Tr><around|[|M<rsup|1/2>*\<Gamma\>*M<rsup|1/2>|]>\<leqslant\>0>.
    For the pointwise bound, <math|<wide|\<frak-H\>|\<bar\>>*C<rsup|-1>=<around|(|1+C*M|)><rsup|-1>=<big|sum><rsub|j><around|(|-C*M|)><rsup|j>>
    converges in <math|L<rsup|\<infty\>>>, and
    <math|<wide|\<cal-C\>|\<bar\>>=<big|sum><rsub|j,k><around|(|-1|)><rsup|j+k>*<around|(|C*M|)><rsup|j>*\<Gamma\>*<around|(|M*C|)><rsup|k>>
    with nonnegative kernels whose diagonal is at most
    <math|\<delta\><rsup|j+k>*\<Gamma\><around|(|0|)>>; keep the first order
    and bound the higher orders.
  </proof>

  The pointwise sign <math|\<cal-D\><rsub|t>\<leqslant\>0> is not proved: it
  does not follow from <math|<wide|\<frak-H\>|\<bar\>><rsub|t>\<leqslant\>C<rsub|t>>,
  since <math|C<rsub|t><rsup|-1>=K*<around|(|1-e<rsup|-K/t>|)><rsup|-1>> does
  not generate a Markov semigroup and there is no comparison of kernels, and
  a single killed site does not exclude a positive diagonal when the cutoff
  is comparable to the resolution; lattice computations found no violation.
  The sign holds at leading order and after integration.

  <\theorem>
    <dueto|Ultraviolet stability><label|xp:thm:uvs>Define the <em|approximate
    forecast> <math|Y<rsub|t>> by <math|\<Phi\><rsub|t>=Y<rsub|t>+C<rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsub|t>|)>>,
    as in<nbsp><cite|L5>, Section<nbsp>10.5, with the germ as approximate
    force, and the error <math|\<frak-e\><rsub|t>=\<psi\><rsub|t>-Y<rsub|t>>.
    Then

    <\equation>
      \<frak-e\><rsub|t>=C<rsub|t>*<around|[|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsub|t>|)>-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>|]>.<label|xp:eq:error>
    </equation>

    For <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    <math|t\<geqslant\>t<rsub|0>>, pathwise, at cutoff <math|n> for
    <math|t\<leqslant\>n<rsup|2>> and for the renormalized interaction,

    <\equation*>
      <around|\||\<frak-e\><rsub|t>|\|>\<leqslant\>C<rsub|t>*<around*|[|<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>*<around|(|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>+\<alpha\>*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>|)>|]>\<leqslant\>\<alpha\><rsup|-1>*<wide|\<delta\>|^><rsub|t>*<around|(|<around|\<\|\|\>|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>+<wide|\<delta\>|^><rsub|t>|)>,<space|2em><wide|\<delta\>|^><rsub|t>=\<delta\><rsub|t><around|(|\<Phi\><rsub|t>|)>,
    </equation*>

    and <math|0\<leqslant\>\<Phi\><rsub|t>-Y<rsub|t>,\<Phi\><rsub|t>-\<psi\><rsub|t>\<leqslant\><wide|\<delta\>|^><rsub|t>/\<alpha\>>.
    No smallness condition is needed.
  </theorem>

  <\proof>
    The map <math|y\<mapsto\>C<rsub|t><rsup|-1>*y+\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|y|)>>
    is the gradient of a strictly convex coercive functional, so
    <math|Y<rsub|t>> is well defined. Subtracting
    <math|\<Phi\><rsub|t>=\<psi\><rsub|t>+C<rsub|t>*\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
    from its definition gives<nbsp><eqref|xp:eq:error>. By
    Lemma<nbsp><reference|xp:lem:rooting> and
    <math|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y|)>=<around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>*e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y|)>>>,
    <math|\<frak-e\><rsub|t>=C<rsub|t>*<around|[|<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>*<around|(|e<rsup|-\<alpha\>*<around|(|\<Phi\><rsub|t>-Y<rsub|t>|)>>-r<rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>>.
    Both terms in the bracket lie in <math|<around|[|0,1|]>>,
    <math|1-r<rsub|t>\<leqslant\>\<varepsilon\><rsub|t>> by
    Theorem<nbsp><reference|xp:thm:sandwich>, and
    <math|1-e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y|)>>\<leqslant\>\<alpha\>*<around|(|\<Phi\>-Y|)>=\<alpha\>*C<rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y|)>\<leqslant\>\<alpha\>*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>>,
    since <math|Y\<leqslant\>\<Phi\>>; the kernel of <math|C<rsub|t>> is
    positive. Finally <math|\<Phi\>-\<psi\>=C<rsub|t>*\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\>C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>>.
  </proof>

  <\lemma>
    <dueto|Pathwise smallness><label|xp:lem:pathwise>On the torus,
    <math|\<psi\><rsub|t>,Y<rsub|t>\<leqslant\>\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>.
    For the renormalized interaction and every
    <math|\<kappa\>\<less\><around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>>
    there is an almost surely finite random resolution
    <math|t<rsub|\<ast\>>>, a functional of the innovation free field whose
    law depends only on <math|\<alpha\>,\<kappa\>,\<lambda\>,m,\<ell\>>, such
    that <math|<wide|\<delta\>|^><rsub|t>\<leqslant\>t<rsup|-\<kappa\>>>,
    <math|<around|\<\|\|\>|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<theta\>*\<kappa\>>>
    and <math|<around|\<\|\|\>|\<frak-e\><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<kappa\>*<around|(|1+\<theta\>|)>>>
    for <math|t\<geqslant\>t<rsub|\<ast\>>>. At cutoff <math|n> the same
    holds, with the same <math|t<rsub|\<ast\>>>, for
    <math|t<rsub|\<ast\>>\<leqslant\>t\<leqslant\>n<rsup|2>>, where
    <math|a<rsup|n><rsub|t>\<leqslant\>C*a<rsub|t>>; beyond the cutoff the
    Wick factor <math|a<rsup|n><rsub|t>> no longer decays, and a bound
    uniform in <math|n> needs a maximal estimate for
    <math|\<rho\><rsub|n>\<ast\>\<cal-W\><rsub|t>>, which is not done here.
  </lemma>

  <\proof>
    <math|\<Phi\><rsub|t>=\<cal-W\><rsub|t>+<big|int><rsub|0><rsup|t>\<Gamma\><rsub|s>*F<rsub|s>*\<mathd\>s>
    with <math|F<rsub|s>\<leqslant\>0> (Lemma<nbsp><reference|xp:lem:rooting>)
    and <math|\<Gamma\><rsub|s>> positive, as in
    Theorem<nbsp><reference|xp:thm:comparison>;
    <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>\<leqslant\>\<Phi\><rsub|t>>
    and <math|Y<rsub|t>\<leqslant\>\<Phi\><rsub|t>>. The innovation free
    field <math|\<cal-W\>> is the Gaussian scale process, independent of the
    interaction. On the block <math|t\<in\><around|[|2<rsup|k>,2<rsup|k+1>|]>>
    a net of <math|O<around|(|k<rsup|3>*2<rsup|k>*\<ell\><rsup|2>|)>> points
    in space and resolution, with the oscillation bounds of
    Lemma<nbsp><reference|xp:lem:kernels>, item 4, in space and
    <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>\<leqslant\><big|int><rsub|t><rsup|s>\<Gamma\><rsub|v><around|(|0|)>*\<mathd\>v\<leqslant\>c*log
    <around|(|s/t|)>> (item 2) in the resolution, and Dudley's bound give
    <math|\<bbb-E\>*sup \<cal-W\>\<leqslant\><sqrt|2*Q<rsub|2<rsup|k+1>><around|(|0|)>*log
    N<rsub|k>>+O<around|(|1|)>>, and the Borell\UTIS
    inequality<nbsp><cite|AT07> with a relative deviation <math|\<epsilon\>>
    is summable in <math|k>. Hence almost surely, eventually,
    <math|sup<rsub|\<bbb-T\>>\<cal-W\><rsub|t>\<leqslant\><around|(|1+\<epsilon\>|)>*<sqrt|2*Q<rsub|t><around|(|0|)>*log
    <around|(|t*\<ell\><rsup|2>|)>>+C>, and with
    <math|Q<rsub|t><around|(|0|)>=<around|(|4*\<pi\>|)><rsup|-1>*log
    t+O<around|(|1|)>>, <math|log <around|(|a<rsub|t>*t<rsup|-1>*e<rsup|\<alpha\>*sup
    \<cal-W\><rsub|t>>|)>\<leqslant\>-<around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>*log
    t+O<around|(|\<epsilon\>*log t|)>>; the constants of
    <math|\<delta\><rsub|t>> and <math|\<varepsilon\><rsub|t>> are absorbed
    by lowering <math|\<kappa\>>, and Theorem<nbsp><reference|xp:thm:uvs>
    gives the bound on <math|\<frak-e\><rsub|t>>.
  </proof>

  The explicit germ thus computes the forecast,
  <math|\<psi\><rsub|t>=Y<rsub|t>+\<frak-e\><rsub|t>>, with an error that is
  bounded pathwise at every resolution, uniformly in the cutoff and with
  local constants, and that vanishes at a power rate after a random
  resolution whose law does not depend on the cutoff, for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The exponent
  <math|<around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>> is subcriticality
  read off the maximum of the free scale process. The dynamic route
  of<nbsp><cite|L5>, Theorem<nbsp>10.6, integrating the force defect along
  the resolution, is developed in Section<nbsp><reference|xp:sec:dynamic>:
  estimated without the damping it reaches only
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>
  (Proposition<nbsp><reference|xp:prop:undamped>), and with the damping, in
  the observation coordinate, the whole range.

  <paragraph|What is uniform>The upper bounds
  (Propositions<nbsp><reference|xp:prop:variational>
  and<nbsp><reference|xp:prop:response>, the upper half of
  Theorem<nbsp><reference|xp:thm:sandwich>) hold for every <math|t\<gtr\>0>,
  uniformly in the cutoff and the volume. The lower bounds
  (Theorems<nbsp><reference|xp:thm:sandwich>,<nbsp><reference|xp:thm:forecast>
  and<nbsp><reference|xp:thm:wick>, item 3) and the bound on the error
  (Theorem<nbsp><reference|xp:thm:uvs>) hold for
  <math|t\<geqslant\>t<rsub|0>>, at cutoff <math|n> for
  <math|t\<leqslant\>n<rsup|2>> and for the renormalized interaction, with
  constants independent of the cutoff and of the volume, but
  Theorem<nbsp><reference|xp:thm:forecast> needs a global smallness, and the
  random resolution of Lemma<nbsp><reference|xp:lem:pathwise> is constructed
  for the renormalized interaction, with a law that depends on <math|\<ell\>>
  through the maximum of the free field over the torus. The lower bounds lose
  a power <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1>, which
  degenerates as <math|\<alpha\><rsup|2>\<to\>8*\<pi\>>. On the plane, the
  bounds on the force and the random resolution are local
  (Theorem<nbsp><reference|xp:thm:plane-sandwich>,
  Lemma<nbsp><reference|xp:lem:local-resolution>); the local limit of the
  posteriors and a local form of Theorem<nbsp><reference|xp:thm:forecast> are
  missing, and they are the inputs of a common effective force for
  Theorem<nbsp><reference|xp:thm:finite> (Section<nbsp><reference|xp:sec:open>).

  <section|The dynamic route: backward representations and the force on the
  plane><label|xp:sec:dynamic>

  The rooted weight of Lemma<nbsp><reference|xp:lem:rooting> is a static
  object: an average over the posterior at one resolution. This section
  follows it along the resolution, in the language of the forward\Ubackward
  system of Section<nbsp><reference|xp:sec:forward>. Write
  <math|g<rsub|t><around|(|y|)>=<around|\||\<Pi\><rsub|t><around|(|y|)>|\|>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*y>>
  for the density of the germ, as a function of a field <math|y>; it is the
  germ in the observation coordinate, <math|g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  and in the forecast coordinate, <math|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\><rsub|t>|)>=g<rsub|t><around|(|\<psi\><rsub|t>|)>>.
  We write <math|<around|\||F<rsub|t>|\|>=-F<rsub|t>> for the force and for
  its density, <math|\<bbb-E\><rsub|t>=\<bbb-E\><around|[|\<cdot\>\<mid\>\<cal-F\><rsub|t>|]>>,
  and <math|r<rsub|t>=r<rsub|t><around|(|\<Phi\><rsub|t>|)>>, so that
  <math|<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*r<rsub|t>>
  on the torus. At cutoff <math|n> every formula holds with
  <math|\<rho\><rsub|n>> inserted as in Lemma<nbsp><reference|xp:lem:rooting>:
  the germ density is <math|\<lambda\>*\<alpha\>*a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\><rsub|t>>>
  before smoothing, the force is <math|\<rho\><rsub|n>\<ast\>> its density,
  and <math|\<Gamma\><rsub|s>>, <math|C<rsub|t>> are replaced by
  <math|\<rho\><rsub|n>*\<Gamma\><rsub|s>*\<rho\><rsub|n>>,
  <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>> in the kernels; we write
  the formulas without <math|\<rho\><rsub|n>>.

  The outcome is threefold. In the observation coordinate the germ minus the
  force is the conditional expectation of an explicit nonnegative defect
  integrated along the flow, and rooting turns this linear backward equation
  into a Feynman\UKac formula with a killing rate; the static cost
  <math|\<Delta\><rsub|z>> becomes an adapted damping. Estimating the damping
  by a fractional moment scale by scale reproduces the force
  sandwich<nbsp><eqref|xp:eq:sandwich> at the observation for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> without correlation inequalities,
  while dropping it gives exactly the <math|L<rsup|2>> threshold
  <math|4*\<pi\>>. Since the argument uses only the forward equation, the
  martingale property of the force, its sign and, on the plane, the
  observable equation (through the bound <math|<around|\||F|\|>\<leqslant\>g<around|(|\<Phi\>|)>>
  and the matching of Theorem<nbsp><reference|xp:thm:matching>), it applies
  on the plane to every measure of the uniqueness class
  (Theorem<nbsp><reference|xp:thm:plane-sandwich>).

  <\lemma>
    <label|xp:lem:kernel-facts>For every <math|s\<gtr\>0>, as quadratic
    forms, <math|0\<leqslant\><wide|\<cal-R\>|\<dot\>><rsub|s>\<leqslant\>1>,
    <math|0\<leqslant\>\<Gamma\><rsub|s>\<leqslant\>s<rsup|-1>*C<rsub|s>> and
    <math|<around|\<\|\|\>|C<rsub|s>|\<\|\|\>>\<leqslant\>s<rsup|-1>>. For
    <math|s\<geqslant\>t>, pointwise, <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>\<leqslant\>min
    <around|{|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>,C<rsub|t><around|(|u|)>|}>>,
    and

    <\equation>
      <big|int><rsub|t><rsup|\<infty\>>\<alpha\><rsup|2>*\<Gamma\><rsub|s><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>*\<mathd\>s=e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|u|)>>-1.<label|xp:eq:scale-decomposition>
    </equation>
  </lemma>

  <\proof>
    With <math|v=K/s>, <math|<wide|\<cal-R\>|\<dot\>><rsub|s>=<around|(|<around|(|v/2|)>/sinh
    <around|(|v/2|)>|)><rsup|2>\<leqslant\>1>,
    <math|\<Gamma\><rsub|s>/C<rsub|s>=s<rsup|-1>*v/<around|(|e<rsup|v>-1|)>\<leqslant\>s<rsup|-1>>
    and <math|C<rsub|s>=K<rsup|-1>*<around|(|1-e<rsup|-K/s>|)>\<leqslant\>s<rsup|-1>>.
    The kernel of <math|Q<rsub|s>-Q<rsub|t>=<big|int><rsub|t><rsup|s>\<Gamma\><rsub|v>*\<mathd\>v>
    is positive and positive definite, which gives the comparisons with
    <math|C<rsub|t><around|(|u|)>=<big|int><rsub|t><rsup|\<infty\>>\<Gamma\><rsub|v><around|(|u|)>*\<mathd\>v>
    and with the value at <math|0>; and <math|\<partial\><rsub|s>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>=\<alpha\><rsup|2>*\<Gamma\><rsub|s><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>>.
  </proof>

  Identity<nbsp><eqref|xp:eq:scale-decomposition> is the decomposition along
  the resolution of the weight <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t>>-1>
  of the static cost <math|\<Delta\><rsub|z>>.

  <paragraph|The observation coordinate>Along the true flow the germ of the
  observation satisfies an explicit backward equation.

  <\proposition>
    <dueto|The observation potential><label|xp:prop:obs-potential>On the
    torus, at cutoff <math|n> and for the renormalized interaction, for every
    <math|t\<gtr\>0> (for the renormalized interaction, for almost every
    <math|z>), the <em|observation potential>
    <math|R<rsub|t>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-r<rsub|t>|)>\<geqslant\>0>
    satisfies

    <\equation>
      R<rsub|t><around|(|z|)>=\<bbb-E\><rsub|t><around*|[|<big|int><rsub|t><rsup|\<infty\>>\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s|]>.<label|xp:eq:obs-potential>
    </equation>

    The germ <math|g>, as an approximation of
    <math|\<mathD\>\<cal-V\><rsub|s>>, has the explicit, local and
    nonpositive defect in the gradient of the Polchinski
    equation<nbsp><eqref|xp:eq:polchinski>
    <math|\<cal-D\><rsup|P><rsub|s><around|(|x|)>=\<partial\><rsub|s>*g<rsub|s>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|s>*\<mathD\><rsup|2>*g<rsub|s>|)>-\<mathD\>g<rsub|s><around|[|\<Gamma\><rsub|s>*g<rsub|s>|]>=-\<alpha\>*g<rsub|s><around|(|x|)>*\<Gamma\><rsub|s>*g<rsub|s><around|(|x|)>>,
    in the convention of<nbsp><cite|L5> the defect of the force
    <math|\<Pi\>=-g> is <math|-\<cal-D\><rsup|P>\<geqslant\>0>; and <math|R>
    solves the linear backward equation

    <\equation>
      \<mathd\>R<rsub|s>=<around|[|\<cal-D\><rsup|P><rsub|s><around|(|\<Phi\><rsub|s>|)>+\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)>*\<Gamma\><rsub|s>*R<rsub|s>|]>*\<mathd\>s+\<mathd\>N<rsub|s>,<space|2em>R<rsub|\<infty\>>=0,<label|xp:eq:obs-bsde>
    </equation>

    with a martingale <math|N>: a nonnegative source and a feedback which is
    multiplication by <math|\<alpha\>*g> composed with a positive kernel.
  </proposition>

  <\proof>
    By the forward equation<nbsp><eqref|xp:eq:forward>,
    <math|\<mathd\>\<Phi\><rsub|s>=-\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>*\<mathd\>s+\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>,
    and <math|\<partial\><rsub|s>*log a<rsub|s>=-<frac|1|2>*\<alpha\><rsup|2>*\<Gamma\><rsub|s><around|(|0|)>>.
    In Itô's formula for <math|g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>>
    the Wick drift cancels exactly the Itô correction, because the quadratic
    variation of the observation is the free <math|\<Gamma\><rsub|s>>:

    <\equation*>
      \<mathd\>g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>=-\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s+\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>|)><around|(|z|)>.
    </equation*>

    Since <math|<around|\||F|\|>> is a martingale
    (Proposition<nbsp><reference|xp:prop:martingale>), <math|R> has the
    compensator<nbsp><eqref|xp:eq:obs-potential>; the
    form<nbsp><eqref|xp:eq:obs-bsde> follows from
    <math|<around|\||F|\|>=g-R>. The integrability and the terminal value
    <math|R<rsub|\<infty\>>=0> are proved in
    Corollary<nbsp><reference|xp:cor:flow>, which
    gives<nbsp><eqref|xp:eq:obs-potential> with nonnegative integrands only.
  </proof>

  <paragraph|Rooting along the flow>Fix <math|z> and <math|t>. The
  exponential martingale

  <\equation*>
    \<cal-E\><rsup|<around|(|z|)>><rsub|t,T>=exp
    <around*|(|\<alpha\>*<around*|\<langle\>|<big|int><rsub|t><rsup|T>\<Sigma\><rsub|s>*\<delta\><rsub|z>,\<mathd\>B<rsub|s>|\<rangle\>>-<frac|1|2>*\<alpha\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>|)>,<space|2em>t\<leqslant\>T\<leqslant\>\<infty\>,
  </equation*>

  has a deterministic integrand (at cutoff <math|n>,
  <math|\<Sigma\><rsub|s>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>>, of total
  variance <math|<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>\<less\>\<infty\>>),
  and defines the <em|measure rooted at> <math|z>,
  <math|\<mathd\><wide|\<bbb-P\>|~><rsup|<around|(|z|)>>=\<cal-E\><rsup|<around|(|z|)>><rsub|t,\<infty\>>*\<mathd\>\<bbb-P\>>,
  conditionally on <math|\<cal-F\><rsub|t>>; for the renormalized interaction
  we use the finite horizons <math|\<cal-E\><rsub|t,T>> only. By Girsanov's
  theorem, under <math|<wide|\<bbb-P\>|~><rsup|<around|(|z|)>>> the
  innovation increment is <math|\<cal-W\><rsub|s>-\<cal-W\><rsub|t>=<wide|X|~><rsub|s>+\<alpha\>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|\<cdot\>-z|)>>,
  with <math|<wide|X|~>> a centred Gaussian process of covariance
  <math|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|t>>, independent of
  <math|\<cal-F\><rsub|t>>; as <math|T\<to\>\<infty\>> the shift is the
  Cameron\UMartin shift <math|\<alpha\>*C<rsub|t>*\<delta\><rsub|z>> of
  Lemma<nbsp><reference|xp:lem:rooting>. The <em|damping> is the force seen
  at the root,

  <\equation*>
    I<rsub|t,T><around|(|z|)>=<big|int><rsub|t><rsup|T><around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s\<geqslant\>0,<space|2em>I<rsub|t>=I<rsub|t,\<infty\>>.
  </equation*>

  <\theorem>
    <dueto|Feynman\UKac form of the rooted weight><label|xp:thm:fk>On the
    torus, at cutoff <math|n>, for every <math|t\<gtr\>0> and every <math|z>,
    almost surely,

    <\equation>
      r<rsub|t><around|(|z|)>=\<kappa\><rsub|t,\<Phi\><rsub|t>><around|[|e<rsup|-\<Delta\><rsub|z>>|]>=<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><around|[|e<rsup|-\<alpha\>*I<rsub|t><around|(|z|)>>\<mid\>\<cal-F\><rsub|t>|]>,<label|xp:eq:fk>
    </equation>

    and more generally <math|r<rsub|t><around|(|z|)>=<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>*r<rsub|T><around|(|z|)>|]>>
    for <math|T\<geqslant\>t>, the rooted measure being the one of the
    horizon <math|T>. The finite-horizon form holds for the renormalized
    interaction, for almost every <math|z>.
  </theorem>

  <\proof>
    Write <math|h<rsub|s>=g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>>.
    By the forward equation, pathwise,

    <\equation*>
      log h<rsub|T>-log h<rsub|t>=-\<alpha\>*I<rsub|t,T><around|(|z|)>+\<alpha\>*<around|(|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>|)><around|(|z|)>-<frac|1|2>*\<alpha\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>,
    </equation*>

    that is <math|h<rsub|T>=h<rsub|t>*\<cal-E\><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T>>>.
    The force density is <math|<around|\||F<rsub|T>|\|><around|(|z|)>=h<rsub|T>*r<rsub|T><around|(|z|)>>,
    and <math|<around|\||F|\|>> is a martingale, so
    <math|h<rsub|t>*r<rsub|t>=\<bbb-E\><rsub|t><around|[|h<rsub|T>*r<rsub|T>|]>=h<rsub|t>*\<bbb-E\><rsub|t><around|[|\<cal-E\><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T>>*r<rsub|T>|]>>,
    which is the finite-horizon form; it uses the forward equation, the
    martingale property and <math|r\<leqslant\>1> only, and the densities are
    continuous by Lemma<nbsp><reference|xp:lem:rooting>. At cutoff <math|n>,
    as <math|T\<to\>\<infty\>>, <math|\<rho\><rsub|n>\<ast\>\<Phi\><rsub|T>\<to\>\<rho\><rsub|n>\<ast\>\<varphi\>>,
    <math|a<rsup|n><rsub|T>\<to\>e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>>, the
    stochastic integral converges as an <math|L<rsup|2>>-bounded martingale,
    so <math|I<rsub|t,T>\<uparrow\>I<rsub|t>\<less\>\<infty\>> and
    <math|h<rsub|\<infty\>>=h<rsub|t>*\<cal-E\><rsub|t,\<infty\>>*e<rsup|-\<alpha\>*I<rsub|t>>>,
    with <math|h<rsub|\<infty\>>> the density of
    <math|\<mathD\>V<rsub|n><around|(|\<varphi\>|)>> before smoothing. By
    Lemma<nbsp><reference|xp:lem:rooting> and
    Proposition<nbsp><reference|xp:prop:effective>,
    <math|h<rsub|t>*r<rsub|t>=\<bbb-E\><rsub|t><around|[|h<rsub|\<infty\>>|]>>;
    divide by <math|h<rsub|t>>.
  </proof>

  <\corollary>
    <dueto|The rooted weight along the flow><label|xp:cor:flow>At cutoff
    <math|n>, under the rooted measure, <math|s\<mapsto\>e<rsup|-\<alpha\>*I<rsub|t,s><around|(|z|)>>*r<rsub|s><around|(|z|)>>
    is a martingale on <math|<around|[|t,\<infty\>|)>>: the rooted weight is
    a rooted submartingale from <math|r<rsub|t>> to <math|1>, whose rooted
    mean increases at the rate <math|\<alpha\>*<around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*r<rsub|s><around|(|z|)>>.
    Under <math|\<bbb-P\>>, <math|R> satisfies<nbsp><eqref|xp:eq:obs-potential>,
    with <math|R<rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>.
  </corollary>

  <\proof>
    The Girsanov densities are multiplicative, so by<nbsp><eqref|xp:eq:fk> at
    time <math|s>, <math|<wide|\<bbb-E\>|~><rsub|s><around|[|e<rsup|-\<alpha\>*I<rsub|t>>|]>=e<rsup|-\<alpha\>*I<rsub|t,s>>*r<rsub|s>>.
    For the second statement, <math|1-e<rsup|-\<alpha\>*I<rsub|t>>=<big|int><rsub|t><rsup|\<infty\>>\<alpha\>*<around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*e<rsup|-\<alpha\>*I<rsub|t,s>>*\<mathd\>s>;
    take <math|<wide|\<bbb-E\>|~><rsub|t>> and use Tonelli's theorem and
    <math|h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|e<rsup|-\<alpha\>*I<rsub|t,s>>*Y|]>=\<bbb-E\><rsub|t><around|[|h<rsub|s>*Y|]>>
    for <math|\<cal-F\><rsub|s>>-measurable <math|Y\<geqslant\>0>. All
    integrands are nonnegative and the total is at most <math|h<rsub|t>>. For
    the renormalized interaction, the same computation on
    <math|<around|[|t,T|]>> gives<nbsp><eqref|xp:eq:obs-potential> with
    <math|\<infty\>> replaced by <math|T> and the additional term
    <math|\<bbb-E\><rsub|t>*R<rsub|T>=h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T>>*<around|(|1-r<rsub|T>|)>|]>\<leqslant\>h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t,T><around|[|min
    <around|(|1,\<varepsilon\><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>|]>>
    (Theorem<nbsp><reference|xp:thm:sandwich> at <math|T>), which tends to
    <math|0> by Lemma<nbsp><reference|xp:lem:tail> for
    <math|t\<geqslant\>t<rsub|0>>. For <math|t\<less\>t<rsub|0>>,
    <math|\<bbb-E\><rsub|t>*R<rsub|T>=\<bbb-E\><rsub|t>*\<bbb-E\><rsub|t<rsub|0>>*R<rsub|T>>,
    with <math|\<bbb-E\><rsub|t<rsub|0>>*R<rsub|T>\<leqslant\>g<rsub|t<rsub|0>><around|(|\<Phi\><rsub|t<rsub|0>>|)>>
    and <math|\<bbb-E\><rsub|t>*g<rsub|t<rsub|0>><around|(|\<Phi\><rsub|t<rsub|0>>|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    since the drift of <math|g<around|(|\<Phi\>|)>> is nonpositive (proof of
    Proposition<nbsp><reference|xp:prop:obs-potential>); dominated
    convergence concludes.
  </proof>

  So the dynamic representation is the decomposition along the resolution of
  the static weight: <math|1-r<rsub|t>> is the rooted mean of
  <math|1-e<rsup|-\<alpha\>*I<rsub|t>>>, and the damping <math|I<rsub|t>>
  accumulates the force seen at the root, scale by scale. The static cost and
  the dynamic damping have one Gaussian majorant.

  <\proposition>
    <dueto|Gaussian majorant of the damping><label|xp:prop:tree>Under
    <math|<wide|\<bbb-P\>|~><rsup|<around|(|z|)>>>, for <math|s\<geqslant\>t>
    and every <math|w>, pathwise,

    <\equation>
      g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|w|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|w|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*\<bbb-M\><rsub|t,s><around|(|w|)>,<space|2em>\<bbb-M\><rsub|t,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>,<label|xp:eq:rooted-comparison>
    </equation>

    so that <math|\<alpha\>*I<rsub|t><around|(|z|)>\<leqslant\>\<frak-D\><rsub|t><around|(|z|)>>,
    with the adapted functional of the free fluctuation

    <\equation*>
      \<frak-D\><rsub|t><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*<big|int><rsub|t><rsup|\<infty\>>\<alpha\><rsup|2>*\<Gamma\><rsub|s><around|(|w-z|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>s*\<mathd\>w,
    </equation*>

    whose conditional mean is <math|<wide|\<bbb-E\>|~><rsub|t>*\<frak-D\><rsub|t><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*<around|(|e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|w-z|)>>-1|)>*\<mathd\>w>,
    the mean of the static cost <math|\<Delta\><rsub|z>> under
    <math|N<around|(|\<Phi\><rsub|t>,C<rsub|t>|)>>.
  </proposition>

  <\proof>
    Since <math|F\<leqslant\>0> and <math|\<Gamma\><rsub|u>> has a positive
    kernel, the forward equation gives the pathwise comparison
    <math|\<Phi\><rsub|s>\<leqslant\>\<Phi\><rsub|t>+\<cal-W\><rsub|s>-\<cal-W\><rsub|t>>;
    insert the rooted form of the innovation increment and
    <math|a<rsub|s>=a<rsub|t>*e<rsup|-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>>.
    Then use <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
    in <math|I<rsub|t>>. The mean follows from
    <math|<wide|\<bbb-E\>|~>*\<bbb-M\><rsub|t,s>=1>, Tonelli's theorem
    and<nbsp><eqref|xp:eq:scale-decomposition>.
  </proof>

  The comparison replaces the association inequality of Pitt used in
  Theorem<nbsp><reference|xp:thm:sandwich>: it needs only the sign of the
  force.

  <\proposition>
    <dueto|The undamped estimate stops at
    <math|4*\<pi\>>><label|xp:prop:undamped>Dropping the damping, that is
    bounding <math|e<rsup|-\<alpha\>*I<rsub|t,s>>\<leqslant\>1> in
    Corollary<nbsp><reference|xp:cor:flow>, or <math|r<rsub|s>\<leqslant\>1>
    in<nbsp><eqref|xp:eq:obs-potential>, gives

    <\equation*>
      R<rsub|t><around|(|z|)>\<leqslant\>\<bbb-E\><rsub|t><big|int><rsub|t><rsup|\<infty\>>\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|\<Gamma\><rsub|s>*g<rsub|s><around|(|\<Phi\><rsub|s>|)>|)><around|(|z|)>*\<mathd\>s\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>*\<bbb-E\><rsub|N<around|(|\<Phi\><rsub|t>,C<rsub|t>|)>><around|[|\<Delta\><rsub|z>|]>.
    </equation*>

    For <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> the right side is
    at most <math|C*<around|(|1-\<alpha\><rsup|2>/4*\<pi\>|)><rsup|-1>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
    if <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>; if
    <math|\<alpha\><rsup|2>\<gtr\>4*\<pi\>> it grows like
    <math|<around|(|n<rsup|2>/t|)><rsup|\<alpha\><rsup|2>/4*\<pi\>-1>>, and
    at <math|\<alpha\><rsup|2>=4*\<pi\>> like <math|log
    <around|(|n<rsup|2>/t|)>>; for <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>>
    it is infinite for the renormalized interaction.
  </proposition>

  <\proof>
    By the proof of Corollary<nbsp><reference|xp:cor:flow>,
    <math|\<bbb-E\><rsub|t><around|[|h<rsub|s>*Y|]>=h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|e<rsup|-\<alpha\>*I<rsub|t,s>>*Y|]>\<leqslant\>h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|Y|]>>;
    with <math|Y=\<alpha\>*<around|(|\<Gamma\><rsub|s>*g<rsub|s>|)><around|(|z|)>>,
    Proposition<nbsp><reference|xp:prop:tree> gives the mean of
    <math|\<frak-D\><rsub|t>>. Near the diagonal
    <math|<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|u|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|t<rsup|-1/2>/<around|(|<around|\||u|\|>\<vee\>n<rsup|-1>|)>|)>+O<around|(|1|)>>
    for <math|<around|\||u|\|>\<leqslant\>t<rsup|-1/2>>, so
    <math|<big|int><around|(|e<rsup|\<alpha\><rsup|2>*\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>>-1|)>>
    over that ball is comparable to <math|t<rsup|-\<alpha\><rsup|2>/4*\<pi\>>*<big|int><rsub|n<rsup|-1>><rsup|t<rsup|-1/2>>\<rho\><rsup|1-\<alpha\><rsup|2>/2*\<pi\>>*\<mathd\>\<rho\>>;
    the Gaussian tails are handled with <math|\<frak-M\><rsub|t>> as in
    Lemma<nbsp><reference|xp:lem:damping>.
  </proof>

  This is the precise sense of the <math|L<rsup|2>> threshold. The undamped
  compensator <math|\<alpha\>*g*\<Gamma\>*g> is quadratic in the germ, and
  its mean is a second moment of the Wick exponential; under the rooted
  measure it is a first moment, and the root carries the singularity
  <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|\<cdot\>-z|)>>\<sim\><around|\||\<cdot\>-z|\|><rsup|-\<alpha\><rsup|2>/2*\<pi\>>>,
  integrable in two dimensions if and only if
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>. It is the Coulomb energy of
  Lemma<nbsp><reference|xp:lem:L2> and the Jensen bound of
  Theorem<nbsp><reference|xp:thm:sandwich>. The damping in the feedback
  of<nbsp><eqref|xp:eq:obs-bsde> is what removes it.

  <\lemma>
    <dueto|Ball lemma along the resolution><label|xp:lem:ball>Let
    <math|\<theta\>,p,\<beta\>> be as in Lemma<nbsp><reference|xp:lem:rooted-moment>,
    <math|\<gamma\>=\<alpha\><rsup|2>/4*\<pi\>>,
    <math|S<rsub|j>=<around|[|2<rsup|j>*t,2<rsup|j+1>*t|)>>,
    <math|t\<geqslant\>t<rsub|0>>, <math|n<rsup|2>\<geqslant\>t>, <math|L> as
    in Lemma<nbsp><reference|xp:lem:kernels> and
    <math|0\<less\>r\<leqslant\>L*t<rsup|-1/2>>. Then, uniformly in
    <math|n,\<ell\>,z>,

    <\equation*>
      \<bbb-E\><around*|[|<around*|(|<big|int><rsub|B<rsub|r><around|(|z|)>>sup<rsub|s\<in\>S<rsub|j>>\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>w|)><rsup|\<theta\>>|]>\<leqslant\>C*<around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>*max
      <around|{|1,min <around|(|2<rsup|j>,<around|(|t*r<rsup|2>|)><rsup|-1>,n<rsup|2>/t|)>|}><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>,
    </equation*>

    with <math|C> depending on <math|\<alpha\>,\<theta\>,p,\<rho\>> only.
  </lemma>

  <\proof>
    Let <math|\<sigma\><rsub|\<ast\>>=min
    <around|(|2<rsup|j>*t,r<rsup|-2>,n<rsup|2>|)>>; if
    <math|\<sigma\><rsub|\<ast\>>\<less\>t>, Jensen's inequality suffices.
    Within a block, <math|\<bbb-M\><rsub|t,s>=\<bbb-M\><rsub|t,2<rsup|j>*t>*\<bbb-M\><rsub|2<rsup|j>*t,s>>
    with independent factors, and Doob's inequality bounds the moments of
    order at most <math|2> of <math|sup<rsub|S<rsub|j>>\<bbb-M\><rsub|2<rsup|j>*t,s>>,
    since the variance over a block is at most
    <math|<around|(|4*\<pi\>|)><rsup|-1>*log 2+c>. Factor
    <math|\<bbb-M\><rsub|t,s>=\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>>*\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,s>>.
    On <math|B<rsub|r>>, <math|\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|w|)>\<leqslant\>\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)>*e<rsup|\<alpha\>*Y>>,
    with <math|Y> the oscillation of the free fluctuation at resolution
    <math|\<sigma\><rsub|\<ast\>>> over the ball, whose canonical metric has
    bounded diameter (Lemma<nbsp><reference|xp:lem:kernels>, item 4, and item
    2 in the resolution); Dudley's bound and the Borell\UTIS inequality give
    <math|\<bbb-E\>*e<rsup|q*Y>\<leqslant\>C<around|(|q|)>>. The factor
    <math|<big|int><rsub|B<rsub|r>>sup<rsub|S<rsub|j>>\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,s>>
    is independent of the rest, and its <math|\<theta\>>-moment is at most
    <math|<around|(|C*\<pi\>*r<rsup|2>|)><rsup|\<theta\>>> by Jensen's
    inequality. Hölder's inequality with exponents <math|p,p<rprime|'>> gives
    the factor <math|<around|(|\<bbb-E\>*\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)><rsup|p*\<theta\>>|)><rsup|1/p>=e<rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>,
    <math|\<sigma\><rsup|2>=<around|(|\<rho\><rsub|n>*<around|(|Q<rsub|\<sigma\><rsub|\<ast\>>>-Q<rsub|t>|)>*\<rho\><rsub|n>|)><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|\<sigma\><rsub|\<ast\>>/t|)>-c>.
  </proof>

  <\lemma>
    <dueto|Rooted fractional moment of the damping><label|xp:lem:damping>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<theta\>,p,\<beta\>> and <math|K<rsub|\<theta\>>> as in
    Lemma<nbsp><reference|xp:lem:rooted-moment>, and
    <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>. Then, uniformly in
    <math|n> and <math|\<ell\>>, <math|<wide|\<bbb-E\>|~><rsub|t><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>>,
    after enlarging <math|K<rsub|\<theta\>>> by a factor depending on
    <math|\<alpha\>,\<theta\>,p,\<rho\>>.
  </lemma>

  <\proof>
    Decompose space into the annuli <math|A<rsub|k>=<around|{|r<rsub|k+1>\<leqslant\><around|\||w-z|\|>\<less\>r<rsub|k>|}>>,
    <math|r<rsub|k>=2<rsup|-k>*L*t<rsup|-1/2>>, down to
    <math|r<rsub|k>\<geqslant\>L/n>, the inner ball
    <math|B<rsub|L/n><around|(|z|)>> and cells of side <math|t<rsup|-1/2>>
    outside <math|B<rsub|r<rsub|0>>>; the resolution into the blocks
    <math|S<rsub|j>> and <math|s\<gtr\>n<rsup|2>>. Bound
    <math|<big|int><rsub|S<rsub|j>>k<rsub|s>*\<bbb-M\><rsub|t,s>\<leqslant\><around|(|<big|int><rsub|S<rsub|j>>k<rsub|s>|)>*sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s>>,
    with <math|k<rsub|s>=\<alpha\><rsup|2>*\<Gamma\><rsub|s>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)>>>,
    and use the subadditivity of <math|x\<mapsto\>x<rsup|\<theta\>>>. By
    Lemmas<nbsp><reference|xp:lem:kernels>
    and<nbsp><reference|xp:lem:kernel-facts>, on <math|A<rsub|k>>,
    <math|<big|int><rsub|S<rsub|j>>k<rsub|s>\<leqslant\>C*\<alpha\><rsup|2>*min
    <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<gamma\>>*e<rsup|-2<rsup|j>*L<rsup|2>*4<rsup|-k>/64>>,
    and <math|e<rsup|\<alpha\>*\<Phi\><rsub|t>>\<leqslant\>e<rsup|L<rsup|2>/64>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>>
    on <math|B<rsub|r<rsub|0>>>. By Lemma<nbsp><reference|xp:lem:ball> the
    contribution of <math|<around|(|k,j|)>> is at most

    <\equation*>
      C*<around|(|\<lambda\>*a<rsub|t>*\<frak-M\><rsub|t>|)><rsup|\<theta\>>*<around|(|\<pi\>*r<rsub|k><rsup|2>|)><rsup|\<theta\>>*min
      <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>*e<rsup|-\<theta\>*2<rsup|j>*L<rsup|2>*4<rsup|-k>/64>.
    </equation*>

    The sum over <math|j> is at most <math|C*4<rsup|k*\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>>,
    and with <math|<around|(|\<pi\>*r<rsub|k><rsup|2>|)><rsup|\<theta\>>=<around|(|\<pi\>*L<rsup|2>/t|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>>>
    the annulus <math|k> contributes <math|C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t>|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>*\<beta\>>>,
    summable in <math|k>. The inner ball and the resolutions
    <math|s\<gtr\>n<rsup|2>> form the last annulus,
    <math|4<rsup|k>\<sim\>n<rsup|2>/t>: there
    <math|<big|int><rsub|n<rsup|2>><rsup|\<infty\>>\<rho\><rsub|n>*\<Gamma\><rsub|s>*\<rho\><rsub|n>*\<mathd\>s=\<rho\><rsub|n>*C<rsub|n<rsup|2>>*\<rho\><rsub|n>\<leqslant\>c>
    and <math|sup<rsub|s\<gtr\>n<rsup|2>>\<bbb-M\><rsub|n<rsup|2>,s>> has
    bounded moments. On the outer cells <math|<big|int><rsub|S<rsub|j>>k<rsub|s>\<leqslant\>c*e<rsup|-2<rsup|j>*t*d<rsup|2>/4>>,
    Jensen's inequality bounds the moments of the cell integrals by
    <math|<around|(|C*t<rsup|-1>|)><rsup|\<theta\>>>, and
    <math|e<rsup|\<alpha\>*\<Phi\><rsub|t>>\<leqslant\>\<frak-M\><rsub|t>*e<rsup|t*<around|(|d+<sqrt|2>*t<rsup|-1/2>|)><rsup|2>/64>>
    on a cell at distance <math|d>; the sum over the cells is bounded
    independently of <math|\<ell\>>.
  </proof>

  <\theorem>
    <dueto|Dynamic ultraviolet stability><label|xp:thm:dynamic>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>> as in
    Lemma<nbsp><reference|xp:lem:rooted-moment> and
    <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>. Then, almost surely
    and for every <math|z>,

    <\equation*>
      1-r<rsub|t><around|(|z|)>\<leqslant\><wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|min
      <around|(|1,\<alpha\>*I<rsub|t><around|(|z|)>|)>|]>\<leqslant\><wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>,
    </equation*>

    so the force sandwich<nbsp><eqref|xp:eq:sandwich> holds at the
    observation, uniformly in <math|n> and <math|\<ell\>>, and for the
    renormalized interaction.
  </theorem>

  <\proof>
    Combine<nbsp><eqref|xp:eq:fk>, <math|1-e<rsup|-x>\<leqslant\>min
    <around|(|1,x|)>\<leqslant\>x<rsup|\<theta\>>>,
    Proposition<nbsp><reference|xp:prop:tree> and
    Lemma<nbsp><reference|xp:lem:damping>. The bound is uniform in <math|n>
    and passes to the renormalized interaction against nonnegative tests, as
    in the proof of Theorem<nbsp><reference|xp:thm:sandwich>.
  </proof>

  <\lemma>
    <dueto|Vanishing of the rooted tail><label|xp:lem:tail>In the setting of
    Theorem<nbsp><reference|xp:thm:dynamic>, for the renormalized
    interaction, or at cutoff <math|n> with <math|T\<leqslant\>n<rsup|2>>,
    and for <math|T\<geqslant\>2*t>,

    <\equation*>
      <wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|min
      <around|(|1,\<varepsilon\><rsub|T><around|(|\<Phi\><rsub|T>|)><around|(|z|)>|)>|]>\<leqslant\>C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>|)><rsup|\<theta\>>*<around|(|T/t|)><rsup|-\<theta\>*<around|(|1-\<alpha\><rsup|2>*<around|(|1+\<theta\>|)>/8*\<pi\>|)>>.
    </equation*>
  </lemma>

  <\proof>
    By<nbsp><eqref|xp:eq:rooted-comparison> with
    <math|<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|w-z|)>\<leqslant\>\<sigma\><rsup|2>=<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>>,
    <math|\<lambda\>*a<rsub|T>*T<rsup|-1>*e<rsup|\<alpha\>*\<Phi\><rsub|T><around|(|w|)>>\<leqslant\>\<lambda\>*a<rsub|t>*T<rsup|-1>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*e<rsup|\<alpha\>*<wide|X|~><rsub|T><around|(|w|)>+\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>.
    Split into cells of side <math|T<rsup|-1/2>>; the Borell\UTIS inequality
    gives <math|\<bbb-E\>*sup<rsub|cell>e<rsup|\<theta\>*\<alpha\>*<wide|X|~><rsub|T>>\<leqslant\>C*e<rsup|\<theta\><rsup|2>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>,
    and the weight <math|e<rsup|-<around|(|T-t|)>*d<rsup|2>/64>> left by
    <math|\<frak-M\><rsub|t>> sums to at most <math|C*T/<around|(|T-t|)>>
    over the cells. Altogether <math|<around|(|\<lambda\>*a<rsub|t>*T<rsup|-1>*\<frak-M\><rsub|t>|)><rsup|\<theta\>>*e<rsup|\<theta\>*<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>,
    and <math|e<rsup|\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>\<leqslant\>C*<around|(|T/t|)><rsup|\<alpha\><rsup|2>/8*\<pi\>>>.
  </proof>

  The dynamic route thus reproduces Theorem<nbsp><reference|xp:thm:sandwich>
  at the observation, with the same exponent and threshold: the adapted
  damping at the annulus <math|k> is dominated by the resolutions
  <math|s\<sim\>4<rsup|k>*t>, where the weight
  <math|<around|(|s/t|)><rsup|\<gamma\>>> of the root meets the gain
  <math|<around|(|s/t|)><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>>
  of the free exponential martingale; with <math|\<theta\>=1> the gain
  disappears and the condition becomes <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>.
  The rate is not improved: the relative error is still
  <math|O<around|(|\<delta\><rsup|\<theta\>>|)>> above <math|4*\<pi\>>.

  <paragraph|The forecast coordinate>The representation in the forecast
  coordinate involves the true quadratic variation of the forecast, hence the
  response.

  <\lemma>
    <dueto|Dynamics of the forecast><label|xp:lem:qv>At cutoff <math|n>,
    <math|\<mathd\>\<psi\><rsub|t>=\<frak-H\><rsub|t>*C<rsub|t><rsup|-1>*\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>,
    with quadratic variation <math|\<cal-C\><rsub|t>=\<frak-H\><rsub|t>*<wide|\<cal-R\>|\<dot\>><rsub|t>*\<frak-H\><rsub|t>>,
    and with <math|M<rsub|t>=\<mathD\><rsup|2>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>=C<rsub|t><rsup|-1>-C<rsub|t><rsup|-1>*\<frak-H\><rsub|t>*C<rsub|t><rsup|-1>>,

    <\equation>
      \<Gamma\><rsub|t>-\<cal-C\><rsub|t>=\<Gamma\><rsub|t>*M<rsub|t>*C<rsub|t>+C<rsub|t>*M<rsub|t>*\<Gamma\><rsub|t>-C<rsub|t>*M<rsub|t>*\<Gamma\><rsub|t>*M<rsub|t>*C<rsub|t>.<label|xp:eq:qv>
    </equation>

    Moreover <math|0\<leqslant\>M<rsub|t>\<leqslant\>\<alpha\>*<around|\||F<rsub|t>|\|>>
    as quadratic forms, with <math|\<alpha\>*<around|\||F<rsub|t>|\|>> acting
    by multiplication, <math|C<rsub|t><rsup|1/2>*M<rsub|t>*C<rsub|t><rsup|1/2>\<leqslant\>1>
    and <math|M<rsub|t>*\<Gamma\><rsub|t>*M<rsub|t>\<leqslant\>t<rsup|-1>*M<rsub|t>>.
  </lemma>

  <\proof>
    <math|\<psi\>=\<Phi\>+C*F>, so <math|\<mathd\>\<psi\>=\<Sigma\>*\<mathd\>B+C*\<mathd\>F>;
    at cutoff <math|F<rsub|t>=-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
    is <math|C<rsup|1,2>> (Lemma<nbsp><reference|xp:lem:smooth>) and a
    martingale, so <math|\<mathd\>F=-M*\<Sigma\>*\<mathd\>B> and
    <math|\<mathd\>\<psi\>=<around|(|1-C*M|)>*\<Sigma\>*\<mathd\>B=\<frak-H\>*C<rsup|-1>*\<Sigma\>*\<mathd\>B>.
    The formula for <math|M> is the Woodbury identity applied to
    <math|\<mathD\><rsup|2>\<cal-V\>=H*<around|(|1+C*H|)><rsup|-1>>,
    <math|H=\<mathD\><rsup|2>\<cal-A\>> (proof of
    Theorem<nbsp><reference|xp:thm:legendre>); inserting
    <math|\<frak-H\>=C-C*M*C> in <math|\<frak-H\>*<wide|\<cal-R\>|\<dot\>>*\<frak-H\>>
    and <math|C*<wide|\<cal-R\>|\<dot\>>*C=\<Gamma\>>
    gives<nbsp><eqref|xp:eq:qv>. The map <math|H\<mapsto\>C<rsup|-1>-C<rsup|-1>*<around|(|C<rsup|-1>+H|)><rsup|-1>*C<rsup|-1>>
    is operator monotone and equals <math|<around|(|H<rsup|-1>+C|)><rsup|-1>\<leqslant\>H>
    (for invertible <math|H>, and by continuity in general), and
    <math|0\<leqslant\>H\<leqslant\>\<alpha\>*<around|\||F|\|>>
    (Proposition<nbsp><reference|xp:prop:response>), which bounds <math|M>;
    <math|C<rsup|1/2>*M*C<rsup|1/2>=B*<around|(|1+B|)><rsup|-1>> with
    <math|B=C<rsup|1/2>*H*C<rsup|1/2>>; and
    <math|M*\<Gamma\>*M\<leqslant\>t<rsup|-1>*M*C*M\<leqslant\>t<rsup|-1>*M>
    by Lemma<nbsp><reference|xp:lem:kernel-facts>.
  </proof>

  <\theorem>
    <dueto|Backward representation in the forecast
    coordinate><label|xp:thm:forecast-rep>At cutoff <math|n>, for every
    <math|t\<gtr\>0> and <math|z>,

    <\equation>
      G<rsub|t><around|(|z|)>=g<rsub|t><around|(|\<psi\><rsub|t>|)><around|(|z|)>-<around|\||F<rsub|t>|\|><around|(|z|)>=\<bbb-E\><rsub|t><around*|[|<big|int><rsub|t><rsup|\<infty\>><frac|1|2>*\<alpha\><rsup|2>*g<rsub|s><around|(|\<psi\><rsub|s>|)><around|(|z|)>*<around|(|\<Gamma\><rsub|s>-\<cal-C\><rsub|s>|)><around|(|z,z|)>*\<mathd\>s|]>,<label|xp:eq:forecast-rep>
    </equation>

    with an absolutely convergent integral; the regime
    <math|s\<gtr\>n<rsup|2>> is included. The integrand has no sign, and
    pathwise

    <\equation>
      G<rsub|t>=R<rsub|t>-g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-e<rsup|-\<alpha\>*C<rsub|t><around|\||F<rsub|t>|\|>>|)>:<label|xp:eq:coordinate-change>
    </equation>

    the forecast representation is the observation potential minus the
    nonnegative tree-level shift of the coordinate.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|xp:lem:qv> and Itô's formula,
    <math|g<rsub|s><around|(|\<psi\><rsub|s>|)>> has the drift
    <math|<frac|1|2>*\<alpha\><rsup|2>*g<rsub|s><around|(|\<psi\><rsub|s>|)>*<around|(|\<cal-C\><rsub|s>-\<Gamma\><rsub|s>|)><around|(|z,z|)>>;
    add the martingale <math|F>. Domination: by conditional Jensen,
    <math|g<rsub|s><around|(|\<psi\><rsub|s>|)>> and
    <math|<around|\||F<rsub|s>|\|>> are at most
    <math|\<bbb-E\><rsub|s><around|[|X|]>> with
    <math|X=\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>\<in\>L<rsup|2>>,
    whose supremum in <math|s> is integrable by Doob's inequality; and
    <math|\<cal-C\><rsub|s>\<leqslant\>\<frak-H\><rsub|s><rsup|2>\<leqslant\>s<rsup|-1>*C<rsub|s>>
    by Lemma<nbsp><reference|xp:lem:kernel-facts>, so the diagonal of
    <math|\<rho\><rsub|n>*<around|(|\<Gamma\><rsub|s>-\<cal-C\><rsub|s>|)>*\<rho\><rsub|n>>
    is at most <math|c*min <around|{|s<rsup|-1>*<around|(|1+log<rsub|+>
    <around|(|n<rsup|2>/s|)>|)>,n<rsup|2>*s<rsup|-2>|}>>, integrable on
    <math|<around|(|t,\<infty\>|)>>. Localize the local martingale and pass
    to the limit by dominated convergence. The terminal value vanishes:
    <math|\<bbb-E\>*<around|\||\<rho\><rsub|n>\<ast\><around|(|\<varphi\>-\<psi\><rsub|T>|)>|\|><rsup|2>\<leqslant\><around|(|\<rho\><rsub|n>*C<rsub|T>*\<rho\><rsub|n>|)><around|(|0|)>\<to\>0>,
    and <math|<around|\||F<rsub|T>|\|>\<to\>\<mathD\>V<rsub|n><around|(|\<varphi\>|)>>
    in <math|L<rsup|1>> by Lévy's upward theorem, both terms being uniformly
    integrable. For<nbsp><eqref|xp:eq:coordinate-change>, use
    <math|<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*r<rsub|t>>
    and <math|\<psi\><rsub|t>=\<Phi\><rsub|t>-C<rsub|t><around|\||F<rsub|t>|\|>>.
  </proof>

  The representation<nbsp><eqref|xp:eq:forecast-rep> needs neither the
  pointwise sign of the defect of the germ in
  Proposition<nbsp><reference|xp:prop:defect>, which remains open
  (Section<nbsp><reference|xp:sec:open>), nor that of the diagonal of
  <math|\<Gamma\><rsub|s>-\<cal-C\><rsub|s>>, given by<nbsp><eqref|xp:eq:qv>.
  Writing <math|M=\<kappa\><around|[|\<mathD\><rsup|2>V|]>-<math-up|Cov><rsub|\<kappa\>><around|(|\<mathD\>V|)>>,
  the diagonal of <math|\<Gamma\>*M*C> is the positive germ-like term of
  Proposition<nbsp><reference|xp:prop:defect> minus a posterior covariance of
  two increasing functionals, whose sign is not known: the posterior is not
  known to be associated, since <math|C<rsub|t><rsup|-1>> is not a Markov
  generator and the FKG inequality does not apply. With the two-sided bounds
  of Lemma<nbsp><reference|xp:lem:qv>, Cauchy\USchwarz for the form <math|M>
  gives

  <\equation*>
    <around|\||\<Gamma\><rsub|s>-\<cal-C\><rsub|s>|\|><around|(|z,z|)>\<leqslant\>\<alpha\>*<around*|[|2*<around*|(|<big|int>\<Gamma\><rsub|s><around|(|z-w|)><rsup|2><around|\||F<rsub|s>|\|><around|(|w|)>*\<mathd\>w|)><rsup|1/2>*<around*|(|<big|int>C<rsub|s><around|(|z-w|)><rsup|2><around|\||F<rsub|s>|\|><around|(|w|)>*\<mathd\>w|)><rsup|1/2>+s<rsup|-1>*<big|int>C<rsub|s><around|(|z-w|)><rsup|2><around|\||F<rsub|s>|\|><around|(|w|)>*\<mathd\>w|]>,
  </equation*>

  of order <math|\<alpha\>*s<rsup|-2>> times a local average of the force at
  scale <math|s<rsup|-1/2>>. Inserting <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>,
  <math|g<rsub|s><around|(|\<psi\><rsub|s>|)>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>,
  the comparison<nbsp><eqref|xp:eq:rooted-comparison> and
  <math|e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)>>\<leqslant\>C*<around|(|s/t|)><rsup|\<alpha\><rsup|2>/4*\<pi\>>>
  bounds the integrand of<nbsp><eqref|xp:eq:forecast-rep> by
  <math|C*\<alpha\><rsup|3>*s<rsup|-2>*<around|(|s/t|)><rsup|\<alpha\><rsup|2>/4*\<pi\>>>
  times germs at resolution <math|t>, so for
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> and
  <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>,
  <math|<around|\||G<rsub|t>|\|>\<leqslant\>C*\<alpha\><rsup|3>*<around|(|1-\<alpha\><rsup|2>/4*\<pi\>|)><rsup|-1>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsup|<around|(|2|)>><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  with <math|\<frak-M\><rsup|<around|(|2|)>>> the
  functional<nbsp><eqref|xp:eq:smallness> with <math|128> in place of
  <math|64>. Above <math|4*\<pi\>> the forecast integrand has no killing
  structure: it is not a rate times the quantity itself, and the fractional
  moment has nothing to act on. The full range goes through the observation
  coordinate, and<nbsp><eqref|xp:eq:coordinate-change> transfers it back. For
  the renormalized interaction the representation is expected on finite
  horizons, with a vanishing terminal term, but the Itô formula for the
  renormalized forecast, which uses the regularity of
  Lemma<nbsp><reference|xp:lem:smooth>, is not established here
  (Section<nbsp><reference|xp:sec:open>).

  <\proposition>
    <dueto|The error of the forecast is the integrated
    defect><label|xp:prop:error-defect>Let
    <math|<wide|Y|^><rsub|t>=\<Phi\><rsub|t>-C<rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    be the explicit first-order forecast, and <math|Y<rsub|t>>,
    <math|\<frak-e\><rsub|t>> as in Theorem<nbsp><reference|xp:thm:uvs>. On
    the torus, at cutoff <math|n> and for the renormalized interaction,
    pathwise,

    <\equation*>
      \<psi\><rsub|t>-<wide|Y|^><rsub|t>=C<rsub|t>*R<rsub|t>,<space|2em>\<frak-e\><rsub|t>=C<rsub|t>*R<rsub|t>-C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-e<rsup|-\<alpha\>*<around|(|\<Phi\><rsub|t>-Y<rsub|t>|)>>|)>|]>,
    </equation*>

    so that <math|0\<leqslant\>\<psi\><rsub|t>-<wide|Y|^><rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
    <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>> for
    <math|t<rsub|0>\<leqslant\>t>, and at cutoff
    <math|t\<leqslant\>n<rsup|2>>. Moreover, with
    <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|t><rsup|2>=<around|\<langle\>|x,C<rsub|t><rsup|-1>*x|\<rangle\>>>,
    at cutoff <math|n>,

    <\equation*>
      <around|\<\|\|\>|\<frak-e\><rsub|t>|\<\|\|\>><rsub|t><rsup|2>\<leqslant\><around|\<langle\>|G<rsub|t>,\<frak-e\><rsub|t>|\<rangle\>>,<space|2em><around|\<\|\|\>|\<frak-e\><rsub|t>|\<\|\|\>><rsub|t>\<leqslant\><around|\<langle\>|G<rsub|t>,C<rsub|t>*G<rsub|t>|\<rangle\>><rsup|1/2>,
    </equation*>

    with <math|G<rsub|t>> the forecast representation<nbsp><eqref|xp:eq:forecast-rep>.
  </proposition>

  <\proof>
    <math|\<psi\>=\<Phi\>-C*<around|\||F|\|>=\<Phi\>-C*g<around|(|\<Phi\>|)>+C*R>.
    Since <math|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y|)>=g<rsub|t><around|(|\<Phi\>|)>*e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y|)>>>,
    the error<nbsp><eqref|xp:eq:error> splits as stated, and
    Theorem<nbsp><reference|xp:thm:dynamic> bounds <math|R>. For the second
    statement, <math|Y=<math-up|prox><rsub|<wide|\<cal-A\>|\<bar\>>><around|(|\<Phi\>|)>>
    for the metric <math|<around|\<langle\>|C<rsub|t><rsup|-1>\<cdot\>,\<cdot\>|\<rangle\>>>
    by<nbsp><eqref|xp:eq:moreau>, and <math|\<psi\>+C*\<mathD\><wide|\<cal-A\>|\<bar\>><around|(|\<psi\>|)>=\<Phi\>+C*G>,
    so <math|\<psi\>=<math-up|prox><rsub|<wide|\<cal-A\>|\<bar\>>><around|(|\<Phi\>+C*G|)>>;
    the proximal map of the convex germ is firmly nonexpansive, which gives
    <math|<around|\<\|\|\>|\<psi\>-Y|\<\|\|\>><rsup|2>\<leqslant\><around|\<langle\>|G,\<psi\>-Y|\<rangle\>>>,
    and Cauchy\USchwarz in the dual pair of norms concludes.
  </proof>

  The whole nonexplicit part of the error is thus <math|C<rsub|t>> applied to
  the conditional expectation of the integrated observation defect, which has
  a sign and whose rooted form is damped. In the variable
  <math|\<zeta\><rsub|t>=C<rsub|t><rsup|-1>*\<frak-e\><rsub|t>> the error
  solves the backward equation of<nbsp><cite|L5>, (10.16), whose feedback
  operator <math|<wide|M|\<bar\>><rsub|t>*\<Gamma\><rsub|t>>,
  <math|<wide|M|\<bar\>><rsub|t>=M<rsup|0><rsub|t>*<around|(|1+C<rsub|t>*M<rsup|0><rsub|t>|)><rsup|-1>>,
  <math|M<rsup|0><rsub|t>=\<alpha\>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsub|t>|)>>,
  is nonnegative and selfadjoint for <math|<around|\<langle\>|\<cdot\>,\<Gamma\><rsub|t>\<cdot\>|\<rangle\>>>:
  for frozen coefficients the backward propagator is a contraction, the
  dynamic face of firm nonexpansiveness. A contraction estimate for the
  random propagator in a fixed norm is not proved, and is not needed.

  <paragraph|The force on the plane>The proofs of
  Theorem<nbsp><reference|xp:thm:fk> (finite horizon),
  Proposition<nbsp><reference|xp:prop:tree> and
  Lemma<nbsp><reference|xp:lem:damping> use the forward equation, the
  martingale property of the force, its sign, the bound
  <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
  and Gaussian estimates for the free innovation, with local constants; on
  the plane the observable equation gives the bound and the terminal
  matching. They therefore apply on the plane to every member of the
  uniqueness class, with no torus, no posterior and no effective potential.

  <\theorem>
    <dueto|The force sandwich on the plane><label|xp:thm:plane-sandwich>Let
    <math|\<nu\>> satisfy Hypotheses<nbsp><reference|xp:hyp:M>
    and<nbsp><reference|xp:hyp:DS> and the observable
    equation<nbsp><eqref|xp:eq:obs>, let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<theta\>> as in Lemma<nbsp><reference|xp:lem:rooted-moment> and
    <math|t\<geqslant\>m<rsup|2>>. Then, almost surely, <math|-F<rsub|t>> has
    a density, and for almost every <math|z>

    <\equation*>
      <around|(|1-\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|z|)>>\<leqslant\><around|\||F<rsub|t>|\|><around|(|z|)>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|z|)>>,
    </equation*>

    with <math|\<frak-M\><rsub|t>> in<nbsp><eqref|xp:eq:smallness> a supremum
    over the plane, finite almost surely, and <math|K<rsub|\<theta\>>> of
    Lemma<nbsp><reference|xp:lem:damping> for the kernels of the plane.
  </theorem>

  <\proof>
    <em|Upper bound.> By<nbsp><eqref|xp:eq:obs>,
    <math|<around|\||F<rsub|t>|\|>=\<bbb-E\><rsub|t><around|[|\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>|]>>
    against tests. By Theorem<nbsp><reference|xp:thm:comparison>,
    <math|\<Xi\>\<leqslant\>\<Xi\><rsub|t>>, and by<nbsp><eqref|xp:eq:germ>
    at <math|T=t>, <math|\<bbb-E\><rsub|t><around|[|\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\><rsub|t>>*\<cal-M\>|]>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>x>.
    So <math|0\<leqslant\><around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    as measures, and the density exists. This sharpens the bound
    <math|<around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<cal-W\><rsub|t>|)>>
    to the germ of the observation; it is also the last statement of
    Theorem<nbsp><reference|xp:thm:matching>, and holds for every
    <math|t\<gtr\>0>. Moreover <math|\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>
    by Theorem<nbsp><reference|xp:thm:comparison>, and the latter is finite
    almost surely, since the supremum of the smooth stationary Gaussian field
    <math|\<cal-W\><rsub|t>> over <math|B<rsub|R>> grows like
    <math|<around|(|log R|)><rsup|1/2>>, which the weight
    <math|e<rsup|-t*R<rsup|2>/64>> beats.

    <em|Feynman\UKac on a finite horizon.> With
    <math|h<rsub|s>=g<rsub|s><around|(|\<Phi\><rsub|s>|)>> and
    <math|f<rsub|s>=<around|\||F<rsub|s>|\|>>, the forward equation holds
    pointwise, so <math|h<rsub|T><around|(|z|)>=h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>>,
    with a Girsanov density of variance <math|<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>>.
    For continuous compactly supported <math|\<chi\>\<geqslant\>0>, the
    martingale property, extended from Schwartz tests by the domination
    <math|f\<leqslant\>h>, gives

    <\equation*>
      <around|\<langle\>|\<chi\>,f<rsub|t>|\<rangle\>>=\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,f<rsub|T>|\<rangle\>>=<big|int>\<chi\><around|(|z|)>*h<rsub|t><around|(|z|)>*<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>|]>*\<mathd\>z-\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,R<rsub|T>|\<rangle\>>,
    </equation*>

    where <math|R<rsub|T>=h<rsub|T>-f<rsub|T>\<geqslant\>0> is the error of
    the bare germ of Theorem<nbsp><reference|xp:thm:matching>.

    <em|Lower bound.> Under the rooted measure the
    comparison<nbsp><eqref|xp:eq:rooted-comparison> holds by
    Theorem<nbsp><reference|xp:thm:comparison>, and with
    <math|f\<leqslant\>h> and Lemma<nbsp><reference|xp:lem:damping> for the
    kernels of the plane (no images, no cutoff, any
    <math|T\<leqslant\>\<infty\>>), <math|<wide|\<bbb-E\>|~><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T>>|]>\<geqslant\>1-\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>>.
    By Theorem<nbsp><reference|xp:thm:matching>,
    <math|\<bbb-E\>*<around|\<langle\>|\<chi\>,R<rsub|T>|\<rangle\>>\<to\>0>,
    so <math|\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,R<rsub|T>|\<rangle\>>\<to\>0>
    almost surely along a subsequence; a countable dense family of
    <math|\<chi\>> concludes.
  </proof>

  This localizes the force sandwich<nbsp><eqref|xp:eq:sandwich> at the
  observation: on the plane, for every member of the uniqueness class and
  every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, the force is the bare germ
  of the observation up to a relative error <math|\<varepsilon\><rsub|t>>.
  Consequently, pointwise, <math|0\<leqslant\>\<psi\><rsub|t>-<wide|Y|^><rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
  <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>>,
  Proposition<nbsp><reference|xp:prop:error-defect> on the plane with the
  explicit forecast. It does not give a common effective force for
  Theorem<nbsp><reference|xp:thm:finite>: the rooted weight
  <math|r<rsub|t>=<wide|\<bbb-E\>|~><around|[|e<rsup|-\<alpha\>*I>|]>>
  depends on <math|\<nu\>> through its path law, and two members of the class
  have forces that agree only up to the relative error
  <math|\<varepsilon\><rsub|t>>.

  <\lemma>
    <dueto|A local random resolution><label|xp:lem:local-resolution>Let
    <math|\<cal-W\>> be the free scale process on <math|\<bbb-R\><rsup|2>> or
    <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>, and
    <math|0\<less\>\<kappa\>\<less\>1+\<alpha\><rsup|2>/8*\<pi\>>. Put
    <math|\<frak-d\><rsub|t><around|(|z|)>=\<lambda\>*\<alpha\><rsup|2>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)><around|(|z|)>>.
    There is a random <math|t<rsub|\<ast\>><around|(|z|)>\<less\>\<infty\>>
    such that <math|\<frak-d\><rsub|t><around|(|z|)>\<leqslant\>t<rsup|-\<kappa\>>>
    for <math|t\<geqslant\>t<rsub|\<ast\>><around|(|z|)>>, with
    <math|\<bbb-P\><around|(|t<rsub|\<ast\>><around|(|z|)>\<gtr\>2<rsup|K>|)>\<leqslant\>C*2<rsup|-\<eta\>*K>>,
    <math|\<eta\>=\<eta\><around|(|\<alpha\>,\<kappa\>|)>\<gtr\>0>, and
    <math|C,\<eta\>> independent of <math|z> and <math|\<ell\>>.
  </lemma>

  <\proof>
    Take <math|t\<in\><around|[|2<rsup|k>,2<rsup|k+1>|]>> and cells <math|Q>
    of side <math|2<rsup|-k/2>> at distance <math|2<rsup|-k/2>*D<rsub|Q>>
    from <math|z>. Since <math|Q<rsub|t><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    t-c>, the event <math|\<frak-d\><rsub|t><around|(|z|)>\<gtr\>t<rsup|-\<kappa\>>>
    for some <math|t> in the block and <math|w\<in\>Q> forces <math|sup
    \<alpha\>*\<cal-W\>\<gtr\>a*k+c<rprime|'>*D<rsub|Q><rsup|2>-C> on
    <math|Q\<times\><around|[|2<rsup|k>,2<rsup|k+1>|]>>, with
    <math|a=<around|(|1-\<kappa\>+\<alpha\><rsup|2>/8*\<pi\>|)>*log
    2\<gtr\>0>. The canonical metric there has bounded diameter, so Dudley's
    bound and the Borell\UTIS inequality, with the variance of
    <math|\<alpha\>*\<cal-W\>> at most <math|\<alpha\><rsup|2>*<around|(|<around|(|4*\<pi\>|)><rsup|-1>*<around|(|k+1|)>*log
    2+c|)>>, bound the probability, with <math|c> depending on
    <math|\<alpha\>>, by <math|exp <around|(|-<around|(|a*k+c<rprime|'>*D<rsub|Q><rsup|2>-C|)><rsup|2>/<around|(|c*<around|(|k+1|)>|)>|)>>.
    At most <math|C*<around|(|D+1|)>> cells have
    <math|D<rsub|Q>\<in\><around|[|D,D+1|)>>, so the sum over the cells is at
    most <math|C*e<rsup|-a<rsup|2>*k/c<rprime|''>>>; the Borel\UCantelli
    lemma concludes.
  </proof>

  At a fixed point <math|\<frak-d\><rsub|t><around|(|z|)>=t<rsup|-1-\<alpha\><rsup|2>/8*\<pi\>+o<around|(|1|)>>>.
  A union bound over a region of <math|t*<around|\||A|\|>> cells requires
  <math|\<eta\>\<gtr\>1>, which is <math|\<kappa\>\<less\><around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>>:
  the exponent of Lemma<nbsp><reference|xp:lem:pathwise> is the price of the
  maximum over the torus, which is not needed locally. Since
  <math|\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>
  (Theorem<nbsp><reference|xp:thm:comparison>, or
  Lemma<nbsp><reference|xp:lem:pathwise> on the torus), for
  <math|t\<geqslant\>max <around|(|t<rsub|0>,t<rsub|\<ast\>><around|(|z|)>|)>>,
  on the torus (at cutoff for <math|t\<leqslant\>n<rsup|2>>, or renormalized)
  and on the plane (class of Theorem<nbsp><reference|xp:thm:plane-sandwich>),

  <\equation*>
    1-r<rsub|t><around|(|z|)>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-2*\<theta\>>*t<rsup|-\<theta\>*\<kappa\>>,<space|2em>0\<leqslant\><around|(|\<psi\><rsub|t>-<wide|Y|^><rsub|t>|)><around|(|z|)>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-1-2*\<theta\>>*t<rsup|-\<kappa\>*<around|(|1+\<theta\>|)>>,
  </equation*>

  the second with <math|t<rsub|\<ast\>>> defined with <math|128> in place of
  <math|64>, using <math|\<frak-M\><rsub|t><around|(|w|)>\<leqslant\>\<frak-M\><rsup|<around|(|2|)>><rsub|t><around|(|z|)>*e<rsup|t*d<around|(|w,z|)><rsup|2>/64>>
  and the Gaussian decay of <math|C<rsub|t>>. Here
  <math|\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>,
  and the law of <math|t<rsub|\<ast\>><around|(|z|)>> depends on
  <math|\<alpha\>,\<kappa\>,\<lambda\>,m> only. The constant <math|C> is
  universal on the plane and for the renormalized interaction; at cutoff it
  depends on <math|\<rho\>>, through <math|a<rsup|n><rsub|t>\<leqslant\>C*a<rsub|t>>
  and the smearing over <math|R/n\<leqslant\>R*t<rsup|-1/2>>, as in
  Lemma<nbsp><reference|xp:lem:pathwise>.

  <paragraph|What is local>The representations<nbsp><eqref|xp:eq:obs-potential>
  and<nbsp><eqref|xp:eq:fk> are identities for the true force, a global
  functional of the observation; their estimates use only
  <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>,
  the pointwise comparison<nbsp><eqref|xp:eq:rooted-comparison> and the free
  innovation, with weights of range <math|s<rsup|-1/2>> and Gaussian tails,
  so the bounds are local while the force itself is not shown to be. Its
  locality in the observation, the decay of
  <math|\<mathD\><rsub|x>*r<rsub|t><around|(|x|)><around|(|w|)>> in
  <math|<around|\||x-w|\|>>, is the local limit of the posteriors, which does
  not follow from the Brascamp\ULieb inequality because
  <math|C<rsub|t><rsup|-1>> is not a Markov generator. The forecast
  coordinate, the effective action and the approximate forecast
  <math|Y<rsub|t>> exist in finite volume only, and
  Theorem<nbsp><reference|xp:thm:forecast> needs a global smallness; on the
  plane the explicit forecast <math|<wide|Y|^><rsub|t>> replaces
  <math|Y<rsub|t>>.

  <\conjecture>
    <label|xp:conj:damping>For <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    every measure satisfying Hypotheses<nbsp><reference|xp:hyp:M>
    and<nbsp><reference|xp:hyp:DS> and the observable
    equation<nbsp><eqref|xp:eq:obs> satisfies
    Hypothesis<nbsp><reference|xp:hyp:I>, so that
    Theorem<nbsp><reference|xp:thm:unique> holds without it.
  </conjecture>

  Uniqueness without Hypothesis<nbsp><reference|xp:hyp:I> has since been
  proved by a different argument, which keeps the terminal pairing whole and
  uses the damping only through the bound
  <math|<around|\||\<Xi\>|\|>*e<rsup|\<alpha\>*\<Xi\>>\<leqslant\>1/<around|(|e*\<alpha\>|)>>
  (<hlink|companion full-space account|exponential-full-space.tm#ef:thm:main>);
  the conjecture remains a regularity statement.

  The undamped bound <math|<around|\||F|\|>\<leqslant\>g<around|(|\<cal-W\>|)>>
  controls the scale potential against the chaos, that is under the Palm
  rooting at a point charged by the chaos (not the Girsanov rooting at a
  finite resolution used above), exactly for
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>
  (Lemma<nbsp><reference|xp:lem:L2>). Heuristically, the damping changes
  this: if <math|\<Xi\><rsub|s>> varies by a bounded amount on the scale
  <math|s<rsup|-1/2>>, then <math|-\<partial\><rsub|s>*\<Xi\><rsub|s><around|(|x|)>=<around|(|\<Gamma\><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|x|)>>
  is comparable to <math|s<rsup|-2>*\<lambda\>*\<alpha\>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|x|)>>*e<rsup|\<alpha\>*\<Xi\><rsub|s><around|(|x|)>>>,
  so <math|e<rsup|-\<alpha\>*\<Xi\><rsub|s>>> grows like
  <math|1+\<alpha\>*N<rsub|s>>, with <math|N> the undamped integral, and
  <math|<around|\||\<Xi\>|\|>\<approx\>\<alpha\><rsup|-1>*log
  <around|(|1+\<alpha\>*N|)>> has a finite rooted mean as soon as <math|N>
  has a fractional moment, that is for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> by
  Lemma<nbsp><reference|xp:lem:damping>. The missing input is this
  Harnack-type oscillation bound for the scale potential at the scale
  <math|s<rsup|-1/2>>; the difficulty is that
  <math|\<Xi\><rsub|s>=-<big|int><rsub|0><rsup|s>\<Gamma\><rsub|u><around|\||F<rsub|u>|\|>*\<mathd\>u>
  mixes scales.

  <section|A scale of regularity><label|xp:sec:scale>

  The hypotheses of the theory can be read as positions in the scale of
  regularity defined by the filtering, as the heat semigroup defines the
  Besov scale for functions. The analogies are interpretations; the
  statements in the right column are proved above.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.32par>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.62par>|<table|<row|<cell|Condition>|<cell|Reading
  in the scale of the filtering>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|xp:hyp:M>>
  </cell>|<\cell>
    <with|par-mode|left|the observations have moments at every scale: a
    negative Sobolev regularity of the field>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|xp:hyp:DS>>
  </cell>|<\cell>
    <with|par-mode|left|the force has the averages of the regularized Wick
    exponential at every scale; consequence: it is a nonpositive measure and
    the field lies below its innovation free field
    (Theorem<nbsp><reference|xp:thm:comparison>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|observable equation<nbsp><eqref|xp:eq:obs>>
  </cell>|<\cell>
    <with|par-mode|left|the intrinsic force matches the bare germ against
    observables of fixed scales; the field is the terminal value of the
    FBSDE<nbsp><eqref|xp:eq:fbsde> (Theorem<nbsp><reference|xp:thm:matching>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|xp:hyp:I>>
  </cell>|<\cell>
    <with|par-mode|left|the scale potential is integrable against the chaos
    of the innovation: an energy condition, which makes the terminal pairing
    of two solutions finite; automatic below <math|4*\<pi\>>
    (Lemma<nbsp><reference|xp:lem:L2>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|xp:hyp:R>>
  </cell>|<\cell>
    <with|par-mode|left|the scale potential is continuous: the Da
    Prato\UDebussche regularity, under which the averaged equation becomes
    the observable one (Theorem<nbsp><reference|xp:thm:dpd>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|xp:hyp:P>>
  </cell>|<\cell>
    <with|par-mode|left|the force is a given effective force of the
    observation at a sequence of scales; if that force is common to two
    measures and monotone in mean, they coincide, without integrability and
    for every <math|\<alpha\>> (Theorem<nbsp><reference|xp:thm:finite>); for
    the exponential interaction such a force is constructed on the torus
    only>
  </cell>>|<row|<\cell>
    <with|par-mode|left|multiplicative germ<nbsp><eqref|xp:eq:mgerm>>
  </cell>|<\cell>
    <with|par-mode|left|the Wick factor carries the whole ultraviolet
    divergence: on the torus the germ computes the force up to a relative
    error <math|\<varepsilon\><rsub|t>> and the forecast up to an error that
    vanishes after a random resolution, uniformly in the cutoff (for
    <math|t\<leqslant\>n<rsup|2>>) and for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
    (Section<nbsp><reference|xp:sec:uvs>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|rooted damping<nbsp><eqref|xp:eq:fk>>
  </cell>|<\cell>
    <with|par-mode|left|the force seen at a rooted point kills the germ along
    the resolution; its fractional moment reaches the whole subcritical
    range, and on the plane the force of every measure of the class is the
    germ of the observation up to a relative error
    <math|\<varepsilon\><rsub|t>> (Section<nbsp><reference|xp:sec:dynamic>)>
  </cell>>>>>>

  Relative to the sine\UGordon theory the scale is shorter. There the force
  had to be compared with a coherent germ of positive order, and the
  comparison improved itself through a Liouville property of the homogeneous
  solutions of the linearized backward equation. Here the bare germ suffices,
  because its forecasts converge monotonically, and the sign of the force,
  not its convexity, replaces the a priori bounds: the comparison principle
  gives <math|\<Xi\>\<leqslant\>0> and hence the domination
  <math|<around|\||\<frak-F\>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>
  of the terminal force by the chaos of a free field, at every coupling.

  <section|What remains open><label|xp:sec:open>

  <\enumerate>
    <item><strong|Existence in the class.> This account does not show that
    the class of Corollary<nbsp><reference|xp:cor:unique> is nonempty; the
    <hlink|companion full-space account|exponential-full-space.tm#ef:thm:main>
    shows that the periodic torus measures converge to a member of it, for
    every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, and that uniqueness holds
    without Hypothesis<nbsp><reference|xp:hyp:I>; the identification with the
    measure of Albeverio and Høegh-Krohn remains open. The natural candidate
    is the infinite-volume measure of Albeverio and
    Høegh-Krohn<nbsp><cite|AHK74>. Heuristically its scale potential is a
    superposition of logarithmic potentials of measures dominated by the
    forecasts of the chaos, and the logarithmic potential of the chaos is
    continuous in the whole subcritical range, since the chaos gives mass at
    most <math|C*r<rsup|\<theta\>>>, <math|\<theta\>\<gtr\>0>, to every ball
    of radius <math|r>; this suggests Hypothesis<nbsp><reference|xp:hyp:R>
    for <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, but it is not proved here.
    Below <math|4*\<pi\>>, Hypothesis<nbsp><reference|xp:hyp:I> is then
    automatic (Lemma<nbsp><reference|xp:lem:L2>). A construction in the
    language of this account would solve the FBSDE<nbsp><eqref|xp:eq:fbsde>
    directly.

    <item><strong|Removing the regularity hypothesis.> By
    Theorem<nbsp><reference|xp:thm:matching>, the Dyson\USchwinger equation
    gives the observable equation as soon as the regularized force matches
    the bare germ against observables of fixed scales. Continuity of
    <math|\<Xi\>> is a sufficient condition. Without it, the identification
    of <math|e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>> with the limit of the
    mollified Wick exponentials is a question about the product of the chaos
    with a semicontinuous function, and about the convergence of the
    mollified potentials <math|\<rho\><rsub|n>\<ast\>\<Xi\>> on the support
    of the chaos, a Lebesgue-null set.

    <item><strong|The range <math|4*\<pi\>\<leqslant\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.>
    The comparison principle, the matching theorem and the monotone
    uniqueness hold in the whole subcritical range of the chaos. The
    integrability Hypothesis<nbsp><reference|xp:hyp:I> is proved below
    <math|4*\<pi\>> from the observable equation; above, the bound of
    Lemma<nbsp><reference|xp:lem:L2> diverges. The finite-scale argument of
    Theorem<nbsp><reference|xp:thm:finite>, in the observation or in the
    forecast, has no threshold, but it needs a common effective force
    monotone in mean. What is needed on the plane is the effective force of
    the fine scales, the local limit of the convex torus potentials
    <math|\<cal-V\><rsup|\<ell\>><rsub|t>>, and the proof that a solution of
    the Dyson\USchwinger equation has the Polchinski form at a sequence of
    scales, that is, that its conditional law given the observation at scale
    <math|t> is the fine-scale Gibbs measure. At large <math|t> the
    fine-scale theory has covariance <math|C<rsub|t>>, of range
    <math|t<rsup|-1/2>>, so this is a question about a strongly massive
    model. Uniqueness without Hypothesis<nbsp><reference|xp:hyp:I> in the
    whole range is proved in the <hlink|companion full-space
    account|exponential-full-space.tm#ef:thm:main>;
    Conjecture<nbsp><reference|xp:conj:damping>, that the hypothesis itself
    holds, remains open and needs a Harnack-type oscillation bound for the
    scale potential.

    <item><strong|Ultraviolet stability on the plane.> The bounds of
    Section<nbsp><reference|xp:sec:uvs> are local with constants independent
    of the volume, except for the global smallness in
    Theorem<nbsp><reference|xp:thm:forecast> and the maximum over the torus
    in Lemma<nbsp><reference|xp:lem:pathwise>. The bounds on the force and
    the random resolution are local on the plane
    (Theorem<nbsp><reference|xp:thm:plane-sandwich>,
    Lemma<nbsp><reference|xp:lem:local-resolution>); a local version of
    Theorem<nbsp><reference|xp:thm:forecast>, the local limit of the
    posteriors as <math|\<ell\>\<to\>\<infty\>>, the pointwise sign of the
    force defect (not needed by the representations of
    Section<nbsp><reference|xp:sec:dynamic>), a lower bound on the Hessian of
    the effective action, an improvement of the rate
    <math|O<around|(|\<delta\><rsup|\<theta\>>|)>> above <math|4*\<pi\>>, and
    the forecast representation<nbsp><eqref|xp:eq:forecast-rep> for the
    renormalized interaction, which needs an Itô formula for the renormalized
    forecast, remain open.

    <item><strong|Beyond translation invariance.> The coupling uses joint
    stationarity to reduce the terminal pairing to a density per unit volume.
    A version for measures that are not translation invariant, in the spirit
    of the Dobrushin\ULanford\URuelle uniqueness question, would need a
    localized form of the energy identity.
  </enumerate>

  <section*|Literature review><label|literature-review>

  Which measures on the plane does the integration by parts formula
  determine? De Vecchi, Gubinelli and Turra<nbsp><cite|DGT22> require a
  coupling to the Gaussian free field with a nonpositive remainder controlled
  in a weighted Besov space. Their Theorem<nbsp>2.13 gives uniqueness in this
  class for <math|\<alpha\><rsup|2>\<less\>4*\<pi\>*<around|(|3-2*<sqrt|2>|)>>.
  Here filtering produces the free field from the innovation of each
  candidate law. The Dyson\USchwinger equation then gives the sign of the
  remainder.

  The distinction between sign and regularity matters. Hofstetter and
  Zeitouni<nbsp><cite|HZ25> obtain a Hölder continuous remainder for a
  particular torus coupling. On the plane we need to identify the terminal
  force for the intrinsic coupling. Continuity of its scale potential
  suffices for this step. The monotone comparison also requires integrability
  against the innovation chaos. This follows for
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>. The <hlink|full-space
  account|exponential-full-space.tm#ef:thm:main> removes the integrability
  hypothesis throughout the subcritical range.

  With charges of both signs the force can change sign even for a convex
  interaction. In the <math|L<rsup|2>> regime Hofstetter<nbsp><cite|Hof25>
  treats the sinh\UGordon coupling by stochastic control, and Kusuoka and
  Nagoji<nbsp><cite|KN25> study the weighted parabolic equation on the torus.
  The draft in<nbsp><cite|Web26> explores critical and supercritical
  sinh\UGordon, beyond the range of this comparison.

  <section*|References>

  <\bib-list|DPD03>
    <bibitem*|AHK74><label|bib-AHK74> S. Albeverio and R. Høegh-Krohn,
    <em|The Wightman axioms and the mass gap for strong interactions of
    exponential type in two-dimensional space-time>, J. Funct. Anal. 16
    (1974), 39\U82.

    <bibitem*|AT07><label|bib-AT07> R. J. Adler and J. E. Taylor, <em|Random
    fields and geometry>, Springer Monographs in Mathematics, Springer, 2007.

    <bibitem*|BC17><label|bib-BC17> H. H. Bauschke and P. L. Combettes,
    <em|Convex analysis and monotone operator theory in Hilbert spaces>, 2nd
    ed., CMS Books in Mathematics, Springer, 2017.

    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions>, in
    preparation.

    <bibitem*|Ber17><label|bib-Ber17> N. Berestycki, <em|An elementary
    approach to Gaussian multiplicative chaos>, Electron. Commun. Probab. 22
    (2017), paper no. 27. <slink|https://arxiv.org/abs/1506.09113>

    <bibitem*|BL76><label|bib-BL76> H. J. Brascamp and E. H. Lieb, <em|On
    extensions of the Brunn\UMinkowski and Prékopa\ULeindler theorems,
    including inequalities for log concave functions, and with an application
    to the diffusion equation>, J. Funct. Anal. 22 (1976), 366\U389.

    <bibitem*|DPD03><label|bib-DPD03> G. Da Prato and A. Debussche,
    <em|Strong solutions to the stochastic quantization equations>, Ann.
    Probab. 31 (2003), 1900\U1916.

    <bibitem*|HKK21><label|bib-HKK21> M. Hoshino, H. Kawabi and S. Kusuoka,
    <em|Stochastic quantization associated with the <math|exp
    <around|(|\<Phi\>|)><rsub|2>>-quantum field model driven by space-time
    white noise on the torus>, J. Evol. Equ. 21 (2021), 339\U375.
    <slink|https://arxiv.org/abs/1907.07921>

    <bibitem*|HP95><label|bib-HP95> Y. Hu and S. Peng, <em|Solution of
    forward-backward stochastic differential equations>, Probab. Theory
    Related Fields 103 (1995), 273\U283.

    <bibitem*|L4><label|bib-L4> M. Gubinelli, <em|A constructive introduction
    to quantum field theory. Lecture<nbsp>4: Forward\Ubackward equations>,
    SISSA lecture notes, November 2026, <hlink|cqft_lecture4|https://github.com/mgubi/ai-stochfields/blob/main/field-equations/lectures-L4-L6/cqft_lecture4.tm>.

    <bibitem*|L5><label|bib-L5> M. Gubinelli, <em|A constructive introduction
    to quantum field theory. Lecture<nbsp>5: <math|\<Phi\><rsup|4><rsub|3>>
    on the torus I. The FBSDE in force coordinates, two renormalisations and
    the large-field problem>, SISSA lecture notes, November 2026,
    <hlink|cqft_lecture5|https://github.com/mgubi/ai-stochfields/blob/main/field-equations/lectures-L4-L6/cqft_lecture5.tm>.

    <bibitem*|Mos71><label|bib-Mos71> J. Moser, <em|A sharp form of an
    inequality by N. Trudinger>, Indiana Univ. Math. J. 20 (1971),
    1077\U1092.

    <bibitem*|PW99><label|bib-PW99> S. Peng and Z. Wu, <em|Fully coupled
    forward-backward stochastic differential equations and applications to
    optimal control>, SIAM J. Control Optim. 37 (1999), 825\U843.

    <bibitem*|Pit82><label|bib-Pit82> L. D. Pitt, <em|Positively correlated
    normal variables are associated>, Ann. Probab. 10 (1982), 496\U499.

    <bibitem*|Pre73><label|bib-Pre73> A. Prékopa, <em|On logarithmic concave
    measures and functions>, Acta Sci. Math. (Szeged) 34 (1973), 335\U343.

    <bibitem*|REG><label|bib-REG> <hlink|<em|A regularity theory for
    Euclidean fields>|sine-gordon-regularity.tm>, an account of this
    collection.

    <bibitem*|RV14><label|bib-RV14> R. Rhodes and V. Vargas, <em|Gaussian
    multiplicative chaos and applications: a review>, Probab. Surv. 11
    (2014), 315\U392. <slink|https://arxiv.org/abs/1305.6221>

    <bibitem*|SG><label|bib-SG> <hlink|<em|The massive sine\UGordon field in
    full space>|sine-gordon-full-space.tm>, an account of this collection.

    <bibitem*|DGT22><label|bib-DGT22> F. C. De Vecchi, M. Gubinelli and M.
    Turra, <em|A singular integration by parts formula for the exponential
    Euclidean QFT on the plane>, preprint, 2022.
    <hlink|arXiv:2212.05584|https://arxiv.org/abs/2212.05584>.

    <bibitem*|Hof25><label|bib-Hof25> M. Hofstetter, <em|A coupling for the
    Liouville and the sinh-Gordon model in the <math|L<rsup|2>> phase>,
    preprint, 2025. <hlink|arXiv:2510.21563|https://arxiv.org/abs/2510.21563>.

    <bibitem*|HZ25><label|bib-HZ25> M. Hofstetter and O. Zeitouni, <em|The
    Liouville model in the <math|L<rsup|1>> phase: coupling and extreme
    values>, preprint, 2025. <hlink|arXiv:2508.15689|https://arxiv.org/abs/2508.15689>.

    <bibitem*|KN25><label|bib-KN25> S. Kusuoka and H. Nagoji, <em|Stochastic
    quantization of the weighted exponential QFT>, preprint, 2025, revised
    December 2026. <hlink|arXiv:2512.18927v2|https://arxiv.org/abs/2512.18927v2>.

    <bibitem*|Web26><label|bib-Web26> <em|Construction and freezing of the
    sinh-Gordon model in the critical and supercritical regimes>, draft
    outline, 9 December 2026. <hlink|GitHub:
    chrjuwebb/criticalshG|https://github.com/chrjuwebb/criticalshG/blob/b7b8929a6ad015c620c61f21448dd5cc515f1acb/digestion_new.tex>.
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
    <associate|auto-10|<tuple|7|12>>
    <associate|auto-11|<tuple|1|15>>
    <associate|auto-12|<tuple|8|15>>
    <associate|auto-13|<tuple|2|15>>
    <associate|auto-14|<tuple|9|19>>
    <associate|auto-15|<tuple|3|20>>
    <associate|auto-16|<tuple|10|20>>
    <associate|auto-17|<tuple|4|27>>
    <associate|auto-18|<tuple|11|27>>
    <associate|auto-19|<tuple|5|28>>
    <associate|auto-2|<tuple|1|4>>
    <associate|auto-20|<tuple|6|28>>
    <associate|auto-21|<tuple|7|31>>
    <associate|auto-22|<tuple|8|33>>
    <associate|auto-23|<tuple|9|34>>
    <associate|auto-24|<tuple|12|35>>
    <associate|auto-25|<tuple|13|36>>
    <associate|auto-26|<tuple|5|37>>
    <associate|auto-27|<tuple|5|37>>
    <associate|auto-3|<tuple|2|5>>
    <associate|auto-4|<tuple|2|5>>
    <associate|auto-5|<tuple|3|6>>
    <associate|auto-6|<tuple|4|6>>
    <associate|auto-7|<tuple|5|8>>
    <associate|auto-8|<tuple|6|10>>
    <associate|auto-9|<tuple|6.1|11>>
    <associate|bib-AHK74|<tuple|AHK74|37>>
    <associate|bib-AT07|<tuple|AT07|37>>
    <associate|bib-BC17|<tuple|BC17|37>>
    <associate|bib-BCG26|<tuple|BCG26|37>>
    <associate|bib-BL76|<tuple|BL76|37>>
    <associate|bib-Ber17|<tuple|Ber17|37>>
    <associate|bib-DGT22|<tuple|DGT22|38>>
    <associate|bib-DPD03|<tuple|DPD03|37>>
    <associate|bib-HKK21|<tuple|HKK21|37>>
    <associate|bib-HP95|<tuple|HP95|37>>
    <associate|bib-HZ25|<tuple|HZ25|38>>
    <associate|bib-Hof25|<tuple|Hof25|38>>
    <associate|bib-KN25|<tuple|KN25|38>>
    <associate|bib-L4|<tuple|L4|37>>
    <associate|bib-L5|<tuple|L5|37>>
    <associate|bib-Mos71|<tuple|Mos71|37>>
    <associate|bib-PW99|<tuple|PW99|37>>
    <associate|bib-Pit82|<tuple|Pit82|38>>
    <associate|bib-Pre73|<tuple|Pre73|38>>
    <associate|bib-REG|<tuple|REG|38>>
    <associate|bib-RV14|<tuple|RV14|38>>
    <associate|bib-SG|<tuple|SG|38>>
    <associate|bib-Web26|<tuple|Web26|38>>
    <associate|literature-review|<tuple|5|37>>
    <associate|xp:conj:damping|<tuple|11.16|34>>
    <associate|xp:cor:flow|<tuple|11.4|29>>
    <associate|xp:cor:unique|<tuple|7.6|14>>
    <associate|xp:def:filtering|<tuple|3.1|6>>
    <associate|xp:def:force|<tuple|4.1|6>>
    <associate|xp:def:monotone|<tuple|9.1|19>>
    <associate|xp:def:obs|<tuple|6.2|10>>
    <associate|xp:eq:DS|<tuple|5.1|9>>
    <associate|xp:eq:Xi|<tuple|4.4|8>>
    <associate|xp:eq:action|<tuple|8.3|16>>
    <associate|xp:eq:apriori|<tuple|10.3|22>>
    <associate|xp:eq:backward|<tuple|4.3|7>>
    <associate|xp:eq:chaos-forecast|<tuple|4.6|8>>
    <associate|xp:eq:coordinate-change|<tuple|11.8|32>>
    <associate|xp:eq:coupling|<tuple|7.1|12>>
    <associate|xp:eq:effective|<tuple|8.1|15>>
    <associate|xp:eq:ell-nu|<tuple|5.2|9>>
    <associate|xp:eq:error|<tuple|10.6|26>>
    <associate|xp:eq:fbsde|<tuple|6.5|11>>
    <associate|xp:eq:filtering|<tuple|3.1|6>>
    <associate|xp:eq:fk|<tuple|11.4|29>>
    <associate|xp:eq:force|<tuple|4.1|6>>
    <associate|xp:eq:forecast-rep|<tuple|11.7|32>>
    <associate|xp:eq:forward|<tuple|4.2|7>>
    <associate|xp:eq:germ|<tuple|6.2|10>>
    <associate|xp:eq:germ-limit|<tuple|6.3|10>>
    <associate|xp:eq:identities|<tuple|2.1|5>>
    <associate|xp:eq:legendre|<tuple|8.5|16>>
    <associate|xp:eq:legendre-coupling|<tuple|9.1|20>>
    <associate|xp:eq:mgerm|<tuple|10.1|21>>
    <associate|xp:eq:monotone|<tuple|6.1|10>>
    <associate|xp:eq:moreau|<tuple|8.4|16>>
    <associate|xp:eq:obs|<tuple|6.4|10>>
    <associate|xp:eq:obs-bsde|<tuple|11.3|28>>
    <associate|xp:eq:obs-potential|<tuple|11.2|28>>
    <associate|xp:eq:polchinski|<tuple|8.2|16>>
    <associate|xp:eq:qv|<tuple|11.6|31>>
    <associate|xp:eq:rooted-comparison|<tuple|11.5|29>>
    <associate|xp:eq:rooting|<tuple|10.4|22>>
    <associate|xp:eq:sandwich|<tuple|10.5|23>>
    <associate|xp:eq:scale-decomposition|<tuple|11.1|28>>
    <associate|xp:eq:smallness|<tuple|10.2|21>>
    <associate|xp:eq:speed|<tuple|8.7|18>>
    <associate|xp:eq:split|<tuple|4.5|8>>
    <associate|xp:eq:terminal-DS|<tuple|5.4|9>>
    <associate|xp:eq:terminal-any|<tuple|5.3|9>>
    <associate|xp:eq:wetterich|<tuple|8.6|16>>
    <associate|xp:fact:gmc|<tuple|2.1|5>>
    <associate|xp:hyp:DS|<tuple|5.1|8>>
    <associate|xp:hyp:I|<tuple|7.2|13>>
    <associate|xp:hyp:M|<tuple|2.2|6>>
    <associate|xp:hyp:P|<tuple|9.2|19>>
    <associate|xp:hyp:R|<tuple|6.4|11>>
    <associate|xp:lem:I|<tuple|7.4|14>>
    <associate|xp:lem:L2|<tuple|7.3|13>>
    <associate|xp:lem:ball|<tuple|11.7|30>>
    <associate|xp:lem:chaos|<tuple|4.5|8>>
    <associate|xp:lem:conditional|<tuple|3.2|6>>
    <associate|xp:lem:damping|<tuple|11.8|30>>
    <associate|xp:lem:germ|<tuple|6.1|10>>
    <associate|xp:lem:kernel-facts|<tuple|11.1|28>>
    <associate|xp:lem:kernels|<tuple|10.1|21>>
    <associate|xp:lem:local-resolution|<tuple|11.15|34>>
    <associate|xp:lem:pathwise|<tuple|10.13|26>>
    <associate|xp:lem:qv|<tuple|11.11|31>>
    <associate|xp:lem:rooted-moment|<tuple|10.4|22>>
    <associate|xp:lem:rooting|<tuple|10.3|22>>
    <associate|xp:lem:smooth|<tuple|10.8|24>>
    <associate|xp:lem:tail|<tuple|11.10|31>>
    <associate|xp:prop:bounds|<tuple|8.3|18>>
    <associate|xp:prop:coupling|<tuple|7.1|12>>
    <associate|xp:prop:defect|<tuple|10.11|26>>
    <associate|xp:prop:effective|<tuple|8.1|15>>
    <associate|xp:prop:error-defect|<tuple|11.13|32>>
    <associate|xp:prop:forward|<tuple|4.2|7>>
    <associate|xp:prop:innovation|<tuple|4.4|8>>
    <associate|xp:prop:martingale|<tuple|4.3|7>>
    <associate|xp:prop:obs-potential|<tuple|11.2|28>>
    <associate|xp:prop:response|<tuple|10.7|24>>
    <associate|xp:prop:tree|<tuple|11.5|29>>
    <associate|xp:prop:undamped|<tuple|11.6|30>>
    <associate|xp:prop:variational|<tuple|10.2|21>>
    <associate|xp:sec:dpd|<tuple|6.1|11>>
    <associate|xp:sec:dynamic|<tuple|11|27>>
    <associate|xp:sec:filtering|<tuple|3|6>>
    <associate|xp:sec:finite|<tuple|9|19>>
    <associate|xp:sec:forward|<tuple|4|6>>
    <associate|xp:sec:legendre|<tuple|8|15>>
    <associate|xp:sec:matching|<tuple|6|10>>
    <associate|xp:sec:notation|<tuple|2|5>>
    <associate|xp:sec:open|<tuple|13|36>>
    <associate|xp:sec:results|<tuple|1|2>>
    <associate|xp:sec:scale|<tuple|12|35>>
    <associate|xp:sec:terminal|<tuple|5|8>>
    <associate|xp:sec:uniqueness|<tuple|7|12>>
    <associate|xp:sec:uvs|<tuple|10|20>>
    <associate|xp:thm:comparison|<tuple|5.3|9>>
    <associate|xp:thm:dpd|<tuple|6.5|12>>
    <associate|xp:thm:dynamic|<tuple|11.9|31>>
    <associate|xp:thm:finite|<tuple|9.3|19>>
    <associate|xp:thm:fk|<tuple|11.3|29>>
    <associate|xp:thm:forecast|<tuple|10.6|23>>
    <associate|xp:thm:forecast-rep|<tuple|11.12|32>>
    <associate|xp:thm:legendre|<tuple|8.2|16>>
    <associate|xp:thm:main|<tuple|1.1|4>>
    <associate|xp:thm:matching|<tuple|6.3|11>>
    <associate|xp:thm:plane-sandwich|<tuple|11.14|33>>
    <associate|xp:thm:sandwich|<tuple|10.5|23>>
    <associate|xp:thm:terminal|<tuple|5.2|9>>
    <associate|xp:thm:unique|<tuple|7.5|14>>
    <associate|xp:thm:uvs|<tuple|10.12|26>>
    <associate|xp:thm:wetterich-int|<tuple|10.9|25>>
    <associate|xp:thm:wick|<tuple|10.10|25>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      AHK74

      BCG26

      DPD03

      HP95

      PW99

      L4

      L5

      Ber17

      RV14

      AHK74

      HKK21

      Ber17

      RV14

      BCG26

      DPD03

      DPD03

      HP95

      PW99

      Pre73

      BC17

      BL76

      Pit82

      L4

      L5

      L4

      L4

      Mos71

      L4

      AT07

      Pit82

      BL76

      L4

      L5

      L5

      AT07

      L5

      L5

      L5

      AHK74

      DGT22

      HZ25

      Hof25

      KN25

      Web26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Question
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is proved and what is imported
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|Comparison with sine\UGordon
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Setting
      and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Stochastic
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      Dyson\USchwinger equation and the comparison principle>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Germs,
      matching and the observable equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The Da Prato\UDebussche
      regime <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>The
      monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The monotonicity argument in scale form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      Legendre transformed field and the Wetterich equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Monotone
      uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The Legendre form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Multiplicative
      renormalization and ultraviolet stability>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      dynamic route: backward representations and the force on the plane>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The observation coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|Rooting along the flow
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|The forecast coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|2tab>|The force on the plane
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|2tab>|What is local
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>A
      scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>