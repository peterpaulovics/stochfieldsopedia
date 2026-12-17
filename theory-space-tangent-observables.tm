<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>
  </hide-preamble>

  <doc-data|<doc-title|Theory space and tangent observables>|<doc-date|10
  November 2026>|<doc-subtitle|The sine\UGordon coupling as a curve of
  Euclidean fields>>

  <abstract-data|<\abstract>
    We describe a geometry on the space of Euclidean field theories in the
    language of stochastic observables. A theory is a measure on fields,
    filtered along the heat scales; its observables are the martingales of
    the filtration, equivalently caloric functions of the backward generator
    of the filtered process, and a local observable need not be closed by a
    terminal random variable. The tangent vectors of theory space are the
    tangent observables of the couplings: they solve the same backward
    equation, they act on observables of the past through covariances at
    finite resolution, and they move the force by minus their gradient. The
    Fisher\URao metric decomposes over the scales as the quadratic variation
    of the tangent observable; it is finite only for tangents closed in
    <math|L<rsup|2>>, and in general it is replaced by a family of metrics
    indexed by the resolution, whose growth is the scaling dimension. For the
    massive sine\UGordon model the tangent of the coupling at the free field
    is the Wick-ordered cosine, an exact caloric function which for
    <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> is not closed in
    <math|L<rsup|2>>; at the interacting measures of the regularity account
    it is defined by a coherent germ, the coupling derivative of the
    reference potential. The coupling family is then, conditionally, an
    integral curve of the vector field of these tangent observables: the
    conditions are an ultraviolet identification of the derivative with the
    germ-defined tangent and decay of correlations at large distances, which
    includes uniqueness. We separate what is proved, at finite cutoff and at
    the free field, from what is conditional. A final section compares this
    description, at the level of potentials and with a localized
    perturbation, with the intensive one by force variations, natural in the
    setting of Wilson\UItô diffusions, where the force of a filtered measure
    has a symmetric Jacobian (on the plane, as a conditional-covariance
    form).
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Observables
    as caloric functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|Finite cutoff <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Tangent
    observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    metric> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Tangent
    observables of the interacting measures>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Curves
    of theories> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <with|par-left|2tab|The vector field <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8>>

    <with|par-left|2tab|What is missing for a curve
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|The selection condition as transversality
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Forces
    instead of potentials> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|The setting of Wilson\UItô diffusions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|The force is a gradient
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <with|par-left|2tab|Tangent vectors as force variations
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|2tab|What changes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|Force variations of the interacting measures
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|2tab|The coarse scales
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20><vspace|0.2fn>
  </table-of-contents>

  <section|Introduction><label|ts:sec:intro>

  In perturbative quantum field theory one speaks of the space of theories: a
  theory is a point, a coupling is a coordinate, the operator conjugate to
  the coupling is a tangent vector, and the two-point function of tangent
  operators is a metric, Zamolodchikov's metric at a fixed
  point<nbsp><cite|Zam86>, with a connection given by contact
  terms<nbsp><cite|Kut89>. For Euclidean theories viewed as probability
  measures, the relative entropy gives a notion of proximity which reduces to
  Zamolodchikov's metric near a conformal point<nbsp><cite|BHM15>. These
  constructions treat local operators as random variables, and the metric as
  a covariance of integrated operators. Many local operators are not random
  variables: the Wick-ordered cosine of the sine\UGordon model for
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>, the cube of
  <math|\<Phi\><rsup|4><rsub|3>>, the field itself at a point. The metric of
  two such operators diverges at short distance.

  This note writes the same geometry in the framework of stochastic
  observables<nbsp><cite|BCG23|BCG26>, as presented in Lectures<nbsp>4\U5 of
  the notes<nbsp><cite|CQFT> and used in the <hlink|regularity
  account|sine-gordon-regularity.tm> of this collection, cited as
  <hlink|[REG]|sine-gordon-regularity.tm>. A measure is filtered along the
  heat scales; its observables are the martingales of the filtration, and a
  local observable is specified by a germ, a functional of the field at each
  resolution, without a terminal value. In the dictionary of the regularity
  account, where the filtering is the caloric extension of a measure,
  observables are caloric functions, and the observables that are not closed
  correspond to caloric extensions of distributions. The tangent vectors are
  the tangent observables of the couplings, which solve the same backward
  equation. This removes the short-distance problem from the definitions: a
  tangent vector acts on observables of the past through covariances at
  finite resolution, and the metric becomes a family indexed by the
  resolution.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.36par>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.58par>|<table|<row|<cell|Theory
  space>|<cell|Stochastic observables>>|<row|<cell|a theory>|<cell|a measure
  <math|\<nu\>>, with its scale filtering <math|\<Phi\>> and force
  <math|F>>>|<row|<cell|observable>|<cell|martingale
  <math|G<rsub|t><around|(|\<Phi\><rsub|t>|)>>, with <math|G> caloric for the
  backward generator (Lemma<nbsp><reference|ts:lem:caloric>)>>|<row|<cell|local
  operator that is not a random variable>|<cell|local observable that is not
  closed, given by a coherent germ (Lemma<nbsp><reference|ts:lem:coherent>)>>|<row|<cell|tangent
  vector of a coupling>|<cell|tangent observable
  <math|U<rsub|t>=\<partial\><rsub|\<theta\>>V<rsub|t>>, same backward
  equation (Proposition<nbsp><reference|ts:prop:tangent>)>>|<row|<cell|response
  of the theory>|<cell|<math|\<partial\><rsub|\<theta\>>\<bbb-E\><around|[|G|]>=-<math-up|Cov><around|(|G,U<rsub|s>|)>>
  for <math|G> observed up to resolution <math|s>>>|<row|<cell|metric>|<cell|quadratic
  variation <math|\<bbb-E\><around|\<langle\>|U|\<rangle\>><rsub|s>>, a
  family in the resolution (Section<nbsp><reference|ts:sec:metric>)>>|<row|<cell|scaling
  dimension>|<cell|growth of <math|\<bbb-E\><around|\<langle\>|U|\<rangle\>><rsub|s>>
  in <math|s> (Proposition<nbsp><reference|ts:prop:cos-metric>)>>|<row|<cell|curve
  of theories>|<cell|weak integral curve of a field of tangent observables
  (Section<nbsp><reference|ts:sec:curve>)>>>>>>

  What is proved and what is not. At finite cutoff all statements are
  theorems, by Itô calculus for smooth functionals in a finite-dimensional
  approximation, as in<nbsp><cite|CQFT>. At the free field on the plane the
  tangent of the cosine coupling and its metric are computed exactly. At the
  interacting measures, the tangent observable of the cosine is constructed
  under a hypothesis on the reference potential with a position-dependent
  coupling (Hypothesis<nbsp><reference|ts:hyp:local>), and the integral-curve
  statements are conditional on an ultraviolet identification of the tangent
  and on the decay of correlations at large distances. Statements of the last
  kind are marked.

  <section|Observables as caloric functions><label|ts:sec:observables>

  We use the operators of <hlink|[REG, Section<nbsp>2]|sine-gordon-regularity.tm#rg:sec:notation>:
  <math|K=m<rsup|2>-\<Delta\>>, <math|C=K<rsup|-1>>,
  <math|Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>>,
  <math|\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>>,
  <math|\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>>,
  <math|C<rsub|t>=C-Q<rsub|t>>, and the Wick factor
  <math|a<rsub|t>=e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>. In the
  notation of<nbsp><cite|CQFT>, <math|\<Gamma\><rsub|t>> is
  <math|<wide|Q|\<dot\>><rsub|t>> and <math|C<rsub|t>> is the unresolved
  covariance <math|S<rsub|t>> at terminal resolution <math|T=\<infty\>>.

  <paragraph|Finite cutoff>On a torus <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>,
  at terminal resolution <math|T\<less\>\<infty\>>, let
  <math|X<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>B<rsub|r>>
  be the Gaussian scale process, <math|\<bbb-P\><rsub|0>> its law, and
  <math|V<rsub|T>> a bounded smooth interaction, for sine\UGordon
  <math|V<rsub|T><around|(|\<varphi\>|)>=-\<lambda\>*g*a<rsub|T>*<big|int>cos
  <around|(|\<beta\>*\<varphi\>|)>>. The interacting scale process has law
  <math|\<bbb-P\>=\<cal-Z\><rsup|-1>*e<rsup|-V<rsub|T><around|(|X<rsub|T>|)>>*\<bbb-P\><rsub|0>>,
  and its effective potential

  <\equation>
    V<rsub|t><around|(|\<varphi\>|)>=-log
    \<bbb-E\>*e<rsup|-V<rsub|T><around|(|\<varphi\>+X<rsub|T>-X<rsub|t>|)>><label|ts:eq:Vt>
  </equation>

  solves the Polchinski equation <math|\<partial\><rsub|t>*V<rsub|t>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>V<rsub|t>|)>-<frac|1|2><around|\<langle\>|\<mathD\>V<rsub|t>,\<Gamma\><rsub|t>*\<mathD\>V<rsub|t>|\<rangle\>>=0>.
  Under <math|\<bbb-P\>>, <math|\<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>W<rsub|t>>
  with <math|F<rsub|t>=-\<mathD\>V<rsub|t><around|(|\<Phi\><rsub|t>|)>> and a
  Brownian motion <math|W> that generates the filtration
  <math|<around|(|\<cal-F\><rsub|t>|)>> of <math|\<Phi\>><nbsp><cite|CQFT>.
  The backward generator of <math|\<Phi\>> acts on time-dependent functionals
  by

  <\equation>
    \<cal-L\>*G<rsub|t>=\<partial\><rsub|t>*G<rsub|t>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>G<rsub|t>|)>-<around|\<langle\>|\<Gamma\><rsub|t>*\<mathD\>V<rsub|t>,\<mathD\>G<rsub|t>|\<rangle\>>.<label|ts:eq:L>
  </equation>

  At finite cutoff all statements below are made in a finite-dimensional
  approximation (a Fourier truncation of the field), where the functionals
  are smooth and Itô's formula applies, as in<nbsp><cite|CQFT>. For the
  martingale definition of an observable and its approximation by a germ in
  <math|L<rsup|1>>, see Definitions<nbsp>2.1 and<nbsp>2.2 of Gubinelli and
  Paulovics<nbsp><cite|GP26>.

  <\definition>
    <dueto|After<nbsp><cite|BCG26>><label|ts:def:obs>An <em|observable> of a
    filtered process <math|\<Phi\>> is a martingale
    <math|O=<around|(|O<rsub|t>|)><rsub|t\<geqslant\>0>> of its filtration.
    It is <em|closed> if <math|O<rsub|t>=\<bbb-E\><around|[|O<rsub|\<infty\>>\<mid\>\<cal-F\><rsub|t>|]>>
    for some <math|O<rsub|\<infty\>>\<in\>L<rsup|1>>, and closed in
    <math|L<rsup|2>> if moreover <math|O<rsub|\<infty\>>\<in\>L<rsup|2>>. A
    <em|germ> of <math|O> is a family of functionals
    <math|<around|(|\<cal-V\><rsub|t>|)>> with
    <math|<around|\<\|\|\>|O<rsub|t>-\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsub|L<rsup|1>>\<to\>0>
    as <math|t\<to\>\<infty\>>; two observables with a common germ coincide.
    An observable is <em|local> if it has a germ such that
    <math|\<cal-V\><rsub|t><around|(|\<varphi\>|)>> depends on
    <math|\<varphi\>> only near a fixed compact set, up to tails decaying
    faster than any power at the scale <math|t<rsup|-1/2>>.
  </definition>

  <\lemma>
    <dueto|Observables are caloric><label|ts:lem:caloric>At finite cutoff,
    let <math|<around|(|G<rsub|t>|)><rsub|t\<leqslant\>T>> be smooth, with
    derivatives of polynomial growth. Then
    <math|G<rsub|t><around|(|\<Phi\><rsub|t>|)>> is a
    <math|\<bbb-P\>>-martingale on <math|<around|[|0,T|]>> if and only if
    <math|\<cal-L\>*G=0>, and

    <\equation>
      \<cal-L\>*G<rsub|t>=e<rsup|V<rsub|t>>*<around*|(|\<partial\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>|)>|)><around|(|e<rsup|-V<rsub|t>>*G<rsub|t>|)>,<label|ts:eq:doob>
    </equation>

    so <math|\<cal-L\>*G=0> if and only if
    <math|e<rsup|-V<rsub|t>>*G<rsub|t>> is caloric for the free Gaussian
    flow. In that case <math|\<mathd\>G<rsub|t><around|(|\<Phi\><rsub|t>|)>=<around|\<langle\>|\<Sigma\><rsub|t>*\<mathD\>G<rsub|t><around|(|\<Phi\><rsub|t>|)>,\<mathd\>W<rsub|t>|\<rangle\>>>,
    and <math|G<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><around|[|G<rsub|T><around|(|\<Phi\><rsub|T>|)>\<mid\>\<cal-F\><rsub|t>|]>>
    with

    <\equation>
      G<rsub|t><around|(|\<varphi\>|)>=e<rsup|V<rsub|t><around|(|\<varphi\>|)>>*\<bbb-E\>*<around*|[|<around|(|e<rsup|-V<rsub|T>>*G<rsub|T>|)><around|(|\<varphi\>+X<rsub|T>-X<rsub|t>|)>|]>.<label|ts:eq:poisson>
    </equation>
  </lemma>

  <\proof>
    By Itô's formula along <math|\<mathd\>\<Phi\><rsub|t>=-\<Gamma\><rsub|t>*\<mathD\>V<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>W<rsub|t>>,
    <math|\<mathd\>G<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<cal-L\>*G<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+<around|\<langle\>|\<Sigma\><rsub|t>*\<mathD\>G<rsub|t>,\<mathd\>W<rsub|t>|\<rangle\>>>,
    and a continuous semimartingale is a martingale exactly when its drift
    vanishes; the drift vanishes for all paths since the law of
    <math|\<Phi\><rsub|t>> has full support in the finite-dimensional
    approximation. Write <math|H=\<partial\><rsub|t>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>|)>>
    and <math|h=e<rsup|-V<rsub|t>>>. The Polchinski equation is <math|H*h=0>,
    and <math|H<around|(|h*G|)>=h*H*G+G*H*h+<around|\<langle\>|\<Gamma\><rsub|t>*\<mathD\>h,\<mathD\>G|\<rangle\>>=h*<around|(|H*G-<around|\<langle\>|\<Gamma\><rsub|t>*\<mathD\>V<rsub|t>,\<mathD\>G|\<rangle\>>|)>=h*\<cal-L\>*G>,
    which is<nbsp><eqref|ts:eq:doob>. The
    representation<nbsp><eqref|ts:eq:poisson> is the solution of the free
    heat equation for <math|h*G> with terminal value
    <math|e<rsup|-V<rsub|T>>*G<rsub|T>> at <math|T>.
  </proof>

  So at finite cutoff every observable of the form
  <math|G<rsub|t><around|(|\<Phi\><rsub|t>|)>> is closed, with terminal value
  <math|G<rsub|T><around|(|\<Phi\><rsub|T>|)>>,
  and<nbsp><eqref|ts:eq:poisson> is its Poisson (heat) representation: a
  caloric function with prescribed boundary value. As <math|T\<to\>\<infty\>>
  a solution of <math|\<cal-L\>*G=0> on <math|<around|(|0,\<infty\>|)>> need
  not have a boundary value that is a random variable, as the caloric
  extension <math|e<rsup|\<tau\>*\<Delta\>>*f> of a distribution <math|f> has
  no function as its trace. This is the setting of the regularity account
  (<hlink|[REG, Sections<nbsp>3\U4]|sine-gordon-regularity.tm#rg:sec:filtering>),
  where the filtering of a measure <math|\<nu\>> on the plane is a Markov
  process, so every observable of the form
  <math|\<bbb-E\><around|[|G<around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|t>|]>>
  is a function of <math|\<Phi\><rsub|t>> alone (<hlink|[REG,
  Lemma<nbsp>3.2]|sine-gordon-regularity.tm#rg:lem:conditional>).

  <\example>
    <dueto|Local observables that are not closed><label|ts:ex:not-closed> For
    the free field on the plane, <math|\<Phi\><rsub|t>=X<rsub|t>>.

    <\enumerate>
      <item>The point evaluation <math|X<rsub|t><around|(|x|)>> is a local
      observable with variance <math|Q<rsub|t><around|(|0|)>=<frac|1|4*\<pi\>>*log
      t+O<around|(|1|)>>, so it is not bounded in <math|L<rsup|2>>; being
      Gaussian, it is not bounded in <math|L<rsup|1>> either, hence not
      closed.

      <item>For <math|f\<neq\>0> smooth and compactly supported, the Wick
      vertex <math|<big|int>f*a<rsub|t>*e<rsup|i*\<beta\>*X<rsub|t>>> is a
      martingale (Proposition<nbsp><reference|ts:prop:free> below), with

      <\equation*>
        \<bbb-E\><around|<left|\||5>|<big|int>f*a<rsub|t>*e<rsup|i*\<beta\>*X<rsub|t>>|<right|\||5>><rsup|2>=<big|int><big|int>f<around|(|x|)>*f<around|(|y|)>*e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|x-y|)>>*\<mathd\>x*\<mathd\>y.
      </equation*>

      This stays bounded as <math|t\<to\>\<infty\>> if and only if
      <math|\<beta\><rsup|2>\<less\>4*\<pi\>>: the Fourier transform of
      <math|e<rsup|\<beta\><rsup|2>*Q<rsub|t>>> is nonnegative and increasing
      in <math|t>, with a limit that is integrable at large frequencies only
      below <math|4*\<pi\>>; below <math|4*\<pi\>> the vertex is closed in
      <math|L<rsup|2>> by the imaginary chaos, and above it is not, and no
      imaginary chaos exists<nbsp><cite|JSW>.
    </enumerate>

    In the interacting theories the force of <math|\<Phi\><rsup|4><rsub|3>>
    and Nelson's Euclidean noise are expected to be local observables that
    are not closed (<cite|CQFT>, Lecture<nbsp>5, Remark<nbsp>9.5 and
    Section<nbsp>9.4).
  </example>

  A local observable that is not closed is specified by a germ. The following
  criterion is the one of<nbsp><cite|BCG26>, in the form of the coherent
  germs of <hlink|[REG, Section<nbsp>6]|sine-gordon-regularity.tm#rg:sec:germs>.
  For an Itô diffusion, Definition<nbsp>2.5 and Lemma<nbsp>2.6
  of<nbsp><cite|GP26> give this reconstruction with the generator applied to
  the germ as drift.

  <\lemma>
    <dueto|Coherent germs><label|ts:lem:coherent>Let <math|\<cal-Y\><rsub|t>>
    be adapted and integrable, with <math|\<cal-Y\><rsub|t>-<big|int><rsub|0><rsup|t>b<rsub|r>*\<mathd\>r>
    a martingale for an adapted <math|b> with
    <math|<big|int><rsub|0><rsup|\<infty\>>\<bbb-E\><around|\||b<rsub|r>|\|>*\<mathd\>r\<less\>\<infty\>>.
    Then

    <\equation*>
      O<rsub|t>=\<cal-Y\><rsub|t>+\<bbb-E\><around*|[|<big|int><rsub|t><rsup|\<infty\>>b<rsub|r>*\<mathd\>r\<mid\>\<cal-F\><rsub|t>|]>
    </equation*>

    is the unique observable with

    <\equation*>
      <around|\<\|\|\>|O<rsub|t>-\<cal-Y\><rsub|t>|\<\|\|\>><rsub|L<rsup|1>>\<to\>0,
    </equation*>

    and

    <\equation*>
      <around|\<\|\|\>|O<rsub|t>-\<cal-Y\><rsub|t>|\<\|\|\>><rsub|L<rsup|1>>\<leqslant\><big|int><rsub|t><rsup|\<infty\>>\<bbb-E\><around|\||b<rsub|r>|\|>*\<mathd\>r.
    </equation*>
  </lemma>

  <\proof>
    For <math|t\<leqslant\>t<rprime|'>>,

    <\equation*>
      \<bbb-E\><around|[|\<cal-Y\><rsub|t<rprime|'>>\<mid\>\<cal-F\><rsub|t>|]>=\<cal-Y\><rsub|t>+\<bbb-E\><around|[|<big|int><rsub|t><rsup|t<rprime|'>>b<rsub|r>*\<mathd\>r\<mid\>\<cal-F\><rsub|t>|]>,
    </equation*>

    which converges in <math|L<rsup|1>> to <math|O<rsub|t>> as
    <math|t<rprime|'>\<to\>\<infty\>>. For <math|s\<leqslant\>t>,

    <\equation*>
      \<bbb-E\><around|[|O<rsub|t>\<mid\>\<cal-F\><rsub|s>|]>=lim<rsub|t<rprime|'>>\<bbb-E\><around|[|\<cal-Y\><rsub|t<rprime|'>>\<mid\>\<cal-F\><rsub|s>|]>=O<rsub|s>
    </equation*>

    by continuity of conditional expectation in <math|L<rsup|1>>. The bound
    is immediate. If <math|O<rprime|'>> is another observable with the same
    property, then

    <\equation*>
      O<rsub|t>-O<rprime|'><rsub|t>=\<bbb-E\><around|[|O<rsub|t<rprime|'>>-O<rprime|'><rsub|t<rprime|'>>\<mid\>\<cal-F\><rsub|t>|]>\<to\>0
    </equation*>

    in <math|L<rsup|1>>.
  </proof>

  <section|Tangent observables><label|ts:sec:tangent>

  Let the interaction depend on a parameter,
  <math|V<rsub|T>=V<rsub|T><rsup|\<theta\>>>, smoothly, and let
  <math|V<rsup|\<theta\>><rsub|t>> be its effective potential and
  <math|\<bbb-P\><rsup|\<theta\>>> its scale law. The <em|tangent observable>
  of <math|\<theta\>> (<cite|CQFT>, Lecture<nbsp>5, Section<nbsp>9.1) is

  <\equation>
    U<rsub|t>=\<partial\><rsub|\<theta\>>V<rsup|\<theta\>><rsub|t>,<space|2em>U<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><rsup|\<theta\>><around|[|\<partial\><rsub|\<theta\>>V<rsup|\<theta\>><rsub|T><around|(|\<Phi\><rsub|T>|)>\<mid\>\<cal-F\><rsub|t>|]>.<label|ts:eq:tangent>
  </equation>

  <\proposition>
    <dueto|Tangent observables at finite cutoff><label|ts:prop:tangent>At
    finite cutoff:

    <\enumerate>
      <item><math|\<cal-L\>*U=0>: the tangent observable solves the backward
      equation of the theory, the linearization of the Polchinski equation,
      and<nbsp><eqref|ts:eq:tangent> holds;

      <item>the force moves by minus its gradient,
      <math|\<partial\><rsub|\<theta\>>F<rsub|t>=-\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
      at fixed observation;

      <item>for every bounded measurable functional <math|G> of
      <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>s>>,
      <math|s\<leqslant\>T>,

      <\equation>
        \<partial\><rsub|\<theta\>>\<bbb-E\><rsup|\<theta\>><around|[|G|]>=-<math-up|Cov><rsup|\<theta\>>*<around|(|G,U<rsub|s><around|(|\<Phi\><rsub|s>|)>|)>=-\<bbb-E\><rsup|\<theta\>>*<big|int><rsub|0><rsup|s><around|\<langle\>|Z<rsub|r>,\<Sigma\><rsub|r>*\<mathD\>U<rsub|r><around|(|\<Phi\><rsub|r>|)>|\<rangle\>>*\<mathd\>r,<label|ts:eq:response>
      </equation>

      where <math|G-\<bbb-E\><around|[|G|]>=<big|int><rsub|0><rsup|s><around|\<langle\>|Z<rsub|r>,\<mathd\>W<rsub|r>|\<rangle\>>>
      is the martingale representation of <math|G>. The right side does not
      depend on <math|s> among the resolutions at which <math|G> is observed.
    </enumerate>
  </proposition>

  <\proof>
    (1) Differentiate the Polchinski equation in <math|\<theta\>>:
    <math|\<partial\><rsub|t>*U+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>U|)>-<around|\<langle\>|\<Gamma\><rsub|t>*\<mathD\>V<rsub|t>,\<mathD\>U|\<rangle\>>=0>,
    which is <math|\<cal-L\>*U=0>. Since <math|U<rsub|T>=\<partial\><rsub|\<theta\>>V<rsub|T><rsup|\<theta\>>>,
    Lemma<nbsp><reference|ts:lem:caloric> gives<nbsp><eqref|ts:eq:tangent>.
    (2) <math|F<rsub|t>=-\<mathD\>V<rsub|t><around|(|\<Phi\><rsub|t>|)>>. (3)
    The path law has density <math|\<cal-Z\><rsub|\<theta\>><rsup|-1>*e<rsup|-V<rsup|\<theta\>><rsub|T><around|(|X<rsub|T>|)>>>
    relative to <math|\<bbb-P\><rsub|0>>, so
    <math|\<partial\><rsub|\<theta\>>\<bbb-E\><rsup|\<theta\>><around|[|G|]>=-<math-up|Cov><rsup|\<theta\>><around|(|G,\<partial\><rsub|\<theta\>>V<rsup|\<theta\>><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>>.
    Since <math|G> is <math|\<cal-F\><rsub|s>>-measurable, the martingale
    property<nbsp><eqref|ts:eq:tangent> replaces the terminal value by
    <math|U<rsub|s><around|(|\<Phi\><rsub|s>|)>>. By
    Lemma<nbsp><reference|ts:lem:caloric>,
    <math|U<rsub|s><around|(|\<Phi\><rsub|s>|)>-U<rsub|0><around|(|0|)>=<big|int><rsub|0><rsup|s><around|\<langle\>|\<Sigma\><rsub|r>*\<mathD\>U<rsub|r>,\<mathd\>W<rsub|r>|\<rangle\>>>,
    and Itô's isometry gives the last expression. For
    <math|s<rprime|'>\<geqslant\>s>, <math|<math-up|Cov><around|(|G,U<rsub|s<rprime|'>>|)>=<math-up|Cov><around|(|G,U<rsub|s>|)>>
    by the martingale property.
  </proof>

  Identity<nbsp><eqref|ts:eq:response> is the form of the response formula
  that survives the limit: only the tangent observable at the resolutions
  where <math|G> is observed enters, and no terminal value of <math|U> is
  needed. A tangent vector of theory space is therefore a tangent observable,
  a solution of the backward equation of the theory, and it acts on the
  observables of the past by covariance at finite resolution.

  <\proposition>
    <dueto|The tangent of the cosine at the free
    field><label|ts:prop:free>Let <math|V<rsub|T><rsup|\<lambda\>><around|(|\<varphi\>|)>=-\<lambda\>*g*a<rsub|T>*<big|int>f<around|(|x|)>*cos
    <around|(|\<beta\>*\<varphi\><around|(|x|)>|)>*\<mathd\>x>, with
    <math|f\<neq\>0> smooth and compactly supported on the plane, or
    <math|f\<equiv\>1> on a torus. At <math|\<lambda\>=0> the tangent
    observable is

    <\equation>
      U<rsub|t><around|(|\<varphi\>|)>=-g*a<rsub|t>*<big|int>f<around|(|x|)>*cos
      <around|(|\<beta\>*\<varphi\><around|(|x|)>|)>*\<mathd\>x,<space|2em>\<partial\><rsub|\<lambda\>>F<rsub|t>=-g*\<beta\>*a<rsub|t>*f*sin
      <around|(|\<beta\>*\<Phi\><rsub|t>|)>,<label|ts:eq:free-tangent>
    </equation>

    for every <math|t\<leqslant\>T>, and it does not depend on <math|T>. It
    is an exact caloric function, <math|<around|(|\<partial\><rsub|t>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>|)>|)>*U=0>,
    so <math|U<rsub|t><around|(|X<rsub|t>|)>> is an observable of the free
    field for <math|0\<less\>t\<less\>\<infty\>>. On the plane it is closed
    in <math|L<rsup|2>> if and only if <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.
  </proposition>

  <\proof>
    At <math|\<lambda\>=0>, <math|V<rsub|t>=0>, and
    differentiating<nbsp><eqref|ts:eq:Vt> gives
    <math|U<rsub|t><around|(|\<varphi\>|)>=\<bbb-E\>*\<partial\><rsub|\<lambda\>>V<rsub|T><around|(|\<varphi\>+X<rsub|T>-X<rsub|t>|)>>.
    Since <math|X<rsub|T>-X<rsub|t>> is Gaussian with covariance
    <math|Q<rsub|T>-Q<rsub|t>>, <math|\<bbb-E\>*cos
    <around|(|\<beta\>*<around|(|\<varphi\><around|(|x|)>+\<xi\>|)>|)>=cos
    <around|(|\<beta\>*\<varphi\><around|(|x|)>|)>*e<rsup|-\<beta\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>/2>>,
    and <math|a<rsub|T>*e<rsup|-\<beta\><rsup|2>*<around|(|Q<rsub|T>-Q<rsub|t>|)><around|(|0|)>/2>=a<rsub|t>>.
    This is<nbsp><eqref|ts:eq:free-tangent>; the formula for the force
    follows from Proposition<nbsp><reference|ts:prop:tangent>, item 2. The
    same computation with <math|t<rprime|'>> in place of <math|T> shows that
    <math|U<rsub|t>> is the heat flow of <math|U<rsub|t<rprime|'>>>, i.e.
    caloric; on the plane, at <math|T=\<infty\>>, Itô's formula applies to
    the smooth field <math|X<rsub|t>> and the integrable vertex. The
    <math|L<rsup|2>> statement is the computation of
    Example<nbsp><reference|ts:ex:not-closed>, with <math|cos> in place of
    the exponential.
  </proof>

  The tangent of the coupling at the free field is the bare germ of
  <hlink|[REG, Section<nbsp>6]|sine-gordon-regularity.tm#rg:sec:germs>: the
  Wick-ordered cosine at the resolution of the observation. For
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> it is a local observable that
  is not closed in <math|L<rsup|2>>; the operator
  <math|<big|int>f*<math-up|:>cos \<beta\>*\<varphi\><math-up|:>> is not a
  random variable, but its observable is defined at every resolution.

  <section|The metric><label|ts:sec:metric>

  For the Fisher metric obtained by varying the field law, see
  Balasubramanian, Heckman and Maloney<nbsp><cite|BHM15> and
  Floerchinger<nbsp><cite|Flo24>. Here we first restrict the law to
  observations up to resolution <math|s>.

  <\definition>
    <label|ts:def:metric>For two tangent observables
    <math|U<rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    <math|U<rprime|'><rsub|t><around|(|\<Phi\><rsub|t>|)>> of the same
    theory, the <em|metric at resolution> <math|s> is the expected
    covariation

    <\equation>
      g<rsub|s><around|(|U,U<rprime|'>|)>=\<bbb-E\><around|\<langle\>|U,U<rprime|'>|\<rangle\>><rsub|s>=\<bbb-E\>*<big|int><rsub|0><rsup|s><around|\<langle\>|\<Sigma\><rsub|r>*\<mathD\>U<rsub|r><around|(|\<Phi\><rsub|r>|)>,\<Sigma\><rsub|r>*\<mathD\>U<rprime|'><rsub|r><around|(|\<Phi\><rsub|r>|)>|\<rangle\>>*\<mathd\>r=<math-up|Cov><around|(|U<rsub|s>,U<rprime|'><rsub|s>|)>.<label|ts:eq:metric>
    </equation>

    For stationary tangent observables of the form
    <math|U<rsub|t>=<big|int>u<rsub|t><around|(|x|)>*\<mathd\>x> on the
    plane, the metric per unit volume is <math|<big|int><math-up|Cov><around|(|u<rsub|s><around|(|0|)>,u<rprime|'><rsub|s><around|(|x|)>|)>*\<mathd\>x>,
    when the integral converges.
  </definition>

  The last equality in<nbsp><eqref|ts:eq:metric> is Itô's isometry, by
  Lemma<nbsp><reference|ts:lem:caloric>. For each <math|U>,
  <math|g<rsub|s><around|(|U,U|)>> increases in <math|s>.

  <\proposition>
    <dueto|Scale decomposition of the Fisher\URao
    metric><label|ts:prop:fisher>At finite cutoff, let
    <math|V<rsub|T><rsup|\<theta\>>=V<rsub|T>+\<theta\>*W> with <math|W>
    bounded, let <math|\<nu\><rsup|\<theta\>>> be the law of
    <math|\<Phi\><rsub|T>> and <math|U> the tangent observable at
    <math|\<theta\>=0>. Then

    <\equation*>
      <around*|.|<frac|\<mathd\><rsup|2>|\<mathd\>\<theta\><rsup|2>>*\<bbb-H\>*<around|(|\<nu\><rsup|\<theta\>>\<mid\>\<nu\><rsup|0>|)>|\|><rsub|\<theta\>=0>=<math-up|Var><rsub|\<nu\><rsup|0>>*<around|(|W|)>=g<rsub|T><around|(|U,U|)>=\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\<\|\|\>|\<Sigma\><rsub|r>*\<mathD\>U<rsub|r><around|(|\<Phi\><rsub|r>|)>|\<\|\|\>><rsup|2>*\<mathd\>r.
    </equation*>
  </proposition>

  <\proof>
    <math|\<nu\><rsup|\<theta\>>=e<rsup|-\<theta\>*W>*\<nu\><rsup|0>/Z<rsub|\<theta\>>>,
    so <math|\<bbb-H\><around|(|\<nu\><rsup|\<theta\>>\<mid\>\<nu\><rsup|0>|)>=-\<theta\>*\<bbb-E\><rsub|\<nu\><rsup|\<theta\>>><around|[|W|]>-log
    Z<rsub|\<theta\>>>, whose second derivative at <math|0> is
    <math|<math-up|Var><rsub|\<nu\><rsup|0>><around|(|W|)>>. Since
    <math|U<rsub|T>=W> and <math|U> is a martingale,
    <math|<math-up|Var><around|(|W|)>=<math-up|Var><around|(|U<rsub|T><around|(|\<Phi\><rsub|T>|)>|)>=g<rsub|T><around|(|U,U|)>>.
  </proof>

  So the Fisher\URao metric is the square function of the tangent observable,
  integrated over all scales, as the Sobolev norms
  <math|H<rsup|s>=B<rsup|s><rsub|2,2>> of a function are square functions of
  its caloric extension (<hlink|[REG, Section<nbsp>3]|sine-gordon-regularity.tm#rg:sec:filtering>).
  As <math|T\<to\>\<infty\>> it has a finite limit exactly for the tangent
  observables that are closed in <math|L<rsup|2>>. For the others the metric
  of theory space is the whole family <math|<around|(|g<rsub|s>|)><rsub|s\<less\>\<infty\>>>,
  and its growth in <math|s> measures the regularity of the tangent vector.

  <\proposition>
    <dueto|The metric of the cosine at the free
    field><label|ts:prop:cos-metric>On the plane, at unit mass, let <math|U>
    be the tangent observable<nbsp><eqref|ts:eq:free-tangent> with
    <math|f\<equiv\>1>, and <math|x<rsub|\<beta\>>=\<beta\><rsup|2>/4*\<pi\>>.
    Its metric per unit volume at resolution <math|s> is

    <\equation>
      g<rsub|s><around|(|U,U|)>=g<rsup|2>*<big|int><rsub|\<bbb-R\><rsup|2>><around*|(|cosh
      <around|(|\<beta\><rsup|2>*Q<rsub|s><around|(|z|)>|)>-1|)>*\<mathd\>z\<less\>\<infty\>,<label|ts:eq:cos-metric>
    </equation>

    and as <math|s\<to\>\<infty\>> it converges if
    <math|x<rsub|\<beta\>>\<less\>1>, grows like <math|log s> if
    <math|x<rsub|\<beta\>>=1>, and is comparable to
    <math|s<rsup|x<rsub|\<beta\>>-1>> if <math|x<rsub|\<beta\>>\<gtr\>1>.
  </proposition>

  <\proof>
    With <math|u<rsub|s><around|(|x|)>=-g*a<rsub|s>*cos
    <around|(|\<beta\>*X<rsub|s><around|(|x|)>|)>> and the Gaussian
    identities <math|\<bbb-E\>*cos <around|(|\<beta\>*X<around|(|0|)>|)>*cos
    <around|(|\<beta\>*X<around|(|z|)>|)>=<frac|1|2>*e<rsup|-\<beta\><rsup|2>*Q<rsub|s><around|(|0|)>>*<around|(|e<rsup|\<beta\><rsup|2>*Q<rsub|s><around|(|z|)>>+e<rsup|-\<beta\><rsup|2>*Q<rsub|s><around|(|z|)>>|)>>
    and <math|\<bbb-E\>*cos <around|(|\<beta\>*X<around|(|0|)>|)>=e<rsup|-\<beta\><rsup|2>*Q<rsub|s><around|(|0|)>/2>>,
    and with <math|a<rsub|s><rsup|2>*e<rsup|-\<beta\><rsup|2>*Q<rsub|s><around|(|0|)>>=1>,
    <math|<math-up|Cov><around|(|u<rsub|s><around|(|0|)>,u<rsub|s><around|(|z|)>|)>=g<rsup|2>*<around|(|cosh
    <around|(|\<beta\><rsup|2>*Q<rsub|s><around|(|z|)>|)>-1|)>\<geqslant\>0>.
    At unit mass the heat kernel gives

    <\equation*>
      Q<rsub|s><around|(|z|)>=<frac|1|4*\<pi\>>*<big|int><rsub|0><rsup|s>r<rsup|-1>*e<rsup|-1/r-r*<around|\||z|\|><rsup|2>/4>*\<mathd\>r,
    </equation*>

    so <math|Q<rsub|s><around|(|z|)>\<leqslant\>C<around|(|z|)>\<leqslant\>c*e<rsup|-<around|\||z|\|>>>
    for <math|<around|\||z|\|>\<geqslant\>1>, where <math|cosh
    <around|(|x|)>-1\<leqslant\>C*x<rsup|2>> for bounded <math|x>, an
    integrable bound, and <math|Q<rsub|s><around|(|z|)>=<frac|1|4*\<pi\>>*log
    min <around|(|s,<around|\||z|\|><rsup|-2>|)>+O<around|(|1|)>> for
    <math|<around|\||z|\|>\<leqslant\>1>, uniformly in <math|s\<geqslant\>1>.
    Hence, on the unit ball, <math|cosh <around|(|\<beta\><rsup|2>*Q<rsub|s>|)>-1>
    is comparable to <math|min <around|(|s,<around|\||z|\|><rsup|-2>|)><rsup|x<rsub|\<beta\>>>>
    up to an additive constant, and

    <\equation*>
      <big|int><rsub|<around|\||z|\|>\<leqslant\>1>min
      <around|(|s,<around|\||z|\|><rsup|-2>|)><rsup|x<rsub|\<beta\>>>*\<mathd\>z=\<pi\>*s<rsup|x<rsub|\<beta\>>-1>+2*\<pi\>*<big|int><rsub|s<rsup|-1/2>><rsup|1>r<rsup|1-2*x<rsub|\<beta\>>>*\<mathd\>r,
    </equation*>

    which gives the three cases.
  </proof>

  The exponent is the scaling dimension: in units of length
  <math|s<rsup|-1/2>>, the growth <math|s<rsup|x<rsub|\<beta\>>-1>> is
  <math|\<ell\><rsup|d-2*x<rsub|\<beta\>>>> with <math|d=2>, the
  short-distance divergence of the integrated two-point function of an
  operator of dimension <math|x<rsub|\<beta\>>>. The threshold
  <math|\<beta\><rsup|2>=4*\<pi\>> is the one at which the relative entropy
  of the sine\UGordon measure on a torus with respect to the free field is
  expected to become infinite (<hlink|[REG,
  Section<nbsp>13]|sine-gordon-regularity.tm#rg:sec:scale>): the Fisher\URao
  length of the coupling path starts to diverge where its tangent stops being
  closed.

  <section|Tangent observables of the interacting
  measures><label|ts:sec:interacting>

  At an interacting measure <math|\<nu\>> on the plane the tangent observable
  of the cosine coupling has no terminal value above <math|4*\<pi\>>, and is
  defined by a germ. The natural germ is the coupling derivative of the
  reference potential of <hlink|[REG, Section<nbsp>6]|sine-gordon-regularity.tm#rg:sec:germs>,
  the coherent germ of the force, which solves the scale equation up to a
  defect of positive order. To localize, we perturb the coupling in a compact
  region: <math|\<lambda\>\<to\>\<lambda\>+\<theta\>*f>, <math|f> smooth and
  compactly supported, and write <math|U<rsup|\<lambda\>+\<theta\>*f><rsub|t>>
  for the reference potential <math|U<rsup|N,\<infty\>><rsub|t>> of
  <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail> built
  with the position-dependent coupling, the factor <math|g<rsup|j>> of the
  <math|j>-th Legendre coefficient replaced by
  <math|<big|prod><rsub|i\<leqslant\>j>g*<around|(|\<lambda\>+\<theta\>*f<around|(|z<rsub|i>|)>|)>>.
  For <math|f\<equiv\>1> this is the reference at coupling
  <math|<around|(|\<lambda\>+\<theta\>|)>*g>.

  <\hypothesis>
    <dueto|Local coupling><label|ts:hyp:local>For complex <math|\<theta\>>
    with <math|<around|\||\<theta\>|\|>\<leqslant\>1>, on the scales
    <math|t\<geqslant\>t<rsub|g>> of <hlink|[REG,
    (14.1)]|sine-gordon-regularity.tm#rg:eq:tg> computed for the coupling
    <math|<around|(|<around|\||\<lambda\>|\|>+<around|\<\|\|\>|f|\<\|\|\>><rsub|\<infty\>>|)>*<around|\||g|\|>>,
    the reference with coupling <math|\<lambda\>+\<theta\>*f> is defined by
    the reconstruction of <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>,
    depends analytically on <math|\<theta\>>, and satisfies, with constants
    depending on <math|f> only through <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|C<rsup|2>>>
    and the size of its support:

    <\enumerate>
      <item>a localized form of <hlink|[REG,
      (14.2)]|sine-gordon-regularity.tm#rg:eq:scalar-defect>: there are
      deterministic <math|c<rsub|t><around|(|\<theta\>|)>> with
      <math|<around|\||\<cal-D\><rsup|\<lambda\>+\<theta\>*f><rsub|t><around|(|\<varphi\>|)>-\<cal-D\><rsup|\<lambda\>><rsub|t><around|(|\<varphi\>|)>-c<rsub|t><around|(|\<theta\>|)>|\|>\<leqslant\>C<rsub|f>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>>
      for every field <math|\<varphi\>>;

      <item>the linear bound of <hlink|[REG,
      Lemma<nbsp>6.7]|sine-gordon-regularity.tm#rg:lem:fixed>, item 3, for
      <math|\<mathD\>\<partial\><rsub|\<theta\>>U<rsup|\<lambda\>+\<theta\>*f><rsub|t>>,
      localized: for <math|k> supported in a ball of radius
      <math|t<rsup|-1/2>> centred at <math|x>, the bound carries a factor
      decaying faster than any power of <math|t<rsup|1/2>*<math-up|dist><around|(|x,<math-up|supp>
      f|)>>.
    </enumerate>
  </hypothesis>

  The hypothesis is the statement that the estimates of <hlink|[SG,
  Sections<nbsp>16\U18]|sine-gordon-full-space.tm#un:lem:gaussian> do not use
  translation invariance of the coupling. They are local bounds on
  coefficient kernels with a bounded vertex factor, and the coupling enters
  them only through its supremum; we have not checked the proofs line by
  line. The constants <math|c<rsub|t><around|(|\<theta\>|)>> are the vacuum
  energy of the perturbation; above <math|4*\<pi\>> their
  <math|\<theta\>>-derivative need not be integrable in <math|t>, because of
  the neutral pairs, and it is removed below as an identity counterterm.

  <\proposition>
    <dueto|The cosine tangent at an interacting measure,
    conditional><label|ts:prop:interacting>Assume
    Hypothesis<nbsp><reference|ts:hyp:local>, fix the depth <math|N> with
    <math|L*\<delta\>\<gtr\>1>, and let <math|\<nu\>> be a
    translation-invariant measure at coupling <math|\<lambda\>*g>, satisfying
    <hlink|[REG, Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M>,
    whose scale filtering lies in the ultraviolet selected class of
    <hlink|[REG, Section<nbsp>14]|sine-gordon-regularity.tm#rg:sec:large>, at
    any coupling. Assume moreover the local moment bound
    <math|sup<rsub|x>\<bbb-E\><around|\<\|\|\>|w<rsub|t,x>*\<Phi\><rsub|t>|\<\|\|\>><rsup|2><rsub|H<rsup|\<upsilon\>><rsub|t>>\<leqslant\>C*t<rsup|-1+2*\<kappa\>>>,
    <math|t\<geqslant\>t<rsub|g>>, for some
    <math|\<kappa\>\<less\>L*\<delta\>-1>, with the weights of <hlink|[REG,
    Section<nbsp>6.1]|sine-gordon-regularity.tm#rg:sec:reference>; for the
    Gaussian part of <math|\<Phi\><rsub|t>> it holds with a logarithm in
    place of <math|t<rsup|2*\<kappa\>>>. Then the germ

    <\equation*>
      \<cal-U\><rsup|f><rsub|t><around|(|\<varphi\>|)>=<around*|.|\<partial\><rsub|\<theta\>>U<rsup|\<lambda\>+\<theta\>*f><rsub|t><around|(|\<varphi\>|)>|\|><rsub|\<theta\>=0>,<space|2em>t\<geqslant\>t<rsub|g>,
    </equation*>

    corrected by the deterministic identity counterterm
    <math|-<big|int><rsub|t<rsub|g>><rsup|t>\<partial\><rsub|\<theta\>>c<rsub|r><around|(|0|)>*\<mathd\>r>,
    is coherent along the filtering of <math|\<nu\>>, and defines a local
    observable <math|U<rsup|f>> of <math|\<nu\>>, unique up to an additive
    constant, with <math|<around|\<\|\|\>|U<rsup|f><rsub|t>-\<cal-U\><rsup|f><rsub|t><around|(|\<Phi\><rsub|t>|)>+<big|int><rsub|t<rsub|g>><rsup|t>\<partial\><rsub|\<theta\>>c<rsub|r><around|(|0|)>*\<mathd\>r|\<\|\|\>><rsub|L<rsup|1>>\<leqslant\>C<rsub|f>*t<rsup|1+\<kappa\>-L*\<delta\>>>.
    At <math|\<lambda\>=0> it is, up to an additive constant, the observable
    of Proposition<nbsp><reference|ts:prop:free>.
  </proposition>

  <\proof>
    Along the filtering, <math|\<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*<around|(|-\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>+R<rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>
    with the remainder <math|R> of <hlink|[REG,
    (7.1)]|sine-gordon-regularity.tm#rg:eq:R>. Differentiating the definition
    of the defect, <math|\<cal-D\><rsub|t>=\<partial\><rsub|t>*U<rsub|t>+<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>-<frac|1|2><around|\<langle\>|\<mathD\>U<rsub|t>,\<Gamma\><rsub|t>*\<mathD\>U<rsub|t>|\<rangle\>>>,
    in <math|\<theta\>> and applying Itô's formula, the drift of
    <math|\<cal-U\><rsup|f><rsub|t><around|(|\<Phi\><rsub|t>|)>> is

    <\equation*>
      b<rsub|t>=\<partial\><rsub|\<theta\>>\<cal-D\><rsup|\<lambda\>+\<theta\>*f><rsub|t><around|(|\<Phi\><rsub|t>|)>+<around|\<langle\>|\<mathD\>\<cal-U\><rsup|f><rsub|t><around|(|\<Phi\><rsub|t>|)>,\<Gamma\><rsub|t>*R<rsub|t>|\<rangle\>>.
    </equation*>

    By item 1 of Hypothesis<nbsp><reference|ts:hyp:local>, the analyticity
    and Cauchy's estimate on the unit disc,
    <math|\<partial\><rsub|\<theta\>>\<cal-D\><rsup|\<lambda\>+\<theta\>*f><rsub|t>=\<partial\><rsub|\<theta\>>c<rsub|t><around|(|0|)>+d<rsub|t>>
    with <math|<around|\||d<rsub|t><around|(|\<varphi\>|)>|\|>\<leqslant\>C<rsub|f>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>>
    for every field; the deterministic part is removed by the counterterm.
    For the second term, cover <math|<math-up|supp> f>, up to the tails of
    item 2, by <math|O<around|(|t|)>> balls of radius <math|t<rsup|-1/2>>
    with the partition of unity of <hlink|[REG,
    Section<nbsp>2]|sine-gordon-regularity.tm#rg:sec:notation> rescaled. On
    each ball, the linear bound with constant
    <math|C*t*e<rsub|N><around|(|t|)>>, <math|<around|\<\|\|\>|w<rsup|-1><rsub|t,x>*\<chi\>*k|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|t>>\<leqslant\>C*t<rsup|-1/2>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|t>>>,
    the bound <math|<around|\<\|\|\>|\<Gamma\><rsub|t>*R<rsub|t>|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t>>\<leqslant\>C*t<rsup|-1-L*\<delta\>>>
    in the ultraviolet selected class (<hlink|[REG,
    (7.3)]|sine-gordon-regularity.tm#rg:eq:Rsel> and <hlink|[SG,
    (18.1)]|sine-gordon-full-space.tm#un:eq:R>) and the local moment bound
    give a contribution <math|C*e<rsub|N><around|(|t|)>*t<rsup|-1+\<kappa\>-L*\<delta\>>>
    to <math|\<bbb-E\><around|\||b<rsub|t>|\|>>; summing over the balls,
    <math|\<bbb-E\><around|\||b<rsub|t>-\<partial\><rsub|\<theta\>>c<rsub|t><around|(|0|)>|\|>\<leqslant\>C<rsub|f>*t<rsup|\<kappa\>-L*\<delta\>>>
    for <math|t\<geqslant\>t<rsub|g>>, which is integrable since
    <math|\<kappa\>\<less\>L*\<delta\>-1>. The same bounds make the
    martingale part square integrable. Lemma<nbsp><reference|ts:lem:coherent>,
    on <math|<around|[|t<rsub|g>,\<infty\>|)>> and extended below
    <math|t<rsub|g>> by conditional expectation, gives the observable and the
    bound. At <math|\<lambda\>=0> the first-order part of the reference in
    <math|\<theta\>> is the bare cosine <math|-g*a<rsub|t>*<big|int>f*cos
    <around|(|\<beta\>*\<varphi\>|)>> up to an additive constant, by the
    envelope identity of the Legendre transformation, with
    <math|y=\<varphi\>> at <math|\<theta\>=0>, and <hlink|[SG,
    (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> with <math|K<rsub|1>=1>,
    which is exactly caloric, and <math|R=0>.
  </proof>

  For <math|\<beta\><rsup|2>\<less\>6*\<pi\>>, Theorem<nbsp>1.1 of Gubinelli
  and Paulovics<nbsp><cite|GP26> constructs vertex observables
  <math|e<rsup|i*\<gamma\>*\<varphi\>>> on the plane for real charges
  satisfying <math|<around|\||\<gamma\>|\|>*\<beta\>\<less\>4*\<pi\>>. For
  the two charges of the cosine, this bound becomes
  <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.

  The vertex observables of the working draft on infinite-volume sine\UGordon
  measures in the <hlink|ai-stochfields|https://github.com/mgubi/ai-stochfields>
  repository are constructed by the same mechanism, with explicit marked
  germs and a clipped reference, for <math|<around|\||\<gamma\>|\|>*\<beta\>\<less\>4*\<pi\>>
  and further conditions. The cosine <math|\<gamma\>=\<beta\>> is excluded
  there above <math|4*\<pi\>>, since it mixes with the identity; in the germ
  <math|\<cal-U\><rsup|f>> this mixing is the neutral-pair term of the
  Legendre coefficients, with its vacuum subtraction.

  <section|Curves of theories><label|ts:sec:curve>

  <paragraph|The vector field>On the plane the tangent observable of the
  coupling itself, <math|f\<equiv\>1>, is extensive, and its action on a
  local observable of the past is the limit of the localized ones. For a
  translation-invariant <math|\<nu\>> for which the observables
  <math|U<rsup|f>> of Proposition<nbsp><reference|ts:prop:interacting> exist,
  and a bounded cylinder functional <math|G> of
  <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>s>>, put

  <\equation>
    X<rsub|\<lambda\>><around|(|\<nu\>|)><around|(|G|)>=-lim<rsub|R\<to\>\<infty\>><math-up|Cov><rsub|\<nu\>><around|(|G,U<rsup|f<rsub|R>><rsub|s>|)>,<space|2em>f<rsub|R>=f<around|(|\<cdot\>/R|)>,<space|1em>f<around|(|0|)>=1,<label|ts:eq:field>
  </equation>

  when the limit exists and does not depend on <math|f>. The field depends on
  <math|\<lambda\>> through the germ of Proposition<nbsp><reference|ts:prop:interacting>.
  By the martingale property it does not depend on <math|s>. The limit exists
  when the response of <math|G> to the coupling far from its support decays:
  it is a condition of decay of correlations at large distances, at fixed
  resolution.

  <\definition>
    <label|ts:def:curve>A family <math|<around|(|\<nu\><around|(|\<lambda\>|)>|)><rsub|\<lambda\>\<in\>I>>
    of translation-invariant measures is a <em|weak integral curve> of the
    cosine coupling if <math|X<rsub|\<lambda\>><around|(|\<nu\><around|(|\<lambda\>|)>|)>>
    is defined for every <math|\<lambda\>\<in\>I> and, for every bounded
    cylinder functional <math|G> of the filtering at finite resolution,
    <math|\<lambda\>\<mapsto\>\<bbb-E\><rsub|\<nu\><around|(|\<lambda\>|)>><around|[|G|]>>
    is differentiable with derivative <math|X<rsub|\<lambda\>><around|(|\<nu\><around|(|\<lambda\>|)>|)><around|(|G|)>>.
  </definition>

  At finite cutoff on a torus, with <math|f\<equiv\>1>, the coupling family
  of finite-terminal Gibbs measures is a weak integral curve by
  Proposition<nbsp><reference|ts:prop:tangent>, item 3, with the vector field
  built from the exact tangent<nbsp><eqref|ts:eq:tangent> instead of the germ
  of Proposition<nbsp><reference|ts:prop:interacting>; no limit in <math|R>
  is needed.

  <\proposition>
    <dueto|The vector field at the free field><label|ts:prop:field-free>On
    the plane, <math|X<rsub|0><around|(|\<mu\><rsub|C>|)>> is defined on
    bounded cylinder functionals with bounded first derivatives,
    <math|G=G<around|(|<around|\<langle\>|\<Phi\><rsub|s<rsub|1>>,e<rsub|1>|\<rangle\>>,\<ldots\>,<around|\<langle\>|\<Phi\><rsub|s<rsub|n>>,e<rsub|n>|\<rangle\>>|)>>
    with <math|s<rsub|i>\<leqslant\>s> and Schwartz <math|e<rsub|i>>, and

    <\equation*>
      X<rsub|0><around|(|\<mu\><rsub|C>|)><around|(|G|)>=g*a<rsub|s>*<big|int><math-up|Cov><rsub|\<mu\><rsub|C>><around|(|G,cos
      <around|(|\<beta\>*X<rsub|s><around|(|x|)>|)>|)>*\<mathd\>x,
    </equation*>

    the integral converging absolutely.
  </proposition>

  <\proof>
    By Proposition<nbsp><reference|ts:prop:free>,
    <math|-<math-up|Cov><around|(|G,U<rsup|f<rsub|R>><rsub|s>|)>=g*a<rsub|s>*<big|int>f<rsub|R><around|(|x|)>*<math-up|Cov><around|(|G,cos
    <around|(|\<beta\>*X<rsub|s><around|(|x|)>|)>|)>*\<mathd\>x>. By Gaussian
    interpolation, for jointly Gaussian <math|Y=<around|(|<around|\<langle\>|X<rsub|s<rsub|i>>,e<rsub|i>|\<rangle\>>|)><rsub|i>>
    and <math|Z=X<rsub|s><around|(|x|)>>,
    <math|<around|\||<math-up|Cov><around|(|G<around|(|Y|)>,cos
    <around|(|\<beta\>*Z|)>|)>|\|>\<leqslant\>\<beta\>*<around|\<\|\|\>|\<nabla\>G|\<\|\|\>><rsub|\<infty\>>*<big|sum><rsub|i><around|\||<math-up|Cov><around|(|Y<rsub|i>,Z|)>|\|>>,
    and <math|<math-up|Cov><around|(|Y<rsub|i>,Z|)>=<around|(|Q<rsub|s<rsub|i>>*e<rsub|i>|)><around|(|x|)>>
    decays faster than any power of <math|<around|\||x|\|>>, since
    <math|e<rsub|i>> is Schwartz and the kernel of <math|Q<rsub|s<rsub|i>>>
    decays exponentially at unit mass. Dominated convergence gives the limit,
    independent of <math|f>.
  </proof>

  <paragraph|What is missing for a curve>By <hlink|[REG,
  Theorem<nbsp>14.3]|sine-gordon-regularity.tm#rg:thm:large>, which is proved
  (for a depth with <math|L*\<delta\>\<gtr\>2>), the accumulation points
  <math|\<nu\><around|(|\<lambda\>|)>> of the cutoff measures lie in the
  ultraviolet selected class for every <math|\<lambda\>\<in\><around|[|0,1|]>>,
  and under Hypothesis<nbsp><reference|ts:hyp:local>
  Proposition<nbsp><reference|ts:prop:interacting> gives their tangent
  observables. Two conditions of Definition<nbsp><reference|ts:def:curve>
  remain. (i) An ultraviolet identification: at finite cutoff the derivative
  of <math|\<bbb-E\><around|[|G|]>> is given by the exact
  tangent<nbsp><eqref|ts:eq:tangent>, and passing to the limit requires that
  it converge to the germ-defined <math|U<rsup|f>>, the analogue for tangents
  of the matching of <hlink|[REG, Section<nbsp>8]|sine-gordon-regularity.tm#rg:sec:matching>.
  (ii) Decay of correlations at large distances, uniform along the path, for
  the limit<nbsp><eqref|ts:eq:field> and for the differentiability in
  <math|\<lambda\>>; since <math|\<lambda\>\<mapsto\>\<nu\><around|(|\<lambda\>|)>>
  is a selection of accumulation points, differentiability is meaningful only
  where the solution is unique (<hlink|[REG,
  Remark<nbsp>14.4]|sine-gordon-regularity.tm#rg:rem:path>). For
  <math|\<lambda\>*<around|\||g|\|>> small both are expected from the
  uniqueness theorem; at large coupling they are open.

  <\remark>
    <dueto|The exponential map><label|ts:rem:exp>A step along a tangent
    vector is the passage from <math|\<nu\>> to its tilt.
    In<nbsp><cite|CQFT>, Lecture<nbsp>5, Proposition<nbsp>9.10 (stated there
    as formal), this step is written as a variational problem relative to the
    solution <math|\<Phi\>> of the forward\Ubackward system of <math|\<nu\>>:
    the perturbed field is <math|\<Phi\>+I<around|(|w|)>>, and the cost
    involves only the perturbation, the Taylor remainder of the interaction
    and the energy of <math|w>, all intensive. At finite cutoff, where
    <math|V<rsub|T>> is linear in <math|\<lambda\>>, the tilt is exact and
    this is its variational form. It needs a terminal functional
    <math|f<around|(|\<Phi\><rsub|T>+I<rsub|T><around|(|w|)>|)>>; for tangent
    observables that are not closed in <math|L<rsup|1>> no terminal
    functional exists, and a germ version of the variational principle is not
    available.
  </remark>

  <\remark>
    <dueto|Points from the Polchinski equation><label|ts:rem:points>(Sketch.)
    At finite cutoff the effective potential solves the Polchinski equation,
    a backward viscous Hamilton\UJacobi equation, whose solution can be
    constructed by continuation in <math|\<lambda\>> from <math|\<lambda\>=0>
    by parabolic methods. By the Cole\UHopf transform it is the Gibbs
    density, so this changes the method of proof, not the object. The
    comparison principle for the equation of <math|U<rsup|<math-up|eff>>-U>,
    with the defect bound of <hlink|[REG,
    Lemma<nbsp>14.2]|sine-gordon-regularity.tm#rg:lem:scalar-defect>, gives
    an extensive bound on <math|U<rsup|<math-up|eff>>-U> up to constants;
    Itô's formula, stationarity and the division by the volume of the proof
    of <hlink|[REG, Theorem<nbsp>14.3]|sine-gordon-regularity.tm#rg:thm:large>
    then give the Fisher tail. The coarse-scale energy follows from the
    subsolution property of the effective potential and the sign of the
    neutral-pair term of the reference at the scale <math|t<rsub|g>>, which
    is nonnegative after its vacuum subtraction; the sign of the higher
    neutral clusters has not been checked. Limits of the cutoff measures then
    lie in the ultraviolet selected class.
  </remark>

  <paragraph|The selection condition as transversality>(Heuristic.) In the
  regularity account the force of a measure is compared with the coherent
  germ, and the difference splits as <math|R=R<rsup|<math-up|sel>>+\<Lambda\>>
  (<hlink|[REG, Section<nbsp>7]|sine-gordon-regularity.tm#rg:sec:reduction>).
  The homogeneous part <math|\<Lambda\>> is transported by the linearized
  flow <hlink|[REG, (7.4)]|sine-gordon-regularity.tm#rg:eq:homogeneous>, the
  equation satisfied, up to the difference between the exact and the
  reference curvature, by the gradients <math|\<mathD\>U<rsub|t>> of tangent
  observables. In this reading <math|\<Lambda\>> is a component of the force
  along tangent directions that are not generated by the coupling at fine
  scales, the condition <math|\<Lambda\>\<equiv\>0> says that the measure
  lies on the curve at fine scales, and the Liouville property (<hlink|[REG,
  Theorem<nbsp>8.2]|sine-gordon-regularity.tm#rg:thm:qds>) says that these
  directions do not decay and cannot be removed by a limit. We have not made
  this precise.

  <section|Forces instead of potentials><label|ts:sec:forces>

  Sections<nbsp><reference|ts:sec:tangent>\U<reference|ts:sec:curve> write
  the tangent vectors at the level of the potential,
  <math|U<rsub|t>=\<partial\><rsub|\<theta\>>V<rsub|t>>. At finite cutoff and
  on a torus this is the natural choice, and it is the one
  of<nbsp><cite|CQFT>, Lecture<nbsp>5, Section<nbsp>9.1. On the plane it is
  not. A potential is extensive: for a uniform change of coupling,
  <math|U<rsub|t>=<big|int>u<rsub|t><around|(|x|)>*\<mathd\>x> is a sum of
  stationary terms over the whole plane and is not a random variable, even at
  finite resolution. To obtain observables in the sense of
  Definition<nbsp><reference|ts:def:obs> we localized the perturbation,
  <math|\<lambda\>\<to\>\<lambda\>+\<theta\>*f>, and this choice had three
  costs:

  <\enumerate>
    <item>the estimates of <hlink|[SG, Sections<nbsp>16\U18]|sine-gordon-full-space.tm#un:lem:gaussian>
    had to be assumed for a position-dependent coupling
    (Hypothesis<nbsp><reference|ts:hyp:local>);

    <item>the potential carries an additive vacuum term, whose derivative in
    the coupling need not be integrable over the scales above
    <math|4*\<pi\>>, and which had to be removed by an identity counterterm
    (Proposition<nbsp><reference|ts:prop:interacting>);

    <item>the vector field<nbsp><eqref|ts:eq:field> of the uniform coupling
    required a limit over growing supports, and the condition at large
    distances was placed on the perturbation.
  </enumerate>

  None of them is intrinsic. They come from describing a local field theory
  through an extensive object.

  <paragraph|The setting of Wilson\UItô diffusions>In the setting
  of<nbsp><cite|BCG26> (Wilson\UItô diffusions, WIDE) a field theory is
  described by a diffusion along the scales,
  <math|\<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>,
  whose force <math|F<rsub|t>> is a family of maps from fields to
  distributions, with local germs. The force is the primary object; the
  measure is the law of the terminal value, and for every measure the scale
  filtering of <hlink|[REG, Section<nbsp>3]|sine-gordon-regularity.tm#rg:sec:filtering>
  is such a diffusion, with the intrinsic force of <hlink|[REG,
  Section<nbsp>4]|sine-gordon-regularity.tm#rg:sec:forward>. Everything in
  this description is intensive: the force at a point depends on the field
  near that point, at the resolution of the observation, and the force
  equation<nbsp><cite|CQFT> (Lecture<nbsp>4, (8.1))

  <\equation>
    \<partial\><rsub|t>*F<rsub|t>=-\<mathD\>F<rsub|t><around|[|\<Gamma\><rsub|t>*F<rsub|t>|]>-<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>F<rsub|t>|)><label|ts:eq:burgers>
  </equation>

  involves no volume and no constant. This is the natural framework for local
  field theories on the plane: the potential, the free energy and the
  relative entropy are extensive and have no infinite-volume limit, while the
  force, its flow and its fluctuations are expected to (<cite|CQFT>,
  Lecture<nbsp>5, Section<nbsp>9.5).

  <paragraph|The force is a gradient>The scale filtering of a measure always
  produces a force with a symmetric Jacobian. Write
  <math|\<frak-C\><rsub|t>=Q<rsub|t><around|(|1-J<rsub|t>|)>> for the bridge
  covariance, as in <hlink|[REG, Section<nbsp>2]|sine-gordon-regularity.tm#rg:sec:notation>.

  <\lemma>
    <dueto|Symmetric Jacobian><label|ts:lem:symmetric>Let <math|\<nu\>> be a
    measure on a torus with <hlink|[REG, Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M>,
    and <math|F<rsub|t>> the force of its scale filtering. Then
    <math|F<rsub|t>=\<mathD\>log \<rho\><rsub|t>>, with
    <math|\<rho\><rsub|t>> the density of the law of <math|\<Phi\><rsub|t>>
    relative to <math|\<mu\><rsub|Q<rsub|t>>>, and

    <\equation>
      \<mathD\>F<rsub|t><around|(|\<xi\>|)>=C<rsub|t><rsup|-1>*<math-up|Cov><around|(|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<xi\>|)>*C<rsub|t><rsup|-1>-C<rsub|t><rsup|-1>,<label|ts:eq:jacobian>
    </equation>

    a symmetric operator. On the plane the right side
    of<nbsp><eqref|ts:eq:jacobian>, tested against local test functions
    <math|h,k>, is a symmetric bilinear form defined for every
    translation-invariant <math|\<nu\>> with <hlink|[REG,
    Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M>, almost surely
    for each pair <math|<around|(|h,k|)>>; we take it as the Jacobian of the
    force. No operator-valued version is asserted.
  </lemma>

  <\proof>
    The first statement is <hlink|[REG, Lemma<nbsp>4.4]|sine-gordon-regularity.tm#rg:lem:tweedie>
    and <hlink|[REG, Theorem<nbsp>12.1]|sine-gordon-regularity.tm#rg:thm:torus>.
    Given <math|\<Phi\><rsub|t>=\<xi\>>, the posterior of <math|\<varphi\>>
    is proportional to <math|exp <around|(|<around|\<langle\>|J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*\<xi\>,\<varphi\>|\<rangle\>>-<frac|1|2><around|\<langle\>|J<rsub|t>*\<varphi\>,\<frak-C\><rsub|t><rsup|-1>*J<rsub|t>*\<varphi\>|\<rangle\>>|)>*\<nu\><around|(|\<mathd\>\<varphi\>|)>>,
    an exponential family with natural parameter
    <math|j=J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>*\<xi\>>, so the forecast
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<xi\>|]>>
    satisfies <math|\<mathD\><rsub|\<xi\>>\<psi\><rsub|t>=<math-up|Cov><around|(|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<xi\>|)>*J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>>.
    All multipliers commute, and <math|J<rsub|t>*\<frak-C\><rsub|t><rsup|-1>=J<rsub|t>/<around|(|Q<rsub|t>*<around|(|1-J<rsub|t>|)>|)>=K/<around|(|1-J<rsub|t>|)>=C<rsub|t><rsup|-1>>,
    since <math|J<rsub|t>=Q<rsub|t>*K>. With
    <math|F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<xi\>|)>>
    (<hlink|[REG, (4.1)]|sine-gordon-regularity.tm#rg:eq:force>) this
    is<nbsp><eqref|ts:eq:jacobian>. On the plane the conditional covariance
    of <math|<around|\<langle\>|\<varphi\>,C<rsub|t><rsup|-1>*h|\<rangle\>>>
    and <math|<around|\<langle\>|\<varphi\>,C<rsub|t><rsup|-1>*k|\<rangle\>>>
    given <math|\<cal-F\><rsub|t>> is defined by <hlink|[REG,
    Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M> and is symmetric
    in <math|<around|(|h,k|)>>.
  </proof>

  So the force is always a gradient in the sense of a symmetric Jacobian,
  <math|F<rsub|t>=\<mathD\>log \<rho\><rsub|t>=-\<mathD\>V<rsub|t>>, its
  graph is Lagrangian (<cite|CQFT>, Lecture<nbsp>4, Section<nbsp>8.5), and
  formally it is the derivative of a potential. On the plane the potential
  <math|V<rsub|t>=-log \<rho\><rsub|t>> does not exist: it would be the
  logarithm of a density of the law of <math|\<Phi\><rsub|t>> relative to
  <math|\<mu\><rsub|Q<rsub|t>>>, which is not absolutely continuous (mutually
  singular for ergodic <math|\<nu\>\<neq\>\<mu\><rsub|C>>). Only its gradient
  survives, and its increments along the Cameron\UMartin directions
  <math|\<xi\>\<mapsto\>\<xi\>+\<frak-C\><rsub|t>*h> of the bridge noise,
  <math|h> compactly supported, under which the law of <math|\<Phi\><rsub|t>>
  is quasi-invariant. Among Wilson\UItô diffusions with a martingale force,
  on a torus, the symmetry of the Jacobian is the integrability condition
  that makes the force the gradient of a solution of the Polchinski equation,
  so that the diffusion is a Doob transform and the filtering of a measure;
  general Wilson\UItô diffusions have forces that need not be gradients, and
  flows for different covariances that need not commute (<cite|CQFT>,
  Lecture<nbsp>4, Section<nbsp>8.1).

  <paragraph|Tangent vectors as force variations>The tangent vector of a
  coupling is then the variation of the force,

  <\equation*>
    \<delta\>F<rsub|t>=\<partial\><rsub|\<theta\>>F<rsub|t>=-\<mathD\>U<rsub|t>,
  </equation*>

  a stationary local random field at every resolution, with no localization
  and no additive constant: the vacuum term of the potential is killed by the
  gradient. Its Jacobian is symmetric, as the derivative of a symmetric one.

  <\proposition>
    <dueto|Force variations at finite cutoff><label|ts:prop:force-tangent>At
    finite cutoff, let <math|\<delta\>F<rsub|t>=-\<mathD\>U<rsub|t>> with
    <math|U> the tangent observable of Proposition<nbsp><reference|ts:prop:tangent>,
    and let <math|P<rsub|u,t>> solve <math|\<partial\><rsub|u>*P<rsub|u,t>=-\<Gamma\><rsub|u>*\<mathD\><rsup|2>V<rsub|u><around|(|\<Phi\><rsub|u>|)>*P<rsub|u,t>>,
    <math|P<rsub|t,t>=I>. Then:

    <\enumerate>
      <item><math|\<delta\>F> solves the linearization
      of<nbsp><eqref|ts:eq:burgers>, <math|\<partial\><rsub|t>*\<delta\>F=-\<mathD\>\<delta\>F<around|[|\<Gamma\><rsub|t>*F<rsub|t>|]>-\<mathD\>F<rsub|t><around|[|\<Gamma\><rsub|t>*\<delta\>F|]>-<frac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>\<delta\>F|)>>;

      <item>for every test function <math|k>,
      <math|<around|\<langle\>|\<delta\>F<rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*k|\<rangle\>>>,
      <math|u\<geqslant\>t>, is a martingale: force variations are not
      observables, but are transported by the curvature of the effective
      potential;

      <item>for <math|G> as in Proposition<nbsp><reference|ts:prop:tangent>,
      <math|\<partial\><rsub|\<theta\>>\<bbb-E\><around|[|G|]>=\<bbb-E\>*<big|int><rsub|0><rsup|s><around|\<langle\>|Z<rsub|r>,\<Sigma\><rsub|r>*\<delta\>F<rsub|r><around|(|\<Phi\><rsub|r>|)>|\<rangle\>>*\<mathd\>r>,
      and the metric of Definition<nbsp><reference|ts:def:metric> is
      <math|g<rsub|s><around|(|U,U|)>=\<bbb-E\>*<big|int><rsub|0><rsup|s><around|\<\|\|\>|\<Sigma\><rsub|r>*\<delta\>F<rsub|r><around|(|\<Phi\><rsub|r>|)>|\<\|\|\>><rsup|2>*\<mathd\>r>.
    </enumerate>
  </proposition>

  <\proof>
    (1) Differentiate<nbsp><eqref|ts:eq:burgers> in <math|\<theta\>>. (2) By
    Itô's formula and item 1, the drift of
    <math|\<delta\>F<rsub|u><around|(|\<Phi\><rsub|u>|)>> along
    <math|\<mathd\>\<Phi\><rsub|u>=\<Gamma\><rsub|u>*F<rsub|u>*\<mathd\>u+\<Sigma\><rsub|u>*\<mathd\>W<rsub|u>>
    is <math|-\<mathD\>F<rsub|u><around|[|\<Gamma\><rsub|u>*\<delta\>F<rsub|u>|]>=\<mathD\><rsup|2>V<rsub|u>*\<Gamma\><rsub|u>*\<delta\>F<rsub|u>>.
    Since <math|\<mathD\><rsup|2>V<rsub|u>> and <math|\<Gamma\><rsub|u>> are
    symmetric, <math|<around|\<langle\>|\<mathD\><rsup|2>V<rsub|u>*\<Gamma\><rsub|u>*\<delta\>F<rsub|u>,P<rsub|u,t>*k|\<rangle\>>=<around|\<langle\>|\<delta\>F<rsub|u>,\<Gamma\><rsub|u>*\<mathD\><rsup|2>V<rsub|u>*P<rsub|u,t>*k|\<rangle\>>>,
    which cancels against <math|<around|\<langle\>|\<delta\>F<rsub|u>,\<partial\><rsub|u>*P<rsub|u,t>*k|\<rangle\>>>.
    The symmetry of the Jacobian is used exactly here. (3) These are the last
    expressions in<nbsp><eqref|ts:eq:response> and<nbsp><eqref|ts:eq:metric>,
    with <math|\<delta\>F=-\<mathD\>U>.
  </proof>

  Item 2 is the structure of the remainder in the regularity account, whose
  homogeneous part satisfies the same transport with the reference curvature
  in place of the exact one (<hlink|[REG,
  (7.4)]|sine-gordon-regularity.tm#rg:eq:homogeneous>): in force form the
  connection along the scales is not an additional choice, it is the
  curvature of the effective potential.

  <paragraph|What changes>In force form the three costs listed above
  disappear or move.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.2par>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.37par>|<cwith|1|-1|3|3|cell-hyphen|t>|<cwith|1|-1|3|3|cell-width|0.37par>|<table|<row|<cell|>|<cell|Potential,
  localized (Sections<nbsp><reference|ts:sec:tangent>\U<reference|ts:sec:curve>)>|<cell|Force
  (this section)>>|<row|<cell|tangent vector>|<cell|<math|U<rsup|f><rsub|t>=\<partial\><rsub|\<theta\>>V<rsup|\<lambda\>+\<theta\>*f><rsub|t>>,
  a random variable>|<cell|<math|\<delta\>F<rsub|t>=-\<mathD\>\<partial\><rsub|\<lambda\>>V<rsub|t>>,
  a stationary local random field>>|<row|<cell|dynamics along the
  scales>|<cell|martingale (observable)>|<cell|transported by the curvature
  <math|P<rsub|u,t>>>>|<row|<cell|perturbation>|<cell|localized,
  <math|\<lambda\>+\<theta\>*f>>|<cell|uniform,
  <math|\<lambda\>+\<theta\>>>>|<row|<cell|constants>|<cell|vacuum term,
  identity counterterm>|<cell|none>>|<row|<cell|interacting
  germ>|<cell|scalar defect, localized<nbsp><hlink|[REG,
  (14.2)]|sine-gordon-regularity.tm#rg:eq:scalar-defect>-type bound
  (Hypothesis<nbsp><reference|ts:hyp:local>)>|<cell|coupling derivative of
  the gradient of the defect, with the propagator bounds of <hlink|[REG,
  Corollary<nbsp>6.4]|sine-gordon-regularity.tm#rg:cor:propagator> and
  <hlink|[REG, Proposition<nbsp>14.1]|sine-gordon-regularity.tm#rg:prop:large-uv>>>|<row|<cell|hypothesis
  on the reference>|<cell|position-dependent coupling>|<cell|bounds on the
  coupling derivatives of the uniform reference, linear in a local norm of
  the field (Hypothesis<nbsp><reference|ts:hyp:complex>)>>|<row|<cell|large
  distances>|<cell|decay of the response to a distant perturbation, limit in
  <math|R>>|<cell|localization of the martingale representation
  <math|Z<rsup|G>> of a local observable <math|G>, control of the exact
  transport at coarse scales, and uniqueness>>|<row|<cell|metric>|<cell|<math|<math-up|Cov><around|(|U<rsub|s>,U<rsub|s>|)>>,
  per unit volume after a limit>|<cell|<math|<big|int><rsub|0><rsup|s>\<bbb-E\><around|\||\<Sigma\><rsub|r>*\<delta\>F<rsub|r><around|(|0|)>|\|><rsup|2>*\<mathd\>r>,
  intensive, once the force variation is identified>>>>>>

  <paragraph|Force variations of the interacting measures>At an interacting
  measure the germ of the force variation is
  <math|\<cal-V\><rsub|t>=-\<mathD\>\<partial\><rsub|\<lambda\>>U<rsup|\<lambda\>><rsub|t>>,
  the coupling derivative of the coherent germ of the force, with the
  reference <math|U<rsup|\<lambda\>>=U<rsup|N,\<infty\>>> at the uniform
  coupling <math|\<lambda\>*g>. No localization is needed. Above
  <math|4*\<pi\>> the reference force is not bounded uniformly in the field
  (<hlink|[REG, Lemma<nbsp>6.7]|sine-gordon-regularity.tm#rg:lem:fixed>), and
  its coupling derivatives inherit a factor linear in a local norm of the
  field. We measure it on cells of size <math|r<rsup|-1/2>>: with the
  partition of unity <math|<around|(|\<chi\><rsub|x>|)>> of <hlink|[REG,
  Section<nbsp>2]|sine-gordon-regularity.tm#rg:sec:notation>, put
  <math|\<chi\><rsup|r><rsub|x>=\<chi\><rsub|x><around|(|r<rsup|1/2>*\<cdot\>|)>>,
  <math|N<rsub|r,x><around|(|\<varphi\>|)>=r<rsup|1/2>*<around|\<\|\|\>|w<rsub|r,r<rsup|-1/2>*x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|r>>>
  with the weights of <hlink|[REG, Section<nbsp>6.1]|sine-gordon-regularity.tm#rg:sec:reference>,
  and <math|<around|\<\|\|\>|h|\<\|\|\>><rsub|r,\<varphi\>>=<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|2>><around|(|1+N<rsub|r,x><around|(|\<varphi\>|)>|)>*<around|\<\|\|\>|\<chi\><rsup|r><rsub|x>*h|\<\|\|\>><rsub|\<cal-A\><rsub|r>>>.

  <\hypothesis>
    <dueto|Coupling derivatives of the reference><label|ts:hyp:complex>Fix
    <math|\<lambda\>\<in\>\<bbb-R\>> and let <math|t<rsub|g>> be computed for
    the coupling <math|<around|(|<around|\||\<lambda\>|\|>+1|)>*<around|\||g|\|>>.
    For <math|r\<geqslant\>t<rsub|g>>, every field <math|\<varphi\>> and
    every test <math|h>,

    <\equation*>
      <around|\||\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-D\><rsub|r><around|(|\<varphi\>|)><around|[|h|]>|\|>\<leqslant\>C*r<rsup|-L*\<delta\>>*<around|\<\|\|\>|h|\<\|\|\>><rsub|r,\<varphi\>>,<space|2em><around|\<\|\|\>|\<Gamma\><rsub|r>*\<mathD\><rsup|2>\<partial\><rsub|\<lambda\>>U<rsub|r><around|(|\<varphi\>|)>*h|\<\|\|\>><rsub|\<cal-A\><rsub|r>>\<leqslant\>C*<frac|e<rsub|N><around|(|r|)>|r>*<around|\<\|\|\>|h|\<\|\|\>><rsub|r,\<varphi\>>,
    </equation*>

    and the weighted bound of <hlink|[REG,
    Lemma<nbsp>6.2]|sine-gordon-regularity.tm#rg:lem:inverse> holds for
    <math|\<mathD\><rsup|2>\<partial\><rsub|\<lambda\>>U<rsub|r>> with the
    same factor linear in the local field norm.
  </hypothesis>

  The motivation is the envelope identity of the Legendre transformation,
  <math|\<partial\><rsub|\<lambda\>>U<rsub|r><around|(|\<varphi\>|)>=<around|(|\<partial\><rsub|\<lambda\>>\<cal-A\>|)><around|(|\<chi\><around|(|\<varphi\>|)>|)>>,
  together with the homogeneity of degree <math|j> of
  <math|\<cal-A\><rsub|j>> in the coupling. The derivatives in the hypothesis
  are combinations of derivatives of the coefficients at
  <math|y=\<chi\><around|(|\<varphi\>|)>> and of
  <math|\<partial\><rsub|\<lambda\>>y=-J<rsup|-1>*C<rsub|r>*\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-A\><around|(|y|)>>,
  which is linear in the local field norm above <math|4*\<pi\>> (<hlink|[REG,
  Lemma<nbsp>6.7]|sine-gordon-regularity.tm#rg:lem:fixed>); the hypothesis
  asks that the bounds of <hlink|[SG, Sections<nbsp>16\U17]|sine-gordon-full-space.tm#un:lem:gaussian>
  and <hlink|[REG, Lemma<nbsp>6.2]|sine-gordon-regularity.tm#rg:lem:inverse>
  control these combinations. We have not written this. A shortcut by
  Cauchy's estimate in a complex coupling does not work: the Legendre
  coordinate becomes complex, and the phases of the coefficients lose modulus
  one.

  <\lemma>
    <dueto|Transported coherent germs><label|ts:lem:transported>Let
    <math|P<rsub|u,t>> be the propagator of the reference (<hlink|[SG,
    Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R> and the proof of
    <hlink|[REG, Proposition<nbsp>7.1]|sine-gordon-regularity.tm#rg:prop:reduction>),
    and let <math|\<cal-V\>> be a family of maps from fields to
    distributions. Fix <math|t\<geqslant\>t<rsub|g>>, and let <math|k> range
    over the <math|\<cal-F\><rsub|t>>-measurable random tests with
    <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\>\<kappa\><rsub|0>>
    almost surely, for a weight <math|\<varpi\>> as in <hlink|[REG,
    Section<nbsp>6.1]|sine-gordon-regularity.tm#rg:sec:reference>. Suppose
    that <math|<around|\<langle\>|\<cal-V\><rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*k|\<rangle\>>\<in\>L<rsup|1>>
    for <math|u\<geqslant\>t>, that <math|<around|\<langle\>|\<cal-V\><rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*k|\<rangle\>>-<big|int><rsub|t><rsup|u>b<rsub|r><around|(|t,k|)>*\<mathd\>r>
    is a martingale in <math|u\<geqslant\>t>, and that
    <math|<big|int><rsub|t><rsup|\<infty\>>\<bbb-E\><around|\||b<rsub|r><around|(|t,k|)>|\|>*\<mathd\>r\<leqslant\>\<varepsilon\><around|(|t|)>*\<kappa\><rsub|0>>
    with <math|\<varepsilon\>> independent of <math|k>. Then

    <\equation*>
      W<rsub|t><around|(|k|)>=lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|<around|\<langle\>|\<cal-V\><rsub|T><around|(|\<Phi\><rsub|T>|)>,P<rsub|T,t>*k|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|\<cal-V\><rsub|t><around|(|\<Phi\><rsub|t>|)>,k|\<rangle\>>+\<bbb-E\><around*|[|<big|int><rsub|t><rsup|\<infty\>>b<rsub|r><around|(|t,k|)>*\<mathd\>r\<mid\>\<cal-F\><rsub|t>|]>
    </equation*>

    exists in <math|L<rsup|1>>, and for <math|t<rsub|g>\<leqslant\>s\<leqslant\>t>
    and <math|\<cal-F\><rsub|s>>-measurable tests <math|k>,
    <math|W<rsub|s><around|(|k|)>=\<bbb-E\><around|[|W<rsub|t><around|(|P<rsub|t,s>*k|)>\<mid\>\<cal-F\><rsub|s>|]>>:
    <math|W> is transported by the curvature of the reference, as the
    homogeneous part of <hlink|[REG, (7.4)]|sine-gordon-regularity.tm#rg:eq:homogeneous>.
  </lemma>

  <\proof>
    The limit and the formula are those of
    Lemma<nbsp><reference|ts:lem:coherent>, applied for fixed <math|t> and
    <math|k> to the process in <math|u>. For <math|s\<leqslant\>t>, the test
    <math|P<rsub|t,s>*k> is <math|\<cal-F\><rsub|t>>-measurable with
    <math|<around|\<\|\|\>|P<rsub|t,s>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\>\<frak-G\>*\<kappa\><rsub|0>>
    by <hlink|[REG, Corollary<nbsp>6.4]|sine-gordon-regularity.tm#rg:cor:propagator>,
    so <math|W<rsub|t><around|(|P<rsub|t,s>*k|)>> is defined, and since
    <math|P<rsub|T,t>*P<rsub|t,s>=P<rsub|T,s>>, the tower property gives
    <math|\<bbb-E\><around|[|\<bbb-E\><around|[|<around|\<langle\>|\<cal-V\><rsub|T>,P<rsub|T,t>*P<rsub|t,s>*k|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>\<mid\>\<cal-F\><rsub|s>|]>=\<bbb-E\><around|[|<around|\<langle\>|\<cal-V\><rsub|T>,P<rsub|T,s>*k|\<rangle\>>\<mid\>\<cal-F\><rsub|s>|]>>;
    let <math|T\<to\>\<infty\>>.
  </proof>

  <\proposition>
    <dueto|The germ-defined force variation at an interacting
    measure><label|ts:prop:force-interacting>Assume
    Hypothesis<nbsp><reference|ts:hyp:complex>, fix the depth <math|N> with
    <math|L*\<delta\>\<gtr\>1>, and let <math|\<nu\>> be a
    translation-invariant measure at coupling <math|\<lambda\>*g>, with
    <hlink|[REG, Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M>,
    whose scale filtering lies in the ultraviolet selected class on
    <math|<around|[|t<rsub|g>,\<infty\>|)>>, and with the local moment bound
    <math|sup<rsub|x>\<bbb-E\>*N<rsub|r,x><around|(|\<Phi\><rsub|r>|)><rsup|2>\<leqslant\>C*r<rsup|2*\<kappa\>>>,
    <math|r\<geqslant\>t<rsub|g>>, for some
    <math|\<kappa\>\<less\>L*\<delta\>-1>. Then
    <math|\<cal-V\><rsub|t>=-\<mathD\>\<partial\><rsub|\<lambda\>>U<rsup|\<lambda\>><rsub|t>>
    satisfies the hypothesis of Lemma<nbsp><reference|ts:lem:transported>
    with

    <\equation*>
      b<rsub|r><around|(|t,k|)>=-\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-D\><rsub|r><around|(|\<Phi\><rsub|r>|)><around|[|P<rsub|r,t>*k|]>-\<mathD\><rsup|2>\<partial\><rsub|\<lambda\>>U<rsub|r><around|(|\<Phi\><rsub|r>|)><around|[|\<Gamma\><rsub|r>*R<rsub|r>,P<rsub|r,t>*k|]>
    </equation*>

    and <math|\<varepsilon\><around|(|t|)>=C*t<rsup|1+\<kappa\>-L*\<delta\>>>,
    with <math|C> depending on <math|<around|(|<around|\||\<lambda\>|\|>+1|)>*<around|\||g|\|>>,
    <math|\<beta\>>, <math|N> and <math|\<varpi\>>. We call the resulting
    <math|W> the <em|germ-defined force variation> of <math|\<nu\>> on the
    scales <math|t\<geqslant\>t<rsub|g>>; its identification with
    <math|\<partial\><rsub|\<lambda\>>F<rsup|\<nu\><around|(|\<lambda\>|)>>>
    is the ultraviolet identification of Section<nbsp><reference|ts:sec:curve>,
    and would require control of the Jacobian of <math|R>. At
    <math|\<lambda\>=0>, <math|W<rsub|t>=-g*\<beta\>*a<rsub|t>*sin
    <around|(|\<beta\>*\<Phi\><rsub|t>|)>>, the force variation of
    Proposition<nbsp><reference|ts:prop:free>, with <math|P=I> and
    <math|b=0>.
  </proposition>

  <\proof>
    <em|Drift.> Along <math|\<mathd\>\<Phi\><rsub|u>=\<Gamma\><rsub|u>*<around|(|-\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>+R<rsub|u>|)>*\<mathd\>u+\<Sigma\><rsub|u>*\<mathd\>B<rsub|u>>
    (<hlink|[REG, (7.1)]|sine-gordon-regularity.tm#rg:eq:R>), differentiate
    the defect <math|\<cal-D\>=\<partial\><rsub|u>*U+<frac|1|2><math-up|Tr><around|(|\<Gamma\>*\<mathD\><rsup|2>U|)>-<frac|1|2><around|\<langle\>|\<mathD\>U,\<Gamma\>*\<mathD\>U|\<rangle\>>>
    in <math|\<lambda\>> and in the field:

    <\equation*>
      <around*|(|\<partial\><rsub|u>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|u>*\<mathD\><rsup|2>|)>|)>*\<cal-V\><rsub|u>-\<mathD\>\<cal-V\><rsub|u><around|[|\<Gamma\><rsub|u>*\<mathD\>U<rsub|u>|]>=-\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-D\><rsub|u>+\<mathD\><rsup|2>U<rsub|u>*\<Gamma\><rsub|u>*\<cal-V\><rsub|u>.
    </equation*>

    By Itô's formula the drift of <math|<around|\<langle\>|\<cal-V\><rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*k|\<rangle\>>>
    is <math|<around|\<langle\>|-\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-D\><rsub|u>+\<mathD\><rsup|2>U<rsub|u>*\<Gamma\><rsub|u>*\<cal-V\><rsub|u>+\<mathD\>\<cal-V\><rsub|u><around|[|\<Gamma\><rsub|u>*R<rsub|u>|]>,P<rsub|u,t>*k|\<rangle\>>+<around|\<langle\>|\<cal-V\><rsub|u>,\<partial\><rsub|u>*P<rsub|u,t>*k|\<rangle\>>>;
    <math|P> has finite variation, so there is no covariation term. Since
    <math|\<partial\><rsub|u>*P<rsub|u,t>=-\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>>
    and <math|\<mathD\><rsup|2>U<rsub|u>>, <math|\<Gamma\><rsub|u>> are
    symmetric, the curvature terms cancel, as in
    Proposition<nbsp><reference|ts:prop:force-tangent>, and with
    <math|\<mathD\>\<cal-V\>=-\<mathD\><rsup|2>\<partial\><rsub|\<lambda\>>U>
    the drift is <math|b<rsub|u><around|(|t,k|)>>. The martingale part is
    square integrable by the weighted curvature bound of
    Hypothesis<nbsp><reference|ts:hyp:complex>, summed over a lattice of
    centres as in the proof of <hlink|[REG,
    Proposition<nbsp>7.1]|sine-gordon-regularity.tm#rg:prop:reduction>, with
    the local moment bound.

    <em|Bounds.> By <hlink|[REG, Corollary<nbsp>6.4]|sine-gordon-regularity.tm#rg:cor:propagator>
    on <math|<around|[|t<rsub|g>,\<infty\>|)>> (<hlink|[REG,
    Proposition<nbsp>14.1]|sine-gordon-regularity.tm#rg:prop:large-uv>),
    <math|<around|\<\|\|\>|P<rsub|r,t>*k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|r,\<varpi\>>>\<leqslant\>\<frak-G\>*\<kappa\><rsub|0>>
    pathwise, so <math|<around|\<\|\|\>|\<chi\><rsup|r><rsub|x>*P<rsub|r,t>*k|\<\|\|\>><rsub|\<cal-A\><rsub|r>>\<leqslant\>C*r<rsup|-1>*\<varpi\><around|(|r<rsup|-1/2>*x|)>*\<kappa\><rsub|0>>,
    and the local moment bound gives <math|\<bbb-E\><around|\<\|\|\>|P<rsub|r,t>*k|\<\|\|\>><rsub|r,\<Phi\><rsub|r>>\<leqslant\>C*r<rsup|\<kappa\>>*\<kappa\><rsub|0>>,
    the sum over the <math|O<around|(|r|)>> cells per unit area compensating
    the factor <math|r<rsup|-1>>. In the ultraviolet selected class
    <math|R=R<rsup|<math-up|sel>>>, and <hlink|[REG,
    (7.3)]|sine-gordon-regularity.tm#rg:eq:Rsel> gives
    <math|<around|\<\|\|\>|R<rsub|r>|\<\|\|\>><rsub|\<cal-A\><rsup|\<ast\>><rsub|r>>\<leqslant\>C*r<rsup|1-L*\<delta\>>>
    pathwise. By symmetry and Hypothesis<nbsp><reference|ts:hyp:complex>,

    <\equation*>
      \<bbb-E\><around|\||b<rsub|r><around|(|t,k|)>|\|>\<leqslant\>C*r<rsup|-L*\<delta\>>*\<bbb-E\><around|\<\|\|\>|P<rsub|r,t>*k|\<\|\|\>><rsub|r,\<Phi\><rsub|r>>+C*r<rsup|1-L*\<delta\>>*<frac|e<rsub|N><around|(|r|)>|r>*\<bbb-E\><around|\<\|\|\>|P<rsub|r,t>*k|\<\|\|\>><rsub|r,\<Phi\><rsub|r>>\<leqslant\>C*r<rsup|\<kappa\>-L*\<delta\>>*\<kappa\><rsub|0>,
    </equation*>

    which is integrable on <math|<around|[|t,\<infty\>|)>> with integral
    <math|C*t<rsup|1+\<kappa\>-L*\<delta\>>*\<kappa\><rsub|0>>, since
    <math|\<kappa\>\<less\>L*\<delta\>-1>.

    <em|At <math|\<lambda\>=0>.> The reference vanishes, so
    <math|\<mathD\><rsup|2>U=0> and <math|P=I>; in the selected class
    <math|R=R<rsup|<math-up|sel>>=-\<bbb-E\>*<big|int>\<mathD\>\<cal-D\>=0>,
    since the field-dependent defect has degree at least
    <math|L\<geqslant\>2> in the coupling (<hlink|[SG,
    (17.1)]|sine-gordon-full-space.tm#un:eq:tail>). By the envelope identity,
    with <math|y=\<varphi\>> at <math|\<lambda\>=0>,
    <math|\<partial\><rsub|\<lambda\>>U<rsub|t>> is the first coefficient
    <math|\<cal-A\><rsub|1>=-g*a<rsub|t>*<big|int>cos
    <around|(|\<beta\>*\<varphi\>|)>> up to a constant (<hlink|[SG,
    (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> with <math|K<rsub|1>=1>),
    valid for every <math|\<beta\><rsup|2>\<less\>8*\<pi\>>; and
    <math|\<mathD\>\<partial\><rsub|\<lambda\>>\<cal-D\>=0> at
    <math|\<lambda\>=0> by the same degree count. Hence <math|b=0> and
    <math|W<rsub|t>=\<cal-V\><rsub|t>=-g*\<beta\>*a<rsub|t>*sin
    <around|(|\<beta\>*\<Phi\><rsub|t>|)>>.
  </proof>

  Compared with Proposition<nbsp><reference|ts:prop:interacting>, there is no
  localization and no counterterm. The local moment bound and the factor
  linear in the field remain: above <math|4*\<pi\>> the reference is not
  controlled uniformly in the field, in either description.

  <paragraph|The coarse scales>The germ-defined force variation of
  Proposition<nbsp><reference|ts:prop:force-interacting> is defined for
  <math|t\<geqslant\>t<rsub|g>>, transported by the curvature of the
  reference. The response formula of Proposition<nbsp><reference|ts:prop:force-tangent>,
  item 3, would integrate it over all resolutions <math|r\<leqslant\>s>, once
  identified with the force variation of <math|\<nu\>>. Below
  <math|t<rsub|g>> there is no reference, and the force variation would have
  to be continued by the exact transport,
  <math|\<partial\><rsub|u>*P<rsup|\<nu\>><rsub|u,r>=\<Gamma\><rsub|u>*\<mathD\>F<rsub|u>*P<rsup|\<nu\>><rsub|u,r>>,
  with the Jacobian of Lemma<nbsp><reference|ts:lem:symmetric>: a hybrid, the
  reference transport above <math|t<rsub|g>> and the exact one below. On the
  plane the Jacobian is only a bilinear form defined almost surely for each
  pair of tests, and the exact transport needs an operator-valued version; it
  is controlled when the conditional covariance
  in<nbsp><eqref|ts:eq:jacobian> is, a statement of decay of correlations at
  the resolution <math|r>. With this control, the identification of the force
  variation, and the localization of the martingale representation of
  <math|G>, a force-form analogue of the vector
  field<nbsp><eqref|ts:eq:field> is defined without a limit over supports;
  its agreement with<nbsp><eqref|ts:eq:field> is not shown, and none of these
  conditions is proved at large coupling.

  <section|What remains open><label|ts:sec:open>

  <\enumerate>
    <item><strong|Hypotheses on the reference.>
    Hypotheses<nbsp><reference|ts:hyp:local>
    and<nbsp><reference|ts:hyp:complex> should be checked in the proofs of
    <hlink|[SG, Sections<nbsp>16\U18]|sine-gordon-full-space.tm#un:lem:gaussian>.
    The second concerns the coupling derivatives of the Legendre coordinate,
    which above <math|4*\<pi\>> are controlled only linearly in the field.

    <item><strong|Ultraviolet identification of the tangent.> The convergence
    of the exact tangents of the cutoff measures to the germ-defined
    <math|U<rsup|f>>, and the identification of the germ-defined force
    variation of Proposition<nbsp><reference|ts:prop:force-interacting> with
    the force variation of the measure, which needs control of the Jacobian
    of the remainder.

    <item><strong|Large distances.> The existence of the vector
    field<nbsp><eqref|ts:eq:field> and the differentiability of
    <math|\<lambda\>\<mapsto\>\<nu\><around|(|\<lambda\>|)>> at large
    coupling require decay of correlations along the path, and uniqueness.
    For the massive model one expects a unique infinite-volume state at every
    coupling, but no proof is available.

    <item><strong|Connection.> Comparing tangent observables at different
    couplings needs a map between their germs. The coherent germ, polynomial
    in the coupling, provides one at fine scales; whether it is the
    contact-term connection of<nbsp><cite|Kut89> is not examined.

    <item><strong|Metric at large coupling.> The growth of
    <math|g<rsub|s><around|(|U,U|)>> at an interacting measure should have
    the same exponent <math|x<rsub|\<beta\>>-1> as at the free field, since
    the coherent germ has the bare germ as its leading term; this is not
    proved.
  </enumerate>

  <section*|Literature review><label|literature-review>

  How much can an observation at a given resolution tell us about the
  coupling? Balasubramanian, Heckman and Maloney<nbsp><cite|BHM15> compare
  field laws by relative entropy. Its second variation gives the Fisher
  metric. Floerchinger<nbsp><cite|Flo24> derives this metric and a pair of
  connections using sources and field expectations as dual coordinates. Here
  we first restrict the laws to the observations up to a scale <math|s>. The
  information gained between two scales is the expected increment of the
  quadratic variation of the tangent martingale.

  Wilson\UItô diffusions<nbsp><cite|BCG23> allow an observable to be
  specified at every finite scale even when it has no terminal value. The
  free cosine gives a sharp example. Its metric per unit area grows
  logarithmically at <math|\<beta\><rsup|2>=4*\<pi\>> and as a power above it
  (Proposition<nbsp><reference|ts:prop:cos-metric>). The finite-scale
  response still makes sense in both cases.

  The 2026 preprint of Gubinelli and Paulovics<nbsp><cite|GP26> constructs
  local insertions in the interacting sine\UGordon model for
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>. Their Wick condition on a vertex
  of real charge <math|\<alpha\>> is <math|<around|\||\<alpha\>*\<beta\>|\|>\<less\>4*\<pi\>>.
  For the two charges of the cosine this recovers the first threshold.
  Identifying the derivative of an interacting family with an integrated
  insertion requires the additional ultraviolet and large-distance estimates
  discussed in Section<nbsp><reference|ts:sec:curve>.

  <section*|References>

  <\bib-list|BHM15>
    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions>, in
    preparation.

    <bibitem*|BHM15><label|bib-BHM15> V. Balasubramanian, J. J. Heckman and
    A. Maloney, <em|Relative entropy and proximity of quantum field
    theories>, J. High Energy Phys. 05 (2015), 104.
    <slink|https://arxiv.org/abs/1410.6809>

    <bibitem*|CQFT><label|bib-CQFT> M. Gubinelli, <em|A constructive
    introduction to quantum field theory>, SISSA lecture notes, 2026,
    Lectures<nbsp>4 and<nbsp>5.

    <bibitem*|JSW><label|bib-JSW> J. Junnila, E. Saksman and C. Webb,
    <em|Imaginary multiplicative chaos: moments, regularity and connections
    to the Ising model>, Ann. Appl. Probab. 30 (2020), 2099\U2164.
    <slink|https://arxiv.org/abs/1806.02118>

    <bibitem*|Kut89><label|bib-Kut89> D. Kutasov, <em|Geometry on the space
    of conformal field theories and contact terms>, Phys. Lett. B 220 (1989),
    153\U158.

    <bibitem*|REG><label|bib-REG> <hlink|<em|A regularity theory for
    Euclidean fields>|sine-gordon-regularity.tm>, an account of this
    collection.

    <bibitem*|SG><label|bib-SG> <hlink|<em|The massive sine\UGordon field in
    full space>|sine-gordon-full-space.tm>, an account of this collection.

    <bibitem*|Zam86><label|bib-Zam86> A. B. Zamolodchikov,
    <em|\PIrreversibility\Q of the flux of the renormalization group in a 2D
    field theory>, JETP Lett. 43 (1986), 730\U732.

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

    <bibitem*|Flo24><label|bib-Flo24> S. Floerchinger, <hlink|<em|Functional
    information geometry of Euclidean quantum
    fields>|https://doi.org/10.1103/PhysRevD.110.125027>, Phys. Rev. D 110
    (2024), 125027.

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine\UGordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026).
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
    <associate|auto-10|<tuple|4|9>>
    <associate|auto-11|<tuple|7|9>>
    <associate|auto-12|<tuple|5|9>>
    <associate|auto-13|<tuple|6|10>>
    <associate|auto-14|<tuple|7|10>>
    <associate|auto-15|<tuple|8|11>>
    <associate|auto-16|<tuple|9|11>>
    <associate|auto-17|<tuple|10|13>>
    <associate|auto-18|<tuple|8|13>>
    <associate|auto-19|<tuple|5|14>>
    <associate|auto-2|<tuple|2|2>>
    <associate|auto-20|<tuple|5|14>>
    <associate|auto-3|<tuple|1|2>>
    <associate|auto-4|<tuple|3|4>>
    <associate|auto-5|<tuple|4|5>>
    <associate|auto-6|<tuple|5|6>>
    <associate|auto-7|<tuple|6|8>>
    <associate|auto-8|<tuple|2|8>>
    <associate|auto-9|<tuple|3|8>>
    <associate|bib-BCG23|<tuple|BCG23|14>>
    <associate|bib-BCG26|<tuple|BCG26|14>>
    <associate|bib-BHM15|<tuple|BHM15|14>>
    <associate|bib-CQFT|<tuple|CQFT|14>>
    <associate|bib-Flo24|<tuple|Flo24|14>>
    <associate|bib-GP26|<tuple|GP26|14>>
    <associate|bib-JSW|<tuple|JSW|14>>
    <associate|bib-Kut89|<tuple|Kut89|14>>
    <associate|bib-REG|<tuple|REG|14>>
    <associate|bib-SG|<tuple|SG|14>>
    <associate|bib-Zam86|<tuple|Zam86|14>>
    <associate|literature-review|<tuple|5|14>>
    <associate|ts:def:curve|<tuple|6.1|8>>
    <associate|ts:def:metric|<tuple|4.1|5>>
    <associate|ts:def:obs|<tuple|2.1|3>>
    <associate|ts:eq:L|<tuple|2.2|2>>
    <associate|ts:eq:Vt|<tuple|2.1|2>>
    <associate|ts:eq:burgers|<tuple|7.1|9>>
    <associate|ts:eq:cos-metric|<tuple|4.2|6>>
    <associate|ts:eq:doob|<tuple|2.3|3>>
    <associate|ts:eq:field|<tuple|6.1|8>>
    <associate|ts:eq:free-tangent|<tuple|3.3|5>>
    <associate|ts:eq:jacobian|<tuple|7.2|10>>
    <associate|ts:eq:metric|<tuple|4.1|5>>
    <associate|ts:eq:poisson|<tuple|2.4|3>>
    <associate|ts:eq:response|<tuple|3.2|4>>
    <associate|ts:eq:tangent|<tuple|3.1|4>>
    <associate|ts:ex:not-closed|<tuple|2.3|3>>
    <associate|ts:hyp:complex|<tuple|7.3|11>>
    <associate|ts:hyp:local|<tuple|5.1|6>>
    <associate|ts:lem:caloric|<tuple|2.2|3>>
    <associate|ts:lem:coherent|<tuple|2.4|4>>
    <associate|ts:lem:symmetric|<tuple|7.1|10>>
    <associate|ts:lem:transported|<tuple|7.4|12>>
    <associate|ts:prop:cos-metric|<tuple|4.3|6>>
    <associate|ts:prop:field-free|<tuple|6.2|8>>
    <associate|ts:prop:fisher|<tuple|4.2|5>>
    <associate|ts:prop:force-interacting|<tuple|7.5|12>>
    <associate|ts:prop:force-tangent|<tuple|7.2|10>>
    <associate|ts:prop:free|<tuple|3.2|5>>
    <associate|ts:prop:interacting|<tuple|5.2|7>>
    <associate|ts:prop:tangent|<tuple|3.1|4>>
    <associate|ts:rem:exp|<tuple|6.3|8>>
    <associate|ts:rem:points|<tuple|6.4|9>>
    <associate|ts:sec:curve|<tuple|6|8>>
    <associate|ts:sec:forces|<tuple|7|9>>
    <associate|ts:sec:interacting|<tuple|5|6>>
    <associate|ts:sec:intro|<tuple|1|1>>
    <associate|ts:sec:metric|<tuple|4|5>>
    <associate|ts:sec:observables|<tuple|2|2>>
    <associate|ts:sec:open|<tuple|8|13>>
    <associate|ts:sec:tangent|<tuple|3|4>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Zam86

      Kut89

      BHM15

      BCG23

      BCG26

      CQFT

      CQFT

      CQFT

      CQFT

      CQFT

      GP26

      BCG26

      JSW

      CQFT

      BCG26

      GP26

      CQFT

      BHM15

      Flo24

      GP26

      CQFT

      CQFT

      BCG26

      CQFT

      CQFT

      CQFT

      CQFT

      Kut89

      BHM15

      Flo24

      BCG23

      GP26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Observables
      as caloric functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Finite cutoff
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Tangent
      observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      metric> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Tangent
      observables of the interacting measures>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Curves
      of theories> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The vector field
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8>>

      <with|par-left|<quote|2tab>|What is missing for a curve
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|The selection condition as transversality
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Forces
      instead of potentials> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The setting of Wilson\UItô diffusions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|The force is a gradient
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <with|par-left|<quote|2tab>|Tangent vectors as force variations
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|2tab>|What changes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|Force variations of the interacting
      measures <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|2tab>|The coarse scales
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>