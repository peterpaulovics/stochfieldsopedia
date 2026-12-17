<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <new-theorem|problem|Problem>
  </hide-preamble>

  <doc-data|<doc-title|The sine\UGordon curve in force
  coordinates>|<doc-date|11 November 2026>|<doc-subtitle|Tangent of the
  cosine, labels and the integral-curve problem on the plane>>

  <abstract-data|<\abstract>
    The companion note<nbsp><cite|TSF> to the paper<nbsp><cite|BCG26>
    describes the space of Euclidean field theories in force coordinates: a
    theory is filtered along the scales, its force is a stochastic
    observable, curves of theories are coupled by a common innovation, and
    the tangent space, the Fisher and coupling metrics, the exponential
    connection, its labelling of local observables and its curvature are all
    written in forces. This account applies that geometry to the massive
    sine\UGordon model on the plane. At the free field the tangent of the
    cosine is the sine observable, which is not closed for
    <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>, and its scale-indexed metric
    is computed exactly. The labels of the sine\UGordon observables by those
    of the free field are proved in an instance from the regularity account
    and given in two more by the infinite-volume working draft (not checked
    here), with counterterms for <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>.
    At finite cutoff the sine\UGordon family is the curve leaving the free
    field whose force is the coupling times the transported sine observable,
    which is the Dyson\USchwinger equation. On the plane we state what is
    needed to construct this curve as an integral curve without potentials,
    and compare each ingredient with the available results: the obstacles
    specific to large coupling are at coarse scales, and the ultraviolet
    ingredients are open but expected to be perturbative.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Introduction>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|2tab|What is proved <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Setting>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3><vspace|0.2fn>

    <with|par-left|2tab|Notation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|2tab|The filtering <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|2tab|Observables <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>The
    tangent of the cosine> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Labels
    of sine\UGordon observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>The
    sine\UGordon curve> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Existence
    of the curve on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Potentials>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|Finite volume <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|2tab|Infinite volume <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>What
    remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>
  </table-of-contents>

  <section|Introduction><label|sgc:sec:intro>

  The accounts of this collection on the Dyson\USchwinger equation
  (<hlink|[DS]|sine-gordon-ds-fbsde.tm> and the regularity account
  <hlink|[REG]|sine-gordon-regularity.tm>) analyse the sine\UGordon measure
  by a Gaussian filtering: the measure is observed along the heat scales
  through Gaussian bridges, as a function is observed through its caloric
  extension, and the observation solves a forward equation whose drift, the
  force, is a martingale. Bailleul, Chevyrev and Gubinelli<nbsp><cite|BCG23>
  use a local force to specify the evolution of a Wilson\UItô diffusion in
  scale. The companion note<nbsp><cite|TSF> to the paper<nbsp><cite|BCG26>
  organizes this structure, for a general field theory, as a geometry on the
  space of theories in which the force is the coordinate:

  <\itemize>
    <item>a theory is a measure, and its coordinate is its force, a
    stochastic observable with a symmetric Jacobian (<cite|TSF>,
    Section<nbsp>2);

    <item>a curve of theories is coupled by a common innovation; its
    derivative is a pair formed by a martingale force variation and the
    integral of the force variation, and the tangent space consists of local
    observables, the gradients of scalar tangent observables (<cite|TSF>,
    Section<nbsp>3);

    <item>the Fisher metric and the coupling metric are energies of force
    variations, with scale-indexed versions for tangents that are not closed
    (<cite|TSF>, Section<nbsp>4);

    <item>the scale direction is flat; along the couplings the exponential
    connection labels the local observables of every theory by those of the
    free field, through a transport of germs with counterterms, and its
    curvature is quadratic in three-point cumulants (<cite|TSF>,
    Section<nbsp>5);

    <item>a Gibbs family is the curve whose force is the coupling times the
    transported score observable, and this identity is the Dyson\USchwinger
    equation (<cite|TSF>, Section<nbsp>6);

    <item>in infinite volume the construction of such a curve without
    potentials is a problem with five ingredients (<cite|TSF>,
    Section<nbsp>7), and potentials are the finite-volume and formal shadows
    of the forces (<cite|TSF>, Section<nbsp>8).
  </itemize>

  This account applies that geometry to the massive sine\UGordon model on the
  plane. Section<nbsp><reference|sgc:sec:setting> recalls the filtering in
  the notation of<nbsp><hlink|[REG]|sine-gordon-regularity.tm> and introduces
  the sine observable of the free field. Section<nbsp><reference|sgc:sec:cosine>
  computes the tangent of the cosine at the free field and its metric.
  Section<nbsp><reference|sgc:sec:labels> gives the labels of the
  sine\UGordon observables that are available.
  Section<nbsp><reference|sgc:sec:sg> identifies the sine\UGordon family as
  the parallel curve to the sine observable.
  Section<nbsp><reference|sgc:sec:existence> states the problem of
  constructing it on the plane and compares each ingredient with the
  available results. Section<nbsp><reference|sgc:sec:potentials> describes
  the potentials of the model.

  <paragraph|What is proved>The statements at finite cutoff (a Fourier
  truncation of a torus, finite terminal resolution) are those
  of<nbsp><cite|TSF>, specialized. At the free field on the plane the tangent
  of the cosine and its metric are computed exactly
  (Proposition<nbsp><reference|sgc:prop:cos>). The labelled observables of
  the interacting measures on the plane are proved in the first instance of
  Section<nbsp><reference|sgc:sec:labels>, given by a working draft in two
  more, and are otherwise conditional; the integral-curve statements on the
  plane are formulated as a problem.

  <section|Setting><label|sgc:sec:setting>

  <paragraph|Notation>We use the operators of <hlink|[REG,
  Section<nbsp>2]|sine-gordon-regularity.tm#rg:sec:notation>: at mass
  <math|m\<gtr\>0>, <math|K=m<rsup|2>-\<Delta\>>, <math|C=K<rsup|-1>>,
  <math|Q<rsub|t>=K<rsup|-1>*e<rsup|-K/t>>,
  <math|\<Sigma\><rsub|t>=t<rsup|-1>*e<rsup|-K/<around|(|2*t|)>>>,
  <math|\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>=\<partial\><rsub|t>*Q<rsub|t>>,
  <math|C<rsub|t>=C-Q<rsub|t>>, <math|J<rsub|t>=e<rsup|-K/t>>,
  <math|\<frak-C\><rsub|t>=Q<rsub|t>*<around|(|1-J<rsub|t>|)>>, and the Wick
  factor <math|a<rsub|t>=e<rsup|\<beta\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>.
  The heat time is <math|1/t>: fine scales are <math|t\<to\>\<infty\>>. In
  the heat kernel decomposition of Gubinelli and Paulovics<nbsp><cite|GP26>,
  equation<nbsp>(2.7), the operator denoted by <math|Q<rsub|t>> is our
  <math|\<Sigma\><rsub|t>>. At a finite terminal resolution <math|T>,
  <math|C<rsub|t>> is replaced by <math|C<rsub|t,T>=Q<rsub|T>-Q<rsub|t>>. The
  letter <math|g> denotes the coupling constant of the cosine, and with a
  superscript or subscript a metric; the curves below multiply it by
  <math|\<lambda\>>, so that the coupling of the cosine is
  <math|\<lambda\>*g>. We write <math|\<delta\>=1-\<beta\><rsup|2>/8*\<pi\>>,
  <math|t<rsub|\<lambda\>*g>> for the scale above which the effective
  coupling is small (<hlink|[REG, (14.1)]|sine-gordon-regularity.tm#rg:eq:tg>),
  <math|U<rsup|<math-up|ref>><rsub|t>> for the reference potential of [REG]
  (the Legendre reference of depth <math|N>, written <math|U<rsub|t>> there)
  and <math|R> for the remainder of the force relative to its germ
  (<hlink|[REG, (7.1)]|sine-gordon-regularity.tm#rg:eq:R>): the
  <em|ultraviolet selected class> consists of the measures with
  <math|F<rsub|t>=-\<mathD\>U<rsup|<math-up|ref>><rsub|t><around|(|\<Phi\><rsub|t>|)>+R<rsub|t>>
  and <math|R> of positive order for <math|t\<geqslant\>t<rsub|\<lambda\>*g>>
  (<hlink|[REG, Proposition<nbsp>14.1]|sine-gordon-regularity.tm#rg:prop:large-uv>).
  The letter <math|V> denotes an interaction or a potential, as specified
  where it is used. The note<nbsp><cite|TSF> uses the notation
  of<nbsp><cite|BCG26>; the correspondence is the following. The residual
  covariance <math|S<rsub|a>> of<nbsp><cite|TSF> is unrelated to the sine
  observable <math|S> below, and the score observable of<nbsp><cite|TSF> is
  written <math|\<frak-s\>> there.

  <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|>|<cell|here
  and in <hlink|[REG]|sine-gordon-regularity.tm>>|<cell|in<nbsp><cite|TSF>
  and<nbsp><cite|BCG26>>>|<row|<cell|resolution>|<cell|<math|t>>|<cell|<math|a>>>|<row|<cell|reference
  covariance>|<cell|<math|C> (<math|Q<rsub|T>> at finite
  <math|T>)>|<cell|<math|\<Sigma\>>>>|<row|<cell|noise
  coefficient>|<cell|<math|\<Sigma\><rsub|t>>>|<cell|<math|C<rsub|a><rsup|1/2>>>>|<row|<cell|covariance
  profile, rate>|<cell|<math|Q<rsub|t>>, <math|\<Gamma\><rsub|t>=\<Sigma\><rsub|t><rsup|2>>>|<cell|<math|Q<rsub|a>>,
  <math|C<rsub|a>>>>|<row|<cell|residual covariance>|<cell|<math|C<rsub|t>>
  or <math|C<rsub|t,T>>>|<cell|<math|S<rsub|a>>>>|<row|<cell|<math|J<rsub|t>=e<rsup|-K/t>>>|<cell|<math|J<rsub|t>=C<rsup|-1>*Q<rsub|t>>>|<cell|<math|J<rsub|a>=\<Sigma\><rsup|-1>*Q<rsub|a>>>>|<row|<cell|terminal
  field, field coordinate>|<cell|<math|\<varphi\>>,
  <math|\<Phi\><rsub|t>>>|<cell|<math|\<Phi\>>,
  <math|\<varphi\><rsub|a>>>>|<row|<cell|force,
  innovation>|<cell|<math|F<rsub|t>>, <math|B>>|<cell|<math|f<rsub|a>=F<rsub|a><around|(|\<varphi\><rsub|a>|)>>,
  <math|W>>>|<row|<cell|coupling, tangent
  observable>|<cell|<math|\<lambda\>>, <math|U>>|<cell|<math|\<theta\>>,
  <math|H>>>|<row|<cell|Gaussian measure>|<cell|<math|\<mu\><rsub|Q>>>|<cell|<math|\<mu\><rsup|Q>>>>>>>>

  <paragraph|The filtering>Let <math|\<nu\>> be a translation-invariant
  measure on <math|\<cal-S\><rprime|'><around|(|\<bbb-R\><rsup|2>|)>> with
  the moment bound <hlink|[REG, Hypothesis<nbsp>2.1]|sine-gordon-regularity.tm#rg:hyp:M>,
  <math|\<varphi\>\<sim\>\<nu\>>, and <math|Z> an independent Gaussian bridge
  of the scale process. The scale filtering of <math|\<nu\>> is
  <math|\<Phi\><rsub|t>=J<rsub|t>*\<varphi\>+Z<rsub|t>>, the mixture over
  <math|\<nu\>> of the Gaussian bridges ending at <math|\<varphi\>>
  (<hlink|[REG, Definition<nbsp>3.1]|sine-gordon-regularity.tm#rg:sec:filtering>),
  with its own filtration <math|<around|(|\<cal-F\><rsub|t>|)>>. It is a
  Markov process (<hlink|[REG, Lemma<nbsp>3.2]|sine-gordon-regularity.tm#rg:lem:conditional>),
  <math|\<Phi\><rsub|0>=0> and <math|\<Phi\><rsub|\<infty\>>=\<varphi\>>.

  <\proposition>
    <dueto|The forward\Ubackward system on the
    plane><label|sgc:prop:fbsde>Let <math|\<psi\><rsub|t>=\<bbb-E\><around|[|\<varphi\>\<mid\>\<cal-F\><rsub|t>|]>>
    and

    <\equation*>
      F<rsub|t>=C<rsub|t><rsup|-1>*<around|(|\<psi\><rsub|t>-\<Phi\><rsub|t>|)>.
    </equation*>

    There is an <math|<around|(|\<cal-F\><rsub|t>|)>>-Brownian motion
    <math|B>, the innovation, such that

    <\equation>
      \<mathd\>\<Phi\><rsub|t>=\<Gamma\><rsub|t>*F<rsub|t>*\<mathd\>t+\<Sigma\><rsub|t>*\<mathd\>B<rsub|t>,<space|2em>\<Phi\><rsub|0>=0,<label|sgc:eq:forward>
    </equation>

    the force <math|F> is a martingale, and it is the score of the law of
    <math|\<Phi\><rsub|t>> relative to <math|\<mu\><rsub|Q<rsub|t>>> in the
    sense of integration by parts against local tests. Since the filtering is
    Markov, <math|F<rsub|t>=F<rsub|t><around|(|\<Phi\><rsub|t>|)>> for a
    measurable map <math|F<rsub|t><around|(|\<cdot\>|)>>, the decoupling
    field.
  </proposition>

  <\proof>
    These are <hlink|[REG, Propositions<nbsp>4.2\U4.3 and
    Lemma<nbsp>4.4]|sine-gordon-regularity.tm#rg:prop:forward>, and
    <hlink|[REG, Lemma<nbsp>3.2]|sine-gordon-regularity.tm#rg:lem:conditional>
    for the last statement. At finite cutoff it is<nbsp><cite|TSF>,
    Proposition<nbsp>2.1.
  </proof>

  The equation of the theory, here the Dyson\USchwinger equation of the
  sine\UGordon model, enters only through the averaged terminal value of the
  martingale <math|F> (<hlink|[REG, Theorem<nbsp>5.2]|sine-gordon-regularity.tm#rg:thm:terminal>).
  At finite cutoff by<nbsp><cite|TSF>, Lemma<nbsp>2.3, and on a torus by
  <hlink|[TS, Lemma<nbsp>7.1]|theory-space-tangent-observables.tm#ts:lem:symmetric>,
  the Jacobian of the force is the symmetric operator

  <\equation>
    \<mathD\>F<rsub|t><around|(|\<xi\>|)>=C<rsub|t><rsup|-1>*<math-up|Cov><around|(|\<varphi\>\<mid\>\<Phi\><rsub|t>=\<xi\>|)>*C<rsub|t><rsup|-1>-C<rsub|t><rsup|-1>,<label|sgc:eq:jacobian>
  </equation>

  and on the plane the right side, tested against local tests, is a symmetric
  bilinear form, defined almost surely for each pair of tests.

  <paragraph|Observables>Observables, germs and local observables are those
  of<nbsp><cite|BCG26> (Definitions<nbsp>1 and<nbsp>14), recalled
  in<nbsp><cite|TSF>, Section<nbsp>2. For the martingale definition and
  approximation by a germ in <math|L<rsup|1>>, see also Definitions<nbsp>2.1
  and<nbsp>2.2 of<nbsp><cite|GP26>. The free field has exactly caloric germs
  (<cite|TSF>, Example<nbsp>2.2), among which the one we need.

  <\example>
    <dueto|The sine observable><label|sgc:ex:sine>For
    <math|\<nu\>=\<mu\><rsub|C>>, <math|F=0> and
    <math|\<Phi\><rsub|t>=X<rsub|t>=<big|int><rsub|0><rsup|t>\<Sigma\><rsub|r>*\<mathd\>B<rsub|r>>.
    The vertex <math|a<rsup|<around|(|\<gamma\>|)>><rsub|t>*e<rsup|i*\<gamma\>*X<rsub|t><around|(|x|)>>>,
    <math|a<rsup|<around|(|\<gamma\>|)>><rsub|t>=e<rsup|\<gamma\><rsup|2>*Q<rsub|t><around|(|0|)>/2>>,
    is exactly caloric. The <em|sine observable> of the free field at
    coupling <math|g> is

    <\equation>
      S<rsup|0><rsub|t><around|(|x|)>=-g*\<beta\>*a<rsub|t>*sin
      <around|(|\<beta\>*X<rsub|t><around|(|x|)>|)>.<label|sgc:eq:sine0>
    </equation>

    Smeared against a test function <math|h\<neq\>0>, it is closed in
    <math|L<rsup|2>> if and only if <math|\<beta\><rsup|2>\<less\>4*\<pi\>>
    (as in <hlink|[TS, Example<nbsp>2.3]|theory-space-tangent-observables.tm#ts:ex:not-closed>,
    with the sine in place of the exponential; <hlink|[TS,
    Proposition<nbsp>3.2]|theory-space-tangent-observables.tm#ts:prop:free>);
    for <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> it is a local observable
    without a terminal value in <math|L<rsup|2>>. At
    <math|\<beta\><rsup|2>=4*\<pi\>> the variance diverges logarithmically.
  </example>

  <section|The tangent of the cosine><label|sgc:sec:cosine>

  By<nbsp><cite|TSF>, Proposition<nbsp>3.2, at finite cutoff the tangent of a
  curve <math|\<nu\><around|(|\<lambda\>|)>\<propto\>e<rsup|-V<rsup|\<lambda\>><rsub|T>>*\<mu\><rsub|Q<rsub|T>>>
  under a common noise is the vertical force variation
  <math|\<delta\><rsup|v>F=-\<mathD\>U>, minus the gradient of the tangent
  observable <math|U<rsub|t><around|(|\<Phi\><rsub|t>|)>=\<bbb-E\><rsup|\<lambda\>><around|[|\<partial\><rsub|\<lambda\>>V<rsup|\<lambda\>><rsub|T><around|(|\<Phi\><rsub|T>|)>\<mid\>\<cal-F\><rsub|t>|]>>
  (with <math|V<rsup|\<lambda\>><rsub|T>> the interaction), and the Fisher
  metric is its energy (<cite|TSF>, Proposition<nbsp>4.1). On the plane
  <math|U> is extensive and is a formal object: only its gradient and its
  variance per unit volume enter, and when the tangent is not closed the
  geometry is the family of metrics truncated at resolution <math|s>,
  <math|g<rsub|s><around|(|\<delta\>,\<delta\>|)>=\<bbb-E\>*<big|int><rsub|0><rsup|s><around|\||\<Sigma\><rsub|t>*\<delta\><rsup|v>F<rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>t>.

  <\proposition>
    <dueto|The cosine at the free field><label|sgc:prop:cos>On the plane at
    unit mass, the tangent of the cosine coupling at the free field has
    vertical variation <math|\<delta\><rsup|v>F=S<rsup|0>>, the sine
    observable<nbsp><eqref|sgc:eq:sine0>, and per unit volume

    <\equation*>
      g<rsub|s><around|(|S<rsup|0>,S<rsup|0>|)>=g<rsup|2>*<big|int><rsub|\<bbb-R\><rsup|2>><around*|(|cosh
      <around|(|\<beta\><rsup|2>*Q<rsub|s><around|(|z|)>|)>-1|)>*\<mathd\>z.
    </equation*>

    As <math|s\<to\>\<infty\>> this converges for
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, grows like <math|log s> at
    <math|4*\<pi\>>, and like <math|s<rsup|\<beta\><rsup|2>/4*\<pi\>-1>>
    above.
  </proposition>

  <\proof>
    At the free field the tangent observable of the coupling
    <math|-\<lambda\>*g*a<rsub|T>*<big|int>cos
    <around|(|\<beta\>*\<varphi\>|)>> is <math|U<rsub|t>=-g*a<rsub|t>*<big|int>cos
    <around|(|\<beta\>*\<varphi\>|)>>, independent of <math|T>, and
    <math|-\<mathD\>U<rsub|t>=S<rsup|0><rsub|t>>; the metric is the variance
    per unit volume of <math|U<rsub|s>>, computed in <hlink|[TS,
    Propositions<nbsp>3.2 and<nbsp>4.3]|theory-space-tangent-observables.tm#ts:prop:cos-metric>.
  </proof>

  The growth exponent is the scaling dimension: in units of length
  <math|s<rsup|-1/2>> it is <math|\<ell\><rsup|2-2*\<Delta\><rsub|O>>> with
  <math|\<Delta\><rsub|O>=\<beta\><rsup|2>/4*\<pi\>>, as in the general
  scaling statement of<nbsp><cite|TSF>, Section<nbsp>4. For
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> the tangent at the free field
  has infinite norm in both metrics, and the curve is expected to have
  infinite length, and finite length up to each resolution <math|s>.

  The same happens to the distance of the synchronous coupling (<cite|TSF>,
  (4.3)). For two measures coupled synchronously (<hlink|[REG,
  Proposition<nbsp>11.6]|sine-gordon-regularity.tm#rg:prop:coupling>, which
  also proves that the forces remain martingales of the joint filtration),
  the coupling identity <hlink|[REG, (11.1)]|sine-gordon-regularity.tm#rg:eq:coupling>
  reads <math|\<bbb-E\>*<big|int><rsub|0><rsup|T><around|\||\<Sigma\><rsub|t>*<around|(|F<rsup|1>-F<rsup|2>|)><rsub|t><around|(|0|)>|\|><rsup|2>*\<mathd\>t=e<rsub|T>>
  per unit volume. With <math|T=\<infty\>> the square root of the left side,
  possibly infinite, defines an extended pseudometric on the measures whose
  filterings are strong; the strong property is not established on the plane
  in general. Since the force of the free field vanishes, the distance
  between the sine\UGordon measure and the free field is the energy of the
  sine\UGordon force; it is expected to be infinite for
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>, as it is at first order in the
  coupling by Proposition<nbsp><reference|sgc:prop:cos>, but this is not
  proved.

  <section|Labels of sine\UGordon observables><label|sgc:sec:labels>

  The exponential connection labels the local observables of a theory by
  those of the free field: a free germ <math|<wide|O|<abovering>><rsup|0>> is
  transported to a theory <math|\<nu\>> by a correction <math|\<cal-K\>>
  which solves the backward equation of <math|\<nu\>> with source the
  response of the free germ to the force, in the present notation

  <\equation*>
    <around*|(|\<partial\><rsub|t>+<tfrac|1|2><math-up|Tr><around|(|\<Gamma\><rsub|t>*\<mathD\><rsup|2>|)>+<around|\<langle\>|\<Gamma\><rsub|t>*F<rsub|t>,\<mathD\>|\<rangle\>>|)>*\<cal-K\><rsub|t>=-<around|\<langle\>|\<Gamma\><rsub|t>*F<rsub|t>,\<mathD\><wide|O|<abovering>><rsup|0><rsub|t>|\<rangle\>>,
  </equation*>

  up to an integrable defect, with <math|\<cal-K\>> vanishing at infinite
  resolution when the source is integrable at fine scales and otherwise equal
  to a specified counterterm (<cite|TSF>, Definition<nbsp>5.2). The labelled
  observable is written <math|\<iota\><rsub|\<nu\>><around|(|<wide|O|<abovering>><rsup|0>|)>>.
  At fine scales the effective coupling of the sine\UGordon model is small at
  every coupling (<hlink|[REG, Section<nbsp>14]|sine-gordon-regularity.tm#rg:sec:large>),
  which makes the transport a perturbative problem there. One instance is
  proved here; two more are given by a working draft, which we have not
  checked.

  <\enumerate>
    <item><em|The force below <math|4*\<pi\>>.> For
    <math|\<beta\><rsup|2>\<less\>4*\<pi\>>, in the ultraviolet selected
    class, the force of the sine\UGordon measure is <math|\<lambda\>> times
    the transport of the bare sine with vanishing correction: by <hlink|[REG,
    Lemma<nbsp>6.6]|sine-gordon-regularity.tm#rg:lem:bare> and the remainder
    bound <hlink|[REG, (7.3)]|sine-gordon-regularity.tm#rg:eq:Rsel>, which
    hold for <math|t\<geqslant\>t<rsub|\<lambda\>*g>> at every coupling
    (<hlink|[REG, Proposition<nbsp>14.1]|sine-gordon-regularity.tm#rg:prop:large-uv>),
    the force minus <math|\<lambda\>*S<rsup|0><around|(|\<Phi\>|)>> vanishes
    as <math|t\<to\>\<infty\>> in the dual norms of [REG]. For
    <math|<around|\||\<lambda\>*g|\|>\<less\>g<rsub|0><around|(|\<beta\>|)>>
    this is also the approach of the force to the heat-regularized bare force
    (<hlink|[REG, Theorem<nbsp>9.3 and Corollary<nbsp>9.4]|sine-gordon-regularity.tm#rg:thm:below>).
    For <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> the terms of the Legendre
    reference of order <math|j\<geqslant\>2> in the coupling are not shown to
    vanish at fine scales (their bound <math|<around|\||\<lambda\>*g|\|><rsup|j>*t<rsup|1-j*\<delta\>>>
    grows for <math|j=2>) and are not expected to; the force is then the
    observable of the reference germ <math|-\<mathD\>U<rsup|<math-up|ref>><rsub|t>>,
    a different labelling.

    <item><em|The vertex observables.> The working draft on infinite-volume
    sine\UGordon measures in the <hlink|ai-stochfields|https://github.com/mgubi/ai-stochfields>
    repository (not checked here) constructs the vertex observables
    <math|e<rsup|i*\<gamma\>*\<varphi\>>> of the limiting measures from the
    free germ <math|a<rsup|<around|(|\<gamma\>|)>><rsub|t>*e<rsup|i*\<gamma\>*\<Phi\><rsub|t>>>
    with explicit corrections of this type, of first and second order in the
    coupling and truncated (clipped) at large field values, for
    <math|<around|\||\<gamma\>|\|>*\<beta\>\<less\>4*\<pi\>> and further
    conditions. For <math|\<beta\><rsup|2>\<less\>6*\<pi\>>,
    Theorems<nbsp>1.1 and<nbsp>1.2 of<nbsp><cite|GP26> construct the vertices
    in this charge range and their products at distinct points along a
    possibly subsequential limit.

    <item><em|The sine at every coupling.> The same draft constructs, for
    every coupling and all <math|\<beta\><rsup|2>\<less\>8*\<pi\>>, the sine
    observable of its limiting measures, as <math|\<lambda\><rsup|-1>> times
    their force observable (in the present normalization,
    by<nbsp><eqref|sgc:eq:parallel>; the draft's coupling is the full
    coefficient of the cosine), with the force of its clipped ansatz as germ.
    For <math|\<beta\><rsup|2>\<geqslant\>6*\<pi\>> the construction is
    conditional on inputs from another work, which the draft does not prove.
    For <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> the Wick sine alone is
    not a germ: a correction of second order in the coupling (a dipole term),
    which the bounds do not show to vanish at fine scales, is part of it. For
    the treatment of neutral pairs in the force expansion below
    <math|6*\<pi\>>, see Section<nbsp>3.2 and Proposition<nbsp>4.7
    of<nbsp><cite|GP26>.
  </enumerate>

  The labelling is not canonical. When the correction is not integrable at
  fine scales, a free germ of lower dimension, or a specified counterterm,
  must be added: for <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> the cosine
  mixes with the identity, and needs a vacuum subtraction, and the sine needs
  the dipole correction; and the vertex of charge <math|\<gamma\>> mixes with
  the charge <math|\<gamma\>-<math-up|sgn><around|(|\<gamma\>|)>*\<beta\>>
  when <math|<around|\||\<gamma\>|\|>*\<beta\>\<geqslant\>4*\<pi\>>. The
  choice of these subtractions is a choice of connection, the analogue of the
  contact terms of<nbsp><cite|Kut89>.

  <section|The sine\UGordon curve><label|sgc:sec:sg>

  <\proposition>
    <dueto|The parallel curve to the sine
    observable><label|sgc:prop:parallel>At finite cutoff, on a torus with a
    Fourier truncation and at terminal resolution <math|T> (with
    <math|Q<rsub|T>>, <math|a<rsub|T>> and <math|S<rsup|0>> computed with the
    truncated periodic covariance), let <math|\<nu\><around|(|\<lambda\>|)>\<propto\>e<rsup|\<lambda\>*g*a<rsub|T>*<big|int>cos
    <around|(|\<beta\>*\<varphi\>|)>>*\<mu\><rsub|Q<rsub|T>>> and
    <math|S<rsup|\<lambda\>>=\<iota\><rsub|\<nu\><around|(|\<lambda\>|)>><around|(|S<rsup|0>|)>>
    the transported sine observable, <math|S<rsup|\<lambda\>><rsub|t>=\<bbb-E\><rsup|\<lambda\>><around|[|-g*\<beta\>*a<rsub|T>*sin
    <around|(|\<beta\>*\<Phi\><rsub|T>|)>\<mid\>\<cal-F\><rsub|t>|]>>. Then

    <\equation>
      F<rsup|\<lambda\>>=\<lambda\>*S<rsup|\<lambda\>>,<label|sgc:eq:parallel>
    </equation>

    and the curve is the geodesic of the exponential connection leaving
    <math|\<mu\><rsub|Q<rsub|T>>> with initial velocity the cosine, whose
    vertical force variation is the sine observable <math|S<rsup|0>>. The
    identity<nbsp><eqref|sgc:eq:parallel>, tested against observables of the
    past, is the Dyson\USchwinger equation of
    <math|\<nu\><around|(|\<lambda\>|)>>.
  </proposition>

  <\proof>
    This is<nbsp><cite|TSF>, Proposition<nbsp>6.1, with the interaction
    <math|-g*a<rsub|T>*<big|int>cos <around|(|\<beta\>*\<varphi\>|)>>, whose
    negative gradient is <math|-g*\<beta\>*a<rsub|T>*sin
    <around|(|\<beta\>*\<varphi\>|)>>, the terminal value of <math|S<rsup|0>>
    at <math|t=T>; at <math|\<lambda\>=0> the tangent observable is
    <math|U<rsub|t>=-g*a<rsub|t>*<big|int>cos
    <around|(|\<beta\>*\<varphi\>|)>> and
    <math|-\<mathD\>U<rsub|t>=S<rsup|0><rsub|t>> (<hlink|[TS,
    Proposition<nbsp>3.2]|theory-space-tangent-observables.tm#ts:prop:free>,
    on the torus), as on the plane in Proposition<nbsp><reference|sgc:prop:cos>.
    The Dyson\USchwinger equation in this form is also <hlink|[REG,
    Theorem<nbsp>5.2]|sine-gordon-regularity.tm#rg:thm:terminal>, in its
    torus form at finite <math|T> (<hlink|[REG,
    Theorem<nbsp>12.1]|sine-gordon-regularity.tm#rg:thm:torus>, with
    <math|Q<rsub|T>> in place of <math|C>).
  </proof>

  As in<nbsp><cite|TSF>, Section<nbsp>6, what is parallel to the sine is the
  force, not the velocity: the vertical velocity at <math|\<lambda\>> is
  minus the gradient of the transported cosine, which differs from
  <math|S<rsup|\<lambda\>>> by <math|\<lambda\>> times a conditional
  covariance. So the sine\UGordon family is determined by two requirements:
  its force is the coupling times the transported sine observable, and it
  starts at the free field.

  On the plane the transported sine observable has no terminal value for
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>,
  and<nbsp><eqref|sgc:eq:parallel> must be read through germs, with a
  labelling fixed by a choice of counterterms. With the labelling by the germ
  of the force, as in the third instance of
  Section<nbsp><reference|sgc:sec:labels>, it holds by construction; with the
  bare labelling it holds below <math|4*\<pi\>> (first instance). Whether,
  for a given labelling, the coherent germ of the regularity account is
  <math|\<lambda\>> times a labelled sine for
  <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>> is a consistency question which
  we do not address. What is proved is the matching of the regularity
  account: by <hlink|[REG, Theorem<nbsp>8.4]|sine-gordon-regularity.tm#rg:thm:matching>,
  for <math|<around|\||\<lambda\>*g|\|>\<less\>g<rsub|0><around|(|\<beta\>|)>>
  and a solution of the Dyson\USchwinger equation, the force equals the
  coherent germ up to a remainder of positive order exactly when the
  regularized force matches it. The term of first order in <math|\<lambda\>>
  of the coherent germ is <math|\<lambda\>*S<rsup|0><around|(|\<Phi\><rsub|t>|)>>,
  the bare sine; its higher terms are the candidates for
  <math|\<lambda\>*<around|(|S<rsup|\<lambda\>>-S<rsup|0>|)>>.

  <section|Existence of the curve on the plane><label|sgc:sec:existence>

  The general problem is<nbsp><cite|TSF>, Problem<nbsp>7.1. For the
  sine\UGordon model it reads as follows.

  <\problem>
    <label|sgc:prob:curve>Construct, for <math|\<lambda\>\<in\><around|[|0,\<lambda\><rsub|\<ast\>>|]>>,
    a coupled curve of translation-invariant measures on the plane with
    filterings <math|<around|(|\<Phi\><rsup|\<lambda\>>,F<rsup|\<lambda\>>|)>>,
    such that

    <\enumerate>
      <item><math|\<nu\><around|(|0|)>=\<mu\><rsub|C>>;

      <item>for each <math|\<lambda\>>, the record of the filtering lies in
      the ultraviolet selected class of <hlink|[REG,
      Section<nbsp>14]|sine-gordon-regularity.tm#rg:sec:large>: the force is
      the coherent germ of the reference up to a remainder of positive order;

      <item><math|\<lambda\>\<mapsto\><around|(|\<Phi\><rsup|\<lambda\>>,F<rsup|\<lambda\>>|)>>
      is differentiable in <math|L<rsup|2>> per unit volume on every finite
      scale interval, and its derivative solves the linearized
      forward\Ubackward system of<nbsp><cite|TSF>, Definition<nbsp>3.3, with
      vertical variation minus the gradient of the labelled cosine.
    </enumerate>

    No potential, density or free energy is to be used.
  </problem>

  Whether the coherent germ in item 2 is <math|\<lambda\>> times a labelled
  sine, for a given labelling, is the separate consistency question of
  Section<nbsp><reference|sgc:sec:sg>. We list the five ingredients
  of<nbsp><cite|TSF>, Section<nbsp>7, with what is available for this model.

  <\enumerate>
    <item><strong|Labelled observables at fine scales.> For every
    <math|\<nu\>> in the ultraviolet selected class, the labelled sine and
    cosine exist as coherent germs on <math|<around|[|t<rsub|\<lambda\>*g>,\<infty\>|)>>.
    Available: the force itself (<hlink|[REG,
    Proposition<nbsp>14.1]|sine-gordon-regularity.tm#rg:prop:large-uv>), and
    the germ-defined force variation of <hlink|[TS,
    Proposition<nbsp>7.5]|theory-space-tangent-observables.tm#ts:prop:force-interacting>,
    under bounds on the coupling derivatives of the reference which are
    linear in a local norm of the field (<hlink|[TS,
    Hypothesis<nbsp>7.3]|theory-space-tangent-observables.tm#ts:hyp:complex>)
    and a local moment bound; and the sine observable of the limiting
    measures of the ai-stochfields draft, at every coupling, with a specified
    germ (Section<nbsp><reference|sgc:sec:labels>, third instance), which
    also covers the vertex observables; these limiting measures are not
    identified with the ultraviolet selected class. Missing: the proof of the
    bounds of <hlink|[TS, Hypothesis<nbsp>7.3]|theory-space-tangent-observables.tm#ts:hyp:complex>
    from the estimates of <hlink|[SG, Sections<nbsp>16\U17]|sine-gordon-full-space.tm#un:lem:gaussian>,
    and the local moment bound of <hlink|[TS,
    Proposition<nbsp>7.5]|theory-space-tangent-observables.tm#ts:prop:force-interacting>
    for interacting measures.

    <item><strong|A priori bounds in forces.> For each <math|\<lambda\>>, a
    measure whose record is in the ultraviolet selected class. Available: the
    accumulation points of <hlink|[SG, Theorem<nbsp>13.1]|sine-gordon-full-space.tm#ex:thm:plane>,
    at every coupling, have this property for a depth <math|N> with
    <math|L*\<delta\>\<gtr\>2> by <hlink|[REG,
    Theorem<nbsp>14.3]|sine-gordon-regularity.tm#rg:thm:large>; but that
    proof uses the Gibbs density at finite volume. A proof in forces needs a
    priori bounds on solutions of the forward\Ubackward system, uniform in
    the cutoffs and in <math|\<lambda\>>. At fine scales, given the
    selection, the remainder is bounded deterministically (<hlink|[REG,
    (7.3)]|sine-gordon-regularity.tm#rg:eq:Rsel>); establishing the selection
    itself in forces, for instance the Fisher tail uniformly in the cutoffs,
    is missing. For the noise of the field equation at every resolution,
    Nelson's noise observable is dominated in the convex order by a Gaussian,
    uniformly in the interaction (<cite|BCG26>,
    Proposition<nbsp>31;<nbsp><cite|CQFT>, Lecture<nbsp>5,
    Proposition<nbsp>9.6). At coarse scales a coercivity estimate of the
    force is missing; the energy identity of the synchronous coupling
    (<hlink|[REG, (11.1)]|sine-gordon-regularity.tm#rg:eq:coupling>) is used
    between two solutions, with the reference subtracted, and closes only at
    small coupling (<hlink|[REG, Section<nbsp>11]|sine-gordon-regularity.tm#rg:sec:uniqueness>).

    <item><strong|Ultraviolet identification of the tangent.> Along a curve
    obtained as a limit of cutoff curves, the derivative is given at finite
    cutoff by the exact tangent, and its limit must be identified with the
    labelled cosine of item 1. This is a matching statement for tangents, the
    analogue of <hlink|[REG, Section<nbsp>8]|sine-gordon-regularity.tm#rg:sec:matching>;
    it needs control of the Jacobian of the remainder <math|R>. Missing.

    <item><strong|The linearized system at coarse scales.> Solvability of the
    linearized forward\Ubackward system below <math|t<rsub|\<lambda\>*g>>,
    with coefficient the Jacobian<nbsp><eqref|sgc:eq:jacobian>, on the plane,
    with weighted estimates. This needs an operator version of the
    conditional covariance with decay in space at each resolution: a
    statement of decay of correlations of the filtered measure. Missing at
    every coupling; at small coupling it is expected from the contraction of
    <hlink|[SG, Section<nbsp>18]|sine-gordon-full-space.tm#un:eq:R>.

    <item><strong|Uniqueness.> The curve is defined as a selection of
    solutions, and its differentiability is meaningful where the solution is
    unique. Available: uniqueness in the selected class for
    <math|<around|\||\<lambda\>*g|\|>\<less\>g<rsub|\<ast\>>> (<hlink|[SG,
    Theorem<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>). Missing at
    large coupling, where it is a statement at coarse scales only.
  </enumerate>

  At small coupling item 5 holds, and item 2 holds through Gibbs measures,
  not in forces (<hlink|[SG, Theorems<nbsp>13.1
  and<nbsp>14.1]|sine-gordon-full-space.tm#un:thm:main>); the curve exists
  pointwise, <math|\<lambda\>\<mapsto\>\<nu\><rsub|<math-up|SG>><around|(|\<lambda\>|)>>;
  its continuity would follow from the closedness of the selected class under
  limits in <math|\<lambda\>>, and its differentiability, items 3 and 4, is
  not proved. The obstacles specific to large coupling are items 2, 4 and 5,
  at coarse scales; items 1 and 3 are ultraviolet, open at every coupling,
  and expected to be perturbative in <math|<around|\||\<lambda\>*g|\|>*t<rsup|-\<delta\>>>.
  In a proof by continuation in <math|\<lambda\>>, item 4 is the
  non-degeneracy of the linearization and item 2 the a priori bound.

  <section|Potentials><label|sgc:sec:potentials>

  <paragraph|Finite volume>On a torus the law of <math|\<Phi\><rsub|t>> has a
  density <math|\<rho\><rsub|t>> relative to <math|\<mu\><rsub|Q<rsub|t>>>
  (<hlink|[REG, Theorem<nbsp>12.1]|sine-gordon-regularity.tm#rg:thm:torus>),
  and the potential <math|V<rsub|t>=-log \<rho\><rsub|t>> is defined; the
  force is <math|F<rsub|t>=-\<mathD\>V<rsub|t>>, and every object of this
  account has the potential form listed in<nbsp><cite|TSF>, Table<nbsp>8.1:
  the vertical variation is <math|-\<mathD\>U> with
  <math|U=\<partial\><rsub|\<lambda\>>V<rsub|t>>, the relative entropy
  <math|\<bbb-H\><around|(|\<nu\>\<mid\>\<mu\><rsub|C>|)>> is half the energy
  of the force (<hlink|[REG, (4.4)]|sine-gordon-regularity.tm#rg:eq:follmer>),
  and the parallel curve to the sine observable is the Gibbs family
  <math|e<rsup|\<lambda\>*g*a<rsub|T>*<big|int>cos
  <around|(|\<beta\>*\<varphi\>|)>>*\<mu\><rsub|Q<rsub|T>>/Z<around|(|\<lambda\>|)>>.
  In this form the companion note <hlink|[TS]|theory-space-tangent-observables.tm>
  describes the tangent vectors as the tangent observables
  <math|U=\<partial\><rsub|\<lambda\>>V>, at the level of the potential, and
  on the plane localizes the perturbation to make them random variables. That
  description is exact at finite volume and is the shadow of the present one.
  For the passage from a Gibbs density to the corresponding Polchinski FBSDE,
  see equations<nbsp>(9)\U(11) of<nbsp><cite|BCG23>.

  <paragraph|Infinite volume>On the plane the law of <math|\<Phi\><rsub|t>>
  is, for ergodic <math|\<nu\>\<neq\>\<mu\><rsub|C>>, mutually singular with
  <math|\<mu\><rsub|Q<rsub|t>>>, and <math|V<rsub|t>>, the partition
  function, the free energy and the relative entropy are extensive and have
  no limit: they are formal objects, and only their gradients and specific
  quantities per unit volume survive (<cite|TSF>, Section<nbsp>8). The
  specific relative entropy and the pressure of the sine\UGordon measures are
  expected to obey the same identities per unit volume, and the Gibbs family
  to be the parallel curve of Section<nbsp><reference|sgc:sec:sg>, as an
  integral curve in the sense of Section<nbsp><reference|sgc:sec:existence>;
  a proof through them would need the variational principle for these
  measures, which, as far as we know, has not been established (in particular
  for <math|\<beta\><rsup|2>\<geqslant\>4*\<pi\>>, where the interaction is
  not a random variable).

  <section|What remains open><label|sgc:sec:open>

  <\enumerate>
    <item>The items of Section<nbsp><reference|sgc:sec:existence>: the bounds
    on the coupling derivatives of the reference and the local moment bound
    for interacting measures, the selection and a priori bounds in forces,
    the ultraviolet identification of the tangent, the linearized system at
    coarse scales, and uniqueness at large coupling.

    <item>A canonical choice of the labelling connection for the sine\UGordon
    observables on the plane, including the mixing of the cosine with the
    identity and of vertex observables of different charges, and its relation
    to the contact terms of conformal perturbation theory<nbsp><cite|Kut89>.

    <item>The curvature of the Fisher metric on the plane, per unit volume
    and at finite resolution, for two-parameter families of the sine\UGordon
    model, and its behaviour as the resolution increases: by<nbsp><cite|TSF>,
    Proposition<nbsp>5.1, for families linear in the couplings (two cosines,
    or the cosine and a Wick-square mass tilt at fixed reference); for the
    coupling and <math|\<beta\>>, which enters nonlinearly, the general
    formula is needed.

    <item>The relation between the coupling metric and the Fisher metric
    along the sine\UGordon curve, where the
    Jacobian<nbsp><eqref|sgc:eq:jacobian> separates them.
  </enumerate>

  <section*|Literature review><label|literature-review>

  Kutasov<nbsp><cite|Kut89> reads the connection on a family of conformal
  field theories from contact terms in products of local fields. For the
  massive sine\UGordon family a related choice arises when one transports a
  free observable to nonzero coupling. The Wilson\UItô formulation of
  Bailleul, Chevyrev and Gubinelli<nbsp><cite|BCG23> describes an observable
  by a martingale in the resolution. Its germ specifies the fine-scale
  behaviour, so that one can ask which counterterms to include in the germ
  even when the martingale has no terminal random variable.

  The preprint of Gubinelli and Paulovics<nbsp><cite|GP26> gives a concrete
  test of this distinction. For <math|\<beta\><rsup|2>\<less\>6*\<pi\>> and
  arbitrary coupling, their Proposition<nbsp>4.7 constructs the effective
  force along a limiting scale process on the plane. Their Theorem<nbsp>1.1
  also constructs vertex fields of real charge <math|\<gamma\>> for
  <math|<around|\||\<gamma\>|\|>*\<beta\>\<less\>4*\<pi\>>. The limit may be
  taken along a subsequence. To obtain the curve of
  Section<nbsp><reference|sgc:sec:existence> one would still have to select
  the laws jointly in the coupling and control their derivatives under a
  common innovation.

  <section*|References>

  <\bib-list|BCG26>
    <bibitem*|BCG26><label|bib-BCG26> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Stochastic observables and Wilson\UItô diffusions: the
    filtering picture>, in preparation (numbering of the version of 11
    November 2026).

    <bibitem*|CQFT><label|bib-CQFT> M. Gubinelli, <em|A constructive
    introduction to quantum field theory>, SISSA lecture notes, 2026,
    Lectures<nbsp>4 and<nbsp>5.

    <bibitem*|DS><label|bib-DS> <hlink|<em|Sine-Gordon: from the
    Dyson\USchwinger equation to the FBSDE>|sine-gordon-ds-fbsde.tm>, an
    account of this collection.

    <bibitem*|Kut89><label|bib-Kut89> D. Kutasov, <em|Geometry on the space
    of conformal field theories and contact terms>, Phys. Lett. B 220 (1989),
    153\U158.

    <bibitem*|REG><label|bib-REG> <hlink|<em|A regularity theory for
    Euclidean fields>|sine-gordon-regularity.tm>, an account of this
    collection.

    <bibitem*|SG><label|bib-SG> <hlink|<em|The massive sine\UGordon field in
    full space>|sine-gordon-full-space.tm>, an account of this collection.

    <bibitem*|TS><label|bib-TS> <hlink|<em|Theory space and tangent
    observables>|theory-space-tangent-observables.tm>, a note of this
    collection.

    <bibitem*|TSF><label|bib-TSF> <em|Theory space in force coordinates:
    filtering, tangent observables, metrics and connection>, companion note
    to<nbsp><cite|BCG26>, in preparation.

    <bibitem*|BCG23><label|bib-BCG23> I. Bailleul, I. Chevyrev and M.
    Gubinelli, <em|Wilson\UItô diffusions>,
    <hlink|arXiv:2307.11580|https://arxiv.org/abs/2307.11580> (2023).

    <bibitem*|GP26><label|bib-GP26> M. Gubinelli and P. Paulovics,
    <em|Composite local observables of sine\UGordon via stochastic analysis>,
    preprint, <hlink|arXiv:2611.14296|https://arxiv.org/abs/2611.14296>
    (2026). <hlink|TeXmacs source in mgubi/papers|https://github.com/mgubi/papers/blob/1ac6db65e997671cec62b9bd8378a1de47300ef8/ocfl/em4v3kp5btra7jlggxhvl5y6uluymzk2ezcdjg4pnptnk5tygora/xfvnn4spmhht2q6rhk6ietyogwb2het7auiakc22c33nyj7sdpnq/v1/content/sine-gordon-composite-observables.tm>.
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
    <associate|auto-10|<tuple|6|6>>
    <associate|auto-11|<tuple|7|7>>
    <associate|auto-12|<tuple|5|7>>
    <associate|auto-13|<tuple|6|8>>
    <associate|auto-14|<tuple|8|8>>
    <associate|auto-15|<tuple|4|8>>
    <associate|auto-16|<tuple|4|8>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-3|<tuple|2|2>>
    <associate|auto-4|<tuple|2|2>>
    <associate|auto-5|<tuple|3|3>>
    <associate|auto-6|<tuple|4|3>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|4|4>>
    <associate|auto-9|<tuple|5|5>>
    <associate|bib-BCG23|<tuple|BCG23|9>>
    <associate|bib-BCG26|<tuple|BCG26|8>>
    <associate|bib-CQFT|<tuple|CQFT|9>>
    <associate|bib-DS|<tuple|DS|9>>
    <associate|bib-GP26|<tuple|GP26|9>>
    <associate|bib-Kut89|<tuple|Kut89|9>>
    <associate|bib-REG|<tuple|REG|9>>
    <associate|bib-SG|<tuple|SG|9>>
    <associate|bib-TS|<tuple|TS|9>>
    <associate|bib-TSF|<tuple|TSF|9>>
    <associate|literature-review|<tuple|4|8>>
    <associate|sgc:eq:forward|<tuple|2.1|3>>
    <associate|sgc:eq:jacobian|<tuple|2.2|3>>
    <associate|sgc:eq:parallel|<tuple|5.1|5>>
    <associate|sgc:eq:sine0|<tuple|2.3|3>>
    <associate|sgc:ex:sine|<tuple|2.2|3>>
    <associate|sgc:prob:curve|<tuple|6.1|6>>
    <associate|sgc:prop:cos|<tuple|3.1|4>>
    <associate|sgc:prop:fbsde|<tuple|2.1|3>>
    <associate|sgc:prop:parallel|<tuple|5.1|5>>
    <associate|sgc:sec:cosine|<tuple|3|4>>
    <associate|sgc:sec:existence|<tuple|6|6>>
    <associate|sgc:sec:intro|<tuple|1|1>>
    <associate|sgc:sec:labels|<tuple|4|4>>
    <associate|sgc:sec:open|<tuple|8|8>>
    <associate|sgc:sec:potentials|<tuple|7|7>>
    <associate|sgc:sec:setting|<tuple|2|2>>
    <associate|sgc:sec:sg|<tuple|5|5>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      TSF

      BCG26

      BCG23

      TSF

      BCG26

      TSF

      TSF

      TSF

      TSF

      TSF

      TSF

      TSF

      TSF

      GP26

      TSF

      BCG26

      TSF

      TSF

      TSF

      BCG26

      TSF

      TSF

      BCG26

      TSF

      GP26

      TSF

      TSF

      TSF

      TSF

      TSF

      TSF

      GP26

      GP26

      Kut89

      TSF

      TSF

      TSF

      TSF

      TSF

      BCG26

      CQFT

      TSF

      BCG23

      TSF

      Kut89

      TSF

      Kut89

      BCG23

      GP26

      BCG26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Introduction>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|2tab>|What is proved
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Setting>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Notation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|2tab>|The filtering
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|2tab>|Observables
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>The
      tangent of the cosine> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Labels
      of sine\UGordon observables> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>The
      sine\UGordon curve> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Existence
      of the curve on the plane> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Potentials>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Finite volume
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|2tab>|Infinite volume
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>What
      remains open> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>