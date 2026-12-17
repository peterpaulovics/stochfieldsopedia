<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>

    <new-theorem|fact|Fact>
  </hide-preamble>

  <doc-data|<doc-title|The massive exponential field in full
  space>|<doc-date|11 November 2026>|<doc-subtitle|Stochastic observables,
  the FBSDE, existence and uniqueness>>

  <abstract-data|<\abstract>
    For every mass <math|m\<gtr\>0>, coupling <math|\<lambda\>\<gtr\>0> and
    charge <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, the
    renormalized Gibbs measures of the exponential interaction
    <math|\<lambda\>*<big|int>:e<rsup|\<alpha\>*\<varphi\>>:*\<mathd\>x> on
    tori converge, without passing to subsequences, to a
    translation-invariant measure on the plane. It is the only
    translation-invariant measure with weighted local second moments, a
    nonpositive force at every heat scale and the observable form of the
    Dyson\USchwinger equation, and it satisfies the Dyson\USchwinger equation
    with every mollifier. The measure is studied through the stochastic
    observables of its scale filtering, as the terminal value of a
    forward\Ubackward stochastic differential equation. The proofs rest on a
    comparison principle, a monotone coupling of two solutions driven by the
    same innovation, in which the bound <math|x*e<rsup|\<alpha\>*x>\<geqslant\>-1/<around|(|e*\<alpha\>|)>>
    and Fatou's lemma replace any integrability against the chaos, a Coulomb
    domination of the scale potential, and rooted fractional moments; on the
    torus, a force sandwich for the renormalized measures, uniform in the
    volume. Apart from the theory of Gaussian multiplicative chaos and
    standard Gaussian inequalities, the proofs of existence and uniqueness
    are self-contained. On the plane the force is the bare germ of the
    observation up to a relative error that decays like a power of the
    resolution. The identification with the measure of Albeverio and
    Høegh-Krohn is open.
  </abstract>>

  <new-page*>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Statement
    and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Results>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|What uniqueness means
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|What is uniform <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|Provenance <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Comparison with sine\UGordon
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>The
    proof in six steps> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>A
    common language> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The germ and the Wick factor
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|Measures and other conventions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    exact scale equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>Filtering
    and stochastic observables on the plane>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Stochastic
    observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <with|par-left|2tab|Nelson's noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>The
    Dyson\USchwinger equation and the FBSDE>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>The
    Dyson\USchwinger equation and the comparison principle>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Germs,
    matching and the observable equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <with|par-left|2tab|The FBSDE in the common language
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|8.1<space|2spc>The Da Prato\UDebussche regime
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Kernel
    and Gaussian estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Monotone
    uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24><vspace|0.2fn>

    <with|par-left|2tab|Why no integrability is needed
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|The monotonicity argument in scale form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|1tab|10.1<space|2spc>Integrability against the chaos
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <with|par-left|2tab|The Coulomb domination
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>Existence
    on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    torus measures> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <with|par-left|2tab|Torus inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    torus input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32><vspace|0.2fn>

    <with|par-left|2tab|The route <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <with|par-left|2tab|Inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|1tab|12.1<space|2spc>Torus kernels
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <with|par-left|1tab|12.2<space|2spc>The free fluctuation on the torus
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|1tab|12.3<space|2spc>The sign, the germ bound and the mass
    identity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|2tab|The shift property
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|12.4<space|2spc>Rooting along the flow on a finite
    horizon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|1tab|12.5<space|2spc>Proof of Theorem
    <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|ef:thm:torus-input>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|Dependence of the constants
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|2tab|Where a mollifier enters
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|2tab|What is not needed
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Bounds
    uniform in the volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>

    <with|par-left|2tab|The Coulomb potential
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Compactness
    and the filtering of the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    limit points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <with|par-left|2tab|Remarks <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Existence
    and convergence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|2tab|Remark <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>The
    force along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>The
    force error along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>

    <with|par-left|2tab|Rooting along the flow
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    force sandwich on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54><vspace|0.2fn>

    <with|par-left|2tab|What is local <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VII<space|2spc>Finite
    volume and finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Effective
    potential and effective action on the torus>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-57><vspace|0.2fn>

    <with|par-left|2tab|The torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-58>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Monotone
    uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-59><vspace|0.2fn>

    <with|par-left|2tab|The Legendre form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-60>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|21<space|2spc>Ultraviolet
    stability on the torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-61><vspace|0.2fn>

    <with|par-left|2tab|The forecast coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-62>>

    <with|par-left|2tab|Further results on the torus
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-63>>

    <with|par-left|2tab|What is uniform <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-64>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VIII<space|2spc>Open
    problems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-65><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|22<space|2spc>A
    scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-66><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|23<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-67><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-68><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-69><vspace|0.2fn>
  </table-of-contents>

  <part|Statement and strategy><label|part:statement>

  <section|Results><label|ef:sec:results>

  The exponential interaction of Høegh-Krohn<nbsp><cite|AHK74> is the
  Euclidean field on the plane formally given by

  <\equation*>
    \<nu\><around|(|\<mathd\>\<varphi\>|)>\<propto\>exp
    <around|(|-\<lambda\>*<big|int>:e<rsup|\<alpha\>*\<varphi\><around|(|x|)>>:*\<mathd\>x|)>*\<mu\><rsup|C><around|(|\<mathd\>\<varphi\>|)>,<space|2em>\<lambda\>\<gtr\>0,<space|1em>0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>,
  </equation*>

  with <math|\<mu\><rsup|C>> the massive free field of mass <math|m\<gtr\>0>
  and the Wick exponential renormalized with respect to it. Its
  Dyson\USchwinger equation is the weak form of the elliptic equation

  <\equation*>
    K*\<varphi\>+\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<varphi\>>:=\<eta\>,<space|2em>K=m<rsup|2>-\<Delta\>,
  </equation*>

  with <math|\<eta\>> a white noise, integrated by parts against the field: a
  monotone nonlinear equation, since the interaction is convex. By the
  symmetry <math|\<varphi\>\<mapsto\>-\<varphi\>> we take
  <math|\<alpha\>\<gtr\>0>; the charge <math|\<alpha\>>, the exponent of the
  interaction (the coupling being <math|\<lambda\>>), plays the role of
  <math|\<beta\>> in the <hlink|sine\UGordon full-space
  account|sine-gordon-full-space.tm>, and the subcritical range is the same,
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.

  This note develops the theory of the model on the whole plane, at every
  <math|\<lambda\>\<gtr\>0> and <math|m\<gtr\>0>, in the language of
  stochastic observables<nbsp><cite|BCG26> and of forward\Ubackward equations
  shared by the full-space accounts of this collection
  (Section<nbsp><reference|ef:sec:language>). The central object is the
  <em|observable class>: the translation-invariant probability measures on
  <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> with the moment
  Hypothesis<nbsp><reference|ef:hyp:M>, whose intrinsic force is nonpositive
  at every heat scale and which satisfy the observable form of the
  Dyson\USchwinger equation (Definition<nbsp><reference|ef:def:Ow>). Its
  members have a scale potential <math|\<Xi\>=\<varphi\>-\<cal-W\>>, the
  difference between the field and its innovation free field, which is
  nonpositive.

  <\key-result>
    <\theorem>
      <dueto|Existence and uniqueness in the observable
      class><label|ef:thm:main>Let <math|m\<gtr\>0>,
      <math|\<lambda\>\<gtr\>0>, <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
      and <math|\<alpha\>\<gtr\>0>.

      <\enumerate>
        <item>There is exactly one translation-invariant probability measure
        <math|\<nu\>> on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
        in the observable class <math|<with|mode|text|font|cal*|O>>:
        Hypothesis<nbsp><reference|ef:hyp:M>, <math|F<rsub|t>\<leqslant\>0>
        for every <math|t\<gtr\>0>, and the observable
        equation<nbsp><eqref|ef:eq:obs>. It satisfies the Dyson\USchwinger
        Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier, and
        <math|<with|mode|text|font|cal*|O>> equals the class defined by
        Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
        and<nbsp><eqref|ef:eq:obs> (Theorems<nbsp><reference|ef:thm:unique-noint>
        and<nbsp><reference|ef:thm:convergence>,
        Proposition<nbsp><reference|ef:prop:Ow>).

        <item>The periodic lifts <math|<wide|\<nu\>|~><rsub|L>> of the
        renormalized Gibbs measures on the tori
        <math|\<bbb-T\><rsup|2><rsub|L>> converge to <math|\<nu\>> weakly on
        <math|\<cal-H\><rsup|-s><rsub|q>> for every <math|s\<gtr\>0> and
        <math|q\<gtr\>1>, as <math|L\<to\>\<infty\>>, without passing to
        subsequences; so do the joint laws of the filtered observations and
        the tested forces (Theorem<nbsp><reference|ef:thm:convergence>).

        <item>The scale potential of <math|\<nu\>> satisfies
        <math|<around|\||\<Xi\>|\|>\<leqslant\>P>, with <math|P> the Coulomb
        potential<nbsp><eqref|ef:eq:coulomb> of the innovation free field,
        <math|sup<rsub|x>\<bbb-E\>*\<Xi\><around|(|x|)><rsup|2>\<leqslant\>\<cal-K\>\<less\>\<infty\>>,
        and the mean of the field satisfies
        <math|-\<lambda\>*\<alpha\>/m<rsup|2>\<leqslant\><wide|\<varphi\>|\<bar\>>\<less\>0>;
        in particular <math|\<nu\>\<neq\>\<mu\><rsup|C>>
        (Theorem<nbsp><reference|ef:thm:existence>).
      </enumerate>
    </theorem>
  </key-result>

  The structure behind Theorem<nbsp><reference|ef:thm:main> holds for general
  measures.

  <\theorem>
    <dueto|Observables, comparison and the FBSDE><label|ef:thm:structure>Let
    <math|\<nu\>> be a translation-invariant probability measure on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, <math|\<Phi\>> its scale filtering
    (Definition<nbsp><reference|ef:def:filtering>), <math|B> its innovation,
    <math|\<cal-W\>> its innovation free field and
    <math|\<Xi\>=\<varphi\>-\<cal-W\>> its scale potential.

    <\enumerate>
      <item><strong|Filtering and observables.> <math|\<Phi\>> solves the
      forward equation <math|\<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>
      with a cylindrical Brownian motion of its own filtration, the force
      <math|F<rsub|t>> is a martingale, <math|\<cal-W\>> has law
      <math|\<mu\><rsup|C>>, and <math|\<varphi\>=\<cal-W\>+\<Xi\>>
      (Propositions<nbsp><reference|ef:prop:forward>,<nbsp><reference|ef:prop:martingale>
      and<nbsp><reference|ef:prop:innovation>).

      <item><strong|Comparison principle.> If <math|\<nu\>> satisfies the
      Dyson\USchwinger Hypothesis<nbsp><reference|ef:hyp:DS>, then
      <math|F<rsub|t>\<leqslant\>0> for every <math|t>. If
      <math|F<rsub|t>\<leqslant\>0> for every <math|t>, then <math|\<Xi\>>
      has an upper semicontinuous version with values in
      <math|<around|[|-\<infty\>,0|]>> and
      <math|\<varphi\>\<leqslant\>\<cal-W\>>
      (Theorem<nbsp><reference|ef:thm:comparison>,
      Corollary<nbsp><reference|ef:cor:sign>).

      <item><strong|Observable equation and matching.> If
      <math|F<rsub|t>\<leqslant\>0> for every <math|t>, the observable
      equation<nbsp><eqref|ef:eq:obs> holds if and only if the force matches
      the bare germ <math|f<rsub|T><around|(|\<Phi\><rsub|T>|)>=-\<lambda\>*\<alpha\>*a<rsub|T>*e<rsup|\<alpha\>*\<Phi\><rsub|T>>>
      against observables of fixed scales; then the force error
      <math|\<frak-e\><rsub|T>=F<rsub|T>-f<rsub|T><around|(|\<Phi\><rsub|T>|)>>
      is a nonnegative measure whose mean vanishes as <math|T\<to\>\<infty\>>
      (Theorem<nbsp><reference|ef:thm:matching>). Under
      Hypothesis<nbsp><reference|ef:hyp:DS>, the observable equation holds if
      <math|\<Xi\>> is continuous (Hypothesis<nbsp><reference|ef:hyp:R>), and
      then the Dyson\USchwinger equation holds for every mollifier
      (Theorem<nbsp><reference|ef:thm:dpd>).

      <item><strong|The FBSDE.> Under the observable equation the record
      <math|<around|(|\<Phi\>,F,B|)>> solves the forward\Ubackward
      system<nbsp><eqref|ef:eq:fbsde>, with reference force the bare germ and
      terminal force <math|-\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<Phi\><rsub|\<infty\>>>:>,
      Wick ordered relative to the innovation free field
      (Definition<nbsp><reference|ef:def:obs>): the field is the terminal
      value <math|\<Phi\><rsub|\<infty\>>> of this system.

      <item><strong|Uniqueness.> There is at most one such <math|\<nu\>> in
      the observable class; in particular at most one that satisfies
      Hypothesis<nbsp><reference|ef:hyp:DS> (with any mollifier) and the
      observable equation, and at most one that satisfies
      Hypotheses<nbsp><reference|ef:hyp:DS> and<nbsp><reference|ef:hyp:R>. No
      integrability of <math|\<Xi\>> against the chaos is assumed
      (Theorem<nbsp><reference|ef:thm:unique-noint>,
      Corollary<nbsp><reference|ef:cor:unique-noint>).
    </enumerate>
  </theorem>

  <\theorem>
    <dueto|The force on the plane><label|ef:thm:force>Let <math|\<nu\>> be in
    the observable class, for instance the measure of
    Theorem<nbsp><reference|ef:thm:main>, and
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>. For every
    <math|t\<geqslant\>m<rsup|2>>, almost surely, <math|-F<rsub|t>> has a
    density between <math|<around|(|1-\<varepsilon\><rsub|t>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>
    and <math|\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
    with <math|\<varepsilon\><rsub|t>> of<nbsp><eqref|ef:eq:smallness>; so
    <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>\<varepsilon\><rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    and the reference forecast misses the forecast by
    <math|0\<leqslant\>Z<rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
    <around|(|1,\<varepsilon\><rsub|t>|)>|]>>. After a local random
    resolution <math|\<varepsilon\><rsub|t>> decays like a power of <math|t>
    (Theorem<nbsp><reference|ef:thm:plane-sandwich>,
    Corollaries<nbsp><reference|ef:cor:plane-forecast>
    and<nbsp><reference|ef:cor:local>, Lemma<nbsp><reference|ef:lem:local-resolution>).
  </theorem>

  <\remark>
    <label|ef:rem:finite>Two further results are recalled in
    Part<nbsp><reference|part:finite>. Independently of the model, two
    measures satisfying Hypothesis<nbsp><reference|ef:hyp:M> whose forces
    are, at an unbounded set of scales, a common effective force monotone in
    mean coincide (Theorem<nbsp><reference|ef:thm:finite>); on a torus the
    Gibbs measure of the exponential interaction has such a force,
    <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>> with
    <math|\<cal-V\><rsub|t>> convex, in the whole subcritical range
    (Proposition<nbsp><reference|ef:prop:effective>,
    Theorem<nbsp><reference|ef:thm:legendre>), while on the plane such an
    effective force is not constructed. On a torus, moreover, the germ
    multiplicatively renormalized by the Wick factor computes the force and
    the forecast with an error bounded pathwise, for resolutions
    <math|t\<geqslant\>t<rprime|'><rsub|0>>, uniformly in the ultraviolet
    cutoff (for <math|t<rprime|'><rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>
    at cutoff <math|n>) and in the volume, for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
    (Section<nbsp><reference|ef:sec:uvs>).
  </remark>

  <paragraph|What uniqueness means>Theorem<nbsp><reference|ef:thm:main> is a
  uniqueness statement within the observable class: translation-invariant
  measures with the moment Hypothesis<nbsp><reference|ef:hyp:M>, a
  nonpositive force and the observable form<nbsp><eqref|ef:eq:obs> of the
  Dyson\USchwinger equation, which is the terminal condition of the FBSDE;
  equivalently, the moments, the Dyson\USchwinger equation with a mollified
  Wick exponential and<nbsp><eqref|ef:eq:obs>. No integrability of the scale
  potential against the chaos is assumed; that integrability
  (Hypothesis<nbsp><reference|ef:hyp:I>) is proved below <math|4*\<pi\>>, and
  above <math|4*\<pi\>> it is an open regularity property of the measure.
  Whether the infinite-volume measure of Albeverio and
  Høegh-Krohn<nbsp><cite|AHK74> coincides with <math|\<nu\>> is open, and no
  statement is made about Dobrushin\ULanford\URuelle states outside the class
  (Section<nbsp><reference|ef:sec:open>).

  <paragraph|What is uniform>Existence, uniqueness and the force sandwich on
  the plane need no smallness: every <math|m\<gtr\>0>,
  <math|\<lambda\>\<gtr\>0> and <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The
  bounds of the existence proof are uniform in the volume
  <math|L\<geqslant\>L<rsub|0>>; their constants depend on
  <math|\<alpha\>,\<theta\>,\<lambda\>,m> only; the torus input involves no
  cutoff and no mollifier (Theorem<nbsp><reference|ef:thm:torus-input>). The
  sandwich holds for <math|t\<geqslant\>m<rsup|2>>, with a relative error
  <math|\<varepsilon\><rsub|t>> that loses a power
  <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1>, which degenerates as
  <math|\<alpha\><rsup|2>\<to\>8*\<pi\>>; the law of the local random
  resolution depends on <math|\<alpha\>,\<kappa\>,\<lambda\>,m> only. On the
  torus the upper bounds hold for every <math|t\<gtr\>0>, uniformly in the
  cutoff and the volume; the lower bounds hold for
  <math|t\<geqslant\>t<rsub|0><around|(|L|)>>, for the renormalized
  interaction with a constant independent of the volume and of any mollifier
  (Theorem<nbsp><reference|ef:thm:torus-input>), and at cutoff <math|n> for
  <math|t<rprime|'><rsub|0><around|(|L|)>\<leqslant\>t\<leqslant\>n<rsup|2>>
  (Section<nbsp><reference|ef:sec:uvs>). The exponent <math|p> is fixed once
  in terms of <math|\<alpha\>> and <math|\<theta\>>. The Palm fractional
  moment of Lemma<nbsp><reference|ef:lem:ex-palm>, used only for the
  Dyson\USchwinger equation with a given mollifier <math|\<rho\>>, has
  constants that depend on that mollifier, through <math|R> and
  <math|<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>>.

  <paragraph|Provenance>Parts<nbsp><reference|part:observables>
  and<nbsp><reference|part:fbsde>, Part<nbsp><reference|part:plane> and
  Part<nbsp><reference|part:finite> develop the mathematics of the account
  <hlink|Uniqueness for the exponential interaction in the
  plane|exponential-interaction-uniqueness.tm> of this
  collection<nbsp><cite|EXP>, whose statements and proofs are reused with the
  notation of Section<nbsp><reference|ef:sec:language>, with the corrections
  recorded in its audit. The uniqueness proof of
  Part<nbsp><reference|part:uniqueness>, without integrability against the
  chaos, and the existence theory of Part<nbsp><reference|part:existence> are
  not in<nbsp><cite|EXP>. Everything stated on the plane is proved here. The
  existence proof is self-contained apart from the theory of Gaussian
  multiplicative chaos, quoted in Fact<nbsp><reference|ef:fact:gmc>
  from<nbsp><cite|Ber17|RV14>, and standard Gaussian tools: the
  Cameron\UMartin formula, Pitt's theorem<nbsp><cite|Pit82>, Dudley's bound
  and the Borell\UTIS inequality<nbsp><cite|AT07>, and Doob's inequality. Its
  torus inputs (T2) and (T3) are proved in
  Section<nbsp><reference|ef:sec:torus-input> for the renormalized torus
  measure; from Part<nbsp><reference|part:finite> it uses only the setting of
  the torus measure and the posterior of Proposition<nbsp><reference|ef:prop:effective>,
  item 1, which is proved there, and none of the results recalled
  from<nbsp><cite|EXP> with summarized proofs. The structure (filtering,
  forward equation, martingale force, terminal identification, coupling
  identity) is the one of the sine\UGordon accounts (<hlink|full
  space|sine-gordon-full-space.tm>, <hlink|Dyson\USchwinger and
  FBSDE|sine-gordon-ds-fbsde.tm>, <hlink|regularity|sine-gordon-regularity.tm>),
  reproved here without reference to them. The infinite-volume measure was
  constructed by Albeverio and Høegh-Krohn<nbsp><cite|AHK74>, and its
  stochastic quantization on the torus is studied in<nbsp><cite|HKK21>.

  <paragraph|Comparison with sine\UGordon>For the sine\UGordon field the
  identification of the force needs a reference potential, which solves the
  scale equation up to a defect of positive order, and uniqueness needs a
  small coupling, through the absorption of the curvature of that potential.
  Here the force <math|-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<varphi\>>>
  has a sign and the interaction is convex, and three consequences replace
  both. From the sign of the force: the force of the measure is a nonpositive
  measure (a maximum principle), and the forecasts of the bare germ converge
  monotonically, so the bare germ serves as reference force. From convexity:
  the terminal pairing of two coupled solutions has a sign (a monotone
  operator). From the damping of the terminal force: the boundedness of
  <math|x\<mapsto\>x*e<rsup|\<alpha\>*x>> on <math|<around|(|-\<infty\>,0|]>>
  controls the terminal pairing without any integrability. The coupling and
  the mass are arbitrary.

  <section|The proof in six steps><label|ef:sec:roadmap>

  <\enumerate>
    <item><strong|Filtering.> A translation-invariant measure with
    Hypothesis<nbsp><reference|ef:hyp:M> is filtered along the heat scales;
    the observation solves a forward equation driven by its innovation, the
    force is a martingale, and the field splits as
    <math|\<varphi\>=\<cal-W\>+\<Xi\>> (Part<nbsp><reference|part:observables>).

    <item><strong|Sign and terminal condition.> If the force is nonpositive,
    the smooth scale potentials <math|\<Xi\><rsub|t>> decrease to
    <math|\<Xi\>\<leqslant\>0>, and the terminal force
    <math|\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>>
    satisfies <math|<around|\||\<frak-F\>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>
    (Theorem<nbsp><reference|ef:thm:comparison>,
    Corollary<nbsp><reference|ef:cor:sign>). The observable
    equation<nbsp><eqref|ef:eq:obs> is the terminal condition of the FBSDE
    and is equivalent to the matching of the force with the bare germ
    (Theorem<nbsp><reference|ef:thm:matching>); it defines the observable
    class (Definition<nbsp><reference|ef:def:Ow>).

    <item><strong|Uniqueness.> Two members of the class are coupled with a
    common innovation (Proposition<nbsp><reference|ef:prop:coupling>); their
    energy <math|\<cal-J\><rsub|T>> is the terminal pairing at the resolution
    <math|T>, whose four terms are finite by a Coulomb bound restricted to
    the scales <math|r\<leqslant\>T> (Lemma<nbsp><reference|ef:lem:noint-endpoint>);
    its integrand is bounded below by <math|-1/<around|(|e*\<alpha\>|)>>
    (Lemma<nbsp><reference|ef:lem:noint-elem>), and Fatou's lemma gives
    <math|\<cal-J\>\<equiv\>0> (Theorem<nbsp><reference|ef:thm:unique-noint>).

    <item><strong|Existence.> On the torus,
    <math|<around|\||\<Xi\><rsup|L>|\|>\<leqslant\>P<rsup|L>> gives moments
    uniform in the volume and tightness; the filtering of the limit is the
    limit of the filterings, and the sign passes to the limit. The torus
    force sandwich, proved for the renormalized torus measure with constants
    independent of the volume (Theorem<nbsp><reference|ef:thm:torus-input>),
    <math|\<Phi\>\<leqslant\>\<cal-W\>> and a rooting at the origin give
    <math|\<bbb-E\>*\<frak-e\><rsup|L><rsub|T>\<leqslant\>C*T<rsup|-\<theta\>*\<varpi\><rsub|0>>>
    uniformly in <math|L>; this passes to the limit, and the matching gives
    the observable equation (Part<nbsp><reference|part:existence>).

    <item><strong|The Dyson\USchwinger equation for every mollifier.> The
    upper half is monotone; the lower half is a Palm fractional moment of the
    damping at a point of the mollified chaos
    (Lemma<nbsp><reference|ef:lem:ex-palm>,
    Proposition<nbsp><reference|ef:prop:ex-above>).

    <item><strong|Convergence.> Tightness and uniqueness give the convergence
    of the whole family (Theorem<nbsp><reference|ef:thm:convergence>).
  </enumerate>

  Part<nbsp><reference|part:plane> follows the force of a member of the class
  along the resolution and proves Theorem<nbsp><reference|ef:thm:force>;
  Part<nbsp><reference|part:finite> recalls the finite-volume theory;
  Part<nbsp><reference|part:open> collects what remains open.

  <section|A common language><label|ef:sec:language>

  The companion <hlink|sine\UGordon|sine-gordon-full-space.tm> and
  <hlink|fractional quartic|fractional-phi4-full-space.tm> full-space
  accounts and Lectures<nbsp>4 and<nbsp>5<nbsp><cite|L4|L5> use one Gaussian
  observation framework. Here <math|K=m<rsup|2>-\<Delta\>> on the plane and

  <\equation*>
    C=K<rsup|-1>,<space|2em>Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>,<space|2em>C<rsub|t>=C-Q<rsub|t>,<space|2em>\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>,<space|2em><wide|Q|\<dot\>><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>.
  </equation*>

  Thus <math|Q<rsub|t>> is the covariance already revealed, <math|C<rsub|t>>
  the covariance still to be revealed, and <math|\<Sigma\><rsub|t>> the noise
  coefficient. The heat parameter <math|t> increases from <math|0> to
  <math|\<infty\>>; it is a resolution, not a time, and fine scales
  correspond to <math|t\<to\>\<infty\>>. The precision, the regulator, the
  heat semigroup and the bridge covariance are

  <\equation*>
    K<rsub|t>=C<rsub|t><rsup|-1>=K+\<cal-R\><rsub|t>,<space|2em>\<cal-R\><rsub|t>=<frac|K|e<rsup|K/t>-1>,<space|2em>J<rsub|t>=Q<rsub|t>*K=e<rsup|-K/t>=\<cal-R\><rsub|t>*C<rsub|t>,<space|2em>\<frak-C\><rsub|t>=Q<rsub|t>-Q<rsub|t>*K*Q<rsub|t>,
  </equation*>

  and the regulator rate is <math|<wide|\<cal-R\>|\<dot\>><rsub|t>=\<partial\><rsub|t>*\<cal-R\><rsub|t>=C<rsub|t><rsup|-1>*<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>>,
  since <math|\<partial\><rsub|t>*C<rsub|t>=-<wide|Q|\<dot\>><rsub|t>>. All
  are Fourier multipliers and commute; ratios mean functional calculus for
  <math|K>. The kernels of <math|<wide|Q|\<dot\>><rsub|t>> and
  <math|J<rsub|t>> are positive, smooth and of Gaussian decay, that of
  <math|Q<rsub|t>> is positive, smooth and of exponential decay, and that of
  <math|C<rsub|t>=<big|int><rsub|0><rsup|1/t>e<rsup|-\<tau\>*K>*\<mathd\>\<tau\>>
  is positive. The four identities below are used repeatedly; each follows by
  multiplying scalar functions of an eigenvalue of <math|K>:

  <\equation>
    K*C<rsub|t>=1-J<rsub|t>,<space|1em>\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>,<space|1em><around|(|Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>=J<rsub|s>,<space|1em>C<rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>=C<rsub|T>,<label|ef:eq:identities>
  </equation>

  for <math|0\<less\> s\<leqslant\> t\<leqslant\> T>.

  <paragraph|The germ and the Wick factor>For smooth <math|\<varphi\>> and a
  field <math|y> put

  <\equation*>
    a<rsub|t>=e<rsup|-\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>/2>,<space|2em>U<rsub|t><around|(|\<varphi\>|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<varphi\><around|(|x|)>>*\<mathd\>x,<space|2em>\<Pi\><rsub|t><around|(|\<varphi\>|)>=-\<mathD\>U<rsub|t><around|(|\<varphi\>|)>=-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<varphi\>>,<space|2em>g<rsub|t><around|(|y|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*y>:
  </equation*>

  the Wick factor, the Wick-ordered potential at the heat scale <math|t>, the
  bare force and the density of the germ, <math|g<rsub|t>=-\<Pi\><rsub|t>>.
  On the plane <math|Q<rsub|t><around|(|0|)>=<around|(|4*\<pi\>|)><rsup|-1>*<big|int><rsub|0><rsup|t>u<rsup|-1>*e<rsup|-m<rsup|2>/u>*\<mathd\>u=<around|(|4*\<pi\>|)><rsup|-1>*log
  <around|(|t/m<rsup|2>|)>+O<around|(|1|)>>, so
  <math|a<rsub|t>\<leqslant\>C*<around|(|m<rsup|2>/t|)><rsup|\<alpha\><rsup|2>/8*\<pi\>>>
  <em|decays>, whereas the Wick factor <math|e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>
  of the cosine in the sine\UGordon account grows: the free field gives
  <math|\<bbb-E\>*e<rsup|\<alpha\>*\<cal-W\><rsub|t><around|(|x|)>>=e<rsup|\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>
  but <math|\<bbb-E\>*cos <around|(|\<beta\>*\<cal-W\><rsub|t><around|(|x|)>|)>=e<rsup|-\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>,
  and in both cases the factor normalizes the mean to the classical value.
  The germ of the exponential is positive, and
  <math|a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t><around|(|x|)>>> is a
  martingale of mean one along the free field.

  <paragraph|Observables>We write <math|\<Phi\><rsub|t>> for the revealed
  field (the observation at resolution <math|t>), <math|B<rsub|t>> for the
  driving cylindrical Brownian motion (the innovation),
  <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
  for the Gaussian noise path (the innovation free field, with limit
  <math|\<cal-W\>> of law <math|\<mu\><rsup|C>>), <math|F<rsub|t>> for the
  exact force, on a torus <math|F<rsub|t>=-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
  with the effective potential <math|\<cal-V\><rsub|t>> (the <math|V<rsub|t>>
  of the sine\UGordon account), <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>>
  for its control and <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>>
  for the forecast. The forward equation is
  <math|\<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>.
  The reference force is the bare germ, <math|f<rsub|t>=\<Pi\><rsub|t>=-\<mathD\>U<rsub|t>>,
  so that <math|f<rsub|t><around|(|\<Phi\><rsub|t>|)>=-g<rsub|t><around|(|\<Phi\><rsub|t>|)>>.
  An error in force, its control and its contribution to the forecast are
  three different objects:

  <\equation>
    \<frak-e\><rsub|t>=F<rsub|t>-f<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>v<rsub|t>=\<Sigma\><rsub|t>*\<frak-e\><rsub|t>,<space|2em>Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>,<space|2em>Y<rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>\<psi\><rsub|t>=Y<rsub|t>+Z<rsub|t>,<label|ef:eq:error-triple>
  </equation>

  with the reference forecast <math|Y<rsub|t>=\<Phi\><rsub|t>-C<rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  an explicit function of the observation. For the exponential the force is
  nonpositive and bounded below by the reference force
  <math|f<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  <math|0\<leqslant\><around|\||F<rsub|t>|\|>=-F<rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  on the observable class of the plane (Proposition<nbsp><reference|ef:prop:plane-error>,
  item 1) and on the torus (Proposition<nbsp><reference|ef:prop:bounds>); so
  the force error <math|\<frak-e\><rsub|t>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>>
  is nonnegative, and so are <math|Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>>
  and <math|\<Phi\><rsub|t>-\<psi\><rsub|t>=C<rsub|t><around|\||F<rsub|t>|\|>>,
  the kernel of <math|C<rsub|t>> being positive. The force error is the
  <em|observation potential> of [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Section<nbsp><hlink|11|exponential-interaction-uniqueness.tm#xp:sec:dynamic>],
  and <math|Y<rsub|t>> its explicit forecast; the approximate forecast of the
  lectures, defined implicitly through the germ, is written
  <math|Y<rsup|\<natural\>><rsub|t>> and its error
  <math|Z<rsup|\<natural\>><rsub|t>> (Section<nbsp><reference|ef:sec:uvs>).

  <paragraph|Measures and other conventions>Gaussian measures are denoted by
  <math|\<mu\><rsup|C>> when their covariance is <math|C>, and
  <math|N<around|(|\<Phi\>,C<rsub|t>|)>> when their mean is <math|\<Phi\>>;
  interacting measures by <math|\<nu\>>, scalar partition functions by
  <math|\<cal-Z\>>, posteriors on a torus by <math|\<kappa\><rsub|t,x>>, path
  laws by <math|\<bbb-P\>> and the rooted measures of
  Section<nbsp><reference|ef:sec:error> by
  <math|<wide|\<bbb-P\>|~><rsup|<around|(|z|)>>>. A torus is
  <math|\<bbb-T\><rsup|2><rsub|L>=<around|(|\<bbb-R\>/L*\<bbb-Z\>|)><rsup|2>>.
  Derivatives <math|\<mathD\>> are derivatives with respect to the field. The
  table below translates<nbsp><cite|EXP> into this notation; the other
  symbols are those of<nbsp><cite|EXP>.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|1|-1|1|1|cell-width|0.38par>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.5par>|<cwith|1|-1|2|2|cell-hyphen|t>|<table|<row|<cell|<cite|EXP>>|<cell|this
  note>>|<row|<cell|<math|\<Gamma\><rsub|t>=\<partial\><rsub|t>*Q<rsub|t>>>|<cell|<math|<wide|Q|\<dot\>><rsub|t>>>>|<row|<cell|<math|\<mu\><rsub|C>>,
  partition function <math|Z>>|<cell|<math|\<mu\><rsup|C>>,
  <math|\<cal-Z\>>>>|<row|<cell|torus side <math|\<ell\>>, constant
  <math|L=max <around|(|1,4*R|)>> of its Lemma<nbsp><hlink|10.1|exponential-interaction-uniqueness.tm#xp:lem:kernels>>|<cell|torus
  side <math|L>, constant <math|L<rsub|\<rho\>>>>>|<row|<cell|Gaussian bridge
  <math|Z<rsub|t>>>|<cell|<math|\<frak-b\><rsub|t>>>>|<row|<cell|Wick-ordered
  potential <math|V<rsub|t>>>|<cell|<math|U<rsub|t>>>>|<row|<cell|bare germ
  <math|\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>>>|<cell|reference force
  <math|f<rsub|t><around|(|\<Phi\><rsub|t>|)>>>>|<row|<cell|observation
  potential <math|R<rsub|t>>, error of the bare germ
  <math|R<rsub|T>>>|<cell|force error <math|\<frak-e\><rsub|t>>>>|<row|<cell|explicit
  forecast <math|<wide|Y|^><rsub|t>>, and
  <math|\<psi\><rsub|t>-<wide|Y|^><rsub|t>>>|<cell|reference forecast
  <math|Y<rsub|t>>, and <math|Z<rsub|t>>>>|<row|<cell|approximate forecast
  <math|Y<rsub|t>>, its error <math|\<frak-e\><rsub|t>>>|<cell|<math|Y<rsup|\<natural\>><rsub|t>>,
  <math|Z<rsup|\<natural\>><rsub|t>>>>|<row|<cell|exponent <math|\<beta\>> of
  its Lemma<nbsp><hlink|10.4|exponential-interaction-uniqueness.tm#xp:lem:rooted-moment>>|<cell|<math|\<varpi\>>>>>>>>

  In Lectures<nbsp>4 and<nbsp>5<nbsp><cite|L4|L5> the resolution is written
  <math|t<rsup|2>> where we write <math|t>; the covariance of the unresolved
  scales <math|S<rsub|t>> is our <math|C<rsub|t>>, the effective action
  <math|\<Gamma\><rsub|t>> of the lectures is our <math|\<cal-A\><rsub|t>>,
  their force in the forecast coordinate is
  <math|\<mathD\>\<cal-A\><rsub|t>>, and their posterior
  <math|\<mu\><rsup|x><rsub|t>> is our <math|\<kappa\><rsub|t,x>>. With
  <math|<wide|Q|\<dot\>><rsub|t>> in place of the <math|\<Gamma\><rsub|t>>
  of<nbsp><cite|EXP>, the letter <math|\<Gamma\>> has a single meaning.

  Cylindrical functions are smooth bounded functions, with bounded
  derivatives, of finitely many pairings with Schwartz functions;
  <math|\<mathD\><rsub|h>> is the derivative in the direction <math|h>. Local
  moments are measured in the polynomially weighted Sobolev norms
  <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<cal-H\><rsup|s><rsub|q>>=<around|\<\|\|\>|<around|\<langle\>|x|\<rangle\>><rsup|-q>*f|\<\|\|\>><rsub|H<rsup|s>>>,
  <math|q\<gtr\>1>; for a stationary field a bound in such a norm is the same
  as a bound on local second moments, uniform over translates. A distribution
  <math|\<mu\>> is nonpositive, <math|\<mu\>\<leqslant\>0>, if
  <math|<around|\<langle\>|h,\<mu\>|\<rangle\>>\<leqslant\>0> for every
  nonnegative test <math|h>; it is then a nonpositive Radon measure, and we
  write <math|<around|\||\<mu\>|\|>=-\<mu\>>.

  The only external input is the theory of Gaussian multiplicative chaos. For a Lean formalisation of the chaos construction and moment estimates for the free field pinned on the equator of the sphere, see Armstrong and Loher<nbsp><cite|AL26>. For
  a field <math|\<cal-W\>> of law <math|\<mu\><rsup|C>> its covariance is
  <math|<around|(|2*\<pi\>|)><rsup|-1>*log <around|(|1/<around|\||x-y|\|>|)>>
  plus a continuous function near the diagonal, so <math|\<alpha\>*\<cal-W\>>
  is a log-correlated field with parameter <math|\<alpha\>/<sqrt|2*\<pi\>>>
  in the normalization of the chaos literature, subcritical exactly when
  <math|\<alpha\><rsup|2>/2*\<pi\>\<less\>4>, that is
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.

  <\fact>
    <label|ef:fact:gmc>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
    and <math|\<cal-W\>\<sim\>\<mu\><rsup|C>>. Let <math|\<rho\>> be smooth,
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
  nested domains are consistent; by stationarity of <math|\<mu\><rsup|C>>
  they hold uniformly over translates of <math|A>. In the notation of the
  chaos literature <math|\<cal-M\>> is the subcritical chaos
  <math|:e<rsup|\<alpha\>*\<cal-W\>>:>; nothing beyond these two facts is
  used.

  <\hypothesis>
    <dueto|Moments><label|ef:hyp:M>For some <math|s<rsub|0>\<gtr\>0> and
    <math|q\<gtr\>1>, <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s<rsub|0>><rsub|q>><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  All measures below are translation invariant on
  <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> and satisfy
  Hypothesis<nbsp><reference|ef:hyp:M>.

  <section|The exact scale equation><label|ef:sec:exact>

  At finite volume and cutoff the exact scale equation is a theorem, which
  fixes the signs and the direction of conditioning. On a torus
  <math|\<bbb-T\><rsup|2><rsub|L>>, with <math|V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x>
  and <math|\<rho\><rsub|n>,c<rsub|n>> as in
  Fact<nbsp><reference|ef:fact:gmc>, the effective potential
  <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>=-log
  <big|int>e<rsup|-V<rsub|n><around|(|\<Phi\>+\<zeta\>|)>>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>
  solves the Polchinski equation, since <math|\<partial\><rsub|t>*C<rsub|t>=-<wide|Q|\<dot\>><rsub|t>>.
  Tilting the Gaussian scale process <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
  by <math|e<rsup|-V<rsub|n><around|(|\<cal-W\><rsub|\<infty\>>|)>>> and
  applying Girsanov's formula to the density
  <math|e<rsup|-\<cal-V\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>> gives the
  forward equation <math|\<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>
  with <math|F<rsub|t>=-\<mathD\>\<cal-V\><rsub|t>\<leqslant\>0>; the
  gradient of the Polchinski equation makes
  <math|F<rsub|t><around|(|\<Phi\><rsub|t>|)>> a martingale, and Gaussian
  integration by parts gives the forecast identity
  <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  (Proposition<nbsp><reference|ef:prop:effective>). On the plane no such
  construction is assumed: Part<nbsp><reference|part:observables> starts from
  a measure and defines the observation, the innovation, the force and the
  forecast through its filtering, and the Dyson\USchwinger equation supplies
  the terminal condition (Part<nbsp><reference|part:fbsde>). The reference
  force is the bare germ <math|f<rsub|t>=\<Pi\><rsub|t>=-\<mathD\>U<rsub|t>>;
  the Wick-ordered potential solves the free scale equation
  <math|\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>=0>
  exactly, so its defect in the Polchinski equation is the quadratic term
  <math|-<tfrac|1|2><around|\<langle\>|\<mathD\>U<rsub|t>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t>|\<rangle\>>\<leqslant\>0>,
  whose gradient <math|-\<alpha\>*g<rsub|t>*<wide|Q|\<dot\>><rsub|t>*g<rsub|t>>
  drives the force error in Part<nbsp><reference|part:plane>.

  <part|Filtering and stochastic observables on the
  plane><label|part:observables>

  <section|The filtering><label|ef:sec:filtering>

  Let <math|B<rsup|0>> be a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>,
  <math|\<cal-W\><rsup|0><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>
  B<rsup|0><rsub|r>> the Gaussian scale process, with covariance
  <math|Q<rsub|s\<wedge\> t>>, and <math|\<cal-W\><rsup|0><rsub|\<infty\>>>
  its limit, of law <math|\<mu\><rsup|C>>.

  <\definition>
    <label|ef:def:filtering>Let <math|\<varphi\>\<sim\>\<nu\>> be independent
    of <math|B<rsup|0>>. The <em|scale filtering> of <math|\<nu\>> is

    <\equation>
      \<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>,<space|2em>0\<leqslant\>
      t\<leqslant\>\<infty\>,<label|ef:eq:filtering>
    </equation>

    with its filtration <math|\<cal-F\><rsub|t>=\<sigma\>*<around|(|\<Phi\><rsub|r>:r\<leqslant\>
    t|)>>.
  </definition>

  Since <math|J<rsub|0>=0> and <math|J<rsub|\<infty\>>=1>,
  <math|\<Phi\><rsub|0>=0> and <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. The
  process <math|\<frak-b\><rsub|t>=\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>>
  is the Gaussian bridge of the scale process from <math|0> to <math|0>, so
  <math|\<Phi\>> is the mixture over <math|\<nu\>> of the bridges ending at
  <math|\<varphi\>>. For <math|\<nu\>=\<mu\><rsup|C>> it is the Gaussian
  scale process itself. Since <math|J<rsub|t>=e<rsup|-K/t>> is the massive
  heat semigroup at time <math|1/t>, the observation <math|\<Phi\><rsub|t>>
  is the caloric extension of the field plus the bridge noise; fine scales
  correspond to <math|t\<to\>\<infty\>>.

  <\lemma>
    <dueto|Conditional structure><label|ef:lem:conditional>Conditionally on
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
      <math-up|Cov><around|(|\<frak-b\><rsub|s>,\<frak-b\><rsub|t>|)>=Q<rsub|s>-J<rsub|s>*Q<rsub|t>-Q<rsub|s>*J<rsub|t>+J<rsub|s>*C*J<rsub|t>=Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>=Q<rsub|s>*<around|(|1-J<rsub|t>|)>,<space|2em>s\<leqslant\>
      t.
    </equation*>

    For <math|s\<leqslant\> t> put <math|\<frak-y\><rsub|s>=\<frak-b\><rsub|s>-Q<rsub|s>*Q<rsub|t><rsup|-1>*\<frak-b\><rsub|t>>,
    where <math|Q<rsub|s>*Q<rsub|t><rsup|-1>=e<rsup|-K*<around|(|1/s-1/t|)>>>
    is a bounded operator. For every <math|r\<geqslant\> t>,

    <\equation*>
      <math-up|Cov><around|(|\<frak-y\><rsub|s>,\<frak-b\><rsub|r>|)>=Q<rsub|s>*<around|(|1-J<rsub|r>|)>-Q<rsub|s>*Q<rsub|t><rsup|-1>*Q<rsub|t>*<around|(|1-J<rsub|r>|)>=0,
    </equation*>

    so the Gaussian process <math|<around|(|\<frak-y\><rsub|s>|)><rsub|s\<leqslant\>
    t>> is independent of <math|<around|(|\<frak-b\><rsub|r>|)><rsub|r\<geqslant\>
    t>> and of <math|\<varphi\>>. Since <math|Q<rsub|s>*Q<rsub|t><rsup|-1>*J<rsub|t>=Q<rsub|s>*K=J<rsub|s>>,

    <\equation*>
      \<Phi\><rsub|s>=Q<rsub|s>*Q<rsub|t><rsup|-1>*\<Phi\><rsub|t>+\<frak-y\><rsub|s>,<space|2em>s\<leqslant\>
      t.
    </equation*>

    The past is therefore a function of <math|\<Phi\><rsub|t>> and of
    <math|\<frak-y\>>, which is independent of <math|\<varphi\>> and of the
    future <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<geqslant\> t>>. This
    gives the conditional mean and the deterministic conditional covariance
    of the past, the conditional independence of the past from
    <math|\<varphi\>> and the future given <math|\<Phi\><rsub|t>>, the Markov
    property, and <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>|]>>.
    Only covariances of Fourier multipliers enter.
  </proof>

  <section|Stochastic observables><label|ef:sec:forward>

  Following the point of view of stochastic observables<nbsp><cite|BCG26>,
  <math|\<nu\>> is studied through the random fields it induces at each
  resolution <math|t>, the observation <math|\<Phi\><rsub|t>>, the forecast
  <math|\<psi\><rsub|t>> and the force <math|F<rsub|t>>, together with the
  filtration <math|<around|(|\<cal-F\><rsub|t>|)>> of the observer. Nothing
  in this section uses the interaction.

  <\definition>
    <label|ef:def:force>The <em|forecast> and the <em|force> of the filtered
    process are

    <\equation>
      \<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>,<space|2em>u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>,<space|2em>t\<gtr\>0.<label|ef:eq:force>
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
    <dueto|Forward equation><label|ef:prop:forward>Assume
    Hypothesis<nbsp><reference|ef:hyp:M>. There is a cylindrical Brownian
    motion <math|B>, adapted to <math|<around|(|\<cal-F\><rsub|t>|)>> and
    with increments independent of the past, such that

    <\equation>
      \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>=\<Sigma\><rsub|t>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<label|ef:eq:forward>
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
    Differentiating<nbsp><eqref|ef:eq:filtering> with
    <math|\<partial\><rsub|t>*J<rsub|t>=<wide|Q|\<dot\>><rsub|t>*K> and using
    <math|C<rsub|t><rsup|-1>*<around|(|1-J<rsub|t>|)>=K>,

    <\equation*>
      \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsup|\<varphi\>><rsub|t>.
    </equation*>

    <em|Innovations.> Put <math|B<rsub|t>=B<rsup|\<varphi\>><rsub|t>+<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>*\<mathd\>
    r>, so that<nbsp><eqref|ef:eq:forward> holds. Adaptedness is checked on
    tests <math|h> with compactly supported Fourier transform, which are
    dense in <math|L<rsup|2>>: then <math|\<Sigma\><rsub|r><rsup|-1>*h=r*e<rsup|K/2*r>*h>
    is Schwartz, and

    <\equation*>
      <around|\<langle\>|B<rsub|t>-B<rsub|\<varepsilon\>>,h|\<rangle\>>=<big|int><rsub|\<varepsilon\>><rsup|t><around|\<langle\>|\<mathd\>\<Phi\><rsub|r>-<wide|Q|\<dot\>><rsub|r>*F<rsub|r>*\<mathd\>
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
    <math|C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>=K*\<varphi\>-C<rsub|t><rsup|-1>*\<frak-b\><rsub|t>>,

    <\equation*>
      \<bbb-E\>*<around|\||u<rsub|t><around|(|0|)>|\|><rsup|2>\<leqslant\>2*\<bbb-E\>*<around|\||<around|\<langle\>|\<varphi\>,\<vartheta\><rsub|t>|\<rangle\>>|\|><rsup|2>+2*<around|(|<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-2>*\<frak-C\><rsub|t>|)><around|(|0,0|)>,
    </equation*>

    where <math|\<vartheta\><rsub|t>=\<Sigma\><rsub|t>*K*\<delta\><rsub|0>>
    is a Schwartz function with Gaussian Fourier decay, so the first term is
    bounded by the weighted moment of Hypothesis<nbsp><reference|ef:hyp:M>,
    and the kernel diagonal equals <math|<big|int>t<rsup|-2>*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>*e<rsup|-2*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>*<around|(|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|)><rsup|-1>*\<mathd\>
    k/<around|(|2*\<pi\>|)><rsup|2>>. Both terms are bounded on
    <math|<around|(|0,T|]>>; as <math|t\<to\>0> they vanish faster than any
    power of <math|t>. By stationarity <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|x|)>|\|><rsup|2>>
    does not depend on <math|x>.
  </proof>

  <\proposition>
    <dueto|The force is a martingale><label|ef:prop:martingale>Assume
    Hypothesis<nbsp><reference|ef:hyp:M>. For <math|0\<less\> t\<less\> T>
    and every Schwartz function <math|h>,
    <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>.
    Consequently <math|u<rsub|t>> solves the backward equation

    <\equation>
      \<mathd\> u<rsub|t>=<around|(|-t<rsup|-1>+<frac|K|2*t<rsup|2>>|)>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> F<rsub|t>,<label|ef:eq:backward>
    </equation>

    with the martingale <math|F> not assumed to be a stochastic integral
    against <math|B>.
  </proposition>

  <\proof>
    Conditionally on <math|<around|(|\<cal-F\><rsub|t>,\<varphi\>|)>>, the
    future is the Gaussian bridge from <math|\<Phi\><rsub|t>> to
    <math|\<varphi\>>, so <math|\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>,\<varphi\>|]>=\<Phi\><rsub|t>+<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>>.
    Averaging over <math|\<varphi\>> given <math|\<cal-F\><rsub|t>> and using
    the last identity of<nbsp><eqref|ef:eq:identities>,

    <\equation*>
      \<bbb-E\><around|[|\<psi\><rsub|T>-\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>=\<psi\><rsub|t>-\<Phi\><rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>=C<rsub|T>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>.
    </equation*>

    Applying <math|C<rsub|T><rsup|-1>> gives the martingale property. The
    equation for <math|u=\<Sigma\>*F> follows from
    <math|\<partial\><rsub|t>*\<Sigma\><rsub|t>*\<Sigma\><rsub|t><rsup|-1>=-t<rsup|-1>+K/2*t<rsup|2>>.
  </proof>

  <\proposition>
    <dueto|The innovation free field><label|ef:prop:innovation>Assume
    Hypothesis<nbsp><reference|ef:hyp:M>, and put
    <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>B<rsub|r>>
    with the innovation <math|B> of Proposition<nbsp><reference|ef:prop:forward>.
    Then <math|<around|(|\<cal-W\><rsub|t>|)>> is a Gaussian scale process
    adapted to <math|<around|(|\<cal-F\><rsub|t>|)>>, with covariance
    <math|Q<rsub|s\<wedge\>t>>, and <math|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>>
    is independent of <math|\<cal-F\><rsub|t>> for <math|T\<gtr\>t>. As
    <math|t\<to\>\<infty\>>, <math|\<cal-W\><rsub|t>> converges almost surely
    in <math|\<cal-S\><rprime|'>> to <math|\<cal-W\>>, of law
    <math|\<mu\><rsup|C>>, and <math|\<cal-W\>-\<cal-W\><rsub|t>> is
    independent of <math|\<cal-F\><rsub|t>>. The fields

    <\equation>
      \<Xi\><rsub|t>=\<Phi\><rsub|t>-\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t><wide|Q|\<dot\>><rsub|r>*F<rsub|r>*\<mathd\>r<label|ef:eq:Xi>
    </equation>

    are smooth, and <math|\<Xi\><rsub|t>\<to\>\<Xi\>=\<varphi\>-\<cal-W\>> in
    <math|\<cal-S\><rprime|'>> almost surely. Thus

    <\equation>
      \<varphi\>=\<cal-W\>+\<Xi\>,<label|ef:eq:split>
    </equation>

    the innovation free field plus the scale potential of the force.
  </proposition>

  <\proof>
    <math|B> is a cylindrical Brownian motion in
    <math|<around|(|\<cal-F\><rsub|t>|)>> with increments independent of the
    past (Proposition<nbsp><reference|ef:prop:forward>), so
    <math|\<cal-W\><rsub|t>> is a centred Gaussian process with covariance
    <math|<big|int><rsub|0><rsup|s\<wedge\>t><wide|Q|\<dot\>><rsub|r>*\<mathd\>r=Q<rsub|s\<wedge\>t>>,
    adapted, with increments independent of the past. It is a martingale
    bounded in <math|L<rsup|2>> with values in
    <math|\<cal-H\><rsup|-\<varepsilon\>><rsub|q>> for every
    <math|\<varepsilon\>\<gtr\>0>, since <math|C> has a locally integrable
    kernel; it converges almost surely, and the limit is Gaussian with
    covariance <math|C>. Integrating<nbsp><eqref|ef:eq:forward> from <math|0>
    gives<nbsp><eqref|ef:eq:Xi> tested against Schwartz functions;
    <math|\<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<frak-b\><rsub|t>> and
    <math|\<cal-W\><rsub|t>> are smooth, and so is the integrand
    <math|<wide|Q|\<dot\>><rsub|r>*F<rsub|r>=\<Sigma\><rsub|r>*u<rsub|r>>.
    Finally <math|\<Phi\><rsub|t>\<to\>\<varphi\>> because
    <math|J<rsub|t>*\<varphi\>\<to\>\<varphi\>> and
    <math|\<frak-b\><rsub|t>\<to\>0>.
  </proof>

  The decomposition<nbsp><eqref|ef:eq:split> is intrinsic: it is defined by
  <math|\<nu\>> and the filtering alone, its Gaussian part is a free field
  whose fine scales are independent of the past, and its remainder is adapted
  at every scale. It is the analogue, in the observables, of the Da
  Prato\UDebussche decomposition of a solution into the solution of the
  linear equation and a remainder<nbsp><cite|DPD03>. The force itself is
  intrinsic but implicit: it is defined through the conditional
  expectation<nbsp><eqref|ef:eq:force>, and the equation satisfied by
  <math|\<nu\>> must make it explicit.

  <\lemma>
    <dueto|Chaos of the innovation><label|ef:lem:chaos>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>> the chaos of the
    innovation free field (Fact<nbsp><reference|ef:fact:gmc>). Then
    <math|\<cal-M\>> is <math|\<cal-F\><rsub|\<infty\>>>-measurable, the
    triple <math|<around|(|\<Phi\>,B,\<cal-M\>|)>> is jointly stationary, and
    for every <math|t\<gtr\>0> and continuous compactly supported <math|f>,

    <\equation>
      \<bbb-E\><around|[|<around|\<langle\>|f,\<cal-M\>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<big|int>f<around|(|x|)>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t><around|(|x|)>>*\<mathd\>x.<label|ef:eq:chaos-forecast>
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
    in <math|L<rsup|1>>, so Fact<nbsp><reference|ef:fact:gmc>
    gives<nbsp><eqref|ef:eq:chaos-forecast>. The last statement is the
    martingale convergence theorem, since
    <math|<around|\<langle\>|f,\<cal-M\>|\<rangle\>>> is
    <math|\<cal-F\><rsub|\<infty\>>>-measurable and integrable.
  </proof>

  <paragraph|Nelson's noise>The following proposition holds for every measure
  with Hypothesis<nbsp><reference|ef:hyp:M>, on the plane or on a torus, and
  does not involve the interaction. It is not used in the proofs of the main
  results; it gives an alternative route to moments and tightness at a fixed
  resolution. Put

  <\equation*>
    \<omega\><rsub|t>=K*\<Phi\><rsub|t>-J<rsub|t>*F<rsub|t>,<space|2em>\<frak-N\><rsub|t>=J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*\<frak-b\><rsub|t>,<space|2em><around|\<langle\>|h,\<frak-N\><rsub|t>|\<rangle\>>=<around|\<langle\>|K*<around|(|1-J<rsub|t>|)><rsup|-1>*h,\<frak-b\><rsub|t>|\<rangle\>>,
  </equation*>

  with the bridge <math|\<frak-b\><rsub|t>> of covariance
  <math|\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>>
  (Section<nbsp><reference|ef:sec:filtering>).

  <\proposition>
    <dueto|Nelson's noise is sub-Gaussian at every
    resolution><label|ef:prop:nelson>Assume
    Hypothesis<nbsp><reference|ef:hyp:M>. <math|\<frak-N\><rsub|t>> is a
    Gaussian field with covariance <math|\<cal-R\><rsub|t>=J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*J<rsub|t>=K/<around|(|e<rsup|K/t>-1|)>>,
    a functional of the bridge independent of <math|\<varphi\>>, and:

    <\enumerate>
      <item><math|\<omega\><rsub|t>=\<bbb-E\><around|[|\<frak-N\><rsub|t>\<mid\>\<cal-F\><rsub|t>|]>>.
      Hence <math|\<bbb-E\>*\<Psi\><around|(|\<omega\><rsub|t>|)>\<leqslant\>\<bbb-E\>*\<Psi\><around|(|\<frak-N\><rsub|t>|)>>
      for every convex <math|\<Psi\>> of finitely many pairings or of a
      Hilbert norm; in particular <math|\<bbb-E\>*e<rsup|<around|\<langle\>|h,\<omega\><rsub|t>|\<rangle\>>>\<leqslant\>e<rsup|<around|\<langle\>|h,\<cal-R\><rsub|t>*h|\<rangle\>>/2>>,
      and <math|\<omega\><rsub|t>> is smooth with sub-Gaussian local norms,
      uniformly in <math|L> at fixed <math|t>.

      <item><math|\<omega\><rsub|t>=K*\<psi\><rsub|t>-F<rsub|t>=\<bbb-E\><around|[|K*\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>-F<rsub|t>>.
      So, under Hypothesis<nbsp><reference|ef:hyp:M> and
      <math|F<rsub|t>\<leqslant\>0> for all <math|t>, the observable
      equation<nbsp><eqref|ef:eq:obs> of Definition<nbsp><reference|ef:def:obs>
      is equivalent to the field equation at every resolution,
      <math|\<omega\><rsub|t>=\<bbb-E\><around|[|K*\<varphi\>-\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>>,
      <math|t\<gtr\>0>.

      <item>If <math|F<rsub|t>\<leqslant\>0>, then
      <math|\<Phi\><rsub|t>=K<rsup|-1>*\<omega\><rsub|t>-K<rsup|-1>*J<rsub|t><around|\||F<rsub|t>|\|>\<leqslant\>K<rsup|-1>*\<omega\><rsub|t>>;
      if moreover <math|<around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<cal-W\><rsub|t>|)>>,
      the last term has all moments, uniformly in <math|L>.
    </enumerate>
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|ef:lem:conditional>,
    <math|\<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<frak-b\><rsub|t>> with
    <math|\<frak-b\><rsub|t>> independent of <math|\<varphi\>>, so
    <math|\<bbb-E\><around|[|\<frak-N\><rsub|t>\<mid\>\<cal-F\><rsub|t>|]>=J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*<around|(|\<Phi\><rsub|t>-J<rsub|t>*\<psi\><rsub|t>|)>>
    against Schwartz tests. Substitute <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>>,
    <math|J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>=K*<around|(|1-J<rsub|t>|)><rsup|-1>>
    and <math|C<rsub|t>=K<rsup|-1>*<around|(|1-J<rsub|t>|)>>: this gives
    <math|K*\<Phi\><rsub|t>-J<rsub|t>*F<rsub|t>>. The covariance of
    <math|\<frak-N\><rsub|t>> is <math|K*J<rsub|t>*<around|(|1-J<rsub|t>|)><rsup|-1>=\<cal-R\><rsub|t>\<leqslant\>t*e<rsup|-K/2*t>>,
    a smoothing multiplier, and the domination is conditional Jensen. For
    item 2, <math|K*\<psi\><rsub|t>-F<rsub|t>=K*\<Phi\><rsub|t>+<around|(|K*C<rsub|t>-1|)>*F<rsub|t>=K*\<Phi\><rsub|t>-J<rsub|t>*F<rsub|t>>,
    and<nbsp><eqref|ef:eq:obs> reads <math|F<rsub|t>=\<bbb-E\><around|[|\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>>.
    For item 3, <math|K<rsup|-1>*J<rsub|t>> has a positive kernel.
  </proof>

  The identity and its convex domination hold intrinsically, for every
  measure with Hypothesis<nbsp><reference|ef:hyp:M>; they need no passage to
  the limit. The field equation of item 2 is a restatement of the observable
  equation, not a new constraint, and does not identify the force by itself:
  below, the force is identified by Proposition<nbsp><reference|ef:prop:ex-error>.
  Combined with item 3 and the domination of the force by the free germ, the
  noise gives a second proof of the moments of
  Lemma<nbsp><reference|ef:lem:ex-moments> at a fixed resolution and of the
  tightness of <math|\<Phi\><rsub|t>>. A variance bound
  <math|\<bbb-E\>*<around|\<langle\>|e,\<varphi\>-\<psi\><rsub|t>|\<rangle\>><rsup|2>\<leqslant\><around|\<langle\>|e,C<rsub|t>*e|\<rangle\>>>,
  by the Brascamp\ULieb inequality<nbsp><cite|BL76> for the convex posterior
  of Proposition<nbsp><reference|ef:prop:effective> through
  finite-dimensional approximations, would complete this to the terminal
  field; we only outline it and do not use it. A sub-Gaussian bound on the
  posterior fluctuation by Hargé's inequality for log-concave perturbations
  of a Gaussian is plausible, but its infinite-dimensional version is not
  checked and is not used.

  <part|The Dyson\USchwinger equation and the FBSDE><label|part:fbsde>

  <section|The Dyson\USchwinger equation and the comparison
  principle><label|ef:sec:terminal>

  <\hypothesis>
    <dueto|Dyson\USchwinger equation><label|ef:hyp:DS>Let <math|\<rho\>>,
    <math|\<rho\><rsub|n>> and <math|c<rsub|n>> be as in
    Fact<nbsp><reference|ef:fact:gmc>, for a fixed <math|\<rho\>>, and

    <\equation*>
      F<rsub|n><around|(|\<varphi\>|)>=-\<lambda\>*\<alpha\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*\<rho\><rsub|n>\<ast\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>,
    </equation*>

    the force of the mollified potential <math|\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x>.
    Assume <math|\<bbb-E\><rsub|\<nu\>>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\><around|(|0|)>>\<less\>\<infty\>>
    for every <math|n>. For every cylindrical <math|\<frak-G\>> and every
    smooth compactly supported <math|h> the limit
    <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><rsub|\<nu\>><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>
    exists and

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>*\<frak-G\><around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<ell\><rsub|h><around|(|\<frak-G\>|)>.<label|ef:eq:DS>
    </equation>
  </hypothesis>

  The limit is taken after the average, and no random measure
  <math|:e<rsup|\<alpha\>*\<varphi\>>:> is assumed. De Vecchi, Gubinelli and Turra<nbsp><cite|DGT22> also take the limit after testing against cylindrical functions, under a coupling hypothesis on the law. For every <math|\<nu\>>
  with Hypothesis<nbsp><reference|ef:hyp:M> write

  <\equation>
    \<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><rsub|\<nu\>><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>*\<frak-G\><around|(|\<varphi\>|)>|]>,<label|ef:eq:ell-nu>
  </equation>

  so that<nbsp><eqref|ef:eq:DS> reads <math|\<ell\><rsup|\<nu\>>=\<ell\>>.

  <\theorem>
    <dueto|Terminal identification><label|ef:thm:terminal>Assume
    Hypothesis<nbsp><reference|ef:hyp:M>. Let <math|0\<less\>
    s<rsub|1>\<less\>\<cdots\>\<less\> s<rsub|n>=t>, let
    <math|\<frak-o\>=\<frak-o\><around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    be cylindrical in each argument, and put
    <math|\<frak-G\><around|(|\<varphi\>|)>=\<bbb-E\><around|[|\<frak-o\>\<mid\>\<varphi\>|]>>.
    Then <math|\<frak-G\>> is cylindrical and, for every Schwartz function
    <math|h>,

    <\equation>
      \<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>.<label|ef:eq:terminal-any>
    </equation>

    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> and
    <math|h> is smooth and compactly supported, then

    <\equation>
      \<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>,<label|ef:eq:terminal-DS>
    </equation>

    that is, at every scale the force martingale has, against the past, the
    averages of the regularized exponential with the limit taken after the
    average.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|ef:lem:conditional>,
    <math|\<frak-G\><around|(|\<varphi\>|)>=\<bbb-E\><rsub|\<frak-b\>>*\<frak-o\><around|(|J<rsub|s<rsub|1>>*\<varphi\>+\<frak-b\><rsub|s<rsub|1>>,\<ldots\>|)>>
    depends on <math|\<varphi\>> through the pairings
    <math|<around|\<langle\>|\<varphi\>,J<rsub|s<rsub|i>>*e|\<rangle\>>> with
    the Schwartz functions <math|e> of <math|\<frak-o\>>, and
    <math|\<mathD\><rsub|h>\<frak-G\>=\<bbb-E\><around|[|<big|sum><rsub|i>\<mathD\><rsub|J<rsub|s<rsub|i>>*h><rsup|<around|(|i|)>>\<frak-o\>\<mid\>\<varphi\>|]>>,
    where <math|\<mathD\><rsup|<around|(|i|)>>> differentiates the
    <math|i>-th argument. Since <math|\<frak-o\>> is
    <math|\<cal-F\><rsub|t>>-measurable and
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>,
    the first identity of<nbsp><eqref|ef:eq:identities> gives

    <\equation*>
      \<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<frak-b\><rsub|t>|\<rangle\>>|]>.
    </equation*>

    Conditionally on <math|\<varphi\>>, Gaussian integration by parts in
    <math|\<frak-b\>> and the third identity of<nbsp><eqref|ef:eq:identities>
    give

    <\equation*>
      \<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<frak-b\><rsub|t>|\<rangle\>>\<mid\>\<varphi\>|]>=<big|sum><rsub|i>\<bbb-E\><around|[|\<mathD\><rsup|<around|(|i|)>><rsub|<around|(|Q<rsub|s<rsub|i>>-Q<rsub|s<rsub|i>>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>*h>\<frak-o\>\<mid\>\<varphi\>|]>=\<mathD\><rsub|h>\<frak-G\><around|(|\<varphi\>|)>.
    </equation*>

    This proves<nbsp><eqref|ef:eq:terminal-any>;<nbsp><eqref|ef:eq:terminal-DS>
    is<nbsp><eqref|ef:eq:DS> applied to <math|\<frak-G\>>, since
    <math|\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  </proof>

  At every finite scale the equation is exact in the observables: the
  intrinsic force <math|F<rsub|t>> is a random distribution and no regulator
  appears in<nbsp><eqref|ef:eq:terminal-any>. The regulator survives only
  in<nbsp><eqref|ef:eq:terminal-DS>, the averaged terminal value of the
  martingale <math|F>, and only against observables of a fixed scale.

  <\theorem>
    <dueto|Comparison principle><label|ef:thm:comparison>Assume
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>.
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
    <math|\<frak-G\><rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>\<geqslant\>0>,
    and <math|F<rsub|n>\<leqslant\>0>, so
    <math|\<ell\><rsub|h><around|(|\<frak-G\><rsub|\<xi\>>|)>\<leqslant\>0>.
    By Theorem<nbsp><reference|ef:thm:terminal> (adding
    <math|\<Phi\><rsub|t>> as a dummy argument) and<nbsp><eqref|ef:eq:DS>,
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsub|h><around|(|\<frak-G\><rsub|\<xi\>>|)>\<leqslant\>0>.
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
    Theorem<nbsp><reference|ef:thm:terminal> with <math|\<frak-o\>=1> gives
    <math|\<bbb-E\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=\<ell\><rsup|\<nu\>><rsub|h><around|(|1|)>=\<bbb-E\>*<around|\<langle\>|K*h,\<varphi\>|\<rangle\>>=m<rsup|2>*<wide|\<varphi\>|\<bar\>>*<big|int>h>,
    which is <math|\<leqslant\>0> for <math|h\<geqslant\>0>.

    <em|The scale potential.> The filtration is countably generated,
    <math|\<cal-F\><rsub|t>=\<sigma\><around|(|<around|\<langle\>|\<Phi\><rsub|r>,e<rsub|j>|\<rangle\>>:r\<in\>\<bbb-Q\>\<cap\><around|[|0,t|]>,j\<in\>\<bbb-N\>|)>>
    for a countable dense family <math|<around|(|e<rsub|j>|)>>, since
    <math|t\<mapsto\>\<Phi\><rsub|t>> is continuous; this was used in the
    approximation of <math|1<rsub|A>>. Taking a jointly measurable version of
    <math|r\<mapsto\>F<rsub|r>>, Fubini gives, almost surely,
    <math|F<rsub|r>\<leqslant\>0> for almost every <math|r>, which is what
    enters<nbsp><eqref|ef:eq:Xi>. The kernel of
    <math|<wide|Q|\<dot\>><rsub|r>> is positive, so
    <math|<wide|Q|\<dot\>><rsub|r>*F<rsub|r><around|(|x|)>=<around|\<langle\>|<wide|Q|\<dot\>><rsub|r><around|(|x-\<cdot\>|)>,F<rsub|r>|\<rangle\>>\<leqslant\>0>,
    for almost every <math|r>, and by<nbsp><eqref|ef:eq:Xi>
    <math|\<Xi\><rsub|t>> is nonpositive and nonincreasing in <math|t>, for
    all <math|t> simultaneously. Its pointwise limit is an infimum of
    continuous functions, hence upper semicontinuous. For
    <math|\<chi\>\<geqslant\>0>, monotone convergence gives
    <math|<around|\<langle\>|\<chi\>,\<Xi\><rsub|t>|\<rangle\>>\<to\><big|int>\<chi\>*\<Xi\>>,
    while <math|<around|\<langle\>|\<chi\>,\<Xi\><rsub|t>|\<rangle\>>\<to\><around|\<langle\>|\<chi\>,\<varphi\>-\<cal-W\>|\<rangle\>>>
    by Proposition<nbsp><reference|ef:prop:innovation>; the limit is finite,
    so <math|\<Xi\>> is locally integrable and equals
    <math|\<varphi\>-\<cal-W\>>. The last item follows from
    <math|\<Phi\><rsub|t>=\<cal-W\><rsub|t>+\<Xi\><rsub|t>> and
    <math|\<Xi\><rsub|t>\<leqslant\>0>.
  </proof>

  This is the maximum principle of the equation
  <math|K*\<varphi\>+\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<varphi\>>:=\<eta\>>:
  the solution lies below the solution <math|C*\<eta\>> of the linear
  equation. Here it is stated for the measure, with the innovation free field
  in place of <math|C*\<eta\>>, and it holds without any regularity of
  <math|\<nu\>>. The function <math|-\<Xi\>> is the increasing limit of the
  continuous functions <math|-\<Xi\><rsub|t>=<big|int><rsub|0><rsup|t><wide|Q|\<dot\>><rsub|r>*<around|(|-F<rsub|r>|)>*\<mathd\>r>,
  superpositions of potentials of the nonnegative measures <math|-F<rsub|r>>;
  it is lower semicontinuous, like the potential of a positive measure in
  classical potential theory. This heat-scale version of <math|\<Xi\>> is
  defined at every point, and from now on <math|\<Xi\>> denotes it. The
  choice matters: the chaos below is singular with respect to Lebesgue
  measure, so its products with functions of <math|\<Xi\>> depend on the
  version.

  <\corollary>
    <dueto|Comparison under the sign condition><label|ef:cor:sign>Let
    <math|\<nu\>> satisfy Hypothesis<nbsp><reference|ef:hyp:M> and the
    <em|sign condition> <math|F<rsub|t>\<leqslant\>0> for every
    <math|t\<gtr\>0>. Then items 2 and 3 of
    Theorem<nbsp><reference|ef:thm:comparison> hold.
  </corollary>

  <\proof>
    The proof of items 2 and 3 uses only item 1 and
    Proposition<nbsp><reference|ef:prop:innovation>.
  </proof>

  In the rest of the note Theorem<nbsp><reference|ef:thm:comparison>, items 2
  and 3, is used under the sign condition through this corollary.

  <section|Germs, matching and the observable
  equation><label|ef:sec:matching>

  The force is implicit. A function of the observation at scale <math|t> is a
  candidate for it; the simplest is the <em|bare germ>, the reference force
  <math|f<rsub|t>=\<Pi\><rsub|t>> of Section<nbsp><reference|ef:sec:language>,
  <math|\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>=-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
  the Wick exponential of the observation. It has two properties that the
  sine\UGordon germ lacks. It is monotone:

  <\equation>
    <around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>*<around|(|\<Pi\><rsub|t><around|(|\<varphi\><rsub|1>|)>-\<Pi\><rsub|t><around|(|\<varphi\><rsub|2>|)>|)>=-\<lambda\>*a<rsub|t>*\<alpha\>*<around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>*<around|(|e<rsup|\<alpha\>*\<varphi\><rsub|1>>-e<rsup|\<alpha\>*\<varphi\><rsub|2>>|)>\<leqslant\>0<label|ef:eq:monotone>
  </equation>

  pointwise, for smooth <math|\<varphi\><rsub|1>,\<varphi\><rsub|2>>. And it
  is exactly coherent along the free field: <math|U<rsub|t>> solves
  <math|\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>=0>,
  so <math|\<Pi\><rsub|t><around|(|\<cal-W\><rsub|t>|)>> is a martingale, and
  along <math|\<nu\>> its forecasts converge monotonically, as the next lemma
  shows.

  <\lemma>
    <dueto|The bare germ><label|ef:lem:germ>Assume
    Hypothesis<nbsp><reference|ef:hyp:M> and the sign condition. For every
    <math|T\<gtr\>0>, as random measures,

    <\equation>
      \<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>=-\<lambda\>*\<alpha\>*\<bbb-E\><around|[|e<rsup|\<alpha\>*\<Xi\><rsub|T>>*\<cal-M\>\<mid\>\<cal-F\><rsub|T>|]>.<label|ef:eq:germ>
    </equation>

    Consequently, for <math|t\<leqslant\>T>, bounded
    <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>> and continuous
    compactly supported <math|h>,

    <\equation>
      lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>,<space|2em>\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>,<label|ef:eq:germ-limit>
    </equation>

    and for <math|\<xi\>,h\<geqslant\>0> the convergence is monotone.
  </lemma>

  <\proof>
    By Theorem<nbsp><reference|ef:thm:comparison>,
    <math|\<Phi\><rsub|T>=\<cal-W\><rsub|T>+\<Xi\><rsub|T>> with
    <math|\<Xi\><rsub|T>> continuous, <math|\<cal-F\><rsub|T>>-measurable and
    nonpositive, so <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>*h> is a bounded
    continuous compactly supported <math|\<cal-F\><rsub|T>>-measurable test,
    and<nbsp><eqref|ef:eq:germ> follows from
    Lemma<nbsp><reference|ef:lem:chaos>: on a compact set <math|A> containing
    the support of <math|h>, approximate <math|k=h*e<rsup|\<alpha\>*\<Xi\><rsub|T>>>
    uniformly by <math|k<rsub|N>=<big|sum><rsub|j>k<around|(|x<rsub|j>|)>*\<theta\><rsub|j>>
    with a partition of unity <math|<around|(|\<theta\><rsub|j>|)>> of mesh
    <math|1/N>, whose coefficients are bounded and
    <math|\<cal-F\><rsub|T>>-measurable; the identity holds for
    <math|k<rsub|N>> by<nbsp><eqref|ef:eq:chaos-forecast>, and the errors are
    bounded by <math|<around|\<\|\|\>|k-k<rsub|N>|\<\|\|\>><rsub|\<infty\>>>
    times <math|\<cal-M\><around|(|A|)>> and times
    <math|<big|int><rsub|A>a<rsub|T>*e<rsup|\<alpha\>*\<cal-W\><rsub|T>>*\<mathd\>x>,
    both integrable. Hence <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=-\<lambda\>*\<alpha\>*\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h*e<rsup|\<alpha\>*\<Xi\><rsub|T>>,\<cal-M\>|\<rangle\>>|]>>.
    As <math|T\<to\>\<infty\>>, <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>>
    decreases to <math|e<rsup|\<alpha\>*\<Xi\>>> at every point, with
    <math|e<rsup|-\<infty\>>=0>, and is bounded by one; since
    <math|\<bbb-E\><around|\<langle\>|<around|\||h|\|>,\<cal-M\>|\<rangle\>>\<less\>\<infty\>>,
    dominated convergence gives<nbsp><eqref|ef:eq:germ-limit>, monotonically
    when <math|\<xi\>,h\<geqslant\>0>.
  </proof>

  <\definition>
    <label|ef:def:obs>A measure <math|\<nu\>> with
    Hypothesis<nbsp><reference|ef:hyp:M> and the sign condition satisfies the
    <em|observable Dyson\USchwinger equation> if

    <\equation>
      F<rsub|t>=\<bbb-E\><around|[|\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\><around|(|\<cal-W\>|)>,<label|ef:eq:obs>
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
  <math|\<Xi\>>; under Hypothesis<nbsp><reference|ef:hyp:R> below it
  coincides with the limit of the mollified Wick exponentials, for every
  mollifier (Theorem<nbsp><reference|ef:thm:dpd>), and without it this is a
  choice: in the observable class the averaged identification holds for every
  mollifier (Proposition<nbsp><reference|ef:prop:ex-above>), while the
  pathwise convergence of the mollified forces to <math|\<frak-F\>> is open
  (Section<nbsp><reference|ef:sec:open>, item 1). In all cases
  <math|<around|\||\<frak-F\>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>.
  The definition is not circular: <math|\<Xi\>> is defined from the force
  by<nbsp><eqref|ef:eq:Xi>, and<nbsp><eqref|ef:eq:obs> is a self-consistency
  condition on the force. The definition uses only the sign condition,
  through Corollary<nbsp><reference|ef:cor:sign> and the version of
  <math|\<Xi\>>. With Propositions<nbsp><reference|ef:prop:forward>
  and<nbsp><reference|ef:prop:martingale>, the observable equation says that
  the record <math|<around|(|\<Phi\>,F,B|)>> solves the forward\Ubackward
  system

  <\equation>
    \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|1em>\<Phi\><rsub|0>=0,<space|2em>F<rsub|t>=\<bbb-E\><around|[|-\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<Phi\><rsub|\<infty\>>>:\<mid\>\<cal-F\><rsub|t>|]>,<label|ef:eq:fbsde>
  </equation>

  whose terminal condition is the Wick exponential of the terminal value
  <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. The Euclidean field is the
  terminal value of a solution of this system.

  <\definition>
    <label|ef:def:Ow>The <em|observable class>
    <math|<with|mode|text|font|cal*|O>> consists of the translation-invariant
    probability measures <math|\<nu\>> on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, the sign condition, and the
    observable equation<nbsp><eqref|ef:eq:obs>.
  </definition>

  <\lemma>
    <label|ef:lem:class>A translation-invariant measure satisfying
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS> and
    the observable equation<nbsp><eqref|ef:eq:obs> lies in
    <math|<with|mode|text|font|cal*|O>>.
  </lemma>

  <\proof>
    Hypothesis<nbsp><reference|ef:hyp:DS> gives the sign condition
    (Theorem<nbsp><reference|ef:thm:comparison>, item 1).
  </proof>

  The converse inclusion holds as well: every member of
  <math|<with|mode|text|font|cal*|O>> satisfies
  Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier
  (Proposition<nbsp><reference|ef:prop:Ow>).

  <\theorem>
    <dueto|Matching and the observable equation><label|ef:thm:matching>Assume
    Hypothesis<nbsp><reference|ef:hyp:M> and the sign condition. Items 1 and
    2 below are equivalent, and under Hypothesis<nbsp><reference|ef:hyp:DS>
    they are equivalent to item 3:

    <\enumerate>
      <item><math|\<nu\>> satisfies the observable Dyson\USchwinger
      equation<nbsp><eqref|ef:eq:obs>;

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

    In that case the force error of the bare germ
    <math|\<frak-e\><rsub|T>=F<rsub|T>-f<rsub|T><around|(|\<Phi\><rsub|T>|)>>
    is a nonnegative measure, and <math|\<bbb-E\>*<around|\<langle\>|h,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>
    for every nonnegative continuous compactly supported <math|h>.
  </theorem>

  <\proof>
    For <math|\<xi\>> bounded and <math|\<cal-F\><rsub|t>>-measurable and
    <math|T\<geqslant\>t>, the martingale property gives
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>>,
    and Lemma<nbsp><reference|ef:lem:germ> gives

    <\equation*>
      lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>.
    </equation*>

    So item 2 is item 1. For a cylindrical observable <math|\<xi\>> of the
    past at scale <math|t\<leqslant\>T>, Theorem<nbsp><reference|ef:thm:terminal>
    at scale <math|T> and<nbsp><eqref|ef:eq:DS> give
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=lim<rsub|n>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>,
    so item 3 is item 2 restricted to cylindrical observables. The
    restriction is harmless: both <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>
    and <math|<around|\<langle\>|h,\<frak-F\>|\<rangle\>>> are integrable,
    and a bounded <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>> is the
    limit in probability of uniformly bounded cylindrical observables, so the
    identity <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>
    extends by dominated convergence. Finally, under<nbsp><eqref|ef:eq:obs>
    and by<nbsp><eqref|ef:eq:germ>, <math|\<frak-e\><rsub|T>=\<lambda\>*\<alpha\>*\<bbb-E\><around|[|<around|(|e<rsup|\<alpha\>*\<Xi\><rsub|T>>-e<rsup|\<alpha\>*\<Xi\>>|)>*\<cal-M\>\<mid\>\<cal-F\><rsub|T>|]>>,
    and <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>\<geqslant\>e<rsup|\<alpha\>*\<Xi\>>>;
    the last statement is dominated convergence as in
    Lemma<nbsp><reference|ef:lem:germ>.
  </proof>

  Unlike sine\UGordon, no coherent germ beyond the bare one is needed, and no
  uniformity over tests of the resolution of the scale: the forecasts of the
  bare germ converge monotonically by themselves
  (Lemma<nbsp><reference|ef:lem:germ>), and matching against observables of
  fixed scales suffices. The error of the bare germ has a sign; it is driven
  by the fine-scale part <math|\<Xi\>-\<Xi\><rsub|T>\<leqslant\>0> of the
  scale potential, which the observation at scale <math|T> has not yet seen.

  <paragraph|The FBSDE in the common language>In the
  notation<nbsp><eqref|ef:eq:error-triple> the forward equation reads

  <\equation*>
    \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*<around|(|v<rsub|t>*\<mathd\>t+\<mathd\>B<rsub|t>|)>,<space|2em>v<rsub|t>=\<Sigma\><rsub|t>*\<frak-e\><rsub|t>,
  </equation*>

  the drift of the bare germ plus the control of the force error. Under the
  observable equation the backward component is the martingale
  <math|F<rsub|t>=\<bbb-E\><around|[|\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>>
  with terminal value <math|\<frak-F\>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\><around|(|\<cal-W\>|)>>,
  and Theorem<nbsp><reference|ef:thm:matching> says that the force error
  <math|\<frak-e\><rsub|T>> is a nonnegative measure whose mean vanishes as
  <math|T\<to\>\<infty\>>: the bare germ is a reference force that becomes
  exact at the terminal resolution, in mean. The forecast is
  <math|\<psi\><rsub|t>=Y<rsub|t>+Z<rsub|t>>, with the explicit reference
  forecast <math|Y<rsub|t>=\<Phi\><rsub|t>-C<rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  and <math|Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>\<geqslant\>0>.
  Part<nbsp><reference|part:plane> shows that on the plane
  <math|\<frak-e\><rsub|t>> is at most a relative error
  <math|\<varepsilon\><rsub|t>> of the germ at every resolution
  <math|t\<geqslant\>m<rsup|2>>.

  <subsection|The Da Prato\UDebussche regime><label|ef:sec:dpd>

  <\hypothesis>
    <dueto|Continuous scale potential><label|ef:hyp:R>Under
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>, the
    scale potential <math|\<Xi\>> of Theorem<nbsp><reference|ef:thm:comparison>
    is finite and continuous, almost surely; equivalently, by Dini's theorem,
    <math|\<Xi\><rsub|t>> converges to a finite limit locally uniformly.
  </hypothesis>

  This is a regularity property of the remainder of the
  decomposition<nbsp><eqref|ef:eq:split>, and it plays the role of the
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
    FBSDE><label|ef:thm:dpd>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.

    <\enumerate>
      <item>If <math|\<nu\>> satisfies Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
      and<nbsp><reference|ef:hyp:R>, then it satisfies the observable
      equation<nbsp><eqref|ef:eq:obs>, and
      <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.

      <item><em|Independence of the mollifier.> If <math|\<nu\>> satisfies
      Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
      and<nbsp><reference|ef:hyp:R>, then it satisfies
      Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier
      <math|\<rho\><rprime|'>> as in Fact<nbsp><reference|ef:fact:gmc>, with
      the same limit <math|\<ell\>>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Convergence of the regularized force.> Let <math|h> be smooth and
    compactly supported. By<nbsp><eqref|ef:eq:split>,
    <math|\<rho\><rsub|n>\<ast\>\<varphi\>=\<rho\><rsub|n>\<ast\>\<cal-W\>+\<rho\><rsub|n>\<ast\>\<Xi\>>,
    so

    <\equation*>
      <around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>=-\<lambda\>*\<alpha\>*<around|\<langle\>|\<chi\><rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>,<space|2em>\<chi\><rsub|n>=<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>,
    </equation*>

    with <math|\<cal-M\><rsub|n>> the mollified chaos of <math|\<cal-W\>> of
    Fact<nbsp><reference|ef:fact:gmc>. By
    Hypothesis<nbsp><reference|ef:hyp:R>,
    <math|\<chi\><rsub|n>\<to\>\<chi\>=h*e<rsup|\<alpha\>*\<Xi\>>> uniformly,
    with supports in a fixed compact set <math|A>, and
    <math|<around|\||\<chi\><rsub|n>|\|>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*1<rsub|A>>
    since <math|\<Xi\>\<leqslant\>0>. Along a subsequence,
    <math|<around|\<langle\>|f,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|f,\<cal-M\>|\<rangle\>>>
    almost surely for every <math|f> in a countable dense subset of the
    continuous functions on a neighbourhood of <math|A>, and hence for every
    continuous <math|f> there; with <math|<around|\||<around|\<langle\>|\<chi\><rsub|n>-\<chi\>,\<cal-M\><rsub|n>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|\<chi\><rsub|n>-\<chi\>|\<\|\|\>><rsub|\<infty\>>*\<cal-M\><rsub|n><around|(|A|)>>
    this gives <math|<around|\<langle\>|\<chi\><rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|\<chi\>,\<cal-M\>|\<rangle\>>>
    almost surely along a further subsequence of every subsequence, hence in
    probability. The bound <math|<around|\||<around|\<langle\>|\<chi\><rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*<around|\<langle\>|\<psi\>,\<cal-M\><rsub|n>|\<rangle\>>>,
    with a continuous <math|\<psi\>\<geqslant\>1<rsub|A>>, and the
    <math|L<rsup|1>> convergence of <math|<around|\<langle\>|\<psi\>,\<cal-M\><rsub|n>|\<rangle\>>>
    give uniform integrability. Hence <math|<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>\<to\><around|\<langle\>|h,\<frak-F\>|\<rangle\>>>
    in <math|L<rsup|1>>, for every mollifier.

    <em|Item 1.> For a bounded random variable <math|\<zeta\>>,
    <math|\<bbb-E\><around|[|\<zeta\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><around|[|\<zeta\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.
    With <math|\<zeta\>=\<frak-G\><around|(|\<varphi\>|)>> this identifies
    <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>>. For a cylindrical
    observable <math|\<frak-o\>> of the past at scale <math|t>, since
    <math|F<rsub|n><around|(|\<varphi\>|)>> is a function of
    <math|\<varphi\>>, <math|\<bbb-E\><around|[|\<frak-G\><rsub|\<frak-o\>>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>,
    and Theorem<nbsp><reference|ef:thm:terminal> gives
    <math|\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>.
    By the density argument in the proof of
    Theorem<nbsp><reference|ef:thm:matching> this is<nbsp><eqref|ef:eq:obs>.

    <em|Item 2.> For a mollifier <math|\<rho\><rprime|'>>, with forces
    <math|F<rprime|'><rsub|n>>, the first step gives
    <math|\<bbb-E\><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,F<rprime|'><rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>=\<ell\><rsub|h><around|(|\<frak-G\>|)>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>,
    by item 1 and<nbsp><eqref|ef:eq:DS>. The exponential moments hold since
    <math|e<rsup|\<alpha\>*\<rho\><rprime|'><rsub|n>\<ast\>\<varphi\>>\<leqslant\>e<rsup|\<alpha\>*\<rho\><rprime|'><rsub|n>\<ast\>\<cal-W\>>>,
    because <math|\<Xi\>\<leqslant\>0>.
  </proof>

  <section|Kernel and Gaussian estimates><label|ef:sec:damping>

  This section collects the estimates on the kernels of the scale
  decomposition and on the free Gaussian fluctuation that are used in
  Parts<nbsp><reference|part:existence> and<nbsp><reference|part:plane>.

  <\lemma>
    <label|ef:lem:kernel-facts>For every <math|s\<gtr\>0>, as quadratic
    forms, <math|0\<leqslant\><wide|\<cal-R\>|\<dot\>><rsub|s>\<leqslant\>1>,
    <math|0\<leqslant\><wide|Q|\<dot\>><rsub|s>\<leqslant\>s<rsup|-1>*C<rsub|s>>
    and <math|<around|\<\|\|\>|C<rsub|s>|\<\|\|\>>\<leqslant\>s<rsup|-1>>.
    For <math|s\<geqslant\>t>, pointwise,
    <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>\<leqslant\>min
    <around|{|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>,C<rsub|t><around|(|u|)>|}>>,
    and

    <\equation>
      <big|int><rsub|t><rsup|\<infty\>>\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>*\<mathd\>s=e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|u|)>>-1.<label|ef:eq:scale-decomposition>
    </equation>
  </lemma>

  <\proof>
    With <math|v=K/s>, <math|<wide|\<cal-R\>|\<dot\>><rsub|s>=<around|(|<around|(|v/2|)>/sinh
    <around|(|v/2|)>|)><rsup|2>\<leqslant\>1>,
    <math|<wide|Q|\<dot\>><rsub|s>/C<rsub|s>=s<rsup|-1>*v/<around|(|e<rsup|v>-1|)>\<leqslant\>s<rsup|-1>>
    and <math|C<rsub|s>=K<rsup|-1>*<around|(|1-e<rsup|-K/s>|)>\<leqslant\>s<rsup|-1>>.
    The kernel of <math|Q<rsub|s>-Q<rsub|t>=<big|int><rsub|t><rsup|s><wide|Q|\<dot\>><rsub|v>*\<mathd\>v>
    is positive and positive definite, which gives the comparisons with
    <math|C<rsub|t><around|(|u|)>=<big|int><rsub|t><rsup|\<infty\>><wide|Q|\<dot\>><rsub|v><around|(|u|)>*\<mathd\>v>
    and with the value at <math|0>; and <math|\<partial\><rsub|s>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>=\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>>.
  </proof>

  Identity<nbsp><eqref|ef:eq:scale-decomposition> is the decomposition along
  the resolution of the weight <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t>>-1>
  of the static cost <math|\<Delta\><rsub|z>> of
  Lemma<nbsp><reference|ef:lem:rooting>.

  <\lemma>
    <dueto|Kernels at resolution <math|t>><label|ef:lem:kernels><label|ef:lem:kernels-torus>Let
    <math|t\<geqslant\>m<rsup|2>>, <math|u\<in\>\<bbb-R\><rsup|2>> and
    <math|d=<around|\||u|\|>>. Then:

    <\enumerate>
      <item><math|C<rsub|t><around|(|u|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|1+4/<around|(|t*d<rsup|2>|)>|)>+c>, and
      <math|C<rsub|t><around|(|u|)>\<leqslant\>c*e<rsup|-t*d<rsup|2>/4>> for
      <math|t*d<rsup|2>\<geqslant\>1>;

      <item><math|<wide|Q|\<dot\>><rsub|t><around|(|0|)>=<around|(|4*\<pi\>*t|)><rsup|-1>*e<rsup|-m<rsup|2>/t>=<around|(|4*\<pi\>*t|)><rsup|-1>*<around|(|1+O<around|(|m<rsup|2>/t|)>|)>>;

      <item>for <math|s\<geqslant\>t>, <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*<around|(|log
      <around|(|s/t|)>-m<rsup|2>/t|)>>;

      <item>a Gaussian field <math|X> with covariance
      <math|Q<rsub|s>-Q<rsub|t>> satisfies
      <math|<math-up|Var><around|(|X<rsub|w>-X<rsub|z>|)>\<leqslant\>c*s*<around|\||w-z|\|><rsup|2>>.
    </enumerate>

    The constants are universal. On a torus <math|\<bbb-T\><rsup|2><rsub|L>>,
    for the renormalized interaction, the corresponding statements are those
    of Lemma<nbsp><reference|ef:lem:torus-kernels>, for
    <math|t\<geqslant\>t<rsub|0><around|(|L|)>=max
    <around|(|m<rsup|2>,c<rsub|1>*L<rsup|-2>|)>>, <math|c<rsub|1>=32>, with
    the Gaussian tail <math|e<rsup|-t*d<rsup|2>/8>>. The statements at cutoff
    <math|n>, used only in Part<nbsp><reference|part:finite>, are the
    following: for <math|t\<geqslant\>t<rprime|'><rsub|0><around|(|L|)>=max
    <around|(|m<rsup|2>,c<rprime|'><rsub|1>*L<rsup|-2>|)>> with a universal
    <math|c<rprime|'><rsub|1>>, <math|u\<in\>\<bbb-T\><rsup|2><rsub|L>> and
    <math|d=d<around|(|u,0|)>> the distance of the torus, items 1, 3 and 4
    hold with constants independent of <math|L>, and item 2 holds in the form
    <math|<wide|Q|\<dot\>><rsub|t><around|(|0|)>=<around|(|4*\<pi\>*t|)><rsup|-1>*<around|(|1+O<around|(|m<rsup|2>/t|)>+O<around|(|e<rsup|-t*L<rsup|2>/c>|)>|)>>.
    With a mollifier <math|\<rho\>>, <math|<math-up|supp>
    \<rho\>\<subset\>B<rsub|R>>, and <math|t\<leqslant\>n<rsup|2>>, the same
    holds for <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>>, with <math|d>
    replaced by <math|d\<vee\>n<rsup|-1>> in item 1 and the Gaussian bound
    replaced by <math|c<rsub|\<rho\>>*e<rsup|-t*d<rsup|2>/16>> for
    <math|d\<geqslant\>L<rsub|\<rho\>>*t<rsup|-1/2>>,
    <math|L<rsub|\<rho\>>=max <around|(|1,4*R|)>>; and for
    <math|\<rho\><rsub|n>*<around|(|Q<rsub|s>-Q<rsub|t>|)>*\<rho\><rsub|n>>
    when <math|s\<leqslant\>n<rsup|2>>, with <math|R<rsup|2>> subtracted in
    item 3; these constants depend on <math|\<rho\>> only.
  </lemma>

  <\proof>
    The kernel of <math|C<rsub|t>=<big|int><rsub|0><rsup|1/t>e<rsup|-\<tau\>*K>*\<mathd\>\<tau\>>
    is at most <math|<around|(|4*\<pi\>|)><rsup|-1>*E<rsub|1><around|(|t*d<rsup|2>/4|)>>,
    and <math|E<rsub|1><around|(|x|)>\<leqslant\>e<rsup|-x>*log
    <around|(|1+1/x|)>>, <math|E<rsub|1><around|(|x|)>\<leqslant\>e<rsup|-x>/x>.
    Item 2 is the explicit kernel <math|<wide|Q|\<dot\>><rsub|v><around|(|u|)>=<around|(|4*\<pi\>*v|)><rsup|-1>*e<rsup|-m<rsup|2>/v>*e<rsup|-v*<around|\||u|\|><rsup|2>/4>>.
    Item 3 is <math|<big|int><rsub|t><rsup|s><wide|Q|\<dot\>><rsub|v><around|(|0|)>*\<mathd\>v>
    with <math|<big|int><rsub|t><rsup|\<infty\>><around|(|1-e<rsup|-m<rsup|2>/v>|)>*\<mathd\>v/v\<leqslant\>m<rsup|2>/t>.
    For item 4, in Fourier the variance is at most
    <math|<around|\||w-z|\|><rsup|2>> times
    <math|<big|int><around|\||k|\|><rsup|2>*<big|int><rsub|0><rsup|s>v<rsup|-2>*e<rsup|-<around|\||k|\|><rsup|2>/v>*\<mathd\>v*\<mathd\>k/<around|(|2*\<pi\>|)><rsup|2>\<leqslant\>c*s>.
    On the torus the periodic images add <math|O<around|(|e<rsup|-t*L<rsup|2>/c>|)>>,
    and the mollifier shifts arguments by <math|O<around|(|n<rsup|-1>|)>>,
    its Fourier transform being bounded by one
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.1|exponential-interaction-uniqueness.tm#xp:lem:kernels>]).
  </proof>

  For a continuous field <math|y> on the plane, <math|t\<gtr\>0> and
  <math|\<theta\>\<in\><around|(|0,1|)>> put

  <\equation>
    \<frak-M\><rsub|t><around|(|y|)><around|(|z|)>=sup<rsub|w>e<rsup|\<alpha\>*y<around|(|w|)>-t*<around|\||w-z|\|><rsup|2>/64>,<space|2em>\<varepsilon\><rsub|t><around|(|y|)>=K<rsub|\<theta\>>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|y|)>|)><rsup|\<theta\>>,<label|ef:eq:smallness>
  </equation>

  where <math|K<rsub|\<theta\>>=C<around|(|\<alpha\>,\<theta\>,p|)>*<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)><rsup|-2>>
  is the larger of the constants given by the proofs of
  Lemma<nbsp><reference|ef:lem:damping> below, on the plane, and of
  Lemma<nbsp><reference|ef:lem:torus-damping>, on the torus. On a torus the
  same definitions are used with the distance of the torus in place of
  <math|<around|\||w-z|\|>>; for the renormalized interaction the constant is
  the same <math|K<rsub|\<theta\>>> (Section<nbsp><reference|ef:sec:torus-input>),
  while at cutoff <math|n>, in Part<nbsp><reference|part:finite>,
  <math|\<rho\><rsub|n>\<ast\>y> replaces <math|y> and the constant is the
  one of [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Lemmas<nbsp><hlink|10.4|exponential-interaction-uniqueness.tm#xp:lem:rooted-moment>
  and<nbsp><hlink|11.8|exponential-interaction-uniqueness.tm#xp:lem:damping>],
  which also depends on <math|\<rho\>>. The exponents are chosen once and for
  all: <math|\<theta\>\<in\><around|(|0,1|)>> with
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>/<around|(|1+\<theta\>|)>>,
  <math|p\<in\><around|(|1,1/\<theta\>|)>> with

  <\equation*>
    \<varpi\>=1-<frac|\<alpha\><rsup|2>*<around|(|1+p*\<theta\>|)>|8*\<pi\>>\<gtr\>0,<space|2em>\<gamma\>=<frac|\<alpha\><rsup|2>|4*\<pi\>>.
  </equation*>

  Such <math|\<theta\>> and <math|p> exist for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, and
  <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1>.

  <\lemma>
    <dueto|Ball lemma along the resolution><label|ef:lem:ball>Let
    <math|t\<geqslant\>m<rsup|2>>, <math|S<rsub|j>=<around|[|2<rsup|j>*t,2<rsup|j+1>*t|)>>,
    <math|0\<less\>r\<leqslant\>t<rsup|-1/2>>, let <math|<wide|X|~>> be a
    centred Gaussian process on the plane with covariance
    <math|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|t>>,
    <math|s,s<rprime|'>\<geqslant\>t>, and
    <math|\<bbb-M\><rsub|t,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>>.
    Then, uniformly in <math|z>,

    <\equation*>
      \<bbb-E\><around*|[|<around*|(|<big|int><rsub|B<rsub|r><around|(|z|)>>sup<rsub|s\<in\>S<rsub|j>>\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>w|)><rsup|\<theta\>>|]>\<leqslant\>C*<around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>*min
      <around|(|2<rsup|j>,<around|(|t*r<rsup|2>|)><rsup|-1>|)><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>,
    </equation*>

    with <math|C> depending on <math|\<alpha\>,\<theta\>,p> only.
  </lemma>

  <\proof>
    Let <math|\<sigma\><rsub|\<ast\>>=min
    <around|(|2<rsup|j>*t,r<rsup|-2>|)>\<geqslant\>t>. Within a block,
    <math|\<bbb-M\><rsub|t,s>=\<bbb-M\><rsub|t,2<rsup|j>*t>*\<bbb-M\><rsub|2<rsup|j>*t,s>>
    with independent factors, and Doob's inequality bounds the moments of
    order at most <math|2> of <math|sup<rsub|S<rsub|j>>\<bbb-M\><rsub|2<rsup|j>*t,s>>,
    since the variance over a block is at most
    <math|<around|(|4*\<pi\>|)><rsup|-1>*log 2>. Factor
    <math|\<bbb-M\><rsub|t,s>=\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>>*\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,s>>.
    On <math|B<rsub|r>>, <math|\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|w|)>\<leqslant\>\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)>*e<rsup|\<alpha\>*\<frak-O\>>>,
    with <math|\<frak-O\>> the oscillation of the free fluctuation at
    resolution <math|\<sigma\><rsub|\<ast\>>> over the ball, whose canonical
    metric has bounded diameter (Lemma<nbsp><reference|ef:lem:kernels>, item
    4, since <math|\<sigma\><rsub|\<ast\>>*r<rsup|2>\<leqslant\>1>, and item
    2 in the resolution); Dudley's bound and the Borell\UTIS
    inequality<nbsp><cite|AT07> give <math|\<bbb-E\>*e<rsup|q*\<frak-O\>>\<leqslant\>C<around|(|q|)>>.
    The factor <math|<big|int><rsub|B<rsub|r>>sup<rsub|S<rsub|j>>\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,s>>
    is independent of the rest, and its <math|\<theta\>>-moment is at most
    <math|<around|(|C*\<pi\>*r<rsup|2>|)><rsup|\<theta\>>> by Jensen's
    inequality. Hölder's inequality with exponents <math|p,p<rprime|'>> gives
    the factor <math|<around|(|\<bbb-E\>*\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)><rsup|p*\<theta\>>|)><rsup|1/p>=e<rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>,
    <math|\<sigma\><rsup|2>=<around|(|Q<rsub|\<sigma\><rsub|\<ast\>>>-Q<rsub|t>|)><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|\<sigma\><rsub|\<ast\>>/t|)>-c> by
    Lemma<nbsp><reference|ef:lem:kernels>, item 3. The gain over Jensen's
    inequality is produced by the free exponential martingale between the
    resolutions <math|t> and <math|\<sigma\><rsub|\<ast\>>>.
  </proof>

  <\lemma>
    <dueto|Rooted fractional moment of the damping><label|ef:lem:damping>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<theta\>,p,\<varpi\>> as above, <math|t\<geqslant\>m<rsup|2>>,
    <math|y> a continuous field, and let <math|<wide|X|~>> be as in
    Lemma<nbsp><reference|ef:lem:ball>, <math|\<bbb-M\><rsub|t,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>>,
    and <math|\<frak-D\><rsub|t><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*y<around|(|w|)>>*<big|int><rsub|t><rsup|\<infty\>>\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|w-z|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>s*\<mathd\>w>.
    Then, for every <math|z>,

    <\equation*>
      \<bbb-E\><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>,
    </equation*>

    with <math|K<rsub|\<theta\>>> as in<nbsp><eqref|ef:eq:smallness>; the
    proof gives the bound with <math|C/<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)>>
    in place of <math|K<rsub|\<theta\>>>, <math|C> depending on
    <math|\<alpha\>,\<theta\>,p> only. If <math|y> is measurable for a
    <math|\<sigma\>>-algebra <math|\<cal-G\>> of which <math|<wide|X|~>> is
    independent, then <math|\<bbb-E\><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>\<mid\>\<cal-G\>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>>.
  </lemma>

  <\proof>
    Decompose space into the annuli <math|A<rsub|k>=<around|{|r<rsub|k+1>\<leqslant\><around|\||w-z|\|>\<less\>r<rsub|k>|}>>,
    <math|r<rsub|k>=2<rsup|-k>*t<rsup|-1/2>>, <math|k\<geqslant\>0>, and
    cells of side <math|t<rsup|-1/2>> outside
    <math|B<rsub|r<rsub|0>><around|(|z|)>>; the resolution into the blocks
    <math|S<rsub|j>>. Bound <math|<big|int><rsub|S<rsub|j>>k<rsub|s>*\<bbb-M\><rsub|t,s>\<leqslant\><around|(|<big|int><rsub|S<rsub|j>>k<rsub|s>|)>*sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s>>,
    with <math|k<rsub|s>=\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)>>>,
    and use the subadditivity of <math|x\<mapsto\>x<rsup|\<theta\>>>. By
    Lemmas<nbsp><reference|ef:lem:kernels>
    and<nbsp><reference|ef:lem:kernel-facts>, on <math|A<rsub|k>>,
    <math|<big|int><rsub|S<rsub|j>>k<rsub|s>\<leqslant\>C*\<alpha\><rsup|2>*min
    <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<gamma\>>*e<rsup|-2<rsup|j>*4<rsup|-k>/64>>,
    and <math|e<rsup|\<alpha\>*y>\<leqslant\>e<rsup|1/64>*\<frak-M\><rsub|t><around|(|y|)><around|(|z|)>>
    on <math|B<rsub|r<rsub|0>><around|(|z|)>>. By
    Lemma<nbsp><reference|ef:lem:ball> the contribution of
    <math|<around|(|k,j|)>> is at most

    <\equation*>
      C*<around|(|\<lambda\>*a<rsub|t>*\<frak-M\><rsub|t>|)><rsup|\<theta\>>*<around|(|\<pi\>*r<rsub|k><rsup|2>|)><rsup|\<theta\>>*min
      <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>*e<rsup|-\<theta\>*2<rsup|j>*4<rsup|-k>/64>.
    </equation*>

    The sum over <math|j> is at most <math|C*4<rsup|k*\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>>,
    and with <math|<around|(|\<pi\>*r<rsub|k><rsup|2>|)><rsup|\<theta\>>=<around|(|\<pi\>/t|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>>>
    the annulus <math|k> contributes <math|C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t>|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>*\<varpi\>>>,
    summable in <math|k>. On the outer cells
    <math|<big|int><rsub|S<rsub|j>>k<rsub|s>\<leqslant\>c*e<rsup|-2<rsup|j>*t*d<rsup|2>/4>>,
    Jensen's inequality bounds the moments of the cell integrals by
    <math|<around|(|C*t<rsup|-1>|)><rsup|\<theta\>>>, and
    <math|e<rsup|\<alpha\>*y>\<leqslant\>\<frak-M\><rsub|t>*e<rsup|t*<around|(|d+<sqrt|2>*t<rsup|-1/2>|)><rsup|2>/64>>
    on a cell at distance <math|d>; the sum over the cells is bounded. The
    conditional form follows by freezing <math|y>.
  </proof>

  The bookkeeping is the multifractal one: the annulus at distance <math|r>
  contributes the power <math|\<xi\><around|(|\<theta\>|)>-2*\<theta\>*\<alpha\><rsup|2>/4*\<pi\>>
  of <math|r>, with <math|\<xi\><around|(|\<theta\>|)>=<around|(|2+\<alpha\><rsup|2>/4*\<pi\>|)>*\<theta\>-\<alpha\><rsup|2>*\<theta\><rsup|2>/4*\<pi\>>,
  summable if and only if <math|\<alpha\><rsup|2>\<less\>8*\<pi\>/<around|(|1+\<theta\>|)>>.
  The adapted damping at the annulus <math|k> is dominated by the resolutions
  <math|s\<sim\>4<rsup|k>*t>, where the weight
  <math|<around|(|s/t|)><rsup|\<gamma\>>> of the root meets the gain
  <math|<around|(|s/t|)><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>>
  of the free exponential martingale; with <math|\<theta\>=1>, which is the
  first moment, the gain disappears and the condition becomes
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>: this is where the threshold of
  Lemma<nbsp><reference|ef:lem:L2> and of
  Proposition<nbsp><reference|ef:prop:undamped> comes from: it belongs to the
  undamped integral, and a fractional moment removes it.

  <part|Monotone uniqueness><label|part:uniqueness>

  <section|The monotone FBSDE and uniqueness><label|ef:sec:uniqueness><label|ef:sec:no-integrability>

  Two solutions are compared by driving them with the same innovation, as in
  the coupling of the sine\UGordon account, but the curvature term that
  required a reference potential and a small coupling there is replaced by
  the monotonicity<nbsp><eqref|ef:eq:monotone> of the interaction. The
  following identity holds for every pair of measures with
  Hypothesis<nbsp><reference|ef:hyp:M>.

  <\proposition>
    <dueto|Coupling identity><label|ef:prop:coupling>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> satisfy
    Hypothesis<nbsp><reference|ef:hyp:M>, with scale filterings
    <math|\<Phi\><rsup|i>>, innovations <math|B<rsup|i>> and forces
    <math|F<rsup|i>>. There is a joint construction in which
    <math|B<rsup|1>=B<rsup|2>=B>, <math|B> is a cylindrical Brownian motion
    in the joint filtration <math|\<cal-H\><rsub|t>=\<cal-F\><rsup|1><rsub|t>\<vee\>\<cal-F\><rsup|2><rsub|t>>,
    each <math|F<rsup|i>> is a <math|\<cal-H\>>-martingale, and the
    construction is jointly stationary. With
    <math|d=\<Phi\><rsup|1>-\<Phi\><rsup|2>> and
    <math|\<delta\>F=F<rsup|1>-F<rsup|2>>, for every
    <math|T\<less\>\<infty\>> there is <math|\<cal-J\><rsub|T>> with
    <math|\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,\<delta\>F<rsub|T>|\<rangle\>>=\<cal-J\><rsub|T>*<big|int>\<chi\>>
    for every smooth compactly supported <math|\<chi\>>, and, per unit
    volume,

    <\equation>
      \<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<Sigma\><rsub|t>*\<delta\>F<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
      t=\<cal-J\><rsub|T>.<label|ef:eq:coupling>
    </equation>
  </proposition>

  <\proof>
    <em|Gluing.> Each <math|B<rsup|i>> is adapted to
    <math|<around|(|\<cal-F\><rsup|i><rsub|t>|)>> and is Brownian there
    (Proposition<nbsp><reference|ef:prop:forward>); hence the filtration of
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
    equation<nbsp><eqref|ef:eq:forward> and
    Proposition<nbsp><reference|ef:prop:martingale> hold on the joint space.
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
    Proposition<nbsp><reference|ef:prop:martingale> makes <math|F<rsup|1>> a
    <math|\<cal-H\>>-martingale; likewise <math|F<rsup|2>>. The conditional
    laws given <math|B> commute with translations, which act on the
    cylindrical Brownian motion <math|B> on
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>> preserving its law, so the
    construction is jointly stationary.

    <em|Identity.> By<nbsp><eqref|ef:eq:forward> with the common noise,
    <math|\<mathd\> d<rsub|t>=<wide|Q|\<dot\>><rsub|t>*\<delta\>F<rsub|t>*\<mathd\>
    t> and <math|d<rsub|0>=0>. By joint stationarity the functional
    <math|\<chi\>\<mapsto\>\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,\<delta\>F<rsub|T>|\<rangle\>>>
    is translation invariant and continuous, hence a multiple
    <math|\<cal-J\><rsub|T>> of the Lebesgue integral. The field
    <math|\<chi\>*<wide|Q|\<dot\>><rsub|s>*\<delta\>F<rsub|s>> is smooth,
    compactly supported and <math|\<cal-H\><rsub|s>>-measurable, and it is
    the limit in <math|L<rsup|2>> of finite sums
    <math|<big|sum><rsub|i>\<xi\><rsub|i>*e<rsub|i>> with
    <math|\<cal-H\><rsub|s>>-measurable <math|\<xi\><rsub|i>> and Schwartz
    <math|e<rsub|i>>, in the norm of <math|\<cal-H\><rsup|a><rsub|-q>> for
    <math|a> large. Since <math|F<rsup|i><rsub|T>> has second moments in
    <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>, Fubini and
    the martingale property give

    <\equation*>
      \<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,\<delta\>F<rsub|T>|\<rangle\>>=<big|int><rsub|0><rsup|T>\<bbb-E\><around|\<langle\>|\<chi\>*<wide|Q|\<dot\>><rsub|s>*\<delta\>F<rsub|s>,\<bbb-E\><around|[|\<delta\>F<rsub|T>\<mid\>\<cal-H\><rsub|s>|]>|\<rangle\>>*\<mathd\>
      s=<big|int><rsub|0><rsup|T>\<bbb-E\><around|\<langle\>|\<chi\>*<wide|Q|\<dot\>><rsub|s>*\<delta\>F<rsub|s>,\<delta\>F<rsub|s>|\<rangle\>>*\<mathd\>
      s.
    </equation*>

    The second-moment distribution <math|\<bbb-E\><around|[|\<delta\>F<rsub|s><around|(|x|)>*\<delta\>F<rsub|s><around|(|y|)>|]>>
    depends on <math|x-y> and is positive definite, with a spectral measure
    <math|\<mu\><rsub|s>> by Bochner's theorem. Since
    <math|<wide|Q|\<dot\>><rsub|s>> has the multiplier
    <math|s<rsup|-2>*e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/s>>,
    both <math|\<bbb-E\><around|\<langle\>|\<chi\>*<wide|Q|\<dot\>><rsub|s>*\<delta\>F<rsub|s>,\<delta\>F<rsub|s>|\<rangle\>>>
    and <math|<around|(|<big|int>\<chi\>|)>*\<bbb-E\>*<around|\||\<Sigma\><rsub|s>*\<delta\>F<rsub|s><around|(|0|)>|\|><rsup|2>>
    equal <math|<around|(|<big|int>\<chi\>|)>*<big|int>s<rsup|-2>*e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/s>*\<mathd\>\<mu\><rsub|s><around|(|k|)>>.
    The moments needed for Fubini follow from
    Proposition<nbsp><reference|ef:prop:forward> and
    Hypothesis<nbsp><reference|ef:hyp:M> on the finite interval
    <math|<around|[|0,T|]>>.
  </proof>

  The left side of<nbsp><eqref|ef:eq:coupling> is nondecreasing in <math|T>.
  Hence <math|\<nu\><rsup|1>=\<nu\><rsup|2>> as soon as <math|lim
  inf<rsub|T\<to\>\<infty\>>\<cal-J\><rsub|T>\<leqslant\>0>: then
  <math|\<Sigma\><rsub|t>*\<delta\>F<rsub|t><around|(|0|)>=0> for almost
  every <math|t>, hence by stationarity and injectivity of
  <math|\<Sigma\><rsub|t>> <math|\<delta\>F=0>, so <math|d=0> and
  <math|\<varphi\><rsup|1>=\<Phi\><rsup|1><rsub|\<infty\>>=\<Phi\><rsup|2><rsub|\<infty\>>=\<varphi\><rsup|2>>.
  In the coupling both innovations are the same Brownian motion, so both
  measures have the same innovation free field <math|\<cal-W\>> and the same
  chaos <math|\<cal-M\>>, and <math|d<rsub|T>=\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>>
  is the difference of the scale potentials.

  The terminal pairing of two coupled solutions is not split into its four
  terms <math|\<bbb-E\><big|int>\<chi\>*\<Xi\><rsup|i>*e<rsup|\<alpha\>*\<Xi\><rsup|j>>*\<mathd\>\<cal-M\>>,
  whose cross terms <math|i\<neq\>j> are not damped by their own exponential.
  Its integrand is bounded below, uniformly in the resolution, because its
  negative part is controlled by the damped quantity
  <math|<around|\||\<Xi\><rsup|i>|\|>*e<rsup|\<alpha\>*\<Xi\><rsup|i>>> of
  the larger of the two potentials, and Fatou's lemma passes it to the limit.
  At a finite resolution <math|T> the four terms are finite for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, by a Coulomb bound restricted to
  the scales <math|r\<leqslant\>T>. Throughout this section the measures
  belong to the observable class <math|<with|mode|text|font|cal*|O>> of
  Definition<nbsp><reference|ef:def:Ow>; by
  Corollary<nbsp><reference|ef:cor:sign>, almost surely, at every point,
  <math|\<Xi\><rsub|t>\<leqslant\>0> decreases to the heat-scale version
  <math|\<Xi\>\<in\><around|[|-\<infty\>,0|]>>, with
  <math|e<rsup|-\<infty\>>=0> in <math|\<frak-F\>>, and
  Lemma<nbsp><reference|ef:lem:chaos> needs
  Hypothesis<nbsp><reference|ef:hyp:M> only.

  <\lemma>
    <dueto|Two inputs of the coupling><label|ef:lem:noint-inputs>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\><with|mode|text|font|cal*|O>>,
    in the joint construction of Proposition<nbsp><reference|ef:prop:coupling>,
    with <math|\<cal-H\><rsub|T>=\<cal-F\><rsup|1><rsub|T>\<vee\>\<cal-F\><rsup|2><rsub|T>>
    and <math|\<frak-F\><rsup|j>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\><rsup|j>>*\<cal-M\>>.

    <\enumerate>
      <item>For <math|\<cal-F\><rsup|i><rsub|\<infty\>>>-measurable
      integrable <math|X>, <math|\<bbb-E\><around|[|X\<mid\>\<cal-H\><rsub|T>|]>=\<bbb-E\><around|[|X\<mid\>\<cal-F\><rsup|i><rsub|T>|]>>.
      Hence, for every <math|T\<less\>\<infty\>> and every nonnegative,
      continuous, compactly supported, <math|\<cal-H\><rsub|T>>-measurable
      random field <math|k>, <math|\<bbb-E\>*<around|\<langle\>|k,<around|\||F<rsup|j><rsub|T>|\|>|\<rangle\>>=\<bbb-E\>*<around|\<langle\>|k,<around|\||\<frak-F\><rsup|j>|\|>|\<rangle\>>>
      in <math|<around|[|0,\<infty\>|]>>.

      <item>Almost surely, for almost every <math|r\<gtr\>0>,
      <math|0\<leqslant\><around|\||F<rsup|i><rsub|r>|\|>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r>>*\<mathd\>x>
      as measures, with a jointly measurable version of
      <math|r\<mapsto\>F<rsup|i><rsub|r>>.
    </enumerate>
  </lemma>

  <\proof>
    <em|Item 1.> The first statement is the conditional independence of
    <math|\<cal-F\><rsup|2><rsub|T>> and <math|\<cal-F\><rsup|1><rsub|\<infty\>>>
    given <math|\<cal-F\><rsup|1><rsub|T>>, and symmetrically, established in
    the proof of Proposition<nbsp><reference|ef:prop:coupling>. With
    <math|X=\<frak-F\><rsup|j>> tested against tests,
    <math|\<bbb-E\><around|[|\<frak-F\><rsup|j>\<mid\>\<cal-H\><rsub|T>|]>=\<bbb-E\><around|[|\<frak-F\><rsup|j>\<mid\>\<cal-F\><rsup|j><rsub|T>|]>=F<rsup|j><rsub|T>>
    by the observable equation. The nonnegative random measures
    <math|<around|\||F<rsup|j><rsub|T>|\|>> and
    <math|\<bbb-E\><around|[|<around|\||\<frak-F\><rsup|j>|\|>\<mid\>\<cal-H\><rsub|T>|]>>
    have locally finite intensity and agree on smooth compactly supported
    tests, hence, by monotone classes, against bounded nonnegative
    <math|\<cal-H\><rsub|T>>-measurable multiples of indicators of bounded
    Borel sets; <math|k> is approximated from below by dyadic step functions
    and monotone convergence is applied on both sides. No finiteness is used.

    <em|Item 2.> By the observable equation and
    <math|0\<leqslant\><around|\||\<frak-F\><rsup|i>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>,
    <math|<around|\||F<rsup|i><rsub|r>|\|>=\<bbb-E\><around|[|<around|\||\<frak-F\><rsup|i>|\|>\<mid\>\<cal-F\><rsup|i><rsub|r>|]>\<leqslant\>\<lambda\>*\<alpha\>*\<bbb-E\><around|[|\<cal-M\>\<mid\>\<cal-F\><rsup|i><rsub|r>|]>=\<lambda\>*\<alpha\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r>>*\<mathd\>x>,
    by the exact conditional expectation<nbsp><eqref|ef:eq:chaos-forecast> of
    Lemma<nbsp><reference|ef:lem:chaos>; the inequality between the
    nonnegative random measures holds on continuous compactly supported
    tests, hence by monotone classes against every nonnegative Borel
    function, for each <math|r>, and, by Fubini's theorem with a jointly
    measurable version of <math|F<rsup|i><rsub|r>>, almost surely for almost
    every <math|r>.
  </proof>

  <\lemma>
    <dueto|An elementary inequality><label|ef:lem:noint-elem>Let
    <math|\<alpha\>\<gtr\>0>, <math|a,b\<in\><around|[|-\<infty\>,0|]>> and
    <math|a<rprime|'>,b<rprime|'>\<in\><around|(|-\<infty\>,0|]>> with
    <math|a<rprime|'>\<geqslant\>a>, <math|b<rprime|'>\<geqslant\>b>, and
    <math|G=<around|(|a<rprime|'>-b<rprime|'>|)>*<around|(|e<rsup|\<alpha\>*a>-e<rsup|\<alpha\>*b>|)>>,
    with <math|e<rsup|-\<infty\>>=0>.

    <\enumerate>
      <item><math|G\<geqslant\>-1/<around|(|e*\<alpha\>|)>>; more precisely
      <math|G\<geqslant\>min <around|(|0,a*e<rsup|\<alpha\>*a>|)>> if
      <math|a\<geqslant\>b>, and <math|G\<geqslant\>min
      <around|(|0,b*e<rsup|\<alpha\>*b>|)>> if <math|b\<geqslant\>a>, with
      <math|<around|(|-\<infty\>|)>\<cdot\>0=0>.

      <item>If <math|a<rprime|'><rsub|T>\<downarrow\>a> and
      <math|b<rprime|'><rsub|T>\<downarrow\>b> as <math|T\<to\>\<infty\>>,
      with values in <math|<around|(|-\<infty\>,0|]>>, and
      <math|G<rsub|T>=<around|(|a<rprime|'><rsub|T>-b<rprime|'><rsub|T>|)>*<around|(|e<rsup|\<alpha\>*a>-e<rsup|\<alpha\>*b>|)>>,
      then <math|liminf<rsub|T\<to\>\<infty\>>G<rsub|T>\<geqslant\>0>.
    </enumerate>
  </lemma>

  <\proof>
    <em|Item 1.> By symmetry assume <math|a\<geqslant\>b>. If
    <math|a=-\<infty\>> then <math|a=b=-\<infty\>> and <math|G=0>. Otherwise
    <math|c=e<rsup|\<alpha\>*a>-e<rsup|\<alpha\>*b>\<in\><around|[|0,e<rsup|\<alpha\>*a>|]>>.
    If <math|a<rprime|'>-b<rprime|'>\<geqslant\>0>, <math|G\<geqslant\>0>.
    Otherwise, since <math|b<rprime|'>\<leqslant\>0>,
    <math|0\<gtr\>a<rprime|'>-b<rprime|'>\<geqslant\>a<rprime|'>\<geqslant\>a>,
    and <math|G\<geqslant\><around|(|a<rprime|'>-b<rprime|'>|)>*e<rsup|\<alpha\>*a>\<geqslant\>a*e<rsup|\<alpha\>*a>>.
    Finally <math|inf<rsub|x\<leqslant\>0>x*e<rsup|\<alpha\>*x>=-1/<around|(|e*\<alpha\>|)>>.

    <em|Item 2.> If <math|a,b> are finite,
    <math|G<rsub|T>\<to\><around|(|a-b|)>*<around|(|e<rsup|\<alpha\>*a>-e<rsup|\<alpha\>*b>|)>\<geqslant\>0>.
    If <math|a=b=-\<infty\>>, <math|G<rsub|T>=0>. If
    <math|a=-\<infty\>\<less\>b>, <math|G<rsub|T>=<around|(|b<rprime|'><rsub|T>-a<rprime|'><rsub|T>|)>*e<rsup|\<alpha\>*b>\<to\>+\<infty\>>;
    symmetrically if <math|b=-\<infty\>\<less\>a>.
  </proof>

  The negative part of <math|G> is bounded by the damped quantity
  <math|<around|\||a|\|>*e<rsup|\<alpha\>*a>> of the larger of the two
  terminal values, never by an undamped <math|<around|\||a<rprime|'>|\|>*e<rsup|\<alpha\>*b>>
  with <math|b\<gtr\>a>.

  <\lemma>
    <dueto|The endpoint identity at a finite
    resolution><label|ef:lem:noint-endpoint>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\><with|mode|text|font|cal*|O>> in
    the joint construction of Proposition<nbsp><reference|ef:prop:coupling>,
    <math|T\<less\>\<infty\>> and

    <\equation*>
      I<rsub|T>=<big|int><rsub|0><rsup|T>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r\<less\>\<infty\>.
    </equation*>

    <em|(1)> For <math|i,j\<in\><around|{|1,2|}>> and continuous compactly
    supported <math|\<chi\>\<geqslant\>0>,

    <\equation*>
      \<bbb-E\><big|int>\<chi\>*<around|\||\<Xi\><rsup|i><rsub|T>|\|>*\<mathd\><around|\||\<frak-F\><rsup|j>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|\||\<Xi\><rsup|i><rsub|T>|\|>*\<mathd\>\<cal-M\>\<leqslant\><around|(|\<lambda\>*\<alpha\>|)><rsup|2>*I<rsub|T>*<big|int>\<chi\>.
    </equation*> <em|(2)> If <math|\<chi\>> is moreover smooth, then

    <\equation>
      \<cal-J\><rsub|T>*<big|int>\<chi\>=\<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>|)>,\<frak-F\><rsup|1>-\<frak-F\><rsup|2>|\<rangle\>>=-\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*G<rsub|T>*\<mathd\>\<cal-M\>,<space|2em>G<rsub|T>=<around|(|\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>|)>*<around|(|e<rsup|\<alpha\>*\<Xi\><rsup|1>>-e<rsup|\<alpha\>*\<Xi\><rsup|2>>|)>,<label|ef:eq:noint-endpoint>
    </equation>

    all four terms of the expansion being finite.
  </lemma>

  <\proof>
    <math|I<rsub|T>\<less\>\<infty\>> because on <math|<around|[|0,T|]>> the
    integrand is bounded, <math|Q<rsub|r><around|(|0|)>\<leqslant\>Q<rsub|T><around|(|0|)>>.
    The first inequality is <math|<around|\||\<frak-F\><rsup|j>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>.
    For the second, Lemma<nbsp><reference|ef:lem:noint-inputs>, item 2,
    tested against the positive kernel <math|<wide|Q|\<dot\>><rsub|r><around|(|x-\<cdot\>|)>>
    and integrated over <math|r\<leqslant\>T> in<nbsp><eqref|ef:eq:Xi>,
    gives, almost surely and at every <math|x>,
    <math|0\<leqslant\>-\<Xi\><rsup|i><rsub|T><around|(|x|)>\<leqslant\>P<rsub|\<leqslant\>T><around|(|x|)>>
    with <math|P<rsub|\<leqslant\>T><around|(|x|)>=\<lambda\>*\<alpha\>*<big|int><rsub|0><rsup|T><big|int><wide|Q|\<dot\>><rsub|r><around|(|x-y|)>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<mathd\>y*\<mathd\>r>.
    For <math|r\<leqslant\>s> and continuous compactly supported
    <math|f\<geqslant\>0>, the variable <math|X=a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>\<geqslant\>0>
    is <math|\<cal-F\><rsup|i><rsub|s>>-measurable, so the tower property
    and<nbsp><eqref|ef:eq:chaos-forecast> give
    <math|\<bbb-E\><around|[|X*<around|\<langle\>|f,\<cal-M\>|\<rangle\>>|]>=<big|int>f<around|(|x|)>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|x-y|)>>*\<mathd\>x\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*<big|int>f>,
    the pair <math|<around|(|\<cal-W\><rsub|r><around|(|y|)>,\<cal-W\><rsub|s><around|(|x|)>|)>>
    having covariance <math|Q<rsub|r><around|(|x-y|)>>
    (Proposition<nbsp><reference|ef:prop:innovation>). By monotone classes
    and Tonelli's theorem, <math|\<bbb-E\><big|int>\<chi\>*P<rsub|\<leqslant\>T>*\<mathd\>\<cal-M\>\<leqslant\>\<lambda\>*\<alpha\>*I<rsub|T>*<big|int>\<chi\>>.

    For the identity, Proposition<nbsp><reference|ef:prop:coupling> gives
    <math|\<cal-J\><rsub|T>*<big|int>\<chi\>=\<bbb-E\>*<around|\<langle\>|\<chi\>*d<rsub|T>,\<delta\>F<rsub|T>|\<rangle\>>>
    with <math|d<rsub|T>=\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>>
    continuous and <math|F<rsup|j><rsub|T>> nonpositive Radon measures. The
    fields <math|k<rsub|i*j>=\<chi\>*<around|\||\<Xi\><rsup|i><rsub|T>|\|>>
    are nonnegative, continuous, compactly supported and
    <math|\<cal-H\><rsub|T>>-measurable, so by
    Lemma<nbsp><reference|ef:lem:noint-inputs>, item 1, and the bound above,
    <math|\<bbb-E\>*<around|\<langle\>|k<rsub|i*j>,<around|\||F<rsup|j><rsub|T>|\|>|\<rangle\>>=\<bbb-E\>*<around|\<langle\>|k<rsub|i*j>,<around|\||\<frak-F\><rsup|j>|\|>|\<rangle\>>\<leqslant\><around|(|\<lambda\>*\<alpha\>|)><rsup|2>*I<rsub|T>*<big|int>\<chi\>>.
    So the four variables <math|<around|\<langle\>|\<chi\>*\<Xi\><rsup|i><rsub|T>,F<rsup|j><rsub|T>|\<rangle\>>>
    are integrable, the expectation splits, each term may be replaced by
    <math|\<bbb-E\>*<around|\<langle\>|\<chi\>*\<Xi\><rsup|i><rsub|T>,\<frak-F\><rsup|j>|\<rangle\>>>,
    and the four finite terms recombine into<nbsp><eqref|ef:eq:noint-endpoint>.
  </proof>

  The bound uses only the scales <math|r\<leqslant\>T> and holds for every
  <math|\<alpha\>>; the threshold <math|4*\<pi\>> of
  Lemma<nbsp><reference|ef:lem:L2> below is the convergence of
  <math|I<rsub|\<infty\>>>, which is not needed.

  <\theorem>
    <dueto|Monotone uniqueness without the integrability
    hypothesis><label|ef:thm:unique-noint>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    There is at most one translation-invariant probability measure on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, <math|F<rsub|t>\<leqslant\>0> for
    every <math|t\<gtr\>0>, and the observable
    equation<nbsp><eqref|ef:eq:obs>: the class
    <math|<with|mode|text|font|cal*|O>> has at most one element.
    Hypothesis<nbsp><reference|ef:hyp:I> is not assumed.
  </theorem>

  <\proof>
    Take <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\><with|mode|text|font|cal*|O>>
    in the joint construction of Proposition<nbsp><reference|ef:prop:coupling>
    and a smooth compactly supported <math|\<chi\>\<geqslant\>0> with
    <math|<big|int>\<chi\>\<gtr\>0>. By<nbsp><eqref|ef:eq:noint-endpoint>,
    <math|0\<leqslant\>\<cal-J\><rsub|T>*<big|int>\<chi\>=-\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*G<rsub|T>*\<mathd\>\<cal-M\>>
    for every <math|T>. Almost surely, at every <math|x>,
    <math|\<Xi\><rsup|i><rsub|T><around|(|x|)>\<in\><around|(|-\<infty\>,0|]>>
    decreases to <math|\<Xi\><rsup|i><around|(|x|)>\<in\><around|[|-\<infty\>,0|]>>,
    so Lemma<nbsp><reference|ef:lem:noint-elem>, applied pointwise with
    <math|a=\<Xi\><rsup|1><around|(|x|)>>,
    <math|b=\<Xi\><rsup|2><around|(|x|)>>,
    <math|a<rprime|'>=\<Xi\><rsup|1><rsub|T><around|(|x|)>>,
    <math|b<rprime|'>=\<Xi\><rsup|2><rsub|T><around|(|x|)>>, gives
    <math|G<rsub|T>\<geqslant\>-1/<around|(|e*\<alpha\>|)>> for all
    <math|x,T> and <math|liminf<rsub|T>G<rsub|T><around|(|x|)>\<geqslant\>0>.
    On <math|\<Omega\>\<times\>\<bbb-R\><rsup|2>> with the measure
    <math|\<bbb-P\>\<otimes\>\<cal-M\>>, under which a function integrates as
    <math|\<bbb-E\><big|int>\<cdot\>*\<mathd\>\<cal-M\>>, the function
    <math|\<chi\>*G<rsub|T>> is measurable, since
    <math|\<Xi\><rsup|i><rsub|T>> is continuous and adapted, the heat-scale
    version <math|\<Xi\><rsup|i>> is its pointwise limit and hence jointly
    measurable, and <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>> is
    <math|\<cal-F\><rsub|\<infty\>>>-measurable; and
    <math|\<chi\>/<around|(|e*\<alpha\>|)>> is integrable, since
    <math|\<bbb-E\><big|int>\<chi\>*\<mathd\>\<cal-M\>=<big|int>\<chi\>>
    (Fact<nbsp><reference|ef:fact:gmc>). Along any sequence
    <math|T<rsub|k>\<to\>\<infty\>> Fatou's lemma gives
    <math|liminf<rsub|k>\<bbb-E\><big|int>\<chi\>*G<rsub|T<rsub|k>>*\<mathd\>\<cal-M\>\<geqslant\>0>,
    hence <math|limsup<rsub|k>\<cal-J\><rsub|T<rsub|k>>\<leqslant\>0>. Since
    <math|\<cal-J\><rsub|T>\<geqslant\>0> is nondecreasing,
    <math|\<cal-J\>\<equiv\>0>, and <math|\<nu\><rsup|1>=\<nu\><rsup|2>> by
    the remark after Proposition<nbsp><reference|ef:prop:coupling>.
  </proof>

  <\corollary>
    <dueto|Uniqueness from the Dyson\USchwinger
    equation><label|ef:cor:unique-noint><label|ef:cor:unique>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>. There is at most one
    translation-invariant probability measure satisfying
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>
    (possibly with different mollifiers) and the observable
    equation<nbsp><eqref|ef:eq:obs>, and at most one satisfying
    Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
    and<nbsp><reference|ef:hyp:R>.
  </corollary>

  <\proof>
    Hypothesis<nbsp><reference|ef:hyp:DS> gives the sign
    (Theorem<nbsp><reference|ef:thm:comparison>, item 1), and
    Theorem<nbsp><reference|ef:thm:dpd> gives the observable equation under
    Hypothesis<nbsp><reference|ef:hyp:R>; apply
    Theorem<nbsp><reference|ef:thm:unique-noint>.
  </proof>

  <paragraph|Why no integrability is needed>Three facts enter the proof of
  Theorem<nbsp><reference|ef:thm:unique-noint>:
  <math|\<Xi\><rsup|i><rsub|T>\<leqslant\>0> decreasing to
  <math|\<Xi\><rsup|i>>, the monotonicity of
  <math|x\<mapsto\>e<rsup|\<alpha\>*x>>, and the boundedness of
  <math|x\<mapsto\>x*e<rsup|\<alpha\>*x>> on
  <math|<around|(|-\<infty\>,0|]>>. The last is the damping: for
  <math|\<nu\>\<in\><with|mode|text|font|cal*|O>> and bounded Borel <math|A>,
  <math|\<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*\<mathd\><around|\||\<frak-F\>|\|>=\<lambda\>*\<alpha\>*\<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*e<rsup|\<alpha\>*\<Xi\>>*\<mathd\>\<cal-M\>\<leqslant\>\<lambda\>*<around|\||A|\|>/e>:
  the scale potential is always integrable against the terminal force. Barashkov and Gubinelli<nbsp><cite|BG23> use the same lower bound on <math|x*e<rsup|\<alpha\>*x>> to estimate the energy of the variational minimiser in the proof of Lemma<nbsp>35 of the arXiv version. No
  regularity of <math|\<Xi\>> is used, and no rate is needed, since
  <math|\<cal-J\><rsub|T>> is monotone. In the sine\UGordon account none of
  these three facts is available, which is why a small coupling is needed
  there.

  <paragraph|The monotonicity argument in scale form>For the elliptic
  equation <math|K*\<varphi\>+\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<varphi\>>=\<eta\>>
  with a regular source, two solutions satisfy
  <math|<around|\<langle\>|\<varphi\><rsub|1>-\<varphi\><rsub|2>,K*<around|(|\<varphi\><rsub|1>-\<varphi\><rsub|2>|)>|\<rangle\>>=-\<lambda\>*\<alpha\>*<around|\<langle\>|\<varphi\><rsub|1>-\<varphi\><rsub|2>,e<rsup|\<alpha\>*\<varphi\><rsub|1>>-e<rsup|\<alpha\>*\<varphi\><rsub|2>>|\<rangle\>>\<leqslant\>0>,
  so they coincide; this is the uniqueness part of the theory of monotone
  operators, and the same monotonicity condition gives uniqueness for coupled
  forward\Ubackward stochastic differential equations<nbsp><cite|HP95|PW99>.
  In the proof above the energy <math|\<cal-J\><rsub|T>> of the coupled
  difference of the controls plays the role of the left side, and the
  terminal pairing that of the right side; the common innovation plays the
  role of the common source. The chaos makes the right side meaningful,
  because the difference of the two fields is the difference of their scale
  potentials, a function, and the chaos is a positive measure. Two points
  distinguish the scale form: the energy is nondecreasing in the scale, so it
  suffices to control the terminal pairing, and the identification of the
  force with the Wick exponential is needed only in the observable, averaged
  form<nbsp><eqref|ef:eq:obs>.

  <subsection|Integrability against the chaos><label|ef:sec:integrability>

  Under the integrability of the scale potential against the chaos the
  terminal pairing can also be passed to the limit term by term. This
  integrability holds below <math|4*\<pi\>>; it is not used elsewhere.

  <\hypothesis>
    <dueto|Integrability against the chaos><label|ef:hyp:I>For a measure of
    the observable class, <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\><around|(|x|)>|\|>*\<cal-M\><around|(|\<mathd\>x|)>\<less\>\<infty\>>,
    with <math|\<cal-M\>=\<cal-M\><around|(|\<cal-W\>|)>> the chaos of the
    innovation free field and <math|\<Xi\>> the heat-scale version of the
    scale potential.
  </hypothesis>

  By joint stationarity the same holds for every bounded set, and
  <math|\<Xi\>> is finite <math|\<cal-M\>>-almost everywhere. Below
  <math|4*\<pi\>> the hypothesis is a consequence of the observable equation.

  <\lemma>
    <dueto|The <math|L<rsup|2>> regime><label|ef:lem:L2>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>4*\<pi\>> and let <math|\<nu\>>
    be in the observable class. Then, for every bounded Borel set <math|A>,

    <\equation*>
      \<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<leqslant\>\<lambda\>*\<alpha\>*<around|\||A|\|>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r\<less\>\<infty\>,
    </equation*>

    so Hypothesis<nbsp><reference|ef:hyp:I> holds.
  </lemma>

  <\proof>
    By<nbsp><eqref|ef:eq:obs>, <math|\<frak-F\>\<geqslant\>-\<lambda\>*\<alpha\>*\<cal-M\>>,
    and by<nbsp><eqref|ef:eq:chaos-forecast>,
    <math|F<rsub|r>\<geqslant\>-\<lambda\>*\<alpha\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r>>*\<mathd\>x>
    as measures, almost surely, for almost every <math|r>: the inequality
    between the conditional expectations of the nonnegative random measures
    <math|\<lambda\>*\<alpha\>*\<cal-M\>+\<frak-F\>> and <math|0> holds on
    continuous compactly supported tests, hence, by monotone classes, against
    every nonnegative Borel function. Testing it against the positive kernel
    <math|<wide|Q|\<dot\>><rsub|r><around|(|x-\<cdot\>|)>> and
    integrating<nbsp><eqref|ef:eq:Xi> gives, at every point,

    <\equation*>
      0\<leqslant\>-\<Xi\><around|(|x|)>\<leqslant\>P<around|(|x|)>,<space|2em>P<around|(|x|)>=\<lambda\>*\<alpha\>*<big|int><rsub|0><rsup|\<infty\>><big|int><wide|Q|\<dot\>><rsub|r><around|(|x-y|)>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<mathd\>y*\<mathd\>r,
    </equation*>

    a functional of the free field alone. For <math|s\<geqslant\>r>,
    <math|\<bbb-E\>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|x|)>>=e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|x-y|)>>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>>,
    since <math|\<cal-W\><rsub|r>> and <math|\<cal-W\><rsub|s>> have
    covariance <math|Q<rsub|r>>. By Lemma<nbsp><reference|ef:lem:chaos> and
    Fatou's lemma along an almost surely convergent subsequence in <math|s>,
    <math|\<bbb-E\>*<around|[|a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<cal-M\><around|(|\<mathd\>x|)>|]>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>x>.
    By Tonelli and <math|<big|int><wide|Q|\<dot\>><rsub|r>=r<rsup|-2>*e<rsup|-m<rsup|2>/r>>,
    <math|\<bbb-E\><big|int><rsub|A>P*\<mathd\>\<cal-M\>> is bounded by the
    displayed integral. Finally <math|<wide|Q|\<dot\>><rsub|s><around|(|0|)>=e<rsup|-m<rsup|2>/s>/<around|(|4*\<pi\>*s|)>>,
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
    <dueto|A sufficient condition><label|ef:lem:I>For a measure of the
    observable class, if <math|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>\<less\>\<infty\>>
    for some <math|r\<gtr\>8*\<pi\>/<around|(|8*\<pi\>-\<alpha\><rsup|2>|)>>,
    then Hypothesis<nbsp><reference|ef:hyp:I> holds.
  </lemma>

  <\proof>
    With <math|p=r/<around|(|r-1|)>\<less\>8*\<pi\>/\<alpha\><rsup|2>>,
    Hölder's inequality gives <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<leqslant\><around|(|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>|)><rsup|1/r>*<around|(|\<bbb-E\>*\<cal-M\><around|(|B<around|(|0,1|)>|)><rsup|p>|)><rsup|1/p>>,
    finite by Fact<nbsp><reference|ef:fact:gmc>.
  </proof>

  <\remark>
    <label|ef:thm:unique>Under Hypothesis<nbsp><reference|ef:hyp:I> for both
    measures, the four terms of<nbsp><eqref|ef:eq:noint-endpoint> converge
    separately as <math|T\<to\>\<infty\>>, by monotone convergence, and the
    limit of <math|\<cal-J\><rsub|T>*<big|int>\<chi\>> is
    <math|-\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|(|\<Xi\><rsup|1>-\<Xi\><rsup|2>|)>*<around|(|e<rsup|\<alpha\>*\<Xi\><rsup|1>>-e<rsup|\<alpha\>*\<Xi\><rsup|2>>|)>*\<mathd\>\<cal-M\>\<leqslant\>0>;
    this is the argument of<nbsp><cite|EXP>, Theorem<nbsp>7.5, a special case
    of Theorem<nbsp><reference|ef:thm:unique-noint>.
  </remark>

  <paragraph|The Coulomb domination>For <math|4*\<pi\>\<leqslant\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
  the Coulomb domination <math|<around|\||\<Xi\>|\|>\<leqslant\>P> by the
  potential<nbsp><eqref|ef:eq:coulomb> cannot give it:
  <math|\<bbb-E\><big|int><rsub|A>P*\<mathd\>\<cal-M\>=\<lambda\>*\<alpha\>*<around|\||A|\|>*<big|int><rsub|0><rsup|\<infty\>><big|int><wide|Q|\<dot\>><rsub|r><around|(|z|)>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|z|)>>*\<mathd\>z*\<mathd\>r>,
  and <math|Q<rsub|r><around|(|0|)>-Q<rsub|r><around|(|z|)>=<big|int><rsub|0><rsup|r>e<rsup|-m<rsup|2>/u>*<around|(|4*\<pi\>*u|)><rsup|-1>*<around|(|1-e<rsup|-u*<around|\||z|\|><rsup|2>/4>|)>*\<mathd\>u\<leqslant\>r*<around|\||z|\|><rsup|2>/<around|(|16*\<pi\>|)>\<leqslant\>1/<around|(|16*\<pi\>|)>>
  for <math|<around|\||z|\|><rsup|2>\<leqslant\>1/r>, while
  <math|<wide|Q|\<dot\>><rsub|r>> carries a fixed fraction of its mass
  <math|r<rsup|-2>*e<rsup|-m<rsup|2>/r>> on that disc; so the
  <math|r>-integrand is at least <math|c*r<rsup|-2>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>\<geqslant\>c<rprime|'>*r<rsup|\<alpha\><rsup|2>/4*\<pi\>-2>>
  for large <math|r>, not integrable for <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>>.

  <part|Existence on the plane><label|part:existence>

  <section|The torus measures><label|ef:sec:ex-torus>

  This part constructs limit points of the torus Gibbs measures and places
  them in the observable class, to which the uniqueness theorem of
  Part<nbsp><reference|part:uniqueness> applies. Fix <math|m\<gtr\>0>,
  <math|\<lambda\>\<gtr\>0>, <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
  <math|\<alpha\>\<gtr\>0>, and let

  <\equation*>
    \<nu\><rsub|L>=\<cal-Z\><rsub|L><rsup|-1>*e<rsup|-\<lambda\>*\<cal-M\><rsub|L><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>*\<mu\><rsup|C<rsub|L>>
  </equation*>

  be the renormalized Gibbs measure of Section<nbsp><reference|ef:sec:legendre>
  on <math|\<bbb-T\><rsup|2><rsub|L>>, with
  <math|C<rsub|L>=<around|(|m<rsup|2>-\<Delta\>|)><rsup|-1>> on the torus and
  <math|\<cal-M\><rsub|L>> the chaos of the field Wick ordered with respect
  to <math|C<rsub|L>>. Let <math|<wide|\<nu\>|~><rsub|L>> be its periodic
  lift to <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>. The torus
  measure is defined directly through the chaos on the torus
  (Fact<nbsp><reference|ef:fact:gmc>, applied on
  <math|\<bbb-T\><rsup|2><rsub|L>>; Section<nbsp><reference|ef:sec:torus-input>,
  input (I1)), and no cutoff is used in this part. Hoshino, Kawabi and Kusuoka<nbsp><cite|HKK23> use this chaos to construct the parabolic dynamics on a fixed torus throughout the subcritical range. On the torus we write
  <math|Q<rsup|L><rsub|t>>, <math|a<rsup|L><rsub|t>=e<rsup|-\<alpha\><rsup|2>*Q<rsup|L><rsub|t><around|(|0|)>/2>>,
  <math|g<rsup|L><rsub|t>> and so on, and
  <math|\<cal-P\><rsub|L>*h=<big|sum><rsub|n\<in\>\<bbb-Z\><rsup|2>>h<around|(|\<cdot\>+n*L|)>>
  for the periodization. For a Fourier multiplier <math|f<around|(|K|)>> with
  smooth symbol and integrable plane kernel the torus kernel is the
  periodization of the plane kernel (Poisson summation),
  <math|f<around|(|K<rsub|L>|)>*\<cal-P\><rsub|L>*h=\<cal-P\><rsub|L>*f<around|(|K|)>*h>;
  we use this for <math|J<rsub|t>,Q<rsub|t>,C<rsub|t>,C<rsub|t><rsup|-1>,<wide|Q|\<dot\>><rsub|t>>,
  <math|t\<gtr\>0>. Since <math|Q<rsub|r><around|(|u|)>\<leqslant\>C<around|(|u|)>\<leqslant\>c*<around|(|1+<around|\||log
  <around|\||u|\|>|\|>|)>*e<rsup|-m*<around|\||u|\|>>> and
  <math|<big|sum><rsub|n\<neq\>0>C<around|(|n*L|)>\<leqslant\>c<rsub|m>> for
  <math|L\<geqslant\>1>,

  <\equation>
    0\<leqslant\>Q<rsup|L><rsub|r><around|(|u|)>\<leqslant\>Q<rsup|L><rsub|r><around|(|0|)>=<big|sum><rsub|n>Q<rsub|r><around|(|n*L|)>\<leqslant\>Q<rsub|r><around|(|0|)>+c<rsub|m>,<space|2em>a<rsub|t>*e<rsup|-\<alpha\><rsup|2>*c<rsub|m>/2>\<leqslant\>a<rsup|L><rsub|t>\<leqslant\>a<rsub|t>,<label|ef:eq:ex-kernel>
  </equation>

  and <math|a<rsup|L><rsub|t>\<to\>a<rsub|t>> as <math|L\<to\>\<infty\>> at
  fixed <math|t>. On the plane <math|Q<rsub|t><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
  <around|(|1+t/m<rsup|2>|)>+c<rsub|0>>, and
  <math|<big|int><wide|Q|\<dot\>><rsub|r>=r<rsup|-2>*e<rsup|-m<rsup|2>/r>> on
  the plane and on every torus.

  <paragraph|Torus inputs>The existence proof uses three inputs on the torus:
  (T1) is the filtering structure of Part<nbsp><reference|part:observables>
  on the torus, and (T2) and (T3) are proved in
  Section<nbsp><reference|ef:sec:torus-input>. Let <math|\<Phi\><rsup|L>> be
  the torus scale filtering of <math|\<nu\><rsub|L>>,
  <math|F<rsup|L><rsub|t>> its force, <math|B<rsup|L>> its innovation,
  <math|\<cal-W\><rsup|L><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsup|L><rsub|s>>
  and <math|\<Xi\><rsup|L><rsub|t>=\<Phi\><rsup|L><rsub|t>-\<cal-W\><rsup|L><rsub|t>>.

  <\description>
    <item*|(T1)>The forward equation, the martingale property of the force,
    the innovation free field and the split
    <math|\<varphi\>=\<cal-W\><rsup|L><rsub|\<infty\>>+\<Xi\><rsup|L>>,
    <math|\<Xi\><rsup|L><rsub|t>=<big|int><rsub|0><rsup|t><wide|Q|\<dot\>><rsub|r>*F<rsup|L><rsub|r>*\<mathd\>r>:
    Lemma<nbsp><reference|ef:lem:conditional>,
    Propositions<nbsp><reference|ef:prop:forward>\U<reference|ef:prop:innovation>
    and Lemma<nbsp><reference|ef:lem:chaos> hold on the torus with the same
    proofs, which use only Fourier multipliers
    (Section<nbsp><reference|ef:sec:legendre>;
    Proposition<nbsp><reference|ef:prop:innovation> and
    Lemma<nbsp><reference|ef:lem:chaos> are not listed there, but their
    proofs apply verbatim).

    <item*|(T2)><math|-g<rsup|L><rsub|t><around|(|\<Phi\><rsup|L><rsub|t>|)>\<leqslant\>F<rsup|L><rsub|t>\<leqslant\>0>
    for every <math|t\<gtr\>0> (Proposition<nbsp><reference|ef:prop:torus-T2>,
    item 2); hence <math|\<Xi\><rsup|L><rsub|t>> is nonpositive and
    nonincreasing and <math|\<Phi\><rsup|L><rsub|t>\<leqslant\>\<cal-W\><rsup|L><rsub|t>>
    (Corollary<nbsp><reference|ef:cor:torus-comparison>).
  </description>

  We fix <math|\<theta\>\<in\><around|(|0,1|)>> with
  <math|<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>\<less\>8*\<pi\>> and put
  <math|\<varpi\><rsub|0>=1-<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>/8*\<pi\>\<gtr\>0>,
  the value of <math|\<varpi\>> of<nbsp><eqref|ef:eq:smallness> at
  <math|p=1>: the rates of this part come from a Gaussian average of
  <math|\<frak-M\>> (Lemma<nbsp><reference|ef:lem:ex-tail>), which uses no
  ball lemma; <math|\<varpi\>> with <math|p\<gtr\>1> enters the rates only
  through Lemma<nbsp><reference|ef:lem:ex-palm>, item 2, and the constants
  through <math|K<rsub|\<theta\>>> (Lemma<nbsp><reference|ef:lem:torus-damping>).
  We put <math|L<rsub|0>=max <around|(|1,<sqrt|c<rsub|1>>/m|)>>, with
  <math|c<rsub|1>=32> of Theorem<nbsp><reference|ef:thm:torus-input>, so that
  <math|t<rsub|0><around|(|L|)>=m<rsup|2>> for <math|L\<geqslant\>L<rsub|0>>,
  and consider only <math|L\<geqslant\>L<rsub|0>>. For a periodic continuous
  <math|y> with lift <math|<wide|y|~>>, <math|\<frak-M\><rsup|L><rsub|t><around|(|y|)>=\<frak-M\><rsub|t><around|(|<wide|y|~>|)>>,
  since the torus distance is <math|min<rsub|n><around|\||w+n*L-z|\|>>: the
  torus and plane functionals agree on lifts.

  <section|The torus input><label|ef:sec:torus-input>

  The existence proof uses one quantitative input on the torus, uniform in
  the volume: the force sandwich (T3) for the renormalized torus interaction.
  This section states and proves it, together with the sign and the germ
  bound (T2). In this section <math|L\<gtr\>0> is fixed and the superscript
  <math|L> is dropped: <math|Q<rsub|t>>, <math|C<rsub|t>>,
  <math|<wide|Q|\<dot\>><rsub|t>> are the torus kernels,
  <math|a<rsub|t>=e<rsup|-\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>,
  <math|g<rsub|t><around|(|y|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*y>>,
  <math|V=\<lambda\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>, and
  <math|\<Phi\>,F,B,\<cal-W\>,\<Xi\>> are the scale filtering of
  <math|\<nu\><rsub|L>>, its force, innovation, innovation field and scale
  potential, with force error <math|\<frak-e\><rsub|t>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>>.
  There is no cutoff anywhere in this section. With <math|d> the distance of
  the torus, <math|\<frak-M\><rsub|t>> and <math|\<varepsilon\><rsub|t>> are
  the functionals<nbsp><eqref|ef:eq:smallness>, with the constant
  <math|K<rsub|\<theta\>>> defined there.

  <\theorem>
    <dueto|The torus input (T3)><label|ef:thm:torus-input>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>,p> as
    in<nbsp><eqref|ef:eq:smallness>, <math|L\<gtr\>0> and
    <math|t\<geqslant\>t<rsub|0><around|(|L|)>=max
    <around|(|m<rsup|2>,c<rsub|1>*L<rsup|-2>|)>> with <math|c<rsub|1>=32>.
    Almost surely <math|-F<rsub|t>> is a measure with a density, and for
    almost every <math|z\<in\>\<bbb-T\><rsup|2><rsub|L>>

    <\equation*>
      0\<leqslant\>\<frak-e\><rsub|t><around|(|z|)>=g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>-<around|\||F<rsub|t>|\|><around|(|z|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>*min
      <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>|)>.
    </equation*>

    The constant <math|K<rsub|\<theta\>>> does not depend on
    <math|\<lambda\>,m,L,t,z>, on a cutoff or on a mollifier. For
    <math|L\<geqslant\>L<rsub|0>=max <around|(|1,<sqrt|c<rsub|1>>/m|)>>,
    <math|t<rsub|0><around|(|L|)>=m<rsup|2>>.
  </theorem>

  <paragraph|The route>The proof is the dynamic route of
  Part<nbsp><reference|part:plane>, run directly for the renormalized measure
  on a finite horizon <math|<around|[|t,T|]>>. The forward equation and
  <math|F\<leqslant\>0> give the germ along the flow pathwise, by
  exponentiation (Lemma<nbsp><reference|ef:lem:torus-germ>); the martingale
  property of the force gives a rooted identity
  (Proposition<nbsp><reference|ef:prop:torus-rooting>); the comparison
  <math|\<Phi\><rsub|s>\<leqslant\>\<Phi\><rsub|t>+\<cal-W\><rsub|s>-\<cal-W\><rsub|t>>
  bounds the damping by a functional of the free fluctuation, whose
  fractional moment is bounded with periodized kernels
  (Lemma<nbsp><reference|ef:lem:torus-damping>); and the tail term vanishes
  because <math|\<bbb-E\>*<around|\<langle\>|1,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>
  (Lemma<nbsp><reference|ef:lem:torus-tail>), by the mass identity and the
  martingale convergence of the free germ to the chaos.

  <paragraph|Inputs>The following facts about <math|\<nu\><rsub|L>> are used.

  <\description>
    <item*|(I1)>Chaos on the torus: Fact<nbsp><reference|ef:fact:gmc> applies
    on <math|\<bbb-T\><rsup|2><rsub|L>>, where
    <math|C<around|(|x,y|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|1/d<around|(|x,y|)>|)>> plus a continuous function. With
    <math|\<cal-M\><rsub|n>> the mollified chaos of <math|\<varphi\>>, the
    pairings with continuous functions converge in
    <math|L<rsup|1><around|(|\<mu\><rsup|C>|)>> to those of <math|\<cal-M\>>,
    which does not depend on the mollifier, and
    <math|sup<rsub|n>\<bbb-E\>*\<cal-M\><rsub|n><around|(|\<bbb-T\><rsup|2><rsub|L>|)><rsup|p<rsub|0>>\<less\>\<infty\>>
    for <math|1\<leqslant\>p<rsub|0>\<less\>8*\<pi\>/\<alpha\><rsup|2>>.
    Hence <math|0\<leqslant\>V\<less\>\<infty\>> almost surely,
    <math|\<bbb-E\><rsub|\<mu\><rsup|C>>*V=\<lambda\>*L<rsup|2>>, and
    <math|\<nu\><rsub|L>> is well defined.

    <item*|(I2)>The filtering structure (T1) of
    Section<nbsp><reference|ef:sec:ex-torus>: the forecast
    <math|\<psi\><rsub|t>> and the force <math|F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>>;
    the innovation <math|B>, a cylindrical Brownian motion;
    <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>,
    with covariance <math|Q<rsub|s\<wedge\>t>> and increments after <math|t>
    independent of <math|\<cal-F\><rsub|t>>;
    <math|\<Xi\><rsub|t>=\<Phi\><rsub|t>-\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t><wide|Q|\<dot\>><rsub|r>*F<rsub|r>*\<mathd\>r>;
    and <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>
    for smooth <math|h>.

    <item*|(I3)>The posterior (Proposition<nbsp><reference|ef:prop:effective>,
    item 1, and its proof): the joint law of
    <math|<around|(|\<Phi\>,\<varphi\>|)>> under <math|\<nu\><rsub|L>> is the
    one under <math|\<mu\><rsup|C>> reweighted by
    <math|\<cal-Z\><rsub|L><rsup|-1>*e<rsup|-V<around|(|\<varphi\>|)>>>;
    under <math|\<mu\><rsup|C>>, <math|\<Phi\><rsub|t>\<sim\>\<mu\><rsup|Q<rsub|t>>>
    is independent of <math|\<zeta\>=\<varphi\>-\<Phi\><rsub|t>\<sim\>\<mu\><rsup|C<rsub|t>>>;
    and conditionally on <math|\<cal-F\><rsub|t>> the law of <math|\<zeta\>>
    under <math|\<nu\><rsub|L>> is proportional to
    <math|e<rsup|-V<around|(|\<Phi\><rsub|t>+\<zeta\>|)>>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>.

    <item*|(I4)>Gaussian tools: the Cameron\UMartin formula; Pitt's
    theorem<nbsp><cite|Pit82>, by which a Gaussian vector with nonnegative
    covariances is associated; Dudley's entropy bound and the Borell\UTIS
    inequality<nbsp><cite|AT07>; Doob's <math|L<rsup|2>> inequality; and
    <math|E<rsub|1><around|(|x|)>=<big|int><rsub|x><rsup|\<infty\>>e<rsup|-\<sigma\>>*\<sigma\><rsup|-1>*\<mathd\>\<sigma\>\<leqslant\>e<rsup|-x>*log
    <around|(|1+1/x|)>>, <math|E<rsub|1><around|(|x|)>\<leqslant\>e<rsup|-x>/x>.
  </description>

  <subsection|Torus kernels>

  The torus kernel of each of the multipliers
  <math|C,Q<rsub|t>,C<rsub|t>,<wide|Q|\<dot\>><rsub|t>> is the periodization
  of its plane kernel (Section<nbsp><reference|ef:sec:ex-torus>). Constants
  <math|c,C> are universal unless their dependence is shown.

  <\lemma>
    <dueto|Kernels on the torus><label|ef:lem:torus-kernels>Let
    <math|t\<geqslant\>m<rsup|2>> and <math|t*L<rsup|2>\<geqslant\>32>, let
    <math|u\<in\>\<bbb-T\><rsup|2><rsub|L>>, <math|d=d<around|(|u,0|)>> and
    <math|s\<geqslant\>t>. Then:

    <\enumerate>
      <item><math|C<rsub|t><around|(|u|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|1+4/<around|(|t*d<rsup|2>|)>|)>+c>, and
      <math|C<rsub|t><around|(|u|)>\<leqslant\>c*e<rsup|-t*d<rsup|2>/8>> if
      <math|t*d<rsup|2>\<geqslant\>1>;

      <item><math|<wide|Q|\<dot\>><rsub|s><around|(|u|)>\<leqslant\>c*s<rsup|-1>*e<rsup|-s*d<rsup|2>/8>>;

      <item><math|<around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|s/t|)>-<around|(|4*\<pi\>|)><rsup|-1>\<leqslant\><around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|s/t|)>+c<rsub|0>>;

      <item><math|0\<leqslant\><around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>\<leqslant\>min
      <around|(|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>,C<rsub|t><around|(|u|)>|)>>;

      <item>a centred Gaussian field <math|X> on
      <math|\<bbb-T\><rsup|2><rsub|L>> with covariance
      <math|Q<rsub|s>-Q<rsub|t>>, or with covariance <math|Q<rsub|s>>,
      satisfies <math|<math-up|Var><around|(|X<rsub|w>-X<rsub|z>|)>\<leqslant\>s*d<around|(|w,z|)><rsup|2>>;
      for the covariance <math|Q<rsub|s>> only
      <math|s*L<rsup|2>\<geqslant\>32> is needed.
    </enumerate>

    The constants <math|c,c<rsub|0>> are universal; they do not depend on
    <math|L> or <math|m>.
  </lemma>

  <\proof>
    Let <math|v\<in\><around|[|-L/2,L/2|]><rsup|2>> represent <math|u>; the
    square is the Voronoi cell of <math|L*\<bbb-Z\><rsup|2>>, so
    <math|<around|\||v|\|>=d>. For <math|n\<neq\>0> some coordinate has
    <math|n<rsub|i>\<neq\>0>, and <math|<around|\||v<rsub|i>+n<rsub|i>*L|\|>\<geqslant\><around|\||n<rsub|i>|\|>*L/2>;
    with <math|<around|\||v+n*L|\|>\<geqslant\>d> this gives

    <\equation>
      <around|\||v+n*L|\|><rsup|2>\<geqslant\><frac|d<rsup|2>|2>+<frac|<around|\||n|\|><rsub|\<infty\>><rsup|2>*L<rsup|2>|8>,<space|2em>n\<neq\>0.<label|ef:eq:torus-images>
    </equation>

    <em|Item 1.> On the plane <math|C<rsub|t><around|(|v|)>=<big|int><rsub|0><rsup|1/t><around|(|4*\<pi\>*\<tau\>|)><rsup|-1>*e<rsup|-m<rsup|2>*\<tau\>-<around|\||v|\|><rsup|2>/4*\<tau\>>*\<mathd\>\<tau\>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*E<rsub|1><around|(|t*<around|\||v|\|><rsup|2>/4|)>>.
    The term <math|n=0> is at most <math|<around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|1+4/<around|(|t*d<rsup|2>|)>|)>>, and at most
    <math|\<pi\><rsup|-1>*e<rsup|-t*d<rsup|2>/4>> if
    <math|t*d<rsup|2>\<geqslant\>1>. For <math|n\<neq\>0>,
    inequality<nbsp><eqref|ef:eq:torus-images> and
    <math|t*L<rsup|2>\<geqslant\>32> give
    <math|x<rsub|n>=t*<around|\||v+n*L|\|><rsup|2>/4\<geqslant\>t*d<rsup|2>/8+<around|\||n|\|><rsub|\<infty\>><rsup|2>\<geqslant\>1>,
    so <math|<big|sum><rsub|n\<neq\>0>E<rsub|1><around|(|x<rsub|n>|)>\<leqslant\><big|sum><rsub|n\<neq\>0>e<rsup|-x<rsub|n>>\<leqslant\>c*e<rsup|-t*d<rsup|2>/8>>.

    <em|Item 2.> On the plane <math|<wide|Q|\<dot\>><rsub|s><around|(|v|)>=<around|(|4*\<pi\>*s|)><rsup|-1>*e<rsup|-m<rsup|2>/s>*e<rsup|-s*<around|\||v|\|><rsup|2>/4>>;
    by<nbsp><eqref|ef:eq:torus-images> and <math|s*L<rsup|2>\<geqslant\>32>,
    the images contribute at most <math|<around|(|4*\<pi\>*s|)><rsup|-1>*e<rsup|-s*d<rsup|2>/8>*<big|sum><rsub|n\<neq\>0>e<rsup|-<around|\||n|\|><rsub|\<infty\>><rsup|2>>>.

    <em|Item 3.> <math|<wide|Q|\<dot\>><rsub|v><around|(|0|)>=<around|(|4*\<pi\>*v|)><rsup|-1>*e<rsup|-m<rsup|2>/v>*<big|sum><rsub|n>e<rsup|-v*L<rsup|2>*<around|\||n|\|><rsup|2>/4>>.
    For the lower bound keep <math|n=0> and use
    <math|<big|int><rsub|t><rsup|\<infty\>><around|(|1-e<rsup|-m<rsup|2>/v>|)>*\<mathd\>v/v\<leqslant\>m<rsup|2>/t\<leqslant\>1>.
    For the upper bound use <math|e<rsup|-m<rsup|2>/v>\<leqslant\>1> and
    <math|<big|sum><rsub|n\<neq\>0><big|int><rsub|t><rsup|\<infty\>><around|(|4*\<pi\>*v|)><rsup|-1>*e<rsup|-v*L<rsup|2>*<around|\||n|\|><rsub|\<infty\>><rsup|2>/4>*\<mathd\>v\<leqslant\><big|sum><rsub|n\<neq\>0>E<rsub|1><around|(|8*<around|\||n|\|><rsub|\<infty\>><rsup|2>|)>/4*\<pi\>\<leqslant\><big|sum><rsub|n\<neq\>0>e<rsup|-8*<around|\||n|\|><rsub|\<infty\>><rsup|2>>/32*\<pi\>=:c<rsub|0>>.

    <em|Item 4.> <math|Q<rsub|s>-Q<rsub|t>=<big|int><rsub|t><rsup|s><wide|Q|\<dot\>><rsub|v>*\<mathd\>v>
    has a positive and positive definite kernel, maximal at <math|0>, and
    <math|C<rsub|t>-<around|(|Q<rsub|s>-Q<rsub|t>|)>=C<rsub|s>> has a
    positive kernel.

    <em|Item 5.> With <math|\<Lambda\><rsub|k>=m<rsup|2>+<around|\||k|\|><rsup|2>>,
    <math|k\<in\><around|(|2*\<pi\>/L|)>*\<bbb-Z\><rsup|2>>, and <math|u> the
    minimal representative of <math|w-z>, for the covariance
    <math|Q<rsub|s>-Q<rsub|t>>

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<math-up|Var><around|(|X<rsub|w>-X<rsub|z>|)>>|<cell|=<frac|2|L<rsup|2>>*<big|sum><rsub|k><around|(|1-cos
      k\<cdot\>u|)>*<frac|e<rsup|-\<Lambda\><rsub|k>/s>-e<rsup|-\<Lambda\><rsub|k>/t>|\<Lambda\><rsub|k>>\<leqslant\><frac|1|L<rsup|2>>*<big|sum><rsub|k><around|\||k|\|><rsup|2>*<around|\||u|\|><rsup|2>*<frac|e<rsup|-<around|\||k|\|><rsup|2>/s>|\<Lambda\><rsub|k>>>>|<row|<cell|>|<cell|\<leqslant\><around|\||u|\|><rsup|2>*<around*|(|<frac|1|L>*<big|sum><rsub|j\<in\>\<bbb-Z\>>e<rsup|-4*\<pi\><rsup|2>*j<rsup|2>/<around|(|L<rsup|2>*s|)>>|)><rsup|2>,>>>>>
    </equation*>

    and for the covariance <math|Q<rsub|s>> the same bound holds without the
    term <math|e<rsup|-\<Lambda\><rsub|k>/t>>. Finally
    <math|L<rsup|-1>*<big|sum><rsub|j>e<rsup|-b*j<rsup|2>>\<leqslant\>L<rsup|-1>*<around|(|1+<sqrt|\<pi\>/b>|)>=L<rsup|-1>+<frac|<sqrt|s>|2*<sqrt|\<pi\>>>\<leqslant\><sqrt|s>>,
    since <math|L<rsup|-1>\<leqslant\><sqrt|s/32>>.
  </proof>

  By items 1 and 4, <math|e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>\<leqslant\>C*min
  <around|(|<around|(|s/t|)><rsup|\<gamma\>>,<around|(|1+4/<around|(|t*d<rsup|2>|)>|)><rsup|\<gamma\>>|)>>
  with <math|C=e<rsup|\<alpha\><rsup|2>*max <around|(|c,c<rsub|0>|)>>>, and
  it is at most <math|e<rsup|\<alpha\><rsup|2>*c>> if
  <math|t*d<rsup|2>\<geqslant\>1>. The plane statement
  (Lemma<nbsp><reference|ef:lem:kernels>) is the case without images; the
  only changes are <math|e<rsup|-t*d<rsup|2>/8>> in place of
  <math|e<rsup|-t*d<rsup|2>/4>> and the constant <math|c<rsub|0>>. In
  particular the kernel <math|k<rsub|s><around|(|u|)>=\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>>>
  satisfies, for <math|S<rsub|j>=<around|[|2<rsup|j>*t,2<rsup|j+1>*t|)>>, by
  item 2 and <math|<big|int><rsub|S<rsub|j>>s<rsup|-1>*\<mathd\>s=log 2>,

  <\equation>
    <big|int><rsub|S<rsub|j>>k<rsub|s><around|(|u|)>*\<mathd\>s\<leqslant\>C*\<alpha\><rsup|2>*min
    <around|(|2<rsup|j>,1+4/<around|(|t*d<rsup|2>|)>|)><rsup|\<gamma\>>*e<rsup|-2<rsup|j>*t*d<rsup|2>/8>.<label|ef:eq:torus-k>
  </equation>

  <subsection|The free fluctuation on the torus>

  Let <math|t\<geqslant\>t<rsub|0><around|(|L|)>>. The <em|free fluctuation>
  <math|X=<around|(|X<rsub|s>|)><rsub|s\<geqslant\>t>> is the centred
  Gaussian process on <math|\<bbb-T\><rsup|2><rsub|L>> with covariance
  <math|\<bbb-E\>*X<rsub|s><around|(|w|)>*X<rsub|s<rprime|'>><around|(|w<rprime|'>|)>=<around|(|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|t>|)><around|(|w-w<rprime|'>|)>>,
  realized as <math|X<rsub|s>=<big|int><rsub|t><rsup|s>\<Sigma\><rsub|r>*\<mathd\>B<rprime|'><rsub|r>>
  for a cylindrical Brownian motion <math|B<rprime|'>>. It is continuous in
  <math|<around|(|s,w|)>> by Kolmogorov's criterion: in space by
  Lemma<nbsp><reference|ef:lem:torus-kernels>, item 5, and in resolution
  because item 2 at <math|u=0> gives <math|<wide|Q|\<dot\>><rsub|v><around|(|0|)>\<leqslant\>c/v>,
  hence <math|<around|(|Q<rsub|s<rprime|'>>-Q<rsub|s>|)><around|(|0|)>\<leqslant\>c*<around|(|s<rprime|'>-s|)>/s>
  for <math|t\<leqslant\>s\<leqslant\>s<rprime|'>>. It has independent
  increments in <math|s>, and <math|s\<mapsto\>X<rsub|s><around|(|w|)>> is a
  continuous martingale. Put

  <\equation*>
    \<bbb-M\><rsub|t,s><around|(|w|)>=e<rsup|\<alpha\>*X<rsub|s><around|(|w|)>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>,<space|2em>\<bbb-M\><rsub|\<sigma\>,s>=\<bbb-M\><rsub|t,s>/\<bbb-M\><rsub|t,\<sigma\>>,<space|1em>t\<leqslant\>\<sigma\>\<leqslant\>s;
  </equation*>

  <math|\<bbb-M\><rsub|\<sigma\>,s>> is independent of
  <math|<around|(|X<rsub|r>|)><rsub|r\<leqslant\>\<sigma\>>> and has mean
  one.

  <\lemma>
    <dueto|Ball lemma on the torus><label|ef:lem:torus-ball>Let
    <math|t\<geqslant\>t<rsub|0><around|(|L|)>>, <math|j\<geqslant\>0> and
    <math|0\<less\>r\<leqslant\>t<rsup|-1/2>>. Then, uniformly in <math|z>
    and <math|L>,

    <\equation*>
      \<bbb-E\><around*|[|<around*|(|<big|int><rsub|B<rsub|r><around|(|z|)>>sup<rsub|s\<in\>S<rsub|j>>\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>w|)><rsup|\<theta\>>|]>\<leqslant\>C*<around|(|\<pi\>*r<rsup|2>|)><rsup|\<theta\>>*min
      <around|(|2<rsup|j>,<around|(|t*r<rsup|2>|)><rsup|-1>|)><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>,
    </equation*>

    with <math|C=C<around|(|\<alpha\>,\<theta\>,p|)>>.
  </lemma>

  <\proof>
    Since <math|r\<leqslant\>t<rsup|-1/2>\<leqslant\>L/<sqrt|32>>, the ball
    <math|B<rsub|r><around|(|z|)>> is isometric to a Euclidean disc. Let
    <math|\<sigma\><rsub|\<ast\>>=min <around|(|2<rsup|j>*t,r<rsup|-2>|)>\<in\><around|[|t,2<rsup|j>*t|]>>.
    For <math|s\<in\>S<rsub|j>>, <math|\<bbb-M\><rsub|t,s>=\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>>*\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,2<rsup|j>*t>*\<bbb-M\><rsub|2<rsup|j>*t,s>>.
    Put <math|N<around|(|w|)>=\<bbb-M\><rsub|\<sigma\><rsub|\<ast\>>,2<rsup|j>*t><around|(|w|)>*sup<rsub|s\<in\>S<rsub|j>>\<bbb-M\><rsub|2<rsup|j>*t,s><around|(|w|)>>,
    which is independent of <math|X<rsub|\<sigma\><rsub|\<ast\>>>>. By
    independence, Doob's <math|L<rsup|2>> inequality for
    <math|s\<mapsto\>\<bbb-M\><rsub|2<rsup|j>*t,s><around|(|w|)>> and
    Lemma<nbsp><reference|ef:lem:torus-kernels>, item 3,
    <math|\<bbb-E\>*N<around|(|w|)>\<leqslant\>2*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|2<rsup|j+1>*t>-Q<rsub|2<rsup|j>*t>|)><around|(|0|)>/2>\<leqslant\>2*e<rsup|\<alpha\><rsup|2>*<around|(|<around|(|4*\<pi\>|)><rsup|-1>*log
    2+c<rsub|0>|)>/2>=:C>.

    Next, <math|\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|w|)>=e<rsup|\<alpha\>*X<rsub|\<sigma\><rsub|\<ast\>>><around|(|w|)>-\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>
    with <math|\<sigma\><rsup|2>=<around|(|Q<rsub|\<sigma\><rsub|\<ast\>>>-Q<rsub|t>|)><around|(|0|)>>.
    With <math|\<frak-O\>=sup<rsub|w\<in\>B<rsub|r><around|(|z|)>><around|(|X<rsub|\<sigma\><rsub|\<ast\>>><around|(|w|)>-X<rsub|\<sigma\><rsub|\<ast\>>><around|(|z|)>|)>\<geqslant\>0>,

    <\equation*>
      <big|int><rsub|B<rsub|r><around|(|z|)>>sup<rsub|s\<in\>S<rsub|j>>\<bbb-M\><rsub|t,s>\<leqslant\>\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)>*e<rsup|\<alpha\>*\<frak-O\>>*<big|int><rsub|B<rsub|r><around|(|z|)>>N<around|(|w|)>*\<mathd\>w,
    </equation*>

    and the two factors are independent. By Jensen's inequality,
    <math|\<bbb-E\>*<around|(|<big|int><rsub|B<rsub|r>>N|)><rsup|\<theta\>>\<leqslant\><around|(|C*\<pi\>*r<rsup|2>|)><rsup|\<theta\>>>.
    By Lemma<nbsp><reference|ef:lem:torus-kernels>, item 5, the canonical
    metric of <math|X<rsub|\<sigma\><rsub|\<ast\>>>> on
    <math|B<rsub|r><around|(|z|)>> is at most
    <math|<sqrt|\<sigma\><rsub|\<ast\>>>*<around|\||w-w<rprime|'>|\|>\<leqslant\><around|\||w-w<rprime|'>|\|>/r>,
    so the ball has canonical diameter at most <math|2> and covering numbers
    <math|\<cal-N\><around|(|\<epsilon\>|)>\<leqslant\>C*<around|(|1+1/\<epsilon\>|)><rsup|2>>.
    Dudley's bound gives <math|\<bbb-E\>*\<frak-O\>\<leqslant\>C>, and the
    Borell\UTIS inequality, with <math|sup<rsub|w><math-up|Var><around|(|X<rsub|\<sigma\><rsub|\<ast\>>><around|(|w|)>-X<rsub|\<sigma\><rsub|\<ast\>>><around|(|z|)>|)>\<leqslant\>1>,
    gives <math|\<bbb-E\>*e<rsup|q*\<frak-O\>>\<leqslant\>C<around|(|q|)>>.
    Hölder's inequality with exponents <math|p,p<rprime|'>> gives

    <\equation*>
      \<bbb-E\><around|[|\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)><rsup|\<theta\>>*e<rsup|\<theta\>*\<alpha\>*\<frak-O\>>|]>\<leqslant\><around|(|\<bbb-E\>*\<bbb-M\><rsub|t,\<sigma\><rsub|\<ast\>>><around|(|z|)><rsup|p*\<theta\>>|)><rsup|1/p>*C<around|(|p<rprime|'>*\<theta\>*\<alpha\>|)><rsup|1/p<rprime|'>>=C*e<rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>.
    </equation*>

    By Lemma<nbsp><reference|ef:lem:torus-kernels>, item 3 (lower bound; here
    <math|t\<geqslant\>m<rsup|2>> is used),
    <math|e<rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>\<leqslant\>C*<around|(|\<sigma\><rsub|\<ast\>>/t|)><rsup|-\<theta\>*<around|(|1-p*\<theta\>|)>*\<gamma\>/2>>,
    and <math|\<sigma\><rsub|\<ast\>>/t=min
    <around|(|2<rsup|j>,<around|(|t*r<rsup|2>|)><rsup|-1>|)>>.
  </proof>

  For a continuous field <math|y> on <math|\<bbb-T\><rsup|2><rsub|L>> and
  <math|z\<in\>\<bbb-T\><rsup|2><rsub|L>> put

  <\equation*>
    \<frak-D\><rsub|t><around|(|y|)><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int><rsub|\<bbb-T\><rsup|2><rsub|L>>e<rsup|\<alpha\>*y<around|(|w|)>>*<big|int><rsub|t><rsup|\<infty\>>k<rsub|s><around|(|w-z|)>*\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>s*\<mathd\>w.
  </equation*>

  Its mean is <math|\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*y>*<around|(|e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|\<cdot\>-z|)>>-1|)>>,
  by<nbsp><eqref|ef:eq:scale-decomposition>, which holds on the torus with
  the same proof; it is finite only for <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>.

  <\lemma>
    <dueto|Damping lemma on the torus><label|ef:lem:torus-damping>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<theta\>,p,\<varpi\>> as in<nbsp><eqref|ef:eq:smallness> and
    <math|t\<geqslant\>t<rsub|0><around|(|L|)>>. For every continuous
    <math|y> on <math|\<bbb-T\><rsup|2><rsub|L>> and every <math|z>,

    <\equation*>
      \<bbb-E\><around|[|\<frak-D\><rsub|t><around|(|y|)><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>,
    </equation*>

    with the constant <math|K<rsub|\<theta\>>>
    of<nbsp><eqref|ef:eq:smallness>.
  </lemma>

  <\proof>
    Write <math|\<frak-M\>=\<frak-M\><rsub|t><around|(|y|)><around|(|z|)>>,
    so that <math|e<rsup|\<alpha\>*y<around|(|w|)>>\<leqslant\>\<frak-M\>*e<rsup|t*d<around|(|w,z|)><rsup|2>/64>>.
    Let <math|r<rsub|k>=2<rsup|-k>*t<rsup|-1/2>> and
    <math|A<rsub|k>=<around|{|r<rsub|k+1>\<leqslant\>d<around|(|w,z|)>\<less\>r<rsub|k>|}>>,
    <math|k\<geqslant\>0>, annuli in a Euclidean disc since
    <math|r<rsub|0>\<leqslant\>L/<sqrt|32>>. Tile
    <math|\<bbb-T\><rsup|2><rsub|L>> by squares <math|\<cal-Q\>> of side
    <math|\<ell\>=L/<around|\<lceil\>|L*<sqrt|t>|\<rceil\>>\<in\><around|[|t<rsup|-1/2>/2,t<rsup|-1/2>|]>>
    and put <math|\<cal-Q\><rprime|'>=\<cal-Q\>\<setminus\>B<rsub|r<rsub|0>><around|(|z|)>>,
    so that <math|\<bbb-T\><rsup|2><rsub|L>> is the union of
    <math|<around|{|z|}>>, the annuli and the sets
    <math|\<cal-Q\><rprime|'>>. Split <math|<around|[|t,\<infty\>|)>=<big|cup><rsub|j\<geqslant\>0>S<rsub|j>>,
    use <math|<big|int><rsub|S<rsub|j>>k<rsub|s>*\<bbb-M\><rsub|t,s>\<leqslant\><around|(|<big|int><rsub|S<rsub|j>>k<rsub|s>|)>*sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s>>
    and the subadditivity of <math|x\<mapsto\>x<rsup|\<theta\>>>.

    <em|Annuli.> On <math|A<rsub|k>>, <math|t*d<rsup|2>\<in\><around|[|4<rsup|-k-1>,4<rsup|-k>|)>>,
    so <math|1+4/<around|(|t*d<rsup|2>|)>\<leqslant\>17\<cdot\>4<rsup|k>>,
    <math|e<rsup|-2<rsup|j>*t*d<rsup|2>/8>\<leqslant\>e<rsup|-2<rsup|j>*4<rsup|-k>/32>>
    and <math|e<rsup|\<alpha\>*y>\<leqslant\>e<rsup|1/64>*\<frak-M\>>.
    By<nbsp><eqref|ef:eq:torus-k> and Lemma<nbsp><reference|ef:lem:torus-ball>
    with <math|r=r<rsub|k>>, so that <math|<around|(|t*r<rsub|k><rsup|2>|)><rsup|-1>=4<rsup|k>>,
    the piece <math|<around|(|k,j|)>> contributes to the <math|\<theta\>>-th
    moment at most

    <\equation*>
      C*<around|(|\<lambda\>*a<rsub|t>*\<frak-M\>|)><rsup|\<theta\>>*<around|(|\<pi\>/t|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>>*min
      <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>*e<rsup|-\<theta\>*2<rsup|j>*4<rsup|-k>/32>.
    </equation*>

    The sum over <math|j\<leqslant\>2*k> is at most
    <math|<around|(|2*k+1|)>*4<rsup|k*\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>>,
    and the sum over <math|j\<gtr\>2*k> at most
    <math|4<rsup|k*\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>*<big|sum><rsub|i\<geqslant\>1>e<rsup|-\<theta\>*2<rsup|i>/32>>.
    Since <math|1-\<gamma\>*<around|(|1+p*\<theta\>|)>/2=\<varpi\>>, the
    annulus <math|k> contributes <math|C*<around|(|2*k+2|)>*4<rsup|-k*\<theta\>*\<varpi\>>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>,
    and the sum over <math|k> is at most <math|C*<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)><rsup|-2>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>.

    <em|Cells.> For <math|w\<in\>\<cal-Q\><rprime|'>>,
    <math|d<around|(|w,z|)>\<geqslant\>max
    <around|(|r<rsub|0>,d<rsub|\<cal-Q\>>|)>> with
    <math|d<rsub|\<cal-Q\>>=inf<rsub|\<cal-Q\>>d<around|(|\<cdot\>,z|)>>.
    Then <math|t*d<around|(|w,z|)><rsup|2>\<geqslant\>1>, so
    <math|e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)>>\<leqslant\>e<rsup|\<alpha\><rsup|2>*c>>
    (Lemma<nbsp><reference|ef:lem:torus-kernels>, items 1 and 4), and by item
    2 <math|<big|int><rsub|S<rsub|j>>k<rsub|s><around|(|w-z|)>*\<mathd\>s\<leqslant\>C*\<alpha\><rsup|2>*e<rsup|-2<rsup|j>*t*d<around|(|w,z|)><rsup|2>/8>>.
    Since <math|2<rsup|j>/8-1/64\<geqslant\>2<rsup|j>/16> and
    <math|a*b/16\<geqslant\><around|(|a+b|)>/32> for <math|a,b\<geqslant\>1>,

    <\equation*>
      sup<rsub|w\<in\>\<cal-Q\><rprime|'>>e<rsup|\<alpha\>*y<around|(|w|)>>*e<rsup|-2<rsup|j>*t*d<around|(|w,z|)><rsup|2>/8>\<leqslant\>\<frak-M\>*e<rsup|-2<rsup|j>*t*max
      <around|(|r<rsub|0>,d<rsub|\<cal-Q\>>|)><rsup|2>/16>\<leqslant\>\<frak-M\>*e<rsup|-2<rsup|j>/32>*e<rsup|-t*d<rsub|\<cal-Q\>><rsup|2>/32>,
    </equation*>

    and by Jensen's inequality and <math|\<bbb-E\>*sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s><around|(|w|)>=\<bbb-E\>*\<bbb-M\><rsub|t,2<rsup|j>*t><around|(|w|)>*\<bbb-E\>*sup<rsub|S<rsub|j>>\<bbb-M\><rsub|2<rsup|j>*t,s><around|(|w|)>\<leqslant\>C>,
    <math|\<bbb-E\>*<around|(|<big|int><rsub|\<cal-Q\><rprime|'>>sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s>|)><rsup|\<theta\>>\<leqslant\><around|(|C*t<rsup|-1>|)><rsup|\<theta\>>>.
    So the piece <math|<around|(|\<cal-Q\>,j|)>> contributes
    <math|C*\<alpha\><rsup|2*\<theta\>>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>*e<rsup|-\<theta\>*2<rsup|j>/32>*e<rsup|-\<theta\>*t*d<rsub|\<cal-Q\>><rsup|2>/32>>.
    The cells with <math|<sqrt|t>*d<rsub|\<cal-Q\>>\<in\><around|[|D,D+1|)>>
    lie in the torus ball of radius <math|<around|(|D+3|)>*t<rsup|-1/2>>, of
    area at most <math|\<pi\>*<around|(|D+3|)><rsup|2>/t>, so there are at
    most <math|4*\<pi\>*<around|(|D+3|)><rsup|2>> of them, whatever <math|L>.
    The sum over <math|j>, <math|D> and the cells is bounded by
    <math|C<around|(|\<alpha\>,\<theta\>|)>>.

    Collecting, <math|\<bbb-E\>*\<frak-D\><rsub|t><around|(|y|)><around|(|z|)><rsup|\<theta\>>\<leqslant\>C<around|(|\<alpha\>,\<theta\>,p|)>*<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)><rsup|-2>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>,
    which is at most <math|\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>>
    by the choice of <math|K<rsub|\<theta\>>>
    in<nbsp><eqref|ef:eq:smallness>.
  </proof>

  The constant is uniform in <math|L> because every image term is controlled
  by <math|t*L<rsup|2>\<geqslant\>32> (Lemma<nbsp><reference|ef:lem:torus-kernels>)
  and the number of cells at a given rescaled distance does not depend on
  <math|L>; it does not depend on <math|m>, which enters only through
  <math|t\<geqslant\>m<rsup|2>> in Lemma<nbsp><reference|ef:lem:torus-kernels>,
  item 3.

  <subsection|The sign, the germ bound and the mass identity>

  The chaos is first split at resolution <math|t>. Under
  <math|\<mu\><rsup|C>>, <math|\<varphi\>=\<Phi\><rsub|t>+\<zeta\>> with
  <math|\<Phi\><rsub|t>\<sim\>\<mu\><rsup|Q<rsub|t>>> smooth and
  <math|\<zeta\>\<sim\>\<mu\><rsup|C<rsub|t>>> independent (I3). With a
  mollifier <math|\<rho\>> as in Fact<nbsp><reference|ef:fact:gmc>, put
  <math|\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<zeta\>|)><around|(|\<mathd\>w|)>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<zeta\><around|(|w|)>-\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>*\<mathd\>w>,
  so that, since <math|c<rsub|n>=<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>+<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>>,

  <\equation>
    \<cal-M\><rsub|n><around|(|\<varphi\>|)><around|(|\<mathd\>w|)>=P<rsub|n><around|(|w|)>*\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<zeta\>|)><around|(|\<mathd\>w|)>,<space|2em>P<rsub|n>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\><rsub|t>-\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>.<label|ef:eq:torus-split>
  </equation>

  The prefactor <math|P<rsub|n>> converges uniformly to
  <math|P=a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>, which is bounded
  below. By (I1), <math|\<cal-M\><rsub|n>\<to\>\<cal-M\>> weakly in
  probability: the pairings with continuous functions converge in
  probability, <math|C<around|(|\<bbb-T\><rsup|2><rsub|L>|)>> is separable
  and the masses are bounded in <math|L<rsup|1>>. Hence
  <math|<around|\<langle\>|f,\<cal-M\><rsup|<around|(|t|)>><rsub|n>|\<rangle\>>=<around|\<langle\>|f/P<rsub|n>,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|f/P,\<cal-M\>|\<rangle\>>>
  in probability for continuous <math|f>, and the limit is the pairing with a
  random measure <math|\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>>.
  Since <math|\<bbb-E\><around|[|\<cal-M\><rsub|n><around|(|\<varphi\>|)><around|(|\<bbb-T\><rsup|2><rsub|L>|)>\<mid\>\<zeta\>|]>=\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<zeta\>|)><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>,
  Jensen's inequality gives <math|sup<rsub|n>\<bbb-E\>*\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<bbb-T\><rsup|2><rsub|L>|)><rsup|p<rsub|0>>\<less\>\<infty\>>,
  so the convergence holds in <math|L<rsup|1>>, and
  <math|\<bbb-E\>*<around|\<langle\>|f,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>=<big|int>f>.
  We fix a measurable version of <math|\<zeta\>\<mapsto\>\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>>,
  an almost sure limit along a fixed subsequence. Then,
  <math|\<mu\><rsup|Q<rsub|t>>\<otimes\>\<mu\><rsup|C<rsub|t>>>-almost
  surely,

  <\equation>
    \<cal-M\><around|(|\<Phi\><rsub|t>+\<zeta\>|)>=a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>*\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>,<space|2em>V<around|(|\<Phi\><rsub|t>+\<zeta\>|)>=\<lambda\>*a<rsub|t>*<around|\<langle\>|e<rsup|\<alpha\>*\<Phi\><rsub|t>>,\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>|\<rangle\>>.<label|ef:eq:torus-chaos>
  </equation>

  By (I3) the law of <math|\<Phi\><rsub|t>> under <math|\<nu\><rsub|L>> is
  absolutely continuous with respect to <math|\<mu\><rsup|Q<rsub|t>>>, so the
  identity<nbsp><eqref|ef:eq:torus-chaos> may be used at
  <math|x=\<Phi\><rsub|t>> in the posterior. For continuous <math|x> put
  <math|G<rsub|x><around|(|\<zeta\>|)>=exp
  <around|(|-\<lambda\>*a<rsub|t>*<around|\<langle\>|e<rsup|\<alpha\>*x>,\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>|\<rangle\>>|)>\<in\><around|(|0,1|]>>.

  <paragraph|The shift property>Let <math|h> be smooth. Then
  <math|\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<zeta\>+\<epsilon\>*h|)>=e<rsup|\<alpha\>*\<epsilon\>*\<rho\><rsub|n>\<ast\>h>*\<cal-M\><rsup|<around|(|t|)>><rsub|n><around|(|\<zeta\>|)>>
  exactly. The law of <math|\<zeta\>+\<epsilon\>*h> is equivalent to that of
  <math|\<zeta\>>, since <math|h> lies in the Cameron\UMartin space of
  <math|C<rsub|t>>, and convergence in probability is preserved under an
  equivalent change of measure. Hence

  <\equation>
    \<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>+\<epsilon\>*h|)>=e<rsup|\<alpha\>*\<epsilon\>*h>*\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)><space|1em><text|almost
    surely.><label|ef:eq:torus-shift>
  </equation>

  <\proposition>
    <dueto|Sign, germ bound and mass identity><label|ef:prop:torus-T2>For
    every <math|t\<gtr\>0>, almost surely:

    <\enumerate>
      <item>for smooth <math|h>,

      <\equation*>
        <around|\<langle\>|h,F<rsub|t>|\<rangle\>>=-\<lambda\>*\<alpha\>*a<rsub|t>*<frac|\<bbb-E\><around|[|G<rsub|x><around|(|\<zeta\>|)>*<around|\<langle\>|h*e<rsup|\<alpha\>*x>,\<cal-M\><rsup|<around|(|t|)>><around|(|\<zeta\>|)>|\<rangle\>>|]>|\<bbb-E\><around|[|G<rsub|x><around|(|\<zeta\>|)>|]>><space|1em><text|at
        ><math|x=\<Phi\><rsub|t>>;
      </equation*>

      <item><math|-g<rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>F<rsub|t>\<leqslant\>0>
      as measures; hence <math|<around|\||F<rsub|t>|\|>=-F<rsub|t>> has a
      density and <math|0\<leqslant\><around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
      almost everywhere;

      <item><math|<around|\<langle\>|1,<around|\||F<rsub|t>|\|>|\<rangle\>>=\<alpha\>*\<kappa\><rsub|t,\<Phi\><rsub|t>><around|[|V|]>>,
      with <math|\<kappa\><rsub|t,\<Phi\><rsub|t>>> the conditional law of
      <math|\<varphi\>> given <math|\<cal-F\><rsub|t>>; hence
      <math|\<bbb-E\>*<around|\<langle\>|1,<around|\||F<rsub|t>|\|>|\<rangle\>>=\<alpha\>*\<bbb-E\><rsub|\<nu\><rsub|L>>*V>.
    </enumerate>
  </proposition>

  <\proof>
    <em|Item 1.> <math|C<rsub|t><rsup|-1>*h> is smooth and <math|\<varphi\>>
    is <math|\<nu\><rsub|L>>-integrable against it
    (<math|\<nu\><rsub|L>\<leqslant\>\<cal-Z\><rsub|L><rsup|-1>*\<mu\><rsup|C>>).
    So <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=\<bbb-E\><around|[|<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|t>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>,
    which by (I3) and<nbsp><eqref|ef:eq:torus-chaos> equals
    <math|\<bbb-E\><around|[|<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<zeta\>|\<rangle\>>*G<rsub|x><around|(|\<zeta\>|)>|]>/\<bbb-E\><around|[|G<rsub|x><around|(|\<zeta\>|)>|]>>
    at <math|x=\<Phi\><rsub|t>>. By the Cameron\UMartin formula,

    <\equation*>
      \<bbb-E\><around|[|G<rsub|x><around|(|\<zeta\>+\<epsilon\>*h|)>|]>=\<bbb-E\><around|[|G<rsub|x><around|(|\<zeta\>|)>*e<rsup|\<epsilon\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<zeta\>|\<rangle\>>-\<epsilon\><rsup|2>*<around|\<langle\>|h,C<rsub|t><rsup|-1>*h|\<rangle\>>/2>|]>.
    </equation*>

    Differentiating at <math|\<epsilon\>=0>, which is dominated since
    <math|G\<leqslant\>1> and <math|<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<zeta\>|\<rangle\>>>
    has exponential moments, gives <math|\<bbb-E\><around|[|<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<zeta\>|\<rangle\>>*G<rsub|x>|]>>.
    On the other hand, by<nbsp><eqref|ef:eq:torus-shift>,
    <math|G<rsub|x><around|(|\<zeta\>+\<epsilon\>*h|)>=exp
    <around|(|-\<lambda\>*a<rsub|t>*<around|\<langle\>|e<rsup|\<alpha\>*<around|(|x+\<epsilon\>*h|)>>,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>|)>>,
    whose derivative at <math|0> is <math|-\<lambda\>*\<alpha\>*a<rsub|t>*G<rsub|x>*<around|\<langle\>|h*e<rsup|\<alpha\>*x>,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>>,
    dominated by <math|\<lambda\>*\<alpha\>*a<rsub|t>*<around|\<langle\>|<around|\||h|\|>*e<rsup|\<alpha\>*x+\<alpha\>*<around|\||h|\|>>,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>\<in\>L<rsup|1>>.

    <em|Item 2.> The upper bound <math|F<rsub|t>\<leqslant\>0> is item 1 with
    <math|h\<geqslant\>0>. For the lower bound let <math|f\<geqslant\>0> be
    continuous; we claim <math|\<bbb-E\><around|[|G<rsub|x>*<around|\<langle\>|f,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>|]>\<leqslant\>\<bbb-E\><around|[|G<rsub|x>|]>*<big|int>f>.
    Let <math|Y=\<rho\><rsub|n>\<ast\>\<zeta\>>, a continuous Gaussian field
    with covariance <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>\<geqslant\>0>
    pointwise. Replace the integrals in <math|G<rsup|<around|(|n|)>><rsub|x>=exp
    <around|(|-\<lambda\>*a<rsub|t>*<around|\<langle\>|e<rsup|\<alpha\>*x>,\<cal-M\><rsup|<around|(|t|)>><rsub|n>|\<rangle\>>|)>>
    and <math|H<rsup|<around|(|n|)>>=<around|\<langle\>|f,\<cal-M\><rsup|<around|(|t|)>><rsub|n>|\<rangle\>>>
    by Riemann sums on a grid of mesh <math|\<delta\>>. They become a
    nonincreasing and a nondecreasing function of the Gaussian vector
    <math|<around|(|Y<around|(|w<rsub|i>|)>|)><rsub|i>>, which has
    nonnegative covariances, so Pitt's theorem<nbsp><cite|Pit82> gives
    <math|\<bbb-E\><around|[|G<rsup|<around|(|n|)>><rsub|x,\<delta\>>*H<rsup|<around|(|n|)>><rsub|\<delta\>>|]>\<leqslant\>\<bbb-E\>*G<rsup|<around|(|n|)>><rsub|x,\<delta\>>*\<bbb-E\>*H<rsup|<around|(|n|)>><rsub|\<delta\>>>.
    As <math|\<delta\>\<to\>0> the Riemann sums converge almost surely by
    continuity of <math|Y>, dominated by <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>*L<rsup|2>*e<rsup|\<alpha\>*sup
    Y>\<in\>L<rsup|1>> (Fernique). As <math|n\<to\>\<infty\>>,
    <math|H<rsup|<around|(|n|)>>\<to\>H=<around|\<langle\>|f,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>>
    in <math|L<rsup|1>> and <math|G<rsup|<around|(|n|)>><rsub|x>\<to\>G<rsub|x>>
    in probability with <math|<around|\||G<rsup|<around|(|n|)>><rsub|x>|\|>\<leqslant\>1>;
    since <math|<around|\||G<rsup|<around|(|n|)>>*H<rsup|<around|(|n|)>>-G*H|\|>\<leqslant\><around|\||H<rsup|<around|(|n|)>>-H|\|>+H*<around|\||G<rsup|<around|(|n|)>>-G|\|>>,
    the products converge in <math|L<rsup|1>>. With
    <math|f=h*e<rsup|\<alpha\>*x>>, item 1 gives
    <math|<around|\<langle\>|h,<around|\||F<rsub|t>|\|>|\<rangle\>>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|t>*<big|int>h*e<rsup|\<alpha\>*\<Phi\><rsub|t>>=<around|\<langle\>|h,g<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>>.
    A distribution between <math|0> and a continuous function is a measure
    with a density.

    <em|Item 3.> Take <math|h=1> in item 1:
    <math|\<lambda\>*a<rsub|t>*<around|\<langle\>|e<rsup|\<alpha\>*x>,\<cal-M\><rsup|<around|(|t|)>>|\<rangle\>>=V<around|(|x+\<zeta\>|)>>
    by<nbsp><eqref|ef:eq:torus-chaos>. The second statement is the tower
    property.
  </proof>

  Proposition<nbsp><reference|ef:prop:torus-T2> gives, for the renormalized
  interaction and without a cutoff, the two-sided bound of
  Proposition<nbsp><reference|ef:prop:bounds>, item 2, the germ bound of
  Lemma<nbsp><reference|ef:lem:rooting> and the mass identity of
  Proposition<nbsp><reference|ef:prop:variational>, item 3. The mollifier and
  Pitt's theorem enter only qualitatively: the inequalities have constant
  <math|1> and pass to the limit. Pitt's theorem is used only here. For the corresponding upper bound on the gradient of the effective potential on the lattice torus, see Hofstetter and Zeitouni<nbsp><cite|HZ25>, Lemma<nbsp>2.1.

  <\corollary>
    <dueto|Comparison on the torus><label|ef:cor:torus-comparison>Almost
    surely, for all <math|0\<leqslant\>t\<leqslant\>s\<less\>\<infty\>> and
    all <math|w>, <math|\<Phi\><rsub|s><around|(|w|)>\<leqslant\>\<Phi\><rsub|t><around|(|w|)>+\<cal-W\><rsub|s><around|(|w|)>-\<cal-W\><rsub|t><around|(|w|)>>
    and <math|\<Phi\><rsub|s>\<leqslant\>\<cal-W\><rsub|s>>; the scale
    potential <math|\<Xi\><rsub|s>> is nonpositive and nonincreasing in
    <math|s>.
  </corollary>

  <\proof>
    <math|\<Phi\><rsub|s>-\<Phi\><rsub|t>-<around|(|\<cal-W\><rsub|s>-\<cal-W\><rsub|t>|)>=\<Xi\><rsub|s>-\<Xi\><rsub|t>=-<big|int><rsub|t><rsup|s><wide|Q|\<dot\>><rsub|r>*<around|\||F<rsub|r>|\|>*\<mathd\>r>
    by (I2). The integrand is pointwise nonnegative: the kernel of
    <math|<wide|Q|\<dot\>><rsub|r>> is positive, and
    <math|<around|\||F<rsub|r>|\|>\<geqslant\>0> for almost every <math|r>,
    almost surely, by Proposition<nbsp><reference|ef:prop:torus-T2> for each
    <math|r> and Fubini's theorem (the joint measurability of
    <math|<around|(|r,\<omega\>|)>\<mapsto\><around|\<langle\>|h,F<rsub|r>|\<rangle\>>>
    is part of the meaning of the integral in (I2); for instance, take càdlàg
    versions of the tested martingales on a countable family of tests). Both
    sides are continuous in <math|w>.
  </proof>

  <subsection|Rooting along the flow on a finite horizon>

  Fix <math|t\<geqslant\>t<rsub|0><around|(|L|)>>, <math|T\<gtr\>t> and
  <math|z\<in\>\<bbb-T\><rsup|2><rsub|L>>. Put
  <math|h<rsub|s><around|(|z|)>=g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>>
  and

  <\equation*>
    I<rsub|t,T><around|(|z|)>=<big|int><rsub|t><rsup|T><around|(|<wide|Q|\<dot\>><rsub|s>*<around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s,<space|2em>\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>=exp
    <around|(|\<alpha\>*<around|(|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>|)><around|(|z|)>-\<alpha\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>/2|)>.
  </equation*>

  <\lemma>
    <dueto|Germ along the flow><label|ef:lem:torus-germ>Almost surely
    <math|I<rsub|t,T><around|(|z|)>> is finite and continuous in <math|z>,
    and for every <math|z>

    <\equation>
      h<rsub|T><around|(|z|)>=h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>.<label|ef:eq:torus-germ>
    </equation>
  </lemma>

  <\proof>
    By Proposition<nbsp><reference|ef:prop:torus-T2> and
    Corollary<nbsp><reference|ef:cor:torus-comparison>,
    <math|<around|(|<wide|Q|\<dot\>><rsub|s>*<around|\||F<rsub|s>|\|>|)><around|(|z|)>\<leqslant\><around|(|<wide|Q|\<dot\>><rsub|s>*g<rsub|s><around|(|\<cal-W\><rsub|s>|)>|)><around|(|z|)>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|s>*e<rsup|\<alpha\>*sup<rsub|w>\<cal-W\><rsub|s><around|(|w|)>>*s<rsup|-2>>,
    using <math|<big|int><wide|Q|\<dot\>><rsub|s>=s<rsup|-2>*e<rsup|-m<rsup|2>/s>>;
    <math|\<cal-W\>> is continuous on <math|<around|[|t,T|]>\<times\>\<bbb-T\><rsup|2><rsub|L>>,
    so <math|I<rsub|t,T>> is finite, and continuous in <math|z> by dominated
    convergence. The identity <math|\<Phi\><rsub|T>-\<Phi\><rsub|t>=-I<rsub|t,T>+\<cal-W\><rsub|T>-\<cal-W\><rsub|t>>
    holds tested against smooth functions by (I2), and both sides are
    continuous, so it holds at every <math|z>. Exponentiate and use
    <math|a<rsub|T>=a<rsub|t>*e<rsup|-\<alpha\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>/2>>.
  </proof>

  <\lemma>
    <dueto|Rooted measure and free fluctuation><label|ef:lem:torus-rooted>Put
    <math|<wide|X|~><rsub|s>=\<cal-W\><rsub|s>-\<cal-W\><rsub|t>-\<alpha\>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|\<cdot\>-z|)>>,
    <math|s\<in\><around|[|t,T|]>>. Let <math|\<Psi\>\<geqslant\>0> be
    measurable on continuous fields times continuous paths on
    <math|<around|[|t,T|]>\<times\>\<bbb-T\><rsup|2><rsub|L>>, and
    <math|\<xi\>\<geqslant\>0> bounded and
    <math|\<cal-F\><rsub|t>>-measurable. Then

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*\<Psi\><around|(|\<Phi\><rsub|t>,<wide|X|~>|)>|]>=\<bbb-E\><around|[|\<xi\>*<wide|\<Psi\>|\<bar\>><around|(|\<Phi\><rsub|t>|)>|]>,<space|2em><wide|\<Psi\>|\<bar\>><around|(|y|)>=\<bbb-E\>*\<Psi\><around|(|y,X|)>,
    </equation*>

    with <math|X> the free fluctuation, restricted to
    <math|<around|[|t,T|]>>.
  </lemma>

  <\proof>
    By (I2), <math|Y<rsub|s>=\<cal-W\><rsub|s>-\<cal-W\><rsub|t>>,
    <math|s\<in\><around|[|t,T|]>>, is a centred Gaussian process with
    covariance <math|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|t>>, independent of
    <math|\<cal-F\><rsub|t>>, and <math|\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>=e<rsup|\<alpha\>*Y<rsub|T><around|(|z|)>-\<alpha\><rsup|2>*<math-up|Var>
    Y<rsub|T><around|(|z|)>/2>>. Under the tilted law the process <math|Y>
    has the law of <math|Y+\<alpha\>*<math-up|Cov><around|(|Y<rsub|\<cdot\>>,Y<rsub|T><around|(|z|)>|)>=Y+\<alpha\>*<around|(|Q<rsub|\<cdot\>>-Q<rsub|t>|)><around|(|\<cdot\>-z|)>>
    (Cameron\UMartin, checked on finite-dimensional Laplace transforms), so
    <math|<wide|X|~>> has the law of <math|X> on <math|<around|[|t,T|]>>.
    Independence from <math|\<cal-F\><rsub|t>> and freezing
    <math|\<Phi\><rsub|t>> conclude.
  </proof>

  By Corollary<nbsp><reference|ef:cor:torus-comparison> and
  <math|a<rsub|s>=a<rsub|t>*e<rsup|-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>>,
  for <math|s\<in\><around|[|t,T|]>> and all <math|w>, pathwise,

  <\equation>
    g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|w|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|w|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*<wide|\<bbb-M\>|~><rsub|t,s><around|(|w|)>,<space|2em><wide|\<bbb-M\>|~><rsub|t,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>,<label|ef:eq:torus-majorant>
  </equation>

  and with <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
  (Proposition<nbsp><reference|ef:prop:torus-T2>)

  <\equation>
    \<alpha\>*I<rsub|t,T><around|(|z|)>\<leqslant\>\<frak-D\><rsub|t,T><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*<big|int><rsub|t><rsup|T>k<rsub|s><around|(|w-z|)>*<wide|\<bbb-M\>|~><rsub|t,s><around|(|w|)>*\<mathd\>s*\<mathd\>w,<label|ef:eq:torus-D>
  </equation>

  the torus counterpart, on a finite horizon, of
  Proposition<nbsp><reference|ef:prop:tree>.

  <\proposition>
    <dueto|Rooted representation on a finite
    horizon><label|ef:prop:torus-rooting>For continuous
    <math|\<phi\>\<geqslant\>0> on <math|\<bbb-T\><rsup|2><rsub|L>> and
    bounded <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>\<geqslant\>0>,

    <\equation>
      \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,\<frak-e\><rsub|t>|\<rangle\>>|]>=<big|int>\<phi\><around|(|z|)>*\<bbb-E\><around|[|\<xi\>*h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*<around|(|1-e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>|)>|]>*\<mathd\>z+\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,\<frak-e\><rsub|T>|\<rangle\>>|]>,<label|ef:eq:torus-rooting>
    </equation>

    all terms being finite and nonnegative.
  </proposition>

  <\proof>
    <em|Integrability.> <math|\<bbb-E\>*<around|\<langle\>|1,g<rsub|s><around|(|\<Phi\><rsub|s>|)>|\<rangle\>>\<leqslant\>\<bbb-E\>*<around|\<langle\>|1,g<rsub|s><around|(|\<cal-W\><rsub|s>|)>|\<rangle\>>=\<lambda\>*\<alpha\>*L<rsup|2>>
    by Corollary<nbsp><reference|ef:cor:torus-comparison>, since
    <math|a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|z|)>>> has
    mean one.

    <em|The martingale step.> By (I2), <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,<around|\||F<rsub|t>|\|>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,<around|\||F<rsub|T>|\|>|\<rangle\>>|]>>
    for smooth <math|\<phi\>>, and for continuous <math|\<phi\>> by uniform
    approximation, with the domination <math|<around|\||F|\|>\<leqslant\>g<around|(|\<Phi\>|)>>
    and the integrability above.

    <em|The rooting.> Let <math|r<rsub|T>=<around|\||F<rsub|T>|\|>/h<rsub|T>\<in\><around|[|0,1|]>>,
    with a jointly measurable version of the density in
    <math|<around|(|\<omega\>,z|)>> (Lebesgue derivatives along a fixed
    sequence of radii). By<nbsp><eqref|ef:eq:torus-germ> and Tonelli's
    theorem,

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,<around|\||F<rsub|T>|\|>|\<rangle\>>|]>=<big|int>\<phi\><around|(|z|)>*\<bbb-E\><around|[|\<xi\>*h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>*r<rsub|T><around|(|z|)>|]>*\<mathd\>z.
    </equation*>

    Also <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,h<rsub|t>|\<rangle\>>|]>=<big|int>\<phi\>*\<bbb-E\><around|[|\<xi\>*h<rsub|t>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>|]>>,
    since <math|\<bbb-E\><around|[|\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>\<mid\>\<cal-F\><rsub|t>|]>=1>.
    Subtracting, <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,\<frak-e\><rsub|t>|\<rangle\>>|]>>
    is the first term of<nbsp><eqref|ef:eq:torus-rooting> plus
    <math|<big|int>\<phi\>*\<bbb-E\><around|[|\<xi\>*h<rsub|t>*\<cal-E\>*e<rsup|-\<alpha\>*I>*<around|(|1-r<rsub|T>|)>|]>>,
    and by<nbsp><eqref|ef:eq:torus-germ> the latter is
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,h<rsub|T>*<around|(|1-r<rsub|T>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,\<frak-e\><rsub|T>|\<rangle\>>|]>>.
  </proof>

  This is the torus counterpart of Proposition<nbsp><reference|ef:prop:plane-error>.
  It uses only the forward equation, the martingale property,
  <math|F\<leqslant\>0>, <math|<around|\||F|\|>\<leqslant\>g<around|(|\<Phi\>|)>>
  and the free innovation; there is no infinite horizon.

  <\lemma>
    <dueto|The tail vanishes in mean><label|ef:lem:torus-tail><math|\<bbb-E\>*<around|\<langle\>|1,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>
    as <math|T\<to\>\<infty\>>.
  </lemma>

  <\proof>
    By Proposition<nbsp><reference|ef:prop:torus-T2>, item 3,
    <math|\<bbb-E\>*<around|\<langle\>|1,<around|\||F<rsub|T>|\|>|\<rangle\>>=\<alpha\>*\<bbb-E\><rsub|\<nu\><rsub|L>>*V>
    for every <math|T>. By (I3), <math|\<bbb-E\>*<around|\<langle\>|1,g<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>=\<cal-Z\><rsub|L><rsup|-1>*\<bbb-E\><rsub|\<mu\><rsup|C>><around|[|e<rsup|-V>*\<lambda\>*\<alpha\>*a<rsub|T>*<around|\<langle\>|1,e<rsup|\<alpha\>*\<Phi\><rsub|T>>|\<rangle\>>|]>>,
    where under <math|\<mu\><rsup|C>> the filtering is the Gaussian scale
    process with <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>.
    By<nbsp><eqref|ef:eq:torus-chaos> at resolution <math|T>,
    <math|\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>=a<rsub|T>*<around|\<langle\>|e<rsup|\<alpha\>*\<Phi\><rsub|T>>,\<cal-M\><rsup|<around|(|T|)>><around|(|\<zeta\>|)>|\<rangle\>>>
    with <math|\<zeta\>> independent of <math|\<cal-F\><rsub|T>> and
    <math|\<bbb-E\>*<around|\<langle\>|f,\<cal-M\><rsup|<around|(|T|)>>|\<rangle\>>=<big|int>f>,
    so under <math|\<mu\><rsup|C>>

    <\equation*>
      a<rsub|T>*<around|\<langle\>|1,e<rsup|\<alpha\>*\<Phi\><rsub|T>>|\<rangle\>>=\<bbb-E\><rsub|\<mu\><rsup|C>><around|[|\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>\<mid\>\<cal-F\><rsub|T>|]>,
    </equation*>

    a uniformly integrable martingale, which converges in
    <math|L<rsup|1><around|(|\<mu\><rsup|C>|)>> to
    <math|\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>, a function of
    <math|\<varphi\>=\<Phi\><rsub|\<infty\>>>. The density
    <math|\<cal-Z\><rsub|L><rsup|-1>*e<rsup|-V>\<leqslant\>\<cal-Z\><rsub|L><rsup|-1>>
    is bounded, so <math|\<bbb-E\>*<around|\<langle\>|1,g<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>\<to\>\<cal-Z\><rsub|L><rsup|-1>*\<bbb-E\><rsub|\<mu\><rsup|C>><around|[|e<rsup|-V>*\<lambda\>*\<alpha\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>|]>=\<alpha\>*\<bbb-E\><rsub|\<nu\><rsub|L>>*V>.
  </proof>

  <subsection|Proof of Theorem<nbsp><reference|ef:thm:torus-input>>

  <\proof>
    Let <math|t\<geqslant\>t<rsub|0><around|(|L|)>>, so that
    <math|t\<geqslant\>m<rsup|2>> and <math|t*L<rsup|2>\<geqslant\>32>. The
    bounds <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    are Proposition<nbsp><reference|ef:prop:torus-T2>, item 2. For the other
    bound fix continuous <math|\<phi\>\<geqslant\>0>, bounded
    <math|\<cal-F\><rsub|t>>-measurable <math|\<xi\>\<geqslant\>0> and
    <math|T\<gtr\>t>. Since <math|1-e<rsup|-x>\<leqslant\>min
    <around|(|1,x|)>\<leqslant\>min <around|(|1,x<rsup|\<theta\>>|)>> for
    <math|x\<geqslant\>0>, by<nbsp><eqref|ef:eq:torus-D>
    <math|1-e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>\<leqslant\>min
    <around|(|1,\<frak-D\><rsub|t,T><around|(|z|)><rsup|\<theta\>>|)>>, and
    <math|\<frak-D\><rsub|t,T><around|(|z|)>=\<Psi\><around|(|\<Phi\><rsub|t>,<wide|X|~>|)>>
    for a measurable <math|\<Psi\>\<geqslant\>0>. By
    Lemma<nbsp><reference|ef:lem:torus-rooted>,

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*min
      <around|(|1,\<frak-D\><rsub|t,T><around|(|z|)><rsup|\<theta\>>|)>|]>=\<bbb-E\><around|[|\<xi\>*h<rsub|t><around|(|z|)>*<wide|\<Psi\>|\<bar\>><around|(|\<Phi\><rsub|t>|)>|]>,<space|2em><wide|\<Psi\>|\<bar\>><around|(|y|)>=\<bbb-E\>*min
      <around|(|1,\<frak-D\><rsup|<around|[|t,T|]>><rsub|t><around|(|y|)><around|(|z|)><rsup|\<theta\>>|)>,
    </equation*>

    where <math|\<frak-D\><rsup|<around|[|t,T|]>><rsub|t>\<leqslant\>\<frak-D\><rsub|t>>
    is the free functional with the <math|s>-integral restricted to
    <math|<around|[|t,T|]>>. By Lemma<nbsp><reference|ef:lem:torus-damping>,
    <math|<wide|\<Psi\>|\<bar\>><around|(|y|)>\<leqslant\>min
    <around|(|1,\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>|)>>. By
    Proposition<nbsp><reference|ef:prop:torus-rooting>,

    <\equation*>
      \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,\<frak-e\><rsub|t>|\<rangle\>>|]>\<leqslant\>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|\<phi\>,g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
      <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|\<rangle\>>|]>+<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>*\<bbb-E\>*<around|\<langle\>|1,\<frak-e\><rsub|T>|\<rangle\>>.
    </equation*>

    Let <math|T\<to\>\<infty\>>; by Lemma<nbsp><reference|ef:lem:torus-tail>
    the last term vanishes. Both pairings are
    <math|\<cal-F\><rsub|t>>-measurable and integrable and <math|\<xi\>> is
    arbitrary, so almost surely <math|<around|\<langle\>|\<phi\>,\<frak-e\><rsub|t>|\<rangle\>>\<leqslant\><around|\<langle\>|\<phi\>,g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
    <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|\<rangle\>>>.
    The right-hand density is continuous in <math|z>, since
    <math|\<Phi\><rsub|t>> is smooth and <math|\<frak-M\><rsub|t><around|(|y|)><around|(|z|)>>
    is continuous in <math|z>; a countable dense set of <math|\<phi\>> gives
    the bound for almost every <math|z>, almost surely.
  </proof>

  <paragraph|Dependence of the constants>The constant of
  Lemma<nbsp><reference|ef:lem:torus-damping> is
  <math|C<around|(|\<alpha\>,\<theta\>,p|)>*<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)><rsup|-2>>;
  <math|C> collects the universal kernel constants <math|c,c<rsub|0>> of
  Lemma<nbsp><reference|ef:lem:torus-kernels>,
  <math|e<rsup|\<alpha\><rsup|2>*c>>, <math|17<rsup|\<gamma\>>>,
  <math|2<rsup|\<gamma\>>>, the Dudley and Borell\UTIS constants at canonical
  diameter at most <math|2>, the Doob constant,
  <math|<big|sum><rsub|i>e<rsup|-\<theta\>*2<rsup|i>/32>>,
  <math|<big|sum><rsub|D><around|(|D+3|)><rsup|2>*e<rsup|-\<theta\>*D<rsup|2>/32>>
  and <math|\<alpha\><rsup|2*\<theta\>>>. It does not depend on
  <math|\<lambda\>>, which appears only explicitly in
  <math|\<varepsilon\><rsub|t>>, on <math|m>, used only through
  <math|t\<geqslant\>m<rsup|2>>, on <math|L>, used only through
  <math|t*L<rsup|2>\<geqslant\>32>, on <math|t> or <math|z>; there is no
  cutoff and no mollifier. As <math|\<alpha\><rsup|2>\<to\>8*\<pi\>>,
  <math|\<theta\>\<to\>0> and the constant blows up through
  <math|1-4<rsup|-\<theta\>*\<varpi\>>>. Below <math|m<rsup|2>> the lower
  bound of Lemma<nbsp><reference|ef:lem:torus-kernels>, item 3, would give an
  extra factor <math|e<rsup|\<theta\>*<around|(|1-p*\<theta\>|)>*\<alpha\><rsup|2>*m<rsup|2>/<around|(|8*\<pi\>*t|)>>>,
  which is not needed: the existence proof uses only
  <math|L\<geqslant\>L<rsub|0>> and <math|t\<geqslant\>m<rsup|2>>.

  <paragraph|Where a mollifier enters>A mollifier enters in three places,
  each qualitatively: the construction of <math|\<cal-M\>> and of
  <math|\<cal-M\><rsup|<around|(|t|)>>>, whose limits do not depend on it
  (Fact<nbsp><reference|ef:fact:gmc>, item 1); the shift
  property<nbsp><eqref|ef:eq:torus-shift>, an exact identity for every
  <math|n> transferred by equivalence of measures; and Pitt's theorem in
  Proposition<nbsp><reference|ef:prop:torus-T2>, item 2, an inequality with
  constant <math|1>. None of them produces a constant. The estimates of
  Part<nbsp><reference|part:finite> depend on a mollifier because they are
  proved at cutoff <math|n>, with the kernels
  <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>> and
  <math|\<rho\><rsub|n>*<wide|Q|\<dot\>><rsub|s>*\<rho\><rsub|n>>, and passed
  to the renormalized interaction against nonnegative tests; here the
  estimate is proved for the renormalized measure itself, and the rooted
  fluctuation is the free process with unmollified kernels.

  <paragraph|What is not needed>The torus results recalled in
  Part<nbsp><reference|part:finite> are not needed for (T2), (T3) and the
  existence part. They remain in use in Part<nbsp><reference|part:finite>
  itself: the static sandwich (Theorem<nbsp><reference|ef:thm:sandwich>, at
  an arbitrary continuous observation, through Pitt's theorem) and
  Lemma<nbsp><reference|ef:lem:rooting> by the forecast-coordinate theorems
  and the statements at cutoff, and the dynamic bound
  (Theorem<nbsp><reference|ef:thm:dynamic>) by
  Proposition<nbsp><reference|ef:prop:error-defect>. The ultraviolet
  stability of Theorem<nbsp><reference|ef:thm:uvs> is pathwise for every
  <math|z>, while Theorem<nbsp><reference|ef:thm:torus-input> gives the bound
  for almost every <math|z>; it is not used in this part.

  <section|Bounds uniform in the volume><label|ef:sec:ex-bounds>

  <\lemma>
    <dueto|The lifted filtering><label|ef:lem:ex-lift>Let
    <math|<wide|\<Phi\>|~><rsup|L>> and <math|<wide|\<varphi\>|~><rsub|L>> be
    the periodic lifts of the torus filtering and field. Then
    <math|<wide|\<Phi\>|~><rsup|L><rsub|t>=J<rsub|t>*<wide|\<varphi\>|~><rsub|L>+<wide|\<frak-b\>|~><rsup|L><rsub|t>>
    with the plane operator <math|J<rsub|t>>, where
    <math|<wide|\<frak-b\>|~><rsup|L>> is a centred Gaussian process,
    independent of <math|<wide|\<varphi\>|~><rsub|L>>, whose covariance
    kernels are the periodizations <math|<big|sum><rsub|n>\<frak-c\><rsub|s,t><around|(|\<cdot\>+n*L|)>>
    of the plane kernels <math|\<frak-c\><rsub|s,t>> of
    <math|Q<rsub|s>*<around|(|1-J<rsub|t>|)>>, <math|s\<leqslant\>t>. The
    filtrations of <math|\<Phi\><rsup|L>> and of
    <math|<wide|\<Phi\>|~><rsup|L>> coincide, and for Schwartz <math|h> and
    bounded <math|\<cal-F\><rsup|L><rsub|t>>-measurable <math|\<xi\>>,

    <\equation>
      \<bbb-E\><rsub|L><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L><rsub|t>|\<rangle\>>|]>=\<bbb-E\><rsub|L><around|[|\<xi\>*<around|\<langle\>|C<rsub|t><rsup|-1>*h,<wide|\<varphi\>|~><rsub|L>-<wide|\<Phi\>|~><rsup|L><rsub|t>|\<rangle\>>|]>=\<bbb-E\><rsub|L><around|[|\<xi\>*<around|(|<around|\<langle\>|K*h,<wide|\<varphi\>|~><rsub|L>|\<rangle\>>-<around|\<langle\>|C<rsub|t><rsup|-1>*h,<wide|\<frak-b\>|~><rsup|L><rsub|t>|\<rangle\>>|)>|]>.<label|ef:eq:ex-lift>
    </equation>
  </lemma>

  <\proof>
    The torus filtering is <math|J<rsub|t>*\<varphi\>+\<frak-b\><rsup|L><rsub|t>>,
    by<nbsp><eqref|ef:eq:filtering> on the torus; on periodic distributions
    the plane heat semigroup acts as the torus one, and the lifted bridge has
    the periodized covariance, by Poisson summation. The first identity is
    <math|C<rsub|t><rsup|-1>*\<cal-P\><rsub|L>=\<cal-P\><rsub|L>*C<rsub|t><rsup|-1>>
    and <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>;
    the second is <math|C<rsub|t><rsup|-1>*<around|(|1-J<rsub|t>|)>=K>.
  </proof>

  <paragraph|The Coulomb potential>For a field <math|\<cal-W\>> with the law
  of the Gaussian scale process on <math|\<bbb-R\><rsup|2>> or on
  <math|\<bbb-T\><rsup|2><rsub|L>> put

  <\equation>
    P<around|(|x|)>=<big|int><rsub|0><rsup|\<infty\>><around|(|<wide|Q|\<dot\>><rsub|r>*g<rsub|r><around|(|\<cal-W\><rsub|r>|)>|)><around|(|x|)>*\<mathd\>r=\<lambda\>*\<alpha\>*<big|int><rsub|0><rsup|\<infty\>><big|int><wide|Q|\<dot\>><rsub|r><around|(|x-y|)>*a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*\<mathd\>y*\<mathd\>r\<in\><around|[|0,\<infty\>|]>,<label|ef:eq:coulomb>
  </equation>

  with torus kernels and <math|a<rsup|L><rsub|r>> on the torus, and its tail
  <math|P<rsub|T>> with <math|r\<geqslant\>T>. Let

  <\equation*>
    \<cal-K\>=2*\<lambda\><rsup|2>*\<alpha\><rsup|2>*e<rsup|\<alpha\><rsup|2>*c<rsub|m>>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-3>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r,
  </equation*>

  and <math|\<cal-K\><rsub|T>> the same with <math|r\<geqslant\>T>; on the
  plane the factor <math|e<rsup|\<alpha\><rsup|2>*c<rsub|m>>> is not needed.

  <\lemma>
    <dueto|Coulomb domination><label|ef:lem:coulomb>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    <math|L\<geqslant\>1>.

    <\enumerate>
      <item><math|\<bbb-E\>*P<around|(|x|)>=\<lambda\>*\<alpha\>/m<rsup|2>>
      and <math|sup<rsub|x>\<bbb-E\>*P<around|(|x|)><rsup|2>\<leqslant\>\<cal-K\>\<less\>\<infty\>>,
      on <math|\<bbb-T\><rsup|2><rsub|L>> and on <math|\<bbb-R\><rsup|2>>;
      <math|\<bbb-E\>*P<rsub|T><around|(|x|)><rsup|2>\<leqslant\>\<cal-K\><rsub|T>\<to\>0>
      as <math|T\<to\>\<infty\>>.

      <item>Under <math|\<nu\><rsub|L>>, almost surely and for every
      <math|x>, <math|0\<leqslant\>-\<Xi\><rsup|L><rsub|t><around|(|x|)>\<leqslant\>-\<Xi\><rsup|L><around|(|x|)>\<leqslant\>P<rsup|L><around|(|x|)>>
      and <math|0\<leqslant\>\<Xi\><rsup|L><rsub|T><around|(|x|)>-\<Xi\><rsup|L><around|(|x|)>\<leqslant\>P<rsup|L><rsub|T><around|(|x|)>>,
      with <math|P<rsup|L>> built on <math|\<cal-W\><rsup|L>>. In particular
      <math|sup<rsub|L\<geqslant\>1>sup<rsub|x>\<bbb-E\><rsub|\<nu\><rsub|L>>*\<Xi\><rsup|L><around|(|x|)><rsup|2>\<leqslant\>\<cal-K\>>.
    </enumerate>
  </lemma>

  <\proof>
    <em|Item 1.> For <math|r\<leqslant\>s>,
    <math|\<bbb-E\><around|[|a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|y|)>>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|y<rprime|'>|)>>|]>=e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|y-y<rprime|'>|)>>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>>,
    since each Wick factor normalizes its own variance; on the torus
    use<nbsp><eqref|ef:eq:ex-kernel>. By Tonelli's theorem and
    <math|<big|int><wide|Q|\<dot\>><rsub|r>=r<rsup|-2>*e<rsup|-m<rsup|2>/r>>,

    <\equation*>
      \<bbb-E\>*P<around|(|x|)><rsup|2>\<leqslant\>2*\<lambda\><rsup|2>*\<alpha\><rsup|2>*e<rsup|\<alpha\><rsup|2>*c<rsub|m>>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*<big|int><rsub|r><rsup|\<infty\>>s<rsup|-2>*\<mathd\>s*\<mathd\>r=\<cal-K\>.
    </equation*>

    As <math|r\<to\>\<infty\>>, <math|e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>\<leqslant\>C*<around|(|r/m<rsup|2>|)><rsup|\<alpha\><rsup|2>/4*\<pi\>>>,
    so the integrand is <math|O<around|(|r<rsup|\<alpha\><rsup|2>/4*\<pi\>-3>|)>>,
    integrable exactly when <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>; near
    <math|r=0> the factor <math|e<rsup|-m<rsup|2>/r>> makes it integrable.
    The tail is the same computation with <math|r\<geqslant\>T>, and the mean
    is <math|\<lambda\>*\<alpha\>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*\<mathd\>r=\<lambda\>*\<alpha\>/m<rsup|2>>.

    <em|Item 2.> By (T1), <math|\<Xi\><rsup|L><rsub|t>=-<big|int><rsub|0><rsup|t><wide|Q|\<dot\>><rsub|r><around|\||F<rsup|L><rsub|r>|\|>*\<mathd\>r>,
    and by (T2) <math|<around|\||F<rsup|L><rsub|r>|\|>\<leqslant\>g<rsup|L><rsub|r><around|(|\<Phi\><rsup|L><rsub|r>|)>\<leqslant\>g<rsup|L><rsub|r><around|(|\<cal-W\><rsup|L><rsub|r>|)>>
    as measures; the kernel of <math|<wide|Q|\<dot\>><rsub|r>> is positive.
    So <math|0\<leqslant\>-\<Xi\><rsup|L><rsub|t>\<leqslant\>P<rsup|L>>, and
    <math|-\<Xi\><rsup|L><rsub|t>> increases to a limit at most
    <math|P<rsup|L>>; since <math|\<bbb-E\>*P<rsup|L>\<less\>\<infty\>>,
    monotone convergence identifies it with the distribution
    <math|\<varphi\>-\<cal-W\><rsup|L><rsub|\<infty\>>>, as in the proof of
    Theorem<nbsp><reference|ef:thm:comparison>. The tail is the same argument
    on <math|<around|[|T,\<infty\>|)>>.
  </proof>

  The bound is finite in the whole subcritical range: it is a second moment
  of a potential integrated against Lebesgue measure. The quantity that
  diverges at <math|4*\<pi\>> is the integral against the chaos
  (Lemma<nbsp><reference|ef:lem:L2>).

  <\lemma>
    <dueto|Moments uniform in the volume><label|ef:lem:ex-moments>For
    <math|s\<gtr\>0>, <math|q\<gtr\>1> and <math|L\<geqslant\>1>,

    <\equation*>
      \<bbb-E\><rsub|<wide|\<nu\>|~><rsub|L>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>\<leqslant\>2*C<rsub|s,q,m>+2*C<rsub|q>*\<cal-K\>.
    </equation*>

    Moreover <math|\<bbb-E\><rsub|\<nu\><rsub|L>>*\<varphi\>=<wide|\<varphi\>|\<bar\>><rsub|L>\<in\><around|[|-\<lambda\>*\<alpha\>/m<rsup|2>,0|]>>,
    and <math|\<bbb-E\>*<around|\<langle\>|e,\<varphi\>|\<rangle\>><rsup|2>\<leqslant\>2*<around|\<langle\>|<around|\||e|\|>,C<rsub|per>*<around|\||e|\|>|\<rangle\>>+2*\<cal-K\>*<around|\<\|\|\>|e|\<\|\|\>><rsub|1><rsup|2>>
    for Schwartz <math|e>, with <math|C<rsub|per>=<big|sum><rsub|n>C<around|(|\<cdot\>+n*L|)>\<geqslant\>C>,
    which converges to <math|C> as <math|L\<to\>\<infty\>>.
  </lemma>

  <\proof>
    Write <math|\<varphi\>=\<cal-W\><rsup|L><rsub|\<infty\>>+\<Xi\><rsup|L>>.
    The lift of <math|\<cal-W\><rsup|L><rsub|\<infty\>>> is a stationary
    Gaussian field with covariance <math|C<rsub|per>>. With
    <math|\<cal-B\><rsub|s>> the positive, integrable, exponentially decaying
    kernel of <math|<around|(|1-\<Delta\>|)><rsup|-s>> and
    <math|<around|\<langle\>|x|\<rangle\>><rsup|-q>*<around|\<langle\>|y|\<rangle\>><rsup|-q>\<leqslant\><frac|1|2>*<around|(|<around|\<langle\>|x|\<rangle\>><rsup|-2*q>+<around|\<langle\>|y|\<rangle\>><rsup|-2*q>|)>>,
    <math|\<bbb-E\><around|\<\|\|\>|<around|\<langle\>|x|\<rangle\>><rsup|-q>*\<cal-W\>|\<\|\|\>><rsub|H<rsup|-s>><rsup|2>\<leqslant\><big|int><around|\<langle\>|x|\<rangle\>><rsup|-2*q>*\<mathd\>x*<big|int>\<cal-B\><rsub|s><around|(|u|)>*C<rsub|per><around|(|u|)>*\<mathd\>u\<leqslant\>C<rsub|s,q,m>>,
    uniformly in <math|L\<geqslant\>1>. For the remainder,
    <math|\<bbb-E\><around|\<\|\|\>|<around|\<langle\>|x|\<rangle\>><rsup|-q>*\<Xi\>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>\<leqslant\><big|int><around|\<langle\>|x|\<rangle\>><rsup|-2*q>*\<bbb-E\>*\<Xi\><around|(|x|)><rsup|2>*\<mathd\>x\<leqslant\>C<rsub|q>*\<cal-K\>>
    by Lemma<nbsp><reference|ef:lem:coulomb>, and
    <math|L<rsup|2>\<hookrightarrow\>H<rsup|-s>>. The same splitting gives
    the bound on <math|<around|\<langle\>|e,\<varphi\>|\<rangle\>>>. For the
    mean,<nbsp><eqref|ef:eq:ex-lift> with <math|\<xi\>=1>, the bridge having
    mean zero, gives <math|\<bbb-E\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L><rsub|t>|\<rangle\>>=\<bbb-E\>*<around|\<langle\>|K*h,<wide|\<varphi\>|~><rsub|L>|\<rangle\>>=m<rsup|2>*<wide|\<varphi\>|\<bar\>><rsub|L>*<big|int>h>,
    and <math|<around|\||F<rsup|L><rsub|t>|\|>\<leqslant\>g<rsup|L><rsub|t><around|(|\<cal-W\><rsup|L><rsub|t>|)>>
    gives <math|m<rsup|2>*<around|\||<wide|\<varphi\>|\<bar\>><rsub|L>|\|>\<leqslant\>\<bbb-E\>*g<rsup|L><rsub|t><around|(|\<cal-W\><rsup|L><rsub|t>|)><around|(|0|)>=\<lambda\>*\<alpha\>>.
  </proof>

  <\lemma>
    <dueto|Rooted tail of the free germ><label|ef:lem:ex-tail>Let
    <math|T\<geqslant\>m<rsup|2>> and <math|L\<geqslant\>L<rsub|0>>. Then,
    for every <math|z>,

    <\equation*>
      \<bbb-E\><around*|[|g<rsup|L><rsub|T><around|(|\<cal-W\><rsup|L><rsub|T>|)><around|(|z|)>*min
      <around|(|1,\<varepsilon\><rsup|L><rsub|T><around|(|\<cal-W\><rsup|L><rsub|T>|)><around|(|z|)>|)>|]>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>,
    </equation*>

    with <math|C<rsub|1>> depending on <math|\<alpha\>,\<theta\>,\<lambda\>,m>
    only. The same holds on the plane.
  </lemma>

  <\proof>
    Use <math|min <around|(|1,\<varepsilon\>|)>\<leqslant\>\<varepsilon\>>.
    <em|Rooting.> The density <math|a<rsup|L><rsub|T>*e<rsup|\<alpha\>*\<cal-W\><rsub|T><around|(|z|)>>>
    has mean one, and by the Cameron\UMartin formula, under it
    <math|\<cal-W\><rsub|T>> has the law of
    <math|\<cal-W\><rsub|T>+\<alpha\>*Q<rsup|L><rsub|T><around|(|\<cdot\>-z|)>>,
    with <math|Q<rsup|L><rsub|T><around|(|\<cdot\>-z|)>\<leqslant\>Q<rsub|T><around|(|0|)>+c<rsub|m>>
    by<nbsp><eqref|ef:eq:ex-kernel>. Since <math|\<frak-M\><rsub|T>> is
    monotone and <math|\<frak-M\><rsub|T><around|(|y+c|)>=e<rsup|\<alpha\>*c>*\<frak-M\><rsub|T><around|(|y|)>>,
    and <math|a<rsup|L><rsub|T>\<leqslant\>a<rsub|T>>, the left side is at
    most <math|\<lambda\>*\<alpha\>*K<rsub|\<theta\>>*<around|(|\<lambda\>*a<rsub|T>*T<rsup|-1>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|T><around|(|0|)>+c<rsub|m>|)>>|)><rsup|\<theta\>>*\<bbb-E\><around|[|\<frak-M\><rsub|T><around|(|\<cal-W\><rsub|T>|)><around|(|z|)><rsup|\<theta\>>|]>>.

    <em|Cells.> Cover the plane by cells <math|c> of side <math|T<rsup|-1/2>>
    at distance <math|d<rsub|c>> from <math|z>. By subadditivity of
    <math|x\<mapsto\>x<rsup|\<theta\>>>, <math|\<frak-M\><rsub|T><rsup|\<theta\>>\<leqslant\><big|sum><rsub|c>e<rsup|-\<theta\>*T*d<rsub|c><rsup|2>/64>*e<rsup|\<theta\>*\<alpha\>*sup<rsub|c>\<cal-W\><rsub|T>>>.
    On a cell the canonical metric has bounded diameter
    (Lemma<nbsp><reference|ef:lem:kernels>, item 4, on the plane;
    Lemma<nbsp><reference|ef:lem:torus-kernels>, item 5, with covariance
    <math|Q<rsup|L><rsub|T>> on the torus, since
    <math|T*L<rsup|2>\<geqslant\>m<rsup|2>*L<rsub|0><rsup|2>\<geqslant\>32>),
    so Dudley's bound gives <math|\<bbb-E\>*sup<rsub|c>\<cal-W\><rsub|T>\<leqslant\>C<rsub|0>>,
    and Gaussian concentration<nbsp><cite|AT07> with maximal variance
    <math|Q<rsup|L><rsub|T><around|(|0|)>> gives
    <math|\<bbb-E\>*e<rsup|\<theta\>*\<alpha\>*sup<rsub|c>\<cal-W\><rsub|T>>\<leqslant\>e<rsup|\<theta\>*\<alpha\>*C<rsub|0>+\<theta\><rsup|2>*\<alpha\><rsup|2>*<around|(|Q<rsub|T><around|(|0|)>+c<rsub|m>|)>/2>>.
    The sum over the cells is at most <math|C<rsub|\<theta\>>>.

    <em|Collecting.> With <math|a<rsub|T>*e<rsup|\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>>=e<rsup|\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>/2>>,
    the left side is at most <math|C*T<rsup|-\<theta\>>*e<rsup|\<theta\>*<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>/2>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>>*<around|(|T/m<rsup|2>|)><rsup|\<theta\>*<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>/8*\<pi\>>>
    for <math|T\<geqslant\>m<rsup|2>>.
  </proof>

  The same computation with <math|\<theta\>=1> and without the minimum gives
  <math|T<rsup|-1+\<alpha\><rsup|2>/4*\<pi\>>>, which decays only below
  <math|4*\<pi\>>; the fractional power reaches the whole range, as in
  Lemma<nbsp><reference|ef:lem:tail>, here rooted at the origin of the
  resolution.

  <\proposition>
    <dueto|The force error, uniformly in the
    volume><label|ef:prop:ex-error>For <math|L\<geqslant\>L<rsub|0>>,
    <math|T\<geqslant\>m<rsup|2>> and continuous compactly supported
    <math|h\<geqslant\>0>,

    <\equation*>
      0\<leqslant\>\<bbb-E\><rsub|\<nu\><rsub|L>>*<around|\<langle\>|\<cal-P\><rsub|L>*h,\<frak-e\><rsup|L><rsub|T>|\<rangle\>>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>*<big|int>h.
    </equation*>
  </proposition>

  <\proof>
    By (T2) and (T3) (Theorem<nbsp><reference|ef:thm:torus-input>),
    <math|0\<leqslant\>\<frak-e\><rsup|L><rsub|T>\<leqslant\>g<rsup|L><rsub|T><around|(|\<Phi\><rsub|T>|)>*min
    <around|(|1,\<varepsilon\><rsup|L><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>>
    pointwise, since <math|t<rsub|0><around|(|L|)>=m<rsup|2>\<leqslant\>T>.
    The map <math|y\<mapsto\>g<rsup|L><rsub|T><around|(|y|)><around|(|z|)>*min
    <around|(|1,\<varepsilon\><rsup|L><rsub|T><around|(|y|)><around|(|z|)>|)>>
    is nondecreasing in the field, a product of nonnegative nondecreasing
    functionals, and <math|\<Phi\><rsup|L><rsub|T>\<leqslant\>\<cal-W\><rsup|L><rsub|T>>
    by (T2). Take expectations, use stationarity and
    Lemma<nbsp><reference|ef:lem:ex-tail>.
  </proof>

  <section|Compactness and the filtering of the
  limit><label|ef:sec:ex-compact>

  <\lemma>
    <dueto|Tightness><label|ef:lem:ex-tight>For every <math|s\<gtr\>0> and
    <math|q\<gtr\>1> the family <math|<around|{|<wide|\<nu\>|~><rsub|L>|}><rsub|L\<geqslant\>L<rsub|0>>>
    is tight on <math|\<cal-H\><rsup|-s><rsub|q>>. Every limit point
    <math|\<nu\>> (along a sequence <math|L<rsub|k>\<to\>\<infty\>>, by a
    diagonal argument simultaneously for <math|s=q-1=1/j>,
    <math|j\<in\>\<bbb-N\>>) is translation invariant, satisfies
    <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>\<leqslant\>liminf<rsub|k>\<bbb-E\><rsub|L<rsub|k>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>>,
    hence Hypothesis<nbsp><reference|ef:hyp:M>, and has mean
    <math|<wide|\<varphi\>|\<bar\>>=lim<rsub|k><wide|\<varphi\>|\<bar\>><rsub|L<rsub|k>>>.
  </lemma>

  <\proof>
    For <math|0\<less\>s<rsub|0>\<less\>s> and
    <math|1\<less\>q<rsub|0>\<less\>q> the embedding
    <math|\<cal-H\><rsup|-s<rsub|0>><rsub|q<rsub|0>>\<hookrightarrow\>\<cal-H\><rsup|-s><rsub|q>>
    is compact: <math|f\<mapsto\><around|\<langle\>|x|\<rangle\>><rsup|-q>*f>
    is <math|<around|\<langle\>|x|\<rangle\>><rsup|q<rsub|0>-q>> times
    <math|<around|\<langle\>|x|\<rangle\>><rsup|-q<rsub|0>>*f\<in\>H<rsup|-s<rsub|0>>>,
    and multiplication by a smooth weight that tends to <math|0> at infinity
    with its derivatives (here <math|q\<gtr\>q<rsub|0>>) is compact from
    <math|H<rsup|-s<rsub|0>>> to <math|H<rsup|-s>> when
    <math|s\<gtr\>s<rsub|0>> (weighted Rellich theorem:
    <math|<around|\<langle\>|D|\<rangle\>><rsup|s<rsub|0>-s>*<around|\<langle\>|x|\<rangle\>><rsup|q<rsub|0>-q>>
    is compact on <math|L<rsup|2>>, both symbols tending to <math|0> at
    infinity); Lemma<nbsp><reference|ef:lem:ex-moments> and Markov's
    inequality give tightness. Each <math|<wide|\<nu\>|~><rsub|L>> is
    invariant under all translations of <math|\<bbb-R\><rsup|2>>, and
    translations act continuously. The norm is lower semicontinuous, and the
    means converge by uniform integrability.
  </proof>

  <\lemma>
    <dueto|Convergence of the filtered observations><label|ef:lem:ex-joint>Let
    <math|<wide|\<nu\>|~><rsub|L<rsub|k>>\<to\>\<nu\>> on
    <math|\<cal-H\><rsup|-s><rsub|q>>, and let <math|\<Phi\>> be the plane
    filtering of <math|\<nu\>> (Definition<nbsp><reference|ef:def:filtering>).
    For <math|0\<less\>\<tau\><rsub|1>\<less\>\<cdots\>\<less\>\<tau\><rsub|j>>
    and finitely many pairings of the lifted bridge at resolutions among the
    <math|\<tau\><rsub|i>> with Schwartz functions
    <math|k<rsub|1>,\<ldots\>,k<rsub|l>> (the resolutions may include any
    fixed <math|T>), the joint law of

    <\equation*>
      <around|(|<wide|\<varphi\>|~><rsub|L<rsub|k>>,<wide|\<Phi\>|~><rsup|L<rsub|k>><rsub|\<tau\><rsub|1>>,\<ldots\>,<wide|\<Phi\>|~><rsup|L<rsub|k>><rsub|\<tau\><rsub|j>>,<around|\<langle\>|k<rsub|1>,<wide|\<frak-b\>|~><rsup|L<rsub|k>><rsub|\<tau\><rsub|1>>|\<rangle\>>,\<ldots\>,<around|\<langle\>|k<rsub|l>,<wide|\<frak-b\>|~><rsup|L<rsub|k>><rsub|\<tau\><rsub|j>>|\<rangle\>>|)>
    </equation*>

    on <math|\<cal-H\><rsup|-s><rsub|q>\<times\>C<rsup|1><rsub|loc><around|(|\<bbb-R\><rsup|2>|)><rsup|j>\<times\>\<bbb-R\><rsup|l>>
    converges to the corresponding joint law for <math|\<nu\>> and its
    bridge.
  </lemma>

  <\proof>
    <math|J<rsub|s>> maps <math|\<cal-H\><rsup|-s><rsub|q>> continuously into
    weighted <math|C<rsup|1>>, its kernel being Gaussian. The lifted bridge
    is Gaussian, independent of the field, and its covariance kernels and
    their derivatives converge locally uniformly to the plane kernels, the
    image terms being <math|O<around|(|e<rsup|-c*L<rsup|2>*s>|)>>; the
    covariances of the finitely many pairings with Schwartz tests converge by
    Poisson summation, jointly with the kernels. By Kolmogorov's criterion,
    uniformly in <math|L>, the law of the bridge converges in
    <math|C<rsup|1><rsub|loc>> jointly with the pairings, the limit being
    jointly Gaussian. Independence of field and bridge gives joint
    convergence, and the limit is <math|J<rsub|s>*\<varphi\>+\<frak-b\><rsub|s>>
    with <math|\<frak-b\>> independent of <math|\<varphi\>>: the plane
    filtering of <math|\<nu\>>.
  </proof>

  So the limit of the filterings is the filtering of the limit, exactly in
  law. All forces, forecasts and innovations of <math|\<nu\>> below are the
  intrinsic objects of Part<nbsp><reference|part:observables> for
  <math|\<nu\>>; they are never constructed as limits.

  <\proposition>
    <dueto|Passage of tested identities><label|ef:prop:ex-pass>Let
    <math|\<xi\>> be a bounded continuous function of finitely many pairings
    <math|<around|\<langle\>|\<Phi\><rsub|\<tau\><rsub|i>>,e<rsub|l>|\<rangle\>>>
    with smooth compactly supported <math|e<rsub|l>>,
    <math|\<tau\><rsub|i>\<leqslant\>t\<leqslant\>T>, and <math|h> smooth and
    compactly supported. Along <math|L<rsub|k>>:

    <\enumerate>
      <item><math|\<bbb-E\><rsub|L<rsub|k>><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L<rsub|k>><rsub|T>|\<rangle\>>|]>\<to\>\<bbb-E\><rsub|\<nu\>><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>>;

      <item><math|\<bbb-E\><rsub|L<rsub|k>><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,g<rsup|L<rsub|k>><rsub|T><around|(|\<Phi\><rsup|L<rsub|k>><rsub|T>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><rsub|\<nu\>><around|[|\<xi\>*<around|\<langle\>|h,g<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>>.
    </enumerate>

    The tests <math|e<rsub|l>> may be taken compactly supported: such
    pairings still generate <math|\<cal-F\><rsub|t>>, since
    <math|r\<mapsto\>\<Phi\><rsub|r>> is continuous.
  </proposition>

  <\proof>
    <em|Item 1.> By<nbsp><eqref|ef:eq:ex-lift> the left side is
    <math|\<bbb-E\><around|[|\<xi\>*<around|(|<around|\<langle\>|K*h,<wide|\<varphi\>|~>|\<rangle\>>-<around|\<langle\>|C<rsub|T><rsup|-1>*h,<wide|\<frak-b\>|~><rsub|T>|\<rangle\>>|)>|]>>.
    The pairings of <math|\<Phi\><rsub|\<tau\><rsub|i>>> with compactly
    supported tests are continuous on <math|C<rsup|0><rsub|loc>>,
    <math|<around|\<langle\>|K*h,\<varphi\>|\<rangle\>>> is continuous on
    <math|\<cal-H\><rsup|-s><rsub|q>>, and the bridge pairing with the
    Schwartz function <math|C<rsub|T><rsup|-1>*h> at resolution <math|T> is
    one of the variables of Lemma<nbsp><reference|ef:lem:ex-joint>, applied
    with the resolutions <math|\<tau\><rsub|i>> and <math|T>. The integrand
    is uniformly integrable, its second moment being bounded uniformly by
    Lemma<nbsp><reference|ef:lem:ex-moments> and the Gaussian bridge. Its
    limit is <math|\<bbb-E\><rsub|\<nu\>><around|[|\<xi\>*<around|\<langle\>|C<rsub|T><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|T>|\<rangle\>>|]>=\<bbb-E\><rsub|\<nu\>><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>>,
    by<nbsp><eqref|ef:eq:force>.

    <em|Item 2.> The integrand <math|\<xi\>*\<lambda\>*\<alpha\>*a<rsup|L><rsub|T>*<big|int>h*e<rsup|\<alpha\>*<wide|\<Phi\>|~><rsub|T>>>
    is continuous on <math|C<rsup|0><rsub|loc>>,
    <math|a<rsup|L><rsub|T>\<to\>a<rsub|T>>, and its second moment is at most
    <math|<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>><rsup|2>*<around|(|\<lambda\>*\<alpha\>|)><rsup|2>*<around|(|<big|int><around|\||h|\|>|)><rsup|2>*sup<rsub|x>\<bbb-E\>*a<rsub|T><rsup|2>*e<rsup|2*\<alpha\>*\<cal-W\><rsup|L><rsub|T><around|(|x|)>>\<leqslant\>C<around|(|T|)>>
    uniformly in <math|L>, because <math|\<Phi\><rsup|L><rsub|T>\<leqslant\>\<cal-W\><rsup|L><rsub|T>>
    by (T2) and<nbsp><eqref|ef:eq:ex-kernel>.
  </proof>

  <section|The limit points><label|ef:sec:ex-limit>

  <\theorem>
    <dueto|Sign, germ bound and moments of the
    limit><label|ef:thm:ex-sign>Let <math|\<nu\>> be a limit point of
    <math|<around|{|<wide|\<nu\>|~><rsub|L>|}>>. Then:

    <\enumerate>
      <item>for every <math|t\<gtr\>0>, almost surely,
      <math|F<rsub|t>\<leqslant\>0>;

      <item>the conclusions of Theorem<nbsp><reference|ef:thm:comparison>,
      items 2 and 3, hold: <math|\<Xi\><rsub|t>> is nonpositive and
      nonincreasing, its upper semicontinuous limit <math|\<Xi\>> with values
      in <math|<around|[|-\<infty\>,0|]>> is locally integrable and equals
      <math|\<varphi\>-\<cal-W\>>, <math|\<varphi\>\<leqslant\>\<cal-W\>> and
      <math|\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>;

      <item>for every <math|t\<gtr\>0>, almost surely,
      <math|0\<leqslant\><around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
      as measures, so <math|-F<rsub|t>> has a density and
      <math|\<frak-e\><rsub|t>\<geqslant\>0>;

      <item><math|<around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<cal-W\><rsub|t>|)>>,
      <math|<around|\||\<Xi\><around|(|x|)>|\|>\<leqslant\>P<around|(|x|)>>
      and <math|\<Xi\><rsub|T>-\<Xi\>\<leqslant\>P<rsub|T>> pointwise, with
      <math|P> of<nbsp><eqref|ef:eq:coulomb> built on the innovation free
      field of <math|\<nu\>>. Hence <math|sup<rsub|x>\<bbb-E\>*\<Xi\><around|(|x|)><rsup|2>\<leqslant\>\<cal-K\>>,
      <math|\<Xi\>> is finite Lebesgue-almost everywhere and in
      <math|L<rsup|2><rsub|loc>> almost surely, and
      <math|-\<lambda\>*\<alpha\>/m<rsup|2>\<leqslant\><wide|\<varphi\>|\<bar\>>\<leqslant\>0>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Item 1.> Let <math|\<xi\>\<geqslant\>0> and <math|h\<geqslant\>0> be
    as in Proposition<nbsp><reference|ef:prop:ex-pass>. By (T2),
    <math|\<bbb-E\><rsub|L><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L><rsub|t>|\<rangle\>>|]>\<leqslant\>0>,
    and by Proposition<nbsp><reference|ef:prop:ex-pass>, item 1, this passes
    to <math|\<nu\>>. A bounded <math|\<cal-F\><rsub|t>>-measurable
    <math|\<xi\>\<geqslant\>0> is the limit in probability of uniformly
    bounded continuous cylindrical <math|\<xi\><rsub|k>\<geqslant\>0>, since
    <math|\<cal-F\><rsub|t>> is countably generated by such pairings (proof
    of Theorem<nbsp><reference|ef:thm:comparison>), and
    <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>> is integrable by
    Hypothesis<nbsp><reference|ef:hyp:M>; dominated convergence along a
    subsequence gives <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>\<leqslant\>0>,
    so <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>\<leqslant\>0> almost
    surely, and a countable dense family of nonnegative tests gives
    <math|F<rsub|t>\<leqslant\>0> as a measure.

    <em|Item 2.> The proof of Theorem<nbsp><reference|ef:thm:comparison>,
    items 2 and 3, uses only <math|F<rsub|r>\<leqslant\>0> for almost every
    <math|r>, with a jointly measurable version, and
    Proposition<nbsp><reference|ef:prop:innovation>.

    <em|Item 3.> By (T2), <math|\<bbb-E\><rsub|L><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L><rsub|t>+g<rsup|L><rsub|t><around|(|\<Phi\><rsup|L><rsub|t>|)>|\<rangle\>>|]>\<geqslant\>0>,
    and both terms pass to <math|\<nu\>> by
    Proposition<nbsp><reference|ef:prop:ex-pass>. With <math|\<xi\>=1>, item
    2 of that proposition gives <math|\<bbb-E\><rsub|\<nu\>>*<around|\<langle\>|h,g<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>\<less\>\<infty\>>,
    so the extension to bounded <math|\<cal-F\><rsub|t>>-measurable
    <math|\<xi\>> is the same as in item 1.

    <em|Item 4.> By item 2, <math|g<rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>g<rsub|t><around|(|\<cal-W\><rsub|t>|)>>;
    then argue as in Lemma<nbsp><reference|ef:lem:coulomb>, item 2, with
    Lemma<nbsp><reference|ef:lem:coulomb>, item 1, on the plane. The mean
    bound is <math|m<rsup|2>*<around|\||<wide|\<varphi\>|\<bar\>>|\|>=\<bbb-E\><around|\||F<rsub|t>|\|><around|(|0|)>\<leqslant\>\<bbb-E\>*g<rsub|t><around|(|\<cal-W\><rsub|t>|)><around|(|0|)>=\<lambda\>*\<alpha\>>,
    by Theorem<nbsp><reference|ef:thm:terminal> with <math|\<frak-o\>=1>.
  </proof>

  Hypothesis<nbsp><reference|ef:hyp:M> for the limit does not require the
  chaos mass to have second moments: the scale potential is dominated
  pointwise by <math|P>, which has finite second moments for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.

  <\theorem>
    <dueto|The observable equation for the limit><label|ef:thm:ex-obs>Let
    <math|\<nu\>> be a limit point and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    Then:

    <\enumerate>
      <item>for <math|T\<geqslant\>m<rsup|2>> and continuous compactly
      supported <math|h\<geqslant\>0>, <math|0\<leqslant\>\<bbb-E\><rsub|\<nu\>>*<around|\<langle\>|h,\<frak-e\><rsub|T>|\<rangle\>>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>*<big|int>h>;

      <item><math|\<nu\>> satisfies the observable
      equation<nbsp><eqref|ef:eq:obs>.
    </enumerate>
  </theorem>

  <\proof>
    <em|Item 1.> For smooth <math|h>, Proposition<nbsp><reference|ef:prop:ex-pass>
    with <math|\<xi\>=1> and Proposition<nbsp><reference|ef:prop:ex-error>
    give <math|\<bbb-E\><rsub|\<nu\>>*<around|\<langle\>|h,\<frak-e\><rsub|T>|\<rangle\>>=lim<rsub|k>\<bbb-E\><rsub|L<rsub|k>>*<around|\<langle\>|\<cal-P\><rsub|L>*h,\<frak-e\><rsup|L<rsub|k>><rsub|T>|\<rangle\>>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>*<big|int>h>;
    nonnegativity is Theorem<nbsp><reference|ef:thm:ex-sign>, item 3, and
    continuous <math|h> follow by monotone approximation,
    <math|\<frak-e\><rsub|T>> being a nonnegative measure.

    <em|Item 2.> Let <math|t\<leqslant\>T>, <math|\<xi\>> bounded and
    <math|\<cal-F\><rsub|t>>-measurable, <math|h> smooth and compactly
    supported, and <math|\<chi\>\<geqslant\><around|\||h|\|>> continuous and
    compactly supported. Since <math|\<frak-e\><rsub|T>\<geqslant\>0>,
    <math|<around|\||\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<frak-e\><rsub|T>|\<rangle\>>|]>|\|>\<leqslant\><around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*\<bbb-E\>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>.
    This is the matching of Theorem<nbsp><reference|ef:thm:matching>, item 2.
    The proof of item 2 <math|\<Rightarrow\>> item 1 there uses the
    martingale property (Proposition<nbsp><reference|ef:prop:martingale>,
    Hypothesis<nbsp><reference|ef:hyp:M> only) and
    Lemma<nbsp><reference|ef:lem:germ>, whose proof uses
    Hypothesis<nbsp><reference|ef:hyp:DS> only through
    Theorem<nbsp><reference|ef:thm:comparison> and
    Lemma<nbsp><reference|ef:lem:chaos>; both are available by
    Theorem<nbsp><reference|ef:thm:ex-sign>, item 2.
  </proof>

  <paragraph|Remarks>The only dependence on <math|L> is through
  <math|t<rsub|0><around|(|L|)>=m<rsup|2>> for <math|L\<geqslant\>L<rsub|0>>
  and through <math|a<rsup|L><rsub|t>> and <math|Q<rsup|L><rsub|t>>,
  controlled by<nbsp><eqref|ef:eq:ex-kernel>. No cutoff is used: (T3) is
  proved for the renormalized torus measure
  (Theorem<nbsp><reference|ef:thm:torus-input>), while at cutoff <math|n> the
  corresponding bounds of Part<nbsp><reference|part:finite> hold only for
  <math|t\<leqslant\>n<rsup|2>>. The pathwise sandwich need not pass to the
  limit: only the mean of the force error does, and it is bounded uniformly
  in <math|L> by the monotone free-field estimate, which needs only
  <math|\<Phi\><rsub|T>\<leqslant\>\<cal-W\><rsub|T>> and the torus sandwich
  at the single resolution <math|T>; rooting at the origin of the resolution
  gives the rate <math|T<rsup|-\<theta\>*\<varpi\><rsub|0>>>. At scale
  <math|T> the Dyson\USchwinger equation is the identity
  <math|\<bbb-E\><around|[|\<frak-o\>*<around|\<langle\>|h,F<rsub|T>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>
  of Theorem<nbsp><reference|ef:thm:terminal>, valid for every measure with
  Hypothesis<nbsp><reference|ef:hyp:M>; the germ enters through the
  identity<nbsp><eqref|ef:eq:germ> for its forecast, which passes to the
  limit by Proposition<nbsp><reference|ef:prop:ex-pass>, item 2. The
  mollified Hypothesis<nbsp><reference|ef:hyp:DS> is a different statement, a
  limit after the average in <math|\<varphi\>> alone; it is treated next.

  <\proposition>
    <dueto|Dyson\USchwinger equation with the intrinsic Wick
    exponential><label|ef:prop:ex-ds>Let <math|\<nu\>> satisfy
    Hypothesis<nbsp><reference|ef:hyp:M>, <math|F<rsub|t>\<leqslant\>0> for
    all <math|t>, and<nbsp><eqref|ef:eq:obs>. Then, for every cylindrical
    <math|\<frak-G\>> and smooth compactly supported <math|h>,

    <\equation*>
      \<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><rsub|\<nu\>><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>*\<frak-G\><around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>.
    </equation*>

    In particular this holds for every limit point.
  </proposition>

  <\proof>
    Write <math|\<frak-G\><around|(|\<varphi\>|)>=u<around|(|<around|\<langle\>|\<varphi\>,e<rsub|1>|\<rangle\>>,\<ldots\>,<around|\<langle\>|\<varphi\>,e<rsub|k>|\<rangle\>>|)>>
    and take the observable <math|\<frak-o\>=\<frak-G\><around|(|\<Phi\><rsub|t>|)>>.
    By Theorem<nbsp><reference|ef:thm:terminal>,
    <math|\<bbb-E\><around|[|\<frak-G\><around|(|\<Phi\><rsub|t>|)>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\><rsub|t>|)>>
    with <math|\<frak-G\><rsub|t><around|(|\<varphi\>|)>=\<bbb-E\><rsub|\<frak-b\>>*u<around|(|<around|\<langle\>|\<varphi\>,J<rsub|t>*e<rsub|i>|\<rangle\>>+<around|\<langle\>|\<frak-b\><rsub|t>,e<rsub|i>|\<rangle\>>|)>>.
    As <math|t\<to\>\<infty\>>, <math|J<rsub|t>*e<rsub|i>\<to\>e<rsub|i>> in
    <math|\<cal-S\>>, <math|<math-up|Var><around|\<langle\>|\<frak-b\><rsub|t>,e<rsub|i>|\<rangle\>>=<around|\<langle\>|e<rsub|i>,Q<rsub|t>*<around|(|1-J<rsub|t>|)>*e<rsub|i>|\<rangle\>>\<to\>0>
    and <math|\<mathD\><rsub|h>*\<frak-G\><rsub|t>=\<bbb-E\><rsub|\<frak-b\>><big|sum><rsub|i>\<partial\><rsub|i>*u<around|(|\<ldots\>|)>*<around|\<langle\>|J<rsub|t>*h,e<rsub|i>|\<rangle\>>>,
    so <math|\<frak-G\><rsub|t>\<to\>\<frak-G\>> and
    <math|\<mathD\><rsub|h>*\<frak-G\><rsub|t>\<to\>\<mathD\><rsub|h>*\<frak-G\>>
    boundedly and pointwise, and dominated convergence with
    <math|\<bbb-E\><around|\||<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|\|>\<less\>\<infty\>>
    gives <math|\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\><rsub|t>|)>\<to\>\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>.
    On the other hand, by<nbsp><eqref|ef:eq:obs>,
    <math|\<bbb-E\><around|[|\<frak-G\><around|(|\<Phi\><rsub|t>|)>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|\<frak-G\><around|(|\<Phi\><rsub|t>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>,
    which tends to <math|\<bbb-E\><around|[|\<frak-G\><around|(|\<varphi\>|)>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>>,
    since <math|\<Phi\><rsub|t>\<to\>\<varphi\>> almost surely in
    <math|\<cal-S\><rprime|'>>, <math|u> is bounded and continuous, and
    <math|<around|\||<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|\|>\<leqslant\>\<lambda\>*\<alpha\>*<around|\<langle\>|<around|\||h|\|>,\<cal-M\>|\<rangle\>>>
    is integrable.
  </proof>

  This is the Dyson\USchwinger equation <math|K*\<varphi\>+\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<varphi\>>:=\<eta\>>
  in averaged form, with <math|:e<rsup|\<alpha\>*\<varphi\>>:=e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\><around|(|\<cal-W\>|)>>,
  the Wick exponential relative to the innovation free field.
  Hypothesis<nbsp><reference|ef:hyp:DS> asks in addition that this object be
  the limit, after the average, of the mollified Wick exponentials of
  <math|\<varphi\>>. Let <math|\<rho\>,\<rho\><rsub|n>,c<rsub|n>,F<rsub|n>>
  be as in Fact<nbsp><reference|ef:fact:gmc> and
  Hypothesis<nbsp><reference|ef:hyp:DS>, and
  <math|\<cal-M\><rsub|n>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<cal-W\>-\<alpha\><rsup|2>*c<rsub|n>/2>*\<mathd\>x>
  the mollified chaos of the innovation free field. For <math|\<nu\>> as in
  Proposition<nbsp><reference|ef:prop:ex-ds>,
  <math|\<Xi\>\<in\>L<rsup|1><rsub|loc>> by
  Theorem<nbsp><reference|ef:thm:comparison>, item 2, under the sign
  condition (Corollary<nbsp><reference|ef:cor:sign>), so
  <math|\<rho\><rsub|n>\<ast\>\<Xi\>> is continuous, finite and nonpositive,
  and

  <\equation>
    <around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>=-\<lambda\>*\<alpha\>*<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>,\<cal-M\><rsub|n>|\<rangle\>>,<space|2em>\<bbb-E\><rsub|\<nu\>>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\><around|(|0|)>>\<leqslant\>e<rsup|\<alpha\><rsup|2>*c<rsub|n>/2>.<label|ef:eq:ex-mollified>
  </equation>

  <\lemma>
    <dueto|Upper half><label|ef:lem:ex-upper>In this setting, for
    <math|\<frak-G\>\<geqslant\>0> bounded measurable and
    <math|h\<geqslant\>0> continuous and compactly supported,
    <math|limsup<rsub|n>\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>,\<cal-M\><rsub|n>|\<rangle\>>|]>\<leqslant\>\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|h*e<rsup|\<alpha\>*\<Xi\>>,\<cal-M\>|\<rangle\>>|]>>,
    for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.
  </lemma>

  <\proof>
    <math|\<Xi\>\<leqslant\>\<Xi\><rsub|T>> gives
    <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>\<leqslant\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>>;
    since <math|\<Xi\><rsub|T>> is continuous,
    <math|<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>,\<cal-M\><rsub|n>|\<rangle\>>\<to\><around|\<langle\>|h*e<rsup|\<alpha\>*\<Xi\><rsub|T>>,\<cal-M\>|\<rangle\>>>
    in <math|L<rsup|1>>, by the first step of the proof of
    Theorem<nbsp><reference|ef:thm:dpd>. Then let <math|T\<to\>\<infty\>>:
    <math|e<rsup|\<alpha\>*\<Xi\><rsub|T>>\<downarrow\>e<rsup|\<alpha\>*\<Xi\>>>,
    with the integrable bound <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*\<cal-M\><around|(|A|)>>.
  </proof>

  <\remark>
    <dueto|Below <math|4*\<pi\>>><label|ef:prop:ex-below>Below
    <math|4*\<pi\>> the Dyson\USchwinger equation for every mollifier has a
    simpler proof, which explains the role of the damping in
    Proposition<nbsp><reference|ef:prop:ex-above>. Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>4*\<pi\>> and <math|\<nu\>> as in
    Proposition<nbsp><reference|ef:prop:ex-ds>, for instance a limit point.
    Then <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for
    every mollifier <math|\<rho\>>, with <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>.
  </remark>

  <\proof>
    By linearity (<math|\<frak-G\>=<around|(|\<frak-G\>+c|)>-c>,
    <math|h=<around|(|h+c*\<chi\>|)>-c*\<chi\>> with smooth
    <math|\<chi\>\<geqslant\>0> equal to one on the support of <math|h>) it
    suffices to treat <math|\<frak-G\>\<geqslant\>0> bounded and
    <math|h\<geqslant\>0>; let <math|A> contain the supports of all
    <math|\<rho\><rsub|n>\<ast\>h>. By<nbsp><eqref|ef:eq:ex-mollified> and
    Proposition<nbsp><reference|ef:prop:ex-ds> it suffices to show
    <math|\<bbb-E\><around|[|\<frak-G\>*X<rsub|n>|]>\<to\>\<bbb-E\><around|[|\<frak-G\>*X|]>>,
    with <math|X<rsub|n>=<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>,\<cal-M\><rsub|n>|\<rangle\>>>
    and <math|X=<around|\<langle\>|h*e<rsup|\<alpha\>*\<Xi\>>,\<cal-M\>|\<rangle\>>>.
    The upper half is Lemma<nbsp><reference|ef:lem:ex-upper>. For the lower
    half,<nbsp><eqref|ef:eq:obs> and<nbsp><eqref|ef:eq:chaos-forecast> give
    <math|<around|\||F<rsub|r>|\|>\<leqslant\>g<rsub|r><around|(|\<cal-W\><rsub|r>|)>>
    as measures for almost every <math|r> (proof of
    Lemma<nbsp><reference|ef:lem:L2>), hence
    <math|\<Xi\>\<geqslant\>\<Xi\><rsub|T>-P<rsub|T>> and
    <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>\<geqslant\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>*<around|(|1-\<alpha\>*\<rho\><rsub|n>\<ast\>P<rsub|T>|)>>.
    Since <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>\<leqslant\>1>,

    <\equation*>
      \<bbb-E\><around|[|\<frak-G\>*X<rsub|n>|]>\<geqslant\>\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>,\<cal-M\><rsub|n>|\<rangle\>>|]>-\<alpha\>*<around|\<\|\|\>|\<frak-G\>|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<infty\>>*<big|int><rsub|A>\<bbb-E\><around*|[|<around|(|\<rho\><rsub|n>\<ast\>P<rsub|T>|)><around|(|x|)>*<frac|\<mathd\>\<cal-M\><rsub|n>|\<mathd\>x><around|(|x|)>|]>*\<mathd\>x.
    </equation*>

    Since <math|<math-up|Cov><around|(|\<cal-W\><rsub|r><around|(|z|)>,\<rho\><rsub|n>\<ast\>\<cal-W\><around|(|x|)>|)>=<around|(|Q<rsub|r>*\<rho\><rsub|n>|)><around|(|z-x|)>\<leqslant\>Q<rsub|r><around|(|0|)>>,
    <math|\<bbb-E\><around|[|a<rsub|r>*e<rsup|\<alpha\>*\<cal-W\><rsub|r><around|(|z|)>>*\<mathd\>\<cal-M\><rsub|n>/\<mathd\>x|]>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>>,
    and by Tonelli's theorem the last expectation is at most
    <math|\<pi\><rsub|T>=\<lambda\>*\<alpha\>*<big|int><rsub|T><rsup|\<infty\>>r<rsup|-2>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r>,
    which is finite and tends to zero, uniformly in <math|n> and in
    <math|\<rho\>>, exactly when <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>.
    Let <math|n\<to\>\<infty\>>, the first term converging as in
    Lemma<nbsp><reference|ef:lem:ex-upper>, then <math|T\<to\>\<infty\>>.
  </proof>

  In the range <math|4*\<pi\>\<leqslant\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
  the bound <math|\<pi\><rsub|T>> is the undamped Coulomb energy and
  diverges; as in Lemma<nbsp><reference|ef:lem:damping>, a fractional moment
  with the damping replaces it. Let <math|\<rho\>> be any mollifier as in
  Fact<nbsp><reference|ef:fact:gmc>, with support in <math|B<rsub|R>>, and
  <math|\<varsigma\><rsub|\<rho\>>=max <around|(|1,2*R|)>> (not to be
  confused with <math|L<rsub|\<rho\>>=max <around|(|1,4*R|)>> of
  Lemma<nbsp><reference|ef:lem:kernels-torus>). For a point <math|x> and
  <math|n\<geqslant\>1> let <math|<wide|\<bbb-P\>|~><rsup|<around|(|x|)>,n>>
  have density <math|D<rsub|n><around|(|x|)>=\<mathd\>\<cal-M\><rsub|n>/\<mathd\>x<around|(|x|)>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<cal-W\><around|(|x|)>-\<alpha\><rsup|2>*c<rsub|n>/2>>
  with respect to <math|\<bbb-P\>>: a Palm-type rooting at a point of the
  mollified chaos, over all scales. Put <math|Y<rsup|n><rsub|T><around|(|x|)>=\<alpha\>*\<rho\><rsub|n>\<ast\><around|(|\<Xi\><rsub|T>-\<Xi\>|)><around|(|x|)>\<in\><around|[|0,\<infty\>|]>>,
  and, for a continuous field <math|y>,

  <\equation>
    \<frak-D\><rsup|n><rsub|T><around|[|y|]><around|(|x|)>=\<lambda\>*a<rsub|T>*<big|int>e<rsup|\<alpha\>*y<around|(|w|)>>*<big|int><rsub|T><rsup|\<infty\>>\<kappa\><rsup|n><rsub|s><around|(|w-x|)>*\<bbb-M\><rsub|T,s><around|(|w|)>*\<mathd\>s*\<mathd\>w,<space|2em>\<kappa\><rsup|n><rsub|s><around|(|u|)>=\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>\<ast\><wide|Q|\<dot\>><rsub|s>|)><around|(|u|)>*e<rsup|\<alpha\><rsup|2>*<around|(|<around|(|Q<rsub|s>-Q<rsub|T>|)>\<ast\>\<rho\><rsub|n>|)><around|(|u|)>>,<label|ef:eq:ex-palm-D>
  </equation>

  with <math|\<bbb-M\><rsub|T,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|T>|)><around|(|0|)>/2>>
  built on a centred Gaussian process <math|<wide|X|~>> with covariance
  <math|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|T>>,
  <math|s,s<rprime|'>\<geqslant\>T>. We always use a version of
  <math|<wide|X|~>> continuous in <math|<around|(|s,w|)>>, so that the
  suprema over blocks and the frozen functional below are measurable.

  <\lemma>
    <dueto|Palm fractional moment><label|ef:lem:ex-palm>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<nu\>> as in
    Proposition<nbsp><reference|ef:prop:ex-ds>, <math|T\<geqslant\>m<rsup|2>>
    and <math|n\<geqslant\>\<varsigma\><rsub|\<rho\>>*<sqrt|T>>. Then, for
    every <math|x>:

    <\enumerate>
      <item><math|<wide|\<bbb-P\>|~><rsup|<around|(|x|)>,n>>-almost surely,
      <math|Y<rsup|n><rsub|T><around|(|x|)>\<leqslant\>\<frak-D\><rsup|n><rsub|T><around|[|\<Phi\><rsub|T>|]><around|(|x|)>>,
      where under <math|<wide|\<bbb-P\>|~><rsup|<around|(|x|)>,n>> the
      process <math|<wide|X|~>> in<nbsp><eqref|ef:eq:ex-palm-D> is the
      Gaussian process above, independent of <math|\<cal-F\><rsub|T>>;

      <item>for every continuous <math|y>,
      <math|\<bbb-E\><around|[|\<frak-D\><rsup|n><rsub|T><around|[|y|]><around|(|x|)><rsup|\<theta\>>|]>\<leqslant\>K<rprime|''>*<around|(|\<lambda\>*a<rsub|T>*T<rsup|-1>*\<frak-M\><rsub|T><around|(|y|)><around|(|x|)>|)><rsup|\<theta\>>>,
      and hence <math|<wide|\<bbb-E\>|~><rsup|<around|(|x|)>,n><around|[|\<frak-D\><rsup|n><rsub|T><around|[|\<Phi\><rsub|T>|]><around|(|x|)><rsup|\<theta\>>\<mid\>\<cal-F\><rsub|T>|]>\<leqslant\>K<rprime|''>*<around|(|\<lambda\>*a<rsub|T>*T<rsup|-1>*\<frak-M\><rsub|T><around|(|\<Phi\><rsub|T>|)><around|(|x|)>|)><rsup|\<theta\>>>,
      with <math|K<rprime|''>> depending on
      <math|\<alpha\>,\<theta\>,R,<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>>
      only, not on <math|n,x,T,\<lambda\>,m>;

      <item><math|<wide|\<bbb-E\>|~><rsup|<around|(|x|)>,n><around|[|min
      <around|(|1,Y<rsup|n><rsub|T><around|(|x|)>|)>|]>\<leqslant\>C<rsub|2>*<around|(|T/m<rsup|2>|)><rsup|-\<theta\>*\<varpi\><rsub|0>>>,
      with <math|C<rsub|2>=C*<around|(|\<lambda\>/m<rsup|2>|)><rsup|\<theta\>>>
      and <math|C> depending on <math|\<alpha\>,\<theta\>,R,<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>>;
      equivalently a bound <math|C<rsub|2><rprime|'>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>>
      with <math|C<rsub|2><rprime|'>=C<rsub|2>*m<rsup|2*\<theta\>*\<varpi\><rsub|0>>>.
    </enumerate>
  </lemma>

  <\proof>
    <em|Item 1.> By Propositions<nbsp><reference|ef:prop:forward>
    and<nbsp><reference|ef:prop:innovation>,
    <math|\<rho\><rsub|n>\<ast\>\<cal-W\><around|(|x|)>=<big|int><rsub|0><rsup|\<infty\>><around|\<langle\>|\<eta\><rsub|u>,\<mathd\>B<rsub|u>|\<rangle\>>>
    with the deterministic integrand <math|\<eta\><rsub|u>=\<Sigma\><rsub|u>*\<rho\><rsub|n><around|(|\<cdot\>-x|)>>,
    <math|<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|\<eta\><rsub|u>|\<\|\|\>><rsub|L<rsup|2>><rsup|2>*\<mathd\>u=c<rsub|n>\<less\>\<infty\>>,
    so <math|D<rsub|n><around|(|x|)>> is the terminal value of an exponential
    martingale bounded in <math|L<rsup|2>>. By Girsanov's theorem (on
    finitely many coordinates, then Lévy's characterization),
    <math|<wide|B|~><rsub|s>=B<rsub|s>-\<alpha\>*<big|int><rsub|0><rsup|s>\<eta\><rsub|u>*\<mathd\>u>
    is a cylindrical Brownian motion of <math|<around|(|\<cal-F\><rsub|s>|)>>
    under <math|<wide|\<bbb-P\>|~>=<wide|\<bbb-P\>|~><rsup|<around|(|x|)>,n>>,
    and <math|\<cal-W\><rsub|s>-\<cal-W\><rsub|T>=<wide|X|~><rsub|s>+\<alpha\>*<around|(|<around|(|Q<rsub|s>-Q<rsub|T>|)>\<ast\>\<rho\><rsub|n>|)><around|(|\<cdot\>-x|)>>
    with <math|<wide|X|~><rsub|s>=<big|int><rsub|T><rsup|s>\<Sigma\><rsub|u>*\<mathd\><wide|B|~><rsub|u>>,
    which has the stated law and is independent of <math|\<cal-F\><rsub|T>>.
    By<nbsp><eqref|ef:eq:Xi>, the sign and
    Corollary<nbsp><reference|ef:cor:sign> (with a jointly measurable version
    of <math|F<rsub|r>>), monotone convergence and Tonelli's theorem give
    <math|Y<rsup|n><rsub|T><around|(|x|)>=\<alpha\>*<big|int><rsub|T><rsup|\<infty\>><big|int><around|(|\<rho\><rsub|n>\<ast\><wide|Q|\<dot\>><rsub|s>|)><around|(|w-x|)>*<around|\||F<rsub|s>|\|><around|(|w|)>*\<mathd\>w*\<mathd\>s>.
    By Proposition<nbsp><reference|ef:prop:plane-error>, item 1 (setting (P):
    <math|\<nu\>\<in\><with|mode|text|font|cal*|O>> by the assumptions of
    Proposition<nbsp><reference|ef:prop:ex-ds>),
    <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
    almost surely for almost every <math|s>, hence also
    <math|<wide|\<bbb-P\>|~>>-almost surely, since
    <math|<wide|\<bbb-P\>|~>\<ll\>\<bbb-P\>>. The forward equation and
    <math|<wide|Q|\<dot\>><rsub|u>*F<rsub|u>\<leqslant\>0> give
    <math|\<Phi\><rsub|s>\<leqslant\>\<Phi\><rsub|T>+\<cal-W\><rsub|s>-\<cal-W\><rsub|T>>
    for <math|s\<geqslant\>T>; with <math|a<rsub|s>=a<rsub|T>*e<rsup|-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|T>|)><around|(|0|)>/2>>
    this is <math|<around|\||F<rsub|s>|\|><around|(|w|)>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|T>*e<rsup|\<alpha\>*\<Phi\><rsub|T><around|(|w|)>>*e<rsup|\<alpha\><rsup|2>*<around|(|<around|(|Q<rsub|s>-Q<rsub|T>|)>\<ast\>\<rho\><rsub|n>|)><around|(|w-x|)>>*\<bbb-M\><rsub|T,s><around|(|w|)>>,
    and inserting it gives item 1.

    <em|Kernel bounds.> Write <math|t=T>,
    <math|N=n<rsup|2>/t\<geqslant\>\<varsigma\><rsub|\<rho\>><rsup|2>>,
    <math|r<rsub|\<ast\>>=\<varsigma\><rsub|\<rho\>>/n\<leqslant\>t<rsup|-1/2>>
    and <math|S<rsub|j>=<around|[|2<rsup|j>*t,2<rsup|j+1>*t|)>>; constants
    <math|C> depend on <math|\<alpha\>,\<theta\>,R,<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>>
    only. The kernels <math|<wide|Q|\<dot\>><rsub|s><around|(|u|)>=<around|(|4*\<pi\>*s|)><rsup|-1>*e<rsup|-m<rsup|2>/s>*e<rsup|-s*<around|\||u|\|><rsup|2>/4>>
    and <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>> are radially
    nonincreasing, <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|s/t|)>> and <math|<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u|)>\<leqslant\>C<rsub|t><around|(|u|)>>
    (Lemma<nbsp><reference|ef:lem:kernel-facts>). Away from the root, for
    <math|<around|\||u|\|>\<geqslant\>2*R/n>, in particular for
    <math|<around|\||u|\|>\<geqslant\>r<rsub|\<ast\>>>, every <math|v> in the
    support of <math|\<rho\><rsub|n>> has
    <math|<around|\||u-v|\|>\<geqslant\><around|\||u|\|>/2>, so
    <math|\<kappa\><rsup|n><rsub|s><around|(|u|)>\<leqslant\>\<kappa\><rsub|s><around|(|u/2|)>=\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|u/2|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|u/2|)>>>,
    and Lemma<nbsp><reference|ef:lem:kernels>, item 1, gives

    <\equation>
      <big|int><rsub|S<rsub|j>>\<kappa\><rsub|s><around|(|u/2|)>*\<mathd\>s\<leqslant\>C*min
      <around|(|2<rsup|j>,1+16/<around|(|t*<around|\||u|\|><rsup|2>|)>|)><rsup|\<gamma\>>*e<rsup|-2<rsup|j>*t*<around|\||u|\|><rsup|2>/16>.<label|ef:eq:ex-K1>
    </equation>

    For <math|<around|\||u|\|>\<geqslant\>t<rsup|-1/2>>, summing over
    <math|j> with <math|<big|sum><rsub|j\<geqslant\>0>e<rsup|-2<rsup|j>*z>\<leqslant\>C*e<rsup|-z>>
    for <math|z=t<around|\||u|\|><rsup|2>/16\<geqslant\>1/16> gives
    <math|<big|int><rsub|t><rsup|\<infty\>>\<kappa\><rsup|n><rsub|s><around|(|u|)>*\<mathd\>s\<leqslant\>C*e<rsup|-t*<around|\||u|\|><rsup|2>/16>>.
    Near the root, for every <math|u>, <math|<around|(|\<rho\><rsub|n>\<ast\><wide|Q|\<dot\>><rsub|s>|)><around|(|u|)>\<leqslant\>min
    <around|(|<around|(|4*\<pi\>*s|)><rsup|-1>,<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>*n<rsup|2>*s<rsup|-2>|)>>
    and <math|<around|(|<around|(|Q<rsub|s>-Q<rsub|t>|)>\<ast\>\<rho\><rsub|n>|)><around|(|u|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    <around|(|min <around|(|s,n<rsup|2>|)>/t|)>+<around|\<\|\|\>|\<rho\>|\<\|\|\>><rsub|\<infty\>>>,
    so

    <\equation>
      <big|int><rsub|S<rsub|j>>\<kappa\><rsup|n><rsub|s><around|(|u|)>*\<mathd\>s\<leqslant\>C*min
      <around|(|1,N*2<rsup|-j>|)>*min <around|(|2<rsup|j>,N|)><rsup|\<gamma\>>.<label|ef:eq:ex-K2>
    </equation>

    <em|Item 2.> Fix <math|x> and <math|y> with
    <math|\<frak-M\>=\<frak-M\><rsub|t><around|(|y|)><around|(|x|)>\<less\>\<infty\>>.
    Split the <math|w>-integral into the inner ball
    <math|B<rsub|\<ast\>>=B<rsub|r<rsub|\<ast\>>><around|(|x|)>>, the pieces
    <math|A<rsub|k><rprime|'>=<around|{|r<rsub|k+1>\<leqslant\><around|\||w-x|\|>\<less\>r<rsub|k>|}>\<setminus\>B<rsub|\<ast\>>>,
    <math|r<rsub|k>=2<rsup|-k>*t<rsup|-1/2>>, and the cells of side
    <math|t<rsup|-1/2>> outside <math|B<rsub|r<rsub|0>><around|(|x|)>>, and
    the <math|s>-integral into the blocks <math|S<rsub|j>>; by subadditivity
    of <math|z\<mapsto\>z<rsup|\<theta\>>> it suffices to bound the
    <math|\<theta\>>-moment of each piece, bounding on a piece
    <math|\<frak-U\>> the double integral by
    <math|sup<rsub|\<frak-U\>>e<rsup|\<alpha\>*y>> times
    <math|sup<rsub|u\<in\>\<frak-U\>-x><big|int><rsub|S<rsub|j>>\<kappa\><rsup|n><rsub|s><around|(|u|)>*\<mathd\>s>
    times <math|<big|int><rsub|\<frak-U\>>sup<rsub|S<rsub|j>>\<bbb-M\><rsub|t,s>>.
    On balls of radius at most <math|t<rsup|-1/2>> around <math|x>,
    <math|e<rsup|\<alpha\>*y>\<leqslant\>e<rsup|1/64>*\<frak-M\>>, and the
    ball lemma, Lemma<nbsp><reference|ef:lem:ball>, applies verbatim, the
    fluctuation being the unmollified one. Put
    <math|b=\<theta\>*\<gamma\>*<around|(|1+p*\<theta\>|)>/2>, so that
    <math|\<theta\>-b=\<theta\>*\<varpi\>\<gtr\>0>. On the inner ball
    <math|<around|(|t*r<rsub|\<ast\>><rsup|2>|)><rsup|-1>=N/\<varsigma\><rsub|\<rho\>><rsup|2>>,
    and by<nbsp><eqref|ef:eq:ex-K2> the block <math|j> contributes at most
    <math|C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>*N<rsup|-\<theta\>>*min
    <around|(|1,N*2<rsup|-j>|)><rsup|\<theta\>>*min
    <around|(|2<rsup|j>,N|)><rsup|b>>; the sum over <math|j> is at most
    <math|C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>*N<rsup|-\<theta\>*\<varpi\>>\<leqslant\>C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>;
    this piece contains all resolutions <math|s\<gtr\>n<rsup|2>> at the root.
    On <math|A<rsub|k><rprime|'>>, <math|<around|\||u|\|>\<geqslant\>max
    <around|(|r<rsub|k+1>,r<rsub|\<ast\>>|)>>, and<nbsp><eqref|ef:eq:ex-K1>
    gives <math|<big|int><rsub|S<rsub|j>>\<kappa\><rsup|n><rsub|s>\<leqslant\>C*min
    <around|(|2<rsup|j>,4<rsup|k>|)><rsup|\<gamma\>>*e<rsup|-2<rsup|j>*4<rsup|-k>/64>>;
    with the ball lemma on <math|B<rsub|r<rsub|k>><around|(|x|)>> the pair
    <math|<around|(|k,j|)>> contributes <math|C*<around|(|\<lambda\>*a<rsub|t>*\<frak-M\>|)><rsup|\<theta\>>*<around|(|\<pi\>/t|)><rsup|\<theta\>>*4<rsup|-k*\<theta\>>*min
    <around|(|2<rsup|j>,4<rsup|k>|)><rsup|b>*e<rsup|-\<theta\>*2<rsup|j>*4<rsup|-k>/64>>,
    and the sum over <math|j> and <math|k> is as in the proof of
    Lemma<nbsp><reference|ef:lem:damping>, at most
    <math|C*<around|(|1-4<rsup|-\<theta\>*\<varpi\>>|)><rsup|-1>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>.
    On a cell <math|\<cal-Q\>> at distance <math|d<rsub|\<cal-Q\>>> Jensen's
    inequality and <math|\<bbb-E\>*\<bbb-M\><rsub|t,s>=1> bound the moment by
    <math|<around|(|\<lambda\>*a<rsub|t>*sup<rsub|\<cal-Q\>>e<rsup|\<alpha\>*y>*C*t<rsup|-1>*e<rsup|-t*d<rsub|\<cal-Q\>><rsup|2>/16>|)><rsup|\<theta\>>>;
    with <math|sup<rsub|\<cal-Q\>>e<rsup|\<alpha\>*y>\<leqslant\>\<frak-M\>*e<rsup|t*<around|(|d<rsub|\<cal-Q\>>+<sqrt|2>*t<rsup|-1/2>|)><rsup|2>/64>>
    and <math|<around|(|D+<sqrt|2>|)><rsup|2>/64-D<rsup|2>/16\<leqslant\>1/16-D<rsup|2>/32>,
    the sum over the cells is at most <math|C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\>|)><rsup|\<theta\>>>.
    The conditional form follows by freezing <math|\<Phi\><rsub|T>>, which is
    <math|\<cal-F\><rsub|T>>-measurable, while <math|<wide|X|~>> is
    independent of <math|\<cal-F\><rsub|T>>.

    <em|Item 3.> By <math|min <around|(|1,z|)>\<leqslant\>z<rsup|\<theta\>>>
    and items 1 and 2, the left side is at most
    <math|K<rprime|''>*<around|(|\<lambda\>*a<rsub|T>*T<rsup|-1>|)><rsup|\<theta\>>*<wide|\<bbb-E\>|~><around|[|\<frak-M\><rsub|T><around|(|\<Phi\><rsub|T>|)><around|(|x|)><rsup|\<theta\>>|]>>.
    Now <math|\<Phi\><rsub|T>\<leqslant\>\<cal-W\><rsub|T>>
    (Corollary<nbsp><reference|ef:cor:sign>), and under
    <math|<wide|\<bbb-P\>|~>>, <math|\<cal-W\><rsub|T>=<wide|X|^><rsub|T>+\<alpha\>*<around|(|Q<rsub|T>\<ast\>\<rho\><rsub|n>|)><around|(|\<cdot\>-x|)>>
    with <math|<wide|X|^><rsub|T>> of law <math|\<mu\><rsup|Q<rsub|T>>> and
    <math|Q<rsub|T>\<ast\>\<rho\><rsub|n>\<leqslant\>Q<rsub|T><around|(|0|)>>,
    so <math|\<frak-M\><rsub|T><around|(|\<Phi\><rsub|T>|)>\<leqslant\>e<rsup|\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>>*\<frak-M\><rsub|T><around|(|<wide|X|^><rsub|T>|)>>.
    The cell argument of the proof of Lemma<nbsp><reference|ef:lem:ex-tail>
    gives <math|\<bbb-E\>*\<frak-M\><rsub|T><around|(|<wide|X|^><rsub|T>|)><rsup|\<theta\>>\<leqslant\>C*e<rsup|\<theta\><rsup|2>*\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>/2>>,
    and with <math|a<rsub|T>=e<rsup|-\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>/2>>
    and <math|Q<rsub|T><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*<around|(|log
    <around|(|T/m<rsup|2>|)>+1|)>> for <math|T\<geqslant\>m<rsup|2>>, the
    bound is <math|C*<around|(|\<lambda\>/T|)><rsup|\<theta\>>*e<rsup|\<theta\>*<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>*Q<rsub|T><around|(|0|)>/2>\<leqslant\>C*<around|(|\<lambda\>/m<rsup|2>|)><rsup|\<theta\>>*<around|(|T/m<rsup|2>|)><rsup|-\<theta\>*\<varpi\><rsub|0>>>,
    uniformly in <math|x> and <math|n\<geqslant\>\<varsigma\><rsub|\<rho\>>*<sqrt|T>>.
  </proof>

  <\proposition>
    <dueto|Hypothesis<nbsp><reference|ef:hyp:DS> in the whole
    range><label|ef:prop:ex-above>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
    and <math|\<nu\>> as in Proposition<nbsp><reference|ef:prop:ex-ds>. Then
    <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for every
    mollifier <math|\<rho\>>, with <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>.
  </proposition>

  <\proof>
    Reduce to <math|\<frak-G\>\<geqslant\>0> bounded and
    <math|h\<geqslant\>0>, as in Remark<nbsp><reference|ef:prop:ex-below>;
    the upper half is Lemma<nbsp><reference|ef:lem:ex-upper>. For the lower
    half write <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>*e<rsup|-Y<rsup|n><rsub|T>>\<geqslant\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>-min
    <around|(|1,Y<rsup|n><rsub|T>|)>>, using
    <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>\<leqslant\>1>.
    By Tonelli's theorem and Lemma<nbsp><reference|ef:lem:ex-palm>, item 3,
    for <math|n\<geqslant\>\<varsigma\><rsub|\<rho\>>*<sqrt|T>>,

    <\equation*>
      \<bbb-E\><around|[|\<frak-G\>*X<rsub|n>|]>\<geqslant\>\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|<around|(|\<rho\><rsub|n>\<ast\>h|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>,\<cal-M\><rsub|n>|\<rangle\>>|]>-<around|\<\|\|\>|\<frak-G\>|\<\|\|\>><rsub|\<infty\>>*<big|int>h*\<cdot\>C<rsub|2>*<around|(|T/m<rsup|2>|)><rsup|-\<theta\>*\<varpi\><rsub|0>>.
    </equation*>

    Take <math|liminf<rsub|n>>: the first term converges as in the proof of
    Lemma<nbsp><reference|ef:lem:ex-upper>. Then let <math|T\<to\>\<infty\>>,
    by dominated convergence. With the upper half,
    <math|lim<rsub|n>\<bbb-E\><around|[|\<frak-G\>*X<rsub|n>|]>=\<bbb-E\><around|[|\<frak-G\>*X|]>>;
    the exponential moments are<nbsp><eqref|ef:eq:ex-mollified>, and
    Proposition<nbsp><reference|ef:prop:ex-ds> identifies the limit with
    <math|\<ell\><rsup|\<nu\>>>. The restriction
    <math|n\<geqslant\>\<varsigma\><rsub|\<rho\>>*<sqrt|T>> is harmless,
    since <math|n\<to\>\<infty\>> first at fixed <math|T>.
  </proof>

  The rooting is at a point charged by the mollified chaos, over all scales:
  the Palm rooting that the heuristic of Section<nbsp><reference|ef:sec:open>,
  item<nbsp><reference|ef:conj:damping>, identifies as the difficulty for
  Hypothesis<nbsp><reference|ef:hyp:I>. Only the bounded quantity <math|min
  <around|(|1,Y|)>> of the tail <math|\<Xi\><rsub|T>-\<Xi\>> is needed, not
  <math|<around|\||\<Xi\>|\|>>, and the free-field fractional moment suffices
  for it. Only the root carries the mollifier: the field and the fluctuation
  are unmollified, so the ball lemma of the plane applies unchanged.

  <section|Existence and convergence><label|ef:sec:ex-class>

  <\proposition>
    <dueto|The observable class and the Dyson\USchwinger
    equation><label|ef:prop:Ow>Let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    The observable class <math|<with|mode|text|font|cal*|O>> equals the class
    of translation-invariant probability measures satisfying
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS> (for
    every, or for some, mollifier) and the observable
    equation<nbsp><eqref|ef:eq:obs>. Consequently the results stated under
    Hypothesis<nbsp><reference|ef:hyp:DS>, such
    as<nbsp><eqref|ef:eq:terminal-DS> and
    Theorem<nbsp><reference|ef:thm:matching>, item 3, hold in
    <math|<with|mode|text|font|cal*|O>>; Theorem<nbsp><reference|ef:thm:dpd>
    still needs Hypothesis<nbsp><reference|ef:hyp:R>.
  </proposition>

  <\proof>
    One inclusion is Lemma<nbsp><reference|ef:lem:class>; the other is
    Proposition<nbsp><reference|ef:prop:ex-above>, which gives
    Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier.
  </proof>

  <\theorem>
    <dueto|Existence in the observable class><label|ef:thm:existence>Let
    <math|m\<gtr\>0>, <math|\<lambda\>\<gtr\>0> and
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>. The family
    <math|<around|{|<wide|\<nu\>|~><rsub|L>|}>> is tight on
    <math|\<cal-H\><rsup|-s><rsub|q>> for all <math|s\<gtr\>0>,
    <math|q\<gtr\>1>, and every limit point <math|\<nu\>> lies in
    <math|<with|mode|text|font|cal*|O>>. Moreover:

    <\enumerate>
      <item><math|\<bbb-E\><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s><rsub|q>><rsup|2>\<less\>\<infty\>>,
      <math|<around|\||\<Xi\>|\|>\<leqslant\>P>,
      <math|sup<rsub|x>\<bbb-E\>*\<Xi\><around|(|x|)><rsup|2>\<leqslant\>\<cal-K\>>,
      and <math|-\<lambda\>*\<alpha\>/m<rsup|2>\<leqslant\><wide|\<varphi\>|\<bar\>>\<less\>0>;
      in particular <math|\<nu\>\<neq\>\<mu\><rsup|C>>;

      <item><math|0\<leqslant\>\<bbb-E\>*\<frak-e\><rsub|T><around|(|0|)>\<leqslant\>C<rsub|1>*T<rsup|-\<theta\>*\<varpi\><rsub|0>>>
      for <math|T\<geqslant\>m<rsup|2>>, and the force
      sandwich<nbsp><eqref|ef:eq:plane-sandwich> and the local decay of
      Corollary<nbsp><reference|ef:cor:local> hold;

      <item>the averaged Dyson\USchwinger equation of
      Proposition<nbsp><reference|ef:prop:ex-ds> holds;

      <item><math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for
      every mollifier; if <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> it also
      satisfies Hypothesis<nbsp><reference|ef:hyp:I>
      (Lemma<nbsp><reference|ef:lem:L2>).
    </enumerate>
  </theorem>

  <\proof>
    Lemma<nbsp><reference|ef:lem:ex-tight> gives tightness, translation
    invariance and Hypothesis<nbsp><reference|ef:hyp:M>;
    Theorem<nbsp><reference|ef:thm:ex-sign> gives the sign condition and the
    bounds of item 1 except the strict sign;
    Theorem<nbsp><reference|ef:thm:ex-obs> gives<nbsp><eqref|ef:eq:obs> and
    the mean bound of item 2, so <math|\<nu\>\<in\><with|mode|text|font|cal*|O>>.
    The sandwich and its local decay follow from
    Theorem<nbsp><reference|ef:thm:plane-sandwich> and
    Corollary<nbsp><reference|ef:cor:local>, since
    <math|\<nu\>\<in\><with|mode|text|font|cal*|O>>
    (Part<nbsp><reference|part:plane> does not use
    Part<nbsp><reference|part:existence>). Items 3 and 4 are
    Propositions<nbsp><reference|ef:prop:ex-ds>
    and<nbsp><reference|ef:prop:ex-above> (and
    Lemma<nbsp><reference|ef:lem:L2>).

    <em|The strict sign,> which uses the observable equation. Suppose
    <math|<wide|\<varphi\>|\<bar\>>=0>. Then
    <math|\<bbb-E\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=m<rsup|2>*<wide|\<varphi\>|\<bar\>>*<big|int>h=0>
    with <math|F<rsub|t>\<leqslant\>0>, so <math|F\<equiv\>0>,
    <math|\<Xi\>\<equiv\>0> and <math|\<varphi\>=\<cal-W\>>. Then
    <math|\<frak-F\>=-\<lambda\>*\<alpha\>*\<cal-M\>>,
    and<nbsp><eqref|ef:eq:obs> with<nbsp><eqref|ef:eq:chaos-forecast> gives
    <math|F<rsub|t>=-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>*\<mathd\>x\<neq\>0>,
    a contradiction.
  </proof>

  <\theorem>
    <dueto|Existence, uniqueness and convergence of the whole
    family><label|ef:thm:convergence>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    There is a unique translation-invariant probability measure <math|\<nu\>>
    on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, the sign
    <math|F<rsub|t>\<leqslant\>0> for every <math|t\<gtr\>0> and the
    observable equation<nbsp><eqref|ef:eq:obs>; equivalently,
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS> (for
    every, or for some, mollifier) and<nbsp><eqref|ef:eq:obs>:
    <math|<with|mode|text|font|cal*|O>=<around|{|\<nu\>|}>>. Moreover:

    <\enumerate>
      <item><math|<wide|\<nu\>|~><rsub|L>\<to\>\<nu\>> weakly on
      <math|\<cal-H\><rsup|-s><rsub|q>> as <math|L\<to\>\<infty\>>, for every
      <math|s\<gtr\>0> and <math|q\<gtr\>1>, without passing to subsequences;

      <item>the joint laws of <math|<around|(|<wide|\<varphi\>|~><rsub|L>,<wide|\<Phi\>|~><rsup|L><rsub|\<tau\><rsub|1>>,\<ldots\>,<wide|\<Phi\>|~><rsup|L><rsub|\<tau\><rsub|j>>|)>>
      converge to those of the filtering of <math|\<nu\>>;

      <item>for bounded continuous functions <math|\<xi\>> of finitely many
      pairings of the past with compactly supported tests, and smooth
      compactly supported <math|h>, <math|\<bbb-E\><rsub|L><around|[|\<xi\>*<around|\<langle\>|\<cal-P\><rsub|L>*h,F<rsup|L><rsub|t>|\<rangle\>>|]>\<to\>\<bbb-E\><rsub|\<nu\>><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>>,
      and the means converge.
    </enumerate>
  </theorem>

  <\proof>
    Existence: Theorem<nbsp><reference|ef:thm:existence>. Uniqueness:
    Theorem<nbsp><reference|ef:thm:unique-noint>; the equivalence of the two
    descriptions is Proposition<nbsp><reference|ef:prop:Ow>. Convergence:
    every sequence <math|L<rsub|k>\<to\>\<infty\>> has a subsequence along
    which <math|<wide|\<nu\>|~><rsub|L<rsub|k>>> converges
    (Lemma<nbsp><reference|ef:lem:ex-tight>); the limit lies in the class, so
    it is <math|\<nu\>>, and a tight family whose limit points coincide
    converges. Items 2 and 3 follow from Lemma<nbsp><reference|ef:lem:ex-joint>
    and Proposition<nbsp><reference|ef:prop:ex-pass>, along arbitrary
    sequences.
  </proof>

  <paragraph|Remark>Convergence of higher Schwinger functions needs moments
  of order larger than two, uniform in <math|L>; we claim only convergence in
  law and of first moments (Section<nbsp><reference|ef:sec:open>).

  <part|The force along the resolution><label|part:plane>

  <section|The force error along the resolution><label|ef:sec:error>

  The reference force of Section<nbsp><reference|ef:sec:language> is the bare
  germ, <math|f<rsub|t><around|(|\<Phi\><rsub|t>|)>=-g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  <math|g<rsub|t><around|(|y|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*y>>.
  This part follows, for a member of the observable class and in particular
  for the measure of Theorem<nbsp><reference|ef:thm:main>, the force error
  <math|\<frak-e\><rsub|t>=F<rsub|t>-f<rsub|t><around|(|\<Phi\><rsub|t>|)>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>>
  along the resolution, in the language of the forward\Ubackward system of
  Part<nbsp><reference|part:fbsde>. We write
  <math|<around|\||F<rsub|t>|\|>=-F<rsub|t>> for the force and for its
  density, <math|\<bbb-E\><rsub|t>=\<bbb-E\><around|[|\<cdot\>\<mid\>\<cal-F\><rsub|t>|]>>,
  and <math|z,w> for points of space. Two settings occur, and every statement
  names its own:

  <\description>
    <item*|(P)>the plane, for a measure <math|\<nu\>> of the observable class
    <math|<with|mode|text|font|cal*|O>> (Definition<nbsp><reference|ef:def:Ow>);

    <item*|(T)>a torus <math|\<bbb-T\><rsup|2><rsub|L>>, for the Gibbs
    measure of the regularized interaction <math|V<rsub|n>> at cutoff
    <math|n>, or of the renormalized interaction
    (Section<nbsp><reference|ef:sec:legendre>).
  </description>

  In setting (T) the conditional law of the field given
  <math|\<cal-F\><rsub|t>> is the posterior
  <math|\<kappa\><rsub|t,\<Phi\><rsub|t>>> of
  Proposition<nbsp><reference|ef:prop:effective>, and by
  Lemma<nbsp><reference|ef:lem:rooting> the force density is
  <math|<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*r<rsub|t>>
  with the rooted weight <math|r<rsub|t>=r<rsub|t><around|(|\<Phi\><rsub|t>|)>\<in\><around|[|0,1|]>>.
  At cutoff <math|n> every formula holds with <math|\<rho\><rsub|n>> inserted
  as in Lemma<nbsp><reference|ef:lem:rooting>: the germ density is
  <math|\<lambda\>*\<alpha\>*a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Phi\><rsub|t>>>
  before smoothing, the force is <math|\<rho\><rsub|n>\<ast\>> its density,
  and <math|<wide|Q|\<dot\>><rsub|s>>, <math|C<rsub|t>> are replaced by
  <math|\<rho\><rsub|n>*<wide|Q|\<dot\>><rsub|s>*\<rho\><rsub|n>>,
  <math|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>> in the kernels; we write
  the formulas without <math|\<rho\><rsub|n>>.

  The outcome is threefold. In the observation coordinate the force error is
  the conditional expectation of an explicit nonnegative defect integrated
  along the flow, and rooting at a point turns this linear backward equation
  into a Feynman\UKac formula whose killing rate is the force seen at the
  root. A fractional moment of the damping, estimated scale by scale, gives
  the force sandwich for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
  without correlation inequalities, while dropping the damping gives exactly
  the <math|L<rsup|2>> threshold <math|4*\<pi\>>. Since the argument uses
  only the forward equation, the martingale property of the force, its sign
  and, on the plane, the observable equation (through the bound
  <math|<around|\||F|\|>\<leqslant\>g<around|(|\<Phi\>|)>> and the matching
  of Theorem<nbsp><reference|ef:thm:matching>), it applies on the plane to
  every member of the observable class (Theorem<nbsp><reference|ef:thm:plane-sandwich>).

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
  and on the plane we use the finite horizons <math|T\<less\>\<infty\>> only,
  with the rooted measures <math|<wide|\<bbb-P\>|~><rsup|<around|(|z|)>><rsub|t,T>>
  and their conditional expectations <math|<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T>>
  given <math|\<cal-F\><rsub|t>>. By Girsanov's theorem, under the rooted
  measure the innovation increment is <math|\<cal-W\><rsub|s>-\<cal-W\><rsub|t>=<wide|X|~><rsub|s>+\<alpha\>*<around|(|Q<rsub|s\<wedge\>T>-Q<rsub|t>|)><around|(|\<cdot\>-z|)>>,
  with <math|<wide|X|~>> a centred Gaussian process of covariance
  <math|Q<rsub|s\<wedge\>s<rprime|'>>-Q<rsub|t>>, independent of
  <math|\<cal-F\><rsub|t>>; at cutoff, as <math|T\<to\>\<infty\>>, the shift
  is the Cameron\UMartin shift <math|\<alpha\>*C<rsub|t>*\<delta\><rsub|z>>
  of Lemma<nbsp><reference|ef:lem:rooting>. The <em|damping> is the force
  seen at the root,

  <\equation*>
    I<rsub|t,T><around|(|z|)>=<big|int><rsub|t><rsup|T><around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s\<geqslant\>0,<space|2em>I<rsub|t>=I<rsub|t,\<infty\>>.
  </equation*>

  <\lemma>
    <dueto|The germ along the flow><label|ef:lem:germ-flow>In setting (P),
    and in setting (T) at cutoff <math|n> or for the renormalized
    interaction, put <math|h<rsub|s>=g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>>.
    Then, pathwise,

    <\equation>
      \<mathd\>h<rsub|s>=-\<alpha\>*h<rsub|s>*<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s+\<alpha\>*h<rsub|s>*<around|(|\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>|)><around|(|z|)>,<space|2em>h<rsub|T>=h<rsub|t>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>,<label|ef:eq:germ-flow>
    </equation>

    for <math|t\<leqslant\>T\<less\>\<infty\>>. In particular the drift of
    the germ is nonpositive, and <math|\<bbb-E\><rsub|t>*h<rsub|T>\<leqslant\>h<rsub|t>>.
  </lemma>

  <\proof>
    The observation is smooth, and <math|F\<leqslant\>0>: on the plane by the
    sign condition of the class (Corollary<nbsp><reference|ef:cor:sign>), on
    the torus by Lemma<nbsp><reference|ef:lem:rooting>, which gives
    <math|F<rsub|s>=-g<rsub|s><around|(|\<Phi\><rsub|s>|)>*r<rsub|s>> with
    <math|0\<leqslant\>r<rsub|s>\<leqslant\>1> (smoothed by
    <math|\<rho\><rsub|n>> at cutoff), at cutoff and for the renormalized
    interaction alike. So the forward equation<nbsp><eqref|ef:eq:forward>
    holds pointwise in the form <math|\<mathd\>\<Phi\><rsub|s>=-<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>*\<mathd\>s+\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>.
    The quadratic variation of <math|<around|(|\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>|)><around|(|z|)>>
    is <math|<wide|Q|\<dot\>><rsub|s><around|(|0|)>*\<mathd\>s>, and
    <math|\<partial\><rsub|s>*log a<rsub|s>=-<frac|1|2>*\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|0|)>>,
    so

    <\equation*>
      log h<rsub|T>-log h<rsub|t>=-\<alpha\>*I<rsub|t,T><around|(|z|)>+\<alpha\>*<around|(|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>|)><around|(|z|)>-<frac|1|2>*\<alpha\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>,
    </equation*>

    which is the second identity, since <math|<around|(|\<cal-W\><rsub|T>-\<cal-W\><rsub|t>|)><around|(|z|)>=<around|\<langle\>|<big|int><rsub|t><rsup|T>\<Sigma\><rsub|s>*\<delta\><rsub|z>,\<mathd\>B<rsub|s>|\<rangle\>>>.
    In Itô's formula for <math|h<rsub|s>> the Wick drift cancels exactly the
    Itô correction, because the quadratic variation of the observation is the
    free <math|<wide|Q|\<dot\>><rsub|s>>; this is the first identity. Finally
    <math|\<bbb-E\><rsub|t>*\<cal-E\><rsub|t,T>=1> and <math|I\<geqslant\>0>.
  </proof>

  <\proposition>
    <dueto|The force error is the observation
    potential><label|ef:prop:obs-potential>In setting (T), for every
    <math|t\<gtr\>0> (for the renormalized interaction, for almost every
    <math|z>), the force error <math|\<frak-e\><rsub|t>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-r<rsub|t>|)>\<geqslant\>0>
    satisfies

    <\equation>
      \<frak-e\><rsub|t><around|(|z|)>=\<bbb-E\><rsub|t><around*|[|<big|int><rsub|t><rsup|\<infty\>>\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*\<mathd\>s|]>.<label|ef:eq:obs-potential>
    </equation>

    The germ <math|g>, as an approximation of
    <math|\<mathD\>\<cal-V\><rsub|s>>, has the explicit, local and
    nonpositive defect in the gradient of the Polchinski
    equation<nbsp><eqref|ef:eq:polchinski>
    <math|\<cal-D\><rsup|P><rsub|s><around|(|x|)>=\<partial\><rsub|s>*g<rsub|s>+<frac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|s>*\<mathD\><rsup|2>*g<rsub|s>|)>-\<mathD\>g<rsub|s><around|[|<wide|Q|\<dot\>><rsub|s>*g<rsub|s>|]>=-\<alpha\>*g<rsub|s><around|(|x|)>*<wide|Q|\<dot\>><rsub|s>*g<rsub|s><around|(|x|)>>;
    in the convention of<nbsp><cite|L5> the defect of the force <math|f=-g>
    is <math|-\<cal-D\><rsup|P>\<geqslant\>0>. The force error solves the
    linear backward equation

    <\equation>
      \<mathd\>\<frak-e\><rsub|s>=<around|[|\<cal-D\><rsup|P><rsub|s><around|(|\<Phi\><rsub|s>|)>+\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)>*<wide|Q|\<dot\>><rsub|s>*\<frak-e\><rsub|s>|]>*\<mathd\>s+\<mathd\>N<rsub|s>,<space|2em>\<frak-e\><rsub|\<infty\>>=0,<label|ef:eq:obs-bsde>
    </equation>

    with a martingale <math|N>: a nonnegative source and a feedback which is
    multiplication by <math|\<alpha\>*g> composed with a positive kernel.
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|ef:lem:germ-flow> the drift of
    <math|g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>> is
    <math|-\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>>.
    Since <math|<around|\||F|\|>> is a martingale
    (Proposition<nbsp><reference|ef:prop:martingale>), <math|\<frak-e\>> has
    the compensator<nbsp><eqref|ef:eq:obs-potential>; the
    form<nbsp><eqref|ef:eq:obs-bsde> follows from
    <math|<around|\||F|\|>=g-\<frak-e\>>. The integrability and the terminal
    value <math|\<frak-e\><rsub|\<infty\>>=0> are proved in
    Corollary<nbsp><reference|ef:cor:flow>, which
    gives<nbsp><eqref|ef:eq:obs-potential> with nonnegative integrands only.
  </proof>

  On the plane the same computation is available on finite horizons, and the
  terminal term is controlled by the matching theorem.

  <\proposition>
    <dueto|The force error on the plane><label|ef:prop:plane-error>In setting
    (P):

    <\enumerate>
      <item>for every <math|t\<gtr\>0>, almost surely,
      <math|0\<leqslant\><around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
      as measures; so <math|-F<rsub|t>> has a density, and
      <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>;

      <item>for <math|0\<less\>t\<less\>T\<less\>\<infty\>> and every
      continuous compactly supported <math|\<chi\>\<geqslant\>0>, almost
      surely,

      <\equation>
        <around|\<langle\>|\<chi\>,\<frak-e\><rsub|t>|\<rangle\>>=<big|int>\<chi\><around|(|z|)>*g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>*<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|1-e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>|]>*\<mathd\>z+\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>;<label|ef:eq:plane-fk>
      </equation>

      <item><math|\<bbb-E\>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>
      as <math|T\<to\>\<infty\>>.
    </enumerate>
  </proposition>

  <\proof>
    <em|Item 1.> By<nbsp><eqref|ef:eq:obs>,
    <math|<around|\||F<rsub|t>|\|>=\<bbb-E\><rsub|t><around|[|\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>|]>>
    against tests. By Corollary<nbsp><reference|ef:cor:sign>,
    <math|\<Xi\>\<leqslant\>\<Xi\><rsub|t>>, and by<nbsp><eqref|ef:eq:germ>
    at <math|T=t>, <math|\<bbb-E\><rsub|t><around|[|\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\><rsub|t>>*\<cal-M\>|]>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>x>.
    So <math|0\<leqslant\><around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    as measures, and the density exists. This sharpens the bound
    <math|<around|\||F<rsub|t>|\|>\<leqslant\>g<rsub|t><around|(|\<cal-W\><rsub|t>|)>>
    to the germ of the observation; it is also the last statement of
    Theorem<nbsp><reference|ef:thm:matching>.

    <em|Item 2.> With <math|h<rsub|s>=g<rsub|s><around|(|\<Phi\><rsub|s>|)>>,
    Lemma<nbsp><reference|ef:lem:germ-flow> gives
    <math|h<rsub|T><around|(|z|)>=h<rsub|t><around|(|z|)>*\<cal-E\><rsup|<around|(|z|)>><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>>,
    with a Girsanov density of variance <math|<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>>.
    The martingale property, extended from Schwartz tests to <math|\<chi\>>
    by the domination <math|<around|\||F|\|>\<leqslant\>h> of item 1, and
    Tonelli's theorem give

    <\equation*>
      <around|\<langle\>|\<chi\>,<around|\||F<rsub|t>|\|>|\<rangle\>>=\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,<around|\||F<rsub|T>|\|>|\<rangle\>>=<big|int>\<chi\><around|(|z|)>*h<rsub|t><around|(|z|)>*<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>|]>*\<mathd\>z-\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>;
    </equation*>

    subtract this from <math|<around|\<langle\>|\<chi\>,h<rsub|t>|\<rangle\>>>.

    <em|Item 3> is the last statement of Theorem<nbsp><reference|ef:thm:matching>.
  </proof>

  On the torus the representation closes at infinite horizon, and the rooted
  weight becomes a Feynman\UKac average.

  <\theorem>
    <dueto|Feynman\UKac form of the rooted weight><label|ef:thm:fk>In setting
    (T) at cutoff <math|n>, for every <math|t\<gtr\>0> and every <math|z>,
    almost surely,

    <\equation>
      r<rsub|t><around|(|z|)>=\<kappa\><rsub|t,\<Phi\><rsub|t>><around|[|e<rsup|-\<Delta\><rsub|z>>|]>=<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><around|[|e<rsup|-\<alpha\>*I<rsub|t><around|(|z|)>>\<mid\>\<cal-F\><rsub|t>|]>,<label|ef:eq:fk>
    </equation>

    and more generally <math|r<rsub|t><around|(|z|)>=<wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>*r<rsub|T><around|(|z|)>|]>>
    for <math|T\<geqslant\>t>. The finite-horizon form holds for the
    renormalized interaction, for almost every <math|z>.
  </theorem>

  <\proof>
    Write <math|h<rsub|s>=g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>>,
    so that <math|h<rsub|T>=h<rsub|t>*\<cal-E\><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T>>>
    by Lemma<nbsp><reference|ef:lem:germ-flow>. The force density is
    <math|<around|\||F<rsub|T>|\|><around|(|z|)>=h<rsub|T>*r<rsub|T><around|(|z|)>>,
    and <math|<around|\||F|\|>> is a martingale, so
    <math|h<rsub|t>*r<rsub|t>=\<bbb-E\><rsub|t><around|[|h<rsub|T>*r<rsub|T>|]>=h<rsub|t>*\<bbb-E\><rsub|t><around|[|\<cal-E\><rsub|t,T>*e<rsup|-\<alpha\>*I<rsub|t,T>>*r<rsub|T>|]>>,
    which is the finite-horizon form; it uses the forward equation, the
    martingale property and <math|r\<leqslant\>1> only, and the densities are
    continuous by Lemma<nbsp><reference|ef:lem:rooting>. At cutoff <math|n>,
    as <math|T\<to\>\<infty\>>, <math|\<rho\><rsub|n>\<ast\>\<Phi\><rsub|T>\<to\>\<rho\><rsub|n>\<ast\>\<varphi\>>,
    <math|a<rsup|n><rsub|T>\<to\>e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>>, the
    stochastic integral converges as an <math|L<rsup|2>>-bounded martingale,
    so <math|I<rsub|t,T>\<uparrow\>I<rsub|t>\<less\>\<infty\>> and
    <math|h<rsub|\<infty\>>=h<rsub|t>*\<cal-E\><rsub|t,\<infty\>>*e<rsup|-\<alpha\>*I<rsub|t>>>,
    with <math|h<rsub|\<infty\>>> the density of
    <math|\<mathD\>V<rsub|n><around|(|\<varphi\>|)>> before smoothing. By
    Lemma<nbsp><reference|ef:lem:rooting> and
    Proposition<nbsp><reference|ef:prop:effective>,
    <math|h<rsub|t>*r<rsub|t>=\<bbb-E\><rsub|t><around|[|h<rsub|\<infty\>>|]>>;
    divide by <math|h<rsub|t>>.
  </proof>

  <\corollary>
    <dueto|The rooted weight along the flow><label|ef:cor:flow>In setting (T)
    at cutoff <math|n>, under the rooted measure,
    <math|s\<mapsto\>e<rsup|-\<alpha\>*I<rsub|t,s><around|(|z|)>>*r<rsub|s><around|(|z|)>>
    is a martingale on <math|<around|[|t,\<infty\>|)>>: the rooted weight is
    a rooted submartingale from <math|r<rsub|t>> to <math|1>, whose rooted
    mean increases at the rate <math|\<alpha\>*<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*r<rsub|s><around|(|z|)>>.
    Under <math|\<bbb-P\>>, <math|\<frak-e\>>
    satisfies<nbsp><eqref|ef:eq:obs-potential>, with
    <math|\<frak-e\><rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    and so does the force error of the renormalized interaction.
  </corollary>

  <\proof>
    The Girsanov densities are multiplicative, so by<nbsp><eqref|ef:eq:fk> at
    time <math|s>, <math|<wide|\<bbb-E\>|~><rsub|s><around|[|e<rsup|-\<alpha\>*I<rsub|t>>|]>=e<rsup|-\<alpha\>*I<rsub|t,s>>*r<rsub|s>>.
    For the second statement, <math|1-e<rsup|-\<alpha\>*I<rsub|t>>=<big|int><rsub|t><rsup|\<infty\>>\<alpha\>*<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|z|)>*e<rsup|-\<alpha\>*I<rsub|t,s>>*\<mathd\>s>;
    take <math|<wide|\<bbb-E\>|~><rsub|t>> and use Tonelli's theorem and
    <math|h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|e<rsup|-\<alpha\>*I<rsub|t,s>>*\<xi\>|]>=\<bbb-E\><rsub|t><around|[|h<rsub|s>*\<xi\>|]>>
    for <math|\<cal-F\><rsub|s>>-measurable <math|\<xi\>\<geqslant\>0>. All
    integrands are nonnegative and the total is at most <math|h<rsub|t>>. For
    the renormalized interaction, the same computation on
    <math|<around|[|t,T|]>> gives<nbsp><eqref|ef:eq:obs-potential> with
    <math|\<infty\>> replaced by <math|T> and the additional term
    <math|\<bbb-E\><rsub|t>*\<frak-e\><rsub|T>\<geqslant\>0>
    (Proposition<nbsp><reference|ef:prop:torus-rooting>). Its mean against a
    continuous <math|\<phi\>\<geqslant\>0> is at most
    <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|\<infty\>>*\<bbb-E\>*<around|\<langle\>|1,\<frak-e\><rsub|T>|\<rangle\>>>,
    which tends to <math|0> by Lemma<nbsp><reference|ef:lem:torus-tail>
    (Theorem<nbsp><reference|ef:thm:torus-input> bounds
    <math|\<frak-e\><rsub|T>> by <math|g<rsub|T><around|(|\<Phi\><rsub|T>|)>*min
    <around|(|1,\<varepsilon\><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>> for
    <math|T\<geqslant\>t<rsub|0><around|(|L|)>>); so the additional term
    tends to <math|0> in <math|L<rsup|1>> against tests, for every
    <math|t\<gtr\>0>, and the other terms converge monotonically.
  </proof>

  So the dynamic representation is the decomposition along the resolution of
  the static weight: <math|1-r<rsub|t>> is the rooted mean of
  <math|1-e<rsup|-\<alpha\>*I<rsub|t>>>, and the damping <math|I<rsub|t>>
  accumulates the force seen at the root, scale by scale. The static cost
  <math|\<Delta\><rsub|z>> of Lemma<nbsp><reference|ef:lem:rooting> and the
  dynamic damping have one Gaussian majorant, in both settings.

  <\proposition>
    <dueto|Gaussian majorant of the damping><label|ef:prop:tree>In setting
    (T) at cutoff <math|n>, and in setting (P) on a finite horizon <math|T>,
    with <math|<wide|X|~>> the Gaussian fluctuation of the rooted measure,
    for <math|s\<geqslant\>t> (<math|s\<leqslant\>T> in setting (P)) and
    every <math|w>, pathwise,

    <\equation>
      g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|w|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|w|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*\<bbb-M\><rsub|t,s><around|(|w|)>,<space|2em>\<bbb-M\><rsub|t,s>=e<rsup|\<alpha\>*<wide|X|~><rsub|s>-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>,<label|ef:eq:rooted-comparison>
    </equation>

    so that <math|\<alpha\>*I<rsub|t,T><around|(|z|)>\<leqslant\>\<frak-D\><rsub|t><around|(|z|)>>
    for every horizon, <math|T=\<infty\>> included in setting (T), with the
    functional of the free fluctuation

    <\equation*>
      \<frak-D\><rsub|t><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*<big|int><rsub|t><rsup|\<infty\>>\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|w-z|)>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|w-z|)>>*\<bbb-M\><rsub|t,s><around|(|w|)>*\<mathd\>s*\<mathd\>w,
    </equation*>

    whose conditional mean is <math|<wide|\<bbb-E\>|~><rsub|t>*\<frak-D\><rsub|t><around|(|z|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*<around|(|e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|w-z|)>>-1|)>*\<mathd\>w\<in\><around|[|0,\<infty\>|]>>,
    the mean of the static cost <math|\<Delta\><rsub|z>> under
    <math|N<around|(|\<Phi\><rsub|t>,C<rsub|t>|)>>.
  </proposition>

  <\proof>
    Since <math|F\<leqslant\>0> and <math|<wide|Q|\<dot\>><rsub|u>> has a
    positive kernel, the forward equation gives the pathwise comparison
    <math|\<Phi\><rsub|s>\<leqslant\>\<Phi\><rsub|t>+\<cal-W\><rsub|s>-\<cal-W\><rsub|t>>;
    insert the rooted form of the innovation increment and
    <math|a<rsub|s>=a<rsub|t>*e<rsup|-\<alpha\><rsup|2>*<around|(|Q<rsub|s>-Q<rsub|t>|)><around|(|0|)>/2>>.
    Then use <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
    (Lemma<nbsp><reference|ef:lem:rooting> on the torus,
    Proposition<nbsp><reference|ef:prop:plane-error> on the plane) in
    <math|I<rsub|t,T>>, and extend the integral in <math|s> to
    <math|<around|(|t,\<infty\>|)>>, the integrand being nonnegative. The
    mean follows from <math|<wide|\<bbb-E\>|~>*\<bbb-M\><rsub|t,s>=1>,
    Tonelli's theorem and<nbsp><eqref|ef:eq:scale-decomposition>.
  </proof>

  The comparison replaces the association inequality of Pitt used in the
  static proof of Theorem<nbsp><reference|ef:thm:sandwich>: it needs only the
  sign of the force. The mean of <math|\<frak-D\><rsub|t>> carries the
  singularity of <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t>>> at the root; the
  next proposition shows, on the torus, that it is controlled exactly below
  <math|4*\<pi\>>, and Section<nbsp><reference|ef:sec:damping> removes the
  threshold with a fractional moment.

  <\proposition>
    <dueto|The undamped estimate stops at
    <math|4*\<pi\>>><label|ef:prop:undamped>In setting (T) at cutoff
    <math|n>, dropping the damping, that is bounding
    <math|e<rsup|-\<alpha\>*I<rsub|t,s>>\<leqslant\>1> in
    Corollary<nbsp><reference|ef:cor:flow>, or <math|r<rsub|s>\<leqslant\>1>
    in<nbsp><eqref|ef:eq:obs-potential>, gives

    <\equation*>
      \<frak-e\><rsub|t><around|(|z|)>\<leqslant\>\<bbb-E\><rsub|t><big|int><rsub|t><rsup|\<infty\>>\<alpha\>*g<rsub|s><around|(|\<Phi\><rsub|s>|)><around|(|z|)>*<around|(|<wide|Q|\<dot\>><rsub|s>*g<rsub|s><around|(|\<Phi\><rsub|s>|)>|)><around|(|z|)>*\<mathd\>s\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>*\<bbb-E\><rsub|N<around|(|\<Phi\><rsub|t>,C<rsub|t>|)>><around|[|\<Delta\><rsub|z>|]>.
    </equation*>

    For <math|t<rprime|'><rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> the
    right side is at most <math|C*<around|(|1-\<alpha\><rsup|2>/4*\<pi\>|)><rsup|-1>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    with <math|\<frak-M\><rsub|t>> of<nbsp><eqref|ef:eq:smallness>, if
    <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>; if
    <math|\<alpha\><rsup|2>\<gtr\>4*\<pi\>> it grows like
    <math|<around|(|n<rsup|2>/t|)><rsup|\<alpha\><rsup|2>/4*\<pi\>-1>>, and
    at <math|\<alpha\><rsup|2>=4*\<pi\>> like <math|log
    <around|(|n<rsup|2>/t|)>>, and it is infinite for the renormalized
    interaction when <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>>.
  </proposition>

  <\proof>
    By the proof of Corollary<nbsp><reference|ef:cor:flow>,
    <math|\<bbb-E\><rsub|t><around|[|h<rsub|s>*\<xi\>|]>=h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|e<rsup|-\<alpha\>*I<rsub|t,s>>*\<xi\>|]>\<leqslant\>h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t><around|[|\<xi\>|]>>;
    with <math|\<xi\>=\<alpha\>*<around|(|<wide|Q|\<dot\>><rsub|s>*g<rsub|s>|)><around|(|z|)>>,
    Proposition<nbsp><reference|ef:prop:tree> gives the mean of
    <math|\<frak-D\><rsub|t>>. Near the diagonal
    <math|<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|u|)>=<around|(|2*\<pi\>|)><rsup|-1>*log
    <around|(|t<rsup|-1/2>/<around|(|<around|\||u|\|>\<vee\>n<rsup|-1>|)>|)>+O<around|(|1|)>>
    for <math|<around|\||u|\|>\<leqslant\>t<rsup|-1/2>>, so
    <math|<big|int><around|(|e<rsup|\<alpha\><rsup|2>*\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>>-1|)>>
    over that ball is comparable to <math|t<rsup|-\<alpha\><rsup|2>/4*\<pi\>>*<big|int><rsub|n<rsup|-1>><rsup|t<rsup|-1/2>>r<rsup|1-\<alpha\><rsup|2>/2*\<pi\>>*\<mathd\>r>;
    the Gaussian tails are handled with <math|\<frak-M\><rsub|t>> as in
    Lemma<nbsp><reference|ef:lem:damping>.
  </proof>

  This is the precise sense of the <math|L<rsup|2>> threshold. The undamped
  compensator <math|\<alpha\>*g*<wide|Q|\<dot\>>*g> is quadratic in the germ,
  and its mean is a second moment of the Wick exponential; under the rooted
  measure it is a first moment, and the root carries the singularity
  <math|e<rsup|\<alpha\><rsup|2>*C<rsub|t><around|(|\<cdot\>-z|)>>\<sim\><around|\||\<cdot\>-z|\|><rsup|-\<alpha\><rsup|2>/2*\<pi\>>>,
  integrable in two dimensions if and only if
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>. It is the Coulomb energy of
  Lemma<nbsp><reference|ef:lem:L2> and the Jensen bound of
  Theorem<nbsp><reference|ef:thm:sandwich>. The damping in the feedback
  of<nbsp><eqref|ef:eq:obs-bsde> is what removes it.

  <section|The force sandwich on the plane><label|ef:sec:sandwich>

  The proofs of Lemma<nbsp><reference|ef:lem:germ-flow>,
  Propositions<nbsp><reference|ef:prop:plane-error>
  and<nbsp><reference|ef:prop:tree> and Lemma<nbsp><reference|ef:lem:damping>
  use the forward equation, the martingale property of the force, its sign,
  the bound <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
  and Gaussian estimates for the free innovation, with local constants; on
  the plane the observable equation gives the bound and the terminal
  matching. They therefore apply on the plane to every member of the
  observable class, with no torus, no posterior and no effective potential;
  the estimate of Lemma<nbsp><reference|ef:lem:damping> is used in its
  conditional form, the fluctuation of the rooted measure being independent
  of <math|\<cal-F\><rsub|t>>.

  <\theorem>
    <dueto|The force sandwich on the plane><label|ef:thm:plane-sandwich>Let
    <math|\<nu\>> be in the observable class, let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>> as
    in<nbsp><eqref|ef:eq:smallness> and <math|t\<geqslant\>m<rsup|2>>. Then,
    almost surely, <math|-F<rsub|t>> has a density, and for almost every
    <math|z>

    <\equation>
      <around|(|1-\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|z|)>>\<leqslant\><around|\||F<rsub|t>|\|><around|(|z|)>\<leqslant\>\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|z|)>>,<label|ef:eq:plane-sandwich>
    </equation>

    that is <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    with <math|\<frak-M\><rsub|t>> in<nbsp><eqref|ef:eq:smallness> a supremum
    over the plane, finite almost surely.
  </theorem>

  <\proof>
    <em|Upper bound.> This is Proposition<nbsp><reference|ef:prop:plane-error>,
    item 1, which holds for every <math|t\<gtr\>0>. Moreover
    <math|\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>
    by Corollary<nbsp><reference|ef:cor:sign>, and the latter is finite
    almost surely, since the supremum of the smooth stationary Gaussian field
    <math|\<cal-W\><rsub|t>> over <math|B<rsub|R>> grows like
    <math|<around|(|log R|)><rsup|1/2>>, which the weight
    <math|e<rsup|-t*R<rsup|2>/64>> beats.

    <em|Lower bound.> Let <math|\<chi\>\<geqslant\>0> be continuous and
    compactly supported and <math|T\<gtr\>t>. Under the rooted measure of
    horizon <math|T> the comparison<nbsp><eqref|ef:eq:rooted-comparison>
    holds by Corollary<nbsp><reference|ef:cor:sign>, and
    Proposition<nbsp><reference|ef:prop:tree> gives
    <math|\<alpha\>*I<rsub|t,T><around|(|z|)>\<leqslant\>\<frak-D\><rsub|t><around|(|z|)>>.
    With <math|1-e<rsup|-x>\<leqslant\>min
    <around|(|1,x|)>\<leqslant\>x<rsup|\<theta\>>> and
    Lemma<nbsp><reference|ef:lem:damping> (no images, no cutoff, any
    <math|T\<less\>\<infty\>>),

    <\equation*>
      <wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|1-e<rsup|-\<alpha\>*I<rsub|t,T><around|(|z|)>>|]>\<leqslant\><wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t,T><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>.
    </equation*>

    By<nbsp><eqref|ef:eq:plane-fk>, <math|<around|\<langle\>|\<chi\>,\<frak-e\><rsub|t>|\<rangle\>>\<leqslant\><around|\<langle\>|\<chi\>,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>+\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>>.
    By Proposition<nbsp><reference|ef:prop:plane-error>, item 3, and
    <math|\<frak-e\><rsub|T>\<geqslant\>0>,
    <math|\<bbb-E\><rsub|t>*<around|\<langle\>|\<chi\>,\<frak-e\><rsub|T>|\<rangle\>>\<to\>0>
    in <math|L<rsup|1>>, hence almost surely along a subsequence; a countable
    dense family of <math|\<chi\>> concludes.
  </proof>

  This localizes the force sandwich<nbsp><eqref|ef:eq:sandwich> of the torus
  at the observation: on the plane, for every member of the observable class
  and every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, the force is the bare
  germ of the observation up to a relative error
  <math|\<varepsilon\><rsub|t>>. In the coordinates of the forecast:

  <\corollary>
    <dueto|The reference forecast on the plane><label|ef:cor:plane-forecast>In
    the setting of Theorem<nbsp><reference|ef:thm:plane-sandwich>, pathwise,
    <math|\<psi\><rsub|t>-Y<rsub|t>=Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>>,
    and

    <\equation*>
      0\<leqslant\>Z<rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
      <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>.
    </equation*>
  </corollary>

  <\proof>
    <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>=\<Phi\><rsub|t>-C<rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>+C<rsub|t>*\<frak-e\><rsub|t>=Y<rsub|t>+C<rsub|t>*\<frak-e\><rsub|t>>
    by<nbsp><eqref|ef:eq:error-triple>. By
    Proposition<nbsp><reference|ef:prop:plane-error>, item 1, and
    Theorem<nbsp><reference|ef:thm:plane-sandwich>,
    <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
    <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>> almost
    everywhere, and the kernel of <math|C<rsub|t>> is positive.
  </proof>

  This is Proposition<nbsp><reference|ef:prop:error-defect> on the plane,
  with the reference forecast in place of the approximate forecast of the
  torus. It does not give a common effective force for
  Theorem<nbsp><reference|ef:thm:finite>: the rooted weight
  <math|<wide|\<bbb-E\>|~><around|[|e<rsup|-\<alpha\>*I>|]>> depends on
  <math|\<nu\>> through its path law, and the force bound alone, without the
  uniqueness Theorem<nbsp><reference|ef:thm:unique-noint>, would identify the
  forces of two such measures only up to the relative error
  <math|\<varepsilon\><rsub|t>>.

  <\lemma>
    <dueto|A local random resolution><label|ef:lem:local-resolution>Let
    <math|\<cal-W\>> be the free scale process on <math|\<bbb-R\><rsup|2>> or
    <math|\<bbb-T\><rsup|2><rsub|L>>, and
    <math|0\<less\>\<kappa\>\<less\>1+\<alpha\><rsup|2>/8*\<pi\>>. Put
    <math|\<frak-d\><rsub|t><around|(|z|)>=\<lambda\>*\<alpha\><rsup|2>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)><around|(|z|)>>.
    There is a random <math|t<rsub|\<ast\>><around|(|z|)>\<less\>\<infty\>>
    such that <math|\<frak-d\><rsub|t><around|(|z|)>\<leqslant\>t<rsup|-\<kappa\>>>
    for <math|t\<geqslant\>t<rsub|\<ast\>><around|(|z|)>>, with
    <math|\<bbb-P\><around|(|t<rsub|\<ast\>><around|(|z|)>\<gtr\>2<rsup|K>|)>\<leqslant\>C*2<rsup|-\<eta\>*K>>,
    <math|\<eta\>=\<eta\><around|(|\<alpha\>,\<kappa\>|)>\<gtr\>0>, and
    <math|C,\<eta\>> independent of <math|z> and <math|L>.
  </lemma>

  <\proof>
    Take <math|t\<in\><around|[|2<rsup|k>,2<rsup|k+1>|]>> and cells
    <math|\<cal-Q\>> of side <math|2<rsup|-k/2>> at distance
    <math|2<rsup|-k/2>*D<rsub|\<cal-Q\>>> from <math|z>. Since
    <math|Q<rsub|t><around|(|0|)>\<geqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    t-c>, the event <math|\<frak-d\><rsub|t><around|(|z|)>\<gtr\>t<rsup|-\<kappa\>>>
    for some <math|t> in the block and <math|w\<in\>\<cal-Q\>> forces
    <math|sup \<alpha\>*\<cal-W\>\<gtr\>a*k+c<rprime|'>*D<rsub|\<cal-Q\>><rsup|2>-C>
    on <math|\<cal-Q\>\<times\><around|[|2<rsup|k>,2<rsup|k+1>|]>>, with
    <math|a=<around|(|1-\<kappa\>+\<alpha\><rsup|2>/8*\<pi\>|)>*log
    2\<gtr\>0>. The canonical metric there has bounded diameter, so Dudley's
    bound and the Borell\UTIS inequality, with the variance of
    <math|\<alpha\>*\<cal-W\>> at most <math|\<alpha\><rsup|2>*<around|(|<around|(|4*\<pi\>|)><rsup|-1>*<around|(|k+1|)>*log
    2+c|)>>, bound the probability, with <math|c> depending on
    <math|\<alpha\>>, by <math|exp <around|(|-<around|(|a*k+c<rprime|'>*D<rsub|\<cal-Q\>><rsup|2>-C|)><rsup|2>/<around|(|c*<around|(|k+1|)>|)>|)>>.
    At most <math|C*<around|(|D+1|)>> cells have
    <math|D<rsub|\<cal-Q\>>\<in\><around|[|D,D+1|)>>, so the sum over the
    cells is at most <math|C*e<rsup|-a<rsup|2>*k/c<rprime|''>>>; the
    Borel\UCantelli lemma concludes.
  </proof>

  At a fixed point <math|\<frak-d\><rsub|t><around|(|z|)>=t<rsup|-1-\<alpha\><rsup|2>/8*\<pi\>+o<around|(|1|)>>>.
  A union bound over a region of <math|t*<around|\||A|\|>> cells requires
  <math|\<eta\>\<gtr\>1>, which is <math|\<kappa\>\<less\><around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>>:
  the exponent of Lemma<nbsp><reference|ef:lem:pathwise> is the price of the
  maximum over the torus, which is not needed locally.

  <\corollary>
    <dueto|Local decay of the force error><label|ef:cor:local>In the setting
    of Theorem<nbsp><reference|ef:thm:plane-sandwich>, let
    <math|0\<less\>\<kappa\>\<less\>1+\<alpha\><rsup|2>/8*\<pi\>> and
    <math|t<rsub|\<ast\>><around|(|z|)>> be the random resolution of
    Lemma<nbsp><reference|ef:lem:local-resolution>. Then, for every
    <math|t\<geqslant\>m<rsup|2>>, almost surely, for almost every <math|z>
    with <math|t\<geqslant\>max <around|(|m<rsup|2>,t<rsub|\<ast\>><around|(|z|)>|)>>,

    <\equation*>
      <frac|\<frak-e\><rsub|t><around|(|z|)>|g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-2*\<theta\>>*t<rsup|-\<theta\>*\<kappa\>>,<space|2em>0\<leqslant\>Z<rsub|t><around|(|z|)>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-1-2*\<theta\>>*t<rsup|-\<kappa\>*<around|(|1+\<theta\>|)>>,
    </equation*>

    the second with <math|t<rsub|\<ast\>>> defined with <math|128> in place
    of <math|64>. The constant <math|C> is universal, and the law of
    <math|t<rsub|\<ast\>><around|(|z|)>> depends on
    <math|\<alpha\>,\<kappa\>,\<lambda\>,m> only.
  </corollary>

  <\proof>
    By Corollary<nbsp><reference|ef:cor:sign>,
    <math|\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>, so
    <math|\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>\<frak-M\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>
    and <math|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>\<leqslant\>K<rsub|\<theta\>>*<around|(|\<alpha\><rsup|-2>*\<frak-d\><rsub|t>|)><rsup|\<theta\>>>;
    the first bound follows from Theorem<nbsp><reference|ef:thm:plane-sandwich>
    and Lemma<nbsp><reference|ef:lem:local-resolution>. For the second,
    Corollary<nbsp><reference|ef:cor:plane-forecast> bounds
    <math|Z<rsub|t><around|(|z|)>> by <math|<big|int>C<rsub|t><around|(|z-w|)>*g<rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|w|)>*\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|w|)>*\<mathd\>w>;
    use <math|\<frak-M\><rsub|t><around|(|w|)>\<leqslant\>\<frak-M\><rsup|<around|(|2|)>><rsub|t><around|(|z|)>*e<rsup|t*<around|\||w-z|\|><rsup|2>/64>>,
    with <math|\<frak-M\><rsup|<around|(|2|)>>> the
    functional<nbsp><eqref|ef:eq:smallness> with <math|128> in place of
    <math|64>, and the Gaussian decay of <math|C<rsub|t>>
    (Lemma<nbsp><reference|ef:lem:kernels>).
  </proof>

  <\corollary>
    <dueto|The force of the measure of Theorem<nbsp><reference|ef:thm:main>><label|ef:cor:unique-force>The
    measure <math|\<nu\>> of Theorem<nbsp><reference|ef:thm:convergence>
    satisfies the conclusions of Theorem<nbsp><reference|ef:thm:plane-sandwich>
    and Corollaries<nbsp><reference|ef:cor:plane-forecast>
    and<nbsp><reference|ef:cor:local>.
  </corollary>

  <\proof>
    <math|\<nu\>> belongs to <math|<with|mode|text|font|cal*|O>>.
  </proof>

  On the torus the same bounds hold for the rooted weight,
  <math|1-r<rsub|t><around|(|z|)>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-2*\<theta\>>*t<rsup|-\<theta\>*\<kappa\>>>,
  and for <math|Z<rsub|t>>, for <math|t\<geqslant\>max
  <around|(|t<rprime|'><rsub|0>,t<rsub|\<ast\>><around|(|z|)>|)>>, at cutoff
  for <math|t\<leqslant\>n<rsup|2>> or for the renormalized interaction; the
  constant <math|C> is universal for the renormalized interaction, and at
  cutoff it depends on <math|\<rho\>>, through
  <math|a<rsup|n><rsub|t>\<leqslant\>C*a<rsub|t>> and the smearing over
  <math|R/n\<leqslant\>R*t<rsup|-1/2>>, as in
  Lemma<nbsp><reference|ef:lem:pathwise>.

  <paragraph|What is local>The representations<nbsp><eqref|ef:eq:obs-potential>,<nbsp><eqref|ef:eq:plane-fk>
  and<nbsp><eqref|ef:eq:fk> are identities for the true force, a global
  functional of the observation; their estimates use only
  <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>,
  the pointwise comparison<nbsp><eqref|ef:eq:rooted-comparison> and the free
  innovation, with weights of range <math|s<rsup|-1/2>> and Gaussian tails,
  so the bounds are local while the force itself is not shown to be. Its
  locality in the observation, on the torus the decay of
  <math|\<mathD\><rsub|x>*r<rsub|t><around|(|x|)><around|(|w|)>> in
  <math|<around|\||x-w|\|>>, is the local limit of the posteriors, which does
  not follow from the Brascamp\ULieb inequality because
  <math|C<rsub|t><rsup|-1>> is not a Markov generator. The forecast
  coordinate, the effective action and the approximate forecast
  <math|Y<rsup|\<natural\>><rsub|t>> exist in finite volume only, and the
  forecast-coordinate bound of Theorem<nbsp><reference|ef:thm:forecast> needs
  a global smallness; on the plane the reference forecast <math|Y<rsub|t>>
  replaces <math|Y<rsup|\<natural\>><rsub|t>>.

  <part|Finite volume and finite scales><label|part:finite>

  <section|Effective potential and effective action on the
  torus><label|ef:sec:legendre>

  In Part<nbsp><reference|part:uniqueness> the force is compared with the
  Wick exponential of the terminal field. In finite volume, in addition, the
  force can be written exactly at every scale, as a function of the
  observation and as a function of the forecast. The two descriptions are
  dual under a Legendre transformation: the forecast is the Legendre
  transformed field, the effective potential of the observation solves the
  Polchinski equation and the effective action of the forecast solves the
  Wetterich equation, and for the exponential interaction both are convex.
  This section recalls them from [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Section<nbsp><hlink|8|exponential-interaction-uniqueness.tm#xp:sec:legendre>],
  with the proofs summarized; the posterior and the effective potential are
  also the objects of setting (T) in Part<nbsp><reference|part:plane>, and
  Section<nbsp><reference|ef:sec:finite> uses them for an alternative
  uniqueness argument at finite scales, not used for the main results.

  <paragraph|The torus>Fix <math|\<bbb-T\><rsup|2><rsub|L>=<around|(|\<bbb-R\>/L*\<bbb-Z\>|)><rsup|2>>.
  The operators of Section<nbsp><reference|ef:sec:language> are the same
  Fourier multipliers acting on periodic functions, the filtering is defined
  by<nbsp><eqref|ef:eq:filtering> with a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>, and
  Lemma<nbsp><reference|ef:lem:conditional> and
  Propositions<nbsp><reference|ef:prop:forward>
  and<nbsp><reference|ef:prop:martingale> hold with the same proofs, which
  use only Fourier multipliers. Since <math|C<rsub|t><rsup|-1>=K*<around|(|1-e<rsup|-K/t>|)><rsup|-1>>
  is comparable to <math|K> at high frequency and bounded below, the
  Cameron\UMartin space of <math|C<rsub|t>> is
  <math|H<rsup|1><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>, with the quadratic
  form <math|\<frak-q\><rsub|t><around|(|x|)>=<frac|1|2><around|\<langle\>|x,C<rsub|t><rsup|-1>*x|\<rangle\>>>.
  Let <math|V> be a measurable function on
  <math|\<cal-S\><rprime|'><around|(|\<bbb-T\><rsup|2><rsub|L>|)>> with
  values in <math|<around|[|0,\<infty\>|]>> and
  <math|<big|int>e<rsup|-V>*\<mathd\>\<mu\><rsup|C>\<gtr\>0>, and
  <math|\<nu\>=\<cal-Z\><rsup|-1>*e<rsup|-V>*\<mu\><rsup|C>>. The two
  examples are the regularized interaction
  <math|V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x>,
  smooth and convex, and the renormalized interaction
  <math|V=\<lambda\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>, the
  total mass of the chaos of <math|\<varphi\>> under <math|\<mu\><rsup|C>>,
  for <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>. By
  Fact<nbsp><reference|ef:fact:gmc> on the torus, <math|V<rsub|n>\<to\>V> in
  <math|L<rsup|1><around|(|\<mu\><rsup|C>|)>>, hence
  <math|e<rsup|-V<rsub|n>>\<to\>e<rsup|-V>> in
  <math|L<rsup|1><around|(|\<mu\><rsup|C>|)>>, and the Gibbs measure
  <math|\<nu\><rsub|L>=\<cal-Z\><rsup|-1>*e<rsup|-\<lambda\>*\<cal-M\><around|(|\<bbb-T\><rsup|2><rsub|L>|)>>*\<mu\><rsup|C>>
  of the exponential interaction on the torus is defined in the whole
  subcritical range. For smooth <math|\<Phi\>> the measures
  <math|N<around|(|\<Phi\>,C<rsub|t>|)>> and <math|\<mu\><rsup|C>> are
  equivalent by the Feldman\UHájek theorem, since
  <math|C<rsup|-1/2>*C<rsub|t>*C<rsup|-1/2>=1-J<rsub|t>> with
  <math|J<rsub|t>> trace class on the torus and <math|\<Phi\>> in the
  Cameron\UMartin space; so the integrals against
  <math|N<around|(|\<Phi\>,C<rsub|t>|)>> below do not depend on the version
  of <math|V>, and <math|<big|int>e<rsup|-V>*\<mathd\>N<around|(|\<Phi\>,C<rsub|t>|)>\<gtr\>0>.

  <\proposition>
    <dueto|The effective potential of the
    observation><label|ef:prop:effective>On <math|\<bbb-T\><rsup|2><rsub|L>>,
    let <math|\<nu\>=\<cal-Z\><rsup|-1>*e<rsup|-V>*\<mu\><rsup|C>> as above
    and <math|t\<gtr\>0>. Put

    <\equation>
      \<cal-V\><rsub|t><around|(|\<Phi\>|)>=-log
      <big|int>e<rsup|-V<around|(|\<Phi\>+\<zeta\>|)>>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>.<label|ef:eq:effective>
    </equation>

    <\enumerate>
      <item>The law of <math|\<Phi\><rsub|t>> is
      <math|\<cal-Z\><rsup|-1>*e<rsup|-\<cal-V\><rsub|t>>*\<mu\><rsup|Q<rsub|t>>>,
      and conditionally on <math|\<cal-F\><rsub|t>> the field has law
      <math|\<kappa\><rsub|t,\<Phi\><rsub|t>>>, where
      <math|\<kappa\><rsub|t,\<Phi\>><around|(|\<mathd\>x|)>=e<rsup|\<cal-V\><rsub|t><around|(|\<Phi\>|)>-V<around|(|x|)>>*N<around|(|\<Phi\>,C<rsub|t>|)><around|(|\<mathd\>x|)>>.

      <item>The force is the gradient of the effective potential: for every
      smooth <math|h>, <math|<around|\<langle\>|h,F<rsub|t>|\<rangle\>>=-\<mathD\><rsub|h>*\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
      almost surely.

      <item>For <math|V=V<rsub|n>>, <math|\<cal-V\><rsub|t>> is smooth and
      solves the Polchinski equation

      <\equation>
        \<partial\><rsub|t>*\<cal-V\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>\<cal-V\><rsub|t>|)>-<tfrac|1|2><around|\<langle\>|\<mathD\>\<cal-V\><rsub|t>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>\<cal-V\><rsub|t>|\<rangle\>>=0.<label|ef:eq:polchinski>
      </equation>
    </enumerate>
  </proposition>

  <\proof>
    Under <math|\<mu\><rsup|C>> the filtering is the Gaussian scale process,
    so <math|\<Phi\><rsub|t>> and <math|\<varphi\>-\<Phi\><rsub|t>> are
    independent with laws <math|\<mu\><rsup|Q<rsub|t>>> and
    <math|\<mu\><rsup|C<rsub|t>>>. The filtering of <math|\<nu\>> is the
    mixture over <math|\<nu\>> of the bridges ending at <math|\<varphi\>>,
    and that of <math|\<mu\><rsup|C>> is the mixture over
    <math|\<mu\><rsup|C>>; hence the law of
    <math|<around|(|\<Phi\>,\<varphi\>|)>> under <math|\<nu\>> is the law
    under <math|\<mu\><rsup|C>> reweighted by
    <math|\<cal-Z\><rsup|-1>*e<rsup|-V<around|(|\<varphi\>|)>>>. The joint
    law of <math|<around|(|\<Phi\><rsub|t>,\<varphi\>-\<Phi\><rsub|t>|)>> is
    therefore <math|\<cal-Z\><rsup|-1>*e<rsup|-V<around|(|\<Phi\><rsub|t>+\<zeta\>|)>>*\<mu\><rsup|Q<rsub|t>><around|(|\<mathd\>\<Phi\><rsub|t>|)>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>,
    which gives the law of <math|\<Phi\><rsub|t>> and, by Bayes' formula, the
    conditional law of <math|\<varphi\>> given <math|\<Phi\><rsub|t>>; by
    Lemma<nbsp><reference|ef:lem:conditional>, conditioning on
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
    <math|\<partial\><rsub|t>*C<rsub|t>=-<wide|Q|\<dot\>><rsub|t>> with
    <math|<wide|Q|\<dot\>><rsub|t>> trace class on the torus, so
    <math|\<partial\><rsub|t>*e<rsup|-\<cal-V\><rsub|t>>=-<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>e<rsup|-\<cal-V\><rsub|t>>|)>>,
    which is<nbsp><eqref|ef:eq:polchinski>.
  </proof>

  On the torus the Dyson\USchwinger equation is thus solved at every finite
  scale by an explicit function of the observation: the force is
  <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>, the
  effective potential of the fine scales. The bare germ <math|\<Pi\><rsub|t>>
  of Section<nbsp><reference|ef:sec:matching> is its first-order
  approximation: by Jensen's inequality <math|\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\><big|int>V<around|(|\<Phi\>+\<zeta\>|)>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>>,
  which for the exponential interaction is
  <math|\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<Phi\>>>.

  <\theorem>
    <dueto|The Legendre transformed field and the Wetterich
    equation><label|ef:thm:legendre>In the setting of
    Proposition<nbsp><reference|ef:prop:effective>, put
    <math|\<frak-L\><rsub|t>=\<frak-q\><rsub|t>-\<cal-V\><rsub|t>> on smooth
    fields and, for <math|\<psi\>\<in\>H<rsup|1>>,

    <\equation>
      \<cal-A\><rsub|t><around|(|\<psi\>|)>=sup<rsub|\<Phi\>><around|(|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,\<psi\>|\<rangle\>>-\<frak-L\><rsub|t><around|(|\<Phi\>|)>|)>-\<frak-q\><rsub|t><around|(|\<psi\>|)>,<label|ef:eq:action>
    </equation>

    the supremum over smooth <math|\<Phi\>>.

    <\enumerate>
      <item><math|\<frak-L\><rsub|t><around|(|\<Phi\>|)>=log
      <big|int>e<rsup|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,x|\<rangle\>>-V<around|(|x|)>>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>x|)>>
      is convex, and the effective potential is the Moreau envelope of the
      effective action:

      <\equation>
        \<cal-V\><rsub|t><around|(|\<Phi\>|)>=inf<rsub|\<psi\>\<in\>H<rsup|1>><around|(|\<cal-A\><rsub|t><around|(|\<psi\>|)>+\<frak-q\><rsub|t><around|(|\<Phi\>-\<psi\>|)>|)>.<label|ef:eq:moreau>
      </equation>

      <item>The infimum at <math|\<Phi\>=\<Phi\><rsub|t>> is attained,
      uniquely, at the forecast <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>\<in\>H<rsup|1>>,
      and <math|C<rsub|t><rsup|-1>*\<Phi\><rsub|t>> is a subgradient of
      <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> at <math|\<psi\><rsub|t>>;
      if <math|\<cal-A\><rsub|t>> is convex, <math|-F<rsub|t>> is a
      subgradient of <math|\<cal-A\><rsub|t>>. The forecast is the Legendre
      transformed field, and

      <\equation>
        \<Phi\><rsub|t>=\<psi\><rsub|t>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>,<space|2em>F<rsub|t>=-\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>,<label|ef:eq:legendre>
      </equation>

      whenever <math|\<cal-A\><rsub|t>> is differentiable at
      <math|\<psi\><rsub|t>>.

      <item>For <math|V=V<rsub|n>>, if <math|<around|(|t,\<psi\>|)>\<mapsto\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>
      is differentiable in <math|t> and twice differentiable in
      <math|\<psi\>> near <math|<around|(|t,\<psi\><rsub|t>|)>>, then, with
      <math|H=\<mathD\><rsup|2>\<cal-A\><rsub|t>>, it solves the Wetterich
      equation

      <\equation>
        \<partial\><rsub|t>*\<cal-A\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*H*<around|(|I+C<rsub|t>*H|)><rsup|-1>|)>=0,<label|ef:eq:wetterich>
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
    (Summary; the complete proof is [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|8.2|exponential-interaction-uniqueness.tm#xp:thm:legendre>].)
    <em|Item 1.> For smooth <math|\<Phi\>>,
    <math|N<around|(|\<Phi\>,C<rsub|t>|)>> has density
    <math|e<rsup|<around|\<langle\>|C<rsub|t><rsup|-1>*\<Phi\>,x|\<rangle\>>-\<frak-q\><rsub|t><around|(|\<Phi\>|)>>>
    relative to <math|\<mu\><rsup|C<rsub|t>>>, which gives the formula for
    <math|\<frak-L\><rsub|t>>, a logarithmic Laplace transform, convex by
    Hölder's inequality. Since <math|V\<geqslant\>0>,
    <math|\<frak-L\><rsub|t>\<leqslant\>\<frak-q\><rsub|t>>, so
    <math|\<frak-L\><rsub|t>> extends to a finite convex continuous function
    on the Hilbert space <math|H<rsup|1>> with the inner product
    <math|<around|\<langle\>|C<rsub|t><rsup|-1>\<cdot\>,\<cdot\>|\<rangle\>>>,
    <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>> is its convex conjugate, and
    the Fenchel\UMoreau theorem gives<nbsp><eqref|ef:eq:moreau>. <em|Item 2.>
    The derivative of <math|\<frak-L\><rsub|t>> in a smooth direction
    <math|h> is <math|<around|\<langle\>|C<rsub|t><rsup|-1>*h,m<rsub|t><around|(|\<Phi\>|)>|\<rangle\>>>,
    with <math|m<rsub|t><around|(|\<Phi\>|)>\<in\>H<rsup|1>> the mean of
    <math|\<kappa\><rsub|t,\<Phi\>>>, the forecast at
    <math|\<Phi\>=\<Phi\><rsub|t>>; the equality case of the Fenchel\UYoung
    inequality identifies the minimizers in<nbsp><eqref|ef:eq:moreau> with
    this point, and the subdifferential sum rule gives
    <math|-F<rsub|t>\<in\>\<partial\>\<cal-A\><rsub|t><around|(|\<psi\><rsub|t>|)>>
    when <math|\<cal-A\><rsub|t>> is convex. <em|Item 3.> By the envelope
    theorem, at fixed <math|\<Phi\>>, <math|\<partial\><rsub|t>*\<cal-V\><rsub|t>=\<partial\><rsub|t>*\<cal-A\><rsub|t><around|(|\<psi\>|)>+<tfrac|1|2><around|\<langle\>|\<mathD\>\<cal-A\><rsub|t>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>\<cal-A\><rsub|t>|\<rangle\>>>,
    since <math|\<partial\><rsub|t>*<around|(|C<rsub|t><rsup|-1>|)>=C<rsub|t><rsup|-1>*<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>>;
    moreover <math|\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>=\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>
    and <math|\<mathD\><rsup|2>\<cal-V\><rsub|t>=H*<around|(|I+C<rsub|t>*H|)><rsup|-1>>.
    Substituting into<nbsp><eqref|ef:eq:polchinski>, the quadratic terms
    cancel; written as <math|\<partial\><rsub|t>*\<cal-A\><rsub|t>=<tfrac|1|2><math-up|Tr><around|(|<around|(|H+C<rsub|t><rsup|-1>|)><rsup|-1>*\<partial\><rsub|t>*C<rsub|t><rsup|-1>|)>-<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>|)>>,
    this is the Wetterich equation with the regulator
    <math|\<cal-R\><rsub|t>=C<rsub|t><rsup|-1>-K> up to a field-independent
    constant. <em|Item 4.> For convex <math|V>, <math|\<cal-V\><rsub|t>> is
    convex by Prékopa's theorem<nbsp><cite|Pre73>, and convexity passes to
    the pointwise limit of the renormalized interaction. By the theorem of
    Baillon and Haddad<nbsp><cite|BC17>, Chapter<nbsp>18, in
    <math|<around|(|H<rsup|1>,<around|\<langle\>|C<rsub|t><rsup|-1>\<cdot\>,\<cdot\>|\<rangle\>>|)>>
    the convexity of <math|\<frak-q\><rsub|t>-\<frak-L\><rsub|t>=\<cal-V\><rsub|t>>,
    the firm nonexpansiveness of the gradient <math|m<rsub|t>> of
    <math|\<frak-L\><rsub|t>>, and the convexity of the conjugate minus
    <math|\<frak-q\><rsub|t>>, which is <math|\<cal-A\><rsub|t>>, are
    equivalent. For <math|V=V<rsub|n>> the convexity of
    <math|\<cal-A\><rsub|t>> is also the Brascamp\ULieb
    inequality<nbsp><cite|BL76>.
  </proof>

  <\proposition>
    <dueto|Two-sided bounds, uniform in the
    regularization><label|ef:prop:bounds>In the setting of
    Proposition<nbsp><reference|ef:prop:effective>, let <math|V=V<rsub|n>> or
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
      Theorem<nbsp><reference|ef:thm:legendre>, item 3, the Wetterich flow
      has bounded speed:

      <\equation>
        -<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>|)>\<leqslant\>\<partial\><rsub|t>*\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\>0,<label|ef:eq:speed>
      </equation>

      and <math|<tfrac|1|2>L<rsup|-2>*<math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>|)>\<to\><around|(|8*\<pi\>|)><rsup|-1>*<big|int><rsub|m<rsup|2>/t><rsup|\<infty\>>u*<around|(|e<rsup|u>-1|)><rsup|-1>*\<mathd\>u\<leqslant\>\<pi\>/48>
      as <math|L\<to\>\<infty\>>.
    </enumerate>

    The bounds of items 1\U3 have the same form for every <math|n> and pass
    to the limit <math|n\<to\>\<infty\>>; that of item 4 does not depend on
    <math|n>, <math|\<lambda\>>, <math|\<alpha\>> or the field.
  </proposition>

  <\proof>
    (Summary; the complete proof is [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Proposition<nbsp><hlink|8.3|exponential-interaction-uniqueness.tm#xp:prop:bounds>].)
    Item 1 is <math|V\<geqslant\>0>, Jensen's inequality, which gives the
    Wick-ordered potential <math|U<rsub|t><around|(|\<Phi\>|)>> because
    <math|c<rsub|n>-<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>=<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>>,
    and the choice <math|\<psi\>=\<Phi\>> in<nbsp><eqref|ef:eq:moreau>. In
    item 2 the upper bound is <math|\<mathD\>V<rsub|n>\<geqslant\>0>; for the
    lower bound, <math|\<mathD\>V<rsub|n><around|(|x|)><around|(|y|)>> is
    increasing and <math|e<rsup|-V<rsub|n>>> decreasing in the field, and
    <math|N<around|(|\<Phi\>,C<rsub|t>|)>>, whose covariance has a positive
    kernel, is associated by Pitt's theorem<nbsp><cite|Pit82> (applied to
    Riemann sums), so the covariance of the two functions under it is
    nonpositive and <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<geqslant\>\<Pi\><rsup|n><rsub|t><around|(|\<Phi\>|)>>;
    the renormalized interaction is reached by convergence of the posteriors.
    Item 3 is <math|\<psi\><rsub|t>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t>> with
    the positive kernel of <math|C<rsub|t>>. Item 4 is
    <math|0\<leqslant\>H*<around|(|I+C<rsub|t>*H|)><rsup|-1>\<leqslant\>C<rsub|t><rsup|-1>>
    and the computation of the trace of the multiplier
    <math|t<rsup|-2>*K*e<rsup|-K/t>*<around|(|1-e<rsup|-K/t>|)><rsup|-1>> per
    unit volume.
  </proof>

  The bounds are those a limit of the torus effective forces as
  <math|L\<to\>\<infty\>> would need: the force is bounded by the bare germ,
  the forecast map is firmly nonexpansive, and the Wetterich flow moves at a
  bounded speed per unit volume in the large-volume limit, all uniformly in
  the regularization; the multiplier of <math|<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>>
  is radially decreasing, so the lattice sum per unit volume exceeds its
  limit only by <math|O<around|(|L<rsup|-2>*t<rsup|-1>|)>>. The lower bound
  of item 2 is the torus counterpart of the bound
  <math|F<rsub|t>\<geqslant\>-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>>
  that the observable equation gives on the plane (proof of
  Lemma<nbsp><reference|ef:lem:L2>); for a process with
  <math|\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>, as in
  Theorem<nbsp><reference|ef:thm:comparison>, the bound by the bare germ of
  the observation is the stronger form. They do not control the limit
  <math|t\<to\>\<infty\>>: the speed bound is not integrable at large
  <math|t>, and for fixed <math|n> the limit of
  <math|\<cal-A\><rsup|n><rsub|t>> is expected to be <math|V<rsub|n>>, which
  tends to zero on smooth fields as <math|n\<to\>\<infty\>>, since
  <math|c<rsub|n>\<to\>\<infty\>>.

  The Legendre coordinate of the reference potential of the sine\UGordon
  account, <math|\<varphi\>=y+C<rsub|t>*\<mathD\>\<cal-A\><around|(|y|)>> in
  <hlink|its Section<nbsp>15|sine-gordon-full-space.tm#un:eq:legendre-flow>,
  is this relation<nbsp><eqref|ef:eq:legendre>: the Legendre transformed
  field is the forecast, and the flow <hlink|(15.3)
  there|sine-gordon-full-space.tm#un:eq:legendre-flow> of the Legendre
  coefficients is the Wetterich equation<nbsp><eqref|ef:eq:wetterich>. The
  two descriptions of the force are exact at every scale: in the observation
  through the effective potential, which solves the Polchinski equation, and
  in the forecast through the effective action, which solves the Wetterich
  equation; the forecast is the proximal point of the observation for the
  effective action. As <math|t\<to\>\<infty\>>, <math|C<rsub|t>\<to\>0> and
  the forecast tends to the field; heuristically
  <math|\<cal-A\><rsub|t>\<to\>V>, so the Dyson\USchwinger equation is the
  terminal condition of the Wetterich flow and the observable
  equation<nbsp><eqref|ef:eq:obs> its integrated form along the filtering; we
  do not prove this. Convexity is what the exponential interaction adds: by
  Theorem<nbsp><reference|ef:thm:legendre>, item<nbsp>4, both descriptions
  are monotone, uniformly in the regularization, and
  Proposition<nbsp><reference|ef:prop:bounds> gives two-sided bounds on the
  force, the forecast and the speed of the Wetterich flow.

  <section|Monotone uniqueness at finite scales><label|ef:sec:finite>

  If the force is a common monotone function of the observation, the coupling
  of Proposition<nbsp><reference|ef:prop:coupling> closes at a single finite
  scale, with no terminal limit. On the plane the effective potential is not
  a function, so the monotonicity is required per unit volume.

  <\definition>
    <label|ef:def:monotone>An <em|effective force> is a family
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
    <dueto|Polchinski form of the equation><label|ef:hyp:P>There are an
    effective force <math|\<frak-P\>> and an unbounded set
    <math|\<cal-T\>\<subset\><around|(|0,\<infty\>|)>> such that
    <math|F<rsub|t>=\<frak-P\><rsub|t><around|(|\<Phi\><rsub|t>|)>> almost
    surely for every <math|t\<in\>\<cal-T\>>.
  </hypothesis>

  <\theorem>
    <dueto|Monotone uniqueness at finite scales><label|ef:thm:finite>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> be translation invariant and satisfy
    Hypothesis<nbsp><reference|ef:hyp:M>, and
    Hypothesis<nbsp><reference|ef:hyp:P> with the same effective force
    <math|\<frak-P\>>, monotone in mean, and the same set <math|\<cal-T\>>.
    Then <math|\<nu\><rsup|1>=\<nu\><rsup|2>>.
  </theorem>

  <\proof>
    Take the joint construction of Proposition<nbsp><reference|ef:prop:coupling>.
    Each pair <math|<around|(|\<Phi\><rsup|i>,B|)>> has its original law, so
    <math|F<rsup|i><rsub|t>=\<frak-P\><rsub|t><around|(|\<Phi\><rsup|i><rsub|t>|)>>
    for <math|t\<in\>\<cal-T\>>, and the observations
    <math|\<Phi\><rsup|1><rsub|t>,\<Phi\><rsup|2><rsub|t>> are jointly
    stationary smooth fields with local second moments of all derivatives.
    The pairing <math|<around|\<langle\>|\<chi\>*d<rsub|t>,\<delta\>F<rsub|t>|\<rangle\>>>
    is integrable, since <math|\<chi\>*d<rsub|t>> has second moments in every
    <math|H<rsup|k>> and <math|F<rsup|i><rsub|t>> has second moments in
    <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>. For
    <math|\<chi\>\<geqslant\>0> and <math|t\<in\>\<cal-T\>>,
    Proposition<nbsp><reference|ef:prop:coupling> and the monotonicity give

    <\equation*>
      \<cal-J\><rsub|t>*<big|int>\<chi\>=\<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<Phi\><rsup|1><rsub|t>-\<Phi\><rsup|2><rsub|t>|)>,\<frak-P\><rsub|t><around|(|\<Phi\><rsup|1><rsub|t>|)>-\<frak-P\><rsub|t><around|(|\<Phi\><rsup|2><rsub|t>|)>|\<rangle\>>\<leqslant\>0.
    </equation*>

    Hence <math|\<cal-J\><rsub|t>=0> for <math|t\<in\>\<cal-T\>>, and since
    <math|\<cal-J\><rsub|t>> is nondecreasing and <math|\<cal-T\>> is
    unbounded, <math|\<cal-J\>\<equiv\>0>; the remark after
    Proposition<nbsp><reference|ef:prop:coupling> concludes.
  </proof>

  No restriction on <math|\<alpha\>> enters, and neither the Dyson\USchwinger
  equation nor the chaos is used: the theorem is a statement about the
  structure of the force at finite scales, and its content is entirely in the
  requirement that the two measures share an effective force that is monotone
  in mean. Every measure satisfies <math|F<rsub|t>=\<frak-P\><rsup|\<nu\>><rsub|t><around|(|\<Phi\><rsub|t>|)>>
  with its own map <math|\<frak-P\><rsup|\<nu\>><rsub|t><around|(|\<Phi\>|)>=C<rsub|t><rsup|-1>*<around|(|\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<Phi\>|]>-\<Phi\>|)>>
  (Lemma<nbsp><reference|ef:lem:conditional>), defined only almost everywhere
  for the law of <math|\<Phi\><rsub|t>>; the point is to produce a canonical
  map, defined for every smooth field and depending on the model only, and to
  prove that it is monotone in mean.

  On a torus this is done by Proposition<nbsp><reference|ef:prop:effective>
  and Theorem<nbsp><reference|ef:thm:legendre>: the exponential Gibbs measure
  has the force <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
  at every scale, in the whole subcritical range, with
  <math|\<cal-V\><rsub|t>> given by<nbsp><eqref|ef:eq:effective> for every
  smooth field and convex. In the torus version of
  Definition<nbsp><reference|ef:def:monotone>, where <math|\<chi\>\<equiv\>1>
  is admissible, this force is monotone in mean: by stationarity the pairing
  with <math|\<chi\>> is <math|L<rsup|-2>*<big|int>\<chi\>> times the global
  pairing; the pairing with <math|\<mathD\>\<cal-V\><rsub|t>> is nonnegative
  by convexity, the difference of two observations being smooth, so the
  pairing with the force <math|\<frak-P\><rsub|t>=-\<mathD\>\<cal-V\><rsub|t>>
  is nonpositive. On the plane one expects the canonical effective force to
  be a limit, as <math|L\<to\>\<infty\>>, of the torus forces, the force of
  the fine scales of the model, and expects monotonicity in mean to survive
  the limit; we do not construct it. Its construction, and the proof that a
  solution of the Dyson\USchwinger equation on the plane has this force at a
  sequence of scales, would amount to a Gibbs property at the scale <math|t>:
  the conditional law of the field given its observation would be the
  fine-scale Gibbs measure, which on the plane is itself still to be defined
  (Section<nbsp><reference|ef:sec:open>).

  <paragraph|The Legendre form>The same argument in the Legendre transformed
  field compares the forecasts <math|\<psi\><rsup|i><rsub|t>=\<Phi\><rsup|i><rsub|t>+C<rsub|t>*F<rsup|i><rsub|t>>.
  Since <math|\<psi\><rsup|1><rsub|t>-\<psi\><rsup|2><rsub|t>=d<rsub|t>+C<rsub|t>*\<delta\>F<rsub|t>>,
  Proposition<nbsp><reference|ef:prop:coupling> and Bochner's theorem give,
  per unit volume,

  <\equation>
    \<bbb-E\>*<around|\<langle\>|\<chi\>*<around|(|\<psi\><rsup|1><rsub|t>-\<psi\><rsup|2><rsub|t>|)>,\<delta\>F<rsub|t>|\<rangle\>>=<around|(|\<cal-J\><rsub|t>+c<rsub|t>|)>*<big|int>\<chi\>,<space|2em>c<rsub|t>=<big|int><frac|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|m<rsup|2>+<around|\||k|\|><rsup|2>>*\<mathd\>\<mu\><rsub|t><around|(|k|)>,<label|ef:eq:legendre-coupling>
  </equation>

  with <math|\<mu\><rsub|t>> the spectral measure of
  <math|\<delta\>F<rsub|t>>, whenever <math|c<rsub|t>\<less\>\<infty\>>. The
  term <math|c<rsub|t>\<geqslant\>0> has the favourable sign: if both forces
  are minus the gradient of a common effective action of the forecast,
  monotone in mean in the sense of Definition<nbsp><reference|ef:def:monotone>
  extended to random distributions with this integrability, then
  <math|\<cal-J\><rsub|t>+c<rsub|t>\<leqslant\>0>, so
  <math|\<cal-J\><rsub|t>=c<rsub|t>=0> and again
  <math|\<nu\><rsup|1>=\<nu\><rsup|2>>. At finite scales <math|c<rsub|t>> is
  finite in the cases of interest: under the observable
  equation<nbsp><eqref|ef:eq:obs>, in the coupling both forces lie between
  <math|-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<cal-W\><rsub|t>>>
  and <math|0> (proof of Lemma<nbsp><reference|ef:lem:L2>), with the same
  <math|\<cal-W\>>, and the kernel of <math|C<rsub|t>> is positive with total
  mass at most <math|t<rsup|-1>>, so <math|c<rsub|t>\<leqslant\>\<lambda\><rsup|2>*\<alpha\><rsup|2>*e<rsup|\<alpha\><rsup|2>*Q<rsub|t><around|(|0|)>>/t>
  for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The <math|4*\<pi\>>
  threshold of Lemma<nbsp><reference|ef:lem:L2> belongs to the undamped
  integral <math|I<rsub|\<infty\>>>, the Coulomb energy of the chaos; it does
  not appear at finite scales.

  <section|Ultraviolet stability on the torus><label|ef:sec:uvs>

  This section recalls from [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Sections<nbsp><hlink|10|exponential-interaction-uniqueness.tm#xp:sec:uvs>
  and<nbsp><hlink|11|exponential-interaction-uniqueness.tm#xp:sec:dynamic>]
  how the multiplicatively renormalized germ computes the force and the
  forecast on a torus <math|\<bbb-T\><rsup|2><rsub|L>>, uniformly in the
  cutoff <math|n> and with constants independent of the volume, in the whole
  subcritical range; the proofs are summarized, with pointers. We use the
  language of the lectures<nbsp><cite|L4|L5> (dictionary in
  Section<nbsp><reference|ef:sec:language>): the regulator rate
  <math|<wide|\<cal-R\>|\<dot\>><rsub|t>=\<partial\><rsub|t>*\<cal-R\><rsub|t>=C<rsub|t><rsup|-1>*<wide|Q|\<dot\>><rsub|t>*C<rsub|t><rsup|-1>>,
  the <em|response> <math|\<frak-H\><rsub|t><around|(|\<psi\>|)>>, the
  covariance of the posterior at the observation
  <math|x=\<psi\>+C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>>,
  which at fixed cutoff equals <math|<around|(|C<rsub|t><rsup|-1>+\<mathD\><rsup|2>\<cal-A\><rsub|t><around|(|\<psi\>|)>|)><rsup|-1>>,
  and the quadratic variation of the forecast
  <math|\<cal-C\><rsub|t>=\<frak-H\><rsub|t>*<wide|\<cal-R\>|\<dot\>><rsub|t>*\<frak-H\><rsub|t>>.
  The approximate force in the forecast coordinate is the multiplicatively
  renormalized germ: the Wick-ordered potential at resolution <math|t> of
  Section<nbsp><reference|ef:sec:language>, evaluated at the forecast,

  <\equation>
    <wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>=U<rsub|t><around|(|\<psi\>|)>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<mathd\>x,<space|2em>\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>|)>=-\<Pi\><rsub|t><around|(|\<psi\>|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<psi\>>,<label|ef:eq:mgerm>
  </equation>

  at cutoff <math|n> replaced by <math|<wide|\<cal-A\>|\<bar\>><rsup|n><rsub|t><around|(|\<psi\>|)>=\<lambda\>*a<rsup|n><rsub|t>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<psi\>>>,
  with gradient <math|-\<Pi\><rsup|n><rsub|t>> of
  Proposition<nbsp><reference|ef:prop:bounds>.

  The Wick factor <math|a<rsub|t>> carries the whole ultraviolet divergence,
  and the question is how well the germ computes the force and the forecast.
  Besides the quantities <math|\<frak-M\><rsub|t>> and
  <math|\<varepsilon\><rsub|t>> of<nbsp><eqref|ef:eq:smallness>, with the
  distance of the torus, we use <math|\<delta\><rsub|t><around|(|y|)>=\<alpha\>*<around|\<\|\|\>|C<rsub|t>*\<Pi\><rsub|t><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<lambda\>*\<alpha\><rsup|2>*a<rsub|t>*t<rsup|-1>*e<rsup|\<alpha\>*sup
  y>>, the kernel of <math|C<rsub|t>> having mass at most <math|t<rsup|-1>>.
  The lower bounds below need <math|t\<geqslant\>t<rprime|'><rsub|0>=max
  <around|(|m<rsup|2>,c<rprime|'><rsub|1>*L<rsup|-2>|)>>, with a universal
  <math|c<rprime|'><rsub|1>>, and at cutoff <math|n> they need
  <math|t\<leqslant\>n<rsup|2>>: beyond the cutoff the mollifier has range
  <math|R/n\<gg\>t<rsup|-1/2>> and the local quantity
  <math|\<frak-M\><rsub|t>> has to be taken at the scale <math|n<rsup|2>>.
  All constants are then independent of <math|L> and <math|n>. Every estimate
  is an estimate along the resolution: Gaussian integration by parts,
  conditioning on the observation at an intermediate resolution, and the
  maximum of the free scale process. No regularity theory of the chaos is
  used.

  <\proposition>
    <dueto|Constrained free energy><label|ef:prop:variational>Let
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

    At cutoff <math|n>, <math|U<rsup|n><rsub|t>> replaces
    <math|<wide|\<cal-A\>|\<bar\>><rsub|t>>; all statements are uniform in
    <math|n>.
  </proposition>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Proposition<nbsp><hlink|10.2|exponential-interaction-uniqueness.tm#xp:prop:variational>].)
    For <math|\<pi\>> of mean <math|\<psi\>>,
    <math|<math-up|Ent><around|(|\<pi\>\<mid\>\<mu\><rsup|C<rsub|t>>|)>=<math-up|Ent><around|(|\<pi\>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>+\<frak-q\><rsub|t><around|(|\<psi\>|)>>,
    and Gibbs' variational principle with the Fenchel\UYoung inequality gives
    item 2, with equality at the posterior. The Gaussian trial
    <math|\<pi\>=N<around|(|\<psi\>,C<rsub|t>|)>> gives
    <math|\<cal-A\><rsub|t>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t>>,
    finite on <math|H<rsup|1>> by the Moser\UTrudinger
    inequality<nbsp><cite|Mos71>; so <math|\<cal-A\><rsub|t>+\<frak-q\><rsub|t>>
    is finite, convex and continuous on <math|H<rsup|1>>, and item 1 follows
    from the strict convexity of <math|\<frak-L\><rsub|t>> along lines. The
    mass identity in item 3 is <math|<around|\<langle\>|\<mathD\>V<around|(|\<varphi\>|)>,1|\<rangle\>>=\<alpha\>*V<around|(|\<varphi\>|)>>.
  </proof>

  The upper bound <math|\<cal-A\><rsub|t>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t>>
  holds at every resolution, for every cutoff and every volume: the
  multiplicative renormalization is exactly the value of the constrained free
  energy at the Gaussian trial, its first-order value (the tree level
  of<nbsp><cite|L4> together with the tadpoles of the unresolved scales), and
  the entropy of the posterior relative to that trial is the only correction.
  Since <math|\<cal-A\><rsub|t>> is convex
  (Theorem<nbsp><reference|ef:thm:legendre>, item 4) and
  <math|0\<leqslant\>\<cal-A\><rsub|t>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t>>,
  <math|<around|\<langle\>|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>,h|\<rangle\>>\<leqslant\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>+h|)>>,
  which gives the <em|a priori bound>

  <\equation>
    <around|\<\|\|\>|x<rsub|t><around|(|\<psi\>|)>-\<psi\>|\<\|\|\>><rsub|t>\<leqslant\>sup<rsub|<around|\<\|\|\>|h|\<\|\|\>><rsub|t>\<leqslant\>1><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|\<psi\>+h|)>,<space|2em><around|\<\|\|\>|h|\<\|\|\>><rsub|t>=<around|\<langle\>|h,C<rsub|t><rsup|-1>*h|\<rangle\>><rsup|1/2>,<label|ef:eq:apriori>
  </equation>

  for every <math|\<psi\>\<in\>H<rsup|1>>, finite by the Moser\UTrudinger
  inequality, uniformly in the cutoff.

  <\lemma>
    <dueto|The force is the germ times a rooted posterior
    weight><label|ef:lem:rooting>At cutoff <math|n>, for a continuous
    observation <math|x\<in\>H<rsup|1>>,

    <\equation>
      \<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|x|)>=\<rho\><rsub|n>\<ast\><around|[|\<lambda\>*\<alpha\>*a<rsup|n><rsub|t>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>x>*r<rsup|n><rsub|t><around|(|x|)>|]>,<space|2em>r<rsup|n><rsub|t><around|(|x|)><around|(|z|)>=\<kappa\><rsub|t,x><around|[|e<rsup|-\<Delta\><rsub|z>>|]>\<in\><around|(|0,1|]>,<label|ef:eq:rooting>
    </equation>

    where <math|\<Delta\><rsub|z><around|(|\<varphi\>|)>=V<rsub|n><around|(|\<varphi\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>-V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int><around|(|e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|w-z|)>>-1|)>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\><around|(|w|)>>*\<mathd\>w\<geqslant\>0>.
    In particular <math|\<mathD\>\<cal-V\><rsup|n><rsub|t>\<leqslant\>-\<Pi\><rsup|n><rsub|t>>,
    and for the renormalized interaction <math|\<mathD\>\<cal-V\><rsub|t><around|(|x|)>>
    has density <math|-\<Pi\><rsub|t><around|(|x|)>*r<rsub|t><around|(|x|)>>
    with <math|0\<leqslant\>r<rsub|t>\<leqslant\>1>.
  </lemma>

  <\proof>
    <math|\<mathD\>\<cal-V\><rsup|n><rsub|t><around|(|x|)>=\<kappa\><rsub|t,x><around|[|\<mathD\>V<rsub|n>|]>>
    by Proposition<nbsp><reference|ef:prop:effective>, and
    <math|\<mathD\>V<rsub|n><around|(|\<varphi\>|)>=\<rho\><rsub|n>\<ast\><around|(|\<lambda\>*\<alpha\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>|)>>.
    Under <math|\<varphi\>=x+\<zeta\>>, <math|\<zeta\>\<sim\>\<mu\><rsup|C<rsub|t>>>,
    the Cameron\UMartin formula gives <math|\<bbb-E\><around|[|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<zeta\><around|(|z|)>>*\<frak-G\><around|(|\<zeta\>|)>|]>=e<rsup|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>*\<bbb-E\><around|[|\<frak-G\><around|(|\<zeta\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>|]>>,
    and <math|e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2+\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>=a<rsup|n><rsub|t>>.
    With <math|\<frak-G\>=e<rsup|-V<rsub|n><around|(|x+\<zeta\>|)>>> and
    <math|e<rsup|-V<rsub|n><around|(|\<cdot\>+\<alpha\>*C<rsub|t>*\<rho\><rsub|n><around|(|\<cdot\>-z|)>|)>>=e<rsup|-V<rsub|n>>*e<rsup|-\<Delta\><rsub|z>>>,
    dividing by <math|\<bbb-E\>*e<rsup|-V<rsub|n><around|(|x+\<zeta\>|)>>>
    gives<nbsp><eqref|ef:eq:rooting>; <math|\<Delta\><rsub|z>\<geqslant\>0>
    because the kernel of <math|C<rsub|t>> is positive. The renormalized
    statements follow as in the proof of Proposition<nbsp><reference|ef:prop:bounds>.
  </proof>

  The force at <math|z> is the germ at <math|z> times the posterior average
  of <math|e<rsup|-\<Delta\><rsub|z>>>, the cost of shifting the field by the
  fine-scale Green function <math|\<alpha\>*C<rsub|t><around|(|\<cdot\>,z|)>>:
  the interaction rooted at <math|z>. This gives the upper half of the bound
  of Proposition<nbsp><reference|ef:prop:bounds>, item 2, without the
  correlation inequality, and it is local: the weight
  <math|C<rsub|t><around|(|\<cdot\>,z|)>> decays like a Gaussian at the
  length <math|t<rsup|-1/2>>.

  <\theorem>
    <dueto|The force in the observation coordinate><label|ef:thm:sandwich>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>> as
    in<nbsp><eqref|ef:eq:smallness>, <math|t\<geqslant\>t<rprime|'><rsub|0>>,
    and <math|x\<in\>H<rsup|1>> continuous. Then
    <math|1-\<varepsilon\><rsub|t><around|(|x|)>\<leqslant\>r<rsub|t><around|(|x|)>\<leqslant\>1>,
    so that

    <\equation>
      <around|(|1-\<varepsilon\><rsub|t><around|(|x|)>|)>*<around|\||\<Pi\><rsub|t><around|(|x|)>|\|>\<leqslant\>\<mathD\>\<cal-V\><rsub|t><around|(|x|)>\<leqslant\><around|\||\<Pi\><rsub|t><around|(|x|)>|\|>,<space|2em><around|(|1-\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>*<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>\<leqslant\>-F<rsub|t>\<leqslant\><around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>,<label|ef:eq:sandwich>
    </equation>

    uniformly in the cutoff for <math|t\<leqslant\>n<rsup|2>> (with
    <math|\<rho\><rsub|n>> inserted as in
    Lemma<nbsp><reference|ef:lem:rooting>), for the renormalized interaction,
    and uniformly in <math|L>. If <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>,
    also <math|r<rsub|t><around|(|x|)>\<geqslant\>exp
    <around|(|-C<rsub|\<alpha\>>*\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|x|)>|)>>.
  </theorem>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|10.5|exponential-interaction-uniqueness.tm#xp:thm:sandwich>].)
    Since <math|1-e<rsup|-u>\<leqslant\>min
    <around|(|1,u|)>\<leqslant\>u<rsup|\<theta\>>>,
    <math|r=\<kappa\><rsub|t,x><around|[|e<rsup|-\<Delta\><rsub|z>>|]>\<geqslant\>1-\<kappa\><rsub|t,x><around|[|\<Delta\><rsub|z><rsup|\<theta\>>|]>>.
    The function <math|\<Delta\><rsub|z><rsup|\<theta\>>> is increasing in
    the field and <math|e<rsup|-V<rsub|n>>> decreasing, so Pitt's
    theorem<nbsp><cite|Pit82> gives <math|\<kappa\><rsub|t,x><around|[|\<Delta\><rsub|z><rsup|\<theta\>>|]>\<leqslant\>\<bbb-E\>*\<Delta\><rsub|z><around|(|x+\<zeta\>|)><rsup|\<theta\>>>,
    <math|\<zeta\>\<sim\>\<mu\><rsup|C<rsub|t>>>, and a rooted fractional
    moment of the Wick exponential of the unresolved scales, the static
    counterpart of Lemma<nbsp><reference|ef:lem:damping>
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.4|exponential-interaction-uniqueness.tm#xp:lem:rooted-moment>]),
    bounds the right side by <math|\<varepsilon\><rsub|t><around|(|x|)><around|(|z|)>>.
    For <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>, Jensen's inequality
    <math|\<kappa\><around|[|e<rsup|-\<Delta\>>|]>\<geqslant\>e<rsup|-\<kappa\><around|[|\<Delta\>|]>>>
    suffices. The statement on <math|F<rsub|t>> is the case
    <math|x=\<Phi\><rsub|t>> of Proposition<nbsp><reference|ef:prop:effective>.
    The dynamic route of Section<nbsp><reference|ef:sec:error> gives the
    bound at the observation without Pitt's theorem
    (Theorem<nbsp><reference|ef:thm:dynamic>).
  </proof>

  <\theorem>
    <dueto|Dynamic ultraviolet stability><label|ef:thm:dynamic>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, <math|\<theta\>> as
    in<nbsp><eqref|ef:eq:smallness> and <math|t<rprime|'><rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>.
    Then, almost surely and for every <math|z>,

    <\equation*>
      1-r<rsub|t><around|(|z|)>\<leqslant\><wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|min
      <around|(|1,\<alpha\>*I<rsub|t><around|(|z|)>|)>|]>\<leqslant\><wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>,
    </equation*>

    so the force sandwich<nbsp><eqref|ef:eq:sandwich> holds at the
    observation, uniformly in <math|n> and <math|L>, and for the renormalized
    interaction.
  </theorem>

  <\proof>
    Combine<nbsp><eqref|ef:eq:fk>, <math|1-e<rsup|-x>\<leqslant\>min
    <around|(|1,x|)>\<leqslant\>x<rsup|\<theta\>>>,
    Proposition<nbsp><reference|ef:prop:tree> and the torus form of
    Lemma<nbsp><reference|ef:lem:damping>
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|11.8|exponential-interaction-uniqueness.tm#xp:lem:damping>]).
    The bound is uniform in <math|n> and passes to the renormalized
    interaction against nonnegative tests.
  </proof>

  <\lemma>
    <dueto|Vanishing of the rooted tail><label|ef:lem:tail>In the setting of
    Theorem<nbsp><reference|ef:thm:dynamic>, for the renormalized
    interaction, or at cutoff <math|n> with <math|T\<leqslant\>n<rsup|2>>,
    and for <math|T\<geqslant\>2*t>,

    <\equation*>
      <wide|\<bbb-E\>|~><rsup|<around|(|z|)>><rsub|t><around|[|min
      <around|(|1,\<varepsilon\><rsub|T><around|(|\<Phi\><rsub|T>|)><around|(|z|)>|)>|]>\<leqslant\>C*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>|)><rsup|\<theta\>>*<around|(|T/t|)><rsup|-\<theta\>*<around|(|1-\<alpha\><rsup|2>*<around|(|1+\<theta\>|)>/8*\<pi\>|)>>.
    </equation*>
  </lemma>

  <\proof>
    By<nbsp><eqref|ef:eq:rooted-comparison>,
    <math|\<lambda\>*a<rsub|T>*T<rsup|-1>*e<rsup|\<alpha\>*\<Phi\><rsub|T><around|(|w|)>>\<leqslant\>\<lambda\>*a<rsub|t>*T<rsup|-1>*e<rsup|\<alpha\>*\<Phi\><rsub|t><around|(|w|)>>*e<rsup|\<alpha\>*<wide|X|~><rsub|T><around|(|w|)>+\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>>
    with <math|\<sigma\><rsup|2>=<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>>;
    the Borell\UTIS inequality on cells of side <math|T<rsup|-1/2>> and
    <math|e<rsup|\<alpha\><rsup|2>*\<sigma\><rsup|2>/2>\<leqslant\>C*<around|(|T/t|)><rsup|\<alpha\><rsup|2>/8*\<pi\>>>
    conclude ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|11.10|exponential-interaction-uniqueness.tm#xp:lem:tail>]).
  </proof>

  <\theorem>
    <dueto|The force in the forecast coordinate><label|ef:thm:forecast>Let
    <math|\<psi\>\<in\>H<rsup|1>> be continuous with
    <math|e*\<delta\><rsub|t><around|(|\<psi\>|)>\<less\>1>. Then
    <math|0\<leqslant\>x<rsub|t><around|(|\<psi\>|)>-\<psi\>\<leqslant\>e*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>\<leqslant\>1/\<alpha\>>,

    <\equation*>
      <around|(|1-e<rsup|\<theta\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>|)>*<around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>\<leqslant\>\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<leqslant\>e<rsup|\<alpha\>*e*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>>*<around|\||\<Pi\><rsub|t><around|(|\<psi\>|)>|\|>,
    </equation*>

    the lower bound for <math|t\<geqslant\>t<rprime|'><rsub|0>>, uniformly in
    the cutoff and in <math|L>. Writing <math|\<mathD\>\<cal-A\><rsub|t>=\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>\<cdot\>\<upsilon\><rsub|t>>,
    the multiplicative correction <math|\<upsilon\><rsub|t>> tends to one at
    the rates <math|t<rsup|-\<theta\>*<around|(|1+\<alpha\><rsup|2>/8*\<pi\>|)>>>
    from below and <math|t<rsup|-1-\<alpha\><rsup|2>/8*\<pi\>>> from above,
    for fixed bounded <math|\<psi\>>.
  </theorem>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|10.6|exponential-interaction-uniqueness.tm#xp:thm:forecast>].)
    <math|\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>=\<mathD\>\<cal-V\><rsub|t><around|(|x|)>>
    at <math|x=\<psi\>+u>, <math|u=C<rsub|t>*\<mathD\>\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>0>,
    and Lemma<nbsp><reference|ef:lem:rooting> gives
    <math|U=<around|\<\|\|\>|u|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<eta\>*e<rsup|\<alpha\>*U>>
    with <math|\<eta\>=<around|\<\|\|\>|C<rsub|t>*\<Pi\><rsub|t><around|(|\<psi\>|)>|\<\|\|\>><rsub|\<infty\>>>.
    When <math|\<alpha\>*e*\<eta\>\<less\>1> this inequality has two
    branches; the upper one is excluded by continuity along <math|\<psi\>-c>,
    <math|c\<geqslant\>0>, using the mass identity of
    Proposition<nbsp><reference|ef:prop:variational> and the a priori
    bound<nbsp><eqref|ef:eq:apriori>. The lower bound is
    Theorem<nbsp><reference|ef:thm:sandwich> at <math|x\<geqslant\>\<psi\>>.
  </proof>

  The hypothesis <math|e*\<delta\><rsub|t><around|(|\<psi\>|)>\<less\>1> is a
  supremum over the torus, while the conclusions are local; we do not know
  how to localize the exclusion of the upper branch. In the observation
  coordinate the question does not arise, and the ultraviolet stability of
  Theorem<nbsp><reference|ef:thm:uvs> below is unconditional.

  <\theorem>
    <dueto|The Wetterich equation for the renormalized
    interaction><label|ef:thm:wetterich-int>For every
    <math|\<psi\>\<in\>H<rsup|1>> and <math|0\<less\>t\<less\>T\<leqslant\>\<infty\>>,

    <\equation*>
      \<cal-A\><rsub|t><around|(|\<psi\>|)>-\<cal-A\><rsub|T><around|(|\<psi\>|)>=<frac|1|2>*<big|int><rsub|t><rsup|T><math-up|Tr><around|[|<wide|\<cal-R\>|\<dot\>><rsub|s>*<around|(|C<rsub|s>-\<frak-H\><rsub|s><around|(|\<psi\>|)>|)>|]>*\<mathd\>s,<space|2em>\<cal-A\><rsub|\<infty\>><around|(|\<psi\>|)>=lim<rsub|T\<to\>\<infty\>>\<cal-A\><rsub|T><around|(|\<psi\>|)>=0,
    </equation*>

    with <math|\<frak-H\><rsub|s><around|(|\<psi\>|)>> the covariance of the
    posterior at <math|x<rsub|s><around|(|\<psi\>|)>>. The integrand lies
    between <math|0> and <math|\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|s><around|(|0|)>*\<cal-A\><rsub|s><around|(|\<psi\>|)>\<leqslant\>-2*<around|(|\<partial\><rsub|s>*a<rsub|s>|)>*\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>>,
    an integrable bound that depends on the field. At cutoff <math|n> the
    differential form<nbsp><eqref|ef:eq:wetterich> holds
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.8|exponential-interaction-uniqueness.tm#xp:lem:smooth>]).
  </theorem>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|10.9|exponential-interaction-uniqueness.tm#xp:thm:wetterich-int>].)
    At cutoff <math|n> the effective action is <math|C<rsup|1>> in <math|t>
    and <math|C<rsup|2>> in <math|\<psi\>\<in\>H<rsup|1>>
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.8|exponential-interaction-uniqueness.tm#xp:lem:smooth>],
    by the Cramér\URao and Moser\UTrudinger inequalities and the inverse
    function theorem), so the differential form<nbsp><eqref|ef:eq:wetterich>
    holds and can be integrated in <math|s>. As <math|n\<to\>\<infty\>> at
    fixed <math|t> the effective potentials, the observations
    <math|x<rsup|n><rsub|t><around|(|\<psi\>|)>> (bounded
    by<nbsp><eqref|ef:eq:apriori>) and the posterior covariances converge,
    and dominated convergence applies, since the integrand equals
    <math|<math-up|Tr><around|[|<wide|Q|\<dot\>><rsub|s>*\<mathD\><rsup|2>\<cal-V\><rsup|n><rsub|s>|]>\<leqslant\>\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*<wide|Q|\<dot\>><rsub|s>*\<rho\><rsub|n>|)><around|(|0|)>*\<kappa\><around|[|V<rsub|n>|]>>
    and <math|\<alpha\><rsup|2>*<around|(|\<rho\><rsub|n>*<wide|Q|\<dot\>><rsub|s>*\<rho\><rsub|n>|)><around|(|0|)>*a<rsup|n><rsub|s>=-2*\<partial\><rsub|s>*a<rsup|n><rsub|s>>.
  </proof>

  <\theorem>
    <dueto|Wick normalization of the Wetterich flow><label|ef:thm:wick>For
    <math|\<psi\>\<in\>H<rsup|1>> and <math|x=x<rsub|t><around|(|\<psi\>|)>>:

    <\enumerate>
      <item><math|t\<mapsto\>\<cal-A\><rsub|t><around|(|\<psi\>|)>/a<rsub|t>>
      is nondecreasing and bounded by <math|\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>>;

      <item>at cutoff <math|n> ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
      Lemma<nbsp><hlink|10.8|exponential-interaction-uniqueness.tm#xp:lem:smooth>]),
      the Wick flow cancels exactly, and

      <\equation*>
        \<partial\><rsub|t><around*|(|<frac|\<cal-A\><rsub|t>|a<rsub|t>>|)>=<frac|1|2*a<rsub|t>>*<around*|{|\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|t><around|(|0|)>*<math-up|Ent><around|(|\<kappa\><rsub|t,x>\<mid\>N<around|(|\<psi\>,C<rsub|t>|)>|)>+<math-up|Tr><around|[|<wide|Q|\<dot\>><rsub|t>*<around|(|\<kappa\><rsub|t,x><around|[|\<mathD\><rsup|2>V|]>-\<mathD\><rsup|2>\<cal-A\><rsub|t>|)>|]>+<math-up|Tr><around|[|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>*C<rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>*<around|(|1+C<rsub|t>*\<mathD\><rsup|2>\<cal-A\><rsub|t>|)><rsup|-1>|]>|}>,
      </equation*>

      three nonnegative terms: the entropy of the posterior relative to the
      Gaussian trial, the Cramér\URao gap of the response, and the resummed
      one-loop correction of the response (with <math|a<rsup|n><rsub|t>>,
      <math|\<rho\><rsub|n>*<wide|Q|\<dot\>><rsub|t>*\<rho\><rsub|n>>);

      <item>if <math|\<psi\>> is continuous and
      <math|t\<geqslant\>t<rprime|'><rsub|0>>,

      <\equation*>
        0\<leqslant\>\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>-<frac|\<cal-A\><rsub|t><around|(|\<psi\>|)>|a<rsub|t>>\<leqslant\>\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>.
      </equation*>
    </enumerate>
  </theorem>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|10.10|exponential-interaction-uniqueness.tm#xp:thm:wick>].)
    Write the Wetterich equation as <math|\<partial\><rsub|t>*\<cal-A\><rsub|t>=-<frac|1|2><math-up|Tr><around|[|<wide|Q|\<dot\>><rsub|t>*H*<around|(|1+C<rsub|t>*H|)><rsup|-1>|]>>,
    <math|H=\<mathD\><rsup|2>\<cal-A\><rsub|t>>, and use
    <math|H*<around|(|1+C<rsub|t>*H|)><rsup|-1>=H-H*C<rsub|t>*H*<around|(|1+C<rsub|t>*H|)><rsup|-1>>,
    <math|\<partial\><rsub|t>*log a<rsub|t>=-<frac|1|2>*\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|t><around|(|0|)>>,
    <math|<math-up|Tr><around|[|<wide|Q|\<dot\>><rsub|t>*\<kappa\><around|[|\<mathD\><rsup|2>V|]>|]>=\<alpha\><rsup|2>*<wide|Q|\<dot\>><rsub|t><around|(|0|)>*\<kappa\><around|[|V|]>>
    and <math|\<cal-A\><rsub|t>=\<kappa\><around|[|V|]>+<math-up|Ent>>
    (Proposition<nbsp><reference|ef:prop:variational>): this is item 2; the
    middle term is nonnegative by the Cramér\URao inequality
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Proposition<nbsp><hlink|10.7|exponential-interaction-uniqueness.tm#xp:prop:response>]).
    Item 1 follows, at cutoff and then in the limit. Item 3 is
    <math|\<cal-A\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<cal-V\><rsub|t><around|(|\<psi\>|)>\<geqslant\>\<kappa\><rsub|t,\<psi\>><around|[|V|]>=\<lambda\>*a<rsub|t>*<big|int>e<rsup|\<alpha\>*\<psi\>>*r<rsub|t><around|(|\<psi\>|)>>
    and Theorem<nbsp><reference|ef:thm:sandwich>.
  </proof>

  The Wick-normalized effective action therefore increases with the
  resolution to the classical exponential action, at a rate controlled by
  <math|\<varepsilon\><rsub|t>>, with no smallness condition. This is the
  precise form of the heuristic <math|\<cal-A\><rsub|t>\<to\>V> after
  Theorem<nbsp><reference|ef:thm:legendre>: the bare action is reached after
  dividing by the Wick factor, and the integral over
  <math|<around|[|t,\<infty\>|)>> of the right side of item 2, the sum of the
  three remainders divided by <math|2*a<rsub|s>>, is at most
  <math|\<lambda\>*<big|int>e<rsup|\<alpha\>*\<psi\>>*\<varepsilon\><rsub|t><around|(|\<psi\>|)>>
  in the limit of the cutoff. It also replaces the speed bound of
  Proposition<nbsp><reference|ef:prop:bounds>, item 4, which is not
  integrable in <math|t>, by the integrable bound of
  Theorem<nbsp><reference|ef:thm:wetterich-int>.

  <\theorem>
    <dueto|Ultraviolet stability><label|ef:thm:uvs>Define the <em|approximate
    forecast> <math|Y<rsup|\<natural\>><rsub|t>> by
    <math|\<Phi\><rsub|t>=Y<rsup|\<natural\>><rsub|t>+C<rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsup|\<natural\>><rsub|t>|)>>,
    as in<nbsp><cite|L5>, Section<nbsp>10.5, with the germ as approximate
    force, and the error <math|Z<rsup|\<natural\>><rsub|t>=\<psi\><rsub|t>-Y<rsup|\<natural\>><rsub|t>>.
    Then

    <\equation>
      Z<rsup|\<natural\>><rsub|t>=C<rsub|t>*<around|[|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsup|\<natural\>><rsub|t>|)>-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>|]>.<label|ef:eq:error>
    </equation>

    For <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    <math|t\<geqslant\>t<rprime|'><rsub|0>>, pathwise, at cutoff <math|n> for
    <math|t<rprime|'><rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> and for the
    renormalized interaction,

    <\equation*>
      <around|\||Z<rsup|\<natural\>><rsub|t>|\|>\<leqslant\>C<rsub|t>*<around*|[|<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>*<around|(|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>+\<alpha\>*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>|)>|]>\<leqslant\>\<alpha\><rsup|-1>*<wide|\<delta\>|^><rsub|t>*<around|(|<around|\<\|\|\>|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>+<wide|\<delta\>|^><rsub|t>|)>,<space|2em><wide|\<delta\>|^><rsub|t>=\<delta\><rsub|t><around|(|\<Phi\><rsub|t>|)>,
    </equation*>

    and <math|0\<leqslant\>\<Phi\><rsub|t>-Y<rsup|\<natural\>><rsub|t>,\<Phi\><rsub|t>-\<psi\><rsub|t>\<leqslant\><wide|\<delta\>|^><rsub|t>/\<alpha\>>.
    No smallness condition is needed.
  </theorem>

  <\proof>
    The map <math|y\<mapsto\>C<rsub|t><rsup|-1>*y+\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|y|)>>
    is the gradient of a strictly convex coercive functional, so
    <math|Y<rsup|\<natural\>><rsub|t>> is well defined. Subtracting
    <math|\<Phi\><rsub|t>=\<psi\><rsub|t>+C<rsub|t>*\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>
    from its definition gives<nbsp><eqref|ef:eq:error>. By
    Lemma<nbsp><reference|ef:lem:rooting> and
    <math|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsup|\<natural\>>|)>=<around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>*e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y<rsup|\<natural\>>|)>>>,
    <math|Z<rsup|\<natural\>><rsub|t>=C<rsub|t>*<around|[|<around|\||\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\|>*<around|(|e<rsup|-\<alpha\>*<around|(|\<Phi\><rsub|t>-Y<rsup|\<natural\>><rsub|t>|)>>-r<rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>>.
    Both terms in the bracket lie in <math|<around|[|0,1|]>>,
    <math|1-r<rsub|t>\<leqslant\>\<varepsilon\><rsub|t>> by
    Theorem<nbsp><reference|ef:thm:sandwich>, and
    <math|1-e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y<rsup|\<natural\>>|)>>\<leqslant\>\<alpha\>*<around|(|\<Phi\>-Y<rsup|\<natural\>>|)>=\<alpha\>*C<rsub|t>*\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsup|\<natural\>>|)>\<leqslant\>\<alpha\>*C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>>,
    since <math|Y<rsup|\<natural\>>\<leqslant\>\<Phi\>>; the kernel of
    <math|C<rsub|t>> is positive. Finally
    <math|\<Phi\>-\<psi\>=C<rsub|t>*\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\>|)>\<leqslant\>C<rsub|t><around|\||\<Pi\><rsub|t><around|(|\<Phi\>|)>|\|>>.
  </proof>

  <\lemma>
    <dueto|Pathwise smallness><label|ef:lem:pathwise>On the torus,
    <math|\<psi\><rsub|t>,Y<rsup|\<natural\>><rsub|t>\<leqslant\>\<Phi\><rsub|t>\<leqslant\>\<cal-W\><rsub|t>>.
    For the renormalized interaction and every
    <math|\<kappa\>\<less\><around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>>
    there is an almost surely finite random resolution
    <math|t<rsub|\<ast\>>>, a functional of the innovation free field whose
    law depends only on <math|\<alpha\>,\<kappa\>,\<lambda\>,m,L>, such that
    <math|<wide|\<delta\>|^><rsub|t>\<leqslant\>t<rsup|-\<kappa\>>>,
    <math|<around|\<\|\|\>|\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<theta\>*\<kappa\>>>
    and <math|<around|\<\|\|\>|Z<rsup|\<natural\>><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C*t<rsup|-\<kappa\>*<around|(|1+\<theta\>|)>>>
    for <math|t\<geqslant\>t<rsub|\<ast\>>>. At cutoff <math|n> the same
    holds, with the same <math|t<rsub|\<ast\>>>, for
    <math|t<rsub|\<ast\>>\<leqslant\>t\<leqslant\>n<rsup|2>>, where
    <math|a<rsup|n><rsub|t>\<leqslant\>C*a<rsub|t>>; beyond the cutoff the
    Wick factor <math|a<rsup|n><rsub|t>> no longer decays, and a bound
    uniform in <math|n> needs a maximal estimate for
    <math|\<rho\><rsub|n>\<ast\>\<cal-W\><rsub|t>>, which is not done here.
  </lemma>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.13|exponential-interaction-uniqueness.tm#xp:lem:pathwise>].)
    The order follows from <math|F\<leqslant\>0> as in
    Theorem<nbsp><reference|ef:thm:comparison>. On the block
    <math|t\<in\><around|[|2<rsup|k>,2<rsup|k+1>|]>> a net of
    <math|O<around|(|k<rsup|3>*2<rsup|k>*L<rsup|2>|)>> points in space and
    resolution, the oscillation bounds of
    Lemma<nbsp><reference|ef:lem:kernels-torus>, Dudley's bound and the
    Borell\UTIS inequality<nbsp><cite|AT07> give, almost surely and
    eventually, <math|sup<rsub|\<bbb-T\>>\<cal-W\><rsub|t>\<leqslant\><around|(|1+\<epsilon\>|)>*<sqrt|2*Q<rsub|t><around|(|0|)>*log
    <around|(|t*L<rsup|2>|)>>+C>; with <math|Q<rsub|t><around|(|0|)>=<around|(|4*\<pi\>|)><rsup|-1>*log
    t+O<around|(|1|)>> this is the exponent
    <math|<around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>>, and
    Theorem<nbsp><reference|ef:thm:uvs> gives the bound on
    <math|Z<rsup|\<natural\>><rsub|t>>.
  </proof>

  The explicit germ thus computes the forecast,
  <math|\<psi\><rsub|t>=Y<rsup|\<natural\>><rsub|t>+Z<rsup|\<natural\>><rsub|t>>,
  with an error that is bounded pathwise at every resolution, uniformly in
  the cutoff and with local constants, and that vanishes at a power rate
  after a random resolution whose law does not depend on the cutoff, for
  every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The exponent
  <math|<around|(|1-\<alpha\>/<sqrt|8*\<pi\>>|)><rsup|2>> is subcriticality
  read off the maximum of the free scale process. The dynamic route
  of<nbsp><cite|L5>, Theorem<nbsp>10.6, integrating the force defect along
  the resolution, is developed in Section<nbsp><reference|ef:sec:error>:
  estimated without the damping it reaches only
  <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>
  (Proposition<nbsp><reference|ef:prop:undamped>), and with the damping, in
  the observation coordinate, the whole range.

  <paragraph|The forecast coordinate>At cutoff <math|n> the forecast is an
  Itô process, <math|\<mathd\>\<psi\><rsub|t>=\<frak-H\><rsub|t>*C<rsub|t><rsup|-1>*\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>,
  with quadratic variation <math|\<cal-C\><rsub|t>>, and
  <math|<wide|Q|\<dot\>><rsub|t>-\<cal-C\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*M<rsub|t>*C<rsub|t>+C<rsub|t>*M<rsub|t>*<wide|Q|\<dot\>><rsub|t>-C<rsub|t>*M<rsub|t>*<wide|Q|\<dot\>><rsub|t>*M<rsub|t>*C<rsub|t>>
  with <math|M<rsub|t>=\<mathD\><rsup|2>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  <math|0\<leqslant\>M<rsub|t>\<leqslant\>\<alpha\><around|\||F<rsub|t>|\|>>
  ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Lemma<nbsp><hlink|11.11|exponential-interaction-uniqueness.tm#xp:lem:qv>]).
  The germ evaluated at the forecast then has a backward representation whose
  integrand has no sign.

  <\theorem>
    <dueto|Backward representation in the forecast
    coordinate><label|ef:thm:forecast-rep>At cutoff <math|n>, for every
    <math|t\<gtr\>0> and <math|z>,

    <\equation>
      G<rsub|t><around|(|z|)>=g<rsub|t><around|(|\<psi\><rsub|t>|)><around|(|z|)>-<around|\||F<rsub|t>|\|><around|(|z|)>=\<bbb-E\><rsub|t><around*|[|<big|int><rsub|t><rsup|\<infty\>><frac|1|2>*\<alpha\><rsup|2>*g<rsub|s><around|(|\<psi\><rsub|s>|)><around|(|z|)>*<around|(|<wide|Q|\<dot\>><rsub|s>-\<cal-C\><rsub|s>|)><around|(|z,z|)>*\<mathd\>s|]>,<label|ef:eq:forecast-rep>
    </equation>

    with an absolutely convergent integral; the regime
    <math|s\<gtr\>n<rsup|2>> is included. The integrand has no sign, and
    pathwise

    <\equation>
      G<rsub|t>=\<frak-e\><rsub|t>-g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-e<rsup|-\<alpha\>*C<rsub|t><around|\||F<rsub|t>|\|>>|)>:<label|ef:eq:coordinate-change>
    </equation>

    the forecast representation is the force error minus the nonnegative
    tree-level shift of the coordinate.
  </theorem>

  <\proof>
    (Summary; [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Theorem<nbsp><hlink|11.12|exponential-interaction-uniqueness.tm#xp:thm:forecast-rep>].)
    By Itô's formula, <math|g<rsub|s><around|(|\<psi\><rsub|s>|)>> has the
    drift <math|<frac|1|2>*\<alpha\><rsup|2>*g<rsub|s><around|(|\<psi\><rsub|s>|)>*<around|(|\<cal-C\><rsub|s>-<wide|Q|\<dot\>><rsub|s>|)><around|(|z,z|)>>;
    add the martingale <math|F>. The domination uses Doob's inequality and
    <math|\<cal-C\><rsub|s>\<leqslant\>s<rsup|-1>*C<rsub|s>>
    (Lemma<nbsp><reference|ef:lem:kernel-facts>), and the terminal value
    vanishes by Lévy's upward theorem. For<nbsp><eqref|ef:eq:coordinate-change>,
    use <math|<around|\||F<rsub|t>|\|>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>*r<rsub|t>>
    and <math|\<psi\><rsub|t>=\<Phi\><rsub|t>-C<rsub|t><around|\||F<rsub|t>|\|>>.
  </proof>

  The representation<nbsp><eqref|ef:eq:forecast-rep> needs neither the
  pointwise sign of the force defect of the germ, which remains open
  ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Proposition<nbsp><hlink|10.11|exponential-interaction-uniqueness.tm#xp:prop:defect>]),
  nor that of the diagonal of <math|<wide|Q|\<dot\>><rsub|s>-\<cal-C\><rsub|s>>;
  for <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> and
  <math|t<rprime|'><rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> its integrand
  is bounded by germs at resolution <math|t>, while above <math|4*\<pi\>> it
  has no killing structure, and the full range goes through the observation
  coordinate, which<nbsp><eqref|ef:eq:coordinate-change> transfers back
  ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Section<nbsp><hlink|11|exponential-interaction-uniqueness.tm#xp:sec:dynamic>]).
  For the renormalized interaction the representation is expected on finite
  horizons, but the Itô formula for the renormalized forecast is not
  established.

  <\proposition>
    <dueto|The error of the forecast is the integrated
    defect><label|ef:prop:error-defect>Let <math|Y<rsub|t>> be the reference
    forecast<nbsp><eqref|ef:eq:error-triple>, and
    <math|Y<rsup|\<natural\>><rsub|t>>, <math|Z<rsup|\<natural\>><rsub|t>> as
    in Theorem<nbsp><reference|ef:thm:uvs>. In setting (T), at cutoff
    <math|n> and for the renormalized interaction, pathwise,

    <\equation*>
      \<psi\><rsub|t>-Y<rsub|t>=Z<rsub|t>=C<rsub|t>*\<frak-e\><rsub|t>,<space|2em>Z<rsup|\<natural\>><rsub|t>=Z<rsub|t>-C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*<around|(|1-e<rsup|-\<alpha\>*<around|(|\<Phi\><rsub|t>-Y<rsup|\<natural\>><rsub|t>|)>>|)>|]>,
    </equation*>

    so that <math|0\<leqslant\>Z<rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
    <around|(|1,\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)>|)>|]>> for
    <math|t<rprime|'><rsub|0>\<leqslant\>t>, and at cutoff
    <math|t\<leqslant\>n<rsup|2>>. Moreover, with
    <math|<around|\<\|\|\>|x|\<\|\|\>><rsub|t><rsup|2>=<around|\<langle\>|x,C<rsub|t><rsup|-1>*x|\<rangle\>>>,
    at cutoff <math|n>,

    <\equation*>
      <around|\<\|\|\>|Z<rsup|\<natural\>><rsub|t>|\<\|\|\>><rsub|t><rsup|2>\<leqslant\><around|\<langle\>|G<rsub|t>,Z<rsup|\<natural\>><rsub|t>|\<rangle\>>,<space|2em><around|\<\|\|\>|Z<rsup|\<natural\>><rsub|t>|\<\|\|\>><rsub|t>\<leqslant\><around|\<langle\>|G<rsub|t>,C<rsub|t>*G<rsub|t>|\<rangle\>><rsup|1/2>,
    </equation*>

    with <math|G<rsub|t>> the forecast representation<nbsp><eqref|ef:eq:forecast-rep>.
  </proposition>

  <\proof>
    <math|\<psi\>=\<Phi\>-C<around|\||F|\|>=\<Phi\>-C*g<around|(|\<Phi\>|)>+C*\<frak-e\>>.
    Since <math|\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t><around|(|Y<rsup|\<natural\>>|)>=g<rsub|t><around|(|\<Phi\>|)>*e<rsup|-\<alpha\>*<around|(|\<Phi\>-Y<rsup|\<natural\>>|)>>>,
    the error<nbsp><eqref|ef:eq:error> splits as stated, and
    Theorem<nbsp><reference|ef:thm:dynamic> bounds <math|\<frak-e\>>. For the
    second statement, <math|Y<rsup|\<natural\>>> is the proximal point of
    <math|\<Phi\>> for <math|<wide|\<cal-A\>|\<bar\>><rsub|t>> in the metric
    <math|<around|\<langle\>|C<rsub|t><rsup|-1>\<cdot\>,\<cdot\>|\<rangle\>>>,
    by<nbsp><eqref|ef:eq:moreau>, and <math|\<psi\>+C*\<mathD\><wide|\<cal-A\>|\<bar\>><around|(|\<psi\>|)>=\<Phi\>+C*G>,
    so <math|\<psi\>> is the proximal point of <math|\<Phi\>+C*G>; the
    proximal map of the convex germ is firmly nonexpansive, which gives
    <math|<around|\<\|\|\>|\<psi\>-Y<rsup|\<natural\>>|\<\|\|\>><rsup|2>\<leqslant\><around|\<langle\>|G,\<psi\>-Y<rsup|\<natural\>>|\<rangle\>>>,
    and the Cauchy\USchwarz inequality in the dual pair of norms concludes.
  </proof>

  The whole nonexplicit part of the error <math|Z<rsup|\<natural\>><rsub|t>>
  is thus <math|C<rsub|t>> applied to the force error, the conditional
  expectation of the integrated observation defect, which has a sign and
  whose rooted form is damped.

  <paragraph|Further results on the torus>[<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Section<nbsp><hlink|10|exponential-interaction-uniqueness.tm#xp:sec:uvs>]
  also bounds the response between <math|C<rsub|t>> and the explicit
  propagator <math|<around|(|C<rsub|t><rsup|-1>+\<alpha\>*\<mathD\>\<cal-A\><rsub|t>|)><rsup|-1>>
  (its Proposition<nbsp><hlink|10.7|exponential-interaction-uniqueness.tm#xp:prop:response>,
  by the Brascamp\ULieb and Cramér\URao inequalities), proves the smoothness
  of the effective action at fixed cutoff (its
  Lemma<nbsp><hlink|10.8|exponential-interaction-uniqueness.tm#xp:lem:smooth>),
  and computes the force defect of the germ in the sense of<nbsp><cite|L5>,
  which is local, negative at leading order and after integration, with the
  Wick flow cancelling exactly against the free part of the quadratic
  variation (its Proposition<nbsp><hlink|10.11|exponential-interaction-uniqueness.tm#xp:prop:defect>);
  its pointwise sign is not proved. A lower bound on the Hessian of the
  effective action is not obtained.

  <paragraph|What is uniform>The upper bounds
  (Proposition<nbsp><reference|ef:prop:variational>,
  [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Proposition<nbsp><hlink|10.7|exponential-interaction-uniqueness.tm#xp:prop:response>],
  the upper half of Theorem<nbsp><reference|ef:thm:sandwich>) hold for every
  <math|t\<gtr\>0>, uniformly in the cutoff and the volume. The lower bounds
  (Theorems<nbsp><reference|ef:thm:sandwich>,<nbsp><reference|ef:thm:forecast>
  and<nbsp><reference|ef:thm:wick>, item 3) and the bound on the error
  (Theorem<nbsp><reference|ef:thm:uvs>) hold for
  <math|t\<geqslant\>t<rprime|'><rsub|0>>, at cutoff <math|n> for
  <math|t\<leqslant\>n<rsup|2>> and for the renormalized interaction, with
  constants independent of the cutoff and of the volume, but
  Theorem<nbsp><reference|ef:thm:forecast> needs a global smallness, and the
  random resolution of Lemma<nbsp><reference|ef:lem:pathwise> is constructed
  for the renormalized interaction, with a law that depends on <math|L>
  through the maximum of the free field over the torus. The lower bounds lose
  a power <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1>, which
  degenerates as <math|\<alpha\><rsup|2>\<to\>8*\<pi\>>. On the plane, the
  bounds on the force and the random resolution are local
  (Theorem<nbsp><reference|ef:thm:plane-sandwich>,
  Lemma<nbsp><reference|ef:lem:local-resolution>); the local limit of the
  posteriors and a local form of Theorem<nbsp><reference|ef:thm:forecast> are
  missing, and they are the inputs of a common effective force for
  Theorem<nbsp><reference|ef:thm:finite> (Section<nbsp><reference|ef:sec:open>).

  <part|Open problems><label|part:open>

  <section|A scale of regularity><label|ef:sec:scale>

  The hypotheses of the theory can be read as positions in the scale of
  regularity defined by the filtering, as the heat semigroup defines the
  Besov scale for functions. The analogies are interpretations; the
  statements in the right column are proved above.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.32par>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.62par>|<table|<row|<cell|Condition>|<cell|Reading
  in the scale of the filtering>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|ef:hyp:M>>
  </cell>|<\cell>
    <with|par-mode|left|the observations have moments at every scale: a
    negative Sobolev regularity of the field>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|ef:hyp:DS>>
  </cell>|<\cell>
    <with|par-mode|left|the force has the averages of the regularized Wick
    exponential at every scale; consequence: it is a nonpositive measure and
    the field lies below its innovation free field
    (Theorem<nbsp><reference|ef:thm:comparison>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|observable equation<nbsp><eqref|ef:eq:obs>>
  </cell>|<\cell>
    <with|par-mode|left|the intrinsic force matches the bare germ against
    observables of fixed scales; the field is the terminal value of the
    FBSDE<nbsp><eqref|ef:eq:fbsde> (Theorem<nbsp><reference|ef:thm:matching>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|ef:hyp:I>>
  </cell>|<\cell>
    <with|par-mode|left|the scale potential is integrable against the chaos
    of the innovation: an energy condition, which makes the four terms of the
    terminal pairing finite in the limit (Remark<nbsp><reference|ef:thm:unique>);
    automatic below <math|4*\<pi\>> (Lemma<nbsp><reference|ef:lem:L2>), not
    needed for uniqueness (Theorem<nbsp><reference|ef:thm:unique-noint>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|ef:hyp:R>>
  </cell>|<\cell>
    <with|par-mode|left|the scale potential is continuous: the Da
    Prato\UDebussche regularity, under which the averaged equation becomes
    the observable one (Theorem<nbsp><reference|ef:thm:dpd>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Hypothesis<nbsp><reference|ef:hyp:P>>
  </cell>|<\cell>
    <with|par-mode|left|the force is a given effective force of the
    observation at a sequence of scales; if that force is common to two
    measures and monotone in mean, they coincide, without integrability and
    for every <math|\<alpha\>> (Theorem<nbsp><reference|ef:thm:finite>); for
    the exponential interaction such a force is constructed on the torus
    only>
  </cell>>|<row|<\cell>
    <with|par-mode|left|multiplicative germ<nbsp><eqref|ef:eq:mgerm>>
  </cell>|<\cell>
    <with|par-mode|left|the Wick factor carries the whole ultraviolet
    divergence: on the torus the germ computes the force up to a relative
    error <math|\<varepsilon\><rsub|t>> and the forecast up to an error that
    vanishes after a random resolution, uniformly in the cutoff (for
    <math|t\<leqslant\>n<rsup|2>>) and for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
    (Section<nbsp><reference|ef:sec:uvs>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|rooted damping<nbsp><eqref|ef:eq:fk>>
  </cell>|<\cell>
    <with|par-mode|left|the force seen at a rooted point kills the germ along
    the resolution; its fractional moment reaches the whole subcritical
    range, and on the plane the force of every measure of the observable
    class is the germ of the observation up to a relative error
    <math|\<varepsilon\><rsub|t>> (Sections<nbsp><reference|ef:sec:error>\U<reference|ef:sec:sandwich>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|class <math|<with|mode|text|font|cal*|O>>>
  </cell>|<\cell>
    <with|par-mode|left|the moments, the sign of the force and the observable
    equation: it equals the observable class and has exactly one element, the
    limit of the torus measures, for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
    (Theorems<nbsp><reference|ef:thm:unique-noint>
    and<nbsp><reference|ef:thm:convergence>)>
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

  <section|What remains open><label|ef:sec:open>

  <\enumerate>
    <item><strong|Continuity of the scale potential.> Existence and
    uniqueness do not need Hypothesis<nbsp><reference|ef:hyp:R>: the limit of
    the torus measures satisfies the observable equation and
    Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier
    (Theorem<nbsp><reference|ef:thm:convergence>). Whether its scale
    potential is continuous is open. Continuity of <math|\<Xi\>> is the
    sufficient condition of Theorem<nbsp><reference|ef:thm:dpd> for the
    pathwise (<math|L<rsup|1>>) convergence
    <math|F<rsub|n><around|(|\<varphi\>|)>\<to\>\<frak-F\>>. In the class,
    the identification of <math|e<rsup|\<alpha\>*\<Xi\>>*\<cal-M\>> with the
    limit of the mollified Wick exponentials holds after the average, for
    every mollifier (Proposition<nbsp><reference|ef:prop:ex-above>); the
    pathwise convergence is a question about the product of the chaos with a
    semicontinuous function, and about the convergence of the mollified
    potentials <math|\<rho\><rsub|n>\<ast\>\<Xi\>> on the support of the
    chaos, a Lebesgue-null set. For the limit,
    Theorem<nbsp><reference|ef:thm:ex-sign> gives
    <math|\<Xi\>\<in\>L<rsup|2><rsub|loc>> almost surely, which is not enough
    for Hypothesis<nbsp><reference|ef:hyp:R>.

    <item><strong|Integrability against the chaos above <math|4*\<pi\>>
    (question).><label|ef:conj:damping> Does every measure of the observable
    class satisfy Hypothesis<nbsp><reference|ef:hyp:I> for
    <math|4*\<pi\>\<leqslant\>\<alpha\><rsup|2>\<less\>8*\<pi\>>? This is a
    regularity property of the measure of
    Theorem<nbsp><reference|ef:thm:main>, proved below <math|4*\<pi\>>
    (Lemma<nbsp><reference|ef:lem:L2>) and not used by its proof; the Coulomb
    domination cannot give it (Subsection<nbsp><reference|ef:sec:integrability>).
    A heuristic suggests a positive answer. The undamped bound
    <math|<around|\||F|\|>\<leqslant\>g<around|(|\<cal-W\>|)>> controls the
    scale potential against the chaos, that is under the Palm rooting at a
    point charged by the chaos, exactly for
    <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>. If <math|\<Xi\><rsub|s>> varies
    by a bounded amount on the scale <math|s<rsup|-1/2>>, then
    <math|-\<partial\><rsub|s>*\<Xi\><rsub|s><around|(|x|)>=<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|x|)>>
    is comparable to <math|s<rsup|-2>*\<lambda\>*\<alpha\>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|x|)>>*e<rsup|\<alpha\>*\<Xi\><rsub|s><around|(|x|)>>>,
    so <math|e<rsup|-\<alpha\>*\<Xi\><rsub|s>>> grows like
    <math|1+\<alpha\>*N<rsub|s>>, with <math|N> the undamped integral, and
    <math|<around|\||\<Xi\>|\|>\<approx\>\<alpha\><rsup|-1>*log
    <around|(|1+\<alpha\>*N|)>> has a finite rooted mean as soon as <math|N>
    has a fractional moment, that is for every
    <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> by
    Lemma<nbsp><reference|ef:lem:damping>. The missing input is a
    Harnack-type oscillation bound for the scale potential at the scale
    <math|s<rsup|-1/2>>; the difficulty is that
    <math|\<Xi\><rsub|s>=-<big|int><rsub|0><rsup|s><wide|Q|\<dot\>><rsub|u><around|\||F<rsub|u>|\|>*\<mathd\>u>
    mixes scales. By Lemma<nbsp><reference|ef:lem:ex-palm>, under the Palm
    rooting at a point of the mollified chaos the bounded functional
    <math|min <around|(|1,\<alpha\>*<around|(|\<Xi\><rsub|T>-\<Xi\>|)>|)>>
    has a fractional moment <math|O<around|(|T<rsup|-\<theta\>*\<varpi\><rsub|0>>|)>>;
    a bound on <math|<around|\||\<Xi\>|\|>> itself, where the coarse scales
    contribute the unbounded factor <math|<around|\||\<Xi\><rsub|T>|\|>> at
    the chaos point, is missing. None of this is proved.

    <item><strong|A common effective force on the plane.> The finite-scale
    argument of Theorem<nbsp><reference|ef:thm:finite>, in the observation or
    in the forecast, has no threshold, but it needs a common effective force
    monotone in mean. What is needed on the plane is the effective force of
    the fine scales, the local limit of the convex torus potentials
    <math|\<cal-V\><rsup|L><rsub|t>>, and the proof that a solution of the
    Dyson\USchwinger equation has the Polchinski form at a sequence of
    scales, that is, that its conditional law given the observation at scale
    <math|t> is the fine-scale Gibbs measure. At large <math|t> the
    fine-scale theory has covariance <math|C<rsub|t>>, of range
    <math|t<rsup|-1/2>>, so this is a question about a strongly massive
    model. It would give a finite-scale description of the force of the
    measure of Theorem<nbsp><reference|ef:thm:main>; the force sandwich of
    Theorem<nbsp><reference|ef:thm:plane-sandwich> does not give it.

    <item><strong|Locality of the force.> The bounds on the force and the
    random resolution are local on the plane
    (Theorem<nbsp><reference|ef:thm:plane-sandwich>,
    Lemma<nbsp><reference|ef:lem:local-resolution>), but the force itself is
    not shown to be local in the observation. On the torus this is the decay
    of <math|\<mathD\><rsub|x>*r<rsub|t><around|(|x|)><around|(|w|)>> in
    <math|<around|\||x-w|\|>>, the local limit of the posteriors as
    <math|L\<to\>\<infty\>>, which does not follow from the Brascamp\ULieb
    inequality because <math|C<rsub|t><rsup|-1>> is not a Markov generator. A
    local version of the forecast-coordinate bound
    (Theorem<nbsp><reference|ef:thm:forecast>), which needs a global
    smallness, is missing as well.

    <item><strong|The rate above <math|4*\<pi\>>.> On the plane the relative
    error is <math|\<varepsilon\><rsub|t>> of<nbsp><eqref|ef:eq:smallness>,
    the power <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1> of
    <math|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>>;
    the dynamic route reproduces the exponent of the static one and does not
    improve it.

    <item><strong|The forecast coordinate.> The forecast
    representation<nbsp><eqref|ef:eq:forecast-rep> is proved at cutoff only;
    for the renormalized interaction it needs an Itô formula for the
    renormalized forecast. The pointwise sign of the force defect of the germ
    (not needed by the representations of Part<nbsp><reference|part:plane>)
    and a lower bound on the Hessian of the effective action remain open.

    <item><strong|Identification and higher moments.> Whether the measure of
    Albeverio and Høegh-Krohn<nbsp><cite|AHK74>, built in Dirichlet boxes
    with correlation inequalities, coincides with the measure of
    Theorem<nbsp><reference|ef:thm:main> is open; the boxes are not
    stationary, so the arguments of Part<nbsp><reference|part:existence> do
    not apply as they stand. Convergence of higher Schwinger functions needs
    moments of order larger than two uniform in the volume, expected from
    <math|\<bbb-E\>*P<around|(|x|)><rsup|p>\<less\>\<infty\>> for
    <math|p\<less\>1+8*\<pi\>/\<alpha\><rsup|2>>, which is not checked.

    <item><strong|Beyond translation invariance.> No statement is made here
    about the Gibbs states, in the sense of Dobrushin, Lanford and Ruelle,
    that lie outside the class. The coupling uses joint stationarity to
    reduce the terminal pairing to a density per unit volume; a version for
    measures that are not translation invariant would need a localized form
    of the energy identity.
  </enumerate>

  <section*|Literature review><label|literature-review>

  On a fixed torus, Hoshino, Kawabi and Kusuoka<nbsp><cite|HKK21|HKK23>
  extended global well-posedness of the parabolic stochastic quantisation
  equation from the second-moment range to the full subcritical range.
  Hofstetter and Zeitouni<nbsp><cite|HZ25> use the Polchinski flow and the
  FKG inequality to couple the massive Liouville field to a Gaussian free
  field on the torus. The difference is nonpositive and Hölder continuous.
  Their parameter <math|\<beta\>> is our <math|\<alpha\><rsup|2>>.

  Removing the spatial cutoff poses a separate question. Barashkov and
  Gubinelli<nbsp><cite|BG23> use convexity and a weak forward\Ubackward
  equation to prove uniqueness of the infinite-volume limit and give a
  variational characterisation throughout the subcritical range. De Vecchi,
  Gubinelli and Turra<nbsp><cite|DGT22> obtain existence along subsequences
  of tori in this range. Here the bounds on the filtered force are uniform in
  the volume. They put every periodic limit in the observable class, where
  uniqueness gives convergence of the whole sequence. Identification with the
  Dirichlet-box construction of Albeverio and Høegh-Krohn<nbsp><cite|AHK74>
  remains open.

  For the Gaussian multiplicative chaos used in the Wick exponential, see
  Berestycki<nbsp><cite|Ber17>. Armstrong and Loher's Lean
  library<nbsp><cite|AL26> formalises the construction and moment estimates
  in Liouville conformal field theory on the sphere, where the free field is
  pinned on the equator.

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

    <bibitem*|EXP><label|bib-EXP> <hlink|<em|Uniqueness for the exponential
    interaction in the plane: stochastic observables, a comparison principle
    and a monotone FBSDE>|exponential-interaction-uniqueness.tm>, an account
    of this collection, November 2026.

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

    <bibitem*|Pit82><label|bib-Pit82> L. D. Pitt, <em|Positively correlated
    normal variables are associated>, Ann. Probab. 10 (1982), 496\U499.

    <bibitem*|Pre73><label|bib-Pre73> A. Prékopa, <em|On logarithmic concave
    measures and functions>, Acta Sci. Math. (Szeged) 34 (1973), 335\U343.

    <bibitem*|PW99><label|bib-PW99> S. Peng and Z. Wu, <em|Fully coupled
    forward-backward stochastic differential equations and applications to
    optimal control>, SIAM J. Control Optim. 37 (1999), 825\U843.

    <bibitem*|RV14><label|bib-RV14> R. Rhodes and V. Vargas, <em|Gaussian
    multiplicative chaos and applications: a review>, Probab. Surv. 11
    (2014), 315\U392. <slink|https://arxiv.org/abs/1305.6221>

    <bibitem*|AL26><label|bib-AL26> S. Armstrong and A. Loher, <em|DOZZ: a
    Lean 4 formalization of the Kupiainen\URhodes\UVargas proof of the DOZZ
    formula>, version 1.0.0, 2026. <hlink|GitHub:
    scottnarmstrong/DOZZ|https://github.com/scottnarmstrong/DOZZ/tree/5d770d1a6d69fac6dbb63060e8a89861bf3ee330>.

    <bibitem*|BG23><label|bib-BG23> N. Barashkov and M. Gubinelli, <em|On the
    variational method for Euclidean quantum fields in infinite volume>,
    Probab. Math. Phys. 4 (2023), 761\U801.
    <hlink|arXiv:2112.05562|https://arxiv.org/abs/2112.05562>.

    <bibitem*|DGT22><label|bib-DGT22> F. C. De Vecchi, M. Gubinelli and M.
    Turra, <em|A singular integration by parts formula for the exponential
    Euclidean QFT on the plane>, preprint, 2022.
    <hlink|arXiv:2212.05584|https://arxiv.org/abs/2212.05584>.

    <bibitem*|HKK23><label|bib-HKK23> M. Hoshino, H. Kawabi and S. Kusuoka,
    <em|Stochastic quantization associated with the <math|exp
    <around|(|\<Phi\>|)><rsub|2>>-quantum field model driven by space-time
    white noise on the torus in the full <math|L<rsup|1>>-regime>, Probab.
    Theory Related Fields 185 (2023), 391\U447.
    <hlink|arXiv:2007.08171|https://arxiv.org/abs/2007.08171>.

    <bibitem*|HZ25><label|bib-HZ25> M. Hofstetter and O. Zeitouni, <em|The
    Liouville model in the <math|L<rsup|1>> phase: coupling and extreme
    values>, preprint, 2025. <hlink|arXiv:2508.15689|https://arxiv.org/abs/2508.15689>.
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
    <associate|auto-10|<tuple|6|6>>
    <associate|auto-11|<tuple|7|7>>
    <associate|auto-12|<tuple|4|8>>
    <associate|auto-13|<tuple|II|8>>
    <associate|auto-14|<tuple|5|8>>
    <associate|auto-15|<tuple|6|9>>
    <associate|auto-16|<tuple|8|11>>
    <associate|auto-17|<tuple|III|12>>
    <associate|auto-18|<tuple|7|12>>
    <associate|auto-19|<tuple|8|14>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|9|16>>
    <associate|auto-21|<tuple|8.1|16>>
    <associate|auto-22|<tuple|9|17>>
    <associate|auto-23|<tuple|IV|19>>
    <associate|auto-24|<tuple|10|19>>
    <associate|auto-25|<tuple|1|22>>
    <associate|auto-26|<tuple|2|22>>
    <associate|auto-27|<tuple|10.1|22>>
    <associate|auto-28|<tuple|1|23>>
    <associate|auto-29|<tuple|V|23>>
    <associate|auto-3|<tuple|1|4>>
    <associate|auto-30|<tuple|11|23>>
    <associate|auto-31|<tuple|2|24>>
    <associate|auto-32|<tuple|12|24>>
    <associate|auto-33|<tuple|3|25>>
    <associate|auto-34|<tuple|4|25>>
    <associate|auto-35|<tuple|12.1|25>>
    <associate|auto-36|<tuple|12.2|26>>
    <associate|auto-37|<tuple|12.3|28>>
    <associate|auto-38|<tuple|1|28>>
    <associate|auto-39|<tuple|12.4|29>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|12.5|31>>
    <associate|auto-41|<tuple|1|31>>
    <associate|auto-42|<tuple|2|31>>
    <associate|auto-43|<tuple|3|32>>
    <associate|auto-44|<tuple|13|32>>
    <associate|auto-45|<tuple|4|32>>
    <associate|auto-46|<tuple|14|34>>
    <associate|auto-47|<tuple|15|35>>
    <associate|auto-48|<tuple|5|36>>
    <associate|auto-49|<tuple|16|39>>
    <associate|auto-5|<tuple|3|4>>
    <associate|auto-50|<tuple|6|40>>
    <associate|auto-51|<tuple|VI|40>>
    <associate|auto-52|<tuple|17|40>>
    <associate|auto-53|<tuple|7|40>>
    <associate|auto-54|<tuple|18|43>>
    <associate|auto-55|<tuple|8|45>>
    <associate|auto-56|<tuple|VII|45>>
    <associate|auto-57|<tuple|19|45>>
    <associate|auto-58|<tuple|9|46>>
    <associate|auto-59|<tuple|20|48>>
    <associate|auto-6|<tuple|4|5>>
    <associate|auto-60|<tuple|10|49>>
    <associate|auto-61|<tuple|21|50>>
    <associate|auto-62|<tuple|11|54>>
    <associate|auto-63|<tuple|12|55>>
    <associate|auto-64|<tuple|13|55>>
    <associate|auto-65|<tuple|VIII|55>>
    <associate|auto-66|<tuple|22|55>>
    <associate|auto-67|<tuple|23|56>>
    <associate|auto-68|<tuple|8|58>>
    <associate|auto-69|<tuple|8|58>>
    <associate|auto-7|<tuple|2|5>>
    <associate|auto-8|<tuple|3|6>>
    <associate|auto-9|<tuple|5|6>>
    <associate|bib-AHK74|<tuple|AHK74|58>>
    <associate|bib-AL26|<tuple|AL26|59>>
    <associate|bib-AT07|<tuple|AT07|58>>
    <associate|bib-BC17|<tuple|BC17|58>>
    <associate|bib-BCG26|<tuple|BCG26|58>>
    <associate|bib-BG23|<tuple|BG23|59>>
    <associate|bib-BL76|<tuple|BL76|58>>
    <associate|bib-Ber17|<tuple|Ber17|58>>
    <associate|bib-DGT22|<tuple|DGT22|59>>
    <associate|bib-DPD03|<tuple|DPD03|58>>
    <associate|bib-EXP|<tuple|EXP|58>>
    <associate|bib-HKK21|<tuple|HKK21|58>>
    <associate|bib-HKK23|<tuple|HKK23|59>>
    <associate|bib-HP95|<tuple|HP95|58>>
    <associate|bib-HZ25|<tuple|HZ25|59>>
    <associate|bib-L4|<tuple|L4|58>>
    <associate|bib-L5|<tuple|L5|58>>
    <associate|bib-Mos71|<tuple|Mos71|59>>
    <associate|bib-PW99|<tuple|PW99|59>>
    <associate|bib-Pit82|<tuple|Pit82|59>>
    <associate|bib-Pre73|<tuple|Pre73|59>>
    <associate|bib-RV14|<tuple|RV14|59>>
    <associate|ef:conj:damping|<tuple|2|57>>
    <associate|ef:cor:flow|<tuple|17.5|42>>
    <associate|ef:cor:local|<tuple|18.4|45>>
    <associate|ef:cor:plane-forecast|<tuple|18.2|44>>
    <associate|ef:cor:sign|<tuple|7.4|14>>
    <associate|ef:cor:torus-comparison|<tuple|12.6|29>>
    <associate|ef:cor:unique|<tuple|10.6|22>>
    <associate|ef:cor:unique-force|<tuple|18.5|45>>
    <associate|ef:cor:unique-noint|<tuple|10.6|22>>
    <associate|ef:def:Ow|<tuple|8.3|15>>
    <associate|ef:def:filtering|<tuple|5.1|8>>
    <associate|ef:def:force|<tuple|6.1|9>>
    <associate|ef:def:monotone|<tuple|20.1|49>>
    <associate|ef:def:obs|<tuple|8.2|14>>
    <associate|ef:eq:DS|<tuple|7.1|12>>
    <associate|ef:eq:Xi|<tuple|6.4|10>>
    <associate|ef:eq:action|<tuple|19.3|46>>
    <associate|ef:eq:apriori|<tuple|21.2|51>>
    <associate|ef:eq:backward|<tuple|6.3|10>>
    <associate|ef:eq:chaos-forecast|<tuple|6.6|11>>
    <associate|ef:eq:coordinate-change|<tuple|21.7|54>>
    <associate|ef:eq:coulomb|<tuple|13.2|32>>
    <associate|ef:eq:coupling|<tuple|10.1|19>>
    <associate|ef:eq:effective|<tuple|19.1|46>>
    <associate|ef:eq:ell-nu|<tuple|7.2|12>>
    <associate|ef:eq:error|<tuple|21.5|53>>
    <associate|ef:eq:error-triple|<tuple|3.2|6>>
    <associate|ef:eq:ex-K1|<tuple|15.3|38>>
    <associate|ef:eq:ex-K2|<tuple|15.4|38>>
    <associate|ef:eq:ex-kernel|<tuple|11.1|24>>
    <associate|ef:eq:ex-lift|<tuple|13.1|32>>
    <associate|ef:eq:ex-mollified|<tuple|15.1|36>>
    <associate|ef:eq:ex-palm-D|<tuple|15.2|37>>
    <associate|ef:eq:fbsde|<tuple|8.5|15>>
    <associate|ef:eq:filtering|<tuple|5.1|8>>
    <associate|ef:eq:fk|<tuple|17.5|42>>
    <associate|ef:eq:force|<tuple|6.1|9>>
    <associate|ef:eq:forecast-rep|<tuple|21.6|54>>
    <associate|ef:eq:forward|<tuple|6.2|9>>
    <associate|ef:eq:germ|<tuple|8.2|14>>
    <associate|ef:eq:germ-flow|<tuple|17.1|41>>
    <associate|ef:eq:germ-limit|<tuple|8.3|14>>
    <associate|ef:eq:identities|<tuple|3.1|6>>
    <associate|ef:eq:legendre|<tuple|19.5|47>>
    <associate|ef:eq:legendre-coupling|<tuple|20.1|49>>
    <associate|ef:eq:mgerm|<tuple|21.1|50>>
    <associate|ef:eq:monotone|<tuple|8.1|14>>
    <associate|ef:eq:moreau|<tuple|19.4|47>>
    <associate|ef:eq:noint-endpoint|<tuple|10.2|21>>
    <associate|ef:eq:obs|<tuple|8.4|14>>
    <associate|ef:eq:obs-bsde|<tuple|17.3|41>>
    <associate|ef:eq:obs-potential|<tuple|17.2|41>>
    <associate|ef:eq:plane-fk|<tuple|17.4|41>>
    <associate|ef:eq:plane-sandwich|<tuple|18.1|44>>
    <associate|ef:eq:polchinski|<tuple|19.2|46>>
    <associate|ef:eq:rooted-comparison|<tuple|17.6|43>>
    <associate|ef:eq:rooting|<tuple|21.3|51>>
    <associate|ef:eq:sandwich|<tuple|21.4|51>>
    <associate|ef:eq:scale-decomposition|<tuple|9.1|17>>
    <associate|ef:eq:smallness|<tuple|9.2|18>>
    <associate|ef:eq:speed|<tuple|19.7|48>>
    <associate|ef:eq:split|<tuple|6.5|10>>
    <associate|ef:eq:terminal-DS|<tuple|7.4|13>>
    <associate|ef:eq:terminal-any|<tuple|7.3|12>>
    <associate|ef:eq:torus-D|<tuple|12.8|30>>
    <associate|ef:eq:torus-chaos|<tuple|12.4|28>>
    <associate|ef:eq:torus-germ|<tuple|12.6|30>>
    <associate|ef:eq:torus-images|<tuple|12.1|26>>
    <associate|ef:eq:torus-k|<tuple|12.2|26>>
    <associate|ef:eq:torus-majorant|<tuple|12.7|30>>
    <associate|ef:eq:torus-rooting|<tuple|12.9|30>>
    <associate|ef:eq:torus-shift|<tuple|12.5|28>>
    <associate|ef:eq:torus-split|<tuple|12.3|28>>
    <associate|ef:eq:wetterich|<tuple|19.6|47>>
    <associate|ef:fact:gmc|<tuple|3.1|7>>
    <associate|ef:hyp:DS|<tuple|7.1|12>>
    <associate|ef:hyp:I|<tuple|10.7|22>>
    <associate|ef:hyp:M|<tuple|3.2|8>>
    <associate|ef:hyp:P|<tuple|20.2|49>>
    <associate|ef:hyp:R|<tuple|8.6|16>>
    <associate|ef:lem:I|<tuple|10.9|23>>
    <associate|ef:lem:L2|<tuple|10.8|22>>
    <associate|ef:lem:ball|<tuple|9.3|18>>
    <associate|ef:lem:chaos|<tuple|6.5|11>>
    <associate|ef:lem:class|<tuple|8.4|15>>
    <associate|ef:lem:conditional|<tuple|5.2|9>>
    <associate|ef:lem:coulomb|<tuple|13.2|32>>
    <associate|ef:lem:damping|<tuple|9.4|18>>
    <associate|ef:lem:ex-joint|<tuple|14.2|34>>
    <associate|ef:lem:ex-lift|<tuple|13.1|32>>
    <associate|ef:lem:ex-moments|<tuple|13.3|33>>
    <associate|ef:lem:ex-palm|<tuple|15.6|37>>
    <associate|ef:lem:ex-tail|<tuple|13.4|33>>
    <associate|ef:lem:ex-tight|<tuple|14.1|34>>
    <associate|ef:lem:ex-upper|<tuple|15.4|36>>
    <associate|ef:lem:germ|<tuple|8.1|14>>
    <associate|ef:lem:germ-flow|<tuple|17.1|41>>
    <associate|ef:lem:kernel-facts|<tuple|9.1|17>>
    <associate|ef:lem:kernels|<tuple|9.2|17>>
    <associate|ef:lem:kernels-torus|<tuple|9.2|17>>
    <associate|ef:lem:local-resolution|<tuple|18.3|44>>
    <associate|ef:lem:noint-elem|<tuple|10.3|21>>
    <associate|ef:lem:noint-endpoint|<tuple|10.4|21>>
    <associate|ef:lem:noint-inputs|<tuple|10.2|20>>
    <associate|ef:lem:pathwise|<tuple|21.10|54>>
    <associate|ef:lem:rooting|<tuple|21.2|51>>
    <associate|ef:lem:tail|<tuple|21.5|52>>
    <associate|ef:lem:torus-ball|<tuple|12.3|27>>
    <associate|ef:lem:torus-damping|<tuple|12.4|27>>
    <associate|ef:lem:torus-germ|<tuple|12.7|30>>
    <associate|ef:lem:torus-kernels|<tuple|12.2|25>>
    <associate|ef:lem:torus-rooted|<tuple|12.8|30>>
    <associate|ef:lem:torus-tail|<tuple|12.10|31>>
    <associate|ef:prop:Ow|<tuple|16.1|39>>
    <associate|ef:prop:bounds|<tuple|19.3|47>>
    <associate|ef:prop:coupling|<tuple|10.1|19>>
    <associate|ef:prop:effective|<tuple|19.1|46>>
    <associate|ef:prop:error-defect|<tuple|21.12|54>>
    <associate|ef:prop:ex-above|<tuple|15.7|38>>
    <associate|ef:prop:ex-below|<tuple|15.5|36>>
    <associate|ef:prop:ex-ds|<tuple|15.3|36>>
    <associate|ef:prop:ex-error|<tuple|13.5|33>>
    <associate|ef:prop:ex-pass|<tuple|14.3|34>>
    <associate|ef:prop:forward|<tuple|6.2|9>>
    <associate|ef:prop:innovation|<tuple|6.4|10>>
    <associate|ef:prop:martingale|<tuple|6.3|10>>
    <associate|ef:prop:nelson|<tuple|6.6|11>>
    <associate|ef:prop:obs-potential|<tuple|17.2|41>>
    <associate|ef:prop:plane-error|<tuple|17.3|41>>
    <associate|ef:prop:torus-T2|<tuple|12.5|29>>
    <associate|ef:prop:torus-rooting|<tuple|12.9|30>>
    <associate|ef:prop:tree|<tuple|17.6|43>>
    <associate|ef:prop:undamped|<tuple|17.7|43>>
    <associate|ef:prop:variational|<tuple|21.1|50>>
    <associate|ef:rem:finite|<tuple|1.4|4>>
    <associate|ef:sec:damping|<tuple|9|17>>
    <associate|ef:sec:dpd|<tuple|8.1|16>>
    <associate|ef:sec:error|<tuple|17|40>>
    <associate|ef:sec:ex-bounds|<tuple|13|32>>
    <associate|ef:sec:ex-class|<tuple|16|39>>
    <associate|ef:sec:ex-compact|<tuple|14|34>>
    <associate|ef:sec:ex-limit|<tuple|15|35>>
    <associate|ef:sec:ex-torus|<tuple|11|23>>
    <associate|ef:sec:exact|<tuple|4|8>>
    <associate|ef:sec:filtering|<tuple|5|8>>
    <associate|ef:sec:finite|<tuple|20|48>>
    <associate|ef:sec:forward|<tuple|6|9>>
    <associate|ef:sec:integrability|<tuple|10.1|22>>
    <associate|ef:sec:language|<tuple|3|6>>
    <associate|ef:sec:legendre|<tuple|19|45>>
    <associate|ef:sec:matching|<tuple|8|14>>
    <associate|ef:sec:no-integrability|<tuple|10|19>>
    <associate|ef:sec:open|<tuple|23|56>>
    <associate|ef:sec:results|<tuple|1|2>>
    <associate|ef:sec:roadmap|<tuple|2|5>>
    <associate|ef:sec:sandwich|<tuple|18|43>>
    <associate|ef:sec:scale|<tuple|22|55>>
    <associate|ef:sec:terminal|<tuple|7|12>>
    <associate|ef:sec:torus-input|<tuple|12|24>>
    <associate|ef:sec:uniqueness|<tuple|10|19>>
    <associate|ef:sec:uvs|<tuple|21|50>>
    <associate|ef:thm:comparison|<tuple|7.3|13>>
    <associate|ef:thm:convergence|<tuple|16.3|39>>
    <associate|ef:thm:dpd|<tuple|8.7|16>>
    <associate|ef:thm:dynamic|<tuple|21.4|52>>
    <associate|ef:thm:ex-obs|<tuple|15.2|35>>
    <associate|ef:thm:ex-sign|<tuple|15.1|35>>
    <associate|ef:thm:existence|<tuple|16.2|39>>
    <associate|ef:thm:finite|<tuple|20.3|49>>
    <associate|ef:thm:fk|<tuple|17.4|42>>
    <associate|ef:thm:force|<tuple|1.3|4>>
    <associate|ef:thm:forecast|<tuple|21.6|52>>
    <associate|ef:thm:forecast-rep|<tuple|21.11|54>>
    <associate|ef:thm:legendre|<tuple|19.2|46>>
    <associate|ef:thm:main|<tuple|1.1|3>>
    <associate|ef:thm:matching|<tuple|8.5|15>>
    <associate|ef:thm:plane-sandwich|<tuple|18.1|44>>
    <associate|ef:thm:sandwich|<tuple|21.3|51>>
    <associate|ef:thm:structure|<tuple|1.2|3>>
    <associate|ef:thm:terminal|<tuple|7.2|12>>
    <associate|ef:thm:torus-input|<tuple|12.1|24>>
    <associate|ef:thm:unique|<tuple|10.10|23>>
    <associate|ef:thm:unique-noint|<tuple|10.5|21>>
    <associate|ef:thm:uvs|<tuple|21.9|53>>
    <associate|ef:thm:wetterich-int|<tuple|21.7|52>>
    <associate|ef:thm:wick|<tuple|21.8|53>>
    <associate|literature-review|<tuple|8|58>>
    <associate|part:existence|<tuple|V|23>>
    <associate|part:fbsde|<tuple|III|12>>
    <associate|part:finite|<tuple|VII|45>>
    <associate|part:observables|<tuple|II|8>>
    <associate|part:open|<tuple|VIII|55>>
    <associate|part:plane|<tuple|VI|40>>
    <associate|part:statement|<tuple|I|2>>
    <associate|part:uniqueness|<tuple|IV|19>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      AHK74

      BCG26

      AHK74

      EXP

      EXP

      Ber17

      RV14

      Pit82

      AT07

      EXP

      AHK74

      HKK21

      L4

      L5

      EXP

      EXP

      EXP

      L4

      L5

      EXP

      Ber17

      RV14

      BCG26

      DPD03

      BL76

      DPD03

      AT07

      HP95

      PW99

      EXP

      Pit82

      AT07

      Pit82

      AT07

      L5

      Pre73

      BC17

      BL76

      Pit82

      L4

      L5

      L4

      Mos71

      L4

      Pit82

      L5

      AT07

      L5

      L5

      AHK74

      HKK21

      HKK23

      HZ25

      BG23

      DGT22

      AHK74

      Ber17

      AL26
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Statement
      and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Results>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What uniqueness means
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|What is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|Provenance
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Comparison with sine\UGordon
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>The
      proof in six steps> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>A
      common language> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The germ and the Wick factor
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|Observables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|2tab>|Measures and other conventions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      exact scale equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>Filtering
      and stochastic observables on the plane>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Stochastic
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Nelson's noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>The
      Dyson\USchwinger equation and the FBSDE>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>The
      Dyson\USchwinger equation and the comparison principle>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Germs,
      matching and the observable equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The FBSDE in the common language
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|8.1<space|2spc>The Da Prato\UDebussche
      regime <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Kernel
      and Gaussian estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Monotone
      uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Why no integrability is needed
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|The monotonicity argument in scale form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|10.1<space|2spc>Integrability against the
      chaos <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|2tab>|The Coulomb domination
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>Existence
      on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      torus measures> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Torus inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      torus input> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The route
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <with|par-left|<quote|2tab>|Inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|1tab>|12.1<space|2spc>Torus kernels
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <with|par-left|<quote|1tab>|12.2<space|2spc>The free fluctuation on the
      torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|1tab>|12.3<space|2spc>The sign, the germ bound
      and the mass identity <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|2tab>|The shift property
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|12.4<space|2spc>Rooting along the flow on a
      finite horizon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|1tab>|12.5<space|2spc>Proof of Theorem
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|ef:thm:torus-input>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|Dependence of the constants
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|2tab>|Where a mollifier enters
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|2tab>|What is not needed
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Bounds
      uniform in the volume> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The Coulomb potential
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Compactness
      and the filtering of the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      limit points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Remarks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Existence
      and convergence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Remark <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>The
      force along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>The
      force error along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Rooting along the flow
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      force sandwich on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is local
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VII<space|2spc>Finite
      volume and finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Effective
      potential and effective action on the torus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-57><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-58>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Monotone
      uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-59><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The Legendre form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-60>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|21<space|2spc>Ultraviolet
      stability on the torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-61><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The forecast coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-62>>

      <with|par-left|<quote|2tab>|Further results on the torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-63>>

      <with|par-left|<quote|2tab>|What is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-64>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VIII<space|2spc>Open
      problems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-65><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|22<space|2spc>A
      scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-66><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|23<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-67><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-68><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-69><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>