<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Uniqueness of the massive fractional quartic field at
  large mass>|<doc-date|10 November 2026>|<doc-subtitle|Legendre reference,
  killed resolvents and synchronous coupling>>

  <abstract-data|<\abstract>
    We prove uniqueness of the full-space limits of the massive fractional
    quartic field constructed in the companion account, at small rescaled
    coupling <math|3*\<lambda\>*m<rsup|-2*\<epsilon\>>>, by adapting the
    terminal-selection argument of the sine-Gordon account. The argument
    needs a reference potential whose defect and derivatives are bounded
    uniformly in the field. We build it in Legendre coordinates, where the
    exact renormalization group equation becomes Wetterich's equation with
    the identity regulator and the flowing cubic is the tree level. We
    develop a calculus for resolvents of the fractional operator killed by
    the background, based on positivity, a decomposition over scales and a
    Schur lemma that turns supremum bounds into form bounds, and prove with
    it field-uniform bounds for the one-loop and the two-loop coefficients in
    closed form. At every order the bounds are then proved by induction: a
    scale integral loses nothing when its integrand is bounded by a killing
    profile, renormalized zero-background kernels belong to a fractional
    class that transfers such profiles, and the derivatives of odd order
    carry one unpaired background weight, whose position is recorded so that
    weights can be paired into factors sitting on killed lines. The induction
    gives field-uniform bounds on the coefficients up to the needed order, on
    the defect of the truncated hierarchy and on kernel moments, and, with
    lattice heat-kernel estimates uniform in the mesh, the infinite-volume
    and continuum limits of the reference. We then prove that two solutions
    of the scale forward\Ubackward equation in a selected class, driven by
    the same noise, coincide: an exact energy identity, a forward estimate in
    which convexity of the flowing cubic replaces smallness, and a relative
    curvature bound. Together with tightness of the lattice records this
    shows that the lattice laws converge, without extracting subsequences,
    for <math|3/4\<less\>\<sigma\>\<leqslant\>1>, a bare mass
    <math|<around|\||r|\|>\<leqslant\>3*\<lambda\>*m<rsup|2-2*\<epsilon\>>>
    and small rescaled coupling, along tori whose side <math|L> satisfies the
    volume condition <math|L<rsup|3>*m<rsup|4-2*\<epsilon\>>\<geqslant\>1>,
    which includes all large volumes.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|I<space|2spc>Statement
    and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>Setting
    and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2><vspace|0.2fn>

    <with|par-left|2tab|Depth <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|2tab|Results <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>How
    the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5><vspace|0.2fn>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|II<space|2spc>The
    Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Legendre
    coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>The
    loop hierarchy and its counterterms> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <with|par-left|2tab|The first order <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9>>

    <with|par-left|2tab|Legendre decomposition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>A
    calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11><vspace|0.2fn>

    <with|par-left|2tab|Feynman\UKac bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Field-uniform
    bounds at one loop> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Field-uniform
    bounds at two loops> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|1tab|7.1<space|2spc>Complex backgrounds and the third
    derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|8<space|2spc>Field-uniform
    Legendre bounds> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16><vspace|0.2fn>

    <with|par-left|2tab|Moment exponent and killed rooted norms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|9<space|2spc>Lattice
    estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18><vspace|0.2fn>

    <with|par-left|2tab|Conventions <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|2tab|The one-dimensional walk
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|2tab|The jump process <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|10<space|2spc>Profiles
    and transfer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22><vspace|0.2fn>

    <with|par-left|2tab|Transfer property
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|2tab|The fractional class
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <with|par-left|2tab|Loops and sizes <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|11<space|2spc>Zero-background
    power counting> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|12<space|2spc>The
    marked tower and its closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27><vspace|0.2fn>

    <with|par-left|2tab|The tower <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|2tab|Transfer along an arc
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|2tab|Pairing per root <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|13<space|2spc>The
    defect bound (L3)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31><vspace|0.2fn>

    <with|par-left|2tab|Vertex sizes at scale <with|mode|math|q>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|14<space|2spc>Moments
    (L4)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33><vspace|0.2fn>

    <with|par-left|2tab|The moment tower <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|15<space|2spc>Infinite
    volume, locality (L5) and the continuum limit>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <with|par-left|1tab|15.1<space|2spc>The infinite lattice at fixed mesh
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36>>

    <with|par-left|2tab|Coefficients on <with|mode|math|h*\<bbb-Z\><rsup|3>>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-37>>

    <with|par-left|2tab|The reference objects
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-38>>

    <with|par-left|1tab|15.2<space|2spc>The continuum limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-39>>

    <with|par-left|2tab|Embedding and norms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-40>>

    <with|par-left|2tab|Killed resolvents and seams
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-41>>

    <with|par-left|2tab|Killed convergence
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-42>>

    <with|par-left|1tab|15.3<space|2spc>Volume and mesh jointly
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-43>>

    <vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|#8c1c13|III<space|2spc>Uniqueness>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-44><vspace|0.4fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|16<space|2spc>The
    reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-45><vspace|0.2fn>

    <with|par-left|2tab|Per-unit-volume forms
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-46>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|17<space|2spc>The
    selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-47><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|18<space|2spc>Synchronous
    coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-48><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|19<space|2spc>Coupling
    of laws and existence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-49><vspace|0.2fn>

    <with|par-left|2tab|Coupling of laws <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-50>>

    <with|par-left|2tab|Existence <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-51>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|20<space|2spc>Scope>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-52><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-53><vspace|0.2fn>
  </table-of-contents>

  <part|Statement and strategy><label|part:statement>

  <section|Setting and results><label|sec:results>

  We use the notation of the companion account <hlink|The massive fractional
  quartic field in full space|fractional-phi4-full-space.tm>, cited below as
  [FQ]. Fields take values in <math|\<bbb-R\><rsup|n>>; the kinetic operator
  is <math|K<rsub|q>=q+<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> with
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>, <math|s=2*\<sigma\>>,
  <math|\<vartheta\>=3/s> and <math|\<epsilon\>=2-\<vartheta\>\<in\><around|(|0,1/2|]>>.
  We write <math|C<rsub|q>=K<rsub|q><rsup|-1>>, <math|q<rsub|0>=m<rsup|2>>,
  <math|\<cal-R\><rsub|q>=q-q<rsub|0>>, <math|\<gamma\>=3*\<lambda\>>,
  <math|r<rsub|q>=<around|(|q/\<gamma\>|)><rsup|1/2>>,
  <math|g<rsub|q>=\<gamma\>*q<rsup|-\<epsilon\>>>,
  <math|\<frak-l\><rsub|q>=log <around|(|2+q/q<rsub|0>|)>> and
  <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|\<ell\>>*\<frak-l\><rsub|q><rsup|D>>.
  The quartic force is <math|p<around|(|y|)>=\<lambda\><around|\||y|\|><rsup|2>*y>,
  its Jacobian is

  <\equation*>
    H<around|(|y|)>=\<lambda\>*<around*|(|<around|\||y|\|><rsup|2>*I+2*<space|0.17em>y\<otimes\>y|)>,<space|2em>\<lambda\><around|\||y|\|><rsup|2>*I\<preceq\>H<around|(|y|)>\<preceq\>3*\<lambda\><around|\||y|\|><rsup|2>*I,
  </equation*>

  and <math|G<rsub|q><around|(|y|)>=<around|(|K<rsub|q>+H<around|(|y|)>|)><rsup|-1>>.
  The diagonal of the squared covariance is
  <math|a<rsub|2><around|(|q|)>=<around|(|C<rsub|q><rsup|2>|)><around|(|0|)>>;
  by <hlink|[FQ, Lemma<nbsp>6.2]|fractional-phi4-full-space.tm#lem:free> and
  Lemma<nbsp><reference|lem:fk>(1) there is <math|c<rsub|2>>, independent of
  the mesh, with

  <\equation>
    <label|eq:a2>a<rsub|2><around|(|q|)>\<leqslant\>c<rsub|2>*<space|0.17em>q<rsup|-\<epsilon\>>*<space|2em><around|(|q\<geqslant\>q<rsub|0>|)>.
  </equation>

  On the torus <math|a<rsub|2>> contains the zero mode
  <math|L<rsup|-3>*q<rsup|-2>>, so<nbsp><eqref|eq:a2> is uniform in the
  volume only for <math|L<rsup|3>*q<rsup|2-\<epsilon\>>\<gtrsim\>1>.
  Throughout we therefore consider only volumes with

  <\equation>
    <label|eq:volume>L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1,
  </equation>

  which include all large volumes; every bound below is uniform over them.
  (In [FQ], whose constants may depend on <math|m>, the zero mode is absorbed
  for <math|L\<geqslant\>1> with a constant depending on <math|q<rsub|0>>;
  here <math|c<rsub|2>> must not depend on <math|q<rsub|0>>.) Kernels are
  taken with respect to the physical spatial measure, as in [FQ]. For an
  operator <math|B> with matrix-valued kernel <math|B*<around|(|x,z|)>> we
  write <math|<around|\||B|\|>> for the scalar kernel
  <math|<around|\<\|\|\>|B*<around|(|x,z|)>|\<\|\|\>>>.

  The model is the lattice law <math|\<nu\><rsub|N,L>> of <hlink|[FQ,
  Section<nbsp>1]|fractional-phi4-full-space.tm#intro:construction> on the
  torus of side <math|L> and mesh <math|h=1/N>, with the counterterms of
  <hlink|[FQ, Section<nbsp>6.3]|fractional-phi4-full-space.tm#sec:recursion>.
  By <hlink|[FQ, Theorem<nbsp>8.6]|fractional-phi4-full-space.tm#thm:infinite-extension>
  these laws have translation-invariant subsequential limits on
  <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>|)>>. The question is
  whether all limits coincide.

  <paragraph|Depth> Uniqueness needs a reference of depth <math|M=\<ell\>-1>
  with

  <\equation>
    <label|eq:depth-u>\<ell\>*\<epsilon\>\<gtr\>3/2.
  </equation>

  This is the margin of the error integral in [FQ]; the stronger margin
  <math|\<ell\>*\<epsilon\>\<gtr\>2> of [FQ] serves the scalar normalization,
  which is not used here. For <math|\<sigma\>=1> one needs <math|\<ell\>=4>.

  <paragraph|Results> The main new result is Theorem<nbsp><reference|thm:L>,
  the field-uniform bounds on the Legendre coefficients at every order,
  together with its proof by induction on the order
  (Sections<nbsp><reference|sec:lattice>\U<reference|sec:L5>). Its first
  instance, and the model for the induction, is
  Theorem<nbsp><reference|thm:one-loop>: the one-loop Legendre coefficient
  obeys bounds that are uniform in the background field, in supremum norm
  after absorption by the killed resolvent and as quadratic forms relative to
  <math|K<rsub|q>+H<around|(|y|)>>. Its proof rests on the scale lemma
  (Lemma<nbsp><reference|lem:scale>): the diagonal of
  <math|C<rsub|q>-G<rsub|q><around|(|y|)>>, which is not bounded pointwise
  uniformly in <math|y> and in the mesh, becomes small after one application
  of the killed resolvent. Theorem<nbsp><reference|thm:two-loop> proves the
  same supremum and form bounds for the two-loop coefficient, computed in
  closed form in Lemma<nbsp><reference|lem:two-loop-closed>, using the
  Feynman\UKac bounds of Lemma<nbsp><reference|lem:fk>, a scale lemma for
  fractional resolvents (Lemma<nbsp><reference|lem:scale-R>) and the sunset
  lemma (Lemma<nbsp><reference|lem:sunset>).

  Proposition<nbsp><reference|prop:counterterms> shows that the Legendre
  hierarchy with the terminal masses of [FQ] has mesh-uniform quadratic
  coefficients, so the Legendre reference describes the same lattice laws.

  The bounds of Theorems<nbsp><reference|thm:one-loop>
  and<nbsp><reference|thm:two-loop> are extended to every order in
  Theorem<nbsp><reference|thm:L>: field-uniform bounds on the coefficients of
  order <math|j\<leqslant\>M> and on their third derivatives, a field-uniform
  bound on the defect of the truncated hierarchy, killed kernel moments, and
  the infinite-volume and continuum extension of the reference with its
  locality. Its proof (Sections<nbsp><reference|sec:lattice>\U<reference|sec:L5>)
  is an induction on the order, the <em|marked tower> of
  Section<nbsp><reference|sec:tower>, built on a profile and transfer
  calculus (Section<nbsp><reference|sec:profiles>), a zero-background power
  counting (Section<nbsp><reference|sec:zero>) and lattice heat-kernel
  estimates uniform in the mesh (Section<nbsp><reference|sec:lattice>). The
  coupling theorem, Theorem<nbsp><reference|thm:sync>, and the tightness of
  the lattice records (Lemma<nbsp><reference|lem:tight>) then give the main
  result.

  <\key-result>
    <\theorem>
      <dueto|Uniqueness at large mass><label|thm:main> Fix <math|n> and
      <math|3/4\<less\>\<sigma\>\<leqslant\>1>, let the depth <math|M>
      satisfy<nbsp><eqref|eq:depth-u>, assume
      <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>, and
      consider volumes satisfying<nbsp><eqref|eq:volume>. There is
      <math|g<rsub|\<ast\>>\<gtr\>0>, depending only on <math|\<sigma\>>,
      <math|n>, <math|c<rsub|2>>, <math|c<rsub|p>> and <math|\<ell\>>, such
      that if <math|g<rsub|q<rsub|0>>=3*\<lambda\>*m<rsup|-2*\<epsilon\>>\<less\>g<rsub|\<ast\>>>:

      <\enumerate>
        <item>the selected class of Definition<nbsp><reference|def:class> has
        at most one law;

        <item>every limit of the lattice scale processes as
        <math|N,L\<to\>\<infty\>> lies in the selected class;

        <item>consequently the lattice laws <math|\<nu\><rsub|N,L>> converge,
        without extracting subsequences, to a single translation-invariant
        law on <math|\<cal-D\><rprime|'><around|(|\<bbb-R\><rsup|3>|)>>, the
        full-space law of <hlink|[FQ, Theorem<nbsp>2.1]|fractional-phi4-full-space.tm#intro:main>.
      </enumerate>
    </theorem>
  </key-result>

  Here the moment exponent <math|\<zeta\>> and the exponent
  <math|\<beta\><rsub|0>> of the fractional class, on which the constants of
  the proof depend, are the fixed functions of <math|\<sigma\>>

  <\equation*>
    \<zeta\>=<tfrac|1|2><around*|(|max <around|(|1,3-s|)>+s|)>,<space|2em>\<beta\><rsub|0>=<tfrac|1|2>min
    <around|(|\<epsilon\>,1-\<zeta\>/s|)>,
  </equation*>

  introduced in Sections<nbsp><reference|sec:bounds>
  and<nbsp><reference|sec:profiles>; <math|c<rsub|p>> is the heat-kernel
  constant of Lemma<nbsp><reference|lem:fk>. By scaling the condition
  <math|g<rsub|q<rsub|0>>\<less\>g<rsub|\<ast\>>> is a large-mass condition:
  for fixed <math|\<lambda\>> it holds for <math|m> large.

  <\remark>
    <dueto|Status><label|rem:status> Every step is proved here under the
    standing assumptions of Theorem<nbsp><reference|thm:main>: the Legendre
    form of the flow (Section<nbsp><reference|sec:legendre>), the counterterm
    identities (Proposition<nbsp><reference|prop:counterterms>), the
    killed-resolvent calculus (Section<nbsp><reference|sec:calculus>) and its
    continuum Schur lemma (Lemma<nbsp><reference|lem:schur-cont>), the one-
    and two-loop bounds (Sections<nbsp><reference|sec:one-loop>
    and<nbsp><reference|sec:two-loop>), the field-uniform Legendre bounds at
    every order (Theorem<nbsp><reference|thm:L>), the properties of the
    reference (Lemma<nbsp><reference|lem:reference>), the coupling argument
    (Section<nbsp><reference|sec:coupling>) and the tightness and limit
    statements of the existence part (Section<nbsp><reference|sec:coupling-laws>).
    The third-derivative bound (L2) follows at every order from the marked
    majorants of Section<nbsp><reference|sec:tower>; the complex strip of
    Section<nbsp><reference|sec:strip> gives an alternative proof at orders
    one and two. Cited and not reproved are results of [FQ], the classical
    tail of the one-sided stable density, and the steps of
    Section<nbsp><reference|sec:coupling-laws> that only transcribe the
    sine-Gordon account, Sections<nbsp>19\U20, which are indicated as such
    (Section<nbsp><reference|sec:scope>).
  </remark>

  <section|How the proof is organized><label|sec:strategy>

  The argument is that of <hlink|the uniqueness part of the sine-Gordon
  account|sine-gordon-full-space.tm#part:uniqueness>. A reference potential
  <math|U<rsub|q>> with force <math|f=-\<mathD\>U> is fixed; along any
  solution the force error <math|R=F-f> and the forecast error
  <math|Z=C<rsub|q>*R> obey a backward equation driven by the defect of the
  reference. Two solutions with the same noise are compared through the
  pairing of their differences. Its derivative is the energy of the
  difference of the forecast errors plus a curvature term; the curvature term
  is small relative to that energy, and the boundary terms vanish, so the
  difference is zero.

  For the quartic interaction the reference must control fields of every
  size, since the bare force grows cubically. The clipped reference of [FQ]
  is useless here: outside its analytic ball its defect is only of first
  order and grows with the field, and the difference of two solutions is
  correlated with the field size. We therefore pass to Legendre coordinates,
  in which the flowing cubic is the tree level and the loop corrections
  involve only the resolvent <math|G<rsub|q><around|(|y|)>> of the operator
  killed by the background. All bounds are organized so that every factor
  growing with the background stands to the right of a killed resolvent.

  Part<nbsp><reference|part:legendre> builds the reference.
  Sections<nbsp><reference|sec:legendre>\U<reference|sec:two-loop> set up the
  hierarchy, its counterterms and the killed-resolvent calculus, and treat
  orders one and two in closed form. Section<nbsp><reference|sec:bounds>
  states the field-uniform bounds at every order
  (Theorem<nbsp><reference|thm:L>); they are proved in
  Sections<nbsp><reference|sec:lattice>\U<reference|sec:L5> by an induction
  on the order that carries killing profiles, transfer properties and marked
  majorants, followed by the defect bound, kernel moments, and the
  infinite-volume and continuum limits. Part<nbsp><reference|part:uniqueness>
  runs the coupling argument and the existence of limits in the selected
  class.

  <part|The Legendre reference><label|part:legendre>

  <section|Legendre coordinates><label|sec:legendre>

  Recall from <hlink|[FQ, Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>
  the Polchinski operator

  <\equation*>
    \<cal-H\><rsub|q><around|(|U|)>=\<partial\><rsub|q>*U+<tfrac|1|2><math-up|Tr><around*|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>U|)>-<tfrac|1|2><around*|\<langle\>|\<mathD\>U,C<rsub|q><rsup|2><space|0.17em>\<mathD\>U|\<rangle\>>,
  </equation*>

  with <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0> for the exact
  effective potential, and the force defect
  <math|\<cal-P\>*f=\<partial\><rsub|q>*f+<tfrac|1|2><math-up|Tr><around|(|C<rsub|q><rsup|2>\<mathD\><rsup|2>f|)>+\<mathD\>f*<around|[|C<rsub|q><rsup|2>*f|]>>.

  <\lemma>
    <dueto|Legendre form of the Polchinski operator><label|lem:legendre> Let
    <math|\<cal-A\><rsub|q>> be a smooth functional with
    <math|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\><rsub|q>\<succ\>0> and let
    <math|y=y<rsub|q><around|(|\<phi\>|)>> solve

    <\equation>
      <label|eq:legendre-map>\<phi\>=y+C<rsub|q><space|0.17em>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>.
    </equation>

    Put <math|U<rsub|q><around|(|\<phi\>|)>=\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<mathD\>\<cal-A\><rsub|q><around|(|y|)>,C<rsub|q>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>|\<rangle\>>>
    and <math|A=\<mathD\><rsup|2>\<cal-A\><rsub|q><around|(|y|)>>. Then

    <\equation>
      <label|eq:legendre-identities>\<mathD\>U<rsub|q><around|(|\<phi\>|)>=\<mathD\>\<cal-A\><rsub|q><around|(|y|)>,<space|2em>\<mathD\>y=<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>,<space|2em>\<mathD\><rsup|2>U<rsub|q>=K<rsub|q>-K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>,
    </equation>

    and

    <\equation>
      <label|eq:wetterich>\<cal-H\><rsub|q><around|(|U<rsub|q>|)><around|(|\<phi\>|)>=\<cal-D\><rsup|\<cal-A\>><rsub|q><around|(|y|)>,<space|2em>\<cal-D\><rsup|\<cal-A\>><rsub|q>\<assign\>\<partial\><rsub|q>*\<cal-A\><rsub|q>+<tfrac|1|2><math-up|Tr><around*|[|C<rsub|q>-<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\><rsub|q>|)><rsup|-1>|]>.
    </equation>
  </lemma>

  <\proof>
    The map<nbsp><eqref|eq:legendre-map> is the Euler equation of
    <math|y\<mapsto\>\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<phi\>-y,K<rsub|q>*<around|(|\<phi\>-y|)>|\<rangle\>>>,
    and <math|U<rsub|q><around|(|\<phi\>|)>> is the value at the critical
    point, since <math|\<phi\>-y=C<rsub|q>\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>.
    Differentiating the value in <math|\<phi\>> at the critical point gives
    <math|\<mathD\>U<rsub|q>=K<rsub|q>*<around|(|\<phi\>-y|)>=\<mathD\>\<cal-A\><rsub|q><around|(|y|)>>.
    Differentiating<nbsp><eqref|eq:legendre-map> gives
    <math|I=<around|(|I+C<rsub|q>*A|)>\<mathD\>y>, that is
    <math|\<mathD\>y=<around|(|I+C<rsub|q>*A|)><rsup|-1>=<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>,
    and then <math|\<mathD\><rsup|2>U<rsub|q>=A<space|0.17em>\<mathD\>y=A*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>=K<rsub|q>-K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>.
    At fixed <math|\<phi\>>, <math|\<partial\><rsub|q>> of the value at the
    critical point is the partial derivative of the functional,
    <math|\<partial\><rsub|q>*\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<\|\|\>|\<phi\>-y|\<\|\|\>><rsub|2><rsup|2>>,
    because <math|\<partial\><rsub|q>*K<rsub|q>=I>; this equals
    <math|\<partial\><rsub|q>*\<cal-A\><rsub|q><around|(|y|)>+<frac|1|2>*<around|\<langle\>|\<mathD\>\<cal-A\><rsub|q>,C<rsub|q><rsup|2>\<mathD\>\<cal-A\><rsub|q>|\<rangle\>>>.
    The last term cancels the quadratic term of <math|\<cal-H\><rsub|q>>.
    Finally <math|C<rsub|q><rsup|2>\<mathD\><rsup|2>U<rsub|q>=C<rsub|q>-C<rsub|q><rsup|2>*K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>>
    and, by cyclicity, <math|<math-up|Tr><around|[|C<rsub|q><rsup|2>*K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>*K<rsub|q>|]>=<math-up|Tr><around|[|<around|(|K<rsub|q>+A|)><rsup|-1>|]>>.
  </proof>

  The exact flow <math|\<cal-H\><rsub|q><around|(|V<rsub|q>|)>=0> is
  therefore Wetterich's equation <math|\<partial\><rsub|q>*\<cal-A\>=<frac|1|2><math-up|Tr><around|[|<around|(|K<rsub|q>+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>-C<rsub|q>|]>>
  with the identity regulator <math|\<partial\><rsub|q>*K<rsub|q>=I>. The
  tree level <math|\<cal-A\><rsup|<around|(|0|)>><around|(|y|)>=<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>>
  is independent of <math|q>; its Legendre potential is the flowing cubic
  <math|U<rsup|0><rsub|q>> of <hlink|[FQ,
  Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree> and
  <math|\<cal-D\><rsup|\<cal-A\><rsup|<around|(|0|)>>>=<frac|1|2><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>>,
  which is [FQ, (6.5)].

  <\lemma>
    <dueto|Defect, coefficient and second
    variations><label|lem:defect-identities> In the setting of
    Lemma<nbsp><reference|lem:legendre>, with <math|f=-\<mathD\>U<rsub|q>>
    and <math|w=\<mathD\>y<around|[|h|]>>:

    <\equation>
      <label|eq:CE>C<rsub|q>*<space|0.17em>\<cal-P\>*f<around|(|\<phi\>|)>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>><rsub|q><around|(|y|)>,<space|2em>C<rsub|q>-C<rsub|q>\<mathD\><rsup|2>U<rsub|q>*C<rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>,
    </equation>

    <\equation>
      <label|eq:second-variations>\<mathD\><rsup|2>y*<around|[|h,h|]>=-<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\><rsub|q>*<around|[|w,w|]>,<space|2em>\<mathD\><rsup|3>U<rsub|q>*<around|[|h,h,z|]>=\<mathD\><rsup|3>\<cal-A\><rsub|q>*<around*|[|w,w,\<mathD\>y<around|[|z|]>|]>.
    </equation>
  </lemma>

  <\proof>
    Differentiating <math|\<cal-H\><rsub|q><around|(|U|)>> gives
    <math|\<mathD\>\<cal-H\><rsub|q><around|(|U|)>=-\<cal-P\>*f>, as in the
    proof of <hlink|[FQ, Proposition<nbsp>6.7]|fractional-phi4-full-space.tm#prop:defects>.
    By<nbsp><eqref|eq:wetterich> and the chain rule,
    <math|\<cal-P\>*f=-<around|(|\<mathD\>y|)><rsup|\<ast\>>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>>
    with <math|<around|(|\<mathD\>y|)><rsup|\<ast\>>=K<rsub|q>*<around|(|K<rsub|q>+A|)><rsup|-1>>,
    which gives the first identity. The second follows
    from<nbsp><eqref|eq:legendre-identities>. Differentiating
    <math|\<phi\>=y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>> twice gives
    <math|0=<around|(|I+C<rsub|q>*A|)>\<mathD\><rsup|2>y*<around|[|h,h|]>+C<rsub|q>\<mathD\><rsup|3>\<cal-A\>*<around|[|w,w|]>>.
    Differentiating <math|\<mathD\><rsup|2>U=K-K*<around|(|K+A|)><rsup|-1>*K>
    in the direction <math|z> gives <math|K*<around|(|K+A|)><rsup|-1>\<mathD\><rsup|3>\<cal-A\>*<around|[|\<cdummy\>,\<cdummy\>,\<mathD\>y<around|[|z|]>|]>*<around|(|K+A|)><rsup|-1>*K>,
    and <math|<around|(|K+A|)><rsup|-1>*K*h=\<mathD\>y<around|[|h|]>=w>.
  </proof>

  <section|The loop hierarchy and its counterterms><label|sec:hierarchy>

  Write <math|\<cal-A\>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<geqslant\>1>\<cal-A\><rsub|j>>,
  with <math|\<cal-A\><rsub|j>> of loop order <math|j>,
  <math|A<rsub|j>=\<mathD\><rsup|2>\<cal-A\><rsub|j>> and
  <math|A<rsub|c>=<big|sum><rsub|j\<leqslant\>M>A<rsub|j>>. Expanding
  <math|<around|(|K+H+A<rsub|c>|)><rsup|-1>=<big|sum><rsub|k\<geqslant\>0><around|(|-1|)><rsup|k>*G*<around|(|A<rsub|c>*G|)><rsup|k>>
  and collecting orders gives the triangular hierarchy, at fixed <math|y>,

  <\equation>
    <label|eq:hierarchy>\<partial\><rsub|q>*\<cal-A\><rsub|j>=S<rsub|j>,<space|2em>S<rsub|j>=<tfrac|1|2><big|sum><rsub|k\<geqslant\>0><around|(|-1|)><rsup|k>*<space|-0.17em><space|-0.17em><big|sum><rsub|i<rsub|1>+\<cdots\>+i<rsub|k>=j-1><space|-0.17em><space|-0.17em><math-up|Tr><around*|[|G*<space|0.17em>A<rsub|i<rsub|1>>*G*\<cdots\>*A<rsub|i<rsub|k>>*G|]>-<tfrac|1|2>\<delta\><rsub|j*1><math-up|Tr>C<rsub|q>,
  </equation>

  with <math|i<rsub|1>,\<ldots\>,i<rsub|k>\<geqslant\>1>. There is no
  transport term: in Legendre coordinates the tree has absorbed it. The
  solution is fixed by the terminal values at <math|q=\<infty\>> at finite
  cutoff,

  <\equation>
    <label|eq:terminal-legendre>\<cal-A\><rsub|j>*<around|(|\<infty\>,y|)>=<tfrac|1|2>\<mu\><rsub|j><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+v<rsub|j><around|(|\<infty\>|)><math-up|Vol>,<space|2em>\<cal-A\><rsub|j>*<around|(|q,y|)>=\<cal-A\><rsub|j>*<around|(|\<infty\>,y|)>-<big|int><rsub|q><rsup|\<infty\>>S<rsub|j>*<around|(|t,y|)>\<mathd\>t,
  </equation>

  where <math|\<mu\><rsub|j><around|(|\<infty\>|)>> and
  <math|v<rsub|j><around|(|\<infty\>|)>> are the terminal masses and vacuum
  constants of [FQ]. The depth <math|M> of<nbsp><eqref|eq:depth-u> may be
  smaller than the depth used in [FQ] (where
  <math|\<ell\>*\<epsilon\>\<gtr\>2>); this is harmless: every order
  <math|j\<gtr\>M> has <math|j*\<epsilon\>\<geqslant\>\<ell\>*\<epsilon\>\<gtr\>1>,
  so its terminal mass vanishes by [FQ, (6.18)], and only vacuum constants
  differ. At finite mesh <math|C<rsub|t>\<to\>0> as <math|t\<to\>\<infty\>>
  and the integrals converge. The truncation defect of
  <math|\<cal-A\><rsup|\<leqslant\>M>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<leqslant\>M>\<cal-A\><rsub|j>>
  is, exactly,

  <\equation>
    <label|eq:truncation-defect>\<cal-D\><rsup|\<leqslant\>M>=-<tfrac|1|2><math-up|Tr><around*|[|<around|(|K+H+A<rsub|c>|)><rsup|-1>-<big|sum><rsub|<text|orders>\<leqslant\>M><around|(|-1|)><rsup|k>*G*<around|(|A<rsub|c>*G|)><rsup|k>|]>,
  </equation>

  where the sum keeps the terms of the expansion of total order at most
  <math|M>. It is a resolvent remainder all of whose terms have order larger
  than <math|M>, as in the sine-Gordon account, (17.1).

  <paragraph|The first order> Since <math|\<partial\><rsub|t>*G<rsub|t>=-G<rsub|t><rsup|2>>
  at fixed <math|y>, the first equation integrates in closed form. With
  <math|\<mu\><rsub|1><around|(|\<infty\>|)>=r-\<lambda\>*<around|(|n+2|)>*C<rsub|N><around|(|0|)>>,
  the terminal mass of [FQ], and <math|Q<rsub|q><around|(|0|)>=C<rsub|q<rsub|0>><around|(|0|)>-C<rsub|q><around|(|0|)>>,

  <\equation>
    <label|eq:one-loop>\<cal-A\><rsub|1>*<around|(|q,y|)>=<tfrac|1|2>\<mu\><rsub|1><around|(|q|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>+W<rsub|1>*<around|(|q,y|)>+v<rsub|1><around|(|\<infty\>|)><math-up|Vol>,<space|1em>\<mu\><rsub|1><around|(|q|)>=r-\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>,<space|1em>W<rsub|1>=<tfrac|1|2><math-up|Tr><around*|[|log
    <around|(|I+C<rsub|q>*H|)>-C<rsub|q>*H|]>.
  </equation>

  Indeed <math|<big|int><rsub|q><rsup|\<infty\>><math-up|Tr><around|(|G<rsub|t>-C<rsub|t>|)>\<mathd\>t=-<math-up|Tr>log
  <around|(|I+C<rsub|q>*H|)>> and <math|<frac|1|2><math-up|Tr><around|(|C<rsub|q>*H|)>=<frac|1|2>*\<lambda\>*<around|(|n+2|)>*C<rsub|q><around|(|0|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>>.
  The first-order Legendre mass equals the first-order mass of [FQ].

  <paragraph|Legendre decomposition> For every order we split
  <math|\<cal-A\><rsub|j>*<around|(|q,y|)>=<frac|1|2>*<around|\<langle\>|y,\<cal-M\><rsub|j><around|(|q|)>*y|\<rangle\>>+W<rsub|j>*<around|(|q,y|)>+>const,
  where <math|\<cal-M\><rsub|j><around|(|q|)>=\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|(|q,0|)>>
  is translation invariant and <math|W<rsub|j>> vanishes to fourth order at
  <math|y=0>. We write <math|\<cal-M\><rsub|j>=\<mu\><rsup|\<cal-A\>><rsub|j>*I+\<Theta\><rsup|\<cal-A\>><rsub|j>>,
  with <math|\<mu\><rsup|\<cal-A\>><rsub|j>> the value of the multiplier at
  zero momentum, and <math|\<Psi\><rsub|j>=\<mathD\><rsup|2>W<rsub|j>>. For
  <math|j=1>, <math|\<cal-M\><rsub|1>=\<mu\><rsub|1><around|(|q|)>*I> and
  <math|W<rsub|1>> is as in<nbsp><eqref|eq:one-loop>. For
  <math|j\<geqslant\>2> the Legendre quantities differ from the masses
  <math|\<mu\><rsub|j>> and kernels <math|\<Theta\><rsub|j>> of [FQ]: for
  instance <math|\<cal-M\><rsub|2>=\<mu\><rsub|2>+\<Theta\><rsub|2>+\<mu\><rsub|1><rsup|2>*C<rsub|q>>.

  <\proposition>
    <dueto|Counterterms><label|prop:counterterms> Let <math|U<rsub|j>>,
    <math|j\<leqslant\>M>, be the unclipped coefficients of <hlink|[FQ,
    Section<nbsp>6.3]|fractional-phi4-full-space.tm#sec:recursion>, and let
    <math|\<cal-A\><rsub|j>> solve<nbsp><eqref|eq:hierarchy>\U<eqref|eq:terminal-legendre>.
    Then, order by order in the loop grading, the Legendre transform of
    <math|U<rsup|0>+<big|sum><rsub|j\<leqslant\>M>U<rsub|j>> is
    <math|\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j\<leqslant\>M>\<cal-A\><rsub|j>>
    near <math|y=0>. In particular the quadratic coefficients at zero
    background are

    <\equation>
      <label|eq:quadratic-legendre><big|sum><rsub|j\<geqslant\>1>\<cal-M\><rsub|j><around|(|q|)>=<around*|[|\<cal-M\><rsup|V><around|(|q|)>*<around*|(|I-C<rsub|q>*\<cal-M\><rsup|V><around|(|q|)>|)><rsup|-1>|]><rsub|\<leqslant\>M>,<space|2em>\<cal-M\><rsup|V>=<big|sum><rsub|j\<geqslant\>1><around*|(|\<mu\><rsub|j>*I+\<Theta\><rsub|j>|)>,
    </equation>

    expanded by orders, where <math|\<mu\><rsub|j>,\<Theta\><rsub|j>> are
    those of [FQ]; and, if <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>
    (otherwise <math|C<rsub|j>> depends on
    <math|<around|\||r|\|>/<around|(|g<rsub|q<rsub|0>>*q<rsub|0>|)>>),
    <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\|>\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*q*<space|0.17em>\<frak-l\><rsub|q><rsup|D<rsub|j>>>
    (for <math|j=1>, add <math|<around|\||r|\|>>) and
    <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>C<rsub|j>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D<rsub|j>>>
    uniformly in the mesh, in the rooted norm of [FQ, Section<nbsp>6.2],
    which controls the <math|\<infty\>\<to\>\<infty\>> and <math|2\<to\>2>
    norms. The Legendre reference has the bare interaction
    <math|V<rsub|\<infty\>,N>> of [FQ] at every cutoff.
  </proposition>

  <\proof>
    Grade the loop operator by a formal parameter <math|\<hbar\>>:
    <math|\<cal-H\><rsup|\<hbar\>><rsub|q><around|(|U|)>=\<partial\><rsub|q>*U+\<hbar\>*\<cal-L\><rsub|q>*U-\<cal-B\><rsub|q>*<around|(|U,U|)>>.
    The proof of Lemma<nbsp><reference|lem:legendre> is algebraic and gives,
    for formal power series <math|U=U<rsup|0>+<big|sum><rsub|j>\<hbar\><rsup|j>*U<rsub|j>>
    and their order-by-order Legendre transforms
    <math|\<cal-A\>=\<cal-A\><rsup|<around|(|0|)>>+<big|sum><rsub|j>\<hbar\><rsup|j>*<wide|\<cal-A\>|~><rsub|j>>
    (the map<nbsp><eqref|eq:legendre-map> is inverted by orders around the
    tree map, which is global by <hlink|[FQ,
    Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree>),
    <math|\<cal-H\><rsup|\<hbar\>><around|(|U|)>=\<partial\><rsub|q>*\<cal-A\>+<frac|\<hbar\>|2><math-up|Tr><around|[|C-<around|(|K+\<mathD\><rsup|2>\<cal-A\>|)><rsup|-1>|]>>.
    The coefficients of [FQ] solve the Polchinski hierarchy exactly through
    order <math|M> ([FQ, (6.26)]), so <math|<wide|\<cal-A\>|~><rsub|j>>
    solve<nbsp><eqref|eq:hierarchy>. At <math|q=\<infty\>> and fixed mesh
    <math|C<rsub|\<infty\>>=0>, the Legendre map is the identity and
    <math|<wide|\<cal-A\>|~><rsub|j><around|(|\<infty\>|)>=U<rsub|j><around|(|\<infty\>|)>>,
    which is <math|<frac|1|2>*\<mu\><rsub|j><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsup|2>+v<rsub|j><around|(|\<infty\>|)><math-up|Vol>>
    because the transport remainders and the centered kernels vanish at
    <math|q=\<infty\>>. The triangular hierarchy with these terminal values
    has a unique solution, so <math|<wide|\<cal-A\>|~><rsub|j>=\<cal-A\><rsub|j>>.
    At <math|y=0> all coefficients are translation-invariant quadratic forms,
    and inverting <math|\<mathD\><rsup|2>U=A*<around|(|I+C*A|)><rsup|-1>>
    gives <math|A=\<mathD\><rsup|2>U*<around|(|I-C<space|0.17em>\<mathD\><rsup|2>U|)><rsup|-1>>,
    which is<nbsp><eqref|eq:quadratic-legendre>; the bounds follow from
    <hlink|[FQ, Proposition<nbsp>6.5]|fractional-phi4-full-space.tm#prop:induction>
    and the commutation of <math|\<Theta\><rsub|j>> with <math|C<rsub|q>>.
    Finally <math|\<cal-A\><around|(|\<infty\>|)>=<frac|\<lambda\>|4>*<big|int><around|\||y|\|><rsup|4>+<frac|1|2>*\<mu\><rsub|N><around|\<\|\|\>|y|\<\|\|\>><rsup|2>>
    up to a constant, which is <math|V<rsub|\<infty\>,N>>.
  </proof>

  <\remark>
    Proposition<nbsp><reference|prop:counterterms> fixes the Legendre
    counterterms by their terminal values, order by order; no choice of
    initial masses is involved. For <math|<around|\||r|\|>> comparable to
    <math|m<rsup|2>> the mass <math|\<mu\><rsub|1><around|(|q<rsub|0>|)>=r>
    is not small relative to <math|K<rsub|q<rsub|0>>>; this is why
    Theorem<nbsp><reference|thm:main> assumes
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. Absorbing
    <math|r> in the Gaussian part would remove this restriction and requires
    a comparison of counterterms for two base masses, which is not done here.
  </remark>

  <section|A calculus for killed resolvents><label|sec:calculus>

  Fix a nonnegative function <math|V> (below
  <math|V=\<lambda\><around|\||y|\|><rsup|2>>) and write
  <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>> for the scalar
  killed resolvent, <math|t\<geqslant\>q<rsub|0>>. The generator
  <math|-<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> is a Markov
  generator with a positive jump kernel, so <math|<wide|G|~><rsub|t>> has a
  positive kernel and <math|0\<leqslant\><wide|G|~><rsub|t>*<around|(|x,z|)>\<leqslant\>C<rsub|t>*<around|(|x,z|)>>.

  <\lemma>
    <dueto|Elementary identities><label|lem:elementary> For
    <math|t\<geqslant\>q\<geqslant\>q<rsub|0>>:

    <\enumerate>
      <item><math|<wide|G|~><rsub|t>*<around|(|t+V|)>*1=1>; in particular
      <math|<wide|G|~><rsub|t>*V*1\<leqslant\>1> and
      <math|<wide|G|~><rsub|t>*1\<leqslant\>1/t>.

      <item><math|<wide|G|~><rsub|q>-<wide|G|~><rsub|t>=<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>.

      <item>(right absorption) <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*M<rsub|\<lambda\><around|\||y|\|>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>>
      for <math|V=\<lambda\><around|\||y|\|><rsup|2>>, where <math|M<rsub|a>>
      is multiplication by <math|a>.

      <item>(Kato domination) For the matrix resolvent
      <math|G<rsub|t>=<around|(|K<rsub|t>+H<around|(|y|)>|)><rsup|-1>>,
      <math|<around|\<\|\|\>|G<rsub|t>*<around|(|x,z|)>|\<\|\|\>>\<leqslant\><wide|G|~><rsub|t>*<around|(|x,z|)>>
      with <math|V=\<lambda\><around|\||y|\|><rsup|2>>, and
      <math|<around|\<\|\|\>|G<rsub|t>*H|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|<around|(|K<rsub|t>+V|)>*1=t+V> since
    <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*1=0>. (2) is the
    resolvent identity, since <math|K<rsub|t>-K<rsub|q>=t-q>. (3)
    <math|\<lambda\><around|\||y|\|>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>*<around|(|t+\<lambda\><around|\||y|\|><rsup|2>|)>>
    by the arithmetic\Ugeometric inequality, and (1). (4) is Kato's
    inequality for the vector norm, as in the proof of <hlink|[FQ,
    Lemma<nbsp>6.1]|fractional-phi4-full-space.tm#lem:tree>:
    <math|<around|\||G<rsub|t>*u|\|>\<leqslant\><wide|G|~><rsub|t><around|\||u|\|>>
    pointwise, applied to <math|u=e*<space|0.17em>\<delta\><rsub|z>>; and
    <math|<around|\<\|\|\>|H<around|(|x|)>|\<\|\|\>>\<leqslant\>3*V<around|(|x|)>>
    with (1).
  </proof>

  The left version of (3), with the multiplication to the left of the
  resolvent, is false uniformly in <math|y>: for a narrow tall spike
  <math|V=M*<with|math-font|Bbb|1><rsub|B<rsub|\<delta\>>>> with
  <math|M*\<delta\><rsup|s>\<ll\>1>, <math|<wide|G|~><rsub|t>*1\<approx\>1/t>
  on the spike and <math|<around|\<\|\|\>|M<rsub|\<lambda\><around|\||y|\|>>*<wide|G|~><rsub|t>|\<\|\|\>>\<approx\><around|(|M*\<lambda\>|)><rsup|1/2>/t>.
  All bounds below keep background factors to the right of a killed
  resolvent.

  <\lemma>
    <dueto|Schur lemma><label|lem:schur> Let <math|d\<geqslant\>0> be a
    function. Then, for every <math|f> in <math|L<rsup|2>> (vector-valued),

    <\equation*>
      <around|\<langle\>|f,M<rsub|d>*f|\<rangle\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>><space|0.17em><around|\<langle\>|<around|\||f|\|>,<around|(|K<rsub|q>+V|)><around|\||f|\|>|\<rangle\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>><space|0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+H<around|(|y|)>|)>*f|\<rangle\>>.
    </equation*>

    If <math|B> has a symmetric kernel, <math|<around|\||<around|\<langle\>|f,B*f|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>><around|\<langle\>|f,<around|(|K<rsub|q>+H<around|(|y|)>|)>*f|\<rangle\>>>.
  </lemma>

  <\proof>
    On <math|<around|{|d\<gtr\>0|}>> the kernel
    <math|T=d<rsup|1/2>*<wide|G|~><rsub|q>*d<rsup|1/2>> is symmetric and
    nonnegative, and with <math|p=d<rsup|1/2>> one has
    <math|T*p=d<rsup|1/2>*<wide|G|~><rsub|q>*d\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>*<space|0.17em>p>.
    Schur's test gives <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|2\<to\>2>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>>.
    Then <math|<around|\<langle\>|g,M<rsub|d>*g|\<rangle\>>=<around|\<\|\|\>|d<rsup|1/2>*<wide|G|~><rsub|q><rsup|1/2>*<around|(|K<rsub|q>+V|)><rsup|1/2>*g|\<\|\|\>><rsup|2>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>><around|\<langle\>|g,<around|(|K<rsub|q>+V|)>*g|\<rangle\>>>
    for <math|g\<geqslant\>0> (approximate <math|d> by bounded functions).
    Apply this to <math|g=<around|\||f|\|>>; the Markov property gives
    <math|<around|\<langle\>|<around|\||f|\|>,<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>><around|\||f|\|>|\<rangle\>>\<leqslant\><around|\<langle\>|f,<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f|\<rangle\>>>,
    and <math|<around|\<langle\>|f,H*f|\<rangle\>>\<geqslant\><around|\<langle\>|<around|\||f|\|>,V<around|\||f|\|>|\<rangle\>>>.
    For the kernel <math|B>, <math|2*<around|\||f<around|(|x|)>\<cdot\>B*<around|(|x,z|)>*f<around|(|z|)>|\|>\<leqslant\><around|\||B|\|><around|(|x,z|)>*<around|(|<around|\||f<around|(|x|)>|\|><rsup|2>+<around|\||f<around|(|z|)>|\|><rsup|2>|)>>,
    so <math|<around|\||<around|\<langle\>|f,B*f|\<rangle\>>|\|>\<leqslant\><around|\<langle\>|f,M<rsub|<around|\||B|\|>*1>*f|\<rangle\>>>,
    and <math|<wide|G|~><rsub|q>*<around|(|<around|\||B|\|>*1|)>=<around|(|<wide|G|~><rsub|q><around|\||B|\|>|)>*1>.
  </proof>

  <\lemma>
    <dueto|Scale lemma><label|lem:scale> Let <math|V\<geqslant\>0>,
    <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
    <math|d<rsub|q><around|(|x|)>=<around|(|C<rsub|q>-<wide|G|~><rsub|q>|)>*<around|(|x,x|)>>
    and <math|d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>=<around|(|<wide|G|~><rsub|q>*V*<wide|G|~><rsub|q>|)><around|(|x,x|)>>.
    Then <math|0\<leqslant\>d<rsup|<around|(|2|)>><rsub|q>\<leqslant\>d<rsub|q>>
    and

    <\equation>
      <label|eq:scale><around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*<big|int><rsub|q><rsup|\<infty\>>a<rsub|2><around|(|t|)>*min
      <around*|(|<frac|1|q>,<frac|1|t-q>|)>\<mathd\>t\<leqslant\>c<rsub|S>*<space|0.17em>q<rsup|-\<epsilon\>>,<space|2em>c<rsub|S>=2*c<rsub|2>*<around*|(|1+2/\<epsilon\>|)>.
    </equation>

    The same bound holds for <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*d<rprime|'><rsub|q>|\<\|\|\>><rsub|\<infty\>>>
    with <math|d<rprime|'><rsub|q><around|(|x|)>=<around|(|C<rsub|q>-<around|(|K<rsub|q>+3*V|)><rsup|-1>|)>*<around|(|x,x|)>>,
    with <math|c<rsub|S>> replaced by <math|3*c<rsub|S>>.
  </lemma>

  <\proof>
    Since <math|\<partial\><rsub|t>*<wide|G|~><rsub|t>=-<wide|G|~><rsub|t><rsup|2>>
    and <math|\<partial\><rsub|t>*C<rsub|t>=-C<rsub|t><rsup|2>>, and both
    tend to zero, <math|C<rsub|q>-<wide|G|~><rsub|q>=<big|int><rsub|q><rsup|\<infty\>><around|(|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>|)>\<mathd\>t>.
    Write <math|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>=C<rsub|t>*<around|(|C<rsub|t>-<wide|G|~><rsub|t>|)>+<around|(|C<rsub|t>-<wide|G|~><rsub|t>|)>*<wide|G|~><rsub|t>>
    and <math|C<rsub|t>-<wide|G|~><rsub|t>=C<rsub|t>*V*<wide|G|~><rsub|t>=<wide|G|~><rsub|t>*V*C<rsub|t>>:
    all kernels are nonnegative. For the first term,

    <\equation*>
      <around*|(|C<rsub|t>*<space|0.17em>C<rsub|t>*V*<wide|G|~><rsub|t>|)><around|(|x,x|)>=<big|sum><rsub|a><around|(|C<rsub|t><rsup|2>|)><around|(|x,a|)>*V<around|(|a|)>*<wide|G|~><rsub|t>*<around|(|a,x|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><around|(|<wide|G|~><rsub|t>*V*1|)><around|(|x|)>,
    </equation*>

    since the translation-invariant positive-definite kernel
    <math|C<rsub|t><rsup|2>> is bounded by its value at the origin, and
    <math|<wide|G|~><rsub|t>> is symmetric. For the second,

    <\equation*>
      <around*|(|<wide|G|~><rsub|t>*V*C<rsub|t>*<wide|G|~><rsub|t>|)><around|(|x,x|)>=<big|sum><rsub|a><wide|G|~><rsub|t>*<around|(|x,a|)>*V<around|(|a|)>*<space|0.17em><around|(|C<rsub|t>*<wide|G|~><rsub|t>|)><around|(|a,x|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><around|(|<wide|G|~><rsub|t>*V*1|)><around|(|x|)>,
    </equation*>

    since <math|C<rsub|t>*<wide|G|~><rsub|t>\<leqslant\>C<rsub|t><rsup|2>>.
    Hence <math|d<rsub|t>\<assign\><around|(|C<rsub|t><rsup|2>-<wide|G|~><rsub|t><rsup|2>|)>*<around|(|x,x|)>\<leqslant\>2*a<rsub|2><around|(|t|)>*<wide|G|~><rsub|t>*V*1>,
    and <math|d<rsub|q>=<big|int><rsub|q><rsup|\<infty\>>d<rsub|t>\<mathd\>t>.
    Apply <math|<wide|G|~><rsub|q>>: by Lemma<nbsp><reference|lem:elementary>(2)
    and (1),

    <\equation*>
      <wide|G|~><rsub|q>*<wide|G|~><rsub|t>*V*1=<frac|<wide|G|~><rsub|q>*V*1-<wide|G|~><rsub|t>*V*1|t-q>\<leqslant\><frac|1|t-q>,<space|2em><wide|G|~><rsub|q>*<wide|G|~><rsub|t>*V*1\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>*<around|\<\|\|\>|<wide|G|~><rsub|t>*V*1|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|1|q>.
    </equation*>

    This proves the first inequality in<nbsp><eqref|eq:scale>;<nbsp><eqref|eq:a2>
    gives the second, splitting at <math|t=2*q>. Next
    <math|<wide|G|~><rsub|q>*V*<wide|G|~><rsub|q>\<leqslant\><wide|G|~><rsub|q>*V*C<rsub|q>=C<rsub|q>-<wide|G|~><rsub|q>>
    kernel-wise, so <math|d<rsup|<around|(|2|)>><rsub|q>\<leqslant\>d<rsub|q>>.
    For <math|d<rprime|'><rsub|q>> repeat the argument with
    <math|<wide|G|~><rprime|'><rsub|t>=<around|(|K<rsub|t>+3*V|)><rsup|-1>\<leqslant\><wide|G|~><rsub|t>>:
    the bound becomes <math|d<rprime|'><rsub|t>\<leqslant\>2*a<rsub|2><around|(|t|)>*<wide|G|~><rprime|'><rsub|t>*3*V*1\<leqslant\>6*a<rsub|2><around|(|t|)>*<wide|G|~><rsub|t>*V*1>.
  </proof>

  The diagonal <math|d<rsub|q>> itself is not bounded uniformly in the
  background and the mesh: next to a large single-site spike it is of the
  order of <math|C<rsub|q><around|(|0|)>>. The lemma shows that it is
  harmless after one killed resolvent, which is all the argument needs.

  <paragraph|Feynman\UKac bounds> Write <math|B<rsub|V>=<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>+V>,
  so that <math|<wide|G|~><rsub|t>=<around|(|t+B<rsub|V>|)><rsup|-1>>, and
  <math|p<rsub|\<tau\>>> for the kernel of
  <math|e<rsup|-\<tau\>*<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>>>.
  The operator <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> is a
  Bernstein function of the generator of the simple random walk, so it
  generates a Markov jump process <math|X> on the lattice, and by the
  Feynman\UKac formula <math|e<rsup|-\<tau\>*B<rsub|V>>> has the kernel
  <math|\<bbb-E\><rsub|x>*<around|[|e<rsup|-<big|int><rsub|0><rsup|\<tau\>>V<around|(|X<rsub|\<varsigma\>>|)>\<mathd\>\<varsigma\>>;X<rsub|\<tau\>>=a|]>>,
  in the normalization of kernels used throughout. On the torus of side
  <math|L> we assume <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
  which holds for all large volumes.

  <\lemma>
    <dueto|Feynman\UKac bounds><label|lem:fk> There is <math|c<rsub|p>>,
    depending only on <math|\<sigma\>>, such that for
    <math|t\<geqslant\>q<rsub|0>> and every <math|V\<geqslant\>0>:

    <\enumerate>
      <item><math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsub|\<tau\>><around|(|0|)>\<leqslant\>c<rsub|p>*\<tau\><rsup|-\<vartheta\>>+L<rsup|-3>>
      for <math|\<tau\>\<gtr\>0>;

      <item>(sandwiches) kernelwise, <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>\<leqslant\>C<rsub|t>-<wide|G|~><rsub|t>>
      and <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>\<leqslant\><frac|2|e>*<space|0.17em><around|(|t+B<rsub|V/2>|)><rsup|-1>>;

      <item>(Hadamard domination) if <math|V<rsub|1>,V<rsub|2>\<geqslant\>V<rsub|\<ast\>>\<geqslant\>0>,
      then kernelwise

      <\equation*>
        <around|(|t+B<rsub|V<rsub|1>>|)><rsup|-1>*<around|(|x,a|)>*<space|0.17em><around|(|t+B<rsub|V<rsub|2>>|)><rsup|-1>*<around|(|x,a|)>\<leqslant\>\<cal-R\><rsub|t><around|[|V<rsub|\<ast\>>|]><around|(|x,a|)>,<space|2em>\<cal-R\><rsub|t><around|[|V|]>\<assign\>c<rsub|H>*<around|(|t+B<rsub|V>|)><rsup|-\<epsilon\>>+<frac|2|t*L<rsup|3>>*<around|(|2*t+B<rsub|V>|)><rsup|-1>,
      </equation*>

      with <math|c<rsub|H>=2*\<Gamma\><around|(|\<epsilon\>|)>*c<rsub|p>/<around|(|\<vartheta\>-1|)>>.
      The operator <math|\<cal-R\><rsub|t><around|[|V|]>> is a function of
      <math|B<rsub|V>> with a nonnegative kernel,
      <math|\<cal-R\><rsub|t><around|[|V|]>\<leqslant\>\<cal-R\><rsub|t><around|[|0|]>>
      kernelwise, and, if <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
      <math|<around|\<\|\|\>|\<cal-R\><rsub|t><around|[|V|]>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<rho\><rsub|t>\<assign\><around|(|c<rsub|H>+1|)>*t<rsup|-\<epsilon\>>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|p<rsub|\<tau\>><around|(|x|)>=L<rsup|-3>*<big|sum><rsub|k>e<rsup|i*k\<cdot\>x>*e<rsup|-\<tau\>*\<omega\><rsub|h><around|(|k|)><rsup|\<sigma\>>>>
    over the dual torus, with <math|\<omega\><rsub|h><around|(|k|)>=<big|sum><rsub|i><around|(|2/h|)><rsup|2>*sin<rsup|2><around|(|h*k<rsub|i>/2|)>\<geqslant\><around|(|2/\<pi\>|)><rsup|2><around|\||k|\|><rsup|2>>
    on the Brillouin zone. The coefficients are positive, so
    <math|p<rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsub|\<tau\>><around|(|0|)>>;
    the term <math|k=0> gives <math|L<rsup|-3>>, and comparing the sum over
    <math|k\<neq\>0> with an integral gives
    <math|c<rsub|p>*\<tau\><rsup|-3/s>>. (2) The first bound is
    <math|<wide|G|~><rsub|t>*V*C<rsub|t>=C<rsub|t>-<wide|G|~><rsub|t>>
    together with <math|<wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>. For the
    second, <math|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*T>*<big|int><rsub|0><rsup|T>e<rsup|-\<varsigma\>*B<rsub|V>>*V*e<rsup|-<around|(|T-\<varsigma\>|)>*B<rsub|V>>\<mathd\>\<varsigma\>\<mathd\>T>,
    and by the Markov property the kernel of the inner integral is
    <math|\<bbb-E\><rsub|x>*<around|[|\<cal-V\><rsub|T>*e<rsup|-\<cal-V\><rsub|T>>;X<rsub|T>=a|]>>
    with <math|\<cal-V\><rsub|T>=<big|int><rsub|0><rsup|T>V<around|(|X<rsub|\<varsigma\>>|)>\<mathd\>\<varsigma\>>.
    Since <math|v*e<rsup|-v>\<leqslant\><frac|2|e>*e<rsup|-v/2>> for
    <math|v\<geqslant\>0>, it is at most <math|<frac|2|e>> times the kernel
    of <math|e<rsup|-T*B<rsub|V/2>>>. (3) Write
    <math|<around|(|t+B<rsub|V<rsub|i>>|)><rsup|-1>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*\<tau\>>*e<rsup|-\<tau\>*B<rsub|V<rsub|i>>>\<mathd\>\<tau\>>.
    On the part <math|\<tau\><rsub|1>\<leqslant\>\<tau\><rsub|2>> of the
    double integral for the product of the kernels, bound
    <math|e<rsup|-\<tau\><rsub|2>*B<rsub|V<rsub|2>>>*<around|(|x,a|)>\<leqslant\>p<rsub|\<tau\><rsub|2>>*<around|(|x-a|)>\<leqslant\>p<rsub|\<tau\><rsub|2>><around|(|0|)>>
    and <math|e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|1>>>\<leqslant\>e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|\<ast\>>>>>
    (Feynman\UKac). By (1) and <math|1-\<vartheta\>=\<epsilon\>-1>,
    <math|<big|int><rsub|\<tau\><rsub|1>><rsup|\<infty\>>e<rsup|-t*\<tau\><rsub|2>>*p<rsub|\<tau\><rsub|2>><around|(|0|)>\<mathd\>\<tau\><rsub|2>\<leqslant\><frac|c<rsub|p>|\<vartheta\>-1>*\<tau\><rsub|1><rsup|\<epsilon\>-1>+<frac|e<rsup|-t*\<tau\><rsub|1>>|t*L<rsup|3>>>.
    Integrating against <math|e<rsup|-t*\<tau\><rsub|1>>*e<rsup|-\<tau\><rsub|1>*B<rsub|V<rsub|\<ast\>>>>*<around|(|x,a|)>>
    gives <math|<frac|c<rsub|p>*\<Gamma\><around|(|\<epsilon\>|)>|\<vartheta\>-1>*<around|(|t+B<rsub|V<rsub|\<ast\>>>|)><rsup|-\<epsilon\>>*<around|(|x,a|)>+<frac|1|t*L<rsup|3>>*<around|(|2*t+B<rsub|V<rsub|\<ast\>>>|)><rsup|-1>*<around|(|x,a|)>>;
    the part <math|\<tau\><rsub|2>\<less\>\<tau\><rsub|1>> gives the same.
    Both terms are Laplace transforms of <math|e<rsup|-\<tau\>*B<rsub|V>>>
    against positive weights, hence have nonnegative kernels that decrease in
    <math|V>, and <math|\<cal-R\><rsub|t><around|[|V|]>*1\<leqslant\>c<rsub|H>*t<rsup|-\<epsilon\>>+t<rsup|-2>*L<rsup|-3>\<leqslant\>\<rho\><rsub|t>>.
  </proof>

  The sandwiches say that a background factor between two killed resolvents
  costs nothing: it returns a free resolvent, or a resolvent that is still
  killed, by half the background. Hadamard domination says that two killed
  lines between the same points act as one killed line of fractional order
  <math|\<epsilon\>>. For instance <math|<big|sum><rsub|x><wide|G|~><rsub|q>*<around|(|w,x|)>*<wide|G|~><rsub|t>*<around|(|x,a|)><rsup|2>\<leqslant\><around|(|<wide|G|~><rsub|q>*\<cal-R\><rsub|t><around|[|V|]>|)><around|(|w,a|)>>,
  a kernel that is still killed by <math|V>, and
  <math|<big|sum><rsub|a><wide|G|~><rsub|t>*<around|(|x,a|)><rsup|2>*V<around|(|a|)>=<around|(|<wide|G|~><rsub|t>*V*<wide|G|~><rsub|t>|)><around|(|x,x|)>=d<rsup|<around|(|2|)>><rsub|t><around|(|x|)>>:
  the background factor of a bubble is always sandwiched. Since
  <math|<wide|G|~><rsub|t>*V*1\<leqslant\>2*<around|(|t+B<rsub|V/2>|)><rsup|-1><tfrac|V|2>1>,
  the proof of Lemma<nbsp><reference|lem:scale> also gives
  <math|<around|\<\|\|\>|<around|(|q+B<rsub|V/2>|)><rsup|-1>*d<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|S>*q<rsup|-\<epsilon\>>>.

  <\lemma>
    <dueto|Scale lemma with a fractional resolvent><label|lem:scale-R> Assume
    <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>. Let
    <math|V\<geqslant\>0>, <math|<wide|G|~><rprime|'>=<around|(|q+B<rsub|V/2>|)><rsup|-1>>,
    <math|\<cal-R\><rprime|'>=\<cal-R\><rsub|q>*<around|[|V/2|]>> and
    <math|f<around|(|b|)>=<around|(|<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<geqslant\>0>.
    Then <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|R>*q<rsup|-2*\<epsilon\>>>
    with <math|c<rsub|R>=2*<around|(|c<rsub|H>+1|)>*c<rsub|S>>. The same
    function is the diagonal of <math|\<cal-R\><rprime|'>*<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>>,
    by symmetry, and of <math|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>>,
    since <math|\<cal-R\><rprime|'>> and <math|<wide|G|~><rprime|'>> commute.
  </lemma>

  <\proof>
    Put <math|V<rprime|'>=V/2>, <math|<wide|G|~><rprime|'><rsub|t>=<around|(|t+B<rsub|V<rprime|'>>|)><rsup|-1>>.
    By Lemma<nbsp><reference|lem:fk>(2) and the positivity of
    <math|\<cal-R\><rprime|'>>, <math|f\<leqslant\>2*<around|(|<around|(|C<rsub|q>-<wide|G|~><rprime|'><rsub|q>|)>*\<cal-R\><rprime|'>|)><around|(|b,b|)>>.
    As in the proof of Lemma<nbsp><reference|lem:scale>,
    <math|C<rsub|q>-<wide|G|~><rprime|'><rsub|q>=<big|int><rsub|q><rsup|\<infty\>><around|(|C<rsub|t><rsup|2>*V<rprime|'>*<wide|G|~><rprime|'><rsub|t>+<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*C<rsub|t>*<wide|G|~><rprime|'><rsub|t>|)>\<mathd\>t>
    kernelwise. For the first term, <math|<around|(|C<rsub|t><rsup|2>*V<rprime|'>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<leqslant\>a<rsub|2><around|(|t|)>*<big|sum><rsub|a>V<rprime|'><around|(|a|)>*<around|(|<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|a,b|)>=a<rsub|2><around|(|t|)>*<around|(|\<cal-R\><rprime|'>*<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1|)><around|(|b|)>>.
    For the second, the kernel of <math|C<rsub|t>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>>
    is at most that of the translation-invariant operator
    <math|C<rsub|t><rsup|2>*\<cal-R\><rsub|q><around|[|0|]>>, whose Fourier
    multiplier is nonnegative and bounded by
    <math|\<rho\><rsub|q>*<around|(|t+\<omega\><rsub|h><rsup|\<sigma\>>|)><rsup|-2>>;
    so it is at most <math|\<rho\><rsub|q>*a<rsub|2><around|(|t|)>> and
    <math|<around|(|<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*C<rsub|t>*<wide|G|~><rprime|'><rsub|t>*\<cal-R\><rprime|'>|)><around|(|b,b|)>\<leqslant\>\<rho\><rsub|q>*a<rsub|2><around|(|t|)>*<around|(|<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1|)><around|(|b|)>>.
    Apply <math|<wide|G|~><rprime|'>=<wide|G|~><rprime|'><rsub|q>>: it
    commutes with <math|\<cal-R\><rprime|'>>, and
    <math|<wide|G|~><rprime|'><rsub|q>*<wide|G|~><rprime|'><rsub|t>*V<rprime|'>*1\<leqslant\>min
    <around|(|1/q,1/<around|(|t-q|)>|)>> by
    Lemma<nbsp><reference|lem:elementary>. Hence
    <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>4*\<rho\><rsub|q>*<big|int><rsub|q><rsup|\<infty\>>a<rsub|2><around|(|t|)>*min
    <around|(|1/q,1/<around|(|t-q|)>|)>\<mathd\>t\<leqslant\>2*\<rho\><rsub|q>*c<rsub|S>*q<rsup|-\<epsilon\>>>.
  </proof>

  <\lemma>
    <dueto|Sunset lemma><label|lem:sunset> Assume
    <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>. Let
    <math|V\<geqslant\>0> and <math|d<rsub|3><around|(|x|)>=<big|sum><rsub|a><around*|(|C<rsub|q>*<around|(|x,a|)><rsup|3>-<wide|G|~><rsub|q>*<around|(|x,a|)><rsup|3>|)>>.
    Then <math|d<rsub|3>\<geqslant\>0>, <math|<big|sum><rsub|a><wide|G|~><rsub|q>*<around|(|x,a|)><rsup|2>*<around|(|C<rsub|q>-<wide|G|~><rsub|q>|)>*<around|(|x,a|)>\<leqslant\>d<rsub|3><around|(|x|)>>,
    and

    <\equation*>
      <around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|3>*q<rsup|-2*\<epsilon\>>,<space|2em>c<rsub|3>=3*c<rsub|2>*<around|(|3*c<rsub|2>+c<rsub|H>+1|)>*<around|(|1+1/\<epsilon\>|)>.
    </equation*>
  </lemma>

  <\proof>
    The first two claims follow from <math|0\<leqslant\><wide|G|~><rsub|q>\<leqslant\>C<rsub|q>>
    and <math|C<rsup|3>-<wide|G|~><rsup|3>=<around|(|C-<wide|G|~>|)>*<around|(|C<rsup|2>+C*<wide|G|~>+<wide|G|~><rsup|2>|)>>
    pointwise. For <math|u\<geqslant\>q> write <math|P=C<rsub|u>>,
    <math|Q=<wide|G|~><rsub|u>>; <math|P*<around|(|x,a|)><rsup|2>> denotes a
    pointwise square and <math|<around|(|P*P|)><around|(|x,a|)>> the kernel
    of the product. Since <math|\<partial\><rsub|u>*P=-P*P> and
    <math|\<partial\><rsub|u>*Q=-Q*Q>, and at finite mesh both sums vanish as
    <math|u\<to\>\<infty\>>, <math|d<rsub|3>=3*<big|int><rsub|q><rsup|\<infty\>>D<rsub|u>\<mathd\>u>
    with <math|D<rsub|u><around|(|x|)>=<big|sum><rsub|a><around|[|P*<around|(|x,a|)><rsup|2>*<around|(|P*P|)><around|(|x,a|)>-Q*<around|(|x,a|)><rsup|2>*<around|(|Q*Q|)><around|(|x,a|)>|]>=I+I*I<rsub|a>+I*I<rsub|b>>,
    where we used <math|P*P-Q*Q=<around|(|P-Q|)>*P+Q*<around|(|P-Q|)>=Q*V*P*P+Q*P*V*Q>:

    <\itemize>
      <item><math|I=<big|sum><rsub|a><around|(|P<rsup|2>-Q<rsup|2>|)>*<around|(|x,a|)>*<around|(|P*P|)><around|(|x,a|)>\<leqslant\>2*a<rsub|2><around|(|u|)>*<big|sum><rsub|a>P*<around|(|x,a|)>*<around|(|Q*V*P|)><around|(|x,a|)>=2*a<rsub|2><around|(|u|)>*<big|sum><rsub|b>Q*<around|(|x,b|)>*V<around|(|b|)>*<around|(|P*P|)><around|(|x,b|)>\<leqslant\>2*a<rsub|2><around|(|u|)><rsup|2>*<around|(|Q*V*1|)><around|(|x|)>>;

      <item><math|I*I<rsub|a>=<big|sum><rsub|b>Q*<around|(|x,b|)>*V<around|(|b|)>*<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<around|(|P*P|)><around|(|b,a|)>\<leqslant\>a<rsub|2><around|(|u|)><rsup|2>*<around|(|Q*V*1|)><around|(|x|)>>;

      <item><math|I*I<rsub|b>=<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<big|sum><rsub|b><around|(|Q*P|)><around|(|x,b|)>*V<around|(|b|)>*Q*<around|(|b,a|)>\<leqslant\>a<rsub|2><around|(|u|)>*<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>*<around|(|Q*V*1|)><around|(|a|)>\<leqslant\>a<rsub|2><around|(|u|)>*<around|(|\<cal-R\><rsub|u><around|[|V|]>*Q*V*1|)><around|(|x|)>>
      by Lemma<nbsp><reference|lem:fk>(3).
    </itemize>

    Here <math|<around|(|P*P|)><around|(|x,a|)>\<leqslant\>a<rsub|2><around|(|u|)>>
    and <math|<big|sum><rsub|a>Q*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2><around|(|u|)>>.
    Apply <math|<wide|G|~><rsub|q>>; it commutes with
    <math|\<cal-R\><rsub|u><around|[|V|]>>, and
    <math|<wide|G|~><rsub|q>*Q*V*1\<leqslant\>min
    <around|(|1/q,1/<around|(|u-q|)>|)>>. With
    <math|a<rsub|2><around|(|u|)>\<leqslant\>c<rsub|2>*u<rsup|-\<epsilon\>>>
    and <math|\<rho\><rsub|u>=<around|(|c<rsub|H>+1|)>*u<rsup|-\<epsilon\>>>,
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>3*c<rsub|2>*<around|(|3*c<rsub|2>+c<rsub|H>+1|)>*<big|int><rsub|q><rsup|\<infty\>>u<rsup|-2*\<epsilon\>>*min
    <around|(|1/q,1/<around|(|u-q|)>|)>\<mathd\>u>, and the integral is at
    most <math|<around|(|1+1/\<epsilon\>|)>*q<rsup|-2*\<epsilon\>>>.
  </proof>

  <section|Field-uniform bounds at one loop><label|sec:one-loop>

  <\theorem>
    <dueto|One loop><label|thm:one-loop> There is <math|c<rsub|1>>, depending
    only on <math|n>, <math|\<sigma\>> and <math|c<rsub|2>>, such that for
    every <math|q\<geqslant\>q<rsub|0>>, every mesh and every background
    <math|y>, with <math|A<rsub|1>=\<mathD\><rsup|2>\<cal-A\><rsub|1>*<around|(|q,y|)>=\<mu\><rsub|1><around|(|q|)>+\<Psi\><rsub|1>>,
    <math|\<Psi\><rsub|1>=\<mathD\><rsup|2>W<rsub|1>>:

    <\enumerate>
      <item><math|-c<rsub|1>*g<rsub|q>*<space|0.17em><around|(|K<rsub|q>+H<around|(|y|)>|)>\<preceq\>\<Psi\><rsub|1>\<preceq\>0>;

      <item><math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|1>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|1>*g<rsub|q>>,
      where <math|<wide|G|~><rsub|q>=<around|(|K<rsub|q>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>>;

      <item><math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\><around|\||r|\|>+c<rsub|1>*g<rsub|q>*q>;

      <item>for all <math|u> and all bounded <math|z>,
      <math|<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|1>*<around|[|u,u,z|]>|\|>\<leqslant\>c<rsub|1>*g<rsub|q>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>.
    </enumerate>
  </theorem>

  <\proof>
    Differentiating<nbsp><eqref|eq:one-loop>, with
    <math|X<rsub|u>=\<mathD\>H<around|[|u|]>=2*\<lambda\>*<around|(|<around|(|y\<cdot\>u|)>*I+u\<otimes\>y+y\<otimes\>u|)>>,
    <math|\<mathD\><rsup|2>H*<around|[|u,v|]>=2*\<lambda\>*<around|(|<around|(|u\<cdot\>v|)>*I+u\<otimes\>v+v\<otimes\>u|)>>
    and <math|\<mathD\>G<around|[|u|]>=-G*X<rsub|u>*G>,

    <\equation*>
      \<mathD\>W<rsub|1><around|[|u|]>=<tfrac|1|2><math-up|Tr><around|[|<around|(|G-C|)>*X<rsub|u>|]>,
    </equation*>

    <\equation>
      <label|eq:one-loop-derivatives>\<Psi\><rsub|1>*<around|[|u,u|]>=-<tfrac|1|2><math-up|Tr><around*|[|<around|(|C-G|)>\<mathD\><rsup|2>H*<around|[|u,u|]>|]>-<tfrac|1|2><math-up|Tr><around*|[|<around|(|G<rsup|1/2>*X<rsub|u>*G<rsup|1/2>|)><rsup|2>|]>.
    </equation>

    Both terms are nonpositive: <math|C-G\<succeq\>0> and
    <math|\<mathD\><rsup|2>H*<around|[|u,u|]>\<succeq\>0>. Note
    <math|<around|\<\|\|\>|X<rsub|u><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||y<around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>>
    and <math|<around|\<\|\|\>|\<mathD\><rsup|2>H*<around|[|u,v|]><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||u<around|(|x|)><around|\|||\|>*v<around|(|x|)>|\|>>.

    (1) Since <math|H\<preceq\>3*\<lambda\><around|\||y|\|><rsup|2>>,
    <math|C-G\<preceq\>C-<around|(|K+3*V|)><rsup|-1>>, so the diagonal blocks
    satisfy <math|0\<preceq\><around|(|C-G|)>*<around|(|x,x|)>\<preceq\>d<rprime|'><rsub|q><around|(|x|)>*I>.
    Hence the first term is at most <math|3*n*\<lambda\>*<big|sum><rsub|x>d<rprime|'><rsub|q><around|(|x|)><around|\||u<around|(|x|)>|\|><rsup|2>>,
    and by Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale>
    at most <math|9*n*c<rsub|S>*\<lambda\>*q<rsup|-\<epsilon\>>*<around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>.
    For the second, by Lemma<nbsp><reference|lem:elementary>(4) and the
    arithmetic\Ugeometric inequality,

    <\equation*>
      <math-up|Tr><around|[|G*X<rsub|u>*G*X<rsub|u>|]>\<leqslant\>n*<big|sum><rsub|x,a><wide|G|~>*<around|(|x,a|)><rsup|2>*<space|0.17em>36*\<lambda\><rsup|2>*<around|\||y<around|(|a|)><around|\|||\|>*u<around|(|a|)><around|\|||\|>*y<around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>\<leqslant\>36*n*\<lambda\>*<big|sum><rsub|x><around|\||u<around|(|x|)>|\|><rsup|2>*<space|0.17em>d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>,
    </equation*>

    using <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*\<lambda\><around|\||y<around|(|a|)>|\|><rsup|2>=d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>>.
    Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale>
    conclude.

    (2) The kernel of <math|\<Psi\><rsub|1>> is the sum of a multiplication
    by a matrix of norm at most <math|<around|(|n+2|)>*\<lambda\>*<space|0.17em>d<rprime|'><rsub|q><around|(|x|)>>
    and of a nonlocal part with <math|<around|\<\|\|\>|N<around|(|x,a|)>|\<\|\|\>>\<leqslant\>18*n*\<lambda\><rsup|2>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>*<wide|G|~>*<around|(|x,a|)><rsup|2>>.
    The first contributes at most <math|3*<around|(|n+2|)>*c<rsub|S>*\<lambda\>*q<rsup|-\<epsilon\>>>
    by Lemma<nbsp><reference|lem:scale>. For the second,
    <math|2*\<lambda\>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>\<leqslant\>V<around|(|x|)>+V<around|(|a|)>>
    gives

    <\equation*>
      <big|sum><rsub|x,a><wide|G|~>*<around|(|w,x|)>*\<lambda\><rsup|2>*<around|\||y<around|(|x|)><around|\|||\|>*y<around|(|a|)>|\|>*<wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\><tfrac|\<lambda\>|2><big|sum><rsub|x><wide|G|~>*<around|(|w,x|)>*V<around|(|x|)><around|(|<wide|G|~><rsup|2>|)><around|(|x,x|)>+<tfrac|\<lambda\>|2><big|sum><rsub|x><wide|G|~>*<around|(|w,x|)>*d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>,
    </equation*>

    which is at most <math|<frac|\<lambda\>|2>*a<rsub|2><around|(|q|)>+<frac|\<lambda\>|2>*c<rsub|S>*q<rsup|-\<epsilon\>>>,
    since <math|<around|(|<wide|G|~><rsup|2>|)><around|(|x,x|)>\<leqslant\><around|(|C<rsup|2>|)><around|(|x,x|)>=a<rsub|2><around|(|q|)>>
    and <math|<wide|G|~>*V*1\<leqslant\>1>.

    (3) <math|Q<rsub|q><around|(|0|)>=<big|int><rsub|q<rsub|0>><rsup|q>a<rsub|2><around|(|t|)>\<mathd\>t\<leqslant\>c<rsub|2>*q<rsup|1-\<epsilon\>>/<around|(|1-\<epsilon\>|)>>.

    (4) <math|\<mathD\><rsup|3>H=0>, so

    <\equation*>
      \<mathD\><rsup|3>W<rsub|1>*<around|[|u,u,z|]>=-<tfrac|1|2><math-up|Tr><around|[|G*X<rsub|z>*G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,u|]>|]>+<math-up|Tr><around|[|G*X<rsub|z>*G*X<rsub|u>*G*X<rsub|u>|]>-<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,z|]>*<space|0.17em>G*X<rsub|u>|]>.
    </equation*>

    For the first term, <math|<around|\<\|\|\>|X<rsub|z><around|(|a|)>|\<\|\|\>>\<leqslant\>6<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*\<lambda\><around|\||y<around|(|a|)>|\|>>
    and <math|\<lambda\><around|\||y<around|(|a|)>|\|>\<leqslant\><frac|1|2>*<around|(|\<lambda\>/q|)><rsup|1/2>*<around|(|q+V<around|(|a|)>|)>>,
    so it is at most <math|9*n*\<lambda\>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*<big|sum><rsub|x><around|\||u<around|(|x|)>|\|><rsup|2>*<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*<around|(|q+V<around|(|a|)>|)>>,
    and <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>*<around|(|q+V<around|(|a|)>|)>\<leqslant\>q*a<rsub|2><around|(|q|)>+d<rsup|<around|(|2|)>><rsub|q><around|(|x|)>>;
    Lemmas<nbsp><reference|lem:schur> and<nbsp><reference|lem:scale> give the
    bound. For the second, cyclicity gives
    <math|<math-up|Tr><around|[|G*X<rsub|z>*G*X<rsub|u>*G*X<rsub|u>|]>=<math-up|Tr><around|[|P<rsub|z>*P<rsub|u>*P<rsub|u>|]>>
    with <math|P=G<rsup|1/2>*X*G<rsup|1/2>>, so it is at most
    <math|<around|\<\|\|\>|P<rsub|z>|\<\|\|\>><rsub|2\<to\>2><around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsub|<math-up|HS>><rsup|2>>.
    Here <math|<around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsup|2><rsub|<math-up|HS>>=<math-up|Tr><around|[|G*X<rsub|u>*G*X<rsub|u>|]>>
    is bounded in (1), and <math|<around|\||<around|\<langle\>|f,X<rsub|z>*f|\<rangle\>>|\|>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|f,<around|(|q+V|)>*f|\<rangle\>>>
    gives <math|<around|\<\|\|\>|P<rsub|z>|\<\|\|\>>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    For the third, <math|<around|\||<math-up|Tr><around|[|G\<mathD\><rsup|2>H*<around|[|u,z|]>*G*X<rsub|u>|]>|\|>\<leqslant\><around|\<\|\|\>|G<rsup|1/2>\<mathD\><rsup|2>H*<around|[|u,z|]>*G<rsup|1/2>|\<\|\|\>><rsub|<math-up|HS>><around|\<\|\|\>|P<rsub|u>|\<\|\|\>><rsub|<math-up|HS>>>
    and <math|<around|\<\|\|\>|G<rsup|1/2>\<mathD\><rsup|2>H*<around|[|u,z|]>*G<rsup|1/2>|\<\|\|\>><rsup|2><rsub|<math-up|HS>>\<leqslant\>36*n*\<lambda\><rsup|2><around|\<\|\|\>|z|\<\|\|\>><rsup|2><rsub|\<infty\>>*a<rsub|2><around|(|q|)><around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>>;
    since <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>q<rsup|-1>*<around|\<langle\>|u,K*u|\<rangle\>>>,
    the product is at most <math|c*<space|0.17em><around|(|\<lambda\><rsup|2>*a<rsub|2><around|(|q|)>*<space|0.17em>\<lambda\>*q<rsup|-\<epsilon\>>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>,
    and <math|\<lambda\><rsup|3>*a<rsub|2><around|(|q|)>*q<rsup|-\<epsilon\>>/q\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>*\<lambda\>/q>
    by<nbsp><eqref|eq:a2>.
  </proof>

  <section|Field-uniform bounds at two loops><label|sec:two-loop>

  The second equation of the hierarchy integrates in closed form. Write
  <math|D<around|(|x|)>=<around|(|C<rsub|q>-G<rsub|q>|)>*<around|(|x,x|)>\<in\>\<bbb-R\><rsup|n\<times\>n>>
  and <math|<math-ss|V><around|(|x|)>=\<mathD\><rsup|3><around*|(|<tfrac|\<lambda\>|4><around|\||y|\|><rsup|4>|)><around|(|y<around|(|x|)>|)>>,
  that is <math|<math-ss|V><rsub|i*j*k>=2*\<lambda\>*<around|(|y<rsub|i>*\<delta\><rsub|j*k>+y<rsub|j>*\<delta\><rsub|i*k>+y<rsub|k>*\<delta\><rsub|i*j>|)>>,
  so that <math|X<rsub|u>=<math-ss|V><around|[|u|]>>, and
  <math|<math-ss|VV>G<rsup|\<otimes\>3>*<around|(|x,a|)>=<big|sum><math-ss|V><rsub|i*j*k><around|(|x|)><math-ss|V><rsub|l*m*n><around|(|a|)>*G<rsub|i*l>*<around|(|x,a|)>*G<rsub|j*m>*<around|(|x,a|)>*G<rsub|k*n>*<around|(|x,a|)>>.

  <\lemma>
    <dueto|The two-loop coefficient><label|lem:two-loop-closed> Up to a
    constant independent of <math|y>,

    <\equation>
      <label|eq:two-loop>\<cal-A\><rsub|2>*<around|(|q,y|)>=<tfrac|1|2>\<mu\><rsub|2><around|(|\<infty\>|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>-<tfrac|1|2>\<mu\><rsub|1><around|(|q|)><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>+<tfrac|\<lambda\>|4><big|sum><rsub|x><around*|[|<around|(|<math-up|tr>D|)><rsup|2>+2<math-up|tr><around|(|D<rsup|2>|)>|]>-<tfrac|1|12><big|sum><rsub|x,a><math-ss|VV>G<rsup|\<otimes\>3>*<around|(|x,a|)>.
    </equation>

    Consequently <math|W<rsub|2>=-<tfrac|1|2>\<mu\><rsub|1><around|(|q|)>*<around*|[|<math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>-\<lambda\>*<around|(|n+2|)>*a<rsub|2><around|(|q|)><around|\<\|\|\>|y|\<\|\|\>><rsub|2><rsup|2>|]>+<tfrac|\<lambda\>|4><big|sum><rsub|x><around|[|<around|(|<math-up|tr>D|)><rsup|2>+2<math-up|tr><around|(|D<rsup|2>|)>|]>-<tfrac|1|12><big|sum><rsub|x,a><math-ss|VV><around|(|G<rsup|\<otimes\>3>-C<rsub|q><rsup|\<otimes\>3>|)>*<around|(|x,a|)>>.
  </lemma>

  <\proof>
    By<nbsp><eqref|eq:hierarchy>\U<eqref|eq:terminal-legendre>,
    <math|\<cal-A\><rsub|2><around|(|q|)>=\<cal-A\><rsub|2><around|(|\<infty\>|)>+<frac|1|2>*<big|int><rsub|q><rsup|\<infty\>><math-up|Tr><around|[|G<rsub|t><rsup|2>*A<rsub|1><around|(|t|)>|]>\<mathd\>t>,
    and by<nbsp><eqref|eq:one-loop-derivatives>
    <math|A<rsub|1>=\<mu\><rsub|1>+\<Lambda\>+N> with the local part
    <math|\<Lambda\><around|(|x|)>=-\<lambda\>*<around|(|<math-up|tr>D<rsub|t>*<space|0.17em>I+2*D<rsub|t>|)>>
    and the kernel <math|N<rsub|i*l><around|(|x,a|)>=-<frac|1|2>*<big|sum><math-ss|V><rsub|i*j*k><around|(|x|)>*G<rsub|j*m>*<around|(|x,a|)>*G<rsub|k*n>*<around|(|x,a|)><math-ss|V><rsub|l*m*n><around|(|a|)>>.
    Since <math|\<partial\><rsub|t>*G<rsub|t>=-G<rsub|t><rsup|2>>,
    <math|<around|(|G<rsub|t><rsup|2>|)><around|(|x,x|)>=\<partial\><rsub|t>*D<rsub|t><around|(|x|)>+a<rsub|2><around|(|t|)>*I>.
    The local part gives <math|-<frac|\<lambda\>|2>*<big|int><rsub|q><rsup|\<infty\>><big|sum><rsub|x><around*|[|<frac|1|2>*\<partial\><rsub|t>*<around*|(|<around|(|<math-up|tr>D<rsub|t>|)><rsup|2>+2<math-up|tr>D<rsub|t><rsup|2>|)>+<around|(|n+2|)>*a<rsub|2><around|(|t|)><math-up|tr>D<rsub|t>|]>\<mathd\>t>,
    and <math|D<rsub|\<infty\>>=0> at finite mesh. The mass part gives
    <math|<frac|1|2>*<big|int><rsub|q><rsup|\<infty\>>\<mu\><rsub|1><around|(|t|)>*<big|sum><rsub|x><around|(|\<partial\><rsub|t><math-up|tr>D<rsub|t>+n*a<rsub|2><around|(|t|)>|)>\<mathd\>t>;
    integrating by parts with <math|\<partial\><rsub|t>*\<mu\><rsub|1>=-\<lambda\>*<around|(|n+2|)>*a<rsub|2>>
    gives <math|-<frac|1|2>*\<mu\><rsub|1><around|(|q|)><math-up|Tr><around|(|C<rsub|q>-G<rsub|q>|)>>
    plus <math|<frac|\<lambda\>|2>*<around|(|n+2|)>*<big|int>a<rsub|2>*<big|sum><rsub|x><math-up|tr>D<rsub|t>>,
    which cancels the last term of the local part, plus a constant. Finally,
    by the symmetry of <math|<math-ss|V>>,
    <math|\<partial\><rsub|t>*<big|sum><math-ss|VV>G<rsub|t><rsup|\<otimes\>3>=-3*<big|sum><math-ss|VV><around|(|G<rsub|t><rsup|2>|)>\<otimes\>G<rsub|t>\<otimes\>G<rsub|t>>,
    so <math|<frac|1|2><math-up|Tr><around|[|G<rsub|t><rsup|2>*N<rsub|t>|]>=<frac|1|12>*\<partial\><rsub|t>*<big|sum><math-ss|VV>G<rsub|t><rsup|\<otimes\>3>>,
    which integrates to the last term of<nbsp><eqref|eq:two-loop>. The
    quadratic part at <math|y=0> comes from the first, second and last terms;
    the third is quartic.
  </proof>

  The closed form was checked numerically against the hierarchy, for
  <math|n=1> (<math|\<partial\><rsub|q>*\<cal-A\><rsub|2>=S<rsub|2>> to
  relative precision <math|10<rsup|-8>>) and for <math|n=2>, which tests the
  tensor combinatorics of <math|<math-ss|V>> (there
  <math|\<partial\><rsub|q>*\<cal-A\><rsub|2>-S<rsub|2>> is the expected
  <math|y>-independent constant).

  <\theorem>
    <dueto|Two loops><label|thm:two-loop> There is <math|c>, depending only
    on <math|n>, <math|\<sigma\>>, <math|c<rsub|2>> and <math|c<rsub|p>>,
    such that for every <math|q\<geqslant\>q<rsub|0>>, every mesh, every
    volume with <math|L<rsup|3>*q<rsub|0><rsup|2-\<epsilon\>>\<geqslant\>1>,
    and every background <math|y>, with <math|\<Psi\><rsub|2>=\<mathD\><rsup|2>W<rsub|2>*<around|(|q,y|)>>
    and <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>:

    <\enumerate>
      <item><math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|2>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>>;

      <item><math|<around|\||<around|\<langle\>|u,\<Psi\><rsub|2>*u|\<rangle\>>|\|>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>.
    </enumerate>

    Together with Proposition<nbsp><reference|prop:counterterms>, (L1) holds
    for <math|j=2> in these volumes.
  </theorem>

  <\proof>
    Write <math|w=\<lambda\><around|\||y|\|>>,
    <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
    <math|<wide|G|~>=<wide|G|~><rsub|q>>,
    <math|<wide|G|~><rprime|'>=<around|(|q+B<rsub|V/2>|)><rsup|-1>>,
    <math|\<cal-R\>=\<cal-R\><rsub|q><around|[|V|]>>,
    <math|\<cal-R\><rprime|'>=\<cal-R\><rsub|q>*<around|[|V/2|]>>,
    <math|d=d<rsub|q>>, <math|d<rsup|<around|(|2|)>>=d<rsup|<around|(|2|)>><rsub|q>>,
    <math|d<rsub|3>> as in Lemma<nbsp><reference|lem:sunset>, and
    <math|f=<around|(|<wide|G|~><rprime|'>*V*<wide|G|~><rprime|'>*\<cal-R\><rprime|'>|)><around|(|b,b|)>>
    as in Lemma<nbsp><reference|lem:scale-R>. We use:

    <\itemize>
      <item*|(F1)><math|<around|\||G|\|>\<leqslant\><wide|G|~>\<leqslant\><wide|G|~><rprime|'>\<leqslant\>C<rsub|q>>
      and <math|\<cal-R\>\<leqslant\>\<cal-R\><rprime|'>> kernelwise, by Kato
      domination and Lemma<nbsp><reference|lem:fk>(3);

      <item*|(F2)><math|<around|\||C<rsub|q>-G|\|>\<leqslant\><around|\||G|\|><space|0.17em><around|\||H|\|>*<space|0.17em>C<rsub|q>\<leqslant\>3*<wide|G|~>*V*C<rsub|q>=3*<around|(|C<rsub|q>-<wide|G|~>|)>>,
      hence <math|<around|\<\|\|\>|D<around|(|x|)>|\<\|\|\>>\<leqslant\>3*d<around|(|x|)>>,
      <math|<around|\||C<rsub|q><rsup|2>-G<rsup|2>|\|>\<leqslant\>3*<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>>
      and <math|<around|\||C<rsub|q><rsup|\<otimes\>3>-G<rsup|\<otimes\>3>|\|>\<leqslant\>3*<around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>>;

      <item*|(F3)><math|<around|\<\|\|\>|X<rsub|u><around|(|x|)>|\<\|\|\>>\<leqslant\>6*w<around|(|x|)><around|\||u<around|(|x|)>|\|>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|2>H*<around|[|u,v|]><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||u<around|(|x|)><around|\|||\|>*v<around|(|x|)>|\|>>,
      <math|<around|\||<math-ss|V><around|(|x|)>|\|>\<leqslant\>6*w<around|(|x|)>>,
      and <math|w<around|(|x|)>*w<around|(|a|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|a|)>|)>>;

      <item*|(F4)>composite lines are bounded:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|x,a|)>\<leqslant\><around|(|C<rsub|q><rsup|2>|)><around|(|0|)>=a<rsub|2><around|(|q|)>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2><around|(|q|)>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)>*C<rsub|q>*<around|(|x,a|)>\<leqslant\>a<rsub|2><around|(|q|)>>;
      and <math|<wide|G|~>*1\<leqslant\>1/q>,
      <math|<wide|G|~>*V*1\<leqslant\>1>;

      <item*|(F5)><math|<around|\<\|\|\>|<wide|G|~>*d|\<\|\|\>><rsub|\<infty\>>,<around|\<\|\|\>|<wide|G|~>*d<rsup|<around|(|2|)>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|S>*q<rsup|-\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~><rprime|'>*d|\<\|\|\>><rsub|\<infty\>>\<leqslant\>2*c<rsub|S>*q<rsup|-\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~>*d<rsub|3>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|3>*q<rsup|-2*\<epsilon\>>>,
      <math|<around|\<\|\|\>|<wide|G|~>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|R>*q<rsup|-2*\<epsilon\>>>;

      <item*|(F6)>for <math|\<phi\>\<geqslant\>0>,
      <math|<wide|G|~>*\<cal-R\>*\<phi\>\<leqslant\><wide|G|~><rprime|'>*\<cal-R\><rprime|'>*\<phi\>=\<cal-R\><rprime|'>*<wide|G|~><rprime|'>*\<phi\>\<leqslant\>\<rho\><rsub|q>*<around|\<\|\|\>|<wide|G|~><rprime|'>*\<phi\>|\<\|\|\>><rsub|\<infty\>>>.
    </itemize>

    Differentiate<nbsp><eqref|eq:two-loop> twice, with
    <math|\<mathD\>G<around|[|u|]>=-G*X<rsub|u>*G>,
    <math|\<mathD\><rsup|2>G*<around|[|u,u|]>=2*G*X<rsub|u>*G*X<rsub|u>*G-G<space|0.17em>\<mathD\><rsup|2>H*<around|[|u,u|]>*<space|0.17em>G>,
    <math|\<mathD\>D<around|[|u|]><around|(|x|)>=<around|(|G*X<rsub|u>*G|)><around|(|x,x|)>>
    and the linearity of <math|<math-ss|V>> in <math|y>. By (F1)\U(F3), each
    term of <math|\<Psi\><rsub|2>> is a bilinear form whose kernel is bounded
    by one of the following kernels or by its transpose, so that
    <math|<around|\||\<Psi\><rsub|2>|\|><around|(|b,b<rprime|'>|)>\<leqslant\><frac|c|2>*<around|(|M+M<rsup|<math-ss|T>>|)>*<around|(|b,b<rprime|'>|)>>,
    where <math|M> is the sum of the following kernels (local terms are
    written as functions <math|m<around|(|b|)>> on the diagonal):

    <\itemize>
      <item*|(a)>mass part: <math|m<rsub|a>=<around|\||\<mu\><rsub|1>|\|>*\<lambda\>*<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>*<around|(|b,b|)>>
      and <math|M<rsub|a>=<around|\||\<mu\><rsub|1>|\|>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,b<rprime|'>|)>>;

      <item*|(b)>figure eight: <math|M<rsub|b*1>=\<lambda\>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|x><wide|G|~>*<around|(|x,b|)><rsup|2>*<wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>>,
      <math|m<rsub|b*2>=\<lambda\><rsup|2>*<big|sum><rsub|x>d<around|(|x|)>*<wide|G|~>*<around|(|x,b|)><rsup|2>>
      and <math|M<rsub|b*3>=\<lambda\>*w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<around|(|<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b<rprime|'>|)>>;

      <item*|(c)>sunset: <math|M<rsub|c*1>=\<lambda\><rsup|2>*<around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>*<around|(|b,b<rprime|'>|)>>;
      <math|M<rsub|c*2>=\<lambda\>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|a>w<around|(|a|)>*<wide|G|~>*<around|(|b,a|)><rsup|2>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>
      and its transpose; <math|M<rsub|c*3>=w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b,a|)>*<wide|G|~>*<around|(|x,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>;
      <math|M<rsub|c*4>=w<around|(|b|)>*w<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b,b<rprime|'>|)>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>>;
      <math|m<rsub|c*5>=\<lambda\>*<big|sum><rsub|x,a>w<around|(|x|)>*w<around|(|a|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|x,b|)>*<wide|G|~>*<around|(|b,a|)>>.
    </itemize>

    By the Schur lemma, (2) follows from (1), and (1) follows from
    <math|sup<rsub|z> <big|sum><rsub|b><wide|G|~>*<around|(|z,b|)>*<big|sum><rsub|b<rprime|'>>M*<around|(|b,b<rprime|'>|)>\<leqslant\>c*g<rsub|q><rsup|2>>
    for each kernel above (and for the transpose of <math|M<rsub|c*2>>; the
    others are symmetric). We pair the weights by the arithmetic\Ugeometric
    inequality of (F3): <math|<around|(|b,b<rprime|'>|)>> in
    <math|M<rsub|a>>, <math|M<rsub|b*1>> and <math|M<rsub|b*3>>;
    <math|<around|(|b<rprime|'>,a|)>> in <math|M<rsub|c*2>> and
    <math|<around|(|b,a|)>> in its transpose;
    <math|<around|(|b,b<rprime|'>|)>> and <math|<around|(|x,a|)>> in
    <math|M<rsub|c*3>> and <math|M<rsub|c*4>>; <math|<around|(|x,a|)>> in
    <math|m<rsub|c*5>>. Each pairing leaves <math|\<lambda\>> and one factor
    <math|V> at one of the two points; we bound each case, calling <math|b>
    the root. All bounds below are of the form
    <math|c*<around|(|\<lambda\><rsup|2>*a<rsub|2><rsup|2>+\<lambda\><rsup|2>*a<rsub|2>*q<rsup|-\<epsilon\>>+\<lambda\><rsup|2>*q<rsup|-2*\<epsilon\>>|)>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|2>>,
    or <math|c<around|\||\<mu\><rsub|1>|\|>*\<lambda\>*a<rsub|2>/q\<leqslant\>c*g<rsub|q><rsup|2>>
    since <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\><around|\||r|\|>+\<lambda\>*<around|(|n+2|)>*Q<rsub|q><around|(|0|)>\<leqslant\>c*g<rsub|q>*q>.

    <\itemize>
      <item*|(a)><math|<around|(|C<rsub|q><rsup|2>-<wide|G|~><rsup|2>|)>*<around|(|b,b|)>\<leqslant\>a<rsub|2><around|(|q|)>>
      and <math|<wide|G|~>*1\<leqslant\>1/q>. For <math|M<rsub|a>>: with
      <math|V<around|(|b|)>>, the root absorbs it and
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*a<rsub|2>\<leqslant\>a<rsub|2>/q>;
      with <math|V<around|(|b<rprime|'>|)>>,
      <math|<around|(|<wide|G|~>*V*<wide|G|~>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\><around|(|<around|(|C<rsub|q>-<wide|G|~>|)>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>a<rsub|2>>,
      then <math|<wide|G|~>*1\<leqslant\>1/q>.

      <item*|(b1)>With <math|V<around|(|b|)>>:
      <math|<big|sum><rsub|x,b<rprime|'>><wide|G|~>*<around|(|x,b|)><rsup|2>*<wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>\<leqslant\>a<rsub|2><rsup|2>>.
      With <math|V<around|(|b<rprime|'>|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|x,b<rprime|'>|)><rsup|2>*V<around|(|b<rprime|'>|)>=d<rsup|<around|(|2|)>><around|(|x|)>\<leqslant\>d<around|(|x|)>>
      and <math|<big|sum><rsub|x><wide|G|~>*<around|(|x,b|)><rsup|2>*d<around|(|x|)>\<leqslant\><around|(|\<cal-R\>*d|)><around|(|b|)>>;
      by (F6) and (F5), <math|<wide|G|~>*\<cal-R\>*d\<leqslant\>2*\<rho\><rsub|q>*c<rsub|S>*q<rsup|-\<epsilon\>>>.
      The same bounds <math|m<rsub|b*2>>.

      <item*|(b3)>With <math|V<around|(|b|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>a<rsub|2>*<around|(|<wide|G|~>*d|)><around|(|b|)>>.
      With <math|V<around|(|b<rprime|'>|)>>: by
      Lemma<nbsp><reference|lem:fk>(2), <math|<around|(|<wide|G|~>*V*<wide|G|~>*M<rsub|d>*<wide|G|~>|)><around|(|b,b|)>\<leqslant\><frac|2|e>*<big|sum><rsub|x><wide|G|~><rprime|'>*<around|(|b,x|)><rsup|2>*d<around|(|x|)>\<leqslant\><frac|2|e>*<around|(|\<cal-R\><rprime|'>*d|)><around|(|b|)>>,
      and (F6).

      <item*|(c1)><math|<big|sum><rsub|b<rprime|'>><around|(|C<rsub|q><rsup|3>-<wide|G|~><rsup|3>|)>*<around|(|b,b<rprime|'>|)>=d<rsub|3><around|(|b|)>>.

      <item*|(c2)>With <math|V<around|(|b<rprime|'>|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><around|(|C<rsub|q>-<wide|G|~>|)>*<around|(|b,a|)>>,
      and <math|<big|sum><rsub|a><wide|G|~>*<around|(|b,a|)><rsup|2>*<around|(|C<rsub|q>-<wide|G|~>|)>*<around|(|b,a|)>\<leqslant\>d<rsub|3><around|(|b|)>>.
      With <math|V<around|(|a|)>>: <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,a|)>\<leqslant\>a<rsub|2>>
      and <math|<big|sum><rsub|a><wide|G|~>*<around|(|b,a|)><rsup|2>*V<around|(|a|)>=d<rsup|<around|(|2|)>><around|(|b|)>>.
      For the transpose, with <math|V<around|(|b|)>> at the root,
      <math|<big|sum><rsub|b<rprime|'>,a><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)><rsup|2>*<wide|G|~>*<around|(|b,a|)>\<leqslant\><around|(|C<rsub|q><rsup|2>*\<cal-R\><rsub|q><around|[|0|]>|)><around|(|0|)>\<leqslant\>\<rho\><rsub|q>*a<rsub|2>>;
      with <math|V<around|(|a|)>>, <math|<big|sum><rsub|b<rprime|'>,a><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)><rsup|2>*V<around|(|a|)>*<wide|G|~>*<around|(|a,b|)>\<leqslant\><around|(|<wide|G|~>*\<cal-R\>*V*<wide|G|~>|)><around|(|b,b|)>\<leqslant\>f<around|(|b|)>>.

      <item*|(c3)>The kernel is symmetric under <math|x\<leftrightarrow\>a>.
      With <math|V<around|(|b|)>,V<around|(|x|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|x,a|)>\<leqslant\>a<rsub|2>>
      (sum over <math|b<rprime|'>>), then
      <math|<big|sum><rsub|x><wide|G|~>*<around|(|b,x|)>*V<around|(|x|)>*<wide|G|~>*<around|(|x,a|)>\<leqslant\>C<rsub|q>*<around|(|b,a|)>>
      and <math|<big|sum><rsub|a>C<rsub|q>*<around|(|b,a|)>*<wide|G|~>*<around|(|b,a|)>\<leqslant\>a<rsub|2>>.
      With <math|V<around|(|b<rprime|'>|)>,V<around|(|x|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|x,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><frac|2|e>*<wide|G|~><rprime|'>*<around|(|x,a|)>>,
      <math|<wide|G|~>*<around|(|x,a|)>*<wide|G|~><rprime|'>*<around|(|x,a|)>\<leqslant\>\<cal-R\><rprime|'>*<around|(|x,a|)>>,
      and what remains is at most <math|<around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>=f<around|(|b|)>>.

      <item*|(c4)>With <math|V<around|(|b|)>,V<around|(|x|)>>:
      <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\>a<rsub|2>>,
      <math|<big|sum><rsub|a><wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>a<rsub|2>>,
      <math|<wide|G|~>*V*1\<leqslant\>1>. With
      <math|V<around|(|b|)>,V<around|(|a|)>>:
      <math|<around|(|<wide|G|~>*<wide|G|~>|)><around|(|b,a|)>\<leqslant\>a<rsub|2>>
      and <math|<big|sum><rsub|x><wide|G|~>*<around|(|b,x|)>*d<rsup|<around|(|2|)>><around|(|x|)>\<leqslant\>c<rsub|S>*q<rsup|-\<epsilon\>>>.
      With <math|V<around|(|b<rprime|'>|)>> and <math|V<around|(|x|)>> or
      <math|V<around|(|a|)>>: <math|<big|sum><rsub|b<rprime|'>><wide|G|~>*<around|(|b,b<rprime|'>|)>*V<around|(|b<rprime|'>|)>*<wide|G|~>*<around|(|b<rprime|'>,a|)>\<leqslant\><frac|2|e>*<wide|G|~><rprime|'>*<around|(|b,a|)>>,
      <math|<wide|G|~>*<around|(|x,a|)><rsup|2>\<leqslant\>\<cal-R\><rprime|'>*<around|(|x,a|)>>,
      and what remains is at most <math|<around|(|<wide|G|~><rprime|'>*\<cal-R\><rprime|'>*V*<wide|G|~><rprime|'>|)><around|(|b,b|)>>
      or <math|<around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>>,
      both equal to <math|f<around|(|b|)>>.

      <item*|(c5)>With <math|V<around|(|x|)>> (or <math|V<around|(|a|)>>, by
      symmetry): <math|<big|sum><rsub|x,a><wide|G|~>*<around|(|b,x|)>*V<around|(|x|)>*<wide|G|~>*<around|(|x,a|)><rsup|2>*<wide|G|~>*<around|(|a,b|)>\<leqslant\><around|(|<wide|G|~><rprime|'>*V*\<cal-R\><rprime|'>*<wide|G|~><rprime|'>|)><around|(|b,b|)>=f<around|(|b|)>>.
    </itemize>

    In the cases with a factor <math|V> at the root,
    <math|<wide|G|~>*V*1\<leqslant\>1> and the remaining supremum is bounded
    as stated; in the other cases the stated function is absorbed by the root
    through (F5) and (F6), with <math|<wide|G|~>\<leqslant\><wide|G|~><rprime|'>>.
  </proof>

  The proof uses no pointwise bound on the background and no smallness of it:
  every background factor is either absorbed at the root, or sandwiched
  between two killed resolvents, and every pair of lines between the same two
  points is either a composite line or is replaced by <math|\<cal-R\>>. The
  single subgraph that needs its counterterm, the sunset, is handled by
  Lemma<nbsp><reference|lem:sunset>.

  <subsection|Complex backgrounds and the third derivative><label|sec:strip>

  The third-derivative bound (L2) of Theorem<nbsp><reference|thm:L> costs a
  factor <math|<around|(|\<lambda\>/q|)><rsup|1/2>\<sim\>r<rsub|q><rsup|-1>>
  per bounded direction. At every order it follows from the marked majorants
  of Section<nbsp><reference|sec:tower>. At orders one and two this
  subsection gives an alternative proof: the Hessian bounds hold on a complex
  neighbourhood of the real backgrounds of width
  <math|\<rho\><rsub|0>*r<rsub|q>>, and Cauchy's formula gives (L2). The
  background dependence is analytic: <math|H<around|(|y|)>> is a quadratic
  polynomial in <math|y>, and every coefficient below is a function of the
  resolvent <math|G<rsub|q><around|(|y|)>> and of <math|y>.

  <\lemma>
    <dueto|Complex backgrounds><label|lem:complex> Let
    <math|0\<less\>\<rho\>\<leqslant\><frac|1|4>>, let <math|y> be real and
    <math|z\<in\><around|(|\<bbb-C\><rsup|n>|)><rsup|\<Lambda\>>> with
    <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\>*<space|0.17em>r<rsub|q>>,
    and <math|y<rprime|'>=y+z>. Put <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
    <math|q<rsub|\<flat\>>=<frac|1|2>*q*<around|(|1-7*\<rho\><rsup|2>|)>>,
    <math|V<rsub|\<flat\>>=<frac|1|2>*V+q<rsub|\<flat\>>> and
    <math|<wide|G|~><rsub|\<flat\>>=<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><rsup|-1>=<around|(|K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V|)><rsup|-1>>.
    Then <math|K<rsub|q>+H<around|(|y<rprime|'>|)>> is invertible and, for
    <math|G<rsub|q><around|(|y<rprime|'>|)>=<around|(|K<rsub|q>+H<around|(|y<rprime|'>|)>|)><rsup|-1>>,
    kernelwise:

    <\enumerate>
      <item><math|<around|\||G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\><wide|G|~><rsub|\<flat\>>>;

      <item><math|\<lambda\><around|\||y<rprime|'>|\|><rsup|2>\<leqslant\>4*V<rsub|\<flat\>>>,
      <math|<around|\<\|\|\>|H<around|(|y<rprime|'>|)><around|(|x|)>|\<\|\|\>>\<leqslant\>12*V<rsub|\<flat\>><around|(|x|)>>,
      <math|<around|\<\|\|\>|X<rsub|u><around|(|y<rprime|'>|)><around|(|x|)>|\<\|\|\>>\<leqslant\>6*\<lambda\>*<around|\||y<rprime|'><around|(|x|)><around|\|||\|>*u<around|(|x|)>|\|>>
      and <math|\<lambda\><rsup|2>*<around|\||y<rprime|'><around|(|x|)><around|\|||\|>*y<rprime|'><around|(|a|)>|\|>\<leqslant\>2*\<lambda\>*<around|(|V<rsub|\<flat\>><around|(|x|)>+V<rsub|\<flat\>><around|(|a|)>|)>>;

      <item><math|<around|\||C<rsub|q>-G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>>-<wide|G|~><rsub|\<flat\>>|)>>,
      <math|<around|\||C<rsub|q><rsup|2>-G<rsub|q><around|(|y<rprime|'>|)><rsup|2>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>><rsup|2>-<wide|G|~><rsub|\<flat\>><rsup|2>|)>>
      and <math|<around|\||C<rsub|q><rsup|\<otimes\>3>-G<rsub|q><around|(|y<rprime|'>|)><rsup|\<otimes\>3>|\|>\<leqslant\>12*<around|(|C<rsub|q<rsub|\<flat\>>><rsup|3>-<wide|G|~><rsub|\<flat\>><rsup|3>|)>>,
      the last with pointwise cubes.
    </enumerate>

    In <math|H<around|(|y<rprime|'>|)>=\<lambda\>*<around|(|y<rprime|'>\<cdot\>y<rprime|'>*<space|0.17em>I+2*y<rprime|'>\<otimes\>y<rprime|'>|)>>
    the products are bilinear, without conjugation, so <math|H> is analytic
    in <math|y<rprime|'>>; <math|<around|\||y<rprime|'>|\|>> is the Hermitian
    norm and <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>>> the operator norm
    of complex matrices. Kato domination (Lemma<nbsp><reference|lem:elementary>(4))
    applies to <math|\<bbb-C\><rsup|n>>-valued functions, identifying
    <math|\<bbb-C\><rsup|n>> with <math|\<bbb-R\><rsup|2*n>>, on which the
    real matrix <math|H<around|(|y|)>> acts blockwise and is still
    <math|\<succeq\>V>.
  </lemma>

  <\proof>
    (1) Let <math|G=G<rsub|q><around|(|y|)>> and
    <math|<wide|G|~>=<around|(|K<rsub|q>+V|)><rsup|-1>>. Since
    <math|y<rprime|'>\<cdot\>y<rprime|'>-y\<cdot\>y=2*y\<cdot\>z+z\<cdot\>z>
    and <math|y<rprime|'>\<otimes\>y<rprime|'>-y\<otimes\>y=y\<otimes\>z+z\<otimes\>y+z\<otimes\>z>,
    the multiplication operator <math|\<Delta\>*H=H<around|(|y<rprime|'>|)>-H<around|(|y|)>>
    satisfies <math|<around|\<\|\|\>|\<Delta\>*H<around|(|x|)>|\<\|\|\>>\<leqslant\>\<eta\><around|(|x|)>\<assign\>6*\<lambda\><around|\||y|\|><around|\||z*<around|\||+3*\<lambda\><around|\||z|\|><rsup|2>\<leqslant\>6*\<rho\>*r<rsub|q>*\<lambda\>|\|>*y|\|>+\<rho\><rsup|2>*q>,
    because <math|3*\<lambda\>*r<rsub|q><rsup|2>=q>. By
    Lemma<nbsp><reference|lem:elementary>(3) and (1),
    <math|<around|\<\|\|\>|<wide|G|~>*\<eta\>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3*\<rho\>*r<rsub|q>*<around|(|\<lambda\>/q|)><rsup|1/2>+\<rho\><rsup|2>=<sqrt|3>*\<rho\>+\<rho\><rsup|2>\<less\><frac|1|2>>.
    By Kato domination <math|<around|\||G*\<Delta\>*H*u|\|>\<leqslant\><wide|G|~>*\<eta\><around|\||u|\|>>,
    so the Neumann series <math|G<rsub|q><around|(|y<rprime|'>|)>=<big|sum><rsub|k\<geqslant\>0><around|(|-G*\<Delta\>*H|)><rsup|k>*G>
    converges in <math|\<infty\>\<to\>\<infty\>> norm and

    <\equation*>
      <around|\||G<rsub|q><around|(|y<rprime|'>|)>|\|>\<leqslant\><big|sum><rsub|k\<geqslant\>0><around|(|<wide|G|~>*\<eta\>|)><rsup|k>*<wide|G|~>=<around|(|K<rsub|q>+V-\<eta\>|)><rsup|-1>.
    </equation*>

    By the arithmetic\Ugeometric inequality
    <math|6*\<rho\>*r<rsub|q>*\<lambda\><around|\||y|\|>\<leqslant\><frac|1|2>*V+18*\<rho\><rsup|2>*\<lambda\>*r<rsub|q><rsup|2>=<frac|1|2>*V+6*\<rho\><rsup|2>*q>,
    so <math|K<rsub|q>+V-\<eta\>=K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V+W>
    with <math|W\<geqslant\>0>, and Feynman\UKac monotonicity gives
    <math|<around|(|K<rsub|q>+V-\<eta\>|)><rsup|-1>\<leqslant\><around|(|K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V|)><rsup|-1>=<wide|G|~><rsub|\<flat\>>>.
    (2) <math|<around|\||y<rprime|'>|\|>\<leqslant\><around|\||y|\|>+\<rho\>*r<rsub|q>>
    gives <math|\<lambda\><around|\||y<rprime|'>|\|><rsup|2>\<leqslant\>2*V+<frac|2|3>*\<rho\><rsup|2>*q\<leqslant\>2*V+4*q<rsub|\<flat\>>=4*V<rsub|\<flat\>>>.
    The bounds on <math|H<around|(|y<rprime|'>|)>=\<lambda\>*<around|(|y<rprime|'>\<cdot\>y<rprime|'>*<space|0.17em>I+2*y<rprime|'>\<otimes\>y<rprime|'>|)>>
    and on <math|X<rsub|u><around|(|y<rprime|'>|)>> follow as for real
    backgrounds, and the last is the arithmetic\Ugeometric inequality. (3)
    <math|C<rsub|q>-G<rsub|q><around|(|y<rprime|'>|)>=G<rsub|q><around|(|y<rprime|'>|)>*H<around|(|y<rprime|'>|)>*C<rsub|q>>,
    and <math|C<rsub|q>\<leqslant\>C<rsub|q<rsub|\<flat\>>>> kernelwise; with
    (1), (2) and <math|<wide|G|~><rsub|\<flat\>>*V<rsub|\<flat\>>*C<rsub|q<rsub|\<flat\>>>=C<rsub|q<rsub|\<flat\>>>-<wide|G|~><rsub|\<flat\>>>
    (Lemma<nbsp><reference|lem:elementary>) this gives the first bound. Then
    <math|C<rsup|2>-G<rsup|2>=C*<around|(|C-G|)>+<around|(|C-G|)>*G> gives
    the second, and <math|<around|\<\|\|\>|C<rsup|\<otimes\>3>-G<rsup|\<otimes\>3>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|C-G|\<\|\|\>>*<around|(|<around|\<\|\|\>|C*<around|\<\|\|\>|<rsup|2>+<around|\<\|\|\>|C|\<\|\|\>>|\<\|\|\>>*G|\<\|\|\>>+<around|\<\|\|\>|G|\<\|\|\>><rsup|2>|)>>
    pointwise, bounded by <math|12*<around|(|C<rsub|\<flat\>>-<wide|G|~><rsub|\<flat\>>|)>*<around|(|C<rsub|\<flat\>><rsup|2>+C<rsub|\<flat\>>*<wide|G|~><rsub|\<flat\>>+<wide|G|~><rsub|\<flat\>><rsup|2>|)>=12*<around|(|C<rsub|\<flat\>><rsup|3>-<wide|G|~><rsub|\<flat\>><rsup|3>|)>>,
    gives the third.
  </proof>

  The killed resolvent <math|<wide|G|~><rsub|\<flat\>>> has mass
  <math|q<rsub|\<flat\>>\<geqslant\><frac|9|32>*q> and potential
  <math|V<rsub|\<flat\>>\<geqslant\>0>, so the calculus of
  Section<nbsp><reference|sec:calculus> applies to it. Masses down to
  <math|q<rsub|0>/4> only change constants:
  <math|a<rsub|2><around|(|t|)>\<leqslant\>16*a<rsub|2>*<around|(|4*t|)>>
  gives <math|a<rsub|2><around|(|t|)>\<leqslant\>16*c<rsub|2>*t<rsup|-\<epsilon\>>>
  for <math|t\<geqslant\>q<rsub|0>/4>, and<nbsp><eqref|eq:volume> gives
  <math|<around|\<\|\|\>|\<cal-R\><rsub|t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|c<rsub|H>+16|)>*t<rsup|-\<epsilon\>>>
  there.

  <\theorem>
    <dueto|Hessians on a complex strip><label|thm:strip> Let
    <math|\<rho\><rsub|0>=<frac|1|4>>. There is <math|c>, depending only on
    <math|n>, <math|\<sigma\>>, <math|c<rsub|2>> and <math|c<rsub|p>>, such
    that for <math|j=1,2>, every <math|q\<geqslant\>q<rsub|0>>, every mesh,
    every volume<nbsp><eqref|eq:volume>, every real <math|y>, every complex
    <math|z> with <math|<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<rho\><rsub|0>*r<rsub|q>>
    and <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>:

    <\equation*>
      <around|\<\|\|\>|<wide|G|~><rsub|\<flat\>>*<around|\||\<Psi\><rsub|j>*<around|(|q,y+z|)>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|j>,<space|2em><around|\||<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+z|)>*u|\<rangle\>>|\|>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|j>*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>
    </equation*>

    for real <math|u>, with <math|<wide|G|~><rsub|\<flat\>>> as in
    Lemma<nbsp><reference|lem:complex>.
  </theorem>

  <\proof>
    The formulas<nbsp><eqref|eq:one-loop-derivatives>
    and<nbsp><eqref|eq:two-loop> for <math|\<Psi\><rsub|1>> and
    <math|\<Psi\><rsub|2>> hold on the strip: they are compositions of
    <math|G<rsub|q><around|(|y<rprime|'>|)>>, <math|C<rsub|q>> and
    polynomials in <math|y<rprime|'>>, analytic in <math|y<rprime|'>>, and
    they agree with the real formulas for real <math|y<rprime|'>>. The proofs
    of Theorem<nbsp><reference|thm:one-loop>(2) and of
    Theorem<nbsp><reference|thm:two-loop>(1) use the background only through
    the bounds (F1)\U(F6) and the calculus of
    Section<nbsp><reference|sec:calculus> (the sandwiches, Hadamard
    domination, <math|d<rsup|<around|(|2|)>>\<leqslant\>d>, the sunset
    inequality and the commutation of functions of <math|B<rsub|V>>), all
    valid for an arbitrary potential. By Lemma<nbsp><reference|lem:complex>
    the bounds hold for <math|y<rprime|'>> with
    <math|<around|(|q,V,<wide|G|~>,w|)>> replaced by
    <math|<around|(|q<rsub|\<flat\>>,V<rsub|\<flat\>>,<wide|G|~><rsub|\<flat\>>,\<lambda\><around|\||y<rprime|'>|\|>|)>>,
    and the calculus applies to the scalar resolvent
    <math|<wide|G|~><rsub|\<flat\>>=<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><rsup|-1>>.
    The point is that the pairing of Lemma<nbsp><reference|lem:complex>(2)
    produces exactly the potential <math|V<rsub|\<flat\>>> that kills
    <math|<wide|G|~><rsub|\<flat\>>>, so absorption at the root
    (<math|<wide|G|~><rsub|\<flat\>>*V<rsub|\<flat\>>*1\<leqslant\>1>) and
    the sandwiches survive. The constants of (F2) and (F3) are multiplied by
    <math|4> or <math|12>; <math|d>, <math|d<rsup|<around|(|2|)>>>,
    <math|d<rsub|3>> and <math|f> are defined with
    <math|<wide|G|~><rsub|\<flat\>>> and <math|C<rsub|q<rsub|\<flat\>>>>;
    <math|\<cal-R\>>, <math|\<cal-R\><rprime|'>> and
    <math|<wide|G|~><rprime|'>> become <math|\<cal-R\><rsub|q<rsub|\<flat\>>><around|[|V<rsub|\<flat\>>|]>>,
    <math|\<cal-R\><rsub|q<rsub|\<flat\>>>*<around|[|V<rsub|\<flat\>>/2|]>>
    and <math|<around|(|q<rsub|\<flat\>>+B<rsub|V<rsub|\<flat\>>/2>|)><rsup|-1>>;
    <math|a<rsub|2><around|(|q|)>\<leqslant\>a<rsub|2><around|(|q<rsub|\<flat\>>|)>>,
    with the constants <math|16*c<rsub|2>> and <math|c<rsub|H>+16> of the
    remark above. The objects at mass <math|q>
    (<math|\<mu\><rsub|1><around|(|q|)>>, <math|a<rsub|2><around|(|q|)>>,
    <math|C<rsub|q><rsup|\<otimes\>3>>) enter only through the differences of
    Lemma<nbsp><reference|lem:complex>(3) and the weight
    <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>\<leqslant\>c*g<rsub|q>*q>.
    The same case analysis gives the first bound with <math|q<rsub|\<flat\>>>
    in place of <math|q>, and <math|q<rsub|\<flat\>>\<geqslant\><frac|9|32>*q>.
    The Hessians are complex symmetric, so the proof of
    Lemma<nbsp><reference|lem:schur> gives
    <math|<around|\||<around|\<langle\>|u,\<Psi\>*u|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|\<flat\>><around|\||\<Psi\>|\|>|\<\|\|\>><around|\<langle\>|<around|\||u|\|>,<around|(|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>|)><around|\||u|\|>|\<rangle\>>>,
    and <math|K<rsub|q<rsub|\<flat\>>>+V<rsub|\<flat\>>=K<rsub|2*q<rsub|\<flat\>>>+<frac|1|2>*V\<preceq\>K<rsub|q>+V>;
    the Markov property and <math|H<around|(|y|)>\<succeq\>V> conclude.
  </proof>

  <\proposition>
    <dueto|Third derivatives from the strip><label|prop:cauchy> Let
    <math|j\<geqslant\>1> and suppose that
    <math|y<rprime|'>\<mapsto\>\<Psi\><rsub|j>*<around|(|q,y<rprime|'>|)>> is
    analytic on <math|<around|{|y+z:<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>\<less\>\<rho\><rsub|0>*r<rsub|q>|}>>
    and that <math|<around|\||<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+z|)>*u|\<rangle\>>|\|>\<leqslant\>B*<around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>>
    there, for real <math|u>. Then, for real <math|u> and bounded real
    <math|z>,

    <\equation*>
      <around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|(|q,y|)><around|[|u,u,z|]>|\|>\<leqslant\><frac|<sqrt|3>*B|\<rho\><rsub|0>><around*|(|<frac|\<lambda\>|q>|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H<around|(|y|)>|)>*u|\<rangle\>>.
    </equation*>
  </proposition>

  <\proof>
    The quadratic part <math|\<cal-M\><rsub|j><around|(|q|)>> does not depend
    on <math|y>, so <math|\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|u,u,z|]>=\<varphi\><rprime|'><around|(|0|)>>
    with <math|\<varphi\><around|(|\<zeta\>|)>=<around|\<langle\>|u,\<Psi\><rsub|j>*<around|(|q,y+\<zeta\>*z|)>*u|\<rangle\>>>,
    analytic for <math|<around|\||\<zeta\>|\|>\<less\>\<rho\><rsub|0>*r<rsub|q>/<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    Cauchy's estimate on the circles of radius
    <math|R\<less\>\<rho\><rsub|0>*r<rsub|q>/<around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>
    gives <math|<around|\||\<varphi\><rprime|'><around|(|0|)>|\|>\<leqslant\>B*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>/R>,
    and <math|r<rsub|q><rsup|-1>=<around|(|3*\<lambda\>/q|)><rsup|1/2>>.
  </proof>

  <\corollary>
    <label|cor:L2>(L2) holds for <math|j=1> and <math|j=2>, in the
    volumes<nbsp><eqref|eq:volume> and for
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>, with
    <math|c<rsub|L>> replaced by <math|4*<sqrt|3>*c<rsub|L>>.
  </corollary>

  <\proof>
    Theorem<nbsp><reference|thm:strip> and
    Proposition<nbsp><reference|prop:cauchy>, with
    <math|B=c*g<rsub|q><rsup|j>>; the Hessians are complex symmetric, so the
    Schur step at the end of the proof of Theorem<nbsp><reference|thm:strip>
    gives the form bound required by Proposition<nbsp><reference|prop:cauchy>.
  </proof>

  <section|Field-uniform Legendre bounds><label|sec:bounds>

  <paragraph|Moment exponent and killed rooted norms> Put

  <\equation*>
    \<zeta\>\<assign\><tfrac|1|2><around*|(|max <around|(|1,3-s|)>+s|)>,
  </equation*>

  the midpoint of the interval <math|<around|(|max <around|(|1,3-s|)>,s|)>>,
  the range of the rooted norms of [FQ, Section<nbsp>6.2], and put
  <math|\<alpha\><rsub|\<ast\>>=\<zeta\>/8>. This choice is used throughout,
  so <math|\<zeta\>> is a function of <math|\<sigma\>> only. The lower bound
  <math|\<zeta\>\<gtr\>3-s> is equivalent to

  <\equation>
    <label|eq:zeta>\<epsilon\>+\<zeta\>/s\<gtr\>1,
  </equation>

  so <math|j*\<epsilon\>+\<zeta\>/s-1\<gtr\>0> for every
  <math|j\<geqslant\>1>; this is the margin of every scale integral of a
  moment below. For a kernel <math|F<around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>>
  at the background <math|y>, a root leg <math|r> and a scale <math|t> put

  <\equation*>
    <wide|F|^><rsub|r><around|(|x<rsub|r>|)>=<big|sum><rsub|x<rsub|i>,<space|0.17em>i\<ne\>r><around|\||F|\|>,<space|2em><wide|F|\<check\>><rsup|t><rsub|r><around|(|x<rsub|r>|)>=<big|sum><rsub|x<rsub|i>,<space|0.17em>i\<ne\>r><around|\||F|\|>*<space|0.17em><big|sum><rsub|i\<ne\>r><around*|(|t<rsup|1/s>*d*<around|(|x<rsub|i>,x<rsub|r>|)>|)><rsup|\<zeta\>>,<space|2em><around|\<\|\|\>|F|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>=max<rsub|r><around*|\||<wide|G|~><rsub|t>*<around|(|<wide|F|^><rsub|r>+<wide|F|\<check\>><rsup|t><rsub|r>|)>|\|><rsub|\<infty\>>,
  </equation*>

  with <math|d> the distance (the torus distance on a torus) and
  <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+\<lambda\><around|\||y|\|><rsup|2>|)><rsup|-1>>
  (\Pk\Q for killed). For a translation-invariant kernel at <math|y=0>,
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>\<leqslant\>t<rsup|-1><around|\||F|\|><rsub|t>>
  with <math|<around|\||\<cdummy\>|\|><rsub|t>> the rooted norm of [FQ,
  Section<nbsp>6.2], because <math|C<rsub|t>*1=1/t>. The centered kernels
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> are controlled only through
  <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>>: the kernel of
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> itself is not summable uniformly
  in the mesh, and it does not enter the killed norms below.

  The topology <math|<math-ss|Y><rsub|\<alpha\>>> of backgrounds (local
  uniform convergence of cell interpolations to a continuous limit, with a
  uniform growth bound <math|<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>)
  and the killed convergence <math|\<cal-K\><rsub|q>> of kernels are defined
  in Definitions<nbsp><reference|F:Y> and<nbsp><reference|F:K>.

  <\theorem>
    <dueto|Field-uniform Legendre bounds><label|thm:L> Assume
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>> and let
    <math|M> be the depth of<nbsp><eqref|eq:depth-u>. There are constants
    <math|c<rsub|L>>, <math|D> and <math|g<rsub|1>\<gtr\>0>, depending only
    on <math|n>, <math|\<sigma\>>, <math|c<rsub|2>>, <math|c<rsub|p>> and
    <math|\<ell\>> (through <math|\<sigma\>> also on the exponents
    <math|\<zeta\>> and <math|\<beta\><rsub|0>>, which are fixed functions of
    <math|\<sigma\>>), such that, for <math|1\<leqslant\>j\<leqslant\>M>,
    every <math|q\<geqslant\>q<rsub|0>>, every mesh, every
    volume<nbsp><eqref|eq:volume> and also on the infinite lattice
    <math|h*\<bbb-Z\><rsup|3>>, and every real background <math|y>, in the
    Legendre decomposition of Section<nbsp><reference|sec:hierarchy>:

    <\enumerate>
      <item*|(L1)><math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*q*<space|0.17em>\<frak-l\><rsub|q><rsup|D>>
      (for <math|j=1> add <math|<around|\||r|\|>>),
      <math|<around|\<\|\|\>|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|q|)>|\<\|\|\>><rsub|1,q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|j>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>;

      <item*|(L2)>for bounded <math|z>, <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|\<cdummy\>,\<cdummy\>,z|]>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>;
      consequently, for all <math|u>, <math|<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|u,u,z|]>|\|>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>;

      <item*|(L3)>if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, then for
      <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>> and
      <math|A=H+A<rsub|c>>: <math|<around|\<\|\|\>|<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c<rsub|L>*r<rsub|q>*\<varkappa\><rsub|q>/q>
      and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c<rsub|L>*\<varkappa\><rsub|q>/q>;

      <item*|(L4)>in the killed rooted norm,
      <math|<around|\<\|\|\>|\<Psi\><rsub|j>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|3>\<cal-A\><rsub|j>|[>\<cdot\>,\<cdot\>,z]\<\|\|\><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|q><rsup|j>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>
      and, if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
      <math|<around|\<\|\|\>|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c<rsub|L>*\<varkappa\><rsub|q>/q>.
      If the mesh tends to zero, with <math|L=\<infty\>> or jointly with
      <math|L\<to\>\<infty\>>, and the backgrounds converge in
      <math|<math-ss|Y><rsub|\<alpha\>>>,
      <math|\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>, then these kernels
      converge in <math|\<cal-K\><rsub|q>>, together with
      <math|\<mu\><rsup|\<cal-A\>><rsub|j>> and
      <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>> (in weighted
      <math|L<rsup|1>>), and the limits obey the same bounds;

      <item*|(L5)>if <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, then on
      <math|h*\<bbb-Z\><rsup|3>> and on <math|\<bbb-R\><rsup|3>>, for fields
      of growth at most <math|\<alpha\><rsub|\<ast\>>>: the Legendre
      map<nbsp><eqref|eq:legendre-map>, <math|C<rsub|q>*f<rsub|q>>,
      <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>, the
      dressed Hessian <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>
      and <math|C<rsub|q>*\<cal-P\>*f<rsub|q>> are defined as local limits of
      their periodic (and, on <math|\<bbb-R\><rsup|3>>, lattice) versions, in
      <math|<math-ss|Y><rsub|\<alpha\>>> and <math|\<cal-K\><rsub|q>>; they
      are translation covariant and continuous for
      <math|<math-ss|Y><rsub|\<alpha\>>>; the kernels of
      <math|<math-ss|A><rsub|q>> and <math|<math-ss|A><rsub|q>A> have rows
      with <math|\<zeta\>>-moments at scale <math|q<rsup|-1/s>> bounded
      uniformly; and <math|<math-ss|A><rsub|q>> is the unique inverse of
      <math|K<rsub|q>+A> on fields of growth less than <math|\<zeta\>/2>.
    </enumerate>
  </theorem>

  The proof occupies Sections<nbsp><reference|sec:lattice>\U<reference|sec:L5>.
  The <math|\<mu\><rsup|\<cal-A\>>> and <math|\<Theta\><rsup|\<cal-A\>>>
  parts of (L1) are Proposition<nbsp><reference|prop:counterterms>. The
  lattice inputs (Section<nbsp><reference|sec:lattice>) are two-sided and
  difference bounds for the fractional heat kernel, uniform in the mesh, and
  an exit-time bound that puts moments on killed lines at no cost. The
  field-uniform bounds are proved by induction on the order with the calculus
  of Section<nbsp><reference|sec:profiles>. Three facts make the induction
  close. First, a scale integral <math|<big|int><rsub|q><rsup|\<infty\>>\<mathD\><rsup|2>S<rsub|j><around|(|t|)>\<mathd\>t>
  of a mass-type source loses nothing when its integrand, after one killed
  resolvent, is bounded by a <em|killing profile>
  <math|\<psi\><rsub|t>=<wide|G|~><rsub|t>*V*1> instead of a constant
  (Corollary<nbsp><reference|cor:profile>). Second, translation-invariant
  zero-background kernels in a fractional class transfer such profiles from
  one leg to another (Section<nbsp><reference|sec:zero>); the renormalized
  kernels <math|\<Theta\><rsup|\<cal-A\>><rsub|i>> belong to this class by a
  second-difference argument. Third, the derivatives of odd order carry
  exactly one unpaired background weight <math|w=\<lambda\><around|\||y|\|>>,
  whose position (the <em|mark>) is kept in the majorants, so that weights
  can be paired into factors <math|V> that sit on killed lines
  (Section<nbsp><reference|sec:tower>). The defect (L3), the moments (L4) and
  the infinite-volume and continuum statements (L5) follow in
  Sections<nbsp><reference|sec:L3>\U<reference|sec:L5>.

  <\remark>
    <dueto|Complex backgrounds> Theorems<nbsp><reference|thm:one-loop>,<nbsp><reference|thm:two-loop>
    and<nbsp><reference|thm:strip> prove (L1) at orders one and two directly,
    the latter also on a complex strip, and Corollary<nbsp><reference|cor:L2>
    gives (L2) there by Cauchy's formula. The general induction below works
    with real backgrounds only; it gives (L2) from the marked majorants of
    the odd derivatives, without the strip.
  </remark>

  <\remark>
    <dueto|Numerical tests><label|rem:numerics> Before the general proof was
    available the bounds were tested in a scalar model (<math|n=1>) on
    one-dimensional lattice tori with singularity index
    <math|\<vartheta\>=d/s=1.6> (in the three-dimensional range
    <math|<around|[|3/2,2|)>>), for constant, random, bump, spike and step
    backgrounds of size up to <math|30*r<rsub|q>> and meshes up to
    <math|N=384>: <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||A<rsub|1>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>/g<rsub|q>\<leqslant\>0.9>;
    the two-loop Hessian computed from<nbsp><eqref|eq:two-loop> satisfies
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|2>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>0.85*<space|0.17em>g<rsub|q><rsup|2>>
    (<math|N\<leqslant\>256>), also on the complex strip of
    Theorem<nbsp><reference|thm:strip>; and the remainder of order at least
    three satisfies <math|<around|\<\|\|\>|<around|(|K+A|)><rsup|-1>\<mathD\><rsub|y><around|(|\<cal-D\>+S<rsub|2>|)>|\<\|\|\>><rsub|\<infty\>>/<around|(|r<rsub|q>*g<rsub|q><rsup|3>/q|)>\<leqslant\>0.1>.
    At order three (<math|\<vartheta\>=1.6> and <math|1.8>,
    <math|N\<leqslant\>64>) the field-dependent part of the coefficient stays
    below about <math|0.5*<space|0.17em>g<rsub|q><rsup|3>>. The ratios
    increase slowly with <math|N> in this one-dimensional analogue (local
    terms converge only like <math|N<rsup|-1/4>>); uniformity in the mesh
    comes from the proofs, not from the numbers.
  </remark>

  <section|Lattice estimates><label|sec:lattice>

  This section proves the estimates on the lattice fractional heat kernel and
  on the associated jump process that are used below, uniformly in the mesh
  <math|h> and the side <math|L>.

  <paragraph|Conventions> <math|\<Lambda\><rsub|h>=h*\<bbb-Z\><rsup|3>> and
  <math|\<bbb-T\>=\<Lambda\><rsub|h>/L*\<bbb-Z\><rsup|3>> with
  <math|L\<in\>h*\<bbb-N\>>. Kernels are densities for the physical measure,
  <math|<around|(|T*f|)><around|(|x|)>=<big|sum><rsub|y>h<rsup|3>*T*<around|(|x,y|)>*f<around|(|y|)>>,
  and <math|T*<around|(|x,y|)>=T*<around|(|x-y|)>> for translation-invariant
  <math|T>. <math|\<Delta\><rsub|h>> is the nearest-neighbour Laplacian,
  <math|B<rsub|0>=<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>>,
  <math|P<rsup|h><rsub|r>> the kernel of <math|e<rsup|r*\<Delta\><rsub|h>>>
  and <math|p<rsub|\<tau\>>> that of <math|e<rsup|-\<tau\>*B<rsub|0>>>
  (<math|p<rsub|\<tau\>>=P<rsup|h><rsub|\<tau\>>> if <math|\<sigma\>=1>).
  With <math|w<rsub|v,\<beta\>><around|(|\<tau\>|)>=<frac|v<rsup|\<beta\>>|\<Gamma\><around|(|\<beta\>|)>>*\<tau\><rsup|\<beta\>-1>*e<rsup|-v*\<tau\>/2>>,

  <\equation>
    <label|g1:eq:laplace>C<rsub|t>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*\<tau\>>*p<rsub|\<tau\>>*<space|0.17em>d*\<tau\>,<space|2em>\<cal-F\><rsub|v,\<beta\>>\<assign\>v<rsup|\<beta\>>*<around|(|v/2+B<rsub|0>|)><rsup|-\<beta\>>=<big|int><rsub|0><rsup|\<infty\>>w<rsub|v,\<beta\>><around|(|\<tau\>|)>*<space|0.17em>p<rsub|\<tau\>>*<space|0.17em>d*\<tau\>,
  </equation>

  and we put <math|\<cal-F\><rsub|\<infty\>,\<beta\>>\<assign\>2<rsup|\<beta\>>*\<delta\>>,
  the limit as <math|v\<to\>\<infty\>>. <math|\<delta\><rsup|2><rsub|a>*f=f*<around|(|\<cdummy\>+a|)>+f*<around|(|\<cdummy\>-a|)>-2*f>,
  and <math|<big|sum><rsub|e>> is the sum over
  <math|e\<in\><around|{|0,a,-a|}>>. For <math|\<sigma\>\<less\>1> let
  <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=min
  <around|(|h<rsup|-3>,\<tau\><rsup|-\<vartheta\>>,\<tau\><around|\||x|\|><rsup|-3-s>|)>>;
  for <math|x\<ne\>0> the cap <math|h<rsup|-3>> is not active.
  <math|\<phi\><rsub|r><around|(|z|)>=min <around|(|z<rsup|2>/r,z|)>>.
  Constants depend only on <math|\<sigma\>> and on the parameters named
  (<math|\<zeta\>>, <math|\<beta\><rsub|0>>); they are not uniform as
  <math|\<sigma\>*\<uparrow\>*1>, and the case <math|\<sigma\>=1> is treated
  separately. The dilation constant is <math|\<frak-d\>=1> if
  <math|\<sigma\>\<less\>1> and <math|\<frak-d\>=\<frak-d\><rsub|0>>
  (Lemma<nbsp><reference|g1:lem:dilation>) if <math|\<sigma\>=1>;
  <math|k<rsub|\<ast\>>=<around|\<lceil\>|log<rsub|2> \<frak-d\>|\<rceil\>>>.

  <\theorem>
    <dueto|Lattice heat kernel><label|g1:thm> Let
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
    <math|0\<less\>\<zeta\>\<less\>s>, <math|0\<less\>\<beta\><rsub|0>\<leqslant\>1>.
    There is <math|C=C*<around|(|\<sigma\>,\<zeta\>,\<beta\><rsub|0>|)>> such
    that, uniformly in <math|h> and <math|L>, on <math|\<Lambda\><rsub|h>>
    and on <math|\<bbb-T\>>:

    <\enumerate>
      <item*|(a)>if <math|\<sigma\>\<less\>1>,
      <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>>\<leqslant\>p<rsub|\<tau\>>\<leqslant\>C*<wide|p|\<bar\>><rsub|\<tau\>>>
      on <math|\<Lambda\><rsub|h>>; if <math|\<sigma\>=1>,
      <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>> and
      <math|<around|\||a|\|><rsup|\<zeta\>>*p<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*\<tau\><rsup|\<zeta\>/2>*p<rsub|\<frak-d\>*\<tau\>><around|(|a|)>>
      for <math|\<tau\>\<geqslant\>h<rsup|2>/2>;

      <item*|(b)><math|<around|\||\<delta\><rsup|2><rsub|a>*p<rsub|\<tau\>><around|(|x|)>|\|>\<leqslant\>C*min
      <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>*<big|sum><rsub|e>p<rsub|\<frak-d\>*\<tau\>>*<around|(|x+e|)>>;

      <item*|(c)><math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>C*min
      <around*|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*<space|0.17em>t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,<space|0.17em>1-\<zeta\>/s>*<around|(|x+e|)>>;

      <item*|(d)>for <math|v\<geqslant\>t\<gtr\>0> and
      <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>> there is a measure
      <math|\<nu\>\<geqslant\>0> on <math|<around|[|t/<around|(|2*\<frak-d\>|)>,\<infty\>|)>\<times\><around|[|\<beta\>,1|]>>
      of mass at most <math|C*<around|(|t/v|)><rsup|\<zeta\>/s>> with
      <math|min <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<leqslant\><big|int>\<cal-F\><rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|a|)>*<space|0.17em>\<nu\><around|(|d*v<rprime|'>,d*\<beta\><rprime|'>|)>>
      for all <math|a>.
    </enumerate>

    On <math|\<bbb-T\>>, <math|<around|\||a|\|>> in (c), (d) is the torus
    norm; (b)\U(d) need no condition on <math|L>.
  </theorem>

  <\lemma>
    <dueto|Reductions><label|g1:lem:reduce> (1)
    <math|P<rsup|h><rsub|r><around|(|x|)>=h<rsup|-3>*P<rsup|1><rsub|r/h<rsup|2>>*<around|(|x/h|)>>
    and <math|p<rsup|<around|(|h|)>><rsub|\<tau\>><around|(|x|)>=h<rsup|-3>*p<rsup|<around|(|1|)>><rsub|\<tau\>*h<rsup|-s>>*<around|(|x/h|)>>.
    (2) For <math|\<sigma\>\<less\>1>, with the density <math|\<eta\>> of
    Lemma<nbsp><reference|g1:lem:stable> and
    <math|\<eta\><rsub|\<tau\>><around|(|r|)>=\<tau\><rsup|-1/\<sigma\>>*\<eta\>*<around|(|r*\<tau\><rsup|-1/\<sigma\>>|)>>,
    <math|p<rsub|\<tau\>><around|(|x|)>=<big|int><rsub|0><rsup|\<infty\>>\<eta\><rsub|\<tau\>><around|(|r|)>*P<rsup|h><rsub|r><around|(|x|)>*<space|0.17em>d*r>.
    (3) Torus kernels are the periodizations of the kernels on
    <math|\<Lambda\><rsub|h>>: <math|p<rsup|L><rsub|\<tau\>><around|(|x|)>=<big|sum><rsub|m>p<rsub|\<tau\>>*<around|(|x+L*m|)>>,
    and the same for <math|C<rsub|t>>, <math|\<cal-F\><rsub|v,\<beta\>>> and
    every positive superposition of the <math|p<rsub|\<tau\>>>.
  </lemma>

  <\proof>
    (1) <math|\<Delta\><rsub|h>=h<rsup|-2>*\<Delta\><rsub|1>> in the
    coordinates <math|x=h*y>, and (2) for the second identity. (2) Spectral
    theorem for the bounded operator <math|-\<Delta\><rsub|h>\<geqslant\>0>
    and <math|e<rsup|-\<tau\>*\<lambda\><rsup|\<sigma\>>>=<big|int><rsub|0><rsup|\<infty\>>e<rsup|-r*\<lambda\>>*\<eta\><rsub|\<tau\>><around|(|r|)>*<space|0.17em>d*r>.
    (3) <math|\<Delta\><rsub|h>> commutes with periodic lifting; power
    series, then (2) and Tonelli.
  </proof>

  By (1), every statement invariant under
  <math|<around|(|x,a,\<tau\>,t,v|)>\<mapsto\><around|(|x/h,a/h,\<tau\>*h<rsup|-s>,t*h<rsup|s>,v*h<rsup|s>|)>>,
  kernels multiplied by <math|h<rsup|3>>, may be proved at <math|h=1>; all
  statements of Theorem<nbsp><reference|g1:thm> are of this form. By (3), an
  inequality <math|<around|\||X<around|(|x|)>|\|>\<leqslant\><big|sum><rsub|e><big|int>p<rsub|u>*<around|(|x+e|)>*\<mu\>*<around|(|d*u|)>>
  on <math|\<Lambda\><rsub|h>> implies the same on <math|\<bbb-T\>> (sum over
  images; for (d) use <math|<around|\||a|\|><rsub|\<bbb-T\>>\<leqslant\><around|\||a+L*m|\|>>),
  so (b)\U(d) on <math|\<bbb-T\>> follow from <math|\<Lambda\><rsub|h>>.

  <paragraph|The one-dimensional walk> Let <math|h=1>,
  <math|Q<rsub|r><around|(|n|)>=P<rsup|1><rsub|r><around|(|n|)>> on
  <math|\<bbb-Z\>>, <math|\<nabla\>*f<around|(|n|)>=f*<around|(|n+1|)>-f<around|(|n|)>>.
  Then

  <\equation>
    <label|g1:eq:1d>Q<rsub|r><around|(|n|)>=<frac|1|2*\<pi\>>*<big|int><rsub|-\<pi\>><rsup|\<pi\>>e<rsup|i*n*\<theta\>>*e<rsup|-2*r*<around|(|1-cos
    \<theta\>|)>>*d*\<theta\>=e<rsup|-2*r>*<big|sum><rsub|l\<geqslant\>0><frac|r<rsup|2*l+<around|\||n|\|>>|l!<space|0.17em><around|(|l+<around|\||n|\|>|)>!>,
  </equation>

  and <math|P<rsup|1><rsub|r><around|(|x|)>=<big|prod><rsub|i=1><rsup|3>Q<rsub|r><around|(|x<rsub|i>|)>>
  in three dimensions.

  <\lemma>
    <label|g1:lem:1d>For <math|r\<gtr\>0>, <math|n\<in\>\<bbb-Z\>>: (1)
    <math|Q<rsub|r>*<around|(|n-1|)>-Q<rsub|r>*<around|(|n+1|)>=<frac|n|r>*Q<rsub|r><around|(|n|)>>;
    (2) <math|Q<rsub|r>*<around|(|n+1|)>\<leqslant\>Q<rsub|r><around|(|n|)>>
    for <math|n\<geqslant\>0>; (3) <math|Q<rsub|r>*<around|(|n+1|)>\<geqslant\><frac|r|n+1+r>*Q<rsub|r><around|(|n|)>>
    for <math|n\<geqslant\>0>; hence <math|Q<rsub|r><around|(|n|)>\<geqslant\>Q<rsub|r><around|(|0|)>*e<rsup|-<around|\||n|\|>*<around|(|<around|\||n|\|>+1|)>/<around|(|2*r|)>>>
    and <math|Q<rsub|r><around|(|0|)>\<geqslant\>c<rsub|\<ast\>>*min
    <around|(|1,r<rsup|-1/2>|)>>, <math|c<rsub|\<ast\>>=1/<around|(|\<pi\>*e|)>>;
    (4) for <math|j\<in\><around|{|0,1,2|}>>:
    <math|<around|\||\<nabla\><rsup|j>*Q<rsub|r><around|(|n|)>|\|>\<leqslant\>C*min
    <around|(|1,r<rsup|-1/2>|)>*min <around|(|1,r<rsup|-j/2>|)>*e<rsup|-\<phi\><rsub|r><around|(|<around|\||n|\|>|)>/12>>;
    (5) <math|Q<rsub|r><around|(|n|)>\<leqslant\>e<rsup|2>*<around|(|r/r<rprime|'>|)><rsup|<around|\||n|\|>>*Q<rsub|r<rprime|'>><around|(|n|)>>
    for <math|0\<less\>r\<leqslant\>r<rprime|'>\<leqslant\>1>, and
    <math|Q<rsub|r><around|(|n|)>\<leqslant\>e<rsup|2*<around|(|K-1|)>*r>*K<rsup|-<around|\||n|\|>>*Q<rsub|K*r><around|(|n|)>>
    for <math|K\<geqslant\>1>; (6) for <math|n\<geqslant\>0>,
    <math|K\<geqslant\>1>: <math|log <frac|Q<rsub|K*r><around|(|n|)>|Q<rsub|r><around|(|n|)>>\<geqslant\>n*log
    K-2*<around|(|n+1|)>*log <frac|n+1+K*r|n+1+r>>.
  </lemma>

  <\proof>
    (1) Integrate by parts in<nbsp><eqref|g1:eq:1d>, using
    <math|\<partial\><rsub|\<theta\>>*e<rsup|-2*r*<around|(|1-cos
    \<theta\>|)>>=-2*r*sin \<theta\>*<space|0.17em>e<rsup|-2*r*<around|(|1-cos
    \<theta\>|)>>>. (2) <math|u<rsub|m>=Q<rsub|r><around|(|m|)>-Q<rsub|r>*<around|(|m+1|)>>
    solves <math|<wide|u|\<dot\>><rsub|0>=-3*u<rsub|0>+u<rsub|1>>,
    <math|<wide|u|\<dot\>><rsub|m>=u<rsub|m-1>-2*u<rsub|m>+u<rsub|m+1>>,
    <math|u<around|(|0|)>=\<delta\><rsub|0>>; the matrix is bounded on
    <math|\<ell\><rsup|1>> with nonnegative off-diagonal entries, so
    <math|u<around|(|r|)>\<geqslant\>0>. (3) By (1) and (2),
    <math|Q<rsub|r><around|(|n|)>\<leqslant\><around|(|<frac|n+1|r>+1|)>*Q<rsub|r>*<around|(|n+1|)>>;
    iterate, and use <math|<frac|r|l+1+r>\<geqslant\>e<rsup|-<around|(|l+1|)>/r>>;
    and <math|Q<rsub|r><around|(|0|)>\<geqslant\><frac|1|2*\<pi\>>*<big|int><rsub|<around|\||\<theta\>|\|>\<leqslant\>min
    <around|(|\<pi\>,r<rsup|-1/2>|)>>e<rsup|-r*\<theta\><rsup|2>>*d*\<theta\>>.
    (4) Shift the contour to <math|\<theta\>+i*\<eta\>>,
    <math|<around|\||\<eta\>|\|>\<leqslant\>1>: with <math|cosh
    \<eta\>-1\<leqslant\>0.55*\<eta\><rsup|2>> and <math|1-cos
    \<theta\>\<geqslant\>2*\<theta\><rsup|2>/\<pi\><rsup|2>>,
    <math|<around|\||\<nabla\><rsup|j>*Q<rsub|r><around|(|n|)>|\|>\<leqslant\>C*e<rsup|-n*\<eta\>+1.1*r*\<eta\><rsup|2>>*<around|[|min
    <around|(|1,r<rsup|-<around|(|1+j|)>/2>|)>+<around|\||\<eta\>|\|><rsup|j>*min
    <around|(|1,r<rsup|-1/2>|)>|]>>; take <math|\<eta\>=n/<around|(|4*r|)>>
    if <math|n\<leqslant\>4*r> and <math|\<eta\>=1> otherwise. (5) and (6):
    termwise in<nbsp><eqref|g1:eq:1d>; for (6), <math|\<partial\><rsub|u>*log
    Q<rsub|u><around|(|n|)>\<geqslant\><frac|n|u>-<frac|2*<around|(|n+1|)>|n+1+u>>
    by (1) and (3).
  </proof>

  <\lemma>
    <dueto|Dilation domination><label|g1:lem:dilation> There is an absolute
    <math|\<frak-d\><rsub|0>\<geqslant\>96> such that for
    <math|K\<in\><around|[|\<frak-d\><rsub|0>,2*\<frak-d\><rsub|0>|]>>,
    <math|r\<geqslant\>1/2>, <math|j\<in\><around|{|0,1,2|}>> and
    <math|<around|\||m-n|\|>\<leqslant\>8*<sqrt|r>>:
    <math|<around|\||\<nabla\><rsup|j>*Q<rsub|r><around|(|m|)>|\|>*<around|(|1+<around|\||n|\|>/<sqrt|r>|)><rsup|2>\<leqslant\>C*r<rsup|-j/2>*Q<rsub|K*r><around|(|n|)>>;
    and <math|Q<rsub|r><around|(|n|)>\<leqslant\>e<rsup|4*\<frak-d\><rsub|0>>*Q<rsub|K*r><around|(|n|)>>
    for <math|r\<leqslant\>1>.
  </lemma>

  <\proof>
    The last claim is Lemma<nbsp><reference|g1:lem:1d>(5). By evenness assume
    <math|n\<geqslant\>0>. If <math|n\<leqslant\>K*r/96>: by
    Lemma<nbsp><reference|g1:lem:1d>(4), <math|<around|\||\<nabla\><rsup|j>*Q<rsub|r><around|(|m|)>|\|>\<leqslant\>C*r<rsup|-<around|(|1+j|)>/2>*e<rsup|-\<phi\><rsub|r><around|(|n|)>/48>>;
    the polynomial factor is absorbed by <math|e<rsup|-\<phi\><rsub|r><around|(|n|)>/96>>,
    and <math|\<phi\><rsub|r><around|(|n|)>/96\<geqslant\>n<rsup|2>/<around|(|K*r|)>>,
    so Lemma<nbsp><reference|g1:lem:1d>(3) for <math|Q<rsub|K*r>> concludes.
    If <math|n\<gtr\>K*r/96>: every <math|m<rprime|'>\<in\><around|{|m,m+1,m+2|}>>
    has <math|m<rprime|'>\<geqslant\>n/2> for <math|\<frak-d\><rsub|0>>
    large, and Lemma<nbsp><reference|g1:lem:1d>(6) gives
    <math|Q<rsub|r><around|(|m<rprime|'>|)>\<leqslant\>e<rsup|-n/2>*Q<rsub|K*r><around|(|m<rprime|'>|)>>
    for <math|log \<frak-d\><rsub|0>\<geqslant\>1+4*log 193>;
    Lemma<nbsp><reference|g1:lem:1d>(2),(3) compare
    <math|Q<rsub|K*r><around|(|m<rprime|'>|)>> with
    <math|Q<rsub|K*r><around|(|n|)>> at a cost
    <math|<around|(|1+n|)><rsup|8*<sqrt|n>+2>>, absorbed by
    <math|e<rsup|-n/4>>.
  </proof>

  <\lemma>
    <dueto|Three-dimensional walk><label|g1:lem:3d> Let <math|h=1>,
    <math|P<rsub|r>=P<rsup|1><rsub|r>>, <math|\<cal-E\><rsup|c<rsub|0>><rsub|r><around|(|x|)>=min
    <around|(|1,r<rsup|-3/2>|)>*min <around|(|1,r|)><rsup|<with|math-font|Bbb|1><rsub|x\<ne\>0>>*e<rsup|-c<rsub|0>*\<phi\><rsub|r><around|(|<around|\||x|\|>|)>>>.
    Then (1) <math|P<rsub|r>\<leqslant\>C*\<cal-E\><rsup|1/36><rsub|r>>; (2)
    <math|P<rsub|r><around|(|x|)>\<geqslant\>c<rsub|\<ast\>><rsup|3>*min
    <around|(|1,r<rsup|-3/2>|)>*e<rsup|-<around|(|<around|\||x|\|><rsup|2>+<around|\||x|\|><rsub|1>|)>/<around|(|2*r|)>>>;
    (3) <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|r><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>/r|)>*<big|sum><rsub|e>\<cal-E\><rsup|1/144><rsub|r>*<around|(|x+e|)>>;
    (4) for <math|K\<in\><around|[|\<frak-d\><rsub|0>,2*\<frak-d\><rsub|0>|]>>:
    <math|P<rsub|r>\<leqslant\>C*P<rsub|K*r>>;
    <math|<around|(|1+<around|\||x|\|>/<sqrt|r>|)><rsup|2>*P<rsub|r><around|(|x|)>\<leqslant\>C*P<rsub|K*r><around|(|x|)>>
    for <math|r\<geqslant\>1/2>; <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|r><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>/r|)>*<big|sum><rsub|e>P<rsub|K*r>*<around|(|x+e|)>>;
    and <math|P<rsub|r><around|(|x|)>\<leqslant\>e<rsup|6>*<around|(|r/r<rprime|'>|)>*P<rsub|r<rprime|'>><around|(|x|)>>
    for <math|x\<ne\>0>, <math|0\<less\>r\<leqslant\>r<rprime|'>\<leqslant\>1>.
  </lemma>

  <\proof>
    (1), (2): products of Lemma<nbsp><reference|g1:lem:1d>(4), (3), (5) over
    the coordinates, with <math|<big|sum><rsub|i>\<phi\><rsub|r><around|(|<around|\||x<rsub|i>|\|>|)>\<geqslant\>\<phi\><rsub|r><around|(|<around|\||x|\|>|)>/3>.
    (3) If <math|r\<leqslant\><around|\||a|\|><rsup|2>> use
    <math|<around|\||\<delta\><rsup|2><rsub|a>*P<rsub|r>|\|>\<leqslant\>2*<big|sum><rsub|e>P<rsub|r>*<around|(|\<cdummy\>+e|)>>.
    Otherwise write <math|a> as a nearest-neighbour path and telescope twice:
    <math|\<delta\><rsup|2><rsub|a>*f<around|(|x|)>> is a sum of
    <math|<around|\||a|\|><rsub|1><rsup|2>> mixed second differences at
    points within <math|3<around|\||a|\|><rsub|1>> of <math|x>, each bounded
    by Lemma<nbsp><reference|g1:lem:1d>(4) by
    <math|C*r<rsup|-5/2>*e<rsup|-\<phi\><rsub|r><around|(|<around|\||y|\|>|)>/36>>,
    and <math|\<phi\><rsub|r><around|(|<around|\||y|\|>|)>\<geqslant\><frac|1|4>*\<phi\><rsub|r><around|(|<around|\||x|\|>|)>-108>.
    (4) The same with Lemma<nbsp><reference|g1:lem:dilation> in place of
    Lemma<nbsp><reference|g1:lem:1d>(4).
  </proof>

  <\lemma>
    <dueto|Stable subordinator><label|g1:lem:stable> Let
    <math|0\<less\>\<sigma\>\<less\>1>. There is a probability density
    <math|\<eta\>> on <math|<around|(|0,\<infty\>|)>> with
    <math|<big|int>e<rsup|-\<lambda\>*u>*\<eta\><around|(|u|)>*d*u=e<rsup|-\<lambda\><rsup|\<sigma\>>>>,
    and (B1) <math|\<eta\>\<leqslant\>C<rsub|\<eta\>>*min
    <around|(|1,u<rsup|-1-\<sigma\>>|)>>,
    <math|\<eta\><around|(|u|)>\<geqslant\>c<rsub|\<eta\>>*u<rsup|-1-\<sigma\>>>
    for <math|u\<geqslant\>u<rsub|0>>; (B2)
    <math|<big|int>u<rsup|-m>*\<eta\><around|(|u|)>*d*u=\<Gamma\>*<around|(|1+m/\<sigma\>|)>/\<Gamma\>*<around|(|1+m|)>>
    for <math|m\<gtr\>0>.
  </lemma>

  <\proof>
    Existence and boundedness: <math|\<lambda\><rsup|\<sigma\>>> is a
    Bernstein function and the characteristic function is integrable (Feller,
    <em|An Introduction to Probability Theory and Its Applications>,
    Vol.<nbsp>II, ŸXIII.4, ŸXIII.6). (B1) is the classical tail
    <math|\<eta\><around|(|u|)>=<frac|\<sigma\>|\<Gamma\>*<around|(|1-\<sigma\>|)>>*u<rsup|-1-\<sigma\>>*<around|(|1+O<around|(|u<rsup|-\<sigma\>>|)>|)>>,
    from Pollard's series (H.<nbsp>Pollard, Bull. Amer. Math. Soc. 52 (1946)
    908\U910; Feller, Vol.<nbsp>II, ŸXVII.6); it is cited. (B2):
    <math|u<rsup|-m>=\<Gamma\><around|(|m|)><rsup|-1>*<big|int>\<lambda\><rsup|m-1>*e<rsup|-\<lambda\>*u>*d*\<lambda\>>
    and Tonelli.
  </proof>

  <\lemma>
    <dueto|Subordinated envelope><label|g1:lem:env> Let
    <math|0\<less\>\<sigma\>\<less\>1>, <math|h=1>,
    <math|T=\<tau\><rsup|1/\<sigma\>>>, and let <math|\<rho\>\<geqslant\>0>
    satisfy <math|\<rho\><around|(|u|)>\<leqslant\>A*u<rsup|-1-\<sigma\>>>
    for <math|u\<geqslant\>1> and <math|<big|int><around|(|1+u<rsup|-8>|)>*\<rho\>\<leqslant\>A>.
    Then <math|<big|int><rsub|0><rsup|\<infty\>>T<rsup|-1>*\<rho\>*<around|(|r/T|)>*\<cal-E\><rsup|c<rsub|0>><rsub|r><around|(|x|)>*<space|0.17em>d*r\<leqslant\>C*<around|(|\<sigma\>,c<rsub|0>|)>*A*<space|0.17em><wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>>.
  </lemma>

  <\proof>
    For <math|x=0> the integral is <math|\<leqslant\>A*min
    <around|(|1,T<rsup|-3/2>|)>>. For <math|x\<ne\>0>:
    <math|\<cal-E\><rsub|r><around|(|x|)>\<leqslant\>C*r<rsup|-3/2>*min
    <around|(|1,<around|(|r/<around|\||x|\|><rsup|2>|)><rsup|3>|)>> for
    <math|r\<geqslant\>1> and <math|\<leqslant\>C*r<around|\||x|\|><rsup|-6>>
    for <math|r\<less\>1>. Split into <math|r\<less\>1>,
    <math|1\<leqslant\>r\<leqslant\>min <around|(|T,<around|\||x|\|><rsup|2>|)>>,
    <math|max <around|(|1,T|)>\<leqslant\>r\<leqslant\><around|\||x|\|><rsup|2>>
    and <math|r\<geqslant\><around|\||x|\|><rsup|2>>, and compare each piece
    with <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>=min
    <around|(|1,T<rsup|-3/2>,T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>|)>>;
    the tail <math|\<rho\><around|(|u|)>\<leqslant\>A*u<rsup|-1-\<sigma\>>>
    produces <math|T<rsup|\<sigma\>><around|\||x|\|><rsup|-3-2*\<sigma\>>>,
    and the region <math|r\<less\>1> costs
    <math|<around|(|1-\<sigma\>|)><rsup|-1>>.
  </proof>

  <\proposition>
    <dueto|Two-sided bounds, <math|\<sigma\>\<less\>1>><label|g1:prop:twosided>
    For <math|3/4\<less\>\<sigma\>\<less\>1>, on <math|\<Lambda\><rsub|h>>:
    (1) <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>>\<leqslant\>p<rsub|\<tau\>>\<leqslant\>C*<wide|p|\<bar\>><rsub|\<tau\>>>;
    (2) <math|<around|\||\<delta\><rsup|2><rsub|a>*p<rsub|\<tau\>><around|(|x|)>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>*<big|sum><rsub|e><wide|p|\<bar\>><rsub|\<tau\>>*<around|(|x+e|)>>;
    (3) on <math|\<bbb-T\>>, <math|<around|\||x|\|><rsub|\<infty\>>\<leqslant\>L/2>:
    <math|C<rsup|-1>*<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>\<leqslant\>p<rsup|L><rsub|\<tau\>><around|(|x|)>\<leqslant\>C*<around|(|<wide|p|\<bar\>><rsub|\<tau\>><around|(|x|)>+L<rsup|-3>*<with|math-font|Bbb|1><rsub|\<tau\>\<gtr\>L<rsup|s>>|)>>.
  </proposition>

  <\proof>
    At <math|h=1>. (1) Upper: Lemma<nbsp><reference|g1:lem:reduce>(2),
    Lemma<nbsp><reference|g1:lem:3d>(1), Lemma<nbsp><reference|g1:lem:env>
    with <math|\<rho\>=\<eta\>>. Lower: restrict the subordination integral
    to <math|r\<in\><around|[|u<rsub|0>*T,2*u<rsub|0>*T|]>> if
    <math|T\<geqslant\>max <around|(|1,<around|\||x|\|><rsup|2>|)>>, and to
    <math|r\<in\><around|[|u<rsub|0><around|\||x|\|><rsup|2>,2*u<rsub|0><around|\||x|\|><rsup|2>|]>>
    if <math|T\<less\><around|\||x|\|><rsup|2>>, and use (B1) and
    Lemma<nbsp><reference|g1:lem:3d>(2); for <math|\<tau\>\<leqslant\>1>,
    <math|x=0>, <math|p<rsub|\<tau\>><around|(|0|)>\<geqslant\>e<rsup|-12>>.
    (2) Lemma<nbsp><reference|g1:lem:3d>(3) and
    Lemma<nbsp><reference|g1:lem:env> with
    <math|\<rho\><around|(|u|)>=\<eta\><around|(|u|)>/u>. (3) Periodize; for
    <math|m\<ne\>0>, <math|<around|\||x+L*m|\|>\<geqslant\>L<around|\||m|\|><rsub|\<infty\>>/2>.
  </proof>

  <\lemma>
    <dueto|Weighted transfer inequality><label|g1:lem:star> For
    <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
    <math|0\<less\>\<zeta\>\<less\>s>, <math|t\<gtr\>0>,
    <math|0\<less\>\<tau\>\<leqslant\>1/t> and <math|a\<ne\>0>:

    <\equation*>
      min <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*p<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*<around*|[|<around|(|t*\<tau\>|)><rsup|\<zeta\>/s>*p<rsub|\<frak-d\>*\<tau\>><around|(|a|)>+t<rsup|\<zeta\>/s>*\<tau\>*<big|int><rsub|\<tau\>><rsup|2/t>u<rsup|\<zeta\>/s-2>*p<rsub|\<frak-d\>*u><around|(|a|)>*<space|0.17em>d*u|]>,
    </equation*>

    and <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>> for
    all <math|\<tau\>\<gtr\>0>.
  </lemma>

  <\proof>
    For <math|\<sigma\>\<less\>1> replace <math|p> by <math|<wide|p|\<bar\>>>
    (Proposition<nbsp><reference|g1:prop:twosided>) and let
    <math|\<rho\>=<around|\||a|\|><rsup|s>>. If
    <math|\<rho\>\<leqslant\>\<tau\>> the minimum is
    <math|\<leqslant\><around|(|t*\<tau\>|)><rsup|\<zeta\>/s>>. If
    <math|\<rho\>\<geqslant\>1/t>, <math|<wide|p|\<bar\>><rsub|\<tau\>><around|(|a|)>=\<tau\><around|\||a|\|><rsup|-3-s>>
    and the second term with <math|u\<in\><around|[|M/2,M|]>>, <math|M=min
    <around|(|\<rho\>,2/t|)>>, dominates it. If
    <math|\<tau\>\<less\>\<rho\>\<less\>1/t>, use
    <math|u\<in\><around|[|\<rho\>/2,\<rho\>|]>> when
    <math|\<rho\>\<geqslant\>2*\<tau\>> and the first term otherwise. For
    <math|\<sigma\>=1> (lattice units) use
    Lemma<nbsp><reference|g1:lem:3d>(4): for <math|\<tau\>\<geqslant\>1/2>,
    <math|<around|\||a|\|><rsup|\<zeta\>>*P<rsub|\<tau\>><around|(|a|)>\<leqslant\>C*\<tau\><rsup|\<zeta\>/2>*P<rsub|K*\<tau\>><around|(|a|)>>;
    for <math|\<tau\>\<less\>1/2> compare
    <math|P<rsub|\<tau\>><around|(|a|)>\<leqslant\>e<rsup|6>*<around|(|\<tau\>/u|)>*P<rsub|u><around|(|a|)>>
    for <math|u\<in\><around|[|1/2,1|]>> or
    <math|u\<in\><around|[|1/<around|(|2*t|)>,1/t|]>> and average over
    <math|u>.
  </proof>

  <\lemma>
    <dueto|Laplace weights><label|g1:lem:weights> Let
    <math|0\<less\>\<zeta\>\<less\>s>, <math|\<beta\><rsub|0>\<leqslant\>\<beta\>\<leqslant\>1>,
    <math|v\<geqslant\>t>, <math|\<gamma\>=min
    <around|(|1,\<beta\>+\<zeta\>/s|)>> and <math|m<around|(|u|)>=min
    <around|(|1,<around|(|t*u|)><rsup|\<zeta\>/s>|)>*w<rsub|v,\<beta\>><around|(|u|)>+t<rsup|\<zeta\>/s>*u<rsup|\<zeta\>/s-2>*<with|math-font|Bbb|1><rsub|u\<leqslant\>2/t>*<big|int><rsub|0><rsup|min
    <around|(|u,1/t|)>>\<tau\>*w<rsub|v,\<beta\>><around|(|\<tau\>|)>*d*\<tau\>>.
    Then <math|m<around|(|u|)>\<leqslant\><big|int>w<rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|u|)>*\<nu\><rsub|0><around|(|d*v<rprime|'>,d*\<beta\><rprime|'>|)>>
    with <math|\<nu\><rsub|0>=C*<around|(|t/v|)><rsup|\<zeta\>/s>*\<delta\><rsub|<around|(|v/2,\<gamma\>|)>>+C*t<rsup|\<zeta\>/s>*v<rsup|-1>*v<rprime|'><rsup|-\<zeta\>/s>*<with|math-font|Bbb|1><rsub|<around|[|t/2,v|]>><around|(|v<rprime|'>|)>*d*v<rprime|'>\<otimes\>\<delta\><rsub|\<beta\>>>,
    of mass <math|\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>>.
  </lemma>

  <\proof>
    First term: <math|\<leqslant\><around|(|t/v|)><rsup|\<zeta\>/s>*<around|(|v*u|)><rsup|\<zeta\>/s>*w<rsub|v,\<beta\>><around|(|u|)>\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>*w<rsub|v/2,\<gamma\>><around|(|u|)>>.
    Second term: for <math|u\<leqslant\>1/v> it is
    <math|\<leqslant\>C*t<rsup|\<zeta\>/s>*v<rsup|\<beta\>>*u<rsup|\<beta\>+\<zeta\>/s-1>\<leqslant\>C*<around|(|t/v|)><rsup|\<zeta\>/s>*w<rsub|v/2,\<gamma\>><around|(|u|)>>;
    for <math|1/v\<leqslant\>u\<leqslant\>2/t> it is
    <math|\<leqslant\>4*t<rsup|\<zeta\>/s>*v<rsup|-1>*u<rsup|\<zeta\>/s-2>>,
    and <math|w<rsub|v<rprime|'>,\<beta\>><around|(|u|)>\<geqslant\><frac|\<beta\>|2*e>*u<rsup|-1>>
    for <math|v<rprime|'>*u\<in\><around|[|1/2,2|]>>, so the
    <math|v<rprime|'>>-integral dominates it.
  </proof>

  (a) Proposition<nbsp><reference|g1:prop:twosided> and
  Lemma<nbsp><reference|g1:lem:3d>(4). (b)
  Proposition<nbsp><reference|g1:prop:twosided>(2) with (1), and
  Lemma<nbsp><reference|g1:lem:3d>(4). (c) By (b) and <math|min
  <around|(|1,<around|\||a|\|><rsup|2>*\<tau\><rsup|-2/s>|)>\<leqslant\>min
  <around|(|1,<around|(|<around|\||a|\|>*\<tau\><rsup|-1/s>|)><rsup|\<zeta\>>|)>>,
  <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>C*<big|sum><rsub|e><big|int>e<rsup|-t*\<tau\>>*min
  <around|(|1,<around|(|<around|\||a|\|>*\<tau\><rsup|-1/s>|)><rsup|\<zeta\>>|)>*p<rsub|\<frak-d\>*\<tau\>>*<around|(|x+e|)>*d*\<tau\>>.
  If <math|<around|\||a|\|>*t<rsup|1/s>\<leqslant\>1> bound the minimum by
  <math|<around|\||a|\|><rsup|\<zeta\>>*\<tau\><rsup|-\<zeta\>/s>> and
  recognize <math|c*<space|0.17em>t<rsup|\<zeta\>/s-1>*\<cal-F\><rsub|2*t/\<frak-d\>,1-\<zeta\>/s>>;
  otherwise by <math|1> and <math|<around|(|2*t|)><rsup|-1>*\<cal-F\><rsub|2*t/\<frak-d\>,1>>.
  Finally <math|\<cal-F\><rsub|2*v,\<beta\><rprime|'>>\<leqslant\>2*\<cal-F\><rsub|v,\<beta\><rprime|'>>>
  and <math|\<cal-F\><rsub|2*v,1>\<leqslant\>C*\<cal-F\><rsub|v,\<beta\><rprime|'>>>.
  (d) At <math|a=0> the left side vanishes. Otherwise insert
  Lemma<nbsp><reference|g1:lem:star> into
  <math|\<cal-F\><rsub|v,\<beta\>>=<big|int>w<rsub|v,\<beta\>>*p<rsub|\<tau\>>*d*\<tau\>>
  (for <math|\<tau\>\<gtr\>1/t> use <math|p<rsub|\<tau\>>\<leqslant\>C*p<rsub|\<frak-d\>*\<tau\>>>),
  exchange the integrals, and apply Lemma<nbsp><reference|g1:lem:weights>;
  <math|<big|int>w<rsub|v<rprime|'>,\<beta\><rprime|'>><around|(|u|)>*p<rsub|\<frak-d\>*u>*d*u=\<cal-F\><rsub|v<rprime|'>/\<frak-d\>,\<beta\><rprime|'>>>.

  At <math|\<sigma\>=1> the scale <math|t> in (c) is replaced by
  <math|t/\<frak-d\><rsub|0>>, and the class of (d) is supported on scales
  <math|\<geqslant\>2<rsup|-1-k<rsub|\<ast\>>>*t> instead of <math|t/2>;
  below this costs a fixed shift <math|k<rsub|\<ast\>>> of the profile
  indices at each use, which the index bookkeeping absorbs.

  <paragraph|The jump process>

  <\lemma>
    <dueto|Jump kernel><label|F:J> For <math|3/4\<less\>\<sigma\>\<less\>1>,
    <math|<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*f<around|(|x|)>=<big|sum><rsub|z\<ne\>0>h<rsup|3>*J<rsub|h><around|(|z|)>*<around|(|f<around|(|x|)>-f*<around|(|x+z|)>|)>>
    with <math|J<rsub|h><around|(|z|)>=<frac|\<sigma\>|\<Gamma\>*<around|(|1-\<sigma\>|)>>*<big|int><rsub|0><rsup|\<infty\>>P<rsup|h><rsub|r><around|(|z|)>*r<rsup|-1-\<sigma\>>*d*r=h<rsup|-3-s>*J<rsub|1>*<around|(|z/h|)>>
    and <math|0\<less\>J<rsub|h><around|(|z|)>\<leqslant\>c<rsub|J><around|\||z|\|><rsup|-3-s>>
    for all <math|z\<ne\>0>, uniformly in <math|h>;
    <math|J<rsub|h><around|(|z<rsub|h>|)>\<to\>c<rsub|3,s><around|\||z|\|><rsup|-3-s>>
    as <math|h\<to\>0>. For <math|\<sigma\>=1>,
    <math|J<rsub|h>*<around|(|\<pm\>h*e<rsub|i>|)>=h<rsup|-5>> and
    <math|J<rsub|h>=0> elsewhere. On <math|\<bbb-T\>>,
    <math|J<rsup|L><rsub|h>> is the periodization.
  </lemma>

  <\proof>
    Bochner's formula <math|\<lambda\><rsup|\<sigma\>>=<frac|\<sigma\>|\<Gamma\>*<around|(|1-\<sigma\>|)>>*<big|int><around|(|1-e<rsup|-r*\<lambda\>>|)>*r<rsup|-1-\<sigma\>>*d*r>
    and the spectral theorem. By Lemma<nbsp><reference|g1:lem:3d>(1) at
    <math|h=1>, <math|<around|\||n|\|>\<geqslant\>1>:
    <math|J<rsub|1><around|(|n|)>\<leqslant\>C*<big|int><rsub|0><rsup|1>r<rsup|-\<sigma\>>*e<rsup|-<around|\||n|\|>/36>*d*r+C*<big|int><rsub|1><rsup|\<infty\>>r<rsup|-5/2-\<sigma\>>*e<rsup|-\<phi\><rsub|r><around|(|<around|\||n|\|>|)>/36>*d*r\<leqslant\>C<around|\||n|\|><rsup|-3-2*\<sigma\>>>;
    scaling. The limit: local central limit for
    <math|P<rsup|h><rsub|r><around|(|z<rsub|h>|)>> (Fourier) and dominated
    convergence.
  </proof>

  <\lemma>
    <dueto|Maximal inequality, exit times and moments><label|F:pruitt> Let
    <math|X> be the process with generator
    <math|-<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>> on
    <math|\<Lambda\><rsub|h>> or <math|\<bbb-T\>>, <math|T<rsub|R>> its exit
    time from <math|<around|{|d*<around|(|x,X<rsub|0>|)>\<less\>R|}>> and
    <math|\<tau\><rsub|t>> an independent exponential time of rate <math|t>.
    Uniformly in <math|h>, <math|L>, <math|R>: (i)
    <math|\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>\<leqslant\>c<rsub|X>*u*R<rsup|-s>>;
    (ii) <math|\<bbb-E\>*<space|0.17em>e<rsup|-t*T<rsub|R>>\<leqslant\>c<rsub|X>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>;
    (iii) <math|<big|sum><rsub|x>p<rsub|\<tau\>><around|(|x|)>*d*<around|(|x,0|)><rsup|\<zeta\>>\<leqslant\>c<rsub|\<zeta\>>*\<tau\><rsup|\<zeta\>/s>>
    for <math|0\<leqslant\>\<zeta\>\<less\>s>.
  </lemma>

  <\proof>
    On <math|\<Lambda\><rsub|h>>, <math|X> is a symmetric compound Poisson
    process with jump density <math|h<rsup|3>*J<rsub|h>>. Let
    <math|f\<in\>C<rsup|2>>, <math|0\<leqslant\>f\<leqslant\>1>,
    <math|f<around|(|0|)>=0>, <math|f=1> off the unit ball,
    <math|f<rsub|R><around|(|x|)>=f*<around|(|<around|(|x-X<rsub|0>|)>/R|)>>.
    Dynkin's formula and optional stopping give
    <math|\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>\<leqslant\>u*<around|\<\|\|\>|\<cal-L\>*f<rsub|R>|\<\|\|\>><rsub|\<infty\>>>,
    and by symmetry of <math|J<rsub|h>> and Lemma<nbsp><reference|F:J>,
    <math|<around|\<\|\|\>|\<cal-L\>*f<rsub|R>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<big|sum><rsub|z\<ne\>0>h<rsup|3><around|\||z|\|><rsup|-3-s>*min
    <around|(|1,<around|\||z|\|><rsup|2>/R<rsup|2>|)>\<leqslant\>c*R<rsup|-s>>
    (<math|c*R<rsup|-2>> if <math|\<sigma\>=1>). The torus process is a
    projection, with larger exit times. (ii)
    <math|\<bbb-E\>*e<rsup|-t*T<rsub|R>>=<big|int>t*e<rsup|-t*u>*\<bbb-P\>*<around|(|T<rsub|R>\<leqslant\>u|)>*d*u>.
    (iii) <math|\<bbb-E\>*d*<around|(|X<rsub|\<tau\>>,X<rsub|0>|)><rsup|\<zeta\>>\<leqslant\>\<tau\><rsup|\<zeta\>/s>+<big|int><rsub|\<tau\><rsup|1/s>><rsup|\<infty\>>\<zeta\>*r<rsup|\<zeta\>-1>*c*\<tau\>*r<rsup|-s>*d*r>.
    This is the upper half of Pruitt's estimate (W.<nbsp>E.<nbsp>Pruitt, Ann.
    Probab. 9 (1981) 948\U956).
  </proof>

  <\lemma>
    <dueto|Killed moment lemma><label|L:KM> Let <math|V\<geqslant\>0>,
    <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
    <math|\<varphi\>\<geqslant\>0> and <math|b=<around|\<\|\|\>|<wide|G|~><rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>>.
    For <math|0\<leqslant\>\<zeta\>\<less\>s>, uniformly in <math|h>,
    <math|L>, <math|V>: <math|sup<rsub|z>
    <big|sum><rsub|x><wide|G|~><rsub|t>*<around|(|z,x|)>*<around|(|t<rsup|1/s>*d*<around|(|z,x|)>|)><rsup|\<zeta\>>*\<varphi\><around|(|x|)>\<leqslant\>c<rsub|\<zeta\>>*b>
    with <math|c<rsub|\<zeta\>>=max <around|(|1,c<rsub|X>|)>*<space|0.17em>2<rsup|\<zeta\>+s>/<around|(|1-2<rsup|\<zeta\>-s>|)>>.
    The same holds for <math|<around|\||G<rsub|t><around|(|y|)>|\|>>.
  </lemma>

  <\proof>
    Feynman\UKac: <math|<wide|G|~><rsub|t>*\<varphi\><around|(|z|)>=\<bbb-E\><rsub|z>*<big|int><rsub|0><rsup|\<infty\>>e<rsup|-t*u-<big|int><rsub|0><rsup|u>V<around|(|X|)>>*\<varphi\><around|(|X<rsub|u>|)>*d*u>.
    Let <math|T<rsub|k>> be the exit time of the ball of radius
    <math|2<rsup|k>*t<rsup|-1/s>> about <math|z>, <math|T<rsub|-1>=0>. On
    <math|<around|[|T<rsub|k-1>,T<rsub|k>|)>> the weight is
    <math|\<leqslant\>2<rsup|k*\<zeta\>>>, and by the strong Markov property
    the contribution of this interval is <math|\<leqslant\>\<bbb-E\><rsub|z>*<around|[|e<rsup|-t*T<rsub|k-1>>*<around|(|<wide|G|~><rsub|t>*\<varphi\>|)><around|(|X<rsub|T<rsub|k-1>>|)>|]>\<leqslant\>b*min
    <around|(|1,c<rsub|X>*2<rsup|-<around|(|k-1|)>*s>|)>\<leqslant\>b*max
    <around|(|1,c<rsub|X>|)>*2<rsup|-<around|(|k-1|)>*s>>
    (Lemma<nbsp><reference|F:pruitt>; for <math|k=0> the bound is <math|b>).
    Sum over <math|k>. For <math|G<rsub|t><around|(|y|)>> use Kato
    domination.
  </proof>

  A moment weight on a killed line thus costs only a constant, provided the
  function downstream is bounded after one killed resolvent; no pointwise
  bound and no profile is needed.

  <section|Profiles and transfer><label|sec:profiles>

  Throughout Sections<nbsp><reference|sec:profiles>\U<reference|sec:L4> the
  background <math|y> is real, <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
  <math|w=\<lambda\><around|\||y|\|>>, <math|<wide|G|~><rsub|t>=<around|(|K<rsub|t>+V|)><rsup|-1>>,
  and

  <\equation*>
    \<psi\><rsub|u>\<assign\><wide|G|~><rsub|u>*V*1=1-u*<wide|G|~><rsub|u>*1\<in\><around|[|0,1|]>,<space|2em>\<psi\><rsub|t,k>\<assign\>\<psi\><rsub|2<rsup|-k>*t>
  </equation*>

  is the <em|killing profile>; <math|\<psi\><rsub|u>> decreases in <math|u>.
  For a kernel <math|F> with a distinguished root leg, <math|<wide|F|^>> is
  its row function (all other legs summed, with absolute values). We write

  <\equation>
    <label|eq:logint>\<gamma\><rsub|i><around|(|t|)>=c<rsub|i>*<space|0.17em>g<rsub|t><rsup|i>*<space|0.17em>\<frak-l\><rsub|t><rsup|D<rsub|i>>,<space|2em><big|int><rsub|q><rsup|\<infty\>>\<gamma\><rsub|i><around|(|t|)>*<space|0.17em>t<rsup|-b>*<space|0.17em><frac|\<mathd\>t|t>\<leqslant\>c*<space|0.17em>\<gamma\><rsub|i><around|(|q|)>*<space|0.17em>q<rsup|-b>*<space|1em><around|(|i*\<epsilon\>+b\<gtr\>0|)>,
  </equation>

  the elementary integral used for every scale integral below, and recall
  <math|\<lambda\>*r<rsub|t><rsup|2>=t/3> and
  <math|a<rsub|2><around|(|t|)>\<leqslant\>c<rsub|2>*t<rsup|-\<epsilon\>>=c<rsub|2>*g<rsub|t>*r<rsub|t><rsup|2>/t>.
  All constants depend only on <math|n>, <math|\<sigma\>>, <math|c<rsub|2>>,
  <math|c<rsub|p>>, <math|M> and <math|\<zeta\>>.

  <\lemma>
    <dueto|Supersolution><label|t3:super> Let
    <math|V<rsup|\<sharp\>>\<geqslant\>0>,
    <math|B=B<rsub|0>+V<rsup|\<sharp\>>> and
    <math|\<psi\><rsup|\<sharp\>><rsub|u>=<around|(|u+B|)><rsup|-1>*V<rsup|\<sharp\>>*1>.
    Then <math|B*\<psi\><rsup|\<sharp\>><rsub|u>\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>>
    and <math|B<rsub|0>*\<psi\><rsup|\<sharp\>><rsub|u>\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>>.
    Consequently, for <math|f<around|(|b|)>=<big|int><rsub|0><rsup|\<infty\>>m<around|(|\<tau\>|)>*e<rsup|-\<tau\>*b>*d*\<tau\>>
    with <math|m\<geqslant\>0> and <math|L\<in\><around|{|B,B<rsub|0>|}>>,
    pointwise <math|f<around|(|L|)>*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\><around*|(|<big|int>m<around|(|\<tau\>|)>*e<rsup|u*\<tau\>>*d*\<tau\>|)>*\<psi\><rsup|\<sharp\>><rsub|u>>.
  </lemma>

  <\proof>
    <math|<around|(|u+B|)>*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>>
    gives <math|B*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>-u*\<psi\><rsup|\<sharp\>><rsub|u>>
    and <math|B<rsub|0>*\<psi\><rsup|\<sharp\>><rsub|u>=V<rsup|\<sharp\>>*<around|(|1-\<psi\><rsup|\<sharp\>><rsub|u>|)>-u*\<psi\><rsup|\<sharp\>><rsub|u>>,
    both <math|\<geqslant\>-u*\<psi\><rsup|\<sharp\>><rsub|u>> since
    <math|0\<leqslant\>\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>1>. On the
    lattice <math|L> is bounded and <math|e<rsup|-\<tau\>*L>> has a positive
    kernel, so <math|\<partial\><rsub|\<tau\>>*e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>=-e<rsup|-\<tau\>*L>*L*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>u*<space|0.17em>e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>>,
    and Grönwall gives <math|e<rsup|-\<tau\>*L>*\<psi\><rsup|\<sharp\>><rsub|u>\<leqslant\>e<rsup|u*\<tau\>>*\<psi\><rsup|\<sharp\>><rsub|u>>.
    Integrate against <math|m>.
  </proof>

  <\corollary>
    <dueto|Profile calculus><label|cor:profile> For <math|t,u\<gtr\>0>,
    pointwise:

    <\enumerate>
      <item*|(P1)><math|<wide|G|~><rsub|t>*\<psi\><rsub|u>=<around|(|\<psi\><rsub|t>-\<psi\><rsub|u>|)>/<around|(|u-t|)>>
      for <math|u\<ne\>t>;

      <item*|(P2)><math|C<rsub|t>*\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>/<around|(|t-u<rprime|'>|)>>
      and <math|<wide|G|~><rsub|t>*\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>/<around|(|t-u<rprime|'>|)>>
      for <math|u<rprime|'>\<leqslant\>u>, <math|u<rprime|'>\<less\>t>; in
      particular <math|t*C<rsub|t>*\<psi\><rsub|u>\<leqslant\>2*\<psi\><rsub|min
      <around|(|u,t|)>/2>>, <math|t*<wide|G|~><rsub|t>*\<psi\><rsub|u>\<leqslant\>2*\<psi\><rsub|min
      <around|(|u,t|)>/2>>, and <math|\<cal-F\><rsub|a,\<beta\>>*\<psi\><rsub|u>\<leqslant\>4<rsup|\<beta\>>*\<psi\><rsub|min
      <around|(|u,a|)>/4>>; the bounds for <math|C<rsub|t>> and
      <math|\<cal-F\><rsub|a,\<beta\>>> hold for the profile
      <math|\<psi\><rprime|'><rsub|u>=<around|(|u+B<rsub|0>+V<rprime|'>|)><rsup|-1>*V<rprime|'>*1>
      of every potential <math|V<rprime|'>\<geqslant\>0>;

      <item*|(P3)><math|<wide|G|~><rsub|t>*w\<leqslant\><around|(|\<lambda\>/t|)><rsup|1/2>*\<psi\><rsub|t><rsup|1/2>>;

      <item*|(P4)><math|\<psi\><rsub|t>=C<rsub|t>*V*<around|(|t*<wide|G|~><rsub|t>*1|)>>;

      <item*|(P5)>(profile integration) if <math|F<rsub|t>\<geqslant\>0> and
      <math|<wide|G|~><rsub|t>*<wide|F|^><rsub|t>\<leqslant\>b<around|(|t|)>*\<psi\><rsub|t,k>>
      for <math|t\<geqslant\>q>, then <math|<wide|G|~><rsub|q>*<wide|F|^><rsub|t>\<leqslant\><around|(|1+2<rsup|k+2>|)>*b<around|(|t|)>*\<psi\><rsub|q,k+1>>,
      hence <math|<wide|G|~><rsub|q>*<wide|<big|int><rsub|q><rsup|\<infty\>>F<rsub|t>\<mathd\>t|^>\<leqslant\><around|(|1+2<rsup|k+2>|)><around*|(|<big|int><rsub|q><rsup|\<infty\>>b|)>*\<psi\><rsub|q,k+1>>.
      If only <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|F|^><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b<around|(|t|)>>,
      then <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<wide|<big|int><rsub|q><rsup|\<infty\>>F<rsub|t>\<mathd\>t|^>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*b<around|(|t|)>\<mathd\>t>.
    </enumerate>
  </corollary>

  <\proof>
    (P1) is the resolvent identity applied to <math|V*1>. (P2)
    Lemma<nbsp><reference|t3:super> with <math|m<around|(|\<tau\>|)>=e<rsup|-t*\<tau\>>>,
    resp. <math|w<rsub|a,\<beta\>>>, and <math|\<psi\><rsub|u>\<leqslant\>\<psi\><rsub|u<rprime|'>>>;
    the choice <math|u<rprime|'>=min <around|(|u,t|)>/2>, resp. <math|min
    <around|(|u,a|)>/4>, gives the special cases. (P3) Cauchy\USchwarz for
    the positive kernel <math|<wide|G|~><rsub|t>> and
    <math|w<rsup|2>=\<lambda\>*V>: <math|<wide|G|~><rsub|t>*w\<leqslant\><around|(|<wide|G|~><rsub|t>*1|)><rsup|1/2>*<around|(|\<lambda\>*<wide|G|~><rsub|t>*V*1|)><rsup|1/2>>.
    (P4) <math|<wide|G|~><rsub|t>=C<rsub|t>-C<rsub|t>*V*<wide|G|~><rsub|t>>
    applied to <math|t*1>. (P5) <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|t>+<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>.
    With <math|u=2<rsup|-k>*t>: if <math|t\<leqslant\>2<rsup|k+1>*q>, (P2)
    with <math|u<rprime|'>=min <around|(|u,q|)>/2\<geqslant\>2<rsup|-k-1>*q>
    gives <math|<around|(|t-q|)>*<wide|G|~><rsub|q>*\<psi\><rsub|u>\<leqslant\><around|(|t-q|)>*<frac|2|q>*\<psi\><rsub|q,k+1>\<leqslant\>2<rsup|k+2>*\<psi\><rsub|q,k+1>>;
    if <math|t\<gtr\>2<rsup|k+1>*q>, then <math|u-q\<geqslant\>u/2> and (P1)
    gives <math|<around|(|t-q|)>*<wide|G|~><rsub|q>*\<psi\><rsub|u>\<leqslant\>2<rsup|k+1>*\<psi\><rsub|q>>.
    Also <math|\<psi\><rsub|t,k>\<leqslant\>\<psi\><rsub|q,k+1>>. The crude
    bound uses <math|<around|\<\|\|\>|<wide|G|~><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>.
  </proof>

  The point of (P5) is that a profiled integrand loses nothing in the scale
  integral, whereas a merely bounded one loses <math|t/q>: for a source of
  size <math|g<rsub|t><rsup|j>/t> the crude integral
  <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*g<rsub|t><rsup|j>\<mathd\>t/t>
  diverges when <math|j*\<epsilon\>\<leqslant\>1>.

  <paragraph|Transfer property> A positive kernel <math|T> has the transfer
  property <math|<math-up|TP><rsub|k><around|(|b,t|)>> if
  <math|T*\<psi\><rprime|'><rsub|u>\<leqslant\>b*<space|0.17em>\<psi\><rprime|'><rsub|2<rsup|-k>*min
  <around|(|u,t|)>>> for all <math|u\<gtr\>0> and all admissible potentials:
  every <math|V<rprime|'>\<geqslant\>0> for zero-background kernels, <math|V>
  itself for kernels at the background <math|y>. (Kernels with several legs
  are viewed between two of them, the others summed against bounded
  functions.)

  <\lemma>
    <dueto|Transfer calculus><label|lem:TP>

    <\enumerate>
      <item><math|<math-up|TP><rsub|k><around|(|b,t|)>\<subset\><math-up|TP><rsub|k><around|(|b,t<rprime|'>|)>>
      for <math|t<rprime|'>\<leqslant\>t>; and
      <math|0\<leqslant\>T<rprime|'>\<leqslant\>T\<in\><math-up|TP><rsub|k><around|(|b,t|)>>
      implies <math|T<rprime|'>\<in\><math-up|TP><rsub|k><around|(|b,t|)>>.

      <item>(composition at a common scale)
      <math|<math-up|TP><rsub|k><around|(|b<rsub|1>,t|)>\<circ\><math-up|TP><rsub|l><around|(|b<rsub|2>,t|)>\<subset\><math-up|TP><rsub|k+l><around|(|b<rsub|1>*b<rsub|2>,t|)>>;
      with (1), compositions of factors at scales <math|t<rsub|i>> are in
      <math|<math-up|TP><rsub|<big|sum>k<rsub|i>><around|(|<big|prod>b<rsub|i>,min
      t<rsub|i>|)>>.

      <item>Sums are in <math|<math-up|TP><rsub|max k>> with added constants;
      superpositions <math|<big|int>T<rsub|v>*<space|0.17em>m<around|(|\<mathd\>v|)>>
      with <math|T<rsub|v>\<in\><math-up|TP><rsub|k><around|(|b<rsub|v>,v|)>>,
      <math|v\<geqslant\>t>, are in <math|<math-up|TP><rsub|k><around|(|<big|int>b<rsub|v>*<space|0.17em>m<around|(|\<mathd\>v|)>,t|)>>.

      <item>A zero-background kernel in <math|<math-up|TP><rsub|k><around|(|b,t|)>>
      satisfies <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>b>.

      <item><math|C<rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>> and
      <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>>;
      <math|\<cal-F\><rsub|a,\<beta\>>\<in\><math-up|TP><rsub|2><around|(|4<rsup|\<beta\>>,a|)>>;
      a bounded local multiplication <math|m>, and <math|\<delta\>>, are in
      <math|<math-up|TP><rsub|0><around|(|<around|\<\|\|\>|m|\<\|\|\>><rsub|\<infty\>>,\<infty\>|)>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|\<psi\>> decreases in its scale. (2)
    <math|T<rsub|2>*\<psi\><rsub|u>\<leqslant\>b<rsub|2>*\<psi\><rsub|2<rsup|-l>*min
    <around|(|u,t|)>>>, and <math|2<rsup|-l>*min
    <around|(|u,t|)>\<leqslant\>t>, so <math|T<rsub|1>> maps it to
    <math|b<rsub|1>*b<rsub|2>*\<psi\><rsub|2<rsup|-k-l>*min
    <around|(|u,t|)>>>. (3) Clear from (1). (4) Take
    <math|V<rprime|'>\<equiv\>\<Lambda\>\<to\>\<infty\>>, so that
    <math|\<psi\><rprime|'>\<to\>1>. (5) Corollary<nbsp><reference|cor:profile>(P2).
  </proof>

  Since indices add under composition, every index <math|k<rsub|i>> of the
  tower below is chosen at least as large as all the indices produced at
  lower orders.

  <paragraph|The fractional class> Put <math|\<beta\><rsub|0>\<assign\><frac|1|2>*min
  <around|(|\<epsilon\>,1-\<zeta\>/s|)>>, so that
  <math|0\<less\>\<beta\><rsub|0>\<less\>\<epsilon\>> and
  <math|\<beta\><rsub|0>\<leqslant\>1-\<zeta\>/s>; like <math|\<zeta\>>, it
  depends only on <math|\<sigma\>>, and it is used with this value
  throughout. For <math|k\<geqslant\>0>, <math|m\<geqslant\>0>,
  <math|t\<gtr\>0> let <math|\<cal-S\><rsub|k><around|(|m,t|)>> be the set of
  translation-invariant kernels with <math|<around|\||k|\|>\<leqslant\><big|int>\<cal-F\><rsub|v,\<beta\>>*<space|0.17em>\<nu\><around|(|\<mathd\>v,\<mathd\>\<beta\>|)>>,
  <math|\<nu\>\<geqslant\>0> supported in
  <math|<around|[|2<rsup|-k>*t,\<infty\>|]>\<times\><around|[|\<beta\><rsub|0>,1|]>>
  with mass at most <math|m>; the point <math|v=\<infty\>> is allowed and
  gives the local kernels <math|\<cal-F\><rsub|\<infty\>,\<beta\>>=2<rsup|\<beta\>>*\<delta\>>.
  A <em|tree majorant> of prefactor <math|P> is a superposition of products
  <math|P*<big|prod><rsub|e>k<rsub|e>*<around|(|x<rsub|e<rsup|+>>-x<rsub|e<rsup|->>|)>>
  over the edges of a tree whose leaves and some internal points are the
  legs, internal points summed, with each
  <math|k<rsub|e>\<in\>\<cal-S\><rsub|k><around|(|1,t|)>>.

  <\lemma>
    <dueto|Fractional class><label|lem:classS> Uniformly in the mesh and the
    volume:

    <\enumerate>
      <item*|(S1)><math|\<cal-S\><rsub|k><around|(|m,t|)>\<subset\><math-up|TP><rsub|k+2><around|(|4*m,t|)>>
      for all <math|V<rprime|'>>, and <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|\<ell\><rsup|1>>\<leqslant\>2*m>.

      <item*|(S2)><math|\<cal-F\><rsub|a,\<beta\>>\<ast\>\<cal-F\><rsub|a,\<gamma\>>=\<cal-F\><rsub|a,\<beta\>+\<gamma\>>>;
      <math|\<cal-F\><rsub|a,\<beta\>>\<leqslant\>c*<space|0.17em>\<cal-F\><rsub|a/2,\<beta\><rprime|'>>>
      for <math|\<beta\>\<geqslant\>\<beta\><rprime|'>> (also for
      <math|\<beta\>\<gtr\>1>); <math|\<cal-F\><rsub|M<rprime|'>,\<beta\>>\<ast\>\<cal-F\><rsub|m<rprime|'>,\<gamma\>>\<leqslant\>c*<space|0.17em>\<cal-F\><rsub|m<rprime|'>/2,\<gamma\>>>
      for <math|M<rprime|'>\<geqslant\>m<rprime|'>>. Hence
      <math|\<cal-S\><rsub|k><around|(|m,t|)>\<ast\>\<cal-S\><rsub|l><around|(|m<rprime|'>,t|)>\<subset\>\<cal-S\><rsub|max
      <around|(|k,l|)>+1><around|(|c*<space|0.17em>m*m<rprime|'>,t|)>>.

      <item*|(S3)>A tree majorant of prefactor <math|P>, viewed between two
      legs, is in <math|<math-up|TP><rsub|n*<around|(|k+2|)>><around|(|P*4<rsup|n>*2<rsup|n<rprime|'>>,t|)>>
      for all <math|V<rprime|'>>, where <math|n> is the number of edges of
      the path between the two legs and <math|n<rprime|'>> that of the other
      edges.

      <item*|(S4)>For <math|0\<leqslant\>\<zeta\>\<less\>s>:
      <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t><around|(|x|)>|\|>\<leqslant\>c*min
      <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,1-\<zeta\>/s>*<around|(|x+e|)>>.

      <item*|(S5)>For <math|v\<geqslant\>t>,
      <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>>,
      <math|0\<less\>\<zeta\>\<less\>s>: <math|min
      <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<in\>\<cal-S\><rsub|1+k<rsub|\<ast\>>><around|(|c*<around|(|t/v|)><rsup|\<zeta\>/s>,t|)>>;
      for <math|v=\<infty\>> the left side vanishes.
    </enumerate>
  </lemma>

  <\proof>
    (S1) Lemma<nbsp><reference|lem:TP>(3),(5), with
    <math|v\<geqslant\>2<rsup|-k>*t>, and
    <math|\<cal-F\><rsub|v,\<beta\>>*1=2<rsup|\<beta\>>>. (S2) The first
    identity is the semigroup property of
    <math|<around|(|v/2+B<rsub|0>|)><rsup|-\<beta\>>>. The others compare
    Laplace weights: the ratio <math|w<rsub|a,\<beta\>>/w<rsub|a/2,\<beta\><rprime|'>>>
    is <math|c*<around|(|a*\<tau\>|)><rsup|\<beta\>-\<beta\><rprime|'>>*e<rsup|-a*\<tau\>/4>\<leqslant\>c>;
    and the convolution of <math|w<rsub|M<rprime|'>,\<beta\>>> with
    <math|w<rsub|m<rprime|'>,\<gamma\>>> is at most
    <math|c*<space|0.17em>w<rsub|m<rprime|'>/2,\<gamma\>>>, splitting the
    convolution variable at half of its range. Superpose; the local kernels
    are units for the convolution. (S3) The kernel between the two legs is
    <math|P> times the chain of edge kernels along the path times the
    <math|\<ell\><rsup|1>> norms of the side branches; apply (S1) and
    Lemma<nbsp><reference|lem:TP>(2). (S4), (S5) are
    Theorem<nbsp><reference|g1:thm>(c), (d).
  </proof>

  <paragraph|Loops and sizes> Every term of
  <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>> is
  <math|\<pm\>c<space|0.17em><math-up|Tr><around|[|G*B<rsub|1>*G*\<cdots\>*B<rsub|v>*G|]>>
  with <math|G=G<rsub|t><around|(|y|)>>, <math|B<rsub|k>=\<mathD\><rsup|2+m<rsub|k>>\<cal-A\><rsub|i<rsub|k>>*<around|(|t,y|)>>,
  <math|<big|sum><rsub|k>m<rsub|k>=d>, <math|<big|sum><rsub|k>i<rsub|k>=j-1>,
  and <math|i<rsub|k>=0> only for <math|m<rsub|k>\<in\><around|{|1,2|}>> (the
  tree vertices <math|<math-ss|V>=\<mathD\><rsup|3>\<cal-A\><rsup|<around|(|0|)>>>
  and <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>);
  <math|v\<leqslant\>j-1+d>, so there are finitely many terms. A vertex is
  <em|odd> or <em|even> with <math|m<rsub|k>>; the number of odd vertices is
  <math|\<equiv\>d<pmod|2>>. The last and first lines are adjacent through
  the trace: they form the <em|seam>. The root is a leg on a vertex
  <math|B<rsub|r>>; on each of the two arcs from <math|B<rsub|r>> to the
  seam, each vertex has a <em|root-side line>, the line between it and the
  neighbour closer to <math|B<rsub|r>>. For a vertex <math|B> let
  <math|<wide|B|\<bar\>>> be the kernel between its two loop legs with its
  external legs summed (against bounded tests), and let
  <math|s<around|(|B|)>> be a bound for <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|B|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>.

  <\lemma>
    <dueto|Loop lemma><label|t3:loop> With the root on <math|B<rsub|r>> and
    <math|R*<around|(|a<rprime|'>,a|)>> the rest of the loop, from the loop
    leg <math|a<rprime|'>> of <math|B<rsub|r>> around to its loop leg
    <math|a>,

    <\equation*>
      <around|\||R*<around|(|a<rprime|'>,a|)>|\|>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em>\<varphi\><around|(|a<rprime|'>|)>*\<chi\><around|(|a|)>,<space|2em><around|\<\|\|\>|\<varphi\>|\<\|\|\>><rsub|\<infty\>><around|\<\|\|\>|\<chi\>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><big|prod><rsub|k\<ne\>r>s<around|(|B<rsub|k>|)>.
    </equation*>

    Hence <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|T|^>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em>s<around|(|B<rsub|r>|)>*<big|prod><rsub|k\<ne\>r>s<around|(|B<rsub|k>|)>>
    for the loop <math|T>. A vertex <math|\<Theta\><rsup|\<cal-A\>><rsub|i>>
    is <em|dressed> by its root-side line:
    <math|<around|\||G<rsub|t>*\<Theta\>|\|>\<leqslant\><around|(|\<delta\>+3*<wide|G|~><rsub|t>*V|)>*<around|\||C<rsub|t>*\<Theta\>|\|>>,
    so <math|s<around|(|\<Theta\>|)>\<leqslant\>4*<around|\<\|\|\>|C<rsub|t>*\<Theta\>|\<\|\|\>><rsub|1>>.
    The bound remains valid when lines and vertices on the far side of a
    given factor are replaced by their values at <math|y=0>; for a factor
    <math|B> at <math|y=0>, <math|s<around|(|B|)>> is defined with
    <math|C<rsub|t>> in place of <math|<wide|G|~><rsub|t>>, as a bound for
    <math|<around|\<\|\|\>|C<rsub|t>*<wide|B|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>>
    (for a dressed <math|\<Theta\>>, <math|s<around|(|\<Theta\>|)>=<around|\<\|\|\>|C<rsub|t>*\<Theta\>|\<\|\|\>><rsub|1>>).
  </lemma>

  <\proof>
    <math|R=<around|[|G*B<rsub|r+1>|]>*\<cdots\>*<around|[|G*B<rsub|v>|]>*<space|0.17em><around|(|G*G|)>*<space|0.17em><around|[|B<rsub|1>*G|]>*\<cdots\>*<around|[|B<rsub|r-1>*G|]>>,
    so <math|<around|\||R*<around|(|a<rprime|'>,a|)>|\|>\<leqslant\><big|sum><rsub|c,c<rprime|'>><around|\||L<rsub|0>|\|><around|(|a<rprime|'>,c|)>*<space|0.17em><around|\||G*G|\|><around|(|c,c<rprime|'>|)><space|0.17em><around|\||M<rsub|0>|\|><around|(|c<rprime|'>,a|)>>
    with <math|L<rsub|0>>, <math|M<rsub|0>> the two chains. Kato domination
    gives <math|<around|\||G*G|\|><around|(|c,c<rprime|'>|)>\<leqslant\><around|(|C<rsub|t><rsup|2>|)>*<around|(|c-c<rprime|'>|)>\<leqslant\>a<rsub|2><around|(|t|)>>,
    and <math|<around|\||G*B|\|>\<leqslant\><wide|G|~><rsub|t><around|\||<wide|B|\<bar\>>|\|>>;
    so <math|\<varphi\>=<around|\||L<rsub|0>|\|>*1\<leqslant\><big|prod><rsub|k\<gtr\>r>s<around|(|B<rsub|k>|)>>
    and <math|\<chi\>=1<around|\||M<rsub|0>|\|>\<leqslant\><big|prod><rsub|k\<less\>r>s<around|(|B<rsub|k>|)>>,
    by symmetry of the kernels. In each factor <math|G*B<rsub|k>> the line is
    the root-side line of <math|B<rsub|k>>, and it is never a seam line. For
    <math|\<Theta\>>: <math|G*\<Theta\>=G*K<rsub|t>*C<rsub|t>*\<Theta\>=<around|(|I-G*H|)>*C<rsub|t>*\<Theta\>>
    and <math|<around|\||G*H|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V>
    kernelwise, <math|<wide|G|~><rsub|t>*V*1\<leqslant\>1>. At <math|y=0>
    lines are <math|C<rsub|t>> and the same bounds hold.
  </proof>

  <em|Sizes.> With <math|\<gamma\><rsub|0>\<assign\>1>, the vertices have,
  after one killed resolvent and with the weights produced by the pairing
  below: <math|\<mu\><rsub|i>>: <math|\<gamma\><rsub|i>>; dressed
  <math|\<Theta\><rsub|i>>: <math|8*\<gamma\><rsub|i>>; an even vertex
  <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i><around|(|y|)>>:
  <math|c*\<gamma\><rsub|i>*r<rsup|-m>>; <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>
  (norm <math|6*\<lambda\>>): <math|2*r<rsup|-2>>; an odd vertex with weight
  <math|V> at its mark: <math|\<gamma\><rsub|i>*r<rsup|1-m>>; with weight
  <math|\<lambda\>>: <math|\<lambda\>*\<gamma\><rsub|i>*r<rsup|1-m>/t=\<gamma\><rsub|i>*r<rsup|-1-m>/3>;
  with weight <math|1> (unpaired): <math|\<gamma\><rsub|i>*r<rsup|1-m>/t>;
  the tree vertex <math|<math-ss|V>>: <math|6> with weight <math|V>,
  <math|2*r<rsup|-2>> with weight <math|\<lambda\>>; here <math|r=r<rsub|t>>.
  A pair of odd vertices with weights <math|V> and <math|\<lambda\>> has size
  <math|\<gamma\>*\<gamma\><rprime|'>*r<rsup|-m-m<rprime|'>>/3>, the product
  of the unmarked sizes <math|\<gamma\>*r<rsup|-m>>,
  <math|\<gamma\><rprime|'>*r<rsup|-m<rprime|'>>>, because
  <math|\<lambda\>*r<rsub|t><rsup|2>=t/3>. With
  <math|a<rsub|2>\<leqslant\>c<rsub|2>*g<rsub|t>*r<rsub|t><rsup|2>/t>,
  <math|<big|prod>\<gamma\><rsub|i<rsub|k>>\<leqslant\>c*\<gamma\><rsub|j-1>>
  and <math|D<rsub|j>\<geqslant\><big|sum><rsub|k>D<rsub|i<rsub|k>>>, a loop
  term of <math|\<mathD\><rsup|d>S<rsub|j>> with all odd vertices paired has
  <math|a<rsub|2>*<big|prod>s\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>/t>,
  and one with an unpaired weight-<math|1> vertex has
  <math|a<rsub|2>*<big|prod>s\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|3-d>/t<rsup|2>>.

  <section|Zero-background power counting><label|sec:zero>

  At <math|y=0> the hierarchy only involves zero-background objects: the odd
  derivatives of the even functionals <math|\<cal-A\><rsub|i>> vanish at
  <math|y=0>, and so does <math|<math-ss|V>\<propto\>y>. Fix <math|M> and put
  <math|d<rsub|i>=2*<around|(|M-i|)>+5>, the number of derivatives carried at
  order <math|i>; note <math|2+d<rsub|j>\<leqslant\>d<rsub|i>> for
  <math|i\<less\>j>, and <math|d<rsub|M>=5>. Write
  <math|Z<rsup|d><rsub|i><around|(|t|)>=\<mathD\><rsup|d>W<rsub|i>*<around|(|t,0|)>=\<mathD\><rsup|d>\<cal-A\><rsub|i>*<around|(|t,0|)>>
  for even <math|d\<geqslant\>4>.

  <\proposition>
    <dueto|Zero-background power counting><label|prop:zero> For
    <math|1\<leqslant\>i\<leqslant\>M> there are <math|c<rsub|i>>,
    <math|D<rsub|i>>, <math|k<rsub|i>> such that, for all
    <math|t\<geqslant\>q<rsub|0>>, uniformly in the mesh and the volume:

    <\enumerate>
      <item*|(M)><math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|i><around|(|t|)>|\|>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*t>,
      and <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|t|)>|\|>\<in\>\<cal-S\><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i><around|(|t|)>,t|)>>;
      in particular <math|<around|\<\|\|\>|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i>|\<\|\|\>><rsub|\<ell\><rsup|1>>\<leqslant\>2*\<gamma\><rsub|i>>
      and <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|i>|\|>\<in\><math-up|TP><rsub|k<rsub|i>+2><around|(|4*\<gamma\><rsub|i>,t|)>>
      for all <math|V<rprime|'>>;

      <item*|(Z)>for even <math|4\<leqslant\>d\<leqslant\>d<rsub|i>>,
      <math|<around|\||Z<rsup|d><rsub|i><around|(|t|)>|\|>> is dominated by
      tree majorants of total prefactor <math|\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*t>
      with edges in <math|\<cal-S\><rsub|k<rsub|i>><around|(|1,t|)>>; in
      particular, between any two legs, <math|<around|\||Z<rsup|d><rsub|i><around|(|t|)>|\|>\<in\><math-up|TP><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*t,t|)>>
      for all <math|V<rprime|'>> (after enlarging <math|k<rsub|i>> and
      <math|c<rsub|i>>).
    </enumerate>
  </proposition>

  <\proof>
    Induction on <math|i>. At order zero the only vertex at <math|y=0> is
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>, a local tensor of
    norm <math|6*\<lambda\>=2*r<rsub|t><rsup|-2>*t>, a tree majorant with
    <math|\<delta\>> edges (<math|\<cal-F\><rsub|\<infty\>,1>=2*\<delta\>>).
    The masses <math|\<mu\><rsup|\<cal-A\>><rsub|i>> are bounded by
    Proposition<nbsp><reference|prop:counterterms> (the terminal masses are
    needed there; for <math|i=1>, <math|<around|\||\<mu\><rsub|1><around|(|t|)>|\|>\<leqslant\><around|\||r|\|>+c*g<rsub|t>*t\<leqslant\>c*g<rsub|t>*t>
    since <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>\<leqslant\>g<rsub|t>*t>).
    Assume (M), (Z) for orders below <math|j>.

    <em|Loops at zero background.> <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|u,0|)>>
    is a sum of loops with lines <math|C<rsub|u>=<around|(|2*u|)><rsup|-1>*\<cal-F\><rsub|2*u,1>>
    and vertices <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|\<mu\><rsup|\<cal-A\>><rsub|i><around|(|u|)>>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|u|)>> and
    <math|Z<rsup|d<rprime|'>><rsub|i><around|(|u|)>>, <math|i\<less\>j>. Each
    <math|\<Theta\>> is dressed by its root-side line,
    <math|C<rsub|u>*\<Theta\>>, which is never a seam line. Bound the seam
    composite <math|C<rsub|u><rsup|2>> by <math|a<rsub|2><around|(|u|)>>. The
    loop is then a product of two chains hanging from the endpoints of the
    seam, and every pair of legs is joined by a path of edges in the class
    <math|\<cal-S\>> (lines, dressed <math|\<Theta\>>, edges of the tree
    majorants of the <math|Z>'s, local factors); the side branches are summed
    in <math|\<ell\><rsup|1>> by (S1), (S2). So every loop is a tree majorant
    with edges in <math|\<cal-S\><rsub|\<kappa\>><around|(|1,u|)>>,
    <math|\<kappa\>=max<rsub|i\<less\>j> k<rsub|i>+1>, and prefactor
    <math|c*<space|0.17em>a<rsub|2><around|(|u|)>*<big|prod>>(sizes). As in
    the size count of Section<nbsp><reference|sec:profiles>, the prefactor is
    <math|\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>>
    (the sizes of Lemma<nbsp><reference|t3:loop> are row sums after
    <math|C<rsub|u>>, so each includes one factor <math|1/u> of a line).

    <em|(Z) at order <math|j>.> For even <math|4\<leqslant\>d\<leqslant\>d<rsub|j>>,
    the terminal value<nbsp><eqref|eq:terminal-legendre> is quadratic, so
    <math|Z<rsup|d><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j>*<around|(|u,0|)>\<mathd\>u>,
    a superposition of tree majorants with edges in
    <math|\<cal-S\><rsub|\<kappa\>><around|(|1,u|)>\<subset\>\<cal-S\><rsub|\<kappa\>><around|(|1,t|)>>
    and total prefactor <math|<big|int><rsub|t><rsup|\<infty\>>c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>\<mathd\>u\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*t>
    by<nbsp><eqref|eq:logint>, since <math|j*\<epsilon\>+<around|(|d-2|)>/2-1\<gtr\>0>
    for <math|d\<geqslant\>4>. (S3) gives the transfer property between any
    two legs.

    <em|(M) at order <math|j>.> <math|K<rsub|u>\<assign\>\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>
    is even. Since <math|<big|sum>m<rsub|k>=2> and the terms with two odd
    vertices vanish at <math|y=0>, every term has one vertex with <math|m=2>
    carrying both external legs; its legs are joined by a path inside the
    tree majorant of that vertex (<math|\<delta\>> for
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>), the rest of the
    loop being bounded by <math|a<rsub|2>*<big|prod>s>. So (S2) gives
    <math|<around|\||K<rsub|u>|\|>\<in\>\<cal-S\><rsub|\<kappa\>><around|(|c*\<gamma\><rsub|j><around|(|u|)>,u|)>>;
    note that the <math|\<ell\><rsup|1>> norm of
    <math|K<rsub|u>=\<partial\><rsub|u>\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|(|u,0|)>>
    is of order <math|g<rsub|u><rsup|j>>, not <math|g<rsub|u><rsup|j>*u>.
    Since <math|\<cal-M\><rsub|j><around|(|t|)>=\<mu\><rsub|j><around|(|\<infty\>|)>-<big|int><rsub|t><rsup|\<infty\>>K<rsub|u>\<mathd\>u>
    with a pure-mass terminal value, and <math|\<mu\><rsup|\<cal-A\>><rsub|j>>
    is the value at zero momentum, <math|\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around*|(|K<rsub|u>-\<delta\>*<big|sum><rsub|a>K<rsub|u><around|(|a|)>|)>\<mathd\>u>,
    and by the evenness of <math|K<rsub|u>>

    <\equation>
      <label|eq:theta-second-diff>C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<tfrac|1|2><big|int><rsub|t><rsup|\<infty\>><big|sum><rsub|a>K<rsub|u><around|(|a|)>*<space|0.17em>\<delta\><rsup|2><rsub|a>*C<rsub|t>\<mathd\>u.
    </equation>

    By (S4), <math|<around|\||\<delta\><rsup|2><rsub|a>*C<rsub|t>|\|>\<leqslant\>c*min
    <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*t<rsup|-1>*<big|sum><rsub|e>\<cal-F\><rsub|t/\<frak-d\>,1-\<zeta\>/s>*<around|(|\<cdummy\>+e|)>>,
    with <math|1-\<zeta\>/s\<geqslant\>\<beta\><rsub|0>>. Insert the
    superposition bound of <math|<around|\||K<rsub|u>|\|>>: for each
    <math|\<cal-F\><rsub|v,\<beta\>>> in it, (S5) gives <math|min
    <around|(|1,<around|(|<around|\||a|\|>*t<rsup|1/s>|)><rsup|\<zeta\>>|)>*\<cal-F\><rsub|v,\<beta\>><around|(|a|)>\<in\>\<cal-S\><rsub|1+k<rsub|\<ast\>>><around|(|c*<around|(|t/v|)><rsup|\<zeta\>/s>,t|)>>
    when <math|v\<geqslant\>t>, and the local parts (<math|v=\<infty\>>) drop
    out because the second difference vanishes at <math|a=0>. For
    <math|u\<geqslant\>2<rsup|\<kappa\>>*t> all scales satisfy
    <math|v\<geqslant\>2<rsup|-\<kappa\>>*u\<geqslant\>t>; for
    <math|t\<leqslant\>u\<less\>2<rsup|\<kappa\>>*t> bound the minimum by
    one. By evenness <math|<big|sum><rsub|a>k<around|(|a|)>*\<cal-F\>*<around|(|x\<pm\>a|)>=<around|(|k\<ast\>\<cal-F\>|)><around|(|x|)>>,
    and (S2) gives

    <\equation*>
      <around*|\||<big|sum><rsub|a>K<rsub|u><around|(|a|)>*\<delta\><rsup|2><rsub|a>*C<rsub|t>|\|>\<in\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around*|(|c*\<gamma\><rsub|j><around|(|u|)>*min
      <around|(|1,<around|(|t/u|)><rsup|\<zeta\>/s>|)>*<space|0.17em>t<rsup|-1>,t|)>.
    </equation*>

    Superposing over <math|u>, <math|<around|\||C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<in\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around*|(|c*<space|0.17em>t<rsup|-1>*<big|int><rsub|t><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*<around|(|t/u|)><rsup|\<zeta\>/s>\<mathd\>u,t|)>\<subset\>\<cal-S\><rsub|\<kappa\>+2+k<rsub|\<ast\>>><around|(|c*\<gamma\><rsub|j><around|(|t|)>,t|)>>,
    because <math|j*\<epsilon\>+\<zeta\>/s\<gtr\>1> by<nbsp><eqref|eq:zeta>.
    For <math|j=1>, <math|\<Theta\><rsup|\<cal-A\>><rsub|1>=0>. Take
    <math|k<rsub|j>\<geqslant\>\<kappa\>+2+k<rsub|\<ast\>>>.
  </proof>

  The measure in the last integral is <math|\<mathd\>u/t>: the second
  difference gains <math|<around|(|t/u|)><rsup|\<zeta\>/s>>, which beats the
  scale integral exactly because of<nbsp><eqref|eq:zeta>. The leading
  behaviour of <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j>> is a
  fractional power, for instance <math|<around|\||x|\|><rsup|2*\<epsilon\>*s-3>>
  for the sunset; only the class <math|\<cal-S\>>, that is the
  <math|\<ell\><rsup|1>> norm and the transfer property, is used.

  <section|The marked tower and its closure><label|sec:tower>

  <paragraph|The tower> For <math|i\<geqslant\>1>, <math|\<cal-T\><rsub|i>>
  asserts (M) and (Z) of Proposition<nbsp><reference|prop:zero> and, for all
  <math|t\<geqslant\>q<rsub|0>> and real <math|y>, with constants
  <math|c<rsub|i>>, <math|D<rsub|i>>, <math|k<rsub|i>> depending only on
  <math|i>, <math|M>, <math|n>, <math|\<sigma\>>, <math|c<rsub|2>>,
  <math|c<rsub|p>>, <math|\<zeta\>>:

  <\enumerate>
    <item*|(E)>for even <math|2\<leqslant\>d\<leqslant\>d<rsub|i>> and every
    root leg, the difference <math|E<rsup|d><rsub|i>=\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)>-\<mathD\><rsup|d>W<rsub|i>*<around|(|t,0|)>>
    satisfies <math|<wide|G|~><rsub|t>*<wide|E|^><rsup|d><rsub|i>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>*\<psi\><rsub|t,k<rsub|i>>>;

    <item*|(O)>for odd <math|3\<leqslant\>d\<leqslant\>d<rsub|i>> and each
    leg <math|\<ell\>> there is a <em|marked majorant>
    <math|<around|\||\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)><around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>|\|>\<leqslant\><big|sum><rsub|x>w<around|(|x|)>*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><around|(|x;x<rsub|1>,\<ldots\>,x<rsub|d>|)>>,
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>\<geqslant\>0>, such
    that, for every other leg <math|\<ell\><rprime|'>> (the remaining legs
    summed, the mark <math|x> summed against the weight shown):

    <\enumerate>
      <item*|(O0)><math|<wide|G|~><rsub|t><wide|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>|^>\<leqslant\>\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>/t>
      (mark weight <math|1>, rooted at <math|\<ell\>>);

      <item*|(O1)><math|<wide|G|~><rsub|t>\<circ\><wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|\<ell\>\<leftarrow\>\<ell\><rprime|'>>\<in\><math-up|TP><rsub|k<rsub|i>><around|(|\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>/t,t|)>>
      with <math|V<rprime|'>=V> (mark weight <math|1>);

      <item*|(O2)><math|<wide|G|~><rsub|t>*<wide|<around|(|V*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>|)>|^>\<leqslant\>\<gamma\><rsub|i>*r<rsub|t><rsup|3-d>*\<psi\><rsub|t,k<rsub|i>>>
      (mark weight <math|V>).
    </enumerate>
  </enumerate>

  For <math|d=2>, <math|E<rsup|2><rsub|i>=\<Psi\><rsub|i>>, because
  <math|W<rsub|i>> vanishes to fourth order at <math|y=0>. Every derivative
  of odd order of the even functional <math|\<cal-A\><rsub|i>> is a sum of
  graphs with an odd number of background weights <math|w>; all but one can
  be paired into factors <math|V> and <math|\<lambda\>>, and the remaining
  one sits at the mark. Item (O1) contains the killed line on the output leg:
  inside a loop that line is always present, since each vertex is followed by
  its root-side line, and it is needed because a difference vertex <math|E>
  regenerates a profile only through a killed line.

  <em|Order zero.> <math|<math-ss|V>=\<mathD\><rsup|3>\<cal-A\><rsup|<around|(|0|)>>>
  has <math|<around|\||<math-ss|V>|\|>\<leqslant\>6*w> at a single point:
  <math|<wide|O|\<bar\>>=6*<space|0.17em>\<delta\><rsup|\<otimes\>3>> with
  the mark at the vertex, so (O0) holds with <math|6/t>, (O1) with
  <math|<math-up|TP><rsub|1><around|(|12/t,t|)>> and (O2) with
  <math|6*\<psi\><rsub|t>> (with <math|\<gamma\><rsub|0>=1>).
  <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>> is local with norm
  <math|6*\<lambda\>>.

  <paragraph|Transfer along an arc> A <em|unit> is a vertex <math|B> followed
  by its root-side line, <math|<wide|G|~><rsub|t>\<circ\>B>, with input at a
  leg of <math|B> away from the root and output at the far end of the line,
  the other legs of <math|B> summed against bounded functions.

  <\lemma>
    <dueto|Arc transfer><label|t3:arc> Let
    <math|\<kappa\>=max<rsub|i\<less\>j> k<rsub|i>+3>.

    <\itemize>
      <item*|(T)>The unit is in <math|<math-up|TP><rsub|\<kappa\>><around|(|2*s<around|(|B|)>,t|)>>
      (with <math|V<rprime|'>=V>) when <math|B> is
      <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
      <math|\<mu\><rsup|\<cal-A\>><rsub|i>>, a tree vertex with weight
      <math|\<lambda\>>, a <math|Z> part of an even vertex (by (Z) and
      <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1><around|(|2/t,t|)>>),
      an odd vertex with mark weight <math|1> or <math|\<lambda\>> (by (O1)),
      or a dressed <math|\<Theta\><rsup|\<cal-A\>><rsub|i>>, for which
      <math|<around|\||G<rsub|t>*\<Theta\>|\|>*\<psi\><rprime|'>\<leqslant\><around|(|\<delta\>+3*<wide|G|~><rsub|t>*V|)>*<around|\||C<rsub|t>*\<Theta\>|\|>*\<psi\><rprime|'>\<leqslant\>16*\<gamma\><rsub|i>*\<psi\><rsub|2<rsup|-k<rsub|i>-2>*min
      <around|(|u,t|)>>> by (M) and <math|<wide|G|~><rsub|t>*V*\<psi\><rprime|''>\<leqslant\>\<psi\><rsub|t>\<leqslant\>\<psi\><rprime|''>>
      for a profile <math|\<psi\><rprime|''>> at a scale
      <math|\<leqslant\>t>.

      <item*|(R)>The unit <em|regenerates>,
      <math|<wide|G|~><rsub|t><wide|<around|(|\<cdummy\>|)>|^>\<leqslant\>s<around|(|B|)><around|\<\|\|\>|<text|input>|\<\|\|\>><rsub|\<infty\>>*\<psi\><rsub|t,\<kappa\>>>,
      when <math|B> is an <math|E> part of an even vertex (by (E)) or an odd
      vertex with mark weight <math|V> (by (O2)). So do a line difference,
      <math|<around|\||G<rsub|t>-C<rsub|t>|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V*C<rsub|t>>,
      which maps <math|\<varphi\>> to at most
      <math|3*<around|\<\|\|\>|C<rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>*\<psi\><rsub|t>>;
      a line difference followed by any vertex <math|B> on the far side,
      <math|<around|\||<around|(|G<rsub|t>-C<rsub|t>|)>*B|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V<around|(|C<rsub|t><around|\||B|\|>|)>>;
      and the seam difference, <math|<around|\||G<rsub|t><rsup|2>-C<rsub|t><rsup|2>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>3*a<rsub|2><around|(|t|)>*<around|(|\<psi\><rsub|t><around|(|c|)>+\<psi\><rsub|t><around|(|c<rprime|'>|)>|)>>.
    </itemize>

    If a path from a regenerator (or from an input profile
    <math|\<psi\><rsub|u>>) to the output consists of units of types (T) and
    (R), and the complementary part of the loop contains the seam, then the
    output is bounded by <math|a<rsub|2>*<big|prod>s> times
    <math|\<psi\><rsub|t,\<kappa\><rprime|'>>>, with
    <math|\<kappa\><rprime|'>> at most <math|\<kappa\>> times the number of
    units.
  </lemma>

  <\proof>
    (R): <math|G-C=-G*H*C> and Kato; for the seam,
    <math|G<rsup|2>-C<rsup|2>=<around|(|G-C|)>*G+C*<around|(|G-C|)>>,
    <math|<around|\||<around|(|G-C|)>*G|\|><around|(|c,c<rprime|'>|)>\<leqslant\>3*<big|sum><rsub|e><wide|G|~>*<around|(|c,e|)>*V<around|(|e|)><around|(|C<rsup|2>|)><around|(|e,c<rprime|'>|)>\<leqslant\>3*a<rsub|2>*\<psi\><rsub|t><around|(|c|)>>,
    and the other term by symmetry. From the source towards the output
    compose the (T) units by Lemma<nbsp><reference|lem:TP>(2); an (R) unit
    restarts the profile. The complementary part, containing the seam, is
    bounded pointwise by Lemma<nbsp><reference|t3:loop>. The path is the part
    of the arc between the source and the root that does not contain the
    seam, so its lines are exactly the root-side lines of its vertices.
  </proof>

  <paragraph|Pairing per root> Fix the root leg <math|\<ell\>> on
  <math|B<rsub|r>> and list the odd vertices in the cyclic order starting at
  <math|B<rsub|r>>. If their number is even, pair them consecutively; if it
  is odd, leave unpaired the first one, <math|O<rsub|u>> (this is
  <math|B<rsub|r>> if <math|B<rsub|r>> is odd), and pair the rest
  consecutively. For each pair bound both vertices by their marked majorants
  and use <math|w<around|(|x|)>*w<around|(|x<rprime|'>|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|x<rprime|'>|)>|)>>.
  In every resulting term each pair has one vertex with weight <math|V> (a
  regenerator) and one with weight <math|\<lambda\>>. The choice makes the
  majorants of the new odd objects well defined, root by root.

  <\theorem>
    <dueto|Closure><label|thm:closure> <math|\<cal-T\><rsub|i>> for all
    <math|i\<less\>j> implies <math|\<cal-T\><rsub|j>>, for
    <math|1\<leqslant\>j\<leqslant\>M>; and <math|\<cal-T\><rsub|1>> holds.
    Hence <math|\<cal-T\><rsub|j>> holds for all <math|j\<leqslant\>M>.
  </theorem>

  <\proof>
    (M) and (Z) are Proposition<nbsp><reference|prop:zero>.
    <math|\<cal-T\><rsub|1>> is the argument below with tree vertices,
    <math|\<mu\><rsub|1>> and <math|\<Theta\><rsub|1>=0> only.

    <em|(A) Even <math|d>, terms with even vertices only.> Telescope
    <math|T<around|(|y|)>-T<around|(|0|)>> in the order: seam pair; the first
    arc from the seam to <math|B<rsub|r>>; the second arc likewise;
    <math|B<rsub|r>>. Factors already passed are at <math|0>, the others at
    <math|y>; let <math|X> be the differenced factor. If <math|X> is the seam
    pair, it regenerates with <math|3*a<rsub|2>>; the profile sits at one end
    and is carried along that arc to <math|B<rsub|r>>, the other arc being
    bounded by row sums. If <math|X> is a line or a non-root vertex, it is a
    regenerator by (R); the far side (passed part, seam, other arc) contains
    the seam and is bounded by Lemma<nbsp><reference|t3:loop>, at <math|0> or
    mixed; if a far-side vertex <math|B> uses <math|X> as its root-side line,
    <math|<around|\||<around|(|G-C|)>*B|\|>\<leqslant\>3*<wide|G|~><rsub|t>*V<around|(|C<rsub|t><around|\||B|\|>|)>>
    is again a regenerator. Along the near arc all factors are at <math|y>
    and even: <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|\<mu\>>, <math|Z> and dressed <math|\<Theta\>> are of type (T),
    <math|E> and <math|\<Psi\>> of type (R); Lemma<nbsp><reference|t3:arc>
    applies. The root vertex at <math|y> (if <math|X\<ne\>B<rsub|r>>) is even
    with <math|m<rsub|r>\<geqslant\>2>: its <math|Z> part transfers from its
    loop leg to <math|\<ell\>> by (Z), followed by the external
    <math|<wide|G|~><rsub|t>\<in\><math-up|TP><rsub|1>>; its <math|E> part
    regenerates with the external <math|<wide|G|~><rsub|t>>;
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>> is local. If
    <math|X=B<rsub|r>>, use (E) at the root with the rest at <math|0>
    bounded. Result: <math|<wide|G|~><rsub|t>*<wide|T|^><rsub|A>\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*t<rsup|-1>*\<psi\><rsub|t,\<kappa\><rsub|A>>>.

    <em|(B) Even <math|d>, terms with <math|2*p\<geqslant\>2> odd vertices.>
    They vanish at <math|y=0>, so no difference is needed. After pairing,
    take as source the regenerator <math|O<rsub|s>> of the pair containing
    the first odd vertex met from <math|B<rsub|r>>; the path is the part of
    <math|O<rsub|s>>'s arc between <math|O<rsub|s>> and <math|B<rsub|r>>. The
    bound <math|w<around|(|x|)>*w<around|(|x<rprime|'>|)>\<leqslant\><frac|\<lambda\>|2>*<around|(|V<around|(|x|)>+V<around|(|x<rprime|'>|)>|)>>
    puts the weight <math|V> on either vertex of a pair, so the regenerator
    <math|O<rsub|s>> of the first pair can lie beyond its partner, seen from
    <math|B<rsub|r>>: in that term the partner, an odd vertex with weight
    <math|\<lambda\>>, sits on the path between <math|O<rsub|s>> and
    <math|B<rsub|r>>. It does not regenerate, and the profile must be carried
    through it; this is why (O1) is needed. Its units are even vertices (T or
    R), odd vertices of weight <math|\<lambda\>> (T, by (O1)) or <math|V>
    (R), and dressed <math|\<Theta\>> (T). If <math|B<rsub|r>> is odd with
    weight <math|V>, use (O2) at the root directly. If <math|B<rsub|r>> is
    odd with weight <math|\<lambda\>>, transport the profile to its loop leg
    and use (O1) from the loop leg to <math|\<ell\>> with the external
    <math|<wide|G|~><rsub|t>>; the lowest instance is
    <math|<math-up|Tr><around|[|G<space|0.17em>\<mathD\><rsup|3>\<cal-A\><rsub|1>*G<math-ss|V>G|]>>
    at <math|j=2>, the term <math|M<rsub|c*2><rsup|<math-ss|T>>> with
    <math|V<around|(|a|)>> in the proof of
    Theorem<nbsp><reference|thm:two-loop>. If <math|B<rsub|r>> is even, as in
    (A). Result: the bound of (A).

    <em|(E) at order <math|j>.> By<nbsp><eqref|eq:terminal-legendre>, for
    even <math|d\<geqslant\>2>, <math|E<rsup|d><rsub|j><around|(|q|)>=-<big|int><rsub|q><rsup|\<infty\>><around|[|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>-\<mathD\><rsup|d>S<rsub|j>*<around|(|t,0|)>|]>\<mathd\>t>
    (the terminal value is quadratic). Sum (A) and (B) and apply (P5):
    <math|<wide|G|~><rsub|q>*<wide|E|^><rsup|d><rsub|j><around|(|q|)>\<leqslant\><around|(|1+2<rsup|\<kappa\>+2>|)>*<big|int><rsub|q><rsup|\<infty\>>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>*<frac|\<mathd\>t|t>*<space|0.17em>\<psi\><rsub|q,\<kappa\>+1>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|2-d>*\<psi\><rsub|q,k<rsub|j>>>
    by<nbsp><eqref|eq:logint> (<math|j*\<epsilon\>+<around|(|d-2|)>/2\<gtr\>0>),
    for <math|k<rsub|j>\<geqslant\>\<kappa\><rsub|A>+1> and <math|c<rsub|j>>
    large. For <math|d=2> this is consistent with
    Proposition<nbsp><reference|prop:counterterms>: both define
    <math|\<cal-M\><rsub|j>=\<mathD\><rsup|2>\<cal-A\><rsub|j>*<around|(|\<cdummy\>,0|)>>.

    <em|(C) Odd <math|d>: the majorants <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j>>.>
    Every term has an odd number of odd vertices. After pairing per root,
    <math|O<rsub|u>> keeps <math|w<around|(|x|)>> at its mark <math|x>. Let
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|S><around|(|t|)><around|(|x;\<cdot\>|)>>
    be the sum of the loop majorants in which <math|O<rsub|u>> is replaced by
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\><rsub|u>|)>><rsub|i<rsub|u>><around|(|x;\<cdot\>|)>>,
    with <math|\<ell\><rsub|u>> the root-side loop leg of <math|O<rsub|u>>,
    or <math|\<ell\>> if <math|O<rsub|u>=B<rsub|r>>; paired vertices carry
    their weights <math|V>, <math|\<lambda\>>, and all lines are bounded by
    <math|<wide|G|~><rsub|t>>. Then <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j><around|(|q|)>=<big|int><rsub|q><rsup|\<infty\>><wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|S><around|(|t|)>\<mathd\>t>
    satisfies <math|<around|\||\<mathD\><rsup|d>W<rsub|j><around|(|q|)>|\|>\<leqslant\><big|sum><rsub|x>w*<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>><rsub|j>>
    (no terminal term for <math|d\<geqslant\>3>). (O0): by
    Lemma<nbsp><reference|t3:loop> the integrand has size
    <math|c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>>, and the crude
    integral (P5) gives <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>\<mathd\>t\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|3-d>/q>,
    since <math|j*\<epsilon\>+<around|(|d-3|)>/2\<gtr\>0>. (O2): <math|V> at
    the mark of <math|O<rsub|u>> makes it a regenerator, transported to
    <math|\<ell\>> as in (B); (P5). (O1): input <math|\<psi\><rsub|u>> at
    <math|\<ell\><rprime|'>> on a vertex <math|B<rprime|'>>. If
    <math|B<rprime|'>=B<rsub|r>>, use (Z), (O1) or (E) of <math|B<rsub|r>>
    between two external legs, with the rest bounded. Otherwise
    <math|<wide|G|~><rsub|t>\<circ\>B<rprime|'>> from
    <math|\<ell\><rprime|'>> to its root-side leg ((Z), (O1) between any two
    legs; <math|E> parts and <math|V>-weighted odd vertices regenerate), then
    the arc to <math|B<rsub|r>> (Lemma<nbsp><reference|t3:arc>), then
    <math|B<rsub|r>> from its loop leg to <math|\<ell\>> with the external
    <math|<wide|G|~><rsub|t>>. This gives
    <math|<wide|G|~><rsub|t>\<circ\><wide|O|\<bar\>><rsub|S><around|(|t|)><rsub|\<ell\>\<leftarrow\>\<ell\><rprime|'>>\<in\><math-up|TP><rsub|\<kappa\>><around|(|c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>,t|)>>.
    To evaluate at scale <math|q\<leqslant\>t> use
    <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|t>+<around|(|t-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|t>>
    and <math|<wide|G|~><rsub|q>\<in\><math-up|TP><rsub|1><around|(|2/q,q|)>>:
    if <math|<wide|G|~><rsub|t>\<circ\>T\<in\><math-up|TP><rsub|\<kappa\>><around|(|b,t|)>>
    then <math|<wide|G|~><rsub|q>\<circ\>T\<in\><math-up|TP><rsub|\<kappa\>+1><around|(|3*<around|(|t/q|)>*b,q|)>>.
    The loss <math|t/q> is affordable here,
    <math|<big|int><rsub|q><rsup|\<infty\>><around|(|t/q|)>*c*\<gamma\><rsub|j>*r<rsub|t><rsup|3-d>*t<rsup|-2>\<mathd\>t\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*r<rsub|q><rsup|3-d>/q>
    for <math|d\<geqslant\>3>, and superposition preserves TP
    (Lemma<nbsp><reference|lem:TP>(3)). The same change of scale handles an
    <math|E> part at the root of <math|<wide|O|\<bar\>><rsub|S><around|(|t|)>>,
    so no transfer property of <math|E> itself is ever needed.

    <em|Indices.> Each step adds at most <math|<around|(|2*<around|(|j+d<rsub|j>|)>+2|)>*\<kappa\>+1>
    to the index; all constants depend only on <math|j>, <math|M> and the
    model constants, and <math|j\<leqslant\>M+1>.
  </proof>

  <\corollary>
    <dueto|(L1) and (L2)><label|cor:L1L2> For <math|j\<leqslant\>M>,
    <math|q\<geqslant\>q<rsub|0>>, uniformly in mesh, volume and real
    <math|y>: <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<Psi\><rsub|j>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>>,
    and for bounded <math|z>, <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*<around|\||\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|[|\<cdummy\>,\<cdummy\>,z|]>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<gamma\><rsub|j><around|(|q|)>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>.
    With Proposition<nbsp><reference|prop:counterterms> and
    Lemma<nbsp><reference|lem:schur> this proves (L1) and (L2) of
    Theorem<nbsp><reference|thm:L>.
  </corollary>

  <\proof>
    The first bound is (E) at <math|d=2>, since <math|\<psi\>\<leqslant\>1>.
    For the second, <math|<around|\||\<mathD\><rsup|3>W<rsub|j>|[>\<cdot\>,\<cdot\>,z]\|\<leqslant\><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*<big|sum><rsub|x>w*<wide|O|\<bar\>><rsup|<around|(|1|)>>>
    and <math|\<mathD\><rsup|3>> of the quadratic part vanishes. By
    Cauchy\USchwarz in the summed variables, with
    <math|w=\<lambda\><rsup|1/2>*V<rsup|1/2>>, and then for the positive
    kernel <math|<wide|G|~><rsub|q>>, <math|<wide|G|~><rsub|q>*<wide|<around|(|w*<wide|O|\<bar\>>|)>|^>\<leqslant\>\<lambda\><rsup|1/2><around|(|<wide|G|~><rsub|q><wide|V*<wide|O|\<bar\>>|^>|)><rsup|1/2>*<around|(|<wide|G|~><rsub|q>*<wide|<wide|O|\<bar\>>|^>|)><rsup|1/2>\<leqslant\>\<lambda\><rsup|1/2>*<around|(|\<gamma\><rsub|j>\<cdot\>\<gamma\><rsub|j>/q|)><rsup|1/2>>
    by (O2), (O0) at <math|d=3>. The Schur lemma gives the form bounds.
  </proof>

  <section|The defect bound (L3)><label|sec:L3>

  Let <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>>,
  <math|A<rsub|c>=<big|sum><rsub|i\<leqslant\>M>A<rsub|i>>,
  <math|A<rsub|i>=\<mathD\><rsup|2>\<cal-A\><rsub|i>*<around|(|q,y|)>=\<mu\><rsup|\<cal-A\>><rsub|i>+\<Theta\><rsup|\<cal-A\>><rsub|i>+\<Psi\><rsub|i>>,
  <math|G=G<rsub|q><around|(|y|)>> and <math|<math-ss|G>=<around|(|K<rsub|q>+H+A<rsub|c>|)><rsup|-1>>.
  Every object of this section is at the single scale <math|q>; no scale
  integral and no profile is needed. By<nbsp><eqref|eq:hierarchy> the sum
  <math|<big|sum><rsub|j\<leqslant\>M>S<rsub|j>> contains exactly the words
  <math|<around|(|i<rsub|1>,\<ldots\>,i<rsub|n>|)>>,
  <math|i<rsub|k>\<in\><around|{|1,\<ldots\>,M|}>>, of weight
  <math|<around|\||w|\|>=<big|sum><rsub|k>i<rsub|k>\<leqslant\>M-1>, so
  by<nbsp><eqref|eq:truncation-defect>

  <\equation>
    <label|L:D>\<cal-D\><rsup|\<leqslant\>M>=-<tfrac|1|2><big|sum><rsub|n\<geqslant\>1><around|(|-1|)><rsup|n>*<big|sum><rsub|<around|\||w|\|>\<geqslant\>M><math-up|Tr><around|[|G*A<rsub|i<rsub|1>>*G*\<cdots\>*A<rsub|i<rsub|n>>*G|]>
  </equation>

  (order <math|1+<around|\||w|\|>\<geqslant\>M+1>).

  <paragraph|Vertex sizes at scale <math|q>> From <math|\<cal-T\><rsub|i>>
  and Proposition<nbsp><reference|prop:counterterms>:
  <math|s<around|(|A<rsub|i>|)>\<leqslant\>\<sigma\><rsub|i>\<assign\>c*\<gamma\><rsub|i><around|(|q|)>>,
  where <math|\<mu\>> contributes <math|<around|\||\<mu\><rsup|\<cal-A\>><rsub|i>|\|>/q\<leqslant\>c*\<gamma\><rsub|i>>
  (for <math|i=1>, <math|<around|\||r|\|>/q\<leqslant\>g<rsub|q>>), the
  dressed <math|\<Theta\>> contributes <math|4*<around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|1>>
  and <math|\<Psi\><rsub|i>> contributes <math|\<gamma\><rsub|i>> by (E);
  <math|s<around|(|\<mathD\><rsup|4>\<cal-A\><rsub|i>|)>\<leqslant\>c*\<gamma\><rsub|i>*r<rsub|q><rsup|-2>>
  by (E) and (Z) (the <math|\<ell\><rsup|1>> norm of a tree majorant is at
  most <math|2<rsup|n>> times its prefactor); for
  <math|\<mathD\><rsup|3>\<cal-A\><rsub|i>>, weight <math|V> at the mark:
  <math|\<gamma\><rsub|i>>; weight <math|\<lambda\>>:
  <math|\<gamma\><rsub|i>*r<rsub|q><rsup|-2>/3>; weight <math|w> at the root:
  <math|<wide|G|~><rsub|q>*<wide|<around|(|w*<wide|O|\<bar\>>|)>|^>\<leqslant\>\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>
  (as in Corollary<nbsp><reference|cor:L1L2>); tree vertices:
  <math|<math-ss|V>> with weight <math|V>: <math|6>, with <math|\<lambda\>>:
  <math|2*r<rsub|q><rsup|-2>>, unpaired at the root:
  <math|<wide|G|~><rsub|q>*<around|(|6*w|)>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>;
  <math|\<mathD\><rsup|2>H> local: <math|2*r<rsub|q><rsup|-2>>.

  <\lemma>
    <dueto|Smallness><label|L:eta> <math|g<rsub|q><rsup|i>*\<frak-l\><rsub|q><rsup|D>\<leqslant\>c<rsub|D,\<epsilon\>>*<space|0.17em>g<rsub|q<rsub|0>>>
    for <math|i\<geqslant\>1>, <math|q\<geqslant\>q<rsub|0>>. Hence there is
    <math|g<rsub|1>> such that for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|\<eta\>\<assign\><big|sum><rsub|i\<leqslant\>M>\<sigma\><rsub|i>\<leqslant\>1/8>,
    <math|<around|\<\|\|\>|<around|\||G*A<rsub|c>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>\<eta\>>,
    and <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>.
  </lemma>

  <\proof>
    <math|g<rsub|q>*\<frak-l\><rsub|q><rsup|D>=g<rsub|q<rsub|0>>*x<rsup|-\<epsilon\>>*log
    <around|(|2+x|)><rsup|D>> with <math|x=q/q<rsub|0>\<geqslant\>1>. The
    operator bound is Kato domination and the size list. For the form bound:
    the <math|\<mu\>> and <math|\<Psi\>> parts by
    Lemma<nbsp><reference|lem:schur>; the <math|\<Theta\>> part by Fourier,
    since the multiplier of <math|\<Theta\>> is
    <math|<wide|C<rsub|q>*\<Theta\>|^><space|0.17em><around|(|q+\<omega\><rsub|h><rsup|\<sigma\>>|)>>,
    so <math|<around|\||<around|\<langle\>|u,\<Theta\>*u|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|1><around|\<langle\>|u,K<rsub|q>*u|\<rangle\>>>.
  </proof>

  <\lemma>
    <dueto|Word sums><label|L:words> Let <math|P> be a polynomial and
    <math|D<rsub|\<ast\>>=M*max<rsub|i\<leqslant\>M> D<rsub|i>>. For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and any choice of subsets
    <math|F<around|(|w|)>> of at most two positions,
    <math|<big|sum><rsub|n\<geqslant\>1>P<around|(|n|)>*<big|sum><rsub|w\<in\><around|{|1..*M|}><rsup|n>,<space|0.17em><around|\||w|\|>\<geqslant\>M><big|prod><rsub|k\<in\>F<around|(|w|)>>\<gamma\><rsub|i<rsub|k>><around|(|q|)>*<big|prod><rsub|k\<nin\>F<around|(|w|)>>\<sigma\><rsub|i<rsub|k>>\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|M>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
  </lemma>

  <\proof>
    For <math|<around|\||w|\|>\<geqslant\>M> let <math|p> be the least index
    with <math|i<rsub|1>+\<ldots\>+i<rsub|p>\<geqslant\>M>; then
    <math|p\<leqslant\>M> and the head is
    <math|\<leqslant\>c*<space|0.17em>g<rsub|q><rsup|M>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
    The tail is summed freely, <math|\<leqslant\><around|(|c*\<eta\>|)><rsup|n-p>>,
    and there are at most <math|M<rsup|M>> heads;
    <math|<big|sum><rsub|n>P<around|(|n|)>*<around|(|c*\<eta\>|)><rsup|n-p>\<less\>\<infty\>>
    for <math|c*\<eta\>\<less\>1>.
  </proof>

  At fixed mesh and volume all spaces are finite dimensional, and by
  Lemma<nbsp><reference|L:eta> <math|<math-ss|G>=G<rsup|1/2>*<around|(|I+G<rsup|1/2>*A<rsub|c>*G<rsup|1/2>|)><rsup|-1>*G<rsup|1/2>>
  is a norm-convergent Neumann series, analytic in <math|y> near the real
  fields; so<nbsp><eqref|L:D> converges and may be differentiated termwise.
  <math|\<mathD\><rsub|y>> acts on a line (<math|\<mathD\>G=-G<math-ss|V>G>,
  a tree vertex) or on a vertex (<math|A<rsub|i>\<to\>\<mathD\><rsup|3>\<cal-A\><rsub|i>>).
  <math|\<mathD\><rsup|2><rsub|y>> produces (a) a
  <math|\<mathD\><rsup|4>\<cal-A\><rsub|i>> carrying both legs, (b) a
  <math|\<mathD\><rsup|2>H> on a line carrying both legs, or (c) two odd
  vertices (<math|<math-ss|V>> or <math|\<mathD\><rsup|3>\<cal-A\><rsub|i>>)
  carrying one leg each. A word with <math|n> vertices gives at most
  <math|<around|(|2*n+1|)><rsup|2>> terms, each a loop with its seam at the
  trace closure; the vertices <math|\<mathD\><rsup|2+m>\<cal-A\><rsub|i>>,
  <math|m\<leqslant\>2>, <math|i\<leqslant\>M>, are available since
  <math|d<rsub|M>=5>.

  <\proposition>
    <dueto|(L3), Hessian><label|L:hess> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>/q>
    with <math|\<varkappa\><rsub|q>=g<rsub|q><rsup|M+1>*\<frak-l\><rsub|q><rsup|D<rsub|\<ast\>>>>.
  </proposition>

  <\proof>
    Root at <math|\<ell\>>, <math|\<ell\><rprime|'>> summed. Class (a):
    <math|\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>*s<around|(|\<mathD\><rsup|4>\<cal-A\><rsub|i>|)>\<leqslant\>a<rsub|2>*<big|prod><rsub|k\<ne\>r>\<sigma\><rsub|i<rsub|k>>\<cdot\>c*\<gamma\><rsub|i<rsub|r>>*r<rsub|q><rsup|-2>>
    (Lemma<nbsp><reference|t3:loop>). Class (b):
    <math|<wide|G|~><rsub|q>*<around|(|6*\<lambda\>*<around|\||R*<around|(|\<ell\>,\<ell\>|)>|\|>|)>\<leqslant\>2*r<rsub|q><rsup|-2><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>>.
    Class (c): bound both odd vertices by their marked majorants
    (<math|<wide|O|\<bar\>><rsup|<around|(|\<ell\>|)>>> for the root vertex,
    <math|<wide|O|\<bar\>><rsup|<around|(|\<ell\><rsub|2>|)>>> for the other
    with <math|\<ell\><rsub|2>> its root-side loop leg;
    <math|6*\<delta\><rsup|\<otimes\>3>> for <math|<math-ss|V>>) and pair the
    marks. In each of the two resulting terms the pair costs
    <math|c*\<gamma\><rsub|i>*\<gamma\><rsub|i<rprime|'>>*r<rsub|q><rsup|-2>>,
    whether the <math|V> sits at the root ((O2), or
    <math|<wide|G|~><rsub|q>*<around|(|6*V|)>\<leqslant\>6>) or on the other
    vertex (Lemma<nbsp><reference|t3:loop>). Every term is therefore
    <math|\<leqslant\>c*<space|0.17em>a<rsub|2><around|(|q|)>*r<rsub|q><rsup|-2>*<big|prod><rsub|k\<in\>F>\<gamma\><rsub|i<rsub|k>>*<big|prod><rsub|k\<nin\>F>\<sigma\><rsub|i<rsub|k>>>;
    Lemma<nbsp><reference|L:words> with <math|P<around|(|n|)>=<around|(|2*n+1|)><rsup|2>>
    and <math|a<rsub|2>\<leqslant\>c<rsub|2>*g<rsub|q>*r<rsub|q><rsup|2>/q>
    concludes.
  </proof>

  <\proposition>
    <dueto|(L3), gradient><label|L:grad> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:
    <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\|>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>/q>
    and <math|<around|\<\|\|\>|<around|(|K<rsub|q>+A|)><rsup|-1>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|c|1-\<eta\>>*r<rsub|q>*\<varkappa\><rsub|q>/q>.
  </proposition>

  <\proof>
    Exactly one vertex is odd and it carries <math|\<ell\>>. If it is
    <math|<math-ss|V>>, the term is <math|\<leqslant\>6*w<around|(|\<ell\>|)>*<around|\||R*<around|(|\<ell\>,\<ell\>|)>|\|>>
    and <math|<wide|G|~><rsub|q>*<around|(|6*w|)>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>;
    if it is <math|\<mathD\><rsup|3>\<cal-A\><rsub|i>>, use the unpaired-root
    size <math|\<gamma\><rsub|i>*<around|(|\<lambda\>/q|)><rsup|1/2>>. No
    pairing is needed. Since <math|<around|(|\<lambda\>/q|)><rsup|1/2>*r<rsub|q>=3<rsup|-1/2>>,
    every term is <math|\<leqslant\>c*<space|0.17em>a<rsub|2>*r<rsub|q><rsup|-1>*<big|prod>\<cdots\>>,
    and Lemma<nbsp><reference|L:words> gives the first bound. Then
    <math|<around|(|K+A|)><rsup|-1>=<math-ss|G>=<big|sum><rsub|n\<geqslant\>0><around|(|-G*A<rsub|c>|)><rsup|n>*G>
    converges in <math|\<infty\>\<to\>\<infty\>> norm and
    <math|<around|\||G*u|\|>\<leqslant\><wide|G|~><rsub|q><around|\||u|\|>>.
  </proof>

  Together with<nbsp><eqref|eq:CE> this proves (L3) of
  Theorem<nbsp><reference|thm:L> with <math|D=D<rsub|\<ast\>>>.

  <section|Moments (L4)><label|sec:L4>

  The killed rooted norm <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>>
  was defined in Section<nbsp><reference|sec:bounds>. For a marked majorant
  <math|<wide|O|\<bar\>><around|(|x;x<rsub|1>,\<ldots\>,x<rsub|d>|)>> the
  same norm is taken with the mark summed against a weight
  <math|\<phi\><around|(|x|)>\<in\><around|{|1,\<lambda\>,V<around|(|x|)>|}>>;
  the mark is not a leg and carries no distance weight. For
  <math|q\<leqslant\>t> and <math|f\<geqslant\>0>,

  <\equation>
    <label|L:conv><wide|F|\<check\>><rsup|q><rsub|r>=<around|(|q/t|)><rsup|\<zeta\>/s>*<space|0.17em><wide|F|\<check\>><rsup|t><rsub|r>,<space|2em><around|\<\|\|\>|<wide|G|~><rsub|q>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\><tfrac|t|q><space|0.17em><around|\<\|\|\>|<wide|G|~><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>.
  </equation>

  <\lemma>
    <dueto|Path splitting><label|L:path> For points
    <math|z<rsub|0>,\<ldots\>,z<rsub|m>>,
    <math|d*<around|(|z<rsub|0>,z<rsub|m>|)><rsup|\<zeta\>>\<leqslant\>m<rsup|<around|(|\<zeta\>-1|)><rsub|+>>*<big|sum><rsub|k=1><rsup|m>d*<around|(|z<rsub|k-1>,z<rsub|k>|)><rsup|\<zeta\>>>.
    Hence, if a kernel is a sum over intermediate points of a product of
    factors along a path <math|z<rsub|0>\<to\>z<rsub|m>>, its weighted
    version is bounded by <math|m<rsup|<around|(|\<zeta\>-1|)><rsub|+>>>
    times the sum of the <math|m> kernels in which exactly one factor of the
    path carries the weight <math|<around|(|t<rsup|1/s>*d*<around|(|z<rsub|k-1>,z<rsub|k>|)>|)><rsup|\<zeta\>>>.
  </lemma>

  <\proof>
    Triangle inequality and convexity (or subadditivity, if
    <math|\<zeta\>\<leqslant\>1>) of <math|u\<mapsto\>u<rsup|\<zeta\>>>.
  </proof>

  <\lemma>
    <dueto|Moments at zero background><label|L:Fmom> For
    <math|v\<geqslant\>2<rsup|-k>*t> and <math|\<beta\>\<in\><around|[|\<beta\><rsub|0>,1|]>>:
    <math|<big|sum><rsub|x>\<cal-F\><rsub|v,\<beta\>><around|(|x|)><around|(|t<rsup|1/s><around|\||x|\|>|)><rsup|\<zeta\>>\<leqslant\>c*<space|0.17em>2<rsup|k*\<zeta\>/s>>.
    Hence every <math|k\<in\>\<cal-S\><rsub|k><around|(|m,t|)>> has
    <math|<big|sum><rsub|x>k<around|(|x|)>*<around|(|1+<around|(|t<rsup|1/s><around|\||x|\|>|)><rsup|\<zeta\>>|)>\<leqslant\>c*2<rsup|k*\<zeta\>/s>*m>,
    a tree majorant of prefactor <math|P> with <math|n> edges has rooted
    <math|\<zeta\>>-moments at scale <math|t> at most
    <math|c*<space|0.17em>n<rsup|1+<around|(|\<zeta\>-1|)><rsub|+>>*2<rsup|k*\<zeta\>/s>*2<rsup|n>*P>,
    and the zero-background objects of <math|\<cal-T\><rsub|i>> have rooted
    moments of the same size as their <math|\<ell\><rsup|1>> norms.
  </lemma>

  <\proof>
    <math|\<cal-F\><rsub|v,\<beta\>>=<big|int>w<rsub|v,\<beta\>><around|(|\<tau\>|)>*p<rsub|\<tau\>>\<mathd\>\<tau\>>
    and Lemma<nbsp><reference|F:pruitt>(iii) give
    <math|c*<space|0.17em>t<rsup|\<zeta\>/s>*v<rsup|-\<zeta\>/s>>; superpose,
    then Lemma<nbsp><reference|L:path> along the tree path, the side branches
    in <math|\<ell\><rsup|1>>.
  </proof>

  A weighted zero-background kernel <math|<around|\||x|\|><rsup|\<zeta\>>*k<around|(|x|)>>
  has a tail <math|<around|\||x|\|><rsup|\<zeta\>-3-s>>, heavier than that of
  <math|C<rsub|u>>, and has no transfer property. We therefore split every
  weight as <math|1+<around|(|t<rsup|1/s>*d|)><rsup|\<zeta\>>>: the part
  <math|1> is the tower of Section<nbsp><reference|sec:tower>, with profiles;
  the pure moment part <math|<wide|F|\<check\>>> is estimated only in killed
  supremum norms, by Lemmas<nbsp><reference|L:path>
  and<nbsp><reference|L:KM>, and integrated over scales crudely. This is
  affordable because the moment measured at the evaluation scale <math|q>
  gains <math|<around|(|q/t|)><rsup|\<zeta\>/s>> by<nbsp><eqref|L:conv>,
  which beats the crude loss <math|t/q> exactly because
  of<nbsp><eqref|eq:zeta>.

  <paragraph|The moment tower> Add to <math|\<cal-T\><rsub|i>> the item

  <\enumerate>
    <item*|(W)>for all <math|t\<geqslant\>q<rsub|0>>, real <math|y> and every
    root <math|r>: for even <math|2\<leqslant\>d\<leqslant\>d<rsub|i>>,
    <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<around|(|\<mathD\><rsup|d>W<rsub|i>*<around|(|t,y|)>|)>|\<check\>><rsup|t><rsub|r>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|2-d>>;
    for odd <math|3\<leqslant\>d\<leqslant\>d<rsub|i>>, the majorants of (O),
    rooted at <math|\<ell\>>, satisfy <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<wide|O|\<bar\>>|\<check\>><rsup|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|3-d>/t>
    and <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*<wide|<around|(|V*<wide|O|\<bar\>>|)>|\<check\>><rsup|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<gamma\><rsub|i><around|(|t|)>*r<rsub|t><rsup|3-d>>.
  </enumerate>

  The unweighted supremum bounds are already in <math|\<cal-T\><rsub|i>>:
  (O0), (O2), and for even <math|d>, <math|<around|\<\|\|\>|<wide|G|~><rsub|t><wide|\<mathD\><rsup|d>W<rsub|i>|^>|\<\|\|\>>\<leqslant\>c*\<gamma\><rsub|i>*r<rsub|t><rsup|2-d>>
  from <math|<around|\||\<mathD\><rsup|d>W<rsub|i>|\|>\<leqslant\><around|\||E<rsup|d><rsub|i>|\|>+<around|\||Z<rsup|d><rsub|i>|\|>>.
  The zero-background vertices have moments by Lemma<nbsp><reference|L:Fmom>
  and, for <math|\<Theta\><rsup|\<cal-A\>><rsub|i>>, by
  Proposition<nbsp><reference|prop:counterterms>. At order zero all vertices
  are local.

  <\lemma>
    <dueto|Moment loop lemma><label|L:mloop> Let <math|T> be a loop term at
    scale <math|u>, or a loop majorant as in (C) of the proof of
    Theorem<nbsp><reference|thm:closure>, with <math|v> vertices, root leg
    <math|r> on <math|B<rsub|r>>, lines bounded by <math|<wide|G|~><rsub|u>>,
    odd vertices paired except possibly one with weight <math|1>, and suppose
    every vertex satisfies the moment bound
    <math|<around|\<\|\|\>|<wide|G|~><rsub|u>*<wide|<wide|B|\<bar\>>|\<check\>><rsup|u>|\<\|\|\>>\<leqslant\>c*<space|0.17em>s<around|(|B|)>>,
    rooted at each of its legs, with the same weight at its mark. Then
    <math|<around|\<\|\|\>|<wide|G|~><rsub|u>*<wide|T|\<check\>><rsup|u><rsub|r>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em><around|(|2*v+1|)><rsup|1+<around|(|\<zeta\>-1|)><rsub|+>>*a<rsub|2><around|(|u|)>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>>.
  </lemma>

  <\proof>
    Cut the loop at the seam into a chain. Any two vertices are joined by the
    sub-chain between them, which does not contain the seam; the path from
    the root to a leg has at most <math|2*v+1> steps, and by
    Lemma<nbsp><reference|L:path> the weight goes on one step. Run the proof
    of Lemma<nbsp><reference|t3:loop>, factor by factor from the seam inward.
    A weighted vertex costs <math|c*<space|0.17em>s<around|(|B|)>> times the
    supremum of the downstream function, by (W) or
    Lemma<nbsp><reference|L:Fmom>. A weighted line from <math|b> to <math|c>
    with downstream <math|\<phi\>>, for which
    <math|<wide|G|~><rsub|u>*\<phi\>\<leqslant\>s<around|(|B|)>*<big|prod><rsub|<math-up|further>>s>
    by construction, costs <math|c<rsub|\<zeta\>>> by
    Lemma<nbsp><reference|L:KM>. A dressed <math|\<Theta\>> with its
    root-side line: split the step through the intermediate point; the part
    <math|<wide|G|~><rsub|u>*V> by Lemma<nbsp><reference|L:KM> with
    <math|\<varphi\>=V\<cdot\>>(bounded), the part
    <math|<around|\||C<rsub|u>*\<Theta\>|\|>> by its rooted norm. The
    weighted root vertex: <math|\<leqslant\><around|\<\|\|\>|R|\<\|\|\>><rsub|\<infty\>>*c*<space|0.17em>s<around|(|B<rsub|r>|)>>.
    Local vertices carry no displacement, and the seam is never weighted.
  </proof>

  <\proposition>
    <dueto|Closure of (W)><label|L:Wclose> <math|\<cal-T\><rsub|i>> and (W)
    for <math|i\<less\>j> imply (W) at order <math|j>.
  </proposition>

  <\proof>
    At fixed scale <math|u> the terms of <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|u,y|)>>
    after the pairing per root, and the majorants
    <math|<wide|O|\<bar\>><rsub|S><around|(|u|)>>, satisfy
    Lemma<nbsp><reference|L:mloop> with the sizes of
    Section<nbsp><reference|sec:profiles>:
    <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>/u> for even
    <math|d>, <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>/u<rsup|2>>
    for <math|<wide|O|\<bar\>><rsub|S>> with weight <math|1>,
    <math|c*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|3-d>/u> with
    weight <math|V>; and <math|K<rsub|u>=\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>
    has <math|<around|\<\|\|\>|<wide|G|~><rsub|u>*<wide|K|\<check\>><rsup|u><rsub|u>|\<\|\|\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>/u>
    by Lemma<nbsp><reference|L:Fmom>. No profile is used in the scale
    integrals: by<nbsp><eqref|L:conv> a pure-moment bound <math|m<rsub|u>> at
    scale <math|u> becomes <math|<around|(|u/t|)>*<around|(|t/u|)><rsup|\<zeta\>/s>*m<rsub|u>>
    at scale <math|t\<leqslant\>u>. For even <math|d\<geqslant\>4>,
    <math|\<mathD\><rsup|d>W<rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j><around|(|u|)>\<mathd\>u>
    and <math|<big|int><rsub|t><rsup|\<infty\>><around|(|u/t|)><rsup|1-\<zeta\>/s>*\<gamma\><rsub|j><around|(|u|)>*r<rsub|u><rsup|2-d>*<frac|\<mathd\>u|u>\<leqslant\>c*\<gamma\><rsub|j><around|(|t|)>*r<rsub|t><rsup|2-d>>
    by<nbsp><eqref|eq:logint>. For <math|d=2>,
    <math|\<Psi\><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><around|[|\<mathD\><rsup|2>S<rsub|j>*<around|(|u,y|)>-K<rsub|u>|]>\<mathd\>u>,
    and the two terms are bounded separately, with exponent
    <math|j*\<epsilon\>+\<zeta\>/s-1\<gtr\>0>. For odd <math|d>,
    <math|<wide|O|\<bar\>><rsub|j>=<big|int><rsub|t><rsup|\<infty\>><wide|O|\<bar\>><rsub|S><around|(|u|)>\<mathd\>u>,
    with convergent integrals for <math|d\<geqslant\>3>
    by<nbsp><eqref|eq:zeta>.
  </proof>

  <\theorem>
    <dueto|(L4), bounds><label|L:L4> For <math|j\<leqslant\>M>,
    <math|q\<geqslant\>q<rsub|0>>, uniformly in mesh, volume and real
    <math|y>: (1) <math|<around|\<\|\|\>|\<Psi\><rsub|j>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>>;
    (2) for bounded <math|z>, <math|<around|\<\|\|\>|\<mathD\><rsup|3>\<cal-A\><rsub|j>|[>\<cdot\>,\<cdot\>,z]\<\|\|\><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<gamma\><rsub|j><around|(|q|)>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>;
    (3) for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|<around|\<\|\|\>|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>|\<\|\|\>><rsup|<math-up|k>><rsub|q,\<zeta\>>\<leqslant\>c*\<varkappa\><rsub|q>/q>.
  </theorem>

  <\proof>
    (1) is (W) at <math|d=2>, <math|t=q>, with (E). (2) The Cauchy\USchwarz
    step of Corollary<nbsp><reference|cor:L1L2> holds with the weight
    <math|1+<around|(|q<rsup|1/s>*d*<around|(|x<rsub|1>,x<rsub|2>|)>|)><rsup|\<zeta\>>>
    inside the summed measure; use (O0), (O2) and (W). (3) Repeat
    Proposition<nbsp><reference|L:hess> with Lemma<nbsp><reference|L:mloop>
    at <math|u=q>; the factor <math|<around|(|2*n+3|)><rsup|1+<around|(|\<zeta\>-1|)><rsub|+>>>
    is absorbed by Lemma<nbsp><reference|L:words>.
  </proof>

  The full <math|A<rsub|j>> is not claimed in this norm: its <math|\<Theta\>>
  part is controlled through <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>>
  only. The volume enters only through <math|a<rsub|2>> and
  Proposition<nbsp><reference|prop:counterterms>, and
  Lemmas<nbsp><reference|F:pruitt>,<nbsp><reference|L:KM> hold with the torus
  distance.

  <section|Infinite volume, locality (L5) and the continuum
  limit><label|sec:L5>

  Backgrounds and fields have polynomial growth,
  <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
  with <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>=\<zeta\>/8>;
  the fields of [FQ, Section<nbsp>7.1] have weights of any small positive
  order, so this is no restriction. Write
  <math|\<omega\><rsub|x><around|(|x<rprime|'>|)>=1+<around|(|q<rsup|1/s>*d*<around|(|x,x<rprime|'>|)>|)><rsup|\<zeta\>>>.
  All uniqueness statements below are in the class of fields of growth less
  than <math|\<zeta\>/2>.

  <subsection|The infinite lattice at fixed mesh><label|sec:fixedmesh>

  In this subsection the mesh <math|h> is fixed; every quantitative constant
  is uniform in <math|h>, but qualitative limits may use <math|h>-dependent
  dominations.

  <paragraph|Coefficients on <math|h*\<bbb-Z\><rsup|3>>> On
  <math|h*\<bbb-Z\><rsup|3>>, <math|G<rsub|t><around|(|y|)>> is the inverse
  of <math|K<rsub|t>+H<around|(|y|)>> on bounded fields (bounded solutions
  are unique by Kato's inequality, [FQ, Section<nbsp>7.1]), with
  <math|<around|\||G<rsub|t>|\|>\<leqslant\><wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>.
  For <math|d\<geqslant\>2>, <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
  is defined on <math|h*\<bbb-Z\><rsup|3>> by the same loop formulas and
  scale integrals as on the torus (the loop kernels at fixed legs are
  absolutely convergent sums), and <math|\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y|)>=\<cal-M\><rsub|j><around|(|t|)>*y+<big|int><rsub|0><rsup|1>\<Psi\><rsub|j>*<around|(|t,\<theta\>*y|)><around|[|y|]>\<mathd\>\<theta\>>,
  the torus identity (<math|\<mathD\>W<rsub|j><around|(|0|)>=0> by evenness).
  The zero-background <math|\<mu\><rsup|\<cal-A\>><rsub|j>>,
  <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> are those of the full lattice
  ([FQ, Section<nbsp>7.1]: the finite recursion holds on
  <math|h*\<bbb-Z\><rsup|3>> with the same constants).
  <math|\<cal-A\><rsub|j>> itself is extensive and is not defined; only its
  derivatives are.

  <\lemma>
    <dueto|Fixed-mesh domination><label|L:dom> If <math|f\<geqslant\>0> and
    <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b>
    then <math|f<around|(|x|)>\<leqslant\><around|(|t+c*<space|0.17em>h<rsup|-s>+V<around|(|x|)>|)>*<space|0.17em>b>.
    Consequently, for a background of growth <math|\<alpha\>>, every single
    factor (line, vertex, dressed <math|\<Theta\>>) controlled in
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsup|<math-up|k>><rsub|t,\<zeta\>>>
    has rows with <math|<big|sum><rsub|x<rprime|'>><around|\||F|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|2*\<alpha\>>*b>;
    for a composite of such factors the lemma is applied factor by factor.
  </lemma>

  <\proof>
    For a positive definite matrix <math|<around|(|M<rsup|-1>|)><rsub|x*x>\<geqslant\>1/M<rsub|x*x>>,
    and the diagonal of <math|K<rsub|t>+V> in the counting normalization is
    <math|t+V<around|(|x|)>+c<rsub|\<sigma\>>*h<rsup|-s>>.
  </proof>

  <\lemma>
    <dueto|Large scales at fixed mesh><label|L:larget> At fixed <math|h> and
    for <math|t\<geqslant\>h<rsup|-s>>, the rows of
    <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>> are bounded by
    <math|c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>*t<rsup|-2>>,
    and the rows of <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
    are bounded uniformly in <math|t\<geqslant\>q<rsub|0>> by
    <math|c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>>.
  </lemma>

  <\proof>
    Induction on <math|j>. Rows of <math|G<rsub|t>> are
    <math|\<leqslant\>1/t> and the seam is
    <math|\<leqslant\>a<rsub|2><around|(|t|)>\<leqslant\>h<rsup|-3>*t<rsup|-2>>;
    then <math|\<mathD\><rsup|d>\<cal-A\><rsub|j><around|(|t|)>=\<mathD\><rsup|d>\<cal-A\><rsub|j><around|(|\<infty\>|)>-<big|int><rsub|t><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j>>
    with a quadratic terminal value.
  </proof>

  <\proposition>
    <dueto|Periodic approximation at fixed mesh><label|L:per> Let
    <math|y<rsub|n>\<to\>y> pointwise on <math|h*\<bbb-Z\><rsup|3>> with a
    uniform growth bound <math|Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>,
    each <math|y<rsub|n>> either a field on <math|h*\<bbb-Z\><rsup|3>> or
    <math|L<rsub|n>>-periodic with <math|L<rsub|n>\<to\>\<infty\>> (torus
    objects read as periodic objects). Then for each <math|x>,
    <math|j\<leqslant\>M>, <math|d\<leqslant\>d<rsub|j>> and
    <math|t\<geqslant\>q<rsub|0>> the rows
    <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y<rsub|n>|)><around|(|x,\<cdot\>|)>>
    converge to <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)><around|(|x,\<cdot\>|)>>
    in <math|\<ell\><rsup|1><around|(|\<omega\><rsub|x><rsup|1/2>|)>>, and
    <math|\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y<rsub|n>|)><around|(|x|)>\<to\>\<mathD\>\<cal-A\><rsub|j>*<around|(|t,y|)><around|(|x|)>>.
    The limits satisfy <math|\<cal-T\><rsub|j>>, (W) and
    Corollary<nbsp><reference|cor:L1L2>, Theorem<nbsp><reference|L:L4> and
    Propositions<nbsp><reference|L:hess>,<nbsp><reference|L:grad> on
    <math|h*\<bbb-Z\><rsup|3>> with the same constants.
  </proposition>

  <\proof>
    (i) Lines: for periodic <math|y<rsub|n>>,
    <math|G<rsup|<around|(|L|)>>*<around|(|a,b|)>=<big|sum><rsub|m>G<rsup|\<infty\>><rsub|t><around|(|y<rsub|n>|)><around|(|a,b+m*L|)>>
    ([FQ, Section<nbsp>7.1]); the terms <math|m\<ne\>0> are bounded by
    <math|<big|sum><rsub|m\<ne\>0>C<rsub|t>*<around|(|a-b-m*L|)>\<to\>0>
    (Lemma<nbsp><reference|F:pruitt>(iii)). For <math|m=0>,
    <math|G<rsub|t><around|(|y<rsub|n>|)>-G<rsub|t><around|(|y|)>=G<rsub|t><around|(|y<rsub|n>|)>*<around|(|H<around|(|y|)>-H<around|(|y<rsub|n>|)>|)>*G<rsub|t><around|(|y|)>>,
    whose row at <math|a> is dominated by
    <math|<big|sum><rsub|c>C<rsub|t>*<around|(|a,c|)>*c*<around|(|1+<around|\||c|\|>|)><rsup|2*\<alpha\>>*C<rsub|t>*<around|(|c,\<cdot\>|)>>,
    summable with the weight <math|\<omega\><rsub|a><rsup|1/2>> since
    <math|2*\<alpha\>+\<zeta\>/2\<less\>s>; it tends to zero by dominated
    convergence. (ii) Compositions: if the rows of <math|A<rsub|n>>,
    <math|B<rsub|n>> converge in <math|\<ell\><rsup|1><around|(|\<omega\><rsup|1/2>|)>>
    with bounds <math|c<rsub|h>*<around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>>
    (Lemma<nbsp><reference|L:dom>, applied to each factor), and the rows of
    <math|A> have <math|\<zeta\>>-moments, then
    <math|A<rsub|n>*B<rsub|n>-A*B=<around|(|A<rsub|n>-A|)>*B<rsub|n>+A*<around|(|B<rsub|n>-B|)>>
    converges, the first term by Peetre's inequality and the uniform bounds,
    the second by dominated convergence in the intermediate point, using
    <math|<around|(|1+<around|\||c|\|>|)><rsup|c*\<alpha\>>\<leqslant\><around|(|1+<around|\||x|\|>|)><rsup|c*\<alpha\>>*\<omega\><rsub|x><around|(|c|)><rsup|1/2>>
    (<math|c*\<alpha\>\<leqslant\>\<zeta\>/2>). Closures (the seam, kernel
    values) converge pointwise. (iii) Scale integrals: dominated convergence,
    by Lemma<nbsp><reference|L:larget> on
    <math|<around|[|h<rsup|-s>,\<infty\>|)>> and by
    Lemma<nbsp><reference|L:dom> with the tower bounds on
    <math|<around|[|q<rsub|0>,h<rsup|-s>|]>>. (iv) The gradient:
    <math|\<Psi\><rsub|j>*<around|(|t,\<theta\>*y<rsub|n>|)><around|[|y<rsub|n>|]>\<to\>\<Psi\><rsub|j>*<around|(|t,\<theta\>*y|)><around|[|y|]>>
    by (ii), uniformly in <math|\<theta\>>. (v) Every bound of the tower is
    of the form <math|<wide|G|~><space|0.17em><around|(|<text|nonnegative
    combination of ><around|\||F|\|>|)>\<leqslant\>b\<cdot\><around|(|<text|profile
    or constant>|)>> and passes to the limit by Fatou along a periodic
    approximating sequence. Two approximating sequences can be interlaced, so
    the limit does not depend on the sequence.
  </proof>

  <\lemma>
    <dueto|Averaged killing><label|L:avg> (i) For
    <math|a,b\<in\>\<bbb-R\><rsup|n>>, <math|<big|int><rsub|0><rsup|1><around|\||a+\<theta\>*b|\|><rsup|2>\<mathd\>\<theta\>\<geqslant\><frac|1|6>*max<rsub|\<theta\>\<in\><around|[|0,1|]>><around|\||a+\<theta\>*b|\|><rsup|2>>.
    (ii) If <math|V<rprime|'>\<geqslant\>c*V\<geqslant\>0>,
    <math|0\<less\>c\<leqslant\>1>, <math|f\<geqslant\>0> and
    <math|<around|\<\|\|\>|<wide|G|~><rsup|V><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b>,
    then <math|<around|\<\|\|\>|<wide|G|~><rsup|V<rprime|'>><rsub|t>*f|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b/c>.
  </lemma>

  <\proof>
    (i) With <math|u=a>, <math|v=a+b>: <math|<big|int><rsub|0><rsup|1><around|\||a+\<theta\>*b|\|><rsup|2>=<frac|1|3>*<around|(|<around|\||u|\|><rsup|2>+u\<cdot\>v+<around|\||v|\|><rsup|2>|)>\<geqslant\><frac|1|6>*<around|(|<around|\||u|\|><rsup|2>+<around|\||v|\|><rsup|2>|)>>.
    (ii) <math|<wide|G|~><rsup|V<rprime|'>>\<leqslant\><wide|G|~><rsup|c*V>>
    and <math|<wide|G|~><rsup|c*V>=<wide|G|~><rsup|V>+<around|(|1-c|)>*<wide|G|~><rsup|c*V>*V*<wide|G|~><rsup|V>>.
  </proof>

  For two backgrounds <math|y<rsub|0>,y<rsub|1>> let
  <math|y<rsub|\<theta\>>=y<rsub|0>+\<theta\>*<around|(|y<rsub|1>-y<rsub|0>|)>>,
  <math|<wide|H|\<bar\>>=<big|int><rsub|0><rsup|1>H<around|(|y<rsub|\<theta\>>|)>\<mathd\>\<theta\>>,
  <math|<wide|V|\<bar\>>=\<lambda\>*<big|int><rsub|0><rsup|1><around|\||y<rsub|\<theta\>>|\|><rsup|2>\<mathd\>\<theta\>>,
  <math|<wide|A|\<bar\>>=<big|int><rsub|0><rsup|1>A<around|(|y<rsub|\<theta\>>|)>\<mathd\>\<theta\>=<wide|H|\<bar\>>+<wide|A|\<bar\>><rsub|c>>
  and <math|<wide|G|\<bar\>>=<around|(|K<rsub|q>+<wide|H|\<bar\>>|)><rsup|-1>>.
  Then <math|<wide|V|\<bar\>>\<preceq\><wide|H|\<bar\>>\<preceq\>3*<wide|V|\<bar\>>>,
  <math|<around|\||<wide|G|\<bar\>>|\|>\<leqslant\><wide|G|~><rsup|<wide|V|\<bar\>>><rsub|q>>,
  <math|<around|\<\|\|\>|<wide|G|\<bar\>>*<wide|H|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>3>,
  and by Lemma<nbsp><reference|L:avg> with <math|c=1/6>,

  <\equation>
    <label|L:avgbound><around|\<\|\|\>|<space|0.17em><around|\||<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>|\|><space|0.17em>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>6*\<eta\>\<leqslant\>3/4
  </equation>

  (the <math|\<mu\>> and <math|\<Theta\>> parts do not depend on <math|y>;
  <math|\<Theta\>> is dressed with <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>>).
  For <math|y<rsub|0>=y<rsub|1>=y>, <math|<wide|A|\<bar\>>=A<around|(|y|)>>
  and <math|\<eta\>> replaces <math|6*\<eta\>>.

  <\proposition>
    <dueto|<math|<math-ss|A><rsub|q>> and the dressed Hessian><label|L:Aq> On
    <math|h*\<bbb-Z\><rsup|3>>, and on every torus uniformly, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>:

    <\enumerate>
      <item><math|<wide|<math-ss|A>|\<bar\>>=<around|(|K<rsub|q>+<wide|A|\<bar\>>|)><rsup|-1>=<big|sum><rsub|n\<geqslant\>0><around|(|-<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>|)><rsup|n>*<wide|G|\<bar\>>>
      converges in <math|\<infty\>\<to\>\<infty\>> norm and on the weighted
      spaces of [FQ, Section<nbsp>7.1] with weight order
      <math|\<leqslant\>\<zeta\>/2>; <math|<around|\<\|\|\>|<wide|<math-ss|A>|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>4/q>,
      and <math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D<rsub|1>>|)>/q>
      if <math|y<rsub|0>=y<rsub|1>>; it is the unique inverse of
      <math|K<rsub|q>+<wide|A|\<bar\>>> on fields of growth less than
      <math|\<zeta\>/2>.

      <item><math|sup<rsub|x> <big|sum><rsub|x<rprime|'>><around|\||<wide|<math-ss|A>|\<bar\>>|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c/q>,
      and <math|<wide|<math-ss|A>|\<bar\>>> is symmetric.

      <item><math|\<frak-D\>\<assign\><wide|<math-ss|A>|\<bar\>>K<rsub|q>=I-<wide|<math-ss|A>|\<bar\>><wide|A|\<bar\>>>,
      and <math|sup<rsub|x> <big|sum><rsub|x<rprime|'>><around|\||<wide|<math-ss|A>|\<bar\>><wide|A|\<bar\>>|\|><around|(|x,x<rprime|'>|)>*\<omega\><rsub|x><around|(|x<rprime|'>|)>\<leqslant\>c>.

      <item>For <math|y<rsub|0>=y<rsub|1>=y>:
      <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>, and
      its rows have <math|\<omega\>>-moments <math|\<leqslant\>c>.
    </enumerate>
  </proposition>

  <\proof>
    (1) Neumann series by<nbsp><eqref|L:avgbound> and
    <math|<around|\<\|\|\>|<wide|G|\<bar\>>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/q>;
    the sharper bound for <math|y<rsub|0>=y<rsub|1>> keeps the factor
    <math|\<eta\>\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D<rsub|1>>>
    of the first term. On the weighted spaces, Peetre's inequality bounds the
    ratio of weights by <math|c*<space|0.17em>\<omega\><rsub|x><around|(|x<rprime|'>|)>>,
    and (2) applied to each factor gives the same convergence. Uniqueness: if
    <math|<around|(|K+<wide|A|\<bar\>>|)>*u=0> with <math|u> of growth less
    than <math|\<zeta\>/2>, then <math|u=-<wide|G|\<bar\>>*<wide|A|\<bar\>><rsub|c>*u>
    (bounded solutions of <math|<around|(|K+<wide|H|\<bar\>>|)>*u=f> in that
    class are unique, by Kato and [FQ, Lemma<nbsp>7.1]), so
    <math|<around|\<\|\|\>|u|\<\|\|\>><rsub|w>\<leqslant\><frac|3|4><around|\<\|\|\>|u|\<\|\|\>><rsub|w>>
    in a weighted norm. (2) The <math|n>-th term is a chain of <math|2*n+1>
    factors; by Lemma<nbsp><reference|L:path> the weight goes on one factor
    at cost <math|<around|(|2*n+1|)><rsup|1+<around|(|\<zeta\>-1|)><rsub|+>>>.
    A weighted line: Lemma<nbsp><reference|L:KM> with the downstream function
    <math|\<varphi\>=<around|\||<wide|A|\<bar\>><rsub|c>|\|><around|(|<wide|G|\<bar\>><around|\||<wide|A|\<bar\>><rsub|c>|\|>|)><rsup|m>*<wide|G|\<bar\>>*1>,
    for which <math|<wide|G|~><rsup|<wide|V|\<bar\>>>*\<varphi\>\<leqslant\><around|(|6*\<eta\>|)><rsup|m+1>/q>.
    A weighted vertex: Theorem<nbsp><reference|L:L4>(1) for <math|\<Psi\>> at
    each <math|y<rsub|\<theta\>>>, transferred from the killing by
    <math|V<rsub|\<theta\>>> to <math|<wide|V|\<bar\>>\<geqslant\>V<rsub|\<theta\>>/6>
    by Lemma<nbsp><reference|L:avg>(ii) (cost <math|6>); for the dressed
    <math|\<Theta\>>, the rooted norm of <math|C<rsub|q>*\<Theta\>> and
    Lemma<nbsp><reference|L:KM> for <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>>.
    Sum: <math|<big|sum><rsub|n><around|(|2*n+1|)><rsup|2>*<around|(|6*\<eta\>|)><rsup|n>*c/q>.
    (3) The chain ends with <math|<wide|G|\<bar\>>*<wide|A|\<bar\>>>, and
    <math|<wide|G|~><rsup|<wide|V|\<bar\>>>*<around|(|<around|\||<wide|H|\<bar\>>|\|>+<around|\||<wide|A|\<bar\>><rsub|c>|\|>|)>\<leqslant\>3+6*\<eta\>>;
    the moments of the last factor <math|<wide|G|\<bar\>>*<wide|H|\<bar\>>>
    by Lemma<nbsp><reference|L:KM> with <math|\<varphi\>=<wide|V|\<bar\>>>.
    (4) <math|<math-ss|A><around|(|K+A|)>=I> gives
    <math|C<space|0.17em>\<mathD\><rsup|2>U=C*<around|(|K-K<math-ss|A>K|)>=I-<math-ss|A>K=<math-ss|A>A>,
    and (3).
  </proof>

  The Hessian <math|\<mathD\><rsup|2>U<rsub|q>=A-A<math-ss|A><rsub|q>A>
  itself contains the kernel <math|\<Theta\><rsup|\<cal-A\>>>, which has no
  uniform moments; it is always used in the dressed form
  <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>>, or as
  <math|\<Theta\><math-ss|A><rsub|q>=<around|(|C<rsub|q>*\<Theta\>|)>*<around|(|I-A<math-ss|A><rsub|q>|)>>.

  <\proposition>
    <dueto|Legendre map in infinite volume><label|L:leg> Let
    <math|F<around|(|y|)>=y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>> on
    <math|h*\<bbb-Z\><rsup|3>>, <math|\<cal-A\>=\<cal-A\><rsup|\<leqslant\>M>>,
    and <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>.

    <\enumerate>
      <item>(stability) For backgrounds <math|y<rsub|0>,y<rsub|1>> of growth
      <math|\<alpha\>>, <math|y<rsub|1>-y<rsub|0>=\<frak-D\>*<around|[|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|]>>
      with <math|\<frak-D\>> of Proposition<nbsp><reference|L:Aq>(3); hence
      <math|<around|\||y<rsub|1>-y<rsub|0>|\|><around|(|x|)>\<leqslant\><big|sum><rsub|x<rprime|'>><around|\||\<frak-D\>|\|><around|(|x,x<rprime|'>|)>*<around|\||F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|\|><around|(|x<rprime|'>|)>>,
      with <math|<around|\<\|\|\>|\<frak-D\>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c>
      and <math|\<omega\>>-moments.

      <item>(bijectivity) For every <math|\<phi\>> of growth <math|\<alpha\>>
      there is a unique <math|y=y<rsub|q><around|(|\<phi\>|)>> of growth
      <math|\<alpha\>> with <math|F<around|(|y|)>=\<phi\>>, and
      <math|<around|\||y<around|(|x|)>|\|>\<leqslant\><big|sum><rsub|x<rprime|'>><around|\||\<frak-D\>|\|><around|(|x,x<rprime|'>|)><around|\||\<phi\><around|(|x<rprime|'>|)>|\|>>;
      <math|y<rsub|q>> is differentiable along directions of growth
      <math|\<alpha\>> with <math|\<mathD\>y=<math-ss|A><rsub|q>K<rsub|q>>,
      and it is the local limit of the torus maps applied to periodizations
      of <math|<around*|.|\<phi\>|\|><rsub|\<Lambda\><rsub|L>>>.

      <item>(locality) If <math|\<phi\><rsub|0>=\<phi\><rsub|1>> on
      <math|B*<around|(|x,R|)>>, then <math|<around|\||y<rsub|q><around|(|\<phi\><rsub|1>|)>-y<rsub|q><around|(|\<phi\><rsub|0>|)>|\|><around|(|x|)>\<leqslant\>c<rsub|q>*<around|(|q<rsup|1/s>*R|)><rsup|-\<zeta\>/2>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|<around|\<\|\|\>|\<phi\><rsub|0>|\<\|\|\>><rsub|w>+<around|\<\|\|\>|\<phi\><rsub|1>|\<\|\|\>><rsub|w>|)>>,
      with <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>=sup
      <around|\||\<phi\><around|(|x|)>|\|>*<around|(|1+<around|\||x|\|>|)><rsup|-\<alpha\>>>.
    </enumerate>
  </proposition>

  <\proof>
    (1) <math|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>=C<rsub|q>*<around|(|K<rsub|q>+<wide|A|\<bar\>>|)>*<around|[|y<rsub|1>-y<rsub|0>|]>>,
    since <math|\<mathD\><rsup|2>\<cal-A\><around|(|y<rsub|\<theta\>>|)>=A<around|(|y<rsub|\<theta\>>|)>>
    on <math|h*\<bbb-Z\><rsup|3>> (Proposition<nbsp><reference|L:per>); apply
    <math|K<rsub|q>> and invert by Proposition<nbsp><reference|L:Aq>(1). (2)
    Uniqueness from (1). Existence by compactness at fixed mesh: let
    <math|y<rsup|L>> be the torus solution for the periodization
    <math|\<phi\><rsup|<around|(|L|)>>>, read periodically; it exists and is
    unique because, by Lemma<nbsp><reference|L:eta>,
    <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K<rsub|q>+H|)>*u|\<rangle\>>>
    with <math|\<eta\>\<leqslant\>1/8>, so that the functional
    <math|y\<mapsto\>\<cal-A\><around|(|y|)>+<frac|1|2>*<around|\<langle\>|y,K<rsub|q>*y|\<rangle\>>-<around|\<langle\>|K<rsub|q>*\<phi\><rsup|<around|(|L|)>>,y|\<rangle\>>>
    is strongly convex on the torus. By (1) on the torus
    (<math|F<rsup|<around|(|L|)>><around|(|0|)>=0>),
    <math|<around|\||y<rsup|L><around|(|x|)>|\|>\<leqslant\>c<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    uniformly in <math|L>. At fixed mesh the lattice is countable, so a
    diagonal subsequence converges pointwise to some <math|y> of growth
    <math|\<alpha\>>. By Proposition<nbsp><reference|L:per>,
    <math|F<rsup|<around|(|L|)>><around|(|y<rsup|L>|)>\<to\>F<around|(|y|)>>
    pointwise along it, and <math|F<rsup|<around|(|L|)>><around|(|y<rsup|L>|)>=\<phi\><rsup|<around|(|L|)>>\<to\>\<phi\>>;
    so <math|F<around|(|y|)>=\<phi\>>. By uniqueness every subsequence has
    the same limit, and the whole family converges. The derivative: by (1),
    <math|y<rsub|q>*<around|(|\<phi\>+\<varepsilon\>*\<delta\>|)>-y<rsub|q><around|(|\<phi\>|)>=\<varepsilon\>*\<frak-D\><rsub|\<varepsilon\>><around|[|\<delta\>|]>>,
    and the rows of <math|\<frak-D\><rsub|\<varepsilon\>>> converge to those
    of <math|<math-ss|A><rsub|q>K<rsub|q>> with uniform moments. (3) Apply
    (1) with the moments of <math|\<frak-D\>>: the difference of the data is
    supported outside <math|B*<around|(|x,R|)>>; use
    <math|<around|(|1+<around|\||x<rprime|'>|\|>|)><rsup|\<alpha\>>\<leqslant\><around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|1+d*<around|(|x,x<rprime|'>|)>|)><rsup|\<alpha\>>>,
    <math|<around|(|1+d|)><rsup|\<alpha\>>\<leqslant\>c<rsub|q>*\<omega\><rsub|x><rsup|1/4>>
    (as <math|\<alpha\>\<leqslant\>\<zeta\>/8>) and
    <math|1\<leqslant\><around|(|q<rsup|1/s>*R|)><rsup|-\<zeta\>/2>*\<omega\><rsub|x><rsup|1/2>>
    for <math|d*<around|(|x,x<rprime|'>|)>\<geqslant\>R>.
  </proof>

  <paragraph|The reference objects> With <math|y=y<rsub|q><around|(|\<phi\>|)>>:
  <math|f<rsub|q><around|(|\<phi\>|)>=-\<mathD\>\<cal-A\><around|(|y|)>>, and
  <math|C<rsub|q>*f<rsub|q><around|(|\<phi\>|)>=y-\<phi\>>, so
  <math|C<rsub|q>*f<rsub|q>> has the growth of <math|\<phi\>>;
  <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A>;
  <math|\<mathD\><rsup|3>U<rsub|q>> by<nbsp><eqref|eq:second-variations>;
  <math|C<rsub|q>*\<cal-P\>*f<rsub|q>=-<math-ss|A><rsub|q>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M><around|(|y|)>>
  by<nbsp><eqref|eq:CE>. These identities are algebraic on each torus and
  pass to the limit by Propositions<nbsp><reference|L:per>
  and<nbsp><reference|L:leg>(2). <math|U<rsub|q>> itself is extensive; its
  increments <math|U<rsub|q>*<around|(|\<phi\>+\<delta\>|)>-U<rsub|q><around|(|\<phi\>|)>=-<big|int><rsub|0><rsup|1><around|\<langle\>|f<rsub|q>*<around|(|\<phi\>+\<theta\>*\<delta\>|)>,\<delta\>|\<rangle\>>\<mathd\>\<theta\>>
  are defined for compactly supported <math|\<delta\>>, which is all that is
  used. All maps are covariant under lattice translations and continuous for
  pointwise convergence with uniform growth, so on a stationary field with
  polynomially weighted supremum moments they give jointly stationary fields
  with moments of the same kind (<math|<around|\||y|\|>\<leqslant\><around|\||\<frak-D\>|\|><around|\||\<phi\>|\|>>,
  <math|<around|\||C<rsub|q>*f<rsub|q>|\|>\<leqslant\><around|\||y|\|>+<around|\||\<phi\>|\|>>).

  <subsection|The continuum limit><label|sec:continuum>

  <paragraph|Embedding and norms> For <math|x\<in\>\<bbb-R\><rsup|3>> let
  <math|x<rsub|h>=h*<around|\<lfloor\>|x/h|\<rfloor\>>>. A lattice kernel
  <math|F> is embedded as <math|E<rsub|h>*F<around|(|x,x<rprime|'>|)>=F<around|(|x<rsub|h>,x<rprime|'><rsub|h>|)>>,
  a lattice function as <math|E<rsub|h>*u<around|(|x|)>=u<around|(|x<rsub|h>|)>>;
  <math|E<rsub|h>> is an algebra homomorphism into integral kernels on
  <math|\<bbb-R\><rsup|3>>, and lattice objects are tacitly embedded. For a
  kernel <math|F> on <math|\<bbb-R\><rsup|3>\<times\>\<bbb-R\><rsup|3>>:
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<frak-B\>>=sup<rsub|x>
  <big|int><around|\||F|\|><around|(|x,x<rprime|'>|)>\<mathd\>x<rprime|'>>,
  <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|K>=sup<rsub|x\<in\>K>
  <big|int><around|\||F|\|><around|(|x,x<rprime|'>|)>\<mathd\>x<rprime|'>>,
  and <math|\<tau\><rsub|F>*<around|(|\<rho\>;\<beta\>|)>=sup<rsub|x>
  <big|int><rsub|<around|\||x<rprime|'>-x|\|>\<gtr\>\<rho\>><around|\||F|\|><around|(|x,x<rprime|'>|)>*<around|(|1+<around|\||x<rprime|'>-x|\|>|)><rsup|\<beta\>>\<mathd\>x<rprime|'>>.
  A family <math|F<rsup|h>> converges <em|locally in rows> to <math|F> if
  <math|<around|\<\|\|\>|F<rsup|h>-F|\<\|\|\>><rsub|K>\<to\>0> for every
  compact <math|K>, <em|in columns> if the transposes do, and is <em|tight of
  order <math|\<beta\>>> if <math|sup<rsub|h><around|\<\|\|\>|F<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>\<less\>\<infty\>>
  and <math|sup<rsub|h> \<tau\><rsub|F<rsup|h>>*<around|(|\<rho\>;\<beta\>|)>\<to\>0>
  as <math|\<rho\>\<to\>\<infty\>>.

  <\lemma>
    <dueto|Local row algebra><label|F:alg> If <math|A<rsup|h>\<to\>A>,
    <math|B<rsup|h>\<to\>B> locally in rows, all tight of order
    <math|\<beta\>\<geqslant\>0>, then <math|A<rsup|h>*B<rsup|h>\<to\>A*B>
    locally in rows, tight of order <math|\<beta\>>, with
    <math|\<tau\><rsub|A*B>*<around|(|2*\<rho\>;\<beta\>|)>\<leqslant\>2<rsup|\<beta\>>*<around|(|\<tau\><rsub|A>*<around|(|\<rho\>;\<beta\>|)><around|\<\|\|\>|B|\<\|\|\>><rsub|\<frak-B\>>+<around|\<\|\|\>|A|\<\|\|\>><rsub|\<frak-B\>>*\<tau\><rsub|B>*<around|(|\<rho\>;\<beta\>|)>|)>>.
    If <math|u<rsup|h>\<to\>u> uniformly on compacts, <math|u> continuous and
    <math|<around|\||u<rsup|h><around|(|x|)>|\|>\<leqslant\>U*<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>>,
    then <math|A<rsup|h>*u<rsup|h>\<to\>A*u> uniformly on compacts. If
    <math|S<rsup|h>\<to\>S> uniformly on compacts of <math|\<bbb-R\><rsup|6>>
    with <math|sup <around|\||S<rsup|h>|\|>\<leqslant\>s>, then the kernels
    <math|A<rsup|h>*S<rsup|h><around|(|B<rsup|h>|)><rsup|<math-ss|T>>>
    converge uniformly on compacts of <math|\<bbb-R\><rsup|6>>.
  </lemma>

  <\proof>
    For <math|x\<in\>K> and <math|K<rsub|\<rho\>>=K+B<rsub|\<rho\>>>,
    <math|<big|int><around|\||A<rsup|h>*B<rsup|h>-A*B|\|>*<around|(|x,\<cdot\>|)>\<leqslant\><around|\<\|\|\>|A<rsup|h>-A|\<\|\|\>><rsub|K><around|\<\|\|\>|B<rsup|h>*<around|\<\|\|\>|<rsub|\<frak-B\>>+<around|\<\|\|\>|A|\<\|\|\>><rsub|\<frak-B\>>|\<\|\|\>>*B<rsup|h>-B|\<\|\|\>><rsub|K<rsub|\<rho\>>>+2*\<tau\><rsub|A>*<around|(|\<rho\>;0|)>*sup<rsub|h><around|\<\|\|\>|B<rsup|h>|\<\|\|\>><rsub|\<frak-B\>>>;
    let <math|h\<to\>0>, then <math|\<rho\>\<to\>\<infty\>>. For the tails,
    <math|<around|\||x<rprime|'>-x|\|>\<gtr\>2*\<rho\>> forces one long step.
    The other claims are the same estimate.
  </proof>

  <\lemma>
    <dueto|Joint tests><label|F:joint> Let <math|T<rsup|h>*<around|(|x;X|)>>,
    <math|X\<in\>\<bbb-R\><rsup|3*m>>, satisfy <math|sup<rsub|h> sup<rsub|x>
    <big|int><around|\||T<rsup|h>|\|><around|(|x;X|)>*<big|prod><rsub|i><around|(|1+<around|\||X<rsub|i>-x|\|>|)><rsup|2*\<beta\>>\<mathd\>X\<less\>\<infty\>>,
    and suppose that <math|<big|int>T<rsup|h>*<around|(|x;X|)>*<big|prod><rsub|i>\<phi\><rsub|i><around|(|X<rsub|i>|)>\<mathd\>X>
    converges to the same expression for <math|T> uniformly on compacts in
    <math|x>, for all <math|\<phi\><rsub|i>\<in\>C<rsub|c><around|(|\<bbb-R\><rsup|3>|)>>.
    Then the same holds for joint tests <math|\<Psi\><rsup|h>\<to\>\<Psi\>>
    (locally uniformly, <math|\<Psi\>> continuous,
    <math|<around|\||\<Psi\><rsup|h><around|(|X|)>|\|>\<leqslant\>U*<big|prod><around|(|1+<around|\||X<rsub|i>|\|>|)><rsup|\<beta\>>>).
  </lemma>

  <\proof>
    The region where some <math|<around|\||X<rsub|i>-x|\|>\<gtr\>\<rho\>>
    contributes <math|\<leqslant\>c*U*<around|(|1+\<rho\>|)><rsup|-\<beta\>>*<around|(|1+<around|\||x|\|>|)><rsup|m*\<beta\>>>
    uniformly in <math|h>; on the box, approximate <math|\<Psi\>> uniformly
    by finite sums of products (Stone\UWeierstrass).
  </proof>

  <\definition>
    <dueto|Backgrounds <math|<math-ss|Y><rsub|\<alpha\>>>><label|F:Y> Let
    <math|0\<leqslant\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>. Lattice
    backgrounds <math|y<rsup|h>> converge to <math|y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> if <math|y> is continuous on
    <math|\<bbb-R\><rsup|3>>, <math|<around|\||y<rsup|h><around|(|x|)>|\|>,<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    with <math|Y> independent of <math|h>, and
    <math|sup<rsub|<around|\||x|\|>\<leqslant\>R><around|\||E<rsub|h>*y<rsup|h><around|(|x|)>-y<around|(|x|)>|\|>\<to\>0>
    for every <math|R>. For periodic backgrounds on a torus of side <math|L>
    (read as periodic fields), the same definition applies along families
    with <math|L\<to\>\<infty\>>.
  </definition>

  This is the mode of convergence available for the records after a Skorokhod
  representation (Lemma<nbsp><reference|lem:tight>); convergence in
  <math|H<rsup|-\<rho\>>> is used only for the terminal field, and is too
  weak for backgrounds since <math|V=\<lambda\><around|\||y|\|><rsup|2>> is
  nonlinear.

  <\lemma>
    <dueto|Free kernels><label|F:free> Fix <math|t\<gtr\>0>,
    <math|\<tau\>\<gtr\>0>, <math|\<beta\>\<less\>s>. As <math|h\<to\>0>: (a)
    <math|<around|\<\|\|\>|E<rsub|h>*p<rsup|h><rsub|\<tau\>>-p<rsub|\<tau\>>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>
    and <math|p<rsup|h><rsub|\<tau\>><around|(|x<rsub|h>|)>\<to\>p<rsub|\<tau\>><around|(|x|)>>;
    (b) <math|<around|\<\|\|\>|E<rsub|h>*C<rsup|h><rsub|t>-C<rsub|t>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>
    with weight <math|<around|(|1+<around|\||x-x<rprime|'>|\|>|)><rsup|\<beta\>>>,
    and the family is tight of order <math|\<beta\>>; the same for
    <math|\<cal-F\><rsub|v,\<beta\><rprime|'>>> and every positive
    superposition <math|<big|int>p<rsub|\<tau\>>*m<around|(|\<mathd\>\<tau\>|)>>
    with <math|<big|int><around|(|1+\<tau\><rsup|\<beta\>/s>|)>\<mathd\>m\<less\>\<infty\>>;
    moreover <math|sup<rsub|h> sup<rsub|<around|\||a|\|>\<leqslant\>\<delta\>><around|\<\|\|\>|C<rsup|h><rsub|t>*<around|(|\<cdummy\>+a|)>-C<rsup|h><rsub|t>|\<\|\|\>><rsub|L<rsup|1>>\<to\>0>
    as <math|\<delta\>\<to\>0>; (c) the seam
    <math|S<rsup|h><rsub|t>=<around|(|C<rsup|h><rsub|t>|)><rsup|2>> satisfies
    <math|sup<rsub|x><around|\||S<rsup|h><rsub|t><around|(|x<rsub|h>|)>-S<rsub|t><around|(|x|)>|\|>\<to\>0>,
    <math|0\<leqslant\>S<rsup|h><rsub|t>\<leqslant\>S<rsup|h><rsub|t><around|(|0|)>=a<rsup|h><rsub|2><around|(|t|)>\<to\>a<rsub|2><around|(|t|)>>,
    and <math|<around|\||S<rsup|h><rsub|t><around|(|x|)>-S<rsup|h><rsub|t><around|(|x<rprime|'>|)>|\|>\<leqslant\>c*<around|\||x-x<rprime|'>|\|><rsup|\<beta\><rsub|1>>>
    for <math|\<beta\><rsub|1>\<less\>2*s-3>, uniformly in <math|h>; (d) for
    <math|\<varphi\>\<in\>C<rsup|2><rsub|c>>:
    <math|<around|\||<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*\<varphi\><around|(|x<rsub|h>|)>|\|>\<leqslant\>c<rsub|\<varphi\>>*<around|(|1+<around|\||x|\|>|)><rsup|-3-s>>
    uniformly in <math|h>, and <math|E<rsub|h>*<around|(|-\<Delta\><rsub|h>|)><rsup|\<sigma\>>*\<varphi\>\<to\><around|(|-\<Delta\>|)><rsup|\<sigma\>>*\<varphi\>>
    in <math|L<rsup|1>>.
  </lemma>

  <\proof>
    (a) Fourier inversion over the Brillouin zone with
    <math|\<omega\><rsub|h><around|(|k|)>\<geqslant\>4<around|\||k|\|><rsup|2>/\<pi\><rsup|2>>
    and dominated convergence; Scheffé's lemma for the cell densities, and
    for translation-invariant kernels <math|<big|int><around|\||E<rsub|h>*T<rsup|h>*<around|(|x,x<rprime|'>|)>-T*<around|(|x-x<rprime|'>|)>|\|>\<mathd\>x<rprime|'>\<leqslant\><around|\<\|\|\>|T<rsup|\<natural\>><rsub|h>-T|\<\|\|\>><rsub|L<rsup|1>>+sup<rsub|a\<in\><around|[|0,h|)><rsup|3>><around|\<\|\|\>|T*<around|(|\<cdummy\>+a|)>-T|\<\|\|\>><rsub|L<rsup|1>>>.
    (b) Superpose (a); the weight by uniform integrability, since
    <math|<big|int>C<rsup|h><rsub|t><around|(|x|)><around|\||x|\|><rsup|\<beta\><rprime|''>>\<leqslant\>c>
    for <math|\<beta\><rprime|''>\<less\>s>
    (Lemma<nbsp><reference|F:pruitt>). (c)
    <math|<around|(|t+c<around|\||k|\|><rsup|s>|)><rsup|-2>\<in\>L<rsup|1><around|(|\<bbb-R\><rsup|3>|)>>
    since <math|2*s\<gtr\>3>; positivity of the Fourier transform gives
    <math|S<rsup|h>\<leqslant\>S<rsup|h><around|(|0|)>>. (d)
    Lemma<nbsp><reference|F:J>, and <math|\<Delta\><rsub|h>*\<varphi\>\<to\>\<Delta\>*\<varphi\>>
    for <math|\<sigma\>=1>.
  </proof>

  <paragraph|Killed resolvents and seams> Fix a radial nonincreasing
  <math|\<chi\>\<in\>C<rsub|c>>, <math|0\<leqslant\>\<chi\>\<leqslant\>1>,
  <math|\<chi\>=1> on <math|B<rsub|1>>, <math|<math-up|supp><space|0.17em>\<chi\>\<subset\>B<rsub|2>>,
  and put <math|y<rsub|R>=\<chi\>*<around|(|\<cdummy\>/R|)>*y>. Then
  <math|V<rsub|R>\<leqslant\>V> and <math|<around|\<\|\|\>|H<around|(|y|)>-H<around|(|y<rsub|R>|)>|\<\|\|\>>\<leqslant\>3*V*<with|math-font|Bbb|1><rsub|B<rsub|R><rsup|c>>>.

  <\lemma>
    <dueto|Feynman\UKac localization><label|F:loc> Uniformly in <math|h>,
    <math|L> and the background, for <math|<around|\||z|\|>\<leqslant\>R/2>:
    (1) <math|<wide|G|~><rsup|V><rsub|t>*<around|(|<around|(|t+V|)>*<with|math-font|Bbb|1><rsub|B<rsub|R><rsup|c>>|)><around|(|z|)>\<leqslant\>c<rsub|X>*2<rsup|s>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>;
    (2) <math|<big|int><around|\||G<rsub|t><around|(|y|)>-G<rsub|t><around|(|y<rsub|R>|)>|\|>*<around|(|z,b|)>\<mathd\>b\<leqslant\>3*c<rsub|X>*2<rsup|s>*t<rsup|-1>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>,
    and the same for <math|<wide|G|~><rsup|V><rsub|t>-<wide|G|~><rsup|V<rsub|R>><rsub|t>>
    and for <math|y<rsub|R<rprime|'>>>, <math|y<rsub|R>> in place of
    <math|y>, <math|y<rsub|R>> (<math|R\<less\>R<rprime|'>>); (3)
    <math|<around|\||G<rsub|t><around|(|y|)><rsup|2>-G<rsub|t><around|(|y<rsub|R>|)><rsup|2>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>6*c<rsub|X>*2<rsup|s>*a<rsub|2><around|(|t|)>*<around|(|t<rsup|1/s>*R|)><rsup|-s>>
    for <math|<around|\||c|\|>,<around|\||c<rprime|'>|\|>\<leqslant\>R/2>.
  </lemma>

  <\proof>
    (1) <math|<wide|G|~><rsup|V><rsub|t>*<around|(|t+V|)>*1=1>; with <math|T>
    the exit time of <math|B*<around|(|z,R/2|)>>, the strong Markov property
    gives the bound <math|\<bbb-E\><rsub|z>*e<rsup|-t*T>>, and
    Lemma<nbsp><reference|F:pruitt>. (2) <math|G-G<rsub|R>=G*<around|(|H<rsub|R>-H|)>*G<rsub|R>>,
    Kato, <math|<around|\<\|\|\>|C<rsub|t>|\<\|\|\>><rsub|\<frak-B\>>=1/t>
    and (1). (3) <math|G<rsup|2>-G<rsub|R><rsup|2>=<around|(|G-G<rsub|R>|)>*G+G<rsub|R>*<around|(|G-G<rsub|R>|)>>
    and <math|C<rsub|t><rsup|2>\<leqslant\>a<rsub|2>> pointwise.
  </proof>

  <\lemma>
    <dueto|Bounded potentials><label|F:bdd> Let
    <math|0\<preceq\>W<rsup|h>,W\<preceq\>\<Lambda\>> with
    <math|E<rsub|h>*W<rsup|h>\<to\>W> uniformly. Then
    <math|<around|\<\|\|\>|E<rsub|h>*<around|(|K<rsup|h><rsub|t>+W<rsup|h>|)><rsup|-1>-<around|(|K<rsub|t>+W|)><rsup|-1>|\<\|\|\>><rsub|\<frak-B\>>\<to\>0>,
    the kernels are tight of every order <math|\<beta\>\<less\>s>, and the
    seams converge uniformly on <math|\<bbb-R\><rsup|6>>.
  </lemma>

  <\proof>
    With <math|t<rprime|'>=t+\<Lambda\>>, <math|U=\<Lambda\>-W>:
    <math|<around|(|K<rsub|t>+W|)><rsup|-1>=<big|sum><rsub|n><around|(|C<rsub|t<rprime|'>>*U|)><rsup|n>*C<rsub|t<rprime|'>>>
    with <math|<around|\<\|\|\>|C<rsub|t<rprime|'>>*U|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>\<Lambda\>/<around|(|t+\<Lambda\>|)>\<less\>1>
    uniformly in <math|h>; each term converges by
    Lemma<nbsp><reference|F:free>(b), with geometric domination. Seams: the
    terms <math|<around|(|C<rsub|t<rprime|'>>*U|)><rsup|n>*S<rsub|t<rprime|'>>*<around|(|U*C<rsub|t<rprime|'>>|)><rsup|m>>
    and Lemma<nbsp><reference|F:free>(c).
  </proof>

  <\proposition>
    <dueto|Lines and seams><label|F:C0> Let <math|y<rsup|h>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> and <math|t\<gtr\>0>. Define
    <math|G<rsub|t><around|(|y|)>>, <math|<wide|G|~><rsub|t>> and
    <math|G<rsub|t><around|(|y|)><rsup|2>> on <math|\<bbb-R\><rsup|3>> as the
    limits as <math|R\<to\>\<infty\>> of the objects of
    Lemma<nbsp><reference|F:bdd> with <math|W=H<around|(|y<rsub|R>|)>> (resp.
    <math|V<around|(|y<rsub|R>|)>>); they exist, and as <math|h\<to\>0>: (1)
    <math|G<rsup|h><rsub|t><around|(|y<rsup|h>|)>\<to\>G<rsub|t><around|(|y|)>>
    and <math|<wide|G|~><rsup|h><rsub|t>\<to\><wide|G|~><rsub|t>> locally in
    rows and columns, tight of every order <math|\<beta\>\<less\>s>, with
    <math|<around|\||G<rsub|t><around|(|y|)>|\|>\<leqslant\><wide|G|~><rsub|t>\<leqslant\>C<rsub|t>>
    and <math|<wide|G|~><rsub|t>*<around|(|t+V|)>*1=1>; (2) the seams
    converge uniformly on compacts, bounded by <math|a<rsub|2>>; (3)
    <math|G<rsup|h>*<around|(|K<rsup|h><rsub|t>+V<rsup|h>|)>=I+G<rsup|h>*<around|(|V<rsup|h>-H<rsup|h>|)>>
    and <math|I-<wide|G|~><rsup|h>*V<rsup|h>> converge locally in rows, are
    tight of order <math|\<beta\>\<less\>\<zeta\>>, with
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>4>;
    and <math|<wide|G|~><rsup|h>*M<rsub|w<rsup|h>>\<to\><wide|G|~>*M<rsub|w>>
    locally in rows. The same holds for families indexed by
    <math|<around|(|h,L|)>> of periodic backgrounds converging in
    <math|<math-ss|Y><rsub|\<alpha\>>>, the lattice objects being taken on
    <math|h*\<bbb-Z\><rsup|3>>.
  </proposition>

  <\proof>
    Existence: for <math|R\<less\>R<rprime|'>> the objects at
    <math|y<rsub|R>>, <math|y<rsub|R<rprime|'>>> differ by
    <math|\<leqslant\>c*t<rsup|-1>*<around|(|t<rsup|1/s>*R|)><rsup|-s>> on
    <math|B<rsub|R/2>>, uniformly in <math|h> (Lemma<nbsp><reference|F:loc>).
    (1) Split <math|G<rsup|h><around|(|y<rsup|h>|)>-G<around|(|y|)>=<around|[|G<rsup|h><around|(|y<rsup|h>|)>-G<rsup|h><around|(|y<rsup|h><rsub|R>|)>|]>+<around|[|G<rsup|h><around|(|y<rsup|h><rsub|R>|)>-G<around|(|y<rsub|R>|)>|]>+<around|[|G<around|(|y<rsub|R>|)>-G<around|(|y|)>|]>>;
    the outer terms are small on compacts by Lemma<nbsp><reference|F:loc>,
    the middle one tends to zero by Lemma<nbsp><reference|F:bdd>, because
    <math|E<rsub|h>*<around|(|\<chi\><rsub|R>*y<rsup|h>|)>\<to\>\<chi\><rsub|R>*y>
    uniformly (continuity of <math|y> handles the cell offset). Tightness
    from <math|<around|\||G|\|>\<leqslant\>C<rsub|t>>. (2) The same with
    Lemma<nbsp><reference|F:loc>(3). (3) The part of
    <math|G*<around|(|V-H|)>> outside <math|B<rsub|R>> has rows
    <math|\<leqslant\>3*<wide|G|~>*<around|(|V*<with|math-font|Bbb|1><rsub|B<rsup|c><rsub|R>>|)>>,
    small by Lemma<nbsp><reference|F:loc>(1); the inner part converges by
    (1); tails by Lemma<nbsp><reference|L:KM> with <math|\<varphi\>=V>; for
    <math|w> use <math|w\<leqslant\><frac|1|2>*<around|(|\<lambda\>/t|)><rsup|1/2>*<around|(|t+V|)>>.
    The family statement is the same proof: only the convergence in
    <math|<math-ss|Y><rsub|\<alpha\>>> is used.
  </proof>

  <\lemma>
    <dueto|Zero background><label|F:zero> For <math|j\<leqslant\>M> and fixed
    <math|t\<geqslant\>q<rsub|0>>, as <math|h\<to\>0>, with
    <math|L=\<infty\>> or jointly with <math|L\<to\>\<infty\>>:
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>> converges, and
    <math|E<rsub|h>*<around|(|C<rsup|h><rsub|t>*\<Theta\><rsup|\<cal-A\>,h><rsub|j><around|(|t|)>|)>\<to\>C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>>
    in <math|L<rsup|1>> with weight <math|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>>,
    <math|\<beta\>\<less\>\<zeta\>>, locally uniformly in <math|t>; the limit
    satisfies <math|<around|\<\|\|\>|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j>|\<\|\|\>><rsub|1,t,\<zeta\>>\<leqslant\>c<rsub|L>*g<rsub|t><rsup|j>*\<frak-l\><rsub|t><rsup|D>>.
  </lemma>

  <\proof>
    For the coefficients of [FQ], a relevant mass
    (<math|j*\<epsilon\>\<leqslant\>1>) is
    <math|\<mu\><rsub|j><around|(|q|)>=\<mu\><rsub|j><around|(|q<rsub|0>|)>+<big|int><rsub|q<rsub|0>><rsup|q>b<rsub|j>>
    with initial value fixed at <math|q<rsub|0>>
    (<math|\<mu\><rsub|1><around|(|q<rsub|0>|)>=r>, the other relevant ones
    <math|0>; [FQ, (6.17)]), while an irrelevant mass
    (<math|j*\<epsilon\>\<gtr\>1>) is <math|\<mu\><rsub|j><around|(|q|)>=-<big|int><rsub|q><rsup|\<infty\>>b<rsub|j>>
    [FQ, (6.18)], whose value at <math|q<rsub|0>> depends on the mesh and on
    <math|L>. On a finite interval <math|<around|[|q<rsub|0>,T<rprime|'>|]>>
    the beta functions <math|b<rsub|j>> and the centered kernels
    <math|C<rsub|q>*\<Theta\><rsub|j>> are finite compositions of free
    kernels <math|C<rsub|t>> and of lower <math|C<rsub|t>*\<Theta\><rsub|i>>,
    plus tails that are uniformly small by the centered bound [FQ, (6.7)]
    (margin <math|j*\<epsilon\>+\<zeta\>/s-1\<gtr\>0>). The free kernels
    converge in weighted <math|L<rsup|1>> by
    Lemma<nbsp><reference|F:free>(b). This is the argument of the proof of
    [FQ, Lemma<nbsp>8.4] for the masses and the centered kernels on
    <math|h*\<bbb-Z\><rsup|3>>, where the topology is the weighted
    <math|L<rsup|1>> convergence of the resolvent kernels. This settles the
    relevant masses. For an irrelevant order write
    <math|\<mu\><rsub|j><around|(|q|)>=-<big|int><rsub|q><rsup|T<rprime|'>>b<rsub|j>-<big|int><rsub|T<rprime|'>><rsup|\<infty\>>b<rsub|j>>:
    the window converges as just said, and
    <math|<around|\||b<rsub|j><around|(|u|)>|\|>\<leqslant\>c<around|\<\|\|\>|<wide|M|\<dot\>><rsub|j><around|(|u|)>|\<\|\|\>><rsub|1,u,\<zeta\>>\<leqslant\>C<rsub|j>*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rsub|j>>>
    by [FQ, (6.23)], uniformly in the mesh (and, on the torus, in <math|L>,
    by the same power counting with <math|a<rsup|<around|(|L|)>><rsub|2>\<leqslant\>c<rsub|2>*u<rsup|-\<epsilon\>>>),
    so the tail is at most <math|C<rsub|j>*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rsub|j>>\<mathd\>u>,
    which tends to <math|0> as <math|T<rprime|'>\<to\>\<infty\>> because
    <math|j*\<epsilon\>\<gtr\>1>. Hence the irrelevant masses converge too,
    and their limit is <math|-<big|int><rsub|q><rsup|\<infty\>>b<rsub|j>>
    with the limiting <math|b<rsub|j>>. For the joint limit, the torus
    objects differ from those of <math|h*\<bbb-Z\><rsup|3>> by the volume
    error of Lemma<nbsp><reference|lem:winding>(2), which is uniform in
    <math|h\<leqslant\>1> and locally uniform in <math|t>; its proof treats
    the zero-background objects directly and does not use the present lemma.
    By<nbsp><eqref|eq:quadratic-legendre>, <math|C<rsub|q>*\<cal-M\><rsub|j>>
    is a polynomial in <math|\<mu\><rsub|i>/q>,
    <math|C<rsub|q>*\<Theta\><rsub|i>> and <math|q*C<rsub|q>>, which converge
    in the weighted <math|L<rsup|1>> convolution algebra;
    <math|<wide|\<Theta\><rsub|i>|^><around|(|0|)>=0> gives
    <math|\<mu\><rsup|\<cal-A\>><rsub|j>=<around|[|m*<around|(|1-m/q|)><rsup|-1>|]><rsub|j>>
    with <math|m=<big|sum><rsub|i>\<mu\><rsub|i>>, and
    <math|C<rsub|q>*\<Theta\><rsup|\<cal-A\>><rsub|j>=C<rsub|q>*\<cal-M\><rsub|j>-\<mu\><rsup|\<cal-A\>><rsub|j>*C<rsub|q>>.
    The bound of the limit follows from the uniform bounds of
    Proposition<nbsp><reference|prop:counterterms> by uniform integrability.
  </proof>

  <paragraph|Killed convergence> A <em|vertex> is a symmetric kernel
  <math|B*<around|(|x<rsub|1>,\<ldots\>,x<rsub|d>|)>> (a measure; local
  vertices contain deltas). For a root leg <math|r>, an input leg <math|i>
  and a test <math|\<Psi\>> on the remaining legs,
  <math|B<rsub|r\<leftarrow\>i><around|[|\<Psi\>|]><around|(|x,c|)>> is the
  kernel with <math|x<rsub|r>=x>, <math|x<rsub|i>=c>, the rest integrated
  against <math|\<Psi\>>. A test family <math|\<Psi\><rsup|h>\<to\>\<Psi\>>
  is <em|admissible> if <math|\<Psi\>> is continuous, the convergence is
  locally uniform and <math|<around|\||\<Psi\><rsup|h><around|(|X|)>|\|>\<leqslant\>U*<big|prod><rsub|k><around|(|1+<around|\||X<rsub|k>|\|>|)><rsup|\<alpha\><rsub|k>>>
  with <math|<big|sum><rsub|k>\<alpha\><rsub|k>\<leqslant\>\<zeta\>/4>.

  <\definition>
    <dueto|Killed convergence <math|\<cal-K\><rsub|t>>><label|F:K>
    <math|B<rsup|h>\<to\>B> in <math|\<cal-K\><rsub|t>> if, for every root
    <math|r>, input <math|i> and admissible tests: (K1) the operators
    <math|<wide|G|~><rsup|h><rsub|t>*B<rsup|h><rsub|r\<leftarrow\>i><around|[|\<Psi\><rsup|h>|]>>
    are tight of order <math|\<zeta\>/2> with
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>b*U>
    uniformly in <math|h>; (K2) they converge locally in rows to
    <math|<wide|G|~><rsub|t>*B<rsub|r\<leftarrow\>i><around|[|\<Psi\>|]>>.
  </definition>

  By Lemma<nbsp><reference|F:alg>, (K1)\U(K2) give local uniform convergence
  of <math|<wide|G|~><rsup|h><rsub|t>*B<rsup|h><rsub|r><around|[|\<Psi\><rsup|h>|]>>,
  and by Lemma<nbsp><reference|F:free>(d),
  <math|<around|\<langle\>|\<varphi\>\<otimes\>\<Psi\><rsup|h>,B<rsup|h>|\<rangle\>>=<around|\<langle\>|<around|(|K<rsup|h><rsub|t>+V<rsup|h>|)>*\<varphi\>,<wide|G|~><rsup|h><rsub|t>*B<rsup|h><rsub|r><around|[|\<Psi\><rsup|h>|]>|\<rangle\>>\<to\><around|\<langle\>|\<varphi\>\<otimes\>\<Psi\>,B|\<rangle\>>>
  for <math|\<varphi\>\<in\>C<rsup|2><rsub|c>>. (K1) is what the tower and
  (W) provide: the moment of order <math|\<zeta\>> gives tightness of order
  <math|\<zeta\>/2> and absorbs test growth <math|\<leqslant\>\<zeta\>/4>.

  <\lemma>
    <dueto|Units><label|F:units> (1) If <math|B<rsup|h>\<to\>B> in
    <math|\<cal-K\><rsub|t>>, the unit <math|G<rsub|t>*B> satisfies
    (K1)\U(K2) with <math|G<rsub|t>> in place of <math|<wide|G|~><rsub|t>>,
    and so does <math|C<rsub|t>*B> at <math|y=0>. (2) The local vertices
    <math|\<lambda\>>, <math|\<mathD\><rsup|2>H>,
    <math|\<mathD\><rsup|4>\<cal-A\><rsup|<around|(|0|)>>>,
    <math|<math-ss|V>>, and <math|\<mu\><rsup|\<cal-A\>><rsub|i><around|(|t|)>>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|i><around|(|t|)>> are in
    <math|\<cal-K\><rsub|t>>. (3) If <math|B\<in\>\<cal-K\><rsub|u>> and
    <math|q\<leqslant\>u> then <math|B\<in\>\<cal-K\><rsub|q>>, with the
    bound multiplied by <math|u/q>. (4) If
    <math|C<rsub|u>*B<rsup|h>\<to\>C<rsub|u>*B> locally in rows and tightly,
    then <math|B\<in\>\<cal-K\><rsub|u>> at every background.
  </lemma>

  <\proof>
    (1) <math|G<rsub|t>*B=N*<around|(|<wide|G|~><rsub|t>*B|)>> with
    <math|N=G<rsub|t>*<around|(|K<rsub|t>+V|)>>
    (Proposition<nbsp><reference|F:C0>(3)) and Lemma<nbsp><reference|F:alg>.
    (2) Local vertices by Proposition<nbsp><reference|F:C0>(1),(3);
    <math|\<mu\>> is a constant; <math|<wide|G|~><rsub|t>*\<Theta\>=<around|(|I-<wide|G|~><rsub|t>*V|)>*C<rsub|t>*\<Theta\>>
    with Lemma<nbsp><reference|F:zero>. (3)
    <math|<wide|G|~><rsub|q>=<wide|G|~><rsub|u>+<around|(|u-q|)>*<wide|G|~><rsub|q>*<wide|G|~><rsub|u>>.
    (4) <math|<wide|G|~><rsub|u>=<around|(|I-<wide|G|~><rsub|u>*V|)>*C<rsub|u>>.
  </proof>

  <\lemma>
    <dueto|Loop convergence><label|F:loop> Let
    <math|T=\<pm\><math-up|Tr><around|[|G<rsub|t>*B<rsub|1>*G<rsub|t>*\<cdots\>*B<rsub|v>*G<rsub|t>|]>>,
    differentiated as in Section<nbsp><reference|sec:profiles>, with
    <math|B<rsup|h><rsub|k>\<to\>B<rsub|k>> in <math|\<cal-K\><rsub|t>> and
    the bounds of <math|\<cal-T\>> and (W). Then <math|T<rsup|h>\<to\>T> in
    <math|\<cal-K\><rsub|t>>, with (K1) constant
    <math|c<around|(|v|)>*a<rsub|2><around|(|t|)>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>>
    after pairing; the same for the majorants <math|<wide|O|\<bar\>><rsub|S>>
    (mark tested by <math|w>, <math|\<lambda\>> or <math|V>) and for loops at
    <math|y=0>.
  </lemma>

  <\proof>
    For product tests (Lemma<nbsp><reference|F:joint> then gives joint ones).
    With the root on <math|B<rsub|r>>, the rest of the loop is
    <math|R=L*<space|0.17em>S*<space|0.17em>M<rprime|'>> with the seam
    <math|S=G<rsub|t><around|(|y|)><rsup|2>> and chains of units <math|L>,
    <math|M<rprime|'>>, which converge locally in rows and columns
    (Lemma<nbsp><reference|F:units>(1)); by Lemma<nbsp><reference|F:alg> and
    Proposition<nbsp><reference|F:C0>(2), <math|R<rsup|h>\<to\>R> uniformly
    on compacts, <math|<around|\||R|\|>\<leqslant\>a<rsub|2>*<big|prod><rsub|k\<ne\>r>s<around|(|B<rsub|k>|)>>.
    Input on <math|B<rsub|r>>: <math|<wide|G|~><rsub|t>*T<rsub|\<ell\>\<leftarrow\>i><around|[|\<Phi\>|]>=<wide|G|~><rsub|t>*B<rsub|r,\<ell\>\<leftarrow\>i><around|[|\<Psi\>|]>>
    with the admissible joint test <math|\<Psi\>=R\<otimes\>\<Phi\>>. Input
    on <math|B<rsub|k>>, <math|k\<ne\>r>:
    <math|T*<around|(|x,c|)>=<big|int>B<rsub|r>*<around|(|x,a<rprime|'>,a|)>*P*<around|(|a<rprime|'>,b|)>*B<rsub|k>*<around|(|b,c,b<rprime|'>|)>*Q*<around|(|b<rprime|'>,a|)>>
    with a seam-free chain <math|P> and the closing chain <math|Q> through
    the seam, which converges uniformly on compacts; approximate <math|Q> on
    a box by finite sums of products, each a composition of convergent tight
    factors; the box error is small by the loop lemma, the outside by
    Lemma<nbsp><reference|L:mloop>. The pairing of weights is used only for
    the bounds; convergence is proved for the actual terms.
  </proof>

  <\theorem>
    <dueto|Mesh convergence of the tower><label|F:ind> For
    <math|1\<leqslant\>j\<leqslant\>M>, <math|2\<leqslant\>d\<leqslant\>d<rsub|j>>,
    <math|t\<geqslant\>q<rsub|0>> and <math|y<rsup|h>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>> (also for families indexed by
    <math|<around|(|h,L|)>> as in Proposition<nbsp><reference|F:C0>):
    <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y<rsup|h>|)>\<to\>\<mathD\><rsup|d>S<rsub|j>*<around|(|t,y|)>>
    and <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y<rsup|h>|)>\<to\>\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
    in <math|\<cal-K\><rsub|t>>; for <math|d=2> separately
    <math|\<mu\><rsup|\<cal-A\>><rsub|j>>,
    <math|\<Theta\><rsup|\<cal-A\>><rsub|j>> and <math|\<Psi\><rsub|j>>. The
    limits satisfy every bound of <math|\<cal-T\><rsub|j>>, (W) and
    Theorem<nbsp><reference|L:L4> with the same constants.
  </theorem>

  <\proof>
    Induction on <math|j>; order zero is Lemma<nbsp><reference|F:units>(2).
    Step<nbsp>1, sources at a fixed scale <math|u>:
    Lemma<nbsp><reference|F:loop> term by term; at <math|y=0>,
    <math|C<rsub|u>*K<rsup|h><rsub|u>\<to\>C<rsub|u>*K<rsub|u>> in weighted
    <math|L<rsup|1>>, hence <math|K<rsub|u>\<in\>\<cal-K\><rsub|u>> at any
    background (Lemma<nbsp><reference|F:units>(4)). Step<nbsp>2, scale
    integrals, split at a finite <math|T>: on <math|<around|[|q,T|]>> the
    integrands converge in <math|\<cal-K\><rsub|q>> with (K1) bounds uniform
    in <math|u> (factor <math|T/q>), and Fubini and dominated convergence
    apply; the tails are uniformly small, for even <math|d\<geqslant\>4> and
    odd <math|d> by the crude integrals of
    Theorem<nbsp><reference|thm:closure> and
    Proposition<nbsp><reference|L:Wclose>, and for
    <math|\<Psi\><rsub|j>=-<big|int><around|[|\<mathD\><rsup|2>S<rsub|j>*<around|(|u,y|)>-K<rsub|u>|]>\<mathd\>u>
    by profile integration of the difference,
    <math|<wide|G|~><rsub|q>*<wide|<big|int><rsub|T><rsup|\<infty\>>F<rsub|u>|^>\<leqslant\><around|(|1+2<rsup|k+2>|)>*c*<big|int><rsub|T><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>\<mathd\>u/u\<to\>0>,
    and Proposition<nbsp><reference|L:Wclose> for its moment part. The two
    terms of <math|\<Psi\><rsub|j>> do not converge separately at
    <math|T=\<infty\>>. Step<nbsp>3, the bounds of the limit: each is
    <math|<wide|G|~><around|(|<text|nonnegative combination of
    ><around|\||F|\|>|)>\<leqslant\>b\<cdot\><around|(|<text|constant or
    >\<psi\><rsub|q,k>|)>>, and passes by Fatou, with
    <math|\<psi\><rsup|h><rsub|q,k>\<to\>\<psi\><rsub|q,k>> locally uniformly
    (Proposition<nbsp><reference|F:C0>(3)).
  </proof>

  <\corollary>
    <dueto|(L4), convergence><label|F:L4> For <math|j\<leqslant\>M>,
    <math|q\<geqslant\>q<rsub|0>> and <math|y<rsup|h>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>>: <math|\<Psi\><rsub|j>*<around|(|q,y<rsup|h>|)>>,
    <math|\<mathD\><rsup|3>\<cal-A\><rsub|j>*<around|(|q,y<rsup|h>|)><around|[|\<cdummy\>,\<cdummy\>,z<rsup|h>|]>>
    (<math|z<rsup|h>\<to\>z> admissible) and, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>*<around|(|q,y<rsup|h>|)>>
    converge in <math|\<cal-K\><rsub|q>>, and the limits satisfy
    Theorem<nbsp><reference|L:L4>; <math|\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    and <math|<math-ss|G>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    converge locally uniformly with the bounds of
    Proposition<nbsp><reference|L:grad>.
  </corollary>

  <\proof>
    Theorem<nbsp><reference|F:ind>. For <math|\<mathD\><rsup|2><rsub|y>\<cal-D\>>
    use<nbsp><eqref|L:D>: each loop converges by
    Lemma<nbsp><reference|F:loop>, and the tail
    <math|<big|sum><rsub|n\<gtr\>N>> is <math|\<leqslant\>c*<around|(|c*\<eta\>|)><rsup|N>>
    in the (K1) norm uniformly (Lemma<nbsp><reference|L:words>).
    <math|<math-ss|G>=<big|sum><rsub|n><around|(|-G*A<rsub|c>|)><rsup|n>*G>
    converges locally in rows with geometric domination.
  </proof>

  <\proposition>
    <dueto|Continuum reference><label|F:L5coef> Let <math|y<rsup|h>\<to\>y>
    (and <math|y<rsup|h><rsub|0>\<to\>y<rsub|0>>,
    <math|y<rsup|h><rsub|1>\<to\>y<rsub|1>>) in
    <math|<math-ss|Y><rsub|\<alpha\>>> and
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>. Then: (1)
    <math|C<rsub|q>\<mathD\>\<cal-A\><rsub|j>*<around|(|q,y<rsup|h>|)>\<to\>C<rsub|q>\<mathD\>\<cal-A\><rsub|j>*<around|(|q,y|)>>
    locally uniformly, with growth <math|\<leqslant\>c*<around|(|1+<around|\||x|\|>|)><rsup|3*\<alpha\>>>;
    (2) <math|<math-ss|A><rsup|h><rsub|q>\<to\><math-ss|A><rsub|q>>,
    <math|<wide|<math-ss|A>|\<bar\>><rsup|h>\<to\><wide|<math-ss|A>|\<bar\>>>
    and <math|\<frak-D\><rsup|h>\<to\>\<frak-D\>> locally in rows and
    columns, tight of order <math|\<zeta\>/2>; the limits are the unique
    inverses on fields of growth less than <math|\<zeta\>/2> and have the
    moments and bounds of Proposition<nbsp><reference|L:Aq>; (3)
    <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>=<math-ss|A><rsub|q>A> converges
    locally in rows, and <math|C<rsub|q>*\<cal-P\>*f<rsub|q>=-<math-ss|A><rsub|q>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    locally uniformly.
  </proposition>

  <\proof>
    (1) <math|\<mathD\>\<cal-A\><rsub|j>=\<cal-M\><rsub|j>*y+<big|int><rsub|0><rsup|1>\<Psi\><rsub|j>*<around|(|\<theta\>*y|)><around|[|y|]>\<mathd\>\<theta\>>,
    and <math|\<Psi\><rsub|j>*<around|(|\<theta\>*y|)><around|[|y|]>> is a
    test of growth <math|\<alpha\>\<leqslant\>\<zeta\>/4> on one leg:
    <math|<wide|G|~><rsub|q>*\<Psi\><rsub|j><around|[|y|]>> converges locally
    uniformly (Theorem<nbsp><reference|F:ind>), and
    <math|C<rsub|q>*\<Psi\><rsub|j><around|[|y|]>=<around|(|I+C<rsub|q>*V|)>*<wide|G|~><rsub|q>*\<Psi\><rsub|j><around|[|y|]>>;
    dominated convergence in <math|\<theta\>>; <math|\<cal-M\><rsub|j>> by
    Lemma<nbsp><reference|F:zero>. (2) Neumann series of units
    <math|G*A<rsub|i>> with <math|<around|\<\|\|\>|<around|\||G*A<rsub|c>|\|>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\>\<eta\>>
    (resp.<nbsp><eqref|L:avgbound>), partial sums by
    Lemma<nbsp><reference|F:alg>, tightness from the moment bound of
    Proposition<nbsp><reference|L:Aq>(2); uniqueness as there. (3)
    <math|<math-ss|A><rsub|q>A=<math-ss|A><rsub|q><around|(|H+\<mu\><rsup|\<cal-A\>>+\<Psi\>|)>+\<frak-D\>*<space|0.17em><around|(|C<rsub|q>*\<Theta\><rsup|\<cal-A\>>|)>>
    with <math|\<frak-D\>=<math-ss|A><rsub|q>K<rsub|q>> from (2), so the
    kernel <math|\<Theta\><rsup|\<cal-A\>>> never appears undressed;
    Lemma<nbsp><reference|F:alg>, Lemma<nbsp><reference|F:zero> and
    Corollary<nbsp><reference|F:L4>.
  </proof>

  <\proposition>
    <dueto|Continuum Legendre map><label|F:leg> If
    <math|\<Phi\><rsup|h>\<to\>\<Phi\>> in
    <math|<math-ss|Y><rsub|\<alpha\>>>, then
    <math|y<rsub|q><around|(|\<Phi\><rsup|h>|)>\<to\>y> in
    <math|<math-ss|Y><rsub|\<alpha\>>>, where <math|y> is the unique
    continuous solution of growth <math|\<alpha\>> of
    <math|y+C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>=\<Phi\>>; consequently
    <math|C<rsub|q>*f<rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|<math-ss|A><rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|C<rsub|q>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsup|h>|)>>,
    <math|C<rsub|q>*\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsup|h>|)>> converge
    as in Proposition<nbsp><reference|F:L5coef>, and the stability,
    bijectivity and locality statements of Proposition<nbsp><reference|L:leg>
    hold in the continuum with the same constants.
  </proposition>

  <\proof>
    Bounds: <math|<around|\||y<rsup|h><around|(|x|)>|\|>\<leqslant\>c<around|\<\|\|\>|\<Phi\><rsup|h>|\<\|\|\>><rsub|w>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>.
    Equicontinuity: by translation covariance and
    Proposition<nbsp><reference|L:leg>(1),
    <math|<around|\||\<tau\><rsub|a>*y<rsup|h>-y<rsup|h>|\|><around|(|x|)>\<leqslant\><big|int><around|\||\<frak-D\><rsup|h>|\|><around|(|x,x<rprime|'>|)>*<around|\||\<tau\><rsub|a>*\<Phi\><rsup|h>-\<Phi\><rsup|h>|\|><around|(|x<rprime|'>|)>\<mathd\>x<rprime|'>>
    for <math|a\<in\>\<Lambda\><rsub|h>>, and <math|\<frak-D\><rsup|h>> is
    tight uniformly; so the oscillation of <math|E<rsub|h>*y<rsup|h>> on
    compacts vanishes as <math|<around|\||a|\|>\<to\>0>, <math|h\<to\>0>, and
    by Arzelà\UAscoli every sequence has a subsequence converging in
    <math|<math-ss|Y><rsub|\<alpha\>>>. Along it,
    <math|C<rsub|q>\<mathD\>\<cal-A\><around|(|y<rsup|h>|)>\<to\>C<rsub|q>\<mathD\>\<cal-A\><around|(|y|)>>
    (Proposition<nbsp><reference|F:L5coef>(1) with the joint convergence), so
    the limit solves the equation. Uniqueness: the continuum stability
    identity <math|y<rsub|1>-y<rsub|0>=\<frak-D\>*<around|[|F<around|(|y<rsub|1>|)>-F<around|(|y<rsub|0>|)>|]>>,
    obtained from the lattice one by Proposition<nbsp><reference|F:L5coef>(2).
    The other objects are compositions; the bounds pass by Fatou.
  </proof>

  <subsection|Volume and mesh jointly><label|sec:joint>

  The lattice laws live on tori of side <math|L> and mesh <math|h>. We reduce
  the joint limit to the full-lattice limit of
  Section<nbsp><reference|sec:continuum>: localize, periodize, then let
  <math|h\<to\>0>.

  <\lemma>
    <dueto|Winding><label|lem:winding> Let <math|L>
    satisfy<nbsp><eqref|eq:volume>, <math|h\<leqslant\>1>,
    <math|0\<leqslant\>\<beta\>\<less\>\<zeta\>>, and let <math|y> be
    <math|L>-periodic on <math|h*\<bbb-Z\><rsup|3>> with
    <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>>
    on the fundamental domain <math|<around|\||x|\|><rsub|\<infty\>>\<leqslant\>L/2>
    (so <math|<around|\||y<around|(|x|)>|\|>\<leqslant\>Y*<around|(|1+<sqrt|3><around|\||x|\|>|)><rsup|\<alpha\>>>
    everywhere). Torus objects at <math|y> are read as periodic kernels on
    <math|h*\<bbb-Z\><rsup|3>>. For such a kernel <math|F> and a row point
    <math|a> let <math|Q<rsub|a>=a+<around|[|-L/2,L/2|)><rsup|3>>, the
    fundamental cell centred at <math|a>, and let
    <math|F<rsup|\<natural\>><around|(|a,\<cdot\>|)>> be the row of <math|F>
    at <math|a> with every non-root leg restricted to <math|Q<rsub|a>>; we
    compare <math|F<rsup|\<natural\>>> with the corresponding object of
    <math|h*\<bbb-Z\><rsup|3>> at the same periodic background, written
    without superscript. Uniformly in <math|h\<leqslant\>1>, in <math|y> and
    in the row point:

    <\enumerate>
      <item>(lines and seams) <math|<big|sum><rsub|b><around|\||G<rsup|<around|(|L|)>*\<natural\>><rsub|t>-G<rsub|t>|\|>*<around|(|a,b|)>*<around|(|1+t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<beta\>>\<leqslant\>c*<space|0.17em>t<rsup|-1>*<around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>>,
      and the same for <math|<wide|G|~><rsub|t>> and <math|C<rsub|t>>; for
      <math|c<rprime|'>\<in\>Q<rsub|c>>, <math|<around|\||S<rsup|<around|(|L|)>><rsub|t>-S<rsub|t>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\>c*<space|0.17em>t<rsup|-\<epsilon\>>*<around|(|t<rsup|1/s>*L|)><rsup|-3-s>>,
      where <math|S<rsup|<around|(|L|)>><rsub|t>> and <math|S<rsub|t>> are
      the seams <math|G<rsub|t><around|(|y|)><rsup|2>> on the torus and on
      <math|h*\<bbb-Z\><rsup|3>>;

      <item>(zero background) for every <math|T\<geqslant\>q<rsub|0>> there
      is <math|\<varepsilon\><rsub|T><around|(|L|)>>, depending only on
      <math|T>, <math|L>, <math|\<beta\>> and the model constants, with
      <math|\<varepsilon\><rsub|T><around|(|L|)>\<to\>0> as
      <math|L\<to\>\<infty\>>, such that for
      <math|q<rsub|0>\<leqslant\>t\<leqslant\>T> and <math|j\<leqslant\>M>:
      <math|<around|\||\<mu\><rsup|\<cal-A\>,<around|(|L|)>><rsub|j><around|(|t|)>-\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\>\<varepsilon\><rsub|T><around|(|L|)>>
      and <math|<around|\<\|\|\>|<around|(|C<rsub|t>*\<Theta\><rsup|\<cal-A\>,<around|(|L|)>><rsub|j><around|(|t|)>|)><rsup|\<natural\>>-C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\<\|\|\>><rsub|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>\<leqslant\>\<varepsilon\><rsub|T><around|(|L|)>>;

      <item>(coefficients) for <math|q<rsub|0>\<leqslant\>t\<leqslant\>T>,
      <math|j\<leqslant\>M> and <math|2\<leqslant\>d\<leqslant\>d<rsub|j>>,
      the difference <math|\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)><rsup|<around|(|L|)>*\<natural\>>-\<mathD\><rsup|d>\<cal-A\><rsub|j>*<around|(|t,y|)>>
      (for <math|d=2>, its <math|\<Psi\>> part; the parts
      <math|\<mu\><rsup|\<cal-A\>>> and <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>>>
      are in (2)) is bounded by <math|\<varepsilon\><rsub|T><around|(|L|)>>
      in the killed rooted norm of order <math|\<beta\>> of
      Section<nbsp><reference|sec:bounds> (for odd <math|d> through a marked
      majorant, the mark tested by <math|w>, <math|\<lambda\>> or <math|V>),
      and hence in the norms of (K1) with test growth at most
      <math|\<beta\>>;

      <item>(reference objects) for <math|q<rsub|0>\<leqslant\>q\<leqslant\>T>
      and <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>: the same holds for
      <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>, for
      <math|<math-ss|A><rsub|q>>, <math|<math-ss|A><rsub|q>A> and
      <math|\<frak-D\>> in the norms of Proposition<nbsp><reference|L:Aq>(2)\U(3)
      with the weight <math|\<omega\><rsup|\<beta\>/\<zeta\>>>, for
      <math|C<rsub|q>*\<cal-P\>*f<rsub|q>> in supremum norm, and, for
      periodic <math|\<phi\>> of growth <math|\<alpha\>>,
      <math|<around|\||y<rsup|<around|(|L|)>><rsub|q><around|(|\<phi\>|)>-y<rsub|q><around|(|\<phi\>|)>|\|><around|(|x|)>\<leqslant\>\<varepsilon\><rsub|T><around|(|L|)>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>>.
    </enumerate>
  </lemma>

  <\proof>
    All constants below are uniform in <math|h\<leqslant\>1>, in <math|y> and
    in the row point; dependence on <math|T> is indicated. We use
    <math|t<rsup|1/s>*L\<geqslant\>q<rsub|0><rsup|1/s>*L\<geqslant\>1> for
    <math|t\<geqslant\>q<rsub|0>>, which is<nbsp><eqref|eq:volume>, since
    <math|2-\<epsilon\>=3/s>.

    <em|(a) Rows on the fundamental cell.> Every torus point has exactly one
    representative in <math|Q<rsub|a>>, so for a torus kernel <math|F> and a
    periodic <math|\<varphi\>>, <math|<big|sum><rsub|b\<in\>\<bbb-T\>>F<around|(|a,b|)>*\<varphi\><around|(|b|)>=<big|sum><rsub|b\<in\>h*\<bbb-Z\><rsup|3>>F<rsup|\<natural\>><around|(|a,b|)>*\<varphi\><around|(|b|)>>.
    If moreover <math|F=<math-up|Per><space|0.17em>F<rsup|\<infty\>>>, i.e.
    <math|F<around|(|a,b|)>=<big|sum><rsub|m>F<rsup|\<infty\>><around|(|a,b+m*L|)>>,
    with <math|F<rsup|\<infty\>>> a kernel on <math|h*\<bbb-Z\><rsup|3>>
    covariant under <math|L*\<bbb-Z\><rsup|3>>, then

    <\equation>
      <label|L:unfold><big|sum><rsub|b\<in\>\<bbb-T\>>F<around|(|a,b|)>*\<varphi\><around|(|b|)>=<big|sum><rsub|b\<in\>h*\<bbb-Z\><rsup|3>>F<rsup|\<infty\>><around|(|a,b|)>*\<varphi\><around|(|b|)><space|2em><around|(|\<varphi\><text|periodic>|)>.
    </equation>

    For <math|b\<in\>Q<rsub|a>> and <math|m\<ne\>0>,
    <math|<around|\||b+m*L-a|\|><rsub|\<infty\>>\<geqslant\>L/2>, and
    <math|<around|(|b,m|)>\<mapsto\>b+m*L> is injective. Hence
    <math|<around|(|<math-up|Per><space|0.17em>F<rsup|\<infty\>>|)><rsup|\<natural\>><around|(|a,b|)>-F<rsup|\<infty\>><around|(|a,b|)>=<big|sum><rsub|m\<ne\>0>F<rsup|\<infty\>><around|(|a,b+m*L|)>*<with|math-font|Bbb|1><rsub|Q<rsub|a>><around|(|b|)>-F<rsup|\<infty\>><around|(|a,b|)>*<with|math-font|Bbb|1><rsub|Q<rsub|a><rsup|c>><around|(|b|)>>
    is carried by points <math|b<rprime|'>> (<math|=b+m*L>, resp. <math|b>)
    with <math|<around|\||b<rprime|'>-a|\|><rsub|\<infty\>>\<geqslant\>L/2>.
    Since <math|<around|\||b-a|\|>\<leqslant\><around|\||b+m*L-a|\|>> for
    <math|b\<in\>Q<rsub|a>>, a weight <math|<around|(|1+t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<beta\>>>,
    a periodic factor <math|\<varphi\><around|(|b|)>> or a growth factor
    <math|<around|(|1+<around|\||b|\|>|)><rsup|\<alpha\><rprime|'>>> is at
    most its value at <math|b<rprime|'>> (for the growth factor after
    Peetre's inequality <math|<around|(|1+<around|\||b|\|>|)><rsup|\<alpha\><rprime|'>>\<leqslant\><around|(|1+<around|\||a|\|>|)><rsup|\<alpha\><rprime|'>>*<around|(|1+<around|\||b-a|\|>|)><rsup|\<alpha\><rprime|'>>>).
    For <math|x=t<rsup|1/s>*<around|\||b<rprime|'>-a|\|>\<geqslant\>t<rsup|1/s>*L/2\<geqslant\>1/2>,
    <math|<around|(|1+x|)><rsup|\<beta\>>\<leqslant\>3<rsup|\<beta\>>*2<rsup|\<zeta\>-\<beta\>>*<around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>*x<rsup|\<zeta\>>>.
    Therefore

    <\equation>
      <label|L:cell><big|sum><rsub|b><around|\||<around|(|<math-up|Per><space|0.17em>F<rsup|\<infty\>>|)><rsup|\<natural\>>-F<rsup|\<infty\>>|\|>*<around|(|a,b|)>*<around|(|1+t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<beta\>>*\<varphi\><around|(|b|)>\<leqslant\>c*<space|0.17em><around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>*<big|sum><rsub|b><around|\||F<rsup|\<infty\>>|\|><around|(|a,b|)>*<around|(|t<rsup|1/s>*<around|\||b-a|\|>|)><rsup|\<zeta\>>*\<varphi\><around|(|b|)>,
    </equation>

    and for kernels with several legs the same holds leg by leg, the right
    side being a rooted <math|\<zeta\>>-moment. A cell-restriction error is
    thus bounded by <math|<around|(|t<rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>>
    times a rooted <math|\<zeta\>>-moment of the <math|h*\<bbb-Z\><rsup|3>>
    object, which (W), Theorem<nbsp><reference|L:L4> and
    Proposition<nbsp><reference|L:Aq>(2) provide on
    <math|h*\<bbb-Z\><rsup|3>> (Proposition<nbsp><reference|L:per>).

    <em|(b) Lines and seams.> At a periodic background
    <math|G<rsup|<around|(|L|)>><rsub|t>=<math-up|Per><space|0.17em>G<rsub|t>>
    (the bounded inverse is unique, [FQ, Section<nbsp>7.1]), and likewise for
    <math|<wide|G|~><rsub|t>> and <math|C<rsub|t>>. By<nbsp><eqref|L:cell>
    and Lemma<nbsp><reference|L:KM> (for a downstream function
    <math|\<varphi\>>; <math|\<varphi\>=1> for the rows) this gives (1) for
    lines, with <math|<around|\<\|\|\>|<wide|G|~><rsub|t>*\<varphi\>|\<\|\|\>><rsub|\<infty\>>>
    in place of <math|t<rsup|-1>>. <math|<math-up|Per>> is an algebra
    homomorphism on <math|L*\<bbb-Z\><rsup|3>>-covariant kernels, so
    <math|S<rsup|<around|(|L|)>><rsub|t>=<math-up|Per><around|(|G<rsub|t>*G<rsub|t>|)>>,
    and <math|<around|\||G<rsub|t>*G<rsub|t>|\|>\<leqslant\><math-ss|S><rsub|t>\<assign\>C<rsub|t><rsup|2>>
    by Kato's inequality. The seam composite satisfies

    <\equation>
      <label|L:seamwind><big|sum><rsub|k\<ne\>0><math-ss|S><rsub|t><around|(|z+k*L|)>\<leqslant\>a<rsub|2><around|(|t|)>*<space|0.17em><with|math-font|Bbb|1>*<around|[|<around|\||z|\|><rsub|\<infty\>>\<geqslant\>L/2|]>+c*<space|0.17em>t<rsup|-3>*L<rsup|-3-s>,<space|2em>t<rsup|-3>*L<rsup|-3-s>=t<rsup|-\<epsilon\>>*<around|(|t<rsup|1/s>*L|)><rsup|-3-s>.
    </equation>

    Indeed, let <math|z<rprime|'>=z+k<rsub|0>*L\<in\><around|[|-L/2,L/2|)><rsup|3>>;
    if <math|k<rsub|0>\<ne\>0> then <math|<around|\||z|\|><rsub|\<infty\>>\<geqslant\>L/2>,
    and that term is at most <math|<math-ss|S><rsub|t><around|(|0|)>=a<rsub|2><around|(|t|)>>.
    For <math|k<rprime|'>\<ne\>0>, <math|<around|\||z<rprime|'>+k<rprime|'>*L|\|><rsub|\<infty\>>\<geqslant\><around|\||k<rprime|'>|\|><rsub|\<infty\>>*L-L/2\<geqslant\><around|\||k<rprime|'>|\|><rsub|\<infty\>>*L/2\<geqslant\>t<rsup|-1/s>/2>,
    and <math|<math-ss|S><rsub|t><around|(|w|)>=<big|int>\<tau\>*e<rsup|-t*\<tau\>>*p<rsub|\<tau\>><around|(|w|)>\<mathd\>\<tau\>\<leqslant\>c*<space|0.17em>t<rsup|-3><around|\||w|\|><rsup|-3-s>>
    for <math|<around|\||w|\|>\<geqslant\>t<rsup|-1/s>/2>, by
    Theorem<nbsp><reference|g1:thm>(a) (<math|p<rsub|\<tau\>><around|(|w|)>\<leqslant\>C*\<tau\><around|\||w|\|><rsup|-3-s>>)
    and, for <math|\<sigma\>=1>, the Gaussian bound of
    Lemma<nbsp><reference|g1:lem:3d>; and
    <math|<big|sum><rsub|k<rprime|'>\<ne\>0><around|(|<around|\||k<rprime|'>|\|><rsub|\<infty\>>*L/2|)><rsup|-3-s>\<leqslant\>c*L<rsup|-3-s>>.
    The identity is <math|3/s=2-\<epsilon\>>. For
    <math|c<rprime|'>\<in\>Q<rsub|c>>, <math|<around|\||S<rsup|<around|(|L|)>><rsub|t>-S<rsub|t>|\|>*<around|(|c,c<rprime|'>|)>\<leqslant\><big|sum><rsub|k\<ne\>0><math-ss|S><rsub|t><around|(|c<rprime|'>+k*L-c|)>>;
    as <math|<math-ss|S><rsub|t>> is even, the orientation of the seam is
    immaterial, and with <math|z=c<rprime|'>-c\<in\><around|[|-L/2,L/2|)><rsup|3>>
    we have <math|z<rprime|'>=z>, so only <math|k<rsub|0>=0> occurs, the
    indicator term of<nbsp><eqref|L:seamwind> vanishes, and (1) for seams
    follows.

    <em|(c) Loops: torus coefficient <math|=> <math|h*\<bbb-Z\><rsup|3>>
    coefficient <math|+> winding remainder.> We prove (2)\U(3) by induction
    on <math|j>, and state the hypothesis for orders <math|i\<less\>j> as
    follows: every vertex <math|B> of order <math|i> at a scale
    <math|u\<in\><around|[|q<rsub|0>,T<rprime|'>|]>> is
    <math|B<rsup|<around|(|L|)>>=<math-up|Per><space|0.17em>B+W<rsub|B>>,
    with a periodic remainder <math|W<rsub|B>> such that
    <math|W<rsub|B><rsup|\<natural\>>> is bounded, in the norm in which the
    size <math|s<around|(|B|)>> of Section<nbsp><reference|sec:profiles> is
    measured (for odd vertices through a marked majorant) and with moments of
    order <math|\<beta\>>, by <math|\<varepsilon\><rsub|i,T<rprime|'>><around|(|L|)>*<space|0.17em>s<around|(|B|)>>,
    where <math|\<varepsilon\><rsub|i,T<rprime|'>><around|(|L|)>\<to\>0> as
    <math|L\<to\>\<infty\>> for every <math|T<rprime|'>>. At order zero the
    vertices are local and <math|W<rsub|B>=0>. This hypothesis is equivalent
    to the bounds on <math|B<rsup|<around|(|L|)>*\<natural\>>-B> of (2)\U(3):
    <math|W<rsub|B><rsup|\<natural\>>=<around|[|B<rsup|<around|(|L|)>*\<natural\>>-B|]>-<around|[|<around|(|<math-up|Per><space|0.17em>B|)><rsup|\<natural\>>-B|]>>,
    and the second bracket is at most <math|c*<around|(|q<rsub|0><rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>*s<around|(|B|)>>
    by<nbsp><eqref|L:cell> with the rooted <math|\<zeta\>>-moment of <math|B>
    ((W), Lemma<nbsp><reference|L:Fmom>). Let <math|\<Gamma\>> be a loop term
    of <math|\<mathD\><rsup|d>S<rsub|j>*<around|(|u,y|)>>,
    <math|u\<leqslant\>T<rprime|'>>, or one of the majorants
    <math|<wide|O|\<bar\>><rsub|S><around|(|u|)>>, rooted at <math|x> on
    <math|B<rsub|r>>, with <math|v> vertices.

    (c1) <em|Vertex remainders.> Telescoping,
    <math|<big|prod><rsub|k>B<rsup|<around|(|L|)>><rsub|k>-<big|prod><rsub|k><math-up|Per><space|0.17em>B<rsub|k>=<big|sum><rsub|k><math-up|Per><space|0.17em>B<rsub|1>*\<cdots\><math-up|Per><space|0.17em>B<rsub|k-1>*<space|0.17em>W<rsub|B<rsub|k>>*<space|0.17em>B<rsup|<around|(|L|)>><rsub|k+1>*\<cdots\>*B<rsup|<around|(|L|)>><rsub|v>>
    (along the loop, lines in between). In the <math|k>-th term the remainder
    costs <math|\<varepsilon\><rsub|i<rsub|k>,T<rprime|'>><around|(|L|)>*s<around|(|B<rsub|k>|)>>
    and every other factor its size (<math|<around|\<\|\|\>|<wide|G|~><rsup|<around|(|L|)>><rsub|u><around|\||<math-up|Per><space|0.17em>B|\|>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|u><around|\||B|\|>|\<\|\|\>>>).
    Lemma<nbsp><reference|t3:loop> on the torus, with
    <math|a<rsup|<around|(|L|)>><rsub|2><around|(|u|)>\<leqslant\>c<rsub|2>*u<rsup|-\<epsilon\>>>
    by<nbsp><eqref|eq:volume>, and the proof of
    Lemma<nbsp><reference|L:mloop> for the moment, which places the weight on
    one factor, bound these <math|v> terms by
    <math|c*<space|0.17em>v*max<rsub|i\<less\>j>
    \<varepsilon\><rsub|i,T<rprime|'>><around|(|L|)>\<cdot\>c<rsub|2>*u<rsup|-\<epsilon\>>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>>.

    (c2) <em|Unfolding.> In the remaining term every line and vertex is a
    periodization. Cut the loop at the seam:
    <math|B<rsub|r>*<around|(|x,a<rprime|'>,a|)>>, the seam-free chain from
    <math|a<rprime|'>> to <math|c>, the seam
    <math|S<rsup|<around|(|L|)>><rsub|u>*<around|(|c,c<rprime|'>|)>> and the
    seam-free chain from <math|c<rprime|'>> back to <math|a>.
    Apply<nbsp><eqref|L:unfold> factor by factor, from the root outwards
    along each chain: the downstream function of each factor (the rest of its
    chain, the seam, and the other chain back to <math|B<rsub|r>>) is
    periodic in the summed point, because
    <math|S<rsup|<around|(|L|)>><rsub|u>> is periodic in each variable and
    periodizations are <math|L*\<bbb-Z\><rsup|3>>-covariant. Every internal
    torus sum becomes a sum over <math|h*\<bbb-Z\><rsup|3>> with the
    <math|h*\<bbb-Z\><rsup|3>> factor; unfolding the external legs in the
    same way, <math|\<Gamma\><rsup|<around|(|L|)>>=<math-up|Per><space|0.17em><wide|\<Gamma\>|~>>,
    where <math|<wide|\<Gamma\>|~>> is the <math|h*\<bbb-Z\><rsup|3>> loop
    with <math|S<rsub|u>> replaced by <math|S<rsup|<around|(|L|)>><rsub|u>=S<rsub|u>+<big|sum><rsub|k\<ne\>0>S<rsub|u>*<around|(|\<cdummy\>,\<cdummy\>+k*L|)>>.
    So <math|<wide|\<Gamma\>|~>=\<Gamma\>+\<Gamma\><rsup|<math-up|w>>>, the
    seam-winding term <math|\<Gamma\><rsup|<math-up|w>>> having the seam
    <math|<big|sum><rsub|k\<ne\>0>S<rsub|u>*<around|(|c,c<rprime|'>+k*L|)>>,
    bounded by<nbsp><eqref|L:seamwind>.

    (c3) <em|The seam-winding term.> The constant part
    <math|c*<space|0.17em>u<rsup|-\<epsilon\>>*<around|(|u<rsup|1/s>*L|)><rsup|-3-s>>
    of<nbsp><eqref|L:seamwind> replaces <math|a<rsub|2><around|(|u|)>> in
    Lemmas<nbsp><reference|t3:loop> and<nbsp><reference|L:mloop> and
    contributes <math|c<around|(|v|)>*<around|(|u<rsup|1/s>*L|)><rsup|-3-s>\<cdot\>c<rsub|2>*u<rsup|-\<epsilon\>>*<big|prod>s>.
    For the part <math|a<rsub|2><around|(|u|)>*<with|math-font|Bbb|1>*<around|[|<around|\||c-c<rprime|'>|\|><rsub|\<infty\>>\<geqslant\>L/2|]>>:
    the path from <math|c> to <math|c<rprime|'>> through the two seam-free
    chains and <math|B<rsub|r>> has at most <math|2*v+1> steps (lines and
    vertices), so <math|<around|\||c-c<rprime|'>|\|><rsub|\<infty\>>\<geqslant\>L/2>
    forces one factor of this path, with displacement <math|d<rsub|k>>, to
    have <math|d<rsub|k>\<geqslant\>L/<around|(|2*<around|(|2*v+1|)>|)>>.
    With <math|<with|math-font|Bbb|1>*<around|[|d<rsub|k>\<geqslant\>\<rho\>|]>\<leqslant\><around|(|u<rsup|1/s>*\<rho\>|)><rsup|-\<zeta\>>*<around|(|u<rsup|1/s>*d<rsub|k>|)><rsup|\<zeta\>>>,
    <math|\<rho\>=L/<around|(|4*v+2|)>>, this part is at most
    <math|<big|sum><rsub|k><around|(|u<rsup|1/s>*L/<around|(|4*v+2|)>|)><rsup|-\<zeta\>>>
    times the loop in which the factor <math|k> carries the weight
    <math|<around|(|u<rsup|1/s>*d<rsub|k>|)><rsup|\<zeta\>>>. That factor is
    bounded by Lemma<nbsp><reference|L:path>, Lemma<nbsp><reference|L:KM> (a
    line, with its downstream function) and (W) or
    Lemma<nbsp><reference|L:Fmom> (a vertex), as in the proof of
    Lemma<nbsp><reference|L:mloop>; the rest of the loop by
    Lemma<nbsp><reference|t3:loop>. Hence this part is at most
    <math|c<around|(|v|)>*<space|0.17em>a<rsub|2><around|(|u|)>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>*<space|0.17em><around|(|u<rsup|1/s>*L/<around|(|4*v+2|)>|)><rsup|-\<zeta\>>>.
    For the moment of order <math|\<beta\>> at the root, use the indicator
    with exponent <math|\<zeta\>-\<beta\>> and Young's inequality
    <math|<around|(|u<rsup|1/s>*d<rsub|k>|)><rsup|\<zeta\>-\<beta\>>*<around|(|u<rsup|1/s>*d<rsub|k<rprime|'>>|)><rsup|\<beta\>>\<leqslant\><around|(|u<rsup|1/s>*d<rsub|k>|)><rsup|\<zeta\>>+<around|(|u<rsup|1/s>*d<rsub|k<rprime|'>>|)><rsup|\<zeta\>>>
    with Lemma<nbsp><reference|L:path>: the factor becomes
    <math|<around|(|u<rsup|1/s>*L/<around|(|4*v+2|)>|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>>.

    (c4) <em|External legs.> <math|\<Gamma\><rsup|<around|(|L|)>*\<natural\>>-\<Gamma\>=<around|[|<around|(|<math-up|Per><space|0.17em><wide|\<Gamma\>|~>|)><rsup|\<natural\>>-<wide|\<Gamma\>|~>|]>+\<Gamma\><rsup|<math-up|w>>>,
    and the bracket is bounded by<nbsp><eqref|L:cell> with the rooted
    <math|\<zeta\>>-moment of <math|<wide|\<Gamma\>|~>>, which is that of
    Lemma<nbsp><reference|L:mloop> with <math|a<rsup|<around|(|L|)>><rsub|2>\<leqslant\>c<rsub|2>*u<rsup|-\<epsilon\>>>
    in place of <math|a<rsub|2>>.

    Collecting (c1)\U(c4): in the killed rooted norm of order <math|\<beta\>>
    at scale <math|u\<in\><around|[|q<rsub|0>,T<rprime|'>|]>>,
    <math|\<Gamma\><rsup|<around|(|L|)>*\<natural\>>-\<Gamma\>> is at most
    <math|e<rsub|j,T<rprime|'>><around|(|L|)>> times the size
    <math|c<rsub|2>*u<rsup|-\<epsilon\>>*<big|prod><rsub|k>s<around|(|B<rsub|k>|)>>
    that bounds <math|\<Gamma\>> in Sections<nbsp><reference|sec:profiles>\U<reference|sec:L4>,
    with <math|e<rsub|j,T<rprime|'>><around|(|L|)>=c*<space|0.17em><around|[|<around|(|q<rsub|0><rsup|1/s>*L|)><rsup|-<around|(|\<zeta\>-\<beta\>|)>>+max<rsub|i\<less\>j>
    \<varepsilon\><rsub|i,T<rprime|'>><around|(|L|)>|]>>, <math|c> depending
    on <math|j>, <math|M> and <math|T<rprime|'>> (the latter through the
    ratios <math|\<gamma\><rsub|i><around|(|q<rsub|0>|)>/\<gamma\><rsub|i><around|(|u|)>>
    in the zero-background vertices). For odd <math|d> the decomposition and
    the pairing of marks are applied to absolute values after (c1)\U(c2), so
    the remainders have marked majorants with the same relative error. At
    <math|y=0> the same holds with lines <math|C<rsub|u>> and sizes defined
    with <math|C<rsub|u>> (Lemma<nbsp><reference|t3:loop>).

    <em|(d) Scale integrals with uniform tails.> Let
    <math|t\<in\><around|[|q<rsub|0>,T|]>> and
    <math|T<rprime|'>\<geqslant\>T>. For <math|d\<geqslant\>3>,
    <math|\<mathD\><rsup|d>\<cal-A\><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|T<rprime|'>>\<mathD\><rsup|d>S<rsub|j><around|(|u|)>\<mathd\>u-<big|int><rsub|T<rprime|'>><rsup|\<infty\>>\<mathD\><rsup|d>S<rsub|j><around|(|u|)>\<mathd\>u>,
    on the torus and on <math|h*\<bbb-Z\><rsup|3>> (no terminal term). On the
    window, (c) and<nbsp><eqref|L:conv> bound the remainder by
    <math|<big|int><rsub|t><rsup|T<rprime|'>><around|(|u/t|)>*<space|0.17em>e<rsub|j,T<rprime|'>><around|(|L|)><space|0.17em><math-up|size><around|(|u|)>\<mathd\>u\<leqslant\>c*<around|(|T<rprime|'>/q<rsub|0>|)>*<space|0.17em>e<rsub|j,T<rprime|'>><around|(|L|)>>
    times the size at <math|t>. The two tails are bounded separately, each by
    <math|\<tau\><rsub|j><around|(|T<rprime|'>|)>>, uniformly in <math|h>,
    <math|L> and <math|y>, with <math|\<tau\><rsub|j><around|(|T<rprime|'>|)>\<to\>0>
    as <math|T<rprime|'>\<to\>\<infty\>>: for the parts controlled by
    profiles ((E), (O2)) by profile integration (P5) restricted to
    <math|<around|[|T<rprime|'>,\<infty\>|)>>, for the others by the crude
    integrals of Theorem<nbsp><reference|thm:closure>, and for the moments by
    the integrals of Proposition<nbsp><reference|L:Wclose>, all convergent;
    this is Step<nbsp>2 of Theorem<nbsp><reference|F:ind>. For <math|d=2>,
    <math|\<Psi\><rsub|j>=-<big|int><rsub|t><rsup|\<infty\>><around|[|\<mathD\><rsup|2>S<rsub|j>*<around|(|u,y|)>-K<rsub|u>|]>\<mathd\>u>
    with <math|K<rsub|u>=\<mathD\><rsup|2>S<rsub|j>*<around|(|u,0|)>>: on the
    window the two terms are treated separately by (c), and the tail by
    profile integration of the difference and
    Proposition<nbsp><reference|L:Wclose>, as there.

    At zero background, the multiplier at zero momentum of
    <math|\<cal-M\><rsub|j>> satisfies <math|\<partial\><rsub|u>*\<mu\><rsup|\<cal-A\>><rsub|j>=<wide|K|^><rsub|u><around|(|0|)>>,
    with <math|<around|\||<wide|K|^><rsub|u><around|(|0|)>|\|>\<leqslant\><big|sum><rsub|a><around|\||K<rsub|u><around|(|a|)>|\|>\<leqslant\>c*\<gamma\><rsub|j><around|(|u|)>=c*<space|0.17em>c<rsub|j>*g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rsub|j>>>
    on the torus and on <math|h*\<bbb-Z\><rsup|3>>, uniformly in <math|h> and
    <math|L>, by (M) in the proof of Proposition<nbsp><reference|prop:zero>.
    We write <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|1>=u*<around|\<\|\|\>|C<rsub|u>*<wide|F|^>|\<\|\|\>><rsub|\<infty\>>>
    for translation-invariant <math|F>. If <math|j*\<epsilon\>\<leqslant\>1>,
    every order <math|i\<leqslant\>j> is relevant, so [FQ, (6.17)] gives
    <math|\<mu\><rsub|1><around|(|q<rsub|0>|)>=r> and
    <math|\<mu\><rsub|i><around|(|q<rsub|0>|)>=0>
    (<math|2\<leqslant\>i\<leqslant\>j>); with
    <math|<wide|\<Theta\><rsub|i>|^><around|(|0|)>=0> and
    <math|<wide|C|^><rsub|q<rsub|0>><around|(|0|)>=1/q<rsub|0>>,<nbsp><eqref|eq:quadratic-legendre>
    gives <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|q<rsub|0>|)>=<around*|.|<around|[|m*<around|(|1-m/q<rsub|0>|)><rsup|-1>|]><rsub|j>|\|><rsub|m=r>=r<rsup|j>*q<rsub|0><rsup|1-j>>,
    on the torus and on <math|h*\<bbb-Z\><rsup|3>> alike. Hence
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=r<rsup|j>*q<rsub|0><rsup|1-j>+<big|int><rsub|q<rsub|0>><rsup|t><wide|K|^><rsub|u><around|(|0|)>\<mathd\>u>,
    a finite window with a volume-independent initial value, and
    <math|<around|\||\<mu\><rsup|\<cal-A\>,<around|(|L|)>><rsub|j><around|(|t|)>-\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>|\|>\<leqslant\><big|int><rsub|q<rsub|0>><rsup|t><around|\<\|\|\>|K<rsup|<around|(|L|)>*\<natural\>><rsub|u>-K<rsub|u>|\<\|\|\>><rsub|1>\<mathd\>u>.
    If <math|j*\<epsilon\>\<gtr\>1>, the initial value
    <math|\<mu\><rsub|j><around|(|q<rsub|0>|)>=-<big|int><rsub|q<rsub|0>><rsup|\<infty\>>b<rsub|j>>
    of [FQ, (6.18)] depends on <math|h> and <math|L> and is no anchor.
    Instead we use the terminal value <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|\<infty\>|)>=\<mu\><rsub|j><around|(|\<infty\>|)>=0>,
    by<nbsp><eqref|eq:terminal-legendre> and [FQ, (6.18)], on the torus and
    on <math|h*\<bbb-Z\><rsup|3>> alike, so
    <math|\<mu\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-<big|int><rsub|t><rsup|\<infty\>><wide|K|^><rsub|u><around|(|0|)>\<mathd\>u>.
    Split at <math|T<rprime|'>> as for <math|\<Theta\>> below: on the window,
    <math|<big|int><rsub|t><rsup|T<rprime|'>><around|\<\|\|\>|K<rsup|<around|(|L|)>*\<natural\>><rsub|u>-K<rsub|u>|\<\|\|\>><rsub|1>\<mathd\>u>
    is controlled by (c); each of the two tails is at most
    <math|c*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>g<rsub|u><rsup|j>*\<frak-l\><rsub|u><rsup|D<rsub|j>>\<mathd\>u>,
    which tends to zero as <math|T<rprime|'>\<to\>\<infty\>>, uniformly in
    <math|h> and <math|L>, because <math|j*\<epsilon\>\<gtr\>1>; we include
    it in <math|\<tau\><rsub|j><around|(|T<rprime|'>|)>>. The centered part
    is <math|C<rsub|t>*\<Theta\><rsup|\<cal-A\>><rsub|j><around|(|t|)>=-C<rsub|t>*<big|int><rsub|t><rsup|\<infty\>><around|(|K<rsub|u>-<wide|K|^><rsub|u><around|(|0|)>*\<delta\>|)>\<mathd\>u>
    (the terminal value has no centered part,
    Proposition<nbsp><reference|prop:counterterms>): on
    <math|<around|[|t,T<rprime|'>|]>> use (c) and
    <math|<around|\<\|\|\>|C<rsub|t>|\<\|\|\>><rsub|L<rsup|1><around|(|<around|(|1+<around|\||x|\|>|)><rsup|\<beta\>>|)>>\<leqslant\>c<around|(|t|)>>;
    the tail on <math|<around|[|T<rprime|'>,\<infty\>|)>> is, on the torus
    and on <math|h*\<bbb-Z\><rsup|3>>, in
    <math|\<cal-S\><around|(|c*<space|0.17em>t<rsup|-1>*<big|int><rsub|T<rprime|'>><rsup|\<infty\>>\<gamma\><rsub|j><around|(|u|)>*<around|(|t/u|)><rsup|\<zeta\>/s>\<mathd\>u,t|)>>
    by the second-difference argument of Proposition<nbsp><reference|prop:zero>,
    so its weighted <math|L<rsup|1>> norm tends to zero as
    <math|T<rprime|'>\<to\>\<infty\>> (Lemma<nbsp><reference|L:Fmom>),
    uniformly in <math|h> and <math|L>.

    Altogether, for the objects of order <math|j> on
    <math|<around|[|q<rsub|0>,T|]>> the relative error is at most

    <\equation*>
      \<varepsilon\><rsub|j,T><around|(|L|)>\<assign\>inf<rsub|T<rprime|'>\<geqslant\>T><around*|[|c*<around|(|T<rprime|'>/q<rsub|0>|)>*<space|0.17em>e<rsub|j,T<rprime|'>><around|(|L|)>+\<tau\><rsub|j><around|(|T<rprime|'>|)>|]>,
    </equation*>

    and since <math|e<rsub|j,T<rprime|'>><around|(|L|)>\<to\>0> as
    <math|L\<to\>\<infty\>> for each <math|T<rprime|'>> by the induction
    hypothesis, <math|limsup<rsub|L\<to\>\<infty\>>
    \<varepsilon\><rsub|j,T><around|(|L|)>\<leqslant\>\<tau\><rsub|j><around|(|T<rprime|'>|)>>
    for every <math|T<rprime|'>>, so <math|\<varepsilon\><rsub|j,T><around|(|L|)>\<to\>0>.
    The bound is uniform in <math|h\<leqslant\>1> and in <math|y>, because
    every ingredient is. Multiplying by the sizes, which are bounded on
    <math|<around|[|q<rsub|0>,T|]>>, and taking the maximum over
    <math|j\<leqslant\>M> gives (2) and (3).

    <em|(e) Reference objects.> <math|\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    is the series<nbsp><eqref|L:D> of loops at scale <math|q>; apply (c) term
    by term: the constants <math|c<around|(|v|)>> of (c1)\U(c4) grow
    polynomially in <math|v>, so Lemma<nbsp><reference|L:words> sums them.
    <math|<math-ss|A><rsub|q>=<big|sum><rsub|n><around|(|-G*A<rsub|c>|)><rsup|n>*G>,
    <math|<math-ss|A><rsub|q>A> and <math|\<frak-D\>> are chains without
    seam: unfold them by<nbsp><eqref|L:unfold>, telescope the remainders of
    the vertices <math|A<rsub|i>> (by (2), (3)), and bound the cell
    restriction by<nbsp><eqref|L:cell> with the moments of
    Proposition<nbsp><reference|L:Aq>(2); the <math|n>-th term is at most
    <math|c*<space|0.17em>n<rsup|c>*<around|(|6*\<eta\>|)><rsup|n>*\<varepsilon\><rsub|T><around|(|L|)>>,
    which is summable. <math|C<rsub|q>*\<cal-P\>*f<rsub|q>=-<math-ss|A><rsub|q>\<mathD\><rsub|y>\<cal-D\><rsup|\<leqslant\>M>>
    likewise, with Proposition<nbsp><reference|L:grad>. For the Legendre map
    let <math|\<phi\>> be periodic of growth <math|\<alpha\>>; then
    <math|y<rsup|<around|(|L|)>>=y<rsup|<around|(|L|)>><rsub|q><around|(|\<phi\>|)>>
    and <math|y=y<rsub|q><around|(|\<phi\>|)>> are periodic (uniqueness and
    covariance, Proposition<nbsp><reference|L:leg>(2)), with
    <math|<around|\<\|\|\>|y<rsup|<around|(|L|)>>|\<\|\|\>><rsub|w>\<leqslant\>c<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>>
    (Proposition<nbsp><reference|L:leg>(1) on the torus,
    <math|F<around|(|0|)>=0>). By Proposition<nbsp><reference|L:leg>(1) on
    <math|h*\<bbb-Z\><rsup|3>>, <math|y<rsup|<around|(|L|)>>-y=\<frak-D\>*<around|[|F<around|(|y<rsup|<around|(|L|)>>|)>-F<around|(|y|)>|]>>,
    and <math|F<around|(|y|)>=\<phi\>=F<rsup|<around|(|L|)>><around|(|y<rsup|<around|(|L|)>>|)>>,
    so <math|F<around|(|y<rsup|<around|(|L|)>>|)>-\<phi\>=C<rsub|q>*<big|sum><rsub|j><around*|[|<around|(|\<cal-M\><rsub|j>-\<cal-M\><rsup|<around|(|L|)>><rsub|j>|)>*y<rsup|<around|(|L|)>>+<big|int><rsub|0><rsup|1><around|(|\<Psi\><rsub|j>-\<Psi\><rsup|<around|(|L|)>><rsub|j>|)>*<around|(|\<theta\>*y<rsup|<around|(|L|)>>|)><around|[|y<rsup|<around|(|L|)>>|]>\<mathd\>\<theta\>|]>>,
    read on the cell by (a). By (2), (3) with
    <math|\<beta\>\<geqslant\>\<alpha\>> and Peetre's inequality this is at
    most <math|c*<space|0.17em>\<varepsilon\><rsub|T><around|(|L|)>*<around|(|1+<around|\||x<rprime|'>|\|>|)><rsup|\<alpha\>><around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>>
    at <math|x<rprime|'>>, and the <math|\<omega\>>-moments of the rows of
    <math|\<frak-D\>> (Proposition<nbsp><reference|L:Aq>(3)) give the bound
    at <math|x>.
  </proof>

  <\theorem>
    <dueto|Joint limit><label|thm:joint> Let
    <math|<around|(|h<rsub|n>,L<rsub|n>|)>\<to\><around|(|0,\<infty\>|)>> and
    let <math|y<rsub|n>> be <math|L<rsub|n>>-periodic on
    <math|h<rsub|n>*\<bbb-Z\><rsup|3>>, converging to <math|y> in
    <math|<math-ss|Y><rsub|\<alpha\>>>. Then all the convergence statements
    of Theorem<nbsp><reference|F:ind>, Corollary<nbsp><reference|F:L4> and
    Propositions<nbsp><reference|F:L5coef>,<nbsp><reference|F:leg> hold for
    the torus objects at <math|y<rsub|n>>.
  </theorem>

  <\proof>
    On a compact <math|K>, compare the torus object at <math|y<rsub|n>> with
    the <math|h<rsub|n>*\<bbb-Z\><rsup|3>> object at the same periodic
    background (Lemma<nbsp><reference|lem:winding>(1)\U(4): on scales in
    <math|<around|[|q<rsub|0>,T|]>> the error is at most
    <math|\<varepsilon\><rsub|T><around|(|L<rsub|n>|)>\<to\>0>, uniformly in
    <math|h<rsub|n>\<leqslant\>1>, in the backgrounds and in the row point),
    and that with the continuum object at <math|y>
    (Theorem<nbsp><reference|F:ind> and the propositions cited, applied to
    the family <math|y<rsub|n>\<to\>y> in <math|<math-ss|Y><rsub|\<alpha\>>>
    on <math|h<rsub|n>*\<bbb-Z\><rsup|3>>,
    Proposition<nbsp><reference|F:C0>).
  </proof>

  (L1), (L2): Corollary<nbsp><reference|cor:L1L2> and
  Proposition<nbsp><reference|prop:counterterms>; on
  <math|h*\<bbb-Z\><rsup|3>> by Proposition<nbsp><reference|L:per>. (L3):
  Propositions<nbsp><reference|L:hess> and<nbsp><reference|L:grad>. (L4):
  Theorem<nbsp><reference|L:L4>, Corollary<nbsp><reference|F:L4>,
  Lemma<nbsp><reference|F:zero> and Theorem<nbsp><reference|thm:joint>. (L5):
  Propositions<nbsp><reference|L:Aq>,<nbsp><reference|L:leg>,<nbsp><reference|F:L5coef>,<nbsp><reference|F:leg>,
  Theorem<nbsp><reference|thm:joint> and the paragraph on the reference
  objects; covariance and continuity pass to the limit, and the rooted
  moments of the rows of <math|<math-ss|A><rsub|q>>,
  <math|<math-ss|A><rsub|q>A> by Fatou.

  <part|Uniqueness><label|part:uniqueness>

  <section|The reference in field coordinates><label|sec:reference>

  Assume <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>.
  Write <math|A=H+A<rsub|c>> for the Legendre Hessian and
  <math|<math-ss|A><rsub|q>=<around|(|K<rsub|q>+A|)><rsup|-1>>. On
  <math|\<bbb-R\><rsup|3>> (or on <math|h*\<bbb-Z\><rsup|3>>) the reference
  objects are those of Theorem<nbsp><reference|thm:L>(L5), evaluated on
  fields of growth at most <math|\<alpha\><rsub|\<ast\>>>.

  <paragraph|Per-unit-volume forms> <math|\<Lambda\>> is
  <math|\<bbb-R\><rsup|3>> or <math|\<Lambda\><rsub|h>>. For jointly
  stationary random fields <math|a,b> with finite second moments,
  <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|a,b|\<rangle\>><space|-0.17em>|\<rangle\>>=\<bbb-E\>*<around|[|a<around|(|0|)>\<cdot\>b<around|(|0|)>|]>>
  (on <math|\<Lambda\><rsub|h>>, the cell average). Fields below are jointly
  stationary with the background <math|y=y<rsub|q><around|(|\<Phi\>|)>> and
  with all kernels, which are covariant. For a vector field <math|f> with
  <math|\<bbb-E\><around|\||f<around|(|0|)>|\|><rsup|2>\<less\>\<infty\>> put

  <\equation*>
    \<cal-E\><around|(|f|)>=q*<space|0.17em>\<bbb-E\>*<around|\||f<around|(|0|)>*<around|\||<rsup|2>+<tfrac|1|2>\<bbb-E\>*<space|-0.17em><big|int><space|-0.17em>J<around|(|w|)>|\|>*f<around|(|w|)>-f<around|(|0|)>|\|><rsup|2>\<mathd\>w+\<bbb-E\>*<around|[|f<around|(|0|)>\<cdot\>H<around|(|y<around|(|0|)>|)>*f<around|(|0|)>|]>\<in\><around|[|0,\<infty\>|]>,
  </equation*>

  the per-unit-volume form of <math|K<rsub|q>+H> (sums with <math|h<rsup|3>>
  on the lattice, <math|J> the jump kernel of Lemma<nbsp><reference|F:J>),
  <math|\<cal-E\><rsup|V>> the same with <math|V> in place of <math|H>, and
  <math|\<cal-H\>=<around|{|f:\<bbb-E\><around|\||f|\|><rsup|2>\<less\>\<infty\>,\<cal-E\><around|(|f|)>\<less\>\<infty\>|}>>.
  Then <math|\<cal-E\><rsup|V><around|(|<around|\||f|\|>|)>\<leqslant\>\<cal-E\><around|(|f|)>>,
  and <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+H|)>*f|\<rangle\>><space|-0.17em>|\<rangle\>>=\<cal-E\><around|(|f|)>>
  by mass transport for the jump part.

  <\lemma>
    <dueto|Reference><label|lem:reference> There is <math|g<rsub|1>\<gtr\>0>
    such that for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and all
    <math|q\<geqslant\>q<rsub|0>>, with constants independent of the mesh,
    the volume and the field:

    <\enumerate>
      <item><math|K<rsub|q>+A\<succeq\><frac|1|2>*<around|(|K<rsub|q>+H|)>>
      as forms (on finitely supported fields on <math|h*\<bbb-Z\><rsup|3>>
      and <math|\<bbb-R\><rsup|3>>), and per unit volume
      <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+A|)>*f|\<rangle\>><space|-0.17em>|\<rangle\>>\<geqslant\><frac|1|2>*\<cal-E\><around|(|f|)>>
      for <math|f\<in\>\<cal-H\>>; the map<nbsp><eqref|eq:legendre-map> is a
      global diffeomorphism on each torus and a bijection on fields of growth
      at most <math|\<alpha\><rsub|\<ast\>>>;
      <math|f<rsub|q>=-\<mathD\>U<rsub|q>> is defined for all such fields;

      <item><math|\<mathD\><rsup|2>U<rsub|q>\<succeq\>-c*<space|0.17em>g<rsub|q>*\<frak-l\><rsub|q><rsup|D>*K<rsub|q>>,
      and per unit volume <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,\<mathD\><rsup|2>U<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<geqslant\>-c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
      for jointly stationary <math|\<phi\>> with
      <math|\<bbb-E\><around|\||\<phi\>|\|><rsup|2>+\<bbb-E\>*<around|\||K<rsub|q>*\<phi\>|\|><rsup|2>\<less\>\<infty\>>;
      moreover <math|w=<math-ss|A><rsub|q>K<rsub|q>*\<phi\>> satisfies
      <math|\<cal-E\><around|(|w|)>\<leqslant\>2<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>;

      <item><math|<around|\<\|\|\>|<math-ss|A><rsub|q>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\><around|(|1+c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D>|)>/q>,
      and the propagator <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>,
      <math|\<cal-U\><rsub|q,q>=I>, satisfies
      <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*<space|0.17em>t/q>;

      <item><math|<around|\<\|\|\>|C<rsub|q>*\<cal-P\>*f<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>/q>;

      <item>for bounded <math|z>, <math|<around|\||\<mathD\><rsup|3>\<cal-A\>*<around|[|w,w,z|]>|\|>\<leqslant\>c*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|w,<around|(|K<rsub|q>+H|)>*w|\<rangle\>>>
      and <math|<around|\||\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>*<around|[|w,w|]>|\|>\<leqslant\>c*<around|(|\<varkappa\><rsub|q>/q|)><around|\<langle\>|w,<around|(|K<rsub|q>+H|)>*w|\<rangle\>>>,
      and the same per unit volume with <math|\<cal-E\><around|(|w|)>> on the
      right, for jointly stationary bounded <math|z>.
    </enumerate>
  </lemma>

  <\proof>
    On a torus. (1) By Lemma<nbsp><reference|L:eta>,
    <math|<around|\||<around|\<langle\>|u,A<rsub|c>*u|\<rangle\>>|\|>\<leqslant\>\<eta\>*<around|\<langle\>|u,<around|(|K+H|)>*u|\<rangle\>>>
    with <math|\<eta\>\<leqslant\>1/8>; the mass part uses
    <math|<around|\||\<mu\><rsub|1><around|(|q|)>|\|>/q\<leqslant\><around|\||r|\|>/q+c*g<rsub|q>\<leqslant\>c*g<rsub|q>>.
    The functional <math|y\<mapsto\>\<cal-A\><around|(|y|)>+<frac|1|2>*<around|\<langle\>|y,K<rsub|q>*y|\<rangle\>>-<around|\<langle\>|K<rsub|q>*\<phi\>,y|\<rangle\>>>
    is then strongly convex, so<nbsp><eqref|eq:legendre-map> has a unique
    solution, smooth in <math|\<phi\>>. (2)
    <math|\<mathD\><rsup|2>U=K-K*<around|(|K+A|)><rsup|-1>*K> and
    <math|K+A\<succeq\><around|(|1-\<eta\>|)>*K>, so
    <math|\<mathD\><rsup|2>U\<succeq\>-<frac|\<eta\>|1-\<eta\>>*K>, with
    <math|\<eta\>\<leqslant\>c*<space|0.17em>g<rsub|q>*\<frak-l\><rsub|q><rsup|D>>
    by the size list of Section<nbsp><reference|sec:L3>. (3)
    Proposition<nbsp><reference|L:Aq>(1); the propagator bound as in
    <hlink|[FQ, (7.12)]|fractional-phi4-full-space.tm#thm:closure>, since
    <math|<big|int><rsup|\<infty\>>g<rsub|t>*\<frak-l\><rsub|t><rsup|D>\<mathd\>t/t\<less\>\<infty\>>.
    (4) is (L3) and<nbsp><eqref|eq:CE>. (5) The tree part of
    <math|\<mathD\><rsup|3>\<cal-A\>> is <math|<big|sum><rsub|x>z\<cdot\>\<mathD\>H<around|[|w|]><around|(|x|)>*w>,
    bounded by <math|6*\<lambda\>*<big|sum><rsub|x><around|\||y|\|><around|\||w|\|><rsup|2><around|\||z|\|>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>><around|\<langle\>|w,<around|(|q+V|)>*w|\<rangle\>>>;
    the other parts are (L2) and (L3) with Lemma<nbsp><reference|lem:schur>.

    On <math|h*\<bbb-Z\><rsup|3>> and <math|\<bbb-R\><rsup|3>> the form
    statements hold on finitely supported fields by the same proofs, with
    Lemma<nbsp><reference|lem:schur> on <math|h*\<bbb-Z\><rsup|3>> and
    Lemma<nbsp><reference|lem:schur-cont> on <math|\<bbb-R\><rsup|3>>, (3)
    and (4) by Theorem<nbsp><reference|thm:L> and Fatou, and bijectivity by
    Propositions<nbsp><reference|L:leg> and<nbsp><reference|F:leg>. The
    per-unit-volume statements are Propositions<nbsp><reference|F:15>
    and<nbsp><reference|F:2> below.
  </proof>

  <\lemma>
    <dueto|Continuum Schur lemma><label|lem:schur-cont> Let <math|y> be a
    continuous background on <math|\<bbb-R\><rsup|3>> of growth at most
    <math|\<alpha\><rsub|\<ast\>>>, <math|V=\<lambda\><around|\||y|\|><rsup|2>>,
    let <math|<wide|G|~><rsub|q>> be the killed resolvent of
    Proposition<nbsp><reference|F:C0>, and let <math|d\<geqslant\>0> be
    measurable with <math|b\<assign\><around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>\<less\>\<infty\>>.
    Then for every <math|f\<in\>L<rsup|2>*<around|(|\<bbb-R\><rsup|3>;\<bbb-R\><rsup|n>|)>>
    in the form domain of <math|K<rsub|q>+H>,

    <\equation*>
      <around|\<langle\>|f,M<rsub|d>*f|\<rangle\>>\<leqslant\>b*<space|0.17em><around|\<langle\>|<around|\||f|\|>,<around|(|K<rsub|q>+V|)><around|\||f|\|>|\<rangle\>>\<leqslant\>b*<space|0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+H|)>*f|\<rangle\>>,
    </equation*>

    the forms being taken in the quadratic-form sense. If <math|B> has a
    symmetric kernel, <math|<around|\||<around|\<langle\>|f,B*f|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>><around|\<langle\>|f,<around|(|K<rsub|q>+H|)>*f|\<rangle\>>>.
  </lemma>

  <\proof>
    <em|Forms.> Let <math|\<cal-E\><rsub|0><around|(|g|)>=<frac|1|2><big|iint>J*<around|(|x-z|)>*<around|\||g<around|(|x|)>-g<around|(|z|)>|\|><rsup|2>\<mathd\>x\<mathd\>z>
    with <math|J=c<rsub|3,s><around|\||\<cdot\>|\|><rsup|-3-s>> if
    <math|\<sigma\>\<less\>1>, and <math|\<cal-E\><rsub|0><around|(|g|)>=<big|int><around|\||\<nabla\>*g|\|><rsup|2>>
    if <math|\<sigma\>=1>; it is the form of
    <math|<around|(|-\<Delta\>|)><rsup|\<sigma\>>>. Since
    <math|<around*|\||<around|\||g<around|(|x|)>|\|>-<around|\||g<around|(|z|)>|\|>|\|>\<leqslant\><around|\||g<around|(|x|)>-g<around|(|z|)>|\|>>
    and <math|<around|\||\<nabla\>|\|>*g<around|\|||\|>\<leqslant\><around|\||\<nabla\>*g|\|>>
    a.e., <math|\<cal-E\><rsub|0><around|(|<around|\||g|\|>|)>\<leqslant\>\<cal-E\><rsub|0><around|(|g|)>>
    (Beurling\UDeny); also <math|<around|\<langle\>|g,H*g|\<rangle\>>\<geqslant\><around|\<langle\>|<around|\||g|\|>,V<around|\||g|\|>|\<rangle\>>>.
    Let <math|\<frak-e\><around|(|g|)>=q<around|\<\|\|\>|g|\<\|\|\>><rsub|2><rsup|2>+\<cal-E\><rsub|0><around|(|g|)>+<big|int>V<around|\||g|\|><rsup|2>>
    be the maximal form, on <math|<math-up|Dom><space|0.17em>\<frak-e\>=<around|{|g\<in\>L<rsup|2>:\<cal-E\><rsub|0><around|(|g|)>+<big|int>V<around|\||g|\|><rsup|2>\<less\>\<infty\>|}>>;
    as a sum of closed nonnegative forms it is closed, its domain contains
    <math|C<rsup|\<infty\>><rsub|c>>, and
    <math|<around|\||g|\|>\<in\><math-up|Dom><space|0.17em>\<frak-e\>>
    whenever <math|g\<in\><math-up|Dom><space|0.17em>\<frak-e\>>. Let
    <math|<wide|G|^>> be the inverse of the associated operator. As
    <math|\<frak-e\><around|(|<around|\||g|\|>|)>\<leqslant\>\<frak-e\><around|(|g|)>>,
    the first Beurling\UDeny criterion makes <math|<wide|G|^>> positivity
    preserving; it is symmetric, with a nonnegative kernel.

    <em|Identification.> With <math|y<rsub|R>> as in
    Lemma<nbsp><reference|F:loc>, <math|V<around|(|y<rsub|R>|)>=\<chi\>*<around|(|\<cdummy\>/R|)><rsup|2>*V>
    increases to <math|V> as <math|R\<to\>\<infty\>>, since <math|\<chi\>> is
    radial and nonincreasing. The forms with <math|V<around|(|y<rsub|R>|)>>
    (maximal forms likewise) increase, and their supremum is the maximal form
    <math|\<frak-e\>>, so <math|<around|(|K<rsub|q>+V<around|(|y<rsub|R>|)>|)><rsup|-1>\<to\><wide|G|^>>
    strongly by monotone convergence of forms. By
    Lemma<nbsp><reference|F:bdd> the operators
    <math|<around|(|K<rsub|q>+V<around|(|y<rsub|R>|)>|)><rsup|-1>> are the
    continuum limits of the lattice resolvents at <math|y<rsub|R>>, and by
    Proposition<nbsp><reference|F:C0> they converge, as
    <math|R\<to\>\<infty\>>, to <math|<wide|G|~><rsub|q>> locally in rows.
    Testing against <math|C<rsup|\<infty\>><rsub|c>> functions,
    <math|<wide|G|^>=<wide|G|~><rsub|q>>.

    <em|Schur.> First let <math|d> be bounded with compact support. The
    operator <math|T=d<rsup|1/2>*<wide|G|~><rsub|q>*d<rsup|1/2>> is bounded,
    symmetric, with nonnegative kernel, vanishes off
    <math|<around|{|d\<gtr\>0|}>>, and <math|p=d<rsup|1/2>> satisfies
    <math|T*p=d<rsup|1/2>*<wide|G|~><rsub|q>*d\<leqslant\>b*<space|0.17em>p>,
    with <math|p\<gtr\>0> on <math|<around|{|d\<gtr\>0|}>>; Schur's test
    gives <math|<around|\<\|\|\>|T|\<\|\|\>><rsub|2\<to\>2>\<leqslant\>b>.
    For <math|g\<geqslant\>0> in the form domain,
    <math|<around|\<langle\>|g,M<rsub|d>*g|\<rangle\>>=<around|\<\|\|\>|d<rsup|1/2>*<wide|G|~><rsub|q><rsup|1/2>*<space|0.17em><wide|G|~><rsub|q><rsup|-1/2>*g|\<\|\|\>><rsub|2><rsup|2>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>>*<space|0.17em>\<frak-e\><around|(|g|)>>,
    since <math|<around|\<\|\|\>|d<rsup|1/2>*<wide|G|~><rsub|q><rsup|1/2>|\<\|\|\>><rsup|2>=<around|\<\|\|\>|T|\<\|\|\>>>
    and <math|\<frak-e\><around|(|g|)>=<around|\<\|\|\>|<wide|G|~><rsub|q><rsup|-1/2>*g|\<\|\|\>><rsub|2><rsup|2>>.
    For general <math|d> apply this to <math|d<rsub|n>=min
    <around|(|d,n|)>*<with|math-font|Bbb|1><rsub|B<rsub|n>>>, for which
    <math|<wide|G|~><rsub|q>*d<rsub|n>\<leqslant\><wide|G|~><rsub|q>*d>, and
    let <math|n\<to\>\<infty\>> by monotone convergence. Take
    <math|g=<around|\||f|\|>>, which lies in the form domain by the first
    step, and use <math|\<frak-e\><around|(|<around|\||f|\|>|)>\<leqslant\><around|\<langle\>|f,<around|(|K<rsub|q>+H|)>*f|\<rangle\>>>.
    The kernel statement follows as in Lemma<nbsp><reference|lem:schur>.
  </proof>

  <\lemma>
    <dueto|Per-unit-volume Schur lemma><label|F:P> Let
    <math|f\<in\>\<cal-H\>>. (1) If <math|d\<geqslant\>0> is jointly
    stationary with <math|<around|\<\|\|\>|<wide|G|~><rsub|q>*d|\<\|\|\>><rsub|\<infty\>>\<leqslant\>b>
    a.s., then <math|\<bbb-E\><around|[|d<around|(|0|)><around|\||f<around|(|0|)>|\|><rsup|2>|]>\<leqslant\>b*<space|0.17em>\<cal-E\><rsup|V><around|(|<around|\||f|\|>|)>\<leqslant\>b*<space|0.17em>\<cal-E\><around|(|f|)>>.
    (2) If <math|B> is a covariant kernel with symmetric
    <math|<around|\||B|\|>> and <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B|\|>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>b>
    a.s., then <math|\<bbb-E\>*<big|int><around|\||B|\|><around|(|0,w|)>*<around|\||f<around|(|0|)><around|\|||\|>*f<around|(|w|)>|\|>\<mathd\>w\<leqslant\>b*<space|0.17em>\<cal-E\><around|(|f|)>>;
    in particular <math|<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,B*f|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>b*<space|0.17em>\<cal-E\><around|(|f|)>>.
    No moment of <math|B> is needed.
  </lemma>

  <\proof>
    (1) Pathwise, Lemma<nbsp><reference|lem:schur> (on
    <math|\<Lambda\><rsub|h>>) or Lemma<nbsp><reference|lem:schur-cont> (on
    <math|\<bbb-R\><rsup|3>>) applied to <math|g=\<chi\><rsub|R><around|\||f|\|>>
    with a Lipschitz cutoff gives <math|<big|int>\<chi\><rsub|R><rsup|2>*d<around|\||f|\|><rsup|2>\<leqslant\>b*<around|\<langle\>|g,<around|(|K<rsub|q>+V|)>*g|\<rangle\>>>;
    take expectations. By stationarity the left side is
    <math|<around|\<\|\|\>|\<chi\><rsub|R>|\<\|\|\>><rsub|2><rsup|2>*\<bbb-E\><around|[|d<around|\||f|\|><rsup|2>|]>>.
    On the right, for <math|\<delta\>\<gtr\>0>,
    <math|\<bbb-E\>*<around|\<langle\>|g,<around|(|K+V|)>*g|\<rangle\>>\<leqslant\><around|\<\|\|\>|\<chi\><rsub|R>|\<\|\|\>><rsub|2><rsup|2>*<around|[|<around|(|1+\<delta\>|)>*\<cal-E\><rsup|V><around|(|<around|\||f|\|>|)>+<around|(|1+\<delta\><rsup|-1>|)>*c<rsub|J>*R<rsup|-min
    <around|(|s,2|)>>*\<bbb-E\><around|\||f|\|><rsup|2>|]>>, using
    <math|<big|iint>J*<around|(|x-z|)>*<around|(|\<chi\><rsub|R><around|(|x|)>-\<chi\><rsub|R><around|(|z|)>|)><rsup|2>\<leqslant\>c<around|\<\|\|\>|\<chi\><rsub|R>|\<\|\|\>><rsub|2><rsup|2>*R<rsup|-min
    <around|(|s,2|)>>> (Lemma<nbsp><reference|F:J>). Let
    <math|R\<to\>\<infty\>>, then <math|\<delta\>\<to\>0>. (2)
    <math|<around|\||f<around|(|0|)><around|\|||\|>*f<around|(|w|)>|\|>\<leqslant\><frac|1|2>*<around|(|<around|\||f<around|(|0|)>|\|><rsup|2>+<around|\||f<around|(|w|)>|\|><rsup|2>|)>>,
    and by stationarity and symmetry (the mass-transport identity)
    <math|\<bbb-E\>*<big|int><around|\||B|\|><around|(|0,w|)>*<around|\||f<around|(|w|)>*<around|\||<rsup|2>\<mathd\>w=\<bbb-E\>*<big|int>|\|>*B<around|\||<around|(|w,0|)>|\|>*f<around|(|0|)>|\|><rsup|2>\<mathd\>w>;
    apply (1) with <math|d=<around|\||B|\|>*1>.
  </proof>

  <\proposition>
    <dueto|Lemma<nbsp><reference|lem:reference>(1), (5) per unit
    volume><label|F:15> For <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and
    <math|f\<in\>\<cal-H\>>: <math|<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,A<rsub|c>*f|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>\<eta\>*<space|0.17em>\<cal-E\><around|(|f|)>>,
    hence <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,<around|(|K<rsub|q>+A|)>*f|\<rangle\>><space|-0.17em>|\<rangle\>>\<geqslant\><around|(|1-\<eta\>|)>*\<cal-E\><around|(|f|)>>;
    and for <math|z> bounded and jointly stationary,
    <math|<around|\||\<mathD\><rsup|3>\<cal-A\>*<around|[|f,f,z|]>|\|><rsub|<math-up|pv>>\<leqslant\>c*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>*\<cal-E\><around|(|f|)>>,
    <math|<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<leqslant\>M>*f|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>c*<around|(|\<varkappa\><rsub|q>/q|)>*\<cal-E\><around|(|f|)>>.
  </proposition>

  <\proof>
    <math|\<Psi\><rsub|i>>: Lemma<nbsp><reference|F:P>(2) with
    <math|b=\<gamma\><rsub|i><around|(|q|)>>. <math|\<mu\>>:
    <math|<around|\||\<mu\>|\|>*\<bbb-E\><around|\||f|\|><rsup|2>\<leqslant\><around|(|<around|\||\<mu\>|\|>/q|)>*\<cal-E\><around|(|f|)>>.
    <math|\<Theta\>> (translation invariant): with the spectral measure
    <math|F<rsub|f>> of the stationary field <math|f>,
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|f,\<Theta\>*f|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|int><wide|\<Theta\>|^><space|0.17em><math-up|tr>F<rsub|f><around|(|\<mathd\>k|)>>,
    the form of <math|K<rsub|q>> is <math|<big|int><around|(|q+<around|\||k|\|><rsup|s>|)><math-up|tr>F<rsub|f><around|(|\<mathd\>k|)>>
    (<math|\<omega\><rsub|h><around|(|k|)><rsup|\<sigma\>>> on the lattice),
    and <math|<around|\||<wide|\<Theta\>|^>|\|>\<leqslant\><around|\<\|\|\>|C<rsub|q>*\<Theta\>|\<\|\|\>><rsub|1>*<around|(|q+<around|\||k|\|><rsup|s>|)>>.
    The constants add up to <math|\<eta\>> as in
    Lemma<nbsp><reference|L:eta>. For (5),
    <math|\<mathD\><rsup|3>\<cal-A\>*<around|[|\<cdummy\>,\<cdummy\>,z|]>> is
    a covariant kernel with symmetric absolute value: its tree part is the
    multiplication by <math|6*\<lambda\><around|\||y|\|><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>,
    with <math|<wide|G|~><rsub|q>*<around|(|6*\<lambda\><around|\||y|\|>|)>\<leqslant\>3*<around|(|\<lambda\>/q|)><rsup|1/2>>,
    and the higher orders have <math|<around|\<\|\|\>|<wide|G|~><rsub|q><around|\||B<rsub|z>|\|>|\<\|\|\>>\<leqslant\>c*\<gamma\><rsub|j>*<around|(|\<lambda\>/q|)><rsup|1/2><around|\<\|\|\>|z|\<\|\|\>><rsub|\<infty\>>>
    (Corollary<nbsp><reference|cor:L1L2>);
    <math|\<mathD\><rsup|2><rsub|y>\<cal-D\>>:
    Proposition<nbsp><reference|L:hess>. Lemma<nbsp><reference|F:P>(2).
  </proof>

  <\proposition>
    <dueto|Lemma<nbsp><reference|lem:reference>(2) per unit
    volume><label|F:2> Let <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and
    <math|\<phi\>> jointly stationary with
    <math|\<bbb-E\><around|\||\<phi\>|\|><rsup|2>+\<bbb-E\>*<around|\||K<rsub|q>*\<phi\>|\|><rsup|2>\<less\>\<infty\>>.
    Define <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,\<mathD\><rsup|2>U<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<assign\><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>-<around|\<langle\>|<space|-0.17em><around|\<langle\>|K<rsub|q>*\<phi\>,<math-ss|A><rsub|q>K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>.
    Then <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,\<mathD\><rsup|2>U<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<geqslant\>-<frac|\<eta\>|1-\<eta\>><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    and <math|w=<math-ss|A><rsub|q>K<rsub|q>*\<phi\>> satisfies
    <math|\<cal-E\><around|(|w|)>\<leqslant\><around|(|1-\<eta\>|)><rsup|-2><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K<rsub|q>*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>.
  </proposition>

  <\proof>
    <em|At fixed mesh, with fourth moments of <math|\<phi\>>,
    <math|K<rsub|q>*\<phi\>> and <math|y>.> Put <math|g=K<rsub|q>*\<phi\>>,
    <math|w=<math-ss|A><rsub|q>g>. By Jensen and mass transport
    (<math|<math-ss|A>> symmetric with rows bounded by <math|c/q>),
    <math|\<bbb-E\><around|\||w|\|><rsup|p>\<leqslant\><around|(|c/q|)><rsup|p>*\<bbb-E\><around|\||g|\|><rsup|p>>;
    at fixed mesh the jump part of <math|\<cal-E\><around|(|w|)>> is
    <math|\<leqslant\>c*h<rsup|-s>*\<bbb-E\><around|\||w|\|><rsup|2>> and
    <math|\<bbb-E\>*<around|[|w\<cdot\>H*w|]>\<leqslant\>3*\<lambda\><around|(|\<bbb-E\><around|\||y|\|><rsup|4>|)><rsup|1/2><around|(|\<bbb-E\><around|\||w|\|><rsup|4>|)><rsup|1/2>>,
    so <math|w\<in\>\<cal-H\>>. Since <math|<around|(|K<rsub|q>+A|)>*w=g> and
    all terms are absolutely integrable (Lemma<nbsp><reference|F:P>(2)),
    Proposition<nbsp><reference|F:15> gives
    <math|X\<assign\><around|\<langle\>|<space|-0.17em><around|\<langle\>|g,w|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|w,<around|(|K+A|)>*w|\<rangle\>><space|-0.17em>|\<rangle\>>\<geqslant\><around|(|1-\<eta\>|)>*\<cal-E\><around|(|w|)>\<geqslant\><around|(|1-\<eta\>|)><around|\<langle\>|<space|-0.17em><around|\<langle\>|w,K*w|\<rangle\>><space|-0.17em>|\<rangle\>>>.
    On the other hand <math|X=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K*w|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>P<rsup|1/2><around|\<langle\>|<space|-0.17em><around|\<langle\>|w,K*w|\<rangle\>><space|-0.17em>|\<rangle\>><rsup|1/2>>
    with <math|P=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,K*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>.
    Hence <math|X\<leqslant\>P/<around|(|1-\<eta\>|)>>,
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<phi\>,\<mathD\><rsup|2>U*\<phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=P-X\<geqslant\>-<frac|\<eta\>|1-\<eta\>>*P>,
    and <math|\<cal-E\><around|(|w|)>\<leqslant\>X/<around|(|1-\<eta\>|)>\<leqslant\>P/<around|(|1-\<eta\>|)><rsup|2>>.
    The constants are mesh-uniform; only the integrability used <math|h>.

    <em|Continuum.> Both sides are continuous in the norm
    <math|<around|(|\<bbb-E\>*<around|\||\<phi\>*<around|\||<rsup|2>+\<bbb-E\>|\|>*K*\<phi\>|\|><rsup|2>|)><rsup|1/2>>,
    since <math|<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|g,<math-ss|A>g|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\><around|\<\|\|\>|<around|\||<math-ss|A>|\|>|\<\|\|\>><rsub|\<frak-B\>>*\<bbb-E\><around|\||g|\|><rsup|2>>.
    Mollify <math|\<phi\>>, so that it is smooth with moments of all orders,
    restrict <math|\<phi\>> and <math|\<Phi\>> to <math|\<Lambda\><rsub|h>>
    (with a uniform random shift for stationarity): then
    <math|\<Phi\><rsup|h>\<to\>\<Phi\>> in
    <math|<math-ss|Y><rsub|\<alpha\>>>, <math|K<rsup|h>*\<phi\><rsup|h>\<to\>K*\<phi\>>
    locally uniformly with uniform moments
    (Lemma<nbsp><reference|F:free>(d)), and
    <math|<math-ss|A><rsup|h><rsub|q>\<to\><math-ss|A><rsub|q>> locally in
    rows, tightly (Proposition<nbsp><reference|F:L5coef>(2): this is where
    the locality of <math|<math-ss|A><rsub|q>> enters). By
    Lemma<nbsp><reference|F:alg> and dominated convergence the lattice
    inequalities pass to the limit; for <math|\<cal-E\><around|(|w|)>> use
    Fatou.
  </proof>

  The inequality between inverses is thus reduced to the form bound for
  <math|w=<math-ss|A><rsub|q>K<rsub|q>*\<phi\>> and a Cauchy\USchwarz step,
  at fixed mesh where <math|\<cal-E\><around|(|w|)>\<less\>\<infty\>> is
  trivial; the locality of <math|<math-ss|A><rsub|q>> is used only to pass to
  the continuum. A formulation that commutes <math|<math-ss|A><rsub|q>> with
  a spatial cutoff would need <math|\<cal-E\><around|(|w|)>\<less\>\<infty\>>
  a priori in the continuum, which is circular; an alternative would need an
  <math|L<rsup|2>> identification of <math|<math-ss|A><rsub|q>>.

  <section|The selected class><label|sec:class>

  We work on <math|\<bbb-R\><rsup|3>> (or on <math|h*\<bbb-Z\><rsup|3>> at
  fixed mesh) with the continuum reference of
  Theorem<nbsp><reference|thm:L>(L4)\U(L5), evaluated on fields of growth at
  most <math|\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>.

  <\definition>
    <dueto|Selected class><label|def:class> A record
    <math|<around|(|\<Phi\>,Z,B|)>> on a filtered probability space belongs
    to the selected class if:

    <\enumerate>
      <item>it is jointly stationary under spatial translations; <math|B> is
      a cylindrical Brownian motion in the filtration, whose future
      increments are independent of the present (Brownian compatibility);

      <item><math|\<Phi\><rsub|q<rsub|0>>=0>,
      <math|<around|(|q,x|)>\<mapsto\>\<Phi\><rsub|q><around|(|x|)>> is
      continuous, with stationary weighted supremum moments of every order on
      compact scale intervals (so that <math|\<Phi\>\<in\>C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>
      for every <math|\<alpha\>\<in\><around|(|0,\<alpha\><rsub|\<ast\>>|]>>
      and <math|Q>, almost surely), and

      <\equation>
        <label|eq:class-forward>\<mathd\>\<Phi\><rsub|q>=<around*|(|C<rsub|q><rsup|2>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>+C<rsub|q>*Z<rsub|q>|)>\<mathd\>q+C<rsub|q>\<mathd\>B<rsub|q>;
      </equation>

      <item><math|Z> is adapted, bounded on compact scale intervals, and
      satisfies the selection identity

      <\equation>
        <label|eq:selection>Z<rsub|q>=\<bbb-E\><around*|[|<big|int><rsub|q><rsup|\<infty\>>\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>\<mathd\>t<mid|\|>\<cal-F\><rsub|q>|]>,<space|2em>\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t><around|(|\<Phi\><rsub|t>|)>;
      </equation>

      <item><math|\<Phi\><rsub|q>> converges in law, locally in
      <math|H<rsup|-\<rho\>>> for some <math|\<rho\>\<gtr\>3/2> (the space of
      <hlink|[FQ, Section<nbsp>1]|fractional-phi4-full-space.tm#intro:construction>),
      to a field <math|\<Phi\><rsub|\<infty\>>> as <math|q\<to\>\<infty\>>
      (terminal identification).
    </enumerate>
  </definition>

  By Lemma<nbsp><reference|lem:reference>(3)\U(4), the selection identity
  implies the deterministic bound

  <\equation>
    <label|eq:Z-deterministic><around|\<\|\|\>|Z<rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\><frac|c|q>*<big|int><rsub|q><rsup|\<infty\>>r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t\<leqslant\>c*<space|0.17em>r<rsub|q>*\<varkappa\><rsub|q>,
  </equation>

  since <math|r<rsub|t>*\<varkappa\><rsub|t>> is integrable exactly because
  <math|\<ell\>*\<epsilon\>\<gtr\>3/2>. Itô's formula
  and<nbsp><eqref|eq:selection> show that
  <math|\<mathd\>Z<rsub|q>=-<around|(|<math-ss|A><rsub|q>Z<rsub|q>+C<rsub|q>*\<cal-P\>*f<rsub|q>|)>\<mathd\>q+\<mathd\>\<cal-M\><rsub|q>>
  with a martingale <math|\<cal-M\>>, and <math|R=K<rsub|q>*Z> satisfies

  <\equation>
    <label|eq:class-backward>\<mathd\>R<rsub|q>=<around*|(|-\<cal-P\>*f<rsub|q><around|(|\<Phi\><rsub|q>|)>+\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsub|q>|)>*C<rsub|q><rsup|2>*R<rsub|q>|)>\<mathd\>q+\<mathd\>N<rsub|q>.
  </equation>

  Here <math|\<mathD\><rsup|2>U<rsub|q>*C<rsub|q><rsup|2>*R<rsub|q>=<around|(|C<rsub|q>\<mathD\><rsup|2>U<rsub|q>|)><rsup|<math-ss|T>>*Z<rsub|q>>
  involves only the dressed Hessian.

  <section|Synchronous coupling><label|sec:coupling>

  Let <math|<around|(|\<Phi\><rsup|i>,Z<rsup|i>|)>>, <math|i=1,2>, be two
  members of the class driven by the same noise <math|B> in a common
  filtration; Section<nbsp><reference|sec:coupling-laws> shows how to produce
  them from two laws. Put <math|\<eta\>=\<Phi\><rsup|1>-\<Phi\><rsup|2>>,
  <math|\<varrho\>=R<rsup|1>-R<rsup|2>>, <math|v=C<rsub|q>*\<varrho\>=Z<rsup|1>-Z<rsup|2>>
  and <math|\<Phi\><rsup|\<theta\>>=\<Phi\><rsup|2>+\<theta\>*\<eta\>>,
  <math|R<rsup|\<theta\>>=R<rsup|2>+\<theta\>*\<varrho\>>. The fields
  <math|\<Phi\><rsup|\<theta\>>> have the same growth and moments as
  <math|\<Phi\><rsup|1>>, <math|\<Phi\><rsup|2>>.

  <\lemma>
    <dueto|Difference system><label|lem:difference> With
    <math|\<cal-B\><rsub|q>=<big|int><rsub|0><rsup|1>\<mathD\><rsup|2>U<rsub|q><around|(|\<Phi\><rsup|\<theta\>><rsub|q>|)>\<mathd\>\<theta\>>,

    <\equation*>
      \<mathd\>\<eta\>=C<rsup|2>*<around|(|-\<cal-B\>*\<eta\>+\<varrho\>|)>\<mathd\>q,<space|2em>\<mathd\>\<varrho\>=<around|(|\<cal-B\>*C<rsup|2>*\<varrho\>+\<cal-K\>*\<eta\>|)>\<mathd\>q+\<mathd\>N,
    </equation*>

    <\equation*>
      \<cal-K\>*\<eta\>=<big|int><rsub|0><rsup|1><around*|(|-\<mathD\>\<cal-P\>*f<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>|]>+\<mathD\><rsup|3>U<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>,\<cdot\>,C<rsup|2>*R<rsup|\<theta\>>|]>|)>\<mathd\>\<theta\>,
    </equation*>

    and, per unit volume,

    <\equation>
      <label|eq:energy-identity><frac|\<mathd\>|\<mathd\>q><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,v<rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>+\<frak-c\><around|(|q|)>,<space|2em>\<frak-c\><around|(|q|)>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-K\>*\<eta\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>.
    </equation>
  </lemma>

  <\proof>
    Subtract<nbsp><eqref|eq:class-forward> and<nbsp><eqref|eq:class-backward>
    and differentiate along the straight interpolation in
    <math|<around|(|\<Phi\>,R|)>>; the noise cancels in the forward
    difference, so <math|\<eta\>> has finite variation and the product rule
    has no quadratic covariation. Then <math|\<mathd\><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-B\>*C<rsup|2>*\<varrho\>+\<cal-K\>*\<eta\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>+<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,C<rsup|2>*<around|(|\<varrho\>-\<cal-B\>*\<eta\>|)>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    plus a martingale of mean zero. Since <math|\<varrho\>=K<rsub|q>*v> is a
    distribution, the pairings are read with the dressed kernel
    <math|C<rsub|q>*\<cal-B\>=<big|int><rsub|0><rsup|1><math-ss|A><rsub|q><around|(|\<Phi\><rsup|\<theta\>>|)>*A<around|(|\<Phi\><rsup|\<theta\>>|)>\<mathd\>\<theta\>>,
    whose rows have uniform <math|\<zeta\>>-moments
    (Theorem<nbsp><reference|thm:L>(L5)):
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-B\>*C<rsup|2>*\<varrho\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|<around|(|C*\<cal-B\>|)><rsup|<math-ss|T>>*v,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    and <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,C<rsup|2>*\<cal-B\>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|v,<around|(|C*\<cal-B\>|)>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    and these are equal by the mass-transport identity for the covariant
    kernel <math|C*\<cal-B\>>; so the two terms with <math|\<cal-B\>> cancel.
    The pairings are defined because <math|Z> is bounded and <math|\<eta\>>
    has stationary moments, and the martingale has mean zero by the moment
    bounds. <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\>,\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    means <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|v,K<rsub|q>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    which is finite: <math|K<rsub|q>\<mathd\>\<eta\>=<around|(|v-C<rsub|q>*\<cal-B\>*\<eta\>|)>\<mathd\>q>,
    so <math|K<rsub|q>*\<eta\><rsub|q>> has finite stationary second moments
    on compact scale intervals; this also justifies the differentiation of
    <math|e<rsub|q>> in Lemma<nbsp><reference|lem:forward>.
  </proof>

  <\lemma>
    <dueto|Forward response><label|lem:forward> Let
    <math|e<rsub|q>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|K<rsub|q>*\<eta\><rsub|q>,K<rsub|q>*\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>/q<rsup|2>>.
    Then, for <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,

    <\equation*>
      <sqrt|e<rsub|q>>\<leqslant\>exp <around*|(|c*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>g<rsub|t>*\<frak-l\><rsub|t><rsup|D>*<frac|\<mathd\>t|t>|)>*<big|int><rsub|q<rsub|0>><rsup|q><around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|t>,v<rsub|t>|\<rangle\>><space|-0.17em>|\<rangle\>><rsup|1/2><frac|\<mathd\>t|t>,<space|2em><text|hence><space|2em>e<rsub|q>\<leqslant\>c*<space|0.17em>\<cal-J\>/q<rsub|0>,<space|1em>\<cal-J\>=<big|int><rsub|q<rsub|0>><rsup|\<infty\>><around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|t>,v<rsub|t>|\<rangle\>><space|-0.17em>|\<rangle\>>\<mathd\>t.
    </equation*>

    Moreover <math|w<rsup|\<theta\>>=\<mathD\>y<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>|]>>
    satisfies <math|\<cal-E\><around|(|w<rsup|\<theta\>>|)>\<leqslant\>2<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K<rsub|q>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>2*q*<space|0.17em>e<rsub|q>>.
  </lemma>

  <\proof>
    Since <math|\<partial\><rsub|q>*K<rsub|q><rsup|2>=2*K<rsub|q>> and
    <math|K<rsub|q>*C<rsub|q><rsup|2>*K<rsub|q>=I>,

    <\equation*>
      <frac|\<mathd\>e|\<mathd\>q>=-<frac|2|q<rsup|3>><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*<around|(|-\<Delta\>|)><rsup|\<sigma\>>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>-<frac|2|q<rsup|2>><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,\<cal-B\>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>+<frac|2|q<rsup|2>><around|\<langle\>|<space|-0.17em><around|\<langle\>|K*\<eta\>,v|\<rangle\>><space|-0.17em>|\<rangle\>>.
    </equation*>

    The first term is nonpositive. By Lemma<nbsp><reference|lem:reference>(2)
    per unit volume, applied at each background
    <math|\<Phi\><rsup|\<theta\>>> and integrated in <math|\<theta\>>,
    <math|-<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,\<cal-B\>*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D><around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D>*q*e<rsub|q>>.
    Hence <math|\<mathd\><sqrt|e>/\<mathd\>q\<leqslant\>c*g<rsub|q>*\<frak-l\><rsub|q><rsup|D>*<sqrt|e>/q+<around|\<langle\>|<space|-0.17em><around|\<langle\>|v,v|\<rangle\>><space|-0.17em>|\<rangle\>><rsup|1/2>/q>
    and <math|e<rsub|q<rsub|0>>=0>. For <math|w<rsup|\<theta\>>=<math-ss|A><rsub|q><around|(|\<Phi\><rsup|\<theta\>>|)>*K*\<eta\>>,
    Lemma<nbsp><reference|lem:reference>(2) gives
    <math|\<cal-E\><around|(|w<rsup|\<theta\>>|)>\<leqslant\>2<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    and <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\><around|\<langle\>|<space|-0.17em><around|\<langle\>|K*\<eta\>,K*\<eta\>|\<rangle\>><space|-0.17em>|\<rangle\>>/q>.
  </proof>

  The convexity of the flowing cubic, <math|\<mathD\><rsup|2>U<rsup|0>=K-K*G*K\<succeq\>0>,
  is what makes the normalized energy nonincreasing apart from the source: in
  the sine-Gordon account the reference Hessian is small instead.

  <\proposition>
    <dueto|Curvature><label|prop:curvature> For
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>,
    <math|<around|\||\<frak-c\><around|(|q|)>|\|>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>*<space|0.17em>e<rsub|q>>
    and

    <\equation*>
      <big|int><rsub|q<rsub|0>><rsup|\<infty\>><around|\||\<frak-c\><around|(|q|)>|\|>\<mathd\>q\<leqslant\>\<kappa\><rsub|\<ast\>>*<space|0.17em>\<cal-J\>,<space|2em>\<kappa\><rsub|\<ast\>>=<frac|c|q<rsub|0>>*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q\<leqslant\>c*<around|(|\<ell\>*\<epsilon\>,D|)>*<space|0.17em>\<varkappa\><rsub|q<rsub|0>>.
    </equation*>
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|lem:defect-identities>, with
    <math|w<rsup|\<theta\>>=\<mathD\>y<around|(|\<Phi\><rsup|\<theta\>>|)><around|[|\<eta\>|]>>,

    <\equation*>
      <around|\<langle\>|\<mathD\>\<cal-P\>*f<around|[|\<eta\>|]>,\<eta\>|\<rangle\>>=-\<mathD\><rsup|2><rsub|y>\<cal-D\><rsup|\<cal-A\>>*<around|[|w,w|]>-\<mathD\><rsup|3>\<cal-A\>*<around*|[|w,w,C*\<cal-P\>*f|]>,<space|2em>\<mathD\><rsup|3>U*<around|[|\<eta\>,\<eta\>,C<rsup|2>*R<rsup|\<theta\>>|]>=\<mathD\><rsup|3>\<cal-A\>*<around*|[|w,w,<math-ss|A>Z<rsup|\<theta\>>|]>.
    </equation*>

    The third slots are jointly stationary and bounded in supremum norm by
    <math|c*r<rsub|q>*\<varkappa\><rsub|q>/q>, by
    Lemma<nbsp><reference|lem:reference>(3)\U(4)
    and<nbsp><eqref|eq:Z-deterministic>. Lemma<nbsp><reference|lem:reference>(5)
    per unit volume and Lemma<nbsp><reference|lem:forward> give

    <\equation*>
      <around|\||\<frak-c\><around|(|q|)>|\|>\<leqslant\>c*<around*|(|<frac|\<varkappa\><rsub|q>|q>+<around*|(|<frac|\<lambda\>|q>|)><rsup|1/2><frac|r<rsub|q>*\<varkappa\><rsub|q>|q>|)>*<space|0.17em>q*<space|0.17em>e<rsub|q>\<leqslant\>c*<space|0.17em>\<varkappa\><rsub|q>*e<rsub|q>,
    </equation*>

    because <math|<around|(|\<lambda\>/q|)><rsup|1/2>*r<rsub|q>> is a
    constant. Then <math|<big|int>\<varkappa\><rsub|q>*e<rsub|q>\<mathd\>q\<leqslant\><around|(|c*\<cal-J\>/q<rsub|0>|)>*<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q>
    and <math|<big|int><rsub|q<rsub|0>><rsup|\<infty\>>\<varkappa\><rsub|q>\<mathd\>q\<leqslant\>c*<around|(|\<ell\>*\<epsilon\>,D|)>*<space|0.17em>q<rsub|0>*\<varkappa\><rsub|q<rsub|0>>>,
    with <math|c*<around|(|\<ell\>*\<epsilon\>,D|)>> of order
    <math|<around|(|\<ell\>*\<epsilon\>-1|)><rsup|-D-1>> because of the
    logarithms.
  </proof>

  <\theorem>
    <dueto|Synchronous uniqueness><label|thm:sync> Assume
    <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>. There is
    <math|g<rsub|\<ast\>>\<gtr\>0> such that, for
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|\<ast\>>>, two members of the
    selected class driven by the same noise in a common filtration coincide.
  </theorem>

  <\proof>
    <math|\<cal-J\>\<less\>\<infty\>> by<nbsp><eqref|eq:Z-deterministic>,
    since <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,v<rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>\<leqslant\>4*c<rsup|2>*r<rsub|q><rsup|2>*\<varkappa\><rsub|q><rsup|2>>
    is integrable (<math|\<ell\>*\<epsilon\>\<gtr\>1>). The boundary term at
    <math|q<rsub|0>> vanishes because <math|\<eta\><rsub|q<rsub|0>>=0>. At
    large <math|q>,

    <\equation*>
      <around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<varrho\><rsub|q>,\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>=<around|\||<around|\<langle\>|<space|-0.17em><around|\<langle\>|v<rsub|q>,K<rsub|q>*\<eta\><rsub|q>|\<rangle\>><space|-0.17em>|\<rangle\>>|\|>\<leqslant\>2*c*r<rsub|q>*\<varkappa\><rsub|q>*<space|0.17em>q*<space|0.17em>e<rsub|q><rsup|1/2>\<leqslant\>c*<space|0.17em>q<rsup|3/2-\<ell\>*\<epsilon\>>*\<frak-l\><rsub|q><rsup|D>*<around|(|\<cal-J\>/q<rsub|0>|)><rsup|1/2>\<longrightarrow\>0,
    </equation*>

    by<nbsp><eqref|eq:depth-u>. Integrating<nbsp><eqref|eq:energy-identity>
    over <math|<around|[|q<rsub|0>,\<infty\>|)>> gives
    <math|0=\<cal-J\>+<big|int>\<frak-c\>>, and
    Proposition<nbsp><reference|prop:curvature> gives
    <math|\<cal-J\>\<leqslant\>\<kappa\><rsub|\<ast\>>*\<cal-J\>>. Choose
    <math|g<rsub|\<ast\>>\<leqslant\>g<rsub|1>> so that
    <math|\<kappa\><rsub|\<ast\>>\<less\>1>; then <math|\<cal-J\>=0>, so
    <math|v=0>, hence <math|e\<equiv\>0> by
    Lemma<nbsp><reference|lem:forward> and <math|\<eta\>=0>. Finally
    <math|C<rsup|2>*\<varrho\>=<frac|\<mathd\>\<eta\>|\<mathd\>q>+C<rsup|2>*\<cal-B\>*\<eta\>=0>
    gives <math|\<varrho\>=0>.
  </proof>

  <section|Coupling of laws and existence><label|sec:coupling-laws>

  <paragraph|Coupling of laws> Given two laws in the class, disintegrate each
  record with respect to the whole Brownian path,
  <math|P<rsub|i>*<around|(|\<mathd\>y,\<mathd\>b|)>=\<pi\><rsub|i>*<around|(|b,\<mathd\>y|)>*\<bbb-W\><around|(|\<mathd\>b|)>>,
  and take <math|\<pi\><rsub|1>*<around|(|b,\<mathd\>y<rsub|1>|)>*\<pi\><rsub|2>*<around|(|b,\<mathd\>y<rsub|2>|)>*\<bbb-W\><around|(|\<mathd\>b|)>>.
  Brownian compatibility says that the conditional law of an own-past
  variable given the whole Brownian path depends only on its past; testing
  with products of the two pasts preserves both forward equations, the
  backward martingales and the conditional expectations
  in<nbsp><eqref|eq:selection> in the joint filtration. Spatial covariance of
  the disintegration gives joint stationarity. This is the argument of the
  sine-Gordon account, Section<nbsp>19, without change.
  Theorem<nbsp><reference|thm:sync> then gives uniqueness in law.

  <paragraph|Existence><label|sec:existence> At finite mesh <math|h> and side
  <math|L> let <math|\<Phi\>> be the exact Gibbs scale process of <hlink|[FQ,
  Section<nbsp>5]|fractional-phi4-full-space.tm#sec:exact-flow>, with force
  <math|F>, and put <math|R=F-f>, <math|Z=C<rsub|q>*R>, where <math|f> is the
  force of the Legendre reference. Fields on the torus are read as periodic
  fields and embedded by cells.

  <\enumerate>
    <item>The forward equation<nbsp><eqref|eq:class-forward> holds with the
    original Brownian motion: it is [FQ, (5.1)] rewritten.

    <item>Since <math|\<cal-P\>*F=0>, Itô's formula
    gives<nbsp><eqref|eq:class-backward>, hence
    <math|\<mathd\>Z=-<around|(|<math-ss|A>Z+C*\<cal-P\>*f|)>\<mathd\>q+\<mathd\>\<cal-M\>>,
    and <math|Z<rsub|q>=\<bbb-E\>*<around|[|\<cal-U\><rsub|q,T>*Z<rsub|T>+<big|int><rsub|q><rsup|T>\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t>\<mathd\>t\<mid\>\<cal-F\><rsub|q>|]>>.

    <item>Terminal matching, at fixed mesh and volume, where all spaces are
    finite dimensional. By Proposition<nbsp><reference|prop:counterterms> the
    reference has the bare interaction at <math|q=\<infty\>>:
    <math|\<cal-A\>*<around|(|\<infty\>,y|)>=V<rsub|\<infty\>,N><around|(|y|)>>
    up to a constant, and the Legendre map is the identity there, so
    <math|f<rsub|\<infty\>>=-\<mathD\>V<rsub|\<infty\>,N>>, which is also the
    exact force at <math|q=\<infty\>>. At finite <math|T>,
    <math|\<mathD\>\<cal-A\><rsub|j>*<around|(|T,y|)>-\<mathD\>\<cal-A\><rsub|j>*<around|(|\<infty\>,y|)>=-<big|int><rsub|T><rsup|\<infty\>>\<mathD\>S<rsub|j>*<around|(|t,y|)>\<mathd\>t>,
    and at fixed mesh the loops of <math|S<rsub|j><around|(|t|)>> are
    <math|O<around|(|t<rsup|-2>|)>>, polynomially in <math|y>, because
    <math|<around|\<\|\|\>|G<rsub|t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>1/t>
    and <math|a<rsub|2><around|(|t|)>\<leqslant\>c<rsub|h>*t<rsup|-2>> (the
    argument of Lemma<nbsp><reference|L:larget>, which holds on the torus);
    hence <math|\<cal-A\><rsub|j><around|(|T|)>-\<cal-A\><rsub|j><around|(|\<infty\>|)>=O<around|(|1/T|)>>
    with its derivatives. With <math|y<rsub|T><around|(|\<phi\>|)>-\<phi\>=C<rsub|T>*f<rsub|T><around|(|\<phi\>|)>=O<around|(|1/T|)>>
    this gives <math|f<rsub|T><around|(|\<phi\>|)>=-\<mathD\>\<cal-A\>*<around|(|T,y<rsub|T><around|(|\<phi\>|)>|)>=-\<mathD\>V<rsub|\<infty\>,N><around|(|\<phi\>|)>+O<around|(|1/T|)>>,
    polynomially in <math|\<phi\>>. The exact force is
    <math|F<rsub|T>=-\<mathD\>U<rsub|T>> with
    <math|e<rsup|-U<rsub|T><around|(|\<phi\>|)>>\<propto\>\<bbb-E\>*<space|0.17em>e<rsup|-V<rsub|\<infty\>,N>*<around|(|\<phi\>+\<xi\><rsub|T>|)>>>,
    <math|\<xi\><rsub|T>> the Gaussian field of covariance <math|C<rsub|T>>
    ([FQ, Section<nbsp>5]); since <math|<around|\<\|\|\>|C<rsub|T>|\<\|\|\>>\<leqslant\>1/T>,
    a second-order expansion in <math|\<xi\><rsub|T>> gives
    <math|F<rsub|T><around|(|\<phi\>|)>=-\<mathD\>V<rsub|\<infty\>,N><around|(|\<phi\>|)>+O<around|(|1/T|)>>,
    polynomially in <math|\<phi\>>. The Gibbs moments of
    <math|\<Phi\><rsub|T>> are bounded uniformly in <math|T> at fixed mesh
    and volume, so <math|<around|\<\|\|\>|F<rsub|T>-f<rsub|T>|\<\|\|\>><rsub|L<rsup|p>>=O<rsub|N,L><around|(|T<rsup|-1>|)>>
    for every <math|p>, and <math|T<around|\<\|\|\>|Z<rsub|T>|\<\|\|\>><rsub|L<rsup|p>>\<leqslant\><around|\<\|\|\>|F<rsub|T>-f<rsub|T>|\<\|\|\>><rsub|L<rsup|p>>\<to\>0>.
    With Lemma<nbsp><reference|lem:reference>(3) the propagated terminal term
    vanishes and<nbsp><eqref|eq:selection> holds;
    then<nbsp><eqref|eq:Z-deterministic> holds uniformly in mesh and volume.
    This replaces the coercivity and rare-noise arguments of [FQ,
    Section<nbsp>7].

    <item>Tightness of the records in <math|C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>:
    Lemma<nbsp><reference|lem:tight> below. Record also the Brownian
    evaluations on a countable family of tests, as in the sine-Gordon
    account, Section<nbsp>20, and take a Skorokhod representation along a
    sequence <math|<around|(|h<rsub|n>,L<rsub|n>|)>\<to\><around|(|0,\<infty\>|)>>.

    <item>Passage to the limit. The forward equation in integrated form,
    <math|\<Phi\><rsub|q>=X<rsub|q>+<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>*<around|(|y<rsub|t>-\<Phi\><rsub|t>|)>\<mathd\>t+<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>*Z<rsub|t>\<mathd\>t>
    with <math|X<rsub|q>=<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>\<mathd\>B<rsub|t>>
    and <math|y<rsub|t>=y<rsub|t><around|(|\<Phi\><rsub|t>|)>> (the Legendre
    identity <math|C<rsub|t>*f<rsub|t>=y<rsub|t>-\<Phi\><rsub|t>>), passes to
    the limit by Theorem<nbsp><reference|thm:joint> and
    Proposition<nbsp><reference|F:leg> for the drift, and by
    Lemma<nbsp><reference|lem:tight>(3) for the term
    <math|C<rsub|t>*Z<rsub|t>>. The identity <math|X=<big|int>C\<mathd\>B>
    and Brownian compatibility pass as in the sine-Gordon account,
    Section<nbsp>20. The selection identity passes by
    Lemma<nbsp><reference|lem:propagator> below, the deterministic bound and
    the same argument for the conditional expectations. The terminal
    identification is [FQ, Theorem<nbsp>8.6] and the reconstruction of the
    endpoint field, [FQ, Proposition<nbsp>8.1].
  </enumerate>

  Every limit of the lattice records therefore lies in the class. By
  Theorem<nbsp><reference|thm:sync> and the coupling of laws, all such limits
  have the same law, and so do their terminal fields: this proves
  Theorem<nbsp><reference|thm:main>.

  <\lemma>
    <dueto|Tightness of the records><label|lem:tight> Let
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>>, <math|Q\<gtr\>q<rsub|0>>,
    <math|0\<less\>\<alpha\>\<leqslant\>\<alpha\><rsub|\<ast\>>>,
    <math|<around|\<\|\|\>|\<phi\>|\<\|\|\>><rsub|w>=sup<rsub|x><around|(|1+<around|\||x|\|>|)><rsup|-\<alpha\>><around|\||\<phi\><around|(|x|)>|\|>>,
    and let <math|\<Phi\><rsup|n>> be the scale processes at
    <math|<around|(|h<rsub|n>,L<rsub|n>|)>>, with <math|h<rsub|n>\<to\>0> and
    <math|L<rsub|n>> satisfying<nbsp><eqref|eq:volume> (possibly
    <math|L<rsub|n>\<to\>\<infty\>>).

    <\enumerate>
      <item>For every <math|p\<less\>\<infty\>>, <math|sup<rsub|n>
      \<bbb-E\>*sup<rsub|q<rsub|0>\<leqslant\>q\<leqslant\>Q><around|\<\|\|\>|\<Phi\><rsup|n><rsub|q>|\<\|\|\>><rsub|w><rsup|p>\<less\>\<infty\>>.

      <item>For every <math|R> and <math|\<varepsilon\>\<gtr\>0>,
      <math|lim<rsub|\<delta\>\<to\>0> limsup<rsub|n>
      \<bbb-P\>*<around*|(|sup <around|{|<around|\||E<rsub|h>*\<Phi\><rsup|n><rsub|q><around|(|x|)>-E<rsub|h>*\<Phi\><rsup|n><rsub|q<rprime|'>><around|(|x<rprime|'>|)>|\|>:<around|\||q-q<rprime|'>|\|>+<around|\||x-x<rprime|'>|\|>\<leqslant\>\<delta\>,<around|\||x|\|>,<around|\||x<rprime|'>|\|>\<leqslant\>R|}>\<gtr\>\<varepsilon\>|)>=0>.

      <item><math|<around|\<\|\|\>|Z<rsup|n><rsub|q>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>c*r<rsub|q>*\<varkappa\><rsub|q>>;
      along any subsequence with <math|Z<rsup|n>\<to\>Z>
      weakly-<math|\<ast\>> in <math|L<rsup|\<infty\>>*<around|(|<around|[|q<rsub|0>,Q|]>\<times\>K|)>>
      for every compact <math|K>, <math|<big|int><rsub|q<rsub|0>><rsup|q>C<rsup|h<rsub|n>><rsub|t>*Z<rsup|n><rsub|t>\<mathd\>t\<to\><big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>*Z<rsub|t>\<mathd\>t>
      locally uniformly in <math|<around|(|q,x|)>>.
    </enumerate>

    Consequently the records <math|<around|(|E<rsub|h>*\<Phi\><rsup|n>,sup<rsub|q><around|\<\|\|\>|\<Phi\><rsup|n><rsub|q>|\<\|\|\>><rsub|w>,Z<rsup|n>,B|)>>
    are tight; every limit point has continuous <math|\<Phi\>> with
    <math|\<bbb-E\>*sup<rsub|q\<leqslant\>Q><around|\<\|\|\>|\<Phi\><rsub|q>|\<\|\|\>><rsub|w><rsup|p>\<less\>\<infty\>>,
    and along a Skorokhod representation <math|\<Phi\><rsup|n>\<to\>\<Phi\>>
    in <math|C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>
    almost surely.
  </lemma>

  <\proof>
    The uniform weighted supremum moments of the field envelopes at large
    scales are given in [FQ]: by <hlink|[FQ,
    Theorem<nbsp>7.6]|fractional-phi4-full-space.tm#thm:closure> and the
    weighted cubic bound <hlink|[FQ, (7.3)]|fractional-phi4-full-space.tm#prop:coercive>,
    as used in the proof of <hlink|[FQ, Theorem<nbsp>8.6]|fractional-phi4-full-space.tm#thm:infinite-extension>,
    all moments of <math|<around|\<\|\|\>|\<Phi\><rsub|q>/r<rsub|q>|\<\|\|\>><rsub|w<rsub|x><rsup|3>>>
    are bounded uniformly in mesh, volume and centre for <math|q> above a
    fixed scale <math|q<rsub|\<ast\>>>. On the compact interval
    <math|<around|[|q<rsub|0>,Q|]>> we give a direct argument, valid from
    <math|q<rsub|0>> on. By step<nbsp>1 and the Legendre identity,

    <\equation*>
      \<Phi\><rsub|q>=X<rsub|q>+<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>*<around|(|y<rsub|t>-\<Phi\><rsub|t>|)>\<mathd\>t+<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>*Z<rsub|t>\<mathd\>t,<space|2em>X<rsub|q>=<big|int><rsub|q<rsub|0>><rsup|q>C<rsub|t>\<mathd\>B<rsub|t>.
    </equation*>

    <em|Deterministic part.> By Proposition<nbsp><reference|L:leg>(1), whose
    proof applies verbatim on the torus (Proposition<nbsp><reference|L:Aq>
    holds there uniformly), with <math|y<rsub|0>=0>
    (<math|F<around|(|0|)>=0>), <math|<around|\||y<rsub|t>|\|>\<leqslant\><around|\||\<frak-D\><rsub|t>|\|><around|\||\<Phi\><rsub|t>|\|>>,
    and the rows of <math|\<frak-D\><rsub|t>> have <math|\<omega\>>-moments
    at scale <math|t\<geqslant\>q<rsub|0>>; with Peetre's inequality
    <math|<around|(|1+<around|\||x<rprime|'>|\|>|)><rsup|\<alpha\>>\<leqslant\><around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|1+<around|\||x-x<rprime|'>|\|>|)><rsup|\<alpha\>>>
    and <math|<around|(|1+d|)><rsup|\<alpha\>>\<leqslant\>c<rsub|q<rsub|0>>*\<omega\><rsub|x>>,
    this gives <math|<around|\<\|\|\>|y<rsub|t>|\<\|\|\>><rsub|w>\<leqslant\>c<around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|w>>,
    and likewise <math|<around|\<\|\|\>|C<rsub|t>|\<\|\|\>><rsub|w\<to\>w>\<leqslant\>c/t>
    (Lemma<nbsp><reference|F:pruitt>(iii)). With
    <math|<around|\<\|\|\>|C<rsub|t>*Z<rsub|t>|\<\|\|\>><rsub|w>\<leqslant\><around|\<\|\|\>|Z<rsub|t>|\<\|\|\>><rsub|\<infty\>>/t\<leqslant\>c*r<rsub|t>*\<varkappa\><rsub|t>/t>
    (step<nbsp>3 and<nbsp><eqref|eq:Z-deterministic>),
    <math|N<rsub|q>=sup<rsub|t\<leqslant\>q><around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|w>>
    satisfies <math|N<rsub|q>\<leqslant\>sup<rsub|t\<leqslant\>Q><around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|w>+c+<big|int><rsub|q<rsub|0>><rsup|q><around|(|c/t|)>*N<rsub|t>\<mathd\>t>,
    so by Grönwall <math|N<rsub|Q>\<leqslant\><around|(|sup<rsub|t\<leqslant\>Q><around|\<\|\|\>|X<rsub|t>|\<\|\|\>><rsub|w>+c|)>*<around|(|Q/q<rsub|0>|)><rsup|c>>.

    <em|Gaussian part.> <math|X> is Gaussian, <math|X<rsub|q<rsub|0>>=0>,
    with <math|\<bbb-E\>*<around|\||X<rsub|q><around|(|x|)>-X<rsub|q<rprime|'>><around|(|x|)>|\|><rsup|2>=n*<big|int><rsub|q<rprime|'>><rsup|q>a<rsub|2><around|(|t|)>\<mathd\>t\<leqslant\>n*c<rsub|2>*q<rsub|0><rsup|-\<epsilon\>>*<around|\||q-q<rprime|'>|\|>>
    and <math|\<bbb-E\>*<around|\||X<rsub|q><around|(|x|)>-X<rsub|q><around|(|x<rprime|'>|)>|\|><rsup|2>=2*n*<big|int><rsub|q<rsub|0>><rsup|q><around|(|S<rsub|t><around|(|0|)>-S<rsub|t>*<around|(|x-x<rprime|'>|)>|)>\<mathd\>t\<leqslant\>c*<space|0.17em>Q*<around|\||x-x<rprime|'>|\|><rsup|\<beta\><rsub|1>>>,
    <math|\<beta\><rsub|1>\<less\>2*s-3>, by Lemma<nbsp><reference|F:free>(c)
    (on the torus by the same Fourier bound), uniformly in <math|h>. Gaussian
    hypercontractivity bounds the <math|p>-th moments of the increments by
    the <math|p/2>-th power of the second ones, and the Kolmogorov\UChentsov
    (or Garsia\URodemich\URumsey) argument, applied to the multilinear
    interpolation of the lattice field, gives for every unit cube
    <math|Q<rsub|j>> uniform bounds on <math|\<bbb-E\>*sup<rsub|<around|[|q<rsub|0>,Q|]>\<times\>Q<rsub|j>><around|\||X|\|><rsup|p>>
    and on the moments of the Hölder modulus; the cell embedding differs from
    the multilinear interpolation by the oscillation over neighbouring
    lattice points, which tends to zero with <math|h>. Summing over cubes,
    <math|\<bbb-E\>*sup<rsub|x><around|(|1+<around|\||x|\|>|)><rsup|-\<alpha\>*p>*sup<rsub|q><around|\||X<rsub|q><around|(|x|)>|\|><rsup|p>\<leqslant\><big|sum><rsub|j><around|(|1+<around|\||j|\|>|)><rsup|-\<alpha\>*p>*c<rsub|p>\<less\>\<infty\>>
    for <math|\<alpha\>*p\<gtr\>3> (smaller <math|p> by Hölder); for periodic
    fields the supremum over <math|\<bbb-R\><rsup|3>> is at most <math|c>
    times that over a fundamental domain. This proves (1), and (2) for
    <math|X>.

    <em|Equicontinuity of the drift.> The drift
    <math|D<rsub|q>=\<Phi\><rsub|q>-X<rsub|q>> satisfies
    <math|<around|\||D<rsub|q><around|(|x|)>-D<rsub|q<rprime|'>><around|(|x|)>|\|>\<leqslant\>c*<around|\||q-q<rprime|'>|\|>*<around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|N<rsub|Q>+c|)>/q<rsub|0>>,
    and <math|<around|\||D<rsub|q>*<around|(|x+a|)>-D<rsub|q><around|(|x|)>|\|>\<leqslant\><around|(|1+<around|\||x|\|>|)><rsup|\<alpha\>>*<around|(|N<rsub|Q>+c|)>*<big|int><rsub|q<rsub|0>><rsup|Q><big|int><around|\||C<rsup|h><rsub|t>*<around|(|z+a|)>-C<rsup|h><rsub|t><around|(|z|)>|\|>*<around|(|1+<around|\||z|\|>|)><rsup|\<alpha\>>\<mathd\>z\<mathd\>t>,
    which tends to zero as <math|<around|\||a|\|>\<to\>0> uniformly in
    <math|h> by Lemma<nbsp><reference|F:free>(b) (the weight by the uniform
    tails). This proves (2).

    (3) The bound is<nbsp><eqref|eq:Z-deterministic> at finite mesh. For
    fixed <math|<around|(|q,x|)>>, <math|<big|int><rsub|q<rsub|0>><rsup|q>C<rsup|h><rsub|t>*Z<rsup|n><rsub|t>\<mathd\>t<space|0.17em><around|(|x|)>=<big|iint><with|math-font|Bbb|1><rsub|t\<leqslant\>q>*C<rsup|h><rsub|t>*<around|(|x-z|)>*Z<rsup|n><rsub|t><around|(|z|)>\<mathd\>z\<mathd\>t>;
    the kernels <math|<with|math-font|Bbb|1><rsub|t\<leqslant\>q>*C<rsup|h><rsub|t>*<around|(|x-\<cdot\>|)>>
    converge in <math|L<rsup|1>*<around|(|<around|[|q<rsub|0>,Q|]>\<times\>\<bbb-R\><rsup|3>|)>>
    (Lemma<nbsp><reference|F:free>(b), uniformly in
    <math|t\<in\><around|[|q<rsub|0>,Q|]>>), with uniformly small tails, and
    <math|Z<rsup|n>> is bounded and converges weakly-<math|\<ast\>>; so the
    integrals converge, and the equicontinuity just proved makes the
    convergence locally uniform. Bounded sets of <math|L<rsup|\<infty\>>> are
    weak-<math|\<ast\>> compact and metrizable on compacts, which gives
    tightness of <math|Z<rsup|n>>. The remaining statements follow from (1),
    (2) by Prokhorov's theorem and the Arzelà\UAscoli criterion for cell
    functions with vanishing asymptotic oscillation; the uniform growth
    constant is the a.s. finite <math|sup<rsub|n><around|\<\|\|\>|\<Phi\><rsup|n>|\<\|\|\>><rsub|w>>
    of the representation.
  </proof>

  <\lemma>
    <dueto|Propagator><label|lem:propagator> Let
    <math|g<rsub|q<rsub|0>>\<less\>g<rsub|1>> and
    <math|\<Phi\><rsup|n>\<to\>\<Phi\>> in
    <math|C*<around|(|<around|[|q<rsub|0>,Q|]>;<math-ss|Y><rsub|\<alpha\>>|)>>
    for every <math|Q>, along a sequence <math|<around|(|h<rsub|n>,L<rsub|n>|)>\<to\><around|(|0,\<infty\>|)>>
    (or <math|h<rsub|n>\<to\>0> on <math|h<rsub|n>*\<bbb-Z\><rsup|3>>). Then
    for <math|q<rsub|0>\<leqslant\>q\<leqslant\>t>:

    <\enumerate>
      <item><math|\<cal-U\><rsup|n><rsub|q,t>\<to\>\<cal-U\><rsub|q,t>>
      locally in rows, tight of order <math|\<zeta\>/2>, uniformly for
      <math|q\<leqslant\>t\<leqslant\>Q>, and
      <math|<around|\<\|\|\>|\<cal-U\><rsub|q,t>|\<\|\|\>><rsub|\<infty\>\<to\>\<infty\>>\<leqslant\>c*t/q>;

      <item><math|<big|int><rsub|q><rsup|\<infty\>>\<cal-U\><rsup|n><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsup|n><rsub|t>|)>\<mathd\>t\<to\><big|int><rsub|q><rsup|\<infty\>>\<cal-U\><rsub|q,t>*C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>\<mathd\>t>
      locally uniformly.
    </enumerate>
  </lemma>

  <\proof>
    (1) Since <math|\<partial\><rsub|t>*\<cal-U\><rsub|q,t>=\<cal-U\><rsub|q,t><math-ss|A><rsub|t>>,
    the Dyson series <math|\<cal-U\><rsub|q,t>=<big|sum><rsub|m\<geqslant\>0><big|int><rsub|q\<leqslant\>s<rsub|1>\<leqslant\>\<cdots\>\<leqslant\>s<rsub|m>\<leqslant\>t><math-ss|A><rsub|s<rsub|1>>\<cdots\><math-ss|A><rsub|s<rsub|m>>\<mathd\>s>
    converges in <math|\<frak-B\>>, the <math|m>-th term being bounded by
    <math|<around|(|<big|int><rsub|q><rsup|t><around|\<\|\|\>|<math-ss|A><rsub|s>|\<\|\|\>><rsub|\<frak-B\>>\<mathd\>s|)><rsup|m>/m>!
    with <math|<around|\<\|\|\>|<math-ss|A><rsub|s>|\<\|\|\>><rsub|\<frak-B\>>\<leqslant\><around|(|1+c*g<rsub|s>*\<frak-l\><rsub|s><rsup|D>|)>/s>,
    uniformly in <math|n>; the sum is <math|\<leqslant\>exp
    <big|int><rsub|q><rsup|t><around|(|1+c*g<rsub|s>*\<frak-l\><rsub|s><rsup|D>|)>\<mathd\>s/s\<leqslant\>c*t/q>.
    For each <math|s>, <math|<math-ss|A><rsup|n><rsub|s>=<math-ss|A><rsub|s><around|(|\<Phi\><rsup|n><rsub|s>|)>\<to\><math-ss|A><rsub|s><around|(|\<Phi\><rsub|s>|)>>
    locally in rows (Theorem<nbsp><reference|thm:joint>,
    Propositions<nbsp><reference|F:leg>,<nbsp><reference|F:L5coef>(2)), with
    rows having <math|\<omega\>>-moments <math|\<leqslant\>c/s> uniformly
    (Proposition<nbsp><reference|L:Aq>(2)). Each <math|m>-fold product
    converges locally in rows by Lemma<nbsp><reference|F:alg>, its rows have
    moments <math|\<leqslant\>c*m<rsup|1+<around|(|\<zeta\>-1|)><rsub|+>>*<big|prod><rsub|i><around|(|c/s<rsub|i>|)>>
    by Lemma<nbsp><reference|L:path>, and dominated convergence in
    <math|<around|(|s<rsub|1>,\<ldots\>,s<rsub|m>|)>> and in <math|m>
    concludes. (2) <math|C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsup|n><rsub|t>|)>\<to\>C<rsub|t>*\<cal-P\>*f<rsub|t><around|(|\<Phi\><rsub|t>|)>>
    locally uniformly for each <math|t> (Proposition<nbsp><reference|F:L5coef>(3)
    with Theorem<nbsp><reference|thm:joint>), bounded by
    <math|c*r<rsub|t>*\<varkappa\><rsub|t>/t>
    (Lemma<nbsp><reference|lem:reference>(4)); by (1) and
    Lemma<nbsp><reference|F:alg> the integrand converges locally uniformly
    for each <math|t>. On <math|<around|[|q,T|]>> use dominated convergence;
    the tail is bounded by <math|<big|int><rsub|T><rsup|\<infty\>><around|(|c*t/q|)>*<around|(|c*r<rsub|t>*\<varkappa\><rsub|t>/t|)>\<mathd\>t=<around|(|c/q|)>*<big|int><rsub|T><rsup|\<infty\>>r<rsub|t>*\<varkappa\><rsub|t>\<mathd\>t>,
    which tends to zero uniformly in <math|n> because
    <math|\<ell\>*\<epsilon\>\<gtr\>3/2>.
  </proof>

  <section|Scope><label|sec:scope>

  Theorem<nbsp><reference|thm:main> is proved under the standing assumptions
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
  <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>>,
  <math|g<rsub|q<rsub|0>>> small, and the volume
  condition<nbsp><eqref|eq:volume>. The proof uses the following inputs from
  elsewhere, cited and not reproved: the results of [FQ] listed where they
  are used (the counterterm bounds of <hlink|[FQ,
  Proposition<nbsp>6.5]|fractional-phi4-full-space.tm#prop:induction>, the
  weighted resolvent bounds of [FQ, Section<nbsp>7.1], the endpoint
  reconstruction and full-space construction of [FQ, Proposition<nbsp>8.1,
  Theorem<nbsp>8.6], and, in Lemma<nbsp><reference|F:zero>, the mesh limit on
  <math|h*\<bbb-Z\><rsup|3>> of the masses and centered kernels in weighted
  <math|L<rsup|1>>, as obtained in the proof of [FQ, Lemma<nbsp>8.4], whose
  topology is not named there; the volume error is proved here, in
  Lemma<nbsp><reference|lem:winding>); the classical tail of the one-sided
  stable density (Lemma<nbsp><reference|g1:lem:stable>(B1)); and the steps of
  Section<nbsp><reference|sec:coupling-laws> that transcribe the sine-Gordon
  account, Sections<nbsp>19\U20 (the coupling of laws, the passage of
  Brownian compatibility, of <math|X=<big|int>C\<mathd\>B> and of the
  conditional expectations), which are indicated as such. The continuum Schur
  lemma is proved here (Lemma<nbsp><reference|lem:schur-cont>).

  Theorem<nbsp><reference|thm:L> is the analogue of the coefficient bounds of
  the sine-Gordon account, Sections<nbsp>16\U17, where the boundedness of the
  cosine makes field-uniform bounds automatic; for the quartic interaction
  they come from the killing by the background. The restriction
  <math|<around|\||r|\|>\<leqslant\>g<rsub|q<rsub|0>>*q<rsub|0>> can
  presumably be removed by absorbing <math|r> in the Gaussian part, which
  needs a comparison of counterterms for two base masses. The smallness of
  <math|g<rsub|q<rsub|0>>> is a large-mass condition. At <math|\<sigma\>=1>
  the lattice estimates hold with a fixed dilation of scales
  (Theorem<nbsp><reference|g1:thm>), which only shifts the profile indices.
  Uniqueness is meant in the selected class, not among all infinite-volume
  Gibbs states.

  <section*|References>

  <\bib-list|99>
    <bibitem*|FQ><label|bib-FQ><hlink|The massive fractional quartic field in
    full space|fractional-phi4-full-space.tm>, this collection.

    <bibitem*|SG><label|bib-SG><hlink|The massive sine-Gordon field in full
    space|sine-gordon-full-space.tm>, this collection.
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
    <associate|F:15|<tuple|16.4|40>>
    <associate|F:2|<tuple|16.5|41>>
    <associate|F:C0|<tuple|15.13|32>>
    <associate|F:J|<tuple|9.11|19>>
    <associate|F:K|<tuple|15.15|33>>
    <associate|F:L4|<tuple|15.19|34>>
    <associate|F:L5coef|<tuple|15.20|35>>
    <associate|F:P|<tuple|16.3|40>>
    <associate|F:Y|<tuple|15.9|32>>
    <associate|F:alg|<tuple|15.7|31>>
    <associate|F:bdd|<tuple|15.12|32>>
    <associate|F:free|<tuple|15.10|32>>
    <associate|F:ind|<tuple|15.18|34>>
    <associate|F:joint|<tuple|15.8|31>>
    <associate|F:leg|<tuple|15.21|35>>
    <associate|F:loc|<tuple|15.11|32>>
    <associate|F:loop|<tuple|15.17|34>>
    <associate|F:pruitt|<tuple|9.12|19>>
    <associate|F:units|<tuple|15.16|34>>
    <associate|F:zero|<tuple|15.14|33>>
    <associate|L:Aq|<tuple|15.5|30>>
    <associate|L:D|<tuple|13.1|26>>
    <associate|L:Fmom|<tuple|14.2|27>>
    <associate|L:KM|<tuple|9.13|19>>
    <associate|L:L4|<tuple|14.5|28>>
    <associate|L:Wclose|<tuple|14.4|28>>
    <associate|L:avg|<tuple|15.4|29>>
    <associate|L:avgbound|<tuple|15.1|30>>
    <associate|L:cell|<tuple|15.3|36>>
    <associate|L:conv|<tuple|14.1|27>>
    <associate|L:dom|<tuple|15.1|29>>
    <associate|L:eta|<tuple|13.1|26>>
    <associate|L:grad|<tuple|13.4|27>>
    <associate|L:hess|<tuple|13.3|26>>
    <associate|L:larget|<tuple|15.2|29>>
    <associate|L:leg|<tuple|15.6|30>>
    <associate|L:mloop|<tuple|14.3|28>>
    <associate|L:path|<tuple|14.1|27>>
    <associate|L:per|<tuple|15.3|29>>
    <associate|L:seamwind|<tuple|15.4|36>>
    <associate|L:unfold|<tuple|15.2|36>>
    <associate|L:words|<tuple|13.2|26>>
    <associate|auto-1|<tuple|I|2>>
    <associate|auto-10|<tuple|4|6>>
    <associate|auto-11|<tuple|5|7>>
    <associate|auto-12|<tuple|5|8>>
    <associate|auto-13|<tuple|6|9>>
    <associate|auto-14|<tuple|7|10>>
    <associate|auto-15|<tuple|7.1|13>>
    <associate|auto-16|<tuple|8|14>>
    <associate|auto-17|<tuple|1|14>>
    <associate|auto-18|<tuple|9|16>>
    <associate|auto-19|<tuple|2|16>>
    <associate|auto-2|<tuple|1|2>>
    <associate|auto-20|<tuple|3|17>>
    <associate|auto-21|<tuple|4|19>>
    <associate|auto-22|<tuple|10|19>>
    <associate|auto-23|<tuple|5|20>>
    <associate|auto-24|<tuple|6|21>>
    <associate|auto-25|<tuple|7|21>>
    <associate|auto-26|<tuple|11|22>>
    <associate|auto-27|<tuple|12|23>>
    <associate|auto-28|<tuple|8|23>>
    <associate|auto-29|<tuple|9|24>>
    <associate|auto-3|<tuple|1|2>>
    <associate|auto-30|<tuple|10|24>>
    <associate|auto-31|<tuple|13|26>>
    <associate|auto-32|<tuple|11|26>>
    <associate|auto-33|<tuple|14|27>>
    <associate|auto-34|<tuple|12|27>>
    <associate|auto-35|<tuple|15|28>>
    <associate|auto-36|<tuple|15.1|29>>
    <associate|auto-37|<tuple|1|29>>
    <associate|auto-38|<tuple|2|31>>
    <associate|auto-39|<tuple|15.2|31>>
    <associate|auto-4|<tuple|2|3>>
    <associate|auto-40|<tuple|1|31>>
    <associate|auto-41|<tuple|2|32>>
    <associate|auto-42|<tuple|3|33>>
    <associate|auto-43|<tuple|15.3|35>>
    <associate|auto-44|<tuple|III|39>>
    <associate|auto-45|<tuple|16|39>>
    <associate|auto-46|<tuple|1|39>>
    <associate|auto-47|<tuple|17|41>>
    <associate|auto-48|<tuple|18|42>>
    <associate|auto-49|<tuple|19|43>>
    <associate|auto-5|<tuple|2|4>>
    <associate|auto-50|<tuple|2|43>>
    <associate|auto-51|<tuple|3|44>>
    <associate|auto-52|<tuple|20|46>>
    <associate|auto-53|<tuple|20|46>>
    <associate|auto-6|<tuple|II|4>>
    <associate|auto-7|<tuple|3|4>>
    <associate|auto-8|<tuple|4|5>>
    <associate|auto-9|<tuple|3|6>>
    <associate|bib-FQ|<tuple|FQ|46>>
    <associate|bib-SG|<tuple|SG|46>>
    <associate|cor:L1L2|<tuple|12.3|26>>
    <associate|cor:L2|<tuple|7.6|14>>
    <associate|cor:profile|<tuple|10.2|20>>
    <associate|def:class|<tuple|17.1|41>>
    <associate|eq:CE|<tuple|3.4|5>>
    <associate|eq:Z-deterministic|<tuple|17.3|42>>
    <associate|eq:a2|<tuple|1.1|2>>
    <associate|eq:class-backward|<tuple|17.4|42>>
    <associate|eq:class-forward|<tuple|17.1|41>>
    <associate|eq:depth-u|<tuple|1.3|2>>
    <associate|eq:energy-identity|<tuple|18.1|42>>
    <associate|eq:hierarchy|<tuple|4.1|5>>
    <associate|eq:legendre-identities|<tuple|3.2|4>>
    <associate|eq:legendre-map|<tuple|3.1|4>>
    <associate|eq:logint|<tuple|10.1|19>>
    <associate|eq:one-loop|<tuple|4.4|6>>
    <associate|eq:one-loop-derivatives|<tuple|6.1|10>>
    <associate|eq:quadratic-legendre|<tuple|4.5|6>>
    <associate|eq:scale|<tuple|5.1|7>>
    <associate|eq:second-variations|<tuple|3.5|5>>
    <associate|eq:selection|<tuple|17.2|41>>
    <associate|eq:terminal-legendre|<tuple|4.2|5>>
    <associate|eq:theta-second-diff|<tuple|11.1|23>>
    <associate|eq:truncation-defect|<tuple|4.3|5>>
    <associate|eq:two-loop|<tuple|7.1|11>>
    <associate|eq:volume|<tuple|1.2|2>>
    <associate|eq:wetterich|<tuple|3.3|4>>
    <associate|eq:zeta|<tuple|8.1|14>>
    <associate|g1:eq:1d|<tuple|9.2|17>>
    <associate|g1:eq:laplace|<tuple|9.1|16>>
    <associate|g1:lem:1d|<tuple|9.3|17>>
    <associate|g1:lem:3d|<tuple|9.5|17>>
    <associate|g1:lem:dilation|<tuple|9.4|17>>
    <associate|g1:lem:env|<tuple|9.7|18>>
    <associate|g1:lem:reduce|<tuple|9.2|16>>
    <associate|g1:lem:stable|<tuple|9.6|17>>
    <associate|g1:lem:star|<tuple|9.9|18>>
    <associate|g1:lem:weights|<tuple|9.10|18>>
    <associate|g1:prop:twosided|<tuple|9.8|18>>
    <associate|g1:thm|<tuple|9.1|16>>
    <associate|lem:TP|<tuple|10.3|20>>
    <associate|lem:classS|<tuple|10.4|21>>
    <associate|lem:complex|<tuple|7.3|13>>
    <associate|lem:defect-identities|<tuple|3.2|5>>
    <associate|lem:difference|<tuple|18.1|42>>
    <associate|lem:elementary|<tuple|5.1|7>>
    <associate|lem:fk|<tuple|5.4|8>>
    <associate|lem:forward|<tuple|18.2|42>>
    <associate|lem:legendre|<tuple|3.1|4>>
    <associate|lem:propagator|<tuple|19.2|45>>
    <associate|lem:reference|<tuple|16.1|39>>
    <associate|lem:scale|<tuple|5.3|7>>
    <associate|lem:scale-R|<tuple|5.5|9>>
    <associate|lem:schur|<tuple|5.2|7>>
    <associate|lem:schur-cont|<tuple|16.2|40>>
    <associate|lem:sunset|<tuple|5.6|9>>
    <associate|lem:tight|<tuple|19.1|44>>
    <associate|lem:two-loop-closed|<tuple|7.1|11>>
    <associate|lem:winding|<tuple|15.22|35>>
    <associate|part:legendre|<tuple|II|4>>
    <associate|part:statement|<tuple|I|2>>
    <associate|part:uniqueness|<tuple|III|39>>
    <associate|prop:cauchy|<tuple|7.5|14>>
    <associate|prop:counterterms|<tuple|4.1|6>>
    <associate|prop:curvature|<tuple|18.3|43>>
    <associate|prop:zero|<tuple|11.1|22>>
    <associate|rem:numerics|<tuple|8.3|16>>
    <associate|rem:status|<tuple|1.2|3>>
    <associate|sec:L3|<tuple|13|26>>
    <associate|sec:L4|<tuple|14|27>>
    <associate|sec:L5|<tuple|15|28>>
    <associate|sec:bounds|<tuple|8|14>>
    <associate|sec:calculus|<tuple|5|7>>
    <associate|sec:class|<tuple|17|41>>
    <associate|sec:continuum|<tuple|15.2|31>>
    <associate|sec:coupling|<tuple|18|42>>
    <associate|sec:coupling-laws|<tuple|19|43>>
    <associate|sec:existence|<tuple|3|44>>
    <associate|sec:fixedmesh|<tuple|15.1|29>>
    <associate|sec:hierarchy|<tuple|4|5>>
    <associate|sec:joint|<tuple|15.3|35>>
    <associate|sec:lattice|<tuple|9|16>>
    <associate|sec:legendre|<tuple|3|4>>
    <associate|sec:one-loop|<tuple|6|9>>
    <associate|sec:profiles|<tuple|10|19>>
    <associate|sec:reference|<tuple|16|39>>
    <associate|sec:results|<tuple|1|2>>
    <associate|sec:scope|<tuple|20|46>>
    <associate|sec:strategy|<tuple|2|4>>
    <associate|sec:strip|<tuple|7.1|13>>
    <associate|sec:tower|<tuple|12|23>>
    <associate|sec:two-loop|<tuple|7|10>>
    <associate|sec:zero|<tuple|11|22>>
    <associate|t3:arc|<tuple|12.1|24>>
    <associate|t3:loop|<tuple|10.5|21>>
    <associate|t3:super|<tuple|10.1|20>>
    <associate|thm:L|<tuple|8.1|15>>
    <associate|thm:closure|<tuple|12.2|24>>
    <associate|thm:joint|<tuple|15.23|38>>
    <associate|thm:main|<tuple|1.1|3>>
    <associate|thm:one-loop|<tuple|6.1|9>>
    <associate|thm:strip|<tuple|7.4|13>>
    <associate|thm:sync|<tuple|18.4|43>>
    <associate|thm:two-loop|<tuple|7.2|11>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|toc>
      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|I<space|2spc>Statement
      and strategy> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>Setting
      and results> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Depth <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|2tab>|Results
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>How
      the proof is organized> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5><vspace|0.2fn>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|II<space|2spc>The
      Legendre reference> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Legendre
      coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>The
      loop hierarchy and its counterterms>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The first order
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9>>

      <with|par-left|<quote|2tab>|Legendre decomposition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>A
      calculus for killed resolvents> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Feynman\UKac bounds
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Field-uniform
      bounds at one loop> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Field-uniform
      bounds at two loops> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|1tab>|7.1<space|2spc>Complex backgrounds and the
      third derivative <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|8<space|2spc>Field-uniform
      Legendre bounds> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Moment exponent and killed rooted norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|9<space|2spc>Lattice
      estimates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Conventions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|2tab>|The one-dimensional walk
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|2tab>|The jump process
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|10<space|2spc>Profiles
      and transfer> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Transfer property
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|2tab>|The fractional class
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <with|par-left|<quote|2tab>|Loops and sizes
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|11<space|2spc>Zero-background
      power counting> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|12<space|2spc>The
      marked tower and its closure> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The tower
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|2tab>|Transfer along an arc
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|2tab>|Pairing per root
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|13<space|2spc>The
      defect bound (L3)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Vertex sizes at scale
      <with|mode|<quote|math>|q> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|14<space|2spc>Moments
      (L4)> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33><vspace|0.2fn>

      <with|par-left|<quote|2tab>|The moment tower
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|15<space|2spc>Infinite
      volume, locality (L5) and the continuum limit>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <with|par-left|<quote|1tab>|15.1<space|2spc>The infinite lattice at
      fixed mesh <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36>>

      <with|par-left|<quote|2tab>|Coefficients on
      <with|mode|<quote|math>|h*\<bbb-Z\><rsup|3>>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-37>>

      <with|par-left|<quote|2tab>|The reference objects
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-38>>

      <with|par-left|<quote|1tab>|15.2<space|2spc>The continuum limit
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-39>>

      <with|par-left|<quote|2tab>|Embedding and norms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-40>>

      <with|par-left|<quote|2tab>|Killed resolvents and seams
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-41>>

      <with|par-left|<quote|2tab>|Killed convergence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-42>>

      <with|par-left|<quote|1tab>|15.3<space|2spc>Volume and mesh jointly
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-43>>

      <vspace*|1fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|font-size|<quote|1.19>|color|<quote|#8c1c13>|III<space|2spc>Uniqueness>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-44><vspace|0.4fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|16<space|2spc>The
      reference in field coordinates> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-45><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Per-unit-volume forms
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-46>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|17<space|2spc>The
      selected class> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-47><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|18<space|2spc>Synchronous
      coupling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-48><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|19<space|2spc>Coupling
      of laws and existence> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-49><vspace|0.2fn>

      <with|par-left|<quote|2tab>|Coupling of laws
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-50>>

      <with|par-left|<quote|2tab>|Existence
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-51>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|20<space|2spc>Scope>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-52><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-53><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>