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
    We do not show that this class is nonempty. Finally, on a torus the force
    of the Gibbs measure is exactly minus the gradient of the effective
    potential of the observation and of the effective action of the forecast;
    the forecast is the Legendre transformed field, the effective potential
    is convex, and for the regularized interaction the two functionals solve
    the Polchinski and the Wetterich equations. Two measures whose forces are
    a common effective force, monotone in mean, coincide, by the same
    coupling at finite scales and without any integrability; on the plane
    such an effective force is not constructed here.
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

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>A
    scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>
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
        Theorem<nbsp><reference|xp:thm:legendre>). Independently of the
        model, two measures whose forces are, at a sequence of scales, a
        common effective force monotone in mean coincide
        (Theorem<nbsp><reference|xp:thm:finite>); on the plane such an
        effective force for the exponential interaction is not constructed
        here.
      </enumerate>
    </theorem>
  </key-result>

  <paragraph|What is proved and what is imported>Everything is proved here
  except the existence, universality and moments of Gaussian multiplicative
  chaos, quoted in Fact<nbsp><reference|xp:fact:gmc>
  from<nbsp><cite|Ber17|RV14>. The theorem is a uniqueness statement: we do
  not prove that its class is nonempty. The infinite-volume measure of the
  model was constructed by Albeverio and Høegh-Krohn<nbsp><cite|AHK74>, and
  its stochastic quantization on the torus has been studied
  in<nbsp><cite|HKK21>; whether that measure satisfies the hypotheses of
  Theorem<nbsp><reference|xp:thm:main> is discussed in
  Section<nbsp><reference|xp:sec:open>.

  <paragraph|Comparison with sine\UGordon>For the sine\UGordon field the
  identification of the force needs a reference potential, which solves the
  scale equation up to a defect of positive order, and uniqueness needs a
  small coupling, through the absorption of the curvature of that potential
  (<hlink|[SG]|sine-gordon-full-space.tm>,
  <hlink|[REG]|sine-gordon-regularity.tm>). Here the force
  <math|-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<varphi\>>> has a sign and
  the interaction is convex, and three consequences replace both. From the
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
  <math|:e<rsup|\<alpha\>*\<varphi\>>:> is assumed. For every <math|\<nu\>>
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
  from the equation by a fixed point, here it is assumed.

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

      <item>If <math|V> is convex, <math|\<cal-V\><rsub|t>> is convex; this
      holds for the regularized and for the renormalized exponential
      interaction, and then the force is a monotone function of the
      observation. For <math|V=V<rsub|n>>, <math|\<cal-A\><rsub|t>> is convex
      as well, and the force is a monotone function of the forecast.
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
    convexity passes to pointwise limits. For <math|\<cal-A\><rsub|t>>, by
    item 1 <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> is the convex
    conjugate of the logarithmic Laplace transform of
    <math|e<rsup|-V>*\<mu\><rsub|C<rsub|t>>>, whose Hessian is the covariance
    of <math|\<kappa\><rsub|t,\<Phi\>>>; so <math|\<cal-A\><rsub|t>> is
    convex as soon as that covariance is at most <math|C<rsub|t>>. For convex
    <math|V> this is the Brascamp\ULieb inequality<nbsp><cite|BL76> for the
    measure <math|\<kappa\><rsub|t,\<Phi\>>\<propto\>e<rsup|-V>*N<around|(|\<Phi\>,C<rsub|t>|)>>,
    applied to finite-dimensional approximations, which gives the claim for
    <math|V=V<rsub|n>>.
  </proof>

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
  item<nbsp>4 the description in the observation is monotone, and for the
  regularized interaction so is the one in the forecast.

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
  global pairing, which is nonnegative by convexity, the difference of two
  observations being smooth. On the plane one expects the canonical effective
  force to be a limit, as <math|\<ell\>\<to\>\<infty\>>, of the torus forces,
  the force of the fine scales of the model, and expects monotonicity in mean
  to survive the limit; we do not construct it. Its construction, and the
  proof that a solution of the Dyson\USchwinger equation on the plane has
  this force at a sequence of scales, would amount to a Gibbs property at the
  scale <math|t>: the conditional law of the field given its observation
  would be the fine-scale Gibbs measure, which on the plane is itself still
  to be defined (Section<nbsp><reference|xp:sec:open>).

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
    <item><strong|Existence in the class.> We do not show that the class of
    Corollary<nbsp><reference|xp:cor:unique> is nonempty. The natural
    candidate is the infinite-volume measure of Albeverio and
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
    model.

    <item><strong|Beyond translation invariance.> The coupling uses joint
    stationarity to reduce the terminal pairing to a density per unit volume.
    A version for measures that are not translation invariant, in the spirit
    of the Dobrushin\ULanford\URuelle uniqueness question, would need a
    localized form of the energy identity.
  </enumerate>

  <section*|References>

  <\bib-list|DPD03>
    <bibitem*|AHK74><label|bib-AHK74> S. Albeverio and R. Høegh-Krohn,
    <em|The Wightman axioms and the mass gap for strong interactions of
    exponential type in two-dimensional space-time>, J. Funct. Anal. 16
    (1974), 39\U82.

    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions>, in
    preparation.

    <bibitem*|BL76><label|bib-BL76> H. J. Brascamp and E. H. Lieb, <em|On
    extensions of the Brunn\UMinkowski and Prékopa\ULeindler theorems,
    including inequalities for log concave functions, and with an application
    to the diffusion equation>, J. Funct. Anal. 22 (1976), 366\U389.

    <bibitem*|Ber17><label|bib-Ber17> N. Berestycki, <em|An elementary
    approach to Gaussian multiplicative chaos>, Electron. Commun. Probab. 22
    (2017), paper no. 27. <slink|https://arxiv.org/abs/1506.09113>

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

    <bibitem*|PW99><label|bib-PW99> S. Peng and Z. Wu, <em|Fully coupled
    forward-backward stochastic differential equations and applications to
    optimal control>, SIAM J. Control Optim. 37 (1999), 825\U843.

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
    <associate|auto-10|<tuple|7|11>>
    <associate|auto-11|<tuple|1|14>>
    <associate|auto-12|<tuple|8|14>>
    <associate|auto-13|<tuple|2|14>>
    <associate|auto-14|<tuple|9|17>>
    <associate|auto-15|<tuple|3|18>>
    <associate|auto-16|<tuple|10|18>>
    <associate|auto-17|<tuple|11|19>>
    <associate|auto-18|<tuple|4|19>>
    <associate|auto-2|<tuple|1|3>>
    <associate|auto-3|<tuple|2|3>>
    <associate|auto-4|<tuple|2|3>>
    <associate|auto-5|<tuple|3|4>>
    <associate|auto-6|<tuple|4|5>>
    <associate|auto-7|<tuple|5|7>>
    <associate|auto-8|<tuple|6|9>>
    <associate|auto-9|<tuple|6.1|10>>
    <associate|bib-AHK74|<tuple|AHK74|19>>
    <associate|bib-BCG26|<tuple|BCG26|19>>
    <associate|bib-BL76|<tuple|BL76|19>>
    <associate|bib-Ber17|<tuple|Ber17|19>>
    <associate|bib-DPD03|<tuple|DPD03|19>>
    <associate|bib-HKK21|<tuple|HKK21|19>>
    <associate|bib-HP95|<tuple|HP95|20>>
    <associate|bib-PW99|<tuple|PW99|20>>
    <associate|bib-Pre73|<tuple|Pre73|20>>
    <associate|bib-REG|<tuple|REG|20>>
    <associate|bib-RV14|<tuple|RV14|20>>
    <associate|bib-SG|<tuple|SG|20>>
    <associate|xp:cor:unique|<tuple|7.6|13>>
    <associate|xp:def:filtering|<tuple|3.1|4>>
    <associate|xp:def:force|<tuple|4.1|5>>
    <associate|xp:def:monotone|<tuple|9.1|17>>
    <associate|xp:def:obs|<tuple|6.2|9>>
    <associate|xp:eq:DS|<tuple|5.1|7>>
    <associate|xp:eq:Xi|<tuple|4.4|6>>
    <associate|xp:eq:action|<tuple|8.3|15>>
    <associate|xp:eq:backward|<tuple|4.3|6>>
    <associate|xp:eq:chaos-forecast|<tuple|4.6|7>>
    <associate|xp:eq:coupling|<tuple|7.1|11>>
    <associate|xp:eq:effective|<tuple|8.1|14>>
    <associate|xp:eq:ell-nu|<tuple|5.2|7>>
    <associate|xp:eq:fbsde|<tuple|6.5|10>>
    <associate|xp:eq:filtering|<tuple|3.1|4>>
    <associate|xp:eq:force|<tuple|4.1|5>>
    <associate|xp:eq:forward|<tuple|4.2|5>>
    <associate|xp:eq:germ|<tuple|6.2|9>>
    <associate|xp:eq:germ-limit|<tuple|6.3|9>>
    <associate|xp:eq:identities|<tuple|2.1|4>>
    <associate|xp:eq:legendre|<tuple|8.5|15>>
    <associate|xp:eq:legendre-coupling|<tuple|9.1|18>>
    <associate|xp:eq:monotone|<tuple|6.1|9>>
    <associate|xp:eq:moreau|<tuple|8.4|15>>
    <associate|xp:eq:obs|<tuple|6.4|9>>
    <associate|xp:eq:polchinski|<tuple|8.2|15>>
    <associate|xp:eq:split|<tuple|4.5|6>>
    <associate|xp:eq:terminal-DS|<tuple|5.4|8>>
    <associate|xp:eq:terminal-any|<tuple|5.3|8>>
    <associate|xp:eq:wetterich|<tuple|8.6|15>>
    <associate|xp:fact:gmc|<tuple|2.1|4>>
    <associate|xp:hyp:DS|<tuple|5.1|7>>
    <associate|xp:hyp:I|<tuple|7.2|12>>
    <associate|xp:hyp:M|<tuple|2.2|4>>
    <associate|xp:hyp:P|<tuple|9.2|17>>
    <associate|xp:hyp:R|<tuple|6.4|10>>
    <associate|xp:lem:I|<tuple|7.4|13>>
    <associate|xp:lem:L2|<tuple|7.3|12>>
    <associate|xp:lem:chaos|<tuple|4.5|7>>
    <associate|xp:lem:conditional|<tuple|3.2|5>>
    <associate|xp:lem:germ|<tuple|6.1|9>>
    <associate|xp:prop:coupling|<tuple|7.1|11>>
    <associate|xp:prop:effective|<tuple|8.1|14>>
    <associate|xp:prop:forward|<tuple|4.2|5>>
    <associate|xp:prop:innovation|<tuple|4.4|6>>
    <associate|xp:prop:martingale|<tuple|4.3|6>>
    <associate|xp:sec:dpd|<tuple|6.1|10>>
    <associate|xp:sec:filtering|<tuple|3|4>>
    <associate|xp:sec:finite|<tuple|9|17>>
    <associate|xp:sec:forward|<tuple|4|5>>
    <associate|xp:sec:legendre|<tuple|8|14>>
    <associate|xp:sec:matching|<tuple|6|9>>
    <associate|xp:sec:notation|<tuple|2|3>>
    <associate|xp:sec:open|<tuple|11|19>>
    <associate|xp:sec:results|<tuple|1|2>>
    <associate|xp:sec:scale|<tuple|10|18>>
    <associate|xp:sec:terminal|<tuple|5|7>>
    <associate|xp:sec:uniqueness|<tuple|7|11>>
    <associate|xp:thm:comparison|<tuple|5.3|8>>
    <associate|xp:thm:dpd|<tuple|6.5|11>>
    <associate|xp:thm:finite|<tuple|9.3|17>>
    <associate|xp:thm:legendre|<tuple|8.2|15>>
    <associate|xp:thm:main|<tuple|1.1|3>>
    <associate|xp:thm:matching|<tuple|6.3|10>>
    <associate|xp:thm:terminal|<tuple|5.2|8>>
    <associate|xp:thm:unique|<tuple|7.5|13>>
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

      BL76

      AHK74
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

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>A
      scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>