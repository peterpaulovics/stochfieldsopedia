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
    We consolidate the results of the account <hlink|Uniqueness for the
    exponential interaction in the plane|exponential-interaction-uniqueness.tm>
    of this collection on the massive exponential (Høegh-Krohn) interaction
    <math|\<lambda\>*<big|int>:e<rsup|\<alpha\>*\<varphi\>>:*\<mathd\>x> on
    the plane, for every mass <math|m\<gtr\>0>, every coupling
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    and add two results that are not in that account, an existence theory and
    a uniqueness proof without integrability hypothesis. The language is that
    of the field-equation accounts of this collection: revealed field, force
    and forecast, a reference force with its force error, its control and its
    contribution to the forecast, and a forward\Ubackward stochastic
    differential equation along the heat scales. A translation-invariant
    measure is studied through the stochastic observables of its scale
    filtering. Under the Dyson\USchwinger equation the force is a nonpositive
    measure at every scale and the field lies below its innovation free
    field. The observable form of the equation, equivalent to the matching of
    the force with the bare germ <math|-\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
    makes the field the terminal value of an FBSDE whose reference force is
    that germ. For every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, convexity
    and the damping of the terminal force give uniqueness, by a monotone
    coupling, among the translation-invariant measures with second moments, a
    nonpositive force and the observable equation, with no integrability of
    the scale potential against the chaos. The periodic lifts of the
    renormalized torus Gibbs measures converge, without subsequences, to the
    unique such measure, which also satisfies the Dyson\USchwinger equation
    with every mollifier; the existence proof uses torus inputs from the
    uniqueness account. Its identification with the infinite-volume measure
    of Albeverio and Høegh-Krohn is open. For every solution of the
    observable equation, every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> and
    every resolution <math|t\<geqslant\>m<rsup|2>> the force error is
    nonnegative and at most a relative error <math|\<varepsilon\><rsub|t>> of
    the germ, which decays like a power of the resolution after a local
    random resolution: the force seen at a rooted point damps the germ along
    the resolution, and a fractional moment of the damping reaches the whole
    subcritical range. The finite-scale and finite-volume results (monotone
    uniqueness at finite scales, which is model independent, and, on the
    torus, the effective potential and effective action, the Polchinski and
    Wetterich equations and ultraviolet stability) are recalled with their
    caveats.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Statement
    and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Results
    and scope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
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

    <with|par-left|2tab|Organization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>A
    common language for the field-equation corpus>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The germ and the Wick factor
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|2tab|Measures and other conventions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Why
    the exact scale equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>Filtering
    and stochastic observables on the plane>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Stochastic
    observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>The
    Dyson\USchwinger equation and the FBSDE>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>The
    Dyson\USchwinger equation and the comparison principle>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Germs,
    matching and the observable equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|2tab|The FBSDE in the common language
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|7.1<space|2spc>The Da Prato\UDebussche regime
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|IV<space|2spc>Monotone
    uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>The
    monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <with|par-left|2tab|The monotonicity argument in scale form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|1tab|8.1<space|2spc>Uniqueness without the integrability
    hypothesis <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|What replaced the integrability
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|Hypothesis <no-break><specific|screen|<resize|<move|<with|color|#A0A0FF|->|-0.3em|>|0em||0em|>><reference|ef:hyp:I>
    itself <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|V<space|2spc>The
    force on the plane along the resolution>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>The
    force error along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <with|par-left|2tab|Rooting along the flow
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>A
    fractional moment of the damping on the plane>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    force sandwich on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <with|par-left|2tab|What is local <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|2tab|Heuristic <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VI<space|2spc>Finite
    volume and finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>Effective
    potential and effective action on the torus>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <with|par-left|2tab|The torus <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>Monotone
    uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37><vspace|0.2fn>

    <with|par-left|2tab|The Legendre form
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Ultraviolet
    stability on the torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39><vspace|0.2fn>

    <with|par-left|2tab|The forecast coordinate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|Further results on the torus
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|2tab|What is uniform <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VII<space|2spc>Existence
    on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>The
    torus measures and bounds uniform in the volume>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.2fn>

    <with|par-left|2tab|Torus inputs <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45>>

    <with|par-left|2tab|The Coulomb potential
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <with|par-left|2tab|Nelson's noise <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>Compactness
    and the filtering of the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>The
    limit points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|2tab|Remarks <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>The
    class <with|mode|math|\<cal-O\><rsub|w>>, existence and convergence>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51><vspace|0.2fn>

    <with|par-left|2tab|Remarks <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|VIII<space|2spc>Scale
    of regularity and open problems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>A
    scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-54><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-55><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-56><vspace|0.2fn>
  </table-of-contents>

  <part|Statement and strategy><label|part:statement>

  <section|Results and scope><label|ef:sec:results>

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
  <math|\<alpha\>\<gtr\>0>; the coupling <math|\<alpha\>> plays the role of
  <math|\<beta\>> in the <hlink|sine\UGordon full-space
  account|sine-gordon-full-space.tm>, and the subcritical range is the same,
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>.

  This note consolidates the uniqueness theory of the model on the whole
  plane, at every <math|\<lambda\>\<gtr\>0> and <math|m\<gtr\>0>, developed
  in the account <hlink|Uniqueness for the exponential interaction in the
  plane|exponential-interaction-uniqueness.tm> of this collection, below
  [<hlink|EXP|exponential-interaction-uniqueness.tm>], and writes it in the
  language of stochastic observables<nbsp><cite|BCG26> and of
  forward\Ubackward equations shared by the full-space accounts
  (Section<nbsp><reference|ef:sec:language>). The plane comes first.
  Subsection<nbsp><reference|ef:sec:no-integrability> (uniqueness without the
  integrability hypothesis) and Part<nbsp><reference|part:existence>
  (existence and convergence of the torus measures) are new to this account
  and are not in [<hlink|EXP|exponential-interaction-uniqueness.tm>].
  Everything stated on the plane is proved here, except that the existence
  theory of Part<nbsp><reference|part:existence> uses the torus inputs
  (T1)\U(T3) of Section<nbsp><reference|ef:sec:ex-torus>, taken from
  Part<nbsp><reference|part:finite> and from
  [<hlink|EXP|exponential-interaction-uniqueness.tm>], which
  Part<nbsp><reference|part:finite> summarizes. The finite-volume results of
  [<hlink|EXP|exponential-interaction-uniqueness.tm>] are recalled in
  Part<nbsp><reference|part:finite>, with their proofs summarized and
  pointers to the complete ones.

  <\key-result>
    <\theorem>
      <dueto|Existence and uniqueness in the observable
      class><label|ef:thm:main>Let <math|m\<gtr\>0>,
      <math|\<lambda\>\<gtr\>0>, <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>
      and <math|\<alpha\>\<gtr\>0>. Let <math|\<nu\>> be a
      translation-invariant probability measure on
      <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying the
      moment Hypothesis<nbsp><reference|ef:hyp:M>, let <math|\<Phi\>> be its
      scale filtering (Definition<nbsp><reference|ef:def:filtering>),
      <math|B> its innovation, <math|\<cal-W\>> its innovation free field and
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
        <math|-F<rsub|t>> is a nonnegative measure for every <math|t>,
        <math|\<Xi\>> has an upper semicontinuous version with values in
        <math|<around|[|-\<infty\>,0|]>>, and
        <math|\<varphi\>\<leqslant\>\<cal-W\>>
        (Theorem<nbsp><reference|ef:thm:comparison>).

        <item><strong|Observable equation and matching.> Under
        Hypothesis<nbsp><reference|ef:hyp:DS>, the observable
        equation<nbsp><eqref|ef:eq:obs> holds if and only if the regularized
        force matches the bare germ <math|f<rsub|T><around|(|\<Phi\><rsub|T>|)>=-\<lambda\>*\<alpha\>*a<rsub|T>*e<rsup|\<alpha\>*\<Phi\><rsub|T>>>
        against observables of fixed scales; then the force error
        <math|\<frak-e\><rsub|T>=F<rsub|T>-f<rsub|T><around|(|\<Phi\><rsub|T>|)>>
        is a nonnegative measure whose mean vanishes as
        <math|T\<to\>\<infty\>> (Theorem<nbsp><reference|ef:thm:matching>).
        The observable equation holds if <math|\<Xi\>> is continuous
        (Hypothesis<nbsp><reference|ef:hyp:R>), and then the Dyson\USchwinger
        equation holds for every mollifier
        (Theorem<nbsp><reference|ef:thm:dpd>).

        <item><strong|The FBSDE.> Under the observable equation the record
        <math|<around|(|\<Phi\>,F,B|)>> solves the forward\Ubackward
        system<nbsp><eqref|ef:eq:fbsde>, with reference force the bare germ
        and terminal force <math|-\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<Phi\><rsub|\<infty\>>>:>
        (Wick ordered relative to the innovation free field,
        Definition<nbsp><reference|ef:def:obs>): the field is the terminal
        value <math|\<Phi\><rsub|\<infty\>>> of this system.

        <item><strong|Monotone uniqueness.> There is at most one such
        <math|\<nu\>> with a nonpositive force and the observable equation;
        in particular at most one that satisfies
        Hypothesis<nbsp><reference|ef:hyp:DS> (with any mollifier) and the
        observable equation, and at most one that satisfies
        Hypotheses<nbsp><reference|ef:hyp:DS> and<nbsp><reference|ef:hyp:R>.
        The integrability Hypothesis<nbsp><reference|ef:hyp:I> is not needed
        (Theorem<nbsp><reference|ef:thm:unique-noint>,
        Corollary<nbsp><reference|ef:cor:unique-noint>); below
        <math|4*\<pi\>> it holds (Lemma<nbsp><reference|ef:lem:L2>).

        <item><strong|The force on the plane.> If <math|\<nu\>> satisfies
        Hypothesis<nbsp><reference|ef:hyp:DS> and the observable equation,
        then for every <math|t\<geqslant\>m<rsup|2>>, almost surely,
        <math|-F<rsub|t>> has a density between
        <math|<around|(|1-\<varepsilon\><rsub|t>|)>*\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>
        and <math|\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*\<Phi\><rsub|t>>>,
        with <math|\<varepsilon\><rsub|t>> of<nbsp><eqref|ef:eq:smallness>;
        so <math|0\<leqslant\>\<frak-e\><rsub|t>\<leqslant\>\<varepsilon\><rsub|t>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
        and the reference forecast misses the forecast by
        <math|0\<leqslant\>Z<rsub|t>\<leqslant\>C<rsub|t>*<around|[|g<rsub|t><around|(|\<Phi\><rsub|t>|)>*min
        <around|(|1,\<varepsilon\><rsub|t>|)>|]>>; after a local random
        resolution <math|\<varepsilon\><rsub|t>> decays like a power of
        <math|t> (Theorem<nbsp><reference|ef:thm:plane-sandwich>,
        Corollary<nbsp><reference|ef:cor:plane-forecast>,
        Lemma<nbsp><reference|ef:lem:local-resolution>,
        Corollary<nbsp><reference|ef:cor:local>).

        <item><strong|Finite scales.> Independently of the model, two
        measures satisfying Hypothesis<nbsp><reference|ef:hyp:M> whose forces
        are, at an unbounded set of scales, a common effective force monotone
        in mean coincide (Theorem<nbsp><reference|ef:thm:finite>). On a torus
        the Gibbs measure of the exponential interaction has such a force,
        <math|-\<mathD\>\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>> with
        <math|\<cal-V\><rsub|t>> convex, in the whole subcritical range
        (Proposition<nbsp><reference|ef:prop:effective>,
        Theorem<nbsp><reference|ef:thm:legendre>); on the plane such an
        effective force is not constructed here.

        <item><strong|Existence.> The periodic lifts of the torus Gibbs
        measures are tight on <math|\<cal-H\><rsup|-s><rsub|q>>, and every
        limit point lies in the class <math|\<cal-O\><rsub|w>> of measures
        with Hypothesis<nbsp><reference|ef:hyp:M>, a nonpositive force and
        the observable equation, with <math|<around|\||\<Xi\>|\|>\<leqslant\>P>,
        the Coulomb potential<nbsp><eqref|ef:eq:coulomb> of the innovation
        free field, <math|sup<rsub|x>\<bbb-E\>*\<Xi\><around|(|x|)><rsup|2>\<less\>\<infty\>>
        and mean in <math|<around|[|-\<lambda\>*\<alpha\>/m<rsup|2>,0|)>>; by
        item 5 it is unique, so the whole torus family converges to it
        without subsequences, and it satisfies
        Hypothesis<nbsp><reference|ef:hyp:DS> for every mollifier:
        <math|\<cal-O\><rsub|w>> equals the observable class and is a single
        point <math|<around|{|\<nu\>|}>>, for every
        <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
        (Theorems<nbsp><reference|ef:thm:existence>
        and<nbsp><reference|ef:thm:convergence>,
        Proposition<nbsp><reference|ef:prop:Ow>).
      </enumerate>
    </theorem>
  </key-result>

  On a torus, in addition, the germ multiplicatively renormalized by the Wick
  factor computes the force and the forecast with an error bounded pathwise,
  for resolutions <math|t\<geqslant\>t<rsub|0>>, uniformly in the ultraviolet
  cutoff (for <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> at cutoff
  <math|n>) and in the volume, for every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>
  (Section<nbsp><reference|ef:sec:uvs>).

  <paragraph|What uniqueness means>Theorem<nbsp><reference|ef:thm:main> is a
  uniqueness statement within a class: translation-invariant measures with
  the moment Hypothesis<nbsp><reference|ef:hyp:M>, a nonpositive force and
  the observable form<nbsp><eqref|ef:eq:obs> of the Dyson\USchwinger
  equation, which is the terminal condition of the FBSDE; equivalently, the
  moments, the Dyson\USchwinger equation with a mollified Wick exponential
  and<nbsp><eqref|ef:eq:obs>. No integrability of the scale potential against
  the chaos is assumed. The class is not empty: it consists of the limit of
  the torus Gibbs measures (Part<nbsp><reference|part:existence>), for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. Whether the infinite-volume
  measure of Albeverio and Høegh-Krohn<nbsp><cite|AHK74> coincides with it is
  open (Section<nbsp><reference|ef:sec:open>). No uniqueness of every
  Dobrushin\ULanford\URuelle state is claimed. The integrability
  Hypothesis<nbsp><reference|ef:hyp:I>, used by the first uniqueness proof
  (Theorem<nbsp><reference|ef:thm:unique>), is proved below <math|4*\<pi\>>;
  above it is an open regularity property of the measure
  (Conjecture<nbsp><reference|ef:conj:damping>), no longer needed for
  uniqueness.

  <paragraph|What is uniform>The uniqueness theorem and the force sandwich on
  the plane need no smallness: every <math|m\<gtr\>0>,
  <math|\<lambda\>\<gtr\>0> and <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>. The
  sandwich holds for <math|t\<geqslant\>m<rsup|2>>, with a relative error
  <math|\<varepsilon\><rsub|t>> that loses a power
  <math|\<theta\>\<less\>8*\<pi\>/\<alpha\><rsup|2>-1>, which degenerates as
  <math|\<alpha\><rsup|2>\<to\>8*\<pi\>>; the law of the local random
  resolution depends on <math|\<alpha\>,\<kappa\>,\<lambda\>,m> only. On the
  torus the upper bounds hold for every <math|t\<gtr\>0>, uniformly in the
  cutoff and the volume; the lower bounds hold for
  <math|t\<geqslant\>t<rsub|0>>, and at cutoff <math|n> only for
  <math|t\<leqslant\>n<rsup|2>> (Section<nbsp><reference|ef:sec:uvs>).

  <paragraph|Provenance>Parts<nbsp><reference|part:observables>\U<reference|part:finite>,
  except Subsection<nbsp><reference|ef:sec:no-integrability>, are the
  mathematics of [<hlink|EXP|exponential-interaction-uniqueness.tm>], whose
  statements and proofs are reused with the notation of
  Section<nbsp><reference|ef:sec:language>, with the corrections recorded in
  its audit. Subsection<nbsp><reference|ef:sec:no-integrability> and
  Part<nbsp><reference|part:existence> are new to this account; the existence
  theory depends on the torus inputs (T1)\U(T3), taken from
  Part<nbsp><reference|part:finite> and [<hlink|EXP|exponential-interaction-uniqueness.tm>].
  Everything is proved here except the existence, universality and moments of
  Gaussian multiplicative chaos, quoted in Fact<nbsp><reference|ef:fact:gmc>
  from<nbsp><cite|Ber17|RV14>, and the finite-volume results recalled in
  Part<nbsp><reference|part:finite>, whose proofs are summarized there with
  pointers to [<hlink|EXP|exponential-interaction-uniqueness.tm>]; the torus
  statements of Part<nbsp><reference|part:plane> and the existence theory of
  Part<nbsp><reference|part:existence> rely on them. The structure
  (filtering, forward equation, martingale force, terminal identification,
  coupling identity) is the one of the sine\UGordon accounts (<hlink|full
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
  monotonically, so the bare germ serves as reference force and no coherent
  germ beyond it is needed. From convexity: the terminal pairing of two
  coupled solutions has a sign (a monotone operator). The coupling and the
  mass are arbitrary. No integrability of the scale potential against the
  chaos is needed in the end: the boundedness of
  <math|x\<mapsto\>x*e<rsup|\<alpha\>*x>> on
  <math|<around|(|-\<infty\>,0|]>>, the damping of the terminal force,
  replaces it (Theorem<nbsp><reference|ef:thm:unique-noint>).

  <paragraph|Organization>Part<nbsp><reference|part:observables> filters a
  measure along the heat scales and derives its observables;
  Part<nbsp><reference|part:fbsde> brings in the Dyson\USchwinger equation,
  the comparison principle and the FBSDE;
  Part<nbsp><reference|part:uniqueness> proves monotone uniqueness;
  Part<nbsp><reference|part:plane> follows the force error along the
  resolution and proves the force sandwich on the plane;
  Part<nbsp><reference|part:finite> recalls the finite-volume and
  finite-scale results; Part<nbsp><reference|part:existence> constructs limit
  points of the torus measures, places them in the class
  <math|\<cal-O\><rsub|w>> and proves the convergence of the whole family;
  Part<nbsp><reference|part:open> collects what remains open.

  <section|A common language for the field-equation
  corpus><label|ef:sec:language>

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
  on the observable class of the plane (Section<nbsp><reference|ef:sec:error>)
  (Theorem<nbsp><reference|ef:thm:matching>) and on the torus
  (Proposition<nbsp><reference|ef:prop:bounds>); so the force error
  <math|\<frak-e\><rsub|t>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>>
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
  table below translates [<hlink|EXP|exponential-interaction-uniqueness.tm>]
  into this notation; the other symbols are those of
  [<hlink|EXP|exponential-interaction-uniqueness.tm>].

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|1|-1|1|1|cell-width|0.38par>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.5par>|<cwith|1|-1|2|2|cell-hyphen|t>|<table|<row|<cell|[<hlink|EXP|exponential-interaction-uniqueness.tm>]>|<cell|this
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
  <math|<wide|Q|\<dot\>><rsub|t>> in place of the <math|\<Gamma\><rsub|t>> of
  [<hlink|EXP|exponential-interaction-uniqueness.tm>], the letter
  <math|\<Gamma\>> no longer has two meanings.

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

  The only external input is the theory of Gaussian multiplicative chaos. For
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

  <section|Why the exact scale equation><label|ef:sec:exact>

  This short derivation fixes the signs and the direction of conditioning in
  finite volume, at a cutoff. Let <math|\<rho\><rsub|n>> and <math|c<rsub|n>>
  be as in Fact<nbsp><reference|ef:fact:gmc>, and on a torus
  <math|\<bbb-T\><rsup|2><rsub|L>> let

  <\equation*>
    V<rsub|n><around|(|\<varphi\>|)>=\<lambda\>*e<rsup|-\<alpha\><rsup|2>*c<rsub|n>/2>*<big|int>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<varphi\>>*\<mathd\>x,<space|2em>\<nu\><rsub|n>=\<cal-Z\><rsub|n><rsup|-1>*e<rsup|-V<rsub|n>>*\<mu\><rsup|C>,<space|2em>\<cal-V\><rsub|t><around|(|\<Phi\>|)>=-log
    <big|int>e<rsup|-V<rsub|n><around|(|\<Phi\>+\<zeta\>|)>>*\<mu\><rsup|C<rsub|t>><around|(|\<mathd\>\<zeta\>|)>.
  </equation*>

  The interaction <math|V<rsub|n>> is smooth, convex and nonnegative, and all
  derivatives are legitimate at this cutoff. Since
  <math|\<partial\><rsub|t>*C<rsub|t>=-<wide|Q|\<dot\>><rsub|t>>,
  differentiating the Gaussian integral gives the Polchinski equation

  <\equation*>
    \<partial\><rsub|t>*\<cal-V\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>\<cal-V\><rsub|t>|)>-<tfrac|1|2><around|\<langle\>|\<mathD\>\<cal-V\><rsub|t>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>\<cal-V\><rsub|t>|\<rangle\>>=0.
  </equation*>

  The Gaussian reference process <math|\<cal-W\><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsub|s>>
  converges to <math|\<cal-W\><rsub|\<infty\>>> of law <math|\<mu\><rsup|C>>,
  and <math|\<cal-W\><rsub|\<infty\>>-\<cal-W\><rsub|t>> is independent of
  the past with covariance <math|C<rsub|t>>. Tilt the whole path by
  <math|e<rsup|-V<rsub|n><around|(|\<cal-W\><rsub|\<infty\>>|)>>/\<cal-Z\><rsub|n>>.
  The conditional density given the past at resolution <math|t> is
  <math|e<rsup|-\<cal-V\><rsub|t><around|(|\<cal-W\><rsub|t>|)>>/\<cal-Z\><rsub|n>>,
  equal to one at <math|t=0>. Itô's formula and the Polchinski equation
  identify its stochastic logarithm as <math|<around|\<langle\>|\<Sigma\><rsub|t>*F<rsub|t><around|(|\<cal-W\><rsub|t>|)>,\<mathd\>B<rsub|t>|\<rangle\>>>,
  with <math|F<rsub|t>=-\<mathD\>\<cal-V\><rsub|t>>. Girsanov's formula
  therefore gives, under the tilted law and with a new cylindrical Brownian
  motion <math|B>,

  <\equation*>
    \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,
  </equation*>

  and the terminal law of <math|\<Phi\><rsub|\<infty\>>> is
  <math|\<nu\><rsub|n>>. Differentiating the Polchinski equation gives
  <math|\<partial\><rsub|t>*F<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>F<rsub|t>|)>+\<mathD\>F<rsub|t><around|[|<wide|Q|\<dot\>><rsub|t>*F<rsub|t>|]>=0>,
  and Itô's formula shows that <math|F<rsub|t><around|(|\<Phi\><rsub|t>|)>>
  is a martingale: this is the exact backward equation. Conditionally on the
  past, the field has law <math|e<rsup|\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>-V<rsub|n>>*N<around|(|\<Phi\><rsub|t>,C<rsub|t>|)>>,
  and Gaussian integration by parts gives
  <math|\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>=\<Phi\><rsub|t>+C<rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  the forecast identity (Proposition<nbsp><reference|ef:prop:effective>).
  Since <math|V<rsub|n>> is increasing in the field, <math|F<rsub|t>> is
  nonpositive and the forecast lies below the observation.

  On the plane no such construction is assumed.
  Part<nbsp><reference|part:observables> starts from a measure <math|\<nu\>>,
  defines the observation, the innovation, the force and the forecast through
  its filtering, and proves the forward equation and the martingale property;
  the Dyson\USchwinger equation then supplies the terminal condition
  (Part<nbsp><reference|part:fbsde>). The reference force is the bare germ
  <math|f<rsub|t>=\<Pi\><rsub|t>=-\<mathD\>U<rsub|t>>. The Wick-ordered
  potential solves the free scale equation
  <math|\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|<wide|Q|\<dot\>><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>=0>
  exactly, so its defect in the Polchinski equation is the quadratic term
  <math|-<tfrac|1|2><around|\<langle\>|\<mathD\>U<rsub|t>,<wide|Q|\<dot\>><rsub|t>*\<mathD\>U<rsub|t>|\<rangle\>>\<leqslant\>0>
  alone; its gradient is the local defect
  <math|-\<alpha\>*g<rsub|t>*<wide|Q|\<dot\>><rsub|t>*g<rsub|t>> that drives
  the force error in Part<nbsp><reference|part:plane>.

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
  <math|:e<rsup|\<alpha\>*\<varphi\>>:> is assumed. For every <math|\<nu\>>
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
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>. For
    every <math|T\<gtr\>0>, as random measures,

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
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>
    satisfies the <em|observable Dyson\USchwinger equation> if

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
  choice: in the class the averaged identification holds for every mollifier
  (Proposition<nbsp><reference|ef:prop:ex-above>), while the pathwise
  convergence of the mollified forces to <math|\<frak-F\>> is open
  (Section<nbsp><reference|ef:sec:open>, item 1). In all cases
  <math|<around|\||\<frak-F\>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>.
  The definition is not circular: <math|\<Xi\>> is defined from the force
  by<nbsp><eqref|ef:eq:Xi>, and<nbsp><eqref|ef:eq:obs> is a self-consistency
  condition on the force. Hypothesis<nbsp><reference|ef:hyp:DS> enters only
  through Theorem<nbsp><reference|ef:thm:comparison>, the sign and the
  version of <math|\<Xi\>>, and its mollifier plays no role afterwards. With
  Propositions<nbsp><reference|ef:prop:forward>
  and<nbsp><reference|ef:prop:martingale>, the observable equation says that
  the record <math|<around|(|\<Phi\>,F,B|)>> solves the forward\Ubackward
  system

  <\equation>
    \<mathd\>\<Phi\><rsub|t>=<wide|Q|\<dot\>><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|1em>\<Phi\><rsub|0>=0,<space|2em>F<rsub|t>=\<bbb-E\><around|[|-\<lambda\>*\<alpha\>*:e<rsup|\<alpha\>*\<Phi\><rsub|\<infty\>>>:\<mid\>\<cal-F\><rsub|t>|]>,<label|ef:eq:fbsde>
  </equation>

  whose terminal condition is the Wick exponential of the terminal value
  <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>. The Euclidean field is the
  terminal value of a solution of this system.

  <\theorem>
    <dueto|Matching and the observable equation><label|ef:thm:matching>Assume
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>. The
    following are equivalent:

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

  <part|Monotone uniqueness><label|part:uniqueness>

  <section|The monotone FBSDE and uniqueness><label|ef:sec:uniqueness>

  Two solutions are compared by driving them with the same innovation, as in
  the coupling of the sine\UGordon account, but the curvature term that
  required a reference potential and a small coupling there is replaced by
  the monotonicity<nbsp><eqref|ef:eq:monotone> of the interaction. The
  following identity holds for every pair of measures with second moments.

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

  <\hypothesis>
    <dueto|Integrability against the chaos><label|ef:hyp:I>Under
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>,
    <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\><around|(|x|)>|\|>*\<cal-M\><around|(|\<mathd\>x|)>\<less\>\<infty\>>,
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
    satisfy Hypotheses<nbsp><reference|ef:hyp:M>
    and<nbsp><reference|ef:hyp:DS> and the observable
    equation<nbsp><eqref|ef:eq:obs>. Then, for every bounded Borel set
    <math|A>,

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
    <dueto|A sufficient condition><label|ef:lem:I>Under
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS>, if
    <math|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>\<less\>\<infty\>>
    for some <math|r\<gtr\>8*\<pi\>/<around|(|8*\<pi\>-\<alpha\><rsup|2>|)>>,
    then Hypothesis<nbsp><reference|ef:hyp:I> holds.
  </lemma>

  <\proof>
    With <math|p=r/<around|(|r-1|)>\<less\>8*\<pi\>/\<alpha\><rsup|2>>,
    Hölder's inequality gives <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<leqslant\><around|(|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>|)><rsup|1/r>*<around|(|\<bbb-E\>*\<cal-M\><around|(|B<around|(|0,1|)>|)><rsup|p>|)><rsup|1/p>>,
    finite by Fact<nbsp><reference|ef:fact:gmc>.
  </proof>

  <\theorem>
    <dueto|Monotone uniqueness><label|ef:thm:unique>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    Let <math|\<nu\><rsup|1>,\<nu\><rsup|2>> be translation invariant and
    satisfy Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
    and<nbsp><reference|ef:hyp:I> and the observable
    equation<nbsp><eqref|ef:eq:obs>, possibly with different mollifiers. Then
    <math|\<nu\><rsup|1>=\<nu\><rsup|2>>. If
    <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>,
    Hypothesis<nbsp><reference|ef:hyp:I> may be omitted
    (Lemma<nbsp><reference|ef:lem:L2>).
  </theorem>

  <\proof>
    Take the joint construction of Proposition<nbsp><reference|ef:prop:coupling>.
    Each pair <math|<around|(|\<Phi\><rsup|i>,B|)>> has its original law, so
    Theorem<nbsp><reference|ef:thm:comparison>,
    Lemma<nbsp><reference|ef:lem:chaos> and<nbsp><eqref|ef:eq:obs> hold for
    each <math|i> with the same <math|\<cal-W\>> and <math|\<cal-M\>>; write
    <math|\<frak-F\><rsup|i>=-\<lambda\>*\<alpha\>*e<rsup|\<alpha\>*\<Xi\><rsup|i>>*\<cal-M\>>.
    Since <math|\<frak-F\><rsup|i>> is <math|\<cal-F\><rsup|i><rsub|\<infty\>>>-measurable,
    the proof of Proposition<nbsp><reference|ef:prop:coupling> gives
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
    and Hypothesis<nbsp><reference|ef:hyp:I>. Summing the four terms,

    <\equation*>
      \<cal-J\><rsub|T>*<big|int>\<chi\>=\<bbb-E\><around|\<langle\>|\<chi\>*d<rsub|T>,\<delta\>F<rsub|T>|\<rangle\>>=\<bbb-E\><around|\<langle\>|\<chi\>*<around|(|\<Xi\><rsup|1><rsub|T>-\<Xi\><rsup|2><rsub|T>|)>,\<frak-F\><rsup|1>-\<frak-F\><rsup|2>|\<rangle\>>.
    </equation*>

    <em|The limit.> As <math|T\<to\>\<infty\>>,
    <math|-\<chi\>*\<Xi\><rsup|i><rsub|T>> increases to
    <math|-\<chi\>*\<Xi\><rsup|i>>, so by monotone convergence each of the
    four terms converges to the corresponding term with
    <math|\<Xi\><rsup|i>>, which is finite by
    Hypothesis<nbsp><reference|ef:hyp:I>. Hence

    <\equation*>
      lim<rsub|T\<to\>\<infty\>>\<cal-J\><rsub|T>*<big|int>\<chi\>=-\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|(|\<Xi\><rsup|1>-\<Xi\><rsup|2>|)>*<around|(|e<rsup|\<alpha\>*\<Xi\><rsup|1>>-e<rsup|\<alpha\>*\<Xi\><rsup|2>>|)>*\<mathd\>\<cal-M\>\<leqslant\>0,
    </equation*>

    the integrand being nonnegative at every point where both
    <math|\<Xi\><rsup|i>> are finite, which is <math|\<cal-M\>>-almost every
    point. By the remark after Proposition<nbsp><reference|ef:prop:coupling>,
    <math|\<nu\><rsup|1>=\<nu\><rsup|2>>.
  </proof>

  <\corollary>
    <dueto|Uniqueness from the Dyson\USchwinger
    equation><label|ef:cor:unique>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    There is at most one translation-invariant probability measure on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>,<nbsp><reference|ef:hyp:R>
    and<nbsp><reference|ef:hyp:I>. By Lemma<nbsp><reference|ef:lem:I>,
    Hypothesis<nbsp><reference|ef:hyp:I> may be replaced by the moment bound
    <math|\<bbb-E\>*sup<rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|><rsup|r>\<less\>\<infty\>>
    for some <math|r\<gtr\>8*\<pi\>/<around|(|8*\<pi\>-\<alpha\><rsup|2>|)>>,
    and if <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> it may be omitted: there
    is at most one translation-invariant measure satisfying
    Hypotheses<nbsp><reference|ef:hyp:M>,<nbsp><reference|ef:hyp:DS>
    and<nbsp><reference|ef:hyp:R>.
  </corollary>

  <\proof>
    By Theorem<nbsp><reference|ef:thm:dpd> such a measure satisfies the
    observable equation, and Theorem<nbsp><reference|ef:thm:unique> applies,
    with Lemma<nbsp><reference|ef:lem:L2> below <math|4*\<pi\>>. The
    mollifier of Hypothesis<nbsp><reference|ef:hyp:DS> may differ between the
    two measures.
  </proof>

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

  <subsection|Uniqueness without the integrability
  hypothesis><label|ef:sec:no-integrability>

  The proof of Theorem<nbsp><reference|ef:thm:unique> passes to the limit
  <math|T\<to\>\<infty\>> term by term in the terminal pairing, by monotone
  convergence, and needs each of the four terms
  <math|\<bbb-E\><big|int>\<chi\>*\<Xi\><rsup|i>*e<rsup|\<alpha\>*\<Xi\><rsup|j>>*\<mathd\>\<cal-M\>>
  to be finite; the cross terms <math|i\<neq\>j> are not damped by their own
  exponential, and this is what Hypothesis<nbsp><reference|ef:hyp:I> is used
  for. The pairing need not be split: its integrand is bounded below,
  uniformly in <math|T>, because its negative part is controlled by the
  damped quantity <math|<around|\||\<Xi\><rsup|i>|\|>*e<rsup|\<alpha\>*\<Xi\><rsup|i>>>
  of the larger of the two potentials. Fatou's lemma then replaces monotone
  convergence. At a finite resolution <math|T> the four terms are finite for
  every <math|\<alpha\><rsup|2>\<less\>8*\<pi\>>, by the Coulomb bound of
  Lemma<nbsp><reference|ef:lem:L2> restricted to the scales
  <math|r\<leqslant\>T>.

  Throughout this subsection the measures are translation invariant and
  satisfy (H) Hypothesis<nbsp><reference|ef:hyp:M>, (S)
  <math|F<rsub|t>\<leqslant\>0> for every <math|t\<gtr\>0>, and (O) the
  observable equation<nbsp><eqref|ef:eq:obs>: they form the class
  <math|\<cal-O\><rsub|w>> of Definition<nbsp><reference|ef:def:Ow>, which
  contains the observable class (Theorem<nbsp><reference|ef:thm:comparison>,
  item 1) and, by Proposition<nbsp><reference|ef:prop:Ow>, equals it. Under
  (S) alone, Theorem<nbsp><reference|ef:thm:comparison>, items 2 and 3, hold,
  their proof using only item 1, and Lemma<nbsp><reference|ef:lem:chaos>
  needs Hypothesis<nbsp><reference|ef:hyp:M> only: almost surely, at every
  point, <math|\<Xi\><rsub|t>\<leqslant\>0> decreases to the heat-scale
  version <math|\<Xi\>\<in\><around|[|-\<infty\>,0|]>>, with
  <math|e<rsup|-\<infty\>>=0> in <math|\<frak-F\>>.

  <\lemma>
    <dueto|Two inputs of the coupling><label|ef:lem:noint-inputs>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\>\<cal-O\><rsub|w>>, in the joint
    construction of Proposition<nbsp><reference|ef:prop:coupling>, with
    <math|\<cal-H\><rsub|T>=\<cal-F\><rsup|1><rsub|T>\<vee\>\<cal-F\><rsup|2><rsub|T>>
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
    by (O). The nonnegative random measures
    <math|<around|\||F<rsup|j><rsub|T>|\|>> and
    <math|\<bbb-E\><around|[|<around|\||\<frak-F\><rsup|j>|\|>\<mid\>\<cal-H\><rsub|T>|]>>
    have locally finite intensity and agree on smooth compactly supported
    tests, hence, by monotone classes, against bounded nonnegative
    <math|\<cal-H\><rsub|T>>-measurable multiples of indicators of bounded
    Borel sets; <math|k> is approximated from below by dyadic step functions
    and monotone convergence is applied on both sides, as in the proof of
    Theorem<nbsp><reference|ef:thm:unique>. No finiteness is used.

    <em|Item 2.> By (O) and <math|0\<leqslant\><around|\||\<frak-F\><rsup|i>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<cal-M\>>,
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
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\>\<cal-O\><rsub|w>> in the joint
    construction of Proposition<nbsp><reference|ef:prop:coupling>,
    <math|T\<less\>\<infty\>> and

    <\equation*>
      I<rsub|T>=<big|int><rsub|0><rsup|T>r<rsup|-2>*e<rsup|-m<rsup|2>/r>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>*\<mathd\>r\<less\>\<infty\>.
    </equation*>

    For <math|i,j\<in\><around|{|1,2|}>> and continuous compactly supported
    <math|\<chi\>\<geqslant\>0>,

    <\equation*>
      \<bbb-E\><big|int>\<chi\>*<around|\||\<Xi\><rsup|i><rsub|T>|\|>*\<mathd\><around|\||\<frak-F\><rsup|j>|\|>\<leqslant\>\<lambda\>*\<alpha\>*\<bbb-E\><big|int>\<chi\>*<around|\||\<Xi\><rsup|i><rsub|T>|\|>*\<mathd\>\<cal-M\>\<leqslant\><around|(|\<lambda\>*\<alpha\>|)><rsup|2>*I<rsub|T>*<big|int>\<chi\>,
    </equation*>

    If <math|\<chi\>> is moreover smooth, then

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

  This is Lemma<nbsp><reference|ef:lem:L2> restricted to the scales
  <math|r\<leqslant\>T>: it holds for every <math|\<alpha\>>, the threshold
  <math|4*\<pi\>> being the convergence of <math|I<rsub|\<infty\>>>, which is
  not needed.

  <\theorem>
    <dueto|Monotone uniqueness without the integrability
    hypothesis><label|ef:thm:unique-noint>Let <math|m\<gtr\>0>,
    <math|\<lambda\>\<gtr\>0> and <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.
    There is at most one translation-invariant probability measure on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, <math|F<rsub|t>\<leqslant\>0> for
    every <math|t\<gtr\>0>, and the observable
    equation<nbsp><eqref|ef:eq:obs>: the class <math|\<cal-O\><rsub|w>> has
    at most one element. Hypothesis<nbsp><reference|ef:hyp:I> is not assumed.
  </theorem>

  <\proof>
    Take <math|\<nu\><rsup|1>,\<nu\><rsup|2>\<in\>\<cal-O\><rsub|w>> in the
    joint construction of Proposition<nbsp><reference|ef:prop:coupling> and a
    smooth compactly supported <math|\<chi\>\<geqslant\>0> with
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
    <math|\<chi\>*G<rsub|T>> is measurable, and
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
    <dueto|Theorem<nbsp><reference|ef:thm:unique> and
    Corollary<nbsp><reference|ef:cor:unique> without
    Hypothesis<nbsp><reference|ef:hyp:I>><label|ef:cor:unique-noint>Let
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

  <paragraph|What replaced the integrability>In
  Theorem<nbsp><reference|ef:thm:unique>,
  Hypothesis<nbsp><reference|ef:hyp:I> was used for the finiteness of the
  four endpoint terms, now Lemma<nbsp><reference|ef:lem:noint-endpoint>,
  valid for every <math|\<alpha\>> since only scales <math|r\<leqslant\>T>
  enter, and for the monotone convergence of each term, now replaced by
  Fatou's lemma for the sum. Three facts enter:
  <math|\<Xi\><rsup|i><rsub|T>\<leqslant\>0> decreasing to
  <math|\<Xi\><rsup|i>>, the monotonicity of
  <math|x\<mapsto\>e<rsup|\<alpha\>*x>>, and the boundedness of
  <math|x\<mapsto\>x*e<rsup|\<alpha\>*x>> on
  <math|<around|(|-\<infty\>,0|]>>. The last is the damping: for
  <math|\<nu\>\<in\>\<cal-O\><rsub|w>> and bounded Borel <math|A>,
  <math|\<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*\<mathd\><around|\||\<frak-F\>|\|>=\<lambda\>*\<alpha\>*\<bbb-E\><big|int><rsub|A><around|\||\<Xi\>|\|>*e<rsup|\<alpha\>*\<Xi\>>*\<mathd\>\<cal-M\>\<leqslant\>\<lambda\>*<around|\||A|\|>/e>:
  the scale potential is always integrable against the terminal force. No
  regularity of <math|\<Xi\>> is used, and no rate is needed, since
  <math|\<cal-J\><rsub|T>> is monotone. In the sine\UGordon account none of
  these three facts is available, which is why a small coupling is needed
  there.

  <paragraph|Hypothesis<nbsp><reference|ef:hyp:I> itself>For
  <math|4*\<pi\>\<leqslant\>\<alpha\><rsup|2>\<less\>8*\<pi\>>, whether
  <math|\<bbb-E\><big|int><rsub|B<around|(|0,1|)>><around|\||\<Xi\>|\|>*\<mathd\>\<cal-M\>\<less\>\<infty\>>
  is not decided; it is now a regularity question about the unique measure,
  not needed for uniqueness. The Coulomb domination
  <math|<around|\||\<Xi\>|\|>\<leqslant\>P> by the
  potential<nbsp><eqref|ef:eq:coulomb> cannot give it:
  <math|\<bbb-E\><big|int><rsub|A>P*\<mathd\>\<cal-M\>=\<lambda\>*\<alpha\>*<around|\||A|\|>*<big|int><rsub|0><rsup|\<infty\>><big|int><wide|Q|\<dot\>><rsub|r><around|(|z|)>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|z|)>>*\<mathd\>z*\<mathd\>r>,
  and <math|Q<rsub|r><around|(|0|)>-Q<rsub|r><around|(|z|)>=<big|int><rsub|0><rsup|r>e<rsup|-m<rsup|2>/u>*<around|(|4*\<pi\>*u|)><rsup|-1>*<around|(|1-e<rsup|-u*<around|\||z|\|><rsup|2>/4>|)>*\<mathd\>u\<leqslant\>r*<around|\||z|\|><rsup|2>/<around|(|16*\<pi\>|)>\<leqslant\>1/<around|(|16*\<pi\>|)>>
  for <math|<around|\||z|\|><rsup|2>\<leqslant\>1/r>, while
  <math|<wide|Q|\<dot\>><rsub|r>> carries a fixed fraction of its mass
  <math|r<rsup|-2>*e<rsup|-m<rsup|2>/r>> on that disc; so the
  <math|r>-integrand is at least <math|c*r<rsup|-2>*e<rsup|\<alpha\><rsup|2>*Q<rsub|r><around|(|0|)>>\<geqslant\>c<rprime|'>*r<rsup|\<alpha\><rsup|2>/4*\<pi\>-2>>
  for large <math|r>, not integrable for <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>>.

  <part|The force on the plane along the resolution><label|part:plane>

  <section|The force error along the resolution><label|ef:sec:error>

  The reference force of Section<nbsp><reference|ef:sec:language> is the bare
  germ, <math|f<rsub|t><around|(|\<Phi\><rsub|t>|)>=-g<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
  <math|g<rsub|t><around|(|y|)>=\<lambda\>*\<alpha\>*a<rsub|t>*e<rsup|\<alpha\>*y>>.
  This part follows the force error <math|\<frak-e\><rsub|t>=F<rsub|t>-f<rsub|t><around|(|\<Phi\><rsub|t>|)>=g<rsub|t><around|(|\<Phi\><rsub|t>|)>-<around|\||F<rsub|t>|\|>>
  along the resolution, in the language of the forward\Ubackward system of
  Part<nbsp><reference|part:fbsde>. We write
  <math|<around|\||F<rsub|t>|\|>=-F<rsub|t>> for the force and for its
  density, <math|\<bbb-E\><rsub|t>=\<bbb-E\><around|[|\<cdot\>\<mid\>\<cal-F\><rsub|t>|]>>,
  and <math|z,w> for points of space. Two settings occur, and every statement
  names its own:

  <\description>
    <item*|(P)>the plane, for a measure <math|\<nu\>> satisfying
    Hypotheses<nbsp><reference|ef:hyp:M> and<nbsp><reference|ef:hyp:DS> and
    the observable equation<nbsp><eqref|ef:eq:obs>, which we call the
    <em|observable class>; the uniqueness class of
    Theorem<nbsp><reference|ef:thm:unique>, which adds
    Hypothesis<nbsp><reference|ef:hyp:I>, is contained in it;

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
    The observation is smooth, and <math|F\<leqslant\>0>: on the plane by
    Theorem<nbsp><reference|ef:thm:comparison>, on the torus by
    Lemma<nbsp><reference|ef:lem:rooting>, which gives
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
    against tests. By Theorem<nbsp><reference|ef:thm:comparison>,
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
    <math|\<bbb-E\><rsub|t>*\<frak-e\><rsub|T>=h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t,T><around|[|e<rsup|-\<alpha\>*I<rsub|t,T>>*<around|(|1-r<rsub|T>|)>|]>\<leqslant\>h<rsub|t>*<wide|\<bbb-E\>|~><rsub|t,T><around|[|min
    <around|(|1,\<varepsilon\><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>|]>>
    (Theorem<nbsp><reference|ef:thm:sandwich> at <math|T>), which tends to
    <math|0> by Lemma<nbsp><reference|ef:lem:tail> for
    <math|t\<geqslant\>t<rsub|0>>. For <math|t\<less\>t<rsub|0>>,
    <math|\<bbb-E\><rsub|t>*\<frak-e\><rsub|T>=\<bbb-E\><rsub|t>*\<bbb-E\><rsub|t<rsub|0>>*\<frak-e\><rsub|T>>,
    with <math|\<bbb-E\><rsub|t<rsub|0>>*\<frak-e\><rsub|T>\<leqslant\>g<rsub|t<rsub|0>><around|(|\<Phi\><rsub|t<rsub|0>>|)>>
    and <math|\<bbb-E\><rsub|t>*g<rsub|t<rsub|0>><around|(|\<Phi\><rsub|t<rsub|0>>|)>\<leqslant\>g<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    (Lemma<nbsp><reference|ef:lem:germ-flow>); dominated convergence
    concludes.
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

    For <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> the right side is
    at most <math|C*<around|(|1-\<alpha\><rsup|2>/4*\<pi\>|)><rsup|-1>*g<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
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

  <section|A fractional moment of the damping on the
  plane><label|ef:sec:damping>

  The estimates of this section use only the kernels of the plane and the
  free fluctuation <math|<wide|X|~>>; on the torus, at cutoff and for
  <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>, they hold with the
  image terms and the mollifier of Lemma<nbsp><reference|ef:lem:kernels-torus>,
  uniformly in the cutoff and in the volume
  ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Lemmas<nbsp><hlink|11.7|exponential-interaction-uniqueness.tm#xp:lem:ball>
  and<nbsp><hlink|11.8|exponential-interaction-uniqueness.tm#xp:lem:damping>]).

  <\lemma>
    <dueto|Kernels at resolution <math|t>><label|ef:lem:kernels>Let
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

    The constants are universal.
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
  </proof>

  For a continuous field <math|y> on the plane, <math|t\<gtr\>0> and
  <math|\<theta\>\<in\><around|(|0,1|)>> put

  <\equation>
    \<frak-M\><rsub|t><around|(|y|)><around|(|z|)>=sup<rsub|w>e<rsup|\<alpha\>*y<around|(|w|)>-t*<around|\||w-z|\|><rsup|2>/64>,<space|2em>\<varepsilon\><rsub|t><around|(|y|)>=K<rsub|\<theta\>>*<around|(|\<lambda\>*a<rsub|t>*t<rsup|-1>*\<frak-M\><rsub|t><around|(|y|)>|)><rsup|\<theta\>>,<label|ef:eq:smallness>
  </equation>

  with the constant <math|K<rsub|\<theta\>>> of
  Lemma<nbsp><reference|ef:lem:damping>. On a torus the same definitions are
  used with the distance of the torus in place of <math|<around|\||w-z|\|>>,
  at cutoff <math|n> with <math|\<rho\><rsub|n>\<ast\>y> in place of
  <math|y>, and with the constant of [<hlink|EXP|exponential-interaction-uniqueness.tm>,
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
    <math|y> a continuous field, and let <math|\<frak-D\><rsub|t><around|(|z|)>>
    be the functional of Proposition<nbsp><reference|ef:prop:tree> with
    <math|\<Phi\><rsub|t>> replaced by <math|y> and <math|<wide|X|~>> as in
    Lemma<nbsp><reference|ef:lem:ball>. Then, for every <math|z>,

    <\equation*>
      \<bbb-E\><around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|y|)><around|(|z|)>,<space|2em>K<rsub|\<theta\>>=<frac|C|1-4<rsup|-\<theta\>*\<varpi\>>>,
    </equation*>

    with <math|C> depending on <math|\<alpha\>,\<theta\>,p> only. In
    particular <math|<wide|\<bbb-E\>|~><rsub|t>*<around|[|\<frak-D\><rsub|t><around|(|z|)><rsup|\<theta\>>|]>\<leqslant\>\<varepsilon\><rsub|t><around|(|\<Phi\><rsub|t>|)><around|(|z|)>>
    in setting (P).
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
    last statement follows since, in setting (P), <math|<wide|X|~>> is
    independent of <math|\<cal-F\><rsub|t>> under the rooted measure.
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
  Proposition<nbsp><reference|ef:prop:undamped> comes from, and a fractional
  moment removes it.

  <section|The force sandwich on the plane><label|ef:sec:sandwich>

  The proofs of Lemma<nbsp><reference|ef:lem:germ-flow>,
  Propositions<nbsp><reference|ef:prop:plane-error>
  and<nbsp><reference|ef:prop:tree> and Lemma<nbsp><reference|ef:lem:damping>
  use the forward equation, the martingale property of the force, its sign,
  the bound <math|<around|\||F<rsub|s>|\|>\<leqslant\>g<rsub|s><around|(|\<Phi\><rsub|s>|)>>
  and Gaussian estimates for the free innovation, with local constants; on
  the plane the observable equation gives the bound and the terminal
  matching. They therefore apply on the plane to every member of the
  observable class, with no torus, no posterior and no effective potential.

  <\theorem>
    <dueto|The force sandwich on the plane><label|ef:thm:plane-sandwich>Let
    <math|\<nu\>> satisfy Hypotheses<nbsp><reference|ef:hyp:M>
    and<nbsp><reference|ef:hyp:DS> and the observable
    equation<nbsp><eqref|ef:eq:obs>, let <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    <math|\<theta\>> as in<nbsp><eqref|ef:eq:smallness> and
    <math|t\<geqslant\>m<rsup|2>>. Then, almost surely, <math|-F<rsub|t>> has
    a density, and for almost every <math|z>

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
    by Theorem<nbsp><reference|ef:thm:comparison>, and the latter is finite
    almost surely, since the supremum of the smooth stationary Gaussian field
    <math|\<cal-W\><rsub|t>> over <math|B<rsub|R>> grows like
    <math|<around|(|log R|)><rsup|1/2>>, which the weight
    <math|e<rsup|-t*R<rsup|2>/64>> beats.

    <em|Lower bound.> Let <math|\<chi\>\<geqslant\>0> be continuous and
    compactly supported and <math|T\<gtr\>t>. Under the rooted measure of
    horizon <math|T> the comparison<nbsp><eqref|ef:eq:rooted-comparison>
    holds by Theorem<nbsp><reference|ef:thm:comparison>, and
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
  <math|\<nu\>> through its path law, and the force bound alone, without
  Theorem<nbsp><reference|ef:thm:unique-noint>, would identify the forces of
  two such measures only up to the relative error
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
    By Theorem<nbsp><reference|ef:thm:comparison>,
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

  On the torus the same bounds hold for the rooted weight,
  <math|1-r<rsub|t><around|(|z|)>\<leqslant\>C*K<rsub|\<theta\>>*\<alpha\><rsup|-2*\<theta\>>*t<rsup|-\<theta\>*\<kappa\>>>,
  and for <math|Z<rsub|t>>, for <math|t\<geqslant\>max
  <around|(|t<rsub|0>,t<rsub|\<ast\>><around|(|z|)>|)>>, at cutoff for
  <math|t\<leqslant\>n<rsup|2>> or for the renormalized interaction; the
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

  <\conjecture>
    <label|ef:conj:damping>For <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>,
    every measure satisfying Hypotheses<nbsp><reference|ef:hyp:M>
    and<nbsp><reference|ef:hyp:DS> and the observable
    equation<nbsp><eqref|ef:eq:obs> satisfies
    Hypothesis<nbsp><reference|ef:hyp:I>.
  </conjecture>

  Uniqueness no longer depends on it (Theorem<nbsp><reference|ef:thm:unique-noint>):
  the conjecture is a regularity statement about the unique measure, proved
  below <math|4*\<pi\>> (Lemma<nbsp><reference|ef:lem:L2>).

  <paragraph|Heuristic>The undamped bound
  <math|<around|\||F|\|>\<leqslant\>g<around|(|\<cal-W\>|)>> controls the
  scale potential against the chaos, that is under the Palm rooting at a
  point charged by the chaos (not the Girsanov rooting at a finite resolution
  used above), exactly for <math|\<alpha\><rsup|2>\<less\>4*\<pi\>>
  (Lemma<nbsp><reference|ef:lem:L2>). Heuristically, the damping changes
  this: if <math|\<Xi\><rsub|s>> varies by a bounded amount on the scale
  <math|s<rsup|-1/2>>, then <math|-\<partial\><rsub|s>*\<Xi\><rsub|s><around|(|x|)>=<around|(|<wide|Q|\<dot\>><rsub|s><around|\||F<rsub|s>|\|>|)><around|(|x|)>>
  is comparable to <math|s<rsup|-2>*\<lambda\>*\<alpha\>*a<rsub|s>*e<rsup|\<alpha\>*\<cal-W\><rsub|s><around|(|x|)>>*e<rsup|\<alpha\>*\<Xi\><rsub|s><around|(|x|)>>>,
  so <math|e<rsup|-\<alpha\>*\<Xi\><rsub|s>>> grows like
  <math|1+\<alpha\>*N<rsub|s>>, with <math|N> the undamped integral, and
  <math|<around|\||\<Xi\>|\|>\<approx\>\<alpha\><rsup|-1>*log
  <around|(|1+\<alpha\>*N|)>> has a finite rooted mean as soon as <math|N>
  has a fractional moment, that is for every
  <math|\<alpha\><rsup|2>\<less\>8*\<pi\>> by
  Lemma<nbsp><reference|ef:lem:damping>. The missing input is this
  Harnack-type oscillation bound for the scale potential at the scale
  <math|s<rsup|-1/2>>; the difficulty is that
  <math|\<Xi\><rsub|s>=-<big|int><rsub|0><rsup|s><wide|Q|\<dot\>><rsub|u><around|\||F<rsub|u>|\|>*\<mathd\>u>
  mixes scales. None of this is proved. By
  Lemma<nbsp><reference|ef:lem:ex-palm>, the bounded functional <math|min
  <around|(|1,\<alpha\>*<around|(|\<Xi\><rsub|T>-\<Xi\>|)>|)>> has, under the
  Palm rooting at a point of the mollified chaos, a fractional moment
  <math|O<around|(|T<rsup|-\<theta\>*\<varpi\><rsub|0>>|)>>
  (Section<nbsp><reference|ef:sec:ex-limit>); what is missing is a bound on
  <math|<around|\||\<Xi\>|\|>> itself, where the coarse scales contribute the
  unbounded factor <math|<around|\||\<Xi\><rsub|T>|\|>> at the chaos point.

  <part|Finite volume and finite scales><label|part:finite>

  <section|Effective potential and effective action on the
  torus><label|ef:sec:legendre>

  In Part<nbsp><reference|part:uniqueness> the force is compared with the
  Wick exponential of the terminal field, and the comparison costs the
  integrability of the scale potential against the chaos, automatic only
  below <math|4*\<pi\>>. In finite volume the force can be written exactly at
  every scale, as a function of the observation and as a function of the
  forecast. The two descriptions are dual under a Legendre transformation:
  the forecast is the Legendre transformed field, the effective potential of
  the observation solves the Polchinski equation and the effective action of
  the forecast solves the Wetterich equation, and for the exponential
  interaction both are convex. This section recalls them from
  [<hlink|EXP|exponential-interaction-uniqueness.tm>,
  Section<nbsp><hlink|8|exponential-interaction-uniqueness.tm#xp:sec:legendre>],
  with the proofs summarized; the posterior and the effective potential are
  also the objects of setting (T) in Part<nbsp><reference|part:plane>, and
  Section<nbsp><reference|ef:sec:finite> uses them for a uniqueness argument
  at finite scales that does not see the <math|4*\<pi\>> threshold.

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
  scale, with no terminal limit and no integrability against the chaos. On
  the plane the effective potential is not a function, so the monotonicity is
  required per unit volume.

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
    unbounded, <math|e\<equiv\>0>; the remark after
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
  threshold of Lemma<nbsp><reference|ef:lem:L2> belongs to the terminal
  argument of Section<nbsp><reference|ef:sec:uniqueness>, where the force is
  bounded through its terminal value and the corresponding energy is the
  Coulomb energy of the chaos; it does not appear at finite scales.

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
  The lower bounds below need <math|t\<geqslant\>t<rsub|0>=max
  <around|(|m<rsup|2>,c<rsub|1>*L<rsup|-2>|)>>, with a universal
  <math|c<rsub|1>>, and at cutoff <math|n> they need
  <math|t\<leqslant\>n<rsup|2>>: beyond the cutoff the mollifier has range
  <math|R/n\<gg\>t<rsup|-1/2>> and the local quantity
  <math|\<frak-M\><rsub|t>> has to be taken at the scale <math|n<rsup|2>>.
  All constants are then independent of <math|L> and <math|n>. Every estimate
  is an estimate along the resolution: Gaussian integration by parts,
  conditioning on the observation at an intermediate resolution, and the
  maximum of the free scale process. No regularity theory of the chaos is
  used.

  <\lemma>
    <dueto|Kernels at resolution <math|t>><label|ef:lem:kernels-torus>Let
    <math|t\<geqslant\>t<rsub|0>>, <math|u\<in\>\<bbb-T\><rsup|2><rsub|L>>
    and <math|d=d<around|(|u,0|)>>. Then:

    <\enumerate>
      <item><math|C<rsub|t><around|(|u|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
      <around|(|1+4/<around|(|t*d<rsup|2>|)>|)>+c>, and
      <math|C<rsub|t><around|(|u|)>\<leqslant\>c*e<rsup|-t*d<rsup|2>/4>> for
      <math|t*d<rsup|2>\<geqslant\>1>;

      <item><math|<wide|Q|\<dot\>><rsub|t><around|(|0|)>=<around|(|4*\<pi\>*t|)><rsup|-1>*<around|(|1+O<around|(|m<rsup|2>/t|)>+O<around|(|e<rsup|-t*L<rsup|2>/c>|)>|)>>;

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
    <math|d\<geqslant\>L<rsub|\<rho\>>*t<rsup|-1/2>>,
    <math|L<rsub|\<rho\>>=max <around|(|1,4*R|)>>, <math|<math-up|supp>
    \<rho\>\<subset\>B<rsub|R>>; and for <math|\<rho\><rsub|n>*<around|(|Q<rsub|s>-Q<rsub|t>|)>*\<rho\><rsub|n>>
    when <math|s\<leqslant\>n<rsup|2>>, with <math|R<rsup|2>> subtracted in
    item 3. The constants depend on <math|\<rho\>> only.
  </lemma>

  <\proof>
    On the plane this is Lemma<nbsp><reference|ef:lem:kernels>; on the torus
    the periodic images add <math|O<around|(|e<rsup|-t*L<rsup|2>/c>|)>>, and
    the mollifier shifts arguments by <math|O<around|(|n<rsup|-1>|)>>, its
    Fourier transform being bounded by one
    ([<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemma<nbsp><hlink|10.1|exponential-interaction-uniqueness.tm#xp:lem:kernels>]).
  </proof>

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
    in<nbsp><eqref|ef:eq:smallness>, <math|t\<geqslant\>t<rsub|0>>, and
    <math|x\<in\>H<rsup|1>> continuous. Then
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
    in<nbsp><eqref|ef:eq:smallness> and <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>>.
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

    the lower bound for <math|t\<geqslant\>t<rsub|0>>, uniformly in the
    cutoff and in <math|L>. Writing <math|\<mathD\>\<cal-A\><rsub|t>=\<mathD\><wide|\<cal-A\>|\<bar\>><rsub|t>\<cdot\>\<upsilon\><rsub|t>>,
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
      <math|t\<geqslant\>t<rsub|0>>,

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
    <math|t\<geqslant\>t<rsub|0>>, pathwise, at cutoff <math|n> for
    <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> and for the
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
  <math|t<rsub|0>\<leqslant\>t\<leqslant\>n<rsup|2>> its integrand is bounded
  by germs at resolution <math|t>, while above <math|4*\<pi\>> it has no
  killing structure, and the full range goes through the observation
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
    <math|t<rsub|0>\<leqslant\>t>, and at cutoff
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
  <math|t\<geqslant\>t<rsub|0>>, at cutoff <math|n> for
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

  <part|Existence on the plane><label|part:existence>

  <section|The torus measures and bounds uniform in the
  volume><label|ef:sec:ex-torus>

  This part constructs limit points of the torus Gibbs measures and places
  them in a class to which the uniqueness theory of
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
  lift to <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>. The
  limits are taken in this order: first the cutoff <math|n\<to\>\<infty\>> at
  fixed <math|L> (Section<nbsp><reference|ef:sec:legendre>), then
  <math|L\<to\>\<infty\>>; the torus inputs are used only for the
  renormalized interaction. On the torus we write <math|Q<rsup|L><rsub|t>>,
  <math|a<rsup|L><rsub|t>=e<rsup|-\<alpha\><rsup|2>*Q<rsup|L><rsub|t><around|(|0|)>/2>>,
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

  <paragraph|Torus inputs>Let <math|\<Phi\><rsup|L>> be the torus scale
  filtering of <math|\<nu\><rsub|L>>, <math|F<rsup|L><rsub|t>> its force,
  <math|B<rsup|L>> its innovation, <math|\<cal-W\><rsup|L><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|s>*\<mathd\>B<rsup|L><rsub|s>>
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
    for every <math|t\<gtr\>0> (Proposition<nbsp><reference|ef:prop:bounds>,
    item 2, Lemma<nbsp><reference|ef:lem:rooting>); hence
    <math|\<Xi\><rsup|L><rsub|t>> is nonpositive and nonincreasing and
    <math|\<Phi\><rsup|L><rsub|t>\<leqslant\>\<cal-W\><rsup|L><rsub|t>>
    (Lemma<nbsp><reference|ef:lem:pathwise>).

    <item*|(T3)>There are a universal <math|c<rsub|1>> and a constant
    <math|K<rprime|'><rsub|\<theta\>>>, depending on
    <math|\<alpha\>,\<theta\>,p> and on the auxiliary mollifier
    <math|\<rho\>> of [<hlink|EXP|exponential-interaction-uniqueness.tm>,
    Lemmas<nbsp><hlink|10.4|exponential-interaction-uniqueness.tm#xp:lem:rooted-moment>
    and<nbsp><hlink|11.8|exponential-interaction-uniqueness.tm#xp:lem:damping>],
    fixed once, such that for <math|t\<geqslant\>t<rsub|0><around|(|L|)>=max
    <around|(|m<rsup|2>,c<rsub|1>*L<rsup|-2>|)>> and every <math|L>,
    <math|0\<leqslant\>\<frak-e\><rsup|L><rsub|t>\<leqslant\>\<varepsilon\><rsup|L><rsub|t><around|(|\<Phi\><rsup|L><rsub|t>|)>*g<rsup|L><rsub|t><around|(|\<Phi\><rsup|L><rsub|t>|)>>,
    with <math|\<varepsilon\><rsup|L><rsub|t><around|(|y|)>=K<rprime|'><rsub|\<theta\>>*<around|(|\<lambda\>*a<rsup|L><rsub|t>*t<rsup|-1>*\<frak-M\><rsup|L><rsub|t><around|(|y|)>|)><rsup|\<theta\>>>
    and <math|\<frak-M\><rsup|L><rsub|t>> the
    functional<nbsp><eqref|ef:eq:smallness> with the torus distance
    (Theorems<nbsp><reference|ef:thm:sandwich>
    and<nbsp><reference|ef:thm:dynamic>).
  </description>

  We fix <math|\<theta\>\<in\><around|(|0,1|)>> with
  <math|<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>\<less\>8*\<pi\>> and put
  <math|\<varpi\><rsub|0>=1-<around|(|1+\<theta\>|)>*\<alpha\><rsup|2>/8*\<pi\>\<gtr\>0>,
  the value of <math|\<varpi\>> of<nbsp><eqref|ef:eq:smallness> at
  <math|p=1>. We put <math|L<rsub|0>=max <around|(|1,<sqrt|c<rsub|1>>/m|)>>,
  so that <math|t<rsub|0><around|(|L|)>=m<rsup|2>> for
  <math|L\<geqslant\>L<rsub|0>>, and consider only
  <math|L\<geqslant\>L<rsub|0>>. For a periodic continuous <math|y> with lift
  <math|<wide|y|~>>, <math|\<frak-M\><rsup|L><rsub|t><around|(|y|)>=\<frak-M\><rsub|t><around|(|<wide|y|~>|)>>,
  since the torus distance is <math|min<rsub|n><around|\||w+n*L-z|\|>>: the
  torus and plane functionals agree on lifts.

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
    and on <math|\<rho\>> (through <math|K<rprime|'><rsub|\<theta\>>>). The
    same holds on the plane, with <math|K<rsub|\<theta\>>> of
    Lemma<nbsp><reference|ef:lem:damping> in place of
    <math|K<rprime|'><rsub|\<theta\>>>; there <math|C<rsub|1>> does not
    depend on <math|\<rho\>>.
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
    most <math|\<lambda\>*\<alpha\>*K<rprime|'><rsub|\<theta\>>*<around|(|\<lambda\>*a<rsub|T>*T<rsup|-1>*e<rsup|\<alpha\><rsup|2>*<around|(|Q<rsub|T><around|(|0|)>+c<rsub|m>|)>>|)><rsup|\<theta\>>*\<bbb-E\><around|[|\<frak-M\><rsub|T><around|(|\<cal-W\><rsub|T>|)><around|(|z|)><rsup|\<theta\>>|]>>.

    <em|Cells.> Cover the plane by cells <math|c> of side <math|T<rsup|-1/2>>
    at distance <math|d<rsub|c>> from <math|z>. By subadditivity of
    <math|x\<mapsto\>x<rsup|\<theta\>>>, <math|\<frak-M\><rsub|T><rsup|\<theta\>>\<leqslant\><big|sum><rsub|c>e<rsup|-\<theta\>*T*d<rsub|c><rsup|2>/64>*e<rsup|\<theta\>*\<alpha\>*sup<rsub|c>\<cal-W\><rsub|T>>>.
    On a cell the canonical metric has bounded diameter
    (Lemma<nbsp><reference|ef:lem:kernels>, item 4, uniformly on tori by
    periodization), so Dudley's bound gives
    <math|\<bbb-E\>*sup<rsub|c>\<cal-W\><rsub|T>\<leqslant\>C<rsub|0>>, and
    Gaussian concentration<nbsp><cite|AT07> with maximal variance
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
    By (T2) and (T3), <math|0\<leqslant\>\<frak-e\><rsup|L><rsub|T>\<leqslant\>g<rsup|L><rsub|T><around|(|\<Phi\><rsub|T>|)>*min
    <around|(|1,\<varepsilon\><rsup|L><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>>
    pointwise, since <math|t<rsub|0><around|(|L|)>=m<rsup|2>\<leqslant\>T>.
    The map <math|y\<mapsto\>g<rsup|L><rsub|T><around|(|y|)><around|(|z|)>*min
    <around|(|1,\<varepsilon\><rsup|L><rsub|T><around|(|y|)><around|(|z|)>|)>>
    is nondecreasing in the field, a product of nonnegative nondecreasing
    functionals, and <math|\<Phi\><rsup|L><rsub|T>\<leqslant\>\<cal-W\><rsup|L><rsub|T>>
    by (T2). Take expectations, use stationarity and
    Lemma<nbsp><reference|ef:lem:ex-tail>.
  </proof>

  <paragraph|Nelson's noise>The following proposition holds for every measure
  with Hypothesis<nbsp><reference|ef:hyp:M>, on the plane or on a torus, and
  does not involve the interaction. It was found in answer to the question
  whether Nelson's noise has sub-Gaussian tails, and gives an alternative
  route to moments and tightness at a fixed resolution. Put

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
      equation<nbsp><eqref|ef:eq:obs> is equivalent to the field equation at
      every resolution, <math|\<omega\><rsub|t>=\<bbb-E\><around|[|K*\<varphi\>-\<frak-F\>\<mid\>\<cal-F\><rsub|t>|]>>,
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

  <section|Compactness and the filtering of the
  limit><label|ef:sec:ex-compact>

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
    is compact, as in the <hlink|sine\UGordon full-space
    account|sine-gordon-full-space.tm>, Section<nbsp>13.5;
    Lemma<nbsp><reference|ef:lem:ex-moments> and Markov's inequality give
    tightness. Each <math|<wide|\<nu\>|~><rsub|L>> is invariant under all
    translations of <math|\<bbb-R\><rsup|2>>, and translations act
    continuously. The norm is lower semicontinuous, and the means converge by
    uniform integrability.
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
  controlled by<nbsp><eqref|ef:eq:ex-kernel>. At finite cutoff (T3) holds
  only for <math|t\<leqslant\>n<rsup|2>>, and the decay of
  Lemma<nbsp><reference|ef:lem:ex-tail> would need
  <math|T\<leqslant\>n<rsup|2>>; taking <math|n\<to\>\<infty\>> first avoids
  this. The pathwise sandwich need not pass to the limit: only the mean of
  the force error does, and it is bounded uniformly in <math|L> by the
  monotone free-field estimate, which needs only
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
  Proposition<nbsp><reference|ef:prop:ex-ds> with
  <math|\<Xi\>\<in\>L<rsup|1><rsub|loc>>, <math|\<rho\><rsub|n>\<ast\>\<Xi\>>
  is continuous, finite and nonpositive, and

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

  <\proposition>
    <dueto|Hypothesis<nbsp><reference|ef:hyp:DS> below
    <math|4*\<pi\>>><label|ef:prop:ex-below>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>4*\<pi\>> and <math|\<nu\>> as in
    Proposition<nbsp><reference|ef:prop:ex-ds>, for instance a limit point.
    Then <math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for
    every mollifier <math|\<rho\>>, with <math|\<ell\><rsub|h><around|(|\<frak-G\>|)>=\<bbb-E\><around|[|\<frak-G\>*<around|\<langle\>|h,\<frak-F\>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|\<frak-G\>|)>>.
  </proposition>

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
  diverges; as in Part<nbsp><reference|part:plane>, a fractional moment with
  the damping replaces it. Let <math|\<rho\>> be any mollifier as in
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
    Theorem<nbsp><reference|ef:thm:comparison> (with a jointly measurable
    version of <math|F<rsub|r>>), monotone convergence and Tonelli's theorem
    give <math|Y<rsup|n><rsub|T><around|(|x|)>=\<alpha\>*<big|int><rsub|T><rsup|\<infty\>><big|int><around|(|\<rho\><rsub|n>\<ast\><wide|Q|\<dot\>><rsub|s>|)><around|(|w-x|)>*<around|\||F<rsub|s>|\|><around|(|w|)>*\<mathd\>w*\<mathd\>s>.
    By Proposition<nbsp><reference|ef:prop:plane-error>, item 1, valid under
    the sign by Proposition<nbsp><reference|ef:prop:Ow>, item 1,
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
    (Theorem<nbsp><reference|ef:thm:comparison>), and under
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
    <math|h\<geqslant\>0>, as in the proof of
    Proposition<nbsp><reference|ef:prop:ex-below>; the upper half is
    Lemma<nbsp><reference|ef:lem:ex-upper>. For the lower half write
    <math|e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\>>=e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>*e<rsup|-Y<rsup|n><rsub|T>>\<geqslant\>e<rsup|\<alpha\>*\<rho\><rsub|n>\<ast\>\<Xi\><rsub|T>>-min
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
  the Palm rooting that the heuristic after
  Conjecture<nbsp><reference|ef:conj:damping> identifies as the difficulty
  for Hypothesis<nbsp><reference|ef:hyp:I>. Only the bounded quantity
  <math|min <around|(|1,Y|)>> of the tail <math|\<Xi\><rsub|T>-\<Xi\>> is
  needed, not <math|<around|\||\<Xi\>|\|>>, and the free-field fractional
  moment suffices for it. Only the root carries the mollifier: the field and
  the fluctuation are unmollified, so the ball lemma of the plane applies
  unchanged.

  <section|The class <math|\<cal-O\><rsub|w>>, existence and
  convergence><label|ef:sec:ex-class>

  <\definition>
    <label|ef:def:Ow>The class <math|\<cal-O\><rsub|w>> consists of the
    translation-invariant probability measures <math|\<nu\>> on
    <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> satisfying
    Hypothesis<nbsp><reference|ef:hyp:M>, the sign condition (S):
    <math|F<rsub|t>\<leqslant\>0> for every <math|t\<gtr\>0>, and the
    observable equation<nbsp><eqref|ef:eq:obs>.
  </definition>

  <\proposition>
    <dueto|The uniqueness theory in <math|\<cal-O\><rsub|w>>><label|ef:prop:Ow>Let
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>.

    <\enumerate>
      <item>Theorem<nbsp><reference|ef:thm:comparison>, items 2 and 3,
      Lemma<nbsp><reference|ef:lem:germ>,
      Theorem<nbsp><reference|ef:thm:matching> (the equivalence of items 1
      and 2), Proposition<nbsp><reference|ef:prop:coupling>,
      Lemma<nbsp><reference|ef:lem:L2>, Theorem<nbsp><reference|ef:thm:unique>,
      Lemma<nbsp><reference|ef:lem:germ-flow>,
      Proposition<nbsp><reference|ef:prop:plane-error>,
      Proposition<nbsp><reference|ef:prop:tree>,
      Lemma<nbsp><reference|ef:lem:damping>,
      Theorem<nbsp><reference|ef:thm:plane-sandwich> and
      Corollaries<nbsp><reference|ef:cor:plane-forecast>
      and<nbsp><reference|ef:cor:local> hold with
      Hypothesis<nbsp><reference|ef:hyp:DS> replaced by (S).

      <item>The observable class (Hypotheses<nbsp><reference|ef:hyp:M>
      and<nbsp><reference|ef:hyp:DS> and<nbsp><eqref|ef:eq:obs>) is contained
      in <math|\<cal-O\><rsub|w>>.

      <item><math|\<cal-O\><rsub|w>> equals the observable class, and every
      member satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for every
      mollifier.

      <item>There is at most one <math|\<nu\>\<in\>\<cal-O\><rsub|w>>.
    </enumerate>
  </proposition>

  <\proof>
    <em|Item 1.> In the listed results Hypothesis<nbsp><reference|ef:hyp:DS>
    enters only through Theorem<nbsp><reference|ef:thm:comparison>, whose
    items 2 and 3 follow from item 1, which is (S).
    Lemma<nbsp><reference|ef:lem:germ> uses
    Theorem<nbsp><reference|ef:thm:comparison> and
    Lemma<nbsp><reference|ef:lem:chaos>; the equivalence of items 1 and 2 in
    Theorem<nbsp><reference|ef:thm:matching> uses
    Lemma<nbsp><reference|ef:lem:germ> and
    Proposition<nbsp><reference|ef:prop:martingale>, while its item 3
    involves the regularized force and is not claimed;
    Proposition<nbsp><reference|ef:prop:coupling> uses
    Hypothesis<nbsp><reference|ef:hyp:M> only;
    Lemma<nbsp><reference|ef:lem:L2> uses<nbsp><eqref|ef:eq:obs>,<nbsp><eqref|ef:eq:chaos-forecast>
    and the sign; Theorem<nbsp><reference|ef:thm:unique> uses
    Proposition<nbsp><reference|ef:prop:coupling>,
    Theorem<nbsp><reference|ef:thm:comparison>,
    Lemma<nbsp><reference|ef:lem:chaos>,<nbsp><eqref|ef:eq:obs> and
    Hypothesis<nbsp><reference|ef:hyp:I>, and its mollifiers play no role;
    the results of Part<nbsp><reference|part:plane> use the
    sign,<nbsp><eqref|ef:eq:obs> through Proposition<nbsp><reference|ef:prop:plane-error>
    and the forward equation. <em|Item 2> is
    Theorem<nbsp><reference|ef:thm:comparison>, item 1. <em|Item 3> is
    Proposition<nbsp><reference|ef:prop:ex-above> with item 2. <em|Item 4> is
    Theorem<nbsp><reference|ef:thm:unique-noint>. Since
    <math|\<cal-O\><rsub|w>> equals the observable class, the results that
    use the regularized force, such as<nbsp><eqref|ef:eq:terminal-DS>,
    Theorem<nbsp><reference|ef:thm:matching>, item 3, and
    Corollary<nbsp><reference|ef:cor:unique>, also hold in
    <math|\<cal-O\><rsub|w>>; Theorem<nbsp><reference|ef:thm:dpd> still needs
    Hypothesis<nbsp><reference|ef:hyp:R>.
  </proof>

  <\theorem>
    <dueto|Existence in <math|\<cal-O\><rsub|w>>><label|ef:thm:existence>Let
    <math|m\<gtr\>0>, <math|\<lambda\>\<gtr\>0> and
    <math|0\<less\>\<alpha\><rsup|2>\<less\>8*\<pi\>>. The family
    <math|<around|{|<wide|\<nu\>|~><rsub|L>|}>> is tight on
    <math|\<cal-H\><rsup|-s><rsub|q>> for all <math|s\<gtr\>0>,
    <math|q\<gtr\>1>, and every limit point <math|\<nu\>> lies in
    <math|\<cal-O\><rsub|w>>. Moreover:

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
      Proposition<nbsp><reference|ef:prop:ex-ds> holds, and Nelson's noise is
      convexly dominated by <math|N<around|(|0,\<cal-R\><rsub|t>|)>> and
      satisfies the field equation at every resolution
      (Proposition<nbsp><reference|ef:prop:nelson>);

      <item><math|\<nu\>> satisfies Hypothesis<nbsp><reference|ef:hyp:DS> for
      every mollifier, hence lies in the observable class; if
      <math|\<alpha\><rsup|2>\<less\>4*\<pi\>> it also satisfies
      Hypothesis<nbsp><reference|ef:hyp:I>
      (Lemma<nbsp><reference|ef:lem:L2>).
    </enumerate>
  </theorem>

  <\proof>
    Lemma<nbsp><reference|ef:lem:ex-tight> gives tightness, translation
    invariance and Hypothesis<nbsp><reference|ef:hyp:M>;
    Theorem<nbsp><reference|ef:thm:ex-sign> gives (S) and the bounds of item
    1 except the strict sign; Theorem<nbsp><reference|ef:thm:ex-obs>
    gives<nbsp><eqref|ef:eq:obs> and the mean bound of item 2, so
    <math|\<nu\>\<in\>\<cal-O\><rsub|w>>. The sandwich and its local decay
    follow by Proposition<nbsp><reference|ef:prop:Ow>, item 1. Items 3 and 4
    are Propositions<nbsp><reference|ef:prop:ex-ds>,<nbsp><reference|ef:prop:nelson>
    and<nbsp><reference|ef:prop:ex-above>.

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
    <math|\<cal-O\><rsub|w>=<around|{|\<nu\>|}>>. Moreover:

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
    descriptions is Proposition<nbsp><reference|ef:prop:Ow>, items 2 and 3.
    Convergence: every sequence <math|L<rsub|k>\<to\>\<infty\>> has a
    subsequence along which <math|<wide|\<nu\>|~><rsub|L<rsub|k>>> converges
    (Lemma<nbsp><reference|ef:lem:ex-tight>); the limit lies in the class, so
    it is <math|\<nu\>>, and a tight family whose limit points coincide
    converges. Items 2 and 3 follow from Lemma<nbsp><reference|ef:lem:ex-joint>
    and Proposition<nbsp><reference|ef:prop:ex-pass>, along arbitrary
    sequences.
  </proof>

  <paragraph|Remarks>Uniqueness here is within the class: it does not say
  that the measure of Albeverio and Høegh-Krohn<nbsp><cite|AHK74>, built in
  Dirichlet boxes with correlation inequalities, is <math|\<nu\>>. The boxes
  are not stationary, so the arguments above do not apply as they stand, and
  the identification is open. Convergence of higher Schwinger functions needs
  moments of order larger than two, uniform in <math|L>; a multiple-integral
  computation as in Lemma<nbsp><reference|ef:lem:coulomb> is expected to give
  <math|\<bbb-E\>*P<around|(|x|)><rsup|p>\<less\>\<infty\>> for
  <math|p\<less\>1+8*\<pi\>/\<alpha\><rsup|2>>, but this is not checked; we
  claim only convergence in law and of first moments.
  Hypothesis<nbsp><reference|ef:hyp:I> is not needed for uniqueness or
  convergence (Theorem<nbsp><reference|ef:thm:unique-noint>); for
  <math|\<alpha\><rsup|2>\<geqslant\>4*\<pi\>> it remains an open regularity
  property of <math|\<nu\>>. No statement is made about
  Dobrushin\ULanford\URuelle states outside the class.

  <part|Scale of regularity and open problems><label|part:open>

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
    of the innovation: an energy condition, which makes the terminal pairing
    of two solutions finite in the first uniqueness proof; automatic below
    <math|4*\<pi\>> (Lemma<nbsp><reference|ef:lem:L2>), not needed for
    uniqueness (Theorem<nbsp><reference|ef:thm:unique-noint>)>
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
    <with|par-mode|left|class <math|\<cal-O\><rsub|w>>>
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
    every mollifier (Proposition<nbsp><reference|ef:prop:ex-above>). What
    remains open without Hypothesis<nbsp><reference|ef:hyp:R> is the pathwise
    convergence, a question about the product of the chaos with a
    semicontinuous function, and about the convergence of the mollified
    potentials <math|\<rho\><rsub|n>\<ast\>\<Xi\>> on the support of the
    chaos, a Lebesgue-null set. For the limit
    Theorem<nbsp><reference|ef:thm:ex-sign> gives
    <math|\<Xi\>\<in\>L<rsup|2><rsub|loc>> almost surely, which is not enough
    for Hypothesis<nbsp><reference|ef:hyp:R>.

    <item><strong|Hypothesis<nbsp><reference|ef:hyp:I> above
    <math|4*\<pi\>>.> The comparison principle, the matching theorem, the
    monotone uniqueness, the existence and the force sandwich on the plane
    hold in the whole subcritical range of the chaos. The integrability
    Hypothesis<nbsp><reference|ef:hyp:I> is proved below <math|4*\<pi\>> from
    the observable equation; above, the bound of
    Lemma<nbsp><reference|ef:lem:L2> diverges, and the Coulomb domination
    cannot give it (Section<nbsp><reference|ef:sec:no-integrability>). It is
    no longer needed for uniqueness or convergence
    (Theorem<nbsp><reference|ef:thm:unique-noint>): it is a regularity
    question about the unique measure. Conjecture<nbsp><reference|ef:conj:damping>
    proposes that the damping makes Hypothesis<nbsp><reference|ef:hyp:I>
    automatic in the whole range; the missing input is a Harnack-type
    oscillation bound for the scale potential.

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
    model. Uniqueness on the plane no longer needs it, but it would give a
    finite-scale description of the force of the unique measure. The force
    sandwich of Theorem<nbsp><reference|ef:thm:plane-sandwich> does not give
    it.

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
    Albeverio and Høegh-Krohn<nbsp><cite|AHK74>, built in Dirichlet boxes,
    coincides with the limit of Theorem<nbsp><reference|ef:thm:convergence>
    is open; the boxes are not stationary. Convergence of higher Schwinger
    functions needs moments of order larger than two uniform in the volume,
    expected from <math|\<bbb-E\>*P<around|(|x|)><rsup|p>\<less\>\<infty\>>
    for <math|p\<less\>1+8*\<pi\>/\<alpha\><rsup|2>>, which is not checked.

    <item><strong|Beyond translation invariance.> No statement is made about
    Dobrushin\ULanford\URuelle states outside the class. The coupling uses
    joint stationarity to reduce the terminal pairing to a density per unit
    volume. A version for measures that are not translation invariant, in the
    spirit of the Dobrushin\ULanford\URuelle uniqueness question, would need
    a localized form of the energy identity.
  </enumerate>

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

    <bibitem*|RV14><label|bib-RV14> R. Rhodes and V. Vargas, <em|Gaussian
    multiplicative chaos and applications: a review>, Probab. Surv. 11
    (2014), 315\U392. <slink|https://arxiv.org/abs/1305.6221>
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
    <associate|auto-10|<tuple|7|5>>
    <associate|auto-11|<tuple|8|6>>
    <associate|auto-12|<tuple|3|7>>
    <associate|auto-13|<tuple|II|7>>
    <associate|auto-14|<tuple|4|7>>
    <associate|auto-15|<tuple|5|8>>
    <associate|auto-16|<tuple|III|10>>
    <associate|auto-17|<tuple|6|10>>
    <associate|auto-18|<tuple|7|12>>
    <associate|auto-19|<tuple|9|14>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|7.1|14>>
    <associate|auto-21|<tuple|IV|15>>
    <associate|auto-22|<tuple|8|15>>
    <associate|auto-23|<tuple|1|17>>
    <associate|auto-24|<tuple|8.1|18>>
    <associate|auto-25|<tuple|1|20>>
    <associate|auto-26|<tuple|2|20>>
    <associate|auto-27|<tuple|V|20>>
    <associate|auto-28|<tuple|9|20>>
    <associate|auto-29|<tuple|3|21>>
    <associate|auto-3|<tuple|1|4>>
    <associate|auto-30|<tuple|10|24>>
    <associate|auto-31|<tuple|11|26>>
    <associate|auto-32|<tuple|4|27>>
    <associate|auto-33|<tuple|5|28>>
    <associate|auto-34|<tuple|VI|28>>
    <associate|auto-35|<tuple|12|28>>
    <associate|auto-36|<tuple|6|28>>
    <associate|auto-37|<tuple|13|31>>
    <associate|auto-38|<tuple|7|32>>
    <associate|auto-39|<tuple|14|33>>
    <associate|auto-4|<tuple|2|4>>
    <associate|auto-40|<tuple|8|37>>
    <associate|auto-41|<tuple|9|38>>
    <associate|auto-42|<tuple|10|38>>
    <associate|auto-43|<tuple|VII|38>>
    <associate|auto-44|<tuple|15|38>>
    <associate|auto-45|<tuple|11|39>>
    <associate|auto-46|<tuple|12|39>>
    <associate|auto-47|<tuple|13|41>>
    <associate|auto-48|<tuple|16|42>>
    <associate|auto-49|<tuple|17|43>>
    <associate|auto-5|<tuple|3|4>>
    <associate|auto-50|<tuple|14|44>>
    <associate|auto-51|<tuple|18|47>>
    <associate|auto-52|<tuple|15|48>>
    <associate|auto-53|<tuple|VIII|48>>
    <associate|auto-54|<tuple|19|48>>
    <associate|auto-55|<tuple|20|49>>
    <associate|auto-56|<tuple|8|50>>
    <associate|auto-6|<tuple|4|4>>
    <associate|auto-7|<tuple|5|4>>
    <associate|auto-8|<tuple|2|5>>
    <associate|auto-9|<tuple|6|5>>
    <associate|bib-AHK74|<tuple|AHK74|50>>
    <associate|bib-AT07|<tuple|AT07|51>>
    <associate|bib-BC17|<tuple|BC17|51>>
    <associate|bib-BCG26|<tuple|BCG26|51>>
    <associate|bib-BL76|<tuple|BL76|51>>
    <associate|bib-Ber17|<tuple|Ber17|51>>
    <associate|bib-DPD03|<tuple|DPD03|51>>
    <associate|bib-HKK21|<tuple|HKK21|51>>
    <associate|bib-HP95|<tuple|HP95|51>>
    <associate|bib-L4|<tuple|L4|51>>
    <associate|bib-L5|<tuple|L5|51>>
    <associate|bib-Mos71|<tuple|Mos71|51>>
    <associate|bib-PW99|<tuple|PW99|51>>
    <associate|bib-Pit82|<tuple|Pit82|51>>
    <associate|bib-Pre73|<tuple|Pre73|51>>
    <associate|bib-RV14|<tuple|RV14|51>>
    <associate|ef:conj:damping|<tuple|11.5|27>>
    <associate|ef:cor:flow|<tuple|9.6|23>>
    <associate|ef:cor:local|<tuple|11.4|27>>
    <associate|ef:cor:plane-forecast|<tuple|11.2|26>>
    <associate|ef:cor:unique|<tuple|8.6|17>>
    <associate|ef:cor:unique-noint|<tuple|8.11|20>>
    <associate|ef:def:Ow|<tuple|18.1|47>>
    <associate|ef:def:filtering|<tuple|4.1|8>>
    <associate|ef:def:force|<tuple|5.1|8>>
    <associate|ef:def:monotone|<tuple|13.1|31>>
    <associate|ef:def:obs|<tuple|7.2|13>>
    <associate|ef:eq:DS|<tuple|6.1|11>>
    <associate|ef:eq:Xi|<tuple|5.4|9>>
    <associate|ef:eq:action|<tuple|12.3|29>>
    <associate|ef:eq:apriori|<tuple|14.2|34>>
    <associate|ef:eq:backward|<tuple|5.3|9>>
    <associate|ef:eq:chaos-forecast|<tuple|5.6|10>>
    <associate|ef:eq:coordinate-change|<tuple|14.7|37>>
    <associate|ef:eq:coulomb|<tuple|15.2|39>>
    <associate|ef:eq:coupling|<tuple|8.1|15>>
    <associate|ef:eq:effective|<tuple|12.1|29>>
    <associate|ef:eq:ell-nu|<tuple|6.2|11>>
    <associate|ef:eq:error|<tuple|14.5|36>>
    <associate|ef:eq:error-triple|<tuple|2.2|5>>
    <associate|ef:eq:ex-K1|<tuple|17.3|46>>
    <associate|ef:eq:ex-K2|<tuple|17.4|46>>
    <associate|ef:eq:ex-kernel|<tuple|15.1|39>>
    <associate|ef:eq:ex-lift|<tuple|16.1|42>>
    <associate|ef:eq:ex-mollified|<tuple|17.1|44>>
    <associate|ef:eq:ex-palm-D|<tuple|17.2|45>>
    <associate|ef:eq:fbsde|<tuple|7.5|13>>
    <associate|ef:eq:filtering|<tuple|4.1|8>>
    <associate|ef:eq:fk|<tuple|9.6|23>>
    <associate|ef:eq:force|<tuple|5.1|8>>
    <associate|ef:eq:forecast-rep|<tuple|14.6|37>>
    <associate|ef:eq:forward|<tuple|5.2|8>>
    <associate|ef:eq:germ|<tuple|7.2|12>>
    <associate|ef:eq:germ-flow|<tuple|9.2|21>>
    <associate|ef:eq:germ-limit|<tuple|7.3|12>>
    <associate|ef:eq:identities|<tuple|2.1|5>>
    <associate|ef:eq:legendre|<tuple|12.5|29>>
    <associate|ef:eq:legendre-coupling|<tuple|13.1|32>>
    <associate|ef:eq:mgerm|<tuple|14.1|33>>
    <associate|ef:eq:monotone|<tuple|7.1|12>>
    <associate|ef:eq:moreau|<tuple|12.4|29>>
    <associate|ef:eq:noint-endpoint|<tuple|8.2|19>>
    <associate|ef:eq:obs|<tuple|7.4|13>>
    <associate|ef:eq:obs-bsde|<tuple|9.4|22>>
    <associate|ef:eq:obs-potential|<tuple|9.3|22>>
    <associate|ef:eq:plane-fk|<tuple|9.5|22>>
    <associate|ef:eq:plane-sandwich|<tuple|11.1|26>>
    <associate|ef:eq:polchinski|<tuple|12.2|29>>
    <associate|ef:eq:rooted-comparison|<tuple|9.7|23>>
    <associate|ef:eq:rooting|<tuple|14.3|34>>
    <associate|ef:eq:sandwich|<tuple|14.4|34>>
    <associate|ef:eq:scale-decomposition|<tuple|9.1|21>>
    <associate|ef:eq:smallness|<tuple|10.1|24>>
    <associate|ef:eq:speed|<tuple|12.7|30>>
    <associate|ef:eq:split|<tuple|5.5|10>>
    <associate|ef:eq:terminal-DS|<tuple|6.4|11>>
    <associate|ef:eq:terminal-any|<tuple|6.3|11>>
    <associate|ef:eq:wetterich|<tuple|12.6|30>>
    <associate|ef:fact:gmc|<tuple|2.1|6>>
    <associate|ef:hyp:DS|<tuple|6.1|10>>
    <associate|ef:hyp:I|<tuple|8.2|16>>
    <associate|ef:hyp:M|<tuple|2.2|7>>
    <associate|ef:hyp:P|<tuple|13.2|31>>
    <associate|ef:hyp:R|<tuple|7.4|14>>
    <associate|ef:lem:I|<tuple|8.4|16>>
    <associate|ef:lem:L2|<tuple|8.3|16>>
    <associate|ef:lem:ball|<tuple|10.2|25>>
    <associate|ef:lem:chaos|<tuple|5.5|10>>
    <associate|ef:lem:conditional|<tuple|4.2|8>>
    <associate|ef:lem:coulomb|<tuple|15.1|39>>
    <associate|ef:lem:damping|<tuple|10.3|25>>
    <associate|ef:lem:ex-joint|<tuple|16.3|42>>
    <associate|ef:lem:ex-lift|<tuple|16.1|42>>
    <associate|ef:lem:ex-moments|<tuple|15.2|40>>
    <associate|ef:lem:ex-palm|<tuple|17.6|45>>
    <associate|ef:lem:ex-tail|<tuple|15.3|40>>
    <associate|ef:lem:ex-tight|<tuple|16.2|42>>
    <associate|ef:lem:ex-upper|<tuple|17.4|44>>
    <associate|ef:lem:germ|<tuple|7.1|12>>
    <associate|ef:lem:germ-flow|<tuple|9.2|21>>
    <associate|ef:lem:kernel-facts|<tuple|9.1|21>>
    <associate|ef:lem:kernels|<tuple|10.1|24>>
    <associate|ef:lem:kernels-torus|<tuple|14.1|33>>
    <associate|ef:lem:local-resolution|<tuple|11.3|27>>
    <associate|ef:lem:noint-elem|<tuple|8.8|18>>
    <associate|ef:lem:noint-endpoint|<tuple|8.9|19>>
    <associate|ef:lem:noint-inputs|<tuple|8.7|18>>
    <associate|ef:lem:pathwise|<tuple|14.11|37>>
    <associate|ef:lem:rooting|<tuple|14.3|34>>
    <associate|ef:lem:tail|<tuple|14.6|35>>
    <associate|ef:prop:Ow|<tuple|18.2|47>>
    <associate|ef:prop:bounds|<tuple|12.3|30>>
    <associate|ef:prop:coupling|<tuple|8.1|15>>
    <associate|ef:prop:effective|<tuple|12.1|29>>
    <associate|ef:prop:error-defect|<tuple|14.13|38>>
    <associate|ef:prop:ex-above|<tuple|17.7|46>>
    <associate|ef:prop:ex-below|<tuple|17.5|44>>
    <associate|ef:prop:ex-ds|<tuple|17.3|44>>
    <associate|ef:prop:ex-error|<tuple|15.4|41>>
    <associate|ef:prop:ex-pass|<tuple|16.4|42>>
    <associate|ef:prop:forward|<tuple|5.2|8>>
    <associate|ef:prop:innovation|<tuple|5.4|9>>
    <associate|ef:prop:martingale|<tuple|5.3|9>>
    <associate|ef:prop:nelson|<tuple|15.5|41>>
    <associate|ef:prop:obs-potential|<tuple|9.3|22>>
    <associate|ef:prop:plane-error|<tuple|9.4|22>>
    <associate|ef:prop:tree|<tuple|9.7|23>>
    <associate|ef:prop:undamped|<tuple|9.8|24>>
    <associate|ef:prop:variational|<tuple|14.2|33>>
    <associate|ef:sec:damping|<tuple|10|24>>
    <associate|ef:sec:dpd|<tuple|7.1|14>>
    <associate|ef:sec:error|<tuple|9|20>>
    <associate|ef:sec:ex-class|<tuple|18|47>>
    <associate|ef:sec:ex-compact|<tuple|16|42>>
    <associate|ef:sec:ex-limit|<tuple|17|43>>
    <associate|ef:sec:ex-torus|<tuple|15|38>>
    <associate|ef:sec:exact|<tuple|3|7>>
    <associate|ef:sec:filtering|<tuple|4|7>>
    <associate|ef:sec:finite|<tuple|13|31>>
    <associate|ef:sec:forward|<tuple|5|8>>
    <associate|ef:sec:language|<tuple|2|5>>
    <associate|ef:sec:legendre|<tuple|12|28>>
    <associate|ef:sec:matching|<tuple|7|12>>
    <associate|ef:sec:no-integrability|<tuple|8.1|18>>
    <associate|ef:sec:open|<tuple|20|49>>
    <associate|ef:sec:results|<tuple|1|2>>
    <associate|ef:sec:sandwich|<tuple|11|26>>
    <associate|ef:sec:scale|<tuple|19|48>>
    <associate|ef:sec:terminal|<tuple|6|10>>
    <associate|ef:sec:uniqueness|<tuple|8|15>>
    <associate|ef:sec:uvs|<tuple|14|33>>
    <associate|ef:thm:comparison|<tuple|6.3|11>>
    <associate|ef:thm:convergence|<tuple|18.4|48>>
    <associate|ef:thm:dpd|<tuple|7.5|14>>
    <associate|ef:thm:dynamic|<tuple|14.5|35>>
    <associate|ef:thm:ex-obs|<tuple|17.2|43>>
    <associate|ef:thm:ex-sign|<tuple|17.1|43>>
    <associate|ef:thm:existence|<tuple|18.3|47>>
    <associate|ef:thm:finite|<tuple|13.3|32>>
    <associate|ef:thm:fk|<tuple|9.5|23>>
    <associate|ef:thm:forecast|<tuple|14.7|35>>
    <associate|ef:thm:forecast-rep|<tuple|14.12|37>>
    <associate|ef:thm:legendre|<tuple|12.2|29>>
    <associate|ef:thm:main|<tuple|1.1|3>>
    <associate|ef:thm:matching|<tuple|7.3|13>>
    <associate|ef:thm:plane-sandwich|<tuple|11.1|26>>
    <associate|ef:thm:sandwich|<tuple|14.4|34>>
    <associate|ef:thm:terminal|<tuple|6.2|11>>
    <associate|ef:thm:unique|<tuple|8.5|16>>
    <associate|ef:thm:unique-noint|<tuple|8.10|19>>
    <associate|ef:thm:uvs|<tuple|14.10|36>>
    <associate|ef:thm:wetterich-int|<tuple|14.8|35>>
    <associate|ef:thm:wick|<tuple|14.9|36>>
    <associate|part:existence|<tuple|VII|38>>
    <associate|part:fbsde|<tuple|III|10>>
    <associate|part:finite|<tuple|VI|28>>
    <associate|part:observables|<tuple|II|7>>
    <associate|part:open|<tuple|VIII|48>>
    <associate|part:plane|<tuple|V|20>>
    <associate|part:statement|<tuple|I|2>>
    <associate|part:uniqueness|<tuple|IV|15>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      AHK74

      BCG26

      AHK74

      Ber17

      RV14

      AHK74

      HKK21

      L4

      L5

      L4

      L5

      Ber17

      RV14

      BCG26

      DPD03

      DPD03

      HP95

      PW99

      L5

      AT07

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

      AT07

      BL76

      AHK74

      AHK74
    </associate>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Statement
      and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Results
      and scope> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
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

      <with|par-left|<quote|2tab>|Organization
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>A
      common language for the field-equation corpus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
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

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Why
      the exact scale equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>Filtering
      and stochastic observables on the plane>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      filtering> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Stochastic
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>The
      Dyson\USchwinger equation and the FBSDE>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>The
      Dyson\USchwinger equation and the comparison principle>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Germs,
      matching and the observable equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The FBSDE in the common language
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|7.1<space|2spc>The Da Prato\UDebussche
      regime <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|IV<space|2spc>Monotone
      uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>The
      monotone FBSDE and uniqueness> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The monotonicity argument in scale form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|8.1<space|2spc>Uniqueness without the
      integrability hypothesis <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|What replaced the integrability
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|Hypothesis
      <no-break><specific|screen|<resize|<move|<with|color|<quote|#A0A0FF>|->|-0.3em|>|0em||0em|>><reference|ef:hyp:I>
      itself <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|V<space|2spc>The
      force on the plane along the resolution>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>The
      force error along the resolution> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Rooting along the flow
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>A
      fractional moment of the damping on the plane>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      force sandwich on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is local
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|2tab>|Heuristic
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VI<space|2spc>Finite
      volume and finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>Effective
      potential and effective action on the torus>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>Monotone
      uniqueness at finite scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The Legendre form
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Ultraviolet
      stability on the torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The forecast coordinate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|Further results on the torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|2tab>|What is uniform
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VII<space|2spc>Existence
      on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>The
      torus measures and bounds uniform in the volume>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Torus inputs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45>>

      <with|par-left|<quote|2tab>|The Coulomb potential
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <with|par-left|<quote|2tab>|Nelson's noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>Compactness
      and the filtering of the limit> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>The
      limit points> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Remarks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>The
      class <with|mode|<quote|math>|\<cal-O\><rsub|w>>, existence and
      convergence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Remarks
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|VIII<space|2spc>Scale
      of regularity and open problems> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>A
      scale of regularity> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-54><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-55><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-56><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>