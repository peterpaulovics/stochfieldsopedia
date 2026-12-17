<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|hypothesis|Hypothesis>
  </hide-preamble>

  <doc-data|<doc-title|A regularity theory for Euclidean fields>|<doc-date|9
  November 2026>|<doc-subtitle|The sine\UGordon model: filtering, germs of
  the force, and the FBSDE>>

  <abstract-data|<\abstract>
    We develop, for the massive sine\UGordon model on the plane, a regularity
    theory for Euclidean fields modelled on the regularity theory of
    nonlinear partial differential equations. The starting point is a
    translation-invariant measure <math|\<nu\>> that satisfies the
    Dyson\USchwinger equation with the interaction regularized inside the
    sine and the limit taken after the average: a weak and approximate
    equation. Filtering <math|\<nu\>> along the heat scales, as the caloric
    extension does for a function, places the problem in the setting of
    stochastic observables. The filtered process solves a forward equation in
    its own filtration, and its force, intrinsic to <math|\<nu\>> but
    implicit, is a martingale. In the observables the equation becomes exact
    at every finite scale, and the regularized force defines a family of
    observables with local germs. We compare them with explicit germs of the
    force, the bare one and the coherent germ of the model, the force of the
    reference potential, which solves the scale equation up to a defect of
    positive order. If the regularized force matches the coherent germ in the
    ultraviolet, uniformly over tests of the resolution of the scale and
    after removing the regularization, the observable form of the
    Dyson\USchwinger equation holds; it improves by itself to the rate of the
    coherent germ and identifies the intrinsic force with the coherent germ
    up to a remainder of positive order. The Euclidean field is then the
    terminal value of a solution of the forward\Ubackward system of the
    companion account, and its uniqueness theorem identifies <math|\<nu\>>
    with the sine\UGordon measure. Below <math|4*\<pi\>> the matching follows
    from a Da Prato\UDebussche decomposition of <math|\<nu\>>, with the bare
    germ; in the whole subcritical range it is equivalent to a Fisher
    information tail. The torus follows by periodization.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>A
    regularity theory for Euclidean fields>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|The sine\UGordon measure
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|2tab|What is proved and what is imported
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Two thresholds <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Setting
    and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    filtering: a caloric extension of measures>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.2fn>

    <with|par-left|2tab|Caloric extension of functions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Stochastic
    observables and the intrinsic force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The intrinsic force
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|The square function
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    Dyson\USchwinger equation in the observables>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|From the approximate equation to the exact one
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Germs
    of the force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <with|par-left|2tab|Coherence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14>>

    <with|par-left|1tab|6.1<space|2spc>Estimates for the coherent germ
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|2tab|No bound uniform in the field above
    <with|mode|math|4*\<pi\>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Reconstruction:
    the force against the coherent germ> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17><vspace|0.2fn>

    <with|par-left|2tab|The only condition left
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|2tab|Local dual norms <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|Reconstruction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Matching
    and the observable Dyson\USchwinger equation>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21><vspace|0.2fn>

    <with|par-left|1tab|8.1<space|2spc>The observable equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|8.2<space|2spc>Matching of germs
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|1tab|8.3<space|2spc>A bound without rate
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|The role of the bound
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <with|par-left|2tab|From the mollifier to the reference regularization
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Below
    <with|mode|math|4*\<pi\>>: the Da Prato\UDebussche regime>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>The
    energy form: a Fisher-information tail>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>The
    Euclidean field as the terminal value of an FBSDE>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29><vspace|0.2fn>

    <with|par-left|1tab|11.1<space|2spc>Synchronous coupling of two solutions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|2tab|Monotone interactions
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|2tab|Why sine\UGordon needs the reference
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <with|par-left|2tab|Periodization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <with|par-left|2tab|The sine\UGordon measure on the torus
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>A
    scale of regularity for Euclidean fields>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>

    <with|par-left|2tab|Compatibility with the filtering
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Large
    coupling: the fine scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38><vspace|0.2fn>

    <with|par-left|2tab|The threshold scale
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42><vspace|0.2fn>
  </table-of-contents>

  <section|A regularity theory for Euclidean fields><label|rg:sec:results>

  A nonlinear elliptic equation is first solved in a weak sense: the
  nonlinearity is regularized, the equation is tested against smooth
  functions, and the regularization is removed after the test. Regularity
  theory then shows that a weak solution is a strong one, and uniqueness is
  proved for strong solutions. This account carries out the same programme
  for a Euclidean field, the massive sine\UGordon field on the plane, whose
  weak equation is the Dyson\USchwinger (integration by parts) equation. The
  analogy is used throughout and is meant as a guide; every statement is
  proved, or quoted with its number from the companion <hlink|sine\UGordon
  account|sine-gordon-full-space.tm>, cited as
  <hlink|[SG]|sine-gordon-full-space.tm>, or from the literature as cited.
  The companion account, following the FBSDE approach of<nbsp><cite|GM>,
  constructs the field through a forward\Ubackward system for its scale
  process.

  The progression has five steps.

  <\enumerate>
    <item><strong|Filtering.> A measure <math|\<nu\>> on fields is filtered
    along the heat scales: the filtered process <math|\<Phi\><rsub|t>> is the
    mixture over <math|\<nu\>> of the Gaussian bridges that end at the field
    (Section<nbsp><reference|rg:sec:filtering>). It plays the role of the
    caloric extension of a function, and puts the problem in the setting of
    stochastic observables<nbsp><cite|BCG26>.

    <item><strong|Observables.> For every measure with second moments, the
    filtered process solves a forward equation in its own filtration and its
    force <math|F<rsub|t>> is a martingale
    (Section<nbsp><reference|rg:sec:forward>). The force is intrinsic to
    <math|\<nu\>>, as the scale derivative of the caloric extension is
    intrinsic to a function, but it is implicit: no formula gives it. The
    Dyson\USchwinger equation becomes exact in the observables at every
    finite scale, and identifies the force with the limit of the observables
    of the regularized force (Section<nbsp><reference|rg:sec:terminal>).

    <item><strong|Germs and matching.> The regularized force defines a family
    of observables with local germs, functions of the observation at each
    scale. They are compared with explicit germs: the bare force on the
    observation, and the coherent germ, the force of the reference potential
    of <hlink|[SG]|sine-gordon-full-space.tm>, which solves the scale
    equation up to a defect of positive order
    (Sections<nbsp><reference|rg:sec:germs>\U<reference|rg:sec:reduction>).
    If the two match in the ultraviolet, uniformly over tests of the
    resolution of the scale and after the regularization is removed, the
    observable form of the Dyson\USchwinger equation holds
    (Section<nbsp><reference|rg:sec:matching>).

    <item><strong|Identification.> The observable equation improves by itself
    to the rate of the coherent germ: the intrinsic force is the coherent
    germ up to a remainder of positive order, as a reconstruction is
    determined by a coherent germ of positive order
    (Theorem<nbsp><reference|rg:thm:matching>).

    <item><strong|FBSDE and uniqueness.> The Euclidean field is then the
    terminal value of a solution of the forward\Ubackward system of
    <hlink|[SG]|sine-gordon-full-space.tm> in its selected class, and the
    uniqueness theorem proved there identifies <math|\<nu\>>
    (Section<nbsp><reference|rg:sec:uniqueness>).
  </enumerate>

  Two further routes are given: below <math|4*\<pi\>> the matching follows
  from a decomposition of the field into a free field and a more regular
  remainder, the analogue of the Da Prato\UDebussche
  argument<nbsp><cite|DPD03> (Section<nbsp><reference|rg:sec:below>), and in
  the whole subcritical range it is equivalent to an energy (Fisher
  information) form (Section<nbsp><reference|rg:sec:fisher>). The dictionary
  below summarizes the analogy; Section<nbsp><reference|rg:sec:scale> returns
  to it and arranges the conditions in a scale of regularity for measures.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|1|1|cell-hyphen|t>|<cwith|1|-1|1|1|cell-width|0.42par>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.52par>|<table|<row|<cell|Functions
  and nonlinear PDE>|<cell|Euclidean fields>>|<row|<\cell>
    <with|par-mode|left|function <math|f>, caloric extension
    <math|e<rsup|\<tau\>*\<Delta\>>*f>>
  </cell>|<\cell>
    <with|par-mode|left|measure <math|\<nu\>>, filtered process
    <math|\<Phi\><rsub|t>> with its filtration, heat time <math|\<tau\>=1/t>
    (Definition<nbsp><reference|rg:def:filtering>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|scale derivative <math|\<partial\><rsub|\<tau\>>*e<rsup|\<tau\>*\<Delta\>>*f>;
    square functions and Besov norms>
  </cell>|<\cell>
    <with|par-mode|left|intrinsic force <math|F<rsub|t>> and control
    <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>>; relative entropy, Fisher
    information (Sections<nbsp><reference|rg:sec:forward>
    and<nbsp><reference|rg:sec:fisher>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|weak formulation, with the nonlinearity regularized>
  </cell>|<\cell>
    <with|par-mode|left|Dyson\USchwinger equation with a mollified sine,
    limit after the average (Hypothesis<nbsp><reference|rg:hyp:DS>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|the equation tested at a fixed scale>
  </cell>|<\cell>
    <with|par-mode|left|exact equation in the observables
    (Theorem<nbsp><reference|rg:thm:terminal>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|model, coherent germ of order
    <math|\<gamma\>\<gtr\>0>>
  </cell>|<\cell>
    <with|par-mode|left|reference force <math|-\<mathD\>U<rsub|t>> of depth
    <math|N>, defect of order <math|t<rsup|-L*\<delta\>>>,
    <math|\<gamma\>=L*\<delta\>-1> (Section<nbsp><reference|rg:sec:germs>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|reconstruction; its uniqueness when
    <math|\<gamma\>\<gtr\>0>>
  </cell>|<\cell>
    <with|par-mode|left|force equal to the coherent germ up to
    <math|O<around|(|t<rsup|1-L*\<delta\>>|)>>; homogeneous solutions do not
    decay (Theorems<nbsp><reference|rg:thm:qds>
    and<nbsp><reference|rg:thm:matching>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|Da Prato\UDebussche: Gaussian part plus a more
    regular remainder>
  </cell>|<\cell>
    <with|par-mode|left|coupling <math|\<varphi\>=\<cal-W\>+\<Xi\>>,
    <math|\<Xi\>\<in\>H<rsup|\<alpha\>>>,
    <math|\<alpha\>\<gtr\>\<beta\><rsup|2>/4*\<pi\>>
    (Section<nbsp><reference|rg:sec:below>)>
  </cell>>|<row|<\cell>
    <with|par-mode|left|strong solution; uniqueness by monotonicity or by
    perturbation>
  </cell>|<\cell>
    <with|par-mode|left|terminal value of the FBSDE in the selected class;
    uniqueness of <hlink|[SG]|sine-gordon-full-space.tm>, coupling identity
    (Section<nbsp><reference|rg:sec:uniqueness>)>
  </cell>>>>>>

  We work on the plane <math|\<bbb-R\><rsup|2>>, at fixed mass
  <math|m\<gtr\>0>, which is the infinite-volume setting of <hlink|[SG,
  Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness>. Measures are
  translation invariant on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
  and are controlled through stationary local moments; all energies and
  Fisher informations are per unit volume. The other setting of
  <hlink|[SG]|sine-gordon-full-space.tm>, a torus
  <math|\<bbb-T\><rsup|2><rsub|\<ell\>>=<around|(|\<bbb-R\>/\<ell\>*\<bbb-Z\>|)><rsup|2>>
  with <math|\<ell\>\<geqslant\>16>, needs no separate treatment.
  Section<nbsp><reference|rg:sec:torus> repeats the plane arguments with the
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
  Section<nbsp><reference|rg:sec:germs> on we use its rescaling <math|y=m*x>,
  <math|t<rprime|'>=t/m<rsup|2>>, so that <math|m=1> and <math|g> is the
  rescaled coupling. In the mass-dependent Wick convention of <hlink|[SG,
  Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> the coupling at
  mass <math|m> is <math|m<rsup|2>> times the rescaled one; all smallness
  conditions <math|<around|\||g|\|>\<less\>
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
  <math|\<alpha\>\<less\>2*\<delta\>>. Decreasing <math|g<rsub|\<ast\>>> if
  necessary, we assume <math|g<rsub|\<ast\>>\<leqslant\>g<rsub|0>>, the
  threshold of Section<nbsp><reference|rg:sec:reference>.

  <\key-result>
    <\theorem>
      <dueto|Regularity and uniqueness of sine\UGordon Euclidean
      fields><label|rg:thm:main>Let <math|\<nu\>> be a translation-invariant
      probability measure on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>>
      satisfying the moment Hypothesis<nbsp><reference|rg:hyp:M>, and let
      <math|\<Phi\>> be its scale filtering
      (Definition<nbsp><reference|rg:def:filtering>).

      <\enumerate>
        <item><strong|Observables.> The process <math|\<Phi\>> solves the
        forward equation of <hlink|[SG]|sine-gordon-full-space.tm> with a
        cylindrical Brownian motion of its own filtration, its force
        <math|F<rsub|t>> is a martingale, and for every observable of the
        past the force has the averages of the terminal equation of
        <math|\<nu\>> (Propositions<nbsp><reference|rg:prop:forward>
        and<nbsp><reference|rg:prop:martingale>,
        Theorem<nbsp><reference|rg:thm:terminal>). If <math|\<nu\>> satisfies
        the Dyson\USchwinger Hypothesis<nbsp><reference|rg:hyp:DS>, then at
        every scale the force is the limit, in average against every
        cylindrical observable of the past, of the observables of the
        regularized force<nbsp><eqref|rg:eq:germ-DS>.

        <item><strong|Matching and identification.> Let
        <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
        <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>, and
        let <math|\<nu\>> satisfy Hypothesis<nbsp><reference|rg:hyp:DS>. The
        matching defect <math|\<frak-m\><around|(|T|)>> of the regularized
        force with the coherent germ (Definition<nbsp><reference|rg:def:matching>)
        has lower limit zero if and only if it is
        <math|O<around|(|T<rsup|1-L*\<delta\>>|)>>, if and only if
        <math|F<rsub|t>=-\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>+R<rsub|t>>
        with <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>C*t<rsup|1-L*\<delta\>>>
        almost surely for <math|t\<geqslant\>1>, if and only if the record of
        <math|\<Phi\>> lies in the selected class of <hlink|[SG,
        Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>
        (Theorem<nbsp><reference|rg:thm:matching>).

        <item><strong|Below <math|4*\<pi\>>.> Under the assumptions of item
        2, if <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, the coherent germ may
        be replaced by the bare force on the observation, and the matching
        holds when <math|\<nu\>> admits the Da Prato\UDebussche coupling of
        Hypothesis<nbsp><reference|rg:hyp:H>
        (Theorem<nbsp><reference|rg:thm:below>,
        Corollary<nbsp><reference|rg:cor:bare>).

        <item><strong|Energy form.> Let <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
        and <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>.
        Without the Dyson\USchwinger equation, the record of <math|\<Phi\>>
        lies in the selected class if and only if <math|\<nu\>> has the
        renormalized Fisher-information tail of
        Hypothesis<nbsp><reference|rg:hyp:F>, if and only if the observable
        Dyson\USchwinger equation of Hypothesis<nbsp><reference|rg:hyp:QDS>
        holds (Theorems<nbsp><reference|rg:thm:fisher>
        and<nbsp><reference|rg:thm:qds>, Proposition<nbsp><reference|rg:prop:tail-selection>).

        <item><strong|Uniqueness.> If <math|<around|\||g|\|>\<less\>
        g<rsub|\<ast\>><around|(|\<beta\>|)>>, each of the conditions of item
        4 is equivalent to <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>
        (Corollary<nbsp><reference|rg:cor:characterization>), and so is each
        of the conditions of item 2 among the measures that satisfy
        Hypothesis<nbsp><reference|rg:hyp:DS>
        (Corollary<nbsp><reference|rg:cor:matching>). Below <math|4*\<pi\>>,
        <math|\<nu\><rsub|<math-up|SG>>> satisfies
        Hypothesis<nbsp><reference|rg:hyp:DS>, and
        <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> if and only if <math|\<nu\>>
        satisfies Hypotheses<nbsp><reference|rg:hyp:DS>
        and<nbsp><reference|rg:hyp:H> (Proposition<nbsp><reference|rg:prop:SG-DS>).

        <item><strong|Torus.> Items 1\U5 hold on a torus
        <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>, <math|\<ell\>\<geqslant\>16>,
        with <math|\<nu\><rsub|<math-up|SG>>> replaced by the torus
        sine\UGordon measure (Theorem<nbsp><reference|rg:thm:torus>).
      </enumerate>
    </theorem>
  </key-result>

  <paragraph|What is proved and what is imported>Item 1 is proved here
  completely, for every <math|\<beta\>>. Items 2\U4 use the reference
  potential <math|U=U<rsup|N,\<infty\>>> of <hlink|[SG,
  Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness> and the estimates
  proved there: the covariance and coefficient bounds <hlink|[SG,
  Lemmas<nbsp>16.3\U16.4]|sine-gordon-full-space.tm#un:lem:gaussian>, the
  reconstruction of the potential from its Legendre polynomial <hlink|[SG,
  Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>, and the defect and
  propagator bounds <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>.
  From them Section<nbsp><reference|rg:sec:reference> derives the
  field-uniform bounds on the curvature of <math|U>, the bound on its
  distance to the bare force below <math|4*\<pi\>>, and a bound on the
  reference force itself, linear in a local norm of the field
  (Lemma<nbsp><reference|rg:lem:fixed>): above <math|4*\<pi\>> the reference
  force is not bounded uniformly in the field, and at a neutral cluster the
  second increment needed by<nbsp><hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> is supplied by the field.
  One of these uses the coefficient moment <hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> without its root factor,
  which holds below <math|4*\<pi\>> by the proof given there
  (Lemma<nbsp><reference|rg:lem:moment>). Item 5 uses the uniqueness theorem
  <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>, and
  item 6 its torus version, which is derived from its proof in
  Section<nbsp><reference|rg:sec:torus>. Everything imported from
  <hlink|[SG]|sine-gordon-full-space.tm> is quoted with its number.
  Section<nbsp><reference|rg:sec:large> shows that the regularity statements
  hold at every coupling on the fine scales, with the reference started at a
  scale that depends on the coupling, and that the measures constructed at
  arbitrary coupling in <hlink|[SG, Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane>
  lie, for a depth <math|N> with <math|L*\<delta\>\<gtr\>2>, in the
  ultraviolet selected class and satisfy Hypotheses<nbsp><reference|rg:hyp:QDS>
  and<nbsp><reference|rg:hyp:F> on those scales; only the coarse scales
  <math|t\<less\>t<rsub|g>>, and uniqueness, need small coupling. The
  material overlaps with the <hlink|Dyson\USchwinger
  account|sine-gordon-ds-fbsde.tm> of this collection, which follows the
  order of the proofs; here it is arranged in the order of the regularity
  theory, and the matching theorem of Section<nbsp><reference|rg:sec:matching>
  is new.

  <paragraph|Two thresholds>For <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>
  the imaginary multiplicative chaos of the free field <math|\<cal-W\>>
  ceases to exist<nbsp><cite|JSW>, so the bare force has no limit as a random
  distribution, and under a measure <math|\<cal-W\>+\<Xi\>> with
  <math|\<Xi\>\<in\>C<rsup|1>> the renormalized vertex operator would not be
  a random distribution either. This is the threshold of the Da
  Prato\UDebussche argument, and the threshold at which the defect bound of
  the bare germ stops being integrable (Section<nbsp><reference|rg:sec:germs>).
  Above it the equation defines the interaction term only as a linear
  functional on smooth cylinder tests, while the identification needs that
  functional on the random tests, oscillating at the scale of the
  observation, produced by the linearized flow; the coherent germ, of depth
  <math|N\<geqslant\>2>, takes the place of the bare one, as the higher terms
  of a model do in singular stochastic partial differential
  equations<nbsp><cite|Hai14>. The second threshold,
  <math|\<beta\><rsup|2>=8*\<pi\>>, is the end of the subcritical range,
  where no finite depth suffices.

  <section|Setting and notation><label|rg:sec:notation>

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
    K*C<rsub|t>=1-J<rsub|t>,<space|1em>\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>,<space|1em><around|(|Q<rsub|s>-Q<rsub|s>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>=J<rsub|s>,<space|1em>C<rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>=C<rsub|T>,<label|rg:eq:identities>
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
    <dueto|Moments><label|rg:hyp:M>For some <math|s<rsub|0>\<gtr\>0> and
    <math|q\<gtr\>1>, <math|\<bbb-E\><rsub|\<nu\>><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<cal-H\><rsup|-s<rsub|0>><rsub|q>><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  <section|The filtering: a caloric extension of
  measures><label|rg:sec:filtering>

  Let <math|B<rsup|0>> be a cylindrical Brownian motion on
  <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>,
  <math|\<cal-W\><rsup|0><rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>
  B<rsup|0><rsub|r>> the Gaussian scale process of
  <hlink|[SG]|sine-gordon-full-space.tm>, with covariance
  <math|Q<rsub|s\<wedge\> t>>, and <math|\<cal-W\><rsup|0><rsub|\<infty\>>>
  its limit, of law <math|\<mu\><rsub|C>>.

  <\definition>
    <label|rg:def:filtering>Let <math|\<varphi\>\<sim\>\<nu\>> be independent
    of <math|B<rsup|0>>. The <em|scale filtering> of <math|\<nu\>> is

    <\equation>
      \<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+\<cal-W\><rsup|0><rsub|t>-J<rsub|t>*\<cal-W\><rsup|0><rsub|\<infty\>>,<space|2em>0\<leqslant\>
      t\<leqslant\>\<infty\>,<label|rg:eq:filtering>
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
  terminal time <math|T> is the exact tilted law.

  <\lemma>
    <dueto|Conditional structure><label|rg:lem:conditional>Conditionally on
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

  <paragraph|Caloric extension of functions>For <math|s\<less\>2> and a
  function <math|f> on <math|\<bbb-R\><rsup|d>> or on the torus,
  <math|f\<in\>B<rsup|s><rsub|p,r>> if and only if
  <math|<around|\<\|\|\>|e<rsup|\<Delta\>>*f|\<\|\|\>><rsub|L<rsup|p>>> is
  finite and <math|\<tau\><rsup|1-s/2>*<around|\<\|\|\>|\<partial\><rsub|\<tau\>>*e<rsup|\<tau\>*\<Delta\>>*f|\<\|\|\>><rsub|L<rsup|p>>>
  lies in <math|L<rsup|r><around|(|<around|(|0,1|)>,\<mathd\>\<tau\>/\<tau\>|)>>;
  over <math|\<tau\>\<in\><around|(|0,\<infty\>|)>> the same condition
  characterizes the homogeneous space <math|<wide|B|\<dot\>><rsup|s><rsub|p,r>>
  modulo polynomials<nbsp><cite|BCD11>. Regularity is thus read off the
  caloric extension, through the size of its scale derivative at small heat
  times. In the filtering, <math|J<rsub|t>=e<rsup|-K/t>> is the massive
  caloric extension at heat time <math|\<tau\>=1/t>, so fine scales
  correspond to <math|t\<to\>\<infty\>>, and <math|\<Phi\><rsub|t>> is the
  caloric extension of the field plus the bridge noise <math|Z<rsub|t>>. The
  noise is what makes <math|\<Phi\>> a Markov process with a filtration of
  its own (Lemma<nbsp><reference|rg:lem:conditional>). For a measure, the
  role of the caloric extension is played by the process <math|\<Phi\>>
  together with that filtration, and the role of the scale derivative by the
  drift of <math|\<Phi\>> in it, which is the force of the next section.
  Statements about <math|\<nu\>> become statements about the observables of
  <math|\<Phi\>> at finite scales, with bounds uniform as
  <math|t\<to\>\<infty\>>.

  <section|Stochastic observables and the intrinsic
  force><label|rg:sec:forward>

  Following the point of view of stochastic
  observables<nbsp><cite|BCG23|BCG26>, we study <math|\<nu\>> through the
  random fields it induces at each resolution <math|t>, the observation
  <math|\<Phi\><rsub|t>>, the forecast <math|\<psi\><rsub|t>> and the force
  <math|F<rsub|t>>, together with the filtration
  <math|<around|(|\<cal-F\><rsub|t>|)>> of the observer.

  <\definition>
    <label|rg:def:force>The <em|forecast> and the <em|force> of the filtered
    process are

    <\equation>
      \<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>,<space|2em>F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>,<space|2em>u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>,<space|2em>t\<gtr\>0.<label|rg:eq:force>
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
    <dueto|Forward equation><label|rg:prop:forward>Assume
    Hypothesis<nbsp><reference|rg:hyp:M>. There is a cylindrical Brownian
    motion <math|B>, adapted to <math|<around|(|\<cal-F\><rsub|t>|)>> and
    with increments independent of the past, such that

    <\equation>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>=\<Sigma\><rsub|t>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<label|rg:eq:forward>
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
    Differentiating<nbsp><eqref|rg:eq:filtering> with
    <math|\<partial\><rsub|t>*J<rsub|t>=\<Gamma\><rsub|t>*K> and using
    <math|C<rsub|t><rsup|-1>*<around|(|1-J<rsub|t>|)>=K>,

    <\equation*>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> B<rsup|\<varphi\>><rsub|t>.
    </equation*>

    <em|Innovations.> Put <math|B<rsub|t>=B<rsup|\<varphi\>><rsub|t>+<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*C<rsub|r><rsup|-1>*<around|(|\<varphi\>-\<psi\><rsub|r>|)>*\<mathd\>
    r>, so that<nbsp><eqref|rg:eq:forward> holds. Adaptedness is checked on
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
    bounded by the weighted moment of Hypothesis<nbsp><reference|rg:hyp:M>,
    and the kernel diagonal equals <math|<big|int>t<rsup|-2>*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>*e<rsup|-2*<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>*<around|(|1-e<rsup|-<around|(|m<rsup|2>+<around|\||k|\|><rsup|2>|)>/t>|)><rsup|-1>*\<mathd\>
    k/<around|(|2*\<pi\>|)><rsup|2>>. Both terms are bounded on
    <math|<around|(|0,T|]>>; as <math|t\<to\>0> they vanish like
    <math|e<rsup|-c*m<rsup|2>/t>>. By stationarity
    <math|\<bbb-E\>*<around|\||u<rsub|t><around|(|x|)>|\|><rsup|2>> does not
    depend on <math|x>.
  </proof>

  <\proposition>
    <dueto|The force is a martingale><label|rg:prop:martingale>Assume
    Hypothesis<nbsp><reference|rg:hyp:M>. For <math|0\<less\> t\<less\> T>
    and every Schwartz function <math|h>,
    <math|\<bbb-E\><around|[|<around|\<langle\>|h,F<rsub|T>|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>=<around|\<langle\>|h,F<rsub|t>|\<rangle\>>>.
    Consequently <math|u<rsub|t>> solves the backward equation <hlink|[SG,
    (13.8)]|sine-gordon-full-space.tm#ex:eq:plane-backward>,

    <\equation>
      \<mathd\> u<rsub|t>=<around|(|-t<rsup|-1>+<frac|K|2*t<rsup|2>>|)>*u<rsub|t>*\<mathd\>
      t+\<Sigma\><rsub|t>*\<mathd\> F<rsub|t>,<label|rg:eq:backward>
    </equation>

    with the martingale <math|F> not assumed to be a stochastic integral
    against <math|B>.
  </proposition>

  <\proof>
    Conditionally on <math|<around|(|\<cal-F\><rsub|t>,\<varphi\>|)>>, the
    future is the Gaussian bridge from <math|\<Phi\><rsub|t>> to
    <math|\<varphi\>>, so <math|\<bbb-E\><around|[|\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>,\<varphi\>|]>=\<Phi\><rsub|t>+<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<varphi\>-\<Phi\><rsub|t>|)>>.
    Averaging over <math|\<varphi\>> given <math|\<cal-F\><rsub|t>> and using
    the last identity of<nbsp><eqref|rg:eq:identities>,

    <\equation*>
      \<bbb-E\><around|[|\<psi\><rsub|T>-\<Phi\><rsub|T>\<mid\>\<cal-F\><rsub|t>|]>=\<psi\><rsub|t>-\<Phi\><rsub|t>-<around|(|Q<rsub|T>-Q<rsub|t>|)>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>=C<rsub|T>*C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>.
    </equation*>

    Applying <math|C<rsub|T><rsup|-1>> gives the martingale property. The
    equation for <math|u=\<Sigma\>*F> follows from
    <math|\<partial\><rsub|t>*\<Sigma\><rsub|t>*\<Sigma\><rsub|t><rsup|-1>=-t<rsup|-1>+K/2*t<rsup|2>>.
  </proof>

  <\lemma>
    <dueto|Tweedie's formula><label|rg:lem:tweedie>Assume
    Hypothesis<nbsp><reference|rg:hyp:M>. For <math|u\<gtr\>0>, every
    cylindrical function <math|g> of <math|\<Phi\><rsub|u>> and every
    Schwartz function <math|h> with compactly supported Fourier transform,

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|u>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|Q<rsub|u><rsup|-1>*h,\<Phi\><rsub|u>|\<rangle\>>|]>-\<bbb-E\><around|[|\<mathD\><rsub|h>g|]>.
    </equation*>

    This is the integration by parts of the law <math|\<nu\><rsub|u>> of
    <math|\<Phi\><rsub|u>> relative to <math|\<mu\><rsub|Q<rsub|u>>> with
    score <math|F<rsub|u>>: whenever <math|\<nu\><rsub|u>> has a density
    <math|\<rho\><rsub|u>> with respect to <math|\<mu\><rsub|Q<rsub|u>>>, as
    on a torus (Section<nbsp><reference|rg:sec:torus>),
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
    the second identity of<nbsp><eqref|rg:eq:identities>, the right side of
    the claim equals

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|u><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|u>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|u>|\<rangle\>>|]>.
    </equation*>

    When <math|\<nu\><rsub|u>> has a density, Gaussian integration by parts
    under <math|\<mu\><rsub|Q<rsub|u>>> identifies the right side with
    <math|\<bbb-E\><around|[|g*<around|\<langle\>|h,\<mathD\> log
    \<rho\><rsub|u>|\<rangle\>>|]>>.
  </proof>

  <paragraph|The intrinsic force>The force is determined by <math|\<nu\>> and
  the filtering alone: it is the drift of <math|\<Phi\>> in its own
  filtration (Proposition<nbsp><reference|rg:prop:forward>), a martingale
  (Proposition<nbsp><reference|rg:prop:martingale>), and the score of the law
  of the observation (Lemma<nbsp><reference|rg:lem:tweedie>). It is also
  implicit: it is defined through the conditional
  expectation<nbsp><eqref|rg:eq:force>, and no formula expresses it through
  <math|\<Phi\><rsub|t>> without knowing <math|\<nu\>>. In the analogy with
  functions it is the scale derivative of the caloric extension of an unknown
  solution. The equation satisfied by <math|\<nu\>> must make it explicit, up
  to a remainder, at fine scales.

  <paragraph|The square function>The size of the force measures the
  regularity of <math|\<nu\>> relative to the free field, as the square
  function of the caloric extension measures the regularity of a function. On
  a torus <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>
  (Section<nbsp><reference|rg:sec:torus>), for <math|\<nu\>> with
  Hypothesis<nbsp><reference|rg:hyp:M>, its energy is the relative entropy:

  <\equation>
    <frac|1|2>*\<bbb-E\>*<big|int><rsub|0><rsup|\<infty\>><around|\<\|\|\>|u<rsub|t>|\<\|\|\>><rsup|2><rsub|L<rsup|2>>*\<mathd\>t=\<bbb-H\><around|(|\<nu\>\<mid\>\<mu\><rsub|C>|)>\<in\><around|[|0,\<infty\>|]>.<label|rg:eq:follmer>
  </equation>

  Indeed, on <math|\<cal-F\><rsub|T>> the path law of <math|\<Phi\>> has
  density <math|\<rho\><rsub|T><around|(|\<Phi\><rsub|T>|)>> with respect to
  the Gaussian scale process (Lemma<nbsp><reference|rg:lem:conditional> and
  Theorem<nbsp><reference|rg:thm:torus>), and <math|u> is the drift of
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

  Nothing in this section uses the interaction: the forward equation and the
  martingale property of the force hold for every measure with second
  moments. The model enters only through the terminal value of the
  martingale.

  <section|The Dyson\USchwinger equation in the
  observables><label|rg:sec:terminal>

  <\hypothesis>
    <dueto|Dyson\USchwinger equation><label|rg:hyp:DS>Let
    <math|\<rho\><rsub|n>> be a smooth, compactly supported approximate
    identity, fixed once and for all, <math|c<rsub|n>=<around|(|\<rho\><rsub|n>*C*\<rho\><rsub|n>|)><around|(|0|)>>
    and <math|F<rsub|n><around|(|\<varphi\>|)>=-g*\<beta\>*e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*sin
    <around|(|\<beta\>*\<rho\><rsub|n>*\<varphi\>|)>>. For every cylindrical
    <math|G> and Schwartz function <math|h> the limit
    <math|\<ell\><rsub|h><around|(|G|)>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>
    exists and

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<ell\><rsub|h><around|(|G|)>.<label|rg:eq:DS>
    </equation>
  </hypothesis>

  The limit is taken after the average: <math|\<ell\><rsub|h>> is a linear
  functional on cylindrical tests, and no random variable <math|sin
  <around|(|\<beta\>*\<varphi\>|)>> is assumed. For every <math|\<nu\>>
  satisfying Hypothesis<nbsp><reference|rg:hyp:M> write

  <\equation>
    \<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>=\<bbb-E\><rsub|\<nu\>><around|[|G<around|(|\<varphi\>|)><around|\<langle\>|h,K*\<varphi\>|\<rangle\>>-\<mathD\><rsub|h>G<around|(|\<varphi\>|)>|]>,<label|rg:eq:ell-nu>
  </equation>

  so that<nbsp><eqref|rg:eq:DS> reads <math|\<ell\><rsup|\<nu\>>=\<ell\>>.

  <\theorem>
    <dueto|Terminal identification><label|rg:thm:terminal>Assume
    Hypothesis<nbsp><reference|rg:hyp:M>. Let <math|0\<less\>
    s<rsub|1>\<less\>\<cdots\>\<less\> s<rsub|n>=t>, let
    <math|g=g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    be cylindrical in each argument, and put
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><around|[|g\<mid\>\<varphi\>|]>>.
    Then <math|G> is cylindrical and, for every Schwartz function <math|h>,

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>.<label|rg:eq:terminal-any>
    </equation>

    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:DS>, then

    <\equation>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>,<label|rg:eq:terminal-DS>
    </equation>

    that is, at every scale the force martingale has, against the past, the
    averages of the regularized sine with the limit taken after the average.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|rg:lem:conditional>,
    <math|G<around|(|\<varphi\>|)>=\<bbb-E\><rsub|Z>*g<around|(|J<rsub|s<rsub|1>>*\<varphi\>+Z<rsub|s<rsub|1>>,\<ldots\>|)>>
    depends on <math|\<varphi\>> through the pairings
    <math|<around|\<langle\>|\<varphi\>,J<rsub|s<rsub|i>>*e|\<rangle\>>> with
    the Schwartz functions <math|e> of <math|g>, and
    <math|\<mathD\><rsub|h>G=\<bbb-E\><around|[|<big|sum><rsub|i>\<mathD\><rsub|J<rsub|s<rsub|i>>*h><rsup|<around|(|i|)>>g\<mid\>\<varphi\>|]>>,
    where <math|\<mathD\><rsup|<around|(|i|)>>> differentiates the
    <math|i>-th argument. Since <math|g> is
    <math|\<cal-F\><rsub|t>>-measurable and
    <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>,
    the first identity of<nbsp><eqref|rg:eq:identities> gives

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,\<varphi\>-\<Phi\><rsub|t>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>|]>.
    </equation*>

    Conditionally on <math|\<varphi\>>, Gaussian integration by parts in
    <math|Z> and the third identity of<nbsp><eqref|rg:eq:identities> give

    <\equation*>
      \<bbb-E\><around|[|g*<around|\<langle\>|C<rsub|t><rsup|-1>*h,Z<rsub|t>|\<rangle\>>\<mid\>\<varphi\>|]>=<big|sum><rsub|i>\<bbb-E\><around|[|\<mathD\><rsup|<around|(|i|)>><rsub|<around|(|Q<rsub|s<rsub|i>>-Q<rsub|s<rsub|i>>*K*Q<rsub|t>|)>*C<rsub|t><rsup|-1>*h>g\<mid\>\<varphi\>|]>=\<mathD\><rsub|h>G<around|(|\<varphi\>|)>.
    </equation*>

    This proves<nbsp><eqref|rg:eq:terminal-any>;<nbsp><eqref|rg:eq:terminal-DS>
    is<nbsp><eqref|rg:eq:DS> applied to <math|G>, since
    <math|\<bbb-E\><around|[|G*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>=\<bbb-E\><around|[|g*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>.
  </proof>

  <paragraph|From the approximate equation to the exact one>The
  Dyson\USchwinger equation is approximate: the interaction is a regularized
  sine, and the identity holds only in the limit taken after the average. In
  the observables it becomes exact at every finite scale. For every
  <math|\<nu\>> with Hypothesis<nbsp><reference|rg:hyp:M>,
  identity<nbsp><eqref|rg:eq:terminal-any> holds with the intrinsic force
  <math|F<rsub|t>>, a random distribution, and no regulator; with the forward
  equation and the martingale property of the force these exact equations are
  the weak FBSDE without its terminal condition. The Dyson\USchwinger
  equation adds only<nbsp><eqref|rg:eq:terminal-DS>: the exact scale quantity
  is the regularized limit. The regulator survives in that one place, the
  averaged terminal value of the martingale <math|F>, and only against
  observables of a fixed scale:<nbsp><eqref|rg:eq:terminal-DS> holds for each
  <math|t>, with no uniformity as <math|t\<to\>\<infty\>>.

  At a single time, identity<nbsp><eqref|rg:eq:terminal-any> is the scale
  field equation and integration by parts of <hlink|[SG,
  (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>,
  derived here for an arbitrary measure. The converse direction,
  from<nbsp><eqref|rg:eq:terminal-DS> at all scales back
  to<nbsp><eqref|rg:eq:DS>, requires approximating a cylindrical <math|G> by
  <math|\<bbb-E\><around|[|G<around|(|\<Phi\><rsub|t>|)>\<mid\>\<varphi\>|]>>
  and exchanging <math|t\<to\>\<infty\>> with <math|n\<to\>\<infty\>>. That
  exchange is exactly the missing regularity discussed below.

  In the language of partial differential
  equations,<nbsp><eqref|rg:eq:terminal-any>\U<eqref|rg:eq:terminal-DS> is a
  weak formulation tested at each scale, and the regularity problem is the
  exchange of the limits <math|n\<to\>\<infty\>> and <math|t\<to\>\<infty\>>.
  The rest of this account makes the exchange quantitative, by comparing the
  force at scale <math|t> with explicit functions of the observation
  <math|\<Phi\><rsub|t>>.

  <section|Germs of the force><label|rg:sec:germs>

  In the dynamical sine\UGordon equation, cancellations between charges enter
  the construction of the model for the regularity structure on the
  torus<nbsp><cite|CHS18>. Here we seek a local approximation along the
  filtration of a fixed law.

  A function of the observation at scale <math|t> is a candidate for the
  force at that scale. We call such families germs, in a loose analogy with
  the germs of distributions of the reconstruction theorem, where germs are
  indexed by base points rather than by scales<nbsp><cite|Hai14|CZ20>: a germ
  assigns to each scale a local approximation, and the problem is whether a
  single object, here the intrinsic force, is approximated by all of them
  coherently. In Definition<nbsp>2.2 of Gubinelli and
  Paulovics<nbsp><cite|GP26> the approximation must already converge in
  <math|L<rsup|1>> along the scale process. Here we also call a candidate a
  germ before proving any matching.

  <\definition>
    <label|rg:def:germ>A <em|germ of the force> is a family
    <math|\<Pi\>=<around|(|\<Pi\><rsub|t>|)><rsub|t\<gtr\>0>> of measurable
    maps from fields to distributions on the plane that commute with
    translations. Its observable along the filtering is
    <math|\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>>, which is
    <math|\<cal-F\><rsub|t>>-measurable, and its <em|error> at scale <math|t>
    is <math|F<rsub|t>-\<Pi\><rsub|t><around|(|\<Phi\><rsub|t>|)>>.
  </definition>

  Three germs appear below.

  <\enumerate>
    <item><em|The observables of the regularized force.> For the regularized
    force <math|F<rsub|n>> of Hypothesis<nbsp><reference|rg:hyp:DS>, which is
    bounded, put <math|F<rsup|<around|(|n|)>><rsub|t>=\<bbb-E\><around|[|F<rsub|n><around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|t>|]>>.
    By Lemma<nbsp><reference|rg:lem:conditional> this is
    <math|\<bbb-E\><around|[|F<rsub|n><around|(|\<varphi\>|)>\<mid\>\<Phi\><rsub|t>|]>=\<Pi\><rsup|<around|(|n|)>><rsub|t><around|(|\<Phi\><rsub|t>|)>>,
    a germ, but one that depends on <math|\<nu\>> and is as implicit as the
    force itself.

    <item><em|The bare germ> <math|\<Pi\><rsup|<math-up|bare>><rsub|t>=F<rsup|<math-up|bare>><rsub|t>=-\<mathD\>V<rsub|t>>,
    the Wick-ordered sine at heat scale <math|t>, explicit and local.

    <item><em|The coherent germ> <math|\<Pi\><rsup|U><rsub|t>=-\<mathD\>U<rsub|t>>,
    the force of the reference potential <math|U=U<rsup|N,\<infty\>>> of
    <hlink|[SG, Part<nbsp>V]|sine-gordon-full-space.tm#part:uniqueness>,
    explicit and local up to exponentially small tails.
  </enumerate>

  If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:DS>, then by
  Theorem<nbsp><reference|rg:thm:terminal>, since an observable <math|\<xi\>>
  of the past at scale <math|t> is <math|\<cal-F\><rsub|t>>-measurable,

  <\equation>
    \<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsup|<around|(|n|)>><rsub|t>|\<rangle\>>|]><label|rg:eq:germ-DS>
  </equation>

  for every cylindrical observable <math|\<xi\>> of
  <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>t>> and every Schwartz
  function <math|h>: at each scale the intrinsic force is the limit, in
  average against every cylindrical observable of the past, of the
  observables of the regularized force. An observable of
  <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>t>> with last time
  below <math|t> is covered by adding <math|\<Phi\><rsub|t>> as a dummy
  argument. The limit is not uniform in <math|t>, and the observables
  <math|F<rsup|<around|(|n|)>><rsub|t>> are not explicit. The explicit germs
  serve to make both points quantitative.

  <paragraph|Coherence>The force is an exact martingale
  (Proposition<nbsp><reference|rg:prop:martingale>): its values at different
  scales are related by conditional expectation. A germ is coherent if, up to
  the linear transport by its curvature, its observables have this property
  up to a source integrable in the scale. For the coherent germ this is the
  statement that the reference potential solves the scale (Polchinski)
  equation up to a small defect: with the notation of <hlink|[SG,
  Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>, the defect is

  <\equation*>
    \<cal-D\><rsub|t>=\<partial\><rsub|t>*U<rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>|)>-<tfrac|1|2>\<mathD\>U<rsub|t>*\<Gamma\><rsub|t>*\<mathD\>U<rsub|t>,
  </equation*>

  and by <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>, for
  <math|<around|\||g|\|>\<less\> g<rsub|0>>, every field <math|\<varphi\>> in
  the domain of the reconstruction and <math|u\<geqslant\>1>,

  <\equation>
    <around|\||\<mathD\>\<cal-D\><rsub|u><around|(|\<varphi\>|)><around|[|k|]>|\|>\<leqslant\>C*<around|\||g|\|><rsup|L>*u<rsup|-L*\<delta\>>*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-A\><rsub|u>>,<space|2em>L*\<delta\>\<gtr\>1,<label|rg:eq:coherence>
  </equation>

  in the scale-adapted norms <math|\<cal-A\><rsub|u>> recalled in
  Section<nbsp><reference|rg:sec:notation>. By Itô's formula
  (Proposition<nbsp><reference|rg:prop:reduction>), the error of the coherent
  germ therefore solves a linear backward equation whose source is integrable
  in <math|u> with the margin <math|\<gamma\>=L*\<delta\>-1\<gtr\>0>; we call
  <math|\<gamma\>> the order of coherence. It is measured in the scale
  <math|t>; in units of length <math|\<lambda\>=t<rsup|-1/2>>, as
  in<nbsp><cite|CZ20>, it is <math|2*\<gamma\>>, and the dual norms used
  below are local scale-adapted norms, not the homogeneous seminorms of the
  reconstruction theorem. The depth <math|N=L-1> satisfies the condition
  <math|L*\<delta\>\<gtr\>1> of <hlink|[SG,
  (14.1)]|sine-gordon-full-space.tm#un:eq:order> if and only if
  <math|\<beta\><rsup|2>\<less\>8*\<pi\>*<around|(|1-1/L|)>>, so deeper germs
  are needed as <math|\<beta\><rsup|2>> approaches <math|8*\<pi\>>. For
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>, Proposition<nbsp>4.7
  of<nbsp><cite|GP26> gives coherence of the truncated force along the
  process constructed there under the same order condition, written here as
  <math|N\<gtr\>\<delta\><rsup|-1>-1>. The bare potential <math|V> solves the
  scale equation without its quadratic term; its defect is
  <math|-<tfrac|1|2>\<mathD\>V*\<Gamma\>*\<mathD\>V>, of the size of the
  depth-one defect, and the bound<nbsp><eqref|rg:eq:coherence> with
  <math|L=2> is integrable exactly when <math|2*\<delta\>\<gtr\>1>, that is
  <math|\<beta\><rsup|2>\<less\>4*\<pi\>>. Below <math|4*\<pi\>> the bare and
  the coherent germ are uniformly close (Lemma<nbsp><reference|rg:lem:bare>).

  <subsection|Estimates for the coherent germ><label|rg:sec:reference>

  We work at unit mass, after the rescaling of
  Section<nbsp><reference|rg:sec:results>, with the infinite-horizon
  reference <math|U<rsub|u>=U<rsub|u><rsup|N,\<infty\>>> of <hlink|[SG,
  Sections<nbsp>14 and<nbsp>17]|sine-gordon-full-space.tm#un:eq:order>, built
  with the plane covariance. Thus <math|\<cal-A\>=<big|sum><rsub|1\<leqslant\>
  j\<leqslant\> N>\<cal-A\><rsub|j>> are the Legendre coefficients
  <hlink|[SG, (15.2)]|sine-gordon-full-space.tm#un:eq:coeff> built with
  <math|C<rsub|u>>, the field <math|\<varphi\>> and the Legendre coordinate
  <math|y=\<chi\><around|(|\<varphi\>|)>> are related by
  <math|\<varphi\>=y+C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>>; the domain
  of the reconstruction is the space <math|X<rsub|u>> of
  Lemma<nbsp><reference|rg:lem:fixed>, which contains the weighted
  <math|H<rsup|1>> space of <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>
  and every <math|\<Phi\><rsub|u>>, <math|u\<less\>\<infty\>>
  (Lemma<nbsp><reference|rg:lem:filt-moments>). The bounds quoted from
  <hlink|[SG, Sections<nbsp>17\U18]|sine-gordon-full-space.tm#un:eq:R> are
  used only at fields of that weighted <math|H<rsup|1>> domain, which
  suffices for the filtered process, and item 2 of
  Lemma<nbsp><reference|rg:lem:fixed> uses only the estimate in the proof of
  Lemma<nbsp><reference|rg:lem:inverse> below, not its statement. With
  <math|H=\<mathD\><rsup|2>\<cal-A\><around|(|y|)>>, <math|J=I+C<rsub|u>*H>,

  <\equation>
    \<mathD\> U<rsub|u><around|(|\<varphi\>|)>=\<mathD\>\<cal-A\><around|(|y|)>,<space|2em>\<mathD\><rsup|2>U<rsub|u><around|(|\<varphi\>|)>=H*J<rsup|-1>.<label|rg:eq:reconstruction>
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
  Lemma<nbsp><reference|rg:lem:inverse>, for the weight powers
  <math|b\<in\><around|{|0,1|}>> used below, satisfies
  <math|C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>, also at low scales
  with <math|e<rsub|N>> replaced by <math|<around|\||g|\|>>. Decreasing
  <math|g<rsub|\<ast\>>> if necessary, <math|g<rsub|\<ast\>>\<leqslant\>
  g<rsub|0>>.

  <\lemma>
    <dueto|Weighted curvature><label|rg:lem:inverse>Let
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
    by<nbsp><eqref|rg:eq:reconstruction>,
    <math|w<rsup|b>*\<mathD\><rsup|2>U<rsub|u>*k=<around|(|w<rsup|b>*H*w<rsup|-b>|)>*M<rsup|-1>*<around|(|w<rsup|b>*k|)>>,
    which is the claim on a dense set. We define
    <math|\<mathD\><rsup|2>U<rsub|u>> on <math|w<rsup|-b>*H<rsup|\<upsilon\>><rsub|u>>
    by this continuous extension; two centers give the same extension, since
    compactly supported inputs are dense in both weighted spaces and the
    extensions agree there. The low-scale versions of the two lemmas give the
    last statement.
  </proof>

  <\lemma>
    <dueto|Curvature in sup norms><label|rg:lem:curvature>Let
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

    Lemma<nbsp><reference|rg:lem:inverse> with <math|b=1> bounds the middle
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
    <dueto|The propagator><label|rg:cor:propagator>Let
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
    Lemma<nbsp><reference|rg:lem:curvature> with <math|u<rprime|'>=u> and the
    monotonicity of the norms, <math|a<around|(|u|)>=<around|\<\|\|\>|P<rsub|u,t>*h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u,\<varpi\>>>>
    satisfies <math|a<around|(|u|)>\<leqslant\><around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>+<big|int><rsub|t><rsup|u>c<around|(|r|)>*a<around|(|r|)>*\<mathd\>
    r>, and Gronwall gives item<nbsp>1, since
    <math|<big|int><rsub|1><rsup|\<infty\>>e<rsub|N><around|(|r|)>*r<rsup|-1>*\<mathd\>
    r=<big|sum><rsub|j><around|\||g|\|><rsup|j>/<around|(|j*\<delta\>|)>>.
    For item<nbsp>2, Lemma<nbsp><reference|rg:lem:curvature> and item<nbsp>1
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
    Lemma<nbsp><reference|rg:lem:curvature> for <math|i\<geqslant\>1>,
    integrated over the compact interval <math|<around|[|t,T|]>>.
  </proof>

  Below <math|4*\<pi\>> the coefficients have sup-norm bounds without
  increments, because the root moment of <hlink|[SG,
  (16.1)]|sine-gordon-full-space.tm#un:eq:moment> is then not needed.

  <\lemma>
    <dueto|Coefficient moments below <math|4*\<pi\>>><label|rg:lem:moment>Let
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
    <dueto|Approach to the bare force><label|rg:lem:bare>Let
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
    one, so Lemma<nbsp><reference|rg:lem:moment> gives
    <math|<around|\<\|\|\>|\<mathD\>\<cal-A\><rsub|j><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C<rsub|j>*<around|\||g|\|><rsup|j>*a<rsub|u><rsup|j>*u<rsup|-<around|(|j-1|)>>>.
    At unit mass <math|Q<rsub|u><around|(|0|)>\<leqslant\><around|(|4*\<pi\>|)><rsup|-1>*log
    u+C>, so <math|a<rsub|u>\<leqslant\> C*u<rsup|1-\<delta\>>> and
    <math|<around|\<\|\|\>|\<mathD\>\<cal-A\><rsub|j><around|(|y|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C*<around|\||g|\|><rsup|j>*u<rsup|1-j*\<delta\>>> for all
    <math|j\<geqslant\>1>. By<nbsp><eqref|rg:eq:reconstruction>,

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
    <dueto|Fixed-scale bound, linear in the field><label|rg:lem:fixed>Let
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
        <around|(|\<beta\>*S<rsub|y><around|(|z,\<sigma\>|)>|)>*K<rsub|j><around|(|z,\<sigma\>|)>*\<mathd\>z<label|rg:eq:DA>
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
      Section<nbsp><reference|rg:sec:notation>,

      <\equation>
        <around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<varphi\>|)>,k|\<rangle\>>|\|>\<leqslant\>\<frak-k\><rsub|u>*<big|sum><rsub|x\<in\>\<bbb-Z\><rsup|2>><around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>*<around|\<\|\|\>|w<rsub|u,x>*\<varphi\>|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|u>>,<space|2em>\<frak-k\><rsub|u>=C*u*e<rsub|N><around|(|u|)>*e<rsup|a*<sqrt|1+\<tau\>>>.<label|rg:eq:DU-local>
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
    gives<nbsp><eqref|rg:eq:DA>, which we take as the definition of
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
    Lemma<nbsp><reference|rg:lem:inverse>, with constants at low scales. The
    proof of <hlink|[SG, Lemma<nbsp>16.4]|sine-gordon-full-space.tm#un:lem:weights>
    bounds the absolute value of the integrand, by Cauchy\USchwarz in the
    root coordinate, the increment estimates of the two slots, and
    <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment>, so the
    integral in<nbsp><eqref|rg:eq:DA> converges absolutely. The tests enter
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
    Lemma<nbsp><reference|rg:lem:inverse> with <math|b=1>,
    <math|<around|\<\|\|\>|w*C<rsub|u>*w<rsup|-1>|\<\|\|\>><rsub|H<rsup|-\<upsilon\>><rsub|u>\<to\>H<rsup|\<upsilon\>><rsub|u>>\<leqslant\>C*u<rsup|-1>>,
    so <math|y\<mapsto\>\<varphi\>-C<rsub|u>*\<mathD\>\<cal-A\><around|(|y|)>>
    maps <math|X<rsub|u>> into itself, since
    <math|\<mathD\>\<cal-A\><around|(|0|)>=0>, and, by the difference
    formula, its Lipschitz constant is the product bounded in the proof of
    Lemma<nbsp><reference|rg:lem:inverse> with <math|b=1>, at most
    <math|C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>; no smaller
    coupling is needed. The fixed point does not depend on the center,
    satisfies <math|<around|\<\|\|\>|w*y|\<\|\|\>>\<leqslant\><around|\<\|\|\>|w*\<varphi\>|\<\|\|\>>+<frac|1|2><around|\<\|\|\>|w*y|\<\|\|\>>>,
    and coincides with the inverse of <hlink|[SG,
    Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail> on its weighted
    <math|H<rsup|1>> domain, which is contained in <math|X<rsub|u>>. By the
    implicit function theorem and the difference formula, <math|\<chi\>> is
    continuously differentiable on <math|X<rsub|u>>, with derivative
    <math|J<rsup|-1>> as in<nbsp><eqref|rg:eq:reconstruction>.

    <em|Item 3.> By<nbsp><eqref|rg:eq:reconstruction>,
    <math|\<mathD\>U<rsub|u><around|(|\<varphi\>|)>=\<mathD\>\<cal-A\><around|(|\<chi\><around|(|\<varphi\>|)>|)>>,
    and the first bound is items 1 and 2. For<nbsp><eqref|rg:eq:DU-local>,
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
  and radially nondecreasing. Then<nbsp><eqref|rg:eq:DA>, paired with an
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
  Lemmas<nbsp><reference|rg:lem:moment> and<nbsp><reference|rg:lem:bare>.

  <\lemma>
    <dueto|Moments along the filtering><label|rg:lem:filt-moments>Let
    <math|\<nu\>> be translation invariant with
    Hypothesis<nbsp><reference|rg:hyp:M>, and <math|<around|\||g|\|>\<less\>
    g<rsub|0>>. Almost surely <math|\<Phi\><rsub|u>\<in\>X<rsub|u>> for all
    <math|0\<less\>u\<less\>\<infty\>> simultaneously, and
    <math|M<rsub|u><rsup|2>=\<bbb-E\><around|\<\|\|\>|w<rsub|u,x>*\<Phi\><rsub|u>|\<\|\|\>><rsup|2><rsub|H<rsup|\<upsilon\>><rsub|u>>>
    is finite, independent of <math|x>, and bounded for <math|u> in compact
    subsets of <math|<around|(|0,\<infty\>|)>>. Consequently:

    <\enumerate>
      <item>for <math|u\<geqslant\>1>, the local dual norm of
      Section<nbsp><reference|rg:sec:reduction> satisfies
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
    is<nbsp><eqref|rg:eq:DU-local>: a test supported in
    <math|B<around|(|x,2|)>> meets only the <math|\<chi\><rsub|x<rprime|'>>>
    with <math|<around|\||x<rprime|'>-x|\|>\<leqslant\>3>, and
    <math|<around|\<\|\|\>|\<chi\><rsub|x<rprime|'>>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>\<leqslant\>C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|u>>>.
    Item 2 follows from<nbsp><eqref|rg:eq:DU-local>, the bound
    <math|<around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|u>>\<leqslant\>C*e<rsup|c>*\<varpi\><around|(|x|)>*\<kappa\>>
    and Minkowski's inequality, and item 3 from the last statement of
    Lemma<nbsp><reference|rg:lem:fixed> and the smoothness of
    <math|\<Sigma\><rsub|u>*F<rsub|u>>.
  </proof>

  <section|Reconstruction: the force against the coherent
  germ><label|rg:sec:reduction>

  Define the error of the coherent germ, the force error, and its control,

  <\equation>
    R<rsub|t>=F<rsub|t>+\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>,<space|2em>v<rsub|t>=\<Sigma\><rsub|t>*R<rsub|t>.<label|rg:eq:R>
  </equation>

  <\proposition>
    <dueto|Everything but the boundary condition><label|rg:prop:reduction>Let
    <math|\<nu\>> be translation invariant and satisfy
    Hypothesis<nbsp><reference|rg:hyp:M>, and let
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
      <math|c\<gtr\>0> as in Section<nbsp><reference|rg:sec:reference> (in
      particular the compactly supported tests of <hlink|[SG,
      Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>, and
      <math|e<rsup|-K/\<tau\>>*h<rprime|'>> with <math|h<rprime|'>> compactly
      supported), the limit <math|\<Lambda\><rsub|t><around|(|h|)>=lim<rsub|T\<to\>\<infty\>>\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>
      exists in <math|L<rsup|1>>, and

      <\equation>
        <around|\<langle\>|R<rsub|t>,h|\<rangle\>>=\<Lambda\><rsub|t><around|(|h|)>-\<bbb-E\><around|[|<big|int><rsub|t><rsup|\<infty\>>\<mathD\>\<cal-D\><rsub|u><around|(|\<Phi\><rsub|u>|)>*<around|[|P<rsub|u,t>*h|]>*\<mathd\>
        u\<mid\>\<cal-F\><rsub|t>|]>,<label|rg:eq:selection-defect>
      </equation>

      the integral converging absolutely. Hence the record lies in the
      selected class if and only if <math|\<Lambda\><rsub|t><around|(|h|)>=0>
      for all <math|t> and <math|h>.
    </enumerate>
  </proposition>

  <\proof>
    <em|The system.> By<nbsp><eqref|rg:eq:forward>, the drift is
    <math|\<Gamma\>*F=-\<Gamma\>*\<mathD\> U+\<Gamma\>*R>. Itô's formula for
    <math|\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>> along this drift,
    with <math|\<mathD\>\<cal-D\>=\<partial\><rsub|t>\<mathD\>
    U+<frac|1|2>\<mathD\><math-up|Tr>*<around|(|\<Gamma\>*\<mathD\><rsup|2>U|)>-\<mathD\><rsup|2>U*\<Gamma\>*\<mathD\>
    U>, gives the drift <math|\<mathD\>\<cal-D\>+\<mathD\><rsup|2>U*\<Gamma\>*R>,
    tested against smooth compactly supported <math|k>; the terms with
    <math|\<mathD\><rsup|2>U> and <math|\<mathD\><rsup|3>U> are bounded
    uniformly in the field (Lemma<nbsp><reference|rg:lem:inverse>,
    <hlink|[SG, (16.3)]|sine-gordon-full-space.tm#un:eq:weightedH>), and the
    term <math|<around|\<langle\>|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>,\<Gamma\><rsub|t>*\<mathD\><rsup|2>U<rsub|t>*k|\<rangle\>>>
    is square integrable on compact scale intervals by
    Lemmas<nbsp><reference|rg:lem:curvature>,<nbsp><reference|rg:lem:fixed>
    and<nbsp><reference|rg:lem:filt-moments>; since <math|F> is a martingale
    (Proposition<nbsp><reference|rg:prop:martingale>), <math|R> solves the
    second equation of <hlink|[SG, (14.2)]|sine-gordon-full-space.tm#un:eq:fbsde>
    with martingale <math|M=F+<big|int>\<mathD\><rsup|2>U*\<Sigma\>*\<mathd\>
    B>.

    <em|The class.> Joint stationarity of <math|<around|(|\<Phi\>,R,B|)>>
    follows from that of <math|\<nu\>> and of the Gaussian
    construction<nbsp><eqref|rg:eq:filtering>. The Brownian compatibility is
    Proposition<nbsp><reference|rg:prop:forward>. For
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
    (Definition<nbsp><reference|rg:def:force> and
    Hypothesis<nbsp><reference|rg:hyp:M>), and
    <math|sup<rsub|u\<in\><around|[|t,T|]>>\<bbb-E\><around|\||<around|\<langle\>|\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>,P<rsub|u,t>*h|\<rangle\>>|\|><rsup|2>\<less\>\<infty\>>
    by Lemma<nbsp><reference|rg:lem:filt-moments>, item 2, and
    Corollary<nbsp><reference|rg:cor:propagator>, item 3, so that the
    conditional expectations below are defined, while
    <math|P<rsub|u,t>*h=h-<big|int><rsub|t><rsup|u>\<Gamma\><rsub|r>*\<mathD\><rsup|2>U<rsub|r>*P<rsub|r,t>*h*\<mathd\>
    r> is adapted, smooth, and decays exponentially with all its derivatives,
    uniformly in the field, by Corollary<nbsp><reference|rg:cor:propagator>;
    so it is bounded in the dual weighted space
    <math|\<cal-H\><rsup|2+s<rsub|0>+\<varepsilon\>><rsub|-q>>. The Brownian
    part <math|<big|int><around|\<langle\>|\<mathD\><rsup|2>U*\<Sigma\>*\<mathd\>
    B,P<rsub|u,t>*h|\<rangle\>>> needs <math|\<Sigma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>*h\<in\>L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>>
    uniformly, which follows by summing Lemma<nbsp><reference|rg:lem:inverse>
    with <math|b=1> over a lattice of centers, using the exponential decay of
    <math|P<rsub|u,t>*h>. For the part <math|<big|int><around|\<langle\>|\<mathd\>
    F<rsub|u>,P<rsub|u,t>*h|\<rangle\>>>, the Riemann sums
    <math|<big|sum><rsub|i><around|\<langle\>|F<rsub|u<rsub|i+1>>-F<rsub|u<rsub|i>>,P<rsub|u<rsub|i>,t>*h|\<rangle\>>>
    have zero conditional expectation by Proposition<nbsp><reference|rg:prop:martingale>,
    after approximating each <math|P<rsub|u<rsub|i>,t>*h> by finite sums of
    <math|\<cal-F\><rsub|u<rsub|i>>>-measurable variables times Schwartz
    functions, and they converge in <math|L<rsup|1>> because <math|F> has
    second moments in <math|\<cal-H\><rsup|-2-s<rsub|0>-\<varepsilon\>><rsub|q>>
    on <math|<around|[|t,T|]>> and <math|u\<mapsto\>P<rsub|u,t>*h> is
    continuous in <math|\<cal-H\><rsup|a><rsub|-q>> by
    Corollary<nbsp><reference|rg:cor:propagator>, item<nbsp>3. The martingale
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
    and<nbsp><eqref|rg:eq:selection-defect>. Comparison with <hlink|[SG,
    (14.3)]|sine-gordon-full-space.tm#un:eq:selected> ends the proof.
  </proof>

  <paragraph|The only condition left>The whole question is therefore whether
  <math|\<bbb-E\><around|\||<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>|\|>\<to\>0>,
  at least along averages in <math|T>. This pairs the force at scale <math|T>
  with <math|P<rsub|T,t>*h>, a random test that is adapted to
  <math|\<cal-F\><rsub|T>> and, by Corollary<nbsp><reference|rg:cor:propagator>,
  has a Hölder norm bounded uniformly in <math|T> only of order
  <math|s\<less\> min <around|(|1,2*\<delta\>|)>>.
  Theorem<nbsp><reference|rg:thm:terminal> controls the force against
  cylindrical tests only.

  We work with <math|<around|\||g|\|>\<less\>
  g<rsub|0><around|(|\<beta\>|)>>. By Proposition<nbsp><reference|rg:prop:reduction>,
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
    C*\<frak-G\><rsub|N>*<around|\||g|\|><rsup|L>*t<rsup|1-L*\<delta\>>/<around|(|L*\<delta\>-1|)>,<space|2em>t\<geqslant\>1,<label|rg:eq:Rsel>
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
  with weighted bounds as in Proposition<nbsp><reference|rg:prop:reduction>,
  the only tests used below,

  <\equation>
    \<Lambda\><rsub|s><around|(|k|)>=\<bbb-E\><around|[|\<Lambda\><rsub|t><around|(|P<rsub|t,s>*k|)>\<mid\>\<cal-F\><rsub|s>|]>.<label|rg:eq:homogeneous>
  </equation>

  Indeed <math|R> satisfies the variation-of-constants identity of
  Proposition<nbsp><reference|rg:prop:reduction> between <math|s> and
  <math|t>, by linearity after pulling out the indicators
  <math|1<rsub|A<rsub|i>>>, and so does <math|R<rsup|<math-up|sel>>>, since
  <math|P<rsub|u,t>*P<rsub|t,s>=P<rsub|u,s>>; their defect integrals over
  <math|<around|[|s,t|]>> coincide and cancel.

  <paragraph|Local dual norms>The dual norm of <math|\<cal-A\><rsub|t>> is a
  supremum over the plane of local norms. It is finite under a deterministic
  bound such as<nbsp><eqref|rg:eq:Rsel>, but for a stationary random field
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
  by Hypothesis<nbsp><reference|rg:hyp:M>, and
  <math|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>> lies locally in
  <math|H<rsup|-\<upsilon\>>>, with <math|<around|\<\|\|\>|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>>
  square integrable (Lemmas<nbsp><reference|rg:lem:fixed>
  and<nbsp><reference|rg:lem:filt-moments>). For <math|R> in a weighted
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
  so<nbsp><eqref|rg:eq:Rsel> gives <math|<around|\<\|\|\>|R<rsup|<math-up|sel>><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
  C*\<frak-G\><rsub|N>*<around|\||g|\|><rsup|L>*t<rsup|1-L*\<delta\>>/<around|(|L*\<delta\>-1|)>>.
  Conversely, the partition of unity <math|<around|(|\<chi\><rsub|y>|)>> of
  Section<nbsp><reference|rg:sec:notation> splits any smooth test with
  exponential decay, and multiplication by <math|\<chi\><rsub|y>> costs a
  constant in <math|\<cal-C\><rsup|2><rsub|t>> for <math|t\<geqslant\>1>.
  Hence, for a weight <math|\<varpi\>> of rate <math|c\<gtr\>0> as in
  Section<nbsp><reference|rg:sec:reference>,

  <\equation>
    <around|\||<around|\<langle\>|R,k|\<rangle\>>|\|>\<leqslant\>
    C*<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*<big|sum><rsub|y\<in\>\<bbb-Z\><rsup|2>>\<varpi\><around|(|y|)>*<around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,y>,<label|rg:eq:localize>
  </equation>

  and if <math|k> is random with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>\<leqslant\>
  K> almost surely and <math|R> is stationary, then
  <math|\<bbb-E\>*<around|\||<around|\<langle\>|R,k|\<rangle\>>|\|>\<leqslant\>
  C<rsub|\<varpi\>>*K*\<bbb-E\>*<around|\<\|\|\>|R|\<\|\|\>><rsup|\<ast\>><rsub|t,0>>,
  with <math|C<rsub|\<varpi\>>=C*<big|sum><rsub|y>\<varpi\><around|(|y|)>>.
  The same holds for <math|\<Lambda\><rsub|t>> and
  <math|R<rsup|<math-up|sel>><rsub|t>>, which are linear in the test.

  <paragraph|Reconstruction>The decomposition
  <math|R=R<rsup|<math-up|sel>>+\<Lambda\>> is that of a linear equation into
  a particular solution and a homogeneous one. For a given diffusion,
  Definition<nbsp>2.5 and Lemma<nbsp>2.6 of<nbsp><cite|GP26> reconstruct a
  martingale by adding to the germ the conditional expectation of its
  integrated generator defect. Here the defect must also be transported by
  the curvature of the reference potential. The particular solution
  <math|R<rsup|<math-up|sel>>>, driven by the
  defect<nbsp><eqref|rg:eq:coherence>, is of order
  <math|t<rsup|1-L*\<delta\>>=t<rsup|-\<gamma\>>> in the scale-adapted dual
  norms. If <math|\<Lambda\>\<equiv\>0>, the intrinsic force is the coherent
  germ up to a remainder of positive order, the analogue of a distribution
  reconstructed from a coherent germ, with the error bound of the
  reconstruction theorem<nbsp><cite|CZ20>. The homogeneous solutions
  <math|\<Lambda\>> are transported by<nbsp><eqref|rg:eq:homogeneous> along
  <math|P<rsub|T,t>>, which is bounded in the weighted scale-adapted norms; a
  nonzero one cannot decay in mean, even along a sequence of scales
  (Theorem<nbsp><reference|rg:thm:qds>). This is the analogue of the
  uniqueness of the reconstruction when <math|\<gamma\>\<gtr\>0>: two
  distributions approximated by the same germ at a positive order coincide.
  The roles differ, however: here the positive order gives the existence and
  the rate of the particular solution, while the non-decay of the homogeneous
  solutions uses only the boundedness of the transport, not
  <math|\<gamma\>\<gtr\>0>. Section<nbsp><reference|rg:sec:matching> makes it
  precise: any decay of the error, at any rate, forces
  <math|\<Lambda\>\<equiv\>0>.

  <section|Matching and the observable Dyson\USchwinger
  equation><label|rg:sec:matching>

  We work with <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>
  and the notation of Sections<nbsp><reference|rg:sec:germs>
  and<nbsp><reference|rg:sec:reduction>. We first write the Dyson\USchwinger
  equation at scale <math|T> in the observables, with the interaction
  regularized by the coherent germ; then we show that, for a solution of
  Hypothesis<nbsp><reference|rg:hyp:DS>, it is the same as the matching of
  the regularized force with the coherent germ.

  <subsection|The observable equation><label|rg:sec:qds>

  The selection identity needs the terminal identification against the
  transported tests <math|P<rsub|T,t>*h>, which are random and oscillate at
  scale <math|T<rsup|-1/2>>. We state the Dyson\USchwinger equation at scale
  <math|T> with an error that is uniform over such tests. For
  <math|T\<geqslant\>1> let <math|\<cal-K\><rsub|T>> be the set of random
  tests <math|k=<big|sum><rsub|i\<leqslant\> n>\<xi\><rsub|i>*h<rsub|i>>,
  with <math|\<xi\><rsub|i>> cylindrical functions of
  <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\> T>> of the form
  <math|g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|m>>|)>>,
  <math|0\<less\>s<rsub|1>\<less\>\<cdots\>\<less\>s<rsub|m>\<leqslant\>T>,
  with <math|g> cylindrical in each argument, smooth <math|h<rsub|i>>
  supported in the ball <math|B<around|(|0,2|)>>, and
  <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T>>\<leqslant\>1>
  almost surely. For such <math|k> put

  <\equation>
    \<frak-d\><rsub|T><around|(|k|)>=<big|sum><rsub|i\<leqslant\>
    n><around|(|\<bbb-E\><around|[|\<mathD\><rsub|h<rsub|i>>G<rsub|\<xi\><rsub|i>><around|(|\<varphi\>|)>|]>-\<bbb-E\><around|[|G<rsub|\<xi\><rsub|i>><around|(|\<varphi\>|)>*<around|\<langle\>|h<rsub|i>,K*\<varphi\>|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\><rsub|i>*<around|\<langle\>|h<rsub|i>,\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|]>|)>,<label|rg:eq:defect-T>
  </equation>

  the defect of the Dyson\USchwinger equation at scale <math|T> with the
  interaction regularized by the coherent germ on the scale-<math|T>
  observation. Its vanishing as <math|T\<to\>\<infty\>> is the observable
  form of the equation.

  <\hypothesis>
    <dueto|Observable Dyson\USchwinger equation><label|rg:hyp:QDS><math|\<varepsilon\><around|(|T|)>=sup<rsub|k\<in\>\<cal-K\><rsub|T>><around|\||\<frak-d\><rsub|T><around|(|k|)>|\|>\<to\>0>
    as <math|T\<to\>\<infty\>>.
  </hypothesis>

  No rate is required. The norm <math|\<cal-C\><rsup|2><rsub|T>> allows
  oscillation at scale <math|T<rsup|-1/2>> with scaled derivatives, so the
  tests are not uniformly bounded in any norm finer than
  <math|\<cal-C\><rsup|2><rsub|T>>. By stationarity the defect is the same
  for tests localized near any other point, and by the proof of
  Theorem<nbsp><reference|rg:thm:qds> and<nbsp><eqref|rg:eq:localize> the
  supremum over <math|\<cal-K\><rsub|T>> controls the pairing of
  <math|R<rsub|T>> with every <math|\<cal-F\><rsub|T>>-measurable test
  bounded in a weighted norm <math|\<cal-C\><rsup|2><rsub|T,\<varpi\>>>, in
  particular with the transported tests <math|P<rsub|T,t>*h>.

  <\theorem>
    <dueto|Identification from the observable equation><label|rg:thm:qds>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>, and let
    <math|\<nu\>> be translation invariant with
    Hypothesis<nbsp><reference|rg:hyp:M>. The following are equivalent:
    <math|lim inf<rsub|T\<to\>\<infty\>>\<varepsilon\><around|(|T|)>=0>;
    Hypothesis<nbsp><reference|rg:hyp:QDS>;
    Hypothesis<nbsp><reference|rg:hyp:QDS> with
    <math|\<varepsilon\><around|(|T|)>\<leqslant\> C*T<rsup|1-L*\<delta\>>>;
    <math|\<Lambda\>\<equiv\>0>, that is the record of the scale filtering
    lies in the selected class; Hypothesis<nbsp><reference|rg:hyp:F>. If
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>,
    they are also equivalent to <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </theorem>

  <\proof>
    <em|The defect is the force error.> By
    Theorem<nbsp><reference|rg:thm:terminal>, applied to each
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
    by Hypothesis<nbsp><reference|rg:hyp:M> and
    <math|<around|\||<around|\<langle\>|h<rsub|i>,\<mathD\>
    U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>\<leqslant\>Y<rsub|T,0>\<in\>L<rsup|2>>
    by Lemma<nbsp><reference|rg:lem:filt-moments>. Monotone convergence in
    <math|n> gives the claim.

    <em|Selection.> For <math|t\<geqslant\>1> and every smooth compactly
    supported <math|h>, Proposition<nbsp><reference|rg:prop:reduction> gives
    <math|\<Lambda\><rsub|t><around|(|h|)>=lim<rsub|T>\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>
    in <math|L<rsup|1>>. With a weight <math|\<varpi\>> of rate
    <math|c\<gtr\>0> centered at the support of <math|h>,
    Corollary<nbsp><reference|rg:cor:propagator> gives
    <math|<around|\<\|\|\>|P<rsub|T,t>*h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T,\<varpi\>>>\<leqslant\>\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>>
    pathwise, and<nbsp><eqref|rg:eq:localize> with stationarity gives

    <\equation*>
      \<bbb-E\><around|\||\<Lambda\><rsub|t><around|(|h|)>|\|>\<leqslant\>
      lim inf<rsub|T\<to\>\<infty\>>\<bbb-E\>*<around|\||<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>|\|>\<leqslant\>C<rsub|\<varpi\>>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*lim
      inf<rsub|T\<to\>\<infty\>>\<varepsilon\><around|(|T|)>=0,
    </equation*>

    and for <math|t\<less\>1> identity<nbsp><eqref|rg:eq:homogeneous> with
    <math|t=1> gives <math|\<Lambda\><rsub|t>=0>, since
    <math|\<Lambda\><rsub|1>> vanishes on compactly supported tests and
    therefore, by<nbsp><eqref|rg:eq:localize>, on the
    <math|\<varpi\>>-decaying tests <math|P<rsub|1,t>*h>. No contraction is
    used.

    <em|The equivalences.> If <math|\<Lambda\>\<equiv\>0> then
    <math|R=R<rsup|<math-up|sel>>>, and<nbsp><eqref|rg:eq:Rsel> gives
    <math|<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<leqslant\>
    C*T<rsup|1-L*\<delta\>>> almost surely, hence the rate. The equivalence
    with Hypothesis<nbsp><reference|rg:hyp:F> is
    Proposition<nbsp><reference|rg:prop:tail-selection>, and the last
    statement is Corollary<nbsp><reference|rg:cor:characterization>.
  </proof>

  <subsection|Matching of germs><label|rg:sec:match>

  <\definition>
    <label|rg:def:matching>Let <math|\<nu\>> satisfy
    Hypotheses<nbsp><reference|rg:hyp:M> and<nbsp><reference|rg:hyp:DS>, and
    let <math|\<Pi\>> be a germ such that, for every <math|T\<geqslant\>1>,
    <math|\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>> is a random
    distribution with <math|\<bbb-E\><around|\<\|\|\>|\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<less\>\<infty\>>,
    in the local dual norm of Section<nbsp><reference|rg:sec:reduction>; then
    <math|\<bbb-E\><around|\<langle\>|k,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>>
    is defined for <math|k\<in\>\<cal-K\><rsub|T>>, since
    <math|k<around|(|\<omega\>|)>> is an admissible test pathwise. The
    <em|matching defect> of the regularized force with <math|\<Pi\>> at scale
    <math|T\<geqslant\>1> is

    <\equation>
      \<frak-m\><rsub|\<Pi\>><around|(|T|)>=sup<rsub|k\<in\>\<cal-K\><rsub|T>>lim<rsub|n\<to\>\<infty\>><around*|\||\<bbb-E\><around|\<langle\>|k,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>-\<bbb-E\><around|\<langle\>|k,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>,<label|rg:eq:matching>
    </equation>

    with the class <math|\<cal-K\><rsub|T>> of
    Section<nbsp><reference|rg:sec:qds>. We write
    <math|\<frak-m\>=\<frak-m\><rsub|\<Pi\><rsup|U>>> for the coherent germ.
  </definition>

  The limit exists: for <math|k=<big|sum><rsub|i>\<xi\><rsub|i>*h<rsub|i>>,
  <math|\<bbb-E\><around|\<langle\>|k,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>=<big|sum><rsub|i>\<bbb-E\><around|[|G<rsub|\<xi\><rsub|i>><around|(|\<varphi\>|)>*<around|\<langle\>|h<rsub|i>,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]>>
  with <math|G<rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>>
  cylindrical (Theorem<nbsp><reference|rg:thm:terminal>), and
  Hypothesis<nbsp><reference|rg:hyp:DS> gives the limit. By the definition of
  <math|F<rsup|<around|(|n|)>><rsub|T>>, the quantity inside the supremum is
  the limit of <math|<around|\||\<bbb-E\><around|\<langle\>|k,F<rsup|<around|(|n|)>><rsub|T>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>>:
  the matching compares the observables of the regularized force with the
  germ, against tests of the resolution <math|T> of the scale, after the
  regularization is removed. No uniformity in <math|n> is required: the
  regularization is removed at fixed <math|T> and fixed test, and the
  supremum is over tests only. A bound that is uniform in the regularization
  suffices, since <math|\<frak-m\><rsub|\<Pi\>><around|(|T|)>\<leqslant\>limsup<rsub|n\<to\>\<infty\>>sup<rsub|k\<in\>\<cal-K\><rsub|T>><around|\||\<bbb-E\><around|\<langle\>|k,F<rsub|n><around|(|\<varphi\>|)>-\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>>,
  a bound that can be checked at finite regularization. For the coherent
  germ, <math|<around|\<\|\|\>|\<mathD\>U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<leqslant\>Y<rsub|T,0>>,
  square integrable (Lemmas<nbsp><reference|rg:lem:fixed>
  and<nbsp><reference|rg:lem:filt-moments>): above <math|4*\<pi\>> the
  reference force is not bounded uniformly in the field, but it is bounded
  linearly in a local norm of the observation, whose second moment
  Hypothesis<nbsp><reference|rg:hyp:M> controls. For the bare germ,
  <math|<around|\<\|\|\>|\<mathD\>V<rsub|T>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\||g|\|>*\<beta\>*a<rsub|T>>.

  <\theorem>
    <dueto|Matching and identification><label|rg:thm:matching>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>, and let
    <math|\<nu\>> be translation invariant and satisfy
    Hypotheses<nbsp><reference|rg:hyp:M> and<nbsp><reference|rg:hyp:DS>. Then
    <math|\<frak-m\><around|(|T|)>=\<varepsilon\><around|(|T|)>> for every
    <math|T\<geqslant\>1>, with <math|\<varepsilon\>> as in
    Hypothesis<nbsp><reference|rg:hyp:QDS>. Consequently the following are
    equivalent:

    <\enumerate>
      <item><math|lim inf<rsub|T\<to\>\<infty\>>\<frak-m\><around|(|T|)>=0>;

      <item><math|\<frak-m\><around|(|T|)>\<leqslant\>C*T<rsup|1-L*\<delta\>>>
      for <math|T\<geqslant\>1>;

      <item>the intrinsic force is the coherent germ up to a remainder of
      order <math|\<gamma\>=L*\<delta\>-1>:
      <math|F<rsub|t>=-\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>+R<rsub|t>>
      with <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>C*t<rsup|1-L*\<delta\>>>
      almost surely, for all <math|t\<geqslant\>1> and
      <math|x\<in\>\<bbb-R\><rsup|2>>;

      <item><math|\<Lambda\>\<equiv\>0>: the record of the scale filtering
      solves the FBSDE <hlink|[SG, (14.2)]|sine-gordon-full-space.tm#un:eq:fbsde>
      in its selected class;

      <item><math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:F>.
    </enumerate>
  </theorem>

  <\proof>
    Let <math|k=<big|sum><rsub|i\<leqslant\>n>\<xi\><rsub|i>*h<rsub|i>\<in\>\<cal-K\><rsub|T>>.
    By Theorem<nbsp><reference|rg:thm:terminal>, applied to each
    <math|\<xi\><rsub|i>> at scale <math|T>, and by
    Hypothesis<nbsp><reference|rg:hyp:DS>,

    <\equation*>
      \<bbb-E\><around|\<langle\>|k,F<rsub|T>|\<rangle\>>=<big|sum><rsub|i>\<ell\><rsup|\<nu\>><rsub|h<rsub|i>><around|(|G<rsub|\<xi\><rsub|i>>|)>=<big|sum><rsub|i>\<ell\><rsub|h<rsub|i>><around|(|G<rsub|\<xi\><rsub|i>>|)>=lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|\<langle\>|k,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>.
    </equation*>

    Hence the quantity inside the supremum in<nbsp><eqref|rg:eq:matching>,
    with <math|\<Pi\>=\<Pi\><rsup|U>>, is
    <math|<around|\||\<bbb-E\><around|\<langle\>|k,F<rsub|T>+\<mathD\>U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>=<around|\||\<frak-d\><rsub|T><around|(|k|)>|\|>>,
    by the first step of the proof of Theorem<nbsp><reference|rg:thm:qds>,
    and taking the supremum gives <math|\<frak-m\><around|(|T|)>=\<varepsilon\><around|(|T|)>>.
    Items 1, 2, 4 and 5 are then equivalent by
    Theorem<nbsp><reference|rg:thm:qds>. If <math|\<Lambda\>\<equiv\>0>, then
    <math|R=R<rsup|<math-up|sel>>>, and the local form
    of<nbsp><eqref|rg:eq:Rsel> gives item 3. Conversely, item 3 gives
    <math|\<varepsilon\><around|(|T|)>=\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<leqslant\>C*T<rsup|1-L*\<delta\>>>,
    which is item 2.
  </proof>

  Three features of the theorem correspond to the regularity theory of
  equations. The matching is needed only along a sequence of scales and at no
  rate, and it improves by itself to the rate <math|T<rsup|-\<gamma\>>> of
  the coherent germ: this is the uniqueness of the reconstruction, through
  the Liouville property of <math|\<Lambda\>>
  (Theorem<nbsp><reference|rg:thm:qds>). The rate is that of the germ, not of
  <math|\<nu\>>: it grows with the depth <math|N>. And the conclusion is an
  identification of the intrinsic force with an explicit one, which turns the
  weak equation into the strong one, the FBSDE of
  Section<nbsp><reference|rg:sec:uniqueness>. A germ other than the coherent
  one may be used as soon as it is close to it against the tests of
  <math|\<cal-K\><rsub|T>>: by the triangle inequality,
  <math|<around|\||\<frak-m\><rsub|\<Pi\>><around|(|T|)>-\<frak-m\><around|(|T|)>|\|>\<leqslant\>sup<rsub|k\<in\>\<cal-K\><rsub|T>><around|\||\<bbb-E\><around|\<langle\>|k,\<Pi\><rsub|T><around|(|\<Phi\><rsub|T>|)>+\<mathD\>U<rsub|T><around|(|\<Phi\><rsub|T>|)>|\<rangle\>>|\|>>.
  Below <math|4*\<pi\>> the bare germ qualifies
  (Corollary<nbsp><reference|rg:cor:bare>). Above, the bound of
  Lemma<nbsp><reference|rg:lem:bare> fails, and the neutral-pair self-energy
  computed in Section<nbsp><reference|rg:sec:coupling> suggests that the bare
  germ does not qualify; we do not prove this.

  <subsection|A bound without rate><label|rg:sec:renorm>

  The observable equation asks for decay of the error. A weaker form, the
  Dyson\USchwinger equation regularized by the coherent germ against
  observables of fixed scales, together with an a priori bound without rate,
  also suffices at smaller coupling. This is the analogue of a perturbative
  regularity argument: a bound on the solution and a small coefficient give
  the regularity by a contraction.

  <\hypothesis>
    <dueto|Renormalized Dyson\USchwinger equation><label|rg:hyp:DSU>For every
    <math|s\<gtr\>0>, every <math|\<xi\>=g<around|(|\<Phi\><rsub|s<rsub|1>>,\<ldots\>,\<Phi\><rsub|s<rsub|n>>|)>>
    with <math|s<rsub|n>\<leqslant\> s> and <math|g> cylindrical, and every
    smooth compactly supported <math|h>, with
    <math|G<rsub|\<xi\>>=\<bbb-E\><around|[|\<xi\>\<mid\>\<varphi\>|]>>,

    <\equation>
      \<bbb-E\><rsub|\<nu\>><around|[|\<mathD\><rsub|h>G<rsub|\<xi\>><around|(|\<varphi\>|)>|]>=\<bbb-E\><rsub|\<nu\>><around|[|G<rsub|\<xi\>><around|(|\<varphi\>|)>*<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>|]>+lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<mathD\>
      U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>.<label|rg:eq:DSU>
    </equation>
  </hypothesis>

  Here the interaction is regularized by the reference potential, evaluated
  on the Gaussian observation of <math|\<varphi\>> at scale <math|t>, instead
  of by a mollifier inside the sine. By Theorem<nbsp><reference|rg:thm:terminal>,
  <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>>
  for every <math|t\<geqslant\> s>, so<nbsp><eqref|rg:eq:DSU> says exactly
  <math|lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|t>|\<rangle\>>|]>=0>.

  <\hypothesis>
    <dueto|Bounded renormalized force><label|rg:hyp:B><math|sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|(|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>\<less\>\<infty\>>.
  </hypothesis>

  Heuristically, the force <math|F<rsub|t>> and the reference force
  <math|\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>> each have size of
  order <math|t<rsup|1-\<delta\>>> at scale <math|t>; the hypothesis asks
  that their difference stay bounded in the local scale-adapted dual norm,
  with no rate.

  <\theorem>
    <dueto|Selection from the renormalized equation><label|rg:thm:renorm>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>. There is
    <math|g<rsub|1><around|(|\<beta\>|)>\<in\><around|(|0,g<rsub|0>|]>> such
    that for <math|<around|\||g|\|>\<less\> g<rsub|1>> and every
    translation-invariant <math|\<nu\>> with
    Hypothesis<nbsp><reference|rg:hyp:M>, the following are equivalent:
    <math|\<nu\>> satisfies Hypotheses<nbsp><reference|rg:hyp:DSU>
    and<nbsp><reference|rg:hyp:B>; <math|\<Lambda\>\<equiv\>0>, that is the
    record of its scale filtering lies in the selected class; <math|\<nu\>>
    satisfies Hypothesis<nbsp><reference|rg:hyp:F>.
  </theorem>

  <\proof>
    <em|Necessity.> If <math|\<Lambda\>\<equiv\>0>, then
    <math|R=R<rsup|<math-up|sel>>>, and<nbsp><eqref|rg:eq:Rsel> gives
    Hypothesis<nbsp><reference|rg:hyp:B> and
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|t>|\<rangle\>>|]>\<to\>0>,
    which is<nbsp><eqref|rg:eq:DSU>; the equivalence with
    Hypothesis<nbsp><reference|rg:hyp:F> is
    Proposition<nbsp><reference|rg:prop:tail-selection>. It remains to show
    that Hypotheses<nbsp><reference|rg:hyp:DSU> and<nbsp><reference|rg:hyp:B>
    give <math|\<Lambda\>\<equiv\>0>.

    <em|Size of the propagator correction.> Fix the rate <math|c=a/2> (the
    constant <math|C<rsub|\<varpi\>>> and the constant of
    Lemma<nbsp><reference|rg:lem:curvature> depend on it, and so does
    <math|g<rsub|1>>) and a weight <math|\<varpi\>> of rate <math|c\<gtr\>0>
    centered at <math|0>. By Lemma<nbsp><reference|rg:lem:curvature> and the
    Gronwall argument of Corollary<nbsp><reference|rg:cor:propagator>,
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

    <em|A priori bound.> By Hypothesis<nbsp><reference|rg:hyp:B>
    and<nbsp><eqref|rg:eq:Rsel>, <math|M<rsub|1>=sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>>
    and <math|M<rsub|2>=sup<rsub|t\<geqslant\>1><around|(|\<bbb-E\>*<around|(|<around|\<\|\|\>|\<Lambda\><rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>|)><rsup|1/2>>
    are finite.

    <em|Weak terminal vanishing.> Let <math|k=<big|sum><rsub|i\<leqslant\>
    n>1<rsub|A<rsub|i>>*h<rsub|i>> with <math|A<rsub|i>\<in\>\<cal-F\><rsub|s>>
    and smooth <math|h<rsub|i>> supported in <math|B<around|(|0,2|)>>. Then
    <math|\<bbb-E\>*\<Lambda\><rsub|t><around|(|k|)>\<to\>0> as
    <math|t\<to\>\<infty\>>. Indeed, for cylindrical <math|\<xi\>>,
    <math|\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|t><around|(|h|)>|]>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|R<rsub|t>,h|\<rangle\>>|]>-\<bbb-E\><around|[|\<xi\>*R<rsup|<math-up|sel>><rsub|t><around|(|h|)>|]>>
    tends to zero by Hypothesis<nbsp><reference|rg:hyp:DSU>
    and<nbsp><eqref|rg:eq:Rsel>; cylindrical functions are dense in
    <math|L<rsup|2><around|(|\<cal-F\><rsub|s>|)>>, and
    <math|<around|\||\<bbb-E\><around|[|<around|(|1<rsub|A>-\<xi\>|)>*\<Lambda\><rsub|t><around|(|h|)>|]>|\|>\<leqslant\><around|\<\|\|\>|1<rsub|A>-\<xi\>|\<\|\|\>><rsub|L<rsup|2>>*M<rsub|2>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s>>>
    uniformly in <math|t>.

    <em|Contraction.> For such <math|k> with
    <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|s>>\<leqslant\>1>
    and <math|t\<gtr\> s\<geqslant\>1>, by<nbsp><eqref|rg:eq:homogeneous>,
    by<nbsp><eqref|rg:eq:localize> and by stationarity,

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
    <math|s\<less\>1> identity<nbsp><eqref|rg:eq:homogeneous> with <math|t=1>
    gives <math|\<Lambda\><rsub|s>=0>, since <math|\<Lambda\><rsub|1>>
    vanishes on compactly supported tests and therefore,
    by<nbsp><eqref|rg:eq:localize>, on the <math|\<varpi\>>-decaying tests
    <math|P<rsub|1,s>*k>.
  </proof>

  <paragraph|The role of the bound>Hypothesis<nbsp><reference|rg:hyp:B> only
  controls the curvature correction <math|<around|(|P<rsub|t,s>-I|)>*k>.
  Without curvature,<nbsp><eqref|rg:eq:homogeneous> would say that
  <math|\<Lambda\>> is a martingale, and the weak terminal vanishing alone
  would give <math|\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|s><around|(|h|)>|]>=lim<rsub|t>\<bbb-E\><around|[|\<xi\>*\<Lambda\><rsub|t><around|(|h|)>|]>=0>
  with no bound at all. With curvature, a homogeneous solution growing in
  <math|t> is not excluded by the argument above.

  <paragraph|From the mollifier to the reference regularization>By
  Theorem<nbsp><reference|rg:thm:terminal>, a measure satisfying
  Hypothesis<nbsp><reference|rg:hyp:DS> satisfies
  Hypothesis<nbsp><reference|rg:hyp:DSU> if and only if the two
  regularizations have the same averaged limit:

  <\equation>
    lim<rsub|t\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<mathD\>
    U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>=-lim<rsub|n\<to\>\<infty\>>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|n><around|(|\<varphi\>|)>|\<rangle\>>|]><label|rg:eq:RI>
  </equation>

  for cylindrical <math|\<xi\>> and smooth compactly supported <math|h>. This
  is a statement about the fine scales of <math|\<nu\>>. Below
  <math|4*\<pi\>> it follows from Hypothesis<nbsp><reference|rg:hyp:H>, by
  Lemmas<nbsp><reference|rg:lem:bare> and<nbsp><reference|rg:lem:vertex>:
  both sides equal <math|-\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>>
  for <math|<around|\||g|\|>\<less\> g<rsub|0>>. For
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> two things change. The vertex
  operator is not a random distribution, so neither side has a pathwise
  limit. And the reference force differs from the bare heat-regularized force
  by the coordinate shift in the degree-one term and by the Legendre terms of
  degree <math|j\<geqslant\>2>, of order <math|<around|\||g|\|><rsup|j>*t<rsup|1-j*\<delta\>>>
  times <math|<around|\<\|\|\>|w*y|\<\|\|\>><rsub|H<rsup|\<upsilon\>><rsub|t>>>
  (Lemma<nbsp><reference|rg:lem:fixed>, item 1), which do not vanish when
  <math|j*\<delta\>\<leqslant\>1>; at second order these are the neutral and
  charge-two pair corrections. The neutral ones are not bounded in sup norm
  (Lemma<nbsp><reference|rg:lem:fixed> and the remark after it), only
  linearly in the field, and not with a bound decaying in <math|t>, the root
  moment of <hlink|[SG, (16.1)]|sine-gordon-full-space.tm#un:eq:moment> being
  needed above <math|4*\<pi\>>. One expects the averages of these corrections
  to vanish for the sine\UGordon measure, but this is not verified here, and
  for a general <math|\<nu\>> the equation tested on cylindrical functions
  gives no control of them. For a measure satisfying
  Hypothesis<nbsp><reference|rg:hyp:DS> and
  Hypothesis<nbsp><reference|rg:hyp:B>, with <math|<around|\||g|\|>\<less\>
  g<rsub|1>>, the Fisher tail is therefore equivalent to the regularization
  independence<nbsp><eqref|rg:eq:RI> by Theorem<nbsp><reference|rg:thm:renorm>;
  we do not know whether Hypothesis<nbsp><reference|rg:hyp:DS> implies it
  above <math|4*\<pi\>>. Whether <math|\<nu\><rsub|<math-up|SG>>> itself
  satisfies Hypothesis<nbsp><reference|rg:hyp:DS> above <math|4*\<pi\>> is
  closely related: it implies<nbsp><eqref|rg:eq:RI> for
  <math|\<nu\><rsub|<math-up|SG>>>, while the converse needs the exchange of
  limits discussed after Theorem<nbsp><reference|rg:thm:terminal>. It is not
  proved in <hlink|[SG]|sine-gordon-full-space.tm>, whose field equation is
  the heat-regularized one of <hlink|[SG,
  (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>.

  By Theorem<nbsp><reference|rg:thm:qds>, convergence
  <math|\<varepsilon\><around|(|T|)>\<to\>0> at any speed improves
  automatically to the rate <math|T<rsup|1-L*\<delta\>>>. Only <math|lim
  inf<rsub|T>\<varepsilon\><around|(|T|)>=0> is used.
  Hypothesis<nbsp><reference|rg:hyp:QDS> implies
  Hypothesis<nbsp><reference|rg:hyp:DSU> directly, since
  <math|\<xi\>*h/<around|(|<around|\<\|\|\>|\<xi\>|\<\|\|\>><rsub|\<infty\>>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|1>>|)>\<in\>\<cal-K\><rsub|t>>
  for <math|t\<geqslant\>max <around|(|s,1|)>> and <math|h> supported in
  <math|B<around|(|0,2|)>>, the general compactly supported <math|h>
  following by stationarity and a partition of unity, and
  Hypothesis<nbsp><reference|rg:hyp:B> through
  Theorem<nbsp><reference|rg:thm:qds> and<nbsp><eqref|rg:eq:Rsel>; compared
  with Theorem<nbsp><reference|rg:thm:renorm>, it asks for decay instead of
  boundedness, and in exchange needs neither the contraction nor the constant
  <math|g<rsub|1>>.

  <section|Below <math|4*\<pi\>>: the Da Prato\UDebussche
  regime><label|rg:sec:below>

  Below <math|4*\<pi\>> the matching can be derived from a regularity
  property of <math|\<nu\>> itself, by the argument of Da Prato and
  Debussche<nbsp><cite|DPD03>: the field is a free field plus a remainder of
  positive regularity, the nonlinearity of the free field is defined
  probabilistically, and the products with the remainder are classical.

  <\hypothesis>
    <dueto|Coupling with the free field><label|rg:hyp:H>There are
    <math|\<alpha\>> with <math|\<beta\><rsup|2>/4*\<pi\>\<less\>\<alpha\>\<less\>1>
    and a coupling <math|\<varphi\>=\<cal-W\>+\<Xi\>>, with <math|\<cal-W\>>
    distributed as <math|\<mu\><rsub|C>> and <math|\<Xi\>> arbitrarily
    dependent on <math|\<cal-W\>> and the pair jointly stationary, such that
    <math|\<bbb-E\><around|\<\|\|\>|\<chi\>*\<Xi\>|\<\|\|\>><rsub|H<rsup|\<alpha\>>><rsup|2>\<less\>\<infty\>>
    for every smooth compactly supported <math|\<chi\>>.
  </hypothesis>

  The window is nonempty exactly when <math|\<beta\><rsup|2>\<less\>4*\<pi\>>.
  The sine\UGordon measure satisfies the hypothesis for every
  <math|\<alpha\>\<less\>1>: by <hlink|[SG,
  Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> and <hlink|[SG,
  (20.1)]|sine-gordon-full-space.tm#un:eq:terminal>, its terminal field is
  <math|\<cal-W\>+\<Xi\>> with <math|\<Xi\>> having stationary local
  <math|H<rsup|\<alpha\>>> second moments for every
  <math|\<alpha\>\<less\>2*\<delta\>>, and <math|2*\<delta\>\<gtr\>1> below
  <math|4*\<pi\>>.

  <\lemma>
    <dueto|Vertex operators><label|rg:lem:vertex>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and assume
    Hypothesis<nbsp><reference|rg:hyp:H>. Fix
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
    with the same bounds. In particular Hypothesis<nbsp><reference|rg:hyp:DS>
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

    For the heat regularization write, by<nbsp><eqref|rg:eq:filtering>,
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
    <dueto|Selection below <math|4*\<pi\>>><label|rg:thm:below>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, let <math|\<nu\>> be translation
    invariant and satisfy Hypotheses<nbsp><reference|rg:hyp:M>,<nbsp><reference|rg:hyp:DS>
    and<nbsp><reference|rg:hyp:H>, and let <math|<around|\||g|\|>\<less\>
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
    (Lemma<nbsp><reference|rg:lem:vertex>).

    <em|Conditional expectation against random tests.> Let <math|k> be
    <math|\<cal-F\><rsub|T>>-measurable with
    <math|<big|sum><rsub|x>sup<rsub|\<omega\>><around|\<\|\|\>|\<chi\><rsub|x>*k|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>\<leqslant\>1>.
    By Theorem<nbsp><reference|rg:thm:terminal> and
    Lemma<nbsp><reference|rg:lem:vertex>,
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
    The first term tends to zero by Lemma<nbsp><reference|rg:lem:vertex>, the
    second by Lemma<nbsp><reference|rg:lem:bare>.

    <em|The propagator.> Choose <math|s<rprime|''>\<in\><around|(|s<rprime|'>,min
    <around|(|1,2*\<delta\>|)>|)>>. By Corollary<nbsp><reference|rg:cor:propagator>,
    item<nbsp>2, with a weight <math|\<varpi\>> of rate <math|c\<gtr\>0>
    centered at the support of the compactly supported <math|h>,
    <math|P<rsub|T,t>*h> is locally <math|C<rsup|s<rprime|''>>> with weight
    <math|\<varpi\>>, uniformly in <math|T> and in the field. Since
    <math|C<rsup|s<rprime|''>>\<subset\> H<rsup|s<rprime|'>>> on a ball,
    <math|<around|\<\|\|\>|\<chi\><rsub|x>*P<rsub|T,t>*h|\<\|\|\>><rsub|H<rsup|s<rprime|'>>>\<leqslant\>
    C*\<varpi\><around|(|x|)>>, which is summable over <math|x>. Applying the
    previous step to <math|k=P<rsub|T,t>*h/C> gives
    <math|\<Lambda\><rsub|t><around|(|h|)>=0>, and
    Proposition<nbsp><reference|rg:prop:reduction> concludes. For the last
    statement, <math|F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>>
    is <math|\<cal-F\><rsub|T>>-measurable, so the first step gives
    <math|\<bbb-E\><around|\||<around|\<langle\>|F<rsub|T>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>,k<rsub|T>|\<rangle\>>|\|>\<leqslant\>C*\<bbb-E\><around|\<\|\|\>|<wide|\<chi\>|~><rsub|0>*<around|(|F<around|(|\<varphi\>|)>-F<rsup|<math-up|bare>><rsub|T><around|(|\<Phi\><rsub|T>|)>|)>|\<\|\|\>><rsub|H<rsup|-s<rprime|'>>>>.
  </proof>

  The window <math|\<beta\><rsup|2>/4*\<pi\>\<less\>\<alpha\>> cannot be
  lowered within this argument: a remainder of regularity at most
  <math|\<beta\><rsup|2>/4*\<pi\>> does not multiply the chaos. Since
  <math|\<nu\><rsub|<math-up|SG>>> satisfies
  Hypothesis<nbsp><reference|rg:hyp:H>, the hypothesis is also necessary for
  the conclusion <math|\<nu\>=\<nu\><rsub|<math-up|SG>>> of
  Corollary<nbsp><reference|rg:cor:characterization>.

  <\corollary>
    <dueto|Matching below <math|4*\<pi\>>><label|rg:cor:bare>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, <math|<around|\||g|\|>\<less\>
    g<rsub|0><around|(|\<beta\>|)>>, and let <math|\<nu\>> be translation
    invariant and satisfy Hypotheses<nbsp><reference|rg:hyp:M>
    and<nbsp><reference|rg:hyp:DS>. Then <math|<around|\||\<frak-m\><rsub|\<Pi\><rsup|<math-up|bare>>><around|(|T|)>-\<frak-m\><around|(|T|)>|\|>\<to\>0>
    as <math|T\<to\>\<infty\>>, so the conditions of
    Theorem<nbsp><reference|rg:thm:matching> are also equivalent to <math|lim
    inf<rsub|T>\<frak-m\><rsub|\<Pi\><rsup|<math-up|bare>>><around|(|T|)>=0>.
    If moreover <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:H>,
    then <math|\<frak-m\><around|(|T|)>\<leqslant\>C*T<rsup|1-L*\<delta\>>>
    and <math|\<frak-m\><rsub|\<Pi\><rsup|<math-up|bare>>><around|(|T|)>\<to\>0>.
  </corollary>

  <\proof>
    A test <math|k\<in\>\<cal-K\><rsub|T>> is supported in
    <math|B<around|(|0,2|)>> with <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<infty\>>\<leqslant\><around|\<\|\|\>|k|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|T>>\<leqslant\>1>,
    so <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|L<rsup|1>>\<leqslant\>4*\<pi\>>
    and, by the triangle inequality after
    Theorem<nbsp><reference|rg:thm:matching>,

    <\equation*>
      <around|\||\<frak-m\><rsub|\<Pi\><rsup|<math-up|bare>>><around|(|T|)>-\<frak-m\><around|(|T|)>|\|>\<leqslant\>4*\<pi\>*sup<rsub|\<varphi\>><around|\<\|\|\>|\<mathD\>U<rsub|T><around|(|\<varphi\>|)>-\<mathD\>V<rsub|T><around|(|\<varphi\>|)>|\<\|\|\>><rsub|\<infty\>>,
    </equation*>

    the supremum over the fields of Lemma<nbsp><reference|rg:lem:bare>, which
    contain every <math|\<Phi\><rsub|T>>; it tends to zero by that lemma.
    Under Hypothesis<nbsp><reference|rg:hyp:H>,
    Theorem<nbsp><reference|rg:thm:below> gives <math|\<Lambda\>\<equiv\>0>,
    and Theorem<nbsp><reference|rg:thm:matching> gives the rate.
  </proof>

  <section|The energy form: a Fisher-information tail><label|rg:sec:fisher>

  The matching can also be measured in energy. Instead of testing the error
  of the coherent germ against random tests, one integrates the square of its
  control over the scales, as a square function does. This form does not use
  the Dyson\USchwinger equation, and holds in the whole subcritical range.

  <\hypothesis>
    <dueto|Renormalized Fisher-information tail><label|rg:hyp:F>With the
    force <math|F<rsub|u>> of Definition<nbsp><reference|rg:def:force> and
    <math|v<rsub|u>=\<Sigma\><rsub|u>*<around|(|F<rsub|u>+\<mathD\>
    U<rsub|u><around|(|\<Phi\><rsub|u>|)>|)>>,

    <\equation>
      lim<rsub|T\<to\>\<infty\>> T*<big|int><rsub|T><rsup|2*T>\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>
      u=0.<label|rg:eq:fisher-tail>
    </equation>
  </hypothesis>

  By Lemma<nbsp><reference|rg:lem:filt-moments>, item 3,
  <math|v<rsub|u><around|(|x|)>> is defined at every point and square
  integrable. This is a property of <math|\<nu\>> alone; by stationarity,
  <math|\<bbb-E\>*<around|\||v<rsub|u><around|(|x|)>|\|><rsup|2>> does not
  depend on <math|x>. By Lemma<nbsp><reference|rg:lem:tweedie>,
  <math|F<rsub|u>> is the score of the law <math|\<nu\><rsub|u>> of the
  Gaussian observation <math|J<rsub|u>*\<varphi\>+\<zeta\><rsub|u>>,
  <math|\<zeta\><rsub|u>\<sim\>N<around|(|0,\<frak-C\><rsub|u>|)>>, relative
  to <math|\<mu\><rsub|Q<rsub|u>>>, in the sense of integration by parts
  against local cylindrical tests. Thus <math|\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>>
  is the specific (per unit volume) Fisher information of
  <math|\<nu\><rsub|u>> relative to the reference, in the metric
  <math|\<Gamma\><rsub|u>>, defined through the local score identity of
  Lemma<nbsp><reference|rg:lem:tweedie>; on a torus it is
  <math|\<ell\><rsup|-2>> times the Fisher information of
  <math|\<nu\><rsub|u>> relative to <math|e<rsup|-U<rsub|u>>*\<mu\><rsub|Q<rsub|u>>>
  (Theorem<nbsp><reference|rg:thm:torus>).
  Thus<nbsp><eqref|rg:eq:fisher-tail> asks that <math|\<nu\>> look, at every
  fine resolution, like the effective sine\UGordon state of
  <hlink|[SG]|sine-gordon-full-space.tm> up to a vanishing Fisher
  information.

  <\lemma>
    <dueto|A test of size <math|T>><label|rg:lem:size>Let
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>. Let
    <math|h=e<rsup|-K/\<theta\>>*h<rprime|'>> with <math|h<rprime|'>> smooth
    and compactly supported, <math|\<theta\>\<gtr\>0>, and let
    <math|\<varpi\>> be a weight of rate <math|c\<gtr\>0> centered at the
    support of <math|h<rprime|'>>. For <math|T\<geqslant\> max
    <around|(|t,\<theta\>,1|)>>, every field path, and a constant depending
    on <math|t>, <math|\<theta\>> and <math|h<rprime|'>>,

    <\equation*>
      <around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*P<rsub|T,t>*h|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
      C*T.
    </equation*>
  </lemma>

  <\proof>
    Since <math|\<Sigma\><rsub|T><rsup|-1>=T*e<rsup|K/2*T>>,
    <math|<around|\<\|\|\>|\<varpi\><rsup|-1>*\<Sigma\><rsub|T><rsup|-1>*h|\<\|\|\>><rsub|\<infty\>>=T*<around|\<\|\|\>|\<varpi\><rsup|-1>*e<rsup|-K*<around|(|1/\<theta\>-1/2*T|)>>*h<rprime|'>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>
    C*T*<around|\<\|\|\>|\<varpi\><rsup|-1>*h<rprime|'>|\<\|\|\>><rsub|\<infty\>>>
    for <math|T\<geqslant\>\<theta\>>, since the massive heat semigroup at
    times at most <math|1/\<theta\>> has a positive kernel with Gaussian
    decay and so preserves <math|\<varpi\>>-weighted sup norms up to a
    constant. For <math|u\<leqslant\> T> define
    <math|u<rprime|'>\<in\><around|[|u,2*u|]>> by
    <math|1/u<rprime|'>=1/u-1/2*T>; then <math|\<Sigma\><rsub|T><rsup|-1>*\<Gamma\><rsub|u>=T*<around|(|u<rprime|'>/u|)><rsup|2>*\<Gamma\><rsub|u<rprime|'>>>
    and <math|<around|(|u<rprime|'>/u|)><rsup|2>\<leqslant\>4>. Writing
    <math|P<rsub|T,t>*h=h-<big|int><rsub|t><rsup|T>\<Gamma\><rsub|u>*\<mathD\><rsup|2>U<rsub|u>*P<rsub|u,t>*h*\<mathd\>
    u>, Lemma<nbsp><reference|rg:lem:curvature> and
    Corollary<nbsp><reference|rg:cor:propagator>, item<nbsp>1, give for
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
    Lemma<nbsp><reference|rg:lem:curvature>.
  </proof>

  <\theorem>
    <dueto|Selection from the Fisher tail><label|rg:thm:fisher>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>, let <math|\<nu\>> be
    translation invariant and satisfy Hypotheses<nbsp><reference|rg:hyp:M>
    and<nbsp><reference|rg:hyp:F>, and let <math|<around|\||g|\|>\<less\>
    g<rsub|0><around|(|\<beta\>|)>>. Then the record of the scale filtering
    of <math|\<nu\>> lies in the selected class of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>. The
    Dyson\USchwinger equation is not used.
  </theorem>

  <\proof>
    By Proposition<nbsp><reference|rg:prop:reduction> it suffices to show
    <math|\<Lambda\><rsub|t><around|(|h|)>=0> for smooth compactly supported
    <math|h>. First let <math|h=e<rsup|-K/\<theta\>>*h<rprime|'>> be as in
    Lemma<nbsp><reference|rg:lem:size>, and put
    <math|X<rsub|T>=\<bbb-E\><around|[|<around|\<langle\>|R<rsub|T>,P<rsub|T,t>*h|\<rangle\>>\<mid\>\<cal-F\><rsub|t>|]>>.
    Since <math|X<rsub|T>\<to\>\<Lambda\><rsub|t><around|(|h|)>> in
    <math|L<rsup|1>>, also <math|T<rsup|-1>*<big|int><rsub|T><rsup|2*T>X<rsub|u>*\<mathd\>
    u\<to\>\<Lambda\><rsub|t><around|(|h|)>>. By
    <math|<around|\<langle\>|R<rsub|u>,k|\<rangle\>>=<around|\<langle\>|v<rsub|u>,\<Sigma\><rsub|u><rsup|-1>*k|\<rangle\>>>,
    valid for <math|k=P<rsub|u,t>*h> because <math|v<rsub|u>> is continuous
    with <math|<around|\||v<rsub|u><around|(|x|)>|\|>> square integrable
    uniformly in <math|x> (Lemma<nbsp><reference|rg:lem:filt-moments>) and
    <math|\<varpi\><rsup|-1>*\<Sigma\><rsub|u><rsup|-1>*P<rsub|u,t>*h> is
    bounded, by Lemma<nbsp><reference|rg:lem:size> and stationarity,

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
    zero by<nbsp><eqref|rg:eq:fisher-tail>. Hence
    <math|\<Lambda\><rsub|t><around|(|h|)>=0>.

    A smooth compactly supported <math|h> is the limit of
    <math|h<rsub|\<theta\>>=e<rsup|-K/\<theta\>>*h> as
    <math|\<theta\>\<to\>\<infty\>>, with
    <math|C<rsub|t><rsup|-1>*<around|(|h<rsub|\<theta\>>-h|)>\<to\>0> in the
    dual weighted space <math|\<cal-H\><rsup|s<rsub|0>+\<varepsilon\>><rsub|-q>>
    and <math|h<rsub|\<theta\>>\<to\>h> in
    <math|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>. Since
    <math|<around|\<langle\>|F<rsub|t>,h|\<rangle\>>=<around|\<langle\>|\<psi\><rsub|t>-\<Phi\><rsub|t>,C<rsub|t><rsup|-1>*h|\<rangle\>>>,
    the force pairings converge in <math|L<rsup|1>>; moreover, by
    Lemma<nbsp><reference|rg:lem:filt-moments>, item 2,
    <math|\<bbb-E\><around|\||<around|\<langle\>|\<mathD\>
    U<rsub|t><around|(|\<Phi\><rsub|t>|)>,h<rsub|\<theta\>>-h|\<rangle\>>|\|>\<leqslant\>C*\<frak-k\><rsub|t>*M<rsub|t>*e<rsup|c>*<around|(|<big|sum><rsub|x>\<varpi\><around|(|x|)>|)>*<around|\<\|\|\>|h<rsub|\<theta\>>-h|\<\|\|\>><rsub|\<cal-C\><rsup|1><rsub|t,\<varpi\>>>\<to\>0>,
    and the defect term of<nbsp><eqref|rg:eq:selection-defect> is continuous
    in <math|\<cal-C\><rsup|2><rsub|t,\<varpi\>>> by
    Corollary<nbsp><reference|rg:cor:propagator>. Hence the identity
    <math|\<Lambda\><rsub|t><around|(|h|)>=0> passes to the limit in
    <math|L<rsup|1>>.
  </proof>

  <\proposition>
    <dueto|Tail and selection><label|rg:prop:tail-selection>Let <math|\<nu\>>
    be translation invariant with Hypothesis<nbsp><reference|rg:hyp:M>, and
    <math|<around|\||g|\|>\<less\> g<rsub|0><around|(|\<beta\>|)>>. Then
    <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:F> if and only
    if the record of its scale filtering lies in the selected class, that is
    <math|\<Lambda\>\<equiv\>0>. In that case
    <math|sup<rsub|x><around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>
    C*t<rsup|-L*\<delta\>>> for <math|t\<geqslant\>1>.
  </proposition>

  <\proof>
    One direction is Theorem<nbsp><reference|rg:thm:fisher>. Conversely, if
    <math|\<Lambda\>\<equiv\>0> then <math|R=R<rsup|<math-up|sel>>>, and the
    argument of Proposition<nbsp><reference|rg:prop:SG-tail> applied
    to<nbsp><eqref|rg:eq:Rsel> gives the pointwise bound, hence
    Hypothesis<nbsp><reference|rg:hyp:F>. No uniqueness is used.
  </proof>

  <section|The Euclidean field as the terminal value of an
  FBSDE><label|rg:sec:uniqueness>

  By Proposition<nbsp><reference|rg:prop:reduction>, the record
  <math|<around|(|\<Phi\>,R,B|)>> of the scale filtering of every
  translation-invariant <math|\<nu\>> with
  Hypothesis<nbsp><reference|rg:hyp:M> solves the forward\Ubackward system
  <hlink|[SG, (14.2)]|sine-gordon-full-space.tm#un:eq:fbsde>, and once
  <math|\<Lambda\>\<equiv\>0> it lies in the selected class of <hlink|[SG,
  Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>. Since
  <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>, the Euclidean field is then the
  terminal value of a solution of the FBSDE in its selected class. This is
  the strong form of the equation, and uniqueness is studied there. Gubinelli
  and Meyer<nbsp><cite|GM> use the FBSDE in the other direction, constructing
  the interacting field as the terminal value of the scale process for
  <math|\<beta\><rsup|2>\<less\>6*\<pi\>>. For <math|<around|\||g|\|>\<less\>
  g<rsub|\<ast\>><around|(|\<beta\>|)>> the selected class has a single law
  (<hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>,
  recalled in Section<nbsp><reference|rg:sec:results>), whose terminal law is
  <math|\<nu\><rsub|<math-up|SG>>>. The uniqueness threshold
  <math|g<rsub|\<ast\>>> enters only here; the regularity statements of
  Sections<nbsp><reference|rg:sec:germs>\U<reference|rg:sec:fisher> need
  <math|<around|\||g|\|>\<less\> g<rsub|0>>, and
  Theorem<nbsp><reference|rg:thm:renorm> needs <math|<around|\||g|\|>\<less\>
  g<rsub|1>>.

  <\proposition>
    <dueto|The sine\UGordon measure has the tail><label|rg:prop:SG-tail>Let
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. The
    scale process of the selected law of <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main> is the scale
    filtering of <math|\<nu\><rsub|<math-up|SG>>>, and
    <math|sup<rsub|x><around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>
    C*t<rsup|-L*\<delta\>>> for <math|t\<geqslant\>1>. In particular
    <math|\<nu\><rsub|<math-up|SG>>> satisfies
    Hypothesis<nbsp><reference|rg:hyp:F>.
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
    hence the limit is the mixture<nbsp><eqref|rg:eq:filtering> over
    <math|\<nu\><rsub|<math-up|SG>>>. The selected record
    <math|<around|(|\<Phi\>,<wide|R|^>,<wide|B|^>|)>> may be adapted to a
    filtration larger than <math|<around|(|\<cal-F\><rsub|t>|)>>, and
    <hlink|[SG, (18.1)]|sine-gordon-full-space.tm#un:eq:R> gives
    <math|<around|\<\|\|\>|<wide|R|^><rsub|t>|\<\|\|\>><rsub|\<cal-A\><rsub|t><rsup|\<ast\>>>\<leqslant\>
    C*t<rsup|1-L*\<delta\>>> pathwise, the bound being local and
    deterministic. Uniqueness of the semimartingale decomposition of
    <math|\<Phi\>> in its own filtration, compared
    with<nbsp><eqref|rg:eq:forward> and the injectivity of
    <math|\<Gamma\><rsub|t>>, gives

    <\equation*>
      F<rsub|t>+\<mathD\> U<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><around|[|<wide|R|^><rsub|t>\<mid\>\<cal-F\><rsub|t>|]>,
    </equation*>

    so the <math|R> of<nbsp><eqref|rg:eq:R> obeys the same bound by Jensen's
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
    <dueto|Characterization><label|rg:cor:characterization>Let
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. A
    translation-invariant measure <math|\<nu\>> with
    Hypothesis<nbsp><reference|rg:hyp:M> equals
    <math|\<nu\><rsub|<math-up|SG>>> if and only if it satisfies
    Hypothesis<nbsp><reference|rg:hyp:F>. If
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>,
    Hypotheses<nbsp><reference|rg:hyp:DS> and<nbsp><reference|rg:hyp:H> imply
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </corollary>

  <\proof>
    If <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:F>, or
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and
    Hypotheses<nbsp><reference|rg:hyp:DS> and<nbsp><reference|rg:hyp:H> hold,
    the record of its scale filtering is in the selected class by
    Theorem<nbsp><reference|rg:thm:fisher> or
    Theorem<nbsp><reference|rg:thm:below>. The class has one law <hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>, whose terminal
    field has law <math|\<nu\><rsub|<math-up|SG>>>; since
    <math|\<Phi\><rsub|\<infty\>>=\<varphi\>\<sim\>\<nu\>>,
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>. The converse is
    Proposition<nbsp><reference|rg:prop:SG-tail>.
  </proof>

  Once <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>,
  Proposition<nbsp><reference|rg:prop:SG-tail> gives the energy tail per unit
  volume <math|\<bbb-E\>*<big|int><rsub|S><rsup|\<infty\>><around|\||v<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>
  t\<leqslant\> C*S<rsup|1-2*L*\<delta\>>> for the filtered process.

  <\corollary>
    <dueto|Characterization by matching><label|rg:cor:matching>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>> and
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. A
    translation-invariant measure <math|\<nu\>> with
    Hypotheses<nbsp><reference|rg:hyp:M> and<nbsp><reference|rg:hyp:DS>
    equals <math|\<nu\><rsub|<math-up|SG>>> if and only if <math|lim
    inf<rsub|T\<to\>\<infty\>>\<frak-m\><around|(|T|)>=0>; then
    <math|\<frak-m\><around|(|T|)>\<leqslant\>C*T<rsup|1-L*\<delta\>>>.
  </corollary>

  <\proof>
    By Theorem<nbsp><reference|rg:thm:matching> the condition is equivalent
    to Hypothesis<nbsp><reference|rg:hyp:F>, and by
    Corollary<nbsp><reference|rg:cor:characterization> this is equivalent to
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>; the rate is item 2 of
    Theorem<nbsp><reference|rg:thm:matching>.
  </proof>

  The corollary characterizes <math|\<nu\><rsub|<math-up|SG>>> among the
  solutions of the Dyson\USchwinger equation. Below <math|4*\<pi\>> the
  sine\UGordon measure is one of them, and the Da Prato\UDebussche coupling
  is a regularity property it has.

  <\proposition>
    <dueto|The sine\UGordon measure solves the equation below
    <math|4*\<pi\>>><label|rg:prop:SG-DS>Let
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>> and
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>.
    Then <math|\<nu\><rsub|<math-up|SG>>> satisfies
    Hypotheses<nbsp><reference|rg:hyp:M>,<nbsp><reference|rg:hyp:DS>
    and<nbsp><reference|rg:hyp:H>. Consequently a translation-invariant
    measure <math|\<nu\>> with Hypothesis<nbsp><reference|rg:hyp:M> equals
    <math|\<nu\><rsub|<math-up|SG>>> if and only if it satisfies
    Hypotheses<nbsp><reference|rg:hyp:DS> and<nbsp><reference|rg:hyp:H>.
  </proposition>

  <\proof>
    By <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>
    the terminal field of <math|\<nu\><rsub|<math-up|SG>>> is
    <math|\<cal-W\>+\<Xi\>> with <math|\<Xi\>> having stationary local
    <math|H<rsup|\<alpha\>>> second moments for every
    <math|\<alpha\>\<less\>2*\<delta\>>; this gives
    Hypothesis<nbsp><reference|rg:hyp:M> and, since
    <math|2*\<delta\>\<gtr\>1>, Hypothesis<nbsp><reference|rg:hyp:H>
    (Section<nbsp><reference|rg:sec:below>). By
    Lemma<nbsp><reference|rg:lem:vertex>, for every cylindrical <math|G> and
    Schwartz <math|h> the limit <math|\<ell\><rsub|h><around|(|G|)>> exists
    and equals <math|\<bbb-E\><around|[|G*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>>.
    It remains to show <math|\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>=\<ell\><rsub|h><around|(|G|)>>.

    <em|Observables of the past.> By Propositions<nbsp><reference|rg:prop:SG-tail>
    and<nbsp><reference|rg:prop:tail-selection>, <math|\<Lambda\>\<equiv\>0>,
    so <math|R=R<rsup|<math-up|sel>>>, and by<nbsp><eqref|rg:eq:Rsel>
    <math|<around|\||<around|\<langle\>|R<rsub|t>,h|\<rangle\>>|\|>\<leqslant\>C<rsub|h>*t<rsup|1-L*\<delta\>>>
    for smooth compactly supported <math|h> and <math|t\<geqslant\>1>. Let
    <math|\<xi\>> be a cylindrical observable of
    <math|<around|(|\<Phi\><rsub|r>|)><rsub|r\<leqslant\>s>>. For
    <math|t\<geqslant\>max <around|(|s,1|)>>,
    Theorem<nbsp><reference|rg:thm:terminal> gives

    <\equation*>
      \<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>=\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsub|t>|\<rangle\>>|]>=-\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>+\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,R<rsub|t>|\<rangle\>>|]>.
    </equation*>

    The last term tends to zero. By Lemma<nbsp><reference|rg:lem:bare>,
    <math|\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>> may be replaced by
    <math|\<mathD\>V<rsub|t><around|(|\<Phi\><rsub|t>|)>=-F<rsup|<math-up|bare>><rsub|t><around|(|\<Phi\><rsub|t>|)>>
    up to an error that tends to zero, and by
    Lemma<nbsp><reference|rg:lem:vertex>,
    <math|\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<rsup|<math-up|bare>><rsub|t><around|(|\<Phi\><rsub|t>|)>|\<rangle\>>|]>\<to\>\<bbb-E\><around|[|\<xi\>*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>>.
    Since <math|F<around|(|\<varphi\>|)>> is a function of <math|\<varphi\>>,
    the limit is <math|\<bbb-E\><around|[|G<rsub|\<xi\>>*<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>|]>=\<ell\><rsub|h><around|(|G<rsub|\<xi\>>|)>>.
    Hence <math|\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\>>|)>=\<ell\><rsub|h><around|(|G<rsub|\<xi\>>|)>>.

    <em|General cylindrical functions.> Let
    <math|G<around|(|\<varphi\>|)>=f<around|(|<around|\<langle\>|\<varphi\>,e<rsub|1>|\<rangle\>>,\<ldots\>,<around|\<langle\>|\<varphi\>,e<rsub|m>|\<rangle\>>|)>>
    and <math|\<xi\><rsub|s>=G<around|(|\<Phi\><rsub|s>|)>>. By
    Lemma<nbsp><reference|rg:lem:conditional>,
    <math|G<rsub|\<xi\><rsub|s>><around|(|\<varphi\>|)>=\<bbb-E\>*f<around|(|<around|(|<around|\<langle\>|\<varphi\>,J<rsub|s>*e<rsub|i>|\<rangle\>>+<around|\<langle\>|Z<rsub|s>,e<rsub|i>|\<rangle\>>|)><rsub|i>|)>>.
    As <math|s\<to\>\<infty\>>, <math|J<rsub|s>*e<rsub|i>\<to\>e<rsub|i>> in
    the Schwartz space and the variance <math|<around|\<langle\>|e<rsub|i>,\<frak-C\><rsub|s>*e<rsub|i>|\<rangle\>>>
    of <math|<around|\<langle\>|Z<rsub|s>,e<rsub|i>|\<rangle\>>> tends to
    zero, so <math|G<rsub|\<xi\><rsub|s>>\<to\>G> and
    <math|\<mathD\><rsub|h>*G<rsub|\<xi\><rsub|s>>\<to\>\<mathD\><rsub|h>*G>
    pointwise and boundedly. By dominated convergence, with
    Hypothesis<nbsp><reference|rg:hyp:M> for
    <math|<around|\<langle\>|h,K*\<varphi\>|\<rangle\>>> and the
    integrability of <math|<around|\<langle\>|h,F<around|(|\<varphi\>|)>|\<rangle\>>>
    from Lemma<nbsp><reference|rg:lem:vertex>,
    <math|\<ell\><rsup|\<nu\>><rsub|h><around|(|G<rsub|\<xi\><rsub|s>>|)>\<to\>\<ell\><rsup|\<nu\>><rsub|h><around|(|G|)>>
    and <math|\<ell\><rsub|h><around|(|G<rsub|\<xi\><rsub|s>>|)>\<to\>\<ell\><rsub|h><around|(|G|)>>.
    This proves<nbsp><eqref|rg:eq:DS> for compactly supported <math|h>. Both
    sides are continuous in <math|h> in the Schwartz topology, the left by
    Hypothesis<nbsp><reference|rg:hyp:M> and the right by the local bounds of
    Lemma<nbsp><reference|rg:lem:vertex> summed over a partition of unity,
    which gives Schwartz <math|h>. The last statement follows from
    Corollary<nbsp><reference|rg:cor:characterization>.
  </proof>

  <\corollary>
    <dueto|Characterization by the renormalized
    equation><label|rg:cor:renorm>Let <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
    and <math|<around|\||g|\|>\<less\> min
    <around|(|g<rsub|1>,g<rsub|\<ast\>>|)>>. A translation-invariant
    <math|\<nu\>> with Hypothesis<nbsp><reference|rg:hyp:M> equals
    <math|\<nu\><rsub|<math-up|SG>>> if and only if it satisfies
    Hypotheses<nbsp><reference|rg:hyp:DSU> and<nbsp><reference|rg:hyp:B>.
  </corollary>

  <\proof>
    By Theorem<nbsp><reference|rg:thm:renorm>, the two hypotheses are
    equivalent to Hypothesis<nbsp><reference|rg:hyp:F>, and by
    Corollary<nbsp><reference|rg:cor:characterization> this is equivalent to
    <math|\<nu\>=\<nu\><rsub|<math-up|SG>>>.
  </proof>

  <subsection|Synchronous coupling of two solutions><label|rg:sec:coupling>

  A second route to uniqueness compares two solutions directly, as in the
  uniqueness proof of <hlink|[SG, Section<nbsp>19]|sine-gordon-full-space.tm#un:sec:coupling>,
  with the scale equations of Sections<nbsp><reference|rg:sec:forward>\U<reference|rg:sec:terminal>
  in place of a finite cutoff. At every finite scale these equations involve
  no regulator: the force <math|F<rsub|t>> is the force of <math|\<nu\>>
  itself at resolution <math|t>. They also hold for every measure with second
  moments, so the interaction enters only through the terminal identification
  of Theorem<nbsp><reference|rg:thm:terminal>. The coupling isolates that
  identification in a single endpoint term.

  <\proposition>
    <dueto|Coupling identity><label|rg:prop:coupling>Let
    <math|\<nu\><rsup|1>,\<nu\><rsup|2>> satisfy
    Hypothesis<nbsp><reference|rg:hyp:M>, with scale filterings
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
      t=e<rsub|T>.<label|rg:eq:coupling>
    </equation>
  </proposition>

  <\proof>
    <em|Gluing.> Each <math|B<rsup|i>> is adapted to
    <math|<around|(|\<cal-F\><rsup|i><rsub|t>|)>> and is Brownian there
    (Proposition<nbsp><reference|rg:prop:forward>); hence the filtration of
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
    equation<nbsp><eqref|rg:eq:forward> and
    Proposition<nbsp><reference|rg:prop:martingale> hold on the joint space.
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
    Proposition<nbsp><reference|rg:prop:martingale> makes <math|F<rsup|1>> a
    <math|\<cal-H\>>-martingale; likewise <math|F<rsup|2>>. The conditional
    laws given <math|B> commute with translations, which act on the
    cylindrical Brownian motion <math|B> on
    <math|L<rsup|2><around|(|\<bbb-R\><rsup|2>|)>> preserving its law, so the
    construction is jointly stationary.

    <em|Identity.> By<nbsp><eqref|rg:eq:forward> with the common noise,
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
    Proposition<nbsp><reference|rg:prop:forward> and
    Hypothesis<nbsp><reference|rg:hyp:M> on the finite interval
    <math|<around|[|0,T|]>>.
  </proof>

  The left side of<nbsp><eqref|rg:eq:coupling> is nondecreasing in <math|T>.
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
  most zero, and<nbsp><eqref|rg:eq:coupling> gives uniqueness of solutions of
  the Dyson\USchwinger equation without any reference potential, provided the
  identification can be applied to the coupled differences. This is the
  monotonicity argument for monotone nonlinear equations, in scale form; the
  sine\UGordon interaction is not monotone, and the next paragraph explains
  what replaces it.

  <paragraph|Why sine\UGordon needs the reference>The sine\UGordon
  interaction is not convex, and its bare curvature at scale <math|t> is
  multiplication by <math|g*\<beta\><rsup|2>*a<rsub|t>*cos
  <around|(|\<beta\>*\<Phi\><rsub|t>|)>>, of size
  <math|<around|\||g|\|>*t<rsup|1-\<delta\>>>. Writing
  <math|f=r-\<cal-B\>*h>, with <math|r=R<rsup|1>-R<rsup|2>> and
  <math|\<cal-B\>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>U<around|(|\<Phi\><rsup|\<theta\>>|)>*\<mathd\>\<theta\>>
  as in <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>, the
  part <math|\<Sigma\><rsub|t>*\<cal-B\><rsub|t>*h<rsub|t>> of the left side
  of<nbsp><eqref|rg:eq:coupling> has size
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
  Hypotheses<nbsp><reference|rg:hyp:DS> and<nbsp><reference|rg:hyp:H>, both
  records lie in the selected class (Theorem<nbsp><reference|rg:thm:below>),
  so <hlink|[SG, (18.1)]|sine-gordon-full-space.tm#un:eq:R> holds for both
  and the endpoint term tends to zero as in <hlink|[SG,
  Section<nbsp>19]|sine-gordon-full-space.tm#un:sec:coupling>. Above
  <math|4*\<pi\>> it is a terminal condition of the same nature as the
  hypotheses of Theorem<nbsp><reference|rg:thm:renorm>, and one cannot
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

  <section|The torus><label|rg:sec:torus>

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
  filtering<nbsp><eqref|rg:eq:filtering> are defined by the same formulas
  with a cylindrical Brownian motion on <math|L<rsup|2><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>>,
  and the reference potential <math|U<rsup|N,\<infty\>>> with the periodic
  covariance, as in <hlink|[SG, Section<nbsp>14]|sine-gordon-full-space.tm#un:eq:order>.
  The hypotheses are read on <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>: the
  moments of Hypothesis<nbsp><reference|rg:hyp:M> and the coupling of
  Hypothesis<nbsp><reference|rg:hyp:H> in unweighted Sobolev norms, and the
  tests are smooth functions on the torus; balls <math|B<around|(|x,2|)>>
  embed since <math|\<ell\>\<geqslant\>16>. The weights <math|w> of
  Section<nbsp><reference|rg:sec:reference> are the periodic weights of
  <hlink|[SG, Section<nbsp>16]|sine-gordon-full-space.tm#un:lem:moments>, the
  square roots of the periodizations of <math|w<rsup|2>>, and
  <math|\<varpi\><around|(|x|)>=e<rsup|-c*<around|\<langle\>|d<around|(|x,x<rsub|0>|)>|\<rangle\>>>>
  with the torus distance <math|d>; the weight absorption in
  Lemma<nbsp><reference|rg:lem:curvature> holds because
  <math|d<around|(|x,z|)>\<leqslant\><around|\||x-z+\<ell\>*n|\|>> for every
  image. The partition of unity is indexed by the lattice
  <math|<around|(|\<ell\>/n|)>*\<bbb-Z\><rsup|2>>,
  <math|n=<around|\<lceil\>|\<ell\>|\<rceil\>>>, with pieces supported in
  balls of radius one, so the sums over centers in
  Sections<nbsp><reference|rg:sec:reference>\U<reference|rg:sec:fisher>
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
    <dueto|The torus><label|rg:thm:torus>The statements of
    Sections<nbsp><reference|rg:sec:filtering>\U<reference|rg:sec:uniqueness>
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
    It replaces plane uniqueness in Corollaries<nbsp><reference|rg:cor:characterization>,<nbsp><reference|rg:cor:renorm>
    and<nbsp><reference|rg:cor:matching> and in
    Theorems<nbsp><reference|rg:thm:qds> and<nbsp><reference|rg:thm:matching>,
    and in Proposition<nbsp><reference|rg:prop:SG-tail> the convergence at
    fixed <math|\<ell\>> replaces the joint limit.

    For the absolute continuity, conditionally on <math|\<varphi\>>,
    <math|\<Phi\><rsub|u>> is <math|N<around|(|J<rsub|u>*\<varphi\>,\<frak-C\><rsub|u>|)>>.
    By the second identity of<nbsp><eqref|rg:eq:identities>,
    <math|Q<rsub|u><rsup|-1/2>*\<frak-C\><rsub|u>*Q<rsub|u><rsup|-1/2>-1=-J<rsub|u>>
    is trace class on the torus, and <math|<around|\<\|\|\>|Q<rsub|u><rsup|-1/2>*J<rsub|u>*\<varphi\>|\<\|\|\>><rsup|2>=<around|\<langle\>|\<varphi\>,K*e<rsup|-K/u>*\<varphi\>|\<rangle\>>\<less\>\<infty\>>,
    so each conditional law is equivalent to <math|\<mu\><rsub|Q<rsub|u>>> by
    the Feldman\UHájek theorem, and so is the mixture. Gaussian integration
    by parts under <math|\<mu\><rsub|Q<rsub|u>>> and
    Lemma<nbsp><reference|rg:lem:tweedie> identify the score.
  </proof>

  The torus statements are not used on the plane. The converse direction,
  from the torus to the plane, would need the limit
  <math|\<ell\>\<to\>\<infty\>> of the torus characterizations, which the
  direct plane arguments avoid.

  <section|A scale of regularity for Euclidean fields><label|rg:sec:scale>

  The conditions of the previous sections can be arranged as positions in a
  scale of regularity defined by the filtering, as the heat semigroup defines
  the Besov scale (Section<nbsp><reference|rg:sec:filtering>). The analogies
  of this section are interpretations; apart from an explicitly heuristic
  remark, the statements are proved above.

  <paragraph|Compatibility with the filtering>The conditions imposed on
  <math|\<nu\>> can be read as compatibility of the measure with the
  filtering: a statement made at the terminal scale is compatible if it
  propagates to every finite scale of the filtered process with controlled
  errors. Hypothesis<nbsp><reference|rg:hyp:M> makes the observables defined
  at every scale. Hypothesis<nbsp><reference|rg:hyp:DS> propagates exactly,
  but only against observables of fixed finite scales and deterministic tests
  <math|h> (Theorem<nbsp><reference|rg:thm:terminal>). Against the random
  transported tests <math|P<rsub|T,t>*h>, which live at the scale <math|T> of
  the terminal limit, it propagates exactly when the regularized force
  matches the coherent germ (Theorem<nbsp><reference|rg:thm:matching>), for
  <math|<around|\||g|\|>\<less\> g<rsub|0>>. For
  <math|<around|\||g|\|>\<less\> g<rsub|1>>, the regularization
  independence<nbsp><eqref|rg:eq:RI> together with the bound of
  Hypothesis<nbsp><reference|rg:hyp:B> is necessary and sufficient
  (Theorem<nbsp><reference|rg:thm:renorm>). The
  identity<nbsp><eqref|rg:eq:RI> states that the regularization chosen for
  <math|\<nu\>> and the regularization produced by the filtering itself, the
  reference force on the observation <math|\<Phi\><rsub|T>>, have the same
  averaged limit: it is the compatibility of the equation of <math|\<nu\>>
  with the filtering. Hypotheses<nbsp><reference|rg:hyp:DSU>
  and<nbsp><reference|rg:hyp:QDS> are the Dyson\USchwinger equation written
  directly in the regularization of the filtering, by its coherent germ, and
  for a solution of Hypothesis<nbsp><reference|rg:hyp:DS> the second is the
  matching of the regularized force with the coherent germ
  (Theorem<nbsp><reference|rg:thm:matching>).
  Hypothesis<nbsp><reference|rg:hyp:QDS>, uniform over tests of resolution
  <math|T>, closes the argument alone for <math|<around|\||g|\|>\<less\>
  g<rsub|0>> (Theorem<nbsp><reference|rg:thm:qds>);
  Hypothesis<nbsp><reference|rg:hyp:DSU> closes it together with the bound of
  Hypothesis<nbsp><reference|rg:hyp:B> for <math|<around|\||g|\|>\<less\>
  g<rsub|1>> (Theorem<nbsp><reference|rg:thm:renorm>). Below <math|4*\<pi\>>,
  the coupling of Hypothesis<nbsp><reference|rg:hyp:H> gives the strongest
  form. The bare force on the scale-<math|T> observation converges, as
  <math|T\<to\>\<infty\>>, to a pathwise force
  <math|F<around|(|\<varphi\>|)>> in <math|L<rsup|r>*<around|(|H<rsup|-s>|)>>
  (Lemma<nbsp><reference|rg:lem:vertex>); under
  Hypothesis<nbsp><reference|rg:hyp:DS>, <math|F<rsub|T>=\<bbb-E\><around|[|F<around|(|\<varphi\>|)>\<mid\>\<cal-F\><rsub|T>|]>>,
  so the equation propagates against all <math|\<cal-F\><rsub|T>>-measurable
  tests of positive regularity (Theorem<nbsp><reference|rg:thm:below>).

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
  <math|\<cal-C\><rsup|2><rsub|t>> of Section<nbsp><reference|rg:sec:reference>,
  and the local dual norms <math|<around|\<\|\|\>|\<cdot\>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>>
  of Section<nbsp><reference|rg:sec:reduction>, are scale-adapted, like the
  caloric norms: they allow oscillation at the scale <math|t<rsup|-1/2>> with
  scaled derivatives.

  In this scale the conditions of the previous sections read as follows. For
  <math|<around|\||g|\|>\<less\> g<rsub|0>>, the last four rows are
  equivalent (Theorems<nbsp><reference|rg:thm:qds>
  and<nbsp><reference|rg:thm:matching> and
  Proposition<nbsp><reference|rg:prop:tail-selection>, the matching row for
  solutions of Hypothesis<nbsp><reference|rg:hyp:DS>), and the row for finite
  entropy is measured relative to the free field, not to the reference.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|2|2|cell-hyphen|t>|<cwith|1|-1|2|2|cell-width|0.62par>|<table|<row|<cell|Condition>|<cell|Reading
  in the scale of the filtering>>|<row|<cell|Hypothesis<nbsp><reference|rg:hyp:M>>|<\cell>
    <with|par-mode|left|the observations have moments at every scale: a
    negative Sobolev regularity of the field>
  </cell>>|<row|<cell|finite entropy, <eqref|rg:eq:follmer>>|<\cell>
    <with|par-mode|left|the control <math|u<rsub|t>=\<Sigma\><rsub|t>*F<rsub|t>>
    lies in <math|L<rsup|2><around|(|\<mathd\>t\<times\>\<mathd\>\<bbb-P\>|)>>:
    an energy condition relative to the free field; for sine\UGordon,
    classical below <math|4*\<pi\>>, expected to fail above>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|rg:hyp:B>>|<\cell>
    <with|par-mode|left|<math|sup<rsub|t\<geqslant\>1>\<bbb-E\>*<around|(|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,0>|)><rsup|2>\<less\>\<infty\>>:
    an <math|L<rsup|\<infty\>>> condition in the scale, without rate>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|rg:hyp:F>>|<\cell>
    <with|par-mode|left|<math|<big|int><rsub|T><rsup|2*T>\<bbb-E\>*<around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u=o<around|(|T<rsup|-1>|)>>:
    a Fisher-information tail relative to the reference>
  </cell>>|<row|<cell|Hypothesis<nbsp><reference|rg:hyp:QDS>>|<\cell>
    <with|par-mode|left|<math|\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>\<to\>0>,
    at no prescribed rate (only the lower limit is used)>
  </cell>>|<row|<cell|matching, <eqref|rg:eq:matching>>|<\cell>
    <with|par-mode|left|<math|lim inf<rsub|T>\<frak-m\><around|(|T|)>=0>: the
    regularized force matches the coherent germ against tests of resolution
    <math|T>; for solutions of Hypothesis<nbsp><reference|rg:hyp:DS> the same
    as the previous row>
  </cell>>|<row|<cell|selection <hlink|[SG,
  (14.3)]|sine-gordon-full-space.tm#un:eq:selected>>|<\cell>
    <with|par-mode|left|<math|\<Lambda\>\<equiv\>0>; then
    <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
    C*t<rsup|1-L*\<delta\>>> almost surely for <math|t\<geqslant\>1>,
    by<nbsp><eqref|rg:eq:Rsel>>
  </cell>>>>>>

  The exponent <math|L*\<delta\>-1> of the last row is a positive index
  relative to the reference of depth <math|N=L-1>. It grows with the depth,
  so it measures the accuracy of <math|U<rsup|N,\<infty\>>> rather than an
  intrinsic regularity of <math|\<nu\>>.

  The equivalence of the last rows is a self-improvement of Liouville type.
  By Theorem<nbsp><reference|rg:thm:qds>, if <math|lim
  inf<rsub|T>\<bbb-E\>*<around|\<\|\|\>|R<rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>=0>,
  at any speed, then <math|<around|\<\|\|\>|R<rsub|t>|\<\|\|\>><rsup|\<ast\>><rsub|t,x>\<leqslant\>
  C*t<rsup|1-L*\<delta\>>> almost surely.
  Proposition<nbsp><reference|rg:prop:reduction> splits
  <math|R=R<rsup|<math-up|sel>>+\<Lambda\>>, where the particular solution
  <math|R<rsup|<math-up|sel>>>, driven by the defect of the reference,
  obeys<nbsp><eqref|rg:eq:Rsel>. The homogeneous part <math|\<Lambda\>>
  solves<nbsp><eqref|rg:eq:homogeneous>, and since the transport
  <math|P<rsub|T,t>> is bounded in the weighted scale-adapted norms,
  inequality<nbsp><eqref|rg:eq:localize> gives
  <math|\<bbb-E\>*<around|\||\<Lambda\><rsub|t><around|(|h|)>|\|>\<leqslant\>C<rsub|\<varpi\>>*\<frak-G\>*<around|\<\|\|\>|h|\<\|\|\>><rsub|\<cal-C\><rsup|2><rsub|t,\<varpi\>>>*lim
  inf<rsub|T>\<bbb-E\>*<around|\<\|\|\>|\<Lambda\><rsub|T>|\<\|\|\>><rsup|\<ast\>><rsub|T,0>>.
  A nonzero homogeneous solution therefore cannot decay, and any decay of
  <math|R> in mean, hence of <math|\<Lambda\>>, forces
  <math|\<Lambda\>\<equiv\>0>. In this language the question left open above
  <math|4*\<pi\>> (Section<nbsp><reference|rg:sec:open>) is whether
  Hypothesis<nbsp><reference|rg:hyp:DS> implies the decay of
  Hypothesis<nbsp><reference|rg:hyp:QDS>, or the bound of
  Hypothesis<nbsp><reference|rg:hyp:B> together with<nbsp><eqref|rg:eq:RI>.
  Once either holds, Theorems<nbsp><reference|rg:thm:renorm>
  and<nbsp><reference|rg:thm:qds> place <math|\<nu\>> in the selected class,
  and for <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>>> identify it as
  <math|\<nu\><rsub|<math-up|SG>>>.

  <section|Large coupling: the fine scales><label|rg:sec:large>

  The smallness <math|<around|\||g|\|>\<less\>g<rsub|0>> of
  Sections<nbsp><reference|rg:sec:germs>\U<reference|rg:sec:fisher> has two
  roles. At the scales <math|u\<geqslant\>1> it enters only through the
  envelope <math|e<rsub|N><around|(|u|)>=<big|sum><rsub|j\<leqslant\>N><around|(|<around|\||g|\|>*u<rsup|-\<delta\>>|)><rsup|j>>:
  in the contraction of the Legendre change of coordinates
  (Lemma<nbsp><reference|rg:lem:inverse>), in the curvature and propagator
  bounds (Lemma<nbsp><reference|rg:lem:curvature> and
  Corollary<nbsp><reference|rg:cor:propagator>, through
  <math|<big|int>e<rsub|N><around|(|r|)>*r<rsup|-1>*\<mathd\>r>), in the
  defect bound<nbsp><eqref|rg:eq:coherence> and in the constant
  <math|\<varepsilon\><rsub|0>> of Theorem<nbsp><reference|rg:thm:renorm>. At
  the scales <math|u\<less\>1> it enters through the low-scale versions of
  Lemmas<nbsp><reference|rg:lem:inverse>,<nbsp><reference|rg:lem:curvature>
  and<nbsp><reference|rg:lem:fixed>, which serve only to transport the
  conclusions from <math|u=1> down to <math|u\<to\>0>, and in
  <hlink|[SG]|sine-gordon-full-space.tm> through the absorption of the
  uniqueness argument, which integrates over all scales. The effective
  coupling at scale <math|u> is <math|<around|\||g|\|>*u<rsup|-\<delta\>>>,
  small at fine scales for every <math|g>. On the lattice torus,
  Proposition<nbsp>2.1 of Radu<nbsp><cite|Rad26> likewise requires smallness
  of the coupling at the scale of the Hessian estimate. The
  draft<nbsp><cite|LSI26> proposes an alternative proof of that estimate.
  This section separates the two roles: the fine-scale theory holds at every
  coupling once the reference is started at a scale that depends on <math|g>,
  and the measures constructed at arbitrary coupling in <hlink|[SG,
  Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane> belong to it.
  Only the coarse scales, and uniqueness, need small coupling.

  <paragraph|The threshold scale>Fix <math|0\<less\><wide|g|^>\<leqslant\>g<rsub|1>>,
  depending on <math|\<beta\>> and <math|N> only and decreased once more in
  Lemma<nbsp><reference|rg:lem:scalar-defect>, and put

  <\equation>
    t<rsub|g>=max <around*|(|1,<around*|(|<frac|<around|\||g|\|>|<wide|g|^>>|)><rsup|1/\<delta\>>|)>,<space|2em>g\<in\>\<bbb-R\>.<label|rg:eq:tg>
  </equation>

  For <math|u\<geqslant\>t\<geqslant\>t<rsub|g>>,
  <math|<around|\||g|\|>*u<rsup|-\<delta\>>=<around|\||g|\|>*t<rsup|-\<delta\>>*<around|(|u/t|)><rsup|-\<delta\>>>
  with <math|<around|\||g|\|>*t<rsup|-\<delta\>>\<leqslant\><wide|g|^>>: on
  <math|<around|[|t,\<infty\>|)>> the envelope of the coupling <math|g> is
  the envelope on <math|<around|[|1,\<infty\>|)>> of the coupling
  <math|<around|\||g|\|>*t<rsup|-\<delta\>>>, after the change of scale
  <math|u\<mapsto\>u/t>, and the integrals of
  <math|e<rsub|N><around|(|r|)>*r<rsup|-1>>, which are invariant under this
  change, are bounded by their values for the coupling <math|<wide|g|^>>:
  <math|<big|int><rsub|t><rsup|\<infty\>>e<rsub|N><around|(|r|)>*r<rsup|-1>*\<mathd\>r=<big|sum><rsub|j\<leqslant\>N><around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|j>/<around|(|j*\<delta\>|)>>.
  The <em|reference started at <math|t<rsub|g>>> is
  <math|U<rsub|u>=U<rsub|u><rsup|N,\<infty\>>> for
  <math|u\<geqslant\>t<rsub|g>>, defined by the reconstruction of
  Lemma<nbsp><reference|rg:lem:fixed>, item 2; for <math|u\<less\>t<rsub|g>>
  no reference is used. We say that the record of the scale filtering of
  <math|\<nu\>> lies in the <em|ultraviolet selected class> if
  <math|\<Lambda\><rsub|t>=0> in<nbsp><eqref|rg:eq:selection-defect> for
  every <math|t\<geqslant\>t<rsub|g>>. Like the selected class, it depends on
  the depth <math|N>, and so do <math|<wide|g|^>> and <math|t<rsub|g>>. For
  <math|<around|\||g|\|>\<less\><wide|g|^>>, <math|t<rsub|g>=1>, and
  by<nbsp><eqref|rg:eq:homogeneous> with <math|t=1> this is the selected
  class.

  <\proposition>
    <dueto|The fine scales at every coupling><label|rg:prop:large-uv>Let
    <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>,
    <math|g\<in\>\<bbb-R\>>, and let <math|U> be the reference started at
    <math|t<rsub|g>>. Lemmas<nbsp><reference|rg:lem:inverse>,<nbsp><reference|rg:lem:curvature>,<nbsp><reference|rg:lem:bare>,<nbsp><reference|rg:lem:fixed>
    and<nbsp><reference|rg:lem:filt-moments>,
    Corollary<nbsp><reference|rg:cor:propagator>, items 1 and 3, and the
    bounds<nbsp><eqref|rg:eq:coherence> and<nbsp><eqref|rg:eq:Rsel> hold for
    <math|u,t\<geqslant\>t<rsub|g>>, with constants that do not depend on
    <math|g>. For a translation-invariant <math|\<nu\>> with
    Hypothesis<nbsp><reference|rg:hyp:M>,
    Proposition<nbsp><reference|rg:prop:reduction> holds for
    <math|t\<geqslant\>t<rsub|g>>, and the following are equivalent:
    <math|lim inf<rsub|T\<to\>\<infty\>> \<varepsilon\><around|(|T|)>=0>;
    Hypothesis<nbsp><reference|rg:hyp:QDS>;
    Hypothesis<nbsp><reference|rg:hyp:QDS> with
    <math|\<varepsilon\><around|(|T|)>\<leqslant\>C*T<rsup|1-L*\<delta\>>>;
    the record lies in the ultraviolet selected class;
    Hypothesis<nbsp><reference|rg:hyp:F>;
    Hypothesis<nbsp><reference|rg:hyp:DSU> together with
    Hypothesis<nbsp><reference|rg:hyp:B>, the supremum taken over
    <math|t\<geqslant\>t<rsub|g>>. In that case
    <math|<around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>C*t<rsup|-L*\<delta\>>>
    for <math|t\<geqslant\>t<rsub|g>>.
  </proposition>

  <\proof>
    The proofs are those of the cited statements and of
    Theorems<nbsp><reference|rg:thm:qds>,<nbsp><reference|rg:thm:renorm>
    and<nbsp><reference|rg:thm:fisher> and
    Proposition<nbsp><reference|rg:prop:tail-selection>, restricted to the
    scales <math|<around|[|t<rsub|g>,\<infty\>|)>>. In them the coupling
    enters through <math|e<rsub|N><around|(|u|)>> at <math|u\<geqslant\>1>,
    through the integrals <math|<big|int><rsub|t><rsup|\<infty\>>e<rsub|N><around|(|r|)>*r<rsup|-1>*\<mathd\>r>,
    and through the bounds of <hlink|[SG,
    Sections<nbsp>16\U18]|sine-gordon-full-space.tm#un:lem:gaussian> at the
    scales <math|u\<geqslant\>1>, which are homogeneous of degree <math|j> in
    <math|g*u<rsup|-\<delta\>>> for the coefficient <math|\<cal-A\><rsub|j>>
    (<hlink|[SG, (16.3)\U(16.4)]|sine-gordon-full-space.tm#un:eq:weightedB>)
    and are otherwise uniform in <math|u\<geqslant\>1>. By the remark
    after<nbsp><eqref|rg:eq:tg>, each smallness condition imposed on <math|g>
    at <math|u\<geqslant\>1> holds for <math|u\<geqslant\>t<rsub|g>>, because
    <math|<wide|g|^>\<leqslant\>g<rsub|1>\<leqslant\>g<rsub|0>>; in
    particular <math|C<rsub|0>*e<rsub|N><around|(|u|)>\<leqslant\>1/2>,
    <math|\<frak-G\>>, <math|\<frak-G\><rsub|1>> and
    <math|\<frak-G\><rsub|N>> are bounded by their values for the coupling
    <math|<wide|g|^>> (without the low-scale term of
    <math|\<frak-G\><rsub|N>>), and the constant
    <math|\<varepsilon\><rsub|0>> of Theorem<nbsp><reference|rg:thm:renorm>,
    computed from the scale <math|s\<geqslant\>t<rsub|g>>, is at most
    <math|C*\<frak-G\><rsub|1>*<big|sum><rsub|j><wide|g|^><rsup|j>/<around|(|j*\<delta\>|)>>,
    so the contraction closes. The steps that use scales below <math|t=1>,
    namely the last sentences of the proofs of
    Theorems<nbsp><reference|rg:thm:qds> and<nbsp><reference|rg:thm:renorm>,
    which transport <math|\<Lambda\>> below <math|t=1>
    by<nbsp><eqref|rg:eq:homogeneous>, and the low-scale case of
    Lemma<nbsp><reference|rg:lem:size>, are not needed, since the ultraviolet
    selected class concerns <math|t\<geqslant\>t<rsub|g>> only. Item 2 of
    Corollary<nbsp><reference|rg:cor:propagator>, the unscaled Hölder bound,
    holds with its constant multiplied by <math|t<rsub|g><rsup|s/2>>, since
    <math|<big|int><rsub|t<rsub|g>><rsup|\<infty\>>r<rsup|s/2-1>*e<rsub|N><around|(|r|)>*\<mathd\>r\<leqslant\>t<rsub|g><rsup|s/2>*<big|sum><rsub|j><wide|g|^><rsup|j>/<around|(|j*\<delta\>-s/2|)>>;
    it is not used in the equivalences. Uniqueness is not used.
  </proof>

  The second ingredient is a bound on the scalar defect of the reference,
  uniform in the field. Above <math|4*\<pi\>> the reference force itself is
  not bounded uniformly in the field (Lemma<nbsp><reference|rg:lem:fixed>),
  but its scalar defect is, up to a constant.

  <\lemma>
    <dueto|Scalar defect of the finite-terminal
    reference><label|rg:lem:scalar-defect>On a torus
    <math|\<bbb-T\><rsup|2><rsub|\<ell\>>>, <math|\<ell\>\<geqslant\>16>, let
    <math|T\<geqslant\>t\<geqslant\>t<rsub|g>>, let
    <math|U<rsup|N,T><rsub|t>> be the finite-terminal reference of
    <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>, built
    with <math|C<rsub|t,T>=Q<rsub|T>-Q<rsub|t>>, and let
    <math|\<cal-D\><rsup|N,T><rsub|t>> be its scalar defect, defined by the
    formula before<nbsp><eqref|rg:eq:coherence> with <math|U<rsup|N,T>> in
    place of <math|U>. There are constants <math|c<rsub|t,T>>, independent of
    the field, such that for every smooth periodic field <math|\<varphi\>>

    <\equation>
      <around|\||\<cal-D\><rsup|N,T><rsub|t><around|(|\<varphi\>|)>-c<rsub|t,T>|\|>\<leqslant\>C*\<ell\><rsup|2>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>,<label|rg:eq:scalar-defect>
    </equation>

    with <math|C> depending only on <math|\<beta\>> and <math|N>.
  </lemma>

  <\proof>
    Let <math|y=\<chi\><around|(|\<varphi\>|)>> be the Legendre coordinate,
    <math|B<rsub|j>=C<rsub|t><rsup|1/2>*\<mathD\><rsup|2>\<cal-A\><rsub|j><around|(|y|)>*C<rsub|t><rsup|1/2>>,
    <math|B=<big|sum><rsub|j\<leqslant\>N>B<rsub|j>>,
    <math|D=C<rsub|t><rsup|-1/2>*C<rsub|t,T>*C<rsub|t><rsup|-1/2>>,
    <math|\<cal-T\>=C<rsub|t><rsup|-1/2>*\<Gamma\><rsub|t>*C<rsub|t><rsup|-1/2>>,
    <math|F=<around|(|I+B*D|)><rsup|-1>*B>, and let <math|F<rsub|k>> and
    <math|P<rsub|N>=<big|sum><rsub|k\<leqslant\>N>F<rsub|k>> be as in
    <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>. There
    the cancellation of the coefficient flow through degree <math|N> shows
    that, up to a scalar that does not depend on the field, the defect at
    <math|\<varphi\>> is <math|<frac|1|2><math-up|Tr><around|(|\<cal-T\>*<around|(|F-P<rsub|N>|)>|)>>
    evaluated at <math|y>, with <math|F-P<rsub|N>> given by <hlink|[SG,
    (17.1)]|sine-gordon-full-space.tm#un:eq:tail>. By <hlink|[SG,
    (16.4)]|sine-gordon-full-space.tm#un:eq:weightedB> with no weight and no
    extra directions, <math|<around|\<\|\|\>|B<rsub|j>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C<rsub|1>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|j>>
    for every background <math|y>, uniformly in <math|T> and in the periodic
    volume. The multiplier <math|D> has symbol
    <math|C<rsub|t,T>/C<rsub|t>\<in\><around|[|0,1|]>>, so
    <math|<around|\<\|\|\>|D|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>1>. Decrease
    <math|<wide|g|^>> so that <math|C<rsub|1>*<big|sum><rsub|j\<geqslant\>1><wide|g|^><rsup|j>\<leqslant\>1/2>;
    then <math|<around|\<\|\|\>|B*D|\<\|\|\>>\<leqslant\>1/2> for
    <math|t\<geqslant\>t<rsub|g>>, the Neumann series converges with
    <math|<around|\<\|\|\>|<around|(|I+B*D|)><rsup|-1>|\<\|\|\>>\<leqslant\>2>,
    the recursion <math|F<rsub|k>=B<rsub|k>-<big|sum><rsub|j\<less\>k>B<rsub|j>*D*F<rsub|k-j>>
    gives <math|<around|\<\|\|\>|F<rsub|k>|\<\|\|\>>\<leqslant\>C<rsub|k>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|k>>
    by induction, and since every one of the finitely many terms of
    <hlink|[SG, (17.1)]|sine-gordon-full-space.tm#un:eq:tail> has degree at
    least <math|L=N+1>, <math|<around|\<\|\|\>|F-P<rsub|N>|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>C*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>>.
    Finally <math|<math-up|Tr><around|(|\<cal-T\>*X|)>=<big|int><around|\<langle\>|\<cal-T\><rsup|1/2>*\<delta\><rsub|x>,X*\<cal-T\><rsup|1/2>*\<delta\><rsub|x>|\<rangle\>>*\<mathd\>x>
    for bounded <math|X>, and <math|<around|\<\|\|\>|\<cal-T\><rsup|1/2>*\<delta\><rsub|x>|\<\|\|\>><rsub|2><rsup|2>=\<ell\><rsup|-2>*<big|sum><rsub|k>\<cal-T\><around|(|k|)>>
    is bounded uniformly in <math|\<ell\>\<geqslant\>16> and
    <math|t\<geqslant\>1>: it is a Riemann sum of the integral computed in
    <hlink|[SG, Section<nbsp>17]|sine-gordon-full-space.tm#un:eq:tail>, at
    most <math|\<pi\>/24> on the plane, of a function with Gaussian decay.
    Hence the field-dependent part of the defect is at most
    <math|C*\<ell\><rsup|2>*<around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>>
    in absolute value.
  </proof>

  <\theorem>
    <dueto|Large-coupling measures have the Fisher
    tail><label|rg:thm:large>Let <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
    and <math|g\<in\>\<bbb-R\>>, and fix the depth <math|N> with
    <math|L*\<delta\>\<gtr\>2>, which is admissible in <hlink|[SG,
    (14.1)]|sine-gordon-full-space.tm#un:eq:order>. Let <math|\<nu\>> be an
    accumulation point, as <math|\<ell\>,T\<to\>\<infty\>>, of the periodic
    finite-terminal Gibbs measures <math|\<nu\><rsub|\<ell\>,T>> at unit
    mass, which exist and are tight for every coupling by <hlink|[SG,
    Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane>. Then
    <math|\<nu\>> is translation invariant, satisfies
    Hypothesis<nbsp><reference|rg:hyp:M>, and for
    <math|S\<geqslant\>t<rsub|g>>

    <\equation>
      <big|int><rsub|S><rsup|\<infty\>>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u\<leqslant\><frac|C*<around|\||g|\|><rsup|L>|L*\<delta\>-1>*S<rsup|1-L*\<delta\>>,<label|rg:eq:large-tail>
    </equation>

    with <math|v> the control of the reference started at <math|t<rsub|g>>
    and <math|C> depending only on <math|\<beta\>> and <math|N>. In
    particular <math|\<nu\>> satisfies Hypothesis<nbsp><reference|rg:hyp:F>,
    the record of its scale filtering lies in the ultraviolet selected class
    of depth <math|N>, and, with constants <math|C<rsub|g>> that depend also
    on <math|g>, <math|<around|\||v<rsub|t><around|(|x|)>|\|>\<leqslant\>C<rsub|g>*t<rsup|-L*\<delta\>>>
    for <math|t\<geqslant\>t<rsub|g>> and the observable Dyson\USchwinger
    equation of Hypothesis<nbsp><reference|rg:hyp:QDS> holds with
    <math|\<varepsilon\><around|(|T|)>\<leqslant\>C<rsub|g>*T<rsup|1-L*\<delta\>>>.
  </theorem>

  <\proof>
    <em|The reference law.> Fix <math|\<ell\>\<geqslant\>16> and
    <math|T\<geqslant\>t<rsub|g>>, and let <math|\<bbb-P\>> be the law of the
    exact scale process of <math|\<nu\><rsub|\<ell\>,T>> on
    <math|<around|[|0,T|]>>: the Gaussian scale path on the torus tilted by
    <math|e<rsup|-V<rsub|T><around|(|\<Phi\><rsub|T>|)>>/\<cal-Z\>>. It is
    the scale filtering of <math|\<nu\><rsub|\<ell\>,T>> with terminal time
    <math|T>, and its drift in its own filtration is
    <math|\<Gamma\><rsub|t>*F<rsub|t>>, with <math|F<rsub|t>> the score of
    the law of <math|\<Phi\><rsub|t>> relative to
    <math|\<mu\><rsub|Q<rsub|t>>> (Proposition<nbsp><reference|rg:prop:forward>,
    Lemma<nbsp><reference|rg:lem:tweedie> and
    Theorem<nbsp><reference|rg:thm:torus>, with <math|Q<rsub|T>> in place of
    <math|C>). Define <math|U<rsub|t>=U<rsup|N,T><rsub|t>> for
    <math|t<rsub|g>\<leqslant\>t\<leqslant\>T> and, for
    <math|t\<less\>t<rsub|g>>, the exact Gaussian flow
    <math|U<rsub|t><around|(|\<varphi\>|)>=-log
    \<bbb-E\>*e<rsup|-U<rsub|t<rsub|g>><around|(|\<varphi\>+\<zeta\>|)>>>,
    <math|\<zeta\>\<sim\>N<around|(|0,Q<rsub|t<rsub|g>>-Q<rsub|t>|)>>, whose
    defect vanishes. At fixed <math|\<ell\>> and <math|T> the coefficient
    kernels are built with the bounded covariance <math|C<rsub|t,T>>, so
    <math|\<mathD\>U<rsub|t>> is bounded and Lipschitz on smooth periodic
    fields, and <math|\<mathd\>\<Phi\><rsub|t>=-\<Gamma\><rsub|t>*\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>>,
    <math|\<Phi\><rsub|0>=0>, has a unique strong solution; let
    <math|\<bbb-Q\>> be its law. By Girsanov's theorem and Itô's formula for
    <math|U<rsub|t><around|(|\<Phi\><rsub|t>|)>>, the density of
    <math|\<bbb-Q\>> relative to the Gaussian scale path is <math|exp
    <around|(|U<rsub|0><around|(|0|)>-U<rsub|T><around|(|\<Phi\><rsub|T>|)>+<big|int><rsub|0><rsup|T>\<cal-D\><rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t|)>>.
    Since <math|C<rsub|T,T>=0>, all coefficients of degree
    <math|j\<geqslant\>2> vanish at <math|t=T> and <math|U<rsub|T>=V<rsub|T>>
    up to a constant, so

    <\equation*>
      <frac|\<mathd\>\<bbb-P\>|\<mathd\>\<bbb-Q\>>=<frac|1|\<cal-Z\><rprime|'>>*exp
      <around*|(|-<big|int><rsub|t<rsub|g>><rsup|T>\<cal-D\><rsup|N,T><rsub|t><around|(|\<Phi\><rsub|t>|)>*\<mathd\>t|)>.
    </equation*>

    <em|Entropy.> Let <math|\<frak-R\><rsub|t>=\<bbb-E\><rsub|\<bbb-Q\>><around|[|\<mathd\>\<bbb-P\>/\<mathd\>\<bbb-Q\>\<mid\>\<cal-F\><rsub|t>|]>>.
    Under <math|\<bbb-Q\>> the filtration of <math|\<Phi\>> is that of
    <math|B>, so <math|\<frak-R\><rsub|t>=exp
    <around|(|<big|int><rsub|0><rsup|t><around|\<langle\>|w<rsub|s>,\<mathd\>B<rsub|s>|\<rangle\>>-<frac|1|2>*<big|int><rsub|0><rsup|t><around|\<\|\|\>|w<rsub|s>|\<\|\|\>><rsup|2>*\<mathd\>s|)>>
    for a predictable <math|w>, and under <math|\<bbb-P\>> the drift of
    <math|\<Phi\>> is <math|-\<Gamma\><rsub|t>*\<mathD\>U<rsub|t>+\<Sigma\><rsub|t>*w<rsub|t>>.
    Comparing with <math|\<Gamma\><rsub|t>*F<rsub|t>> and using the
    injectivity of <math|\<Sigma\><rsub|t>>,
    <math|w<rsub|t>=\<Sigma\><rsub|t>*<around|(|F<rsub|t>+\<mathD\>U<rsub|t><around|(|\<Phi\><rsub|t>|)>|)>=v<rsub|t>>.
    Hence, for <math|t<rsub|g>\<leqslant\>S\<leqslant\>T>,

    <\equation*>
      <frac|1|2>*\<bbb-E\><rsub|\<bbb-P\>>*<big|int><rsub|S><rsup|T><around|\<\|\|\>|v<rsub|t>|\<\|\|\>><rsub|L<rsup|2><around|(|\<bbb-T\><rsup|2><rsub|\<ell\>>|)>><rsup|2>*\<mathd\>t=\<bbb-E\><rsub|\<bbb-P\>>*log
      <frac|\<frak-R\><rsub|T>|\<frak-R\><rsub|S>>.
    </equation*>

    Write <math|\<cal-D\><rsup|N,T><rsub|t>=c<rsub|t,T>+d<rsub|t>>, as in
    Lemma<nbsp><reference|rg:lem:scalar-defect>. Then
    <math|\<frak-R\><rsub|T>/\<frak-R\><rsub|S>=exp
    <around|(|-<big|int><rsub|S><rsup|T>d<rsub|t>*\<mathd\>t|)>/\<bbb-E\><rsub|\<bbb-Q\>><around|[|exp
    <around|(|-<big|int><rsub|S><rsup|T>d<rsub|t>*\<mathd\>t|)>\<mid\>\<cal-F\><rsub|S>|]>>:
    the constants cancel, and so does everything before <math|S>.
    By<nbsp><eqref|rg:eq:scalar-defect>, <math|log
    <around|(|\<frak-R\><rsub|T>/\<frak-R\><rsub|S>|)>\<leqslant\>2*<big|int><rsub|S><rsup|T>sup<rsub|\<varphi\>><around|\||d<rsub|t><around|(|\<varphi\>|)>|\|>*\<mathd\>t\<leqslant\>2*C*\<ell\><rsup|2>*<big|int><rsub|S><rsup|\<infty\>><around|(|<around|\||g|\|>*t<rsup|-\<delta\>>|)><rsup|L>*\<mathd\>t>
    pathwise. By stationarity <math|\<bbb-E\><around|\||v<rsub|t><around|(|x|)>|\|><rsup|2>>
    does not depend on <math|x>, so

    <\equation>
      <big|int><rsub|S><rsup|T>\<bbb-E\><rsub|\<bbb-P\>><around|\||v<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>t\<leqslant\><frac|4*C*<around|\||g|\|><rsup|L>|L*\<delta\>-1>*S<rsup|1-L*\<delta\>>,<space|2em>t<rsub|g>\<leqslant\>S\<leqslant\>T,<space|1em>\<ell\>\<geqslant\>16.<label|rg:eq:large-finite>
    </equation>

    No estimate on the scales below <math|t<rsub|g>> and none on the law
    <math|\<bbb-Q\>> is used: the bound on the defect holds for every field.

    <em|The limit.> The specific Fisher information at a fixed scale is lower
    semicontinuous. Let <math|u\<geqslant\>t<rsub|g>>, let
    <math|\<omega\><around|(|x|)>=e<rsup|-c*<around|\<langle\>|x|\<rangle\>>>>,
    <math|c\<gtr\>0>, and let <math|k=<big|sum><rsub|i>\<xi\><rsub|i>*e<rsup|-K/\<theta\>>*h<rsub|i>>,
    with <math|\<xi\><rsub|i>> bounded cylindrical functions of
    <math|\<Phi\><rsub|u>>, <math|h<rsub|i>> smooth and compactly supported,
    and <math|\<theta\>\<less\>2*u>. The pointwise inequality
    <math|2*k*v-k<rsup|2>/\<omega\>\<leqslant\>\<omega\>*v<rsup|2>>, with
    equality at <math|k=\<omega\>*v>, and stationarity give

    <\equation*>
      \<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*<big|int>\<omega\>=sup<rsub|k><around*|{|2*\<bbb-E\>*<around|\<langle\>|k,v<rsub|u>|\<rangle\>>-\<bbb-E\>*<big|int>k<rsup|2>/\<omega\>|}>,
    </equation*>

    since these <math|k> are dense in <math|L<rsup|2><around|(|\<omega\><rsup|-1>*\<mathd\>x\<otimes\>\<mathd\>\<bbb-P\>|)>>
    over <math|\<sigma\><around|(|\<Phi\><rsub|u>|)>>: they lie in that space
    because <math|e<rsup|-K/\<theta\>>*h<rsub|i>> decays like a Gaussian, and
    a <math|\<sigma\><around|(|\<Phi\><rsub|u>|)>>-measurable element of the
    dual space <math|L<rsup|2><around|(|\<omega\>*\<mathd\>x\<otimes\>\<mathd\>\<bbb-P\>|)>>
    orthogonal to all of them is annihilated by the injective operator
    <math|e<rsup|-K/\<theta\>>>. For such <math|k>, the proof of
    Lemma<nbsp><reference|rg:lem:tweedie> applies to the tests
    <math|\<Sigma\><rsub|u>*e<rsup|-K/\<theta\>>*h<rsub|i>> in place of tests
    with compactly supported Fourier transform, since it needs only that
    their images under <math|Q<rsub|u><rsup|-1>> and
    <math|\<frak-C\><rsub|u><rsup|-1>=Q<rsub|u><rsup|-1>*<around|(|1-J<rsub|u>|)><rsup|-1>>
    be Schwartz functions, which holds because <math|\<theta\>\<less\>2*u>;
    it gives

    <\equation*>
      \<bbb-E\>*<around|\<langle\>|k,v<rsub|u>|\<rangle\>>=<big|sum><rsub|i>\<bbb-E\>*<around*|[|\<xi\><rsub|i>*<around|\<langle\>|Q<rsub|u><rsup|-1>*\<Sigma\><rsub|u>*e<rsup|-K/\<theta\>>*h<rsub|i>,\<Phi\><rsub|u>|\<rangle\>>-\<mathD\><rsub|\<Sigma\><rsub|u>*e<rsup|-K/\<theta\>>*h<rsub|i>>\<xi\><rsub|i>|]>+\<bbb-E\>*<around|\<langle\>|\<Sigma\><rsub|u>*k,\<mathD\>U<rsub|u><around|(|\<Phi\><rsub|u>|)>|\<rangle\>>,
    </equation*>

    a functional of the law of <math|\<Phi\><rsub|u>> alone. On the torus at
    terminal time <math|T> the same identity holds with the periodic
    multipliers and <math|U<rsup|N,T><rsub|u>>, since <math|F<rsub|u>> is
    again the score of the law of <math|\<Phi\><rsub|u>> relative to
    <math|\<mu\><rsub|Q<rsub|u>>>; there <math|\<omega\>> is replaced by its
    periodization, and only the inequality <math|\<geqslant\>> of the
    variational formula is used. Along the subsequence
    <math|\<nu\><rsub|\<ell\>,T>\<to\>\<nu\>>, the laws of
    <math|\<Phi\><rsub|u>> converge, because the periodic finite-terminal
    bridges converge to the plane bridges, as in the proof of
    Proposition<nbsp><reference|rg:prop:SG-tail>; the periodic multipliers
    converge to the plane ones on these tests; the coefficient kernels built
    with <math|C<rsub|u,T>> converge to those built with <math|C<rsub|u>>
    with the integrable bounds of <hlink|[SG,
    (16.1)]|sine-gordon-full-space.tm#un:eq:moment>, so
    <math|\<mathD\>U<rsup|N,T><rsub|u>\<to\>\<mathD\>U<rsub|u>> on the
    weighted spaces of Lemma<nbsp><reference|rg:lem:fixed>, with the linear
    bound<nbsp><eqref|rg:eq:DU-local> uniform in <math|T>: the periodic and
    plane kernels differ by image terms that are exponentially small in
    <math|\<ell\>>, <math|\<mathD\>\<cal-A\>> is Lipschitz from the weighted
    <math|H<rsup|\<upsilon\>><rsub|u>> to <math|H<rsup|-\<upsilon\>><rsub|u>>
    uniformly in the field by <hlink|[SG,
    (16.3)]|sine-gordon-full-space.tm#un:eq:weightedH>, and <math|\<chi\>> is
    <math|2>-Lipschitz by Lemma<nbsp><reference|rg:lem:fixed>, item 2, so the
    convergence is uniform on bounded sets and the laws of
    <math|\<Phi\><rsub|u>> converge in the weighted
    <math|H<rsup|\<upsilon\>><rsub|u>>, where the linear bound and the
    uniform second moments give uniform integrability; and the moments of
    Lemma<nbsp><reference|rg:lem:filt-moments> are uniform in
    <math|\<ell\>,T> by <hlink|[SG, (13.6)]|sine-gordon-full-space.tm#ex:eq:plane-field-bound>.
    Hence each functional in the supremum converges, and
    <math|\<bbb-E\><rsub|\<nu\>><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>\<leqslant\>lim
    inf \<bbb-E\><rsub|\<nu\><rsub|\<ell\>,T>><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>>.
    Fatou's lemma in <math|u> and<nbsp><eqref|rg:eq:large-finite>
    give<nbsp><eqref|rg:eq:large-tail>.

    <em|Conclusion.> Translation invariance and
    Hypothesis<nbsp><reference|rg:hyp:M> follow from <hlink|[SG,
    (13.6)]|sine-gordon-full-space.tm#ex:eq:plane-field-bound>.
    By<nbsp><eqref|rg:eq:large-tail>, <math|T*<big|int><rsub|T><rsup|2*T>\<bbb-E\><around|\||v<rsub|u><around|(|0|)>|\|><rsup|2>*\<mathd\>u\<leqslant\>C*T<rsup|2-L*\<delta\>>\<to\>0>
    since <math|L*\<delta\>\<gtr\>2>, which is
    Hypothesis<nbsp><reference|rg:hyp:F>, and
    Proposition<nbsp><reference|rg:prop:large-uv> gives the rest.
  </proof>

  For <math|<around|\||g|\|>\<less\>g<rsub|\<ast\>>>,
  Theorem<nbsp><reference|rg:thm:large> derives the Fisher tail of
  <math|\<nu\><rsub|<math-up|SG>>> directly from the finite-volume Gibbs
  measures, without the selected-class bounds used in
  Proposition<nbsp><reference|rg:prop:SG-tail>, for a depth with
  <math|L*\<delta\>\<gtr\>2>; the identification of the accumulation point
  with <math|\<nu\><rsub|<math-up|SG>>> uses the convergence part of
  <hlink|[SG, Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>, with
  the threshold <math|g<rsub|\<ast\>>> of that depth. At large coupling it
  shows that every accumulation point of <hlink|[SG,
  Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane> is, at fine
  scales, a regular solution: the terminal value of the forward\Ubackward
  system on <math|<around|[|t<rsub|g>,\<infty\>|)>> with the selection
  condition, solving the observable Dyson\USchwinger equation. What is not
  known is whether these measures coincide.

  <\remark>
    <dueto|A path in the coupling><label|rg:rem:path>Let
    <math|\<nu\><around|(|\<lambda\>|)>> denote a measure at coupling
    <math|\<lambda\>*g>, <math|0\<leqslant\>\<lambda\>\<leqslant\>1>,
    starting from <math|\<nu\><around|(|0|)>=\<mu\><rsub|C>>. The
    Dyson\USchwinger equation<nbsp><eqref|rg:eq:DS> is linear in
    <math|\<nu\>>: with <math|L<rsup|\<nu\>><rsub|h><around|(|G|)>> the limit
    of Hypothesis<nbsp><reference|rg:hyp:DS> at unit coupling, it reads
    <math|\<ell\><rsup|\<nu\>>=\<lambda\>*L<rsup|\<nu\>>>, with
    <math|\<ell\><rsup|\<nu\>>> the functional<nbsp><eqref|rg:eq:ell-nu> (not
    the side of a torus), so the solutions at coupling <math|\<lambda\>*g>
    form the probability measures in the kernel of a linear pencil. Formally,
    differentiating at <math|\<lambda\>=0> and using
    Theorem<nbsp><reference|rg:thm:terminal>, the tangent of the force is
    <math|<around|(|\<partial\><rsub|\<lambda\>>F<rsup|\<lambda\>><rsub|t>|)><rsub|\<lambda\>=0>=\<bbb-E\><rsub|\<mu\><rsub|C>><around|[|F<rsub|n><around|(|\<varphi\>|)>\<mid\>\<Phi\><rsub|t>|]>\<to\>F<rsup|<math-up|bare>><rsub|t><around|(|\<Phi\><rsub|t>|)>>:
    the bare germ, since the Wick factors satisfy
    <math|e<rsup|\<beta\><rsup|2>*c<rsub|n>/2>*e<rsup|-\<beta\><rsup|2>*<around|(|\<rho\><rsub|n>*C<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>=e<rsup|\<beta\><rsup|2>*<around|(|\<rho\><rsub|n>*Q<rsub|t>*\<rho\><rsub|n>|)><around|(|0|)>/2>\<to\>a<rsub|t>>.
    Heuristically, the higher germs of Section<nbsp><reference|rg:sec:germs>
    correspond to its higher Taylor coefficients in Legendre coordinates. If
    the equation at <math|\<lambda\>> has two solutions, their difference
    lies in the kernel of the same linear operator, so the tangent is not
    determined there, and an integral curve cannot be continued past a point
    of non-uniqueness without a selection principle; whether uniqueness of
    probability solutions makes the tangent equation uniquely solvable is not
    addressed. Theorem<nbsp><reference|rg:thm:large> replaces the path by
    compactness at fixed <math|\<lambda\>>, and locates the question of
    uniqueness at the coarse scales <math|t\<less\>t<rsub|\<lambda\>*g>>.
  </remark>

  <section|What remains open><label|rg:sec:open>

  <\enumerate>
    <item><strong|Matching above <math|4*\<pi\>>.> For
    <math|4*\<pi\>\<leqslant\>\<beta\><rsup|2>\<less\>8*\<pi\>> the imaginary
    chaos of the free field does not exist, so the Da Prato\UDebussche
    argument of Section<nbsp><reference|rg:sec:below> has no analogue. By
    Theorem<nbsp><reference|rg:thm:matching>, for a solution of the
    Dyson\USchwinger equation the identification is equivalent to the
    matching of the regularized force with the coherent germ, at any rate
    along a sequence of scales. Whether Hypothesis<nbsp><reference|rg:hyp:DS>
    implies it is open. Heuristically, it amounts to a cancellation of the
    neutral-pair self-energy of Section<nbsp><reference|rg:sec:coupling>
    between the mollified sine and the degree-two terms of the coherent germ,
    a property of the fine scales of <math|\<nu\>>; this is not proved. The
    weaker route of Section<nbsp><reference|rg:sec:renorm> reduces it to the
    regularization independence<nbsp><eqref|rg:eq:RI> and the a priori bound
    of Hypothesis<nbsp><reference|rg:hyp:B>, both open.

    <item><strong|Whether <math|\<nu\><rsub|<math-up|SG>>> solves the
    mollified equation above <math|4*\<pi\>>.> The field equation of
    <hlink|[SG]|sine-gordon-full-space.tm> is the heat-regularized one of
    <hlink|[SG, (13.10)\U(13.11)]|sine-gordon-full-space.tm#ex:eq:plane-field-equation>.
    Below <math|4*\<pi\>> the sine\UGordon measure satisfies
    Hypothesis<nbsp><reference|rg:hyp:DS>
    (Proposition<nbsp><reference|rg:prop:SG-DS>); above, the argument fails
    with Lemmas<nbsp><reference|rg:lem:bare>
    and<nbsp><reference|rg:lem:vertex>, and the question needs the exchange
    of limits discussed after Theorem<nbsp><reference|rg:thm:terminal>.

    <item><strong|Coarse scales at large coupling.> The characterization uses
    uniqueness in the selected class, available only for
    <math|<around|\||g|\|>\<less\> g<rsub|\<ast\>><around|(|\<beta\>|)>>. The
    regularity statements hold at every coupling on the scales
    <math|t\<geqslant\>t<rsub|g>> (Proposition<nbsp><reference|rg:prop:large-uv>),
    and the measures constructed at arbitrary coupling in <hlink|[SG,
    Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane> lie in the
    ultraviolet selected class of a depth with <math|L*\<delta\>\<gtr\>2>
    (Theorem<nbsp><reference|rg:thm:large>). Whether that class has a single
    law is a question about the scales <math|t\<less\>t<rsub|g>>, where the
    effective coupling is not small and the absorption of <hlink|[SG,
    Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R> is not available; it
    is open, as is the relation between these measures and the states defined
    by the Dobrushin\ULanford\URuelle equations.
  </enumerate>

  <section*|Literature review><label|literature-review>

  In Hairer's reconstruction theorem<nbsp><cite|Hai14>, a coherent family of
  local approximations determines a unique distribution when the order of
  approximation is positive. Caravenna and Zambotti<nbsp><cite|CZ20>
  formulate this result directly in terms of germs. For the dynamical
  sine\UGordon equation on the two-dimensional torus, Chandra, Hairer and
  Shen<nbsp><cite|CHS18> exploit cancellations between charges to prove local
  well-posedness throughout the subcritical range. Here the parameter of the
  martingale is the resolution of a fixed law. The object reconstructed from
  its germ is the force of that law.

  A related estimate occurs in Radu's preprint<nbsp><cite|Rad26> on the
  massive lattice torus. A bound on the Hessian of the renormalised potential
  at fine scales enters the proof of a logarithmic Sobolev inequality uniform
  in the mesh, and at small coupling also in the volume. The GitHub
  draft<nbsp><cite|LSI26> proposes another proof of Proposition<nbsp>2.1 of
  that preprint via the Polchinski equation. Both arguments start with a
  prescribed Gibbs measure. For a candidate law on the plane the open step at
  <math|4*\<pi\>\<leqslant\>\<beta\><rsup|2>\<less\>8*\<pi\>> is to deduce
  ultraviolet matching from the mollified Dyson\USchwinger equation alone.

  <section*|References>

  <\bib-list|BCG26>
    <bibitem*|BCD11><label|bib-BCD11> H. Bahouri, J.-Y. Chemin and R.
    Danchin, <em|Fourier analysis and nonlinear partial differential
    equations>, Grundlehren der mathematischen Wissenschaften 343, Springer,
    2011.

    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions>, in
    preparation.

    <bibitem*|CZ20><label|bib-CZ20> F. Caravenna and L. Zambotti,
    <em|Hairer's reconstruction theorem without regularity structures>, EMS
    Surv. Math. Sci. 7 (2020), 207\U251. <slink|https://arxiv.org/abs/2005.09287>

    <bibitem*|DPD03><label|bib-DPD03> G. Da Prato and A. Debussche,
    <em|Strong solutions to the stochastic quantization equations>, Ann.
    Probab. 31 (2003), 1900\U1916.

    <bibitem*|Fol85><label|bib-Fol85> H. Föllmer, <em|An entropy approach to
    the time reversal of diffusion processes>, in Stochastic differential
    systems (Marseille-Luminy, 1984), Lecture Notes in Control and Inform.
    Sci. 69, Springer, 1985, 156\U163.

    <bibitem*|GM><label|bib-GM> M. Gubinelli and S.-J. Meyer, <em|The FBSDE
    approach to sine\UGordon up to <math|6*\<pi\>>>, arXiv:2401.13648.
    <slink|https://arxiv.org/abs/2401.13648>

    <bibitem*|Hai14><label|bib-Hai14> M. Hairer, <em|A theory of regularity
    structures>, Invent. Math. 198 (2014), 269\U504.
    <slink|https://arxiv.org/abs/1303.5113>

    <bibitem*|JSW><label|bib-JSW> J. Junnila, E. Saksman and C. Webb,
    <em|Imaginary multiplicative chaos: moments, regularity and connections
    to the Ising model>, Ann. Appl. Probab. 30 (2020), 2099\U2164.
    <slink|https://arxiv.org/abs/1806.02118>

    <bibitem*|SG><label|bib-SG> <hlink|<em|The massive sine\UGordon field in
    full space>|sine-gordon-full-space.tm>, the companion account of this
    collection.

    <bibitem*|CHS18><label|bib-CHS18> A. Chandra, M. Hairer and H. Shen,
    <em|The dynamical sine\UGordon model in the full subcritical regime>,
    <hlink|arXiv:1808.02594|https://arxiv.org/abs/1808.02594> (2018).

    <bibitem*|Rad26><label|bib-Rad26> A. F. Radu, <em|Log-Sobolev inequality
    for the sine\UGordon model in the subcritical regime>, preprint,
    <hlink|arXiv:2611.01403v2|https://arxiv.org/abs/2611.01403v2> (2026).

    <bibitem*|LSI26><label|bib-LSI26> <em|Estimates on the renormalised
    potential for the sine\UGordon model>, unverified draft,
    <hlink|bauerscr/sg-slop, lsisg.tex|https://github.com/bauerscr/sg-slop/blob/093b3ca05ac20f2340afabb18c821b264213b334/lsisg.tex>,
    16 December 2026.

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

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
    <associate|auto-1|<tuple|1|2>>
    <associate|auto-10|<tuple|6|8>>
    <associate|auto-11|<tuple|5|9>>
    <associate|auto-12|<tuple|7|9>>
    <associate|auto-13|<tuple|6|10>>
    <associate|auto-14|<tuple|8|10>>
    <associate|auto-15|<tuple|6.1|11>>
    <associate|auto-16|<tuple|1|15>>
    <associate|auto-17|<tuple|7|15>>
    <associate|auto-18|<tuple|2|17>>
    <associate|auto-19|<tuple|3|17>>
    <associate|auto-2|<tuple|1|3>>
    <associate|auto-20|<tuple|4|18>>
    <associate|auto-21|<tuple|8|18>>
    <associate|auto-22|<tuple|8.1|18>>
    <associate|auto-23|<tuple|8.2|19>>
    <associate|auto-24|<tuple|8.3|20>>
    <associate|auto-25|<tuple|1|21>>
    <associate|auto-26|<tuple|2|21>>
    <associate|auto-27|<tuple|9|22>>
    <associate|auto-28|<tuple|10|24>>
    <associate|auto-29|<tuple|11|25>>
    <associate|auto-3|<tuple|2|4>>
    <associate|auto-30|<tuple|11.1|27>>
    <associate|auto-31|<tuple|1|28>>
    <associate|auto-32|<tuple|2|28>>
    <associate|auto-33|<tuple|12|29>>
    <associate|auto-34|<tuple|3|29>>
    <associate|auto-35|<tuple|4|29>>
    <associate|auto-36|<tuple|13|30>>
    <associate|auto-37|<tuple|5|30>>
    <associate|auto-38|<tuple|14|31>>
    <associate|auto-39|<tuple|6|32>>
    <associate|auto-4|<tuple|3|5>>
    <associate|auto-40|<tuple|15|35>>
    <associate|auto-41|<tuple|3|35>>
    <associate|auto-42|<tuple|3|36>>
    <associate|auto-5|<tuple|2|5>>
    <associate|auto-6|<tuple|3|5>>
    <associate|auto-7|<tuple|4|6>>
    <associate|auto-8|<tuple|4|6>>
    <associate|auto-9|<tuple|5|8>>
    <associate|bib-BCD11|<tuple|BCD11|36>>
    <associate|bib-BCG23|<tuple|BCG23|36>>
    <associate|bib-BCG26|<tuple|BCG26|36>>
    <associate|bib-CHS18|<tuple|CHS18|36>>
    <associate|bib-CZ20|<tuple|CZ20|36>>
    <associate|bib-DPD03|<tuple|DPD03|36>>
    <associate|bib-Fol85|<tuple|Fol85|36>>
    <associate|bib-GM|<tuple|GM|36>>
    <associate|bib-GP26|<tuple|GP26|36>>
    <associate|bib-Hai14|<tuple|Hai14|36>>
    <associate|bib-JSW|<tuple|JSW|36>>
    <associate|bib-LSI26|<tuple|LSI26|36>>
    <associate|bib-Rad26|<tuple|Rad26|36>>
    <associate|bib-SG|<tuple|SG|36>>
    <associate|literature-review|<tuple|3|35>>
    <associate|rg:cor:bare|<tuple|9.4|24>>
    <associate|rg:cor:characterization|<tuple|11.2|26>>
    <associate|rg:cor:matching|<tuple|11.3|26>>
    <associate|rg:cor:propagator|<tuple|6.4|12>>
    <associate|rg:cor:renorm|<tuple|11.5|27>>
    <associate|rg:def:filtering|<tuple|3.1|5>>
    <associate|rg:def:force|<tuple|4.1|6>>
    <associate|rg:def:germ|<tuple|6.1|10>>
    <associate|rg:def:matching|<tuple|8.3|19>>
    <associate|rg:eq:DA|<tuple|6.4|14>>
    <associate|rg:eq:DS|<tuple|5.1|9>>
    <associate|rg:eq:DSU|<tuple|8.3|20>>
    <associate|rg:eq:DU-local|<tuple|6.5|14>>
    <associate|rg:eq:R|<tuple|7.1|15>>
    <associate|rg:eq:RI|<tuple|8.4|21>>
    <associate|rg:eq:Rsel|<tuple|7.3|17>>
    <associate|rg:eq:backward|<tuple|4.3|7>>
    <associate|rg:eq:coherence|<tuple|6.2|11>>
    <associate|rg:eq:coupling|<tuple|11.1|27>>
    <associate|rg:eq:defect-T|<tuple|8.1|18>>
    <associate|rg:eq:ell-nu|<tuple|5.2|9>>
    <associate|rg:eq:filtering|<tuple|3.1|5>>
    <associate|rg:eq:fisher-tail|<tuple|10.1|24>>
    <associate|rg:eq:follmer|<tuple|4.4|8>>
    <associate|rg:eq:force|<tuple|4.1|6>>
    <associate|rg:eq:forward|<tuple|4.2|7>>
    <associate|rg:eq:germ-DS|<tuple|6.1|10>>
    <associate|rg:eq:homogeneous|<tuple|7.4|17>>
    <associate|rg:eq:identities|<tuple|2.1|5>>
    <associate|rg:eq:large-finite|<tuple|14.4|34>>
    <associate|rg:eq:large-tail|<tuple|14.3|33>>
    <associate|rg:eq:localize|<tuple|7.5|17>>
    <associate|rg:eq:matching|<tuple|8.2|19>>
    <associate|rg:eq:reconstruction|<tuple|6.3|11>>
    <associate|rg:eq:scalar-defect|<tuple|14.2|32>>
    <associate|rg:eq:selection-defect|<tuple|7.2|16>>
    <associate|rg:eq:terminal-DS|<tuple|5.4|9>>
    <associate|rg:eq:terminal-any|<tuple|5.3|9>>
    <associate|rg:eq:tg|<tuple|14.1|32>>
    <associate|rg:hyp:B|<tuple|8.6|20>>
    <associate|rg:hyp:DS|<tuple|5.1|9>>
    <associate|rg:hyp:DSU|<tuple|8.5|20>>
    <associate|rg:hyp:F|<tuple|10.1|24>>
    <associate|rg:hyp:H|<tuple|9.1|22>>
    <associate|rg:hyp:M|<tuple|2.1|5>>
    <associate|rg:hyp:QDS|<tuple|8.1|18>>
    <associate|rg:lem:bare|<tuple|6.6|13>>
    <associate|rg:lem:conditional|<tuple|3.2|6>>
    <associate|rg:lem:curvature|<tuple|6.3|12>>
    <associate|rg:lem:filt-moments|<tuple|6.8|15>>
    <associate|rg:lem:fixed|<tuple|6.7|14>>
    <associate|rg:lem:inverse|<tuple|6.2|12>>
    <associate|rg:lem:moment|<tuple|6.5|13>>
    <associate|rg:lem:scalar-defect|<tuple|14.2|32>>
    <associate|rg:lem:size|<tuple|10.2|24>>
    <associate|rg:lem:tweedie|<tuple|4.4|8>>
    <associate|rg:lem:vertex|<tuple|9.2|22>>
    <associate|rg:prop:SG-DS|<tuple|11.4|26>>
    <associate|rg:prop:SG-tail|<tuple|11.1|25>>
    <associate|rg:prop:coupling|<tuple|11.6|27>>
    <associate|rg:prop:forward|<tuple|4.2|7>>
    <associate|rg:prop:large-uv|<tuple|14.1|32>>
    <associate|rg:prop:martingale|<tuple|4.3|7>>
    <associate|rg:prop:reduction|<tuple|7.1|16>>
    <associate|rg:prop:tail-selection|<tuple|10.4|25>>
    <associate|rg:rem:path|<tuple|14.4|35>>
    <associate|rg:sec:below|<tuple|9|22>>
    <associate|rg:sec:coupling|<tuple|11.1|27>>
    <associate|rg:sec:filtering|<tuple|3|5>>
    <associate|rg:sec:fisher|<tuple|10|24>>
    <associate|rg:sec:forward|<tuple|4|6>>
    <associate|rg:sec:germs|<tuple|6|10>>
    <associate|rg:sec:large|<tuple|14|31>>
    <associate|rg:sec:match|<tuple|8.2|19>>
    <associate|rg:sec:matching|<tuple|8|18>>
    <associate|rg:sec:notation|<tuple|2|5>>
    <associate|rg:sec:open|<tuple|15|35>>
    <associate|rg:sec:qds|<tuple|8.1|18>>
    <associate|rg:sec:reduction|<tuple|7|15>>
    <associate|rg:sec:reference|<tuple|6.1|11>>
    <associate|rg:sec:renorm|<tuple|8.3|20>>
    <associate|rg:sec:results|<tuple|1|2>>
    <associate|rg:sec:scale|<tuple|13|30>>
    <associate|rg:sec:terminal|<tuple|5|9>>
    <associate|rg:sec:torus|<tuple|12|29>>
    <associate|rg:sec:uniqueness|<tuple|11|25>>
    <associate|rg:thm:below|<tuple|9.3|23>>
    <associate|rg:thm:fisher|<tuple|10.3|25>>
    <associate|rg:thm:large|<tuple|14.3|33>>
    <associate|rg:thm:main|<tuple|1.1|4>>
    <associate|rg:thm:matching|<tuple|8.4|19>>
    <associate|rg:thm:qds|<tuple|8.2|18>>
    <associate|rg:thm:renorm|<tuple|8.7|21>>
    <associate|rg:thm:terminal|<tuple|5.2|9>>
    <associate|rg:thm:torus|<tuple|12.1|29>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      GM

      BCG26

      DPD03

      JSW

      Hai14

      BCD11

      BCG23

      BCG26

      Fol85

      Hai14

      CZ20

      GP26

      CZ20

      GP26

      GP26

      CZ20

      DPD03

      JSW

      GM

      Rad26

      LSI26

      Hai14

      CZ20

      CHS18

      Rad26

      LSI26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>A
      regularity theory for Euclidean fields>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The sine\UGordon measure
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|2tab>|What is proved and what is imported
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Two thresholds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Setting
      and notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      filtering: a caloric extension of measures>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Caloric extension of functions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Stochastic
      observables and the intrinsic force>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The intrinsic force
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|The square function
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      Dyson\USchwinger equation in the observables>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|From the approximate equation to the exact
      one <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Germs
      of the force> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Coherence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14>>

      <with|par-left|<quote|1tab>|6.1<space|2spc>Estimates for the coherent
      germ <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|2tab>|No bound uniform in the field above
      <with|mode|<quote|math>|4*\<pi\>> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Reconstruction:
      the force against the coherent germ>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The only condition left
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|2tab>|Local dual norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|Reconstruction
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Matching
      and the observable Dyson\USchwinger equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21><vspace|0.2fn>

      <with|par-left|<quote|1tab>|8.1<space|2spc>The observable equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|8.2<space|2spc>Matching of germs
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|8.3<space|2spc>A bound without rate
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|The role of the bound
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <with|par-left|<quote|2tab>|From the mollifier to the reference
      regularization <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Below
      <with|mode|<quote|math>|4*\<pi\>>: the Da Prato\UDebussche regime>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>The
      energy form: a Fisher-information tail>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>The
      Euclidean field as the terminal value of an FBSDE>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29><vspace|0.2fn>

      <with|par-left|<quote|1tab>|11.1<space|2spc>Synchronous coupling of two
      solutions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|2tab>|Monotone interactions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|2tab>|Why sine\UGordon needs the reference
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      torus> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Periodization
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <with|par-left|<quote|2tab>|The sine\UGordon measure on the torus
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>A
      scale of regularity for Euclidean fields>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Compatibility with the filtering
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Large
      coupling: the fine scales> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The threshold scale
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>