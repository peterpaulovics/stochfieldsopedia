<TeXmacs|2.1.5>

<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>

<\body>
  <\hide-preamble>
    <assign|paragraph-toc|<macro|name|>>
  </hide-preamble>

  <doc-data|<doc-title|Continuous renormalization of long-range symplectic
  fermions>|<doc-subtitle|A consolidated account: model, beta functions,
  global Polchinski flow and the scaling limit of the field
  equation>|<doc-date|7 November 2026>>

  <abstract-data|<\abstract>
    This is a consolidated account of the continuous renormalization group
    construction for the four-dimensional long-range symplectic fermion model
    with an even number <math|N\<gtr\>8> of components and small positive
    <math|\<sigma\>>. We describe the model and the three results we aim at:
    a global critical trajectory of the Polchinski equation, its convergence
    under infrared rescaling to a scale-invariant fixed point, and the
    convergence of the associated forward\Ubackward field equation and of its
    fermionic correlation functionals to a dilation-invariant field law. We
    classify the <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant local terms,
    derive the mild Polchinski equation from Gaussian Grassmann integration
    order by order in infinite volume, and compute the beta functions with
    explicit constants and signs of the local ledger (the one-loop
    coefficient is one quarter of a value in the literature). We then solve
    the Polchinski equation completely by a single global fixed point with
    mixed boundary conditions, prove that every renormalized solution has the
    physical functional of this fixed point, and finally pass from the
    potentials to the fields. The construction uses bounded Grassmann noise
    on a Fock space: no scalar covariance inequality, no bosonic clipping and
    no sequence of RG windows occurs. The scope of the results is stated
    explicitly.
  </abstract>>

  <\table-of-contents|toc>
    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|1<space|2spc>The
    model> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-1><vspace|0.2fn>

    <with|par-left|1tab|1.1<space|2spc>Free covariance and interaction
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-2>>

    <with|par-left|1tab|1.2<space|2spc>Scale decomposition
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-3>>

    <with|par-left|1tab|1.3<space|2spc>Bounded Grassmann noise
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-4>>

    <with|par-left|1tab|1.4<space|2spc>Kernels and the Polchinski equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-5>>

    <with|par-left|1tab|1.5<space|2spc>The field equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-6>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|2<space|2spc>Main
    goal> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-7><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|3<space|2spc>Strategy>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-8><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|4<space|2spc>Beta
    functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-9><vspace|0.2fn>

    <with|par-left|1tab|4.1<space|2spc>The one-loop flavour factor
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-10>>

    <with|par-left|1tab|4.2<space|2spc>The quadratic local ledger
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-11>>

    <with|par-left|1tab|4.3<space|2spc>Exact flow of the local coordinates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-12>>

    <with|par-left|1tab|4.4<space|2spc>One-loop beta functions and the
    reference trajectory <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-13>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|5<space|2spc>Full
    solution of the Polchinski equation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-14><vspace|0.2fn>

    <with|par-left|1tab|5.1<space|2spc>Shell estimates
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-15>>

    <with|par-left|1tab|5.2<space|2spc>Kernel spaces and the physical
    quotient <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-16>>

    <with|par-left|1tab|5.3<space|2spc>Local extraction and the Taylor
    remainder <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-17>>

    <with|par-left|1tab|5.4<space|2spc>Scale integration and terminal
    profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-18>>

    <with|par-left|1tab|5.5<space|2spc>Transport and bilinear bounds
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-19>>

    <with|par-left|1tab|5.6<space|2spc>The analytic package
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-20>>

    <with|par-left|1tab|5.7<space|2spc>The global map
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-21>>

    <with|par-left|1tab|5.8<space|2spc>Reconstructing the Polchinski equation
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-22>>

    <with|par-left|1tab|5.9<space|2spc>Uniqueness in the physical quotient
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-23>>

    <with|par-left|1tab|5.10<space|2spc>Infrared rescaling and the fixed
    point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-24>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|6<space|2spc>Convergence
    of the FBSDE under rescaling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-25><vspace|0.2fn>

    <with|par-left|1tab|6.1<space|2spc>The backward field from a bounded
    potential <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-26>>

    <with|par-left|1tab|6.2<space|2spc>The ultraviolet endpoint
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-27>>

    <with|par-left|1tab|6.3<space|2spc>A common field bound for the whole
    family <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-28>>

    <with|par-left|1tab|6.4<space|2spc>Continuity of the solution map on
    compact scale intervals <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-29>>

    <with|par-left|1tab|6.5<space|2spc>Passing continuity through the
    ultraviolet endpoint <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-30>>

    <with|par-left|1tab|6.6<space|2spc>Dilation covariance of the field
    equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-31>>

    <with|par-left|1tab|6.7<space|2spc>Proof of the field-law scaling limit
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-32>>

    <with|par-left|1tab|6.8<space|2spc>What is, and is not, a measure
    assertion <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-33>>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|7<space|2spc>Scope>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-34><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|Literature
    review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-35><vspace|0.2fn>

    <vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|#8c1c13|References>
    <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
    <no-break><pageref|auto-36><vspace|0.2fn>
  </table-of-contents>

  <section|The model><label|sec:model>

  <subsection|Free covariance and interaction>

  The field is a Grassmann vector <math|\<phi\>=<around|(|\<phi\><rsup|1>,\<ldots\>,\<phi\><rsup|N>|)>>
  on <math|\<bbb-R\><rsup|4>>, with <math|N> even. Put

  <\equation*>
    \<Omega\>=<big|oplus><rsub|j=1><rsup|N/2><matrix|<tformat|<table|<row|<cell|0>|<cell|-1>>|<row|<cell|1>|<cell|0>>>>>,
  </equation*>

  so that <math|\<Omega\><rsup|T>=-\<Omega\>>, <math|\<Omega\><rsup|2>=-I>
  and <math|\<Omega\><rsup|T>*\<Omega\>=I>. We use the Fourier convention
  <math|<wide|f|^><around|(|p|)>=<big|int>e<rsup|-i*p\<cdot\>x>*f<around|(|x|)>\<mathd\>x>,
  so that <math|f<around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>e<rsup|i*p\<cdot\>x>*<wide|f|^><around|(|p|)>\<mathd\>p>.
  The free covariance is, by definition, the matrix-valued tempered
  distribution <math|G> with

  <\equation*>
    <wide|G|^><around|(|p|)>=\<Omega\><space|0.17em><around|\||p|\|><rsup|-2-\<sigma\>>,
  </equation*>

  which is locally integrable since <math|2+\<sigma\>\<less\>4>. Since
  <math|\<Omega\>> is antisymmetric and <math|<wide|G|^>> is even,
  <math|G<rsup|i*j><around|(|x|)>=-G<rsup|j*i>*<around|(|-x|)>>, as required
  of a fermionic covariance. Formally <math|G> is the covariance of the
  Grassmann Gaussian weight <math|e<rsup|-S<rsub|0>>> with

  <\equation*>
    S<rsub|0><around|(|\<phi\>|)>=<frac|1|2>*<big|int><rsub|\<bbb-R\><rsup|4>><around|(|\<Omega\>*\<phi\>|)>\<cdot\><around|(|-\<Delta\>|)><rsup|1+\<sigma\>/2>*\<phi\>\<mathd\>x:
  </equation*>

  indeed <math|S<rsub|0>=<frac|1|2>*<around|\<langle\>|\<phi\>,A*\<phi\>|\<rangle\>>>
  with <math|A=-\<Omega\>*<around|(|-\<Delta\>|)><rsup|1+\<sigma\>/2>>, and a
  Grassmann Gaussian weight <math|e<rsup|-<frac|1|2>*<around|\<langle\>|\<phi\>,A*\<phi\>|\<rangle\>>>>
  has covariance <math|A<rsup|-1>=<around|(|-\<Delta\>|)><rsup|-1-\<sigma\>/2>*\<Omega\>>.
  This formal identification is used only as motivation; all statements below
  concern the covariance <math|G> and its operator realization in
  Section<nbsp><reference|p1:sec:noise>.

  The covariance is invariant under the group
  <math|S*p<around|(|N,\<bbb-R\>|)>> acting on flavours,
  <math|\<phi\>\<mapsto\>M*\<phi\>> with <math|M*\<Omega\>*M<rsup|T>=\<Omega\>>,
  under Euclidean motions, and under the dilation

  <\equation*>
    <around|(|D<rsub|\<theta\>>*\<phi\>|)><around|(|x|)>=\<theta\><rsup|-\<Delta\><rsub|\<phi\>>>*\<phi\>*<around|(|x/\<theta\>|)>,<space|2em>\<Delta\><rsub|\<phi\>>=1-\<sigma\>/2,<space|2em>\<theta\>\<gtr\>0:
  </equation*>

  indeed <math|\<theta\><rsup|-2*\<Delta\><rsub|\<phi\>>>*G*<around|(|x/\<theta\>|)>=G<around|(|x|)>>,
  since the Fourier transform of the left side is
  <math|\<theta\><rsup|4-2*\<Delta\><rsub|\<phi\>>>*<wide|G|^>*<around|(|\<theta\>*p|)>=\<theta\><rsup|2+\<sigma\>>*\<theta\><rsup|-2-\<sigma\>>*<wide|G|^><around|(|p|)>>.
  Thus <math|\<Delta\><rsub|\<phi\>>> is the scaling dimension of the field.
  A local monomial of degree <math|m> with <math|d> derivatives scales as
  <math|<big|int>p*<around|(|\<partial\><rsup|\<leqslant\>d>*D<rsub|\<theta\>>*\<phi\>|)>\<mathd\>x=\<theta\><rsup|4-m*\<Delta\><rsub|\<phi\>>-d>*<big|int>p*<around|(|\<partial\><rsup|\<leqslant\>d>*\<phi\>|)>\<mathd\>x>;
  it is called relevant, marginal or irrelevant according as
  <math|4-m*\<Delta\><rsub|\<phi\>>-d> is positive, zero or negative. The
  quartic interaction has <math|4-4*\<Delta\><rsub|\<phi\>>=2*\<sigma\>\<gtr\>0>:
  the long-range exponent <math|\<sigma\>\<gtr\>0> makes it slightly
  relevant, and <math|\<sigma\>> plays the role of <math|\<varepsilon\>> in
  an <math|\<varepsilon\>>-expansion. All results below hold for
  <math|\<sigma\>> small.

  Put <math|q<around|(|\<phi\>|)>=<around|(|\<Omega\>*\<phi\>|)>\<cdot\>\<phi\>=<big|sum><rsub|i,j>\<Omega\><rsub|i*j>*\<phi\><rsup|j>*\<phi\><rsup|i>>
  and

  <\equation*>
    U<rsup|2>=<big|int>q<around|(|\<phi\><around|(|x|)>|)>\<mathd\>x,<space|2em>U<rsup|2><rsub|\<Delta\>>=<big|int><around|(|\<Omega\>*\<phi\>|)>\<cdot\><around|(|-\<Delta\>|)>*\<phi\>\<mathd\>x,<space|2em>U<rsup|4>=<big|int>q<around|(|\<phi\><around|(|x|)>|)><rsup|2>\<mathd\>x.
  </equation*>

  The flavour structure of the local invariants rests on the following
  elementary classification. We use the Darboux pairs
  <math|<around|{|2*j-1,2*j|}>>, <math|j=1,\<ldots\>,N/2>, of
  <math|\<Omega\>>, and write <math|\<pi\><rsub|j>=\<phi\><rsup|2*j-1>*\<phi\><rsup|2*j>>,
  so that <math|q=2*<big|sum><rsub|j>\<pi\><rsub|j>> (indeed
  <math|\<Omega\><rsub|2*j-1,2*j>=-1>, <math|\<Omega\><rsub|2*j,2*j-1>=1>, so
  <math|q=<big|sum><rsub|j><around|(|\<phi\><rsup|2*j-1>*\<phi\><rsup|2*j>-\<phi\><rsup|2*j>*\<phi\><rsup|2*j-1>|)>>).
  The <math|\<pi\><rsub|j>> are even, commute and satisfy
  <math|\<pi\><rsub|j><rsup|2>=0>, hence

  <\equation>
    <label|p1b:eq:q2>q<rsup|2>=8*<big|sum><rsub|j\<less\>l>\<pi\><rsub|j>*\<pi\><rsub|l>.
  </equation>

  We write <math|S*p<around|(|N,\<bbb-R\>|)>=<around|{|M:M*\<Omega\>*M<rsup|T>=\<Omega\>|}>>;
  it is closed under transposition (from <math|M*\<Omega\>*M<rsup|T>=\<Omega\>>
  one gets <math|M<rsup|T>=\<Omega\><rsup|-1>*M<rsup|-1>*\<Omega\>>, hence
  <math|M<rsup|T>*\<Omega\>*M=\<Omega\><rsup|-1>*M<rsup|-1>*\<Omega\>*\<Omega\>*M=\<Omega\>>,
  using <math|\<Omega\><rsup|2>=-I>).

  <\lemma>
    <dueto|Symplectic invariants><label|p1b:lem:sp> Let <math|N\<geqslant\>2>
    be even. Only the following elements of
    <math|S*p<around|(|N,\<bbb-R\>|)>> are used: the diagonal matrices
    <math|D<rsub|\<lambda\>>> acting on the pair <math|j> by
    <math|<math-up|diag><around|(|\<lambda\><rsub|j>,\<lambda\><rsub|j><rsup|-1>|)>>,
    <math|\<lambda\>\<in\><around|(|0,\<infty\>|)><rsup|N/2>>; the pair
    permutations <math|P<rsub|\<varpi\>>>,
    <math|P<rsub|\<varpi\>>*e<rsub|2*j-1>=e<rsub|2*\<varpi\><around|(|j|)>-1>>,
    <math|P<rsub|\<varpi\>>*e<rsub|2*j>=e<rsub|2*\<varpi\><around|(|j|)>>>,
    <math|\<varpi\>\<in\>S<rsub|N/2>>; and the transvection <math|T> with
    <math|T*e<rsub|2>=e<rsub|1>+e<rsub|2>> and <math|T*e<rsub|a>=e<rsub|a>>
    for <math|a\<ne\>2>.

    <\enumerate>
      <item>If a complex <math|N\<times\>N> matrix <math|B> satisfies
      <math|M<rsup|T>*B*M=B> for these <math|M>, then
      <math|B=c*<space|0.17em>\<Omega\>> for some <math|c\<in\>\<bbb-C\>>. In
      particular this holds for every <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant
      bilinear form, symmetric or not.

      <item>If <math|p> is a homogeneous polynomial of degree two in the
      Grassmann variables <math|\<phi\><rsup|1>,\<ldots\>,\<phi\><rsup|N>>
      with complex coefficients and <math|p*<around|(|M*\<phi\>|)>=p<around|(|\<phi\>|)>>
      for <math|M=D<rsub|\<lambda\>>,P<rsub|\<varpi\>>>, then
      <math|p=c*<space|0.17em>q>.

      <item>If <math|p> is a homogeneous Grassmann polynomial of degree four,
      invariant in the same sense, then <math|p=c*<space|0.17em>q<rsup|2>>.
      For <math|N\<geqslant\>4>, <math|q<rsup|2>\<ne\>0>, so the invariant
      quartic polynomials form the line spanned by <math|q<rsup|2>>;
      equivalently, the <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant elements
      of <math|\<Lambda\><rsup|4><around|(|\<bbb-C\><rsup|N>|)><rsup|\<ast\>>>
      are the multiples of <math|\<omega\>\<wedge\>\<omega\>>, where
      <math|\<omega\>> is the symplectic form. For <math|N=2> every Grassmann
      polynomial of degree four vanishes, and so does <math|q<rsup|2>>.
    </enumerate>
  </lemma>

  <\proof>
    All three kinds of matrices lie in <math|S*p<around|(|N,\<bbb-R\>|)>>:
    they are block diagonal with <math|2\<times\>2> blocks of determinant
    one, or permute the identical diagonal blocks of <math|\<Omega\>>, and a
    <math|2\<times\>2> matrix <math|A> satisfies
    <math|A*J*A<rsup|T>=<around|(|det A|)>*J> for
    <math|J=<around*|(|<matrix*|<tformat|<table|<row|<cell|0>|<cell|-1>>|<row|<cell|1>|<cell|0>>>>>|)>>.
    Give the index <math|2*j-1> the weight
    <math|w*<around|(|2*j-1|)>=<math-bf|u><rsub|j>> and the index <math|2*j>
    the weight <math|w*<around|(|2*j|)>=-<math-bf|u><rsub|j>>,
    <math|<math-bf|u><rsub|j>\<in\>\<bbb-Z\><rsup|N/2>> the unit vector; then
    <math|D<rsub|\<lambda\>>*e<rsub|a>=\<lambda\><rsup|w<around|(|a|)>>*e<rsub|a>>
    and <math|D<rsub|\<lambda\>>*\<phi\><rsup|a>=\<lambda\><rsup|w<around|(|a|)>>*\<phi\><rsup|a>>,
    with <math|\<lambda\><rsup|w>=<big|prod><rsub|j>\<lambda\><rsub|j><rsup|w<rsub|j>>>.

    (1) <math|<around|(|D<rsub|\<lambda\>><rsup|T>*B*D<rsub|\<lambda\>>|)><rsub|a*b>=\<lambda\><rsup|w<around|(|a|)>+w<around|(|b|)>>*B<rsub|a*b>>,
    so invariance for all <math|\<lambda\>> forces <math|B<rsub|a*b>=0>
    unless <math|w<around|(|a|)>+w<around|(|b|)>=0>, i.e. unless
    <math|<around|{|a,b|}>> is a Darboux pair. Thus
    <math|B<rsub|2*j-1,2*j>=\<alpha\><rsub|j>>,
    <math|B<rsub|2*j,2*j-1>=\<beta\><rsub|j>> and all other entries vanish.
    Invariance under <math|P<rsub|\<varpi\>>> gives
    <math|\<alpha\><rsub|\<varpi\><around|(|j|)>>=\<alpha\><rsub|j>>,
    <math|\<beta\><rsub|\<varpi\><around|(|j|)>>=\<beta\><rsub|j>>, so
    <math|\<alpha\><rsub|j>=\<alpha\>>, <math|\<beta\><rsub|j>=\<beta\>>.
    Finally <math|e<rsub|2><rsup|T>*T<rsup|T>*B*T*e<rsub|2>=<around|(|e<rsub|1>+e<rsub|2>|)><rsup|T>*B*<around|(|e<rsub|1>+e<rsub|2>|)>=\<alpha\>+\<beta\>>
    must equal <math|e<rsub|2><rsup|T>*B*e<rsub|2>=0>, so
    <math|\<beta\>=-\<alpha\>> and <math|B=-\<alpha\>*\<Omega\>>.

    (2), (3) Write <math|p=<big|sum><rsub|I>c<rsub|I>*\<phi\><rsup|I>>, the
    sum over increasing index sets <math|I> of the given size,
    <math|\<phi\><rsup|I>> the ordered product. Then
    <math|p*<around|(|D<rsub|\<lambda\>>*\<phi\>|)>=<big|sum><rsub|I>\<lambda\><rsup|w<around|(|I|)>>*c<rsub|I>*\<phi\><rsup|I>>,
    <math|w<around|(|I|)>=<big|sum><rsub|a\<in\>I>w<around|(|a|)>>, and the
    <math|\<phi\><rsup|I>> are linearly independent, so <math|c<rsub|I>=0>
    unless <math|w<around|(|I|)>=0>. Since each index occurs at most once in
    <math|I>, <math|w<around|(|I|)>=0> means that <math|I> contains, for
    every <math|j>, both or none of <math|2*j-1,2*j>; that is,
    <math|\<phi\><rsup|I>> is a product of distinct <math|\<pi\><rsub|j>>.
    Hence <math|p=<big|sum><rsub|j>c<rsub|j>*\<pi\><rsub|j>> in degree two
    and <math|p=<big|sum><rsub|j\<less\>l>c<rsub|j*l>*\<pi\><rsub|j>*\<pi\><rsub|l>>
    in degree four. Since <math|\<pi\><rsub|j>*<around|(|P<rsub|\<varpi\>>*\<phi\>|)>=\<pi\><rsub|\<varpi\><around|(|j|)>><around|(|\<phi\>|)>>
    and <math|S<rsub|N/2>> acts transitively on points and on unordered
    pairs, invariance under the <math|P<rsub|\<varpi\>>> makes
    <math|c<rsub|j>=c> and <math|c<rsub|j*l>=c>, i.e. <math|p=<frac|c|2>*q>,
    resp. <math|p=<frac|c|8>*q<rsup|2>> by<nbsp><eqref|p1b:eq:q2>. For
    <math|N\<geqslant\>4>,<nbsp><eqref|p1b:eq:q2> contains
    <math|8*\<pi\><rsub|1>*\<pi\><rsub|2>\<ne\>0>. For <math|N=2> there are
    only two Grassmann generators. The statement about
    <math|\<Lambda\><rsup|4>> is the same computation, since a quartic
    Grassmann polynomial is <math|<big|sum>T<rsub|a*b*c*d>*\<phi\><rsup|a>*\<phi\><rsup|b>*\<phi\><rsup|c>*\<phi\><rsup|d>>
    with <math|T> alternating, <math|p\<mapsto\>p*<around|(|M\<cdot\>|)>>
    corresponds to <math|T\<mapsto\>T*<around|(|M\<cdot\>,\<ldots\>,M\<cdot\>|)>>,
    and <math|q<rsup|2>> corresponds to a nonzero multiple of
    <math|\<omega\>\<wedge\>\<omega\>>, which is invariant because
    <math|\<omega\>> is.
  </proof>

  <\lemma>
    <dueto|Relevant and marginal local invariants><label|p1:lem:local> Let
    <math|0\<less\>\<sigma\>\<less\>1/2> and let
    <math|P=<big|int>p<around*|(|\<phi\><around|(|x|)>,\<partial\>*\<phi\><around|(|x|)>,\<ldots\>|)>\<mathd\>x>
    be a local polynomial functional which is even in <math|\<phi\>>,
    invariant under rotations and under <math|S*p<around|(|N,\<bbb-R\>|)>>,
    and whose monomials have <math|4-m*\<Delta\><rsub|\<phi\>>-d\<geqslant\>0>.
    Then, modulo integration by parts, <math|P> is a linear combination of
    <math|U<rsup|2>>, <math|U<rsup|2><rsub|\<Delta\>>> and <math|U<rsup|4>>.
  </lemma>

  <\proof>
    Odd degrees are excluded by evenness. For <math|m=2> the condition is
    <math|d\<leqslant\>2+\<sigma\>>, i.e. <math|d\<leqslant\>2>; for
    <math|m=4> it is <math|d\<leqslant\>2*\<sigma\>\<less\>1>, i.e.
    <math|d=0>; for <math|m\<geqslant\>6> it fails since
    <math|m*\<Delta\><rsub|\<phi\>>\<geqslant\>6-3*\<sigma\>\<gtr\>4>. The
    flavour tensor <math|B> of a bilinear term is invariant, hence a multiple
    of <math|\<Omega\>> by Lemma<nbsp><reference|p1b:lem:sp>(1). For
    <math|m=2>, <math|d=0> this gives <math|U<rsup|2>>. For <math|d=1> a
    rotation-invariant contraction of one vector index does not exist. For
    <math|d=2> the only rotation-invariant two-tensor is
    <math|\<delta\><rsub|\<mu\>*\<nu\>>>, and
    <math|<big|int>\<phi\><rsup|i>*\<partial\><rsub|\<mu\>>*\<partial\><rsub|\<mu\>>*\<phi\><rsup|j>=-<big|int>\<partial\><rsub|\<mu\>>*\<phi\><rsup|i>*\<partial\><rsub|\<mu\>>*\<phi\><rsup|j>>;
    with flavour tensor <math|c*<space|0.17em>\<Omega\>> this is
    <math|c*<space|0.17em>U<rsup|2><rsub|\<Delta\>>> up to sign. For
    <math|m=4>, <math|d=0> the density is an
    <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant quartic Grassmann polynomial
    in <math|\<phi\><around|(|x|)>>, hence a multiple of <math|q<rsup|2>> by
    Lemma<nbsp><reference|p1b:lem:sp>(3) (zero if <math|N=2>).
  </proof>

  The interaction potential is parametrized as
  <math|V=g*U<rsup|4>+z*U<rsup|2><rsub|\<Delta\>>+r*U<rsup|2>+W>, where
  <math|W> is the remainder; the normalization which makes this decomposition
  unique is imposed in Section<nbsp><reference|p3b:sec:converse>,
  equation<nbsp><eqref|p3b:read-off>. We use the Grassmann tilt convention
  <math|e<rsup|V>> with <math|g\<gtr\>0>; in an <math|e<rsup|-S>> convention
  this means <math|S=S<rsub|0>-V>, so that <math|g> is not the coefficient of
  <math|+U<rsup|4>> in that action. This convention fixes the sign of the
  critical branch. Potentials are considered modulo constants.

  <subsection|Scale decomposition><label|p1:sec:scales>

  Choose a nonnegative smooth function <math|\<vartheta\>> supported in
  <math|<around|[|1/2,1|]>>, with <math|<big|int>\<vartheta\><rsup|2>=1> and
  Gevrey order <math|6/5>; one explicit choice, up to normalization, is

  <\equation*>
    \<vartheta\><around|(|r|)>=<choice|<tformat|<table|<row|<cell|exp
    <around*|(|-<around|[|<around|(|r-1/2|)>*<around|(|1-r|)>|]><rsup|-5>|)>,>|<cell|1/2\<less\>r\<less\>1,>>|<row|<cell|0,>|<cell|<text|otherwise>.>>>>>
  </equation*>

  Set <math|\<theta\><around|(|r|)>=<big|int><rsub|r><rsup|\<infty\>>\<vartheta\><around|(|u|)><rsup|2>\<mathd\>u>,
  so that <math|\<theta\>> is smooth, nonincreasing, <math|\<theta\>=1> on
  <math|<around|[|0,1/2|]>>, <math|\<theta\>=0> on
  <math|<around|[|1,\<infty\>|)>> and <math|\<theta\><rprime|'>=-\<vartheta\><rsup|2>>.
  Define the covariance below scale <math|t\<gtr\>0> and the shell square
  root by

  <\equation*>
    <wide|G|^><rsub|t><around|(|p|)>=\<Omega\>*<space|0.17em>\<theta\><around|(|t<around|\||p|\|>|)><around|\||p|\|><rsup|-2-\<sigma\>>,<space|2em><wide|Q|^><rsub|t><around|(|p|)>=\<vartheta\><around|(|t<around|\||p|\|>|)><around|\||p|\|><rsup|-<around|(|1+\<sigma\>|)>/2>*I,
  </equation*>

  and write <math|G<rsub|t><rsup|i*j>=\<Omega\><rsub|i*j>*g<rsub|t>> and
  <math|<wide|G|\<dot\>><rsub|t><rsup|i*j>=\<Omega\><rsub|i*j>*<wide|g|\<dot\>><rsub|t>>
  with scalar functions <math|g<rsub|t>,<wide|g|\<dot\>><rsub|t>>,
  <math|<wide|G|\<dot\>><rsub|t>=\<partial\><rsub|t>*G<rsub|t>>. The scale
  <math|t> is a length: <math|<wide|G|^><rsub|t>> is supported in
  <math|<around|\||p|\|>\<leqslant\>1/t> and equals <math|<wide|G|^>> for
  <math|<around|\||p|\|>\<leqslant\>1/<around|(|2*t|)>>, so
  <math|t*\<downarrow\>*0> is the ultraviolet and <math|t\<to\>\<infty\>> the
  infrared.

  <\lemma>
    <dueto|Shell identities><label|p1:lem:cov> For <math|t\<gtr\>0> and
    <math|0\<less\>\<sigma\>\<leqslant\>1/2>:

    <\enumerate>
      <item><math|<wide|<wide|G|\<dot\>>|^><rsub|t><around|(|p|)>=\<Omega\>*<space|0.17em>\<theta\><rprime|'><around|(|t<around|\||p|\|>|)><around|\||p|\|><rsup|-1-\<sigma\>>>
      is supported in the annulus <math|1/<around|(|2*t|)>\<leqslant\><around|\||p|\|>\<leqslant\>1/t>,
      and <math|Q<rsub|t>\<ast\>\<Omega\>*Q<rsub|t>=-<wide|G|\<dot\>><rsub|t>>.

      <item><math|g<rsub|t><around|(|x|)>=t<rsup|-2+\<sigma\>>*g<rsub|1>*<around|(|x/t|)>>,
      <math|<wide|g|\<dot\>><rsub|t><around|(|x|)>=t<rsup|-3+\<sigma\>>*<wide|g|\<dot\>><rsub|1>*<around|(|x/t|)>>
      and <math|Q<rsub|t><around|(|x|)>=t<rsup|-7/2+\<sigma\>/2>*Q<rsub|1>*<around|(|x/t|)>>.

      <item><math|<wide|g|\<dot\>><rsub|1>> and <math|Q<rsub|1>> are real,
      radial Schwartz functions; for all <math|n> and multi-indices
      <math|\<alpha\>>, <math|<around|\||\<partial\><rsup|\<alpha\>>*<wide|g|\<dot\>><rsub|1><around|(|x|)>|\|>\<leqslant\>C<rsub|n,\<alpha\>>*<around|(|1+<around|\||x|\|>|)><rsup|-n>>
      with <math|C<rsub|n,\<alpha\>>> independent of
      <math|\<sigma\>\<in\><around|(|0,1/2|]>>. Moreover
      <math|<big|int>\<partial\><rsup|\<alpha\>>*<wide|g|\<dot\>><rsub|1><around|(|x|)>*x<rsup|\<beta\>>\<mathd\>x=0>
      for all <math|\<alpha\>,\<beta\>>.

      <item><math|g<rsub|1>> is real, radial, smooth and
      <math|<around|\||\<partial\><rsup|\<alpha\>>*g<rsub|1>|\|>\<leqslant\><around|(|8*\<pi\><rsup|2>|)><rsup|-1>>
      for all <math|\<alpha\>>, uniformly in
      <math|\<sigma\>\<in\><around|(|0,1/2|]>>.

      <item>For <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>,
      <math|<big|int><rsub|t><rsup|u><around|(|Q<rsub|r>\<ast\>\<Omega\>*Q<rsub|r>|)>\<mathd\>r=G<rsub|t>-G<rsub|u>>
      (with <math|G<rsub|\<infty\>>=0>), as tempered distributions and, for
      <math|u\<less\>\<infty\>>, as Schwartz functions.
    </enumerate>
  </lemma>

  <\proof>
    (1) Differentiate <math|\<theta\><around|(|t<around|\||p|\|>|)>> in
    <math|t>; <math|\<theta\><rprime|'>> is supported in
    <math|<around|[|1/2,1|]>>. Since <math|<wide|Q|^><rsub|t>> is scalar,
    <math|<wide|Q<rsub|t>\<ast\>\<Omega\>*Q<rsub|t>|^>=\<Omega\>*\<vartheta\><around|(|t<around|\||p|\|>|)><rsup|2><around|\||p|\|><rsup|-1-\<sigma\>>=-<wide|<wide|G|\<dot\>>|^><rsub|t>>.
    (2) Substitute <math|p=p<rprime|'>/t> in the inverse Fourier integrals.
    (3) <math|<wide|<wide|g|\<dot\>>|^><rsub|1><around|(|p|)>=\<theta\><rprime|'><around|(|<around|\||p|\|>|)><around|\||p|\|><rsup|-1-\<sigma\>>>
    and <math|<wide|Q|^><rsub|1>> are smooth, radial, real and supported in
    <math|1/2\<leqslant\><around|\||p|\|>\<leqslant\>1>, where
    <math|<around|\||p|\|><rsup|-1-\<sigma\>>> and
    <math|<around|\||p|\|><rsup|-<around|(|1+\<sigma\>|)>/2>> have
    derivatives of every order bounded uniformly in
    <math|\<sigma\>\<in\><around|[|0,1/2|]>>. Writing
    <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|n>*\<partial\><rsup|\<alpha\>>*<wide|g|\<dot\>><rsub|1><around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>e<rsup|i*p\<cdot\>x>*<around|(|1-\<Delta\><rsub|p>|)><rsup|n>*<around|[|<around|(|i*p|)><rsup|\<alpha\>>*<wide|<wide|g|\<dot\>>|^><rsub|1><around|(|p|)>|]>\<mathd\>p>
    gives the decay. The moments are <math|i<rsup|<around|\||\<beta\>|\|>>*\<partial\><rsub|p><rsup|\<beta\>>*<around|[|<around|(|i*p|)><rsup|\<alpha\>>*<wide|<wide|g|\<dot\>>|^><rsub|1>|]>>
    at <math|p=0>, which vanish since <math|<wide|<wide|g|\<dot\>>|^><rsub|1>=0>
    near <math|0>. (4) <math|<around|\||\<partial\><rsup|\<alpha\>>*g<rsub|1><around|(|x|)>|\|>\<leqslant\><around|(|2*\<pi\>|)><rsup|-4>*<big|int><rsub|<around|\||p|\|>\<leqslant\>1><around|\||p|\|><rsup|<around|\||\<alpha\>|\|>-2-\<sigma\>>\<mathd\>p=<around|(|2*\<pi\>|)><rsup|-4>*2*\<pi\><rsup|2>/<around|(|2+<around|\||\<alpha\>|\|>-\<sigma\>|)>\<leqslant\><around|(|8*\<pi\><rsup|2>|)><rsup|-1>>.
    (5) By (1) and Fubini, the Fourier transform of the left side is
    <math|\<Omega\><around|\||p|\|><rsup|-1-\<sigma\>>*<big|int><rsub|t><rsup|u>\<vartheta\><around|(|r<around|\||p|\|>|)><rsup|2>\<mathd\>r=\<Omega\><around|\||p|\|><rsup|-2-\<sigma\>>*<around|(|\<theta\><around|(|t<around|\||p|\|>|)>-\<theta\><around|(|u<around|\||p|\|>|)>|)>>.
  </proof>

  <subsection|Bounded Grassmann noise><label|p1:sec:noise>

  Instead of a Berezin integral we use an explicit operator realization of
  the Grassmann Gaussian noise. Let <math|\<frak-h\>=L<rsup|2>*<around|(|\<bbb-R\><rsup|4>\<times\>\<bbb-R\><rsub|+>;\<bbb-C\><rsup|N>|)>>,
  with <math|\<Omega\>> acting pointwise on <math|\<bbb-C\><rsup|N>>, and let
  <math|\<Gamma\><rsub|a><around|(|\<frak-h\>|)>> be the antisymmetric Fock
  space, with vacuum <math|\<Omega\><rsub|<math-up|vac>>>, annihilation
  operators <math|a<around|(|f|)>> (antilinear in <math|f>) and creation
  operators <math|a<rsup|\<ast\>><around|(|f|)>>. For real-valued
  (<math|\<bbb-R\><rsup|N>>-valued) <math|f> define

  <\equation*>
    \<xi\><around|(|f|)>=a<rsup|\<ast\>><around|(|f|)>-a*<around|(|\<Omega\>*f|)>,<space|2em>\<omega\><around|(|A|)>=<around|\<langle\>|\<Omega\><rsub|<math-up|vac>>,A*\<Omega\><rsub|<math-up|vac>>|\<rangle\>>,
  </equation*>

  and extend <math|\<xi\>> complex linearly,
  <math|\<xi\>*<around|(|f<rsub|1>+i*f<rsub|2>|)>=\<xi\><around|(|f<rsub|1>|)>+i*\<xi\><around|(|f<rsub|2>|)>>.
  Below, <math|<big|int>f\<cdot\>\<Omega\>*h=<big|sum><rsub|i,j><big|int>f<rsub|i>*\<Omega\><rsub|i*j>*h<rsub|j>>
  denotes the bilinear (not sesquilinear) pairing. For a finite list of tests one can check the signs of the even moments below by computing the Pfaffian of the matrix of these pairings with Wimmer's algorithm<nbsp><cite|Wim12>. We work in the norm-closed
  unital algebra <math|\<frak-A\>> generated by the operators
  <math|\<xi\><around|(|f|)>>, graded by the parity automorphism
  <math|A\<mapsto\>\<Gamma\>*A*\<Gamma\>>,
  <math|\<Gamma\>=<around|(|-1|)><rsup|<math-up|number>>>, under which every
  <math|\<xi\><around|(|f|)>> is odd. It is an algebra of bounded operators;
  it need not be closed under adjoints. For a Borel set
  <math|I\<subset\>\<bbb-R\><rsub|+>> let
  <math|\<frak-h\><rsub|I>=L<rsup|2>*<around|(|\<bbb-R\><rsup|4>\<times\>I;\<bbb-C\><rsup|N>|)>>
  and let <math|\<frak-A\><rsub|I>\<subset\>\<frak-A\>> be the closed unital
  subalgebra generated by <math|\<xi\><around|(|f|)>>,
  <math|f\<in\>\<frak-h\><rsub|I>>.

  <\lemma>
    <dueto|Grassmann noise><label|lem:noise>

    <\enumerate>
      <item>For <math|f,h\<in\>\<frak-h\>>,
      <math|<around|{|\<xi\><around|(|f|)>,\<xi\><around|(|h|)>|}>=0> and
      <math|\<omega\>*<around|(|\<xi\><around|(|f|)>*\<xi\><around|(|h|)>|)>=<big|int>f\<cdot\>\<Omega\>*h>.
      For real <math|f>, <math|<around|\<\|\|\>|\<xi\><around|(|f|)>|\<\|\|\>>=<sqrt|2><space|0.17em><around|\<\|\|\>|f|\<\|\|\>><rsub|2>>;
      in particular <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|2>\<leqslant\><around|\<\|\|\>|\<xi\><around|(|f|)>|\<\|\|\>>\<leqslant\>2<around|\<\|\|\>|f|\<\|\|\>><rsub|2>>,
      and for complex <math|f>, <math|<around|\<\|\|\>|\<xi\><around|(|f|)>|\<\|\|\>>\<leqslant\>2<around|\<\|\|\>|f|\<\|\|\>><rsub|2>>.

      <item>Odd moments vanish and even moments are Pfaffians:
      <math|\<omega\>*<around|(|\<xi\><around|(|f<rsub|1>|)>*\<cdots\>*\<xi\><around|(|f<rsub|2*n>|)>|)>=<math-up|Pf><around|(|C|)>>
      with <math|C<rsub|j*k>=<big|int>f<rsub|j>\<cdot\>\<Omega\>*f<rsub|k>>
      for <math|j\<less\>k>.

      <item>(Graded factorization.) Let <math|\<bbb-R\><rsub|+>=I\<sqcup\>J>
      be a Borel partition and <math|\<Gamma\><rsub|I>> the parity operator
      of <math|\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|I>|)>>. There is a
      unitary <math|U:\<Gamma\><rsub|a><around|(|\<frak-h\>|)>\<to\>\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|I>|)>\<otimes\>\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|J>|)>>
      with <math|U*\<Omega\><rsub|<math-up|vac>>=\<Omega\><rsub|<math-up|vac>><rsup|I>\<otimes\>\<Omega\><rsub|<math-up|vac>><rsup|J>>
      and, for <math|f=f<rsub|I>+f<rsub|J>>,

      <\equation*>
        U*\<xi\><around|(|f|)>*U<rsup|\<ast\>>=\<xi\><rsub|I><around|(|f<rsub|I>|)>\<otimes\>1+\<Gamma\><rsub|I>\<otimes\>\<xi\><rsub|J><around|(|f<rsub|J>|)>,
      </equation*>

      where <math|\<xi\><rsub|I>,\<xi\><rsub|J>> are the noise operators of
      the two factors.

      <item>(Partial expectation.) Define
      <math|\<bbb-E\><rsub|J>:\<cal-B\><around|(|\<Gamma\><rsub|a><around|(|\<frak-h\>|)>|)>\<to\>\<cal-B\><around|(|\<Gamma\><rsub|a><around|(|\<frak-h\>|)>|)>>
      by <math|\<bbb-E\><rsub|J><around|(|A|)>=U<rsup|\<ast\>>*<around|(|E<rsub|J><around|(|A|)>\<otimes\>1|)>*U>,
      where <math|<around|\<langle\>|u,E<rsub|J><around|(|A|)>*v|\<rangle\>>=<around|\<langle\>|U<rsup|\<ast\>>*<around|(|u\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>,A*U<rsup|\<ast\>>*<around|(|v\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>|\<rangle\>>>.
      Then <math|<around|\<\|\|\>|\<bbb-E\><rsub|J><around|(|A|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|A|\<\|\|\>>>,
      <math|\<bbb-E\><rsub|J><around|(|1|)>=1>,
      <math|\<omega\>\<circ\>\<bbb-E\><rsub|J>=\<omega\>>,
      <math|\<bbb-E\><rsub|J>*<around|(|X*A*X<rprime|'>|)>=X*\<bbb-E\><rsub|J><around|(|A|)>*X<rprime|'>>
      for <math|X,X<rprime|'>\<in\>\<frak-A\><rsub|I>>, and
      <math|\<bbb-E\><rsub|J>*<around|(|X*Y|)>=X*<space|0.17em>\<omega\><around|(|Y|)>>
      for <math|X\<in\>\<frak-A\><rsub|I>>, <math|Y\<in\>\<frak-A\><rsub|J>>.
      In particular <math|\<omega\>*<around|(|X*Y|)>=\<omega\><around|(|X|)>*\<omega\><around|(|Y|)>>:
      the factors <math|\<frak-A\><rsub|I>> and <math|\<frak-A\><rsub|J>> are
      independent, and integrating out the factor <math|J> is contractive in
      operator norm.
    </enumerate>
  </lemma>

  <\proof>
    (1) By the canonical anticommutation relations (CAR),
    <math|<around|{|a<around|(|f|)>,a<rsup|\<ast\>><around|(|h|)>|}>=<around|\<langle\>|f,h|\<rangle\>>>
    and two annihilators or two creators anticommute. For real <math|f,h>,
    <math|<around|{|\<xi\><around|(|f|)>,\<xi\><around|(|h|)>|}>=-<around|\<langle\>|\<Omega\>*h,f|\<rangle\>>-<around|\<langle\>|\<Omega\>*f,h|\<rangle\>>=-<big|int><around|(|\<Omega\>*h|)>\<cdot\>f-<big|int><around|(|\<Omega\>*f|)>\<cdot\>h=0>
    by antisymmetry of <math|\<Omega\>>; the complex case follows by
    bilinearity. Since <math|a<around|(|\<cdummy\>|)>*\<Omega\><rsub|<math-up|vac>>=0>
    and <math|<around|\<langle\>|\<Omega\><rsub|<math-up|vac>>,a<rsup|\<ast\>><around|(|\<cdot\>|)><space|0.17em>\<cdot\><space|0.17em>|\<rangle\>>=0>,
    <math|\<omega\>*<around|(|\<xi\><around|(|f|)>*\<xi\><around|(|h|)>|)>=-<around|\<langle\>|\<Omega\>*f,h|\<rangle\>>=-<big|int><around|(|\<Omega\>*f|)>\<cdot\>h=<big|int>f\<cdot\>\<Omega\>*h>
    for real <math|f,h>, and by bilinearity in general. For real <math|f> put
    <math|X=\<xi\><around|(|f|)>>. Then <math|X<rsup|2>=<frac|1|2>*<around|{|X,X|}>=0>
    and <math|X<rsup|\<ast\>>=a<around|(|f|)>-a<rsup|\<ast\>>*<around|(|\<Omega\>*f|)>>,
    so the CAR give <math|X*X<rsup|\<ast\>>+X<rsup|\<ast\>>*X=<around|\<\|\|\>|f|\<\|\|\>><rsup|2>+<around|\<\|\|\>|\<Omega\>*f|\<\|\|\>><rsup|2>=2<around|\<\|\|\>|f|\<\|\|\>><rsup|2>>.
    Hence <math|<around|(|X<rsup|\<ast\>>*X|)><rsup|2>=X<rsup|\<ast\>>*<around|(|2<around|\<\|\|\>|f|\<\|\|\>><rsup|2>-X<rsup|\<ast\>>*X|)>*X=2<around|\<\|\|\>|f|\<\|\|\>><rsup|2>*X<rsup|\<ast\>>*X>,
    so <math|X<rsup|\<ast\>>*X/<around|(|2<around|\<\|\|\>|f|\<\|\|\>><rsup|2>|)>>
    is an orthogonal projection, nonzero if <math|f\<ne\>0>, and
    <math|<around|\<\|\|\>|X|\<\|\|\>><rsup|2>=<around|\<\|\|\>|X<rsup|\<ast\>>*X|\<\|\|\>>=2<around|\<\|\|\>|f|\<\|\|\>><rsup|2>>.
    For <math|f=f<rsub|1>+i*f<rsub|2>>, <math|<around|\<\|\|\>|\<xi\><around|(|f|)>|\<\|\|\>>\<leqslant\><sqrt|2>*<around|(|<around|\<\|\|\>|f<rsub|1>|\<\|\|\>>+<around|\<\|\|\>|f<rsub|2>|\<\|\|\>>|)>\<leqslant\>2<around|\<\|\|\>|f|\<\|\|\>>>.

    (2) Write <math|X<rsub|j>=\<xi\><around|(|f<rsub|j>|)>>; by
    multilinearity we may take all <math|f<rsub|j>> real. Since
    <math|<around|\<langle\>|\<Omega\><rsub|<math-up|vac>>,a<rsup|\<ast\>><around|(|g|)>*\<psi\>|\<rangle\>>=<around|\<langle\>|a<around|(|g|)>*\<Omega\><rsub|<math-up|vac>>,\<psi\>|\<rangle\>>=0>,
    <math|\<omega\>*<around|(|X<rsub|1>*\<cdots\>*X<rsub|n>|)>=-\<omega\>*<around|(|a*<around|(|\<Omega\>*f<rsub|1>|)>*X<rsub|2>*\<cdots\>*X<rsub|n>|)>>.
    Move the annihilator to the right, using

    <\equation*>
      a*<around|(|\<Omega\>*f<rsub|1>|)>*X<rsub|k>=-X<rsub|k>*a*<around|(|\<Omega\>*f<rsub|1>|)>+<around|\<langle\>|\<Omega\>*f<rsub|1>,f<rsub|k>|\<rangle\>>,<space|2em>a*<around|(|\<Omega\>*f<rsub|1>|)>*\<Omega\><rsub|<math-up|vac>>=0.
    </equation*>

    This gives the recursion

    <\equation*>
      \<omega\>*<around|(|X<rsub|1>*\<cdots\>*X<rsub|n>|)>=<big|sum><rsub|k=2><rsup|n><around|(|-1|)><rsup|k>*C<rsub|1*k>*<space|0.17em>\<omega\><around*|(|<big|prod><rsub|j\<ne\>1,k>X<rsub|j>|)>,<space|2em>C<rsub|1*k>=-<around|\<langle\>|\<Omega\>*f<rsub|1>,f<rsub|k>|\<rangle\>>=<big|int>f<rsub|1>\<cdot\>\<Omega\>*f<rsub|k>,
    </equation*>

    which is the expansion of the Pfaffian along its first row, and which
    reduces odd moments to <math|\<omega\><around|(|X|)>=0>.

    (3) On <math|\<cal-K\>=\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|I>|)>\<otimes\>\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|J>|)>>
    put <math|b<around|(|f|)>=a<rsub|I><around|(|f<rsub|I>|)>\<otimes\>1+\<Gamma\><rsub|I>\<otimes\>a<rsub|J><around|(|f<rsub|J>|)>>.
    Since <math|\<Gamma\><rsub|I>> is self-adjoint,
    <math|\<Gamma\><rsub|I><rsup|2>=1> and <math|\<Gamma\><rsub|I>>
    anticommutes with <math|a<rsub|I><around|(|\<cdummy\>|)>> and
    <math|a<rsub|I><rsup|\<ast\>><around|(|\<cdummy\>|)>>, the operators
    <math|b<around|(|f|)>> satisfy the CAR over <math|\<frak-h\>>, and they
    annihilate <math|\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>.
    Inner products of vectors <math|a<rsup|\<ast\>><around|(|g<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>><around|(|g<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>>
    are determinants of the matrices <math|<around|(|<around|\<langle\>|g<rsub|j>,g<rprime|'><rsub|k>|\<rangle\>>|)>>,
    computed from the CAR and the annihilation of the vacuum alone; the same
    holds for the vectors <math|b<rsup|\<ast\>><around|(|g<rsub|1>|)>*\<cdots\>*b<rsup|\<ast\>><around|(|g<rsub|n>|)>*\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>.
    Hence <math|a<rsup|\<ast\>><around|(|g<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>><around|(|g<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>\<mapsto\>b<rsup|\<ast\>><around|(|g<rsub|1>|)>*\<cdots\>*b<rsup|\<ast\>><around|(|g<rsub|n>|)>*\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>
    extends to an isometry <math|U>. Its range is dense, since
    <math|b<rsup|\<ast\>><around|(|f<rsub|1>|)>*\<cdots\>*b<rsup|\<ast\>><around|(|f<rsub|n>|)>*b<rsup|\<ast\>><around|(|k<rsub|1>|)>*\<cdots\>*b<rsup|\<ast\>><around|(|k<rsub|l>|)>*<around|(|\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>=a<rsub|I><rsup|\<ast\>><around|(|f<rsub|1>|)>*\<cdots\>*a<rsub|I><rsup|\<ast\>><around|(|f<rsub|n>|)>*\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>a<rsub|J><rsup|\<ast\>><around|(|k<rsub|1>|)>*\<cdots\>*a<rsub|J><rsup|\<ast\>><around|(|k<rsub|l>|)>*\<Omega\><rsup|J><rsub|<math-up|vac>>>
    for <math|f<rsub|j>\<in\>\<frak-h\><rsub|I>>,
    <math|k<rsub|j>\<in\>\<frak-h\><rsub|J>>. Thus <math|U> is unitary,
    <math|U*a<rsup|\<ast\>><around|(|g|)>*U<rsup|\<ast\>>=b<rsup|\<ast\>><around|(|g|)>>
    and <math|U*a<around|(|g|)>*U<rsup|\<ast\>>=b<around|(|g|)>>. Since
    <math|\<Omega\>> acts pointwise it preserves <math|\<frak-h\><rsub|I>>
    and <math|\<frak-h\><rsub|J>>, and the formula for
    <math|U*\<xi\><around|(|f|)>*U<rsup|\<ast\>>> follows.

    (4) <math|E<rsub|J><around|(|A|)>=\<cal-J\><rsup|\<ast\>>*A*\<cal-J\>>
    with the isometry <math|\<cal-J\>*v=U<rsup|\<ast\>>*<around|(|v\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>>,
    hence <math|<around|\<\|\|\>|\<bbb-E\><rsub|J><around|(|A|)>|\<\|\|\>>=<around|\<\|\|\>|E<rsub|J><around|(|A|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|A|\<\|\|\>>>
    and <math|\<bbb-E\><rsub|J><around|(|1|)>=1>. By (3),
    <math|U*X*U<rsup|\<ast\>>=X<rsub|I>\<otimes\>1> for
    <math|X\<in\>\<frak-A\><rsub|I>>, and
    <math|<around|(|X<rprime|'><rsub|I>\<otimes\>1|)>*<around|(|v\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>=X<rprime|'><rsub|I>*v\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>;
    this gives the bimodule property. For
    <math|Y=\<xi\><around|(|k<rsub|1>|)>*\<cdots\>*\<xi\><around|(|k<rsub|l>|)>>,
    <math|k<rsub|j>\<in\>\<frak-h\><rsub|J>>, we have
    <math|U*Y*U<rsup|\<ast\>>=\<Gamma\><rsub|I><rsup|l>\<otimes\>\<xi\><rsub|J><around|(|k<rsub|1>|)>*\<cdots\>*\<xi\><rsub|J><around|(|k<rsub|l>|)>>,
    so <math|E<rsub|J>*<around|(|X*Y|)>=X<rsub|I>*\<Gamma\><rsub|I><rsup|l>*<space|0.17em>\<omega\><rsub|J>*<around|(|\<xi\><rsub|J><around|(|k<rsub|1>|)>*\<cdots\>*\<xi\><rsub|J><around|(|k<rsub|l>|)>|)>>;
    for odd <math|l> the vacuum moment vanishes by (2), and for even
    <math|l>, <math|\<Gamma\><rsub|I><rsup|l>=1>. Since
    <math|\<Gamma\><rsub|I>*\<Omega\><rsup|I><rsub|<math-up|vac>>=\<Omega\><rsup|I><rsub|<math-up|vac>>>,
    the last factor equals <math|\<omega\><around|(|Y|)>>. Linearity and norm
    continuity extend <math|\<bbb-E\><rsub|J>*<around|(|X*Y|)>=X*\<omega\><around|(|Y|)>>
    to <math|\<frak-A\><rsub|I>\<times\>\<frak-A\><rsub|J>>. Finally
    <math|\<omega\><around|(|\<bbb-E\><rsub|J><around|(|A|)>|)>=<around|\<langle\>|\<Omega\><rsup|I><rsub|<math-up|vac>>,E<rsub|J><around|(|A|)>*\<Omega\><rsup|I><rsub|<math-up|vac>>|\<rangle\>>=\<omega\><around|(|A|)>>
    because <math|U*\<Omega\><rsub|<math-up|vac>>=\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>.
  </proof>

  <\lemma>
    <dueto|Graded commutativity><label|p3:supercommutative>
    <math|\<frak-A\>=\<frak-A\><rsub|0>\<oplus\>\<frak-A\><rsub|1>>, where
    the closed even and odd parts <math|\<frak-A\><rsub|0>,\<frak-A\><rsub|1>>
    are the <math|\<pm\>1> eigenspaces of
    <math|A\<mapsto\>\<Gamma\>*A*\<Gamma\>>, and
    <math|X*Y=<around|(|-1|)><rsup|<around|\||X|\|><around|\||Y|\|>>*Y*X> for
    homogeneous <math|X,Y> of parities <math|<around|\||X|\|>,<around|\||Y|\|>>.
    In particular odd elements of <math|\<frak-A\>> anticommute and square to
    zero.
  </lemma>

  <\proof>
    The generators <math|\<xi\><around|(|f|)>> are odd and pairwise
    anticommute (Lemma<nbsp><reference|lem:noise>(1)), so the sign rule holds
    for monomials in the generators and, by bilinearity, for homogeneous
    polynomials. The parity projections <math|A\<mapsto\><frac|1|2>*<around|(|A\<pm\>\<Gamma\>*A*\<Gamma\>|)>>
    are contractive (<math|\<Gamma\>> is unitary) and map polynomials to
    polynomials, so the homogeneous parts of <math|\<frak-A\>> are closed and
    are the closures of the homogeneous polynomials; the sign rule extends by
    continuity.
  </proof>

  For <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>,
  <math|x\<in\>\<bbb-R\><rsup|4>> and <math|i\<in\><around|[|N|]>> let
  <math|F<rsup|i><rsub|u,t;x>*<around|(|y,r|)>=<with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*Q<rsub|r>*<around|(|x-y|)>*e<rsub|i>\<in\>\<frak-h\>>
  and define

  <\equation*>
    \<Psi\><rsub|u,t><rsup|i><around|(|x|)>=\<xi\><around|(|F<rsup|i><rsub|u,t;x>|)>,<space|2em>\<partial\><rsup|a>*\<Psi\><rsub|u,t><rsup|i><around|(|x|)>=\<xi\>*<around|(|\<partial\><rsub|x><rsup|a>*F<rsup|i><rsub|u,t;x>|)>,<space|2em>\<Psi\><rsub|t>=\<Psi\><rsub|\<infty\>,t>.
  </equation*>

  These are well defined, since <math|<around|\<\|\|\>|\<partial\><rsup|a>*Q<rsub|r>|\<\|\|\>><rsub|2><rsup|2>=C<rsub|a>*r<rsup|-3+\<sigma\>-2<around|\||a|\|>>>
  by Lemma<nbsp><reference|p1:lem:cov>(2), so
  <math|<around|\<\|\|\>|\<partial\><rsup|a><rsub|x>*F<rsup|i><rsub|u,t;x>|\<\|\|\>><rsub|2><rsup|2>\<leqslant\>C<rsub|a>*<big|int><rsub|t><rsup|\<infty\>>r<rsup|-3+\<sigma\>-2<around|\||a|\|>>\<mathd\>r\<less\>\<infty\>>;
  the maps <math|x\<mapsto\>\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|u,t><around|(|x|)>>
  are norm continuous by continuity of translations in <math|L<rsup|2>>.

  <\lemma>
    <dueto|Forward noise><label|p1:lem:Psi> For
    <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>,
    <math|\<omega\>*<around*|(|\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|u,t><around|(|x|)>*<space|0.17em>\<partial\><rsup|b>*\<Psi\><rsup|j><rsub|u,t><around|(|y|)>|)>=\<partial\><rsup|a><rsub|x>*\<partial\><rsup|b><rsub|y>*<around|(|G<rsub|t>-G<rsub|u>|)><rsup|i*j>*<around|(|x-y|)>>,
    all odd moments vanish and even moments are the corresponding Pfaffians.
    For <math|t\<less\>s\<less\>u>, <math|\<Psi\><rsub|u,t>=\<Psi\><rsub|u,s>+\<Psi\><rsub|s,t>>,
    with <math|\<Psi\><rsub|u,s>> and <math|\<Psi\><rsub|s,t>> in the
    independent factors <math|\<frak-A\><rsub|<around|(|s,u|]>>> and
    <math|\<frak-A\><rsub|<around|(|t,s|]>>> of
    Lemma<nbsp><reference|lem:noise>(3)\U(4).
  </lemma>

  <\proof>
    By Lemma<nbsp><reference|lem:noise>(1) and since <math|Q<rsub|r>> is
    even, the two-point function is

    <\equation*>
      <big|int>F<rsup|i><rsub|u,t;x>\<cdot\>\<Omega\>*F<rsup|j><rsub|u,t;y>=\<Omega\><rsub|i*j>*<big|int><rsub|t><rsup|u><space|-0.17em><space|-0.17em><big|int>Q<rsub|r>*<around|(|x-w|)>*Q<rsub|r>*<around|(|y-w|)>\<mathd\>w\<mathd\>r=<big|int><rsub|t><rsup|u><around|(|Q<rsub|r>\<ast\>\<Omega\>*Q<rsub|r>|)><rsup|i*j>*<around|(|x-y|)>\<mathd\>r,
    </equation*>

    which is <math|<around|(|G<rsub|t>-G<rsub|u>|)><rsup|i*j>*<around|(|x-y|)>>
    by Lemma<nbsp><reference|p1:lem:cov>(5); derivatives pass through by
    dominated convergence. Moments follow from
    Lemma<nbsp><reference|lem:noise>(2), and the decomposition from
    <math|<with|math-font-family|bf|1><rsub|<around|(|t,u|]>>=<with|math-font-family|bf|1><rsub|<around|(|s,u|]>>+<with|math-font-family|bf|1><rsub|<around|(|t,s|]>>>.
  </proof>

  Thus <math|\<Psi\><rsub|t>> has covariance <math|G<rsub|t>>, and
  <math|\<Psi\>> is the forward noise of the construction, run from
  <math|t=\<infty\>> towards the ultraviolet.

  <subsection|Kernels and the Polchinski equation><label|p1:sec:kernels>

  A potential is evaluated on physical jets: with
  <math|\<bbb-A\>=<around|{|a\<in\>\<bbb-N\><rsup|4>:<around|\||a|\|>\<leqslant\>3|}>>,
  a degree-<math|m> kernel is a family <math|F<rsup|m,<math-bf|a>,\<b-i\>>>
  of measures on <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|m>> indexed by
  <math|<math-bf|a>\<in\>\<bbb-A\><rsup|m>> and flavours
  <math|\<b-i\>\<in\><around|[|N|]><rsup|m>>, antisymmetric under
  simultaneous permutation of the composite slots
  <math|\<alpha\><rsub|j>=<around|(|x<rsub|j>,i<rsub|j>,a<rsub|j>|)>>, and

  <\equation*>
    F<around|[|\<phi\>|]>=<big|sum><rsub|m,<math-bf|a>,\<b-i\>><big|int>F<rsup|m,<math-bf|a>,\<b-i\>><around|(|\<mathd\><math-bf|x>|)>*<big|prod><rsub|j=1><rsup|m>\<partial\><rsup|a<rsub|j>>*\<phi\><rsup|i<rsub|j>><around|(|x<rsub|j>|)>,
  </equation*>

  with products in the displayed order and no <math|1/m>!. We abbreviate

  <\equation*>
    F<rsup|m>*<around|[|\<phi\><rsub|1>,\<ldots\>,\<phi\><rsub|m>|]>=<big|int>F<rsup|m><around|(|\<mathd\>\<b-alpha\>|)>*\<phi\><rsub|1><around|(|\<alpha\><rsub|1>|)>*\<cdots\>*\<phi\><rsub|m><around|(|\<alpha\><rsub|m>|)>,
  </equation*>

  where <math|\<phi\><around|(|\<alpha\>|)>=\<partial\><rsup|a>*\<phi\><rsup|i><around|(|x|)>>
  and integration over <math|\<b-alpha\>> includes the sums over flavours and
  decorations. Here <math|\<phi\>> is a formal odd variable: products are
  computed in the graded tensor product of the Grassmann algebra generated by
  the <math|\<phi\><around|(|\<alpha\>|)>> with <math|\<frak-A\>>, so that
  <math|\<phi\><around|(|\<alpha\>|)>> anticommutes with odd noise operators,
  and <math|\<omega\>> acts on the noise factor. Antisymmetry of the kernel
  and anticommutation of odd arguments make
  <math|F<rsup|m>*<around|[|\<phi\><rsub|1>,\<ldots\>,\<phi\><rsub|m>|]>>
  symmetric in its odd arguments. Decorated representatives differing by
  integration by parts can represent the same functional; the precise
  physical quotient and the kernel norms are described in
  Section<nbsp><reference|sec:kernels>. In this section we only use
  finite-degree kernels whose components are translation invariant measures
  which are finite in the relative coordinates; then all contractions below
  against the bounded smooth functions <math|G<rsub|t>,<wide|G|\<dot\>><rsub|t>>
  (<math|t\<gtr\>0>) converge absolutely, and produce kernels of the same
  type in positive degree. Contractions producing degree zero are
  infinite-volume constants and are discarded.

  <paragraph|Transport> For <math|0\<less\>t\<leqslant\>u\<leqslant\>\<infty\>>
  define in positive degree the free transport and its expectation

  <\equation*>
    <around|(|A<rsub|u,t>*F|)><around|[|\<phi\>|]>=F*<around|[|\<phi\>+\<Psi\><rsub|u,t>|]>-F<around|[|\<Psi\><rsub|u,t>|]>,<space|2em>P<rsub|u,t>*F=\<omega\>*<around|(|A<rsub|u,t>*F|)>,<space|2em>P<rsub|t>=P<rsub|\<infty\>,t>.
  </equation*>

  By symmetry of <math|F<rsup|m+k>> in its odd arguments, the degree-<math|m>
  component of <math|A<rsub|u,t>*F> is <math|<big|sum><rsub|k\<geqslant\>0><binom|m+k|k>F<rsup|m+k>*<around|[|\<phi\><rsup|\<otimes\>m>,\<Psi\><rsub|u,t><rsup|\<otimes\>k>|]>>.
  For an antisymmetric matrix kernel <math|C> (bounded, with bounded jet
  derivatives) define the contraction

  <\equation*>
    <around|(|L<rsub|C>*F|)><rsup|m>=<tfrac|1|2><around|(|m+2|)>*<around|(|m+1|)>*<space|0.17em>F<rsup|m+2>*<around|[|C,\<phi\><rsup|\<otimes\>m>|]>,<space|2em>F<rsup|m+2>*<around|[|C,\<phi\><rsup|\<otimes\>m>|]>=<big|int>F<rsup|m+2><around|(|\<mathd\>\<b-alpha\>|)>*C*<around|(|\<alpha\><rsub|1>,\<alpha\><rsub|2>|)>*\<phi\><around|(|\<alpha\><rsub|3>|)>*\<cdots\>*\<phi\><around|(|\<alpha\><rsub|m+2>|)>,
  </equation*>

  where <math|C*<around|(|\<alpha\><rsub|1>,\<alpha\><rsub|2>|)>=\<partial\><rsup|a<rsub|1>><rsub|x<rsub|1>>*\<partial\><rsup|a<rsub|2>><rsub|x<rsub|2>>*C<rsup|i<rsub|1>*i<rsub|2>>*<around|(|x<rsub|1>-x<rsub|2>|)>>.
  With the left derivatives <math|\<partial\><rsub|\<alpha\>>>
  (Section<nbsp><reference|p1:sec:B> below),
  <math|L<rsub|C>=<frac|1|2>*<big|sum><rsub|\<alpha\>,\<beta\>>C*<around|(|\<alpha\>,\<beta\>|)>*\<partial\><rsub|\<beta\>>*\<partial\><rsub|\<alpha\>>>.

  <\lemma>
    <dueto|Gaussian transport><label|p1:lem:wick> For finite-degree kernels
    as above and <math|0\<less\>t\<leqslant\>u\<leqslant\>\<infty\>>:

    <\enumerate>
      <item><math|P<rsub|u,t>*F=e<rsup|L<rsub|G<rsub|t>-G<rsub|u>>>*F=<big|sum><rsub|j\<geqslant\>0><frac|1|j!>*L<rsup|j><rsub|G<rsub|t>-G<rsub|u>>*F>
      in positive degree (a finite sum).

      <item><math|P<rsub|v,t>*P<rsub|t,s>=P<rsub|v,s>> for
      <math|0\<less\>s\<leqslant\>t\<leqslant\>v\<leqslant\>\<infty\>>; in
      particular <math|P<rsub|t>*P<rsub|t,s>=P<rsub|s>>. More generally,
      <math|e<rsup|L<rsub|C<rsub|1>>>*e<rsup|L<rsub|C<rsub|2>>>*F=e<rsup|L<rsub|C<rsub|1>+C<rsub|2>>>*F>
      in positive degree for antisymmetric matrix kernels
      <math|C<rsub|1>,C<rsub|2>> as above, degree-zero terms being discarded
      at any intermediate step.

      <item>In positive degree, <math|P<rsub|t>*U<rsup|4>=U<rsup|4>+c<rsub|<math-up|tad>>*t<rsup|-2+\<sigma\>>*U<rsup|2>>,
      <math|P<rsub|t>*U<rsup|2><rsub|\<Delta\>>=U<rsup|2><rsub|\<Delta\>>>
      and <math|P<rsub|t>*U<rsup|2>=U<rsup|2>>, where
      <math|c<rsub|<math-up|tad>>=-<frac|N-2|4*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*r<rsup|1-\<sigma\>>\<mathd\>r>.
    </enumerate>
  </lemma>

  <\proof>
    (1) The degree-<math|m> component of <math|P<rsub|u,t>*F> is

    <\equation*>
      <big|sum><rsub|k><binom|m+k|k><big|int>F<rsup|m+k><around|(|\<mathd\>\<b-alpha\>|)>*\<phi\><around|(|\<alpha\><rsub|1>|)>*\<cdots\>*\<phi\><around|(|\<alpha\><rsub|m>|)>*<space|0.17em>\<omega\>*<around*|(|\<Psi\><around|(|\<alpha\><rsub|m+1>|)>*\<cdots\>*\<Psi\><around|(|\<alpha\><rsub|m+k>|)>|)>,
    </equation*>

    where <math|\<Psi\>=\<Psi\><rsub|u,t>> and <math|\<omega\>> passes
    through the Bochner integral of the norm-continuous integrand. By
    Lemma<nbsp><reference|p1:lem:Psi> the moment vanishes for odd <math|k>
    and, for <math|k=2*j>, is the Pfaffian of
    <math|C*<around|(|\<alpha\><rsub|p>,\<alpha\><rsub|q>|)>>,
    <math|C=G<rsub|t>-G<rsub|u>>, which is a signed sum over the
    <math|<around|(|2*j|)>!/<around|(|2<rsup|j>*j!|)>> perfect matchings.
    Relabelling the integration variables and using antisymmetry of <math|F>,
    each matching contributes the same as
    <math|C*<around|(|\<alpha\><rsub|m+1>,\<alpha\><rsub|m+2>|)>*\<cdots\>*C*<around|(|\<alpha\><rsub|m+2*j-1>,\<alpha\><rsub|m+2*j>|)>>,
    the sign of the relabelling cancelling the sign of the matching. Moving
    the <math|2*j> contracted slots to the front is an even permutation.
    Hence, iterating the definition of <math|L<rsub|C>>, the component is

    <\equation*>
      <binom|m+2*j|2*j><frac|<around|(|2*j|)>!|2<rsup|j>*j!>*F<rsup|m+2*j>*<around|[|C<rsup|\<otimes\>j>,\<phi\><rsup|\<otimes\>m>|]>=<frac|1|j!>*<around|(|L<rsub|C><rsup|j>*F|)><rsup|m>.
    </equation*>

    (2) <math|L<rsub|C>> is linear in <math|C>, and
    <math|L<rsub|C<rsub|1>>*L<rsub|C<rsub|2>>*F<rsup|m+4>> and
    <math|L<rsub|C<rsub|2>>*L<rsub|C<rsub|1>>*F<rsup|m+4>> differ by
    exchanging the slot pairs <math|<around|(|1,2|)>> and
    <math|<around|(|3,4|)>>, an even permutation; so <math|L<rsub|C<rsub|1>>>
    and <math|L<rsub|C<rsub|2>>> commute and
    <math|e<rsup|L<rsub|C<rsub|1>>>*e<rsup|L<rsub|C<rsub|2>>>=e<rsup|L<rsub|C<rsub|1>+C<rsub|2>>>>.
    Since <math|L<rsub|C>> lowers the degree by two, discarding degree zero
    at an intermediate step does not affect positive degrees. Apply this with
    <math|C<rsub|1>=G<rsub|t>-G<rsub|v>>,
    <math|C<rsub|2>=G<rsub|s>-G<rsub|t>>.

    (3) <math|U<rsup|2><rsub|\<Delta\>>> and <math|U<rsup|2>> have degree
    two, so only constants are produced. For
    <math|U<rsup|4>=<big|int>q<around|(|\<phi\><around|(|x|)>|)><rsup|2>\<mathd\>x>
    the second derivative is supported on the diagonal, and
    <math|L<rsub|G<rsub|t>>*U<rsup|4>=<frac|1|2>*g<rsub|t><around|(|0|)>*<big|int><big|sum><rsub|c,d>\<Omega\><rsub|c*d>*<around|(|\<partial\><rsub|d>*\<partial\><rsub|c>*q<rsup|2>|)><around|(|\<phi\><around|(|x|)>|)>\<mathd\>x>,
    while <math|L<rsub|G<rsub|t>><rsup|2>*U<rsup|4>> is a constant. With
    <math|u=\<Omega\>*\<phi\>> one has <math|\<partial\><rsub|c>*q=-2*u<rsub|c>>
    and <math|\<partial\><rsub|d>*\<partial\><rsub|c>*q<rsup|2>=8*u<rsub|d>*u<rsub|c>+4*q*\<Omega\><rsub|d*c>>
    (proof of Lemma<nbsp><reference|lem:flavour>); since
    <math|<big|sum>\<Omega\><rsub|c*d>*u<rsub|d>*u<rsub|c>=q> and
    <math|<big|sum>\<Omega\><rsub|c*d>*\<Omega\><rsub|d*c>=-N>, the sum is
    <math|-4*<around|(|N-2|)>*q>, so that
    <math|L<rsub|G<rsub|t>>*U<rsup|4>=-2*<around|(|N-2|)>*g<rsub|t><around|(|0|)>*U<rsup|2>>.
    Finally <math|g<rsub|t><around|(|0|)>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>\<theta\><around|(|t<around|\||p|\|>|)><around|\||p|\|><rsup|-2-\<sigma\>>\<mathd\>p=t<rsup|-2+\<sigma\>>*<around|(|8*\<pi\><rsup|2>|)><rsup|-1>*<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*r<rsup|1-\<sigma\>>\<mathd\>r>,
    using <math|<around|\||S<rsup|3>|\|>=2*\<pi\><rsup|2>>.
  </proof>

  <paragraph|The quadratic term><label|p1:sec:B> The left derivative of a
  kernel functional is <math|<around|(|\<partial\><rsub|\<alpha\>>*F|)><around|[|\<phi\>|]>=<big|sum><rsub|m>m*F<rsup|m>*<around|[|\<delta\><rsub|\<alpha\>>,\<phi\><rsup|\<otimes\><around|(|m-1|)>>|]>>,
  i.e. the first slot is fixed to <math|\<alpha\>>; it is a graded derivation
  (<math|\<partial\><rsub|\<alpha\>>*<around|(|X*Y|)>=<around|(|\<partial\><rsub|\<alpha\>>*X|)>*Y+<around|(|-1|)><rsup|<around|\||X|\|>>*X*\<partial\><rsub|\<alpha\>>*Y>
  for homogeneous <math|X>, and <math|\<partial\><rsub|\<alpha\>>>
  anticommutes with odd noise coefficients). For <math|t\<gtr\>0> define, for
  even <math|F,H> and in positive degree,

  <\equation*>
    B<rsub|t>*<around|(|F,H|)>=<frac|1|2>*<big|sum><rsub|\<alpha\>,\<beta\>><wide|G|\<dot\>><rsub|t>*<around|(|\<alpha\>,\<beta\>|)>*<space|0.17em><around|(|\<partial\><rsub|\<alpha\>>*F|)>*<around|(|\<partial\><rsub|\<beta\>>*H|)>,<space|2em><wide|G|\<dot\>><rsub|t>*<around|(|\<alpha\>,\<beta\>|)>=\<partial\><rsup|a><rsub|x>*\<partial\><rsup|b><rsub|y>*<wide|G|\<dot\>><rsub|t><rsup|i*j>*<around|(|x-y|)>,
  </equation*>

  for <math|\<alpha\>=<around|(|x,i,a|)>>,
  <math|\<beta\>=<around|(|y,j,b|)>>. We write
  <math|<wide|H|\<dot\>><rsub|t>> for <math|<wide|G|\<dot\>><rsub|t>> with
  the two contracted jet derivatives. Since
  <math|\<partial\><rsub|\<alpha\>>*F<rsup|k+1>=<around|(|k+1|)>*<around|(|-1|)><rsup|k>*F<rsup|k+1>*<around|[|\<phi\><rsup|\<otimes\>k>,\<delta\><rsub|\<alpha\>>|]>>
  (move the fixed slot from first to last position), for deterministic
  kernels

  <\equation>
    <label|p1:eq:B-kernel>B<rsub|t>*<around|(|F,H|)><rsup|m><around|[|\<phi\>|]>=<frac|1|2>*<big|sum><rsub|k=0><rsup|m><around|(|-1|)><rsup|k>*<around|(|k+1|)>*<around|(|m-k+1|)>*<around|\<langle\>|F<rsup|k+1>\<otimes\>H<rsup|m-k+1>,\<phi\><rsup|\<otimes\>k>\<otimes\><wide|H|\<dot\>><rsub|t>\<otimes\>\<phi\><rsup|\<otimes\><around|(|m-k|)>>|\<rangle\>>,
  </equation>

  where <math|<wide|H|\<dot\>><rsub|t>> joins the last slot of
  <math|F<rsup|k+1>> to the first slot of <math|H<rsup|m-k+1>>. For even
  <math|F,H> only odd <math|k> and even <math|m> occur, and
  <math|<around|(|-1|)><rsup|k>=<around|(|-1|)><rsup|m-k>=-1>. This
  definition fixes all signs and factors.

  <\lemma>
    <dueto|Properties of <math|B>><label|p1:lem:B> For even finite-degree
    <math|F,H>:

    <\enumerate>
      <item><math|B<rsub|t>*<around|(|F,H|)>=B<rsub|t>*<around|(|H,F|)>>, so
      <math|B<rsub|t>*<around|(|F,H|)>> is the symmetric polarization of
      <math|F\<mapsto\>B<rsub|t>*<around|(|F,F|)>>.

      <item>For a finite-dimensional Grassmann algebra (finitely many slots
      <math|\<alpha\>>) and an antisymmetric matrix <math|C>,
      <math|e<rsup|-V>*L<rsub|C>*e<rsup|V>=L<rsub|C>*V-<frac|1|2>*<big|sum>C*<around|(|\<alpha\>,\<beta\>|)>*<around|(|\<partial\><rsub|\<alpha\>>*V|)>*<around|(|\<partial\><rsub|\<beta\>>*V|)>>
      for even <math|V>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|\<partial\><rsub|\<alpha\>>*F> and
    <math|\<partial\><rsub|\<beta\>>*H> are odd, so
    <math|<around|(|\<partial\><rsub|\<alpha\>>*F|)>*<around|(|\<partial\><rsub|\<beta\>>*H|)>=-<around|(|\<partial\><rsub|\<beta\>>*H|)>*<around|(|\<partial\><rsub|\<alpha\>>*F|)>>,
    while <math|<wide|G|\<dot\>><rsub|t>*<around|(|\<alpha\>,\<beta\>|)>=-<wide|G|\<dot\>><rsub|t>*<around|(|\<beta\>,\<alpha\>|)>>
    because <math|\<Omega\>> is antisymmetric and
    <math|<wide|g|\<dot\>><rsub|t>> is even. (2)
    <math|\<partial\><rsub|\<alpha\>>*e<rsup|V>=<around|(|\<partial\><rsub|\<alpha\>>*V|)>*e<rsup|V>>
    since <math|V> is even, and then <math|\<partial\><rsub|\<beta\>>*<around|(|<around|(|\<partial\><rsub|\<alpha\>>*V|)>*e<rsup|V>|)>=<around|(|\<partial\><rsub|\<beta\>>*\<partial\><rsub|\<alpha\>>*V|)>*e<rsup|V>-<around|(|\<partial\><rsub|\<alpha\>>*V|)>*<around|(|\<partial\><rsub|\<beta\>>*V|)>*e<rsup|V>>
    because <math|\<partial\><rsub|\<alpha\>>*V> is odd.
  </proof>

  The compatibility of <math|B> with the transport,
  <math|A<rsub|u,t>*B<rsub|r>*<around|(|F,H|)>=B<rsub|r>*<around|(|A<rsub|u,t>*F,A<rsub|u,t>*H|)>>,
  is proved for deterministic and operator-valued kernels, with all signs, in
  Lemma<nbsp><reference|p2:transport>(4).

  The renormalization group flow is the mild Polchinski equation

  <\equation>
    <label|eq:polchinski>V<rsub|t>=P<rsub|t,s>*V<rsub|s>+<big|int><rsub|s><rsup|t>P<rsub|t,u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>\<mathd\>u,<space|2em>0\<less\>s\<less\>t\<less\>\<infty\>.
  </equation>

  Here <math|V<rsub|t>> is the potential at scale <math|t>,
  <math|P<rsub|t,s>> transports it freely from scale <math|s> to scale
  <math|t>, and <math|B> is the quadratic term. For the differential form of the fermionic flow, compare equation<nbsp>(1.1) of Greenblatt<nbsp><cite|Gre24>. Applying <math|P<rsub|t>> and
  using <math|P<rsub|t>*P<rsub|t,u>=P<rsub|u>>
  (Lemma<nbsp><reference|p1:lem:wick>(2)), and that <math|P<rsub|t>> commutes
  with the scale integral (for finite-degree paths trivially, in the
  completed spaces by Proposition<nbsp><reference|prop:completed-integration>),

  <\equation>
    <label|p1:eq:effective>P<rsub|t>*V<rsub|t>=P<rsub|s>*V<rsub|s>+<big|int><rsub|s><rsup|t>P<rsub|u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>\<mathd\>u:
  </equation>

  the effective potential <math|P<rsub|t>*V<rsub|t>> changes only through the
  quadratic term.

  <\remark>
    <dueto|Why<nbsp><eqref|eq:polchinski> is the Polchinski
    equation><label|p1:rem:polchinski>In a finite-dimensional Grassmann
    algebra, if <math|e<rsup|V<rsub|t>>> is, up to a constant factor, the
    Gaussian convolution <math|e<rsup|L<rsub|G<rsub|s>-G<rsub|t>>>*e<rsup|V<rsub|s>>>
    (Lemma<nbsp><reference|p1:lem:wick>(1)), then
    Lemma<nbsp><reference|p1:lem:B>(2) gives the Polchinski equation
    <math|\<partial\><rsub|t>*V<rsub|t>=-L<rsub|<wide|G|\<dot\>><rsub|t>>*V<rsub|t>+B<rsub|t>*<around|(|V<rsub|t>,V<rsub|t>|)>>
    modulo constants, and<nbsp><eqref|eq:polchinski> is its Duhamel form: it
    describes the flow <math|e<rsup|V<rsub|t>>=\<bbb-E\>*<space|0.17em>e<rsup|V<rsub|s>*<around|(|\<cdummy\>+\<Psi\><rsub|t,s>|)>>>
    of the tilt convention. This is the atomic case of the proof of
    Theorem<nbsp><reference|p1b:thm:gauss> below, which also states in which
    sense<nbsp><eqref|eq:polchinski> is still the Gaussian convolution in
    infinite volume, where <math|e<rsup|V>> has no meaning for an extensive
    <math|V>.
  </remark>

  <paragraph|Gaussian convolution in infinite volume><label|p1b:sec:gauss>
  Let <math|X=\<bbb-R\><rsup|4>\<times\><around|[|N|]>\<times\>\<bbb-A\>> be
  the space of slots. A <em|finite-mass kernel> is a finite family
  <math|<around|(|F<rsup|m>|)><rsub|0\<leqslant\>m\<leqslant\>M>> with
  <math|F<rsup|0>\<in\>\<bbb-C\>> and <math|F<rsup|m>> an antisymmetric
  complex Borel measure of finite total variation on <math|X<rsup|m>>. The
  translation invariant kernels of this section (positive degree, components
  finite in the relative coordinates) form the class <math|\<cal-K\>>. For
  finite-mass kernels the functional <math|F<around|[|\<phi\>|]>> (with
  constant term <math|F<rsup|0>>), the product <math|F*H> (components
  <math|<big|sum><rsub|a+b=m><math-up|Alt><around|(|F<rsup|a>\<otimes\>H<rsup|b>|)>>,
  which represents <math|F<around|[|\<phi\>|]>*H<around|[|\<phi\>|]>>),
  <math|\<partial\><rsub|\<alpha\>>>, <math|L<rsub|C>> and <math|B<rsub|t>>
  are given by the same formulas as above, and we put
  <math|\<cal-P\><rsub|t,s>*H=e<rsup|L<rsub|G<rsub|s>-G<rsub|t>>>*H> in all
  degrees, degree zero included. All contractions are against jets of
  <math|G<rsub|s>-G<rsub|t>> and <math|<wide|G|\<dot\>><rsub|u>>, which are
  bounded and continuous, so these operations produce finite-mass kernels; by
  the proof of Lemma<nbsp><reference|p1:lem:wick>(1),
  <math|\<cal-P\><rsub|t,s>*H=\<omega\>*<around|(|H*<around|[|\<phi\>+\<Psi\><rsub|t,s>|]>|)>>,
  the vacuum expectation over a noise of covariance
  <math|G<rsub|s>-G<rsub|t>> (Lemma<nbsp><reference|p1:lem:Psi>), i.e. the
  Grassmann\UGaussian convolution, and <math|P<rsub|t,s>*H> is its
  positive-degree part. We use formal power series in a parameter
  <math|\<varepsilon\>> with kernel coefficients:
  <math|e<rsup|\<varepsilon\>*F>=<big|sum><rsub|n>\<varepsilon\><rsup|n>*F<rsup|n>/n!>,
  and for <math|Z=1+O<around|(|\<varepsilon\>|)>>, <math|log
  Z=<big|sum><rsub|k\<geqslant\>1><around|(|-1|)><rsup|k+1>*<around|(|Z-1|)><rsup|k>/k>.
  For <math|f<rsub|1>,\<ldots\>,f<rsub|m>\<in\>C<rsub|c><rsup|\<infty\>>*<around|(|\<bbb-R\><rsup|4>;\<bbb-C\><rsup|N>|)>>,
  <math|<around|\<langle\>|F;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>>
  denotes the coefficient of <math|\<eta\><rsub|1>*\<cdots\>*\<eta\><rsub|m>>
  in <math|F<around|[|<big|sum><rsub|j>\<eta\><rsub|j>*f<rsub|j>|]>>, with
  independent Grassmann generators <math|\<eta\><rsub|j>> (the pairing of
  Section<nbsp><reference|sec:kernels>).

  <\theorem>
    <dueto|The mild equation as Gaussian convolution><label|p1b:thm:gauss>
    Let <math|s\<gtr\>0>, and let <math|F> be an even, finite-degree kernel
    of positive degree, either of finite mass or in <math|\<cal-K\>>.

    <\enumerate>
      <item>There is exactly one formal power series
      <math|V<rsub|t>=<big|sum><rsub|n\<geqslant\>1>\<varepsilon\><rsup|n>*V<rsub|t><rsup|<around|(|n|)>>>,
      <math|t\<geqslant\>s>, whose coefficients are kernels of the same type
      as <math|F>, continuous in <math|t> for the total variation of the
      (relative) measures, such that <math|V<rsub|s>=\<varepsilon\>*F>
      and<nbsp><eqref|eq:polchinski> holds for all
      <math|s\<leqslant\>s<rprime|'>\<less\>t>. Its coefficients are

      <\equation*>
        V<rsup|<around|(|1|)>><rsub|t>=P<rsub|t,s>*F,<space|2em>V<rsup|<around|(|n|)>><rsub|t>=<big|sum><rsub|a+b=n><big|int><rsub|s><rsup|t>P<rsub|t,u>*B<rsub|u>*<around*|(|V<rsup|<around|(|a|)>><rsub|u>,V<rsup|<around|(|b|)>><rsub|u>|)>\<mathd\>u*<space|1em><around|(|n\<geqslant\>2|)>.
      </equation*>

      <item>If <math|F> has finite mass, then <math|log
      \<cal-P\><rsub|t,s>*e<rsup|\<varepsilon\>*F>=V<rsub|t>+\<kappa\><rsub|t>>,
      where <math|\<kappa\><rsub|t>> is a formal power series of constants;
      that is, <math|e<rsup|V<rsub|t>>=e<rsup|-\<kappa\><rsub|t>>*\<cal-P\><rsub|t,s>*e<rsup|V<rsub|s>>>.

      <item>If <math|F\<in\>\<cal-K\>>, let <math|F<rsub|L>> be the
      finite-mass kernel with components <math|F<rsup|m>> restricted to
      <math|<around|(|\<Lambda\><rsub|L>\<times\><around|[|N|]>\<times\>\<bbb-A\>|)><rsup|m>>,
      <math|\<Lambda\><rsub|L>=<around|[|-L,L|)><rsup|4>>, and let
      <math|V<around|[|F<rsub|L>|]>>, <math|V<around|[|F|]>> be the series of
      (1). Then for all <math|n>, <math|t\<geqslant\>s> and test functions,

      <\equation*>
        lim<rsub|L\<to\>\<infty\>><around*|\<langle\>|V<rsup|<around|(|n|)>><rsub|t><around|[|F<rsub|L>|]>;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>=<around*|\<langle\>|V<rsup|<around|(|n|)>><rsub|t><around|[|F|]>;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>.
      </equation*>
    </enumerate>

    Thus the unique formal solution of<nbsp><eqref|eq:polchinski> with
    <math|V<rsub|s>=\<varepsilon\>*F> is, coefficient by coefficient and in
    the physical quotient, the infinite-volume limit of the logarithm of the
    finite-volume Grassmann\UGaussian convolution of
    <math|e<rsup|\<varepsilon\>*F<rsub|L>>> with covariance
    <math|G<rsub|s>-G<rsub|t>>; the discarded constants
    <math|\<kappa\><rsub|t>> are the vacuum energy.
  </theorem>

  <\proof>
    (1) The coefficient of <math|\<varepsilon\><rsup|n>>
    in<nbsp><eqref|eq:polchinski> with <math|s<rprime|'>=s> is the displayed
    recursion, since <math|P<rsub|t,s>> is linear and <math|B<rsub|u>>
    bilinear; so a solution is unique and the recursion is its only
    candidate. It is well defined by induction: if the
    <math|V<rsup|<around|(|a|)>>>, <math|a\<less\>n>, are continuous paths,
    then <math|u\<mapsto\>P<rsub|t,u>*B<rsub|u>*<around|(|V<rsup|<around|(|a|)>><rsub|u>,V<rsup|<around|(|b|)>><rsub|u>|)>>
    is continuous on <math|<around|[|s,t|]>>, because <math|B<rsub|u>> joins
    one slot of each factor through a jet of <math|<wide|G|\<dot\>><rsub|u>>
    and <math|P<rsub|t,u>> joins pairs of slots through jets of
    <math|G<rsub|u>-G<rsub|t>>; these jets are bounded, integrable and
    continuous in <math|u> in the supremum and in the <math|L<rsup|1>> norm
    (Lemma<nbsp><reference|p1:lem:cov>(2),(3) and
    <math|G<rsub|u>-G<rsub|t>=-<big|int><rsub|u><rsup|t><wide|G|\<dot\>><rsub|r>\<mathd\>r>).
    A contraction multiplies the total mass (for <math|\<cal-K\>>: the
    relative mass) by at most the supremum of the jet; joining two kernels in
    <math|\<cal-K\>> gives a relative mass at most the product of the
    relative masses times the <math|L<rsup|1>> norm of the jet. So the
    integral is a Bochner integral, and <math|V<rsup|<around|(|n|)>><rsub|t>>
    is continuous in <math|t>. Finally, by
    Lemma<nbsp><reference|p1:lem:wick>(2) (whose proof applies verbatim to
    finite-mass kernels), <math|P<rsub|t,s<rprime|'>>*P<rsub|s<rprime|'>,u>=P<rsub|t,u>>
    for <math|u\<leqslant\>s<rprime|'>>; applying the bounded operator
    <math|P<rsub|t,s<rprime|'>>> to the equation at <math|s<rprime|'>> and
    subtracting gives the equation for the pair
    <math|<around|(|s<rprime|'>,t|)>>.

    (2) <em|Atomic kernels.> Let first <math|F> be supported in
    <math|S<rsup|m>>, with <math|S\<subset\>X> finite. Antisymmetric kernels
    supported on <math|S> correspond bijectively to the elements of the
    finite Grassmann algebra <math|\<cal-G\><rsub|S>> generated by the
    <math|\<phi\><around|(|\<alpha\>|)>>, <math|\<alpha\>\<in\>S>, and
    products, <math|\<partial\><rsub|\<alpha\>>>, <math|L<rsub|C>>,
    <math|B<rsub|t>> and <math|\<cal-P\><rsub|t,s>> become the corresponding
    operations of <math|\<cal-G\><rsub|S>>, with the finite matrices
    <math|C*<around|(|\<alpha\>,\<beta\>|)>>,
    <math|\<alpha\>,\<beta\>\<in\>S>. In <math|\<cal-G\><rsub|S><around|[|<around|[|\<varepsilon\>|]>|]>>
    let <math|Z<rsub|t>=e<rsup|L<rsub|C<rsub|t>>>*e<rsup|\<varepsilon\>*F>>
    with <math|C<rsub|t>=G<rsub|s>-G<rsub|t>>. Its coefficients are
    polynomials in the entries of <math|C<rsub|t>>, which are
    <math|C<rsup|1>> in <math|t> with <math|\<partial\><rsub|t>*C<rsub|t>=-<wide|G|\<dot\>><rsub|t>>,
    and the <math|L<rsub|C>> commute, so <math|\<partial\><rsub|t>*Z<rsub|t>=-L<rsub|<wide|G|\<dot\>><rsub|t>>*Z<rsub|t>>.
    Since the even part of <math|\<cal-G\><rsub|S>> is commutative,
    <math|W<rsub|t>=log Z<rsub|t>> satisfies
    <math|e<rsup|W<rsub|t>>=Z<rsub|t>> and
    <math|\<partial\><rsub|t>*W<rsub|t>=Z<rsub|t><rsup|-1>*\<partial\><rsub|t>*Z<rsub|t>=-e<rsup|-W<rsub|t>>*L<rsub|<wide|G|\<dot\>><rsub|t>>*e<rsup|W<rsub|t>>=-L<rsub|<wide|G|\<dot\>><rsub|t>>*W<rsub|t>+B<rsub|t>*<around|(|W<rsub|t>,W<rsub|t>|)>>
    by Lemma<nbsp><reference|p1:lem:B>(2). Let <math|V<rsub|t>> be the
    positive-degree part of <math|W<rsub|t>> and <math|\<kappa\><rsub|t>> its
    constant part. Since <math|\<partial\><rsub|\<alpha\>>> annihilates
    constants and <math|B<rsub|t>> has no constant part,
    <math|\<partial\><rsub|t>*V<rsub|t>=-<around|[|L<rsub|<wide|G|\<dot\>><rsub|t>>*V<rsub|t>|]><rsub|+>+B<rsub|t>*<around|(|V<rsub|t>,V<rsub|t>|)>>,
    with <math|<around|[|<space|0.17em>\<cdummy\><space|0.17em>|]><rsub|+>>
    the positive-degree part, and <math|V<rsub|s>=\<varepsilon\>*F>. As
    <math|\<partial\><rsub|u>*P<rsub|t,u>=P<rsub|t,u>*L<rsub|<wide|G|\<dot\>><rsub|u>>>,
    the derivative of <math|u\<mapsto\>P<rsub|t,u>*V<rsub|u>> is
    <math|P<rsub|t,u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>>;
    integrating over <math|<around|[|s,t|]>>
    gives<nbsp><eqref|eq:polchinski>, and by (1) these <math|V<rsub|t>> are
    the series of (1).

    <em|General finite mass.> Let <math|T<rsub|L><around|(|x|)>=L<rsup|-1>*<around|\<lfloor\>|L*x|\<rfloor\>>>
    (componentwise), acting on the positions of slots, and
    <math|F<rsub|L><rprime|'>=<around|(|T<rsub|L><rsup|\<times\>m>|)><rsub|\<ast\>>*F<rsup|m><rsub|L>>,
    where <math|F<rsup|m><rsub|L>> is the restriction of <math|F<rsup|m>> to
    <math|<around|(|\<Lambda\><rsub|L>\<times\><around|[|N|]>\<times\>\<bbb-A\>|)><rsup|m>>;
    the kernel <math|F<rsub|L><rprime|'>> is atomic. Fix <math|n>, a degree
    <math|m>, <math|t> and a bounded function <math|\<chi\>> on
    <math|X<rsup|m>> continuous in the positions. The integral of
    <math|\<chi\>> against the degree-<math|m> part of the
    <math|\<varepsilon\><rsup|n>>-coefficient of <math|log
    \<cal-P\><rsub|t,s>*e<rsup|\<varepsilon\>*F>-\<kappa\><rsub|t>>, and
    against that of <math|V<rsup|<around|(|n|)>><rsub|t>>, are both finite
    sums of integrals <math|<big|int>\<Phi\>\<mathd\><around|(|F<rsup|a<rsub|1>>\<otimes\>\<cdots\>\<otimes\>F<rsup|a<rsub|n>>|)>>,
    where <math|\<Phi\>> is a bounded function of all slots, continuous in
    their positions: the product of <math|\<chi\>> on the open slots with
    jets of <math|G<rsub|s>-G<rsub|t>> on the contracted pairs, respectively
    with jets of <math|<wide|G|\<dot\>><rsub|u>> and
    <math|G<rsub|u>-G<rsub|t<rprime|'>>> integrated over the scale variables
    of the recursion. For <math|F<rprime|'><rsub|L>> the same integrals are
    <math|<big|int><rsub|\<Lambda\><rsub|L>>\<Phi\>\<circ\>T<rsub|L>\<mathd\><around|(|F<rsup|a<rsub|1>>\<otimes\>\<cdots\>\<otimes\>F<rsup|a<rsub|n>>|)>>,
    because push-forward commutes with products and contractions. By the
    atomic case the two expressions agree for every <math|L>; as
    <math|L\<to\>\<infty\>>, <math|\<Phi\>\<circ\>T<rsub|L>\<to\>\<Phi\>>
    pointwise with <math|<around|\||\<Phi\>\<circ\>T<rsub|L>|\|>\<leqslant\>sup
    <around|\||\<Phi\>|\|>>, so by dominated convergence they agree for
    <math|F>. Since <math|\<chi\>> is arbitrary, the kernels agree.

    (3) <math|F<rsub|L>> has finite mass, at most
    <math|<around|(|2*L|)><rsup|4>> times the relative mass. By induction on
    the recursion, every term of <math|V<rsup|<around|(|n|)>><rsub|t><around|[|F|]>>
    is a graph on <math|n> copies of components of <math|F> in which the
    contractions created by <math|B>, with jets of
    <math|<wide|G|\<dot\>><rsub|u>>, form a spanning tree. Paired with test
    functions, each term is <math|<big|int>\<Phi\>\<mathd\><around|(|F<rsup|a<rsub|1>>\<otimes\>\<cdots\>\<otimes\>F<rsup|a<rsub|n>>|)>>
    with <math|<around|\||\<Phi\>|\|>> bounded by
    <math|<around|\||\<partial\><rsup|a>*f<rsub|1>|\|>> at the slot carrying
    <math|f<rsub|1>>, times <math|<big|prod><rsub|<math-up|tree>>C*<around|(|1+<around|\||z|\|>|)><rsup|-5>>
    (uniformly for <math|u\<in\><around|[|s,t|]>>), times a constant.
    Integrating the anchors along the tree, starting from the copy carrying
    <math|f<rsub|1>>, gives <math|<big|int><around|\||\<Phi\>|\|>\<mathd\><around|\||F<rsup|a<rsub|1>>\<otimes\>\<cdots\>\<otimes\>F<rsup|a<rsub|n>>|\|>\<less\>\<infty\>>,
    each copy contributing its relative mass and each tree line its
    <math|L<rsup|1>> norm. The corresponding term for <math|F<rsub|L>> is the
    same integral restricted to slots in <math|\<Lambda\><rsub|L>>, and
    dominated convergence gives the limit. The last assertion combines
    (1)\U(3).
  </proof>

  Theorem<nbsp><reference|p1b:thm:gauss> applies to any finite-degree initial
  potential, for instance a bare local potential
  <math|g*U<rsup|4>+z*U<rsup|2><rsub|\<Delta\>>+r*U<rsup|2>> with fixed
  coefficients, order by order in <math|\<varepsilon\>>. The trajectory of
  Theorem<nbsp><reference|thm:global> is not a formal power series in a
  coupling, and for it<nbsp><eqref|eq:polchinski>, in the physical quotient,
  remains the working definition of the renormalization group flow.

  <subsection|The field equation>

  For a potential <math|V> and a field <math|\<phi\>> write
  <math|<around|(|<wide|G|\<dot\>><rsub|s>\<ast\>\<mathD\>V<rsub|s><around|[|\<phi\>|]>|)><rsup|i><around|(|x|)>=<big|sum><rsub|j><big|int><wide|G|\<dot\>><rsub|s><rsup|i*j>*<around|(|x-y|)>*<space|0.17em><around|(|\<partial\><rsub|<around|(|y,j|)>>*V<rsub|s>|)><around|[|\<phi\>|]>\<mathd\>y>,
  where <math|\<partial\><rsub|<around|(|y,j|)>>> is the left functional
  derivative; a jet decoration on the opened slot is transferred by
  integration by parts to <math|<wide|G|\<dot\>><rsub|s>>, including its
  sign. Given a solution <math|V> of<nbsp><eqref|eq:polchinski>, the
  interacting field at scale <math|t> is defined by the backward equation

  <\equation>
    <label|eq:field>\<Phi\><rsub|t>=\<Psi\><rsub|t>-<big|int><rsub|t><rsup|\<infty\>><wide|G|\<dot\>><rsub|s>\<ast\>\<mathD\>V<rsub|s><around|[|\<Phi\><rsub|s>|]>\<mathd\>s.
  </equation>

  Together with the forward noise <math|\<Psi\>>,
  equation<nbsp><eqref|eq:field> is the forward\Ubackward system of the
  model: the force <math|-\<mathD\>V<rsub|s><around|[|\<Phi\><rsub|s>|]>> is
  evaluated along the field, and the field is obtained by integrating the
  forces of all scales above <math|t> through the shell propagators. Its
  endpoint <math|\<Phi\>=lim<rsub|t*\<downarrow\>*0> \<Phi\><rsub|t>> is the
  interacting field; its vacuum moments define the fermionic field law. De Vecchi, Fresta and Gubinelli<nbsp><cite|DFG25> use a Grassmann forward\Ubackward system in which an approximate solution of the flow equation suffices. Here the drift comes from the exact potential.

  <\remark>
    <dueto|Sign check><label|p1:rem:field-sign> Let
    <math|V<rsub|s>=<frac|1|2>*<around|\<langle\>|\<phi\>,M*\<phi\>|\<rangle\>>>
    for all <math|s>, with <math|M> an antisymmetric, translation invariant
    matrix kernel with Schwartz Fourier transform; this
    solves<nbsp><eqref|eq:polchinski> up to <math|O<around|(|M<rsup|2>|)>>,
    since <math|B<rsub|s>*<around|(|V,V|)>=O<around|(|M<rsup|2>|)>> and
    <math|P<rsub|t,s>*V=V> in positive degree. Then
    <math|\<mathD\>V<rsub|s><around|[|\<phi\>|]>=M*\<phi\>>, and the first
    Picard iterate <math|\<Phi\><rsup|<around|(|1|)>><rsub|t>=\<Psi\><rsub|t>-<big|int><rsub|t><rsup|\<infty\>><wide|G|\<dot\>><rsub|s>*M*\<Psi\><rsub|s>\<mathd\>s>
    satisfies

    <\equation*>
      \<omega\>*<around*|(|\<Phi\><rsup|<around|(|1|)>><rsub|t>\<otimes\>\<Phi\><rsup|<around|(|1|)>><rsub|t>|)>=G<rsub|t>+G<rsub|t>*M*G<rsub|t>+O<around|(|M<rsup|2>|)>,
    </equation*>

    where <math|\<omega\>*<around|(|X\<otimes\>Y|)>> denotes the matrix
    kernel <math|<around|(|x,i;y,j|)>\<mapsto\>\<omega\>*<around|(|X<rsup|i><around|(|x|)>*Y<rsup|j><around|(|y|)>|)>>,
    products are compositions of matrix kernels and <rsup|<math|T>> is the
    kernel transpose, which is, to first order, the covariance
    <math|<around|(|G<rsub|t><rsup|-1>-M|)><rsup|-1>> of the formal Gaussian
    weight <math|e<rsup|<frac|1|2>*<around|\<langle\>|\<phi\>,M*\<phi\>|\<rangle\>>>>
    relative to covariance <math|G<rsub|t>>. Indeed, for
    <math|s\<geqslant\>t>, <math|\<Psi\><rsub|t>=\<Psi\><rsub|s>+\<Psi\><rsub|s,t>>
    and independence (Lemma<nbsp><reference|lem:noise>(4)) give
    <math|\<omega\>*<around|(|\<Psi\><rsub|s>\<otimes\>\<Psi\><rsub|t>|)>=\<omega\>*<around|(|\<Psi\><rsub|t>\<otimes\>\<Psi\><rsub|s>|)>=G<rsub|s>>;
    hence the first-order term is <math|-<big|int><rsub|t><rsup|\<infty\>><around|(|<wide|G|\<dot\>><rsub|s>*M*G<rsub|s>+G<rsub|s>*M*<wide|G|\<dot\>><rsub|s>|)>\<mathd\>s=-<big|int><rsub|t><rsup|\<infty\>>\<partial\><rsub|s>*<around|(|G<rsub|s>*M*G<rsub|s>|)>\<mathd\>s=G<rsub|t>*M*G<rsub|t>>,
    using <math|<around|(|<wide|G|\<dot\>><rsub|s>*M|)><rsup|T>=M*<wide|G|\<dot\>><rsub|s>>
    and <math|<wide|G|^><rsub|s>\<to\>0> pointwise as
    <math|s\<to\>\<infty\>>. Thus the minus sign in<nbsp><eqref|eq:field>
    matches the tilt convention <math|e<rsup|V>>.
  </remark>

  <section|Main goal><label|sec:goal>

  Set

  <\equation*>
    \<beta\><rsub|2>=<frac|N-8|2*\<pi\><rsup|2>>,<space|2em>C<rsub|\<theta\>>=-2*<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*\<theta\><rprime|'><around|(|r|)>*r<rsup|-2*\<sigma\>>\<mathd\>r,<space|2em>b=<frac|\<beta\><rsub|2>*C<rsub|\<theta\>>|2*\<sigma\>>,
  </equation*>

  and, for a bare coupling <math|\<lambda\><rsub|0>\<gtr\>0>,
  <math|a=<around|(|b*\<lambda\><rsub|0>|)><rsup|-1>> and

  <\equation*>
    \<Lambda\><rsub|t>=<around|(|a+t<rsup|2*\<sigma\>>|)><rsup|-1>,<space|2em>\<lambda\><rsub|t>=b<rsup|-1>*\<Lambda\><rsub|t>.
  </equation*>

  The endpoint <math|a=0> is allowed. Since
  <math|-<around|(|\<theta\><rsup|2>|)><rprime|'>=2*\<theta\>*\<vartheta\><rsup|2>\<geqslant\>0>
  is supported in <math|<around|[|1/2,1|]>> with total integral
  <math|\<theta\><around|(|0|)><rsup|2>=1>, and
  <math|1\<leqslant\>r<rsup|-2*\<sigma\>>\<leqslant\>2<rsup|2*\<sigma\>>>
  there,

  <\equation>
    <label|p1:eq:Ctheta>1\<leqslant\>C<rsub|\<theta\>>\<leqslant\>2<rsup|2*\<sigma\>>;
  </equation>

  thus for <math|N\<gtr\>8>, <math|2*\<sigma\>/<around|(|2<rsup|2*\<sigma\>>*\<beta\><rsub|2>|)>\<leqslant\>b<rsup|-1>\<leqslant\>2*\<sigma\>/\<beta\><rsub|2>>,
  i.e. <math|b<rsup|-1>\<asymp\>\<sigma\>>, and
  <math|\<Lambda\><rsub|t>*t<rsup|2*\<sigma\>>\<leqslant\>1>. The profile
  <math|\<lambda\><rsub|t>> is the unique solution of the one-loop flow with
  value <math|\<lambda\><rsub|0>> at <math|t=0>
  (Proposition<nbsp><reference|p1:prop:ref>). The analytic parameters are
  fixed to <math|\<alpha\>=64>, <math|\<beta\>=6>, <math|\<kappa\>=1/64>, and
  the spaces <math|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\>>> are those of
  Section<nbsp><reference|sec:kernels>.

  <\key-result>
    <\theorem>
      <dueto|Global critical trajectory and its infrared
      limit><label|thm:global> Fix an even <math|N\<gtr\>8>. There is
      <math|\<sigma\><rsub|0><around|(|N|)>\<gtr\>0> such that, for
      <math|0\<less\>\<sigma\>\<less\>\<sigma\><rsub|0><around|(|N|)>> and
      every <math|\<lambda\><rsub|0>\<gtr\>0>, there is a tuple
      <math|X<rsup|<around|(|a|)>>=<around|(|h,<wide|z|^>,<wide|r|^>,W|)>> in
      the ball <math|<with|mode|text|font|cal*|Y><rsub|R>> of
      Section<nbsp><reference|sec:global-map>, the unique fixed point in the
      domain <math|<with|mode|text|font|cal*|D>> of
      Section<nbsp><reference|sec:package> of the map <math|\<frak-T\>>
      of<nbsp><eqref|eq:global-map>, whose positive-degree potential

      <\equation*>
        V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+r<rsub|t>*U<rsup|2>+W<rsub|t>,<space|2em>0\<less\>t\<less\>\<infty\>,
      </equation*>

      solves the mild Polchinski equation<nbsp><eqref|eq:polchinski> in the
      physical quotient (Sections<nbsp><reference|sec:kernels>
      and<nbsp><reference|sec:reconstruction>) and obeys

      <\equation*>
        sup<rsub|t><around|\||g<rsub|t>/\<lambda\><rsub|t>-1|\|>\<leqslant\>C*\<sigma\><rsup|\<kappa\>>,<space|2em><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;1>>\<leqslant\>C*\<sigma\><rsup|2-15*\<kappa\>>.
      </equation*>

      Every renormalized solution of<nbsp><eqref|eq:polchinski>
      (Definition<nbsp><reference|p3b:def:renormalized>) has the same
      coordinates <math|g,z,r> and the same physical functional
      (Theorem<nbsp><reference|p3b:converse>). The canonically rescaled
      trajectory converges locally in scale to a scale-invariant potential
      <math|V<rsup|\<ast\>>>, independent of <math|\<lambda\><rsub|0>>, with
      nonzero quartic coordinate <math|t<rsup|2*\<sigma\>>*g<rsup|\<ast\>><rsub|t>=b<rsup|-1>*<around|(|1+O<around|(|\<sigma\><rsup|\<kappa\>>|)>|)>>.
    </theorem>
  </key-result>

  <\theorem>
    <dueto|Backward field><label|thm:field-main> In the setting of
    Theorem<nbsp><reference|thm:global> there is a unique bounded-operator
    field path in the ball <math|<with|mode|text|font|cal*|U>> of
    Section<nbsp><reference|sec:fbsde> satisfying

    <\equation*>
      \<Phi\><rsub|t>=\<Psi\><rsub|t>-<big|int><rsub|t><rsup|\<infty\>><wide|G|\<dot\>><rsub|s>\<ast\>\<mathD\>V<rsub|s><rsup|\<ast\>><around|[|\<Phi\><rsub|s>|]>\<mathd\>s.
    </equation*>

    This field has an operator-valued distributional ultraviolet endpoint.
  </theorem>

  Uniqueness of the potential is uniqueness of its physical functional within
  the renormalized class of Definition<nbsp><reference|p3b:def:renormalized>
  (Theorem<nbsp><reference|p3b:converse>); uniqueness of the field is among
  paths in the stated ball driven by the same noise.

  <\theorem>
    <dueto|Field-law scaling limit><label|thm:field-law> For every
    <math|a\<geqslant\>0> let <math|V<rsup|<around|(|a|)>>> be the trajectory
    of Theorem<nbsp><reference|thm:global> with crossover parameter <math|a>,
    and <math|V<rsup|<around|(|0|)>>=V<rsup|\<ast\>>>. The equation

    <\equation*>
      \<Phi\><rsub|t><rsup|<around|(|a|)>>=\<Psi\><rsub|t>-<big|int><rsub|t><rsup|\<infty\>><wide|G|\<dot\>><rsub|s>\<ast\>\<mathD\>V<rsub|s><rsup|<around|(|a|)>><around|[|\<Phi\><rsub|s><rsup|<around|(|a|)>>|]>\<mathd\>s
    </equation*>

    has a unique solution in the common small field ball, with an
    operator-valued tempered distributional endpoint
    <math|\<Phi\><rsup|<around|(|a|)>>>. On the common noise space, for every
    Schwartz vector test <math|f>,

    <\equation*>
      lim<rsub|a*\<downarrow\>*0><around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f|)>-\<Phi\><rsup|<around|(|0|)>><around|(|f|)>|\<\|\|\>>=0.
    </equation*>

    Define <math|f<rsub|\<theta\>><around|(|x|)>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>-4>*f*<around|(|x/\<theta\>|)>>
    and

    <\equation*>
      S<rsub|n><rsup|<around|(|a|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>=\<omega\>*<around*|(|\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|1>|)>*\<cdots\>*\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|n>|)>|)>.
    </equation*>

    Then, for every fixed <math|a\<geqslant\>0> and every collection of
    Schwartz tests,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|lim<rsub|\<theta\>\<to\>\<infty\>>
      S<rsub|n><rsup|<around|(|a|)>>*<around|(|<around|(|f<rsub|1>|)><rsub|\<theta\>>,\<ldots\>,<around|(|f<rsub|n>|)><rsub|\<theta\>>|)>>|<cell|=S<rsub|n><rsup|<around|(|0|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>,>>|<row|<cell|S<rsub|n><rsup|<around|(|0|)>>*<around|(|<around|(|f<rsub|1>|)><rsub|\<theta\>>,\<ldots\>,<around|(|f<rsub|n>|)><rsub|\<theta\>>|)>>|<cell|=S<rsub|n><rsup|<around|(|0|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>*<space|2em><around|(|\<theta\>\<gtr\>0|)>.>>>>>
    </equation*>

    Thus the infrared limit is a nonzero scale-invariant fermionic field law.
  </theorem>

  Theorem<nbsp><reference|thm:field-law> asserts convergence of correlation
  functionals and, after aligning the dilated noises, operator-norm
  convergence on each test. In this fermionic model \Plaw\Q means a Grassmann
  correlation functional, not a probability measure on commuting fields
  (Section<nbsp><reference|sec:measure>). What is and what is not proved is
  listed in Section<nbsp><reference|sec:scope>.

  <paragraph|Literature> Related continuous constructions are the continuous
  manuscript<nbsp><cite|CF>, Duch's Polchinski-equation
  construction<nbsp><cite|Duch>, and the constructive symplectic-fermion
  analysis<nbsp><cite|GMR>. The latter two treat different settings; a
  theorem for massive two-dimensional Gross\UNeveu is not a theorem for this
  massless four-dimensional model. None of these works is used as a
  substitute for a proof below.

  <section|Strategy><label|sec:strategy>

  This section is an overview; each assertion is proved at the place
  indicated.

  <paragraph|Bounded fields instead of Gaussian moments> The noise
  <math|\<Psi\><rsub|u,t>> is a bounded operator, with
  <math|<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|u,t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|a>*t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||a|\|>>>
  (Lemma<nbsp><reference|lem:shell>), and vacuum and partial expectations are
  contractions (Lemma<nbsp><reference|lem:noise>). Kernels with inserted
  fields are therefore estimated in operator norm before the expectation is
  taken: transporting a degree <math|m+k> kernel to degree <math|m> costs
  <math|<binom|m+k|k>> times a power of the field
  size<nbsp><eqref|eq:A-master>, which is summed in an analytic norm with
  weights <math|\<alpha\><rsup|m>>. No Wick pairings are enumerated, which is
  what makes the local jet sums of all degrees converge
  (Section<nbsp><reference|sec:package>).

  <paragraph|Coordinates and their boundary conditions> The potential is
  parametrized by a tuple <math|X=<around|(|h,<wide|z|^>,<wide|r|^>,W|)>>:

  <\equation*>
    g<rsub|t>=<around|(|\<lambda\><rsub|t><rsup|-1>+h<rsub|t>|)><rsup|-1>,<space|2em>z<rsub|t>=<wide|z|^><rsub|t>,<space|2em>r<rsub|t>=<wide|r|^><rsub|t>+\<chi\><rsub|t>-c<rsub|<math-up|tad>>*g<rsub|t>*t<rsup|-2+\<sigma\>>,
  </equation*>

  together with the irrelevant remainder <math|W>, where
  <math|\<lambda\><rsub|t>> is the one-loop reference coupling
  (Proposition<nbsp><reference|p1:prop:ref>) and <math|\<chi\>> are explicit
  mixing centers (Section<nbsp><reference|p1:sec:centers>). The beta
  functions of Section<nbsp><reference|sec:beta> dictate the boundary
  conditions:

  <\itemize>
    <item>the inverse quartic coupling is integrated forward from the
    ultraviolet, with <math|h<rsub|t>\<to\>0> as <math|t*\<downarrow\>*0>, so
    that <math|g<rsub|t>\<to\>\<lambda\><rsub|0>>
    (Lemma<nbsp><reference|p1:lem:h>);

    <item>the Laplacian and mass coordinates are relevant
    (Proposition<nbsp><reference|p1:prop:relevant>) and are integrated
    backward from <math|t=\<infty\>>, with
    <math|<wide|z|^><rsub|t>,<wide|r|^><rsub|t>\<to\>0> as
    <math|t\<to\>\<infty\>>; this is the tuning to the critical surface;

    <item>the irrelevant remainder <math|W> is integrated forward from the
    ultraviolet, with an integral Taylor remainder in degrees two and four
    (Section<nbsp><reference|sec:taylor>).
  </itemize>

  These are combined in a single map <math|\<frak-T\>> on a ball of the
  Banach space of tuples (Section<nbsp><reference|sec:global-map>). One
  contraction covers all scales <math|0\<less\>t\<less\>\<infty\>> at once,
  with no sequence of RG windows, and the bare coupling
  <math|\<lambda\><rsub|0>> need not be small
  (Proposition<nbsp><reference|prop:contraction>).

  <paragraph|From the fixed point to Polchinski> At the fixed point the
  low-degree equations say that the local part of <math|P<rsub|t>*V<rsub|t>>
  is given by <math|g,z> and <math|<wide|r|^>+\<chi\>>, and that the local
  part of <math|P<rsub|t>*W<rsub|t>> vanishes. Differentiating and adding the
  integrated Taylor remainder gives <math|P<rsub|t>> applied to the
  Polchinski equation; injectivity of <math|P<rsub|t>> on the physical
  quotient (its inverse is the opposite-sign Wick exponential)
  gives<nbsp><eqref|eq:polchinski> itself
  (Section<nbsp><reference|sec:reconstruction>). Conversely, a renormalized
  solution is physically equivalent to its image under <math|\<frak-T\>>, and
  the contraction carries this equivalence to the fixed point
  (Theorem<nbsp><reference|p3b:converse>).

  <paragraph|Infrared limit by dilation> Canonical dilation maps the
  trajectory with crossover parameter <math|a> to the one with
  <math|a*\<theta\><rsup|-2*\<sigma\>>>. Uniqueness of the fixed point turns
  this into an exact covariance, and continuity of the fixed point as
  <math|a*\<downarrow\>*0> gives the infrared limit
  <math|V<rsup|\<ast\>>=V<rsup|<around|(|0|)>>>, which is exactly scale
  invariant (Theorem<nbsp><reference|thm:ir-potential>).

  <paragraph|From potentials to fields> The field
  equation<nbsp><eqref|eq:field> is a contraction in a bounded-operator norm
  under an explicit kernel bound on the potential, which holds uniformly in
  <math|a>. Band-limited pairings stabilize at a positive scale, which gives
  the ultraviolet endpoint; continuity of the solution map on compact scale
  intervals and the dilation covariance of the field equation then give the
  scaling limit of the field law (Section<nbsp><reference|sec:fbsde>).

  <section|Beta functions><label|sec:beta>

  <paragraph|Local coefficients> Throughout this section the local
  coefficients are used only for translation, rotation and
  <math|S*p<around|(|N,\<bbb-R\>|)>> invariant kernels whose relative
  measures have finite moments of order two. For such a degree-four kernel
  <math|F> let <math|M<rsub|F><rsup|\<b-i\>>> be the total mass of the
  relative measure of its decoration-free component
  <math|F<rsup|4,0,\<b-i\>>> (independent of the anchor by translation
  invariance). The constant-field density
  <math|f<rsub|F><around|(|\<phi\>|)>=<big|sum><rsub|\<b-i\>>M<rsub|F><rsup|\<b-i\>>*\<phi\><rsup|i<rsub|1>>*\<cdots\>*\<phi\><rsup|i<rsub|4>>>
  is an <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant quartic Grassmann
  polynomial, hence equal to <math|\<ell\><rsub|4><around|(|F|)>*<space|0.17em>q<around|(|\<phi\>|)><rsup|2>>
  by Lemma<nbsp><reference|p1:lem:local>; this defines
  <math|\<ell\><rsub|4>>. For a functional
  <math|<big|int><space|-0.17em><space|-0.17em><big|int>K*<around|(|x-y|)>*X<around|(|\<phi\><around|(|x|)>|)>*Y<around|(|\<phi\><around|(|y|)>|)>>
  with local polynomials <math|X,Y> the density is
  <math|<around|(|<big|int>K|)>*<space|0.17em>X<around|(|\<phi\>|)>*Y<around|(|\<phi\>|)>>.
  Every quadratic kernel of this type is, after moving jet derivatives onto
  the kernel by integration by parts and using
  Lemma<nbsp><reference|p1b:lem:sp>(1) for its flavour matrix, of the form

  <\equation*>
    Q<rsub|k><around|[|\<phi\>|]>=<big|int><space|-0.17em><space|-0.17em><big|int>k*<around|(|x-y|)>*<space|0.17em><around|(|\<Omega\>*\<phi\><around|(|x|)>|)>\<cdot\>\<phi\><around|(|y|)>\<mathd\>x\<mathd\>y
  </equation*>

  with <math|k> radial and <math|<big|int><around|(|1+<around|\||z|\|><rsup|2>|)><around|\||k<around|(|z|)>|\|>\<mathd\>z\<less\>\<infty\>>
  (only the even part of <math|k> contributes, and it is radial by rotation
  invariance). Taylor expansion of <math|\<phi\><around|(|y|)>> at <math|x>
  to second order gives the local part <math|<around|(|<big|int>k|)>*<space|0.17em>U<rsup|2>+<frac|1|8><around|(|<big|int><around|\||z|\|><rsup|2>*k|)>*<big|int><around|(|\<Omega\>*\<phi\>|)>\<cdot\>\<Delta\>*\<phi\>>,
  the first-order term vanishing by evenness; equivalently, in terms of the
  Fourier symbol, <math|<wide|k|^><around|(|p|)>=<wide|k|^><around|(|0|)>-<frac|<around|\||p|\|><rsup|2>|8>*<big|int><around|\||z|\|><rsup|2>*k+o<around|(|<around|\||p|\|><rsup|2>|)>>.
  Hence

  <\equation>
    <label|p1:eq:ell2>\<ell\><rsub|0><around|(|Q<rsub|k>|)>=<big|int>k<around|(|z|)>\<mathd\>z,<space|2em>\<ell\><rsub|\<Delta\>><around|(|Q<rsub|k>|)>=-<frac|1|8>*<big|int><around|\||z|\|><rsup|2>*k<around|(|z|)>\<mathd\>z.
  </equation>

  These are the coefficients produced on such kernels by the Taylor
  localization <math|\<cal-L\>> of Section<nbsp><reference|sec:taylor> (order
  zero in degree four, <math|r<rsub|4>=1>; order at most two in degree two,
  <math|r<rsub|2>=3>), normalized by <math|\<ell\><rsub|i><around|(|U<rsup|j>|)>=\<delta\><rsub|i><rsup|j>>;
  for instance <math|U<rsup|2><rsub|\<Delta\>>=Q<rsub|k>> with
  <math|k=-\<Delta\>*\<delta\>>, and <math|-<frac|1|8>*<big|int><around|\||z|\|><rsup|2>*<around|(|-\<Delta\>*\<delta\>|)>=<frac|1|8>*\<Delta\><around|\||z|\|><rsup|2>=1>.
  If <math|<wide|k|^>> vanishes in a neighbourhood of <math|p=0> then all
  moments of <math|k> vanish and all local coefficients of <math|Q<rsub|k>>
  are zero; likewise <math|\<ell\><rsub|4>> vanishes on a quartic kernel
  whose relative measure has total mass zero.

  <paragraph|Dilations> For <math|\<theta\>\<gtr\>0> (a dilation factor, not
  the cutoff function) let <math|<around|(|S<rsub|\<theta\>>*F|)><around|[|\<phi\>|]>=F*<around|[|D<rsub|\<theta\>>*\<phi\>|]>>.
  On kernels,

  <\equation>
    <label|p1:eq:S><around|(|S<rsub|\<theta\>>*F|)><rsup|m,<math-bf|a>>=\<theta\><rsup|-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>><around|(|\<delta\><rsub|1/\<theta\>>|)><rsub|\<ast\>>*F<rsup|m,<math-bf|a>>,<space|2em>\<delta\><rsub|c><around|(|<math-bf|x>|)>=c<math-bf|x><text|on
    ><around|(|\<bbb-R\><rsup|4>|)><rsup|m>,
  </equation>

  since <math|\<partial\><rsup|a>*<around|(|D<rsub|\<theta\>>*\<phi\>|)><around|(|y|)>=\<theta\><rsup|-\<Delta\><rsub|\<phi\>>-<around|\||a|\|>>*<around|(|\<partial\><rsup|a>*\<phi\>|)>*<around|(|y/\<theta\>|)>>
  and the change of variables <math|<math-bf|y>=<math-bf|x>/\<theta\>>; the
  same formula defines <math|S<rsub|\<theta\>>> on operator-valued kernels
  (Section<nbsp><reference|sec:ir-potential>). By the scaling count of
  Section<nbsp><reference|sec:model>,

  <\equation*>
    S<rsub|\<theta\>>*U<rsup|4>=\<theta\><rsup|2*\<sigma\>>*U<rsup|4>,<space|2em>S<rsub|\<theta\>>*U<rsup|2><rsub|\<Delta\>>=\<theta\><rsup|\<sigma\>>*U<rsup|2><rsub|\<Delta\>>,<space|2em>S<rsub|\<theta\>>*U<rsup|2>=\<theta\><rsup|2+\<sigma\>>*U<rsup|2>.
  </equation*>

  By<nbsp><eqref|p1:eq:S>, <math|S<rsub|\<theta\>>> multiplies the Lebesgue
  density of the anchor of a component of degree <math|m> and decoration
  <math|<math-bf|a>> by <math|\<theta\><rsup|4-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>>>
  and rescales the relative coordinates by <math|\<theta\><rsup|-1>>, so the
  moments of order <math|n> of its relative measure are multiplied by
  <math|\<theta\><rsup|4-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>-n>>.
  Hence <math|\<ell\><rsub|4>*<around|(|S<rsub|\<theta\>>*F|)>=\<theta\><rsup|2*\<sigma\>>*\<ell\><rsub|4><around|(|F|)>>,
  <math|\<ell\><rsub|\<Delta\>>*<around|(|S<rsub|\<theta\>>*F|)>=\<theta\><rsup|\<sigma\>>*\<ell\><rsub|\<Delta\>><around|(|F|)>>
  and <math|\<ell\><rsub|0>*<around|(|S<rsub|\<theta\>>*F|)>=\<theta\><rsup|2+\<sigma\>>*\<ell\><rsub|0><around|(|F|)>>.

  <\lemma>
    <dueto|Dilation covariance><label|p1:lem:dilation> For
    <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>, <math|\<theta\>\<gtr\>0>
    and even finite-degree <math|F,H>,

    <\equation*>
      P<rsub|u,t>*S<rsub|\<theta\>>*F=S<rsub|\<theta\>>*P<rsub|\<theta\>*u,\<theta\>*t>*F,<space|2em>t*B<rsub|t>*<around|(|S<rsub|\<theta\>>*F,S<rsub|\<theta\>>*H|)>=S<rsub|\<theta\>>*<around*|[|<around|(|\<theta\>*t|)>*B<rsub|\<theta\>*t>*<around|(|F,H|)>|]>.
    </equation*>
  </lemma>

  <\proof>
    For a translation invariant matrix kernel <math|C> put
    <math|C<rsup|\<theta\>><around|(|z|)>=\<theta\><rsup|-2*\<Delta\><rsub|\<phi\>>>*C*<around|(|z/\<theta\>|)>>.
    By Lemma<nbsp><reference|p1:lem:cov>(2),
    <math|G<rsub|t><rsup|\<theta\>>=G<rsub|\<theta\>*t>> and
    <math|<wide|G|\<dot\>><rsub|t><rsup|\<theta\>>=\<theta\>*<space|0.17em><wide|G|\<dot\>><rsub|\<theta\>*t>>
    (indeed <math|-2*\<Delta\><rsub|\<phi\>>+3-\<sigma\>=1>). Consider a
    contraction of two slots with decorations <math|a<rsub|1>,a<rsub|2>>
    against <math|\<partial\><rsup|a<rsub|1>><rsub|x<rsub|1>>*\<partial\><rsup|a<rsub|2>><rsub|x<rsub|2>>*C*<around|(|x<rsub|1>-x<rsub|2>|)>>,
    inside one kernel (as in <math|L<rsub|C>>) or between two kernels (as in
    <math|B>). In the contraction of <math|S<rsub|\<theta\>>*F> substitute
    <math|<math-bf|x>=<math-bf|x><rprime|'>/\<theta\>> in the pushed
    measure<nbsp><eqref|p1:eq:S>. Since <math|<around|(|\<partial\><rsup|c>*C|)>*<around|(|z/\<theta\>|)>=\<theta\><rsup|2*\<Delta\><rsub|\<phi\>>+<around|\||c|\|>>*<around|(|\<partial\><rsup|c>*C<rsup|\<theta\>>|)><around|(|z|)>>,
    the two contracted slots lose the factor
    <math|\<theta\><rsup|-2*\<Delta\><rsub|\<phi\>>-<around|\||a<rsub|1>|\|>-<around|\||a<rsub|2>|\|>>>
    of the prefactor and gain <math|\<theta\><rsup|2*\<Delta\><rsub|\<phi\>>+<around|\||a<rsub|1>|\|>+<around|\||a<rsub|2>|\|>>>
    from the kernel, while the open slots keep their factors. Hence
    <math|L<rsub|C>*S<rsub|\<theta\>>=S<rsub|\<theta\>>*L<rsub|C<rsup|\<theta\>>>>,
    and the contraction defining <math|B> with
    <math|<wide|G|\<dot\>><rsub|t>> between <math|S<rsub|\<theta\>>*F> and
    <math|S<rsub|\<theta\>>*H> is <math|S<rsub|\<theta\>>> of the one with
    <math|<wide|G|\<dot\>><rsup|\<theta\>><rsub|t>=\<theta\>*<wide|G|\<dot\>><rsub|\<theta\>*t>>
    between <math|F> and <math|H>; the combinatorial factors
    of<nbsp><eqref|p1:eq:B-kernel> are unchanged. The first identity follows
    from Lemma<nbsp><reference|p1:lem:wick>(1) with
    <math|C=G<rsub|t>-G<rsub|u>>, since <math|<around|(|G<rsub|t>-G<rsub|u>|)><rsup|\<theta\>>=G<rsub|\<theta\>*t>-G<rsub|\<theta\>*u>>;
    the second follows after multiplication by <math|t>.
  </proof>

  <subsection|The one-loop flavour factor><label|sec:one-loop>

  For one Grassmann vector put <math|q=<around|(|\<Omega\>*\<phi\>|)>\<cdot\>\<phi\>>;
  in a Darboux basis <math|q=2*<big|sum><rsub|j>\<phi\><rsub|2*j-1>*\<phi\><rsub|2*j>>.
  All derivatives below are left Grassmann derivatives. The one-pair flavour
  polynomial is

  <\equation*>
    K*<around|(|q<rsup|2>,q<rsup|2>|)>=<frac|1|2>*<big|sum><rsub|i,j,k,l>\<Omega\><rsub|i*j>*\<Omega\><rsub|k*l>*<around*|{|<around|(|\<partial\><rsub|l>*\<partial\><rsub|i>*q<rsup|2>|)>*<around|(|\<partial\><rsub|k>*\<partial\><rsub|j>*q<rsup|2>|)>-<around|(|\<partial\><rsub|k>*\<partial\><rsub|i>*q<rsup|2>|)>*<around|(|\<partial\><rsub|l>*\<partial\><rsub|j>*q<rsup|2>|)>|}>.
  </equation*>

  <\lemma>
    <dueto|One-loop flavour identity><label|lem:flavour> For every even
    <math|N>,

    <\equation>
      <label|eq:one-loop-flavour>K*<around|(|q<rsup|2>,q<rsup|2>|)>=-16*<around|(|N-8|)>*q<rsup|2>.
    </equation>
  </lemma>

  <\proof>
    Put <math|u=\<Omega\>*\<phi\>>, so <math|u<rsub|i>=<big|sum><rsub|j>\<Omega\><rsub|i*j>*\<phi\><rsub|j>>
    and <math|\<partial\><rsub|a>*u<rsub|i>=\<Omega\><rsub|i*a>>. From
    <math|q=<big|sum><rsub|a,b>\<Omega\><rsub|a*b>*\<phi\><rsub|b>*\<phi\><rsub|a>>
    and <math|\<partial\><rsub|i>*<around|(|\<phi\><rsub|b>*\<phi\><rsub|a>|)>=\<delta\><rsub|i*b>*\<phi\><rsub|a>-\<delta\><rsub|i*a>*\<phi\><rsub|b>>
    we get <math|\<partial\><rsub|i>*q=<big|sum><rsub|a><around|(|\<Omega\><rsub|a*i>-\<Omega\><rsub|i*a>|)>*\<phi\><rsub|a>=-2*u<rsub|i>>.
    Since <math|q> is even, <math|\<partial\><rsub|i>*q<rsup|2>=2*q*<space|0.17em>\<partial\><rsub|i>*q=-4*q*u<rsub|i>>,
    and

    <\equation*>
      H<rsub|a*i>\<assign\>\<partial\><rsub|a>*\<partial\><rsub|i>*q<rsup|2>=-4*<around|(|\<partial\><rsub|a>*q|)>*u<rsub|i>-4*q*<space|0.17em>\<partial\><rsub|a>*u<rsub|i>=8*u<rsub|a>*u<rsub|i>+4*q*\<Omega\><rsub|a*i>.
    </equation*>

    The <math|H<rsub|a*i>> are even and commute. Exchanging the names
    <math|k,l> in the second term of <math|K> and using
    <math|\<Omega\><rsub|l*k>=-\<Omega\><rsub|k*l>> shows
    <math|K=<big|sum>\<Omega\><rsub|i*j>*\<Omega\><rsub|k*l>*H<rsub|l*i>*H<rsub|k*j>>,
    hence

    <\equation*>
      S\<assign\><big|sum><rsub|i,j,a,b>\<Omega\><rsub|i*j>*\<Omega\><rsub|a*b>*H<rsub|a*i>*H<rsub|b*j>=-K.
    </equation*>

    We use <math|\<Omega\><rsup|T>*\<Omega\>=I>, <math|\<Omega\><rsup|2>=-I>,
    and <math|<big|sum><rsub|a,b>\<Omega\><rsub|a*b>*u<rsub|a>*u<rsub|b>=u<rsup|T>*\<Omega\>*u=\<phi\><rsup|T>*\<Omega\><rsup|T>*\<Omega\>*\<Omega\>*\<phi\>=\<phi\><rsup|T>*\<Omega\>*\<phi\>=-q>
    (as Grassmann bilinears). Expanding <math|S>:

    <\itemize>
      <item>the term with four <math|u>'s is, using
      <math|u<rsub|a>*u<rsub|i>*u<rsub|b>*u<rsub|j>=-u<rsub|a>*u<rsub|b>*u<rsub|i>*u<rsub|j>>,

      <\equation*>
        64*<big|sum>\<Omega\><rsub|i*j>*\<Omega\><rsub|a*b>*u<rsub|a>*u<rsub|i>*u<rsub|b>*u<rsub|j>=-64<around*|(|<big|sum>\<Omega\><rsub|a*b>*u<rsub|a>*u<rsub|b>|)><around*|(|<big|sum>\<Omega\><rsub|i*j>*u<rsub|i>*u<rsub|j>|)>=-64*q<rsup|2>;
      </equation*>

      <item>the cross term <math|32*q*<big|sum>\<Omega\><rsub|i*j>*\<Omega\><rsub|a*b>*u<rsub|a>*u<rsub|i>*\<Omega\><rsub|b*j>>
      equals <math|32*q*<big|sum><rsub|a,i>\<Omega\><rsub|a*i>*u<rsub|a>*u<rsub|i>=-32*q<rsup|2>>,
      by <math|<big|sum><rsub|j>\<Omega\><rsub|i*j>*\<Omega\><rsub|b*j>=\<delta\><rsub|i*b>>;

      <item>the cross term <math|32*q*<big|sum>\<Omega\><rsub|i*j>*\<Omega\><rsub|a*b>*\<Omega\><rsub|a*i>*u<rsub|b>*u<rsub|j>>
      equals <math|-32*q*<big|sum><rsub|b,j>\<Omega\><rsub|j*b>*u<rsub|b>*u<rsub|j>=-32*q<rsup|2>>,
      by <math|<big|sum><rsub|i>\<Omega\><rsub|a*i>*\<Omega\><rsub|i*j>=-\<delta\><rsub|a*j>>
      and <math|<big|sum>\<Omega\><rsub|j*b>*u<rsub|b>*u<rsub|j>=-<big|sum>\<Omega\><rsub|j*b>*u<rsub|j>*u<rsub|b>=q>;

      <item>the constant-tensor term is <math|16*q<rsup|2>*<big|sum>\<Omega\><rsub|i*j>*\<Omega\><rsub|a*b>*\<Omega\><rsub|a*i>*\<Omega\><rsub|b*j>=16*q<rsup|2>*<big|sum><rsub|i,j>\<Omega\><rsub|i*j><rsup|2>=16*N*q<rsup|2>>,
      by <math|<big|sum><rsub|a>\<Omega\><rsub|a*b>*\<Omega\><rsub|a*i>=\<delta\><rsub|b*i>>.
    </itemize>

    Thus <math|S=16*<around|(|N-8|)>*q<rsup|2>> and
    <math|K=-16*<around|(|N-8|)>*q<rsup|2>>.
  </proof>

  For <math|N=2> both sides vanish since <math|q<rsup|2>=0>; for <math|N=8>
  the four contributions cancel exactly.

  <\proposition>
    <dueto|One-loop coefficient><label|p1:prop:one-loop> For
    <math|s\<gtr\>0>,

    <\equation>
      <label|eq:one-loop>\<ell\><rsub|4>*<around*|(|P<rsub|s>*B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>|)>=<frac|8*<around|(|N-8|)>|<around|(|2*\<pi\>|)><rsup|4>>*<big|int><rsub|\<bbb-R\><rsup|4>>\<theta\><around|(|s<around|\||p|\|>|)>*\<theta\><rprime|'><around|(|s<around|\||p|\|>|)><around|\||p|\|><rsup|-3-2*\<sigma\>>\<mathd\>p=-\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|-1+2*\<sigma\>>.
    </equation>

    Moreover <math|\<ell\><rsub|4>*<around|(|P<rsub|s>*B<rsub|s>*<around|(|U<rsup|4>,Q|)>|)>=0>
    and <math|\<ell\><rsub|4>*<around|(|P<rsub|s>*B<rsub|s>*<around|(|Q,Q<rprime|'>|)>|)>=0>
    for <math|Q,Q<rprime|'>\<in\><around|{|U<rsup|2>,U<rsup|2><rsub|\<Delta\>>|}>>.
  </proposition>

  <\proof>
    Write <math|A<rsub|i>=\<partial\><rsub|i>*q<rsup|2>=-4*q*u<rsub|i>>, a
    cubic polynomial. Since <math|\<partial\><rsub|<around|(|x,i|)>>*U<rsup|4>=A<rsub|i><around|(|\<phi\><around|(|x|)>|)>>,

    <\equation*>
      B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>=<frac|1|2>*<big|int><space|-0.17em><space|-0.17em><big|int><big|sum><rsub|i*j><wide|G|\<dot\>><rsub|s><rsup|i*j>*<around|(|x-y|)>*A<rsub|i><around|(|\<phi\><around|(|x|)>|)>*A<rsub|j><around|(|\<phi\><around|(|y|)>|)>\<mathd\>x\<mathd\>y,
    </equation*>

    which has degree six. (In the kernel form<nbsp><eqref|p1:eq:B-kernel>,
    with <math|T> the antisymmetric quartic tensor of <math|q<rsup|2>>, so
    that <math|A<rsub|i>=4*T<rsub|i*a*b*c>*\<phi\><rsub|a>*\<phi\><rsub|b>*\<phi\><rsub|c>>,
    this is the term <math|k=3>, with coefficient
    <math|<frac|1|2>*<around|(|-1|)><rsup|3>\<cdot\>4\<cdot\>4=-8> and tensor
    <math|T<rsub|a*b*c*i>*\<Omega\><rsub|i*j>*T<rsub|j*d*e*f>>; since
    <math|T<rsub|a*b*c*i>=-T<rsub|i*a*b*c>> the two forms agree.) By
    Lemma<nbsp><reference|p1:lem:wick>(1) its quartic part after
    <math|P<rsub|s>> is <math|L<rsub|G<rsub|s>>*B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>>.
    For odd <math|X,Y> the graded Leibniz rule gives

    <\equation*>
      L<rsub|C>*<around|(|X*Y|)>=<around|(|L<rsub|C>*X|)>*Y+X*<around|(|L<rsub|C>*Y|)>+<big|sum><rsub|\<gamma\>,\<delta\>>C*<around|(|\<gamma\>,\<delta\>|)>*<around|(|\<partial\><rsub|\<gamma\>>*X|)>*<around|(|\<partial\><rsub|\<delta\>>*Y|)>,
    </equation*>

    the two mixed terms <math|<frac|1|2>*C*<around|(|\<gamma\>,\<delta\>|)>*<around|[|<around|(|\<partial\><rsub|\<gamma\>>*X|)>*<around|(|\<partial\><rsub|\<delta\>>*Y|)>-<around|(|\<partial\><rsub|\<delta\>>*X|)>*<around|(|\<partial\><rsub|\<gamma\>>*Y|)>|]>>
    being equal by antisymmetry of <math|C>. With
    <math|X=A<rsub|i><around|(|\<phi\><around|(|x|)>|)>>,
    <math|Y=A<rsub|j><around|(|\<phi\><around|(|y|)>|)>> the first two terms
    produce kernels <math|<wide|g|\<dot\>><rsub|s>*<around|(|x-y|)>*g<rsub|s><around|(|0|)>>
    times local polynomials at <math|x> and <math|y>; their constant-field
    density contains the factor <math|<big|int><wide|g|\<dot\>><rsub|s>=0>
    (Lemma<nbsp><reference|p1:lem:cov>(3)), so they do not contribute to
    <math|\<ell\><rsub|4>>. The third term is

    <\equation*>
      <frac|1|2>*<big|int><space|-0.17em><space|-0.17em><big|int><wide|g|\<dot\>><rsub|s>*<around|(|x-y|)>*g<rsub|s>*<around|(|x-y|)>*<big|sum><rsub|i,j,k,l>\<Omega\><rsub|i*j>*\<Omega\><rsub|k*l>*H<rsub|k*i><around|(|\<phi\><around|(|x|)>|)>*H<rsub|l*j><around|(|\<phi\><around|(|y|)>|)>\<mathd\>x\<mathd\>y,
    </equation*>

    with constant-field density <math|<frac|1|2>*S*<big|int><wide|g|\<dot\>><rsub|s>*g<rsub|s>=8*<around|(|N-8|)>*q<rsup|2>*<big|int><wide|g|\<dot\>><rsub|s>*g<rsub|s>>
    by Lemma<nbsp><reference|lem:flavour>. By Parseval,
    <math|<big|int><wide|g|\<dot\>><rsub|s>*g<rsub|s>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>\<theta\><rprime|'><around|(|s<around|\||p|\|>|)><around|\||p|\|><rsup|-1-\<sigma\>>*\<theta\><around|(|s<around|\||p|\|>|)><around|\||p|\|><rsup|-2-\<sigma\>>\<mathd\>p>,
    which is the middle expression. In polar coordinates, with
    <math|<around|\||S<rsup|3>|\|>=2*\<pi\><rsup|2>> and
    <math|r=s<around|\||p|\|>>,

    <\equation*>
      <frac|2*\<pi\><rsup|2>|<around|(|2*\<pi\>|)><rsup|4>>*<big|int><rsub|0><rsup|\<infty\>>\<theta\>*<around|(|s*k|)>*\<theta\><rprime|'>*<around|(|s*k|)>*k<rsup|-2*\<sigma\>>\<mathd\>k=<frac|s<rsup|-1+2*\<sigma\>>|8*\<pi\><rsup|2>>*<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*\<theta\><rprime|'><around|(|r|)>*r<rsup|-2*\<sigma\>>\<mathd\>r=-<frac|C<rsub|\<theta\>>|16*\<pi\><rsup|2>>*s<rsup|-1+2*\<sigma\>>,
    </equation*>

    and <math|8*<around|(|N-8|)>*C<rsub|\<theta\>>/<around|(|16*\<pi\><rsup|2>|)>=\<beta\><rsub|2>*C<rsub|\<theta\>>>.

    For the second claim: <math|B<rsub|s>*<around|(|U<rsup|4>,Q|)>> has
    degree four and, after moving the jet derivatives of <math|Q> onto
    <math|<wide|G|\<dot\>><rsub|s>>, the form
    <math|<big|int><space|-0.17em><space|-0.17em><big|int>K*<around|(|x-y|)>*A<rsub|i><around|(|\<phi\><around|(|x|)>|)>*\<phi\><rsup|j><around|(|y|)>>
    with <math|K> a jet of <math|<wide|g|\<dot\>><rsub|s>> (times
    <math|\<Omega\>>), so its constant-field density contains
    <math|<big|int>K=0> (Lemma<nbsp><reference|p1:lem:cov>(3));
    <math|P<rsub|s>> adds only lower degrees.
    <math|B<rsub|s>*<around|(|Q,Q<rprime|'>|)>> has degree two.
  </proof>

  <\remark>
    <dueto|Comparison with the literature><label|p1b:rem:factor-four> The
    manuscript<nbsp><cite|CF> uses the same <math|\<Omega\>>, the same
    quartic invariant <math|U<rsup|4>=<big|int><around|(|\<Omega\>*\<phi\>\<cdot\>\<phi\>|)><rsup|2>>,
    the same covariances <math|G<rsub|t>>, the same <math|C<rsub|\<theta\>>>,
    the same normalization of the six-leg term of
    <math|B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>> (coefficient <math|-8>
    in the kernel form, as above) and the same flavour
    identity<nbsp><eqref|eq:one-loop-flavour>. Its appendix on the one-loop
    calculation of <math|\<beta\><rsub|2>> nevertheless displays the quartic
    jet as <math|<frac|32*<around|(|N-8|)>|<around|(|2*\<pi\>|)><rsup|4>>*<big|int>\<theta\><around|(|s<around|\||p|\|>|)>*\<theta\><rprime|'><around|(|s<around|\||p|\|>|)><around|\||p|\|><rsup|-3-2*\<sigma\>>\<mathd\>p>,
    and accordingly its definition of the reference couplings sets
    <math|\<beta\><rsub|2>=2*<around|(|N-8|)>/\<pi\><rsup|2>>,
    whereas<nbsp><eqref|eq:one-loop> has the prefactor
    <math|8*<around|(|N-8|)>> and <math|\<beta\><rsub|2>=<around|(|N-8|)>/<around|(|2*\<pi\><rsup|2>|)>>:
    a factor four, introduced between the flavour identity and the displayed
    coefficient. The proof of Proposition<nbsp><reference|p1:prop:one-loop>
    shows where the factor <math|8*<around|(|N-8|)>> comes from: the one-pair
    contraction carries the weight <math|<frac|1|2>> of <math|B<rsub|s>>, the
    weight one of the single joining contraction in
    <math|e<rsup|L<rsub|G<rsub|s>>>>, and the flavour sum
    <math|S=-K=16*<around|(|N-8|)>*q<rsup|2>>. The sign and the threshold
    <math|N\<gtr\>8> agree. With the larger value the constant <math|b> would
    be multiplied and the fixed point <math|<wide|g|^><rsup|\<ast\>>=b<rsup|-1>>
    divided by four; only <math|b<rsup|-1>\<asymp\>\<sigma\>> and
    <math|\<beta\><rsub|2>\<gtr\>0> are used in the estimates.
  </remark>

  <subsection|The quadratic local ledger>

  Define the constants (depending on <math|N>, <math|\<sigma\>> and the
  cutoff)

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|c<rsub|<math-up|tad>>=\<ell\><rsub|0>*<around|(|P<rsub|1>*U<rsup|4>|)>,<space|2em>c<rsub|44,\<Delta\>>=\<ell\><rsub|\<Delta\>>*<around*|(|P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|4>|)>|)>,<space|2em>c<rsub|44,0>=\<ell\><rsub|0>*<around*|(|P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|4>|)>|)>,>>|<row|<cell|c<rsub|4*\<Delta\>,0>=\<ell\><rsub|0>*<around*|(|P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|2><rsub|\<Delta\>>|)>|)>,<space|2em>c<rsub|40,0>=\<ell\><rsub|0>*<around*|(|P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|2>|)>|)>.>>>>>
  </equation*>

  By Lemma<nbsp><reference|p1:lem:wick>(3) this <math|c<rsub|<math-up|tad>>>
  is the constant given there. They are expressed through the cutoff
  integrals

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|T<rsub|\<sigma\>>=<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*r<rsup|1-\<sigma\>>\<mathd\>r,<space|2em>C<rprime|'><rsub|\<theta\>>=-2*<big|int><rsub|0><rsup|\<infty\>>\<theta\><around|(|r|)>*\<theta\><rprime|'><around|(|r|)>*r<rsup|2-2*\<sigma\>>\<mathd\>r,>>|<row|<cell|I<rsub|\<sigma\>>=<big|int><rsub|\<bbb-R\><rsup|4>><wide|g|\<dot\>><rsub|1><around|(|x|)>*g<rsub|1><around|(|x|)><rsup|2>\<mathd\>x,<space|2em>J<rsub|\<sigma\>>=<big|int><rsub|\<bbb-R\><rsup|4>><around|\||x|\|><rsup|2>*<wide|g|\<dot\>><rsub|1><around|(|x|)>*g<rsub|1><around|(|x|)><rsup|2>\<mathd\>x.>>>>>
  </equation*>

  As for<nbsp><eqref|p1:eq:Ctheta>, <math|2<rsup|-2+2*\<sigma\>>\<leqslant\>C<rprime|'><rsub|\<theta\>>\<leqslant\>1>,
  and <math|2<rsup|-2+\<sigma\>>/<around|(|2-\<sigma\>|)>\<leqslant\>T<rsub|\<sigma\>>\<leqslant\>1/<around|(|2-\<sigma\>|)>>
  since <math|<with|math-font-family|bf|1><rsub|<around|[|0,1/2|]>>\<leqslant\>\<theta\>\<leqslant\><with|math-font-family|bf|1><rsub|<around|[|0,1|]>>>.
  Radial functions are written as functions of <math|r=<around|\||x|\|>>.

  <\lemma>
    <dueto|Ledger integrals><label|p1b:lem:integrals> Let
    <math|0\<leqslant\>\<sigma\>\<leqslant\>1/2> and
    <math|h<around|(|r|)>=-<big|int><rsub|0><rsup|r>u<rsup|1-\<sigma\>>*<wide|g|\<dot\>><rsub|1><around|(|u|)>\<mathd\>u>.

    <\enumerate>
      <item><math|g<rsub|1><around|(|x|)>=<around|\||x|\|><rsup|-2+\<sigma\>>*h<around|(|<around|\||x|\|>|)>>
      for <math|x\<ne\>0>; <math|<around|\||h<around|(|r|)>|\|>\<leqslant\>C*r<rsup|2-\<sigma\>>>,
      and <math|h<around|(|r|)>\<to\>c<rsub|\<sigma\>>\<assign\>-<big|int><rsub|0><rsup|\<infty\>>u<rsup|1-\<sigma\>>*<wide|g|\<dot\>><rsub|1><around|(|u|)>\<mathd\>u>
      with <math|<around|\||h<around|(|r|)>-c<rsub|\<sigma\>>|\|>\<leqslant\>C<rsub|n>*r<rsup|-n>>
      for all <math|n>. Moreover <math|c<rsub|0>=1/<around|(|4*\<pi\><rsup|2>|)>>.

      <item><math|<big|int><wide|g|\<dot\>><rsub|1>*g<rsub|1>=-C<rsub|\<theta\>>/<around|(|16*\<pi\><rsup|2>|)>>,
      <math|<big|int><around|(|-\<Delta\>*<wide|g|\<dot\>><rsub|1>|)>*g<rsub|1>=-C<rprime|'><rsub|\<theta\>>/<around|(|16*\<pi\><rsup|2>|)>>
      and <math|g<rsub|1><around|(|0|)>=T<rsub|\<sigma\>>/<around|(|8*\<pi\><rsup|2>|)>>.

      <item><math|g<rsub|1><rsup|3>> is integrable,
      <math|I<rsub|\<sigma\>>=-<frac|2-3*\<sigma\>|3>*<big|int>g<rsub|1><rsup|3>>,
      and <math|I<rsub|\<sigma\>>\<less\>0>; more precisely
      <math|I<rsub|\<sigma\>>=<around|(|2*\<pi\>|)><rsup|-8>*<big|int><wide|<wide|g|\<dot\>>|^><rsub|1><around|(|p|)>*<around|(|<wide|g|^><rsub|1>\<ast\><wide|g|^><rsub|1>|)><around|(|p|)>\<mathd\>p>
      with <math|<wide|<wide|g|\<dot\>>|^><rsub|1>\<leqslant\>0>,
      <math|<wide|g|^><rsub|1>\<ast\><wide|g|^><rsub|1>\<geqslant\>0>.

      <item><math|\<sigma\>\<mapsto\>J<rsub|\<sigma\>>> is continuous on
      <math|<around|[|0,1/2|]>>,

      <\equation*>
        J<rsub|0>=-<frac|2*\<pi\><rsup|2>|3>*c<rsub|0><rsup|3>=-<frac|1|96*\<pi\><rsup|4>>,
      </equation*>

      and, for <math|\<sigma\>\<gtr\>0>,

      <\equation*>
        J<rsub|\<sigma\>>=-2*\<pi\><rsup|2>*\<sigma\>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|3*\<sigma\>-1>*<around*|(|c<rsub|\<sigma\>><rsup|3>-h<around|(|r|)><rsup|3>|)>\<mathd\>r.
      </equation*>

      In particular there is <math|\<sigma\><rsub|1>\<gtr\>0>, depending only
      on the cutoff, with <math|J<rsub|\<sigma\>>\<less\>0> for
      <math|0\<leqslant\>\<sigma\>\<leqslant\>\<sigma\><rsub|1>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) Since <math|<wide|g|^><rsub|1><around|(|p|)>=\<theta\><around|(|<around|\||p|\|>|)><around|\||p|\|><rsup|-2-\<sigma\>>=<big|int><rsub|1><rsup|\<infty\>>\<vartheta\><around|(|t<around|\||p|\|>|)><rsup|2><around|\||p|\|><rsup|-1-\<sigma\>>\<mathd\>t=-<big|int><rsub|1><rsup|\<infty\>><wide|<wide|g|\<dot\>>|^><rsub|t><around|(|p|)>\<mathd\>t>
    and <math|<big|int><space|-0.17em><space|-0.17em><big|int><rsub|1><rsup|\<infty\>><around|\||<wide|<wide|g|\<dot\>>|^><rsub|t><around|(|p|)>|\|>\<mathd\>t\<mathd\>p=<big|int><wide|g|^><rsub|1>\<less\>\<infty\>>,
    Fubini gives <math|g<rsub|1><around|(|x|)>=-<big|int><rsub|1><rsup|\<infty\>><wide|g|\<dot\>><rsub|t><around|(|x|)>\<mathd\>t>
    for every <math|x>. By Lemma<nbsp><reference|p1:lem:cov>(2),
    <math|<wide|g|\<dot\>><rsub|t><around|(|x|)>=t<rsup|-3+\<sigma\>>*<wide|g|\<dot\>><rsub|1>*<around|(|x/t|)>>,
    and the substitution <math|u=<around|\||x|\|>/t> gives
    <math|g<rsub|1><around|(|x|)>=-<around|\||x|\|><rsup|-2+\<sigma\>>*<big|int><rsub|0><rsup|<around|\||x|\|>>u<rsup|1-\<sigma\>>*<wide|g|\<dot\>><rsub|1><around|(|u|)>\<mathd\>u>.
    The bounds follow from <math|<around|\||<wide|g|\<dot\>><rsub|1>|\|>\<leqslant\>C>
    and the rapid decay of <math|<wide|g|\<dot\>><rsub|1>>
    (Lemma<nbsp><reference|p1:lem:cov>(3)). For <math|c<rsub|0>>, use
    <math|<big|int><rsub|0><rsup|\<infty\>>u*<wide|g|\<dot\>><rsub|1><around|(|u|)>\<mathd\>u=<around|(|2*\<pi\><rsup|2>|)><rsup|-1>*<big|int><rsub|\<bbb-R\><rsup|4>><around|\||x|\|><rsup|-2>*<wide|g|\<dot\>><rsub|1><around|(|x|)>\<mathd\>x>
    and <math|<around|\||x|\|><rsup|-2>=<frac|1|4>*<big|int><rsub|0><rsup|\<infty\>>\<tau\><rsup|-2>*e<rsup|-<around|\||x|\|><rsup|2>/<around|(|4*\<tau\>|)>>\<mathd\>\<tau\>>.
    Since <math|<big|int>e<rsup|-<around|\||x|\|><rsup|2>/<around|(|4*\<tau\>|)>>*<wide|g|\<dot\>><rsub|1><around|(|x|)>\<mathd\>x=<around|(|2*\<pi\>|)><rsup|-4>*<big|int><wide|<wide|g|\<dot\>>|^><rsub|1><around|(|p|)>*<around|(|4*\<pi\>*\<tau\>|)><rsup|2>*e<rsup|-\<tau\><around|\||p|\|><rsup|2>>\<mathd\>p>
    and all integrands are absolutely integrable
    (<math|<wide|<wide|g|\<dot\>>|^><rsub|1>> vanishes near <math|0>), Fubini
    gives

    <\equation*>
      <big|int><frac|<wide|g|\<dot\>><rsub|1><around|(|x|)>|<around|\||x|\|><rsup|2>>\<mathd\>x=<frac|4*\<pi\><rsup|2>|<around|(|2*\<pi\>|)><rsup|4>>*<big|int><frac|<wide|<wide|g|\<dot\>>|^><rsub|1><around|(|p|)>|<around|\||p|\|><rsup|2>>\<mathd\>p=<frac|4*\<pi\><rsup|2>\<cdot\>2*\<pi\><rsup|2>|<around|(|2*\<pi\>|)><rsup|4>>*<big|int><rsub|0><rsup|\<infty\>>\<theta\><rprime|'><around|(|k|)>\<mathd\>k=-<frac|1|2>
    </equation*>

    at <math|\<sigma\>=0>, so <math|c<rsub|0>=<around|(|4*\<pi\><rsup|2>|)><rsup|-1>>.

    (2) By Parseval and polar coordinates as in
    Proposition<nbsp><reference|p1:prop:one-loop>:
    <math|<big|int><wide|g|\<dot\>><rsub|1>*g<rsub|1>=<around|(|8*\<pi\><rsup|2>|)><rsup|-1>*<big|int>\<theta\>*\<theta\><rprime|'>*r<rsup|-2*\<sigma\>>\<mathd\>r>,
    and the factor <math|<around|\||p|\|><rsup|2>> of <math|-\<Delta\>> gives
    <math|<around|(|8*\<pi\><rsup|2>|)><rsup|-1>*<big|int>\<theta\>*\<theta\><rprime|'>*r<rsup|2-2*\<sigma\>>\<mathd\>r>.
    The value of <math|g<rsub|1><around|(|0|)>> is in the proof of
    Lemma<nbsp><reference|p1:lem:wick>(3).

    (3) By (1), <math|<around|\||g<rsub|1>|\|>\<leqslant\>C*min
    <around|(|1,<around|\||x|\|><rsup|-2+\<sigma\>>|)>>, so
    <math|g<rsub|1><rsup|3>> is integrable. For
    <math|t\<in\><around|[|<frac|1|2>,2|]>>,
    <math|<big|int>g<rsub|t><rsup|3>=t<rsup|-2+3*\<sigma\>>*<big|int>g<rsub|1><rsup|3>>
    by Lemma<nbsp><reference|p1:lem:cov>(2), and
    <math|\<partial\><rsub|t>*g<rsub|t><rsup|3>=3*<wide|g|\<dot\>><rsub|t>*g<rsub|t><rsup|2>>
    is dominated by <math|C*<around|(|1+<around|\||x|\|>|)><rsup|-5>>
    uniformly in <math|t>; differentiating at <math|t=1> gives
    <math|3*I<rsub|\<sigma\>>=<around|(|-2+3*\<sigma\>|)>*<big|int>g<rsub|1><rsup|3>>.
    For the sign let <math|0\<less\>\<varepsilon\>\<less\><frac|1|2>> and let
    <math|g<rsup|\<varepsilon\>>> have Fourier transform
    <math|<wide|g|^><rsub|1>*<with|math-font-family|bf|1><rsub|<around|\||p|\|>\<gtr\>\<varepsilon\>>\<in\>L<rsup|1>\<cap\>L<rsup|2>>.
    Then <math|<around|(|g<rsup|\<varepsilon\>>|)><rsup|2>\<in\>L<rsup|1>>
    has Fourier transform <math|<around|(|2*\<pi\>|)><rsup|-4><wide|g<rsup|\<varepsilon\>>|^>\<ast\><wide|g<rsup|\<varepsilon\>>|^>>,
    and Parseval gives <math|<big|int><wide|g|\<dot\>><rsub|1><around|(|g<rsup|\<varepsilon\>>|)><rsup|2>=<around|(|2*\<pi\>|)><rsup|-8>*<big|int><wide|<wide|g|\<dot\>>|^><rsub|1>*<around|(|<wide|g<rsup|\<varepsilon\>>|^>\<ast\><wide|g<rsup|\<varepsilon\>>|^>|)>>
    (all functions are even and real). As
    <math|\<varepsilon\>*\<downarrow\>*0>,
    <math|g<rsup|\<varepsilon\>>\<to\>g<rsub|1>> uniformly, so the left side
    tends to <math|I<rsub|\<sigma\>>>; on the right
    <math|<wide|g<rsup|\<varepsilon\>>|^>\<ast\><wide|g<rsup|\<varepsilon\>>|^>>
    increases to <math|<wide|g|^><rsub|1>\<ast\><wide|g|^><rsub|1>>, and
    <math|<wide|<wide|g|\<dot\>>|^><rsub|1>=-\<vartheta\><rsup|2><around|(|<around|\||p|\|>|)><around|\||p|\|><rsup|-1-\<sigma\>>\<leqslant\>0>,
    so monotone convergence gives the stated formula. Since
    <math|<wide|g|^><rsub|1>\<ast\><wide|g|^><rsub|1><around|(|p|)>\<geqslant\><big|int><rsub|<around|\||q|\|>,<around|\||p-q|\|>\<less\>1/2><around|\||q|\|><rsup|-2-\<sigma\>>*<around|\||p-q|\|><rsup|-2-\<sigma\>>\<mathd\>q\<gtr\>0>
    for <math|<around|\||p|\|>\<less\>1> and
    <math|<wide|<wide|g|\<dot\>>|^><rsub|1>\<less\>0> on a set of positive
    measure in <math|<frac|1|2>\<less\><around|\||p|\|>\<less\>1>,
    <math|I<rsub|\<sigma\>>\<less\>0>.

    (4) The integrand is continuous in <math|\<sigma\>> for each <math|x>
    (dominated convergence in the Fourier integrals) and bounded by
    <math|C*<around|(|1+<around|\||x|\|>|)><rsup|-6>*<around|(|8*\<pi\><rsup|2>|)><rsup|-2>>
    by Lemma<nbsp><reference|p1:lem:cov>(3),(4); this gives continuity. By
    (1), <math|<wide|g|\<dot\>><rsub|1><around|(|r|)>=-r<rsup|-1+\<sigma\>>*h<rprime|'><around|(|r|)>>
    and <math|g<rsub|1><around|(|r|)><rsup|2>=r<rsup|-4+2*\<sigma\>>*h<around|(|r|)><rsup|2>>,
    so in polar coordinates

    <\equation*>
      J<rsub|\<sigma\>>=2*\<pi\><rsup|2>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|5>*<wide|g|\<dot\>><rsub|1>*g<rsub|1><rsup|2>\<mathd\>r=-2*\<pi\><rsup|2>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|3*\<sigma\>>*h<rsup|2>*h<rprime|'>\<mathd\>r=-<frac|2*\<pi\><rsup|2>|3>*<big|int><rsub|0><rsup|\<infty\>>r<rsup|3*\<sigma\>>*<around*|(|h<rsup|3>-c<rsub|\<sigma\>><rsup|3>|)><rprime|'>\<mathd\>r.
    </equation*>

    For <math|\<sigma\>=0> this is <math|-<frac|2*\<pi\><rsup|2>|3>*<around|(|c<rsub|0><rsup|3>-h<around|(|0|)><rsup|3>|)>=-<frac|2*\<pi\><rsup|2>|3>*c<rsub|0><rsup|3>>.
    For <math|\<sigma\>\<gtr\>0> integrate by parts; the boundary terms
    vanish because <math|h<rsup|3>-c<rsub|\<sigma\>><rsup|3>> decays rapidly
    and <math|r<rsup|3*\<sigma\>>\<to\>0> at <math|0>. The last claim follows
    from <math|J<rsub|0>\<less\>0> and continuity.
  </proof>

  <\lemma>
    <dueto|Quadratic local ledger><label|p1:lem:ledger> For <math|s\<gtr\>0>
    and real coefficients <math|g,z,r>, the quadratic local coefficients are
    as follows.

    <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|input>|<cell|Laplacian
    jet>|<cell|mass jet>>|<row|<cell|<math|P<rsub|s>*<around|(|g*U<rsup|4>|)>>>|<cell|<math|0>>|<cell|<math|c<rsub|<math-up|tad>>*g*s<rsup|-2+\<sigma\>>>>>|<row|<cell|<math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|g*U<rsup|4>,g*U<rsup|4>|)>|]>>>|<cell|<math|c<rsub|44,\<Delta\>>*g<rsup|2>*s<rsup|3*\<sigma\>>>>|<cell|<math|c<rsub|44,0>*g<rsup|2>*s<rsup|-2+3*\<sigma\>>>>>|<row|<cell|<math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|g*U<rsup|4>,z*U<rsup|2><rsub|\<Delta\>>|)>|]>>>|<cell|<math|0>>|<cell|<math|c<rsub|4*\<Delta\>,0>*g*z*s<rsup|-2+2*\<sigma\>>>>>|<row|<cell|<math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|g*U<rsup|4>,r*U<rsup|2>|)>|]>>>|<cell|<math|0>>|<cell|<math|c<rsub|40,0>*g*r*s<rsup|2*\<sigma\>>>>>|<row|<cell|<math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|Q,Q<rprime|'>|)>|]>>,
    <math|Q,Q<rprime|'>\<in\><around|{|U<rsup|2>,U<rsup|2><rsub|\<Delta\>>|}>>>|<cell|<math|0>>|<cell|<math|0>>>>>>>

    The constants are

    <\align>
      <tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|c<rsub|<math-up|tad>>=-<frac|N-2|4*\<pi\><rsup|2>>*T<rsub|\<sigma\>>,<space|2em>c<rsub|40,0>=-<frac|N-2|4*\<pi\><rsup|2>>*C<rsub|\<theta\>>,<space|2em>c<rsub|4*\<Delta\>,0>=-<frac|N-2|4*\<pi\><rsup|2>>*C<rprime|'><rsub|\<theta\>>,<eq-number><label|p1b:eq:ledger1>>>|<row|<cell|c<rsub|44,0>=48*<around|(|N-2|)>*I<rsub|\<sigma\>>+<frac|<around|(|N-2|)><rsup|2>|8*\<pi\><rsup|4>>*T<rsub|\<sigma\>>*C<rsub|\<theta\>>,<space|2em>c<rsub|44,\<Delta\>>=-6*<around|(|N-2|)>*J<rsub|\<sigma\>>,<eq-number><label|p1b:eq:ledger2>>>>>
    </align>

    so that <math|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>=48*<around|(|N-2|)>*I<rsub|\<sigma\>>>.
    All five constants are bounded in absolute value by some
    <math|C<around|(|N|)>>, uniformly in <math|\<sigma\>\<in\><around|(|0,1/2|]>>.
  </lemma>

  <\proof>
    <em|Scale powers.> By Lemma<nbsp><reference|p1:lem:dilation> with
    <math|t=1>, <math|\<theta\>=s>,

    <\equation*>
      S<rsub|s>*<around*|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F,H|)>|]>|)>=P<rsub|1>*B<rsub|1>*<around|(|S<rsub|s>*F,S<rsub|s>*H|)>,<space|2em>S<rsub|s>*<around|(|P<rsub|s>*F|)>=P<rsub|1>*S<rsub|s>*F.
    </equation*>

    For <math|F=H=U<rsup|4>> the right side is
    <math|s<rsup|4*\<sigma\>>*P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|4>|)>>;
    applying <math|\<ell\><rsub|\<Delta\>>> and <math|\<ell\><rsub|0>> and
    the dilation weights of the local coefficients gives
    <math|s<rsup|\<sigma\>>*\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>|]>|)>=s<rsup|4*\<sigma\>>*c<rsub|44,\<Delta\>>>
    and <math|s<rsup|2+\<sigma\>>*\<ell\><rsub|0>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>|]>|)>=s<rsup|4*\<sigma\>>*c<rsub|44,0>>,
    i.e. the powers <math|s<rsup|3*\<sigma\>>> and
    <math|s<rsup|-2+3*\<sigma\>>>. In the same way the weights
    <math|s<rsup|3*\<sigma\>>> of <math|<around|(|U<rsup|4>,U<rsup|2><rsub|\<Delta\>>|)>>,
    <math|s<rsup|2+3*\<sigma\>>> of <math|<around|(|U<rsup|4>,U<rsup|2>|)>>
    and <math|s<rsup|2*\<sigma\>>> of <math|U<rsup|4>> give the mass powers
    <math|s<rsup|-2+2*\<sigma\>>>, <math|s<rsup|2*\<sigma\>>> and
    <math|s<rsup|-2+\<sigma\>>>. Bilinearity gives the dependence on
    <math|g,z,r>.

    <em|Structure.> For local monomials <math|X=<big|int>x<around|(|\<phi\>|)>>,
    <math|Y=<big|int>y<around|(|\<phi\>|)>>,
    <math|B<rsub|s>*<around|(|X,Y|)>=<frac|1|2>*<big|int><space|-0.17em><space|-0.17em><big|int><big|sum><wide|H|\<dot\>><rsub|s>*<around|(|x-y|)>*<around|(|\<partial\>*X|)><around|(|x|)>*<around|(|\<partial\>*Y|)><around|(|y|)>>,
    and by the Leibniz rule above each term of
    <math|P<rsub|s>*B<rsub|s>*<around|(|X,Y|)>=e<rsup|L<rsub|G<rsub|s>>>*B<rsub|s>*<around|(|X,Y|)>>
    is <math|<big|int><space|-0.17em><space|-0.17em><big|int>K*<around|(|x-y|)>*X<rprime|'><around|(|\<phi\>|)><around|(|x|)>*Y<rprime|'><around|(|\<phi\>|)><around|(|y|)>>,
    where <math|K> is a jet of <math|<wide|g|\<dot\>><rsub|s>> times
    <math|c\<geqslant\>0> jets of <math|g<rsub|s>> (one per contraction
    joining <math|x> to <math|y>) times jets of <math|g<rsub|s>> at <math|0>
    (contractions within a vertex), and <math|X<rprime|'>,Y<rprime|'>> are
    derivatives of <math|\<partial\>*X,\<partial\>*Y>. If <math|c=0>,
    <math|<wide|K|^>> vanishes near <math|p=0> and all local coefficients
    vanish. If <math|X<rprime|'>> or <math|Y<rprime|'>> is constant, the term
    is exactly local at the other vertex,
    <math|<around|(|<big|int>K|)>*<big|int>Y<rprime|'><around|(|\<phi\>|)>>,
    and has no Laplacian jet when that vertex carries no derivatives of
    <math|\<phi\>>.

    <\itemize>
      <item><math|P<rsub|s>*U<rsup|4>>: Lemma<nbsp><reference|p1:lem:wick>(3);
      the term is exactly local.

      <item><math|<around|(|U<rsup|4>,U<rsup|4>|)>>:
      <math|\<partial\>*U<rsup|4>=A<rsub|i>> is cubic, and a quadratic output
      needs two contractions. Two contractions at the same vertex are
      impossible. One within each vertex gives <math|c=0>. One joining
      contraction and one within a vertex leave that vertex with no field: an
      exactly local mass term at the other (<math|U<rsup|4>>) vertex. Two
      joining contractions give <math|K=<wide|g|\<dot\>><rsub|s>*g<rsub|s><rsup|2>>
      times a finite flavour sum, which contributes to both columns.

      <item><math|<around|(|U<rsup|4>,Q|)>>,
      <math|Q\<in\><around|{|U<rsup|2>,U<rsup|2><rsub|\<Delta\>>|}>>:
      <math|\<partial\>*Q> is linear, and a quadratic output needs one
      contraction. Within the <math|U<rsup|4>> vertex it gives <math|c=0>;
      joining it leaves <math|Y<rprime|'>> constant, an exactly local mass
      term at the <math|U<rsup|4>> vertex, which carries no derivative of
      <math|\<phi\>>.

      <item><math|<around|(|Q,Q<rprime|'>|)>>: the output of degree two has
      <math|c=0>.
    </itemize>

    <em|Finiteness.> The kernels involved are products of jets of
    <math|<wide|g|\<dot\>><rsub|1>>, bounded by
    <math|C<rsub|n>*<around|(|1+<around|\||x|\|>|)><rsup|-n>>, with jets of
    <math|g<rsub|1>>, bounded by <math|<around|(|8*\<pi\><rsup|2>|)><rsup|-1>>,
    uniformly in <math|\<sigma\>\<in\><around|(|0,1/2|]>>
    (Lemma<nbsp><reference|p1:lem:cov>); so
    <math|<big|int><around|(|1+<around|\||z|\|><rsup|2>|)><around|\||K|\|>\<leqslant\>C>
    and all constants are bounded uniformly. The flavour sums are finite.

    <em|The explicit constants.> <math|c<rsub|<math-up|tad>>> is
    Lemma<nbsp><reference|p1:lem:wick>(3). For <math|c<rsub|40,0>>:
    <math|\<partial\><rsub|j>*q=-2*u<rsub|j>>, so the joining contraction in
    <math|P<rsub|1>*B<rsub|1>*<around|(|U<rsup|4>,U<rsup|2>|)>> is

    <\equation*>
      <frac|1|2>*<big|int><space|-0.17em><space|-0.17em><big|int><around|(|<wide|g|\<dot\>><rsub|1>*g<rsub|1>|)>*<around|(|x-y|)>*<big|sum><rsub|i,j,k,l>\<Omega\><rsub|i*j>*\<Omega\><rsub|k*l>*H<rsub|k*i><around|(|\<phi\><around|(|x|)>|)>*<around|(|-2*\<Omega\><rsub|j*l>|)>\<mathd\>x\<mathd\>y;
    </equation*>

    with <math|<big|sum><rsub|j>\<Omega\><rsub|i*j>*\<Omega\><rsub|j*l>=-\<delta\><rsub|i*l>>
    and <math|<big|sum><rsub|k,i>\<Omega\><rsub|k*i>*H<rsub|k*i>=-8*q+4*N*q>
    the flavour factor is <math|4*<around|(|N-2|)>*q>, so
    <math|c<rsub|40,0>=4*<around|(|N-2|)>*<big|int><wide|g|\<dot\>><rsub|1>*g<rsub|1>=-<frac|N-2|4*\<pi\><rsup|2>>*C<rsub|\<theta\>>>
    by the computation in Proposition<nbsp><reference|p1:prop:one-loop>. For
    <math|c<rsub|4*\<Delta\>,0>>: <math|\<partial\><rsub|<around|(|y,j|)>>*U<rsup|2><rsub|\<Delta\>>=-2*<around|(|\<Omega\>*<around|(|-\<Delta\>|)>*\<phi\>|)><rsub|j><around|(|y|)>>,
    and moving <math|-\<Delta\>> from <math|\<phi\><around|(|y|)>> onto
    <math|<wide|g|\<dot\>><rsub|1>*<around|(|x-y|)>> turns the previous
    display into the same one with <math|<wide|g|\<dot\>><rsub|1>> replaced
    by <math|-\<Delta\>*<wide|g|\<dot\>><rsub|1>>. Hence
    <math|c<rsub|4*\<Delta\>,0>=4*<around|(|N-2|)>*<big|int><around|(|-\<Delta\>*<wide|g|\<dot\>><rsub|1>|)>*g<rsub|1>>,
    which is<nbsp><eqref|p1b:eq:ledger1> by
    Lemma<nbsp><reference|p1b:lem:integrals>(2).

    For <math|<around|(|U<rsup|4>,U<rsup|4>|)>> we use the third and fourth
    derivatives of <math|q<rsup|2>>. From
    <math|H<rsub|b*c>=8*u<rsub|b>*u<rsub|c>+4*q*\<Omega\><rsub|b*c>>,
    <math|\<partial\><rsub|a>*u<rsub|b>=\<Omega\><rsub|b*a>> and
    <math|\<partial\><rsub|a>*q=-2*u<rsub|a>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|R<rsub|a*b*c>>|<cell|\<assign\>\<partial\><rsub|a>*\<partial\><rsub|b>*\<partial\><rsub|c>*q<rsup|2>=8*<around*|(|\<Omega\><rsub|b*a>*u<rsub|c>+\<Omega\><rsub|a*c>*u<rsub|b>+\<Omega\><rsub|c*b>*u<rsub|a>|)>,>>|<row|<cell|\<partial\><rsub|d>*R<rsub|a*b*c>>|<cell|=8*<around*|(|\<Omega\><rsub|b*a>*\<Omega\><rsub|c*d>+\<Omega\><rsub|a*c>*\<Omega\><rsub|b*d>+\<Omega\><rsub|c*b>*\<Omega\><rsub|a*d>|)>.>>>>>
    </equation*>

    On a product of functions of <math|\<phi\><around|(|x|)>> and of
    <math|\<phi\><around|(|y|)>>, <math|L<rsub|G<rsub|1>>=L<rsub|x>+L<rsub|y>+M>,
    where <math|L<rsub|x>,L<rsub|y>> contract two slots at the same point
    (with <math|g<rsub|1><around|(|0|)>*\<Omega\>>) and
    <math|M=<big|sum>C*<around|(|\<gamma\>,\<delta\>|)>*\<partial\><rsub|\<delta\>>*\<partial\><rsub|\<gamma\>>>,
    <math|\<gamma\>> at <math|x>, <math|\<delta\>> at <math|y>,
    <math|C*<around|(|\<gamma\>,\<delta\>|)>=\<Omega\><rsub|k*l>*g<rsub|1>*<around|(|x-y|)>>
    for <math|\<gamma\>=<around|(|x,k|)>>, <math|\<delta\>=<around|(|y,l|)>>.
    These three operators commute, so <math|e<rsup|L<rsub|G<rsub|1>>>=e<rsup|L<rsub|x>>*e<rsup|L<rsub|y>>*e<rsup|M>>;
    for odd <math|X> at <math|x> and <math|Y> at <math|y>,
    <math|M*<around|(|X*Y|)>=<big|sum>C*<around|(|\<gamma\>,\<delta\>|)>*<around|(|\<partial\><rsub|\<gamma\>>*X|)>*<around|(|\<partial\><rsub|\<delta\>>*Y|)>>,
    while for even <math|X> the same formula holds with a minus sign. With
    <math|X=A<rsub|i><around|(|\<phi\><around|(|x|)>|)>>,
    <math|Y=A<rsub|j><around|(|\<phi\><around|(|y|)>|)>>, the quadratic part
    of <math|e<rsup|L<rsub|G<rsub|1>>>*<around|(|X*Y|)>> consists of the
    following terms.

    <em|Two joining contractions:>

    <\equation*>
      <tfrac|1|2>M<rsup|2>*<around|(|X*Y|)>=-<tfrac|1|2>g<rsub|1>*<around|(|x-y|)><rsup|2>*<big|sum>\<Omega\><rsub|k<rsub|1>*l<rsub|1>>*\<Omega\><rsub|k<rsub|2>*l<rsub|2>>*R<rsub|k<rsub|2>*k<rsub|1>*i><around|(|\<phi\><around|(|x|)>|)>*R<rsub|l<rsub|2>*l<rsub|1>*j><around|(|\<phi\><around|(|y|)>|)>.
    </equation*>

    Inserted into <math|B<rsub|1>*<around|(|U<rsup|4>,U<rsup|4>|)>=<frac|1|2>*<big|int><space|-0.17em><space|-0.17em><big|int><wide|g|\<dot\>><rsub|1>*<around|(|x-y|)>*<big|sum><rsub|i*j>\<Omega\><rsub|i*j>*A<rsub|i><around|(|\<phi\><around|(|x|)>|)>*A<rsub|j><around|(|\<phi\><around|(|y|)>|)>>
    this gives <math|<big|int><space|-0.17em><space|-0.17em><big|int><around|(|<wide|g|\<dot\>><rsub|1>*g<rsub|1><rsup|2>|)>*<around|(|x-y|)>*<space|0.17em>b*<around|(|\<phi\><around|(|x|)>,\<phi\><around|(|y|)>|)>>
    with an <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant bilinear form
    <math|b>, hence <math|b*<around|(|\<phi\><around|(|x|)>,\<phi\><around|(|y|)>|)>=f<rsub|J>*<around|(|\<Omega\>*\<phi\><around|(|x|)>|)>\<cdot\>\<phi\><around|(|y|)>>
    by Lemma<nbsp><reference|p1b:lem:sp>(1). Its constant-field value is
    <math|f<rsub|J>*q=-<frac|1|4>*S<rsub|2>>, where
    <math|S<rsub|2>=<big|sum>R<rsub|a*b*c>*R<rsub|a<rprime|'>*b<rprime|'>*c<rprime|'>>*\<Omega\><rsub|a*a<rprime|'>>*\<Omega\><rsub|b*b<rprime|'>>*\<Omega\><rsub|c*c<rprime|'>>>
    at a common field. Write <math|R=8*<around|(|T<rsub|1>+T<rsub|2>+T<rsub|3>|)>>
    with <math|T<rsub|1>=\<Omega\><rsub|b*a>*u<rsub|c>>,
    <math|T<rsub|2>=\<Omega\><rsub|c*b>*u<rsub|a>>,
    <math|T<rsub|3>=\<Omega\><rsub|a*c>*u<rsub|b>>, the cyclic shifts of
    <math|T<rsub|1>>. The contraction <math|<around|\<langle\>|X,X<rprime|'>|\<rangle\>>=<big|sum>X<rsub|a*b*c>*X<rprime|'><rsub|a<rprime|'>*b<rprime|'>*c<rprime|'>>*\<Omega\><rsub|a*a<rprime|'>>*\<Omega\><rsub|b*b<rprime|'>>*\<Omega\><rsub|c*c<rprime|'>>>
    is unchanged by a simultaneous cyclic shift, so
    <math|S<rsub|2>=192*<around|(|<around|\<langle\>|T<rsub|1>,T<rsub|1>|\<rangle\>>+<around|\<langle\>|T<rsub|1>,T<rsub|2>|\<rangle\>>+<around|\<langle\>|T<rsub|1>,T<rsub|3>|\<rangle\>>|)>>.
    Using <math|\<Omega\>*\<Omega\><rsup|T>=\<Omega\><rsup|T>*\<Omega\>=I>,
    <math|\<Omega\><rsup|2>=-I> and <math|<big|sum>\<Omega\><rsub|c*c<rprime|'>>*u<rsub|c>*u<rsub|c<rprime|'>>=-q>:
    <math|<around|\<langle\>|T<rsub|1>,T<rsub|1>|\<rangle\>>=<around*|(|<big|sum><rsub|a*b>\<Omega\><rsub|b*a><rsup|2>|)>*<around|(|-q|)>=-N*q>;
    in <math|<around|\<langle\>|T<rsub|1>,T<rsub|2>|\<rangle\>>> the sums
    over <math|b> and then <math|a> give <math|<big|sum><rsub|b>\<Omega\><rsub|b*a>*\<Omega\><rsub|b*b<rprime|'>>=\<delta\><rsub|a*b<rprime|'>>>
    and <math|<big|sum><rsub|a>\<Omega\><rsub|c<rprime|'>*a>*\<Omega\><rsub|a*a<rprime|'>>=-\<delta\><rsub|c<rprime|'>*a<rprime|'>>>,
    hence <math|<around|\<langle\>|T<rsub|1>,T<rsub|2>|\<rangle\>>=q>; in
    <math|<around|\<langle\>|T<rsub|1>,T<rsub|3>|\<rangle\>>> the sums over
    <math|a> and then <math|b> give <math|-\<delta\><rsub|b*a<rprime|'>>> and
    <math|\<delta\><rsub|c<rprime|'>*b<rprime|'>>>, hence <math|q>. Thus
    <math|S<rsub|2>=-192*<around|(|N-2|)>*q> and
    <math|f<rsub|J>=48*<around|(|N-2|)>>. The kernel is
    <math|k=48*<around|(|N-2|)>*<wide|g|\<dot\>><rsub|1>*g<rsub|1><rsup|2>>,
    and<nbsp><eqref|p1:eq:ell2> gives the contributions
    <math|48*<around|(|N-2|)>*I<rsub|\<sigma\>>> to <math|c<rsub|44,0>> and
    <math|-6*<around|(|N-2|)>*J<rsub|\<sigma\>>> to
    <math|c<rsub|44,\<Delta\>>>.

    <em|One joining contraction and one within a vertex:> these are
    <math|L<rsub|x>*M*<around|(|X*Y|)>+L<rsub|y>*M*<around|(|X*Y|)>>. Here

    <\equation*>
      L<rsub|x>*H<rsub|k*i>=<tfrac|1|2>g<rsub|1><around|(|0|)>*<big|sum><rsub|a*b>\<Omega\><rsub|a*b>*\<partial\><rsub|b>*R<rsub|a*k*i>=<tfrac|1|2>g<rsub|1><around|(|0|)>\<cdot\>8*<around|(|2-N|)>*\<Omega\><rsub|k*i>,
    </equation*>

    by the same three contractions (<math|\<Omega\><rsub|k*i>>,
    <math|\<Omega\><rsub|k*i>> and <math|-N*\<Omega\><rsub|k*i>>). So

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|L<rsub|x>*M*<around|(|X*Y|)>>|<cell|=-4*<around|(|N-2|)>*g<rsub|1><around|(|0|)>*g<rsub|1>*<around|(|x-y|)>*<big|sum><rsub|k*l>\<Omega\><rsub|k*l>*\<Omega\><rsub|k*i>*H<rsub|l*j><around|(|\<phi\><around|(|y|)>|)>>>|<row|<cell|>|<cell|=-4*<around|(|N-2|)>*g<rsub|1><around|(|0|)>*g<rsub|1>*<around|(|x-y|)>*H<rsub|i*j><around|(|\<phi\><around|(|y|)>|)>,>>>>>
    </equation*>

    and with <math|<big|sum><rsub|i*j>\<Omega\><rsub|i*j>*H<rsub|i*j>=4*<around|(|N-2|)>*q>
    its contribution to <math|B<rsub|1>> is the exactly local term
    <math|-8*<around|(|N-2|)><rsup|2>*g<rsub|1><around|(|0|)><around|(|<big|int><wide|g|\<dot\>><rsub|1>*g<rsub|1>|)>*U<rsup|2>>.
    The term <math|L<rsub|y>*M> gives the same. Their sum
    <math|-16*<around|(|N-2|)><rsup|2>*g<rsub|1><around|(|0|)>*<big|int><wide|g|\<dot\>><rsub|1>*g<rsub|1>=<frac|<around|(|N-2|)><rsup|2>|8*\<pi\><rsup|4>>*T<rsub|\<sigma\>>*C<rsub|\<theta\>>>
    (Lemma<nbsp><reference|p1b:lem:integrals>(2)) completes
    <math|c<rsub|44,0>>; it has no Laplacian jet. The terms
    <math|L<rsub|x>*L<rsub|y>*<around|(|X*Y|)>> have <math|c=0>. Finally
    <math|2*c<rsub|40,0>*c<rsub|<math-up|tad>>=<frac|<around|(|N-2|)><rsup|2>|8*\<pi\><rsup|4>>*C<rsub|\<theta\>>*T<rsub|\<sigma\>>>.
  </proof>

  <subsection|Exact flow of the local coordinates>

  Write <math|F<rsub|t>=t*B<rsub|t>*<around|(|V<rsub|t>,V<rsub|t>|)>> for the
  quadratic source of a trajectory.

  <\proposition>
    <dueto|Exact local flow><label|p1:prop:exact-flow> Let <math|V>
    solve<nbsp><eqref|eq:polchinski> with
    <math|V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+r<rsub|t>*U<rsup|2>+W<rsub|t>>,
    and assume that <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0> for every <math|t>
    (the normalization of the renormalized class,
    Section<nbsp><reference|p3b:sec:converse>) and that
    <math|\<ell\><rsub|\<nu\>>> may be applied under the integral
    in<nbsp><eqref|p1:eq:effective> with locally integrable result (which
    holds in the spaces of Section<nbsp><reference|sec:polchinski>). Then

    <\equation*>
      \<ell\><rsub|4>*<around|(|P<rsub|t>*V<rsub|t>|)>=g<rsub|t>,<space|2em>\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|t>*V<rsub|t>|)>=z<rsub|t>,<space|2em>\<ell\><rsub|0>*<around|(|P<rsub|t>*V<rsub|t>|)>=m<rsub|t>\<assign\>r<rsub|t>+c<rsub|<math-up|tad>>*g<rsub|t>*t<rsup|-2+\<sigma\>>,
    </equation*>

    and for <math|0\<less\>s\<less\>t>, <math|g<rsub|t>-g<rsub|s>=<big|int><rsub|s><rsup|t>\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>\<mathd\>u/u>,
    and likewise for <math|z> with <math|\<ell\><rsub|\<Delta\>>> and for
    <math|m> with <math|\<ell\><rsub|0>>. If moreover
    <math|u\<mapsto\>\<ell\><rsub|\<nu\>>*<around|(|P<rsub|u>*F<rsub|u>|)>>
    is continuous, then

    <\equation>
      <label|eq:exact-flow>t*<wide|g|\<dot\>><rsub|t>=\<ell\><rsub|4>*<around|(|P<rsub|t>*F<rsub|t>|)>,<space|2em>t*<wide|z|\<dot\>><rsub|t>=\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|t>*F<rsub|t>|)>,<space|2em>t*<wide|m|\<dot\>><rsub|t>=\<ell\><rsub|0>*<around|(|P<rsub|t>*F<rsub|t>|)>.
    </equation>
  </proposition>

  <\proof>
    The three identities follow from Lemma<nbsp><reference|p1:lem:wick>(3)
    and <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0>; this is the
    read-off<nbsp><eqref|p3b:read-off>. Apply <math|\<ell\><rsub|\<nu\>>>
    to<nbsp><eqref|p1:eq:effective> and write
    <math|P<rsub|u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>=u<rsup|-1>*P<rsub|u>*F<rsub|u>>;
    the differential form follows from the fundamental theorem of calculus.
  </proof>

  <subsection|One-loop beta functions and the reference
  trajectory><label|p1:sec:oneloop>

  The one-loop truncation of<nbsp><eqref|eq:exact-flow> replaces
  <math|F<rsub|t>> by <math|F<rsub|t><rsup|<math-up|loc>>=t*B<rsub|t>*<around|(|V<rsup|<math-up|loc>><rsub|t>,V<rsup|<math-up|loc>><rsub|t>|)>>,
  with <math|V<rsup|<math-up|loc>>=g*U<rsup|4>+z*U<rsup|2><rsub|\<Delta\>>+r*U<rsup|2>>.
  By bilinearity and symmetry of <math|B>,
  Proposition<nbsp><reference|p1:prop:one-loop> and
  Lemma<nbsp><reference|p1:lem:ledger>,

  <\equation*>
    <eq-table|<tformat|<cwith|1|-1|1|1|cell-halign|c>|<table|<row|<cell|\<ell\><rsub|4>*<around|(|P<rsub|t>*F<rsup|<math-up|loc>><rsub|t>|)>=-\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>*g<rsub|t><rsup|2>,<space|2em>\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|t>*F<rsup|<math-up|loc>><rsub|t>|)>=c<rsub|44,\<Delta\>>*g<rsub|t><rsup|2>*t<rsup|3*\<sigma\>>,>>|<row|<cell|\<ell\><rsub|0>*<around|(|P<rsub|t>*F<rsup|<math-up|loc>><rsub|t>|)>=c<rsub|44,0>*g<rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>+2*c<rsub|4*\<Delta\>,0>*g<rsub|t>*z<rsub|t>*t<rsup|-2+2*\<sigma\>>+2*c<rsub|40,0>*g<rsub|t>*r<rsub|t>*t<rsup|2*\<sigma\>>.>>>>>
  </equation*>

  Substituting <math|r=m-c<rsub|<math-up|tad>>*g*t<rsup|-2+\<sigma\>>>, the
  one-loop system is

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|t*<wide|g|\<dot\>><rsub|t>>|<cell|=-\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>*g<rsub|t><rsup|2>,>>|<row|<cell|t*<wide|z|\<dot\>><rsub|t>>|<cell|=c<rsub|44,\<Delta\>>*g<rsub|t><rsup|2>*t<rsup|3*\<sigma\>>,>>|<row|<cell|t*<wide|m|\<dot\>><rsub|t>>|<cell|=<around|(|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>|)>*g<rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>+2*c<rsub|4*\<Delta\>,0>*g<rsub|t>*z<rsub|t>*t<rsup|-2+2*\<sigma\>>+2*c<rsub|40,0>*g<rsub|t>*m<rsub|t>*t<rsup|2*\<sigma\>>.>>>>>
  </equation*>

  Canonical dilation (Section<nbsp><reference|sec:ir-potential>) acts on the
  local coefficients by <math|g<rsub|t>\<mapsto\>\<theta\><rsup|2*\<sigma\>>*g<rsub|\<theta\>*t>>,
  <math|z<rsub|t>\<mapsto\>\<theta\><rsup|\<sigma\>>*z<rsub|\<theta\>*t>> and
  <math|r<rsub|t>\<mapsto\>\<theta\><rsup|2+\<sigma\>>*r<rsub|\<theta\>*t>>
  (the weights of <math|U<rsup|4>,U<rsup|2><rsub|\<Delta\>>,U<rsup|2>> under
  <math|S<rsub|\<theta\>>>), so the dilation-invariant (dimensionless)
  couplings are

  <\equation*>
    <wide|g|^><rsub|t>=t<rsup|2*\<sigma\>>*g<rsub|t>,<space|2em>\<zeta\><rsub|t>=t<rsup|\<sigma\>>*z<rsub|t>,<space|2em>\<mu\><rsub|t>=t<rsup|2+\<sigma\>>*m<rsub|t>,
  </equation*>

  and a direct computation (<math|t*\<partial\><rsub|t>*<around|(|t<rsup|w>*x<rsub|t>|)>=w*t<rsup|w>*x<rsub|t>+t<rsup|w>*<space|0.17em>t*<wide|x|\<dot\>><rsub|t>>)
  gives the one-loop beta functions

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|t*\<partial\><rsub|t>*<wide|g|^>>|<cell|=2*\<sigma\>*<wide|g|^>-\<beta\><rsub|2>*C<rsub|\<theta\>>*<wide|g|^><rsup|2>,>>|<row|<cell|t*\<partial\><rsub|t>*\<zeta\>>|<cell|=\<sigma\>*\<zeta\>+c<rsub|44,\<Delta\>>*<wide|g|^><rsup|2>,>>|<row|<cell|t*\<partial\><rsub|t>*\<mu\>>|<cell|=<around|(|2+\<sigma\>|)>*\<mu\>+<around|(|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>|)>*<wide|g|^><rsup|2>+2*c<rsub|4*\<Delta\>,0>*<wide|g|^>*\<zeta\>+2*c<rsub|40,0>*<wide|g|^>*\<mu\>.>>>>><label|eq:beta-g>
  </equation>

  The one-loop system is used only to identify the reference trajectory and
  the boundary conditions; the construction uses the exact
  flows<nbsp><eqref|eq:exact-flow> (Section<nbsp><reference|p1:sec:beyond>).

  <\proposition>
    <dueto|The quartic coupling><label|p1:prop:ref> Let <math|N\<gtr\>8>.

    <\enumerate>
      <item>Equation<nbsp><eqref|eq:beta-g> has the Gaussian fixed point
      <math|<wide|g|^>=0>, with eigenvalue <math|2*\<sigma\>> (unstable in
      the infrared), and the fixed point <math|<wide|g|^><rsup|\<ast\>>=2*\<sigma\>/<around|(|\<beta\><rsub|2>*C<rsub|\<theta\>>|)>=b<rsup|-1>\<asymp\>\<sigma\>>,
      with eigenvalue <math|-2*\<sigma\>> (infrared attractive);
      <math|<wide|g|^><rsup|\<ast\>>\<gtr\>0> exactly because
      <math|N\<gtr\>8>.

      <item>For <math|\<lambda\><rsub|0>\<gtr\>0>, the unique positive
      solution of <math|t*<wide|g|\<dot\>><rsub|t>=-\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>*g<rsub|t><rsup|2>>
      on <math|<around|(|0,\<infty\>|)>> with
      <math|g<rsub|t>\<to\>\<lambda\><rsub|0>> as <math|t*\<downarrow\>*0> is

      <\equation*>
        g<rsub|t>=\<lambda\><rsub|t>=b<rsup|-1>*<around|(|a+t<rsup|2*\<sigma\>>|)><rsup|-1>,<space|2em><wide|g|^><rsub|t>=b<rsup|-1>*<frac|t<rsup|2*\<sigma\>>|a+t<rsup|2*\<sigma\>>>,<space|2em>a=<around|(|b*\<lambda\><rsub|0>|)><rsup|-1>;
      </equation*>

      equivalently <math|<wide|\<lambda\>|\<dot\>><rsub|t>=-\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>-1>*\<lambda\><rsub|t><rsup|2>>
      and <math|t*\<partial\><rsub|t>*\<lambda\><rsub|t><rsup|-1>=\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>>.
      For <math|a=0>, <math|<wide|g|^><rsub|t>\<equiv\>b<rsup|-1>>.

      <item>The full linearization of the dimensionless one-loop system at
      <math|<around|(|<wide|g|^><rsup|\<ast\>>,\<zeta\><rsup|\<ast\>>,\<mu\><rsup|\<ast\>>|)>>
      is triangular with eigenvalues <math|-2*\<sigma\>>, <math|\<sigma\>>
      and <math|2+\<sigma\>+2*c<rsub|40,0>*b<rsup|-1>=2+O<around|(|\<sigma\>|)>>,
      where <math|\<zeta\><rsup|\<ast\>>=-c<rsub|44,\<Delta\>><around|(|<wide|g|^><rsup|\<ast\>>|)><rsup|2>/\<sigma\>=O<around|(|\<sigma\>|)>>
      and <math|\<mu\><rsup|\<ast\>>=-<around|[|<around|(|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>|)><around|(|<wide|g|^><rsup|\<ast\>>|)><rsup|2>+2*c<rsub|4*\<Delta\>,0>*<wide|g|^><rsup|\<ast\>>*\<zeta\><rsup|\<ast\>>|]>/<around|(|2+\<sigma\>+2*c<rsub|40,0>*<wide|g|^><rsup|\<ast\>>|)>=O<around|(|\<sigma\><rsup|2>|)>>;
      their signs are determined in Proposition<nbsp><reference|p1b:prop:signs>.
    </enumerate>
  </proposition>

  <\proof>
    (1) The right side of<nbsp><eqref|eq:beta-g> vanishes at <math|0> and
    <math|b<rsup|-1>>; its derivative <math|2*\<sigma\>-2*\<beta\><rsub|2>*C<rsub|\<theta\>>*<wide|g|^>>
    equals <math|2*\<sigma\>> and <math|-2*\<sigma\>> there. Positivity and
    <math|b<rsup|-1>\<asymp\>\<sigma\>> follow from
    <math|\<beta\><rsub|2>\<gtr\>0> and<nbsp><eqref|p1:eq:Ctheta>. (2) For a
    positive solution, <math|\<partial\><rsub|t>*<around|(|1/g<rsub|t>|)>=\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>-1>>,
    which is integrable at <math|0>; with
    <math|1/g<rsub|0>=1/\<lambda\><rsub|0>=b*a> this gives
    <math|1/g<rsub|t>=b*a+\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>/<around|(|2*\<sigma\>|)>=b*<around|(|a+t<rsup|2*\<sigma\>>|)>>,
    which is positive for all <math|t>; conversely this function solves the
    equation. (3) <math|\<partial\><rsub|\<zeta\>>> of the <math|<wide|g|^>>
    equation and <math|\<partial\><rsub|\<mu\>>> of the
    <math|<wide|g|^>,\<zeta\>> equations vanish, so the Jacobian is lower
    triangular with diagonal <math|2*\<sigma\>-2*\<beta\><rsub|2>*C<rsub|\<theta\>>*<wide|g|^><rsup|\<ast\>>>,
    <math|\<sigma\>>, <math|2+\<sigma\>+2*c<rsub|40,0>*<wide|g|^><rsup|\<ast\>>>.
    The fixed point values solve the linear equations; their orders follow
    from <math|<wide|g|^><rsup|\<ast\>>\<asymp\>\<sigma\>> and
    Lemma<nbsp><reference|p1:lem:ledger>.
  </proof>

  The reference trajectory crosses over from the Gaussian fixed point in the
  ultraviolet to <math|<wide|g|^><rsup|\<ast\>>> in the infrared at the scale
  <math|t\<approx\>a<rsup|1/<around|(|2*\<sigma\>|)>>>, and it is exactly at
  the fixed point when <math|a=0>.

  <\proposition>
    <dueto|Signs of the ledger and of the one-loop fixed
    point><label|p1b:prop:signs>Let <math|N\<geqslant\>4> be even and
    <math|0\<less\>\<sigma\>\<leqslant\>1/2>; <math|\<sigma\><rsub|1>> is the
    constant of Lemma<nbsp><reference|p1b:lem:integrals>(4), which depends
    only on the cutoff.

    <\enumerate>
      <item>For every admissible cutoff, <math|c<rsub|<math-up|tad>>\<less\>0>,
      <math|c<rsub|40,0>\<less\>0>, <math|c<rsub|4*\<Delta\>,0>\<less\>0> and
      <math|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>=48*<around|(|N-2|)>*I<rsub|\<sigma\>>\<less\>0>.

      <item><math|c<rsub|44,\<Delta\>>=-6*<around|(|N-2|)>*J<rsub|\<sigma\>>>
      is continuous on <math|<around|[|0,1/2|]>>, with limit
      <math|<around|(|N-2|)>/<around|(|16*\<pi\><rsup|4>|)>> as
      <math|\<sigma\>*\<downarrow\>*0>, independent of the cutoff;
      <math|c<rsub|44,\<Delta\>>\<gtr\>0> for
      <math|\<sigma\>\<leqslant\>\<sigma\><rsub|1>>.

      <item>Let <math|N\<gtr\>8>. Then <math|<wide|g|^><rsup|\<ast\>>=4*\<pi\><rsup|2>*\<sigma\>/<around|(|<around|(|N-8|)>*C<rsub|\<theta\>>|)>>,
      the third eigenvalue in Proposition<nbsp><reference|p1:prop:ref>(3) is
      <math|2+\<sigma\>+2*c<rsub|40,0>*<wide|g|^><rsup|\<ast\>>=2-\<sigma\>*<around|(|N+4|)>/<around|(|N-8|)>>,
      and

      <\equation*>
        \<zeta\><rsup|\<ast\>>=<frac|96*\<pi\><rsup|4>*<around|(|N-2|)>*<space|0.17em>\<sigma\>*J<rsub|\<sigma\>>|<around|(|N-8|)><rsup|2>*C<rsub|\<theta\>><rsup|2>>,
      </equation*>

      so <math|\<zeta\><rsup|\<ast\>>\<less\>0> for
      <math|\<sigma\>\<leqslant\>\<sigma\><rsub|1>>, and
      <math|\<zeta\><rsup|\<ast\>>=-<frac|<around|(|N-2|)>*\<sigma\>|<around|(|N-8|)><rsup|2>>*<around|(|1+o<around|(|1|)>|)>>
      as <math|\<sigma\>*\<downarrow\>*0>.

      <item>Let <math|N\<gtr\>8> and <math|\<sigma\>\<less\>2*<around|(|N-8|)>/<around|(|N+4|)>>.
      Then

      <\equation*>
        \<mu\><rsup|\<ast\>>=<frac|12*<around|(|N-2|)><around|(|<wide|g|^><rsup|\<ast\>>|)><rsup|2>*<space|0.17em>D<rsub|N><around|(|\<sigma\>|)>|<around|(|N-8|)>*C<rsub|\<theta\>>*<around*|(|2-\<sigma\>*<frac|N+4|N-8>|)>>,<space|2em>D<rsub|N><around|(|\<sigma\>|)>=<around|(|N-2|)>*C<rprime|'><rsub|\<theta\>>*J<rsub|\<sigma\>>-4*<around|(|N-8|)>*C<rsub|\<theta\>>*I<rsub|\<sigma\>>,
      </equation*>

      and <math|D<rsub|N>> is continuous on <math|<around|[|0,1/2|]>> with

      <\equation*>
        D<rsub|N><around|(|0|)>=<frac|256*\<pi\><rsup|4>*<around|(|N-8|)>*K<rsub|\<theta\>>-<around|(|N-2|)>*C<rprime|'><rsub|\<theta\>>|96*\<pi\><rsup|4>>,<space|2em>K<rsub|\<theta\>>=<big|int>g<rsub|1><rsup|3>\<gtr\>0,
      </equation*>

      where <math|C<rprime|'><rsub|\<theta\>>> and <math|g<rsub|1>> are
      evaluated at <math|\<sigma\>=0>. The two terms of
      <math|D<rsub|N><around|(|0|)>> have opposite signs and are of the same
      order. Hence, with <math|R<rsub|\<theta\>>=<around*|.|256*\<pi\><rsup|4>*K<rsub|\<theta\>>/C<rprime|'><rsub|\<theta\>>|\|><rsub|\<sigma\>=0>>:
      if <math|R<rsub|\<theta\>>\<less\><around|(|N-2|)>/<around|(|N-8|)>>
      then <math|\<mu\><rsup|\<ast\>>\<less\>0>, and if
      <math|R<rsub|\<theta\>>\<gtr\><around|(|N-2|)>/<around|(|N-8|)>> then
      <math|\<mu\><rsup|\<ast\>>\<gtr\>0>, for all sufficiently small
      <math|\<sigma\>> (depending on <math|N> and the cutoff). In all cases
      <math|\<mu\><rsup|\<ast\>>=O<around|(|\<sigma\><rsup|2>|)>>.
    </enumerate>
  </proposition>

  <\proof>
    (1) <math|T<rsub|\<sigma\>>,C<rsub|\<theta\>>,C<rprime|'><rsub|\<theta\>>\<gtr\>0>
    and <math|I<rsub|\<sigma\>>\<less\>0>
    (Lemma<nbsp><reference|p1b:lem:integrals>(3))
    in<nbsp><eqref|p1b:eq:ledger1>,<nbsp><eqref|p1b:eq:ledger2>. (2)
    Lemma<nbsp><reference|p1b:lem:integrals>(4):
    <math|-6*<around|(|N-2|)>*J<rsub|0>=6*<around|(|N-2|)>/<around|(|96*\<pi\><rsup|4>|)>>.
    (3) <math|<wide|g|^><rsup|\<ast\>>=2*\<sigma\>/<around|(|\<beta\><rsub|2>*C<rsub|\<theta\>>|)>>
    with <math|\<beta\><rsub|2>=<around|(|N-8|)>/<around|(|2*\<pi\><rsup|2>|)>>;
    insert <math|c<rsub|40,0>> and <math|c<rsub|44,\<Delta\>>> from
    Lemma<nbsp><reference|p1:lem:ledger> into the formulas of
    Proposition<nbsp><reference|p1:prop:ref>(3), and use
    <math|J<rsub|0>=-1/<around|(|96*\<pi\><rsup|4>|)>> and
    <math|C<rsub|\<theta\>>\<to\>1>. (4) Insert
    <math|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>=48*<around|(|N-2|)>*I<rsub|\<sigma\>>>,
    <math|c<rsub|4*\<Delta\>,0>> and <math|\<zeta\><rsup|\<ast\>>> into the
    formula for <math|\<mu\><rsup|\<ast\>>>, and use
    <math|\<sigma\>=<around|(|N-8|)>*C<rsub|\<theta\>>*<wide|g|^><rsup|\<ast\>>/<around|(|4*\<pi\><rsup|2>|)>>:
    the numerator becomes <math|-<around|(|N-2|)><around|(|<wide|g|^><rsup|\<ast\>>|)><rsup|2>*<around|[|48*I<rsub|\<sigma\>>-12*<around|(|N-2|)>*C<rprime|'><rsub|\<theta\>>*J<rsub|\<sigma\>>/<around|(|<around|(|N-8|)>*C<rsub|\<theta\>>|)>|]>>.
    Continuity of <math|D<rsub|N>> follows from that of
    <math|I<rsub|\<sigma\>>> (the same dominated convergence as for
    <math|J<rsub|\<sigma\>>>), <math|J<rsub|\<sigma\>>>,
    <math|C<rsub|\<theta\>>> and <math|C<rprime|'><rsub|\<theta\>>>; at
    <math|\<sigma\>=0>, <math|C<rsub|\<theta\>>=1>,
    <math|I<rsub|0>=-<frac|2|3>*K<rsub|\<theta\>>> and
    <math|J<rsub|0>=-1/<around|(|96*\<pi\><rsup|4>|)>>, and
    <math|K<rsub|\<theta\>>\<gtr\>0> because <math|I<rsub|0>\<less\>0>. The
    sign statement follows by continuity.
  </proof>

  <\remark>
    <dueto|Numerical values><label|p1b:rem:numerics> For the explicit
    <math|\<vartheta\>> of Section<nbsp><reference|p1:sec:scales>,
    <math|<around|[|<around|(|r-<frac|1|2>|)>*<around|(|1-r|)>|]><rsup|-5>\<geqslant\>16<rsup|5>>
    with equality only at <math|r=<frac|3|4>>, so the normalized
    <math|\<vartheta\><rsup|2>> is very close to a Gaussian of width about
    <math|5.5\<cdot\>10<rsup|-5>> centred at <math|<frac|3|4>>, and within
    the accuracy of the table below its constants are those of the sharp
    cutoff <math|\<theta\>=<with|math-font-family|bf|1><rsub|<around|[|0,3/4|)>>>:
    <math|C<rsub|\<theta\>>=<around|(|4/3|)><rsup|2*\<sigma\>>>,
    <math|C<rprime|'><rsub|\<theta\>>=<around|(|3/4|)><rsup|2-2*\<sigma\>>>,
    <math|T<rsub|\<sigma\>>=<around|(|3/4|)><rsup|2-\<sigma\>>/<around|(|2-\<sigma\>|)>>,
    and at <math|\<sigma\>=0>, <math|g<rsub|1><around|(|r|)>=<around|(|1-\<cal-J\><rsub|0>*<around|(|3*r/4|)>|)>/<around|(|4*\<pi\><rsup|2>*r<rsup|2>|)>>
    with the Bessel function <math|\<cal-J\><rsub|0>>, so that
    <math|R<rsub|\<theta\>>=8*<big|int><rsub|0><rsup|\<infty\>><around|(|1-\<cal-J\><rsub|0><around|(|r|)>|)><rsup|3>*r<rsup|-3>\<mathd\>r\<approx\>1.7156>.
    Numerical quadrature of the formulas of
    Lemma<nbsp><reference|p1b:lem:integrals> gives

    <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|<math|\<sigma\>>>|<cell|<math|I<rsub|\<sigma\>>>>|<cell|<math|J<rsub|\<sigma\>>>>|<cell|<math|4*C<rsub|\<theta\>><around|\||I<rsub|\<sigma\>>|\|>/<around|(|C<rprime|'><rsub|\<theta\>><around|\||J<rsub|\<sigma\>>|\|>|)>>>>|<row|<cell|<math|0>>|<cell|<math|-2.580\<cdot\>10<rsup|-5>>>|<cell|<math|-1.0694\<cdot\>10<rsup|-4>>>|<cell|<math|1.716>>>|<row|<cell|<math|0.01>>|<cell|<math|-2.627\<cdot\>10<rsup|-5>>>|<cell|<math|-1.068\<cdot\>10<rsup|-4>>>|<cell|<math|1.750>>>|<row|<cell|<math|0.1>>|<cell|<math|-3.099\<cdot\>10<rsup|-5>>>|<cell|<math|-1.015\<cdot\>10<rsup|-4>>>|<cell|<math|2.17>>>|<row|<cell|<math|0.2>>|<cell|<math|-3.734\<cdot\>10<rsup|-5>>>|<cell|<math|-0.837\<cdot\>10<rsup|-4>>>|<cell|<math|3.17>>>>>>>

    where the last column is the threshold value of
    <math|<around|(|N-2|)>/<around|(|N-8|)>> above which
    <math|D<rsub|N><around|(|\<sigma\>|)>\<less\>0>, i.e.
    <math|\<mu\><rsup|\<ast\>>\<less\>0>. Thus, for this cutoff and small
    <math|\<sigma\>>, <math|c<rsub|44,\<Delta\>>\<gtr\>0>,
    <math|\<zeta\><rsup|\<ast\>>\<less\>0>, and
    <math|\<mu\><rsup|\<ast\>>\<less\>0> for
    <math|10\<leqslant\>N\<leqslant\>16> but
    <math|\<mu\><rsup|\<ast\>>\<gtr\>0> for <math|N\<geqslant\>18>. For the
    admissible cutoff with <math|\<vartheta\><rsup|2>\<propto\>exp
    <around|(|-2*<around|[|16*<around|(|r-<frac|1|2>|)>*<around|(|1-r|)>|]><rsup|-5>|)>>
    one finds instead <math|R<rsub|\<theta\>>\<approx\>1.812\<gtr\>14/8>, so
    that for <math|N=16> and small <math|\<sigma\>> the sign of
    <math|\<mu\><rsup|\<ast\>>> is positive: the sign of
    <math|\<mu\><rsup|\<ast\>>> depends on the cutoff. For the latter cutoff
    <math|J<rsub|\<sigma\>>> changes sign near
    <math|\<sigma\>\<approx\>0.45>, so the sign of
    <math|c<rsub|44,\<Delta\>>> is not uniform on <math|<around|(|0,1/2|]>>
    either. None of these signs is used in the construction, which needs only
    the bounds of Lemma<nbsp><reference|p1:lem:ledger>.
  </remark>

  <\proposition>
    <dueto|The relevant coordinates><label|p1:prop:relevant> Let
    <math|g=\<lambda\>> and <math|\<sigma\>> be small.

    <\enumerate>
      <item>The solutions of <math|t*<wide|z|\<dot\>><rsub|t>=c<rsub|44,\<Delta\>>*\<lambda\><rsub|t><rsup|2>*t<rsup|3*\<sigma\>>>
      are <math|z<rsub|t>=z<rsub|\<infty\>>-c<rsub|44,\<Delta\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>>,
      <math|z<rsub|\<infty\>>\<in\>\<bbb-R\>>, with

      <\equation*>
        \<omega\><rsub|\<Delta\>><around|(|t|)>=<big|int><rsub|t><rsup|\<infty\>>\<lambda\><rsub|s><rsup|2>*s<rsup|3*\<sigma\>>*<frac|\<mathd\>s|s>\<leqslant\><frac|b<rsup|-2>*t<rsup|-\<sigma\>>|\<sigma\>>.
      </equation*>

      The unique solution with <math|z<rsub|t>\<to\>0> as
      <math|t\<to\>\<infty\>> is <math|-c<rsub|44,\<Delta\>>*\<omega\><rsub|\<Delta\>>>;
      for <math|z<rsub|\<infty\>>\<ne\>0>,
      <math|<around|\||\<zeta\><rsub|t>|\|>=t<rsup|\<sigma\>><around|\||z<rsub|t>|\|>\<to\>\<infty\>>.

      <item>Let <math|z> satisfy <math|sup<rsub|t>
      t<rsup|\<sigma\>><around|\||z<rsub|t>|\|>\<less\>\<infty\>> (e.g. the
      solution selected in (1)), and put <math|\<kappa\><rsub|t>=2*c<rsub|40,0>*\<lambda\><rsub|t>*t<rsup|2*\<sigma\>>>,
      so <math|<around|\||\<kappa\><rsub|t>|\|>\<leqslant\>C*\<sigma\>>.
      Among the solutions of the <math|m>-equation there is exactly one whose
      dimensionless coupling <math|\<mu\><rsub|t>=t<rsup|2+\<sigma\>>*m<rsub|t>>
      stays bounded as <math|t\<to\>\<infty\>>; it satisfies
      <math|m<rsub|t>\<to\>0>, and every other solution <math|<wide|m|~>>
      satisfies <math|t<rsup|2+\<sigma\>>*<around|\||<wide|m|~><rsub|t>-m<rsub|t>|\|>\<geqslant\>c*<space|0.17em>t<rsup|2+\<sigma\>-C*\<sigma\>>\<to\>\<infty\>>
      for <math|t\<geqslant\>1>, with <math|c\<gtr\>0>.
    </enumerate>
  </proposition>

  <\proof>
    (1) Integrate from <math|t> to <math|\<infty\>>; the integrand is at most
    <math|b<rsup|-2>*s<rsup|-1-\<sigma\>>> since
    <math|\<Lambda\><rsub|s>\<leqslant\>s<rsup|-2*\<sigma\>>>. Since
    <math|t<rsup|\<sigma\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>\<leqslant\>b<rsup|-2>/\<sigma\>>,
    <math|<around|\||\<zeta\><rsub|t>|\|>\<geqslant\>t<rsup|\<sigma\>><around|\||z<rsub|\<infty\>>|\|>-C>
    for <math|z<rsub|\<infty\>>\<ne\>0>. (2) In dimensionless form the
    equation reads <math|t*\<partial\><rsub|t>*\<mu\>=<around|(|2+\<sigma\>+\<kappa\><rsub|t>|)>*\<mu\>+<wide|j|^><around|(|t|)>>
    with <math|<wide|j|^>=<around|(|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>|)>*<wide|g|^><rsup|2>+2*c<rsub|4*\<Delta\>,0>*<wide|g|^>*\<zeta\>>,
    which is bounded since <math|<wide|g|^><rsub|t>\<leqslant\>b<rsup|-1>>
    and <math|\<zeta\>> is bounded. Put <math|e<around|(|t|)>=exp
    <big|int><rsub|1><rsup|t><around|(|2+\<sigma\>+\<kappa\><rsub|s>|)>\<mathd\>s/s>;
    then <math|e<around|(|s|)>/e<around|(|t|)>\<geqslant\><around|(|s/t|)><rsup|2+\<sigma\>-C*\<sigma\>>\<geqslant\>s/t>
    for <math|s\<geqslant\>t> and small <math|\<sigma\>>. Every solution has
    the form <math|\<mu\><rsub|t>=e<around|(|t|)>*<around*|[|c<rsub|0>+<big|int><rsub|1><rsup|t><wide|j|^><around|(|s|)>*e<around|(|s|)><rsup|-1>\<mathd\>s/s|]>>,
    and the integral converges as <math|t\<to\>\<infty\>>. The choice
    <math|c<rsub|0>=-<big|int><rsub|1><rsup|\<infty\>><wide|j|^>*e<rsup|-1>\<mathd\>s/s>
    gives <math|\<mu\><rsub|t>=-<big|int><rsub|t><rsup|\<infty\>><wide|j|^><around|(|s|)>*<space|0.17em><around|(|e<around|(|t|)>/e<around|(|s|)>|)>\<mathd\>s/s>,
    hence <math|<around|\||\<mu\><rsub|t>|\|>\<leqslant\>sup
    <around|\||<wide|j|^>|\|>*<big|int><rsub|t><rsup|\<infty\>><around|(|t/s|)>\<mathd\>s/s=sup
    <around|\||<wide|j|^>|\|>> and <math|m<rsub|t>=t<rsup|-2-\<sigma\>>*\<mu\><rsub|t>\<to\>0>.
    Any other solution differs by <math|c<rprime|'>*e<around|(|t|)>> with
    <math|c<rprime|'>\<ne\>0>, and <math|e<around|(|t|)>\<geqslant\>t<rsup|2+\<sigma\>-C*\<sigma\>>>
    for <math|t\<geqslant\>1>.
  </proof>

  Thus the directions <math|\<zeta\>,\<mu\>> are relevant: a generic terminal
  value runs away in the infrared, and the critical trajectory is selected by
  the terminal conditions <math|z<rsub|t>,<wide|r|^><rsub|t>\<to\>0> as
  <math|t\<to\>\<infty\>>, i.e. by integrating these coordinates backward
  from <math|t=\<infty\>>. For <math|a=0>,
  <math|t<rsup|\<sigma\>>*<around|(|-c<rsub|44,\<Delta\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>|)>=-c<rsub|44,\<Delta\>>*b<rsup|-2>/\<sigma\>=\<zeta\><rsup|\<ast\>>>.
  The terminal profile <math|\<omega\><rsub|\<Delta\>>> of (1) and

  <\equation*>
    \<omega\><rsub|0><around|(|t|)>=<big|int><rsub|t><rsup|\<infty\>>\<lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>*<frac|\<mathd\>s|s>,
  </equation*>

  which converges since <math|\<lambda\><rsub|s>\<leqslant\>b<rsup|-1>*s<rsup|-2*\<sigma\>>>,
  bound the Laplacian and mass coordinates in the fixed-point construction
  (Lemma<nbsp><reference|lem:terminal>).

  <paragraph|Mixing centers><label|p1:sec:centers> In the mass equation the
  term <math|2*c<rsub|4*\<Delta\>,0>*g*<space|0.17em>z*<space|0.17em>t<rsup|-2+2*\<sigma\>>>
  and the analogous Laplacian\Uremainder term are removed from the terminal
  unknown and put into explicit centers:

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|j<rsub|0><rsup|z*W><around|(|s|)>>|<cell|=2*\<ell\><rsub|0>*<around*|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z<rsub|s>*U<rsup|2><rsub|\<Delta\>>,W<rsub|s>|)>|]>|)>,>>|<row|<cell|\<chi\><rsub|t><rsup|<math-up|loc>><around|(|g,z|)>>|<cell|=-2*c<rsub|4*\<Delta\>,0>*<big|int><rsub|t><rsup|\<infty\>>g<rsub|s>*z<rsub|s>*s<rsup|-2+2*\<sigma\>>*<frac|\<mathd\>s|s>,<space|2em>\<chi\><rsub|t><rsup|W><around|(|z,W|)>=-<big|int><rsub|t><rsup|\<infty\>>j<rsub|0><rsup|z*W><around|(|s|)><frac|\<mathd\>s|s>,>>>>>
  </equation*>

  and <math|\<chi\>=\<chi\><rsup|<math-up|loc>>+\<chi\><rsup|W>>. The reason
  is the following comparison. With <math|<around|\||g|\|>\<leqslant\>C*\<sigma\>*\<Lambda\>>
  and <math|<around|\||z|\|>\<leqslant\>C*\<sigma\>*\<Lambda\><rsup|1/2>*Z>
  (the size of <math|\<omega\><rsub|\<Delta\>>>,
  Lemma<nbsp><reference|lem:terminal>), the natural bound for the integrand
  of <math|\<chi\><rsup|<math-up|loc>>> is
  <math|C*\<sigma\><rsup|2>*Z*\<Lambda\><rsub|s><rsup|3/2>*s<rsup|-3+2*\<sigma\>>>,
  whereas <math|c*\<sigma\><rsup|2>*\<Lambda\><rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>\<leqslant\>\<omega\><rsub|0><around|(|t|)>\<leqslant\>C*\<sigma\><rsup|2>*\<Lambda\><rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>>
  (the upper bound from <math|\<Lambda\><rsub|s>\<leqslant\>\<Lambda\><rsub|t>>
  for <math|s\<geqslant\>t>, the lower bound from
  <math|\<Lambda\><rsub|s>\<geqslant\>2<rsup|-2*\<sigma\>>*\<Lambda\><rsub|t>>
  on <math|<around|[|t,2*t|]>>, and <math|b<rsup|-1>\<asymp\>\<sigma\>>); the
  ratio <math|\<Lambda\><rsub|t><rsup|3/2>*t<rsup|-2+2*\<sigma\>>/<around|(|\<Lambda\><rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>|)>=<around|(|1+a*t<rsup|-2*\<sigma\>>|)><rsup|1/2>>
  is unbounded as <math|t*\<downarrow\>*0> when <math|a\<gtr\>0>. Thus these
  terms cannot be kept in an unknown measured relative to
  <math|\<omega\><rsub|0>>.

  <\lemma>
    <dueto|Local center><label|p1:lem:chiloc> If
    <math|<around|\||g<rsub|s>|\|>\<leqslant\>C<rsub|1>*\<sigma\>*\<Lambda\><rsub|s>>
    and <math|<around|\||z<rsub|s>|\|>\<leqslant\>C<rsub|1>*\<sigma\>*\<Lambda\><rsub|s><rsup|1/2>*Z>
    for all <math|s>, then for <math|0\<less\>\<sigma\>\<leqslant\>1/2>

    <\equation*>
      <around|\||\<chi\><rsub|t><rsup|<math-up|loc>>|\|>\<leqslant\>2<around|\||c<rsub|4*\<Delta\>,0>|\|>*C<rsub|1><rsup|2>*\<sigma\><rsup|2>*Z*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>.
    </equation*>
  </lemma>

  <\proof>
    Since <math|\<Lambda\>> is nonincreasing, the integrand is at most
    <math|C<rsub|1><rsup|2>*\<sigma\><rsup|2>*Z*\<Lambda\><rsub|t><rsup|3/2>*s<rsup|-3+2*\<sigma\>>>
    for <math|s\<geqslant\>t>, and <math|<big|int><rsub|t><rsup|\<infty\>>s<rsup|-3+2*\<sigma\>>\<mathd\>s=t<rsup|-2+2*\<sigma\>>/<around|(|2-2*\<sigma\>|)>\<leqslant\>t<rsup|-2+2*\<sigma\>>>.
    Finally <math|\<Lambda\><rsub|t><rsup|3/2>*t<rsup|-2+2*\<sigma\>>=\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>*<around|(|\<Lambda\><rsub|t>*t<rsup|2*\<sigma\>>|)><rsup|1/2>\<leqslant\>\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
  </proof>

  The estimate for <math|\<chi\><rsup|W>> requires the endpoint-jet part of
  the analytic package (Proposition<nbsp><reference|hyp:analytic>, item 3);
  it is not a consequence of the local ledger alone.

  <paragraph|Beyond one loop><label|p1:sec:beyond> The construction of
  Section<nbsp><reference|sec:polchinski> does not
  truncate<nbsp><eqref|eq:exact-flow>.

  <\lemma>
    <dueto|Inverse-coupling equation><label|p1:lem:h> Let
    <math|g=<around|(|\<lambda\><rsup|-1>+h|)><rsup|-1>> with
    <math|q=g<rsup|-1>=\<lambda\><rsup|-1>+h\<gtr\>0>, <math|h> of class
    <math|C<rsup|1>>. Then <math|t*<wide|g|\<dot\>><rsub|t>=\<ell\><rsub|4>*<around|(|P<rsub|t>*F<rsub|t>|)>>
    holds if and only if

    <\equation*>
      t*<wide|h|\<dot\>><rsub|t>=-<around*|[|q<rsub|t><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|t>*F<rsub|t>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>|]>.
    </equation*>

    If <math|h<rsub|t>=-<big|int><rsub|0><rsup|t><around|[|q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>|]>\<mathd\>s/s>
    and the bracket is bounded by <math|K*\<sigma\><rsup|\<kappa\>>*s<rsup|2*\<sigma\>>>,
    then <math|\<lambda\><rsub|t><around|\||h<rsub|t>|\|>\<leqslant\>K*\<sigma\><rsup|\<kappa\>>/\<beta\><rsub|2>>
    for all <math|t>; if moreover <math|K*\<sigma\><rsup|\<kappa\>>\<leqslant\>\<beta\><rsub|2>/2>,
    then <math|<around|\||g<rsub|t>/\<lambda\><rsub|t>-1|\|>\<leqslant\>2*K*\<sigma\><rsup|\<kappa\>>/\<beta\><rsub|2>>
    and <math|g<rsub|t>\<to\>\<lambda\><rsub|0>> as <math|t*\<downarrow\>*0>.
    For <math|a=0> this gives <math|t<rsup|2*\<sigma\>>*g<rsub|t>=b<rsup|-1>*<around|(|1+O<around|(|\<sigma\><rsup|\<kappa\>>|)>|)>\<gtr\>0>.
  </lemma>

  <\proof>
    <math|t*<wide|q|\<dot\>>=-q<rsup|2>*t*<wide|g|\<dot\>>> and
    <math|t*\<partial\><rsub|t>*\<lambda\><rsup|-1>=\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>>
    (Proposition<nbsp><reference|p1:prop:ref>) give the equivalence. Next
    <math|<around|\||h<rsub|t>|\|>\<leqslant\>K*\<sigma\><rsup|\<kappa\>>*t<rsup|2*\<sigma\>>/<around|(|2*\<sigma\>|)>>
    and <math|\<lambda\><rsub|t>*t<rsup|2*\<sigma\>>\<leqslant\>b<rsup|-1>=2*\<sigma\>/<around|(|\<beta\><rsub|2>*C<rsub|\<theta\>>|)>\<leqslant\>2*\<sigma\>/\<beta\><rsub|2>>
    by<nbsp><eqref|p1:eq:Ctheta>. Then <math|g/\<lambda\>=<around|(|1+\<lambda\>*h|)><rsup|-1>>
    and <math|<around|\||<around|(|1+x|)><rsup|-1>-1|\|>\<leqslant\>2<around|\||x|\|>>
    for <math|<around|\||x|\|>\<leqslant\>1/2>. Since <math|h<rsub|t>\<to\>0>
    and <math|\<lambda\><rsub|t>\<to\>\<lambda\><rsub|0>> as
    <math|t*\<downarrow\>*0>, <math|g<rsub|t>\<to\>\<lambda\><rsub|0>>. For
    <math|a=0>, <math|t<rsup|2*\<sigma\>>*\<lambda\><rsub|t>=b<rsup|-1>>.
  </proof>

  In the construction, <math|h> is the quartic component of the global map
  (Section<nbsp><reference|sec:global-map>); its source
  <math|q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>>
  is the deviation from one loop, which is
  <math|O<around|(|\<sigma\><rsup|\<kappa\>>*s<rsup|2*\<sigma\>>|)>>
  by<nbsp><eqref|eq:quartic-package>, so that Lemma<nbsp><reference|p1:lem:h>
  applies at the fixed point (Section<nbsp><reference|sec:global-map>, after
  Proposition<nbsp><reference|prop:contraction>).

  <section|Full solution of the Polchinski equation><label|sec:polchinski>

  This section constructs the global map (Section<nbsp><reference|sec:global-map>)
  and the estimates on which it rests. The parameters <math|\<alpha\>=64>,
  <math|\<beta\>=6>, <math|\<kappa\>=1/64> are those of
  Section<nbsp><reference|sec:goal>. Unless said otherwise, <math|C,c> denote
  positive constants that depend only on <math|N>, on the cutoff
  <math|\<vartheta\>> and on <math|\<alpha\>,\<beta\>,\<kappa\>>; they are
  independent of <math|\<sigma\>\<in\><around|(|0,\<sigma\><rsub|0>|]>>, of
  the crossover parameter <math|a\<geqslant\>0>, of scales and degrees, and
  of the radius <math|R> of the ball used in
  Section<nbsp><reference|sec:global-map>. Their value may change from line
  to line, and <math|\<sigma\><rsub|0>\<leqslant\>1/4> is reduced finitely
  many times. We write

  <\equation*>
    D<rsub|s>=\<Lambda\><rsub|s>*s<rsup|2*\<sigma\>>=<frac|s<rsup|2*\<sigma\>>|a+s<rsup|2*\<sigma\>>>\<in\><around|(|0,1|]>.
  </equation*>

  <subsection|Shell estimates>

  <\lemma>
    <dueto|Gevrey bounds for annular symbols><label|p2:gevrey> For
    <math|j\<in\><around|{|1,2|}>>, <math|q\<in\><around|[|0,2|]>> and
    <math|c\<in\>\<bbb-N\><rsup|4>> put <math|\<Theta\><around|(|p|)>=\<vartheta\><around|(|<around|\||p|\|>|)><rsup|j><around|\||p|\|><rsup|-q>*p<rsup|c>>
    on <math|\<bbb-R\><rsup|4>>. There is a constant <math|C<rsub|1>>,
    depending only on <math|\<vartheta\>> and <math|<around|\||c|\|>>, such
    that for every multiindex <math|\<gamma\>> with
    <math|<around|\||\<gamma\>|\|>=n>,

    <\equation*>
      sup<rsub|p><around|\||\<partial\><rsup|\<gamma\>>*\<Theta\><around|(|p|)>|\|>\<leqslant\>C<rsub|1><rsup|n+1><around|(|n!|)><rsup|6/5>.
    </equation*>

    Consequently <math|<wide|\<Theta\>|\<check\>><around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>e<rsup|i*p\<cdot\>x>*\<Theta\><around|(|p|)>\<mathd\>p>
    satisfies <math|<around|\||<wide|\<Theta\>|\<check\>><around|(|x|)>|\|>\<leqslant\>C<rsub|2>*e<rsup|-c<rsub|2><around|\||x|\|><rsup|5/6>>>,
    with <math|C<rsub|2>,c<rsub|2>\<gtr\>0> depending only on
    <math|\<vartheta\>> and <math|<around|\||c|\|>>.
  </lemma>

  <\proof>
    <em|One variable.> Put <math|h<around|(|r|)>=<around|(|r-<frac|1|2>|)>*<around|(|1-r|)>>.
    For <math|r\<in\><around|(|<frac|1|2>,1|)>> let <math|\<delta\>=min
    <around|{|r-<frac|1|2>,1-r|}>\<leqslant\><frac|1|4>>. One factor of
    <math|h<around|(|r|)>> equals <math|\<delta\>> and the other lies in
    <math|<around|[|<frac|1|4>,<frac|1|2>|]>>, so
    <math|\<delta\>/4\<leqslant\>h<around|(|r|)>\<leqslant\>\<delta\>/2>. For
    complex <math|\<zeta\>> with <math|<around|\||\<zeta\>-r|\|>\<leqslant\>\<delta\>/40>,
    <math|h<around|(|\<zeta\>|)>-h<around|(|r|)>=h<rprime|'><around|(|r|)>*<around|(|\<zeta\>-r|)>-<around|(|\<zeta\>-r|)><rsup|2>>
    and <math|<around|\||h<rprime|'><around|(|r|)>|\|>=<around|\||<frac|3|2>-2*r|\|>\<leqslant\><frac|1|2>>,
    so <math|<around|\||h<around|(|\<zeta\>|)>-h<around|(|r|)>|\|>\<leqslant\>\<delta\>/80+\<delta\><rsup|2>/1600\<leqslant\>\<delta\>/40\<leqslant\>h<around|(|r|)>/10>.
    Write <math|h<around|(|\<zeta\>|)>=h<around|(|r|)>*<around|(|1+\<eta\>|)>>
    with <math|<around|\||\<eta\>|\|>\<leqslant\>1/10>. Then
    <math|<around|\||1+\<eta\>|\|><rsup|-5>\<geqslant\><around|(|11/10|)><rsup|-5>\<gtr\>0.62>
    and <math|<around|\||arg <around|(|1+\<eta\>|)><rsup|-5>|\|>\<leqslant\>5*arcsin
    <around|(|1/10|)>\<less\>0.51>, whence
    <math|<math-up|Re><around|(|1+\<eta\>|)><rsup|-5>\<geqslant\>0.62*cos
    <around|(|0.51|)>\<gtr\><frac|1|2>>. Thus the holomorphic function
    <math|\<vartheta\><around|(|\<zeta\>|)><rsup|j>=exp
    <around|(|-j*h<around|(|\<zeta\>|)><rsup|-5>|)>> on this disc satisfies

    <\equation*>
      <around|\||\<vartheta\><around|(|\<zeta\>|)><rsup|j>|\|>\<leqslant\>exp
      <around*|(|-<tfrac|1|2>h<around|(|r|)><rsup|-5>|)>\<leqslant\>exp
      <around|(|-16*\<delta\><rsup|-5>|)>,
    </equation*>

    because <math|h<around|(|r|)><rsup|-5>\<geqslant\>32*\<delta\><rsup|-5>>.

    <em|Four variables.> Let <math|p\<in\>\<bbb-R\><rsup|4>> with
    <math|\<varrho\>=<around|\||p|\|>\<in\><around|(|<frac|1|2>,1|)>>,
    <math|\<delta\>=min <around|{|\<varrho\>-<frac|1|2>,1-\<varrho\>|}>>, and
    let <math|\<Delta\>> be the polydisc of radius <math|\<delta\>/400>
    around <math|p> in <math|\<bbb-C\><rsup|4>>. For
    <math|\<zeta\>=p+w\<in\>\<Delta\>>, <math|<around|\||w|\|>\<leqslant\>\<delta\>/200>,
    the function <math|s<around|(|\<zeta\>|)>=<big|sum><rsub|i>\<zeta\><rsub|i><rsup|2>>
    satisfies <math|<around|\||s<around|(|\<zeta\>|)>-\<varrho\><rsup|2>|\|>\<leqslant\>2*\<varrho\><around|\||w|\|>+<around|\||w|\|><rsup|2>\<leqslant\>\<delta\>/90>.
    With the principal square root, <math|R<around|(|\<zeta\>|)>=s<around|(|\<zeta\>|)><rsup|1/2>>
    is holomorphic on <math|\<Delta\>>, <math|<math-up|Re>R\<gtr\>0>, and
    <math|<around|\||R<around|(|\<zeta\>|)>-\<varrho\>|\|>=<around|\||s-\<varrho\><rsup|2>|\|>/<around|\||R+\<varrho\>|\|>\<leqslant\>\<delta\>/<around|(|90*\<varrho\>|)>\<leqslant\>\<delta\>/40>.
    By the one-variable step, <math|<around|\||\<vartheta\><around|(|R<around|(|\<zeta\>|)>|)><rsup|j>|\|>\<leqslant\>e<rsup|-16*\<delta\><rsup|-5>>>
    on <math|\<Delta\>>; moreover <math|<around|\||R<around|(|\<zeta\>|)>|\|>\<geqslant\><frac|1|4>>,
    so <math|<around|\||R<rsup|-q>|\|>\<leqslant\>16>, and
    <math|<around|\||\<zeta\><rsup|c>|\|>\<leqslant\>2<rsup|<around|\||c|\|>>>.
    Hence <math|\<Theta\>> extends holomorphically to <math|\<Delta\>> with
    <math|<around|\||\<Theta\>|\|>\<leqslant\>2<rsup|4+<around|\||c|\|>>*e<rsup|-16*\<delta\><rsup|-5>>>
    there, and Cauchy's estimate on the polydisc gives

    <\equation*>
      <around|\||\<partial\><rsup|\<gamma\>>*\<Theta\><around|(|p|)>|\|>\<leqslant\>\<gamma\>!<space|0.17em><around|(|400/\<delta\>|)><rsup|n>*<space|0.17em>2<rsup|4+<around|\||c|\|>>*e<rsup|-16*\<delta\><rsup|-5>>\<leqslant\>2<rsup|4+<around|\||c|\|>>*400<rsup|n>*<space|0.17em>n!<space|0.17em>sup<rsub|y\<gtr\>0>
      y<rsup|n/5>*e<rsup|-16*y>.
    </equation*>

    The supremum equals <math|<around|(|n/<around|(|80*e|)>|)><rsup|n/5>\<leqslant\><around|(|n<rsup|n>|)><rsup|1/5>\<leqslant\><around|(|e<rsup|n>*n!|)><rsup|1/5>>.
    This proves the derivative bound for <math|<around|\||p|\|>\<in\><around|(|<frac|1|2>,1|)>>
    with <math|C<rsub|1>=2<rsup|4+<around|\||c|\|>>\<cdot\>400*e<rsup|1/5>>.
    Outside the closed annulus <math|\<Theta\>> vanishes identically, and the
    bound shows that all derivatives tend to zero at the two boundary
    spheres, so the bound holds on <math|\<bbb-R\><rsup|4>>.

    <em|Decay.> Integrating by parts, <math|<around|(|-i*x<rsub|i>|)><rsup|n>*<wide|\<Theta\>|\<check\>><around|(|x|)>=<around|(|2*\<pi\>|)><rsup|-4>*<big|int>e<rsup|i*p\<cdot\>x>*\<partial\><rsub|i><rsup|n>*\<Theta\><around|(|p|)>\<mathd\>p>,
    and <math|\<Theta\>> is supported in <math|<around|\||p|\|>\<leqslant\>1>.
    Choose <math|i> with <math|<around|\||x<rsub|i>|\|>\<geqslant\><around|\||x|\|>/2>.
    Then <math|<around|\||<wide|\<Theta\>|\<check\>><around|(|x|)>|\|>\<leqslant\>C*<around|(|2*C<rsub|1>/<around|\||x|\|>|)><rsup|n><around|(|n!|)><rsup|6/5>\<leqslant\>C*<around|(|2*C<rsub|1>*n<rsup|6/5>/<around|\||x|\|>|)><rsup|n>>
    for every <math|n\<geqslant\>0>. For <math|<around|\||x|\|>\<geqslant\>2*e*C<rsub|1>>
    take <math|n=<around|\<lfloor\>|<around|(|<around|\||x|\|>/<around|(|2*e*C<rsub|1>|)>|)><rsup|5/6>|\<rfloor\>>>;
    then <math|2*C<rsub|1>*n<rsup|6/5>/<around|\||x|\|>\<leqslant\>e<rsup|-1>>
    and <math|<around|\||<wide|\<Theta\>|\<check\>><around|(|x|)>|\|>\<leqslant\>C*e<rsup|-n>\<leqslant\>C*e*<space|0.17em>e<rsup|-<around|(|<around|\||x|\|>/<around|(|2*e*C<rsub|1>|)>|)><rsup|5/6>>>.
    For smaller <math|<around|\||x|\|>> use <math|n=0>.
  </proof>

  For the kernel weights <math|w<rsub|t><rsup|m>> of
  Section<nbsp><reference|sec:kernels> we write, for two points,
  <math|w<rsub|t><around|(|x|)>=<around|(|1+<around|\||x|\|>/t|)><rsup|1/2>*e<rsup|<around|(|<around|\||x|\|>/t|)><rsup|4/5>>>.

  <\lemma>
    <dueto|Uniform shell estimates><label|lem:shell> For each fixed
    multiindex <math|a>, uniformly for <math|0\<less\>\<sigma\>\<leqslant\>\<sigma\><rsub|0>\<less\>1/2>,
    <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>> and
    <math|x\<in\>\<bbb-R\><rsup|4>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|u,t>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C<rsub|a>*t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||a|\|>>,>>|<row|<cell|<around|\||\<partial\><rsup|a>*<wide|G|\<dot\>><rsub|t><around|(|x|)>|\|>>|<cell|\<leqslant\>C<rsub|a>*t<rsup|-3+\<sigma\>-<around|\||a|\|>>*e<rsup|-c<rsub|a>*<around|(|<around|\||x|\|>/t|)><rsup|5/6>>,>>|<row|<cell|<around|\<\|\|\>|\<partial\><rsup|a>*<wide|G|\<dot\>><rsub|t>|\<\|\|\>><rsub|1>\<leqslant\><big|int>w<rsub|t><around|(|x|)>*<around|\||\<partial\><rsup|a>*<wide|G|\<dot\>><rsub|t><around|(|x|)>|\|>\<mathd\>x>|<cell|\<leqslant\>C<rsub|a>*t<rsup|1+\<sigma\>-<around|\||a|\|>>.>>>>>
    </equation*>

    Here <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<infty\>>> is the
    supremum over <math|x> of the operator norm. Moreover
    <math|<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|u,t><around|(|x|)>-\<partial\><rsup|a>*\<Psi\><rsub|u<rprime|'>,t<rprime|'>><around|(|x|)>|\<\|\|\>>\<to\>0>
    as <math|<around|(|u<rprime|'>,t<rprime|'>|)>\<to\><around|(|u,t|)>>,
    uniformly in <math|x>.
  </lemma>

  <\proof>
    By Lemma<nbsp><reference|p1:lem:cov>(1),(2),

    <\equation*>
      \<partial\><rsup|a>*<wide|G|\<dot\>><rsub|t><around|(|x|)>=t<rsup|-3+\<sigma\>-<around|\||a|\|>>*<space|0.17em>\<Omega\>*<space|0.17em><wide|\<Theta\>|\<check\>><rsub|a>*<around|(|x/t|)>,<space|2em>\<Theta\><rsub|a><around|(|k|)>=-\<vartheta\><around|(|<around|\||k|\|>|)><rsup|2><around|\||k|\|><rsup|-1-\<sigma\>>*<around|(|i*k|)><rsup|a>.
    </equation*>

    Lemma<nbsp><reference|p2:gevrey> with <math|c=a> and
    <math|q=1+\<sigma\>\<leqslant\>2> gives the pointwise bound, with
    <math|c<rsub|a>\<gtr\>0>. The entries of <math|\<Omega\>> are
    <math|0,\<pm\>1>. Integrating, <math|<big|int>w<rsub|t>*<around|\||\<partial\><rsup|a>*<wide|G|\<dot\>><rsub|t>|\|>\<leqslant\>C<rsub|a>*t<rsup|1+\<sigma\>-<around|\||a|\|>>*<big|int><around|(|1+<around|\||y|\|>|)><rsup|1/2>*e<rsup|<around|\||y|\|><rsup|4/5>-c<rsub|a><around|\||y|\|><rsup|5/6>>\<mathd\>y>,
    and the last integral is finite because <math|4/5\<less\>5/6>.

    For the noise, <math|\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|u,t><around|(|x|)>=\<xi\><around|(|e<rsub|i>\<otimes\><with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*<around|(|\<partial\><rsup|a>*Q<rsub|r>|)><around|(|x-\<cdot\>|)>|)>>:
    derivatives pass through <math|\<xi\>>, which is linear and bounded by
    Lemma<nbsp><reference|lem:noise>, since difference quotients of
    <math|Q<rsub|r>*<around|(|x-\<cdot\>|)>> converge in <math|L<rsup|2>>. By
    Lemma<nbsp><reference|lem:noise> and Plancherel,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|u,t><around|(|x|)>|\<\|\|\>><rsup|2>>|<cell|\<leqslant\>4*<big|int><rsub|t><rsup|u><around|\<\|\|\>|\<partial\><rsup|a>*Q<rsub|r>|\<\|\|\>><rsub|2><rsup|2>\<mathd\>r\<leqslant\><frac|4|<around|(|2*\<pi\>|)><rsup|4>>*<big|int><rsub|t><rsup|\<infty\>><space|-0.17em><space|-0.17em><big|int>\<vartheta\><around|(|r<around|\||p|\|>|)><rsup|2><around|\||p|\|><rsup|-1-\<sigma\>+2<around|\||a|\|>>\<mathd\>p\<mathd\>r>>|<row|<cell|>|<cell|=C<rsub|a><rprime|'>*<big|int><rsub|t><rsup|\<infty\>>r<rsup|-3+\<sigma\>-2<around|\||a|\|>>\<mathd\>r,>>>>>
    </equation*>

    with <math|C<rsub|a><rprime|'>=4*<around|(|2*\<pi\>|)><rsup|-4>*<big|int>\<vartheta\><around|(|<around|\||k|\|>|)><rsup|2><around|\||k|\|><rsup|-1-\<sigma\>+2<around|\||a|\|>>\<mathd\>k\<leqslant\>C<rsub|a>>.
    The last integral is <math|t<rsup|-2+\<sigma\>-2<around|\||a|\|>>/<around|(|2-\<sigma\>+2<around|\||a|\|>|)>>,
    and <math|1-\<sigma\>/2=\<Delta\><rsub|\<phi\>>>. The same computation
    over the symmetric difference of <math|<around|(|t,u|]>> and
    <math|<around|(|t<rprime|'>,u<rprime|'>|]>> proves the continuity,
    uniformly in <math|x>.
  </proof>

  <paragraph|Absorbed constants> Let <math|C<rsub|\<Psi\>>=max<rsub|<around|\||a|\|>\<leqslant\>3>
  C<rsub|a>> be the constant of the first estimate of
  Lemma<nbsp><reference|lem:shell> and <math|C<rsub|B>=max<rsub|<around|\||c|\|>\<leqslant\>6>
  C<rsub|c>> that of the third. We fix <math|\<sigma\><rsub|0>> so small that

  <\equation>
    <label|p2:absorb>max <around|{|C<rsub|\<Psi\>>,<space|0.17em>C<rsub|B>,<space|0.17em>1|}>\<leqslant\>\<sigma\><rsup|-\<kappa\>>*<space|2em><around|(|0\<less\>\<sigma\>\<leqslant\>\<sigma\><rsub|0>|)>.
  </equation>

  This is the only place where the factors <math|\<sigma\><rsup|-\<kappa\>>>
  in<nbsp><eqref|eq:A-master> and<nbsp><eqref|eq:B-master> come from; they
  are a bookkeeping device replacing two fixed constants.

  <subsection|Kernel spaces and the physical quotient><label|sec:kernels>

  <paragraph|Coefficients> Let <math|\<frak-A\>> be the graded noise algebra
  of Lemma<nbsp><reference|lem:noise>. For <math|y\<in\>\<bbb-R\><rsup|4>>
  the shift <math|f*<around|(|x,r|)>\<mapsto\>f*<around|(|x-y,r|)>> is
  unitary on <math|\<frak-h\>> and commutes with <math|\<Omega\>>; its second
  quantization induces an isometric, grading preserving automorphism
  <math|\<tau\><rsub|y>> of <math|\<frak-A\>> with
  <math|\<omega\>\<circ\>\<tau\><rsub|y>=\<omega\>> and
  <math|\<tau\><rsub|y>*\<Psi\><rsub|u,t><around|(|x|)>=\<Psi\><rsub|u,t>*<around|(|x+y|)>>.
  Since <math|<around|\<\|\|\>|\<xi\><around|(|f<around|(|\<cdot\>-y|)>|)>-\<xi\><around|(|f|)>|\<\|\|\>>\<leqslant\>2*<around|\<\|\|\>|f*<around|(|\<cdummy\>-y|)>-f|\<\|\|\>><rsub|2>\<to\>0>,
  the map <math|y\<mapsto\>\<tau\><rsub|y><around|(|A|)>> is norm continuous
  for generators, hence for polynomials, hence (by isometry) for every
  <math|A\<in\>\<frak-A\>>. Below <math|\<frak-B\>> is either
  <math|\<bbb-C\>> (with trivial <math|\<tau\>>) or <math|\<frak-A\>>.

  The algebra <math|\<frak-A\>> is graded commutative
  (Lemma<nbsp><reference|p3:supercommutative>).

  For complex <math|f=f<rsub|1>+i*f<rsub|2>\<in\>\<frak-h\>>
  (<math|f<rsub|1>,f<rsub|2>> real), antilinearity of
  <math|a<around|(|\<cdummy\>|)>> gives <math|\<xi\><around|(|f|)>=a<rsup|\<ast\>><around|(|f<rsub|1>|)>+i*a<rsup|\<ast\>><around|(|f<rsub|2>|)>-a*<around|(|\<Omega\>*f<rsub|1>|)>-i*a*<around|(|\<Omega\>*f<rsub|2>|)>=a<rsup|\<ast\>><around|(|f|)>-a*<around|(|\<Omega\>*<wide|f|\<bar\>>|)>>.

  <\lemma>
    <dueto|Symmetries of the noise><label|p2b:noise-sym> Let <math|u> be a
    unitary operator on <math|\<frak-h\>> commuting with <math|\<Omega\>> and
    with complex conjugation, let <math|\<Gamma\><around|(|u|)>> be its
    second quantization and <math|\<cal-U\><rsub|u><around|(|A|)>=\<Gamma\><around|(|u|)>*A*\<Gamma\><around|(|u|)><rsup|\<ast\>>>.

    <\enumerate>
      <item><math|\<cal-U\><rsub|u>> is an isometric, parity preserving
      algebra automorphism of <math|\<cal-B\><around|(|\<Gamma\><rsub|a><around|(|\<frak-h\>|)>|)>>
      with <math|\<cal-U\><rsub|u>*\<xi\><around|(|f|)>=\<xi\>*<around|(|u*f|)>>,
      <math|\<cal-U\><rsub|u><around|(|\<frak-A\>|)>=\<frak-A\>> and
      <math|\<omega\>\<circ\>\<cal-U\><rsub|u>=\<omega\>>.

      <item>If <math|\<bbb-R\><rsub|+>=I\<sqcup\>J> is a Borel partition and
      <math|u> maps <math|\<frak-h\><rsub|I>> and <math|\<frak-h\><rsub|J>>
      into themselves, then <math|\<bbb-E\><rsub|J>\<circ\>\<cal-U\><rsub|u>=\<cal-U\><rsub|u>\<circ\>\<bbb-E\><rsub|J>>.

      <item>Let <math|K=S*p<around|(|N,\<bbb-R\>|)>\<cap\>O<around|(|N|)>>
      and <math|\<cal-G\><rsub|c>=<around|(|\<bbb-R\><rsup|4>\<rtimes\>S*O<around|(|4|)>|)>\<times\>K>.
      For <math|g=<around|(|y,R,M|)>\<in\>\<cal-G\><rsub|c>> put
      <math|g*x=R*x+y> and <math|<around|(|u<rsub|g>*f|)><around|(|x,r|)>=M*f*<around|(|R<rsup|-1>*<around|(|x-y|)>,r|)>>.
      Then <math|u<rsub|g>> satisfies the hypotheses of (1) and (2) for every
      <math|I>, <math|g\<mapsto\>u<rsub|g>> is a group homomorphism, and
      <math|\<cal-U\><rsub|g>=\<cal-U\><rsub|u<rsub|g>>> satisfies, for
      <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>,

      <\equation*>
        \<cal-U\><rsub|g>*\<Psi\><rsup|i><rsub|u,t><around|(|x|)>=<big|sum><rsub|j>M<rsub|j*i>*\<Psi\><rsup|j><rsub|u,t>*<around|(|g*x|)>.
      </equation*>

      For a translation <math|g=<around|(|y,1,1|)>>,
      <math|\<cal-U\><rsub|g>=\<tau\><rsub|y>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) <math|\<Gamma\><around|(|u|)>> is the unitary on
    <math|\<Gamma\><rsub|a><around|(|\<frak-h\>|)>> with
    <math|\<Gamma\><around|(|u|)>*a<rsup|\<ast\>><around|(|f<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>><around|(|f<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>=a<rsup|\<ast\>>*<around|(|u*f<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>>*<around|(|u*f<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>>
    (it is isometric because inner products of such vectors are determinants
    of the matrices <math|<around|(|<around|\<langle\>|f<rsub|j>,f<rprime|'><rsub|k>|\<rangle\>>|)>>,
    and it has dense range since <math|u> is onto). Hence
    <math|\<Gamma\><around|(|u|)>*a<rsup|\<ast\>><around|(|f|)>*\<Gamma\><around|(|u|)><rsup|\<ast\>>=a<rsup|\<ast\>>*<around|(|u*f|)>>,
    and taking adjoints <math|\<Gamma\><around|(|u|)>*a<around|(|f|)>*\<Gamma\><around|(|u|)><rsup|\<ast\>>=a*<around|(|u*f|)>>.
    With the formula above, <math|\<cal-U\><rsub|u>*\<xi\><around|(|f|)>=a<rsup|\<ast\>>*<around|(|u*f|)>-a*<around|(|u*\<Omega\>*<wide|f|\<bar\>>|)>=a<rsup|\<ast\>>*<around|(|u*f|)>-a*<around|(|\<Omega\>*<wide|u*f|\<bar\>>|)>=\<xi\>*<around|(|u*f|)>>.
    Conjugation by a unitary is an isometric algebra automorphism;
    <math|\<Gamma\><around|(|u|)>> commutes with the number operator, hence
    with <math|\<Gamma\>>, so <math|\<cal-U\><rsub|u>> preserves parity. It
    maps generators of <math|\<frak-A\>> to generators, so it maps
    polynomials onto polynomials (its inverse is
    <math|\<cal-U\><rsub|u<rsup|-1>>>, and <math|u<rsup|-1>> satisfies the
    same hypotheses) and, by continuity, <math|\<frak-A\>> onto
    <math|\<frak-A\>>. Finally <math|\<Gamma\><around|(|u|)>*\<Omega\><rsub|<math-up|vac>>=\<Omega\><rsub|<math-up|vac>>>
    gives <math|\<omega\>\<circ\>\<cal-U\><rsub|u>=\<omega\>>.

    (2) Write <math|u=u<rsub|I>\<oplus\>u<rsub|J>> and
    <math|W=\<Gamma\><around|(|u<rsub|I>|)>\<otimes\>\<Gamma\><around|(|u<rsub|J>|)>>
    on <math|\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|I>|)>\<otimes\>\<Gamma\><rsub|a><around|(|\<frak-h\><rsub|J>|)>>.
    In the notation of the proof of Lemma<nbsp><reference|lem:noise>(3),
    <math|\<Gamma\><around|(|u<rsub|I>|)>> commutes with
    <math|\<Gamma\><rsub|I>>, so <math|W*b<rsup|\<ast\>><around|(|f|)>*W<rsup|\<ast\>>=b<rsup|\<ast\>>*<around|(|u*f|)>>,
    and <math|W> fixes <math|\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>>.
    Hence <math|U<rsup|\<ast\>>*W*U*a<rsup|\<ast\>><around|(|f<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>><around|(|f<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>=U<rsup|\<ast\>>*b<rsup|\<ast\>>*<around|(|u*f<rsub|1>|)>*\<cdots\>*b<rsup|\<ast\>>*<around|(|u*f<rsub|n>|)>*\<Omega\><rsup|I><rsub|<math-up|vac>>\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>=a<rsup|\<ast\>>*<around|(|u*f<rsub|1>|)>*\<cdots\>*a<rsup|\<ast\>>*<around|(|u*f<rsub|n>|)>*\<Omega\><rsub|<math-up|vac>>>,
    i.e. <math|\<Gamma\><around|(|u|)>=U<rsup|\<ast\>>*W*U>. With the
    isometry <math|\<cal-J\>*v=U<rsup|\<ast\>>*<around|(|v\<otimes\>\<Omega\><rsup|J><rsub|<math-up|vac>>|)>>
    of the proof of Lemma<nbsp><reference|lem:noise>(4) this gives
    <math|\<Gamma\><around|(|u|)>*\<cal-J\>=\<cal-J\>*\<Gamma\><around|(|u<rsub|I>|)>>,
    and the same for <math|u<rsup|-1>>, so
    <math|\<Gamma\><around|(|u|)><rsup|\<ast\>>*\<cal-J\>=\<cal-J\>*\<Gamma\><around|(|u<rsub|I>|)><rsup|\<ast\>>>.
    Since <math|E<rsub|J><around|(|A|)>=\<cal-J\><rsup|\<ast\>>*A*\<cal-J\>>,

    <\equation*>
      E<rsub|J>*<around|(|\<cal-U\><rsub|u>*A|)>=\<cal-J\><rsup|\<ast\>>*\<Gamma\><around|(|u|)>*A*\<Gamma\><around|(|u|)><rsup|\<ast\>>*\<cal-J\>=\<Gamma\><around|(|u<rsub|I>|)>*E<rsub|J><around|(|A|)>*\<Gamma\><around|(|u<rsub|I>|)><rsup|\<ast\>>,
    </equation*>

    and therefore <math|\<bbb-E\><rsub|J>*<around|(|\<cal-U\><rsub|u>*A|)>=U<rsup|\<ast\>>*<around|(|\<Gamma\><around|(|u<rsub|I>|)>*E<rsub|J><around|(|A|)>*\<Gamma\><around|(|u<rsub|I>|)><rsup|\<ast\>>\<otimes\>1|)>*U=U<rsup|\<ast\>>*W*<around|(|E<rsub|J><around|(|A|)>\<otimes\>1|)>*W<rsup|\<ast\>>*U=\<cal-U\><rsub|u>*\<bbb-E\><rsub|J><around|(|A|)>>.

    (3) If <math|M\<in\>K>, then <math|M> is real orthogonal and
    <math|M*\<Omega\>*M<rsup|T>=\<Omega\>>, so
    <math|M*\<Omega\>=\<Omega\>*M<rsup|-T>=\<Omega\>*M>. Lebesgue measure is
    invariant under Euclidean motions and <math|M> is orthogonal, so
    <math|u<rsub|g>> is unitary; it commutes with <math|\<Omega\>> and with
    conjugation (<math|M> is real), and it acts only on the variable
    <math|x>, so it preserves every <math|\<frak-h\><rsub|I>>. The
    homomorphism property is immediate. With
    <math|F<rsup|i><rsub|u,t;x>*<around|(|z,r|)>=<with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*Q<rsub|r>*<around|(|x-z|)>*e<rsub|i>>,
    and since <math|Q<rsub|r>> is radial (Lemma<nbsp><reference|p1:lem:cov>(3)),

    <\equation*>
      <around|(|u<rsub|g>*F<rsup|i><rsub|u,t;x>|)><around|(|z,r|)>=<with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*Q<rsub|r>*<around*|(|x-R<rsup|-1>*<around|(|z-y|)>|)>*M*e<rsub|i>=<big|sum><rsub|j>M<rsub|j*i>*F<rsup|j><rsub|u,t;g*x>*<around|(|z,r|)>,
    </equation*>

    because <math|<around|\||x-R<rsup|-1>*<around|(|z-y|)>|\|>=<around|\||g*x-z|\|>>.
    Apply (1). For a translation, <math|u<rsub|g>> is the shift defining
    <math|\<tau\><rsub|y>>.
  </proof>

  Elements of <math|S*p<around|(|N,\<bbb-R\>|)>> which are not orthogonal do
  not act unitarily on <math|\<frak-h\>>, and
  Lemma<nbsp><reference|p2b:noise-sym> does not apply to them. We shall
  neither claim nor use any covariance of operator-valued kernels under such
  elements. For deterministic kernels the full group
  <math|S*p<around|(|N,\<bbb-R\>|)>> enters only through vacuum moments: the
  expectation <math|P=\<omega\>\<circ\>A> is
  <math|S*p<around|(|N,\<bbb-R\>|)>>-equivariant because the vacuum moments
  are Pfaffians of an <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant two-point
  function, although the transport <math|A> itself is covariant only under
  the compact group <math|\<cal-G\><rsub|c>>
  (Proposition<nbsp><reference|p2b:invariance>).

  <paragraph|Bochner integrals> We use the following standard facts on the
  Bochner integral with respect to a <math|\<sigma\>>-finite positive measure
  <math|\<pi\>> on a measurable space <math|Y>, with values in a Banach space
  <math|E>. A function <math|f:Y\<to\>E> is strongly measurable if it is the
  <math|\<pi\>>-a.e. limit of simple functions (finite sums
  <math|<big|sum><rsub|i>b<rsub|i>*<with|math-font-family|bf|1><rsub|A<rsub|i>>>);
  it is Bochner integrable if moreover <math|<big|int><around|\<\|\|\>|f|\<\|\|\>>\<mathd\>\<pi\>\<less\>\<infty\>>.
  Simple functions are dense in the space
  <math|L<rsup|1>*<around|(|\<pi\>;E|)>> of Bochner integrable functions,
  which is complete; the integral is linear,
  <math|<around|\<\|\|\>|<big|int>f\<mathd\>\<pi\>|\<\|\|\>>\<leqslant\><big|int><around|\<\|\|\>|f|\<\|\|\>>\<mathd\>\<pi\>>,
  it commutes with bounded linear maps <math|T:E\<to\>E<rprime|'>>
  (<math|T*<big|int>f=<big|int>T*f>), and dominated convergence holds
  (<math|f<rsub|n>\<to\>f> a.e. and <math|<around|\<\|\|\>|f<rsub|n>|\<\|\|\>>\<leqslant\>h\<in\>L<rsup|1>>
  imply <math|<big|int>f<rsub|n>\<to\><big|int>f>, since
  <math|<big|int><around|\<\|\|\>|f<rsub|n>-f|\<\|\|\>>\<to\>0>). A
  continuous function on a separable metric space with values in <math|E> is
  strongly measurable, and so is its composition with a measurable map into
  that space; products of strongly measurable functions with values in a
  Banach algebra, or of a strongly measurable and a measurable scalar
  function, are strongly measurable. If <math|\<rho\>\<geqslant\>0> is
  measurable and <math|f> is Bochner integrable for <math|\<rho\>*\<pi\>>,
  then <math|<big|int><rsub|A>f\<mathd\><around|(|\<rho\>*\<pi\>|)>=<big|int><rsub|A>f*\<rho\>\<mathd\>\<pi\>>
  (true for simple <math|f>, then by density). If <math|\<Phi\>:Y\<to\>Y> is
  a measurable bijection with measurable inverse and
  <math|\<Phi\><rsub|\<ast\>>*\<pi\>=\<pi\>>, then
  <math|<big|int>f\<circ\>\<Phi\>\<mathd\>\<pi\>=<big|int>f\<mathd\>\<pi\>>
  (true for simple <math|f>, then by density).

  <paragraph|Vector measures> For a Borel space <math|Y> let
  <math|\<cal-M\><around|(|Y;\<frak-B\>|)>> be the set of
  <math|\<frak-B\>>-valued set functions of the form
  <math|\<nu\><around|(|E|)>=<big|int><rsub|E>f\<mathd\>\<pi\>>, with
  <math|\<pi\>> a <math|\<sigma\>>-finite positive Borel measure and <math|f>
  Bochner integrable with respect to <math|\<pi\>>; we write
  <math|\<nu\>=f*\<pi\>>, and put <math|<around|\||\<nu\>|\|>=<around|\<\|\|\>|f|\<\|\|\>>*\<pi\>>,
  a finite positive measure. For a weight <math|w\<geqslant\>1> write
  <math|<around|\<\|\|\>|w*\<nu\>|\<\|\|\>>=<big|int>w\<mathd\><around|\||\<nu\>|\|>>.
  For a bounded strongly measurable <math|h:Y\<to\>\<frak-B\><rprime|'>>,
  with <math|\<frak-B\><rprime|'>\<in\><around|{|\<bbb-C\>,\<frak-A\>|}>>,
  put <math|h*\<nu\>=<around|(|h*f|)>*\<pi\>>,
  <math|\<nu\>*h=<around|(|f*h|)>*\<pi\>>, and
  <math|<big|int>h\<mathd\>\<nu\>=<around|(|h*\<nu\>|)><around|(|Y|)>>,
  <math|<big|int>\<mathd\>\<nu\>*<space|0.17em>h=<around|(|\<nu\>*h|)><around|(|Y|)>>.

  <\lemma>
    <dueto|Vector measures><label|p2:measures>

    <\enumerate>
      <item><math|<around|\||\<nu\>|\|>> depends only on <math|\<nu\>>, and
      <math|<around|\<\|\|\>|\<nu\><around|(|E|)>|\<\|\|\>>\<leqslant\><around|\||\<nu\>|\|><around|(|E|)>>.
      Every <math|\<nu\>\<in\>\<cal-M\>> can be written
      <math|\<nu\>=g<around|\||\<nu\>|\|>> with <math|g> strongly measurable
      and <math|<around|\<\|\|\>|g|\<\|\|\>>=1>
      <math|<around|\||\<nu\>|\|>>-a.e. Two elements of
      <math|\<cal-M\><around|(|Y;\<frak-B\>|)>> which agree on a family of
      sets closed under finite intersections, containing <math|Y> and
      generating the <math|\<sigma\>>-algebra, are equal.

      <item>For a measurable weight <math|w\<geqslant\>1> the space of
      <math|\<nu\>> with <math|<around|\<\|\|\>|w*\<nu\>|\<\|\|\>>\<less\>\<infty\>>
      is a Banach space for the norm <math|<around|\<\|\|\>|w*\<nu\>|\<\|\|\>>>,
      and <math|\<nu\>\<mapsto\>\<nu\><around|(|E|)>> is linear with norm at
      most one.

      <item>(Images.) For measurable <math|\<Phi\>:Y\<to\>Y<rprime|'>>, the
      image <math|\<Phi\><rsub|\<ast\>>*\<nu\><around|(|E<rprime|'>|)>=\<nu\>*<around|(|\<Phi\><rsup|-1>*E<rprime|'>|)>>
      belongs to <math|\<cal-M\><around|(|Y<rprime|'>;\<frak-B\>|)>> and
      <math|<around|\||\<Phi\><rsub|\<ast\>>*\<nu\>|\|>\<leqslant\>\<Phi\><rsub|\<ast\>><around|\||\<nu\>|\|>>;
      in particular <math|<around|\<\|\|\>|w<rprime|'>*\<Phi\><rsub|\<ast\>>*\<nu\>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|<around|(|w<rprime|'>\<circ\>\<Phi\>|)>*\<nu\>|\<\|\|\>>>.
      If <math|\<Phi\>> is a bijection with measurable inverse,
      <math|<around|\||\<Phi\><rsub|\<ast\>>*\<nu\>|\|>=\<Phi\><rsub|\<ast\>><around|\||\<nu\>|\|>>.

      <item>(Densities and bounded maps.) If
      <math|h:Y\<to\>\<frak-B\><rprime|'>> is bounded and strongly measurable
      and <math|T:\<frak-B\>\<to\>\<frak-B\><rprime|''>> is bounded linear,
      then <math|h*\<nu\>>, <math|\<nu\>*h> and
      <math|T*\<nu\>=<around|(|T*f|)>*\<pi\>> are well defined (independent
      of the representation <math|\<nu\>=f*\<pi\>>), belong to
      <math|\<cal-M\>>, and <math|<around|\||h*\<nu\>|\|>,<around|\||\<nu\>*h|\|>\<leqslant\>sup
      <around|\<\|\|\>|h|\<\|\|\>><space|0.17em><around|\||\<nu\>|\|>>,
      <math|<around|\||T*\<nu\>|\|>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>><around|\||\<nu\>|\|>>,
      <math|<around|(|T*\<nu\>|)><around|(|E|)>=T<around|(|\<nu\><around|(|E|)>|)>>.
      In particular <math|<around|\<\|\|\>|<big|int>h\<mathd\>\<nu\>|\<\|\|\>>\<leqslant\><big|int><around|\<\|\|\>|h|\<\|\|\>>\<mathd\><around|\||\<nu\>|\|>>
      and <math|T<around|(|<big|int>h\<mathd\>\<nu\>|)>=<around|(|T*<around|(|h*\<nu\>|)>|)><around|(|Y|)>>.
      The same holds for an unbounded measurable scalar <math|h> with
      <math|<big|int><around|\||h|\|>\<mathd\><around|\||\<nu\>|\|>\<less\>\<infty\>>
      (e.g. a polynomial in the relative coordinates against a measure with
      finite moments), with <math|<around|\||h*\<nu\>|\|>=<around|\||h|\|><around|\||\<nu\>|\|>>.

      <item>(Products.) Let <math|\<nu\><rsub|k>=f<rsub|k>*\<pi\><rsub|k>\<in\>\<cal-M\><around|(|Y<rsub|k>;\<frak-B\>|)>>,
      <math|k=1,2>, and let <math|\<psi\>:Y<rsub|1>\<to\>\<bbb-R\><rsup|4>>
      be measurable. The function <math|<around|(|y<rsub|1>,y<rsub|2>|)>\<mapsto\>f<rsub|1><around|(|y<rsub|1>|)>*\<tau\><rsub|\<psi\><around|(|y<rsub|1>|)>><around|(|f<rsub|2><around|(|y<rsub|2>|)>|)>>
      is Bochner integrable for <math|\<pi\><rsub|1>\<otimes\>\<pi\><rsub|2>>;
      the resulting element <math|\<nu\><rsub|1>\<otimes\><rsub|\<psi\>>\<nu\><rsub|2>>
      of <math|\<cal-M\><around|(|Y<rsub|1>\<times\>Y<rsub|2>;\<frak-B\>|)>>
      is the unique one with value <math|<big|int><rsub|E<rsub|1>>f<rsub|1>*<space|0.17em>\<tau\><rsub|\<psi\>><around|(|\<nu\><rsub|2><around|(|E<rsub|2>|)>|)>\<mathd\>\<pi\><rsub|1>>
      on rectangles <math|E<rsub|1>\<times\>E<rsub|2>>, and
      <math|<around|\||\<nu\><rsub|1>\<otimes\><rsub|\<psi\>>\<nu\><rsub|2>|\|>\<leqslant\><around|\||\<nu\><rsub|1>|\|>\<otimes\><around|\||\<nu\><rsub|2>|\|>>.
      For <math|\<psi\>=0> we write <math|\<nu\><rsub|1>\<otimes\>\<nu\><rsub|2>>;
      its value on rectangles is <math|\<nu\><rsub|1><around|(|E<rsub|1>|)>*\<nu\><rsub|2><around|(|E<rsub|2>|)>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) Let <math|f*\<pi\>=f<rprime|'>*\<pi\><rprime|'>>. Put
    <math|<wide|\<pi\>|\<bar\>>=\<pi\>+\<pi\><rprime|'>>,
    <math|\<rho\>=\<mathd\>\<pi\>/\<mathd\><wide|\<pi\>|\<bar\>>>,
    <math|\<rho\><rprime|'>=\<mathd\>\<pi\><rprime|'>/\<mathd\><wide|\<pi\>|\<bar\>>>
    (Radon\UNikodym, <math|\<sigma\>>-finite measures), and
    <math|<wide|f|~>=f*\<rho\>>, <math|<wide|f|~><rprime|'>=f<rprime|'>*\<rho\><rprime|'>>.
    Then <math|<big|int><rsub|E><around|(|<wide|f|~>-<wide|f|~><rprime|'>|)>\<mathd\><wide|\<pi\>|\<bar\>>=0>
    for every <math|E>. The function <math|k=<wide|f|~>-<wide|f|~><rprime|'>>
    takes values, outside a <math|<wide|\<pi\>|\<bar\>>>-null set, in a
    separable closed subspace <math|Z> (the closed span of the values of
    countably many simple functions). Let <math|<around|{|z<rsub|n>|}>> be
    dense in <math|Z> and choose, by Hahn\UBanach, functionals
    <math|\<varphi\><rsub|n>> of norm one with
    <math|\<varphi\><rsub|n><around|(|z<rsub|n>|)>=<around|\<\|\|\>|z<rsub|n>|\<\|\|\>>>;
    then <math|<around|\<\|\|\>|z|\<\|\|\>>=sup<rsub|n><around|\||\<varphi\><rsub|n><around|(|z|)>|\|>>
    for <math|z\<in\>Z>. Each <math|\<varphi\><rsub|n>\<circ\>k> is a scalar
    integrable function with vanishing integrals over all sets, hence
    vanishes a.e.; thus <math|k=0> a.e. Consequently
    <math|<around|\<\|\|\>|f|\<\|\|\>>*\<pi\>=<around|\<\|\|\>|<wide|f|~>|\<\|\|\>>*<wide|\<pi\>|\<bar\>>=<around|\<\|\|\>|<wide|f|~><rprime|'>|\<\|\|\>>*<wide|\<pi\>|\<bar\>>=<around|\<\|\|\>|f<rprime|'>|\<\|\|\>>*\<pi\><rprime|'>>.
    The inequality is <math|<around|\<\|\|\>|<big|int><rsub|E>f|\<\|\|\>>\<leqslant\><big|int><rsub|E><around|\<\|\|\>|f|\<\|\|\>>>.
    With <math|g=f/<around|\<\|\|\>|f|\<\|\|\>>> on
    <math|<around|{|f\<neq\>0|}>> and <math|g=0> elsewhere,
    <math|<big|int><rsub|E>g\<mathd\><around|\||\<nu\>|\|>=<big|int><rsub|E>g<around|\<\|\|\>|f|\<\|\|\>>\<mathd\>\<pi\>=\<nu\><around|(|E|)>>,
    and <math|<around|\<\|\|\>|g|\<\|\|\>>=1>
    <math|<around|\||\<nu\>|\|>>-a.e. For the last claim, for every
    <math|\<varphi\>\<in\>\<frak-B\><rsup|\<ast\>>> the real and imaginary
    parts of <math|\<varphi\>\<circ\>\<nu\>> and
    <math|\<varphi\>\<circ\>\<nu\><rprime|'>> are finite signed measures
    agreeing on the given family; the sets on which two finite signed
    measures agree form a <math|\<lambda\>>-system, so by Dynkin's
    <math|\<pi\>>\U<math|\<lambda\>> theorem they agree on the generated
    <math|\<sigma\>>-algebra. Since the functionals separate points,
    <math|\<nu\>=\<nu\><rprime|'>>.

    (2) If <math|\<nu\>=f*\<pi\>> and <math|\<nu\><rprime|'>=f<rprime|'>*\<pi\><rprime|'>>,
    then, with <math|<wide|\<pi\>|\<bar\>>,\<rho\>,\<rho\><rprime|'>> as in
    (1), <math|\<nu\>+\<nu\><rprime|'>=<around|(|f*\<rho\>+f<rprime|'>*\<rho\><rprime|'>|)>*<wide|\<pi\>|\<bar\>>\<in\>\<cal-M\>>
    and <math|<around|\||\<nu\>+\<nu\><rprime|'>|\|>\<leqslant\><around|\||\<nu\>|\|>+<around|\||\<nu\><rprime|'>|\|>>
    pointwise; so the weighted space is a vector space and
    <math|<around|\<\|\|\>|w\<cdot\>|\<\|\|\>>> is a seminorm, which is a
    norm because <math|<around|\<\|\|\>|w*\<nu\>|\<\|\|\>>=0> forces
    <math|<around|\||\<nu\>|\|>=0>. Let <math|<around|(|\<nu\><rsub|n>|)>> be
    Cauchy; passing to a subsequence, <math|<around|\<\|\|\>|w*<around|(|\<nu\><rsub|n+1>-\<nu\><rsub|n>|)>|\<\|\|\>>\<leqslant\>2<rsup|-n>>.
    Let <math|<wide|\<pi\>|\<bar\>>=<big|sum><rsub|n>2<rsup|-n><around|\||\<nu\><rsub|n>|\|>/<around|(|1+<around|\||\<nu\><rsub|n>|\|><around|(|Y|)>|)>>,
    a finite measure with <math|<around|\||\<nu\><rsub|n>|\|>\<ll\><wide|\<pi\>|\<bar\>>>,
    and write <math|\<nu\><rsub|n>=g<rsub|n><around|\||\<nu\><rsub|n>|\|>=h<rsub|n>*<wide|\<pi\>|\<bar\>>>
    with <math|h<rsub|n>=g<rsub|n>\<mathd\><around|\||\<nu\><rsub|n>|\|>/\<mathd\><wide|\<pi\>|\<bar\>>>.
    By (1), <math|<around|\||\<nu\><rsub|n>-\<nu\><rsub|k>|\|>=<around|\<\|\|\>|h<rsub|n>-h<rsub|k>|\<\|\|\>>*<wide|\<pi\>|\<bar\>>>,
    so <math|<around|(|h<rsub|n>|)>> is Cauchy in
    <math|L<rsup|1>*<around|(|w*<wide|\<pi\>|\<bar\>>;\<frak-B\>|)>> and
    converges there to some <math|h>, which is Bochner integrable for
    <math|<wide|\<pi\>|\<bar\>>> because <math|w\<geqslant\>1>. Then
    <math|\<nu\>=h*<wide|\<pi\>|\<bar\>>> satisfies
    <math|<around|\<\|\|\>|w*<around|(|\<nu\><rsub|n>-\<nu\>|)>|\<\|\|\>>\<to\>0>,
    and a Cauchy sequence with a convergent subsequence converges. Finally
    <math|<around|\<\|\|\>|\<nu\><around|(|E|)>|\<\|\|\>>\<leqslant\><around|\||\<nu\>|\|><around|(|E|)>\<leqslant\><around|\<\|\|\>|w*\<nu\>|\<\|\|\>>>.

    (3) Write <math|\<nu\>=g*\<mu\>> with <math|\<mu\>=<around|\||\<nu\>|\|>>
    (finite) and <math|<around|\<\|\|\>|g|\<\|\|\>>\<leqslant\>1>, by (1),
    and put <math|\<mu\><rprime|'>=\<Phi\><rsub|\<ast\>>*\<mu\>>, a finite
    measure. For a simple function <math|s=<big|sum><rsub|i>b<rsub|i>*<with|math-font-family|bf|1><rsub|A<rsub|i>>>
    with disjoint <math|A<rsub|i>> let <math|\<rho\><rsub|i>=\<mathd\>\<Phi\><rsub|\<ast\>>*<around|(|<with|math-font-family|bf|1><rsub|A<rsub|i>>*\<mu\>|)>/\<mathd\>\<mu\><rprime|'>\<in\><around|[|0,1|]>>,
    so that <math|<big|sum><rsub|i>\<rho\><rsub|i>\<leqslant\>1>
    <math|\<mu\><rprime|'>>-a.e., and define
    <math|<math-ss|E>s=<big|sum><rsub|i>b<rsub|i>*\<rho\><rsub|i>>. This does
    not depend on the representation of <math|s> (pass to a common refinement
    and use additivity of Radon\UNikodym derivatives), it is linear, and

    <\equation*>
      <big|int><rsub|E<rprime|'>><math-ss|E>s\<mathd\>\<mu\><rprime|'>=<big|sum><rsub|i>b<rsub|i>*\<mu\>*<around|(|A<rsub|i>\<cap\>\<Phi\><rsup|-1>*E<rprime|'>|)>=<big|int><rsub|\<Phi\><rsup|-1>*E<rprime|'>>s\<mathd\>\<mu\>,<space|2em><around|\<\|\|\>|<math-ss|E>s|\<\|\|\>>\<leqslant\><big|sum><rsub|i><around|\<\|\|\>|b<rsub|i>|\<\|\|\>>*\<rho\><rsub|i>\<leqslant\>max<rsub|i><around|\<\|\|\>|b<rsub|i>|\<\|\|\>>.
    </equation*>

    Integrating the middle bound gives <math|<big|int><around|\<\|\|\>|<math-ss|E>s|\<\|\|\>>\<mathd\>\<mu\><rprime|'>\<leqslant\><big|int><around|\<\|\|\>|s|\<\|\|\>>\<mathd\>\<mu\>>,
    so <math|<math-ss|E>> extends to a linear contraction
    <math|L<rsup|1>*<around|(|\<mu\>;\<frak-B\>|)>\<to\>L<rsup|1>*<around|(|\<mu\><rprime|'>;\<frak-B\>|)>>
    (a conditional expectation followed by the identification of
    <math|\<Phi\><rsup|-1>>-measurable functions with functions on
    <math|Y<rprime|'>>), and the identity
    <math|<big|int><rsub|E<rprime|'>><math-ss|E>k\<mathd\>\<mu\><rprime|'>=<big|int><rsub|\<Phi\><rsup|-1>*E<rprime|'>>k\<mathd\>\<mu\>>
    extends by continuity to all <math|k\<in\>L<rsup|1>*<around|(|\<mu\>;\<frak-B\>|)>>.
    Now let <math|<wide|s|^><rsub|n>> be simple with
    <math|<wide|s|^><rsub|n>\<to\>g> a.e., and let
    <math|r<around|(|b|)>=b*min <around|{|1,<around|\<\|\|\>|b|\<\|\|\>><rsup|-1>|}>>
    be the radial retraction onto the unit ball, which is continuous and
    equals the identity on the unit ball. Then
    <math|s<rsub|n>=r\<circ\><wide|s|^><rsub|n>> are simple,
    <math|<around|\<\|\|\>|s<rsub|n>|\<\|\|\>>\<leqslant\>1>,
    <math|s<rsub|n>\<to\>r<around|(|g|)>=g> a.e., and <math|s<rsub|n>\<to\>g>
    in <math|L<rsup|1><around|(|\<mu\>|)>> by dominated convergence. Hence
    <math|<math-ss|E>s<rsub|n>\<to\><math-ss|E>g> in
    <math|L<rsup|1><around|(|\<mu\><rprime|'>|)>>, a subsequence converges
    a.e., and <math|<around|\<\|\|\>|<math-ss|E>g|\<\|\|\>>\<leqslant\>1>
    a.e. Therefore <math|\<Phi\><rsub|\<ast\>>*\<nu\>=<around|(|<math-ss|E>g|)>*\<mu\><rprime|'>\<in\>\<cal-M\><around|(|Y<rprime|'>;\<frak-B\>|)>>
    and <math|<around|\||\<Phi\><rsub|\<ast\>>*\<nu\>|\|>=<around|\<\|\|\>|<math-ss|E>g|\<\|\|\>>*\<mu\><rprime|'>\<leqslant\>\<Phi\><rsub|\<ast\>><around|\||\<nu\>|\|>>.
    The weighted bound follows from <math|<big|int>w<rprime|'>\<mathd\>\<Phi\><rsub|\<ast\>><around|\||\<nu\>|\|>=<big|int><around|(|w<rprime|'>\<circ\>\<Phi\>|)>\<mathd\><around|\||\<nu\>|\|>>.
    If <math|\<Phi\>> is a bijection with measurable inverse, applying this
    to <math|\<Phi\><rsup|-1>> gives <math|<around|\||\<nu\>|\|>=<around|\||\<Phi\><rsup|-1><rsub|\<ast\>>*\<Phi\><rsub|\<ast\>>*\<nu\>|\|>\<leqslant\>\<Phi\><rsup|-1><rsub|\<ast\>>*<around|\||\<Phi\><rsub|\<ast\>>*\<nu\>|\|>>,
    i.e. <math|\<Phi\><rsub|\<ast\>><around|\||\<nu\>|\|>\<leqslant\><around|\||\<Phi\><rsub|\<ast\>>*\<nu\>|\|>>.

    (4) <math|h*f>, <math|f*h> and <math|T*f> are strongly measurable
    (products and continuous images of a.e. limits of simple functions are
    a.e. limits of simple functions), and
    <math|<around|\<\|\|\>|h*f|\<\|\|\>>,<around|\<\|\|\>|f*h|\<\|\|\>>\<leqslant\>sup
    <around|\<\|\|\>|h|\<\|\|\>><space|0.17em><around|\<\|\|\>|f|\<\|\|\>>>,
    <math|<around|\<\|\|\>|T*f|\<\|\|\>>\<leqslant\><around|\<\|\|\>|T|\<\|\|\>><around|\<\|\|\>|f|\<\|\|\>>>
    pointwise, which gives integrability and the bounds (for unbounded scalar
    <math|h>, <math|<around|\<\|\|\>|h*f|\<\|\|\>>=<around|\||h|\|><around|\<\|\|\>|f|\<\|\|\>>>
    is integrable by assumption). If <math|f*\<pi\>=f<rprime|'>*\<pi\><rprime|'>>,
    then in the notation of (1) <math|<wide|f|~>=<wide|f|~><rprime|'>>
    <math|<wide|\<pi\>|\<bar\>>>-a.e., so
    <math|<around|(|h*f|)>*\<pi\>=<around|(|h*<wide|f|~>|)>*<wide|\<pi\>|\<bar\>>=<around|(|h*<wide|f|~><rprime|'>|)>*<wide|\<pi\>|\<bar\>>=<around|(|h*f<rprime|'>|)>*\<pi\><rprime|'>>;
    the same for <math|f*h> and <math|T*f>. Finally
    <math|T*<big|int><rsub|E>f=<big|int><rsub|E>T*f>.

    (5) If <math|s<rsup|n><rsub|k>\<to\>f<rsub|k>> off
    <math|\<pi\><rsub|k>>-null sets <math|N<rsub|k>> with simple
    <math|s<rsup|n><rsub|k>>, then <math|s<rsup|n><rsub|1><around|(|y<rsub|1>|)>*\<tau\><rsub|\<psi\><around|(|y<rsub|1>|)>><around|(|s<rsup|n><rsub|2><around|(|y<rsub|2>|)>|)>\<to\>f<rsub|1><around|(|y<rsub|1>|)>*\<tau\><rsub|\<psi\><around|(|y<rsub|1>|)>><around|(|f<rsub|2><around|(|y<rsub|2>|)>|)>>
    off <math|<around|(|N<rsub|1>\<times\>Y<rsub|2>|)>\<cup\><around|(|Y<rsub|1>\<times\>N<rsub|2>|)>>,
    because <math|\<tau\>> is isometric. Each approximant is a finite sum of
    terms <math|<with|math-font-family|bf|1><rsub|A\<times\>A<rprime|'>>*<around|(|y<rsub|1>,y<rsub|2>|)>*<space|0.17em>b*<space|0.17em>\<tau\><rsub|\<psi\><around|(|y<rsub|1>|)>><around|(|b<rprime|'>|)>>,
    and <math|y<rsub|1>\<mapsto\>\<tau\><rsub|\<psi\><around|(|y<rsub|1>|)>><around|(|b<rprime|'>|)>>
    is the composition of the measurable <math|\<psi\>> with the continuous
    map <math|x\<mapsto\>\<tau\><rsub|x><around|(|b<rprime|'>|)>> on the
    separable space <math|\<bbb-R\><rsup|4>>, hence strongly measurable. So
    the function is strongly measurable; its norm is at most
    <math|<around|\<\|\|\>|f<rsub|1><around|(|y<rsub|1>|)><around|\<\|\|\>||\<\|\|\>>*f<rsub|2><around|(|y<rsub|2>|)>|\<\|\|\>>>,
    which is integrable by Tonelli. For simple
    <math|f<rsub|2>=<big|sum><rsub|i>b<rsub|i>*<with|math-font-family|bf|1><rsub|A<rsub|i>>>
    the integral over <math|E<rsub|1>\<times\>E<rsub|2>> equals
    <math|<big|int><rsub|E<rsub|1>>f<rsub|1>*\<tau\><rsub|\<psi\>><around|(|<big|sum><rsub|i>b<rsub|i>*\<pi\><rsub|2>*<around|(|A<rsub|i>\<cap\>E<rsub|2>|)>|)>\<mathd\>\<pi\><rsub|1>=<big|int><rsub|E<rsub|1>>f<rsub|1>*\<tau\><rsub|\<psi\>><around|(|\<nu\><rsub|2><around|(|E<rsub|2>|)>|)>\<mathd\>\<pi\><rsub|1>>;
    both sides are continuous in <math|f<rsub|2>\<in\>L<rsup|1>*<around|(|\<pi\><rsub|2>;\<frak-B\>|)>>,
    so the formula holds in general. Rectangles form a family as in (1),
    which gives uniqueness, and the bound on the variation is the pointwise
    bound on the density.
  </proof>

  <\lemma>
    <dueto|Integrals in the scale variable><label|p2b:improper> Let <math|E>
    be a Banach space, <math|J\<subset\><around|(|0,\<infty\>|)>> an interval
    and <math|s\<mapsto\>H<rsub|s>\<in\>E> continuous on <math|J> with
    <math|<big|int><rsub|J><around|\<\|\|\>|H<rsub|s>|\<\|\|\>>\<mathd\>s/s\<less\>\<infty\>>.
    Then <math|H> is Bochner integrable on <math|J> for <math|\<mathd\>s/s>;
    if <math|J<rsub|n>\<subset\>J> are compact intervals increasing to
    <math|J>, then <math|<big|int><rsub|J<rsub|n>>H\<mathd\>s/s\<to\><big|int><rsub|J>H\<mathd\>s/s>;
    bounded linear maps commute with the integral; and if
    <math|H<rsup|<around|(|n|)>>> are such paths with
    <math|H<rsup|<around|(|n|)>><rsub|s>\<to\>H<rsub|s>> for every
    <math|s\<in\>J> and <math|<around|\<\|\|\>|H<rsup|<around|(|n|)>><rsub|s>|\<\|\|\>>\<leqslant\>k<around|(|s|)>>
    with <math|<big|int><rsub|J>k\<mathd\>s/s\<less\>\<infty\>>, then
    <math|<big|int><rsub|J>H<rsup|<around|(|n|)>>\<mathd\>s/s\<to\><big|int><rsub|J>H\<mathd\>s/s>.
    If <math|J=<around|[|t<rsub|1>,t<rsub|2>|]>> is compact and <math|E> is
    the space of Lemma<nbsp><reference|p2:measures>(2), then
    <math|<around|(|<big|int><rsub|J>H\<mathd\>s/s|)><around|(|A|)>=<big|int><rsub|J>H<rsub|s><around|(|A|)>\<mathd\>s/s>
    for every Borel set <math|A>.
  </lemma>

  <\proof>
    <math|J> is a separable metric space and <math|H> is continuous, so
    <math|H> is strongly measurable; together with the integrability of
    <math|<around|\<\|\|\>|H|\<\|\|\>>> it is Bochner integrable. The
    remaining statements are dominated convergence (with majorants
    <math|<around|\<\|\|\>|H|\<\|\|\>>> and <math|k>) and the commutation of
    the Bochner integral with bounded linear maps, applied to the evaluation
    <math|\<nu\>\<mapsto\>\<nu\><around|(|A|)>>, which is bounded by
    Lemma<nbsp><reference|p2:measures>(2).
  </proof>

  All scale integrals below, including those over <math|<around|(|0,t|)>> and
  <math|<around|(|t,\<infty\>|)>>, which are improper at the endpoints, are
  integrals in the sense of Lemma<nbsp><reference|p2b:improper>: their
  integrands are continuous on the open interval and dominated by an
  integrable majorant.

  <paragraph|Kernels> Let <math|\<bbb-A\>=<around|{|a\<in\>\<bbb-N\><rsup|4>:<around|\||a|\|>\<leqslant\>3|}>>
  and <math|\<frak-J\>=<around|[|N|]>\<times\>\<bbb-A\>>. An element
  <math|\<iota\>=<around|(|i,a|)>\<in\>\<frak-J\>> is a slot label (flavour
  and jet decoration) and a slot is <math|\<alpha\>=<around|(|x,\<iota\>|)>\<in\>\<bbb-R\><rsup|4>\<times\>\<frak-J\>>.
  A <math|\<frak-B\>>-valued kernel of degree <math|m\<geqslant\>1> is a
  family <math|F=<around|(|F<rsup|\<b-iota\>>|)><rsub|\<b-iota\>\<in\>\<frak-J\><rsup|m>>>,
  also written <math|F<rsup|<math-bf|a>,\<b-i\>>> with
  <math|<math-bf|a>\<in\>\<bbb-A\><rsup|m>>,
  <math|\<b-i\>\<in\><around|[|N|]><rsup|m>>, of translation covariant
  <math|\<frak-B\>>-valued measures on <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|m>>
  of the following anchored form. There are relative measures
  <math|\<nu\><rsup|\<b-iota\>>\<in\>\<cal-M\><around|(|<around|(|\<bbb-R\><rsup|4>|)><rsup|m-1>;\<frak-B\>|)>>,
  written <math|\<nu\><rsup|\<b-iota\>>=g<rsup|\<b-iota\>><around|\||\<nu\><rsup|\<b-iota\>>|\|>>
  as in Lemma<nbsp><reference|p2:measures>(1), such that, with
  <math|\<Theta\><around|(|x<rsub|1>,<math-bf|y>|)>=<around|(|x<rsub|1>,x<rsub|1>+y<rsub|2>,\<ldots\>,x<rsub|1>+y<rsub|m>|)>>,
  for bounded Borel <math|E\<subset\><around|(|\<bbb-R\><rsup|4>|)><rsup|m>>

  <\equation>
    <label|p2b:anchored>F<rsup|\<b-iota\>><around|(|E|)>=<big|iint><with|math-font-family|bf|1><rsub|E><around|(|\<Theta\><around|(|x<rsub|1>,<math-bf|y>|)>|)>*<space|0.17em>\<tau\><rsub|x<rsub|1>><around*|(|g<rsup|\<b-iota\>><around|(|<math-bf|y>|)>|)>\<mathd\>x<rsub|1><space|0.17em><around|\||\<nu\><rsup|\<b-iota\>>|\|><around|(|\<mathd\><math-bf|y>|)>.
  </equation>

  By Lemma<nbsp><reference|p2:measures>(5) (with
  <math|\<psi\><around|(|x<rsub|1>|)>=x<rsub|1>> and <math|x<rsub|1>>
  restricted to a bounded set) the integrand is Bochner integrable, so
  <math|F<rsup|\<b-iota\>>> restricted to any bounded set belongs to
  <math|\<cal-M\>>, with <math|<around|\||F<rsup|\<b-iota\>>|\|>\<leqslant\>\<Theta\><rsub|\<ast\>>*<around|(|\<mathd\>x<rsub|1>\<otimes\><around|\||\<nu\><rsup|\<b-iota\>>|\|>|)>>
  by Lemma<nbsp><reference|p2:measures>(3). We write symbolically
  <math|F<around|(|\<mathd\><math-bf|x>|)>=\<mathd\>x<rsub|1>*<space|0.17em>\<tau\><rsub|x<rsub|1>>*\<nu\><around|(|\<mathd\><math-bf|y>|)>>;
  for <math|m=1>, <math|\<nu\>> is an element of <math|\<frak-B\>> and
  <math|F<around|(|\<mathd\>x|)>=\<tau\><rsub|x><around|(|\<nu\>|)>\<mathd\>x>.
  More generally, for a bounded strongly measurable function <math|h> on
  <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|m>> with values in
  <math|\<bbb-C\>> or <math|\<frak-A\>> (or in the algebras
  <math|\<cal-S\><rsub|L>> below) such that
  <math|<big|iint><around|\<\|\|\>|h<around|(|\<Theta\><around|(|x<rsub|1>,<math-bf|y>|)>|)>|\<\|\|\>>\<mathd\>x<rsub|1>\<mathd\><around|\||\<nu\>|\|>\<less\>\<infty\>>
  (for instance <math|h> vanishing unless <math|x<rsub|k>> lies in a fixed
  bounded set, for some <math|k>), <math|<big|int>\<mathd\>F*<space|0.17em>h>
  is defined by<nbsp><eqref|p2b:anchored> with
  <math|<with|math-font-family|bf|1><rsub|E>> replaced by <math|h> and the
  density placed to the left of <math|h>. For <math|\<frak-B\>=\<bbb-C\>> the
  kernel is deterministic and translation invariant.

  The weight <math|w<rsup|m><rsub|t>> defined below depends only on
  differences, and the weighted norm is

  <\equation*>
    <around|\<\|\|\>|w<rsub|t><rsup|m>*F<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>=<big|sum><rsub|\<b-i\>><big|int>w<rsub|t><rsup|m><around|(|\<Theta\><around|(|0,<math-bf|y>|)>|)><space|0.17em><around|\||\<nu\><rsup|<math-bf|a>,\<b-i\>>|\|><around|(|\<mathd\><math-bf|y>|)>.
  </equation*>

  A functional is evaluated as in Section<nbsp><reference|sec:model>,
  products in the displayed order and with Koszul signs; Grassmann test
  fields <math|\<phi\>=<big|sum><rsub|j>\<eta\><rsub|j>*f<rsub|j>> take
  values in an auxiliary exterior algebra, graded-tensored with
  <math|\<frak-B\>>, so that the <math|\<eta\><rsub|j>> anticommute with odd
  noise. Kernels are antisymmetric under the simultaneous permutation of
  positions, decorations and flavours (with the sign of the permutation):
  <math|<around|(|\<pi\><rsub|\<ast\>>*F|)><rsup|\<pi\>*\<b-iota\>>=<math-up|sgn><around|(|\<pi\>|)>*F<rsup|\<b-iota\>>>,
  where <math|\<pi\>> acts on <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|m>>
  and on <math|\<frak-J\><rsup|m>> by permuting the factors.
  Antisymmetrization <math|<math-up|Alt>> is the average of
  <math|<math-up|sgn><around|(|\<pi\>|)>*\<pi\><rsub|\<ast\>>> over
  permutations.

  <\lemma>
    <dueto|Anchors, covariance and pairings><label|p2b:anchor> Let <math|F>
    be a kernel of degree <math|m> as above.

    <\enumerate>
      <item>For each <math|k>, <math|F> has the anchored
      form<nbsp><eqref|p2b:anchored> with anchor <math|x<rsub|k>>, the
      relative coordinates <math|<around|(|x<rsub|j>-x<rsub|k>|)><rsub|j\<neq\>k>>
      and the relative measure <math|\<nu\><rsub|<around|(|k|)>>=<around|(|\<Phi\><rsub|k>|)><rsub|\<ast\>>*<around|(|\<tau\><rsub|-y<rsub|k>>*\<nu\>|)>>,
      where <math|<around|(|\<tau\><rsub|-y<rsub|k>>*\<nu\>|)><around|(|\<mathd\><math-bf|y>|)>=\<tau\><rsub|-y<rsub|k>><around|(|g<around|(|<math-bf|y>|)>|)><around|\||\<nu\>|\|><around|(|\<mathd\><math-bf|y>|)>>,
      <math|y<rsub|1>=0> and <math|\<Phi\><rsub|k><around|(|<math-bf|y>|)>=<around|(|y<rsub|j>-y<rsub|k>|)><rsub|j\<neq\>k>>.
      Moreover <math|<around|\||\<nu\><rsub|<around|(|k|)>>|\|>=<around|(|\<Phi\><rsub|k>|)><rsub|\<ast\>><around|\||\<nu\>|\|>>.
      Hence <math|<around|\<\|\|\>|w<rsub|t><rsup|m>*F<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>>
      does not depend on the anchor, permutations of the slots preserve it,
      and <math|<math-up|Alt>> does not increase it.

      <item>(Translation covariance.) <math|F<rsup|\<b-iota\>>*<around|(|E+y|)>=\<tau\><rsub|y>*F<rsup|\<b-iota\>><around|(|E|)>>
      for bounded Borel <math|E> and <math|y\<in\>\<bbb-R\><rsup|4>>, where
      <math|E+y> is the translate of <math|E> in every factor.

      <item>(Determination.) If <math|<big|int>\<mathd\>F<rsup|\<b-iota\>>*<space|0.17em><big|prod><rsub|j>h<rsub|j><around|(|x<rsub|j>|)>=0>
      for all <math|\<b-iota\>> and all <math|h<rsub|1>,\<ldots\>,h<rsub|m>\<in\>C<rsub|c><around|(|\<bbb-R\><rsup|4>|)>>,
      then <math|F=0>.

      <item>(Pairing bound.) For deterministic <math|F> and test functions
      <math|f<rsub|1>,\<ldots\>,f<rsub|m>>,<nbsp><eqref|p2:pairing> below
      holds.
    </enumerate>
  </lemma>

  <\proof>
    (1) The map <math|<around|(|x<rsub|1>,<math-bf|y>|)>\<mapsto\><around|(|x<rsub|k>,<math-bf|y>|)>=<around|(|x<rsub|1>+y<rsub|k>,<math-bf|y>|)>>
    is a measurable bijection preserving <math|\<mathd\>x<rsub|1>\<otimes\><around|\||\<nu\>|\|>>
    (Tonelli and invariance of Lebesgue measure), and
    <math|\<tau\><rsub|x<rsub|1>>=\<tau\><rsub|x<rsub|k>>*\<tau\><rsub|-y<rsub|k>>>.
    Hence, for <math|x<rsub|k>> in a bounded set, the density
    <math|\<tau\><rsub|x<rsub|1>><around|(|g<around|(|<math-bf|y>|)>|)>>
    against <math|\<mathd\>x<rsub|1>\<otimes\><around|\||\<nu\>|\|>> becomes
    <math|\<tau\><rsub|x<rsub|k>>*<around|(|\<tau\><rsub|-y<rsub|k>>*g<around|(|<math-bf|y>|)>|)>>
    against <math|\<mathd\>x<rsub|k>\<otimes\><around|\||\<nu\>|\|>>, and
    <math|\<Theta\><around|(|x<rsub|1>,<math-bf|y>|)>=\<Theta\><rsub|k><around|(|x<rsub|k>,\<Phi\><rsub|k><math-bf|y>|)>>,
    where <math|\<Theta\><rsub|k>> inserts <math|x<rsub|k>> in position
    <math|k> and adds it to the relative coordinates. The image under
    <math|<math-up|id>\<times\>\<Phi\><rsub|k>> of the measure with density
    <math|\<tau\><rsub|x<rsub|k>>*<around|(|\<tau\><rsub|-y<rsub|k>>*g<around|(|<math-bf|y>|)>|)>>
    and the measure <math|\<mathd\>x<rsub|k>\<otimes\><rsub|\<psi\>>\<nu\><rsub|<around|(|k|)>>>
    (<math|\<psi\><around|(|x<rsub|k>|)>=x<rsub|k>>) of
    Lemma<nbsp><reference|p2:measures>(5) both take the value
    <math|<big|int><rsub|B>\<tau\><rsub|x><around|(|\<nu\><rsub|<around|(|k|)>><around|(|E<rprime|'>|)>|)>\<mathd\>x>
    on rectangles <math|B\<times\>E<rprime|'>>
    (Lemma<nbsp><reference|p2:measures>(5) applied to the first one, and the
    definition of the image), so they agree, and pushing forward by
    <math|\<Theta\><rsub|k>> gives the claim. Since <math|\<tau\>> is
    isometric, <math|<around|\||\<tau\><rsub|-y<rsub|k>>*\<nu\>|\|>=<around|\||\<nu\>|\|>>,
    and <math|\<Phi\><rsub|k>> is a linear bijection, so
    Lemma<nbsp><reference|p2:measures>(3) gives
    <math|<around|\||\<nu\><rsub|<around|(|k|)>>|\|>=<around|(|\<Phi\><rsub|k>|)><rsub|\<ast\>><around|\||\<nu\>|\|>>.
    The weight is a function of the differences of the points, so
    <math|<big|int>w\<mathd\><around|\||\<nu\><rsub|<around|(|k|)>>|\|>=<big|int>w\<mathd\><around|\||\<nu\>|\|>>.
    A permutation of slots changes only the order of the points and of the
    labels, so it maps relative measures to relative measures with the same
    weighted variation.

    (2) The substitution <math|x<rsub|1>\<mapsto\>x<rsub|1>+y> preserves
    Lebesgue measure, and <math|<with|math-font-family|bf|1><rsub|E+y><around|(|\<Theta\><around|(|x<rsub|1>+y,<math-bf|y><rprime|'>|)>|)>=<with|math-font-family|bf|1><rsub|E><around|(|\<Theta\><around|(|x<rsub|1>,<math-bf|y><rprime|'>|)>|)>>,
    <math|\<tau\><rsub|x<rsub|1>+y>=\<tau\><rsub|y>*\<tau\><rsub|x<rsub|1>>>;
    <math|\<tau\><rsub|y>> is bounded linear and commutes with the Bochner
    integral.

    (3) Fix <math|\<b-iota\>>, a bounded box <math|Q> and
    <math|\<varphi\>\<in\>\<frak-B\><rsup|\<ast\>>>.
    <math|\<varphi\>\<circ\>F<rsup|\<b-iota\>>> restricted to <math|Q> is a
    finite complex measure. Indicators of boxes contained in <math|Q> are
    bounded pointwise limits of products <math|<big|prod><rsub|j>h<rsub|j><around|(|x<rsub|j>|)>>
    with <math|h<rsub|j>\<in\>C<rsub|c>>, so by dominated convergence the
    measure vanishes on such boxes; these form a family as in
    Lemma<nbsp><reference|p2:measures>(1) generating the Borel sets of
    <math|Q>, so it vanishes. Since <math|\<varphi\>> and <math|Q> are
    arbitrary, <math|F<rsup|\<b-iota\>>=0>.

    (4) Expanding, <math|<around|\<langle\>|F;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>>
    is a signed sum over <math|\<pi\>\<in\>S<rsub|m>> of the integrals of
    <math|F<rsup|<math-bf|a>,\<b-i\>>> against
    <math|<big|prod><rsub|j>\<partial\><rsup|a<rsub|j>>*f<rsup|i<rsub|j>><rsub|\<pi\><around|(|j|)>><around|(|x<rsub|j>|)>>.
    Anchor the term <math|\<pi\>> at the slot
    <math|k=\<pi\><rsup|-1><around|(|1|)>> carrying <math|f<rsub|1>>, by (1).
    The integral is then <math|<big|int>\<mathd\>x<rsub|k>*<space|0.17em>\<partial\><rsup|a<rsub|k>>*f<rsub|1><rsup|i<rsub|k>><around|(|x<rsub|k>|)>*<big|int>\<nu\><rsub|<around|(|k|)>><around|(|\<mathd\><math-bf|y><rprime|'>|)>*<big|prod><rsub|j\<ne\>k>\<partial\><rsup|a<rsub|j>>*f<rsup|i<rsub|j>><rsub|\<pi\><around|(|j|)>>*<around|(|x<rsub|k>+y<rprime|'><rsub|j>|)>>,
    which is bounded by <math|<around|\<\|\|\>|\<partial\><rsup|a<rsub|k>>*f<rsub|1>|\<\|\|\>><rsub|L<rsup|1>><space|0.17em><around|\||\<nu\><rsub|<around|(|k|)>>|\|>*<space|0.17em><big|prod><rsub|j\<neq\>k><around|\<\|\|\>|\<partial\><rsup|a<rsub|j>>*f<rsub|\<pi\><around|(|j|)>>|\<\|\|\>><rsub|L<rsup|\<infty\>>>>,
    and <math|<around|\||\<nu\><rsub|<around|(|k|)>>|\|>> has the total mass
    of <math|<around|\||\<nu\>|\|>>. Summing over flavours, decorations and
    the <math|m>! permutations gives<nbsp><eqref|p2:pairing>.
  </proof>

  <paragraph|Symmetries of kernels> For <math|R\<in\>S*O<around|(|4|)>> the
  chain rule gives, for smooth <math|\<psi\>> and
  <math|<around|\||a|\|>\<leqslant\>3>, <math|\<partial\><rsup|a>*<around|(|\<psi\>\<circ\>R<rsup|-1>|)><around|(|x|)>=<big|sum><rsub|<around|\||b|\|>=<around|\||a|\|>>\<frak-r\><around|(|R|)><rsub|a*b>*<around|(|\<partial\><rsup|b>*\<psi\>|)>*<around|(|R<rsup|-1>*x|)>>,
  with coefficients polynomial in the entries of <math|R<rsup|-1>>; they are
  uniquely determined, because the jets <math|<around|(|\<partial\><rsup|b>*\<psi\><around|(|z|)>|)><rsub|<around|\||b|\|>\<leqslant\>3>>
  of polynomials <math|\<psi\>> are arbitrary, and the chain rule gives
  <math|\<frak-r\>*<around|(|R*R<rprime|'>|)>=\<frak-r\><around|(|R|)>*\<frak-r\><around|(|R<rprime|'>|)>>.
  Let <math|\<cal-G\>=<around|(|\<bbb-R\><rsup|4>\<rtimes\>S*O<around|(|4|)>|)>\<times\>S*p<around|(|N,\<bbb-R\>|)>>,
  and <math|\<cal-G\><rsub|c>\<subset\>\<cal-G\>> the subgroup of
  Lemma<nbsp><reference|p2b:noise-sym>(3). For
  <math|g=<around|(|y,R,M|)>\<in\>\<cal-G\>> put <math|g*x=R*x+y> and let
  <math|T<rsub|g>> be the matrix on <math|\<bbb-C\><rsup|\<frak-J\>>> with
  entries <math|T<rsub|g>*<around|[|<around|(|i,a|)>,<around|(|j,b|)>|]>=M<rsub|i*j>*\<frak-r\><around|(|R|)><rsub|a*b>>;
  then <math|T<rsub|g*g<rprime|'>>=T<rsub|g>*T<rsub|g<rprime|'>>>. On slot
  functions <math|\<varphi\>:\<bbb-R\><rsup|4>\<times\>\<frak-J\>\<to\>\<bbb-C\>>
  (or with values in an algebra) put

  <\equation*>
    <around|(|g\<cdot\>\<varphi\>|)><around|(|x,\<iota\>|)>=<big|sum><rsub|\<kappa\>>T<rsub|g>*<around|[|\<iota\>,\<kappa\>|]>*<space|0.17em>\<varphi\>*<around|(|g<rsup|-1>*x,\<kappa\>|)>;
  </equation*>

  if <math|\<varphi\>*<around|(|x,<around|(|i,a|)>|)>=\<partial\><rsup|a>*\<phi\><rsup|i><around|(|x|)>>
  is the jet of a field <math|\<phi\>>, then <math|g\<cdot\>\<varphi\>> is
  the jet of <math|x\<mapsto\>M*\<phi\>*<around|(|g<rsup|-1>*x|)>>. For a
  kernel <math|F> of degree <math|m> define

  <\equation*>
    <around|(|g<rsup|\<ast\>>*F|)><rsup|\<b-kappa\>>=<around|(|g<rsup|-1>|)><rsub|\<ast\>>*<big|sum><rsub|\<b-iota\>><big|prod><rsub|j=1><rsup|m>T<rsub|g>*<around|[|\<iota\><rsub|j>,\<kappa\><rsub|j>|]>*<space|0.17em>F<rsup|\<b-iota\>>,
  </equation*>

  <math|g<rsup|-1>> acting diagonally on <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|m>>,
  and for an <math|\<frak-A\>>-valued kernel and
  <math|g\<in\>\<cal-G\><rsub|c>> put <math|g<rsup|\<natural\>>*F=\<cal-U\><rsub|g><rsup|-1>*<around|(|g<rsup|\<ast\>>*F|)>>,
  <math|\<cal-U\><rsub|g>> acting on the coefficients. With the multilinear
  pairing

  <\equation*>
    <around|\<langle\>|<space|-0.17em><around|\<langle\>|F;\<varphi\><rsub|1>,\<ldots\>,\<varphi\><rsub|m>|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|sum><rsub|\<b-iota\>><big|int>\<mathd\>F<rsup|\<b-iota\>>*<space|0.17em>\<varphi\><rsub|1>*<around|(|x<rsub|1>,\<iota\><rsub|1>|)>*\<cdots\>*\<varphi\><rsub|m>*<around|(|x<rsub|m>,\<iota\><rsub|m>|)>,
  </equation*>

  defined when the integrand is admissible as above, the change of variables
  <math|<math-bf|x>\<mapsto\>g<rsup|-1><math-bf|x>> gives

  <\equation>
    <label|p2b:pull><around|\<langle\>|<space|-0.17em><around|\<langle\>|g<rsup|\<ast\>>*F;\<varphi\><rsub|1>,\<ldots\>,\<varphi\><rsub|m>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|F;g\<cdot\>\<varphi\><rsub|1>,\<ldots\>,g\<cdot\>\<varphi\><rsub|m>|\<rangle\>><space|-0.17em>|\<rangle\>>,
  </equation>

  and the same with a function <math|\<Phi\>> of several slots in place of a
  product, <math|<around|(|g\<cdot\>\<Phi\>|)><around|(|\<b-alpha\>|)>=<big|sum><rsub|\<b-kappa\>><big|prod><rsub|j>T<rsub|g>*<around|[|\<iota\><rsub|j>,\<kappa\><rsub|j>|]>*\<Phi\>*<around|(|g<rsup|-1><math-bf|x>,\<b-kappa\>|)>>.
  A deterministic kernel is <em|invariant> if <math|g<rsup|\<ast\>>*F=F> for
  all <math|g\<in\>\<cal-G\>>; an <math|\<frak-A\>>-valued kernel is
  <em|covariant> if <math|g<rsup|\<natural\>>*F=F>, i.e.
  <math|g<rsup|\<ast\>>*F=\<cal-U\><rsub|g>*F>, for all
  <math|g\<in\>\<cal-G\><rsub|c>>. By Lemma<nbsp><reference|p2b:anchor>(2)
  and Lemma<nbsp><reference|p2b:noise-sym>(3), every kernel in the anchored
  class is covariant under translations: for <math|g=<around|(|y,1,1|)>>,
  <math|g<rsup|\<ast\>>*F=<around|(|g<rsup|-1>|)><rsub|\<ast\>>*F=\<tau\><rsub|y>*F=\<cal-U\><rsub|g>*F>.
  A path is invariant (covariant) if it is so at every scale.

  <math|g<rsup|\<ast\>>> preserves degrees, it commutes with permutations of
  the slots (it acts in the same way on every slot) and hence with
  <math|<math-up|Alt>>, and <math|\<cal-U\><rsub|g>> commutes with
  <math|g<rsup|\<ast\>>>. For deterministic <math|F> and
  <math|g\<in\>\<cal-G\>>, and for <math|\<frak-A\>>-valued <math|F> and
  <math|g=<around|(|y,R,M|)>\<in\>\<cal-G\><rsub|c>>, the kernels
  <math|g<rsup|\<ast\>>*F>, respectively <math|g<rsup|\<natural\>>*F>, are
  again in the anchored class: substituting
  <math|x<rsub|1>=R*x<rsub|1><rprime|'>+y> in<nbsp><eqref|p2b:anchored> (a
  measure preserving change of variables) gives the density
  <math|\<tau\><rsub|R*x<rsub|1><rprime|'>+y><around|(|g<around|(|<math-bf|y>|)>|)>>
  in the variables <math|<around|(|x<rsub|1><rprime|'>,R<rsup|-1><math-bf|y>|)>>,
  and <math|\<cal-U\><rsub|g><rsup|-1>*\<tau\><rsub|R*x<rsub|1><rprime|'>+y>=\<tau\><rsub|x<rsub|1><rprime|'>>*\<cal-U\><rsub|<around|(|0,R,M|)>><rsup|-1>>
  (because <math|\<cal-U\><rsub|g>=\<tau\><rsub|y>*\<cal-U\><rsub|<around|(|0,R,M|)>>>
  and <math|\<cal-U\><rsub|<around|(|0,R,M|)>>*\<tau\><rsub|z>=\<tau\><rsub|R*z>*\<cal-U\><rsub|<around|(|0,R,M|)>>>,
  by the homomorphism property of Lemma<nbsp><reference|p2b:noise-sym>(3)).
  So the relative measure of <math|g<rsup|\<natural\>>*F> is the image under
  <math|<math-bf|y>\<mapsto\>R<rsup|-1><math-bf|y>> of the relative measures
  of <math|F>, transformed by <math|\<cal-U\><rsup|-1><rsub|<around|(|0,R,M|)>>>
  and mixed by the matrices <math|T<rsub|g>> (for deterministic <math|F> drop
  <math|\<cal-U\>>). Rotations preserve <math|D<around|(|<math-bf|x>|)>> and
  hence the weights, <math|\<cal-U\>> is isometric, and <math|T<rsub|g>>
  preserves the order <math|<around|\||a|\|>> of decorations, so by
  Lemma<nbsp><reference|p2:measures>(3),(4),
  <math|q<rsub|m,\<gamma\>,t>*<around|(|g<rsup|\<ast\>>*F|)>\<leqslant\>c<rsub|g><rsup|m>*<space|0.17em>q<rsub|m,\<gamma\>,t><around|(|F|)>>
  (deterministic) and <math|q<rsub|m,\<gamma\>,t>*<around|(|g<rsup|\<natural\>>*F|)>\<leqslant\>c<rsub|g><rsup|m>*<space|0.17em>q<rsub|m,\<gamma\>,t><around|(|F|)>>,
  with <math|c<rsub|g>=max<rsub|\<iota\>>
  <big|sum><rsub|\<kappa\>><around|\||T<rsub|g>*<around|[|\<iota\>,\<kappa\>|]>|\|>>:
  these maps are bounded on each degree component, though in general not
  uniformly in the degree. In particular invariance and covariance are closed
  conditions in each degree, and they pass to Bochner integrals of invariant
  (covariant) paths.

  The local invariants are invariant: their kernels are supported on the
  diagonal with Lebesgue density in the anchor, and their label tensors are
  <math|\<Omega\><rsub|i*j>> (for <math|U<rsup|2>>), the alternating tensor
  of <math|q<rsup|2>> (for <math|U<rsup|4>>), which is
  <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant because
  <math|q*<around|(|M*\<phi\>|)>=q<around|(|\<phi\>|)>>, and
  <math|\<Omega\><rsub|i*j>> times the trace <math|<big|sum><rsub|\<mu\>>>
  over the decorations <math|2*e<rsub|\<mu\>>> (for
  <math|U<rsup|2><rsub|\<Delta\>>>), which is invariant under
  <math|\<frak-r\>> because <math|\<Delta\>*<around|(|\<psi\>\<circ\>R<rsup|-1>|)>=<around|(|\<Delta\>*\<psi\>|)>\<circ\>R<rsup|-1>>.
  Every deterministic kernel occurring in the construction is invariant, and
  every transported one is covariant: this is proved operation by operation
  in Proposition<nbsp><reference|p2b:invariance>. Accordingly the path spaces
  <math|\<cal-W\>> of deterministic paths below consist of invariant paths.
  Invariance is used in Lemma<nbsp><reference|p2:local-decomp> (and in the
  local coefficients of Section<nbsp><reference|sec:beta>).

  <paragraph|Multilinear forms> Let <math|\<frak-G\><rsub|L>> be the exterior
  algebra over <math|\<bbb-C\>> with generators
  <math|\<eta\><rsub|1>,\<ldots\>,\<eta\><rsub|L>,\<epsilon\>> and
  <math|\<cal-S\><rsub|L>=\<frak-G\><rsub|L>*<wide|\<otimes\>|^>\<frak-A\>>
  the graded tensor product, a finite direct sum of copies of
  <math|\<frak-A\>> indexed by the monomials of <math|\<frak-G\><rsub|L>>;
  Bochner integrals in <math|\<cal-S\><rsub|L>> are taken componentwise.
  Since <math|\<frak-G\><rsub|L>> and <math|\<frak-A\>> are graded
  commutative, so is <math|\<cal-S\><rsub|L>>: odd elements anticommute and
  square to zero. An <em|admissible> slot function is a finite sum of terms
  <math|e*<space|0.17em>c*<around|(|x,\<iota\>|)>> with
  <math|e\<in\>\<frak-G\><rsub|L>> homogeneous and <math|c> bounded,
  homogeneous and norm continuous in <math|x>, with values in
  <math|\<bbb-C\>> or <math|\<frak-A\>>, the total parity being odd; examples
  are the test fields <math|\<chi\>=<big|sum><rsub|l>\<eta\><rsub|l>*f<rsub|l>>
  with <math|f<rsub|l>\<in\>C<rsub|c>>, the noise
  <math|\<Psi\><rsub|u,t><around|(|x,<around|(|i,a|)>|)>=\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|u,t><around|(|x|)>>,
  <math|\<epsilon\>*f>, and their sums. For a kernel <math|K> of degree
  <math|j> and admissible <math|\<chi\><rsub|1>,\<ldots\>,\<chi\><rsub|j>>,
  at least one of which has compact support, put

  <\equation*>
    K*<around|[|\<chi\><rsub|1>,\<ldots\>,\<chi\><rsub|j>|]>=<big|sum><rsub|\<b-iota\>><big|int>\<mathd\>K<rsup|\<b-iota\>>*<space|0.17em>\<chi\><rsub|1><around|(|x<rsub|1>,\<iota\><rsub|1>|)>*\<cdots\>*\<chi\><rsub|j><around|(|x<rsub|j>,\<iota\><rsub|j>|)>\<in\>\<cal-S\><rsub|L>,
  </equation*>

  coefficients to the left, and <math|K<around|[|\<chi\>|]>=K*<around|[|\<chi\>,\<ldots\>,\<chi\>|]>>.
  Terms in which no compactly supported argument occurs are infinite-volume
  constants; they are never used and are always discarded.

  <\lemma>
    <dueto|Forms><label|p2b:forms>

    <\enumerate>
      <item>If <math|K> is antisymmetric,
      <math|K*<around|[|\<chi\><rsub|1>,\<ldots\>,\<chi\><rsub|j>|]>> is
      symmetric in the admissible arguments. For any kernel
      <math|<wide|K|~>>, <math|<around|(|<math-up|Alt><space|0.17em><wide|K|~>|)><around|[|\<chi\>|]>=<wide|K|~><around|[|\<chi\>|]>>.

      <item><math|K<around|[|<around|(|\<chi\>+\<chi\><rprime|'>|)><rsup|\<otimes\>j>|]>=<big|sum><rsub|k=0><rsup|j><binom|j|k>K*<around|[|\<chi\><rsup|\<otimes\><around|(|j-k|)>>,\<chi\><rprime|'><rsup|\<otimes\>k>|]>>,
      for the terms in which a compactly supported argument occurs.

      <item>Antisymmetric kernels <math|K,K<rprime|'>> of degree <math|j>
      with <math|K<around|[|\<chi\>|]>=K<rprime|'><around|[|\<chi\>|]>> for
      all test fields <math|\<chi\>=<big|sum><rsub|l=1><rsup|j>\<eta\><rsub|l>*f<rsub|l>>
      are equal.
    </enumerate>
  </lemma>

  <\proof>
    (1) Exchanging the arguments in positions <math|a\<less\>b> and
    relabelling the integration variables by the transposition costs the
    factor <math|-1> from the antisymmetry of <math|K>, and restoring the
    order of the odd factors <math|\<chi\><around|(|\<alpha\><rsub|a>|)>,\<chi\><around|(|\<alpha\><rsub|b>|)>>
    in the product of odd elements costs another <math|-1>. Similarly
    <math|<around|(|<math-up|sgn><around|(|\<pi\>|)>*\<pi\><rsub|\<ast\>>*<wide|K|~>|)><around|[|\<chi\>|]>=<math-up|sgn><around|(|\<pi\>|)><rsup|2>*<wide|K|~><around|[|\<chi\>|]>>.
    (2) follows from multilinearity and (1). (3) Expanding multilinearly,
    terms with a repeated generator vanish, and the scalar functions
    <math|f<rsub|l>> commute with the generators, so the coefficient of
    <math|\<eta\><rsub|1>*\<cdots\>*\<eta\><rsub|j>> in
    <math|K<around|[|\<chi\>|]>> is <math|<big|sum><rsub|\<pi\>\<in\>S<rsub|j>><math-up|sgn><around|(|\<pi\>|)><around|\<langle\>|<space|-0.17em><around|\<langle\>|K;f<rsub|\<pi\><around|(|1|)>>,\<ldots\>,f<rsub|\<pi\><around|(|j|)>>|\<rangle\>><space|-0.17em>|\<rangle\>>=j!<space|0.17em><around|\<langle\>|<space|-0.17em><around|\<langle\>|K;f<rsub|1>,\<ldots\>,f<rsub|j>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    by antisymmetry. Taking <math|f<rsub|l>=h<rsub|l>\<otimes\>\<delta\><rsub|\<kappa\><rsub|l>>>
    and applying Lemma<nbsp><reference|p2b:anchor>(3) gives
    <math|K=K<rprime|'>>.
  </proof>

  <paragraph|The physical quotient> For a deterministic kernel <math|F> of
  degree <math|m> and <math|f<rsub|1>,\<ldots\>,f<rsub|m>\<in\>C<rsub|c><rsup|\<infty\>>*<around|(|\<bbb-R\><rsup|4>;\<bbb-C\><rsup|N>|)>>
  let <math|<around|\<langle\>|F;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>>
  be the coefficient of <math|\<eta\><rsub|1>*\<cdots\>*\<eta\><rsub|m>> in
  <math|F<around|[|<big|sum><rsub|j>\<eta\><rsub|j>*f<rsub|j>|]>>, with
  independent Grassmann generators <math|\<eta\><rsub|j>> (here
  <math|f<rsub|j>> enters through its jet). Expanding, it is a signed sum of
  <math|m>! integrals of <math|F<rsup|<math-bf|a>,\<b-i\>>> against
  <math|<big|prod><rsub|j>\<partial\><rsup|a<rsub|j>>*f<rsup|i<rsub|j>><rsub|\<pi\><around|(|j|)>><around|(|x<rsub|j>|)>>,
  and Lemma<nbsp><reference|p2b:anchor>(4) gives

  <\equation>
    <label|p2:pairing><around|\||<around|\<langle\>|F;f<rsub|1>,\<ldots\>,f<rsub|m>|\<rangle\>>|\|>\<leqslant\>m!<space|0.17em><big|sum><rsub|<math-bf|a>><around|\<\|\|\>|F<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>*max<rsub|<around|\||a|\|>\<leqslant\>3><around|\<\|\|\>|\<partial\><rsup|a>*f<rsub|1>|\<\|\|\>><rsub|L<rsup|1>>*<big|prod><rsub|j\<geqslant\>2>max<rsub|<around|\||a|\|>\<leqslant\>3><around|\<\|\|\>|\<partial\><rsup|a>*f<rsub|j>|\<\|\|\>><rsub|L<rsup|\<infty\>>>.
  </equation>

  <math|F> is <em|physically null> if all these pairings vanish;
  <math|<around|[|F|]>> denotes its class modulo null kernels, and identities
  \Pin the physical quotient\Q are identities of classes.
  By<nbsp><eqref|p2:pairing> the null kernels form a closed subspace for the
  all-anchor norm with any weight <math|w\<geqslant\>1>. For objects with
  infinitely many degrees, nullity is degreewise; it does not involve the
  analytic radius, so embeddings that lower the radius (and which do not
  change degree components) are injective on physical classes. The integral
  of a continuous (or absolutely integrable) path of kernels has as class the
  integral of the classes, because each pairing is a bounded linear
  functional (Lemma<nbsp><reference|p2b:improper>).

  <paragraph|Profiles and norms> Write <math|D<around|(|<math-bf|x>|)>=max<rsub|i,j><around|\||x<rsub|i>-x<rsub|j>|\|>>
  and

  <\equation*>
    w<rsub|t><rsup|m><around|(|<math-bf|x>|)>=<around*|(|1+D<around|(|<math-bf|x>|)>/t|)><rsup|1/2>*exp
    <around*|(|<around|(|D<around|(|<math-bf|x>|)>/t|)><rsup|4/5>|)>.
  </equation*>

  It is nondecreasing in <math|D> and nonincreasing in <math|t>. For grade
  <math|\<gamma\>\<geqslant\>0> put

  <\equation*>
    \<rho\><rsub|\<gamma\>><around|(|m|)>=max
    <around|{|\<gamma\>,m/2-1|}>,<space|2em>\<mu\><rsub|\<gamma\>><around|(|m|)>=-4+m*\<Delta\><rsub|\<phi\>>+2*\<sigma\>*\<rho\><rsub|\<gamma\>><around|(|m|)>,
  </equation*>

  and define the component, fibre and path norms

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|q<rsub|m,\<gamma\>,t><around|(|F|)>>|<cell|=<big|sum><rsub|<math-bf|a>>\<Lambda\><rsub|t><rsup|-\<rho\><rsub|\<gamma\>><around|(|m|)>>*t<rsup|-\<mu\><rsub|\<gamma\>><around|(|m|)>-<around|\||<math-bf|a>|\|>>*<around|\<\|\|\>|w<rsub|t><rsup|m>*F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>,>>|<row|<cell|<around|\<\|\|\>|H|\<\|\|\>><rsub|t><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>|<cell|=sup<rsub|m\<geqslant\>1>
    \<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rprime|'><rsup|m>*m<rsup|\<beta\><rprime|'>>*q<rsub|m,\<gamma\>,t><around|(|H<rsup|m>|)>,>>|<row|<cell|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>>|<cell|=sup<rsub|t\<gtr\>0><around|\<\|\|\>|F<rsub|t>|\<\|\|\>><rsub|t><rsup|\<alpha\>,\<beta\>,\<gamma\>>=sup<rsub|t,m>
    \<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rsup|m>*m<rsup|\<beta\>>*q<rsub|m,\<gamma\>,t><around|(|F<rsub|t>|)>.>>>>>
  </equation*>

  Since <math|\<Lambda\><rsub|t><rsup|-\<rho\>>*t<rsup|-\<mu\>>=t<rsup|4-m*\<Delta\><rsub|\<phi\>>>*D<rsub|t><rsup|-\<rho\>>>,
  the norm measures the canonical size <math|t<rsup|-4+m*\<Delta\><rsub|\<phi\>>+<around|\||<math-bf|a>|\|>>>
  times the profile factor <math|D<rsub|t><rsup|\<rho\><rsub|\<gamma\>><around|(|m|)>>>;
  since <math|D<rsub|t>\<leqslant\>1> and
  <math|w<rsup|m><rsub|t>\<geqslant\>1>, for every grade and every profile
  <math|\<Lambda\><rsup|<around|(|a|)>>>, <math|a\<geqslant\>0>,

  <\equation>
    <label|p2:canonical>t<rsup|4-m*\<Delta\><rsub|\<phi\>>>*<big|sum><rsub|<math-bf|a>>t<rsup|-<around|\||<math-bf|a>|\|>><around|\<\|\|\>|F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>q<rsub|m,\<gamma\>,t><around|(|F|)>.
  </equation>

  The fibre space <math|\<cal-F\><rsub|t><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>
  is the closure of finite-degree elements in
  <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|t><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>;
  in it degree truncations converge, <math|<around|\<\|\|\>|H-\<Pi\><rsub|\<leqslant\>M>*H|\<\|\|\>>\<to\>0>,
  where <math|\<Pi\><rsub|\<leqslant\>M>> (<math|\<Pi\><rsub|m>>) keeps the
  degrees <math|\<leqslant\>M> (the degree <math|m>). A finite-degree path is
  <em|locally continuous> if for every <math|m> and
  <math|0\<less\>t<rsub|1>\<less\>t<rsub|2>> the map
  <math|t\<mapsto\>F<rsub|t><rsup|m>> is continuous on
  <math|<around|[|t<rsub|1>,t<rsub|2>|]>> for the norm with weight
  <math|w<rsup|m><rsub|t<rsub|2>>> (the largest-scale, weakest, weight).
  <math|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>> is the completion of
  the locally continuous finite-degree paths; this is a <math|c<rsub|0>>-type
  degree completion, not the whole weighted <math|\<ell\><rsup|\<infty\>>>
  product. The transported norm of a deterministic path is

  <\equation*>
    <around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>=sup<rsub|u\<in\><around|(|0,\<infty\>|]>><around|\<\|\|\>|t\<mapsto\>A<rsub|u\<vee\>t,t>*F<rsub|t>|\<\|\|\>><rsub|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>,
  </equation*>

  with <math|A<rsub|t,t>=I>, and <math|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>
  is the completion of the locally continuous finite-degree deterministic
  invariant paths with finite <math|\<cal-W\>>-norm; since invariance is
  closed in each degree, its elements are invariant paths. The value
  <math|u=\<infty\>> is included; for finite-degree paths it does not change
  the supremum, by the continuity in Lemma<nbsp><reference|lem:shell>. For
  finite-degree <math|F>, <math|t\<mapsto\>A<rsub|u\<vee\>t,t>*F<rsub|t>> is
  locally continuous by the same continuity. Since <math|u\<leqslant\>t>
  gives the identity, <math|<around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-V\>>\<leqslant\><around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\>>>.
  We write <math|\<cal-W\>=\<cal-W\><rsup|\<alpha\>,\<beta\>;1>> when no
  confusion arises.

  <\lemma>
    <dueto|Grades><label|p2:grades> For <math|\<gamma\><rprime|'>\<leqslant\>\<gamma\>>,
    <math|q<rsub|m,\<gamma\><rprime|'>,t>\<leqslant\>q<rsub|m,\<gamma\>,t>>.
    For <math|\<Delta\><rsub|\<gamma\>>*<around|(|m,k|)>=\<rho\><rsub|\<gamma\>>*<around|(|m+k|)>-\<rho\><rsub|\<gamma\>><around|(|m|)>>
    and

    <\equation*>
      \<delta\><rsub|\<gamma\><rsub|1>,\<gamma\><rsub|2>>*<around|(|m,k|)>=\<rho\><rsub|\<gamma\><rsub|1>>*<around|(|k+1|)>+\<rho\><rsub|\<gamma\><rsub|2>>*<around|(|m-k+1|)>-\<rho\><rsub|\<gamma\><rsub|1>+\<gamma\><rsub|2>><around|(|m|)>
    </equation*>

    we have <math|0\<leqslant\>\<Delta\><rsub|\<gamma\>>*<around|(|m,k|)>\<leqslant\>k/2>
    and <math|\<delta\><rsub|\<gamma\><rsub|1>,\<gamma\><rsub|2>>*<around|(|m,k|)>\<geqslant\>0>.
  </lemma>

  <\proof>
    <math|q<rsub|m,\<gamma\><rprime|'>,t>/q<rsub|m,\<gamma\>,t>=D<rsub|t><rsup|\<rho\><rsub|\<gamma\>><around|(|m|)>-\<rho\><rsub|\<gamma\><rprime|'>><around|(|m|)>>\<leqslant\>1>.
    <math|\<rho\><rsub|\<gamma\>>> is nondecreasing and <math|1/2>-Lipschitz
    in <math|m>. The sum in <math|\<delta\>> is at least
    <math|\<gamma\><rsub|1>+\<gamma\><rsub|2>> and at least
    <math|<around|(|k+1|)>/2-1+<around|(|m-k+1|)>/2-1=m/2-1>.
  </proof>

  <\lemma>
    <dueto|Local continuity in the completions><label|p2b:local-cont> Let
    <math|F\<in\>\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>. Then
    <math|<around|\<\|\|\>|F-\<Pi\><rsub|\<leqslant\>M>*F|\<\|\|\>><rsub|\<cal-V\>>\<to\>0>
    as <math|M\<to\>\<infty\>>, and for every <math|m> and
    <math|0\<less\>t<rsub|1>\<less\>t<rsub|2>> the map
    <math|t\<mapsto\>F<rsup|m><rsub|t>> is continuous on
    <math|<around|[|t<rsub|1>,t<rsub|2>|]>> for the norm with weight
    <math|w<rsup|m><rsub|t<rsub|2>>>. For
    <math|F\<in\>\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\>>> and
    <math|u\<in\><around|(|0,\<infty\>|]>> the path
    <math|t\<mapsto\>A<rsub|u\<vee\>t,t>*F<rsub|t>> belongs to
    <math|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>.
  </lemma>

  <\proof>
    <math|\<Pi\><rsub|\<leqslant\>M>> does not increase
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<cal-V\>>>, which is a
    supremum over degrees. Given <math|\<eta\>\<gtr\>0> choose a
    finite-degree path <math|F<rprime|'>> with
    <math|<around|\<\|\|\>|F-F<rprime|'>|\<\|\|\>><rsub|\<cal-V\>>\<less\>\<eta\>>;
    for <math|M\<geqslant\>deg F<rprime|'>>,
    <math|<around|\<\|\|\>|F-\<Pi\><rsub|\<leqslant\>M>*F|\<\|\|\>><rsub|\<cal-V\>>\<leqslant\><around|\<\|\|\>|F-F<rprime|'>|\<\|\|\>><rsub|\<cal-V\>>+<around|\<\|\|\>|\<Pi\><rsub|\<leqslant\>M>*<around|(|F<rprime|'>-F|)>|\<\|\|\>><rsub|\<cal-V\>>\<less\>2*\<eta\>>.
    For <math|t\<in\><around|[|t<rsub|1>,t<rsub|2>|]>> we have
    <math|w<rsup|m><rsub|t<rsub|2>>\<leqslant\>w<rsup|m><rsub|t>>, and the
    normalizations <math|\<Lambda\><rsub|t><rsup|-\<rho\>>*t<rsup|-\<mu\>-<around|\||<math-bf|a>|\|>>>,
    <math|<around|\||<math-bf|a>|\|>\<leqslant\>3*m>, are bounded below by a
    constant <math|c<rsub|m>*<around|(|t<rsub|1>,t<rsub|2>|)>\<gtr\>0>; hence
    <math|sup<rsub|t\<in\><around|[|t<rsub|1>,t<rsub|2>|]>>
    <big|sum><rsub|<math-bf|a>><around|\<\|\|\>|w<rsup|m><rsub|t<rsub|2>>*<around|(|F-F<rprime|'>|)><rsup|m,<math-bf|a>><rsub|t>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>c<rsub|m><rsup|-1>*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*<around|\<\|\|\>|F-F<rprime|'>|\<\|\|\>><rsub|\<cal-V\>>>.
    Thus <math|F<rsup|m>> is a uniform limit of continuous maps. The last
    statement holds for the approximating finite-degree paths, and
    <math|F\<mapsto\><around|(|t\<mapsto\>A<rsub|u\<vee\>t,t>*F<rsub|t>|)>>
    is bounded from <math|\<cal-W\>> to <math|\<cal-V\>> by the definition of
    the <math|\<cal-W\>>-norm.
  </proof>

  <paragraph|Transport algebra> For <math|0\<less\>s\<less\>t\<less\>u\<leqslant\>\<infty\>>
  let <math|\<bbb-E\><rsub|<around|(|s,t|]>>=\<bbb-E\><rsub|J>>,
  <math|J=<around|(|s,t|]>>, be the partial vacuum expectation of
  Lemma<nbsp><reference|lem:noise>(4), and
  <math|I=\<bbb-R\><rsub|+>\<setminus\>J>. It is contractive,
  <math|\<omega\>\<circ\>\<bbb-E\><rsub|J>=\<omega\>>,
  <math|\<bbb-E\><rsub|J><around|(|Y|)>=\<omega\><around|(|Y|)>> for
  <math|Y\<in\>\<frak-A\><rsub|J>>, and <math|\<bbb-E\><rsub|J>*<around|(|X*A*X<rprime|'>|)>=X*\<bbb-E\><rsub|J><around|(|A|)>*X<rprime|'>>
  for <math|X,X<rprime|'>\<in\>\<frak-A\><rsub|I>>
  (Lemma<nbsp><reference|lem:noise>(4)). It maps <math|\<frak-A\>> into
  <math|\<frak-A\><rsub|I>>: writing <math|\<xi\><around|(|f|)>=\<xi\><around|(|f<rsub|I>|)>+\<xi\><around|(|f<rsub|J>|)>>
  and using graded commutativity, every polynomial in the generators is a sum
  of products <math|X*Y> with <math|X>, <math|Y> polynomials in
  <math|\<frak-A\><rsub|I>>, <math|\<frak-A\><rsub|J>>, and
  <math|\<bbb-E\><rsub|J>*<around|(|X*Y|)>=X*\<omega\><around|(|Y|)>>; then
  use continuity. By Lemma<nbsp><reference|p2b:noise-sym>(2),(3) it commutes
  with <math|\<tau\><rsub|y>> and with every <math|\<cal-U\><rsub|g>>,
  <math|g\<in\>\<cal-G\><rsub|c>>, because <math|u<rsub|g>> preserves
  <math|\<frak-h\><rsub|I>> and <math|\<frak-h\><rsub|J>>. It acts on an
  <math|\<frak-A\>>-valued kernel through its relative measures,
  <math|\<nu\>\<mapsto\>\<bbb-E\><rsub|J>*\<nu\>>
  (Lemma<nbsp><reference|p2:measures>(4)); since it commutes with
  <math|\<tau\>>, the result <math|\<bbb-E\><rsub|J>*K> is again of the
  form<nbsp><eqref|p2b:anchored>, and <math|q<rsub|m,\<gamma\>,t>*<around|(|\<bbb-E\><rsub|J>*K|)>\<leqslant\>q<rsub|m,\<gamma\>,t><around|(|K|)>>.
  Moreover, for <math|h> admissible in the sense of<nbsp><eqref|p2b:anchored>
  with values in <math|\<frak-A\><rsub|I>>,

  <\equation>
    <label|p2b:E-int>\<bbb-E\><rsub|J><around*|(|<big|int>\<mathd\>K*<space|0.17em>h|)>=<big|int>\<mathd\><around|(|\<bbb-E\><rsub|J>*K|)>*<space|0.17em>h,
  </equation>

  because <math|\<bbb-E\><rsub|J>> is bounded linear, so it commutes with the
  Bochner integral (Lemma<nbsp><reference|p2:measures>(4)), and
  <math|\<bbb-E\><rsub|J>*<around|(|c*<space|0.17em>h|)>=\<bbb-E\><rsub|J><around|(|c|)>*h>
  pointwise by the module property.

  <em|Transport of operator-valued kernels.> For an <math|\<frak-A\>>-valued
  kernel <math|K> and <math|0\<less\>s\<less\>t\<leqslant\>\<infty\>>,
  <math|<around|(|A<rsub|t,s>*K|)><rsup|j>> is the kernel with

  <\equation>
    <label|p2b:A-def><around|(|A<rsub|t,s>*K|)><rsup|j>=<big|sum><rsub|k\<geqslant\>0><binom|j+k|k><around|(|-1|)><rsup|j*k>*<big|int><rsub|<math-bf|b>>K<rsup|j+k><around|(|\<mathd\><math-bf|a>\<mathd\><math-bf|b>|)>*<space|0.17em>\<Psi\><rsub|t,s><around|(|\<beta\><rsub|1>|)>*\<cdots\>*\<Psi\><rsub|t,s><around|(|\<beta\><rsub|k>|)>,
  </equation>

  where the last <math|k> slots <math|\<beta\><rsub|l>=<around|(|b<rsub|l>,\<kappa\><rsub|l>|)>>
  are integrated against the noise; by Lemma<nbsp><reference|p2b:forms>(2)
  this is equivalent to <math|<around|(|A<rsub|t,s>*K|)><around|[|\<chi\>|]>=K*<around|[|\<chi\>+\<Psi\><rsub|t,s>|]>>
  in positive <math|\<chi\>>-degree, the sign
  <math|<around|(|-1|)><rsup|j*k>> coming from moving the <math|k> odd noise
  factors to the left of the <math|j> odd arguments. For deterministic
  <math|K> this is the transport of Section<nbsp><reference|sec:model>. We
  put <math|P<rsub|t,s>*K=\<omega\>*<around|(|A<rsub|t,s>*K|)>> for
  deterministic <math|K>.

  <em|The quadratic term for operator-valued kernels.> For a homogeneous
  kernel <math|K> of degree <math|j>, with coefficients of parity <math|p>,
  and admissible <math|\<chi\>>, the opened measure

  <\equation*>
    <around|(|\<partial\>*K|)><around|[|\<chi\>|]><around|(|\<mathd\>\<alpha\>|)>=<around|(|-1|)><rsup|p>*j*<big|int><rsub|\<alpha\><rsub|2>,\<ldots\>,\<alpha\><rsub|j>>K*<around|(|\<mathd\>\<alpha\>\<mathd\>\<alpha\><rsub|2>*\<cdots\>\<mathd\>\<alpha\><rsub|j>|)>*<space|0.17em>\<chi\><around|(|\<alpha\><rsub|2>|)>*\<cdots\>*\<chi\><around|(|\<alpha\><rsub|j>|)>
  </equation*>

  is the left derivative: for scalar <math|f\<in\>C<rsub|c>> and the
  auxiliary odd generator <math|\<epsilon\>>,
  Lemma<nbsp><reference|p2b:forms>(2) and <math|\<epsilon\><rsup|2>=0> give

  <\equation>
    <label|p2b:derivative>K*<around|[|\<chi\>+\<epsilon\>*f|]>=K<around|[|\<chi\>|]>+\<epsilon\>*<big|int>f\<mathd\><around|(|\<partial\>*K|)><around|[|\<chi\>|]>,
  </equation>

  the sign <math|<around|(|-1|)><rsup|p>> coming from moving
  <math|\<epsilon\>> to the left of the coefficients; this is the rule that
  <math|\<partial\><rsub|\<alpha\>>> anticommutes with odd coefficients. For
  kernels <math|K,K<rprime|'>> (sums of homogeneous ones) put

  <\equation*>
    B<rsub|s>*<around|(|K,K<rprime|'>|)><around|[|\<chi\>|]>=<frac|1|2><big|iint><wide|G|\<dot\>><rsub|s>*<around|(|\<alpha\>,\<beta\>|)>*<space|0.17em><around|(|\<partial\>*K|)><around|[|\<chi\>|]><around|(|\<mathd\>\<alpha\>|)>*<space|0.17em><around|(|\<partial\>*K<rprime|'>|)><around|[|\<chi\>|]><around|(|\<mathd\>\<beta\>|)>
  </equation*>

  in positive <math|\<chi\>>-degree. Moving the coefficient of
  <math|K<rprime|'><rsup|j<rprime|'>>> (parity <math|p<rprime|'>>) to the
  left of the <math|j-1> odd arguments of
  <math|<around|(|\<partial\>*K<rsup|j>|)>>, this is the form of the
  antisymmetric kernel

  <\equation>
    <label|p2b:B-kernel>B<rsub|s>*<around|(|K,K<rprime|'>|)><rsup|m>=<math-up|Alt><big|sum><rsub|j+j<rprime|'>=m+2><tfrac|1|2><around|(|-1|)><rsup|p+p<rprime|'>+p<rprime|'>*<around|(|j-1|)>>*j*j<rprime|'><space|0.17em><math-ss|C><rsub|<wide|G|\<dot\>><rsub|s>><around|(|K<rsup|j>,K<rprime|'><rsup|j<rprime|'>>|)>,
  </equation>

  where <math|<math-ss|C><rsub|C><around|(|K,K<rprime|'>|)>> is the kernel in
  the slots <math|<around|(|\<alpha\><rsub|2>,\<ldots\>,\<alpha\><rsub|j>,\<beta\><rsub|2>,\<ldots\>,\<beta\><rsub|j<rprime|'>>|)>>
  obtained by integrating <math|C*<around|(|\<alpha\><rsub|1>,\<beta\><rsub|1>|)>>
  against <math|K*<around|(|\<mathd\>\<alpha\><rsub|1>*\<cdots\>|)>*K<rprime|'>*<around|(|\<mathd\>\<beta\><rsub|1>*\<cdots\>|)>>,
  coefficients multiplied in this order (Lemma<nbsp><reference|p2b:forms>(1),(3)).
  For deterministic kernels (<math|p=p<rprime|'>=0>), moving the opened slot
  of <math|K<rsup|j>> from the first to the last position costs
  <math|<around|(|-1|)><rsup|j-1>>, and<nbsp><eqref|p2b:B-kernel>
  is<nbsp><eqref|p1:eq:B-kernel> with <math|k=j-1>. That
  <math|<math-ss|C><rsub|C><around|(|K,K<rprime|'>|)>> is a kernel in the
  anchored class, with the weighted bound used below, is shown in the proof
  of Lemma<nbsp><reference|p2:B>.

  <\lemma>
    <dueto|Transport identities><label|p2:transport> In positive degree, for
    <math|0\<less\>s\<less\>t\<less\>u\<leqslant\>\<infty\>> and
    finite-degree kernels:

    <\enumerate>
      <item><math|<around|(|A<rsub|t,s>*F|)><rsup|m>=<big|sum><rsub|k\<geqslant\>0><binom|m+k|k>F<rsup|m+k>*<around|[|<space|0.17em>\<cdummy\><space|0.17em>,\<Psi\><rsub|t,s><rsup|\<otimes\>k>|]>>
      is a <math|\<frak-A\>>-valued kernel in the above class, for
      deterministic or <math|\<frak-A\>>-valued <math|F>;

      <item><math|A<rsub|u,t>*A<rsub|t,s>=A<rsub|u,s>>;

      <item><math|A<rsub|u,t>*\<bbb-E\><rsub|<around|(|s,t|]>>=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|u,t>>
      and <math|A<rsub|u,t>*P<rsub|t,s>=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|u,s>>
      (applying <math|\<omega\>> to the latter gives again the composition
      law of Lemma<nbsp><reference|p1:lem:wick>(2));

      <item><math|A<rsub|t,s>*B<rsub|r>*<around|(|F,H|)>=B<rsub|r>*<around|(|A<rsub|t,s>*F,A<rsub|t,s>*H|)>>
      for every <math|r\<gtr\>0>, where on the right <math|B<rsub|r>> acts on
      <math|\<frak-A\>>-valued kernels by<nbsp><eqref|p2b:B-kernel>.
    </enumerate>
  </lemma>

  <\proof>
    Throughout, <math|\<chi\>> is a test field and only terms of positive
    <math|\<chi\>>-degree are compared. Each such term contains a compactly
    supported argument, so, anchoring at its slot
    (Lemma<nbsp><reference|p2b:anchor>(1)), all integrals below converge
    absolutely (the noises and <math|<wide|G|\<dot\>><rsub|r>> are bounded,
    <math|<wide|G|\<dot\>><rsub|r>> is integrable, and the relative measures
    are finite), which justifies the rearrangements.

    (1) Anchor at an output slot. Since <math|\<tau\><rsub|x<rsub|1>>> is an
    automorphism with <math|\<tau\><rsub|x<rsub|1>>*\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|t,s><around|(|y|)>=\<partial\><rsup|a>*\<Psi\><rsup|i><rsub|t,s>*<around|(|x<rsub|1>+y|)>>,
    the density of the <math|k>-th term in<nbsp><eqref|p2b:A-def> is
    <math|\<tau\><rsub|x<rsub|1>>*<around*|(|g<around|(|<math-bf|y>|)>*<big|prod><rsub|l>\<Psi\><rsub|t,s><around|(|y<rsub|l>,\<kappa\><rsub|l>|)>|)>>:
    the relative measure of the output is the image under the projection
    forgetting the noise slots of <math|<around|(|<big|prod><rsub|l>\<Psi\><rsub|t,s>|)>*\<nu\>>,
    which belongs to <math|\<cal-M\>> by Lemma<nbsp><reference|p2:measures>(3),(4),
    because <math|y\<mapsto\>\<partial\><rsup|a>*\<Psi\><rsub|t,s><around|(|y|)>>
    is bounded and norm continuous. So the output has the
    form<nbsp><eqref|p2b:anchored>. The binomial factor counts the slots
    receiving noise, all choices giving the same form by
    Lemma<nbsp><reference|p2b:forms>(1).

    (2) By (1) and Lemma<nbsp><reference|p2b:forms>(2), in positive
    <math|\<chi\>>-degree, <math|<around|(|A<rsub|u,t>*A<rsub|t,s>*F|)><around|[|\<chi\>|]>=<around|(|A<rsub|t,s>*F|)>*<around|[|\<chi\>+\<Psi\><rsub|u,t>|]>=F*<around|[|\<chi\>+\<Psi\><rsub|u,t>+\<Psi\><rsub|t,s>|]>=F*<around|[|\<chi\>+\<Psi\><rsub|u,s>|]>=<around|(|A<rsub|u,s>*F|)><around|[|\<chi\>|]>>,
    by Lemma<nbsp><reference|p1:lem:Psi>. Both sides are antisymmetric
    kernels, so Lemma<nbsp><reference|p2b:forms>(3) gives the identity of
    kernels. No sign has to be tracked: all arguments are odd elements of the
    graded commutative algebra <math|\<cal-S\><rsub|L>>.

    (3) The noise inserted by <math|A<rsub|u,t>> lies in
    <math|\<frak-A\><rsub|<around|(|t,u|]>>\<subset\>\<frak-A\><rsub|I>>,
    <math|I=\<bbb-R\><rsub|+>\<setminus\><around|(|s,t|]>>.
    Applying<nbsp><eqref|p2b:E-int> to each term of<nbsp><eqref|p2b:A-def>
    gives <math|A<rsub|u,t>*\<bbb-E\><rsub|<around|(|s,t|]>>*K=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|u,t>*K>.
    For deterministic <math|F>, the coefficients of <math|A<rsub|t,s>*F> lie
    in <math|\<frak-A\><rsub|<around|(|s,t|]>>>, on which
    <math|\<bbb-E\><rsub|<around|(|s,t|]>>=\<omega\>>; so
    <math|P<rsub|t,s>*F=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|t,s>*F> and,
    with (2), <math|A<rsub|u,t>*P<rsub|t,s>*F=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|u,t>*A<rsub|t,s>*F=\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|u,s>*F>,
    and <math|\<omega\>=\<omega\>\<circ\>\<bbb-E\><rsub|<around|(|s,t|]>>>.

    (4) Write <math|\<Psi\>=\<Psi\><rsub|t,s>>. Let <math|f\<in\>C<rsub|c>>
    be scalar. By<nbsp><eqref|p2b:derivative> for the kernel
    <math|A<rsub|t,s>*F> and for <math|F> at the admissible argument
    <math|\<chi\>+\<Psi\>>,

    <\equation*>
      <around|(|A<rsub|t,s>*F|)>*<around|[|\<chi\>+\<epsilon\>*f|]>=F*<around|[|\<chi\>+\<Psi\>+\<epsilon\>*f|]>=F*<around|[|\<chi\>+\<Psi\>|]>+\<epsilon\>*<big|int>f\<mathd\><around|(|\<partial\>*F|)>*<around|[|\<chi\>+\<Psi\>|]>,
    </equation*>

    and comparing the coefficients of <math|\<epsilon\>>,
    <math|<big|int>f\<mathd\><around|(|\<partial\>*A<rsub|t,s>*F|)><around|[|\<chi\>|]>=<big|int>f\<mathd\><around|(|\<partial\>*F|)>*<around|[|\<chi\>+\<Psi\>|]>>
    for all <math|f> (the right side includes the <math|\<chi\>>-independent
    measure <math|<around|(|\<partial\>*F|)><around|[|\<Psi\>|]>>, which is
    the opened measure of the degree-one part of <math|A<rsub|t,s>*F>; it is
    locally finite, and <math|f> has compact support). By
    Lemma<nbsp><reference|p2b:anchor>(3), applied in degree one,
    <math|<around|(|\<partial\>*A<rsub|t,s>*F|)><around|[|\<chi\>|]>=<around|(|\<partial\>*F|)>*<around|[|\<chi\>+\<Psi\>|]>>
    as measures, and the same for <math|H>. Hence, in positive
    <math|\<chi\>>-degree,

    <\equation*>
      B<rsub|r>*<around|(|A<rsub|t,s>*F,A<rsub|t,s>*H|)><around|[|\<chi\>|]>=<frac|1|2><big|iint><wide|G|\<dot\>><rsub|r>*<around|(|\<alpha\>,\<beta\>|)>*<space|0.17em><around|(|\<partial\>*F|)>*<around|[|\<chi\>+\<Psi\>|]><around|(|\<mathd\>\<alpha\>|)>*<space|0.17em><around|(|\<partial\>*H|)>*<around|[|\<chi\>+\<Psi\>|]><around|(|\<mathd\>\<beta\>|)>.
    </equation*>

    The right side is the value at <math|\<chi\>+\<Psi\>> of the multilinear
    form of the kernel <math|<big|sum><frac|1|2>*<around|(|-1|)><rsup|p+p<rprime|'>+p<rprime|'>*<around|(|j-1|)>>*j*j<rprime|'><math-ss|C><rsub|<wide|G|\<dot\>><rsub|r>><around|(|F<rsup|j>,H<rsup|j<rprime|'>>|)>>
    (the normal ordering of coefficients only involves the parity of the
    arguments, which is odd for <math|\<chi\>+\<Psi\>> as for
    <math|\<chi\>>), hence, by Lemma<nbsp><reference|p2b:forms>(1), it equals
    <math|B<rsub|r>*<around|(|F,H|)>*<around|[|\<chi\>+\<Psi\>|]>=<around|(|A<rsub|t,s>*B<rsub|r>*<around|(|F,H|)>|)><around|[|\<chi\>|]>>.
    Both sides are antisymmetric kernels, and
    Lemma<nbsp><reference|p2b:forms>(3) gives the identity. The
    <math|\<chi\>>-independent term is the discarded constant on both sides.

    As a check of the coefficients: for inputs <math|F<rsup|d>>,
    <math|H<rsup|n>> and <math|k<rsub|1>>, <math|k<rsub|2>> noises inserted
    on the side of <math|F> and of <math|H>, the left side carries
    <math|<frac|1|2>*d*n> from<nbsp><eqref|p2b:B-kernel> and
    <math|<binom|d-1|k<rsub|1>><binom|n-1|k<rsub|2>>> from the choice of the
    slots receiving noise among the <math|d-1+n-1> open slots (Vandermonde,
    <math|<big|sum><rsub|k<rsub|1>+k<rsub|2>=k><binom|d-1|k<rsub|1>><binom|n-1|k<rsub|2>>=<binom|d+n-2|k>>);
    the right side carries <math|<binom|d|k<rsub|1>><binom|n|k<rsub|2>>>
    from<nbsp><eqref|p2b:A-def> and <math|<frac|1|2>*<around|(|d-k<rsub|1>|)>*<around|(|n-k<rsub|2>|)>>
    from<nbsp><eqref|p2b:B-kernel>, and <math|d<binom|d-1|k<rsub|1>>=<around|(|d-k<rsub|1>|)><binom|d|k<rsub|1>>>.
    The signs agree by the argument above.
  </proof>

  <subsection|Local extraction and the Taylor remainder><label|sec:taylor>

  <paragraph|Symbols> Let <math|H> be a deterministic kernel of degree two
  with relative measures <math|\<nu\><rsup|<math-bf|a>,i*j>> (anchor
  <math|x<rsub|1>>, <math|y=x<rsub|2>-x<rsub|1>>) such that
  <math|<around|\<\|\|\>|w<rsub|s>*H|\<\|\|\>>\<less\>\<infty\>> for some
  <math|s>; then all moments <math|<big|int><around|\||y|\|><rsup|n>\<mathd\><around|\||\<nu\>|\|>>
  are finite. Put <math|\<sigma\><rsub|H><rsup|i*j><around|(|p|)>=<big|sum><rsub|<math-bf|a>><around|(|-i*p|)><rsup|a<rsub|1>>*<around|(|i*p|)><rsup|a<rsub|2>>*<big|int>e<rsup|i*p\<cdot\>y>*\<nu\><rsup|<math-bf|a>,i*j><around|(|\<mathd\>y|)>>
  and <math|\<Sigma\><rsub|H><around|(|p|)>=\<sigma\><rsub|H><around|(|p|)>-\<sigma\><rsub|H>*<around|(|-p|)><rsup|T>>.
  A Fourier computation gives

  <\equation*>
    <around|\<langle\>|H;f<rsub|1>,f<rsub|2>|\<rangle\>>=\<pm\><around|(|2*\<pi\>|)><rsup|-4>*<big|int><wide|f|^><rsub|1>*<around|(|-p|)><rsup|T>*\<Sigma\><rsub|H><around|(|p|)>*<wide|f|^><rsub|2><around|(|p|)>\<mathd\>p,
  </equation*>

  with a universal sign. <math|\<Sigma\><rsub|H>> is continuous, so
  <math|<around|[|H|]>=0> iff <math|\<Sigma\><rsub|H>\<equiv\>0>. It is
  <math|C<rsup|\<infty\>>>, and its Taylor coefficients at <math|p=0> are
  finite linear combinations of moments <math|<big|int>y<rsup|<math-bf|b>>*\<nu\><rsup|<math-bf|a>><around|(|\<mathd\>y|)>>
  with <math|<around|\||<math-bf|a>|\|>+<around|\||<math-bf|b>|\|>> equal to
  the order. For <math|U<rsup|2>> and <math|U<rsup|2><rsub|\<Delta\>>> one
  finds <math|\<Sigma\><rsub|U<rsup|2>>=c*<space|0.17em>\<Omega\>> and
  <math|\<Sigma\><rsub|U<rsup|2><rsub|\<Delta\>>>=c<space|0.17em><around|\||p|\|><rsup|2>*\<Omega\>>
  with the same universal <math|c\<ne\>0>.

  For degree four let <math|T<rsub|H><rsup|\<b-i\>>=<big|sum><rsub|\<pi\>><math-up|sgn><around|(|\<pi\>|)>*\<nu\><rsup|0,\<pi\>*\<b-i\>><around|(|<around|(|\<bbb-R\><rsup|4>|)><rsup|3>|)>>
  be the antisymmetrized total mass of the undecorated components. It is
  determined by <math|<around|[|H|]>>: with
  <math|f<rsub|j>=e<rsub|i<rsub|j>>*\<chi\>*<around|(|\<cdummy\>/L|)>>,
  <math|\<chi\>\<in\>C<rsub|c><rsup|\<infty\>>>,
  <math|\<chi\><around|(|0|)>=1>, decorated terms of
  <math|<around|\<langle\>|H;f|\<rangle\>>> are
  <math|O<around|(|L<rsup|4-1>|)>>, and dominated convergence gives
  <math|L<rsup|-4>*<around|\<langle\>|H;f|\<rangle\>>\<to\>\<pm\>T<rsub|H><rsup|\<b-i\>>*<big|int>\<chi\><rsup|4>>.

  <\lemma>
    <dueto|Local extraction><label|p2:local-decomp> Let <math|H> be
    deterministic and invariant, of degree <math|m\<in\><around|{|2,4|}>>,
    with <math|<around|\<\|\|\>|w<rsub|s>*H|\<\|\|\>>\<less\>\<infty\>>.

    <\enumerate>
      <item>If <math|m=2>, <math|\<Sigma\><rsub|H><around|(|p|)>=c*<around*|(|\<ell\><rsub|0><around|(|H|)>+\<ell\><rsub|\<Delta\>><around|(|H|)><around|\||p|\|><rsup|2>|)>*\<Omega\>+O<around|(|<around|\||p|\|><rsup|3>|)>>
      for unique numbers <math|\<ell\><rsub|0><around|(|H|)>,\<ell\><rsub|\<Delta\>><around|(|H|)>>.
      If <math|m=4>, <math|T<rsub|H>=\<ell\><rsub|4><around|(|H|)>*T<rsub|U<rsup|4>>>
      for a unique <math|\<ell\><rsub|4><around|(|H|)>>.

      <item>With <math|\<cal-L\>*H=\<ell\><rsub|4><around|(|H|)>*U<rsup|4>>
      <math|<around|(|m=4|)>>, <math|\<cal-L\>*H=\<ell\><rsub|0><around|(|H|)>*U<rsup|2>+\<ell\><rsub|\<Delta\>><around|(|H|)>*U<rsup|2><rsub|\<Delta\>>>
      <math|<around|(|m=2|)>>, <math|\<cal-L\>*H=0> for other <math|m>, and
      <math|\<cal-R\>> defined below,

      <\equation*>
        <around|[|H|]>=<around|[|\<cal-L\>*H|]>+<around|[|\<cal-R\>*H|]>,<space|2em>\<cal-L\>*\<cal-R\>*H=0,<space|2em>\<cal-R\>*\<cal-L\>*H=0.
      </equation*>

      <item>For <math|<around|(|p,j|)>\<in\><around|{|<around|(|2,0|)>,<around|(|2,2|)>,<around|(|4,0|)>|}>>
      let <math|\<ell\><rsub|p,j>> be <math|\<ell\><rsub|0>,\<ell\><rsub|\<Delta\>>,\<ell\><rsub|4>>.
      Then

      <\equation*>
        <around|\||\<ell\><rsub|p,j><around|(|H|)>|\|>\<leqslant\>C*<big|sum><rsub|<around|\||<math-bf|a>|\|>\<leqslant\>j>s<rsup|j-<around|\||<math-bf|a>|\|>>*<around|\<\|\|\>|w<rsub|s><rsup|p>*H<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>C*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<gamma\>><around|(|p|)>>*s<rsup|\<mu\><rsub|\<gamma\>><around|(|p|)>+j>*q<rsub|p,\<gamma\>,s><around|(|H|)>.
      </equation*>
    </enumerate>
  </lemma>

  <\proof>
    (1) Let <math|g=<around|(|0,R,S|)>\<in\>\<cal-G\>>. For a jet
    <math|\<varphi\>> of a field <math|f>, <math|g\<cdot\>\<varphi\>> is the
    jet of <math|g*f=S*f*<around|(|R<rsup|-1>\<cdot\>|)>>, so
    <math|g<rsup|\<ast\>>*H=H> and<nbsp><eqref|p2b:pull> give
    <math|<around|\<langle\>|H;g*f<rsub|1>,g*f<rsub|2>|\<rangle\>>=<around|\<langle\>|H;f<rsub|1>,f<rsub|2>|\<rangle\>>>
    (<math|m=2>). Since <math|<wide|g*f|^><around|(|p|)>=S*<wide|f|^>*<around|(|R<rsup|-1>*p|)>>,
    the substitution <math|p\<mapsto\>R*p> in the Fourier formula shows that
    the continuous symbols <math|S<rsup|T>*\<Sigma\><rsub|H>*<around|(|R*<space|0.17em>\<cdummy\>|)>*S>
    and <math|\<Sigma\><rsub|H>> give the same pairings, hence
    <math|S<rsup|T>*\<Sigma\><rsub|H>*<around|(|R*p|)>*S=\<Sigma\><rsub|H><around|(|p|)>>.
    For <math|m=4>, the undecorated components satisfy
    <math|<around|(|g<rsup|\<ast\>>*H|)><rsup|0,\<b-k\>>=<around|(|g<rsup|-1>|)><rsub|\<ast\>>*<big|sum><rsub|\<b-i\>><big|prod><rsub|j>S<rsub|i<rsub|j>*k<rsub|j>>*H<rsup|0,\<b-i\>>>
    (<math|\<frak-r\>> is trivial in order zero), and images preserve total
    masses, so <math|T<rsub|H><rsup|\<b-k\>>=<big|sum><rsub|\<b-i\>><big|prod><rsub|j>S<rsub|i<rsub|j>*k<rsub|j>>*T<rsub|H><rsup|\<b-i\>>>.
    With <math|S=1>, <math|\<Sigma\><rsub|H>*<around|(|R*p|)>=\<Sigma\><rsub|H><around|(|p|)>>.
    Hence the first-order Taylor coefficient is a rotation invariant vector,
    which vanishes, and the second-order coefficient is an invariant
    symmetric form on <math|\<bbb-R\><rsup|4>>, a multiple of
    <math|\<delta\>> (<math|S*O<around|(|4|)>> acts irreducibly). By
    definition <math|\<Sigma\><rsub|H><around|(|p|)><rsup|T>=-\<Sigma\><rsub|H>*<around|(|-p|)>>,
    so the even coefficients are antisymmetric flavour matrices <math|M> with
    <math|S<rsup|T>*M*S=M> for all <math|S\<in\>S*p<around|(|N,\<bbb-R\>|)>>,
    hence multiples of <math|\<Omega\>> by
    Lemma<nbsp><reference|p1b:lem:sp>(1). For <math|m=4>, <math|T<rsub|H>> is
    an <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant alternating four-tensor,
    hence a multiple of the tensor <math|T<rsub|U<rsup|4>>> of
    <math|q<rsup|2>> by Lemma<nbsp><reference|p1b:lem:sp>(3), in its
    formulation for alternating tensors; <math|T<rsub|U<rsup|4>>\<ne\>0>
    since <math|N\<geqslant\>4>.

    (2) For a test product <math|\<Phi\><around|(|<math-bf|x>|)>=<big|prod><rsub|j>\<partial\><rsup|c<rsub|j>>*f<rsub|j><around|(|x<rsub|j>|)>>
    and <math|n\<geqslant\>1>, Taylor's formula for
    <math|v\<mapsto\>\<Phi\><around|(|F<rsub|m,v><math-bf|x>|)>> on
    <math|<around|[|0,1|]>> gives

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|\<Phi\><around|(|<math-bf|x>|)>>|<cell|=<big|sum><rsub|<around|\||<math-bf|b>|\|>\<less\>n,<space|0.17em>b<rsub|1>=0><frac|<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>|<math-bf|b>!>*\<partial\><rsup|<math-bf|b>>*\<Phi\>*<around|(|x<rsub|1>,\<ldots\>,x<rsub|1>|)>>>|<row|<cell|>|<cell|<space|1em>+<big|sum><rsub|<around|\||<math-bf|b>|\|>=n,<space|0.17em>b<rsub|1>=0><frac|n*<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>|<math-bf|b>!>*<big|int><rsub|0><rsup|1><around|(|1-v|)><rsup|n-1>*\<partial\><rsup|<math-bf|b>>*\<Phi\><around|(|F<rsub|m,v><math-bf|x>|)>\<mathd\>v,>>>>>
    </equation*>

    where <math|<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>=<big|prod><rsub|j\<geqslant\>2><around|(|x<rsub|j>-x<rsub|1>|)><rsup|b<rsub|j>>>.
    Integrate against <math|H<rsup|<math-bf|c>>> with
    <math|n=r<rsub|m>-<around|\||<math-bf|c>|\|>> whenever this is positive
    (all moments are finite). The remainder terms give exactly
    <math|<around|\<langle\>|\<cal-R\>*H;\<cdot\>|\<rangle\>>>
    (antisymmetrization does not change the functional), and the polynomial
    terms give a local functional <math|L<rsub|H>> of degree <math|m> and
    total order at most <math|r<rsub|m>-1>. Hence
    <math|<around|[|H|]>=<around|[|L<rsub|H>|]>+<around|[|\<cal-R\>*H|]>>.
    The output decorations of <math|\<cal-R\>*H> have order at least
    <math|r<rsub|m>>, so <math|\<Sigma\><rsub|\<cal-R\>*H>=O<around|(|<around|\||p|\|><rsup|3>|)>>
    <math|<around|(|m=2|)>> and <math|T<rsub|\<cal-R\>*H>=0>
    <math|<around|(|m=4|)>>; thus <math|\<cal-L\>*\<cal-R\>*H=0>, and
    <math|L<rsub|H>> has the same Taylor data as <math|H> up to order
    <math|r<rsub|m>-1>. For <math|m=2>, <math|\<Sigma\><rsub|L<rsub|H>>> is a
    polynomial of degree at most two, so it equals
    <math|c*<around|(|\<ell\><rsub|0>+\<ell\><rsub|\<Delta\>><around|\||p|\|><rsup|2>|)>*\<Omega\>=\<Sigma\><rsub|\<cal-L\>*H>>
    and <math|<around|[|L<rsub|H>|]>=<around|[|\<cal-L\>*H|]>>. For
    <math|m=4>, <math|L<rsub|H>> is undecorated and local, determined by its
    alternating tensor, which is <math|T<rsub|H>>; so
    <math|<around|[|L<rsub|H>|]>=<around|[|\<cal-L\>*H|]>>. Finally, local
    kernels have <math|\<nu\>=\<delta\><rsub|0>>, which is annihilated by the
    factors <math|<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>>,
    <math|<around|\||<math-bf|b>|\|>\<geqslant\>1>; so
    <math|\<cal-R\>*\<cal-L\>*H=0>.

    (3) <math|\<ell\><rsub|p,j>> is a fixed linear combination of the moments
    <math|<big|int>y<rsup|<math-bf|b>>*\<nu\><rsup|<math-bf|a>>> with
    <math|<around|\||<math-bf|a>|\|>+<around|\||<math-bf|b>|\|>=j>, and
    <math|<around|\||<math-bf|y><rsup|<math-bf|b>>|\|>\<leqslant\>D<rsup|<around|\||<math-bf|b>|\|>>\<leqslant\>C<rsub|n>*s<rsup|<around|\||<math-bf|b>|\|>>*w<rsub|s><rsup|p>>.
    The second inequality is the definition of <math|q>.
  </proof>

  <paragraph|The Taylor remainder> Let <math|r<rsub|2>=3>,
  <math|r<rsub|4>=1>, and <math|F<rsub|m,v><around|(|<math-bf|x>|)>=<around|(|x<rsub|1>,x<rsub|1>+v*<around|(|x<rsub|2>-x<rsub|1>|)>,\<ldots\>,x<rsub|1>+v*<around|(|x<rsub|m>-x<rsub|1>|)>|)>>.
  For a deterministic kernel <math|H> of degree
  <math|m\<in\><around|{|2,4|}>> with <math|<around|\<\|\|\>|w<rsub|s>*H|\<\|\|\>>\<less\>\<infty\>>,
  <math|\<cal-R\>*H> keeps the decorations of order at least <math|r<rsub|m>>
  and replaces every decoration <math|<math-bf|c>> of order below
  <math|r<rsub|m>> by the sum over <math|<math-bf|b>> with
  <math|b<rsub|1>=0>, <math|<around|\||<math-bf|b>|\|>=r<rsub|m>-<around|\||<math-bf|c>|\|>>,
  of the kernels, in decoration <math|<math-bf|c>+<math-bf|b>>,

  <\equation*>
    <frac|r<rsub|m>-<around|\||<math-bf|c>|\|>|<math-bf|b>!>*<big|int><rsub|0><rsup|1><around|(|1-v|)><rsup|r<rsub|m>-<around|\||<math-bf|c>|\|>-1><around|(|F<rsub|m,v>|)><rsub|\<ast\>><around*|(|<big|prod><rsub|j=2><rsup|m><around|(|x<rsub|j>-x<rsub|1>|)><rsup|b<rsub|j>>*H<rsup|<math-bf|c>>|)>\<mathd\>v,
  </equation*>

  followed by antisymmetrization. The <math|v>-integral is the image measure
  of <math|<around|(|1-v|)><rsup|n-1>\<mathd\>v\<otimes\><around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>*H<rsup|<math-bf|c>>>
  under <math|<around|(|v,<math-bf|x>|)>\<mapsto\>F<rsub|m,v><math-bf|x>>; on
  relative measures, <math|F<rsub|m,v>*<around|(|x<rsub|1>,x<rsub|1>+<math-bf|y>|)>=<around|(|x<rsub|1>,x<rsub|1>+v<math-bf|y>|)>>,
  so it is the image of <math|<around|(|1-v|)><rsup|n-1>\<mathd\>v\<otimes\><math-bf|y><rsup|<math-bf|b>>\<nu\><rsup|<math-bf|c>>>
  under <math|<around|(|v,<math-bf|y>|)>\<mapsto\>v<math-bf|y>>, which
  belongs to <math|\<cal-M\>> by Lemma<nbsp><reference|p2:measures>(3)\U(5)
  (the moment <math|<big|int><around|\||<math-bf|y>|\|><rsup|n>\<mathd\><around|\||\<nu\>|\|>>
  is finite), and the kernel is in the anchored class; every new decoration
  lies in <math|\<bbb-A\><rsup|m>>. In degrees other than two and four,
  <math|\<cal-R\>> is the identity. <math|\<cal-R\>> is defined by the
  integral formula and not by subtraction in a completed norm. For
  <math|s\<less\>t> we write <math|\<cal-R\><rsub|t\<leftarrow\>s>*H> for
  <math|\<cal-R\>*H> measured with the weaker weight <math|w<rsub|t>>.

  <\lemma>
    <dueto|Two-scale Taylor price><label|lem:taylor> For
    <math|0\<less\>s\<less\>t>, <math|l\<in\><around|{|0,1,2|}>> and every
    <math|<math-bf|x>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<big|int><rsub|0><rsup|1><around|(|1-v|)><rsup|l>*D<around|(|<math-bf|x>|)><rsup|l+1>*w<rsub|t><rsup|m><around|(|F<rsub|m,v><math-bf|x>|)>\<mathd\>v>|<cell|\<leqslant\>C<rsub|l>*s<rsup|l+1>*<around|(|1-s/t|)><rsup|-<around|(|l+1|)>/4>*w<rsub|s><rsup|m><around|(|<math-bf|x>|)>>>|<row|<cell|>|<cell|\<leqslant\>C<rsub|l>*s<rsup|l+1>*<around|(|1-s/t|)><rsup|-3/4>*w<rsub|s><rsup|m><around|(|<math-bf|x>|)>.>>>>>
    </equation*>

    Consequently, for <math|m\<in\><around|{|2,4|}>> and <math|H> as above,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|<big|sum><rsub|<math-bf|a>>t<rsup|-<around|\||<math-bf|a>|\|>>*<around|\<\|\|\>|w<rsub|t><rsup|m>*<around|(|\<cal-R\><rsub|t\<leftarrow\>s>*H|)><rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>>>|<row|<cell|>|<cell|<space|2em>\<leqslant\>C*<big|sum><rsub|<math-bf|c>><around|(|s/t|)><rsup|max
      <around|{|r<rsub|m>,<around|\||<math-bf|c>|\|>|}>>*<around|(|1-s/t|)><rsup|-3/4>*s<rsup|-<around|\||<math-bf|c>|\|>>*<around|\<\|\|\>|w<rsub|s><rsup|m>*H<rsup|<math-bf|c>>|\<\|\|\>><rsub|<math-up|anch>>.>>>>>
    </equation*>
  </lemma>

  <\proof>
    <math|D<around|(|F<rsub|m,v><math-bf|x>|)>=v*D> with
    <math|D=D<around|(|<math-bf|x>|)>>. Put <math|u=D/s> and
    <math|\<tau\>=s/t\<less\>1>. Since <math|<around|(|1+v*\<tau\>*u|)>\<leqslant\><around|(|1+u|)>>,

    <\equation*>
      <frac|w<rsub|t><rsup|m><around|(|F<rsub|m,v><math-bf|x>|)>|w<rsub|s><rsup|m><around|(|<math-bf|x>|)>>\<leqslant\>exp
      <around*|(|-u<rsup|4/5>*<around|(|1-<around|(|v*\<tau\>|)><rsup|4/5>|)>|)>.
    </equation*>

    By concavity, <math|1-y<rsup|4/5>\<geqslant\><frac|4|5>*<around|(|1-y|)>>
    on <math|<around|[|0,1|]>>, and <math|1-v*\<tau\>=<around|(|1-v|)>+v*<around|(|1-\<tau\>|)>\<geqslant\><frac|1|2>*<around|[|<around|(|1-v|)>+<around|(|1-\<tau\>|)>|]>>.
    With <math|\<epsilon\>=<around|(|1-v|)>+<around|(|1-\<tau\>|)>>, the left
    side of the claim divided by <math|s<rsup|l+1>*w<rsub|s><rsup|m>> is at
    most <math|<big|int><rsub|0><rsup|1><around|(|1-v|)><rsup|l>*sup<rsub|u\<gtr\>0>
    u<rsup|l+1>*e<rsup|-<frac|2|5>*u<rsup|4/5>*\<epsilon\>>\<mathd\>v=C<rsub|l>*<big|int><rsub|0><rsup|1><around|(|1-v|)><rsup|l>*\<epsilon\><rsup|-5*<around|(|l+1|)>/4>\<mathd\>v>.
    Put <math|y=1-v>, <math|\<eta\>=1-\<tau\>> and <math|y=\<eta\>*z>:

    <\equation*>
      <big|int><rsub|0><rsup|1>y<rsup|l>*<around|(|\<eta\>+y|)><rsup|-5*<around|(|l+1|)>/4>\<mathd\>y=\<eta\><rsup|-<around|(|l+1|)>/4>*<big|int><rsub|0><rsup|1/\<eta\>>z<rsup|l>*<around|(|1+z|)><rsup|-5*<around|(|l+1|)>/4>\<mathd\>z\<leqslant\>C<rsub|l>*\<eta\><rsup|-<around|(|l+1|)>/4>,
    </equation*>

    since the integrand is <math|O<around|(|z<rsup|-<around|(|l+5|)>/4>|)>>
    at infinity. Finally <math|\<eta\>\<leqslant\>1> and
    <math|<around|(|l+1|)>/4\<leqslant\>3/4>.

    For the consequence, take <math|n=r<rsub|m>-<around|\||<math-bf|c>|\|>\<geqslant\>1>
    and <math|l=n-1>. By Lemma<nbsp><reference|p2:measures>(3),
    <math|<around|\<\|\|\>|w<rsub|t><around|(|F<rsub|m,v>|)><rsub|\<ast\>>*<around|(|<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>*H<rsup|<math-bf|c>>|)>|\<\|\|\>>\<leqslant\><big|int>w<rsub|t><around|(|F<rsub|m,v><math-bf|x>|)>*D<rsup|n>\<mathd\><around|\||H<rsup|<math-bf|c>>|\|>>,
    and the first part gives <math|t<rsup|-r<rsub|m>>*<around|\<\|\|\>|w<rsub|t>*<around|(|\<cal-R\>*H|)><rsup|<math-bf|c>+<math-bf|b>>|\<\|\|\>>\<leqslant\>C*<around|(|s/t|)><rsup|r<rsub|m>>*<around|(|1-s/t|)><rsup|-3/4>*s<rsup|-<around|\||<math-bf|c>|\|>>*<around|\<\|\|\>|w<rsub|s>*H<rsup|<math-bf|c>>|\<\|\|\>>>.
    Retained decorations use <math|w<rsub|t>\<leqslant\>w<rsub|s>>.
    Antisymmetrization does not increase the norm.
  </proof>

  <paragraph|Invariance of the operations> For a deterministic kernel of
  degree two whose jets are written through the matrix
  <math|C*<around|(|\<alpha\>,\<beta\>|)>=\<partial\><rsup|a><rsub|x>*\<partial\><rsup|b><rsub|y>*c<rsup|i*j>*<around|(|x-y|)>>,
  <math|\<alpha\>=<around|(|x,<around|(|i,a|)>|)>>,
  <math|\<beta\>=<around|(|y,<around|(|j,b|)>|)>>, with
  <math|c<rsup|i*j><around|(|z|)>=\<Omega\><rsub|i*j>*k<around|(|z|)>> and
  <math|k> smooth, bounded with bounded derivatives and radial, we have

  <\equation>
    <label|p2b:C-inv><around|(|g\<cdot\>C|)><around|(|\<alpha\>,\<beta\>|)>\<assign\><big|sum><rsub|\<iota\><rprime|'>,\<kappa\><rprime|'>>T<rsub|g>*<around|[|\<iota\>,\<iota\><rprime|'>|]>*T<rsub|g>*<around|[|\<kappa\>,\<kappa\><rprime|'>|]>*<space|0.17em>C*<around*|(|<around|(|g<rsup|-1>*x,\<iota\><rprime|'>|)>,<around|(|g<rsup|-1>*y,\<kappa\><rprime|'>|)>|)>=C*<around|(|\<alpha\>,\<beta\>|)>*<space|2em><around|(|g\<in\>\<cal-G\>|)>.
  </equation>

  Indeed, by the defining property of <math|\<frak-r\>> applied in <math|x>
  and in <math|y> (translations do not change derivatives), the left side is
  <math|\<partial\><rsup|a><rsub|x>*\<partial\><rsup|b><rsub|y>> of
  <math|<big|sum><rsub|i<rprime|'>*j<rprime|'>>M<rsub|i*i<rprime|'>>*M<rsub|j*j<rprime|'>>*\<Omega\><rsub|i<rprime|'>*j<rprime|'>>*k*<around|(|R<rsup|-1>*<around|(|x-y|)>|)>=<around|(|M*\<Omega\>*M<rsup|T>|)><rsub|i*j>*k*<around|(|x-y|)>=c<rsup|i*j>*<around|(|x-y|)>>,
  since <math|M*\<Omega\>*M<rsup|T>=\<Omega\>> and <math|k> is radial. This
  applies to <math|<wide|G|\<dot\>><rsub|r>>
  (<math|k=<wide|g|\<dot\>><rsub|r>>) and to <math|G<rsub|t>-G<rsub|u>>
  (<math|k=g<rsub|t>-g<rsub|u>>), by Lemma<nbsp><reference|p1:lem:cov>. On
  labels, for <math|y\<in\>\<bbb-R\><rsup|4>> let <math|D<rsub|y>> be the
  formal directional derivative <math|<around|(|D<rsub|y>*\<varphi\>|)><around|(|x,<around|(|i,c|)>|)>=<big|sum><rsub|\<mu\>>y<rsub|\<mu\>>*\<varphi\>*<around|(|x,<around|(|i,c+e<rsub|\<mu\>>|)>|)>>,
  defined for <math|<around|\||c|\|>\<leqslant\>2>. Then

  <\equation>
    <label|p2b:D-inv>T<rsub|g>*<space|0.17em>D<rsub|R<rsup|-1>*y>=D<rsub|y>*<space|0.17em>T<rsub|g>*<space|2em><around|(|g=<around|(|y<rsub|0>,R,M|)>|)>,
  </equation>

  as maps from labels of order <math|\<leqslant\>2> to labels of order
  <math|\<leqslant\>3>: <math|M> acts on flavours and <math|D> on
  decorations, and on the jet at <math|z> of a polynomial <math|\<psi\>>,
  <math|D<rsub|y>> is the jet of <math|\<partial\><rsub|y>*\<psi\>>, while
  <math|\<frak-r\><around|(|R|)>> maps the jet of <math|\<psi\>> at <math|z>
  to the jet of <math|\<psi\>\<circ\>R<rsup|-1>> at <math|R*z>; since
  <math|\<partial\><rsub|y>*<around|(|\<psi\>\<circ\>R<rsup|-1>|)>=<around|(|\<partial\><rsub|R<rsup|-1>*y>*\<psi\>|)>\<circ\>R<rsup|-1>>,
  the two sides agree on all jets of polynomials, which exhaust
  <math|\<bbb-C\><rsup|\<bbb-A\>>>.

  <\proposition>
    <dueto|Invariance><label|p2b:invariance> Let <math|F,H> be deterministic
    and <math|K,K<rprime|'>> <math|\<frak-A\>>-valued kernels of finite
    degree (or degree components of elements of the fibre spaces),
    <math|g\<in\>\<cal-G\>>, <math|h\<in\>\<cal-G\><rsub|c>>,
    <math|0\<less\>s\<less\>t\<less\>u\<leqslant\>\<infty\>> and
    <math|r\<gtr\>0>.

    <\enumerate>
      <item>(Operator-valued kernels, compact group.)
      <math|h<rsup|\<natural\>>> commutes with <math|A<rsub|u,t>>,
      <math|\<bbb-E\><rsub|<around|(|s,t|]>>>, <math|B<rsub|r>>,
      <math|\<Pi\><rsub|m>> and <math|<math-up|Alt>>.

      <item>(Deterministic kernels, full group.) <math|g<rsup|\<ast\>>>
      commutes with <math|P<rsub|u,t>> (<math|u=\<infty\>> allowed), with
      <math|<wide|P|~><rsub|t>> (defined as <math|P<rsub|t>> with
      <math|\<Psi\><rsub|t>> replaced by <math|i*\<Psi\><rsub|t>>), with
      <math|B<rsub|r>>, <math|\<Pi\><rsub|m>>, <math|<math-up|Alt>>, and, for
      <math|m\<in\><around|{|2,4|}>> and <math|H> with finite moments, with
      <math|\<cal-R\>>. If <math|H> is invariant, so is <math|\<cal-L\>*H>.

      <item>(Translations.) All these operations, and <math|g<rsup|\<ast\>>>,
      <math|h<rsup|\<natural\>>>, map kernels of the anchored
      form<nbsp><eqref|p2b:anchored> to kernels of that form.
    </enumerate>

    Consequently, if <math|F,H> are invariant, then
    <math|B<rsub|r>*<around|(|F,H|)>>, <math|P<rsub|u,t>*F>,
    <math|<wide|P|~><rsub|t>*F>, <math|\<cal-R\>*F>, <math|\<cal-L\>*F> and
    their degree components are invariant, and <math|A<rsub|u,t>*F> is
    covariant. If <math|W\<in\>\<cal-W\>>, then <math|V<around|(|X|)>>, the
    source <math|F<around|(|X|)>=s*B<rsub|s>*<around|(|V<around|(|X|)>,V<around|(|X|)>|)>>,
    <math|P<rsub|t,s>*F<rsub|s>>, <math|P<rsub|s>*F<rsub|s>>,
    <math|\<cal-R\><rsub|t\<leftarrow\>s>*P<rsub|s>*F<rsub|s>>, the integrals
    <math|I<rsub|\<gtr\>>*F>, <math|K*F> (Section<nbsp><reference|sec:package>)
    and <math|<around|(|P<rsup|m><rsub|t>-\<Pi\><rsub|m>|)>*W<rsub|t>> are
    invariant, all transported paths are covariant, and the local
    coefficients <math|\<ell\><rsub|p,j>> are only ever applied to invariant
    kernels.
  </proposition>

  <\proof>
    By Lemma<nbsp><reference|p2b:anchor>(3) it suffices to compare pairings
    with scalar slot functions <math|\<varphi\><rsub|1>,\<ldots\>,\<varphi\><rsub|j>>,
    <math|\<varphi\><rsub|1>> compactly supported.
    Formula<nbsp><eqref|p2b:pull> holds verbatim when some slots are paired
    with algebra-valued bounded continuous functions (the change of variables
    and the finite matrices <math|T<rsub|g>> commute with multiplication by
    fixed operators), and for products of kernels, since <math|g> acts
    diagonally: <math|g<rsup|\<ast\>>*<around|(|K\<otimes\>K<rprime|'>|)>=g<rsup|\<ast\>>*K\<otimes\>g<rsup|\<ast\>>*K<rprime|'>>.

    (1) <em|Transport.> By<nbsp><eqref|p2b:A-def>,
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|<around|(|A<rsub|u,t>*K|)><rsup|j>;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|sum><rsub|k><binom|j+k|k><around|(|-1|)><rsup|j*k><around|\<langle\>|<space|-0.17em><around|\<langle\>|K<rsup|j+k>;\<b-varphi\>,\<Psi\>,\<ldots\>,\<Psi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    with <math|\<Psi\>=\<Psi\><rsub|u,t>> in the last <math|k> slots. For
    <math|h=<around|(|y,R,M|)>\<in\>\<cal-G\><rsub|c>>,
    Lemma<nbsp><reference|p2b:noise-sym>(3) applied to <math|h<rsup|-1>>,
    orthogonality of <math|M>, and differentiation in <math|x> (the map
    <math|x\<mapsto\>\<Psi\><rsup|i><around|(|x|)>> is norm-<math|C<rsup|3>>,
    and <math|\<cal-U\><rsub|h>> is bounded) give

    <\equation*>
      \<cal-U\><rsub|h><rsup|-1>*\<partial\><rsup|a>*\<Psi\><rsup|i><around|(|x|)>=<big|sum><rsub|j,b>M<rsub|i*j>*\<frak-r\><around|(|R|)><rsub|a*b>*<around|(|\<partial\><rsup|b>*\<Psi\><rsup|j>|)>*<around|(|h<rsup|-1>*x|)>,<space|2em><text|i.e.><space|2em>h\<cdot\>\<Psi\>=\<cal-U\><rsub|h><rsup|-1>*\<Psi\>.
    </equation*>

    Since <math|\<cal-U\><rsub|h>> is a parity preserving automorphism acting
    on coefficients, and <math|h\<cdot\><around|(|\<cal-U\><rsub|h>*\<Psi\>|)>=\<cal-U\><rsub|h>*<around|(|h\<cdot\>\<Psi\>|)>=\<Psi\>>,

    <\equation*>
      <around|\<langle\>|<space|-0.17em><around|\<langle\>|A*<around|(|h<rsup|\<natural\>>*K|)>;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|sum><binom|j+k|k><around|(|-1|)><rsup|j*k>*\<cal-U\><rsub|h><rsup|-1><around|\<langle\>|<space|-0.17em><around|\<langle\>|h<rsup|\<ast\>>*K;\<b-varphi\>,\<cal-U\><rsub|h>*\<Psi\>,\<ldots\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|sum><binom|j+k|k><around|(|-1|)><rsup|j*k>*\<cal-U\><rsub|h><rsup|-1><around|\<langle\>|<space|-0.17em><around|\<langle\>|K;h\<cdot\>\<b-varphi\>,\<Psi\>,\<ldots\>|\<rangle\>><space|-0.17em>|\<rangle\>>,
    </equation*>

    which is <math|\<cal-U\><rsub|h><rsup|-1><around|\<langle\>|<space|-0.17em><around|\<langle\>|A*K;h\<cdot\>\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|h<rsup|\<natural\>>*A*K;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>.

    <em|Partial expectation.> <math|\<bbb-E\><rsub|<around|(|s,t|]>>> acts on
    the coefficients, it is bounded linear (so it commutes with images and
    with the finite linear combinations defining <math|h<rsup|\<ast\>>>, by
    Lemma<nbsp><reference|p2:measures>(3),(4)), and it commutes with
    <math|\<cal-U\><rsub|h>> (Lemma<nbsp><reference|p2b:noise-sym>(2),(3)).

    <em|Quadratic term.> By<nbsp><eqref|p2b:B-kernel>, <math|B<rsub|r>> is
    <math|<math-up|Alt>> of a combination, with coefficients depending only
    on degrees and parities (which <math|h<rsup|\<natural\>>> preserves), of
    contractions <math|<math-ss|C><rsub|C><around|(|K,K<rprime|'>|)>>,
    <math|C=<wide|G|\<dot\>><rsub|r>>. For such a contraction, with
    <math|\<Phi\>> the product of the slot functions on the open slots,

    <\equation*>
      <around|\<langle\>|<space|-0.17em><around|\<langle\>|<math-ss|C><rsub|C><around|(|h<rsup|\<ast\>>*K,h<rsup|\<ast\>>*K<rprime|'>|)>;\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|h<rsup|\<ast\>>*K\<otimes\>h<rsup|\<ast\>>*K<rprime|'>;C\<otimes\>\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|K\<otimes\>K<rprime|'>;<around|(|h\<cdot\>C|)>\<otimes\><around|(|h\<cdot\>\<Phi\>|)>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|h<rsup|\<ast\>><math-ss|C><rsub|h\<cdot\>C><around|(|K,K<rprime|'>|)>;\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>,
    </equation*>

    and <math|h\<cdot\>C=C> by<nbsp><eqref|p2b:C-inv>; moreover
    <math|\<cal-U\><rsub|h><rsup|-1>> is multiplicative, so
    <math|\<cal-U\><rsub|h><rsup|-1><math-ss|C><rsub|C><around|(|K,K<rprime|'>|)>=<math-ss|C><rsub|C><around|(|\<cal-U\><rsub|h><rsup|-1>*K,\<cal-U\><rsub|h><rsup|-1>*K<rprime|'>|)>>.
    <math|\<Pi\><rsub|m>> and <math|<math-up|Alt>> commute with
    <math|h<rsup|\<ast\>>> and <math|\<cal-U\><rsub|h>>, as noted above.

    (2) <em|Expectation.> For deterministic <math|F>, the bounded functional
    <math|\<omega\>> commutes with the Bochner integral, so
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|<around|(|P<rsub|u,t>*F|)><rsup|j>;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<big|sum><rsub|k><binom|j+k|k><around|(|-1|)><rsup|j*k><around|\<langle\>|<space|-0.17em><around|\<langle\>|F<rsup|j+k>;\<b-varphi\>,\<varpi\><rsub|k>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    where <math|\<varpi\><rsub|k><around|(|\<beta\><rsub|1>,\<ldots\>,\<beta\><rsub|k>|)>=\<omega\>*<around|(|\<Psi\><around|(|\<beta\><rsub|1>|)>*\<cdots\>*\<Psi\><around|(|\<beta\><rsub|k>|)>|)>>
    is a bounded continuous function of the last <math|k> slots. Hence
    <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|P*<around|(|g<rsup|\<ast\>>*F|)>;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    and <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|g<rsup|\<ast\>>*P*F;\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|P*F;g\<cdot\>\<b-varphi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>
    differ only in that <math|\<varpi\><rsub|k>> is replaced by
    <math|g\<cdot\>\<varpi\><rsub|k>> in the first. Now
    <math|<around|(|g\<cdot\>\<varpi\><rsub|k>|)><around|(|\<b-beta\>|)>=\<omega\><around|(|<big|prod><rsub|l><around|(|g\<cdot\>\<Psi\>|)><around|(|\<beta\><rsub|l>|)>|)>>
    by multilinearity, and each <math|<around|(|g\<cdot\>\<Psi\>|)><around|(|\<beta\>|)>=<big|sum><rsub|\<kappa\>>T<rsub|g>*<around|[|\<iota\>,\<kappa\>|]>*\<Psi\><around|(|g<rsup|-1>*b,\<kappa\>|)>>
    is of the form <math|\<xi\><around|(|f<rsub|\<beta\>>|)>> with
    <math|f<rsub|\<beta\>>\<in\>\<frak-h\>>, for every
    <math|g\<in\>\<cal-G\>> (no unitarity is needed). By
    Lemma<nbsp><reference|lem:noise>(2) its moments are the Pfaffians of its
    pair moments, which by Lemma<nbsp><reference|p1:lem:Psi> are
    <math|<around|(|g\<cdot\>C|)><around|(|\<beta\><rsub|p>,\<beta\><rsub|q>|)>>
    with <math|C> the jet of <math|G<rsub|t>-G<rsub|u>>;
    by<nbsp><eqref|p2b:C-inv> these equal
    <math|C*<around|(|\<beta\><rsub|p>,\<beta\><rsub|q>|)>>, so
    <math|g\<cdot\>\<varpi\><rsub|k>=\<varpi\><rsub|k>>. For
    <math|<wide|P|~><rsub|t>> the same holds with <math|C> replaced by
    <math|-C>.

    <em|Quadratic term, <math|\<Pi\><rsub|m>>, <math|<math-up|Alt>>.> As in
    (1), with <math|\<cal-U\>> trivial;<nbsp><eqref|p2b:C-inv> holds for all
    <math|g\<in\>\<cal-G\>>.

    <em|Taylor remainder.> For a component of order
    <math|<around|\||<math-bf|c>|\|>\<less\>r<rsub|m>> put
    <math|n=r<rsub|m>-<around|\||<math-bf|c>|\|>>. By the multinomial theorem
    <math|<big|sum><rsub|<around|\||<math-bf|b>|\|>=n,<space|0.17em>b<rsub|1>=0><frac|n!|<math-bf|b>!>*<around|(|<math-bf|x>-x<rsub|1>|)><rsup|<math-bf|b>>*\<Phi\>*<around|(|<math-bf|z>,<math-bf|c>+<math-bf|b>|)>=<around|[|<around|(|<big|sum><rsub|j\<geqslant\>2>D<rsup|<around|(|j|)>><rsub|x<rsub|j>-x<rsub|1>>|)><rsup|n>*\<Phi\>|]><around|(|<math-bf|z>,<math-bf|c>|)>>,
    where <math|D<rsup|<around|(|j|)>>> acts on the label of slot <math|j>.
    Hence, before antisymmetrization, <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-R\>*H;\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|H;\<Lambda\>*\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    where <math|\<Lambda\>*\<Phi\>*<around|(|<math-bf|x>,<math-bf|c>|)>=\<Phi\>*<around|(|<math-bf|x>,<math-bf|c>|)>>
    for <math|<around|\||<math-bf|c>|\|>\<geqslant\>r<rsub|m>> and

    <\equation*>
      \<Lambda\>*\<Phi\>*<around|(|<math-bf|x>,<math-bf|c>|)>=<big|int><rsub|0><rsup|1><frac|<around|(|1-v|)><rsup|n-1>|<around|(|n-1|)>!>*<around*|[|<around*|(|<big|sum><rsub|j\<geqslant\>2>D<rsup|<around|(|j|)>><rsub|x<rsub|j>-x<rsub|1>>|)><rsup|n>*\<Phi\>|]><around|(|F<rsub|m,v><math-bf|x>,<math-bf|c>|)>\<mathd\>v
    </equation*>

    otherwise (the integrals converge absolutely since <math|H> has finite
    moments and <math|\<Phi\>> has compact support in the anchor). Now
    <math|T<rsub|g>> preserves the order of each label, <math|F<rsub|m,v>>
    commutes with the diagonal affine action
    (<math|F<rsub|m,v><around|(|g<rsup|-1><math-bf|x>|)>=g<rsup|-1>*F<rsub|m,v><math-bf|x>>),
    <math|<around|(|g<rsup|-1><math-bf|x>|)><rsub|j>-<around|(|g<rsup|-1><math-bf|x>|)><rsub|1>=R<rsup|-1>*<around|(|x<rsub|j>-x<rsub|1>|)>>,
    and<nbsp><eqref|p2b:D-inv> holds; so <math|g\<cdot\><around|(|\<Lambda\>*\<Phi\>|)>=\<Lambda\>*<around|(|g\<cdot\>\<Phi\>|)>>.
    Therefore <math|<around|\<langle\>|<space|-0.17em><around|\<langle\>|\<cal-R\>*<around|(|g<rsup|\<ast\>>*H|)>;\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|H;g\<cdot\>\<Lambda\>*\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|H;\<Lambda\>*<around|(|g\<cdot\>\<Phi\>|)>|\<rangle\>><space|-0.17em>|\<rangle\>>=<around|\<langle\>|<space|-0.17em><around|\<langle\>|g<rsup|\<ast\>>*\<cal-R\>*H;\<Phi\>|\<rangle\>><space|-0.17em>|\<rangle\>>>,
    and <math|<math-up|Alt>> commutes with <math|g<rsup|\<ast\>>>. Finally
    <math|\<cal-L\>*H> is a combination of the invariant kernels
    <math|U<rsup|4>>, <math|U<rsup|2>>, <math|U<rsup|2><rsub|\<Delta\>>> with
    scalar coefficients.

    (3) For <math|A> this is Lemma<nbsp><reference|p2:transport>(1);
    <math|\<bbb-E\><rsub|J>> commutes with <math|\<tau\>>; for
    <math|P=\<omega\>\<circ\>A> the density
    <math|\<omega\>*<around|(|\<tau\><rsub|x<rsub|1>>*c|)>=\<omega\><around|(|c|)>>
    has trivial twist; for <math|B<rsub|r>> see the proof of
    Lemma<nbsp><reference|p2:B>; <math|\<cal-R\>> only acts on the relative
    measure, since <math|F<rsub|m,v>*<around|(|x<rsub|1>,x<rsub|1>+<math-bf|y>|)>=<around|(|x<rsub|1>,x<rsub|1>+v<math-bf|y>|)>>;
    <math|\<Pi\><rsub|m>>, <math|<math-up|Alt>>
    (Lemma<nbsp><reference|p2b:anchor>(1)), <math|g<rsup|\<ast\>>> and
    <math|h<rsup|\<natural\>>> (see the definition of the actions) preserve
    the class.

    For the consequences: invariance of <math|F>, <math|H> passes through
    <math|B<rsub|r>>, <math|P<rsub|u,t>>, <math|<wide|P|~><rsub|t>>,
    <math|\<cal-R\>>, <math|\<cal-L\>> by (2), and covariance of
    <math|A<rsub|u,t>*F> follows from (1), since
    <math|h<rsup|\<natural\>>*F=h<rsup|\<ast\>>*F=F> for deterministic
    invariant <math|F>. The local parts of <math|V<around|(|X|)>> are
    invariant and <math|W> is invariant by definition of <math|\<cal-W\>>. By
    the remarks after<nbsp><eqref|p2b:pull>, invariance is closed in each
    degree and passes to Bochner integrals, so <math|I<rsub|\<gtr\>>*F>,
    <math|K*F> and the correction are invariant, and the jets of
    Section<nbsp><reference|sec:package> are evaluated on degree components
    of invariant kernels.
  </proof>

  <subsection|Scale integration and terminal profiles>

  <\lemma>
    <dueto|Profile calculus><label|lem:profiles> For
    <math|\<rho\>\<geqslant\>0>, <math|q\<gtr\>2*\<sigma\>*\<rho\>> and
    <math|\<eta\>\<gtr\>-1>,

    <\equation*>
      <big|int><rsub|0><rsup|t>\<Lambda\><rsub|s><rsup|\<rho\>>*s<rsup|q-1>*<around|(|1-s/t|)><rsup|\<eta\>>\<mathd\>s\<leqslant\>B*<around|(|q-2*\<sigma\>*\<rho\>,1+\<eta\>|)>*\<Lambda\><rsub|t><rsup|\<rho\>>*t<rsup|q>.
    </equation*>

    For <math|q\<less\>2*\<sigma\>*\<rho\>>,

    <\equation*>
      <big|int><rsub|t><rsup|\<infty\>>\<Lambda\><rsub|s><rsup|\<rho\>>*s<rsup|q-1>\<mathd\>s\<leqslant\><frac|t<rsup|q-2*\<sigma\>*\<rho\>>|2*\<sigma\>*\<rho\>-q>,<space|2em><text|and
      if >q\<less\>0,<space|1em><big|int><rsub|t><rsup|\<infty\>>\<Lambda\><rsub|s><rsup|\<rho\>>*s<rsup|q-1>\<mathd\>s\<leqslant\><frac|\<Lambda\><rsub|t><rsup|\<rho\>>*t<rsup|q>|-q>.
    </equation*>
  </lemma>

  <\proof>
    For <math|s\<leqslant\>t>, <math|\<Lambda\><rsub|s>/\<Lambda\><rsub|t>=<around|(|a+t<rsup|2*\<sigma\>>|)>/<around|(|a+s<rsup|2*\<sigma\>>|)>\<leqslant\><around|(|t/s|)><rsup|2*\<sigma\>>>,
    so the first integral is at most <math|\<Lambda\><rsub|t><rsup|\<rho\>>*t<rsup|2*\<sigma\>*\<rho\>>*<big|int><rsub|0><rsup|t>s<rsup|q-2*\<sigma\>*\<rho\>-1>*<around|(|1-s/t|)><rsup|\<eta\>>\<mathd\>s>;
    substitute <math|s=t*v>. For <math|s\<geqslant\>t> use
    <math|\<Lambda\><rsub|s>\<leqslant\>s<rsup|-2*\<sigma\>>> in the second
    bound, and <math|\<Lambda\><rsub|s>\<leqslant\>\<Lambda\><rsub|t>> in the
    third.
  </proof>

  <\lemma>
    <dueto|Terminal profiles><label|lem:terminal> For all
    <math|a\<geqslant\>0>, <math|t\<gtr\>0>,

    <\equation>
      <label|eq:terminal-profiles><frac|\<Lambda\><rsub|t><rsup|1/2>|2*\<sigma\>*b<rsup|2>>\<leqslant\>\<omega\><rsub|\<Delta\>><around|(|t|)>\<leqslant\><frac|\<Lambda\><rsub|t><rsup|1/2>|\<sigma\>*b<rsup|2>>,<space|2em>\<omega\><rsub|0><around|(|t|)>\<leqslant\><frac|\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>|<around|(|2-\<sigma\>|)>*b<rsup|2>>,<space|2em>\<omega\><rsub|0><around|(|t|)>\<leqslant\><frac|\<Lambda\><rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>|<around|(|2-3*\<sigma\>|)>*b<rsup|2>>.
    </equation>

    Since <math|b<rsup|-1>=2*\<sigma\>/<around|(|\<beta\><rsub|2>*C<rsub|\<theta\>>|)>>
    and <math|C<rsub|\<theta\>>\<to\>1>, this gives
    <math|\<omega\><rsub|\<Delta\>>\<asymp\>\<sigma\>*\<Lambda\><rsup|1/2>>,
    <math|\<omega\><rsub|0><around|(|t|)>\<leqslant\>C*\<sigma\><rsup|2>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>
    and <math|\<omega\><rsub|0><around|(|t|)>\<leqslant\>C*\<sigma\><rsup|2>*\<Lambda\><rsub|t><rsup|2>*t<rsup|-2+3*\<sigma\>>>;
    in particular <math|\<omega\><rsub|\<Delta\>><around|(|t|)>\<leqslant\>C*\<sigma\>*t<rsup|-\<sigma\>>>
    and <math|\<omega\><rsub|0><around|(|t|)>\<leqslant\>C*\<sigma\><rsup|2>*t<rsup|-2-\<sigma\>>>.
  </lemma>

  <\proof>
    Substitute <math|y=s<rsup|2*\<sigma\>>>,
    <math|\<mathd\>s/s=\<mathd\>y/<around|(|2*\<sigma\>*y|)>>,
    <math|Y=t<rsup|2*\<sigma\>>>:

    <\equation*>
      \<omega\><rsub|\<Delta\>><around|(|t|)>=<frac|1|2*\<sigma\>*b<rsup|2>>*<big|int><rsub|Y><rsup|\<infty\>><frac|y<rsup|1/2>|<around|(|a+y|)><rsup|2>>\<mathd\>y.
    </equation*>

    Upper bound: <math|y<rsup|1/2>\<leqslant\><around|(|a+y|)><rsup|1/2>> and
    <math|<big|int><rsub|Y><rsup|\<infty\>><around|(|a+y|)><rsup|-3/2>\<mathd\>y=2*\<Lambda\><rsub|t><rsup|1/2>>.
    Lower bound: if <math|a\<leqslant\>Y>, then for <math|y\<geqslant\>Y>,
    <math|a+y\<leqslant\>2*y>, so <math|y<rsup|1/2>\<geqslant\><around|(|a+y|)><rsup|1/2>/<sqrt|2>>
    and the integral is at least <math|<sqrt|2>*\<Lambda\><rsub|t><rsup|1/2>>;
    if <math|a\<gtr\>Y>, restrict to <math|y\<geqslant\>a>, where again
    <math|y<rsup|1/2>\<geqslant\><around|(|a+y|)><rsup|1/2>/<sqrt|2>>, and
    obtain at least <math|a<rsup|-1/2>\<geqslant\>\<Lambda\><rsub|t><rsup|1/2>>.
    For <math|\<omega\><rsub|0>=b<rsup|-2>*<big|int><rsub|t><rsup|\<infty\>>\<Lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>\<mathd\>s/s>
    use either <math|\<Lambda\><rsub|s>\<leqslant\>s<rsup|-2*\<sigma\>>> on
    one factor and the third bound of Lemma<nbsp><reference|lem:profiles>
    with <math|\<rho\>=1>, <math|q=-2+\<sigma\>>, or monotonicity on both
    factors with <math|q=-2+3*\<sigma\>>. Finally
    <math|\<Lambda\><rsub|t>\<leqslant\>t<rsup|-2*\<sigma\>>>.
  </proof>

  <subsection|Transport and bilinear bounds>

  <\lemma>
    <dueto|Transport bound><label|p2:A> For
    <math|0\<less\>s\<less\>t\<leqslant\>\<infty\>>, every grade
    <math|\<gamma\>> and every <math|\<frak-B\>>-valued kernel
    <math|F<rsub|s>> (no relation between <math|F<rsub|s>> and the noise is
    needed),

    <\equation>
      <label|eq:A-master>q<rsub|m,\<gamma\>,s>*<around|(|A<rsub|t,s>*F<rsub|s>|)>\<leqslant\><big|sum><rsub|k\<geqslant\>0><binom|m+k|k>\<sigma\><rsup|-\<kappa\>*k>*D<rsub|s><rsup|\<Delta\><rsub|\<gamma\>>*<around|(|m,k|)>>*q<rsub|m+k,\<gamma\>,s><around|(|F<rsub|s>|)>,
    </equation>

    and the contribution of the input degree <math|m+k> to the output degree
    <math|m> is bounded by the <math|k>-th term. The same holds for
    <math|P<rsub|t,s>=\<omega\>\<circ\>A<rsub|t,s>>, for
    <math|\<bbb-E\><rsub|<around|(|s<rprime|'>,t<rprime|'>|]>>*A<rsub|t,s>>,
    and with <math|\<Psi\>> replaced by <math|i*\<Psi\>>.
  </lemma>

  <\proof>
    Fix the output decoration <math|<math-bf|a>> and anchor at an output
    slot. By Lemma<nbsp><reference|p2:measures>, integrating <math|k> slots
    of <math|F<rsup|m+k,<around|(|<math-bf|a>,<math-bf|a><rprime|'>|)>>>
    against <math|<big|prod><rsub|l>\<partial\><rsup|a<rprime|'><rsub|l>>*\<Psi\><rsub|t,s><around|(|y<rsub|l>|)>>
    gives a relative measure whose weighted variation is at most
    <math|<around|\<\|\|\>|w<rsub|s><rsup|m+k>*F<rsup|m+k,<around|(|<math-bf|a>,<math-bf|a><rprime|'>|)>>|\<\|\|\>>*<big|prod><rsub|l><around|\<\|\|\>|\<partial\><rsup|a<rprime|'><rsub|l>>*\<Psi\><rsub|t,s>|\<\|\|\>><rsub|\<infty\>>>,
    because <math|w<rsub|s><rsup|m><around|(|<math-bf|x>|)>\<leqslant\>w<rsub|s><rsup|m+k>*<around|(|<math-bf|x>,<math-bf|y>|)>>.
    By Lemma<nbsp><reference|lem:shell> and<nbsp><eqref|p2:absorb> the
    product is at most <math|\<sigma\><rsup|-\<kappa\>*k>*s<rsup|-k*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a><rprime|'>|\|>>>.
    Summing over <math|<math-bf|a><rprime|'>> and <math|<math-bf|a>> (each
    input decoration occurs once),

    <\equation*>
      q<rsub|m,\<gamma\>,s><around|(|\<cdummy\>|)>\<leqslant\><binom|m+k|k>\<sigma\><rsup|-\<kappa\>*k>*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<gamma\>>*<around|(|m+k|)>-\<rho\><rsub|\<gamma\>><around|(|m|)>>*s<rsup|\<mu\><rsub|\<gamma\>>*<around|(|m+k|)>-\<mu\><rsub|\<gamma\>><around|(|m|)>-k*\<Delta\><rsub|\<phi\>>>*q<rsub|m+k,\<gamma\>,s><around|(|F<rsub|s>|)>,
    </equation*>

    and <math|\<mu\><rsub|\<gamma\>>*<around|(|m+k|)>-\<mu\><rsub|\<gamma\>><around|(|m|)>-k*\<Delta\><rsub|\<phi\>>=2*\<sigma\>*\<Delta\><rsub|\<gamma\>>*<around|(|m,k|)>>.
    Expectations are contractive and <math|<around|\<\|\|\>|\<partial\><rsup|a>*<around|(|i*\<Psi\>|)>|\<\|\|\>>=<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\>|\<\|\|\>>>.
  </proof>

  <\lemma>
    <dueto|Radius loss and fixed degrees><label|p2:A-cor> Let
    <math|\<alpha\><rprime|'>\<geqslant\>2>,
    <math|\<beta\><rprime|'>\<geqslant\>0>,
    <math|x=\<sigma\><rsup|\<kappa\>>/\<alpha\><rprime|'>\<leqslant\><frac|1|2>>,
    and let <math|T> be any of the operators of Lemma<nbsp><reference|p2:A>
    at scale <math|s>.

    <\enumerate>
      <item><math|<around|\<\|\|\>|T*H|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>/2,\<beta\><rprime|'>,\<gamma\>>\<leqslant\>2<around|\<\|\|\>|H|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>.

      <item>For <math|m\<leqslant\>m<rsub|0>>,
      <math|\<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rprime|'><rsup|m>*m<rsup|\<beta\><rprime|'>>*q<rsub|m,\<gamma\>,s>*<around|(|T*H|)>\<leqslant\><around|(|1-x|)><rsup|-m<rsub|0>-1><around|\<\|\|\>|H|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>,
      with no loss of radius.

      <item><math|\<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rprime|'><rsup|m>*m<rsup|\<beta\><rprime|'>>*q<rsub|m,\<gamma\>,s>*<around|(|T*H-\<Pi\><rsub|m>*H|)>\<leqslant\><around|(|m<rsub|0>+1|)>*2<rsup|m<rsub|0>+2>*x<around|\<\|\|\>|H|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>
      for <math|m\<leqslant\>m<rsub|0>>, if <math|T> is a transport or an
      expectation of one.
    </enumerate>
  </lemma>

  <\proof>
    Insert <math|q<rsub|m+k><around|(|H|)>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*<around|(|m+k|)>>*\<alpha\><rprime|'><rsup|-m-k>*<around|(|m+k|)><rsup|-\<beta\><rprime|'>><around|\<\|\|\>|H|\<\|\|\>>>
    in<nbsp><eqref|eq:A-master> and drop <math|D<rsub|s><rsup|\<Delta\>>\<leqslant\>1>
    and <math|<around|(|m/<around|(|m+k|)>|)><rsup|\<beta\><rprime|'>>\<leqslant\>1>.
    The output weight then leaves <math|<big|sum><rsub|k><binom|m+k|k>x<rsup|k>=<around|(|1-x|)><rsup|-m-1>>,
    times <math|2<rsup|-m>> in (1). Since
    <math|2*<around|(|1-x|)>\<geqslant\>1>, (1) follows; (2) is immediate,
    and (3) uses <math|<around|(|1-x|)><rsup|-m-1>-1\<leqslant\><around|(|m+1|)>*x*<around|(|1-x|)><rsup|-m-2>>.
  </proof>

  <\lemma>
    <dueto|Bilinear bound><label|p2:B> For <math|\<frak-B\>>-valued kernels
    <math|F,H> at scale <math|s> and grades
    <math|\<gamma\><rsub|1>,\<gamma\><rsub|2>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|>|<cell|q<rsub|m,\<gamma\><rsub|1>+\<gamma\><rsub|2>,s>*<around|(|s*B<rsub|s>*<around|(|F,H|)>|)>>>|<row|<cell|>|<cell|<space|2em>\<leqslant\>\<sigma\><rsup|-\<kappa\>>*<big|sum><rsub|k=0><rsup|m><around|(|k+1|)>*<around|(|m-k+1|)>*D<rsub|s><rsup|\<delta\><rsub|\<gamma\><rsub|1>,\<gamma\><rsub|2>>*<around|(|m,k|)>>*q<rsub|k+1,\<gamma\><rsub|1>,s><around|(|F|)>*q<rsub|m-k+1,\<gamma\><rsub|2>,s><around|(|H|)>,>>>>><label|eq:B-master>
    </equation>

    and the split <math|k> alone is bounded by its term.
  </lemma>

  <\proof>
    By<nbsp><eqref|p2b:B-kernel>, <math|B<rsub|s>*<around|(|F,H|)><rsup|m>>
    is the antisymmetrization of <math|<big|sum><rsub|k><frac|1|2>*<around|(|\<pm\>1|)>*<around|(|k+1|)>*<around|(|m-k+1|)><space|0.17em><math-ss|C><rsub|<wide|G|\<dot\>><rsub|s>><around|(|F<rsup|k+1>,H<rsup|m-k+1>|)>>,
    and <math|<math-up|Alt>> does not increase the norm
    (Lemma<nbsp><reference|p2b:anchor>(1)). Fix a split, decorations, and the
    contracted slots <math|x<rprime|'>> of <math|F> and <math|y<rprime|'>> of
    <math|H>, with jet decorations <math|a,b>. If the output anchor is a slot
    of <math|F>, the relative measure of the contraction is the image
    (Lemma<nbsp><reference|p2:measures>(3)\U(5)) of

    <\equation*>
      \<nu\><rsub|F><around|(|\<mathd\><math-bf|y><rsub|F>|)>*<space|0.17em>\<partial\><rsup|a><rsub|x<rprime|'>>*\<partial\><rsup|b><rsub|y<rprime|'>>*<wide|G|\<dot\>><rsub|s>*<around|(|x<rprime|'>-y<rprime|'>|)>\<mathd\>y<rprime|'>*<space|0.17em>\<tau\><rsub|y<rprime|'>>*\<nu\><rsub|H><around|(|\<mathd\><math-bf|y><rsub|H>|)>,
    </equation*>

    with <math|\<nu\><rsub|H>> anchored at its contracted slot (the
    all-anchor norm permits this, Lemma<nbsp><reference|p2b:anchor>(1)); this
    is a twisted product in the sense of Lemma<nbsp><reference|p2:measures>(5),
    the density of the anchor being <math|\<tau\><rsub|x<rsub|1>>> of the
    product of the densities, and its variation is at most the product of the
    variations. The flavour contraction with <math|\<Omega\>> does not
    increase the flavour sums. If the anchor is a slot of <math|H>, exchange
    the roles. For the weights, <math|D<around|(|<text|union>|)>\<leqslant\>D<around|(|<math-bf|x>|)>+<around|\||x<rprime|'>-y<rprime|'>|\|>+D<around|(|<math-bf|y>|)>>,
    and subadditivity of <math|u\<mapsto\>u<rsup|4/5>> and of
    <math|u\<mapsto\>log <around|(|1+u|)>/2> gives
    <math|w<rsub|s><around|(|<text|union>|)>\<leqslant\>w<rsub|s><around|(|<math-bf|x>|)>*<space|0.17em>w<rsub|s>*<around|(|x<rprime|'>-y<rprime|'>|)>*<space|0.17em>w<rsub|s><around|(|<math-bf|y>|)>>;
    removing the contracted points does not increase <math|D>.
    Lemma<nbsp><reference|lem:shell> and<nbsp><eqref|p2:absorb> bound the
    weighted shell integral by <math|\<sigma\><rsup|-\<kappa\>>*s<rsup|1+\<sigma\>-<around|\||a|\|>-<around|\||b|\|>>>.
    Summing decorations, the scale powers are

    <\equation*>
      s\<cdot\>s<rsup|1+\<sigma\>>\<cdot\>\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<gamma\><rsub|1>>*<around|(|k+1|)>+\<rho\><rsub|\<gamma\><rsub|2>>*<around|(|m-k+1|)>>*s<rsup|\<mu\><rsub|\<gamma\><rsub|1>>*<around|(|k+1|)>+\<mu\><rsub|\<gamma\><rsub|2>>*<around|(|m-k+1|)>>=\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<gamma\><rsub|1>+\<gamma\><rsub|2>><around|(|m|)>>*s<rsup|\<mu\><rsub|\<gamma\><rsub|1>+\<gamma\><rsub|2>><around|(|m|)>>*D<rsub|s><rsup|\<delta\>>,
    </equation*>

    because <math|<around|(|m+2|)>*\<Delta\><rsub|\<phi\>>=m*\<Delta\><rsub|\<phi\>>+2-\<sigma\>>,
    so that <math|2+\<sigma\>+\<mu\><rsub|\<gamma\><rsub|1>>*<around|(|k+1|)>+\<mu\><rsub|\<gamma\><rsub|2>>*<around|(|m-k+1|)>=-4+m*\<Delta\><rsub|\<phi\>>+2*\<sigma\>*<around|(|\<rho\><rsub|\<gamma\><rsub|1>>*<around|(|k+1|)>+\<rho\><rsub|\<gamma\><rsub|2>>*<around|(|m-k+1|)>|)>>.
    Graded products of coefficients are bounded by the products of their
    norms.
  </proof>

  For <math|\<beta\>\<gtr\>2>,

  <\equation>
    <label|p2:conv-sum><big|sum><rsub|k=0><rsup|m><around|(|k+1|)><rsup|1-\<beta\>>*<around|(|m-k+1|)><rsup|1-\<beta\>>\<leqslant\>C<rsub|\<beta\>>*<around|(|m+1|)><rsup|1-\<beta\>>,
  </equation>

  because one of the two factors is at least <math|<around|(|m+2|)>/2> and
  the other is summable.

  <\lemma>
    <dueto|Bilinear bound in the path spaces><label|p2:bilinear> For
    deterministic paths and grades <math|\<gamma\><rsub|1>,\<gamma\><rsub|2>>,

    <\equation>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|s*B<rsub|s>*<around|(|F,H|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;\<gamma\><rsub|1>+\<gamma\><rsub|2>>>>|<cell|\<leqslant\>C*\<sigma\><rsup|3*\<kappa\>><around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\><rsub|1>>><around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\><rsub|2>>>>>|<row|<cell|>|<cell|\<leqslant\>C*\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\><rsub|1>>><around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\><rsub|2>>>.>>>>><label|eq:bilinear-bound>
    </equation>

    The same holds for the fibre norms at any radius
    <math|\<alpha\><rprime|'>\<geqslant\>1> (with
    <math|C*\<sigma\><rsup|3*\<kappa\>>*\<alpha\><rprime|'><rsup|-2>>), and
    for <math|\<cal-V\>> in place of <math|\<cal-W\>>.
  </lemma>

  <\proof>
    By Lemma<nbsp><reference|p2:transport>(4),
    <math|A<rsub|u\<vee\>s,s>*<around|(|s*B<rsub|s>*<around|(|F<rsub|s>,H<rsub|s>|)>|)>=s*B<rsub|s>*<around|(|A<rsub|u\<vee\>s,s>*F<rsub|s>,A<rsub|u\<vee\>s,s>*H<rsub|s>|)>>
    in positive degree, so it suffices to bound <math|s*B<rsub|s>> in the
    fibre norms. Insert <math|q<rsub|k+1,\<gamma\><rsub|1>>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*<around|(|k+1|)>>*\<alpha\><rsup|-k-1>*<around|(|k+1|)><rsup|-\<beta\>><around|\<\|\|\>|F|\<\|\|\>>>
    and the analogue for <math|H> in<nbsp><eqref|eq:B-master>, drop
    <math|D<rsub|s><rsup|\<delta\>>\<leqslant\>1>, and multiply by
    <math|\<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rsup|m>*m<rsup|\<beta\>-1>>:
    the powers give <math|\<sigma\><rsup|-\<kappa\>>*\<sigma\><rsup|4*\<kappa\>>*\<alpha\><rsup|-2>>,
    and<nbsp><eqref|p2:conv-sum> with <math|m<rsup|\<beta\>-1>*<around|(|m+1|)><rsup|1-\<beta\>>\<leqslant\>1>
    bounds the sum. Finite-degree locally continuous inputs give
    finite-degree locally continuous outputs, so the bilinear map extends to
    the completions with the same bound.
  </proof>

  <paragraph|The forward scale gap> If a component of degree <math|m> and
  decoration <math|<math-bf|a>> is carried from scale <math|s> to scale
  <math|t\<gtr\>s> without change of kernel, the ratio of the normalizations
  is, by <math|\<Lambda\><rsub|s>/\<Lambda\><rsub|t>\<leqslant\><around|(|t/s|)><rsup|2*\<sigma\>>>,

  <\equation*>
    <around*|(|<frac|\<Lambda\><rsub|s>|\<Lambda\><rsub|t>>|)><rsup|\<rho\><rsub|\<gamma\>><around|(|m|)>><around*|(|<frac|s|t>|)><rsup|\<mu\><rsub|\<gamma\>><around|(|m|)>+<around|\||<math-bf|a>|\|>>\<leqslant\><around*|(|<frac|s|t>|)><rsup|g>,<space|2em>g=\<mu\><rsub|\<gamma\>><around|(|m|)>+<around|\||<math-bf|a>|\|>-2*\<sigma\>*\<rho\><rsub|\<gamma\>><around|(|m|)>=-4+m*\<Delta\><rsub|\<phi\>>+<around|\||<math-bf|a>|\|>.
  </equation*>

  For surviving Taylor-remainder components
  (<math|<around|\||<math-bf|a>|\|>\<geqslant\>r<rsub|m>>) the gap is at
  least <math|1-\<sigma\>> (<math|m=2>) and <math|1-2*\<sigma\>>
  (<math|m=4>). For <math|m\<geqslant\>5>,
  <math|g\<geqslant\>m*\<Delta\><rsub|\<phi\>>-<frac|4|5>*m=m*<around|(|<frac|1|5>-<frac|\<sigma\>|2>|)>\<geqslant\>m/20>,
  so <math|<big|int><rsub|0><rsup|t><around|(|s/t|)><rsup|g>\<mathd\>s/s=1/g\<leqslant\>20/m>:
  the forward integral gains one degree-weight power in high degrees.
  Transport creates odd coefficients, so the case <math|m=5>, with
  <math|g=1-<frac|5|2>*\<sigma\>>, must be retained.

  <paragraph|Null kernels> The physical quotient is preserved by all
  operations of the construction. For a deterministic kernel <math|T> of
  degree <math|d> in the anchored class (not necessarily antisymmetric), with
  finite anchored norm, and for <math|f<rsub|1>,\<ldots\>,f<rsub|d>\<in\>C<rsub|c><rsup|\<infty\>>*<around|(|\<bbb-R\><rsup|4>;\<bbb-C\><rsup|N>|)>>
  put

  <\equation*>
    J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d>|)>=<big|int>T<around|(|\<mathd\>\<b-alpha\>|)>*<space|0.17em>f<rsub|1><around|(|\<alpha\><rsub|1>|)>*\<cdots\>*f<rsub|d><around|(|\<alpha\><rsub|d>|)>,<space|2em>f<around|(|\<alpha\>|)>=\<partial\><rsup|a>*f<rsup|i><around|(|x|)>*<space|1em><around|(|\<alpha\>=<around|(|x,i,a|)>|)>,
  </equation*>

  where, as in Section<nbsp><reference|p1:sec:kernels>, the integral includes
  the sums over flavours and decorations. More generally, for
  <math|1\<leqslant\>j\<leqslant\>d-1> let <math|C<rsup|3><rsub|<math-up|b>>>
  be the space of functions <math|\<kappa\>:<around|(|\<bbb-R\><rsup|4>|)><rsup|j>\<to\><around|(|\<bbb-C\><rsup|N>|)><rsup|\<otimes\>j>>
  whose derivatives <math|\<partial\><rsup|c<rsub|1>><rsub|x<rsub|1>>*\<cdots\>*\<partial\><rsup|c<rsub|j>><rsub|x<rsub|j>>*\<kappa\>>,
  <math|<around|\||c<rsub|l>|\|>\<leqslant\>3>, are continuous and bounded,
  with norm <math|<around|\<\|\|\>|\<kappa\>|\<\|\|\>><rsub|<around|(|3|)>>>
  the largest supremum of these derivatives, and define
  <math|J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d-j>\<otimes\>\<kappa\>|)>>
  by the same integral with <math|f<rsub|d-j+1><around|(|\<alpha\><rsub|d-j+1>|)>*\<cdots\>*f<rsub|d><around|(|\<alpha\><rsub|d>|)>>
  replaced by

  <\equation*>
    \<kappa\>*<around|(|\<alpha\><rsub|d-j+1>,\<ldots\>,\<alpha\><rsub|d>|)>=\<partial\><rsup|a<rsub|d-j+1>><rsub|x<rsub|d-j+1>>*\<cdots\>*\<partial\><rsup|a<rsub|d>><rsub|x<rsub|d>>*\<kappa\><rsup|i<rsub|d-j+1>*\<cdots\>*i<rsub|d>>*<around|(|x<rsub|d-j+1>,\<ldots\>,x<rsub|d>|)>.
  </equation*>

  Anchoring at the first slot, exactly as in<nbsp><eqref|p2:pairing>,

  <\equation>
    <label|p3b:J-bound><around|\||J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d-j>\<otimes\>\<kappa\>|)>|\|>\<leqslant\><big|sum><rsub|<math-bf|a>><around|\<\|\|\>|T<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>*max<rsub|<around|\||c|\|>\<leqslant\>3><around|\<\|\|\>|\<partial\><rsup|c>*f<rsub|1>|\<\|\|\>><rsub|L<rsup|1>>*<big|prod><rsub|l=2><rsup|d-j>max<rsub|<around|\||c|\|>\<leqslant\>3><around|\<\|\|\>|\<partial\><rsup|c>*f<rsub|l>|\<\|\|\>><rsub|L<rsup|\<infty\>>><space|0.17em><around|\<\|\|\>|\<kappa\>|\<\|\|\>><rsub|<around|(|3|)>>;
  </equation>

  in particular the integral converges absolutely. The coefficient of
  <math|\<eta\><rsub|1>*\<cdots\>*\<eta\><rsub|d>> in
  <math|T<around|[|<big|sum><rsub|l>\<eta\><rsub|l>*f<rsub|l>|]>> is
  <math|<around|\<langle\>|T;f<rsub|1>,\<ldots\>,f<rsub|d>|\<rangle\>>=<big|sum><rsub|\<pi\>><math-up|sgn><around|(|\<pi\>|)>*J<rsub|T>*<around|(|f<rsub|\<pi\><around|(|1|)>>\<otimes\>\<cdots\>\<otimes\>f<rsub|\<pi\><around|(|d|)>>|)>>,
  since <math|\<eta\><rsub|\<pi\><around|(|1|)>>*\<cdots\>*\<eta\><rsub|\<pi\><around|(|d|)>>=<math-up|sgn><around|(|\<pi\>|)>*\<eta\><rsub|1>*\<cdots\>*\<eta\><rsub|d>>.
  Hence <math|T> is physically null if <math|J<rsub|T>> vanishes on all
  tuples of tests. If <math|T> is antisymmetric, the substitution
  <math|\<alpha\><rsub|j>\<mapsto\>\<alpha\><rsub|\<pi\><around|(|j|)>>>
  gives <math|J<rsub|T>*<around|(|f<rsub|\<pi\><around|(|1|)>>\<otimes\>\<cdots\>\<otimes\>f<rsub|\<pi\><around|(|d|)>>|)>=<math-up|sgn><around|(|\<pi\>|)>*J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d>|)>>,
  so <math|<around|\<langle\>|T;f<rsub|1>,\<ldots\>,f<rsub|d>|\<rangle\>>=d!<space|0.17em>J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d>|)>>,
  and <math|T> is null if and only if <math|J<rsub|T>> vanishes on all tuples
  of tests.

  <\lemma>
    <dueto|Null kernels against bounded functions><label|p3b:null-ext> Let
    <math|T> be an antisymmetric, physically null kernel of degree
    <math|d\<geqslant\>2> and <math|1\<leqslant\>j\<leqslant\>d-1>. Then
    <math|J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d-j>\<otimes\>\<kappa\>|)>=0>
    for all <math|f<rsub|l>\<in\>C<rsub|c><rsup|\<infty\>>*<around|(|\<bbb-R\><rsup|4>;\<bbb-C\><rsup|N>|)>>
    and <math|\<kappa\>\<in\>C<rsup|3><rsub|<math-up|b>>>. The same holds
    when <math|\<kappa\>> occupies any other <math|j> of the <math|d> slots.
  </lemma>

  <\proof>
    The last assertion follows from the first by the substitution used above,
    which permutes the slots at the cost of a sign. Write
    <math|\<kappa\>=<big|sum><rsub|\<b-i\>>\<kappa\><rsub|\<b-i\>>*<space|0.17em>e<rsub|i<rsub|1>>\<otimes\>\<cdots\>\<otimes\>e<rsub|i<rsub|j>>>
    with scalar <math|\<kappa\><rsub|\<b-i\>>>; it suffices to treat each
    term. (a) If <math|\<kappa\><rsub|\<b-i\>>=g<rsub|1>\<otimes\>\<cdots\>\<otimes\>g<rsub|j>>
    with <math|g<rsub|l>\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|4>|)>>,
    then <math|J<rsub|T>> is <math|J<rsub|T>> of the test tuple
    <math|<around|(|f<rsub|1>,\<ldots\>,f<rsub|d-j>,g<rsub|1>*e<rsub|i<rsub|1>>,\<ldots\>,g<rsub|j>*e<rsub|i<rsub|j>>|)>>,
    which vanishes; by multilinearity it vanishes for finite sums of such
    products. (b) Let <math|\<kappa\><rsub|\<b-i\>>\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|\<bbb-R\><rsup|4>|)><rsup|j>|)>>
    be supported in <math|<around|(|-A,A|)><rsup|4*j>>. Its periodic
    extension from <math|<around|[|-2*A,2*A|]><rsup|4*j>> is smooth, so its
    Fourier series converges, together with all derivatives, uniformly. Let
    <math|\<zeta\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|<around|(|-2*A,2*A|)><rsup|4>|)>>
    equal one on <math|<around|[|-A,A|]><rsup|4>>. Then
    <math|\<kappa\><rsub|\<b-i\>>=\<kappa\><rsub|\<b-i\>>*<big|prod><rsub|l>\<zeta\><around|(|x<rsub|l>|)>>
    is the limit, in <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|<around|(|3|)>>>,
    of the partial Fourier sums multiplied by
    <math|<big|prod><rsub|l>\<zeta\><around|(|x<rsub|l>|)>>, and each term of
    these is a product <math|<big|prod><rsub|l>e<rsup|i*k<rsub|l>\<cdot\>x<rsub|l>>*\<zeta\><around|(|x<rsub|l>|)>>
    of functions in <math|C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|4>|)>>.
    By<nbsp><eqref|p3b:J-bound> and (a), <math|J<rsub|T>> vanishes. (c) If
    <math|\<kappa\><rsub|\<b-i\>>> has compact support and finite
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|<around|(|3|)>>>,
    convolution with a product mollifier <math|\<rho\><rsub|\<epsilon\>>>
    commutes with the derivatives, and the derivatives of order at most three
    in each slot are uniformly continuous, so
    <math|<around|\<\|\|\>|\<kappa\><rsub|\<b-i\>>\<ast\>\<rho\><rsub|\<epsilon\>>-\<kappa\><rsub|\<b-i\>>|\<\|\|\>><rsub|<around|(|3|)>>\<to\>0>
    with supports in a fixed compact set; (b) and<nbsp><eqref|p3b:J-bound>
    give <math|J<rsub|T>=0>. (d) In general let
    <math|\<chi\>\<in\>C<rsub|c><rsup|\<infty\>><around|(|\<bbb-R\><rsup|4>|)>>
    equal one on the unit ball and <math|\<kappa\><rsub|L><around|(|<math-bf|x>|)>=\<kappa\><rsub|\<b-i\>><around|(|<math-bf|x>|)>*<big|prod><rsub|l>\<chi\>*<around|(|x<rsub|l>/L|)>>.
    For <math|L\<geqslant\>1> the derivatives of <math|\<kappa\><rsub|L>> in
    the norm <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|<around|(|3|)>>>
    are bounded by <math|C<around|\<\|\|\>|\<kappa\><rsub|\<b-i\>>|\<\|\|\>><rsub|<around|(|3|)>>>
    uniformly in <math|L> and converge pointwise to those of
    <math|\<kappa\><rsub|\<b-i\>>>. Anchoring at the first slot,
    <math|J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>\<kappa\><rsub|L>|)>>
    is the integral, over the anchor <math|x<rsub|1>> in the support of
    <math|f<rsub|1>> and against the finite relative variation, of an
    integrand which converges pointwise and is dominated by
    <math|C<around|\<\|\|\>|\<kappa\><rsub|\<b-i\>>|\<\|\|\>><rsub|<around|(|3|)>>*max<rsub|<around|\||c|\|>\<leqslant\>3><around|\||\<partial\><rsup|c>*f<rsub|1><around|(|x<rsub|1>|)>|\|>*<big|prod><rsub|l\<geqslant\>2>max<rsub|<around|\||c|\|>\<leqslant\>3><around|\<\|\|\>|\<partial\><rsup|c>*f<rsub|l>|\<\|\|\>><rsub|L<rsup|\<infty\>>>>.
    By (c) and dominated convergence, <math|J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>\<kappa\><rsub|\<b-i\>>|)>=lim<rsub|L>
    J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>\<kappa\><rsub|L>|)>=0>.
  </proof>

  <\lemma>
    <dueto|Operations preserving nullity><label|p3b:null-ops> Let <math|K> be
    an antisymmetric, physically null deterministic kernel of degree
    <math|d\<geqslant\>2> with finite anchored norm.

    <\enumerate>
      <item>Let <math|C> be <math|G<rsub|s>-G<rsub|u>> (with
      <math|0\<less\>s\<less\>u\<leqslant\>\<infty\>> and
      <math|G<rsub|\<infty\>>=0>) or <math|-G<rsub|t>> (with
      <math|t\<gtr\>0>). Then <math|<around|(|L<rsub|C><rsup|j>*K|)><rsup|d-2*j>>
      is physically null for <math|1\<leqslant\>j\<less\>d/2>.

      <item>If <math|d> is even, then for <math|s\<gtr\>0> and every even
      deterministic kernel <math|H> of degree <math|n\<geqslant\>2> with
      finite anchored norm, every degree component of
      <math|B<rsub|s>*<around|(|K,H|)>> and of
      <math|B<rsub|s>*<around|(|H,K|)>> is physically null.

      <item>Let <math|H,H<rprime|'>> be deterministic fibre elements, at some
      scale and of some radius, all of whose degree components are null. Then
      all degree components of <math|P<rsub|u,s>*H>
      <math|<around|(|0\<less\>s\<less\>u\<leqslant\>\<infty\>|)>>, of
      <math|<wide|P|~><rsub|t>*H>, of <math|<around|(|P<rsup|m><rsub|t>-\<Pi\><rsub|m>|)>*H>,
      and of <math|B<rsub|s>*<around|(|H,H<rprime|'>|)>>,
      <math|B<rsub|s>*<around|(|H<rprime|'>,H|)>> for every deterministic
      even fibre element <math|H<rprime|'>> without degree-zero component,
      are null. If <math|H> has degree two or four, <math|\<cal-L\>*H=0>.
    </enumerate>
  </lemma>

  <\proof>
    (1) The Fourier transform of <math|C> is <math|\<Omega\>> times
    <math|<around|(|\<theta\><around|(|s<around|\||p|\|>|)>-\<theta\><around|(|u<around|\||p|\|>|)>|)><around|\||p|\|><rsup|-2-\<sigma\>>>,
    respectively <math|-\<theta\><around|(|t<around|\||p|\|>|)><around|\||p|\|><rsup|-2-\<sigma\>>>:
    it is supported in a ball and integrable against every power
    <math|<around|\||p|\|><rsup|n>>, so <math|C> has bounded continuous
    derivatives of all orders, and <math|\<kappa\><rsub|C>*<around|(|x<rsub|1>,x<rsub|2>|)>=C*<around|(|x<rsub|1>-x<rsub|2>|)>>
    belongs to <math|C<rsup|3><rsub|<math-up|b>>> on
    <math|<around|(|\<bbb-R\><rsup|4>|)><rsup|2>>. By definition of
    <math|L<rsub|C>> and Fubini (absolute convergence by anchoring at the
    third slot, which carries a test since <math|d-2\<geqslant\>1>),
    <math|J<rsub|<around|(|L<rsub|C>*K|)><rsup|d-2>>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d-2>|)>=<frac|1|2>*d*<around|(|d-1|)>*J<rsub|K>*<around|(|\<kappa\><rsub|C>\<otimes\>f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|d-2>|)>>,
    with <math|\<kappa\><rsub|C>> in the first two slots. This vanishes by
    Lemma<nbsp><reference|p3b:null-ext>, and
    <math|<around|(|L<rsub|C>*K|)><rsup|d-2>> is antisymmetric. Induction on
    <math|j> gives the claim.

    (2) By<nbsp><eqref|p1:eq:B-kernel> the degree-<math|m> component of
    <math|B<rsub|s>*<around|(|K,H|)>> is the antisymmetrization of a finite
    sum of kernels <math|T> for which, with <math|K> of degree <math|k+1> and
    <math|H> of degree <math|n=m-k+1>,

    <\equation*>
      J<rsub|T>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|m>|)>=c*<big|int>K<around|(|\<mathd\>\<b-alpha\>|)>*H<around|(|\<mathd\>\<b-beta\>|)>*<big|prod><rsub|l\<leqslant\>k>f<rsub|l><around|(|\<alpha\><rsub|l>|)>*<space|0.17em><wide|G|\<dot\>><rsub|s>*<around|(|\<alpha\><rsub|k+1>,\<beta\><rsub|1>|)>*<big|prod><rsub|l=2><rsup|n>f<rsub|k+l-1><around|(|\<beta\><rsub|l>|)>,
    </equation*>

    with a combinatorial constant <math|c>. Since <math|K> and <math|H> are
    even, <math|k\<geqslant\>1> and <math|n\<geqslant\>2>, so both sides
    carry a test. The integral converges absolutely: anchor <math|K> at
    <math|\<alpha\><rsub|1>> and <math|H> at <math|\<beta\><rsub|2>>, and use
    that <math|<wide|G|\<dot\>><rsub|s>> is bounded. By Fubini it equals
    <math|c*<space|0.17em>J<rsub|K>*<around|(|f<rsub|1>\<otimes\>\<cdots\>\<otimes\>f<rsub|k>\<otimes\>\<kappa\>|)>>
    with <math|\<kappa\><rsup|i><around|(|x|)>=<big|int>H<around|(|\<mathd\>\<b-beta\>|)>*<space|0.17em>\<partial\><rsup|b<rsub|1>><rsub|y<rsub|1>>*<wide|G|\<dot\>><rsub|s><rsup|i*j<rsub|1>>*<around|(|x-y<rsub|1>|)>*<big|prod><rsub|l\<geqslant\>2>f<rsub|k+l-1><around|(|\<beta\><rsub|l>|)>>
    (<math|\<beta\><rsub|1>=<around|(|y<rsub|1>,j<rsub|1>,b<rsub|1>|)>>, sums
    over <math|j<rsub|1>,b<rsub|1>> included), so that the jet decoration
    <math|a> of the slot <math|\<alpha\><rsub|k+1>> produces
    <math|\<partial\><rsup|a>*\<kappa\><rsup|i>>, as in the definition of
    <math|<wide|G|\<dot\>><rsub|s>*<around|(|\<alpha\>,\<beta\>|)>>. Since
    <math|<wide|g|\<dot\>><rsub|s>> is a Schwartz function and <math|H> has
    finite anchored norm, differentiation under the integral shows
    <math|\<kappa\>\<in\>C<rsup|3><rsub|<math-up|b>>>.
    Lemma<nbsp><reference|p3b:null-ext> gives <math|J<rsub|T>=0>; hence every
    <math|T> is null, and so is the antisymmetrization, which represents the
    same functional. Integrating first over <math|\<b-alpha\>> instead gives
    the same conclusion for <math|B<rsub|s>*<around|(|H,K|)>>.

    (3) For finite-degree kernels, by Lemma<nbsp><reference|p1:lem:wick>(1),
    the degree-<math|m> component of <math|P<rsub|u,s>*H> is

    <\equation*>
      <big|sum><rsub|j\<geqslant\>0><frac|1|j!>*<around*|(|L<rsub|C><rsup|j>*H<rsup|m+2*j>|)><rsup|m>,<space|2em>C=G<rsub|s>-G<rsub|u>,
    </equation*>

    and the same with <math|C=-G<rsub|t>> for <math|<wide|P|~><rsub|t>>,
    whose noise <math|i*\<Psi\><rsub|t>> has two-point function
    <math|-G<rsub|t>>. For fibre elements this is a convergent series in the
    degree-<math|m> component norm: <math|P<rsub|u,s>> and
    <math|<wide|P|~><rsub|t>> are bounded after a radius loss
    (Lemma<nbsp><reference|p2:A-cor>(1)) and the degree truncations converge.
    Each term is null by (1), and the null kernels of degree <math|m> form a
    closed subspace, by<nbsp><eqref|p2:pairing>; hence the component is null.
    <math|<around|(|P<rsup|m><rsub|t>-\<Pi\><rsub|m>|)>*H> is the sum of the
    terms with <math|j\<geqslant\>1>. The degree-<math|m> component of
    <math|B<rsub|s>*<around|(|H,H<rprime|'>|)>> involves only the finitely
    many components <math|H<rsup|k+1>>, <math|H<rprime|'><rsup|m-k+1>>,
    <math|0\<leqslant\>k\<leqslant\>m>, and is null by (2). Finally
    <math|\<ell\><rsub|4>> is determined by <math|T<rsub|H>> and
    <math|\<ell\><rsub|0>,\<ell\><rsub|\<Delta\>>> by
    <math|\<Sigma\><rsub|H>>, which depend only on <math|<around|[|H|]>>
    (Section<nbsp><reference|sec:taylor>).
  </proof>

  <subsection|The analytic package><label|sec:package>

  Let <math|F> be a deterministic source path and define, in the
  scale-<math|t> fibre,

  <\equation*>
    <around|(|I<rsub|\<gtr\>>*F|)><rsub|t><rsup|m>=<big|int><rsub|0><rsup|t>P<rsub|t,s><rsup|m>*F<rsub|s>*<frac|\<mathd\>s|s>*<space|1em><around|(|m\<gtr\>4|)>,<space|2em><around|(|K*F|)><rsub|t><rsup|m>=<big|int><rsub|0><rsup|t>\<cal-R\><rsub|t\<leftarrow\>s>*P<rsub|s><rsup|m>*F<rsub|s>*<frac|\<mathd\>s|s>*<space|1em><around|(|m=2,4|)>,
  </equation*>

  all other components being zero; <math|P<rsup|m>> denotes the
  degree-<math|m> component. Put <math|\<varepsilon\>=<sqrt|\<sigma\>>+\<sigma\><rsup|\<kappa\>>>,
  <math|\<varepsilon\><rsub|W>=\<sigma\><rsup|2-15*\<kappa\>>>,
  <math|F<rsub|s><around|(|X|)>=s*B<rsub|s>*<around|(|V<rsub|s><around|(|X|)>,V<rsub|s><around|(|X|)>|)>>,
  and <math|S*<around|(|X,Y|)>=1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>+\<varepsilon\><around|\<\|\|\>|Y|\<\|\|\>>>,
  where <math|V<around|(|X|)>>, <math|<around|\<\|\|\>|X|\<\|\|\>>> and
  <math|q=\<lambda\><rsup|-1>+h> are those of
  Section<nbsp><reference|sec:global-map>. Let

  <\equation*>
    <with|mode|text|font|cal*|D>=<around*|{|X:\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>1,inf<rsub|t>
    \<lambda\><rsub|t>*q<rsub|t>\<geqslant\><tfrac|1|2>|}>.
  </equation*>

  On <math|<with|mode|text|font|cal*|D>>,
  <math|<frac|1|2>\<leqslant\>\<lambda\>*q\<leqslant\>2>, so
  <math|\<lambda\>/2\<leqslant\>g\<leqslant\>2*\<lambda\>>,
  <math|q<rsup|2>\<leqslant\>4*\<lambda\><rsup|-2>\<leqslant\>C*\<sigma\><rsup|-2>*\<Lambda\><rsup|-2>>,
  and <math|\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>\<varepsilon\><rsub|W>/\<varepsilon\>\<leqslant\>\<sigma\><rsup|2-16*\<kappa\>>>.
  Define the centered jets

  <\equation*>
    j<rsub|\<Delta\>><around|(|s|)>=\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|s>*F<rsub|s>|)>,<space|2em>j<rsub|0><around|(|s|)>=\<ell\><rsub|0>*<around|(|P<rsub|s>*F<rsub|s>|)>-2*c<rsub|4*\<Delta\>,0>*g<rsub|s>*<wide|z|^><rsub|s>*s<rsup|-2+2*\<sigma\>>-j<rsub|0><rsup|z*W><around|(|s|)>.
  </equation*>

  <\proposition>
    <dueto|Analytic package><label|hyp:analytic> The following hold uniformly
    for <math|a\<geqslant\>0>, for <math|0\<less\>\<sigma\>\<leqslant\>\<sigma\><rsub|0>>,
    with constants independent of <math|R>.

    <\enumerate>
      <item>The integrals <math|I<rsub|\<gtr\>>*F> and <math|K*F> define
      locally continuous paths in the completed space, with

      <\equation*>
        <around|\<\|\|\>|I<rsub|\<gtr\>>*F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;1>>+<around|\<\|\|\>|K*F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;1>>\<leqslant\>C<around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>>.
      </equation*>

      Moreover <math|\<cal-L\>*K*F=0> and
      <math|<around|\<\|\|\>|<big|sum><rsub|m=2,4><around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C*\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>>.

      <item>(Endpoint identities.) <math|P<rsub|u,s>=P<rsub|u,t>*P<rsub|t,s>>
      and <math|P<rsub|t>*P<rsub|t,s>=P<rsub|s>> on the fibres, after the
      radius loss of Lemma<nbsp><reference|p2:A-cor>. For each
      <math|t\<gtr\>0> and each radius <math|\<alpha\><rprime|'>\<geqslant\>4>,
      <math|P<rsub|t>> is injective on the physical quotient of the
      deterministic fibre <math|\<cal-F\><rsub|t><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>:
      if <math|<around|[|P<rsub|t>*H|]>=0> then <math|<around|[|H|]>=0>. Its
      inverse on finite kernels is the opposite-sign Wick exponential. For
      <math|s\<less\>t> and <math|H> of degree two or four with
      <math|<around|\<\|\|\>|w<rsub|s>*H|\<\|\|\>>\<less\>\<infty\>>,
      <math|<around|[|\<cal-R\><rsub|t\<leftarrow\>s>*H|]>=<around|[|H|]>-<around|[|\<cal-L\>*H|]>>.
      No equal-weight bound for <math|\<cal-R\>> at a single scale is used.

      <item>For all <math|X,Y\<in\><with|mode|text|font|cal*|D>>, without
      imposing endpoint normalization, with
      <math|D=<around|\<\|\|\>|X-Y|\<\|\|\>>>,

      <\align>
        <tformat|<table|<row|<cell|<around|\<\|\|\>|F<around|(|X|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>>>|<cell|\<leqslant\>C*\<varepsilon\><rsub|W>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>,>>|<row|<cell|<around|\<\|\|\>|F<around|(|X|)>-F<around|(|Y|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>>>|<cell|\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\>*S*<around|(|X,Y|)>*D,<eq-number><label|eq:source-package>>>|<row|<cell|<around|\||q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>|\|>>|<cell|\<leqslant\>C*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>*s<rsup|2*\<sigma\>>,<eq-number><label|eq:quartic-package>>>>>
      </align>

      the difference of the expression in<nbsp><eqref|eq:quartic-package> is
      bounded by <math|C*\<sigma\><rsup|\<kappa\>>*\<varepsilon\>*S*<around|(|X,Y|)>*D*s<rsup|2*\<sigma\>>>,
      and, for <math|\<nu\>=\<Delta\>,0>,

      <\equation>
        <eq-table|<tformat|<table|<row|<cell|<big|int><rsub|t><rsup|\<infty\>><around|\||j<rsub|\<nu\>>*<around|(|s;X|)>|\|><frac|\<mathd\>s|s>>|<cell|\<leqslant\>C*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>*\<omega\><rsub|\<nu\>><around|(|t|)>,>>|<row|<cell|<big|int><rsub|t><rsup|\<infty\>><around|\||j<rsub|\<nu\>>*<around|(|s;X|)>-j<rsub|\<nu\>>*<around|(|s;Y|)>|\|>*<frac|\<mathd\>s|s>>|<cell|\<leqslant\>C*\<varepsilon\>*S*<around|(|X,Y|)>*D*<space|0.17em>\<omega\><rsub|\<nu\>><around|(|t|)>.>>>>><label|eq:terminal-package>
      </equation>

      These bounds hold pointwise in <math|s> for the integrands, with
      <math|\<lambda\><rsub|s><rsup|2>*s<rsup|3*\<sigma\>>>
      <math|<around|(|\<nu\>=\<Delta\>|)>> and
      <math|\<lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>>
      <math|<around|(|\<nu\>=0|)>> in place of <math|\<omega\><rsub|\<nu\>>>,
      except for the <math|z>\U<math|W> Laplacian term, which is bounded
      after integration. The mixed center obeys: if
      <math|<around|\||z<rsub|t>|\|>\<leqslant\>\<sigma\>*\<Lambda\><rsub|t><rsup|1/2>*Z>
      for all <math|t>, then

      <\equation*>
        <around|\||\<chi\><rsub|t><rsup|W><around|(|z,W|)>|\|>\<leqslant\>C*\<sigma\><rsup|1+3*\<kappa\>>*Z<around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>,
      </equation*>

      and <math|\<chi\><rsup|W>> is bilinear, so differences obey the same
      bound with <math|<around|(|Z,W|)>> replaced by
      <math|<around|(|Z<rsub|z-z<rprime|'>>,W|)>> and
      <math|<around|(|Z<rprime|'>,W-W<rprime|'>|)>>. At the endpoint
      <math|a=0>, <math|<around|\<\|\|\>|V<around|(|X|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;0>>\<leqslant\>C*<around|(|\<sigma\><rsup|1-8*\<kappa\>>+\<sigma\><rsup|1-4*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>|)>>
      for <math|X\<in\><with|mode|text|font|cal*|D>>.

      (Uniformity.) The constants <math|C> of this item depend only on
      <math|N>, <math|\<vartheta\>>, <math|\<alpha\>,\<beta\>,\<kappa\>> and
      <math|\<sigma\><rsub|0>>. They do not depend on
      <math|X,Y\<in\><with|mode|text|font|cal*|D>>, on <math|a>, or on any
      radius: <math|<with|mode|text|font|cal*|D>> is defined without
      reference to a ball, so the estimates hold with the same constants on
      every ball <math|<with|mode|text|font|cal*|Y><rsub|R>\<subset\><with|mode|text|font|cal*|D>>,
      whatever <math|R>. The degree-resolved jet
      estimate<nbsp><eqref|eq:full-jet-target> and its summed
      form<nbsp><eqref|p2b:summed-jet> hold with <math|\<alpha\>> replaced by
      any radius <math|\<alpha\><rprime|'>\<geqslant\>\<alpha\>/16>, with the
      same constants; in particular at radius <math|\<alpha\>/16>.

      (Regularity.) For <math|X\<in\><with|mode|text|font|cal*|D>> the
      coefficients <math|g,z,r> of <math|V<around|(|X|)>> are continuous on
      <math|<around|(|0,\<infty\>|)>>; in particular
      <math|t\<mapsto\>\<chi\><rsup|<math-up|loc>><rsub|t>> and
      <math|t\<mapsto\>\<chi\><rsup|W><rsub|t>> are continuous, and
      <math|V<around|(|X|)>> is a locally continuous path. The functions
      <math|s\<mapsto\>q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>>,
      <math|j<rsub|\<Delta\>><around|(|s|)>>, <math|j<rsub|0><around|(|s|)>>,
      <math|j<rsub|0><rsup|z*W><around|(|s|)>> and
      <math|\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z<rsub|s>*U<rsup|2><rsub|\<Delta\>>,W<rsub|s>|)>|]>|)>>
      are continuous on <math|<around|(|0,\<infty\>|)>>, hence measurable,
      and the scalar components of <math|\<frak-T\>*X>
      in<nbsp><eqref|eq:global-map> are continuous functions of <math|t>.

      <item>For every <math|n\<geqslant\>0> and every compact
      <math|K\<subset\><around|(|0,\<infty\>|)>>,
      <math|<around|\<\|\|\>|<around|(|\<frak-T\><rsup|<around|(|a|)>>|)><rsup|n>*0-<around|(|\<frak-T\><rsup|<around|(|0|)>>|)><rsup|n>*0|\<\|\|\>><rsub|K>\<to\>0>
      as <math|a*\<downarrow\>*0>, where <math|\<frak-T\><rsup|<around|(|a|)>>>
      is the map<nbsp><eqref|eq:global-map> with parameter <math|a> and
      <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|K>> is the local
      seminorm of Section<nbsp><reference|sec:ir-potential>.
    </enumerate>
  </proposition>

  The proof occupies the rest of this subsection:
  Proposition<nbsp><reference|prop:completed-integration> proves items 1 and
  2, Proposition<nbsp><reference|prop:local-closure> item 3 except its
  regularity clause, which is Lemma<nbsp><reference|p2b:regularity>, and the
  last paragraph item 4. Item 4 uses Proposition<nbsp><reference|prop:contraction>,
  which uses only items 1\U3, so there is no circularity. Dilation covariance
  of the maps and the uniform domination of the local seminorms are proved in
  Section<nbsp><reference|sec:ir-potential>.

  <paragraph|Degree accounting> If inputs have degrees <math|d,n> and a local
  output has degree <math|p>, the marked contraction leaves <math|d+n-2>
  fields and the endpoint expectation must contract exactly
  <math|2*r=d+n-p-2> of them. By<nbsp><eqref|eq:A-master> with <math|k=2*r>
  the insertion costs <math|\<sigma\><rsup|-2*r*\<kappa\>>>,
  by<nbsp><eqref|eq:B-master> the marked shell costs
  <math|\<sigma\><rsup|-\<kappa\>>>, and the input degree weights supply
  <math|\<sigma\><rsup|2*\<kappa\>*<around|(|d+n|)>>*\<alpha\><rsup|-d-n>>.
  Hence the net factor is

  <\equation>
    <label|eq:jet-count>\<sigma\><rsup|2*\<kappa\>*p+3*\<kappa\>+2*\<kappa\>*r>*\<alpha\><rsup|-p-2-2*r>.
  </equation>

  The factor <math|<binom|p+2*r|2*r>\<leqslant\><around|(|r+1|)><rsup|4>> is
  polynomial in <math|r> for fixed <math|p=2,4>. Contractive Fock expectation
  treats all pairings together: <math|\<omega\>> of a product of <math|2*r>
  fields is a Pfaffian with <math|<around|(|2*r-1|)>>!! terms, and replacing
  the operator-norm bound by an absolute sum over Wick pairings would destroy
  the summability in <math|r>. The profile defect retained in this
  calculation is <math|D<rsub|s><rsup|\<delta\><rsub|\<eta\>,\<gamma\>>*<around|(|p+2*r,d-1|)>+\<Delta\><rsub|\<eta\>+\<gamma\>>*<around|(|p,2*r|)>>>;
  it must be kept before summing. In particular a Laplacian input has grade
  <math|1/2>, not grade one; its direct quartic jet against a degree-four
  input vanishes (Lemma<nbsp><reference|p2:vanish>); the first nonzero term
  has <math|r=1>, and the extra profile half-power upgrades the output to
  <math|\<Lambda\><rsub|s><rsup|2>*s<rsup|2*\<sigma\>>>.

  <\proposition>
    <dueto|Completed integration and endpoint
    inverse><label|prop:completed-integration> Items 1 and 2 of
    Proposition<nbsp><reference|hyp:analytic> hold.
  </proposition>

  <\proof>
    <em|The operator <math|I<rsub|\<gtr\>>>.> Let first <math|F> be
    finite-degree and locally continuous,
    <math|M=<around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>>>,
    <math|J=I<rsub|\<gtr\>>*F>, <math|m\<gtr\>4>. For <math|s\<less\>t>,
    Lemma<nbsp><reference|p2:A> for <math|P<rsub|t,s>> (contractive
    expectation) and <math|w<rsub|t>\<leqslant\>w<rsub|s>> bound each
    decoration of <math|P<rsup|m><rsub|t,s>*F<rsub|s>>, measured at scale
    <math|t>, by the corresponding decoration of
    <math|<around|(|A<rsub|t,s>*F<rsub|s>|)><rsup|m>> at scale <math|s> times
    the normalization ratio of the forward scale gap. Dropping
    <math|<around|\||<math-bf|a>|\|>\<geqslant\>0>,

    <\equation*>
      q<rsub|m,1,t>*<around|(|P<rsup|m><rsub|t,s>*F<rsub|s>|)>\<leqslant\><around|(|s/t|)><rsup|-4+m*\<Delta\><rsub|\<phi\>>>*q<rsub|m,1,s>*<around|(|A<rsub|t,s>*F<rsub|s>|)>\<leqslant\><around|(|s/t|)><rsup|g<rsub|m>>*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|1-\<beta\>>*M,
    </equation*>

    where <math|g<rsub|m>=-4+m*\<Delta\><rsub|\<phi\>>\<geqslant\>m/20> and
    the second step is the <math|\<cal-W\>>-norm with endpoint <math|u=t>.
    Integrating, <math|q<rsub|m,1,t><around|(|J<rsub|t>|)>\<leqslant\><frac|20|m>*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|1-\<beta\>>*M>,
    i.e. the raw bound <math|\<sigma\><rsup|-2*\<kappa\>*m>*\<alpha\><rsup|m>*m<rsup|\<beta\>>*q<rsub|m,1,t><around|(|J<rsub|t>|)>\<leqslant\>20*M>,
    without change of radius. For a transport endpoint <math|T\<geqslant\>t>
    (including <math|T=\<infty\>>) and <math|m\<gtr\>4>,
    <math|<around|(|A<rsub|T,t>*J<rsub|t>|)><rsup|m>> involves only
    components of <math|J<rsub|t>> of degree at least <math|m\<gtr\>4>, all
    of which are given by the integral, so by
    Lemma<nbsp><reference|p2:transport>(3)

    <\equation*>
      <around|(|A<rsub|T,t>*J<rsub|t>|)><rsup|m>=<big|int><rsub|0><rsup|t><around*|(|\<bbb-E\><rsub|<around|(|s,t|]>>*A<rsub|T,s>*F<rsub|s>|)><rsup|m><frac|\<mathd\>s|s>.
    </equation*>

    The same computation, now with <math|q<rsub|m,1,s>*<around|(|A<rsub|T,s>*F<rsub|s>|)>>
    controlled by the <math|\<cal-W\>>-norm with endpoint <math|T>, gives the
    bound <math|20*M>, also for odd <math|m\<geqslant\>5>. For output degrees
    <math|m\<leqslant\>4> of <math|A<rsub|T,t>*J<rsub|t>>,
    Lemma<nbsp><reference|p2:A-cor>(2) with <math|m<rsub|0>=4> applied to the
    raw bound gives <math|2<rsup|5>\<cdot\>20*M>; no radius is lost on these
    fixed degrees, and no radius loss is iterated over arbitrary degrees.
    Hence <math|<around|\<\|\|\>|J|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C*M>.

    Local continuity: for <math|t<rsub|1>\<leqslant\>t\<less\>t<rprime|'>\<leqslant\>t<rsub|2>>,
    in the weight <math|w<rsub|t<rsub|2>>>,
    <math|J<rsub|t<rprime|'>><rsup|m>-J<rsub|t><rsup|m>=<big|int><rsub|t><rsup|t<rprime|'>>P<rsup|m><rsub|t<rprime|'>,s>*F<rsub|s>\<mathd\>s/s+<big|int><rsub|0><rsup|t><around|(|P<rsup|m><rsub|t<rprime|'>,s>-P<rsup|m><rsub|t,s>|)>*F<rsub|s>\<mathd\>s/s>.
    The first term is bounded by the majorant above; in the second the
    integrand tends to zero for each <math|s> (finite degree and
    Lemma<nbsp><reference|lem:shell>) and is dominated by
    <math|2*<around|(|s/t<rsub|1>|)><rsup|g<rsub|5>>*C>, so dominated
    convergence applies. The integrands are norm continuous in <math|s> on
    compact subintervals of <math|<around|(|0,t|)>> (continuity of <math|F>
    and of <math|\<Psi\><rsub|t,s>> in <math|s>), so the integrals are
    Bochner integrals in the target fibre, absolutely convergent at
    <math|s=0> (Lemma<nbsp><reference|p2b:improper>).

    <em|The operator <math|K>.> For <math|m\<in\><around|{|2,4|}>>,
    <math|P<rsub|s><rsup|m>*F<rsub|s>> is a deterministic kernel with
    <math|q<rsub|m,1,s>*<around|(|P<rsub|s><rsup|m>*F<rsub|s>|)>\<leqslant\>q<rsub|m,1,s>*<around|(|A<rsub|\<infty\>,s>*F<rsub|s>|)>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|1-\<beta\>>*M>
    (endpoint <math|u=\<infty\>>). By Lemma<nbsp><reference|lem:taylor> and
    the gap,

    <\equation*>
      q<rsub|m,1,t>*<around|(|\<cal-R\><rsub|t\<leftarrow\>s>*P<rsub|s><rsup|m>*F<rsub|s>|)>\<leqslant\>C*<around|(|s/t|)><rsup|-4+m*\<Delta\><rsub|\<phi\>>+r<rsub|m>>*<around|(|1-s/t|)><rsup|-3/4>*q<rsub|m,1,s>*<around|(|P<rsub|s><rsup|m>*F<rsub|s>|)>,
    </equation*>

    using <math|<around|(|\<Lambda\><rsub|s>/\<Lambda\><rsub|t>|)>\<leqslant\><around|(|t/s|)><rsup|2*\<sigma\>>>
    and <math|\<rho\><rsub|1><around|(|m|)>=1>, and retained decorations with
    the gap <math|-4+m*\<Delta\><rsub|\<phi\>>+<around|\||<math-bf|c>|\|>\<geqslant\>-4+m*\<Delta\><rsub|\<phi\>>+r<rsub|m>>
    and no singular factor. Since

    <\equation*>
      <big|int><rsub|0><rsup|t><around*|(|<frac|s|t>|)><rsup|g>*<around*|(|1-<frac|s|t>|)><rsup|-3/4>*<frac|\<mathd\>s|s>=<big|int><rsub|0><rsup|1>v<rsup|g-1>*<around|(|1-v|)><rsup|-3/4>\<mathd\>v=B*<around|(|g,<tfrac|1|4>|)>,
    </equation*>

    where <math|g=-4+m*\<Delta\><rsub|\<phi\>>+r<rsub|m>>, so
    <math|g=1-\<sigma\>> <math|<around|(|m=2|)>> and <math|g=1-2*\<sigma\>>
    <math|<around|(|m=4|)>>, the raw bound
    <math|q<rsub|m,1,t><around|(|<around|(|K*F|)><rsub|t>|)>\<leqslant\>C*B*<around|(|<frac|1|2>,<frac|1|4>|)>*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|1-\<beta\>>*M>
    follows. The transported norm involves only degrees at most four, so
    Lemma<nbsp><reference|p2:A-cor>(2) gives
    <math|<around|\<\|\|\>|K*F|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C*M>. The
    output decorations have order at least <math|r<rsub|m>>, so
    <math|\<cal-L\>*K*F=0> (Lemma<nbsp><reference|p2:local-decomp>). Local
    continuity: <math|\<cal-R\>*P<rsub|s>*F<rsub|s>> does not depend on
    <math|t>, so for <math|t\<less\>t<rprime|'>\<leqslant\>t<rsub|2>> the
    difference is <math|<big|int><rsub|t><rsup|t<rprime|'>>\<cal-R\>*P<rsub|s>*F<rsub|s>\<mathd\>s/s>,
    whose <math|w<rsub|t<rsub|2>>>-norm is bounded by the integrable majorant
    <math|C*<around|(|1-s/t<rsub|2>|)><rsup|-3/4>> and tends to zero. On
    compact subsets of <math|<around|(|0,t|)>> the integrand is norm
    continuous in the <math|w<rsub|t>>-norm, because <math|\<cal-R\>> is
    bounded from the <math|w<rsub|t-\<eta\>>>- to the
    <math|w<rsub|t>>-weighted space (Lemma<nbsp><reference|lem:taylor>); near
    <math|s=0> and <math|s=t> the integrals converge absolutely, with the
    majorant <math|C*<around|(|s/t|)><rsup|g>*<around|(|1-s/t|)><rsup|-3/4>>,
    so they are integrals in the sense of
    Lemma<nbsp><reference|p2b:improper>.

    <em|The low-degree correction.> For <math|m\<in\><around|{|2,4|}>>,
    <math|<around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>> collects
    the terms of <math|P<rsub|t>*W<rsub|t>> with at least one insertion. By
    Lemma<nbsp><reference|p2:A-cor>(3) with <math|m<rsub|0>=4> and the
    <math|\<cal-V\>>-norm of <math|W>, its weighted component norm is at most
    <math|C*\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-V\>>>;
    the transported norm involves degrees at most four, and
    Lemma<nbsp><reference|p2:A-cor>(2) gives
    <math|C*\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>>.

    <em|Extension.> On finite-degree locally continuous invariant paths the
    three maps are linear, map into finite-degree locally continuous paths,
    which are invariant by Proposition<nbsp><reference|p2b:invariance>, and
    satisfy the stated bounds; hence they extend uniquely to the completions,
    and the integral formulas remain valid there (both sides are continuous
    in <math|F>). Their polynomial identities pass to the completions through
    these bounds.

    <em|Endpoint identities.> On finite kernels the semigroup identities are
    Lemma<nbsp><reference|p1:lem:wick>(2). The fibre maps are bounded after
    one radius loss (Lemma<nbsp><reference|p2:A-cor>(1)), and finite-degree
    elements are dense, so the identities extend.

    <em|Inverse.> Let <math|<wide|P|~><rsub|t>> be defined as
    <math|P<rsub|t>> with <math|\<Psi\><rsub|t>> replaced by
    <math|i*\<Psi\><rsub|t>>; Lemma<nbsp><reference|p2:A> applies to it
    unchanged. The moments of <math|i*\<Psi\><rsub|t>> are those of
    Lemma<nbsp><reference|p1:lem:Psi> with <math|G<rsub|t>> replaced by
    <math|-G<rsub|t>>, so the proof of Lemma<nbsp><reference|p1:lem:wick>(1)
    gives <math|<wide|P|~><rsub|t>*H=e<rsup|L<rsub|-G<rsub|t>>>*H> in
    positive degree for finite-degree deterministic <math|H>, and
    Lemma<nbsp><reference|p1:lem:wick>(2) gives
    <math|<wide|P|~><rsub|t>*P<rsub|t>*H=e<rsup|L<rsub|-G<rsub|t>>>*e<rsup|L<rsub|G<rsub|t>>>*H=H>
    and likewise <math|P<rsub|t>*<wide|P|~><rsub|t>*H=H>: the inverse of
    <math|P<rsub|t>> is the opposite-sign Wick exponential. For
    <math|\<alpha\><rprime|'>\<geqslant\>4>,
    Lemma<nbsp><reference|p2:A-cor>(1) bounds
    <math|P<rsub|t>:\<cal-F\><rsup|\<alpha\><rprime|'>><rsub|t>\<to\>\<cal-F\><rsup|\<alpha\><rprime|'>/2><rsub|t>>
    and <math|<wide|P|~><rsub|t>:\<cal-F\><rsup|\<alpha\><rprime|'>/2><rsub|t>\<to\>\<cal-F\><rsup|\<alpha\><rprime|'>/4><rsub|t>>
    (here <math|x\<leqslant\>\<sigma\><rsup|\<kappa\>>/2\<leqslant\><frac|1|2>>),
    so <math|<wide|P|~><rsub|t>*P<rsub|t>*H=H> in
    <math|\<cal-F\><rsup|\<alpha\><rprime|'>/4><rsub|t>> for every
    <math|H\<in\>\<cal-F\><rsup|\<alpha\><rprime|'>><rsub|t>>.

    <em|Injectivity.> If <math|H\<in\>\<cal-F\><rsup|\<alpha\><rprime|'>><rsub|t>>
    and <math|<around|[|P<rsub|t>*H|]>=0>, then
    <math|H=<wide|P|~><rsub|t>*P<rsub|t>*H> in
    <math|\<cal-F\><rsup|\<alpha\><rprime|'>/4><rsub|t>> is null in every
    degree, because <math|<wide|P|~><rsub|t>> preserves nullity
    (Lemma<nbsp><reference|p3b:null-ops>(3)). Degree components do not depend
    on the radius, so <math|<around|[|H|]>=0>.

    <em|Taylor identity.> This is Lemma<nbsp><reference|p2:local-decomp>(2):
    the weight in which <math|\<cal-R\>*H> is measured does not change the
    kernel.
  </proof>

  <paragraph|The degree-resolved local estimate> For an input <math|F> of
  grade <math|\<eta\>> and degree <math|d>, an input <math|H> of grade
  <math|\<gamma\>> and degree <math|n>, and a target
  <math|<around|(|p,j|)>\<in\><around|{|<around|(|2,0|)>,<around|(|2,2|)>,<around|(|4,0|)>|}>>,
  put <math|r=<around|(|d+n-p-2|)>/2> and
  <math|M<rsub|d,\<eta\>><around|(|F|)>=\<sigma\><rsup|-2*\<kappa\>*d>*\<alpha\><rsup|d>*d<rsup|\<beta\>>*q<rsub|d,\<eta\>,s><around|(|F<rsup|d>|)>>.
  For <math|r\<in\>\<bbb-N\><rsub|0>> the estimate is

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|\||\<ell\><rsub|p,j>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F<rsup|d>,H<rsup|n>|)>|]>|)>|\|>>|<cell|\<leqslant\>C*d*n<binom|p+2*r|2*r>d<rsup|-\<beta\>>*n<rsup|-\<beta\>>*\<sigma\><rsup|2*\<kappa\>*p+3*\<kappa\>+2*\<kappa\>*r>*\<alpha\><rsup|-p-2-2*r>>>|<row|<cell|>|<cell|<space|1em>\<times\>D<rsub|s><rsup|E>*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<eta\>+\<gamma\>><around|(|p|)>>*s<rsup|\<mu\><rsub|\<eta\>+\<gamma\>><around|(|p|)>+j>*M<rsub|d,\<eta\>><around|(|F|)>*M<rsub|n,\<gamma\>><around|(|H|)>,>>>>><label|eq:full-jet-target>
  </equation>

  where <math|E=\<delta\><rsub|\<eta\>,\<gamma\>>*<around|(|p+2*r,d-1|)>+\<Delta\><rsub|\<eta\>+\<gamma\>>*<around|(|p,2*r|)>\<geqslant\>0>.
  If <math|r> is not a nonnegative integer the jet is zero by degree
  counting. Here <math|F,H> are invariant
  (Proposition<nbsp><reference|p2b:invariance>), so that the jet is defined.
  The same holds with <math|\<alpha\>> replaced by any radius
  <math|\<alpha\><rprime|'>\<geqslant\>1> (in <math|M<rsub|d,\<eta\>>>,
  <math|M<rsub|n,\<gamma\>>> and in the factor
  <math|\<alpha\><rsup|-p-2-2*r>>), and for any of the profiles
  <math|\<Lambda\><rsup|<around|(|a|)>>>, <math|a\<geqslant\>0>, since only
  <math|D<rsub|s>\<leqslant\>1> is used. The factor <math|d*n> counts marked
  legs, the binomial coefficient comes from transport, and local moment
  extraction costs <math|s<rsup|j>> after summing decorations.

  <\lemma>
    <dueto|Vanishing of jets through an external shell><label|p2:vanish> If
    <math|d=2> and <math|r=0>, then <math|\<ell\><rsub|p,j>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F<rsup|2>,H<rsup|n>|)>|]>|)>=0>
    for every target, and the same holds for all Taylor coefficients of the
    symbol.
  </lemma>

  <\proof>
    For <math|r=0> only the term without insertion contributes, so the jet is
    that of <math|s*B<rsub|s>*<around|(|F<rsup|2>,H<rsup|n>|)>> in degree
    <math|p=n>. In this kernel the external leg of <math|F<rsup|2>> is joined
    to the shell through the translation invariant kernel of
    <math|F<rsup|2>>, so the external momentum of that leg flows through the
    shell, and the symbol contains the factor
    <math|<wide|<wide|G|\<dot\>><rsub|s>|^><around|(|p<rsub|1>|)>>, which
    vanishes for <math|<around|\||p<rsub|1>|\|>\<less\>1/<around|(|2*s|)>>.
    In position space: the jets are moments in the relative coordinates, and
    every moment of every jet of <math|<wide|G|\<dot\>><rsub|s>> vanishes
    (Lemma<nbsp><reference|p1:lem:cov>(2),(3)); expanding the polynomial
    weight in the relative coordinate across the shell and integrating over
    it first (Fubini, all moments finite) gives zero.
  </proof>

  <\proposition>
    <dueto|Local closure><label|prop:local-closure> The
    estimate<nbsp><eqref|eq:full-jet-target>, its polarized versions, and
    item 3 of Proposition<nbsp><reference|hyp:analytic> hold for the spaces
    and parameters specified here.
  </proposition>

  <\proof>
    <em|The jet estimate.> The output is invariant by
    Proposition<nbsp><reference|p2b:invariance>, so by
    Lemma<nbsp><reference|p2:local-decomp>(3),
    <math|<around|\||\<ell\><rsub|p,j><around|(|Y|)>|\|>\<leqslant\>C*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<eta\>+\<gamma\>><around|(|p|)>>*s<rsup|\<mu\><rsub|\<eta\>+\<gamma\>><around|(|p|)>+j>*q<rsub|p,\<eta\>+\<gamma\>,s><around|(|Y|)>>
    for the degree-<math|p> output <math|Y>. Use<nbsp><eqref|eq:A-master> for
    the single transport term <math|k=2*r> (expectation does not increase the
    norm), retaining <math|D<rsub|s><rsup|\<Delta\><rsub|\<eta\>+\<gamma\>>*<around|(|p,2*r|)>>>,
    and then<nbsp><eqref|eq:B-master> for the single split
    <math|<around|(|d,n|)>>, retaining <math|D<rsub|s><rsup|\<delta\>>>.
    Substituting <math|q<rsub|d,\<eta\>>=\<sigma\><rsup|2*\<kappa\>*d>*\<alpha\><rsup|-d>*d<rsup|-\<beta\>>*M<rsub|d,\<eta\>>>
    and the analogous formula for <math|q<rsub|n>>
    gives<nbsp><eqref|eq:full-jet-target>, with precisely
    <math|d*n<binom|p+2*r|2*r>> as the marked-leg and transport coefficient.
    The radius enters only through this substitution.

    <em|Summation.> Fix a target <math|<around|(|p,j|)>> and a radius
    <math|\<alpha\><rprime|'>\<geqslant\>\<alpha\>/16=4>, let
    <math|M<rprime|'><rsub|d,\<eta\>>> be <math|M<rsub|d,\<eta\>>> with
    <math|\<alpha\><rprime|'>> in place of <math|\<alpha\>>, and let
    <math|F,H> be invariant inputs with <math|sup<rsub|d>
    M<rprime|'><rsub|d,\<eta\>><around|(|F|)>\<leqslant\><around|\<\|\|\>|F<rsub|s>|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\>,\<eta\>>>
    and <math|sup<rsub|n> M<rprime|'><rsub|n,\<gamma\>><around|(|H|)>\<leqslant\><around|\<\|\|\>|H<rsub|s>|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\>,\<gamma\>>>
    (by definition of the fibre norms). Sum<nbsp><eqref|eq:full-jet-target>
    (at radius <math|\<alpha\><rprime|'>>) over
    <math|r\<geqslant\>r<rsub|min>> and over the at most <math|p+2*r+1>
    splits <math|<around|(|d,n|)>> with <math|d+n=p+2+2*r>. Since
    <math|d*n*<space|0.17em>d<rsup|-\<beta\>>*n<rsup|-\<beta\>>\<leqslant\>1>
    and <math|D<rsub|s><rsup|E>\<leqslant\>1>, the sum is at most

    <\equation*>
      C*\<sigma\><rsup|2*\<kappa\>*p+3*\<kappa\>>*\<alpha\><rprime|'><rsup|-p-2>*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<eta\>+\<gamma\>><around|(|p|)>>*s<rsup|\<mu\><rsub|\<eta\>+\<gamma\>><around|(|p|)>+j><around|\<\|\|\>|F<rsub|s>|\<\|\|\>><around|\<\|\|\>|H<rsub|s>|\<\|\|\>>*<big|sum><rsub|r\<geqslant\>r<rsub|min>>c<rsub|r>*<space|0.17em>x<rsup|2*r>,<space|2em>c<rsub|r>=<around|(|p+2*r+1|)><binom|p+2*r|2*r>,<space|1em>x=<frac|\<sigma\><rsup|\<kappa\>>|\<alpha\><rprime|'>>\<leqslant\><frac|1|4>.
    </equation*>

    Using <math|<around|(|p+n+1|)><binom|p+n|n>=<around|(|p+1|)><binom|p+1+n|n>>
    and <math|<big|sum><rsub|n\<geqslant\>0><binom|p+1+n|n>y<rsup|n>=<around|(|1-y|)><rsup|-p-2>>
    for <math|0\<leqslant\>y\<less\>1>,

    <\equation*>
      <big|sum><rsub|r\<geqslant\>r<rsub|min>>c<rsub|r>*x<rsup|2*r>\<leqslant\><around|(|4*x|)><rsup|2*r<rsub|min>>*<big|sum><rsub|r\<geqslant\>0>c<rsub|r>*4<rsup|-2*r>\<leqslant\><around|(|4*x|)><rsup|2*r<rsub|min>>*<big|sum><rsub|n\<geqslant\>0><around|(|p+n+1|)><binom|p+n|n>4<rsup|-n>=<around|(|4*x|)><rsup|2*r<rsub|min>>*<around|(|p+1|)><around*|(|<frac|4|3>|)><rsup|p+2>,
    </equation*>

    and <math|<around|(|4*x|)><rsup|2*r<rsub|min>>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*r<rsub|min>>>
    because <math|\<alpha\><rprime|'>\<geqslant\>4>. Hence, for
    <math|\<alpha\><rprime|'>\<geqslant\>\<alpha\>/16>,

    <\equation>
      <label|p2b:summed-jet><around|\||\<ell\><rsub|p,j>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F,H|)>|]>|)>|\|>\<leqslant\>C<rsub|J>*<space|0.17em>\<sigma\><rsup|2*\<kappa\>*p+3*\<kappa\>+2*\<kappa\>*r<rsub|min>>*\<alpha\><rprime|'><rsup|-p-2>*\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<eta\>+\<gamma\>><around|(|p|)>>*s<rsup|\<mu\><rsub|\<eta\>+\<gamma\>><around|(|p|)>+j><around|\<\|\|\>|F<rsub|s>|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\>,\<eta\>><around|\<\|\|\>|H<rsub|s>|\<\|\|\>><rsub|s><rsup|\<alpha\><rprime|'>,\<beta\>,\<gamma\>>,
    </equation>

    with <math|C<rsub|J>=C*<around|(|p+1|)>*<around|(|4/3|)><rsup|p+2>>
    independent of <math|\<alpha\><rprime|'>>, <math|\<sigma\>>, <math|a> and
    of the inputs. In particular, at the radius <math|\<alpha\>/16> used in
    item 4 the transport series is <math|<big|sum><rsub|r><binom|p+2*r|2*r><around|(|16*\<sigma\><rsup|\<kappa\>>/\<alpha\>|)><rsup|2*r>\<leqslant\><big|sum><rsub|n\<geqslant\>0><binom|p+n|n>4<rsup|-n>=<around|(|4/3|)><rsup|p+1>>,
    since <math|16*\<sigma\><rsup|\<kappa\>>/\<alpha\>=\<sigma\><rsup|\<kappa\>>/4\<leqslant\>1/4>.
    The series converges absolutely for inputs in the completed fibres, where
    it defines the jet (it agrees with <math|\<ell\><rsub|p,j>> of the
    degree-<math|p> component of <math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F,H|)>|]>>,
    both being bounded bilinear and equal on finite-degree inputs); the jet
    is bilinear, so its polarization obeys the same bound. When the profile
    defect <math|E> is not used, <math|D<rsub|s><rsup|E>\<leqslant\>1>. This
    proves the completed jet estimate, not only its power count. In the
    applications below <math|\<alpha\><rprime|'>=\<alpha\>> unless said
    otherwise, and then <math|\<alpha\><rprime|'><rsup|-p-2>\<leqslant\>1> is
    dropped.

    <em|The input sectors.> Write <math|G=g*U<rsup|4>>,
    <math|Z=<wide|z|^>*U<rsup|2><rsub|\<Delta\>>>,
    <math|R<rsub|0>=r*U<rsup|2>> for the local parts of
    <math|V<around|(|X|)>>, <math|W> for its remainder, and
    <math|D=<around|\<\|\|\>|X-Y|\<\|\|\>>>, <math|S=S*<around|(|X,Y|)>>. For
    a local path <math|c<rsub|t>*U> of degree <math|m> and derivative order
    <math|o>, the only component is the fixed local kernel <math|U> (weight
    one, <math|D=0>), so <math|<around|\<\|\|\>|c*U|\<\|\|\>><rsub|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>\<leqslant\>C*\<sigma\><rsup|-2*\<kappa\>*m>*sup<rsub|t>
    \<Lambda\><rsub|t><rsup|-\<rho\><rsub|\<gamma\>><around|(|m|)>>*t<rsup|-\<mu\><rsub|\<gamma\>><around|(|m|)>-o><around|\||c<rsub|t>|\|>>,
    and Lemma<nbsp><reference|p2:A-cor>(2) shows that the
    <math|\<cal-W\>>-norm is at most <math|C> times this. We use the
    following norms, at grades <math|1>, <math|1/2>, <math|1>, <math|1>:

    <padded-centered|1fn|1fn|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<table|<row|<cell|input>|<cell|grade>|<cell|norm
    size>|<cell|norm difference>>|<row|<cell|<math|G>>|<cell|<math|1>>|<cell|<math|C*\<sigma\><rsup|1-8*\<kappa\>>>>|<cell|<math|C*\<sigma\><rsup|1-8*\<kappa\>>*\<varepsilon\>*D>>>|<row|<cell|<math|Z>>|<cell|<math|1/2>>|<cell|<math|C*\<sigma\><rsup|1-4*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>>>|<cell|<math|C*\<sigma\><rsup|1-4*\<kappa\>>*D>>>|<row|<cell|<math|R<rsub|0>>>|<cell|<math|1>>|<cell|<math|C*\<sigma\><rsup|1-4*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>>>|<cell|<math|C*\<sigma\><rsup|1-4*\<kappa\>>*\<varepsilon\>*S*D>>>|<row|<cell|<math|W>>|<cell|<math|1>>|<cell|<math|\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>>>|<cell|<math|\<varepsilon\><rsub|W>*D>>>>>>>

    <em|Row <math|G>:> <math|\<rho\><rsub|1><around|(|4|)>=1>,
    <math|\<mu\><rsub|1><around|(|4|)>=0>,
    <math|<around|\||g|\|>\<leqslant\>2*\<lambda\>=2*b<rsup|-1>*\<Lambda\>\<leqslant\>C*\<sigma\>*\<Lambda\>>;
    and <math|<around|\||g<rsub|X>-g<rsub|Y>|\|>=<around|\||h<rsub|X>-h<rsub|Y>|\|>/<around|(|q<rsub|X>*q<rsub|Y>|)>\<leqslant\>4*\<lambda\><rsup|2>*<around|\||h<rsub|X>-h<rsub|Y>|\|>\<leqslant\>4*\<lambda\>*\<varepsilon\>*D>.
    <em|Row <math|Z>:> <math|\<rho\><rsub|1/2><around|(|2|)>=<frac|1|2>>,
    <math|\<mu\><rsub|1/2><around|(|2|)>=-2>, <math|o=2>, and
    <math|<around|\||<wide|z|^>|\|>\<leqslant\>\<omega\><rsub|\<Delta\>><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>C*\<sigma\>*\<Lambda\><rsup|1/2><around|\<\|\|\>|X|\<\|\|\>>>
    by Lemma<nbsp><reference|lem:terminal>. <em|Row <math|W>:> the definition
    of <math|<around|\<\|\|\>|X|\<\|\|\>>>. <em|Row <math|R<rsub|0>>:>
    <math|\<rho\><rsub|1><around|(|2|)>=1>,
    <math|\<mu\><rsub|1><around|(|2|)>=-2+\<sigma\>>, so we need
    <math|<around|\||r<rsub|t>|\|>\<leqslant\>C*\<sigma\>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>,
    where <math|r=<wide|r|^>+\<chi\><rsup|<math-up|loc>>+\<chi\><rsup|W>-c<rsub|<math-up|tad>>*g*t<rsup|-2+\<sigma\>>>.
    The tadpole term is at most <math|C*\<sigma\>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>,
    and <math|<around|\||<wide|r|^>|\|>\<leqslant\>\<omega\><rsub|0><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
    Since <math|<around|\||g|\|>\<leqslant\>2*\<lambda\>\<leqslant\>C*\<sigma\>*\<Lambda\>>
    and <math|<around|\||z|\|>\<leqslant\>\<omega\><rsub|\<Delta\>><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>C*\<sigma\>*\<Lambda\><rsup|1/2><around|\<\|\|\>|X|\<\|\|\>>>,
    Lemma<nbsp><reference|p1:lem:chiloc> with
    <math|Z=<around|\<\|\|\>|X|\<\|\|\>>> gives
    <math|<around|\||\<chi\><rsup|<math-up|loc>><rsub|t>|\|>\<leqslant\>C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
    To bound <math|\<chi\><rsup|W>> without circularity, apply the jet
    estimate to <math|Z> and <math|W> only, before using any bound on
    <math|R<rsub|0>>: the target <math|<around|(|2,0|)>> with grades
    <math|<frac|1|2>> and <math|1> has output profile
    <math|\<Lambda\><rsub|s><rsup|3/2>*s<rsup|\<mu\><rsub|3/2><around|(|2|)>>=\<Lambda\><rsub|s><rsup|3/2>*s<rsup|-2+2*\<sigma\>>>
    and least gain <math|\<sigma\><rsup|7*\<kappa\>>> (at <math|r=0>; that
    term even vanishes by Lemma<nbsp><reference|p2:vanish>), and if
    <math|<around|\||z|\|>\<leqslant\>\<sigma\>*\<Lambda\><rsup|1/2>*Z> then
    <math|M<rsub|2,1/2>*<around|(|z*U<rsup|2><rsub|\<Delta\>>|)>\<leqslant\>C*\<sigma\><rsup|1-4*\<kappa\>>*Z>.
    Summing over <math|r>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\||j<rsub|0><rsup|z*W><around|(|s|)>|\|>>|<cell|\<leqslant\>C*\<sigma\><rsup|1+3*\<kappa\>>*Z<around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>*\<Lambda\><rsub|s><rsup|3/2>*s<rsup|-2+2*\<sigma\>>,>>|<row|<cell|<around|\||\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z*U<rsup|2><rsub|\<Delta\>>,W<rsub|s>|)>|]>|)>|\|>>|<cell|\<leqslant\>C*\<sigma\><rsup|1+3*\<kappa\>>*Z<around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>*\<Lambda\><rsub|s><rsup|3/2>*s<rsup|2*\<sigma\>>.>>>>>
    </equation*>

    Lemma<nbsp><reference|lem:profiles> with <math|\<rho\>=<frac|3|2>>,
    <math|q=-2+2*\<sigma\>>, and <math|\<Lambda\><rsub|t><rsup|1/2>*t<rsup|\<sigma\>>\<leqslant\>1>,
    give the stated bound on <math|\<chi\><rsup|W>>; bilinearity gives its
    differences. With <math|Z=C<around|\<\|\|\>|X|\<\|\|\>>>,
    <math|<around|\<\|\|\>|W|\<\|\|\>>\<leqslant\>\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>>
    and <math|\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>\<sigma\><rsup|2-16*\<kappa\>>>,
    <math|<around|\||\<chi\><rsup|W><rsub|t>|\|>\<leqslant\>C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
    Since <math|\<sigma\>\<leqslant\>\<varepsilon\>>, the size in row
    <math|R<rsub|0>> follows. For differences,
    <math|<around|\||\<delta\>*<wide|r|^>|\|>\<leqslant\>\<omega\><rsub|0>*D>;
    <math|\<chi\><rsup|<math-up|loc>>> is bilinear in <math|<around|(|g,z|)>>
    with <math|<around|\||\<delta\>*g|\|>\<leqslant\>4*\<lambda\>*\<varepsilon\>*D>
    and <math|<around|\||\<delta\>*z|\|>\<leqslant\>C*\<sigma\>*\<Lambda\><rsup|1/2>*D>,
    giving <math|C*\<sigma\><rsup|2>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>*D*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>;
    <math|\<chi\><rsup|W>> gives <math|C*\<sigma\><rsup|2>*D*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>;
    the tadpole gives <math|C*\<sigma\>*\<varepsilon\>*D*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
    All are at most <math|C*\<sigma\>*\<varepsilon\>*S*D*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>>.
    All constants are uniform on <math|<with|mode|text|font|cal*|D>>.

    <em|Source estimate.> Split <math|V=Y<rsub|1>+Z> with
    <math|Y<rsub|1>=G+R<rsub|0>+W>. Since
    <math|\<varepsilon\><rsub|W>\<leqslant\>\<sigma\><rsup|1-8*\<kappa\>>*\<sigma\><rsup|\<kappa\>>>,
    the table gives <math|<around|\<\|\|\>|Y<rsub|1>|\<\|\|\>><rsub|\<cal-W\><rsup|;1>>\<leqslant\>C*\<sigma\><rsup|1-8*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>>
    and <math|<around|\<\|\|\>|\<delta\>*Y<rsub|1>|\<\|\|\>><rsub|\<cal-W\><rsup|;1>>\<leqslant\>C*\<sigma\><rsup|1-8*\<kappa\>>*\<varepsilon\>*S*D>.
    Apply<nbsp><eqref|eq:bilinear-bound> to <math|Y<rsub|1>*Y<rsub|1>>,
    <math|Y<rsub|1>*Z>, <math|Z*Y<rsub|1>>, <math|Z*Z>, whose output grades
    <math|2,<frac|3|2>,<frac|3|2>,1> embed into grade one by
    Lemma<nbsp><reference|p2:grades>. The leading term is
    <math|C*\<sigma\><rsup|\<kappa\>><around|(|\<sigma\><rsup|1-8*\<kappa\>>|)><rsup|2>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>=C*\<varepsilon\><rsub|W>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>>.
    The mixed terms are at most <math|C*\<sigma\><rsup|\<kappa\>>*\<sigma\><rsup|1-8*\<kappa\>>*\<sigma\><rsup|1-4*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><around|\<\|\|\>|X|\<\|\|\>>=C*\<varepsilon\><rsub|W>*\<sigma\><rsup|4*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>C*\<varepsilon\><rsub|W>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>>,
    since <math|\<sigma\><rsup|4*\<kappa\>>\<leqslant\>\<varepsilon\>>, and
    <math|Z*Z> is at most <math|C*\<sigma\><rsup|2-7*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>><rsup|2>=C*\<varepsilon\><rsub|W>*\<sigma\><rsup|8*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>><rsup|2>\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\><rsup|2><around|\<\|\|\>|X|\<\|\|\>><rsup|2>>.
    For differences, polarize: <math|Y<rsub|1>*Y<rsub|1>> gives
    <math|C*\<sigma\><rsup|\<kappa\>>*\<sigma\><rsup|1-8*\<kappa\>>*\<varepsilon\>*S*D\<cdot\>\<sigma\><rsup|1-8*\<kappa\>>*S\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\>*S*D>
    (on <math|<with|mode|text|font|cal*|D>>, <math|S\<leqslant\>3>); the
    variation of <math|Z> in a mixed term costs
    <math|C*\<sigma\><rsup|\<kappa\>>*\<sigma\><rsup|1-4*\<kappa\>>*D*\<sigma\><rsup|1-8*\<kappa\>>*S=C*\<sigma\><rsup|2-11*\<kappa\>>*S*D\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\>*S*D>;
    the variation of <math|Y<rsub|1>> in a mixed term costs
    <math|C*\<sigma\><rsup|2-11*\<kappa\>>*\<varepsilon\>*S<around|\<\|\|\>|X|\<\|\|\>>*D>,
    and <math|Z*Z> costs <math|C*\<sigma\><rsup|2-7*\<kappa\>>*<around|(|<around|\<\|\|\>|X|\<\|\|\>>+<around|\<\|\|\>|Y|\<\|\|\>>|)>*D\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\>*S*D>.
    This proves the first two estimates of item 3.

    <em|Quartic jet.> Expand <math|\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>>
    over ordered pairs of sectors. The pair <math|G*G> contributes exactly
    <math|-g<rsup|2>*\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>>
    by<nbsp><eqref|eq:one-loop>, since <math|B<rsub|s>*<around|(|U<rsup|4>,U<rsup|4>|)>>
    has degree six and only <math|r=1> contributes; as
    <math|q<rsup|2>*g<rsup|2>=1> this cancels the reference term identically
    in <math|X>. Pairs of <math|G> with <math|Z> or <math|R<rsub|0>> have
    <math|d=2>, <math|r=0> and vanish by Lemma<nbsp><reference|p2:vanish>;
    pairs among <math|Z,R<rsub|0>> have degree two. The remaining sectors are
    <math|G*W>, <math|R<rsub|0>*W>, <math|Z*W>, <math|W*W>, both orders. For
    grade-one inputs the output grade is two,
    <math|\<rho\><rsub|2><around|(|4|)>=2>,
    <math|\<mu\><rsub|2><around|(|4|)>=2*\<sigma\>>, so the summed jet
    estimate is <math|C*\<sigma\><rsup|11*\<kappa\>>*\<Lambda\><rsub|s><rsup|2>*s<rsup|2*\<sigma\>>>
    times the two norms. For <math|Z*W> the term <math|r=0> vanishes
    (Lemma<nbsp><reference|p2:vanish>); for <math|r\<geqslant\>1> the gain is
    <math|\<sigma\><rsup|13*\<kappa\>>> and
    <math|E\<geqslant\>\<Delta\><rsub|3/2>*<around|(|4,2*r|)>=r-<frac|1|2>\<geqslant\><frac|1|2>>,
    which upgrades <math|\<Lambda\><rsub|s><rsup|3/2>*s<rsup|\<mu\><rsub|3/2><around|(|4|)>>=\<Lambda\><rsub|s><rsup|3/2>*s<rsup|\<sigma\>>>
    to <math|\<Lambda\><rsub|s><rsup|2>*s<rsup|2*\<sigma\>>>. Dropping this
    half-power would cost an inverse power of <math|D<rsub|s>>, unbounded in
    the ultraviolet when <math|a\<gtr\>0>. Multiplying by
    <math|q<rsup|2>\<leqslant\>C*\<sigma\><rsup|-2>*\<Lambda\><rsub|s><rsup|-2>>,
    the four coefficients of <math|s<rsup|2*\<sigma\>>> are

    <\equation*>
      C*<around*|{|\<sigma\><rsup|1-12*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>+\<sigma\><rsup|1-8*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>*<around|\<\|\|\>|X|\<\|\|\>>+\<sigma\><rsup|1-6*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>><rsup|2>+\<sigma\><rsup|2-19*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>><rsup|2>|}>.
    </equation*>

    With <math|\<kappa\>=1/64> and <math|\<varepsilon\>\<geqslant\>\<sigma\><rsup|\<kappa\>>>:
    <math|\<sigma\><rsup|1-12*\<kappa\>>\<leqslant\>\<sigma\><rsup|2*\<kappa\>>\<leqslant\>\<sigma\><rsup|\<kappa\>>*\<varepsilon\>>,
    <math|\<sigma\><rsup|1-8*\<kappa\>>\<leqslant\>\<sigma\><rsup|\<kappa\>>*\<varepsilon\>>
    and <math|\<sigma\><rsup|1-8*\<kappa\>>*\<varepsilon\>\<leqslant\>\<sigma\><rsup|\<kappa\>>*\<varepsilon\><rsup|2>>,
    and <math|\<sigma\><rsup|1-6*\<kappa\>>,\<sigma\><rsup|2-19*\<kappa\>>\<leqslant\>\<sigma\><rsup|3*\<kappa\>>\<leqslant\>\<sigma\><rsup|\<kappa\>>*\<varepsilon\><rsup|2>>.
    Hence the sum is at most <math|C*\<sigma\><rsup|\<kappa\>>*<around|(|\<varepsilon\>*<around|\<\|\|\>|X*<around|\<\|\|\>|+\<varepsilon\><rsup|2>|\<\|\|\>>*X|\<\|\|\>><rsup|2>|)>>,
    which proves<nbsp><eqref|eq:quartic-package>. For differences, write the
    expression as <math|q<rsup|2>*\<Xi\>> with <math|\<Xi\>> the sum of the
    four sectors. Then <math|<around|\||q<rsub|X><rsup|2>-q<rsub|Y><rsup|2>|\|>\<leqslant\><around|\||h<rsub|X>-h<rsub|Y>|\|>*<around|(|q<rsub|X>+q<rsub|Y>|)>\<leqslant\>4*\<varepsilon\>*\<lambda\><rsup|-2>*D>
    and <math|<around|\||\<Xi\><around|(|Y|)>|\|>\<leqslant\>C*\<sigma\><rsup|2>*\<Lambda\><rsup|2>*s<rsup|2*\<sigma\>>*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|Y|\<\|\|\>>|)><rsup|2>>,
    giving <math|C*\<sigma\><rsup|\<kappa\>>*\<varepsilon\>*S*D*s<rsup|2*\<sigma\>>>.
    Polarizing each sector with the table, every resulting coefficient is the
    corresponding size coefficient with one factor
    <math|<around|\<\|\|\>|X|\<\|\|\>>> replaced by <math|D> or one factor
    <math|1> or <math|<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>>
    replaced by <math|\<varepsilon\>*S*D>; using
    <math|<around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>\<varepsilon\><rsup|-1>\<leqslant\>\<sigma\><rsup|-\<kappa\>>>
    where needed, each is at most <math|C*\<sigma\><rsup|\<kappa\>>*\<varepsilon\>*S*D>
    (for example <math|Z*W> gives <math|C*\<sigma\><rsup|1-6*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>*D\<leqslant\>C*\<sigma\><rsup|1-7*\<kappa\>>*D>).
    This proves the difference bound.

    <em|Quadratic jets.> Separate the local\Ulocal ledger, <math|Z*W>, and
    the remainder sectors <math|G*W>, <math|R<rsub|0>*W>, <math|W*W>. For the
    latter the output grade is two, with profiles
    <math|\<Lambda\><rsub|s><rsup|2>*s<rsup|3*\<sigma\>>>
    <math|<around|(|\<ell\><rsub|\<Delta\>>|)>> and
    <math|\<Lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>>
    <math|<around|(|\<ell\><rsub|0>|)>>, and the least gains are
    <math|\<sigma\><rsup|9*\<kappa\>>> (<math|G*W>: <math|d=4> forces
    <math|n=2*r\<geqslant\>2>), <math|\<sigma\><rsup|7*\<kappa\>>>,
    <math|\<sigma\><rsup|7*\<kappa\>>>. Dividing by
    <math|\<lambda\><rsub|s><rsup|2>*s<rsup|3*\<sigma\>>> or
    <math|\<lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>>, with
    <math|\<lambda\><rsup|-2>\<leqslant\>C*\<sigma\><rsup|-2>*\<Lambda\><rsup|-2>>,
    their sizes are at most

    <\equation*>
      C*<around*|{|\<sigma\><rsup|1-14*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>+\<sigma\><rsup|1-12*\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)>*<around|\<\|\|\>|X*<around|\<\|\|\>|+\<sigma\><rsup|2-23*\<kappa\>>|\<\|\|\>>*X|\<\|\|\>><rsup|2>|}>\<leqslant\>C*\<varepsilon\>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>,
    </equation*>

    since <math|\<sigma\><rsup|1-14*\<kappa\>>\<leqslant\>\<sigma\><rsup|\<kappa\>>\<leqslant\>\<varepsilon\>>
    and <math|\<sigma\><rsup|2-23*\<kappa\>>\<leqslant\>\<varepsilon\><rsup|2>>;
    polarization as above gives <math|C*\<varepsilon\>*S*D>. The local\Ulocal
    ledger of Section<nbsp><reference|sec:beta> gives the Laplacian jet
    <math|c<rsub|44,\<Delta\>>*g<rsup|2>*s<rsup|3*\<sigma\>>>, at most
    <math|4<around|\||c<rsub|44,\<Delta\>>|\|>*\<lambda\><rsup|2>*s<rsup|3*\<sigma\>>>,
    with difference at most <math|C*\<varepsilon\>*D*\<lambda\><rsup|2>*s<rsup|3*\<sigma\>>>;
    quadratic\Uquadratic pairs vanish by Lemma<nbsp><reference|p2:vanish>.
    With <math|r=<wide|r|^>+\<chi\>-c<rsub|<math-up|tad>>*g*s<rsup|-2+\<sigma\>>>
    the local mass jet is <math|<around|(|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>|)>*g<rsup|2>*s<rsup|-2+3*\<sigma\>>+2*c<rsub|4*\<Delta\>,0>*g*z*s<rsup|-2+2*\<sigma\>>+2*c<rsub|40,0>*g*<around|(|<wide|r|^>+\<chi\>|)>*s<rsup|2*\<sigma\>>>;
    the middle term is subtracted in <math|j<rsub|0>>. The first is at most
    <math|C*\<lambda\><rsup|2>*s<rsup|-2+3*\<sigma\>>>. By the bounds of the
    <math|R<rsub|0>> row, <math|<around|\||<wide|r|^>+\<chi\>|\|>\<leqslant\>C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|s>*s<rsup|-2+\<sigma\>>>,
    so the last term divided by <math|\<lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>>
    is at most <math|C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|s>/\<lambda\><rsub|s>\<leqslant\>C*\<sigma\><around|\<\|\|\>|X|\<\|\|\>>>,
    with difference at most <math|C*\<sigma\>*S*D>. The <math|Z*W> mass jet
    is removed exactly by <math|j<rsub|0><rsup|z*W>>. Its Laplacian jet is
    bounded above; since

    <\equation*>
      <big|int><rsub|t><rsup|\<infty\>>\<Lambda\><rsub|s><rsup|3/2>*s<rsup|2*\<sigma\>>*<frac|\<mathd\>s|s>=<frac|1|2*\<sigma\>>*<big|int><rsub|t<rsup|2*\<sigma\>>><rsup|\<infty\>><around|(|a+y|)><rsup|-3/2>\<mathd\>y=<frac|\<Lambda\><rsub|t><rsup|1/2>|\<sigma\>>
    </equation*>

    and <math|\<omega\><rsub|\<Delta\>><around|(|t|)>\<geqslant\>c*\<sigma\>*\<Lambda\><rsub|t><rsup|1/2>>,
    its integral is at most <math|C*\<sigma\><rsup|3*\<kappa\>-1>*Z<around|\<\|\|\>|W|\<\|\|\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>\<leqslant\>C*\<sigma\><rsup|1-12*\<kappa\>><around|\<\|\|\>|X|\<\|\|\>><rsup|2>*\<omega\><rsub|\<Delta\>><around|(|t|)>\<leqslant\>C*\<varepsilon\><rsup|2><around|\<\|\|\>|X|\<\|\|\>><rsup|2>*\<omega\><rsub|\<Delta\>><around|(|t|)>>,
    with polarized difference <math|C*\<sigma\><rsup|1-12*\<kappa\>>*<around|(|<around|\<\|\|\>|X|\<\|\|\>>+<around|\<\|\|\>|Y|\<\|\|\>>|)>*D*\<omega\><rsub|\<Delta\>>\<leqslant\>C*\<varepsilon\>*D*\<omega\><rsub|\<Delta\>>>.
    Omitting this calculation would hide an inverse power of
    <math|\<sigma\>>. All terms of <math|j<rsub|\<Delta\>>> and
    <math|j<rsub|0>> are now bounded pointwise by the profiles
    <math|\<lambda\><rsub|s><rsup|2>*s<rsup|3*\<sigma\>>>,
    <math|\<lambda\><rsub|s><rsup|2>*s<rsup|-2+3*\<sigma\>>> (whose integrals
    are <math|\<omega\><rsub|\<Delta\>>,\<omega\><rsub|0>>), except the
    <math|Z*W> Laplacian term bounded after integration; this
    proves<nbsp><eqref|eq:terminal-package> and exhausts the sectors.

    <em|Endpoint.> When <math|a=0>, <math|D<rsub|s>=1> and
    <math|\<Lambda\><rsub|s><rsup|\<rho\><rsub|\<gamma\>><around|(|m|)>>*s<rsup|\<mu\><rsub|\<gamma\>><around|(|m|)>>=s<rsup|-4+m*\<Delta\><rsub|\<phi\>>>>
    is independent of the grade. The table gives
    <math|<around|\<\|\|\>|V<around|(|X|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;0>>\<leqslant\>C*<around|(|\<sigma\><rsup|1-8*\<kappa\>>+\<sigma\><rsup|1-4*\<kappa\>>*<around|\<\|\|\>|X*<around|\<\|\|\>|+\<varepsilon\><rsub|W>|\<\|\|\>>*X|\<\|\|\>>|)>>,
    and <math|\<varepsilon\><rsub|W>\<leqslant\>\<sigma\><rsup|1-4*\<kappa\>>>.
  </proof>

  <\lemma>
    <dueto|Regularity><label|p2b:regularity>

    <\enumerate>
      <item>Let <math|F\<in\>\<cal-V\><rsup|\<alpha\>,\<beta\>;\<eta\>>> and
      <math|H\<in\>\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>> be
      deterministic invariant paths. For every target <math|<around|(|p,j|)>>
      the function <math|J<around|(|s|)>=\<ell\><rsub|p,j>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|F<rsub|s>,H<rsub|s>|)>|]>|)>>
      is continuous on <math|<around|(|0,\<infty\>|)>>.

      <item>The regularity clause of item 3 of
      Proposition<nbsp><reference|hyp:analytic> holds.
    </enumerate>
  </lemma>

  <\proof>
    (1) <em|Finite degree.> Let first <math|F,H> be finite-degree and locally
    continuous, fix <math|0\<less\>t<rsub|1>\<less\>t<rsub|2>> and write
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>> for the
    <math|w<rsub|t<rsub|2>>>-weighted anchored norm, summed over decorations,
    of a kernel of fixed degree. Let <math|s,s<rprime|'>\<in\><around|[|t<rsub|1>,t<rsub|2>|]>>.
    (i) For <math|<around|\||c|\|>\<leqslant\>6>,
    <math|s\<mapsto\>\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s>> is
    continuous into <math|L<rsup|1><around|(|w<rsub|t<rsub|2>><around|(|x|)>\<mathd\>x|)>>:
    <math|\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s><around|(|x|)>=s<rsup|-3+\<sigma\>-<around|\||c|\|>>*<around|(|\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|1>|)>*<around|(|x/s|)>>
    is continuous in <math|s> for each <math|x>, and by
    Lemma<nbsp><reference|lem:shell> it is bounded by
    <math|C<rsub|c>*t<rsub|1><rsup|-3+\<sigma\>-<around|\||c|\|>>*e<rsup|-c<rsub|c>*<around|(|<around|\||x|\|>/t<rsub|2>|)><rsup|5/6>>>,
    which is integrable against <math|w<rsub|t<rsub|2>>> because
    <math|4/5\<less\>5/6>; dominated convergence applies. (ii) The proof of
    Lemma<nbsp><reference|p2:B> works with the weight
    <math|w<rsub|t<rsub|2>>> in place of <math|w<rsub|s>> (the inequality
    <math|w<around|(|<text|union>|)>\<leqslant\>w*<space|0.17em>w*<space|0.17em>w>
    holds for every scale), with <math|<big|int>w<rsub|t<rsub|2>>*<around|\||\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s>|\|>>
    in place of the shell bound; so <math|<around|\<\|\|\>|<math-ss|C><rsub|\<partial\>*<wide|G|\<dot\>><rsub|s>><around|(|F<rsup|d>,H<rsup|n>|)>|\<\|\|\>><rsub|\<flat\>>\<leqslant\><around|\<\|\|\>|F<rsup|d>|\<\|\|\>><rsub|\<flat\>>*<space|0.17em><around|\<\|\|\>|w<rsub|t<rsub|2>>*\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s>|\<\|\|\>><rsub|L<rsup|1>><around|\<\|\|\>|H<rsup|n>|\<\|\|\>><rsub|\<flat\>>>
    up to the finite combinatorial and flavour factors. By bilinearity, (i)
    and the continuity of <math|F,H> in <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>>,
    <math|s\<mapsto\>s*B<rsub|s>*<around|(|F<rsub|s>,H<rsub|s>|)>> is
    continuous in <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>>
    in each degree. (iii) If <math|Y<rsub|s>> is a finite-degree
    deterministic path continuous in <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>>,
    then <math|s\<mapsto\><around|(|P<rsub|s>*Y<rsub|s>|)><rsup|p>> is
    continuous in <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>>:
    the <math|k>-insertion term integrates <math|k> slots against
    <math|<big|prod><rsub|l>\<partial\><rsup|a<rsub|l>>*\<Psi\><rsub|s><around|(|y<rsub|l>|)>>
    and then applies <math|\<omega\>>; by
    Lemma<nbsp><reference|p2:measures>(3),(4) and
    <math|w<rsup|p><rsub|t<rsub|2>>\<leqslant\>w<rsup|p+k><rsub|t<rsub|2>>>
    its norm is at most <math|<binom|p+k|k><around|\<\|\|\>|Y<rsup|p+k>|\<\|\|\>><rsub|\<flat\>>*<big|prod><rsub|l>sup<rsub|x><around|\<\|\|\>|\<partial\><rsup|a<rsub|l>>*\<Psi\><rsub|s><around|(|x|)>|\<\|\|\>>>,
    and the difference at <math|s,s<rprime|'>> is bounded, by telescoping the
    product, by <math|C<around|(|<around|\<\|\|\>|Y<rsub|s>-Y<rsub|s<rprime|'>>|\<\|\|\>><rsub|\<flat\>>+<around|\<\|\|\>|Y<rsub|s<rprime|'>>|\<\|\|\>><rsub|\<flat\>>*max<rsub|<around|\||a|\|>\<leqslant\>3>
    sup<rsub|x><around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|s><around|(|x|)>-\<partial\><rsup|a>*\<Psi\><rsub|s<rprime|'>><around|(|x|)>|\<\|\|\>>|)>>,
    which tends to zero by Lemma<nbsp><reference|lem:shell>. (iv) By
    Lemma<nbsp><reference|p2:local-decomp>(3) with scale <math|t<rsub|2>>,
    <math|\<ell\><rsub|p,j>> is a bounded linear functional for
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<flat\>>> on invariant
    kernels of degree <math|p>. The degree-<math|p> output is invariant
    (Proposition<nbsp><reference|p2b:invariance>), so <math|J> is continuous
    on <math|<around|[|t<rsub|1>,t<rsub|2>|]>>.

    <em|General case.> By Lemma<nbsp><reference|p2b:local-cont>, the
    truncations <math|F<rsup|<around|(|M|)>>=\<Pi\><rsub|\<leqslant\>M>*F>,
    <math|H<rsup|<around|(|M|)>>=\<Pi\><rsub|\<leqslant\>M>*H> are
    finite-degree, locally continuous and invariant, and converge to
    <math|F,H> in <math|\<cal-V\>>. By bilinearity
    and<nbsp><eqref|p2b:summed-jet> (with
    <math|\<alpha\><rprime|'>=\<alpha\>> and
    <math|<around|\<\|\|\>|F<rsub|s>|\<\|\|\>><rsub|s><rsup|\<alpha\>,\<beta\>,\<eta\>>\<leqslant\><around|\<\|\|\>|F|\<\|\|\>><rsub|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<eta\>>>>),

    <\equation*>
      sup<rsub|s\<in\><around|[|t<rsub|1>,t<rsub|2>|]>><around|\||J<around|(|s|)>-J<rsup|<around|(|M|)>><around|(|s|)>|\|>\<leqslant\>C<rsub|t<rsub|1>,t<rsub|2>>*<around*|(|<around|\<\|\|\>|F-F<rsup|<around|(|M|)>>|\<\|\|\>><rsub|\<cal-V\>>*<around|\<\|\|\>|H|\<\|\|\>><rsub|\<cal-V\>>+<around|\<\|\|\>|F<rsup|<around|(|M|)>>|\<\|\|\>><rsub|\<cal-V\>><around|\<\|\|\>|H-H<rsup|<around|(|M|)>>|\<\|\|\>><rsub|\<cal-V\>>|)>\<to\>0,
    </equation*>

    since <math|\<Lambda\><rsub|s><rsup|\<rho\>>*s<rsup|\<mu\>+j>> is bounded
    on <math|<around|[|t<rsub|1>,t<rsub|2>|]>>. A uniform limit of continuous
    functions is continuous.

    (2) Let <math|X\<in\><with|mode|text|font|cal*|D>>. The functions
    <math|h>, <math|<wide|z|^>>, <math|<wide|r|^>> are continuous by
    definition of <math|<with|mode|text|font|cal*|X>>, so
    <math|q=\<lambda\><rsup|-1>+h> (positive), <math|g=q<rsup|-1>> and
    <math|z=<wide|z|^>> are continuous. The path
    <math|Z=z*U<rsup|2><rsub|\<Delta\>>> is finite-degree, locally continuous
    and invariant, with finite <math|\<cal-V\><rsup|\<alpha\>,\<beta\>;1/2>>-norm
    (row <math|Z> of the table in the proof of
    Proposition<nbsp><reference|prop:local-closure>), and
    <math|W\<in\>\<cal-W\>\<subset\>\<cal-V\>> (the <math|\<cal-W\>>-norm
    dominates the <math|\<cal-V\>>-norm, so Cauchy sequences for the former
    are Cauchy for the latter). By (1), <math|j<rsub|0><rsup|z*W><around|(|s|)>=2*\<ell\><rsub|0>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|Z<rsub|s>,W<rsub|s>|)>|]>|)>>
    and <math|\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|Z<rsub|s>,W<rsub|s>|)>|]>|)>>
    are continuous on <math|<around|(|0,\<infty\>|)>>. By the bound on
    <math|j<rsub|0><rsup|z*W>> in the proof of
    Proposition<nbsp><reference|prop:local-closure>, with
    <math|Z\<leqslant\>C<around|\<\|\|\>|X|\<\|\|\>>>,
    <math|<around|\||j<rsub|0><rsup|z*W><around|(|s|)>|\|>\<leqslant\>C<rsub|X>*\<Lambda\><rsub|s><rsup|3/2>*s<rsup|-2+2*\<sigma\>>\<leqslant\>C<rsub|X>*s<rsup|-2-\<sigma\>>>,
    and likewise <math|<around|\||g<rsub|s>*z<rsub|s>|\|>*s<rsup|-2+2*\<sigma\>>\<leqslant\>C<rsub|X>*s<rsup|-2-\<sigma\>>>.
    These majorants are integrable on <math|<around|[|t<rsub|1>,\<infty\>|)>>
    for <math|\<mathd\>s/s>, so the centers are finite and

    <\equation*>
      <around|\||\<chi\><rsup|<math-up|loc>><rsub|t>-\<chi\><rsup|<math-up|loc>><rsub|t<rprime|'>>|\|>+<around|\||\<chi\><rsup|W><rsub|t>-\<chi\><rsup|W><rsub|t<rprime|'>>|\|>\<leqslant\>C<around*|\||<big|int><rsub|t><rsup|t<rprime|'>>C<rsub|X>*s<rsup|-2-\<sigma\>>*<frac|\<mathd\>s|s>|\|>\<to\>0*<space|2em><around|(|t<rprime|'>\<to\>t|)>.
    </equation*>

    Hence <math|r=<wide|r|^>+\<chi\>-c<rsub|<math-up|tad>>*g*t<rsup|-2+\<sigma\>>>
    is continuous, and the local parts <math|G,R<rsub|0>> are finite-degree,
    locally continuous and invariant paths; with <math|Z> and <math|W>,
    <math|V<around|(|X|)>> is a locally continuous path, a sum of elements of
    the completed spaces of grades <math|1,<frac|1|2>,1,1>. Now
    <math|\<ell\><rsub|\<nu\>>*<around|(|P<rsub|s>*F<rsub|s>|)>> is the sum
    over the ordered pairs of sectors of the functions of (1), so it is
    continuous; so are <math|q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>>,
    <math|j<rsub|\<Delta\>>> and <math|j<rsub|0>=\<ell\><rsub|0>*<around|(|P<rsub|s>*F<rsub|s>|)>-2*c<rsub|4*\<Delta\>,0>*g<rsub|s>*<wide|z|^><rsub|s>*s<rsup|-2+2*\<sigma\>>-j<rsub|0><rsup|z*W>>.
    Finally the scalar components of <math|\<frak-T\>*X> are integrals, over
    <math|<around|(|0,t|)>> or <math|<around|(|t,\<infty\>|)>>, of continuous
    functions with the integrable majorants of item 3
    (Lemma<nbsp><reference|p2b:improper>); the difference of their values at
    <math|t> and <math|t<rprime|'>> is bounded by the integral of the
    majorant over the interval between <math|t> and <math|t<rprime|'>>, so
    they are continuous. For the <math|z>\U<math|W> Laplacian term, whose
    bound in item 3 is after integration, the pointwise majorant
    <math|C<rsub|X>*\<Lambda\><rsub|s><rsup|3/2>*s<rsup|2*\<sigma\>>> from
    the proof of Proposition<nbsp><reference|prop:local-closure> is used.
  </proof>

  <paragraph|Parameter continuity at the crossover endpoint> We prove item 4.
  Fix <math|a<rsub|1>\<gtr\>0> and let <math|0\<leqslant\>a\<leqslant\>a<rsub|1>>.
  All profiles <math|\<Lambda\><rsup|<around|(|a|)>>,\<lambda\><rsup|<around|(|a|)>>,\<omega\><rsup|<around|(|a|)>><rsub|\<nu\>>>
  are continuous in <math|a> uniformly on compact scale sets,
  <math|\<Lambda\><rsup|<around|(|a|)>>\<leqslant\>\<Lambda\><rsup|<around|(|0|)>>>,
  <math|\<omega\><rsub|\<nu\>><rsup|<around|(|a|)>>\<leqslant\>\<omega\><rsub|\<nu\>><rsup|<around|(|0|)>>>,
  and <math|\<Lambda\><rsup|<around|(|a|)>><rsub|s>/\<Lambda\><rsup|<around|(|0|)>><rsub|s>\<geqslant\><around|(|1+a<rsub|1>*s<rsup|-2*\<sigma\>>|)><rsup|-1>>;
  hence <math|q<rsup|<around|(|0|)>><rsub|m,\<gamma\>,t>\<leqslant\>q<rsup|<around|(|a|)>><rsub|m,\<gamma\>,t>>,
  and on compact scale sets the fibre norms with the two profiles are
  equivalent uniformly in <math|a>. By Proposition<nbsp><reference|prop:contraction>
  (which uses only items 1\U3), the iterates
  <math|X<rsub|n><rsup|<around|(|a|)>>=<around|(|\<frak-T\><rsup|<around|(|a|)>>|)><rsup|n>*0>
  lie in <math|<with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a|)>>\<subset\><with|mode|text|font|cal*|D><rsup|<around|(|a|)>>>
  for all <math|n> and <math|a>, so all bounds of items 1\U3 hold for them
  uniformly. Below, local fibre norms are taken with radius
  <math|\<alpha\>/16> and profile <math|\<Lambda\><rsup|<around|(|0|)>>>; all
  estimates used (Lemmas<nbsp><reference|p2:A-cor>
  and<nbsp><reference|p2:bilinear>,<nbsp><eqref|eq:full-jet-target>,<nbsp><eqref|p2b:summed-jet>,
  Lemma<nbsp><reference|lem:taylor>) hold at this radius, at fixed output
  degrees without radius loss.

  <\lemma>
    <dueto|Centers and the crossover parameter><label|p2b:center-param> Let
    <math|a<rsub|1>\<gtr\>0>, and for <math|0\<leqslant\>a\<leqslant\>a<rsub|1>>
    let <math|X<rsup|a>\<in\><with|mode|text|font|cal*|D><rsup|<around|(|a|)>>>
    satisfy <math|<around|\<\|\|\>|X<rsup|a>-X<rsup|0>|\<\|\|\>><rsub|K<rprime|'>>\<to\>0>
    as <math|a*\<downarrow\>*0> for every compact
    <math|K<rprime|'>\<subset\><around|(|0,\<infty\>|)>>, where
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|K<rprime|'>>> is the
    local seminorm of Section<nbsp><reference|sec:ir-potential>. Then
    <math|g<rsup|a>\<to\>g<rsup|0>>, <math|z<rsup|a>\<to\>z<rsup|0>>,
    <math|\<chi\><rsup|<math-up|loc>,a>\<to\>\<chi\><rsup|<math-up|loc>,0>>,
    <math|\<chi\><rsup|W,a>\<to\>\<chi\><rsup|W,0>> and
    <math|r<rsup|a>\<to\>r<rsup|0>> uniformly on every compact subset of
    <math|<around|(|0,\<infty\>|)>>; here
    <math|g<rsup|a>,z<rsup|a>,r<rsup|a>,\<chi\><rsup|a>> are the coefficients
    and centers of <math|V<around|(|X<rsup|a>|)>>, computed with the profile
    <math|\<lambda\><rsup|<around|(|a|)>>>.
  </lemma>

  <\proof>
    Fix <math|K<rprime|'>=<around|[|\<tau\><rprime|'>,T<rprime|'>|]>> and
    <math|L\<gtr\>T<rprime|'>>; <math|\<sigma\>> is fixed, and constants may
    depend on <math|\<sigma\>,\<tau\><rprime|'>,L,a<rsub|1>>, but not on
    <math|a>.

    <em|Uniform majorants.> <math|<around|\<\|\|\>|X<rsup|a>|\<\|\|\>><rsub|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>\<leqslant\>\<varepsilon\><rsup|-1>>
    on <math|<with|mode|text|font|cal*|D><rsup|<around|(|a|)>>>. Since
    <math|\<lambda\><rsup|<around|(|a|)>><rsub|s>\<leqslant\>b<rsup|-1>*s<rsup|-2*\<sigma\>>>
    and, by Lemma<nbsp><reference|lem:terminal>,
    <math|\<omega\><rsub|\<Delta\>><rsup|<around|(|a|)>><around|(|s|)>\<leqslant\>\<sigma\><rsup|-1>*b<rsup|-2>*s<rsup|-\<sigma\>>>,
    we have <math|<around|\||g<rsup|a><rsub|s>|\|>\<leqslant\>2*b<rsup|-1>*s<rsup|-2*\<sigma\>>>
    and <math|<around|\||z<rsup|a><rsub|s>|\|>\<leqslant\>\<varepsilon\><rsup|-1>*\<sigma\><rsup|-1>*b<rsup|-2>*s<rsup|-\<sigma\>>>,
    so <math|<around|\||g<rsup|a><rsub|s>*z<rsup|a><rsub|s>|\|>*s<rsup|-2+2*\<sigma\>>\<leqslant\>C*s<rsup|-2-\<sigma\>>>.
    By the bound on <math|j<rsub|0><rsup|z*W>> in the proof of
    Proposition<nbsp><reference|prop:local-closure> (with
    <math|Z\<leqslant\>C<around|\<\|\|\>|X<rsup|a>|\<\|\|\>>>,
    <math|<around|\<\|\|\>|W<rsup|a>|\<\|\|\>><rsub|\<cal-W\><rsup|<around|(|a|)>>>\<leqslant\>\<varepsilon\><rsub|W><around|\<\|\|\>|X<rsup|a>|\<\|\|\>>>
    and <math|\<Lambda\><rsup|<around|(|a|)>><rsub|s>\<leqslant\>s<rsup|-2*\<sigma\>>>),
    <math|<around|\||j<rsub|0><rsup|z*W,a><around|(|s|)>|\|>\<leqslant\>C*s<rsup|-2-\<sigma\>>>.
    Hence the parts of the center integrals over
    <math|<around|[|L,\<infty\>|)>> are bounded by
    <math|C*L<rsup|-2-\<sigma\>>>, uniformly in <math|a> and
    <math|t\<in\>K<rprime|'>>.

    <em|Compact part.> On <math|<around|[|\<tau\><rprime|'>,L|]>> the
    seminorm <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|<around|[|\<tau\><rprime|'>,L|]>>>
    controls <math|\<varepsilon\><rsup|-1>*sup
    \<lambda\><rsup|<around|(|0|)>>*<around|\||h<rsup|a>-h<rsup|0>|\|>> and
    <math|sup <around|\||<wide|z|^><rsup|a>-<wide|z|^><rsup|0>|\|>/\<omega\><rsup|<around|(|0|)>><rsub|\<Delta\>>>,
    and <math|\<lambda\><rsup|<around|(|0|)>>>,
    <math|\<omega\><rsup|<around|(|0|)>><rsub|\<Delta\>>> are bounded above
    and below by positive constants there. Since
    <math|<around|(|\<lambda\><rsup|<around|(|a|)>>|)><rsup|-1>=b*<around|(|a+t<rsup|2*\<sigma\>>|)>>,
    <math|q<rsup|a>-q<rsup|0>=b*a+h<rsup|a>-h<rsup|0>\<to\>0> uniformly;
    <math|q<rsup|a>,q<rsup|0>\<geqslant\><around|(|2*\<lambda\><rsup|<around|(|0|)>>|)><rsup|-1>>
    because <math|\<lambda\><rsup|<around|(|a|)>>\<leqslant\>\<lambda\><rsup|<around|(|0|)>>>;
    so <math|<around|\||g<rsup|a>-g<rsup|0>|\|>=<around|\||q<rsup|a>-q<rsup|0>|\|>/<around|(|q<rsup|a>*q<rsup|0>|)>\<to\>0>
    uniformly, and <math|z<rsup|a>\<to\>z<rsup|0>> uniformly. Thus
    <math|<around|\||g<rsup|a>*z<rsup|a>-g<rsup|0>*z<rsup|0>|\|>\<leqslant\><around|\||g<rsup|a>-g<rsup|0>|\|><around|\||z<rsup|a>|\|>+<around|\||g<rsup|0>|\|>*<around|\||z<rsup|a>-z<rsup|0>|\|>\<to\>0>
    uniformly on <math|<around|[|\<tau\><rprime|'>,L|]>>. For the mixed
    center, the operations <math|P<rsub|s>>, <math|B<rsub|s>> do not depend
    on <math|a>; <math|a> enters <math|j<rsub|0><rsup|z*W,a><around|(|s|)>=J<rsub|s>*<around|(|z<rsup|a><rsub|s>,W<rsup|a><rsub|s>|)>>
    only through <math|<around|(|z<rsup|a>,W<rsup|a>|)>>, where
    <math|J<rsub|s>*<around|(|z,W|)>=2*\<ell\><rsub|0>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z*U<rsup|2><rsub|\<Delta\>>,W|)>|]>|)>>
    is bilinear. By<nbsp><eqref|p2b:summed-jet> at radius
    <math|\<alpha\><rprime|'>=\<alpha\>/16>, with the profile
    <math|\<Lambda\><rsup|<around|(|0|)>>> (the estimate holds for any
    profile), and since the fibre norm of <math|z*U<rsup|2><rsub|\<Delta\>>>
    is <math|C<around|\||z|\|>> times a function bounded on
    <math|<around|[|\<tau\><rprime|'>,L|]>>,

    <\equation*>
      <around|\||J<rsub|s>*<around|(|z,W|)>|\|>\<leqslant\>C<around|\||z|\|>*<space|0.17em>N<rsub|s><around|(|W|)>,<space|2em>N<rsub|s><around|(|W|)>=<around|\<\|\|\>|W|\<\|\|\>><rsub|s><rsup|\<alpha\>/16,\<beta\>,1><text|(profile
      <math|\<Lambda\><rsup|<around|(|0|)>>>)>,<space|2em>s\<in\><around|[|\<tau\><rprime|'>,L|]>.
    </equation*>

    By the definition of <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<cal-W\><around|(|K|)>>>
    (identity transport <math|u\<leqslant\>t>),
    <math|N<rsub|s>*<around|(|W<rsup|a>-W<rsup|0>|)>\<leqslant\>\<varepsilon\><rsub|W>*<around|\<\|\|\>|X<rsup|a>-X<rsup|0>|\<\|\|\>><rsub|<around|[|\<tau\><rprime|'>,L|]>>>,
    and since <math|q<rsup|<around|(|0|)>>\<leqslant\>q<rsup|<around|(|a|)>>>
    and <math|\<alpha\>/16\<less\>\<alpha\>>,
    <math|N<rsub|s><around|(|W<rsup|a>|)>\<leqslant\><around|\<\|\|\>|W<rsup|a>|\<\|\|\>><rsub|\<cal-W\><rsup|<around|(|a|)>>>\<leqslant\>\<varepsilon\><rsub|W>*\<varepsilon\><rsup|-1>>.
    Therefore

    <\equation*>
      <around|\||j<rsub|0><rsup|z*W,a><around|(|s|)>-j<rsub|0><rsup|z*W,0><around|(|s|)>|\|>\<leqslant\>C*<around*|(|<around|\||z<rsup|a><rsub|s>-z<rsup|0><rsub|s>|\|>*N<rsub|s><around|(|W<rsup|a>|)>+<around|\||z<rsup|0><rsub|s>|\|>*N<rsub|s>*<around|(|W<rsup|a>-W<rsup|0>|)>|)>\<to\>0
    </equation*>

    uniformly on <math|<around|[|\<tau\><rprime|'>,L|]>>.

    <em|Conclusion.> For <math|t\<in\>K<rprime|'>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\||\<chi\><rsup|<math-up|loc>,a><rsub|t>-\<chi\><rsup|<math-up|loc>,0><rsub|t>|\|>>|<cell|\<leqslant\>2<around|\||c<rsub|4*\<Delta\>,0>|\|>*<big|int><rsub|\<tau\><rprime|'>><rsup|L><around|\||g<rsup|a><rsub|s>*z<rsup|a><rsub|s>-g<rsup|0><rsub|s>*z<rsup|0><rsub|s>|\|>*s<rsup|-2+2*\<sigma\>>*<frac|\<mathd\>s|s>+C*L<rsup|-2-\<sigma\>>,>>|<row|<cell|<around|\||\<chi\><rsup|W,a><rsub|t>-\<chi\><rsup|W,0><rsub|t>|\|>>|<cell|\<leqslant\><big|int><rsub|\<tau\><rprime|'>><rsup|L><around|\||j<rsub|0><rsup|z*W,a><around|(|s|)>-j<rsub|0><rsup|z*W,0><around|(|s|)>|\|>*<frac|\<mathd\>s|s>+C*L<rsup|-2-\<sigma\>>;>>>>>
    </equation*>

    letting <math|a*\<downarrow\>*0> and then <math|L\<to\>\<infty\>> gives
    uniform convergence of the centers on <math|K<rprime|'>>. Finally
    <math|r<rsup|a>=<wide|r|^><rsup|a>+\<chi\><rsup|a>-c<rsub|<math-up|tad>>*g<rsup|a>*t<rsup|-2+\<sigma\>>>,
    and <math|<wide|r|^><rsup|a>\<to\><wide|r|^><rsup|0>> uniformly on
    <math|K<rprime|'>> by the hypothesis.
  </proof>

  We argue by induction on <math|n>; <math|n=0> is trivial. Assume
  <math|<around|\<\|\|\>|X<rsub|n><rsup|<around|(|a|)>>-X<rsub|n><rsup|<around|(|0|)>>|\<\|\|\>><rsub|K<rprime|'>>\<to\>0>
  for every compact <math|K<rprime|'>>, and write
  <math|X<rsup|a>=X<rsub|n><rsup|<around|(|a|)>>>,
  <math|V<rsup|a>=V<around|(|X<rsup|a>|)>>,
  <math|F<rsup|a><rsub|s>=s*B<rsub|s>*<around|(|V<rsup|a><rsub|s>,V<rsup|a><rsub|s>|)>>.
  Fix <math|K=<around|[|\<tau\>,T|]>>; <math|o<around|(|1|)>> denotes a
  quantity tending to zero as <math|a*\<downarrow\>*0>, for fixed auxiliary
  cutoffs.

  <em|Step<nbsp>1: local data.> By the hypothesis and
  Lemma<nbsp><reference|p2b:center-param>, <math|g<rsup|a>\<to\>g<rsup|0>>,
  <math|z<rsup|a>\<to\>z<rsup|0>>, <math|\<chi\><rsup|a>\<to\>\<chi\><rsup|0>>
  and <math|r<rsup|a>\<to\>r<rsup|0>> uniformly on every compact
  <math|K<rprime|'>=<around|[|\<tau\><rprime|'>,T<rprime|'>|]>>.
  Consequently, for the transported local fibre norms,

  <\equation*>
    sup<rsub|s\<in\>K<rprime|'>,<space|0.17em>u\<in\>K<rprime|'>><around|\<\|\|\>|A<rsub|u\<vee\>s,s>*<around|(|V<rsup|a><rsub|s>-V<rsup|0><rsub|s>|)>|\<\|\|\>><rsub|s><rsup|\<alpha\>/16,\<beta\>,1>\<to\>0,
  </equation*>

  the local parts by Lemma<nbsp><reference|p2:A-cor>(2) (fixed finite
  degrees), and <math|W> by the hypothesis. The same norms of
  <math|V<rsup|a><rsub|s>> are bounded uniformly in <math|a> and
  <math|s\<in\>K<rprime|'>>.

  <em|Step<nbsp>2: the coordinate <math|h>.> For
  <math|\<delta\>\<less\>\<tau\>>, <math|<big|int><rsub|0><rsup|\<delta\>><around|\||q<rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>|\|>\<mathd\>s/s\<leqslant\>C*\<sigma\><rsup|\<kappa\>-1>*\<delta\><rsup|2*\<sigma\>>>
  uniformly in <math|a>, by<nbsp><eqref|eq:quartic-package>. On
  <math|<around|[|\<delta\>,T|]>>, the quartic jet is a bounded bilinear form
  of <math|V<rsub|s>> in the local fibre norm
  (summed<nbsp><eqref|eq:full-jet-target>), so by Step<nbsp>1 the integrands
  converge uniformly. Since <math|\<lambda\><rsup|<around|(|0|)>>\<leqslant\>C<rsub|K>>
  on <math|K>, <math|sup<rsub|K> \<lambda\><rsup|<around|(|0|)>>*<around|\||h<rsup|a><rsub|n+1>-h<rsup|0><rsub|n+1>|\|>\<leqslant\>C*\<sigma\><rsup|\<kappa\>-1>*\<delta\><rsup|2*\<sigma\>>+C<rsub|K>*log
  <around|(|T/\<delta\>|)>*<space|0.17em>o<around|(|1|)>>; let
  <math|a*\<downarrow\>*0>, then <math|\<delta\>*\<downarrow\>*0>.

  <em|Step<nbsp>3: the coordinates <math|<wide|z|^>,<wide|r|^>>.> The tails
  <math|<big|int><rsub|L><rsup|\<infty\>><around|\||j<rsub|\<nu\>>|\|>\<mathd\>s/s\<leqslant\>C*\<omega\><rsup|<around|(|a|)>><rsub|\<nu\>><around|(|L|)>\<leqslant\>C*\<omega\><rsup|<around|(|0|)>><rsub|\<nu\>><around|(|L|)>>
  are small compared with <math|inf<rsub|K>
  \<omega\><rsup|<around|(|0|)>><rsub|\<nu\>>> for large <math|L>, uniformly
  in <math|a> (Lemma<nbsp><reference|lem:terminal>). On
  <math|<around|[|\<tau\>,L|]>> the integrands converge uniformly by
  Step<nbsp>1 and the summed jet estimate.

  <em|Step<nbsp>4: the coordinate <math|W>.> Consider
  <math|<around|(|I<rsub|\<gtr\>>*F<rsup|a>|)>-<around|(|I<rsub|\<gtr\>>*F<rsup|0>|)>>
  in the local norm, transport endpoint <math|u\<in\>K>, <math|t\<in\>K>. In
  degrees <math|m\<gtr\>4> use the representation of the proof of
  Proposition<nbsp><reference|prop:completed-integration> and split
  <math|<big|int><rsub|0><rsup|\<delta\>>+<big|int><rsub|\<delta\>><rsup|t>>.
  Since <math|q<rsup|<around|(|0|)>>\<leqslant\>q<rsup|<around|(|a|)>>>, the
  global bounds give for the first part at most
  <math|sup<rsub|m><around|(|1/16|)><rsup|m>*m*<space|0.17em><around|(|\<delta\>/\<tau\>|)><rsup|g<rsub|5>>*g<rsub|m><rsup|-1><around|\<\|\|\>|F<rsup|a>|\<\|\|\>><rsub|\<cal-W\><rsup|<around|(|a|)>>>\<leqslant\>C*<around|(|\<delta\>/\<tau\>|)><rsup|g<rsub|5>>>,
  uniformly in <math|a>. For the second part,
  <math|A<rsub|u\<vee\>t,s>*<around|(|F<rsup|a><rsub|s>-F<rsup|0><rsub|s>|)>=s*B<rsub|s>*<around|(|A*V<rsup|a><rsub|s>,A*V<rsup|a><rsub|s>|)>-s*B<rsub|s>*<around|(|A*V<rsup|0><rsub|s>,A*V<rsup|0><rsub|s>|)>>
  (Lemma<nbsp><reference|p2:transport>(4)) tends to zero in the local fibre
  norm uniformly in <math|s\<in\><around|[|\<delta\>,T|]>>, <math|u\<in\>K>,
  by Step<nbsp>1 and the fibre version of Lemma<nbsp><reference|p2:bilinear>;
  the gap factor <math|m/g<rsub|m>\<leqslant\>20> makes the weighted supremum
  over <math|m> of the integral <math|o<around|(|1|)>>. Degrees
  <math|m\<leqslant\>4> of the transported output follow from the
  identity-transport bound by Lemma<nbsp><reference|p2:A-cor>(2). For
  <math|K*F> split <math|<big|int><rsub|0><rsup|\<delta\>>+<big|int><rsub|\<delta\>><rsup|t*<around|(|1-\<eta\>|)>>+<big|int><rsub|t*<around|(|1-\<eta\>|)>><rsup|t>>:
  the outer parts are at most <math|C*<around|(|\<delta\>/\<tau\>|)><rsup|1/2>>
  and <math|C*\<eta\><rsup|1/4>> uniformly in <math|a> (the majorants of
  Proposition<nbsp><reference|prop:completed-integration>, with
  <math|q<rsup|<around|(|0|)>>\<leqslant\>q<rsup|<around|(|a|)>>>); in the
  middle part <math|\<cal-R\>> is bounded from the
  <math|w<rsub|t*<around|(|1-\<eta\>|)>>>- to the <math|w<rsub|t>>-weighted
  space, and <math|P<rsub|s><rsup|m>*<around|(|F<rsup|a><rsub|s>-F<rsup|0><rsub|s>|)>>,
  <math|m\<leqslant\>4>, tends to zero uniformly by
  Lemma<nbsp><reference|p2:A-cor>(2) and Step<nbsp>1. The correction
  <math|<around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>> is local in
  scale and of fixed degree, so it converges by
  Lemma<nbsp><reference|p2:A-cor>(3) and the hypothesis. Letting
  <math|a*\<downarrow\>*0> and then <math|\<delta\>,\<eta\>*\<downarrow\>*0>
  gives <math|<around|\<\|\|\>|X<rsup|<around|(|a|)>><rsub|n+1>-X<rsup|<around|(|0|)>><rsub|n+1>|\<\|\|\>><rsub|K>\<to\>0>,
  completing the induction and the proof of
  Proposition<nbsp><reference|hyp:analytic>.

  <subsection|The global map><label|sec:global-map>

  Throughout this subsection the crossover parameter <math|a\<geqslant\>0> is
  fixed. The profiles <math|\<Lambda\>,\<lambda\>,\<omega\><rsub|\<Delta\>>,\<omega\><rsub|0>>
  and the space <math|\<cal-W\>=\<cal-W\><rsup|\<alpha\>,\<beta\>;1>> are
  those with parameter <math|a>; when the dependence matters we write
  <math|\<Lambda\><rsup|<around|(|a|)>>>,
  <math|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>,
  <math|\<frak-T\><rsup|<around|(|a|)>>>, and so on. The constants
  <math|\<varepsilon\>,\<varepsilon\><rsub|W>> and the domain
  <math|<with|mode|text|font|cal*|D>> are those of
  Section<nbsp><reference|sec:package>.

  <paragraph|The space of tuples> Let <math|<with|mode|text|font|cal*|X>> be
  the space of tuples <math|X=<around|(|h,<wide|z|^>,<wide|r|^>,W|)>>, where
  <math|h,<wide|z|^>,<wide|r|^>> are continuous real functions on
  <math|<around|(|0,\<infty\>|)>> and <math|W> is a deterministic path in the
  completed space <math|\<cal-W\>> of Section<nbsp><reference|sec:kernels>
  with <math|W<rsup|m>=0> for odd <math|m>, such that

  <\equation*>
    <around|\<\|\|\>|X|\<\|\|\>>=<around|\<\|\|\>|X|\<\|\|\>><rsub|<with|mode|text|font|cal*|X>>=\<varepsilon\><rsup|-1>*sup<rsub|t>
    \<lambda\><rsub|t><around|\||h<rsub|t>|\|>+sup<rsub|t>
    <frac|<around|\||<wide|z|^><rsub|t>|\|>|\<omega\><rsub|\<Delta\>><around|(|t|)>>+sup<rsub|t>
    <frac|<around|\||<wide|r|^><rsub|t>|\|>|\<omega\><rsub|0><around|(|t|)>>+\<varepsilon\><rsub|W><rsup|-1><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>\<less\>\<infty\>.
  </equation*>

  Each term is a complete (weighted supremum or completed path) norm, so
  <math|<with|mode|text|font|cal*|X>> is a Banach space. For
  <math|R\<geqslant\>1> let

  <\equation*>
    <with|mode|text|font|cal*|Y><rsub|R>=<around*|{|X\<in\><with|mode|text|font|cal*|X>:<around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>R,inf<rsub|t>
    \<lambda\><rsub|t>*<around|(|\<lambda\><rsub|t><rsup|-1>+h<rsub|t>|)>\<geqslant\><tfrac|1|2>|}>.
  </equation*>

  The second condition says <math|\<lambda\><rsub|t>*h<rsub|t>\<geqslant\>-1/2>
  for every <math|t>; it is preserved under convergence in the first term of
  the norm. Hence <math|<with|mode|text|font|cal*|Y><rsub|R>> is closed,
  therefore complete, and it contains <math|X=0>.

  <paragraph|Standing input from the analytic package> Potentials are taken
  modulo constants, so <math|P<rsub|t>> acts in positive degree; the
  transport of the local invariants is Lemma<nbsp><reference|p1:lem:wick>(3).
  We use Proposition<nbsp><reference|hyp:analytic> for
  <math|X,Y\<in\><with|mode|text|font|cal*|D>> and
  <math|0\<less\>\<sigma\>\<leqslant\>\<sigma\><rsub|0>>. The constants of
  its item<nbsp>3 do not depend on <math|a>, on <math|X,Y> or on <math|R>
  (its Uniformity clause); the scalar integrands below are continuous, hence
  measurable, functions of the scale (its Regularity clause,
  Lemma<nbsp><reference|p2b:regularity>), and only this and the integrable
  majorants of item<nbsp>3 are used; the jet estimates hold at the reduced
  radius <math|\<alpha\>/16> (the Uniformity clause
  and<nbsp><eqref|p2b:summed-jet>). If <math|\<varepsilon\>*R\<leqslant\>1>,
  then <math|<with|mode|text|font|cal*|Y><rsub|R>\<subset\><with|mode|text|font|cal*|D>>.

  <paragraph|The potential of a tuple> For
  <math|X\<in\><with|mode|text|font|cal*|D>> put

  <\equation*>
    <eq-table|<tformat|<table|<row|<cell|q<rsub|t>>|<cell|=\<lambda\><rsub|t><rsup|-1>+h<rsub|t>,<space|2em>g<rsub|t>=q<rsub|t><rsup|-1>,<space|2em>z<rsub|t>=<wide|z|^><rsub|t>,>>|<row|<cell|r<rsub|t>>|<cell|=<wide|r|^><rsub|t>+\<chi\><rsub|t>-c<rsub|<math-up|tad>>*g<rsub|t>*t<rsup|-2+\<sigma\>>,<space|2em>\<chi\>=\<chi\><rsup|<math-up|loc>><around|(|g,z|)>+\<chi\><rsup|W><around|(|z,W|)>,>>|<row|<cell|V<rsub|t>>|<cell|=V<rsub|t><around|(|X|)>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+r<rsub|t>*U<rsup|2>+W<rsub|t>,>>>>>
  </equation*>

  with the centers <math|\<chi\><rsup|<math-up|loc>>,\<chi\><rsup|W>> of
  Section<nbsp><reference|p1:sec:centers>. On
  <math|<with|mode|text|font|cal*|D>>, <math|\<lambda\><rsub|t>/2\<leqslant\>g<rsub|t>\<leqslant\>2*\<lambda\><rsub|t>>
  (Section<nbsp><reference|sec:package>).

  <\lemma>
    <dueto|The centers are defined><label|p3:centers> For
    <math|X\<in\><with|mode|text|font|cal*|D>> the integrals defining
    <math|\<chi\><rsup|<math-up|loc>><rsub|t>> and
    <math|\<chi\><rsup|W><rsub|t>> converge absolutely, and

    <\equation*>
      <around|\||\<chi\><rsup|<math-up|loc>><rsub|t>|\|>\<leqslant\>C*\<sigma\><rsup|2><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>,<space|2em><around|\||\<chi\><rsup|W><rsub|t>|\|>\<leqslant\>C*\<sigma\><rsup|1+3*\<kappa\>>*\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>><rsup|2>*\<Lambda\><rsub|t>*t<rsup|-2+\<sigma\>>.
    </equation*>
  </lemma>

  <\proof>
    By Lemma<nbsp><reference|lem:terminal>,
    <math|<around|\||z<rsub|s>|\|>\<leqslant\><around|\<\|\|\>|X|\<\|\|\>>*\<omega\><rsub|\<Delta\>><around|(|s|)>\<leqslant\>C*\<sigma\><around|\<\|\|\>|X|\<\|\|\>>*\<Lambda\><rsub|s><rsup|1/2>>,
    and <math|<around|\||g<rsub|s>|\|>\<leqslant\>2*\<lambda\><rsub|s>=2*b<rsup|-1>*\<Lambda\><rsub|s>\<leqslant\>C*\<sigma\>*\<Lambda\><rsub|s>>;
    Lemma<nbsp><reference|p1:lem:chiloc>, whose proof bounds the integrand
    absolutely, gives the bound on <math|\<chi\><rsup|<math-up|loc>>>. The
    bound on <math|\<chi\><rsup|W>> is item<nbsp>3 of
    Proposition<nbsp><reference|hyp:analytic> with
    <math|Z\<leqslant\>C<around|\<\|\|\>|X|\<\|\|\>>> and
    <math|<around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>>;
    its proof in Proposition<nbsp><reference|prop:local-closure> bounds the
    integrand absolutely.
  </proof>

  <paragraph|The map> With <math|F<rsub|s>=F<rsub|s><around|(|X|)>=s*B<rsub|s>*<around|(|V<rsub|s>,V<rsub|s>|)>>,
  the centered jets <math|j<rsub|\<Delta\>>,j<rsub|0>> and the integration
  operators <math|I<rsub|\<gtr\>>,K> of Section<nbsp><reference|sec:package>,
  define <math|\<frak-T\>*X> by

  <\equation>
    <eq-table|<tformat|<table|<row|<cell|<around|(|\<frak-T\><rsub|h>*X|)><rsub|t>>|<cell|=-<big|int><rsub|0><rsup|t><around*|[|q<rsub|s><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|s>*F<rsub|s>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*s<rsup|2*\<sigma\>>|]>*<frac|\<mathd\>s|s>,>>|<row|<cell|<around|(|\<frak-T\><rsub|z>*X|)><rsub|t>>|<cell|=-<big|int><rsub|t><rsup|\<infty\>>j<rsub|\<Delta\>><around|(|s|)><frac|\<mathd\>s|s>,<space|2em><around|(|\<frak-T\><rsub|r>*X|)><rsub|t>=-<big|int><rsub|t><rsup|\<infty\>>j<rsub|0><around|(|s|)><frac|\<mathd\>s|s>,>>|<row|<cell|<around|(|\<frak-T\><rsub|W>*X|)><rsup|m><rsub|t>>|<cell|=<around|(|I<rsub|\<gtr\>>*F|)><rsup|m><rsub|t>*<space|2em><around|(|m\<gtr\>4<text|
    even>|)>,>>|<row|<cell|<around|(|\<frak-T\><rsub|W>*X|)><rsup|m><rsub|t>>|<cell|=<around|(|K*F|)><rsup|m><rsub|t>-<around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>*<space|2em><around|(|m=2,4|)>,>>>>><label|eq:global-map>
  </equation>

  and <math|<around|(|\<frak-T\><rsub|W>*X|)><rsup|m>=0> for odd <math|m> and
  for <math|m=0>. Here <math|\<Pi\><rsub|m>> is the projection on degree
  <math|m>, so that <math|P<rsub|t><rsup|m>*W<rsub|t>-\<Pi\><rsub|m>*W<rsub|t>>
  collects the terms of <math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>> with
  at least one noise insertion. Since <math|V> is even and deterministic,
  <math|F> is even and the odd components of
  <math|P<rsub|t,s><rsup|m>*F<rsub|s>> and <math|P<rsub|s><rsup|m>*F<rsub|s>>
  vanish (odd moments of the noise vanish), so nothing is lost by setting the
  odd components to zero. No endpoint normalization is imposed on <math|X>.
  The quartic component is the exact flow<nbsp><eqref|eq:exact-flow> for
  <math|q=g<rsup|-1>> minus its one-loop part, integrated from the
  ultraviolet; the Laplacian and mass components are the exact flows
  integrated from <math|t=\<infty\>>, with the mixing terms removed into the
  centers. That the fixed point really produces these flows is proved in
  Section<nbsp><reference|sec:reconstruction>.

  <\proposition>
    <dueto|Contraction><label|prop:contraction> There is a constant
    <math|C<rsub|T>>, independent of <math|a\<geqslant\>0>, of <math|R> and
    of <math|\<sigma\>\<leqslant\>\<sigma\><rsub|0>>, such that for
    <math|X,Y\<in\><with|mode|text|font|cal*|D>>, with
    <math|S=1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>+\<varepsilon\><around|\<\|\|\>|Y|\<\|\|\>>>,

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<frak-T\>*X|\<\|\|\>>>|<cell|\<leqslant\>C<rsub|T>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>,<space|2em>sup<rsub|t>
      \<lambda\><rsub|t><around|\||<around|(|\<frak-T\><rsub|h>*X|)><rsub|t>|\|>\<leqslant\>C<rsub|T>*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>,>>|<row|<cell|<around|\<\|\|\>|\<frak-T\>*X-\<frak-T\>*Y|\<\|\|\>>>|<cell|\<leqslant\>C<rsub|T>*\<varepsilon\>*S*<around|\<\|\|\>|X-Y|\<\|\|\>>.>>>>>
    </equation*>

    Let <math|R=max <around|{|1,4*C<rsub|T>|}>> and let <math|\<sigma\>> be
    so small that <math|\<varepsilon\>*R\<leqslant\>1>,
    <math|3*C<rsub|T>*\<varepsilon\>\<leqslant\>1/2> and
    <math|4*C<rsub|T>*\<sigma\><rsup|\<kappa\>>\<leqslant\>1/2>. Then
    <math|\<frak-T\>> maps <math|<with|mode|text|font|cal*|Y><rsub|R>> into
    itself and is a contraction with constant <math|1/2> there, uniformly in
    <math|a>. Its unique fixed point <math|X<rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|Y><rsub|R>>
    satisfies <math|<around|\<\|\|\>|X<rsup|<around|(|a|)>>-\<frak-T\><rsup|n>*0|\<\|\|\>>\<leqslant\>2<rsup|1-n>*R>.
  </proposition>

  <\proof>
    <em|The coordinate <math|h>.> By<nbsp><eqref|eq:quartic-package>,
    <math|<around|\||<around|(|\<frak-T\><rsub|h>*X|)><rsub|t>|\|>\<leqslant\>C*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>*<big|int><rsub|0><rsup|t>s<rsup|2*\<sigma\>-1>\<mathd\>s>.
    Since <math|\<lambda\><rsub|t>=b<rsup|-1>*\<Lambda\><rsub|t>>,
    <math|b=\<beta\><rsub|2>*C<rsub|\<theta\>>/<around|(|2*\<sigma\>|)>> and
    <math|\<Lambda\><rsub|t>*t<rsup|2*\<sigma\>>\<leqslant\>1>,

    <\equation*>
      \<lambda\><rsub|t>*<big|int><rsub|0><rsup|t>s<rsup|2*\<sigma\>-1>\<mathd\>s=<frac|\<lambda\><rsub|t>*t<rsup|2*\<sigma\>>|2*\<sigma\>>=<frac|\<Lambda\><rsub|t>*t<rsup|2*\<sigma\>>|\<beta\><rsub|2>*C<rsub|\<theta\>>>\<leqslant\><frac|2|\<beta\><rsub|2>>,
    </equation*>

    where <math|C<rsub|\<theta\>>\<geqslant\>1/2> for small <math|\<sigma\>>
    (Section<nbsp><reference|sec:goal>). This gives the bound on
    <math|\<lambda\>*<around|\||\<frak-T\><rsub|h>*X|\|>>; dividing by
    <math|\<varepsilon\>\<geqslant\>\<sigma\><rsup|\<kappa\>>> gives a
    contribution <math|C*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>>
    to <math|<around|\<\|\|\>|\<frak-T\>*X|\<\|\|\>>>. The difference bound
    for the quartic expression gives in the same way
    <math|\<varepsilon\><rsup|-1>*sup \<lambda\>*<around|\||\<frak-T\><rsub|h>*X-\<frak-T\><rsub|h>*Y|\|>\<leqslant\>C*\<sigma\><rsup|\<kappa\>>*S*<around|\<\|\|\>|X-Y|\<\|\|\>>\<leqslant\>C*\<varepsilon\>*S*<around|\<\|\|\>|X-Y|\<\|\|\>>>.
    The integrand is integrable at <math|s=0>, so <math|\<frak-T\><rsub|h>*X>
    is continuous and tends to zero as <math|t*\<downarrow\>*0>.

    <em|The coordinates <math|<wide|z|^>,<wide|r|^>>.>
    By<nbsp><eqref|eq:terminal-package>, <math|<around|\||<around|(|\<frak-T\><rsub|z>*X|)><rsub|t>|\|>\<leqslant\>C*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>*\<omega\><rsub|\<Delta\>><around|(|t|)>>
    and <math|<around|\||<around|(|\<frak-T\><rsub|z>*X-\<frak-T\><rsub|z>*Y|)><rsub|t>|\|>\<leqslant\>C*\<varepsilon\>*S*<around|\<\|\|\>|X-Y|\<\|\|\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>>,
    and the same with <math|\<omega\><rsub|0>> for <math|\<frak-T\><rsub|r>>.
    The terminal integrals are continuous in <math|t>.

    <em|The coordinate <math|W>.> <math|I<rsub|\<gtr\>>>, <math|K> and the
    correction are linear. By item<nbsp>1 and<nbsp><eqref|eq:source-package>,

    <\equation*>
      <around|\<\|\|\>|\<frak-T\><rsub|W>*X|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C<around|\<\|\|\>|F<around|(|X|)>|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>>+C*\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C*\<varepsilon\><rsub|W>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>+C*\<sigma\><rsup|\<kappa\>>*\<varepsilon\><rsub|W><around|\<\|\|\>|X|\<\|\|\>>,
    </equation*>

    and <math|\<sigma\><rsup|\<kappa\>><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\>\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>\<leqslant\><around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>>.
    Likewise <math|<around|\<\|\|\>|\<frak-T\><rsub|W>*X-\<frak-T\><rsub|W>*Y|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>C*\<varepsilon\><rsub|W>*\<varepsilon\>*S<around|\<\|\|\>|X-Y|\<\|\|\>>+C*\<sigma\><rsup|\<kappa\>>*\<varepsilon\><rsub|W>*<around|\<\|\|\>|X-Y|\<\|\|\>>>.
    Item<nbsp>1 also states that the output lies in the completed path space.
    Dividing by <math|\<varepsilon\><rsub|W>> and adding the four
    contributions proves the three displayed estimates.

    <em|Self-map and contraction.> Let <math|X,Y\<in\><with|mode|text|font|cal*|Y><rsub|R>>.
    Since <math|\<varepsilon\>*R\<leqslant\>1>,
    <math|<around|\<\|\|\>|\<frak-T\>*X|\<\|\|\>>\<leqslant\>4*C<rsub|T>\<leqslant\>R>
    and <math|<around|\<\|\|\>|\<frak-T\>*X-\<frak-T\>*Y|\<\|\|\>>\<leqslant\>3*C<rsub|T>*\<varepsilon\>*<around|\<\|\|\>|X-Y|\<\|\|\>>\<leqslant\><frac|1|2>*<around|\<\|\|\>|X-Y|\<\|\|\>>>.
    Moreover <math|\<lambda\><rsub|t>*<around|(|\<lambda\><rsub|t><rsup|-1>+<around|(|\<frak-T\><rsub|h>*X|)><rsub|t>|)>\<geqslant\>1-4*C<rsub|T>*\<sigma\><rsup|\<kappa\>>\<geqslant\>1/2>.
    Thus <math|\<frak-T\>*<with|mode|text|font|cal*|Y><rsub|R>\<subset\><with|mode|text|font|cal*|Y><rsub|R>>.
    Banach's fixed point theorem on the complete set
    <math|<with|mode|text|font|cal*|Y><rsub|R>>, starting from <math|0>,
    gives the fixed point and <math|<around|\<\|\|\>|X<rsup|<around|(|a|)>>-\<frak-T\><rsup|n>*0|\<\|\|\>>\<leqslant\>2<rsup|-n>*<around|(|1-<tfrac|1|2>|)><rsup|-1>*<around|\<\|\|\>|\<frak-T\>*0|\<\|\|\>>\<leqslant\>2<rsup|1-n>*R>.
    All constants are independent of <math|a>.
  </proof>

  At the fixed point <math|h=\<frak-T\><rsub|h>*X<rsup|<around|(|a|)>>>, so
  the sharper bound <math|\<lambda\><rsub|t><around|\||h<rsub|t>|\|>\<leqslant\>C<rsub|T>*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\>*R|)><rsup|2>\<leqslant\>4*C<rsub|T>*\<sigma\><rsup|\<kappa\>>>
  holds, and

  <\equation*>
    <around*|\||<frac|g<rsub|t>|\<lambda\><rsub|t>>-1|\|>=<frac|<around|\||\<lambda\><rsub|t>*h<rsub|t>|\|>|1+\<lambda\><rsub|t>*h<rsub|t>>\<leqslant\>8*C<rsub|T>*\<sigma\><rsup|\<kappa\>>,<space|2em><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>\<leqslant\>\<varepsilon\><rsub|W>*R=R*\<sigma\><rsup|2-15*\<kappa\>>.
  </equation*>

  Moreover <math|h<rsub|t>\<to\>0> as <math|t*\<downarrow\>*0>, and
  <math|<around|\||<wide|z|^><rsub|t>|\|>\<leqslant\>R*\<omega\><rsub|\<Delta\>><around|(|t|)>>,
  <math|<around|\||<wide|r|^><rsub|t>|\|>\<leqslant\>R*\<omega\><rsub|0><around|(|t|)>>
  tend to zero as <math|t\<to\>\<infty\>>. No smallness of
  <math|\<lambda\><rsub|0>> is used anywhere in this step.

  <subsection|Reconstructing the Polchinski
  equation><label|sec:reconstruction>

  Let <math|X=X<rsup|<around|(|a|)>>> be the fixed point,
  <math|V=V<around|(|X|)>>, <math|F<rsub|s>=s*B<rsub|s>*<around|(|V<rsub|s>,V<rsub|s>|)>>,
  and put <math|m<rsub|t>=<wide|r|^><rsub|t>+\<chi\><rsub|t>>. The
  localization <math|\<cal-L\>> acts degreewise as in
  Lemma<nbsp><reference|p2:local-decomp>(2), so that
  <math|\<cal-L\>*H=\<ell\><rsub|4><around|(|H|)>*U<rsup|4>+\<ell\><rsub|\<Delta\>><around|(|H|)>*U<rsup|2><rsub|\<Delta\>>+\<ell\><rsub|0><around|(|H|)>*U<rsup|2>>,
  and <math|<around|[|\<cdummy\>|]>> is the class in the physical quotient,
  in which<nbsp><eqref|eq:polchinski> is understood.

  <\lemma>
    <dueto|Integrated exact flows><label|p3:flows> For
    <math|0\<less\>s\<less\>t>,

    <\equation*>
      g<rsub|t>-g<rsub|s>=<big|int><rsub|s><rsup|t>\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)><frac|\<mathd\>u|u>,<space|2em>z<rsub|t>-z<rsub|s>=<big|int><rsub|s><rsup|t>\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|u>*F<rsub|u>|)><frac|\<mathd\>u|u>,<space|2em>m<rsub|t>-m<rsub|s>=<big|int><rsub|s><rsup|t>\<ell\><rsub|0>*<around|(|P<rsub|u>*F<rsub|u>|)><frac|\<mathd\>u|u>.
    </equation*>
  </lemma>

  <\proof>
    All integrands below are locally integrable on
    <math|<around|(|0,\<infty\>|)>> by the majorants of item<nbsp>3 of
    Proposition<nbsp><reference|hyp:analytic>. Since
    <math|\<lambda\><rsub|t><rsup|-1>=b*<around|(|a+t<rsup|2*\<sigma\>>|)>>,

    <\equation*>
      \<lambda\><rsub|t><rsup|-1>-\<lambda\><rsub|s><rsup|-1>=<big|int><rsub|s><rsup|t>2*\<sigma\>*b*u<rsup|2*\<sigma\>>*<frac|\<mathd\>u|u>=<big|int><rsub|s><rsup|t>\<beta\><rsub|2>*C<rsub|\<theta\>>*u<rsup|2*\<sigma\>>*<frac|\<mathd\>u|u>.
    </equation*>

    Adding the fixed-point equation <math|h=\<frak-T\><rsub|h>*X> gives
    <math|q<rsub|t>-q<rsub|s>=-<big|int><rsub|s><rsup|t>q<rsub|u><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>\<mathd\>u/u>.
    Thus <math|q> is absolutely continuous on compact intervals, with
    <math|q<rprime|'><around|(|u|)>=-q<rsub|u><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>/u>
    for almost every <math|u>, and <math|q\<geqslant\>\<lambda\>/2\<gtr\>0>
    there. Hence <math|g=1/q> is absolutely continuous with
    <math|g<rprime|'>=-q<rprime|'>/q<rsup|2>=\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>/u>
    almost everywhere, which integrates to the first identity. The second is
    the fixed-point equation <math|<wide|z|^>=\<frak-T\><rsub|z>*X> with
    <math|j<rsub|\<Delta\>>=\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|u>*F<rsub|u>|)>>.
    For the third,

    <\equation*>
      \<chi\><rsub|t>-\<chi\><rsub|s>=<big|int><rsub|s><rsup|t><around*|[|2*c<rsub|4*\<Delta\>,0>*g<rsub|u>*z<rsub|u>*u<rsup|-2+2*\<sigma\>>+j<rsub|0><rsup|z*W><around|(|u|)>|]>*<frac|\<mathd\>u|u>
    </equation*>

    by the definitions of the centers (absolutely convergent by
    Lemma<nbsp><reference|p3:centers>), and
    <math|<wide|r|^>=\<frak-T\><rsub|r>*X> gives
    <math|<wide|r|^><rsub|t>-<wide|r|^><rsub|s>=<big|int><rsub|s><rsup|t>j<rsub|0><around|(|u|)>\<mathd\>u/u>.
    Adding and using the definition of <math|j<rsub|0>> in
    Section<nbsp><reference|sec:package> gives the third identity.
  </proof>

  <\lemma>
    <dueto|Transport of the remainder><label|p3:PW> For every
    <math|t\<gtr\>0>:

    <\enumerate>
      <item><math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>=<around|(|K*F|)><rsub|t><rsup|m>>
      for <math|m=2,4>, hence <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0>;

      <item><math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>=<big|int><rsub|0><rsup|t>P<rsub|u><rsup|m>*F<rsub|u>\<mathd\>u/u>
      for <math|m\<gtr\>4>;

      <item><math|P<rsub|t>*V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+m<rsub|t>*U<rsup|2>+P<rsub|t>*W<rsub|t>>,
      so that <math|\<cal-L\>*P<rsub|t>*V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+m<rsub|t>*U<rsup|2>>;

      <item><math|<around|[|P<rsub|t>*W<rsub|t>|]>=<around*|[|<big|int><rsub|0><rsup|t><around|(|P<rsub|u>*F<rsub|u>-\<cal-L\>*P<rsub|u>*F<rsub|u>|)>\<mathd\>u/u|]>>.
    </enumerate>
  </lemma>

  <\proof>
    (1) For <math|m=2,4> the fixed-point equation reads
    <math|W<rsub|t><rsup|m>=<around|(|K*F|)><rsup|m><rsub|t>-<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>+W<rsub|t><rsup|m>>.
    The output decorations of <math|K> have order at least <math|r<rsub|m>>,
    so <math|\<cal-L\>*K*F=0> (item<nbsp>1 of
    Proposition<nbsp><reference|hyp:analytic>).

    (2) For <math|m\<gtr\>4>, <math|<around|(|P<rsub|t>*H|)><rsup|m>> is a
    sum of transports of the components <math|H<rsup|m+k>>,
    <math|k\<geqslant\>0>, all of degree above four; hence
    <math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>=<around|(|P<rsub|t>*\<Pi\><rsub|\<gtr\>4>*W<rsub|t>|)><rsup|m>=P<rsub|t><rsup|m>*<around|(|I<rsub|\<gtr\>>*F|)><rsub|t>>.
    Since <math|P<rsub|t>> is a bounded operator from the scale-<math|t>
    fibre (after the fixed radius loss of item<nbsp>2) it commutes with the
    Bochner integral, and the same remark about degrees gives
    <math|P<rsub|t><rsup|m>*\<Pi\><rsub|\<gtr\>4>*P<rsub|t,u>=P<rsub|t><rsup|m>*P<rsub|t,u>=P<rsub|u><rsup|m>>
    by the endpoint semigroup identity <math|P<rsub|t>*P<rsub|t,u>=P<rsub|u>>
    (item<nbsp>2).

    (3) Apply Lemma<nbsp><reference|p1:lem:wick>(3):
    <math|r<rsub|t>+c<rsub|<math-up|tad>>*g<rsub|t>*t<rsup|-2+\<sigma\>>=<wide|r|^><rsub|t>+\<chi\><rsub|t>=m<rsub|t>>.
    Then use (1).

    (4) In degrees above four this is (2), since <math|\<cal-L\>> vanishes
    there. In degrees two and four, <math|<around|(|K*F|)><rsub|t>=<big|int><rsub|0><rsup|t>\<cal-R\><rsub|t\<leftarrow\>u>*P<rsub|u>*F<rsub|u>\<mathd\>u/u>,
    and <math|<around|[|\<cal-R\><rsub|t\<leftarrow\>u>*H|]>=<around|[|H|]>-<around|[|\<cal-L\>*H|]>>
    for each <math|u> (Taylor's formula of
    Section<nbsp><reference|sec:taylor>, extended to the completion by
    item<nbsp>2). Evaluation on jets is linear and continuous, so the class
    of the integral is the integral of the classes.
  </proof>

  <\theorem>
    <dueto|Polchinski equation><label|p3:polchinski>
    <math|V=V<around|(|X<rsup|<around|(|a|)>>|)>> solves the mild Polchinski
    equation<nbsp><eqref|eq:polchinski> in the physical quotient, for all
    <math|0\<less\>s\<less\>t\<less\>\<infty\>>. Moreover
    <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0>, <math|h<rsub|t>\<to\>0> as
    <math|t*\<downarrow\>*0> (so <math|g<rsub|t>\<to\>\<lambda\><rsub|0>>
    when <math|a\<gtr\>0>), and <math|<wide|z|^><rsub|t>,<wide|r|^><rsub|t>\<to\>0>
    as <math|t\<to\>\<infty\>>.
  </theorem>

  <\proof>
    By Lemma<nbsp><reference|p3:PW>(3,4) and Lemma<nbsp><reference|p3:flows>,
    in the physical quotient,

    <\equation*>
      P<rsub|t>*V<rsub|t>-P<rsub|s>*V<rsub|s>=<big|int><rsub|s><rsup|t>\<cal-L\>*P<rsub|u>*F<rsub|u>*<frac|\<mathd\>u|u>+<big|int><rsub|s><rsup|t><around|(|P<rsub|u>*F<rsub|u>-\<cal-L\>*P<rsub|u>*F<rsub|u>|)>*<frac|\<mathd\>u|u>=<big|int><rsub|s><rsup|t>P<rsub|u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>\<mathd\>u.
    </equation*>

    Let <math|E=V<rsub|t>-P<rsub|t,s>*V<rsub|s>-<big|int><rsub|s><rsup|t>P<rsub|t,u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>\<mathd\>u>;
    the integral converges because <math|B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>=F<rsub|u>/u>
    is bounded on <math|<around|[|s,t|]>> in
    <math|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>> and transport is bounded
    after a radius loss. The semigroup identities
    <math|P<rsub|t>*P<rsub|t,s>=P<rsub|s>>,
    <math|P<rsub|t>*P<rsub|t,u>=P<rsub|u>> (item<nbsp>2) and the display give
    <math|P<rsub|t>*E=0> in the physical quotient. Injectivity of
    <math|P<rsub|t>> on the physical quotient (item<nbsp>2) gives
    <math|<around|[|E|]>=0>, which is<nbsp><eqref|eq:polchinski>. The
    remaining assertions were proved after
    Proposition<nbsp><reference|prop:contraction>;
    <math|g<rsub|t>\<to\>\<lambda\><rsub|0>> because
    <math|\<lambda\><rsub|t><rsup|-1>\<to\>b*a=\<lambda\><rsub|0><rsup|-1>>.
  </proof>

  The low-degree correction <math|-<around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>>
  in<nbsp><eqref|eq:global-map> is what turns the fixed-point equation into a
  statement about <math|P<rsub|t>*W<rsub|t>> rather than about
  <math|W<rsub|t>> (Lemma<nbsp><reference|p3:PW>(1)); without it the two
  endpoint identities would not match. Theorem<nbsp><reference|p3:polchinski>
  and Proposition<nbsp><reference|prop:contraction> prove the existence part
  of Theorem<nbsp><reference|thm:global> and the bounds on
  <math|g/\<lambda\>> and <math|W>; uniqueness is proved in
  Section<nbsp><reference|p3b:sec:converse>.

  <subsection|Uniqueness in the physical quotient><label|p3b:sec:converse>

  Theorem<nbsp><reference|p3:polchinski> shows that the fixed point of
  <math|\<frak-T\>> produces a solution of<nbsp><eqref|eq:polchinski>. We now
  prove the converse: every solution in the renormalized class of
  Definition<nbsp><reference|p3b:def:renormalized> has the physical
  functional of <math|V<rsup|<around|(|a|)>>>. Two points must be addressed.
  First,<nbsp><eqref|eq:polchinski> is an identity of physical classes,
  whereas <math|\<frak-T\>> acts on kernel representatives: in degrees two
  and four through the Taylor representative produced by <math|K> and the
  correction <math|-<around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|t>>,
  in higher degrees through <math|I<rsub|\<gtr\>>>. A solution need not have
  the representative selected by <math|\<frak-T\>>, so we cannot expect it to
  be a fixed point. Instead we show that <math|\<frak-T\>> is compatible with
  physical equivalence (Lemma<nbsp><reference|p3b:compat>), that a solution
  is physically equivalent to its image under <math|\<frak-T\>>
  (Proposition<nbsp><reference|p3b:sol-fixed>), and then let the contraction
  transport this equivalence to the fixed point. Second, the splitting of
  <math|V<rsub|t>> into a local part and a remainder must be fixed; we fix it
  by reading the local coordinates off the effective potential
  <math|P<rsub|t>*V<rsub|t>>.

  <\lemma>
    <dueto|Injectivity in high degrees><label|p3b:inj> Let <math|t\<gtr\>0>,
    <math|\<alpha\><rprime|'>\<geqslant\>4>, <math|M\<geqslant\>0>, and let
    <math|H> be a deterministic element of the fibre
    <math|\<cal-F\><rsub|t><rsup|\<alpha\><rprime|'>,\<beta\><rprime|'>,\<gamma\>>>.
    If <math|<around|(|P<rsub|t>*H|)><rsup|m>> is null for every
    <math|m\<gtr\>M>, then <math|H<rsup|m>> is null for every
    <math|m\<gtr\>M>.
  </lemma>

  <\proof>
    By item<nbsp>2 of Proposition<nbsp><reference|hyp:analytic> (proof of
    Proposition<nbsp><reference|prop:completed-integration>, paragraph on the
    inverse), <math|H=<wide|P|~><rsub|t>*P<rsub|t>*H> in
    <math|\<cal-F\><rsub|t><rsup|\<alpha\><rprime|'>/4>>. As in the proof of
    Lemma<nbsp><reference|p3b:null-ops>(3), for <math|m\<gtr\>M> the
    component <math|H<rsup|m>> is the convergent series
    <math|<big|sum><rsub|j><frac|1|j!>*<around|(|L<rsub|-G<rsub|t>><rsup|j>*<around|(|P<rsub|t>*H|)><rsup|m+2*j>|)><rsup|m>>,
    all of whose terms are null by Lemma<nbsp><reference|p3b:null-ops>(1),
    because <math|m+2*j\<gtr\>M>. Hence <math|H<rsup|m>> is null.
  </proof>

  <paragraph|The renormalized class> For a path
  <math|V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+r<rsub|t>*U<rsup|2>+W<rsub|t>>
  we call the decomposition <em|normalized> if
  <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0> for every <math|t\<gtr\>0>. By
  Lemma<nbsp><reference|p1:lem:wick>(3) it is then read off from the
  effective potential:

  <\equation>
    <label|p3b:read-off>g<rsub|t>=\<ell\><rsub|4>*<around|(|P<rsub|t>*V<rsub|t>|)>,<space|2em>z<rsub|t>=\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|t>*V<rsub|t>|)>,<space|2em>m<rsub|t>\<assign\>r<rsub|t>+c<rsub|<math-up|tad>>*g<rsub|t>*t<rsup|-2+\<sigma\>>=\<ell\><rsub|0>*<around|(|P<rsub|t>*V<rsub|t>|)>.
  </equation>

  In particular a kernel path has at most one normalized decomposition, and,
  by Lemma<nbsp><reference|p3b:null-ops>(3), the coordinates <math|g,z,r> and
  the classes <math|<around|[|W<rsub|t>|]>> of a normalized decomposition
  depend only on the classes <math|<around|[|V<rsub|t>|]>>: if
  <math|V<rsub|t>-V<rprime|'><rsub|t>> is null, then so is
  <math|P<rsub|t>*<around|(|V<rsub|t>-V<rprime|'><rsub|t>|)>>, whose local
  coefficients vanish. This is the normalization announced in
  Section<nbsp><reference|sec:model>; Proposition<nbsp><reference|p1:prop:exact-flow>
  derives the exact local flows from it.

  <\definition>
    <dueto|Renormalized solutions><label|p3b:def:renormalized> Fix
    <math|a\<geqslant\>0>. A <em|renormalized solution> is a path of even,
    positive-degree deterministic kernels
    <math|V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+r<rsub|t>*U<rsup|2>+W<rsub|t>>,
    <math|t\<gtr\>0>, with continuous real <math|g,z,r>, <math|g\<gtr\>0>,
    and <math|W\<in\>\<cal-W\>> with <math|W<rsup|m>=0> for odd <math|m>,
    such that:

    <\enumerate>
      <item>the decomposition is normalized,
      <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0> for all <math|t>;

      <item><math|\<lambda\><rsub|t>*g<rsub|t><rsup|-1>\<geqslant\><frac|1|2>>
      for all <math|t>, <math|sup<rsub|t><around|\||z<rsub|t>|\|>/\<omega\><rsub|\<Delta\>><around|(|t|)>\<less\>\<infty\>>,
      and the tuple

      <\equation*>
        X<rsub|V>=<around|(|h,<wide|z|^>,<wide|r|^>,W|)>,<space|2em>h=g<rsup|-1>-\<lambda\><rsup|-1>,<space|1em><wide|z|^>=z,<space|1em><wide|r|^>=m-\<chi\><rsup|<math-up|loc>><around|(|g,z|)>-\<chi\><rsup|W><around|(|z,W|)>,
      </equation*>

      with <math|m> as in<nbsp><eqref|p3b:read-off>, belongs to
      <math|<with|mode|text|font|cal*|D>>;

      <item><math|V> solves<nbsp><eqref|eq:polchinski> in the physical
      quotient for all <math|0\<less\>s\<less\>t\<less\>\<infty\>>;

      <item><math|h<rsub|t>\<to\>0> as <math|t*\<downarrow\>*0>.
    </enumerate>
  </definition>

  The centers in (2) are defined: the bounds in the proof of
  Lemma<nbsp><reference|p3:centers> use only
  <math|<around|\||g|\|>\<leqslant\>2*\<lambda\>>, the bound on
  <math|<around|\||z|\|>/\<omega\><rsub|\<Delta\>>> and
  <math|W\<in\>\<cal-W\>>. By construction <math|V=V<around|(|X<rsub|V>|)>>
  as kernels, and for <math|X<rsub|V>\<in\><with|mode|text|font|cal*|D>> the
  source <math|F<around|(|X<rsub|V>|)>> lies in
  <math|\<cal-W\><rsup|\<alpha\>,\<beta\>-1;1>> (item<nbsp>3 of
  Proposition<nbsp><reference|hyp:analytic>), so the integral
  in<nbsp><eqref|eq:polchinski> exists as in the proof of
  Theorem<nbsp><reference|p3:polchinski>. We comment on the hypotheses.

  <\itemize>
    <item>Condition (1) is a choice of coordinates, not a restriction on the
    physical functional: <math|g<rsub|t>>, <math|z<rsub|t>> and
    <math|m<rsub|t>> are the local couplings of the effective potential
    <math|P<rsub|t>*V<rsub|t>>, as in Proposition<nbsp><reference|p1:prop:exact-flow>.
    Under it the coordinates are functions of the classes
    <math|<around|[|V<rsub|t>|]>>.

    <item>Condition (2) is the renormalized class.
    <math|<with|mode|text|font|cal*|D>> contains
    <math|<with|mode|text|font|cal*|Y><rsub|R>> and is much larger: it allows
    <math|<around|\<\|\|\>|X<rsub|V>|\<\|\|\>>> up to
    <math|\<varepsilon\><rsup|-1>>, while <math|R> is a fixed constant. It
    contains the terminal conditions of the relevant coordinates in weighted
    form, <math|<around|\||<wide|z|^><rsub|t>|\|>\<leqslant\>\<varepsilon\><rsup|-1>*\<omega\><rsub|\<Delta\>><around|(|t|)>>
    and <math|<around|\||<wide|r|^><rsub|t>|\|>\<leqslant\>\<varepsilon\><rsup|-1>*\<omega\><rsub|0><around|(|t|)>>,
    which tend to zero as <math|t\<to\>\<infty\>>. These encode the tuning to
    the critical surface: a nonzero terminal value of a relevant coordinate
    runs away in the infrared (Proposition<nbsp><reference|p1:prop:relevant>).

    <item>Condition (4) fixes the bare coupling. For <math|a=0> it follows
    from (2), since <math|\<lambda\><rsub|t><around|\||h<rsub|t>|\|>\<leqslant\>\<varepsilon\><around|\<\|\|\>|X<rsub|V>|\<\|\|\>>\<leqslant\>1>
    gives <math|<around|\||h<rsub|t>|\|>\<leqslant\>\<lambda\><rsub|t><rsup|-1>=b*t<rsup|2*\<sigma\>>>.
    For <math|a\<gtr\>0> it is equivalent to
    <math|g<rsub|t>\<to\>\<lambda\><rsub|0>> as <math|t*\<downarrow\>*0>. It
    is the only place where <math|\<lambda\><rsub|0>> enters: without (4),
    Step<nbsp>2 of the proof of Proposition<nbsp><reference|p3b:sol-fixed>
    gives only <math|h=c+\<frak-T\><rsub|h>*X<rsub|V>> with
    <math|c=lim<rsub|t*\<downarrow\>*0> h<rsub|t>> (the limit exists by that
    step), and <math|c> shifts the bare coupling to
    <math|<around|(|\<lambda\><rsub|0><rsup|-1>+c|)><rsup|-1>>.
  </itemize>

  The fixed point is a renormalized solution:
  <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0> and
  <math|P<rsub|t>*V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+m<rsub|t>*U<rsup|2>+P<rsub|t>*W<rsub|t>>
  by Lemma<nbsp><reference|p3:PW>, so its decomposition is normalized and
  <math|X<rsub|V<around|(|X<rsup|<around|(|a|)>>|)>>=X<rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|Y><rsub|R>\<subset\><with|mode|text|font|cal*|D>>;
  (3) is Theorem<nbsp><reference|p3:polchinski>, and (4) was proved after
  Proposition<nbsp><reference|prop:contraction>.

  <paragraph|Physical equivalence of tuples> For
  <math|X,Y\<in\><with|mode|text|font|cal*|X>> write <math|X\<sim\>Y> if
  <math|h<rsub|X>=h<rsub|Y>>, <math|<wide|z|^><rsub|X>=<wide|z|^><rsub|Y>>,
  <math|<wide|r|^><rsub|X>=<wide|r|^><rsub|Y>>, and
  <math|W<rsub|X,t><rsup|m>-W<rsub|Y,t><rsup|m>> is physically null for all
  <math|t\<gtr\>0> and all <math|m>. This is an equivalence relation.

  <\lemma>
    <dueto|The map respects physical equivalence><label|p3b:compat>

    <\enumerate>
      <item>If <math|X,Y\<in\><with|mode|text|font|cal*|D>> and
      <math|X\<sim\>Y>, then <math|V<rsub|t><around|(|X|)>-V<rsub|t><around|(|Y|)>>
      and <math|F<rsub|t><around|(|X|)>-F<rsub|t><around|(|Y|)>> are null in
      every degree, for every <math|t>, and
      <math|\<frak-T\>*X\<sim\>\<frak-T\>*Y>.

      <item>If <math|X<rsub|n>\<sim\>X> for all <math|n> and
      <math|X<rsub|n>\<to\>Y> in <math|<with|mode|text|font|cal*|X>>, then
      <math|Y\<sim\>X>.
    </enumerate>
  </lemma>

  <\proof>
    (1) The coefficients <math|q>, <math|g> and <math|z> of <math|X> and
    <math|Y> agree, hence so does <math|\<chi\><rsup|<math-up|loc>>>. The
    integrand of <math|\<chi\><rsup|W>> is
    <math|j<rsub|0><rsup|z*W><around|(|s|)>=2*\<ell\><rsub|0>*<around|(|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z<rsub|s>*U<rsup|2><rsub|\<Delta\>>,W<rsub|s>|)>|]>|)>>;
    the difference of its values at <math|X> and <math|Y> is
    <math|2*\<ell\><rsub|0>> of <math|P<rsub|s>*<around|[|s*B<rsub|s>*<around|(|z<rsub|s>*U<rsup|2><rsub|\<Delta\>>,W<rsub|X,s>-W<rsub|Y,s>|)>|]>>,
    which is null by Lemma<nbsp><reference|p3b:null-ops>(2,3), so its local
    coefficients vanish. Thus <math|r> agrees, and
    <math|V<rsub|t><around|(|X|)>-V<rsub|t><around|(|Y|)>=W<rsub|X,t>-W<rsub|Y,t>>
    is null. By bilinearity, <math|F<rsub|s><around|(|X|)>-F<rsub|s><around|(|Y|)>=s*B<rsub|s>*<around|(|V<rsub|s><around|(|X|)>-V<rsub|s><around|(|Y|)>,V<rsub|s><around|(|X|)>|)>+s*B<rsub|s>*<around|(|V<rsub|s><around|(|Y|)>,V<rsub|s><around|(|X|)>-V<rsub|s><around|(|Y|)>|)>>,
    which is null by Lemma<nbsp><reference|p3b:null-ops>(3). Hence
    <math|P<rsub|s>*F<rsub|s><around|(|X|)>-P<rsub|s>*F<rsub|s><around|(|Y|)>>
    is null, its local coefficients vanish, and the integrands of
    <math|\<frak-T\><rsub|h>>, <math|\<frak-T\><rsub|z>>,
    <math|\<frak-T\><rsub|r>> agree (the mixing terms of <math|j<rsub|0>>
    agree as well, by the first part). For <math|\<frak-T\><rsub|W>>: in
    degrees <math|m\<gtr\>4>, <math|<around|(|I<rsub|\<gtr\>>*F<around|(|X|)>-I<rsub|\<gtr\>>*F<around|(|Y|)>|)><rsup|m><rsub|t>=<big|int><rsub|0><rsup|t>P<rsup|m><rsub|t,s>*<around|(|F<rsub|s><around|(|X|)>-F<rsub|s><around|(|Y|)>|)>\<mathd\>s/s>
    has null integrand by Lemma<nbsp><reference|p3b:null-ops>(3), and the
    class of the absolutely convergent integral is the integral of the
    classes (Section<nbsp><reference|sec:kernels>). In degrees <math|m=2,4>,
    by item<nbsp>2 of Proposition<nbsp><reference|hyp:analytic>,
    <math|<around|[|\<cal-R\><rsub|t\<leftarrow\>s>*P<rsup|m><rsub|s>*\<delta\>*F<rsub|s>|]>=<around|[|P<rsup|m><rsub|s>*\<delta\>*F<rsub|s>|]>-<around|[|\<cal-L\>*P<rsup|m><rsub|s>*\<delta\>*F<rsub|s>|]>=0>
    for <math|\<delta\>*F=F<around|(|X|)>-F<around|(|Y|)>>, so
    <math|<around|(|K*F<around|(|X|)>-K*F<around|(|Y|)>|)><rsup|m><rsub|t>>
    is null; and <math|<around|(|P<rsup|m><rsub|t>-\<Pi\><rsub|m>|)>*<around|(|W<rsub|X,t>-W<rsub|Y,t>|)>>
    is null by Lemma<nbsp><reference|p3b:null-ops>(3).

    (2) Convergence in <math|<with|mode|text|font|cal*|X>> implies pointwise
    convergence of the scalar components, which are constant in <math|n>, so
    they agree with those of <math|X>. Since
    <math|<around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<cal-V\>>\<leqslant\><around|\<\|\|\>|\<cdummy\>|\<\|\|\>><rsub|\<cal-W\>>>,
    for every <math|t> and <math|m> the anchored norms of
    <math|W<rsup|m><rsub|X<rsub|n>,t>-W<rsup|m><rsub|Y,t>> tend to zero;
    by<nbsp><eqref|p2:pairing> the pairings of
    <math|W<rsup|m><rsub|X<rsub|n>,t>-W<rsup|m><rsub|X,t>>, which vanish,
    converge to those of <math|W<rsup|m><rsub|Y,t>-W<rsup|m><rsub|X,t>>.
  </proof>

  <\proposition>
    <dueto|A solution is equivalent to its image><label|p3b:sol-fixed> Let
    <math|\<sigma\>\<leqslant\>\<sigma\><rsub|0>> and let <math|V> be a
    renormalized solution, with tuple <math|X=X<rsub|V>\<in\><with|mode|text|font|cal*|D>>
    and source <math|F<rsub|s>=s*B<rsub|s>*<around|(|V<rsub|s>,V<rsub|s>|)>>.
    Then <math|\<frak-T\>*X\<sim\>X>. More precisely,
    <math|\<frak-T\><rsub|h>*X=h>, <math|\<frak-T\><rsub|z>*X=<wide|z|^>>,
    <math|\<frak-T\><rsub|r>*X=<wide|r|^>>, and for every <math|t\<gtr\>0>

    <\equation*>
      <around|[|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>|]>=<around|[|<around|(|K*F|)><rsup|m><rsub|t>|]><space|1em><around|(|m=2,4|)>,<space|2em><around|[|W<rsub|t><rsup|m>|]>=<around|[|<around|(|I<rsub|\<gtr\>>*F|)><rsup|m><rsub|t>|]>*<space|1em><around|(|m\<gtr\>4|)>.
    </equation*>
  </proposition>

  <\proof>
    <em|Step<nbsp>1: the effective equation.> Fix <math|0\<less\>s\<less\>t>
    and let <math|E=V<rsub|t>-P<rsub|t,s>*V<rsub|s>-<big|int><rsub|s><rsup|t>P<rsub|t,u>*B<rsub|u>*<around|(|V<rsub|u>,V<rsub|u>|)>\<mathd\>u>,
    which is null in every degree by (3) of
    Definition<nbsp><reference|p3b:def:renormalized>. By
    Lemma<nbsp><reference|p3b:null-ops>(3), <math|P<rsub|t>*E> is null. The
    endpoint identities <math|P<rsub|t>*P<rsub|t,s>=P<rsub|s>>,
    <math|P<rsub|t>*P<rsub|t,u>=P<rsub|u>> (item<nbsp>2 of
    Proposition<nbsp><reference|hyp:analytic>) and boundedness of
    <math|P<rsub|t>> on the fibre after a radius loss, which lets it pass
    through the Bochner integral, give

    <\equation>
      <label|p3b:effective><around|[|P<rsub|t>*V<rsub|t>|]>-<around|[|P<rsub|s>*V<rsub|s>|]>=<around*|[|<big|int><rsub|s><rsup|t>P<rsub|u>*F<rsub|u>*<frac|\<mathd\>u|u>|]>,
    </equation>

    the integral being a Bochner integral in the scale-<math|t> fibre.

    <em|Step<nbsp>2: the scalar coordinates.> The functionals
    <math|\<ell\><rsub|\<nu\>>> depend only on classes and are bounded on the
    degree-two and degree-four components of the scale-<math|t> fibre
    (Lemma<nbsp><reference|p2:local-decomp>(3)), so they pass through the
    integral in<nbsp><eqref|p3b:effective>, and the proof of
    Proposition<nbsp><reference|p1:prop:exact-flow>, applied
    to<nbsp><eqref|p3b:effective> in place of<nbsp><eqref|p1:eq:effective>,
    gives the integrated flows <math|g<rsub|t>-g<rsub|s>=<big|int><rsub|s><rsup|t>\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>\<mathd\>u/u>,
    and likewise for <math|z> with <math|\<ell\><rsub|\<Delta\>>> and for
    <math|m> with <math|\<ell\><rsub|0>>, with locally integrable integrands,
    by the majorants of item<nbsp>3 of Proposition<nbsp><reference|hyp:analytic>
    for <math|X\<in\><with|mode|text|font|cal*|D>> and those of
    Lemma<nbsp><reference|p3:centers> for the mixing terms. Exactly as in the
    proof of Lemma<nbsp><reference|p3:flows>, read backwards:
    <math|g\<gtr\>0> is absolutely continuous on compact intervals, hence so
    is <math|q=1/g>, with <math|q<rsub|t>-q<rsub|s>=-<big|int><rsub|s><rsup|t>q<rsub|u><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>\<mathd\>u/u>;
    subtracting <math|\<lambda\><rsub|t><rsup|-1>-\<lambda\><rsub|s><rsup|-1>=<big|int><rsub|s><rsup|t>\<beta\><rsub|2>*C<rsub|\<theta\>>*u<rsup|2*\<sigma\>>\<mathd\>u/u>,

    <\equation*>
      h<rsub|t>-h<rsub|s>=-<big|int><rsub|s><rsup|t><around*|[|q<rsub|u><rsup|2>*\<ell\><rsub|4>*<around|(|P<rsub|u>*F<rsub|u>|)>+\<beta\><rsub|2>*C<rsub|\<theta\>>*u<rsup|2*\<sigma\>>|]>*<frac|\<mathd\>u|u>.
    </equation*>

    The integrand is bounded by <math|C*\<sigma\><rsup|\<kappa\>>*<around|(|1+\<varepsilon\><around|\<\|\|\>|X|\<\|\|\>>|)><rsup|2>*u<rsup|2*\<sigma\>>><nbsp><eqref|eq:quartic-package>,
    which is integrable at <math|u=0>. Letting <math|s*\<downarrow\>*0> and
    using (4) of Definition<nbsp><reference|p3b:def:renormalized> gives
    <math|h=\<frak-T\><rsub|h>*X>. Next <math|j<rsub|\<Delta\>>=\<ell\><rsub|\<Delta\>>*<around|(|P<rsub|u>*F<rsub|u>|)>>,
    so <math|<wide|z|^><rsub|s>=<wide|z|^><rsub|t>-<big|int><rsub|s><rsup|t>j<rsub|\<Delta\>>\<mathd\>u/u>;
    let <math|t\<to\>\<infty\>>: <math|<around|\||<wide|z|^><rsub|t>|\|>\<leqslant\><around|\<\|\|\>|X|\<\|\|\>>*\<omega\><rsub|\<Delta\>><around|(|t|)>\<to\>0>
    (Lemma<nbsp><reference|lem:terminal>) and
    <math|<big|int><rsub|s><rsup|\<infty\>><around|\||j<rsub|\<Delta\>>|\|>\<mathd\>u/u\<less\>\<infty\>><nbsp><eqref|eq:terminal-package>,
    so <math|<wide|z|^>=\<frak-T\><rsub|z>*X>. Finally, by the definitions of
    the centers (absolutely convergent integrals),
    <math|\<chi\><rsub|t>-\<chi\><rsub|s>=<big|int><rsub|s><rsup|t><around|[|2*c<rsub|4*\<Delta\>,0>*g<rsub|u>*z<rsub|u>*u<rsup|-2+2*\<sigma\>>+j<rsub|0><rsup|z*W><around|(|u|)>|]>\<mathd\>u/u>,
    and since <math|<wide|r|^>=m-\<chi\>> and <math|<wide|z|^>=z>, the
    definition of <math|j<rsub|0>> gives <math|<wide|r|^><rsub|t>-<wide|r|^><rsub|s>=<big|int><rsub|s><rsup|t>j<rsub|0>\<mathd\>u/u>.
    As <math|<around|\||<wide|r|^><rsub|t>|\|>\<leqslant\><around|\<\|\|\>|X|\<\|\|\>>*\<omega\><rsub|0><around|(|t|)>\<to\>0>
    and <math|j<rsub|0>> is integrable at infinity,
    <math|<wide|r|^>=\<frak-T\><rsub|r>*X>.

    <em|Step<nbsp>3: degrees above four.> For <math|m\<gtr\>4> the local
    terms do not contribute to <math|<around|(|P<rsub|t>*V<rsub|t>|)><rsup|m>=<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>>.
    For <math|0\<less\>s\<leqslant\>1> and a deterministic kernel <math|H> of
    degree <math|m>,<nbsp><eqref|p2:canonical> and
    <math|s<rsup|<around|\||<math-bf|a>|\|>>\<leqslant\>1> give

    <\equation>
      <label|p3b:unweighted><big|sum><rsub|<math-bf|a>><around|\<\|\|\>|H<rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>s<rsup|-4+m*\<Delta\><rsub|\<phi\>>>*q<rsub|m,1,s><around|(|H|)>.
    </equation>

    With <math|H=<around|(|P<rsub|s>*W<rsub|s>|)><rsup|m>>, expectation being
    contractive,

    <\equation*>
      q<rsub|m,1,s><around|(|H|)>\<leqslant\>q<rsub|m,1,s><around*|(|<around|(|A<rsub|\<infty\>,s>*W<rsub|s>|)><rsup|m>|)>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>,
    </equation*>

    and <math|-4+m*\<Delta\><rsub|\<phi\>>\<geqslant\>2-3*\<sigma\>\<gtr\>0>
    for <math|m\<geqslant\>6>. By<nbsp><eqref|p2:pairing> the pairings of
    <math|<around|(|P<rsub|s>*W<rsub|s>|)><rsup|m>> tend to zero as
    <math|s*\<downarrow\>*0>. On the other side, as in the proof of
    Lemma<nbsp><reference|p3:PW>(2), <math|P<rsub|t><rsup|m>*<around|(|I<rsub|\<gtr\>>*F|)><rsub|t>=<big|int><rsub|0><rsup|t>P<rsup|m><rsub|u>*F<rsub|u>\<mathd\>u/u>
    with an absolutely convergent Bochner integral in the scale-<math|t>
    fibre, so the degree-<math|m> part of the right side
    of<nbsp><eqref|p3b:effective> converges to
    <math|P<rsup|m><rsub|t>*<around|(|I<rsub|\<gtr\>>*F|)><rsub|t>>.
    Pairing<nbsp><eqref|p3b:effective> in degree <math|m> with tests and
    letting <math|s*\<downarrow\>*0>, <math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>-P<rsub|t><rsup|m>*<around|(|I<rsub|\<gtr\>>*F|)><rsub|t>>
    is null for every <math|m\<gtr\>4>. Components of degree above four of
    <math|P<rsub|t>*H> depend only on <math|\<Pi\><rsub|\<gtr\>4>*H>, so
    <math|<around|(|P<rsub|t>*<around|(|\<Pi\><rsub|\<gtr\>4>*W<rsub|t>-<around|(|I<rsub|\<gtr\>>*F|)><rsub|t>|)>|)><rsup|m>>
    is null for every <math|m\<gtr\>4>, and Lemma<nbsp><reference|p3b:inj>
    with <math|M=4> (applied in the fibre of radius
    <math|\<alpha\>\<geqslant\>4>) shows that
    <math|W<rsub|t><rsup|m>-<around|(|I<rsub|\<gtr\>>*F|)><rsup|m><rsub|t>>
    is null for <math|m\<gtr\>4>.

    <em|Step<nbsp>4: degrees two and four.> By
    Lemma<nbsp><reference|p1:lem:wick>(3),
    <math|P<rsub|t>*V<rsub|t>=g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+m<rsub|t>*U<rsup|2>+P<rsub|t>*W<rsub|t>>,
    and by Step<nbsp>2 the local part satisfies
    <math|g<rsub|t>*U<rsup|4>+z<rsub|t>*U<rsup|2><rsub|\<Delta\>>+m<rsub|t>*U<rsup|2>-<around|(|g<rsub|s>*U<rsup|4>+z<rsub|s>*U<rsup|2><rsub|\<Delta\>>+m<rsub|s>*U<rsup|2>|)>=<big|int><rsub|s><rsup|t>\<cal-L\>*P<rsub|u>*F<rsub|u>\<mathd\>u/u>
    as kernels. Subtracting this from<nbsp><eqref|p3b:effective> and using
    item<nbsp>2 of Proposition<nbsp><reference|hyp:analytic>,
    <math|<around|[|\<cal-R\><rsub|t\<leftarrow\>u>*P<rsub|u><rsup|m>*F<rsub|u>|]>=<around|[|P<rsup|m><rsub|u>*F<rsub|u>|]>-<around|[|\<cal-L\>*P<rsup|m><rsub|u>*F<rsub|u>|]>>,
    we get for <math|m=2,4>

    <\equation*>
      <around|[|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>|]>-<around|[|<around|(|P<rsub|s>*W<rsub|s>|)><rsup|m>|]>=<around*|[|<big|int><rsub|s><rsup|t>\<cal-R\><rsub|t\<leftarrow\>u>*P<rsub|u><rsup|m>*F<rsub|u>*<frac|\<mathd\>u|u>|]>.
    </equation*>

    As <math|s*\<downarrow\>*0> the right side converges in the
    scale-<math|t> fibre to <math|<around|(|K*F|)><rsup|m><rsub|t>>, the
    defining integral being absolutely convergent at <math|u=0> (proof of
    Proposition<nbsp><reference|prop:completed-integration>). For the left
    side let <math|H<rsub|s>=<around|(|P<rsub|s>*W<rsub|s>|)><rsup|m>>; then
    <math|\<cal-L\>*H<rsub|s>=0> by (1) of
    Definition<nbsp><reference|p3b:def:renormalized>, so
    <math|<around|[|H<rsub|s>|]>=<around|[|\<cal-R\><rsub|2*s\<leftarrow\>s>*H<rsub|s>|]>>
    (Lemma<nbsp><reference|p2:local-decomp>(2)). All decorations of
    <math|\<cal-R\>*H<rsub|s>> have order between <math|r<rsub|m>> and three,
    so Lemma<nbsp><reference|lem:taylor> with <math|t=2*s> and the argument
    of<nbsp><eqref|p3b:unweighted> give, for <math|s\<leqslant\><frac|1|2>>,

    <\equation*>
      <big|sum><rsub|<math-bf|a>><around|\<\|\|\>|<around|(|\<cal-R\><rsub|2*s\<leftarrow\>s>*H<rsub|s>|)><rsup|<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>C*<around|(|2*s|)><rsup|r<rsub|m>>*<big|sum><rsub|<math-bf|c>>s<rsup|-<around|\||<math-bf|c>|\|>>*<around|\<\|\|\>|w<rsub|s><rsup|m>*H<rsub|s><rsup|<math-bf|c>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>C*s<rsup|r<rsub|m>-4+m*\<Delta\><rsub|\<phi\>>>*q<rsub|m,1,s><around|(|H<rsub|s>|)>,
    </equation*>

    with <math|r<rsub|m>-4+m*\<Delta\><rsub|\<phi\>>=1-\<sigma\>>
    <math|<around|(|m=2|)>> and <math|1-2*\<sigma\>> <math|<around|(|m=4|)>>,
    while <math|q<rsub|m,1,s><around|(|H<rsub|s>|)>\<leqslant\>\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\>>>
    as in Step<nbsp>3. Hence the pairings of <math|H<rsub|s>> tend to zero,
    and <math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>-<around|(|K*F|)><rsup|m><rsub|t>>
    is null for <math|m=2,4>.

    <em|Step<nbsp>5: conclusion.> The scalar components were identified in
    Step<nbsp>2. For <math|m\<gtr\>4>, <math|<around|(|\<frak-T\><rsub|W>*X|)><rsup|m><rsub|t>=<around|(|I<rsub|\<gtr\>>*F|)><rsup|m><rsub|t>>
    and Step<nbsp>3 apply. For <math|m=2,4>,
    <math|<around|(|\<frak-T\><rsub|W>*X|)><rsup|m><rsub|t>-W<rsup|m><rsub|t>=<around|(|K*F|)><rsup|m><rsub|t>-<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>>,
    which is null by Step<nbsp>4. Odd components vanish on both sides. Thus
    <math|\<frak-T\>*X\<sim\>X>.
  </proof>

  <\theorem>
    <dueto|Uniqueness of renormalized solutions><label|p3b:converse> Let
    <math|a\<geqslant\>0>, and let <math|\<sigma\>> and <math|R> be as in
    Proposition<nbsp><reference|prop:contraction>. Let <math|V> be a
    renormalized solution (Definition<nbsp><reference|p3b:def:renormalized>).
    Then <math|X<rsub|V>\<sim\>X<rsup|<around|(|a|)>>>: the coordinates
    <math|h,<wide|z|^>,<wide|r|^>>, hence <math|g,z,r>, of <math|V> and of
    <math|V<rsup|<around|(|a|)>>=V<around|(|X<rsup|<around|(|a|)>>|)>>
    coincide, and <math|W<rsub|t>-W<rsup|<around|(|a|)>><rsub|t>> and
    <math|V<rsub|t>-V<rsup|<around|(|a|)>><rsub|t>> are physically null for
    every <math|t\<gtr\>0>. Moreover:

    <\enumerate>
      <item><math|V<rsup|<around|(|a|)>>> is a renormalized solution, so the
      physical functional of a renormalized solution exists and is unique;

      <item><math|X<rsup|<around|(|a|)>>> is the only fixed point of
      <math|\<frak-T\>> in <math|<with|mode|text|font|cal*|D>>;

      <item>if, in addition, the remainder of <math|V> is in the fixed-point
      normal form, <math|W<rsub|t><rsup|m>=<around|(|I<rsub|\<gtr\>>*F|)><rsup|m><rsub|t>>
      for <math|m\<gtr\>4> and <math|<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>=<around|(|K*F|)><rsup|m><rsub|t>>
      for <math|m=2,4> (as kernels, for every <math|t>), then
      <math|V=V<rsup|<around|(|a|)>>> as kernels.
    </enumerate>
  </theorem>

  <\proof>
    Let <math|X=X<rsub|V>\<in\><with|mode|text|font|cal*|D>>. By
    Proposition<nbsp><reference|prop:contraction>, for every
    <math|Y\<in\><with|mode|text|font|cal*|D>>,
    <math|<around|\<\|\|\>|\<frak-T\>*Y|\<\|\|\>>\<leqslant\>C<rsub|T>*<around|(|1+\<varepsilon\><around|\<\|\|\>|Y|\<\|\|\>>|)><rsup|2>\<leqslant\>4*C<rsub|T>\<leqslant\>R>
    and <math|\<lambda\><rsub|t><around|\||<around|(|\<frak-T\><rsub|h>*Y|)><rsub|t>|\|>\<leqslant\>4*C<rsub|T>*\<sigma\><rsup|\<kappa\>>\<leqslant\><frac|1|2>>,
    so <math|\<frak-T\>*<with|mode|text|font|cal*|D>\<subset\><with|mode|text|font|cal*|Y><rsub|R>>.
    We show by induction that <math|\<frak-T\><rsup|n>*X\<sim\>\<frak-T\><rsup|n-1>*X>
    for all <math|n\<geqslant\>1>; all iterates lie in
    <math|<with|mode|text|font|cal*|D>>. For <math|n=1> this is
    Proposition<nbsp><reference|p3b:sol-fixed>. If it holds for <math|n>,
    Lemma<nbsp><reference|p3b:compat>(1) applied to the pair
    <math|\<frak-T\><rsup|n>*X,\<frak-T\><rsup|n-1>*X> gives it for
    <math|n+1>. By transitivity, <math|\<frak-T\><rsup|n>*X\<sim\>X> for all
    <math|n>. Since <math|\<frak-T\>*X\<in\><with|mode|text|font|cal*|Y><rsub|R>>
    and <math|\<frak-T\>> is a contraction with constant <math|<frac|1|2>> on
    <math|<with|mode|text|font|cal*|Y><rsub|R>>,
    <math|<around|\<\|\|\>|\<frak-T\><rsup|n>*X-X<rsup|<around|(|a|)>>|\<\|\|\>>\<leqslant\>2<rsup|1-n>*<around|\<\|\|\>|\<frak-T\>*X-X<rsup|<around|(|a|)>>|\<\|\|\>>\<to\>0>,
    and Lemma<nbsp><reference|p3b:compat>(2) gives
    <math|X<rsup|<around|(|a|)>>\<sim\>X>. By
    Lemma<nbsp><reference|p3b:compat>(1),
    <math|V<rsub|t><around|(|X|)>-V<rsub|t><around|(|X<rsup|<around|(|a|)>>|)>>
    is null; since <math|V=V<around|(|X|)>>, this is the first assertion, and
    the coordinates agree because <math|g,z> are functions of
    <math|h,<wide|z|^>> and <math|r> was shown to agree in that proof.

    (1) was shown after Definition<nbsp><reference|p3b:def:renormalized>. (2)
    A fixed point <math|X\<in\><with|mode|text|font|cal*|D>> satisfies
    <math|X=\<frak-T\>*X\<in\><with|mode|text|font|cal*|Y><rsub|R>>, so
    <math|X=X<rsup|<around|(|a|)>>> by Proposition<nbsp><reference|prop:contraction>.
    (3) By Proposition<nbsp><reference|p3b:sol-fixed> the scalar components
    of <math|X<rsub|V>> are fixed by <math|\<frak-T\>>, and the normal form
    says <math|W<rsub|t><rsup|m>=<around|(|\<frak-T\><rsub|W>*X<rsub|V>|)><rsup|m><rsub|t>>
    for all <math|m> (for <math|m=2,4>, <math|<around|(|\<frak-T\><rsub|W>*X<rsub|V>|)><rsup|m><rsub|t>=<around|(|K*F|)><rsup|m><rsub|t>-<around|(|P<rsub|t>*W<rsub|t>|)><rsup|m>+W<rsup|m><rsub|t>=W<rsup|m><rsub|t>>).
    Thus <math|X<rsub|V>> is a fixed point in
    <math|<with|mode|text|font|cal*|D>>, <math|X<rsub|V>=X<rsup|<around|(|a|)>>>
    by (2), and <math|V=V<around|(|X<rsub|V>|)>=V<rsup|<around|(|a|)>>>.
  </proof>

  Thus the uniqueness in Theorem<nbsp><reference|thm:global> holds at two
  levels. As kernel tuples, <math|X<rsup|<around|(|a|)>>> is the unique fixed
  point of <math|\<frak-T\>> in <math|<with|mode|text|font|cal*|D>>,
  equivalently the unique renormalized solution in the fixed-point normal
  form of Theorem<nbsp><reference|p3b:converse>(3). As physical functionals,
  every renormalized solution coincides with <math|V<rsup|<around|(|a|)>>>.
  Kernel uniqueness without a normal form cannot hold: adding to <math|W> a
  path of null kernels which stays in <math|\<cal-W\>> changes neither the
  physical functional nor the normalization
  <math|\<cal-L\>*P<rsub|t>*W<rsub|t>=0> (Lemma<nbsp><reference|p3b:null-ops>(3)),
  nor<nbsp><eqref|eq:polchinski> in the physical quotient.

  <subsection|Infrared rescaling and the fixed point><label|sec:ir-potential>

  <paragraph|Profiles> Fix <math|\<theta\>\<gtr\>0> and put
  <math|a<rprime|'>=a*\<theta\><rsup|-2*\<sigma\>>>.

  <\lemma>
    <dueto|Dilation of the profiles><label|p3:profile-dilation> For all
    <math|t\<gtr\>0>,

    <\equation*>
      \<theta\><rsup|2*\<sigma\>>*\<Lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t>=\<Lambda\><rsup|<around|(|a<rprime|'>|)>><rsub|t>,<space|2em>\<theta\><rsup|2*\<sigma\>>*\<lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t>=\<lambda\><rsup|<around|(|a<rprime|'>|)>><rsub|t>,<space|2em>\<omega\><rsub|\<Delta\>><rsup|<around|(|a<rprime|'>|)>><around|(|t|)>=\<theta\><rsup|\<sigma\>>*\<omega\><rsub|\<Delta\>><rsup|<around|(|a|)>>*<around|(|\<theta\>*t|)>,<space|2em>\<omega\><rsub|0><rsup|<around|(|a<rprime|'>|)>><around|(|t|)>=\<theta\><rsup|2+\<sigma\>>*\<omega\><rsub|0><rsup|<around|(|a|)>>*<around|(|\<theta\>*t|)>.
    </equation*>
  </lemma>

  <\proof>
    <math|\<theta\><rsup|2*\<sigma\>>*<around|(|a+\<theta\><rsup|2*\<sigma\>>*t<rsup|2*\<sigma\>>|)><rsup|-1>=<around|(|a*\<theta\><rsup|-2*\<sigma\>>+t<rsup|2*\<sigma\>>|)><rsup|-1>>,
    and <math|\<lambda\>=b<rsup|-1>*\<Lambda\>>. Then

    <\equation*>
      \<omega\><rsub|\<Delta\>><rsup|<around|(|a<rprime|'>|)>><around|(|t|)>=<big|int><rsub|t><rsup|\<infty\>>\<theta\><rsup|4*\<sigma\>><around|(|\<lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*s>|)><rsup|2>*s<rsup|3*\<sigma\>>*<frac|\<mathd\>s|s>=\<theta\><rsup|4*\<sigma\>-3*\<sigma\>>*<big|int><rsub|\<theta\>*t><rsup|\<infty\>><around|(|\<lambda\><rsup|<around|(|a|)>><rsub|u>|)><rsup|2>*u<rsup|3*\<sigma\>>*<frac|\<mathd\>u|u>,
    </equation*>

    and the same substitution <math|u=\<theta\>*s> with
    <math|s<rsup|-2+3*\<sigma\>>> gives the factor
    <math|\<theta\><rsup|4*\<sigma\>+2-3*\<sigma\>>> for
    <math|\<omega\><rsub|0>>.
  </proof>

  <paragraph|Dilation of kernels> The dilation <math|S<rsub|\<theta\>>> of
  Section<nbsp><reference|sec:beta> acts on kernels, scalar or
  operator-valued, by<nbsp><eqref|p1:eq:S>, so that
  <math|<around|(|S<rsub|\<theta\>>*F|)><around|[|\<phi\>|]>=F*<around|[|D<rsub|\<theta\>>*\<phi\>|]>>
  with <math|<around|(|D<rsub|\<theta\>>*\<phi\>|)><around|(|x|)>=\<theta\><rsup|-\<Delta\><rsub|\<phi\>>>*\<phi\>*<around|(|x/\<theta\>|)>>;
  for a path put <math|<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*F|)><rsub|t>=S<rsub|\<theta\>>*F<rsub|\<theta\>*t>>.
  This is the canonical dilation of the potential:
  <math|<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V|)><rsub|t><around|[|\<phi\>|]>=V<rsub|\<theta\>*t>*<around|[|D<rsub|\<theta\>>*\<phi\>|]>>.

  <\lemma>
    <dueto|Noise dilation><label|p3:noise-dilation> Let
    <math|<around|(|u<rsub|\<theta\>>*f|)><around|(|x,u|)>=\<theta\><rsup|-5/2>*f*<around|(|x/\<theta\>,u/\<theta\>|)>>
    on <math|\<frak-h\>=L<rsup|2>*<around|(|\<bbb-R\><rsup|4>\<times\>\<bbb-R\><rsub|+>;\<bbb-C\><rsup|N>|)>>
    and <math|\<cal-U\><rsub|\<theta\>><around|(|A|)>=\<Gamma\><around|(|u<rsub|\<theta\>>|)>*A*\<Gamma\><around|(|u<rsub|\<theta\>>|)><rsup|\<ast\>>>.
    Then <math|\<cal-U\><rsub|\<theta\>>> is an isometric, parity preserving
    algebra automorphism of the bounded operators with
    <math|\<cal-U\><rsub|\<theta\>>*\<xi\><around|(|f|)>=\<xi\>*<around|(|u<rsub|\<theta\>>*f|)>>,
    <math|\<cal-U\><rsub|\<theta\>><around|(|\<frak-A\>|)>=\<frak-A\>>,
    <math|\<omega\>\<circ\>\<cal-U\><rsub|\<theta\>>=\<omega\>>,
    <math|\<cal-U\><rsub|\<theta\>><rsup|-1>=\<cal-U\><rsub|1/\<theta\>>>,
    and

    <\equation*>
      \<cal-U\><rsub|\<theta\>>*\<Psi\><rsub|u,t><around|(|x|)>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>>*\<Psi\><rsub|\<theta\>*u,\<theta\>*t>*<around|(|\<theta\>*x|)>,<space|2em><text|equivalently><space|2em>D<rsub|\<theta\>>*<around*|(|\<cal-U\><rsub|\<theta\>>*\<Psi\><rsub|u,t>|)>=\<Psi\><rsub|\<theta\>*u,\<theta\>*t>,
    </equation*>

    for <math|0\<less\>t\<less\>u\<leqslant\>\<infty\>>, and the same for
    every derivative <math|\<partial\><rsup|a>> with the factor
    <math|\<theta\><rsup|\<Delta\><rsub|\<phi\>>+<around|\||a|\|>>>.
  </lemma>

  <\proof>
    The Jacobian of <math|<around|(|x,u|)>\<mapsto\><around|(|\<theta\>*x,\<theta\>*u|)>>
    on <math|\<bbb-R\><rsup|4>\<times\>\<bbb-R\><rsub|+>> is
    <math|\<theta\><rsup|5>>, so <math|u<rsub|\<theta\>>> is unitary, with
    inverse <math|u<rsub|1/\<theta\>>>; it acts trivially on flavours and
    commutes with <math|\<Omega\>> and with complex conjugation.
    Lemma<nbsp><reference|p2b:noise-sym>(1) gives all assertions except the
    last. Write <math|\<Psi\><rsub|u,t><rsup|i><around|(|x|)>=\<xi\>*<around|(|e<rsub|i>\<otimes\>f<rsub|u,t,x>|)>>
    with <math|f<rsub|u,t,x>*<around|(|y,r|)>=<with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*Q<rsub|r>*<around|(|x-y|)>>.
    By Lemma<nbsp><reference|p1:lem:cov>(2),
    <math|Q<rsub|\<theta\>*r>*<around|(|\<theta\>*z|)>=\<theta\><rsup|-7/2+\<sigma\>/2>*Q<rsub|r><around|(|z|)>>,
    hence

    <\equation*>
      f<rsub|\<theta\>*u,\<theta\>*t,\<theta\>*x>*<around|(|y,r|)>=\<theta\><rsup|-7/2+\<sigma\>/2>*<with|math-font-family|bf|1><rsub|<around|(|t,u|]>>*<around|(|r/\<theta\>|)>*Q<rsub|r/\<theta\>>*<around|(|x-y/\<theta\>|)>=\<theta\><rsup|-1+\<sigma\>/2>*<around|(|u<rsub|\<theta\>>*f<rsub|u,t,x>|)><around|(|y,r|)>.
    </equation*>

    Since <math|-1+\<sigma\>/2=-\<Delta\><rsub|\<phi\>>>,
    <math|u<rsub|\<theta\>>*f<rsub|u,t,x>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>>*f<rsub|\<theta\>*u,\<theta\>*t,\<theta\>*x>>,
    which is the claim. Derivatives in <math|x> pass through <math|\<xi\>>,
    which is bounded and linear, and produce the factor
    <math|\<theta\><rsup|<around|\||a|\|>>>.
  </proof>

  <\lemma>
    <dueto|Kernel dilation><label|p3:kernel-dilation> Let <math|F> be a
    kernel in the anchored class, <math|\<theta\>\<gtr\>0>,
    <math|a<rprime|'>=a*\<theta\><rsup|-2*\<sigma\>>>.

    <\enumerate>
      <item><math|<around|\<\|\|\>|w<rsub|t><rsup|m>*<around|(|S<rsub|\<theta\>>*F|)><rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>=\<theta\><rsup|4-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>>*<around|\<\|\|\>|w<rsup|m><rsub|\<theta\>*t>*F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>>;
      hence <math|q<rsup|<around|(|a<rprime|'>|)>><rsub|m,\<gamma\>,t>*<around|(|S<rsub|\<theta\>>*F|)>=q<rsup|<around|(|a|)>><rsub|m,\<gamma\>,\<theta\>*t><around|(|F|)>>,
      and <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>> is an isometry
      from the path spaces <math|\<cal-V\>> and <math|\<cal-W\>> with
      parameter <math|a> onto those with parameter <math|a<rprime|'>>, for
      every <math|\<alpha\>,\<beta\>,\<gamma\>>.

      <item><math|S<rsub|\<theta\>>*A<rsub|\<theta\>*u,\<theta\>*t>*F=\<cal-U\><rsub|\<theta\>>*A<rsub|u,t>*S<rsub|\<theta\>>*F>,
      with <math|\<cal-U\><rsub|\<theta\>>> acting on the coefficients
      (<math|u=\<infty\>> allowed).

      <item><math|S<rsub|\<theta\>>> commutes with <math|\<cal-L\>>, with
      degree projections and antisymmetrization, and
      <math|S<rsub|\<theta\>>*\<cal-R\><rsub|\<theta\>*t\<leftarrow\>\<theta\>*s>=\<cal-R\><rsub|t\<leftarrow\>s>*S<rsub|\<theta\>>>.
    </enumerate>

    These are identities of kernels, not only of physical classes.
  </lemma>

  <\proof>
    (1) Under <math|\<delta\><rsub|1/\<theta\>>> the anchor's Lebesgue
    measure acquires the Jacobian <math|\<theta\><rsup|4>>, the total
    variation of the relative measure is unchanged, and
    <math|D*<around|(|<math-bf|x>/\<theta\>|)>/t=D<around|(|<math-bf|x>|)>/<around|(|\<theta\>*t|)>>,
    so <math|w<rsup|m><rsub|t>\<circ\>\<delta\><rsub|1/\<theta\>>=w<rsup|m><rsub|\<theta\>*t>>.
    This gives the first identity, with the same anchor. With
    <math|-\<mu\><rsub|\<gamma\>><around|(|m|)>=4-m*\<Delta\><rsub|\<phi\>>-2*\<sigma\>*\<rho\><rsub|\<gamma\>><around|(|m|)>>
    and Lemma<nbsp><reference|p3:profile-dilation>,

    <\equation*>
      <around|(|\<Lambda\><rsup|<around|(|a<rprime|'>|)>><rsub|t>|)><rsup|-\<rho\>>*t<rsup|-\<mu\>-<around|\||<math-bf|a>|\|>>*\<theta\><rsup|4-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>>=<around|(|\<Lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t>|)><rsup|-\<rho\>>*\<theta\><rsup|-2*\<sigma\>*\<rho\>>*t<rsup|-\<mu\>-<around|\||<math-bf|a>|\|>>*\<theta\><rsup|-\<mu\>+2*\<sigma\>*\<rho\>-<around|\||<math-bf|a>|\|>>=<around|(|\<Lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t>|)><rsup|-\<rho\>>*<around|(|\<theta\>*t|)><rsup|-\<mu\>-<around|\||<math-bf|a>|\|>>.
    </equation*>

    Taking suprema over <math|t> (equivalently over <math|\<theta\>*t>) gives
    the isometry of the <math|\<cal-V\>> norms;
    <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>> maps finite-degree
    paths continuous on compact intervals to such paths, with inverse
    <math|<with|mode|text|font|cal*|S><rsub|1/\<theta\>>>, so it extends to
    an isometry of the completions. It also preserves invariance: for
    <math|g=<around|(|y,R,M|)>\<in\>\<cal-G\>> one has
    <math|S<rsub|\<theta\>>*g<rsup|\<ast\>>=g<rsub|\<theta\>><rsup|\<ast\>>*S<rsub|\<theta\>>>
    with <math|g<rsub|\<theta\>>=<around|(|y/\<theta\>,R,M|)>>, because
    <math|\<delta\><rsub|1/\<theta\>>> commutes with rotations and conjugates
    the translation by <math|y> into the translation by <math|y/\<theta\>>,
    and <math|T<rsub|g>> preserves the order of decorations, on which the
    factor <math|\<theta\><rsup|-<around|\||<math-bf|a>|\|>>> depends; as
    <math|g> ranges over <math|\<cal-G\>> so does <math|g<rsub|\<theta\>>>.
    Hence <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>> maps the
    invariant paths of <math|\<cal-W\>> with parameter <math|a> onto those
    with parameter <math|a<rprime|'>>. For the <math|\<cal-W\>> norm combine
    this with (2), <math|\<cal-U\><rsub|\<theta\>>> being isometric on
    coefficients, and take the supremum over the transport endpoint <math|u>
    (equivalently <math|\<theta\>*u>).

    (2) The degree-<math|m> component of <math|A<rsub|u,t>*F> is
    <math|<big|sum><rsub|k><binom|m+k|k>> times the kernel obtained by
    integrating <math|k> slots of <math|F<rsup|m+k,<math-bf|a>>> against
    <math|<big|prod>\<partial\><rsup|a<rsub|j>>*\<Psi\><rsub|u,t><around|(|x<rsub|j>|)>>.
    In <math|A<rsub|u,t>*S<rsub|\<theta\>>*F> substitute
    <math|<math-bf|x>=<math-bf|y>/\<theta\>> in the pushed measure and use
    <math|<around|(|\<partial\><rsup|a>*\<Psi\><rsub|u,t>|)>*<around|(|y/\<theta\>|)>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>+<around|\||a|\|>>*\<cal-U\><rsub|\<theta\>><rsup|-1>*<around|(|\<partial\><rsup|a>*\<Psi\><rsub|\<theta\>*u,\<theta\>*t>|)><around|(|y|)>>
    (Lemma<nbsp><reference|p3:noise-dilation>). The factors
    <math|\<theta\><rsup|\<Delta\><rsub|\<phi\>>+<around|\||a<rsub|j>|\|>>>
    of the <math|k> inserted slots cancel the corresponding part of
    <math|\<theta\><rsup|-<around|(|m+k|)>*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>>>
    and leave <math|\<theta\><rsup|-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a><rsub|<math-up|out>>|\|>>>
    on the output: this is <math|\<cal-U\><rsub|\<theta\>><rsup|-1>*S<rsub|\<theta\>>*A<rsub|\<theta\>*u,\<theta\>*t>*F>.

    (3) By the scaling of the moments in Section<nbsp><reference|sec:beta>,
    <math|\<ell\><rsub|\<nu\>>\<circ\>S<rsub|\<theta\>>> is
    <math|\<ell\><rsub|\<nu\>>> times the factor by which
    <math|S<rsub|\<theta\>>> multiplies the corresponding invariant, so
    <math|\<cal-L\>*S<rsub|\<theta\>>=S<rsub|\<theta\>>*\<cal-L\>>. The
    Taylor remainder multiplies <math|F<rsup|m,<math-bf|c>>> by
    <math|<big|prod><around|(|x<rsub|j>-x<rsub|1>|)><rsup|b<rsub|j>>>, pushes
    forward by the linear maps <math|F<rsub|m,v>> and moves the decoration to
    <math|<math-bf|c>+<math-bf|b>>. The linear maps commute with
    <math|\<delta\><rsub|1/\<theta\>>>, and
    <math|<around|(|x<rsub|j>-x<rsub|1>|)><rsup|b><space|0.17em><around|(|\<delta\><rsub|1/\<theta\>>|)><rsub|\<ast\>>*F=\<theta\><rsup|-<around|\||b|\|>><around|(|\<delta\><rsub|1/\<theta\>>|)><rsub|\<ast\>>*<around|(|<around|(|x<rsub|j>-x<rsub|1>|)><rsup|b>*F|)>>,
    which is exactly the change of the prefactor
    <math|\<theta\><rsup|-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|c>|\|>>>
    into <math|\<theta\><rsup|-m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|c>+<math-bf|b>|\|>>>.
    The two-scale map <math|\<cal-R\><rsub|t\<leftarrow\>s>> is the same
    kernel operation between different weighted fibres, and by (1) the fibres
    at <math|<around|(|\<theta\>*t,\<theta\>*s|)>> correspond to those at
    <math|<around|(|t,s|)>>. Degree projections and antisymmetrization
    commute with the permutation-equivariant map
    <math|\<delta\><rsub|1/\<theta\>>>.
  </proof>

  Lemma<nbsp><reference|p1:lem:dilation> holds degreewise for the elements of
  the completed spaces: a degree component of <math|P<rsub|u,t>*F> or of
  <math|B<rsub|t>*<around|(|F,H|)>> is a convergent series, respectively a
  finite sum, of operations on finitely many components, and
  <math|S<rsub|\<theta\>>> is bounded on each degree by (1).

  For a tuple put

  <\equation*>
    <with|mode|text|font|cal*|S><rsub|\<theta\>>*X=<around*|(|\<theta\><rsup|-2*\<sigma\>>*h<rsub|\<theta\>\<cdot\>>,\<theta\><rsup|\<sigma\>>*<wide|z|^><rsub|\<theta\>\<cdot\>>,\<theta\><rsup|2+\<sigma\>>*<wide|r|^><rsub|\<theta\>\<cdot\>>,<with|mode|text|font|cal*|S><rsub|\<theta\>>*W|)>.
  </equation*>

  <\proposition>
    <dueto|Dilation intertwines the map><label|p3:map-dilation>
    <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>> is an isometric
    bijection from <math|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>
    onto <math|<with|mode|text|font|cal*|X><rsup|<around|(|a<rprime|'>|)>>>,
    with inverse <math|<with|mode|text|font|cal*|S><rsub|1/\<theta\>>>,
    mapping <math|<with|mode|text|font|cal*|D><rsup|<around|(|a|)>>> onto
    <math|<with|mode|text|font|cal*|D><rsup|<around|(|a<rprime|'>|)>>> and
    <math|<with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a|)>>> onto
    <math|<with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a<rprime|'>|)>>>.
    For <math|X\<in\><with|mode|text|font|cal*|D><rsup|<around|(|a|)>>>,

    <\equation*>
      V*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)>=<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<around|(|X|)>,<space|2em>F*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)>=<with|mode|text|font|cal*|S><rsub|\<theta\>>*F<around|(|X|)>,<space|2em>\<frak-T\><rsup|<around|(|a<rprime|'>|)>>*<with|mode|text|font|cal*|S><rsub|\<theta\>>*X=<with|mode|text|font|cal*|S><rsub|\<theta\>>*\<frak-T\><rsup|<around|(|a|)>>*X.
    </equation*>

    Consequently <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X<rsup|<around|(|a|)>>=X<rsup|<around|(|a<rprime|'>|)>>>
    and <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<rsup|<around|(|a|)>>=V<rsup|<around|(|a<rprime|'>|)>>>,
    as kernels.
  </proposition>

  <\proof>
    <em|Isometry.> By Lemma<nbsp><reference|p3:profile-dilation>,
    <math|\<lambda\><rsup|<around|(|a<rprime|'>|)>><rsub|t>*\<theta\><rsup|-2*\<sigma\>><around|\||h<rsub|\<theta\>*t>|\|>=\<lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t><around|\||h<rsub|\<theta\>*t>|\|>>,
    <math|\<theta\><rsup|\<sigma\>><around|\||<wide|z|^><rsub|\<theta\>*t>|\|>/\<omega\><rsup|<around|(|a<rprime|'>|)>><rsub|\<Delta\>><around|(|t|)>=<around|\||<wide|z|^><rsub|\<theta\>*t>|\|>/\<omega\><rsub|\<Delta\>><rsup|<around|(|a|)>>*<around|(|\<theta\>*t|)>>,
    and the same for <math|<wide|r|^>>; <math|W> is
    Lemma<nbsp><reference|p3:kernel-dilation>(1). The condition
    <math|\<lambda\>*q\<geqslant\>1/2> is invariant because
    <math|\<lambda\><rsup|<around|(|a<rprime|'>|)>><rsub|t>*<around|(|\<lambda\><rsub|t><rsup|<around|(|a<rprime|'>|)>-1>+\<theta\><rsup|-2*\<sigma\>>*h<rsub|\<theta\>*t>|)>=\<lambda\><rsup|<around|(|a|)>><rsub|\<theta\>*t>*q<rsub|\<theta\>*t>>.

    <em|Potentials.> The coefficient <math|q> of
    <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X> is
    <math|\<theta\><rsup|-2*\<sigma\>>*q<rsub|\<theta\>*t>>, so
    <math|g\<mapsto\>\<theta\><rsup|2*\<sigma\>>*g<rsub|\<theta\>\<cdot\>>>
    and <math|z\<mapsto\>\<theta\><rsup|\<sigma\>>*z<rsub|\<theta\>\<cdot\>>>.
    For the center, substituting <math|s=\<theta\>*u>,

    <\equation*>
      \<theta\><rsup|2+\<sigma\>>*\<chi\><rsup|<math-up|loc>><rsub|\<theta\>*t><around|(|g,z|)>=-2*c<rsub|4*\<Delta\>,0>*<big|int><rsub|t><rsup|\<infty\>><around|(|\<theta\><rsup|2*\<sigma\>>*g<rsub|\<theta\>*u>|)>*<around|(|\<theta\><rsup|\<sigma\>>*z<rsub|\<theta\>*u>|)>*u<rsup|-2+2*\<sigma\>>*<frac|\<mathd\>u|u>=\<chi\><rsup|<math-up|loc>><rsub|t><around|(|\<theta\><rsup|2*\<sigma\>>*g<rsub|\<theta\>\<cdot\>>,\<theta\><rsup|\<sigma\>>*z<rsub|\<theta\>\<cdot\>>|)>,
    </equation*>

    and by Lemma<nbsp><reference|p1:lem:dilation> and the scaling of
    <math|\<ell\><rsub|0>> (Section<nbsp><reference|sec:beta>),
    <math|j<rsub|0><rsup|z*W>*<around|(|s;<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)>=\<theta\><rsup|2+\<sigma\>>*j<rsub|0><rsup|z*W>*<around|(|\<theta\>*s;X|)>>,
    so <math|\<chi\><rsup|W>> transforms in the same way. Finally
    <math|\<theta\><rsup|2+\<sigma\>>*c<rsub|<math-up|tad>>*g<rsub|\<theta\>*t>*<around|(|\<theta\>*t|)><rsup|-2+\<sigma\>>=c<rsub|<math-up|tad>>*<around|(|\<theta\><rsup|2*\<sigma\>>*g<rsub|\<theta\>*t>|)>*t<rsup|-2+\<sigma\>>>.
    Thus every coefficient of <math|V*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)><rsub|t>>
    is the corresponding coefficient of <math|V<around|(|X|)><rsub|\<theta\>*t>>
    times the factor by which <math|S<rsub|\<theta\>>> multiplies the
    corresponding invariant (Section<nbsp><reference|sec:beta>); with
    <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*W> this is
    <math|V*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)>=<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<around|(|X|)>>.
    Lemma<nbsp><reference|p1:lem:dilation> gives
    <math|F*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)><rsub|t>=S<rsub|\<theta\>>*F<around|(|X|)><rsub|\<theta\>*t>>.

    <em|The map.> By Lemma<nbsp><reference|p1:lem:dilation> and
    Section<nbsp><reference|sec:beta>, <math|\<ell\><rsub|4>*<around|(|P<rsub|t>*F*<around|(|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X|)><rsub|t>|)>=\<theta\><rsup|2*\<sigma\>>*\<ell\><rsub|4>*<around|(|P<rsub|\<theta\>*t>*F<around|(|X|)><rsub|\<theta\>*t>|)>>;
    with <math|q\<mapsto\>\<theta\><rsup|-2*\<sigma\>>*q<rsub|\<theta\>\<cdot\>>>
    and <math|\<beta\><rsub|2>*C<rsub|\<theta\>>*t<rsup|2*\<sigma\>>=\<theta\><rsup|-2*\<sigma\>>*\<beta\><rsub|2>*C<rsub|\<theta\>>*<around|(|\<theta\>*t|)><rsup|2*\<sigma\>>>
    the integrand of <math|\<frak-T\><rsub|h>> becomes
    <math|\<theta\><rsup|-2*\<sigma\>>> times the original at
    <math|\<theta\>*s>, and <math|<big|int><rsub|0><rsup|t>\<cdot\>\<mathd\>s/s>
    becomes <math|<big|int><rsub|0><rsup|\<theta\>*t>\<cdot\>\<mathd\>u/u>.
    The same substitution, the scalings <math|j<rsub|\<Delta\>>\<mapsto\>\<theta\><rsup|\<sigma\>>*j<rsub|\<Delta\>>*<around|(|\<theta\>\<cdot\>|)>>,
    <math|j<rsub|0>\<mapsto\>\<theta\><rsup|2+\<sigma\>>*j<rsub|0>*<around|(|\<theta\>\<cdot\>|)>>
    (the mixing term scales like <math|\<chi\><rsup|<math-up|loc>>> above),
    and the kernel identities (Lemmas<nbsp><reference|p1:lem:dilation>
    and<nbsp><reference|p3:kernel-dilation>(3))

    <\equation*>
      <big|int><rsub|0><rsup|t>\<cal-R\><rsub|t\<leftarrow\>s>*P<rsub|s>*S<rsub|\<theta\>>*F<rsub|\<theta\>*s>*<frac|\<mathd\>s|s>=S<rsub|\<theta\>>*<big|int><rsub|0><rsup|\<theta\>*t>\<cal-R\><rsub|\<theta\>*t\<leftarrow\>u>*P<rsub|u>*F<rsub|u>*<frac|\<mathd\>u|u>,<space|2em><around|(|P<rsub|t><rsup|m>-\<Pi\><rsub|m>|)>*S<rsub|\<theta\>>*W<rsub|\<theta\>*t>=S<rsub|\<theta\>>*<around|(|P<rsub|\<theta\>*t><rsup|m>-\<Pi\><rsub|m>|)>*W<rsub|\<theta\>*t>
    </equation*>

    (and the analogue for <math|I<rsub|\<gtr\>>>) give the intertwining
    component by component. <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>>
    is linear and bounded, so it commutes with the Bochner integrals.

    <em|Fixed points.> <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X<rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a<rprime|'>|)>>>
    is a fixed point of <math|\<frak-T\><rsup|<around|(|a<rprime|'>|)>>>; by
    uniqueness it equals <math|X<rsup|<around|(|a<rprime|'>|)>>>.
  </proof>

  <paragraph|The local-in-scale topology> For
  <math|K=<around|[|\<tau\>,T|]>\<Subset\><around|(|0,\<infty\>|)>> let
  <math|<around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\><around|(|K|)>>> be the
  transported norm with input scale and transport endpoint restricted to
  <math|K>, profile <math|\<Lambda\><rsup|<around|(|0|)>>>, grade one and
  radius <math|\<alpha\>/16>:

  <\equation*>
    <around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\><around|(|K|)>>=sup<rsub|u\<in\>K>
    sup<rsub|t\<in\>K,m> \<sigma\><rsup|-2*\<kappa\>*m>*<around|(|\<alpha\>/16|)><rsup|m>*m<rsup|\<beta\>>*q<rsup|<around|(|0|)>><rsub|m,1,t>*<around|(|A<rsub|u\<vee\>t,t>*W<rsub|t>|)>.
  </equation*>

  Let <math|<around|\<\|\|\>|X|\<\|\|\>><rsub|K>> be
  <math|\<varepsilon\><rsub|W><rsup|-1><around|\<\|\|\>|W|\<\|\|\>><rsub|\<cal-W\><around|(|K|)>>>
  plus the three scalar weighted suprema over <math|K> computed with
  <math|\<lambda\><rsup|<around|(|0|)>>,\<omega\><rsub|\<Delta\>><rsup|<around|(|0|)>>,\<omega\><rsub|0><rsup|<around|(|0|)>>>.
  This seminorm is defined on every <math|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>
  and on differences of elements of different such spaces.

  <\lemma>
    <dueto|Uniform domination><label|p3:domination> For
    <math|0\<leqslant\>a\<leqslant\>a<rsub|1>> and
    <math|X\<in\><with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>,
    <math|<around|\<\|\|\>|X|\<\|\|\>><rsub|K>\<leqslant\><around|(|1+a<rsub|1>*\<tau\><rsup|-2*\<sigma\>>|)><around|\<\|\|\>|X|\<\|\|\>><rsub|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>>.
  </lemma>

  <\proof>
    <math|\<Lambda\><rsup|<around|(|a|)>>\<leqslant\>\<Lambda\><rsup|<around|(|0|)>>>,
    so <math|<around|(|\<Lambda\><rsup|<around|(|0|)>>|)><rsup|-\<rho\>>\<leqslant\><around|(|\<Lambda\><rsup|<around|(|a|)>>|)><rsup|-\<rho\>>>;
    restricting scales and reducing the radius only decrease the
    <math|\<cal-W\>> norm. Also <math|\<lambda\><rsup|<around|(|a|)>>\<leqslant\>\<lambda\><rsup|<around|(|0|)>>>
    gives <math|\<omega\><rsub|\<nu\>><rsup|<around|(|a|)>>\<leqslant\>\<omega\><rsub|\<nu\>><rsup|<around|(|0|)>>>.
    Finally <math|\<lambda\><rsup|<around|(|0|)>><rsub|s>/\<lambda\><rsup|<around|(|a|)>><rsub|s>=1+a*s<rsup|-2*\<sigma\>>\<leqslant\>1+a<rsub|1>*\<tau\><rsup|-2*\<sigma\>>>
    on <math|K>.
  </proof>

  For potentials define, with the same radius,

  <\equation*>
    d<rsub|K>*<around|(|V,<wide|V|~>|)>=sup<rsub|s\<in\>K,m>
    \<sigma\><rsup|-2*\<kappa\>*m>*<around|(|\<alpha\>/16|)><rsup|m>*m<rsup|\<beta\>>*s<rsup|4-m*\<Delta\><rsub|\<phi\>>>*<big|sum><rsub|<math-bf|a>>s<rsup|-<around|\||<math-bf|a>|\|>><around|\<\|\|\>|<around|(|V<rsub|s>-<wide|V|~><rsub|s>|)><rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>.
  </equation*>

  We say <math|V<rsup|<around|(|n|)>>\<to\>V> locally in scale if
  <math|d<rsub|K>*<around|(|V<rsup|<around|(|n|)>>,V|)>\<to\>0> for every
  compact <math|K>.

  <\lemma>
    <dueto|Local convergence of potentials><label|p3:local-V> Let
    <math|X<rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a|)>>>
    <math|<around|(|0\<leqslant\>a\<leqslant\>a<rsub|1>|)>> satisfy
    <math|<around|\<\|\|\>|X<rsup|<around|(|a|)>>-X<rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>\<to\>0>
    as <math|a*\<downarrow\>*0> for every compact <math|K>. Then
    <math|V<around|(|X<rsup|<around|(|a|)>>|)>\<to\>V<around|(|X<rsup|<around|(|0|)>>|)>>
    locally in scale.
  </lemma>

  <\proof>
    The local invariants are fixed kernels, so <math|d<rsub|K>> of the local
    part is bounded by a constant times the suprema over <math|K> of
    <math|<around|\||g<rsup|<around|(|a|)>>-g<rsup|<around|(|0|)>>|\|>>,
    <math|<around|\||z<rsup|<around|(|a|)>>-z<rsup|<around|(|0|)>>|\|>>,
    <math|<around|\||r<rsup|<around|(|a|)>>-r<rsup|<around|(|0|)>>|\|>>,
    which tend to zero by Lemma<nbsp><reference|p2b:center-param>
    (<math|<with|mode|text|font|cal*|Y><rsub|R><rsup|<around|(|a|)>>\<subset\><with|mode|text|font|cal*|D><rsup|<around|(|a|)>>>).
    For <math|W>, taking <math|u=\<tau\>\<leqslant\>t> (identity transport),
    using <math|w\<geqslant\>1> and <math|<around|(|\<Lambda\><rsup|<around|(|0|)>><rsub|s>|)><rsup|-\<rho\>>*s<rsup|-\<mu\>>=s<rsup|4-m*\<Delta\><rsub|\<phi\>>>>,
    we get <math|d<rsub|K>*<around|(|W<rsup|<around|(|a|)>>,W<rsup|<around|(|0|)>>|)>\<leqslant\><around|\<\|\|\>|W<rsup|<around|(|a|)>>-W<rsup|<around|(|0|)>>|\<\|\|\>><rsub|\<cal-W\><around|(|K|)>>\<to\>0>.
  </proof>

  <\theorem>
    <dueto|Infrared limit of the potential><label|thm:ir-potential> Let
    <math|X<rsup|<around|(|a|)>>> be the fixed point of
    <math|\<frak-T\><rsup|<around|(|a|)>>> and
    <math|V<rsup|<around|(|a|)>>=V<around|(|X<rsup|<around|(|a|)>>|)>>. Then:

    <\enumerate>
      <item><math|<around|\<\|\|\>|X<rsup|<around|(|a|)>>-X<rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>\<to\>0>
      for every compact <math|K>, and <math|V<rsup|<around|(|a|)>>\<to\>V<rsup|<around|(|0|)>>>
      locally in scale, as <math|a*\<downarrow\>*0>;

      <item><math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X<rsup|<around|(|a|)>>=X<rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>>>,
      <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<rsup|<around|(|a|)>>=V<rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>>>,
      and <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X<rsup|<around|(|0|)>>=X<rsup|<around|(|0|)>>>,
      <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<rsup|\<ast\>>=V<rsup|\<ast\>>>
      where <math|V<rsup|\<ast\>>=V<rsup|<around|(|0|)>>>;

      <item><math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<rsup|<around|(|a|)>>\<to\>V<rsup|\<ast\>>>
      locally in scale as <math|\<theta\>\<to\>\<infty\>>, and
      <math|t<rsup|2*\<sigma\>>*g<rsup|\<ast\>><rsub|t>=b<rsup|-1>*<around|(|1+O<around|(|\<sigma\><rsup|\<kappa\>>|)>|)>\<gtr\>0>.
    </enumerate>
  </theorem>

  <\proof>
    (1) Let <math|X<rsub|n><rsup|<around|(|a|)>>=<around|(|\<frak-T\><rsup|<around|(|a|)>>|)><rsup|n>*0>.
    By Proposition<nbsp><reference|prop:contraction>,
    <math|<around|\<\|\|\>|X<rsup|<around|(|a|)>>-X<rsup|<around|(|a|)>><rsub|n>|\<\|\|\>><rsub|<with|mode|text|font|cal*|X><rsup|<around|(|a|)>>>\<leqslant\>2<rsup|1-n>*R>
    for all <math|a>. By item<nbsp>4 of Proposition<nbsp><reference|hyp:analytic>,
    for fixed <math|n> and <math|K>, <math|<around|\<\|\|\>|X<rsub|n><rsup|<around|(|a|)>>-X<rsub|n><rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>\<to\>0>.
    With Lemma<nbsp><reference|p3:domination>,

    <\equation*>
      <around|\<\|\|\>|X<rsup|<around|(|a|)>>-X<rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>\<leqslant\>2*<around|(|1+a<rsub|1>*\<tau\><rsup|-2*\<sigma\>>|)>*2<rsup|1-n>*R+<around|\<\|\|\>|X<rsub|n><rsup|<around|(|a|)>>-X<rsub|n><rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>,
    </equation*>

    so <math|limsup<rsub|a*\<downarrow\>*0><around|\<\|\|\>|X<rsup|<around|(|a|)>>-X<rsup|<around|(|0|)>>|\<\|\|\>><rsub|K>\<leqslant\>C<rsub|K>*2<rsup|-n>>
    for every <math|n>. Lemma<nbsp><reference|p3:local-V> gives the
    convergence of the potentials.

    (2) Proposition<nbsp><reference|p3:map-dilation>; for <math|a=0>,
    <math|a*\<theta\><rsup|-2*\<sigma\>>=0>.

    (3) By (2), <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*V<rsup|<around|(|a|)>>=V<rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>>>,
    and <math|a*\<theta\><rsup|-2*\<sigma\>>\<to\>0> as
    <math|\<theta\>\<to\>\<infty\>> for fixed <math|\<sigma\>\<gtr\>0>; apply
    (1). Finally <math|t<rsup|2*\<sigma\>>*\<lambda\><rsup|<around|(|0|)>><rsub|t>=b<rsup|-1>>
    and <math|<around|\||g/\<lambda\>-1|\|>\<leqslant\>8*C<rsub|T>*\<sigma\><rsup|\<kappa\>>>.
  </proof>

  The convergence is local on <math|<around|(|0,\<infty\>|)>>; it is not
  uniform through the ultraviolet boundary layer. <math|V<rsup|\<ast\>>> does
  not depend on <math|\<lambda\><rsub|0>>, and its quartic coordinate is
  nonzero. With Theorems<nbsp><reference|p3:polchinski>
  and<nbsp><reference|p3b:converse> this completes the proof of
  Theorem<nbsp><reference|thm:global>; for <math|a=0>, <math|V<rsup|\<ast\>>>
  is, up to physically null kernels, the only renormalized solution.

  <section|Convergence of the FBSDE under rescaling><label|sec:fbsde>

  <subsection|The backward field from a bounded potential>

  Let <math|\<frak-A\>=\<frak-A\><rsub|0>\<oplus\>\<frak-A\><rsub|1>> be the
  graded commutative noise algebra of Section<nbsp><reference|sec:model>
  (Lemma<nbsp><reference|p3:supercommutative>).

  Let <math|V> be an even deterministic potential path whose components are
  continuous in <math|s> in the anchored norm on compact scale intervals, and
  which satisfies, for every even <math|m\<geqslant\>2> and <math|s\<gtr\>0>,

  <\equation>
    <label|eq:field-input><big|sum><rsub|<math-bf|a>>s<rsup|-<around|\||<math-bf|a>|\|>><around|\<\|\|\>|V<rsub|s><rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>M*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|-\<beta\>>*s<rsup|-4+m*\<Delta\><rsub|\<phi\>>>.
  </equation>

  <\lemma>
    <dueto|Potential norms imply the field input><label|p3:norm-to-input> If
    <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|\<cal-V\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>\<leqslant\>N>
    for some grade <math|\<gamma\>\<geqslant\>0> and some profile
    <math|\<Lambda\><rsup|<around|(|a|)>>>, <math|a\<geqslant\>0>,
    then<nbsp><eqref|eq:field-input> holds with <math|M=N>. The same holds if
    <math|<around|\<\|\|\>|V|\<\|\|\>><rsub|\<cal-W\><rsup|\<alpha\>,\<beta\>;\<gamma\>>>\<leqslant\>N>.
  </lemma>

  <\proof>
    By<nbsp><eqref|p2:canonical>, <math|s<rsup|4-m*\<Delta\><rsub|\<phi\>>>*<big|sum><rsub|<math-bf|a>>s<rsup|-<around|\||<math-bf|a>|\|>><around|\<\|\|\>|V<rsub|s><rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>q<rsub|m,\<gamma\>,s><around|(|V<rsub|s>|)>\<leqslant\>N*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|-\<beta\>>>.
    The <math|\<cal-W\>> norm dominates the <math|\<cal-V\>> norm (identity
    transport).
  </proof>

  <paragraph|The field space> Let <math|<with|mode|text|font|cal*|Z>> be the
  space of paths <math|t\<mapsto\>\<Phi\><rsub|t>=<around|(|\<Phi\><rsup|i><rsub|t>|)><rsub|i\<leqslant\>N>>,
  <math|t\<gtr\>0>, with <math|\<Phi\><rsub|t><rsup|i><around|(|x|)>\<in\>\<frak-A\><rsub|1>>,
  such that <math|x\<mapsto\>\<Phi\><rsub|t><around|(|x|)>> is three times
  continuously differentiable in operator norm with bounded derivatives,
  <math|t\<mapsto\>\<Phi\><rsub|t>> is continuous into this space
  <math|C<rsup|3><rsub|b>> on compact intervals, and

  <\equation*>
    <around|\<\|\|\>|\<Phi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>=sup<rsub|t\<gtr\>0,i,a\<in\>\<bbb-A\>>
    \<sigma\><rsup|\<kappa\>>*t<rsup|\<Delta\><rsub|\<phi\>>+<around|\||a|\|>>*<around|\<\|\|\>|\<partial\><rsup|a>*\<Phi\><rsub|t><rsup|i>|\<\|\|\>><rsub|\<infty\>>\<less\>\<infty\>,<space|2em><with|mode|text|font|cal*|U>=<around|{|\<Phi\>:<around|\<\|\|\>|\<Phi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>1|}>.
  </equation*>

  A <math|<with|mode|text|font|cal*|Z>>-Cauchy sequence converges in
  <math|C<rsub|b><rsup|3>> uniformly on compact scale intervals, the limit is
  continuous and <math|\<frak-A\><rsub|1>>-valued, so
  <math|<with|mode|text|font|cal*|Z>> is a Banach space and
  <math|<with|mode|text|font|cal*|U>> is closed. For
  <math|\<Phi\>\<in\><with|mode|text|font|cal*|U>>,
  <math|<around|\<\|\|\>|\<partial\><rsup|a>*\<Phi\><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>\<sigma\><rsup|-\<kappa\>>*t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||a|\|>>>.

  <\lemma>
    <dueto|The free field><label|p3:free>
    <math|\<Psi\>\<in\><with|mode|text|font|cal*|Z>> and
    <math|<around|\<\|\|\>|\<Psi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>C<rsub|\<Psi\>>*\<sigma\><rsup|\<kappa\>>>,
    with <math|C<rsub|\<Psi\>>> independent of
    <math|\<sigma\>\<leqslant\>\<sigma\><rsub|0>>.
  </lemma>

  <\proof>
    By Lemma<nbsp><reference|lem:shell> and its proof,
    <math|x\<mapsto\>\<partial\><rsup|a>*\<Psi\><rsub|t><around|(|x|)>> is
    norm differentiable with <math|<around|\<\|\|\>|\<partial\><rsup|a>*\<Psi\><rsub|t>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|a>*t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||a|\|>>>,
    and <math|\<partial\><rsup|a>*\<Psi\><rsub|t><around|(|x|)>> is norm
    continuous in <math|t>, uniformly in <math|x>; take
    <math|C<rsub|\<Psi\>>=max<rsub|<around|\||a|\|>\<leqslant\>3> C<rsub|a>>
    as in<nbsp><eqref|p2:absorb>.
  </proof>

  <paragraph|The drift> For a degree-<math|m> kernel <math|F> and a bounded
  <math|C<rsup|3>> field <math|\<phi\>> (scalar Grassmann test field or
  <math|\<frak-A\><rsub|1>>-valued) put

  <\equation*>
    N<rsub|s>*<around|(|F,\<phi\>|)><rsup|i><around|(|x|)>=<big|sum><rsub|j=1><rsup|m><around|(|-1|)><rsup|j-1>*<big|sum><rsub|<math-bf|a>,\<b-i\>><big|int>F<rsup|m,<math-bf|a>,\<b-i\>><around|(|\<mathd\><math-bf|y>|)>*<space|0.17em>\<partial\><rsup|a<rsub|j>><rsub|y<rsub|j>>*<around*|[|<wide|G|\<dot\>><rsub|s><rsup|<space|0.17em>i*i<rsub|j>>*<around|(|x-y<rsub|j>|)>|]>*<big|prod><rsub|k\<ne\>j>\<partial\><rsup|a<rsub|k>>*\<phi\><rsup|i<rsub|k>><around|(|y<rsub|k>|)>,
  </equation*>

  with the product in increasing order of <math|k>. This is
  <math|<wide|G|\<dot\>><rsub|s>\<ast\>\<mathD\>F<around|[|\<phi\>|]>>: the
  left derivative opens slot <math|j> with the Koszul sign
  <math|<around|(|-1|)><rsup|j-1>>, and the decoration of the opened slot is
  transferred to the shell by integration by parts. For a path in the
  completion, <math|N<rsub|s>*<around|(|F,\<phi\>|)>=<big|sum><rsub|m>N<rsub|s>*<around|(|F<rsup|m>,\<phi\>|)>>,
  which converges absolutely by the next lemma. The precise signs play no
  role below: all estimates and scaling identities hold term by term. Put
  <math|<around|(|\<cal-K\><rsub|V>*\<Phi\>|)><rsub|t>=-<big|int><rsub|t><rsup|\<infty\>>N<rsub|s>*<around|(|V<rsub|s>,\<Phi\><rsub|s>|)>\<mathd\>s>.

  <\lemma>
    <dueto|Drift bounds><label|p3:drift> Let
    <math|C<rsub|0>=max<rsub|<around|\||c|\|>\<leqslant\>6> C<rsub|c>> with
    <math|C<rsub|c>> from Lemma<nbsp><reference|lem:shell>. Let <math|F> have
    degree <math|m> and <math|<big|sum><rsub|<math-bf|a>>s<rsup|-<around|\||<math-bf|a>|\|>><around|\<\|\|\>|F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>\<leqslant\>\<cal-F\>>.
    If <math|<around|\<\|\|\>|\<partial\><rsup|c>*\<phi\>|\<\|\|\>><rsub|\<infty\>>,<around|\<\|\|\>|\<partial\><rsup|c>*<wide|\<phi\>|~>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>A*s<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||c|\|>>>
    and <math|<around|\<\|\|\>|\<partial\><rsup|c>*<around|(|\<phi\>-<wide|\<phi\>|~>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>B*s<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||c|\|>>>
    for <math|<around|\||c|\|>\<leqslant\>3>, then for
    <math|<around|\||b|\|>\<leqslant\>3>

    <\equation*>
      <eq-table|<tformat|<table|<row|<cell|<around|\<\|\|\>|\<partial\><rsup|b>*N<rsub|s>*<around|(|F,\<phi\>|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C<rsub|0>*m*\<cal-F\>*A<rsup|m-1>*s<rsup|1+\<sigma\>-<around|\||b|\|>-<around|(|m-1|)>*\<Delta\><rsub|\<phi\>>>,>>|<row|<cell|<around|\<\|\|\>|\<partial\><rsup|b>*<around|(|N<rsub|s>*<around|(|F,\<phi\>|)>-N<rsub|s>*<around|(|F,<wide|\<phi\>|~>|)>|)>|\<\|\|\>><rsub|\<infty\>>>|<cell|\<leqslant\>C<rsub|0>*m*<around|(|m-1|)>*\<cal-F\>*A<rsup|m-2>*B*s<rsup|1+\<sigma\>-<around|\||b|\|>-<around|(|m-1|)>*\<Delta\><rsub|\<phi\>>>.>>>>>
    </equation*>

    Moreover <math|x\<mapsto\>N<rsub|s>*<around|(|F,\<phi\>|)><around|(|x|)>>
    is <math|C<rsup|3><rsub|b>>, and <math|N<rsub|s>*<around|(|F,\<phi\>|)>>
    depends continuously on <math|s>, <math|F> (anchored norm) and
    <math|\<phi\>> (<math|C<rsup|3><rsub|b>>).
  </lemma>

  <\proof>
    Fix <math|j> and <math|<math-bf|a>>, and use the anchor <math|y<rsub|j>>
    in the all-anchor norm: <math|<around|\||F<rsup|m,<math-bf|a>>|\|><around|(|\<mathd\><math-bf|y>|)>=\<mathd\>y<rsub|j>\<otimes\>\<nu\><rsub|y<rsub|j>>>
    with <math|<around|\<\|\|\>|\<nu\><rsub|y<rsub|j>>|\<\|\|\>><rsub|<math-up|TV>>\<leqslant\><around|\<\|\|\>|F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>>
    for almost every <math|y<rsub|j>>. Then

    <\equation*>
      <around*|\||<big|int>F<rsup|m,<math-bf|a>><around|(|\<mathd\><math-bf|y>|)>*<space|0.17em>k*<around|(|x-y<rsub|j>|)>*<big|prod><rsub|k<rprime|'>\<ne\>j>\<cdots\>|\|>\<leqslant\><around|\<\|\|\>|k|\<\|\|\>><rsub|1><around|\<\|\|\>|F<rsup|m,<math-bf|a>>|\<\|\|\>><rsub|<math-up|anch>>*<big|prod><rsub|k<rprime|'>\<ne\>j><around|\<\|\|\>|\<partial\><rsup|a<rsub|k<rprime|'>>>*\<phi\>|\<\|\|\>><rsub|\<infty\>>.
    </equation*>

    With <math|k=\<partial\><rsup|b+a<rsub|j>>*<wide|G|\<dot\>><rsub|s>>,
    <math|<around|\<\|\|\>|k|\<\|\|\>><rsub|1>\<leqslant\>C<rsub|0>*s<rsup|1+\<sigma\>-<around|\||b|\|>-<around|\||a<rsub|j>|\|>>>,
    and the field factors give <math|A<rsup|m-1>*s<rsup|-<around|(|m-1|)>*\<Delta\><rsub|\<phi\>>-<big|sum><rsub|k<rprime|'>\<ne\>j><around|\||a<rsub|k<rprime|'>>|\|>>>.
    The powers combine to <math|s<rsup|-<around|\||<math-bf|a>|\|>>*s<rsup|1+\<sigma\>-<around|\||b|\|>-<around|(|m-1|)>*\<Delta\><rsub|\<phi\>>>>;
    summing over <math|<math-bf|a>> and the <math|m> values of <math|j> gives
    the first bound. For the second, telescope the product of <math|m-1>
    factors into <math|m-1> terms with one factor
    <math|\<phi\>-<wide|\<phi\>|~>>. Since
    <math|\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s>\<in\>L<rsup|1>> for
    all <math|c> and translations are continuous in <math|L<rsup|1>>,
    differentiation in <math|x> under the integral is legitimate and the
    derivatives are continuous and bounded. Continuity in <math|s> follows
    from <math|<wide|G|\<dot\>><rsub|s><around|(|x|)>=s<rsup|-3+\<sigma\>>*<wide|G|\<dot\>><rsub|1>*<around|(|x/s|)>>
    (Lemma<nbsp><reference|p1:lem:cov>(2)) and continuity of dilations in
    <math|L<rsup|1>>; continuity in <math|F> and <math|\<phi\>> follows from
    the multilinear bounds.
  </proof>

  <\theorem>
    <dueto|Backward field from a bounded potential><label|thm:field> There is
    a constant <math|C<rsub|1>>, depending only on <math|\<alpha\>,\<beta\>>
    and the cutoff, such that for <math|V> as above and
    <math|\<Phi\>,<wide|\<Phi\>|~>\<in\><with|mode|text|font|cal*|U>>,
    <math|\<cal-K\><rsub|V>*\<Phi\>\<in\><with|mode|text|font|cal*|Z>> and

    <\equation*>
      <around|\<\|\|\>|\<cal-K\><rsub|V>*\<Phi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>C<rsub|1>*\<sigma\><rsup|4*\<kappa\>>*M,<space|2em><around|\<\|\|\>|\<cal-K\><rsub|V>*\<Phi\>-\<cal-K\><rsub|V>*<wide|\<Phi\>|~>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>C<rsub|1>*\<sigma\><rsup|4*\<kappa\>>*M*<around|\<\|\|\>|\<Phi\>-<wide|\<Phi\>|~>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>.
    </equation*>

    If <math|C<rsub|\<Psi\>>*\<sigma\><rsup|\<kappa\>>+C<rsub|1>*\<sigma\><rsup|4*\<kappa\>>*M\<leqslant\>1>
    and <math|C<rsub|1>*\<sigma\><rsup|4*\<kappa\>>*M\<less\>1>, then
    <math|\<Phi\>=\<Psi\>+\<cal-K\><rsub|V>*\<Phi\>> has a unique solution in
    <math|<with|mode|text|font|cal*|U>>.
  </theorem>

  <\proof>
    Apply Lemma<nbsp><reference|p3:drift> to <math|V<rsub|s><rsup|m>> with
    <math|\<cal-F\>=M*\<sigma\><rsup|2*\<kappa\>*m>*\<alpha\><rsup|-m>*m<rsup|-\<beta\>>*s<rsup|-4+m*\<Delta\><rsub|\<phi\>>>>
    and <math|A=\<sigma\><rsup|-\<kappa\>>>. The exponent of <math|s> is
    <math|<around|(|-4+m*\<Delta\><rsub|\<phi\>>|)>+1+\<sigma\>-<around|\||b|\|>-<around|(|m-1|)>*\<Delta\><rsub|\<phi\>>=-3+\<sigma\>+\<Delta\><rsub|\<phi\>>-<around|\||b|\|>=-2+\<sigma\>/2-<around|\||b|\|>>,
    and the power of <math|\<sigma\>> is <math|2*\<kappa\>*m-\<kappa\>*<around|(|m-1|)>=\<kappa\>*<around|(|m+1|)>>.
    Hence

    <\equation*>
      <around|\<\|\|\>|\<partial\><rsup|b>*N<rsub|s>*<around|(|V<rsub|s>,\<Phi\><rsub|s>|)>|\<\|\|\>><rsub|\<infty\>>\<leqslant\>C<rsub|0>*M*<big|sum><rsub|m\<geqslant\>2<text|
      even>>m<rsup|1-\<beta\>>*\<alpha\><rsup|-m>*\<sigma\><rsup|\<kappa\>*<around|(|m+1|)>>*s<rsup|-2+\<sigma\>/2-<around|\||b|\|>>\<leqslant\>C<rsub|0>*c<rsub|\<alpha\>>*M*\<sigma\><rsup|3*\<kappa\>>*s<rsup|-2+\<sigma\>/2-<around|\||b|\|>>,
    </equation*>

    with <math|c<rsub|\<alpha\>>=<big|sum><rsub|m\<geqslant\>2>m<rsup|2-\<beta\>>*\<alpha\><rsup|-m>\<less\>\<infty\>>.
    The integrand is continuous in <math|s> (Lemma<nbsp><reference|p3:drift>;
    the series converges uniformly on compact scale intervals), so
    <math|<big|int><rsub|t><rsup|\<infty\>>> is an absolutely convergent
    improper Riemann integral in <math|C<rsup|3><rsub|b>>, continuous in
    <math|t>, and

    <\equation*>
      <big|int><rsub|t><rsup|\<infty\>>s<rsup|-2+\<sigma\>/2-<around|\||b|\|>>\<mathd\>s=<frac|t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||b|\|>>|1-\<sigma\>/2+<around|\||b|\|>>\<leqslant\>2*t<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||b|\|>>.
    </equation*>

    Multiplying by <math|\<sigma\><rsup|\<kappa\>>*t<rsup|\<Delta\><rsub|\<phi\>>+<around|\||b|\|>>>
    gives the first bound with <math|C<rsub|1>=2*C<rsub|0>*c<rsub|\<alpha\>>>.
    For the difference use the second estimate of
    Lemma<nbsp><reference|p3:drift> with <math|B=\<sigma\><rsup|-\<kappa\>>*<around|\<\|\|\>|\<Phi\>-<wide|\<Phi\>|~>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>>;
    the extra factor <math|m-1> is absorbed by <math|c<rsub|\<alpha\>>>. The
    integrand is odd, so <math|\<cal-K\><rsub|V>*\<Phi\>> is
    <math|\<frak-A\><rsub|1>>-valued. By Lemma<nbsp><reference|p3:free> and
    the hypotheses, <math|\<Psi\>+\<cal-K\><rsub|V>> maps
    <math|<with|mode|text|font|cal*|U>> into itself and is a strict
    contraction there; Banach's theorem gives existence and uniqueness.
  </proof>

  For <math|V=V<rsup|\<ast\>>>, Lemma<nbsp><reference|p3:common> below
  gives<nbsp><eqref|eq:field-input> with <math|M\<leqslant\>C<rsub|\<ast\>>*\<sigma\><rsup|1-8*\<kappa\>>>;
  hence the contraction coefficient is <math|C<rsub|1>*C<rsub|\<ast\>>*\<sigma\><rsup|1-4*\<kappa\>>>
  and

  <\equation*>
    <around|\<\|\|\>|\<Phi\><rsup|\<ast\>>-\<Psi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>=<around|\<\|\|\>|\<cal-K\><rsub|V<rsup|\<ast\>>>*\<Phi\><rsup|\<ast\>>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>C<rsub|1>*C<rsub|\<ast\>>*\<sigma\><rsup|1-4*\<kappa\>>.
  </equation*>

  At positive scale the field is smooth: <math|\<Psi\><rsub|t>> is smooth in
  <math|x> (as in Lemma<nbsp><reference|p3:free>, for derivatives of any
  order), and in <math|\<cal-K\><rsub|V>*\<Phi\>> any number of output
  derivatives can be placed on the shell, with
  <math|<around|\<\|\|\>|\<partial\><rsup|c>*<wide|G|\<dot\>><rsub|s>|\<\|\|\>><rsub|1>\<leqslant\>C<rsub|c>*s<rsup|1+\<sigma\>-<around|\||c|\|>>>
  integrable on <math|<around|[|t,\<infty\>|)>>. These estimates use only
  bounded operator multiplication, not probabilistic <math|L<rsup|p>>
  inequalities.

  <subsection|The ultraviolet endpoint><label|sec:endpoint>

  For a vector test <math|f=<around|(|f<rsub|i>|)>> with
  <math|f<rsub|i>\<in\>L<rsup|1>> put <math|\<Phi\><rsub|t><around|(|f|)>=<big|sum><rsub|i><big|int>f<rsub|i><around|(|x|)>*\<Phi\><rsup|i><rsub|t><around|(|x|)>\<mathd\>x>
  (a Bochner integral of a bounded continuous function), so
  <math|<around|\<\|\|\>|\<Phi\><rsub|t><around|(|f|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>><rsub|1>*sup<rsub|i,x><around|\<\|\|\>|\<Phi\><rsup|i><rsub|t><around|(|x|)>|\<\|\|\>>>,
  with <math|<around|\<\|\|\>|f|\<\|\|\>><rsub|1>=<big|sum><rsub|i><around|\<\|\|\>|f<rsub|i>|\<\|\|\>><rsub|1>>.
  In this subsection <math|\<Phi\>\<in\><with|mode|text|font|cal*|U>> is the
  solution of Theorem<nbsp><reference|thm:field> for some <math|V> as there.

  <\lemma>
    <dueto|Stabilization><label|p3:stabilization> If every
    <math|<wide|f|^><rsub|i>> is supported in
    <math|<around|{|<around|\||p|\|>\<leqslant\>L|}>>, then
    <math|t\<mapsto\>\<Phi\><rsub|t><around|(|f|)>> is constant on
    <math|<around|(|0,<around|(|2*L|)><rsup|-1>|]>>. The same holds for
    <math|\<Psi\><rsub|t><around|(|f|)>>.
  </lemma>

  <\proof>
    For <math|0\<less\>t\<less\>u\<leqslant\><around|(|2*L|)><rsup|-1>>,
    subtracting the two equations gives <math|\<Phi\><rsub|t>-\<Phi\><rsub|u>=\<Psi\><rsub|u,t>-<big|int><rsub|t><rsup|u>N<rsub|s>*<around|(|V<rsub|s>,\<Phi\><rsub|s>|)>\<mathd\>s>.
    First, <math|\<Psi\><rsub|u,t><around|(|f|)>=<big|sum><rsub|i>\<xi\>*<around*|(|e<rsub|i>\<otimes\><with|math-font-family|bf|1><rsub|<around|(|t,u|]>><around|(|r|)>*k<rsub|r,i>|)>>
    with <math|k<rsub|r,i><around|(|y|)>=<big|int>f<rsub|i><around|(|x|)>*Q<rsub|r>*<around|(|x-y|)>\<mathd\>x>,
    by boundedness and linearity of <math|\<xi\>>. The Fourier transform of
    <math|k<rsub|r,i>> is a product of <math|<wide|f|^><rsub|i>*<around|(|\<pm\>p|)>>
    and <math|<wide|Q|^><rsub|r><around|(|p|)>=\<vartheta\><around|(|r<around|\||p|\|>|)><around|\||p|\|><rsup|-<around|(|1+\<sigma\>|)>/2>>,
    which vanishes unless <math|1/<around|(|2*r|)>\<less\><around|\||p|\|>\<less\>1/r>
    (recall <math|\<vartheta\>*<around|(|1/2|)>=0>). For
    <math|r\<leqslant\><around|(|2*L|)><rsup|-1>> this set does not meet
    <math|<around|{|<around|\||p|\|>\<leqslant\>L|}>>, so
    <math|k<rsub|r,i>=0> and <math|\<Psi\><rsub|u,t><around|(|f|)>=0>.
    Second, by Fubini for absolutely convergent Bochner integrals, the
    pairing of <math|f> with <math|<wide|G|\<dot\>><rsub|s>\<ast\>Y>, for
    bounded continuous <math|Y>, equals <math|<big|sum><rsub|j><big|int>h<rsub|j><around|(|y|)>*Y<rsup|j><around|(|y|)>\<mathd\>y>
    with <math|h<rsub|j><around|(|y|)>=<big|sum><rsub|i><big|int>f<rsub|i><around|(|x|)>*<wide|G|\<dot\>><rsub|s><rsup|i*j>*<around|(|x-y|)>\<mathd\>x>.
    Since <math|<wide|<wide|G|\<dot\>>|^><rsub|s><around|(|p|)>=-\<Omega\>*\<vartheta\><around|(|s<around|\||p|\|>|)><rsup|2><around|\||p|\|><rsup|-1-\<sigma\>>>
    vanishes unless <math|1/<around|(|2*s|)>\<less\><around|\||p|\|>\<less\>1/s>,
    the same argument gives <math|h<rsub|j>=0> for
    <math|s\<leqslant\><around|(|2*L|)><rsup|-1>>. Hence
    <math|<around|(|\<Phi\><rsub|t>-\<Phi\><rsub|u>|)><around|(|f|)>=0>. For
    <math|\<Psi\>> only the first argument is needed.
  </proof>

  Fix a smooth radial <math|\<chi\><rsub|0>> with <math|\<chi\><rsub|0>=1> on
  <math|<around|{|<around|\||p|\|>\<leqslant\>1|}>> and
  <math|\<chi\><rsub|0>=0> on <math|<around|{|<around|\||p|\|>\<geqslant\>2|}>>,
  and put <math|\<varphi\><rsub|0>=\<chi\><rsub|0>>,
  <math|\<varphi\><rsub|j><around|(|p|)>=\<chi\><rsub|0>*<around|(|2<rsup|-j>*p|)>-\<chi\><rsub|0>*<around|(|2<rsup|1-j>*p|)>>
  for <math|j\<geqslant\>1>. For a Schwartz vector test <math|f> let
  <math|f<rsub|<around|(|j|)>>> be defined by
  <math|<wide|f<rsub|<around|(|j|)>>|^>=\<varphi\><rsub|j>*<wide|f|^>>. Then
  <math|<wide|f<rsub|<around|(|j|)>>|^>> is supported in
  <math|<around|{|<around|\||p|\|>\<leqslant\>2<rsup|j+1>|}>>, and in
  <math|<around|{|<around|\||p|\|>\<geqslant\>2<rsup|j-1>|}>> for
  <math|j\<geqslant\>1>. Put <math|t<rsub|j>=2<rsup|-j-2>>, the stabilization
  scale of Lemma<nbsp><reference|p3:stabilization> for <math|L=2<rsup|j+1>>.

  <\lemma>
    <dueto|Dyadic pieces of a test><label|p3:dyadic> For
    <math|N\<geqslant\>0> let <math|p<rsub|N><around|(|f|)>=<big|sum><rsub|i><big|sum><rsub|<around|\||\<gamma\>|\|>\<leqslant\>6><big|int><around|(|1+<around|\||p|\|>|)><rsup|N>*<around|\||\<partial\><rsup|\<gamma\>>*<wide|f|^><rsub|i><around|(|p|)>|\|>\<mathd\>p>,
    a continuous seminorm on Schwartz space. Then
    <math|<around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>\<leqslant\>C<rsub|N>*2<rsup|-j*N>*p<rsub|N><around|(|f|)>>
    for all <math|j\<geqslant\>0>, and <math|<big|sum><rsub|j>f<rsub|<around|(|j|)>>=f>
    with absolute convergence in <math|L<rsup|1>>.
  </lemma>

  <\proof>
    Since <math|<big|int><around|(|1+<around|\||x|\|><rsup|2>|)><rsup|-3>\<mathd\>x\<less\>\<infty\>>
    in four dimensions, <math|<around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>\<leqslant\>C*sup<rsub|x><around|(|1+<around|\||x|\|><rsup|2>|)><rsup|3><around|\||f<rsub|<around|(|j|)>><around|(|x|)>|\|>>,
    and <math|<around|(|1+<around|\||x|\|><rsup|2>|)><rsup|3>*f<rsub|<around|(|j|)>>>
    is the inverse Fourier transform of <math|<around|(|1-\<Delta\><rsub|p>|)><rsup|3>*<around|(|\<varphi\><rsub|j>*<wide|f|^>|)>>,
    so the supremum is at most <math|<around|(|2*\<pi\>|)><rsup|-4>*<around|\<\|\|\>|<around|(|1-\<Delta\><rsub|p>|)><rsup|3>*<around|(|\<varphi\><rsub|j>*<wide|f|^>|)>|\<\|\|\>><rsub|L<rsup|1>>>.
    The derivatives of <math|\<varphi\><rsub|j>> are bounded uniformly in
    <math|j>, and <math|<around|(|1+<around|\||p|\|>|)><rsup|N>\<geqslant\>2<rsup|<around|(|j-1|)>*N>>
    on the support of <math|\<varphi\><rsub|j>> for <math|j\<geqslant\>1>.
    This gives the bound. The partial sums
    <math|<big|sum><rsub|j\<leqslant\>J>f<rsub|<around|(|j|)>>> have Fourier
    transform <math|\<chi\><rsub|0>*<around|(|2<rsup|-J>*p|)>*<wide|f|^>> and
    converge to <math|f> pointwise; the series converges absolutely in
    <math|L<rsup|1>> by the bound, so its <math|L<rsup|1>> limit is <math|f>.
  </proof>

  <\proposition>
    <dueto|Ultraviolet endpoint><label|p3:endpoint> For every Schwartz vector
    test <math|f> the series <math|\<Phi\><around|(|f|)>=<big|sum><rsub|j\<geqslant\>0>\<Phi\><rsub|t<rsub|j>><around|(|f<rsub|<around|(|j|)>>|)>>
    converges absolutely in operator norm,

    <\equation*>
      <around|\<\|\|\>|\<Phi\><around|(|f|)>|\<\|\|\>>\<leqslant\>C*\<sigma\><rsup|-\<kappa\>>*p<rsub|2><around|(|f|)>,<space|2em>lim<rsub|t*\<downarrow\>*0><around|\<\|\|\>|\<Phi\><rsub|t><around|(|f|)>-\<Phi\><around|(|f|)>|\<\|\|\>>=0,
    </equation*>

    with <math|C> independent of <math|V> and <math|\<sigma\>>. Thus
    <math|f\<mapsto\>\<Phi\><around|(|f|)>> is an
    <math|\<frak-A\><rsub|1>>-valued tempered distribution. If
    <math|<wide|f|^>> has compact support in
    <math|<around|{|<around|\||p|\|>\<leqslant\>L|}>>, then
    <math|\<Phi\><around|(|f|)>=\<Phi\><rsub|t><around|(|f|)>> for every
    <math|t\<leqslant\><around|(|2*L|)><rsup|-1>>. The same holds for
    <math|\<Psi\>>, with <math|\<sigma\><rsup|-\<kappa\>>> replaced by a
    constant.
  </proposition>

  <\proof>
    For every <math|t\<gtr\>0> and <math|j>,
    <math|<around|\<\|\|\>|\<Phi\><rsub|t><around|(|f<rsub|<around|(|j|)>>|)>|\<\|\|\>>\<leqslant\>\<sigma\><rsup|-\<kappa\>>*t<rsup|-\<Delta\><rsub|\<phi\>>><around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>>.
    If <math|t\<geqslant\>t<rsub|j>> this is at most
    <math|4*\<sigma\><rsup|-\<kappa\>>*2<rsup|j*\<Delta\><rsub|\<phi\>>><around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>>;
    if <math|t\<less\>t<rsub|j>>, then <math|\<Phi\><rsub|t><around|(|f<rsub|<around|(|j|)>>|)>=\<Phi\><rsub|t<rsub|j>><around|(|f<rsub|<around|(|j|)>>|)>>
    by Lemma<nbsp><reference|p3:stabilization>, with the same bound. Hence,
    for all <math|t\<gtr\>0>,

    <\equation*>
      <around|\<\|\|\>|\<Phi\><rsub|t><around|(|f<rsub|<around|(|j|)>>|)>|\<\|\|\>>\<leqslant\>4*\<sigma\><rsup|-\<kappa\>>*2<rsup|j*\<Delta\><rsub|\<phi\>>><around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>\<leqslant\>4*C<rsub|2>*\<sigma\><rsup|-\<kappa\>>*2<rsup|-j*<around|(|2-\<Delta\><rsub|\<phi\>>|)>>*p<rsub|2><around|(|f|)>,
    </equation*>

    by Lemma<nbsp><reference|p3:dyadic>; this majorant is summable in
    <math|j>. It gives the convergence of the series and the bound on
    <math|\<Phi\><around|(|f|)>>. Since <math|\<Phi\><rsub|t>> is bounded on
    <math|L<rsup|1>> tests, <math|\<Phi\><rsub|t><around|(|f|)>=<big|sum><rsub|j>\<Phi\><rsub|t><around|(|f<rsub|<around|(|j|)>>|)>>;
    each term equals <math|\<Phi\><rsub|t<rsub|j>><around|(|f<rsub|<around|(|j|)>>|)>>
    for <math|t\<less\>t<rsub|j>>, so dominated convergence for series gives
    <math|\<Phi\><rsub|t><around|(|f|)>\<to\>\<Phi\><around|(|f|)>>. If
    <math|<wide|f|^>> is supported in <math|<around|{|<around|\||p|\|>\<leqslant\>L|}>>,
    Lemma<nbsp><reference|p3:stabilization> gives directly
    <math|\<Phi\><rsub|t><around|(|f|)>=\<Phi\><rsub|<around|(|2*L|)><rsup|-1>><around|(|f|)>>
    for <math|t\<leqslant\><around|(|2*L|)><rsup|-1>>, and this equals the
    limit <math|\<Phi\><around|(|f|)>>. Linearity is clear, and odd values
    are preserved by limits.
  </proof>

  In particular the stabilized blocks <math|\<Delta\><rsub|j>*\<Phi\><around|(|x|)>=\<Phi\><around|(|k<rsub|j><around|(|x-\<cdot\>|)>|)>>,
  with <math|<wide|k|^><rsub|j>=\<varphi\><rsub|j>> (applied componentwise),
  satisfy <math|<around|\<\|\|\>|\<Delta\><rsub|j>*\<Phi\><around|(|x|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|k<rsub|j>|\<\|\|\>><rsub|1>*\<sigma\><rsup|-\<kappa\>>*t<rsub|j><rsup|-\<Delta\><rsub|\<phi\>>>\<leqslant\>C*\<sigma\><rsup|-\<kappa\>>*2<rsup|j*\<Delta\><rsub|\<phi\>>>>,
  because <math|<around|\<\|\|\>|k<rsub|j>|\<\|\|\>><rsub|1>=<around|\<\|\|\>|k<rsub|1>|\<\|\|\>><rsub|1>>
  for <math|j\<geqslant\>1>: a critical Besov bound of regularity
  <math|-\<Delta\><rsub|\<phi\>>>.

  <\render-proof|Proof of Theorem<nbsp><reference|thm:field-main>>
    Theorem<nbsp><reference|thm:field> with <math|V=V<rsup|\<ast\>>> and
    Lemma<nbsp><reference|p3:common> give the unique solution in
    <math|<with|mode|text|font|cal*|U>>; Proposition<nbsp><reference|p3:endpoint>
    gives its endpoint.
  </render-proof>

  <subsection|A common field bound for the whole family>

  <\lemma>
    <dueto|Common field bound><label|p3:common> There is
    <math|C<rsub|\<ast\>>> such that, for every <math|a\<geqslant\>0>
    (including <math|a=0>, i.e. <math|V<rsup|\<ast\>>>),
    <math|V<rsup|<around|(|a|)>>> satisfies<nbsp><eqref|eq:field-input> with
    <math|M=C<rsub|\<ast\>>*\<sigma\><rsup|1-8*\<kappa\>>>.
  </lemma>

  <\proof>
    Write <math|V<rsup|<around|(|a|)>>=G+Z+R<rsub|0>+W> as in the proof of
    Proposition<nbsp><reference|prop:local-closure>. Its table gives,
    uniformly in <math|a> on <math|<with|mode|text|font|cal*|Y><rsub|R>>,
    <math|\<cal-W\>> norms (with profile <math|\<Lambda\><rsup|<around|(|a|)>>>
    and grades <math|1>, <math|1/2>, <math|1>, <math|1>) at most
    <math|C*\<sigma\><rsup|1-8*\<kappa\>>>,
    <math|C*\<sigma\><rsup|1-4*\<kappa\>>*R>,
    <math|C*\<sigma\><rsup|1-4*\<kappa\>>*<around|(|1+\<varepsilon\>*R|)>>,
    <math|\<varepsilon\><rsub|W>*R>. By Lemma<nbsp><reference|p3:norm-to-input>
    each piece satisfies<nbsp><eqref|eq:field-input>; the left side
    of<nbsp><eqref|eq:field-input> is subadditive, so
    <math|V<rsup|<around|(|a|)>>> satisfies it with
    <math|M\<leqslant\>C*<around|(|1+R|)>*\<sigma\><rsup|1-8*\<kappa\>>>.
    Scale continuity on compact intervals holds for the local coefficients
    and for <math|W> (completed path space).
  </proof>

  Reduce <math|\<sigma\><rsub|0><around|(|N|)>> so that
  <math|C<rsub|\<Psi\>>*\<sigma\><rsup|\<kappa\>>+C<rsub|1>*C<rsub|\<ast\>>*\<sigma\><rsup|1-4*\<kappa\>>\<leqslant\>1>
  and <math|q<rsub|<math-up|f>>=C<rsub|1>*C<rsub|\<ast\>>*\<sigma\><rsup|1-4*\<kappa\>>\<leqslant\>1/2>.
  Then Theorem<nbsp><reference|thm:field> applies to every
  <math|V<rsup|<around|(|a|)>>> with the common contraction constant
  <math|q<rsub|<math-up|f>>>; let <math|\<Phi\><rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|U>>
  be the solution. Proposition<nbsp><reference|p3:endpoint> applies to each
  <math|a>, with bounds independent of <math|a>, because the stabilization
  uses only the shell supports and the dyadic bounds use only
  <math|\<Phi\><rsup|<around|(|a|)>>\<in\><with|mode|text|font|cal*|U>>.

  <subsection|Continuity of the solution map on compact scale intervals>

  By Theorem<nbsp><reference|thm:ir-potential>(1),
  <math|d<rsub|K>*<around|(|V<rsup|<around|(|a|)>>,V<rsup|<around|(|0|)>>|)>\<to\>0>
  for every compact <math|K>. This local convergence does not give smallness
  of <math|V<rsup|<around|(|a|)>>-V<rsup|<around|(|0|)>>> in a global norm,
  so we argue through finite Picard iterates.

  <\proposition>
    <dueto|Local continuity of the field><label|p3:compact-continuity> For
    every <math|K=<around|[|\<tau\>,T|]>\<Subset\><around|(|0,\<infty\>|)>>,
    <math|sup<rsub|t\<in\>K><around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><rsub|t>-\<Phi\><rsup|<around|(|0|)>><rsub|t>|\<\|\|\>><rsub|C<rsup|3><rsub|b>>\<to\>0>
    as <math|a*\<downarrow\>*0>.
  </proposition>

  <\proof>
    Let <math|\<Phi\><rsub|0><rsup|<around|(|a|)>>=\<Psi\>> and
    <math|\<Phi\><rsub|n+1><rsup|<around|(|a|)>>=\<Psi\>+\<cal-K\><rsub|V<rsup|<around|(|a|)>>>*\<Phi\><rsub|n><rsup|<around|(|a|)>>>.
    All iterates lie in <math|<with|mode|text|font|cal*|U>>, and
    <math|<around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>>-\<Phi\><rsup|<around|(|a|)>><rsub|n>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>2*q<rsub|<math-up|f>><rsup|n>>
    uniformly in <math|a>. For <math|t\<in\>K>,
    <math|<around|\<\|\|\>|\<Phi\><rsub|t>|\<\|\|\>><rsub|C<rsup|3><rsub|b>>\<leqslant\>\<sigma\><rsup|-\<kappa\>>*c<rsub|K><around|\<\|\|\>|\<Phi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>>
    with <math|c<rsub|K>=max<rsub|<around|\||c|\|>\<leqslant\>3>
    \<tau\><rsup|-\<Delta\><rsub|\<phi\>>-<around|\||c|\|>>>. We prove by
    induction on <math|n> that <math|\<delta\><rsub|n><around|(|J|)>=sup<rsub|s\<in\>J><around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><rsub|n,s>-\<Phi\><rsup|<around|(|0|)>><rsub|n,s>|\<\|\|\>><rsub|C<rsup|3><rsub|b>>\<to\>0>
    for every compact <math|J>. For <math|n=0> it is zero. Assume it for
    <math|n>, fix <math|K=<around|[|\<tau\>,T|]>>, <math|t\<in\>K> and
    <math|L\<gtr\>T>. For <math|<around|\||b|\|>\<leqslant\>3>, by the proof
    of Theorem<nbsp><reference|thm:field>,

    <\equation*>
      <big|int><rsub|L><rsup|\<infty\>><around*|(|<around|\<\|\|\>|\<partial\><rsup|b>*N<rsub|s>*<around|(|V<rsup|<around|(|a|)>><rsub|s>,\<Phi\><rsup|<around|(|a|)>><rsub|n,s>|)>|\<\|\|\>><rsub|\<infty\>>+<around|\<\|\|\>|\<partial\><rsup|b>*N<rsub|s>*<around|(|V<rsup|<around|(|0|)>><rsub|s>,\<Phi\><rsup|<around|(|0|)>><rsub|n,s>|)>|\<\|\|\>><rsub|\<infty\>>|)>\<mathd\>s\<leqslant\>4*C<rsub|0>*c<rsub|\<alpha\>>*M*\<sigma\><rsup|3*\<kappa\>>*L<rsup|-\<Delta\><rsub|\<phi\>>-<around|\||b|\|>>,
    </equation*>

    uniformly in <math|a> and <math|n>. On
    <math|<around|[|t,L|]>\<subset\><around|[|\<tau\>,L|]>> write

    <\equation*>
      N<rsub|s>*<around|(|V<rsup|<around|(|a|)>><rsub|s>,\<Phi\><rsup|<around|(|a|)>><rsub|n,s>|)>-N<rsub|s>*<around|(|V<rsup|<around|(|0|)>><rsub|s>,\<Phi\><rsup|<around|(|0|)>><rsub|n,s>|)>=N<rsub|s>*<around|(|V<rsup|<around|(|a|)>><rsub|s>-V<rsup|<around|(|0|)>><rsub|s>,\<Phi\><rsup|<around|(|a|)>><rsub|n,s>|)>+<around*|[|N<rsub|s>*<around|(|V<rsup|<around|(|0|)>><rsub|s>,\<Phi\><rsup|<around|(|a|)>><rsub|n,s>|)>-N<rsub|s>*<around|(|V<rsup|<around|(|0|)>><rsub|s>,\<Phi\><rsup|<around|(|0|)>><rsub|n,s>|)>|]>.
    </equation*>

    For the first term, Lemma<nbsp><reference|p3:drift> with
    <math|\<cal-F\>=d<rsub|<around|[|\<tau\>,L|]>>*\<sigma\><rsup|2*\<kappa\>*m>*<around|(|\<alpha\>/16|)><rsup|-m>*m<rsup|-\<beta\>>*s<rsup|-4+m*\<Delta\><rsub|\<phi\>>>>,
    <math|d<rsub|<around|[|\<tau\>,L|]>>=d<rsub|<around|[|\<tau\>,L|]>>*<around|(|V<rsup|<around|(|a|)>>,V<rsup|<around|(|0|)>>|)>>,
    gives a bound <math|C<rsub|0>*d<rsub|<around|[|\<tau\>,L|]>>*<big|sum><rsub|m>m<rsup|1-\<beta\>>*<around|(|16/\<alpha\>|)><rsup|m>*\<sigma\><rsup|\<kappa\>*<around|(|m+1|)>>*s<rsup|-2+\<sigma\>/2-<around|\||b|\|>>>;
    the series converges because <math|\<alpha\>/16=4>. For the second term
    use <math|A=\<sigma\><rsup|-\<kappa\>>> and <math|B=max
    <around|(|1,L|)><rsup|\<Delta\><rsub|\<phi\>>+3>*<space|0.17em>\<delta\><rsub|n><around|(|<around|[|\<tau\>,L|]>|)>>
    in Lemma<nbsp><reference|p3:drift>, which is legitimate for
    <math|s\<leqslant\>L>. Integrating over <math|<around|[|t,L|]>>,

    <\equation*>
      sup<rsub|t\<in\>K><around|\<\|\|\>|<around|(|\<cal-K\><rsub|V<rsup|<around|(|a|)>>>*\<Phi\><rsup|<around|(|a|)>><rsub|n>-\<cal-K\><rsub|V<rsup|<around|(|0|)>>>*\<Phi\><rsup|<around|(|0|)>><rsub|n>|)><rsub|t>|\<\|\|\>><rsub|C<rsup|3><rsub|b>>\<leqslant\>C<rsub|\<tau\>,L,\<sigma\>>*<around*|(|d<rsub|<around|[|\<tau\>,L|]>>*<around|(|V<rsup|<around|(|a|)>>,V<rsup|<around|(|0|)>>|)>+\<delta\><rsub|n><around|(|<around|[|\<tau\>,L|]>|)>|)>+C<rsub|\<sigma\>>*M*L<rsup|-\<Delta\><rsub|\<phi\>>>.
    </equation*>

    Let <math|a*\<downarrow\>*0> at fixed <math|L>, then
    <math|L\<to\>\<infty\>>: <math|\<delta\><rsub|n+1><around|(|K|)>\<to\>0>.
    Finally

    <\equation*>
      sup<rsub|t\<in\>K><around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><rsub|t>-\<Phi\><rsup|<around|(|0|)>><rsub|t>|\<\|\|\>><rsub|C<rsup|3><rsub|b>>\<leqslant\>4*\<sigma\><rsup|-\<kappa\>>*c<rsub|K>*q<rsub|<math-up|f>><rsup|n>+\<delta\><rsub|n><around|(|K|)>,
    </equation*>

    so the <math|limsup> as <math|a*\<downarrow\>*0> is at most
    <math|4*\<sigma\><rsup|-\<kappa\>>*c<rsub|K>*q<rsub|<math-up|f>><rsup|n>>
    for every <math|n>.
  </proof>

  <subsection|Passing continuity through the ultraviolet endpoint>

  <\proposition>
    <dueto|Endpoint continuity><label|p3:endpoint-continuity> For every
    Schwartz vector test <math|f>, <math|<around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f|)>-\<Phi\><rsup|<around|(|0|)>><around|(|f|)>|\<\|\|\>>\<to\>0>
    as <math|a*\<downarrow\>*0>, and <math|S<rsub|n><rsup|<around|(|a|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>\<to\>S<rsub|n><rsup|<around|(|0|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>>
    for all Schwartz <math|f<rsub|1>,\<ldots\>,f<rsub|n>>.
  </proposition>

  <\proof>
    By Proposition<nbsp><reference|p3:endpoint>, for every <math|J>,

    <\equation*>
      <around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f|)>-\<Phi\><rsup|<around|(|0|)>><around|(|f|)>|\<\|\|\>>\<leqslant\><big|sum><rsub|j\<leqslant\>J><around|\<\|\|\>|f<rsub|<around|(|j|)>>|\<\|\|\>><rsub|1>*sup<rsub|x><around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><rsub|t<rsub|j>><around|(|x|)>-\<Phi\><rsup|<around|(|0|)>><rsub|t<rsub|j>><around|(|x|)>|\<\|\|\>>+8*C<rsub|2>*\<sigma\><rsup|-\<kappa\>>*p<rsub|2><around|(|f|)>*<big|sum><rsub|j\<gtr\>J>2<rsup|-j*<around|(|2-\<Delta\><rsub|\<phi\>>|)>>.
    </equation*>

    The first sum tends to zero as <math|a*\<downarrow\>*0> by
    Proposition<nbsp><reference|p3:compact-continuity> (with
    <math|K=<around|[|t<rsub|J>,t<rsub|0>|]>>); the second is small for large
    <math|J>, uniformly in <math|a>. For the correlation functionals,
    <math|<around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f|)>|\<\|\|\>>\<leqslant\>C*\<sigma\><rsup|-\<kappa\>>*p<rsub|2><around|(|f|)>>
    uniformly in <math|a>, and

    <\equation*>
      <big|prod><rsub|k>\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|k>|)>-<big|prod><rsub|k>\<Phi\><rsup|<around|(|0|)>><around|(|f<rsub|k>|)>=<big|sum><rsub|k>\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|1>|)>*\<cdots\>*<around*|(|\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|k>|)>-\<Phi\><rsup|<around|(|0|)>><around|(|f<rsub|k>|)>|)>*\<cdots\>*\<Phi\><rsup|<around|(|0|)>><around|(|f<rsub|n>|)>
    </equation*>

    tends to zero in norm; <math|<around|\||\<omega\><around|(|A|)>|\|>\<leqslant\><around|\<\|\|\>|A|\<\|\|\>>>.
  </proof>

  <subsection|Dilation covariance of the field equation>

  <\lemma>
    <dueto|Drift scaling><label|p3:drift-scaling> For a kernel <math|F> in
    the anchored class, <math|s,\<theta\>\<gtr\>0> and a bounded
    <math|C<rsup|3>> field <math|\<phi\>>,

    <\equation*>
      N<rsub|s>*<around|(|S<rsub|\<theta\>>*F,\<phi\>|)><around|(|x|)>=\<theta\><rsup|2-\<sigma\>/2>*N<rsub|\<theta\>*s>*<around|(|F,D<rsub|\<theta\>>*\<phi\>|)>*<around|(|\<theta\>*x|)>,<space|2em>N<rsub|s>*<around|(|F,\<cal-U\><rsub|\<theta\>>*\<phi\>|)>=\<cal-U\><rsub|\<theta\>>*N<rsub|s>*<around|(|F,\<phi\>|)>
    </equation*>

    for deterministic <math|F>, where <math|\<cal-U\><rsub|\<theta\>>> acts
    pointwise.
  </lemma>

  <\proof>
    Consider one term <math|<around|(|j,<math-bf|a>|)>> of degree <math|m>.
    In <math|N<rsub|s>*<around|(|S<rsub|\<theta\>>*F,\<phi\>|)>> substitute
    <math|<math-bf|y>=<math-bf|y><rprime|'>/\<theta\>> in the pushed measure.
    By Lemma<nbsp><reference|p1:lem:cov>(2),
    <math|<around|(|\<partial\><rsup|a<rsub|j>>*<wide|G|\<dot\>><rsub|s>|)>*<around|(|x-y<rprime|'><rsub|j>/\<theta\>|)>=\<theta\><rsup|3-\<sigma\>+<around|\||a<rsub|j>|\|>>*<around|(|\<partial\><rsup|a<rsub|j>>*<wide|G|\<dot\>><rsub|\<theta\>*s>|)>*<around|(|\<theta\>*x-y<rprime|'><rsub|j>|)>>,
    and <math|<around|(|\<partial\><rsup|a<rsub|k>>*\<phi\>|)>*<around|(|y<rprime|'><rsub|k>/\<theta\>|)>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>+<around|\||a<rsub|k>|\|>>*<around|(|\<partial\><rsup|a<rsub|k>>*D<rsub|\<theta\>>*\<phi\>|)><around|(|y<rprime|'><rsub|k>|)>>.
    The powers of <math|\<theta\>> add up to

    <\equation*>
      -m*\<Delta\><rsub|\<phi\>>-<around|\||<math-bf|a>|\|>+3-\<sigma\>+<around|\||a<rsub|j>|\|>+<big|sum><rsub|k\<ne\>j><around|(|\<Delta\><rsub|\<phi\>>+<around|\||a<rsub|k>|\|>|)>=3-\<sigma\>-\<Delta\><rsub|\<phi\>>=2-\<sigma\>/2.
    </equation*>

    The second identity holds because <math|\<cal-U\><rsub|\<theta\>>> is a
    continuous algebra automorphism and <math|F>,
    <math|<wide|G|\<dot\>><rsub|s>> are scalar, so it commutes with the
    products and with the Bochner integrals. Summing over terms and degrees
    (absolutely convergent) completes the proof.
  </proof>

  <\proposition>
    <dueto|Covariance of the field><label|p3:field-covariance> Let
    <math|a\<geqslant\>0>, <math|\<theta\>\<gtr\>0>,
    <math|a<rprime|'>=a*\<theta\><rsup|-2*\<sigma\>>>. Then for all
    <math|t\<gtr\>0>, <math|x\<in\>\<bbb-R\><rsup|4>>,

    <\equation*>
      \<Phi\><rsup|<around|(|a<rprime|'>|)>><rsub|t><around|(|x|)>=\<cal-U\><rsub|\<theta\>><rsup|-1>*<around*|(|\<theta\><rsup|\<Delta\><rsub|\<phi\>>>*\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*t>*<around|(|\<theta\>*x|)>|)>.
    </equation*>
  </proposition>

  <\proof>
    Let <math|Y<rsub|t><around|(|x|)>> be the right side. Then
    <math|D<rsub|\<theta\>>*Y<rsub|s>=\<cal-U\><rsub|\<theta\>><rsup|-1>*\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*s>>,
    and <math|\<cal-U\><rsub|\<theta\>><rsup|-1>*<around|(|\<theta\><rsup|\<Delta\><rsub|\<phi\>>>*\<Psi\><rsub|\<theta\>*t>*<around|(|\<theta\>*x|)>|)>=\<Psi\><rsub|t><around|(|x|)>>
    by Lemma<nbsp><reference|p3:noise-dilation>. By
    Theorem<nbsp><reference|thm:ir-potential>(2),
    <math|V<rsup|<around|(|a<rprime|'>|)>><rsub|s>=S<rsub|\<theta\>>*V<rsup|<around|(|a|)>><rsub|\<theta\>*s>>
    as kernels; Lemma<nbsp><reference|p3:drift-scaling> gives

    <\equation*>
      N<rsub|s>*<around|(|V<rsup|<around|(|a<rprime|'>|)>><rsub|s>,Y<rsub|s>|)><around|(|x|)>=\<theta\><rsup|2-\<sigma\>/2>*<space|0.17em>\<cal-U\><rsub|\<theta\>><rsup|-1>*N<rsub|\<theta\>*s>*<around|(|V<rsup|<around|(|a|)>><rsub|\<theta\>*s>,\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*s>|)>*<around|(|\<theta\>*x|)>.
    </equation*>

    Integrating over <math|s\<in\><around|[|t,\<infty\>|)>> and substituting
    <math|u=\<theta\>*s>,

    <\equation*>
      <big|int><rsub|t><rsup|\<infty\>>N<rsub|s>*<around|(|V<rsup|<around|(|a<rprime|'>|)>><rsub|s>,Y<rsub|s>|)><around|(|x|)>\<mathd\>s=\<theta\><rsup|1-\<sigma\>/2>*<space|0.17em>\<cal-U\><rsub|\<theta\>><rsup|-1>*<big|int><rsub|\<theta\>*t><rsup|\<infty\>>N<rsub|u>*<around|(|V<rsup|<around|(|a|)>><rsub|u>,\<Phi\><rsup|<around|(|a|)>><rsub|u>|)>*<around|(|\<theta\>*x|)>\<mathd\>u.
    </equation*>

    Since <math|1-\<sigma\>/2=\<Delta\><rsub|\<phi\>>>, applying
    <math|\<cal-U\><rsub|\<theta\>><rsup|-1>*\<theta\><rsup|\<Delta\><rsub|\<phi\>>>>
    to the equation for <math|\<Phi\><rsup|<around|(|a|)>>> at
    <math|<around|(|\<theta\>*t,\<theta\>*x|)>> shows
    <math|Y=\<Psi\>+\<cal-K\><rsub|V<rsup|<around|(|a<rprime|'>|)>>>*Y>.
    Moreover <math|\<sigma\><rsup|\<kappa\>>*t<rsup|\<Delta\><rsub|\<phi\>>+<around|\||b|\|>>*<around|\<\|\|\>|\<partial\><rsup|b>*Y<rsub|t>|\<\|\|\>><rsub|\<infty\>>=\<sigma\><rsup|\<kappa\>>*<around|(|\<theta\>*t|)><rsup|\<Delta\><rsub|\<phi\>>+<around|\||b|\|>>*<around|\<\|\|\>|\<partial\><rsup|b>*\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*t>|\<\|\|\>><rsub|\<infty\>>>
    because <math|\<cal-U\><rsub|\<theta\>>> is isometric; <math|Y> is
    continuous and <math|\<frak-A\><rsub|1>>-valued by
    Lemma<nbsp><reference|p3:noise-dilation>. Thus
    <math|Y\<in\><with|mode|text|font|cal*|U>>, and uniqueness in
    Theorem<nbsp><reference|thm:field> gives
    <math|Y=\<Phi\><rsup|<around|(|a<rprime|'>|)>>>.
  </proof>

  <\proposition>
    <dueto|Coupling identity><label|p3:coupling> With
    <math|f<rsub|\<theta\>><around|(|x|)>=\<theta\><rsup|\<Delta\><rsub|\<phi\>>-4>*f*<around|(|x/\<theta\>|)>>,
    for every Schwartz vector test <math|f>,

    <\equation*>
      \<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|\<theta\>>|)>=\<cal-U\><rsub|\<theta\>>*\<Phi\><rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>><around|(|f|)>,
    </equation*>

    and therefore

    <\equation>
      <label|eq:law-covariance>S<rsub|n><rsup|<around|(|a|)>>*<around|(|<around|(|f<rsub|1>|)><rsub|\<theta\>>,\<ldots\>,<around|(|f<rsub|n>|)><rsub|\<theta\>>|)>=S<rsub|n><rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>.
    </equation>
  </proposition>

  <\proof>
    By Proposition<nbsp><reference|p3:field-covariance> and
    <math|y=\<theta\>*x>,

    <\equation*>
      \<Phi\><rsup|<around|(|a<rprime|'>|)>><rsub|t><around|(|f|)>=\<cal-U\><rsub|\<theta\>><rsup|-1>*\<theta\><rsup|\<Delta\><rsub|\<phi\>>>*<big|int>f<around|(|x|)>*\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*t>*<around|(|\<theta\>*x|)>\<mathd\>x=\<cal-U\><rsub|\<theta\>><rsup|-1>*\<Phi\><rsup|<around|(|a|)>><rsub|\<theta\>*t><around|(|f<rsub|\<theta\>>|)>.
    </equation*>

    Let <math|t*\<downarrow\>*0>; both sides converge by
    Proposition<nbsp><reference|p3:endpoint> (<math|f<rsub|\<theta\>>> is
    Schwartz and <math|\<cal-U\><rsub|\<theta\>><rsup|-1>> is isometric). The
    automorphism <math|\<cal-U\><rsub|\<theta\>>> is multiplicative and
    <math|\<omega\>\<circ\>\<cal-U\><rsub|\<theta\>>=\<omega\>>, which
    gives<nbsp><eqref|eq:law-covariance>.
  </proof>

  <subsection|Proof of the field-law scaling limit>

  <\proposition>
    <dueto|Non-triviality><label|p3:nontrivial> Let <math|f> be a nonzero
    real scalar Schwartz function with <math|<wide|f|^>> supported in
    <math|<around|{|1\<less\><around|\||p|\|>\<less\>2|}>>, and let
    <math|f<rsup|1>=f*e<rsub|1>>, <math|f<rsup|2>=f*e<rsub|2>> be its copies
    in the two components of one symplectic pair. Then

    <\equation*>
      \<omega\>*<around|(|\<Psi\><around|(|f<rsup|1>|)>*\<Psi\><around|(|f<rsup|2>|)>|)>=-<big|int><frac|<around|\||<wide|f|^><around|(|p|)>|\|><rsup|2>|<around|\||p|\|><rsup|2+\<sigma\>>>*<frac|\<mathd\>p|<around|(|2*\<pi\>|)><rsup|4>>,<space|2em><around|\||S<rsub|2><rsup|<around|(|a|)>>*<around|(|f<rsup|1>,f<rsup|2>|)>-\<omega\>*<around|(|\<Psi\><around|(|f<rsup|1>|)>*\<Psi\><around|(|f<rsup|2>|)>|)>|\|>\<leqslant\>C<rsub|f>*\<sigma\><rsup|1-5*\<kappa\>>
    </equation*>

    for all <math|a\<geqslant\>0>. In particular
    <math|S<rsub|2><rsup|<around|(|a|)>>*<around|(|f<rsup|1>,f<rsup|2>|)>\<ne\>0>
    for small <math|\<sigma\>>, including <math|a=0>.
  </proposition>

  <\proof>
    For <math|t\<gtr\>0>, <math|\<Psi\><rsub|t><around|(|f<rsup|i>|)>=\<xi\>*<around|(|e<rsub|i>\<otimes\><with|math-font-family|bf|1><rsub|<around|(|t,\<infty\>|)>><around|(|r|)>*<space|0.17em>Q<rsub|r>\<ast\>f|)>>
    (<math|Q<rsub|r>> is even), so by Lemma<nbsp><reference|lem:noise>

    <\equation*>
      \<omega\>*<around|(|\<Psi\><rsub|t><around|(|f<rsup|1>|)>*\<Psi\><rsub|t><around|(|f<rsup|2>|)>|)>=\<Omega\><rsub|12>*<big|int><rsub|t><rsup|\<infty\>><around|\<\|\|\>|Q<rsub|r>\<ast\>f|\<\|\|\>><rsub|2><rsup|2>\<mathd\>r=-<big|int>\<theta\><around|(|t<around|\||p|\|>|)><frac|<around|\||<wide|f|^><around|(|p|)>|\|><rsup|2>|<around|\||p|\|><rsup|2+\<sigma\>>>*<frac|\<mathd\>p|<around|(|2*\<pi\>|)><rsup|4>>,
    </equation*>

    using <math|\<Omega\><rsub|12>=-1> and
    <math|<big|int><rsub|t><rsup|\<infty\>>\<vartheta\><around|(|r<around|\||p|\|>|)><rsup|2>\<mathd\>r=<around|\||p|\|><rsup|-1>*\<theta\><around|(|t<around|\||p|\|>|)>>.
    For <math|t\<leqslant\>1/4> and <math|<around|\||p|\|>\<less\>2>,
    <math|t<around|\||p|\|>\<less\>1/2> and
    <math|\<theta\><around|(|t<around|\||p|\|>|)>=1>; by
    Proposition<nbsp><reference|p3:endpoint> the endpoint value is the value
    at <math|t<rsub|f>=1/4>. Its absolute value is at least
    <math|2<rsup|-3>*<around|(|2*\<pi\>|)><rsup|-4><around|\<\|\|\>|<wide|f|^>|\<\|\|\>><rsub|2><rsup|2>>
    for <math|\<sigma\>\<less\>1>. Next, <math|\<Phi\><rsup|<around|(|a|)>><around|(|f<rsup|i>|)>=\<Phi\><rsup|<around|(|a|)>><rsub|t<rsub|f>><around|(|f<rsup|i>|)>>,
    and

    <\equation*>
      <around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f<rsup|i>|)>-\<Psi\><around|(|f<rsup|i>|)>|\<\|\|\>>\<leqslant\><around|\<\|\|\>|f|\<\|\|\>><rsub|1>*\<sigma\><rsup|-\<kappa\>>*t<rsub|f><rsup|-\<Delta\><rsub|\<phi\>>>*<around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>>-\<Psi\>|\<\|\|\>><rsub|<with|mode|text|font|cal*|Z>>\<leqslant\>4<around|\<\|\|\>|f|\<\|\|\>><rsub|1>*C<rsub|1>*C<rsub|\<ast\>>*\<sigma\><rsup|1-5*\<kappa\>>,
    </equation*>

    because <math|\<Phi\><rsup|<around|(|a|)>>-\<Psi\>=\<cal-K\><rsub|V<rsup|<around|(|a|)>>>*\<Phi\><rsup|<around|(|a|)>>>
    and Lemma<nbsp><reference|p3:common>. Also
    <math|<around|\<\|\|\>|\<Psi\><around|(|f<rsup|i>|)>|\<\|\|\>>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|1>>
    and <math|<around|\<\|\|\>|\<Phi\><rsup|<around|(|a|)>><around|(|f<rsup|i>|)>|\<\|\|\>>\<leqslant\>C<around|\<\|\|\>|f|\<\|\|\>><rsub|1>>
    uniformly in <math|\<sigma\>> and <math|a>. Writing
    <math|A*B-A<rprime|'>*B<rprime|'>=<around|(|A-A<rprime|'>|)>*B+A<rprime|'>*<around|(|B-B<rprime|'>|)>>
    and using <math|<around|\||\<omega\><around|(|\<cdummy\>|)>|\|>\<leqslant\><around|\<\|\|\>|\<cdummy\>|\<\|\|\>>>
    gives the error bound. Since <math|1-5*\<kappa\>\<gtr\>0>, the error is
    smaller than the free value for small <math|\<sigma\>>.
  </proof>

  <\render-proof|Proof of Theorem<nbsp><reference|thm:field-law>>
    Existence, uniqueness in <math|<with|mode|text|font|cal*|U>> and the
    tempered endpoint for each <math|a\<geqslant\>0> follow from
    Lemma<nbsp><reference|p3:common>, Theorem<nbsp><reference|thm:field> and
    Proposition<nbsp><reference|p3:endpoint>. Continuity as
    <math|a*\<downarrow\>*0>, in operator norm on each test and for every
    <math|S<rsub|n><rsup|<around|(|a|)>>>, is
    Proposition<nbsp><reference|p3:endpoint-continuity>. For fixed
    <math|\<sigma\>\<gtr\>0>, <math|a*\<theta\><rsup|-2*\<sigma\>>\<to\>0> as
    <math|\<theta\>\<to\>\<infty\>>, so<nbsp><eqref|eq:law-covariance> and
    Proposition<nbsp><reference|p3:endpoint-continuity> give the scaling
    limit. Setting <math|a=0> in<nbsp><eqref|eq:law-covariance> gives exact
    scale invariance. The limit is not the zero law by
    Proposition<nbsp><reference|p3:nontrivial>.
  </render-proof>

  <subsection|What is, and is not, a measure assertion><label|sec:measure>

  By Lemma<nbsp><reference|p3:supercommutative> and
  Proposition<nbsp><reference|p3:endpoint>, the smeared fields
  <math|\<Phi\><rsup|<around|(|a|)>><around|(|f|)>> are odd elements of the
  supercommutative algebra <math|\<frak-A\>>: they anticommute and square to
  zero, and <math|f\<mapsto\>\<Phi\><rsup|<around|(|a|)>><around|(|f|)>> is
  linear. By the universal property of the exterior algebra,
  <math|f<rsub|1>\<wedge\>\<cdots\>\<wedge\>f<rsub|n>\<mapsto\>\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|1>|)>*\<cdots\>*\<Phi\><rsup|<around|(|a|)>><around|(|f<rsub|n>|)>>
  extends to an algebra homomorphism from the algebraic exterior algebra over
  Schwartz vector tests into <math|\<frak-A\>>. Hence

  <\equation*>
    \<mu\><rsub|a>*<around|(|f<rsub|1>\<wedge\>\<cdots\>\<wedge\>f<rsub|n>|)>=S<rsub|n><rsup|<around|(|a|)>>*<around|(|f<rsub|1>,\<ldots\>,f<rsub|n>|)>,<space|2em>\<mu\><rsub|a><around|(|1|)>=1,
  </equation*>

  is a well-defined normalized linear functional, the fermionic correlation
  functional associated with the backward equation. Each
  <math|S<rsub|n><rsup|<around|(|a|)>>> is continuous in every argument for
  the Schwartz topology, by the bound of Proposition<nbsp><reference|p3:endpoint>.
  Theorem<nbsp><reference|thm:field-law> proves convergence of
  <math|\<mu\><rsub|a>> on every element of this exterior algebra, with
  continuous distributional correlations. This is the precise fermionic sense
  of convergence in law used here. For comparison, Giuliani, Mastropietro, Rychkov and Scola<nbsp><cite|GMRS25> introduce sources for both the elementary field and its density at fixed ultraviolet cutoff. The density response has its own anomalous exponent. It is not weak convergence of ordinary
  probability measures on a space of commuting fields. Nor have we proved the
  identity

  <\equation*>
    \<mu\><rsub|a><around|(|F|)><above|=|?>lim<rsub|<text|cutoffs removed>>
    <frac|<big|int>F<around|(|\<psi\>|)>*e<rsup|V<rsub|<math-up|bare>><around|(|\<psi\>|)>>\<mathd\>\<mu\><rsub|G><around|(|\<psi\>|)>|<big|int>e<rsup|V<rsub|<math-up|bare>><around|(|\<psi\>|)>>\<mathd\>\<mu\><rsub|G><around|(|\<psi\>|)>>.
  </equation*>

  That identity requires a compatible cutoff construction and an
  interacting-law identification theorem; convergence of potentials and the
  fixed-point field equation do not by themselves prove it.

  <section|Scope><label|sec:scope>

  <paragraph|What is proved> Every assertion of
  Sections<nbsp><reference|sec:model>\U<reference|sec:fbsde> is proved in the
  text, including the analytic package (Proposition<nbsp><reference|hyp:analytic>).
  Besides Theorems<nbsp><reference|thm:global>,<nbsp><reference|thm:field-main>
  and<nbsp><reference|thm:field-law>, this comprises:

  <\itemize>
    <item>the classification of the <math|S*p<around|(|N,\<bbb-R\>|)>>-invariant
    bilinear forms and quadratic and quartic Grassmann polynomials, and hence
    of the relevant and marginal local invariants
    (Lemmas<nbsp><reference|p1b:lem:sp> and<nbsp><reference|p1:lem:local>);

    <item>the one-loop coefficient <math|\<beta\><rsub|2>=<around|(|N-8|)>/<around|(|2*\<pi\><rsup|2>|)>>
    (Proposition<nbsp><reference|p1:prop:one-loop>); the one-loop
    normalization of<nbsp><cite|CF> is four times this one
    (Remark<nbsp><reference|p1b:rem:factor-four>);

    <item>the explicit constants and signs of the quadratic local ledger
    (Lemma<nbsp><reference|p1:lem:ledger>,
    Proposition<nbsp><reference|p1b:prop:signs>):
    <math|c<rsub|<math-up|tad>>,c<rsub|40,0>,c<rsub|4*\<Delta\>,0>\<less\>0>
    and <math|c<rsub|44,0>-2*c<rsub|40,0>*c<rsub|<math-up|tad>>\<less\>0> for
    every admissible cutoff, <math|c<rsub|44,\<Delta\>>\<gtr\>0> and
    <math|\<zeta\><rsup|\<ast\>>\<less\>0> for small <math|\<sigma\>>, while
    <math|\<mu\><rsup|\<ast\>>=O<around|(|\<sigma\><rsup|2>|)>> has no fixed
    sign: its sign depends on <math|N> and on the cutoff
    (Remark<nbsp><reference|p1b:rem:numerics>). None of these signs is used
    in the construction;

    <item>the derivation of<nbsp><eqref|eq:polchinski> from Gaussian
    Grassmann integration: order by order in the initial potential, its
    unique formal solution is the infinite-volume limit of the logarithms of
    finite-volume Grassmann\UGaussian convolutions
    (Theorem<nbsp><reference|p1b:thm:gauss>). The trajectory of
    Theorem<nbsp><reference|thm:global> is not a formal power series in a
    coupling, and for it<nbsp><eqref|eq:polchinski>, in the physical
    quotient, remains the working definition of the renormalization group
    flow;

    <item>the measure-theoretic framework for operator-valued kernels and
    scale integrals (Lemmas<nbsp><reference|p2:measures>,<nbsp><reference|p2b:anchor>
    and<nbsp><reference|p2b:improper>) and the invariance of all operations
    under Euclidean motions and <math|S*p<around|(|N,\<bbb-R\>|)>>
    (Proposition<nbsp><reference|p2b:invariance>);

    <item>the contraction of <math|\<frak-T\>> uniformly in
    <math|a\<geqslant\>0>, the reconstruction of<nbsp><eqref|eq:polchinski>
    at its fixed point (Theorem<nbsp><reference|p3:polchinski>), and the
    converse (Theorem<nbsp><reference|p3b:converse>): every renormalized
    solution has the coordinates and the physical functional of the fixed
    point, which is the unique fixed point of <math|\<frak-T\>> in
    <math|<with|mode|text|font|cal*|D>>;

    <item>the exact dilation covariance <math|<with|mode|text|font|cal*|S><rsub|\<theta\>>*X<rsup|<around|(|a|)>>=X<rsup|<around|(|a*\<theta\><rsup|-2*\<sigma\>>|)>>>,
    the scale invariance of <math|V<rsup|\<ast\>>> and the local-in-scale
    convergence <math|V<rsup|<around|(|a|)>>\<to\>V<rsup|\<ast\>>>; for the
    fields, the ultraviolet endpoint, the continuity as
    <math|a*\<downarrow\>*0>, the coupling identity under dilations, the
    convergence and scale invariance of all correlation functionals, and the
    non-vanishing of the limiting two-point function.
  </itemize>

  <paragraph|What is not proved>

  <\itemize>
    <item>Uniqueness is proved within the renormalized class of
    Definition<nbsp><reference|p3b:def:renormalized>, whose tuples lie in
    <math|<with|mode|text|font|cal*|D>>; solutions
    of<nbsp><eqref|eq:polchinski> outside this class, for instance with
    <math|<around|\<\|\|\>|X<rsub|V>|\<\|\|\>>\<gtr\>\<varepsilon\><rsup|-1>>
    or without the weighted terminal bounds, are not excluded. Kernel
    representatives are unique only in the fixed-point normal form; without
    it, uniqueness holds only up to physically null kernels.

    <item>The fields converge on each test and locally in scale, not in the
    global field-path norm through <math|t=0>, and no rate uniform as
    <math|\<sigma\>*\<downarrow\>*0> is given.

    <item>The identification of the correlation functionals with the limits
    of a compatible infinite-volume Berezin cutoff family is not proved
    (Section<nbsp><reference|sec:measure>);
    Theorem<nbsp><reference|p1b:thm:gauss> concerns formal power series in
    the initial potential.

    <item>Non-Gaussianity of the limiting field, composite operators and
    conformal Ward identities are not included; a nonzero quartic coordinate
    is not by itself a proof of any of these.
  </itemize>

  The one-loop beta functions of Section<nbsp><reference|sec:beta> only
  explain the choice of boundary conditions; the proofs use the exact
  flows<nbsp><eqref|eq:exact-flow> through the
  map<nbsp><eqref|eq:global-map>.

  <section*|Literature review><label|literature-review>

  Giuliani, Mastropietro and Rychkov<nbsp><cite|GMR> construct a fixed point
  analytic in the long-range parameter in dimensions one to three.
  Greenblatt<nbsp><cite|Gre24> constructs a fixed point directly for a
  continuous fermionic Polchinski flow. In four dimensions the local
  quadratic term with two derivatives has positive scaling exponent
  <math|\<sigma\>>. Its coefficient therefore needs an infrared boundary
  condition alongside the mass.

  To pass from interactions to observables, Giuliani, Mastropietro, Rychkov
  and Scola<nbsp><cite|GMRS25> introduce external sources at fixed
  ultraviolet cutoff. They find the engineering exponent for the field
  response and an anomalous exponent for the density response. De Vecchi,
  Fresta and Gubinelli<nbsp><cite|DFG25> construct weakly coupled subcritical
  fields by a Grassmann forward\Ubackward equation. Duch's 2026
  revision<nbsp><cite|Duch> obtains cutoff convergence of Schwinger functions
  for the two-dimensional Gross\UNeveu model. Here the limit concerns
  dilations of the elementary field. Scaling of composite densities and
  identification with a Berezin cutoff limit remain separate questions.

  For a finite check of the signs in the free noise moments, one can evaluate
  the Pfaffian of the covariance matrix in the order of the test functions.
  The Python package <with|font-family|tt|pfapack> implements Wimmer's
  algorithms<nbsp><cite|Wim12>. Interchanging two tests reverses the Pfaffian
  while leaving the determinant unchanged.

  <section*|References>

  <\bib-list|GMRS25>
    <bibitem*|CF><label|bib-CF>Terinuva, <em|Conformal-Fermions>,
    <with|font-family|tt|IR_Polchinski.tex>, revision
    29482591b28e23051a311f03885096f3fbd5c9ac,
    <slink|https://github.com/Terinuva/Conformal-Fermions>.

    <bibitem*|Duch><label|bib-Duch>P. Duch, <em|Construction of Gross\UNeveu
    model using Polchinski flow equation>,
    <hlink|arXiv:2403.18562v3|https://arxiv.org/abs/2403.18562v3> (2026
    revision).

    <bibitem*|GMR><label|bib-GMR>A. Giuliani, V. Mastropietro and S. Rychkov,
    <em|Gentle introduction to rigorous Renormalization Group: a worked
    fermionic example>, JHEP 2021, 026, <hlink|arXiv:2008.04361v4|https://arxiv.org/abs/2008.04361v4>.

    <bibitem*|Gre24><label|bib-Gre24> R. L. Greenblatt, <em|Constructing a
    weakly-interacting fixed point of the fermionic Polchinski equation>, J.
    Math. Phys. <strong|65> (2024), 112301.
    <hlink|arXiv:2401.04462|https://arxiv.org/abs/2401.04462>.

    <bibitem*|GMRS25><label|bib-GMRS25> A. Giuliani, V. Mastropietro, S.
    Rychkov and G. Scola, <em|Non-trivial fixed point of a
    <math|\<psi\><rsup|4><rsub|d>> fermionic theory, II. Anomalous exponent
    and scaling operators>, Commun. Math. Phys. <strong|406> (2025), 257.
    <hlink|arXiv:2404.14904|https://arxiv.org/abs/2404.14904>.

    <bibitem*|DFG25><label|bib-DFG25> F. C. De Vecchi, L. Fresta and M.
    Gubinelli, <em|A stochastic analysis of subcritical Euclidean fermionic
    field theories>, Ann. Probab. <strong|53> (2025), 906\U966.
    <hlink|arXiv:2210.15047|https://arxiv.org/abs/2210.15047>.

    <bibitem*|Wim12><label|bib-Wim12> M. Wimmer, <em|Algorithm 923: Efficient
    numerical computation of the Pfaffian for dense and banded skew-symmetric
    matrices>, ACM Trans. Math. Softw. <strong|38> (2012), 30.
    <hlink|arXiv:1102.3440|https://arxiv.org/abs/1102.3440>. Python
    implementation, <hlink|basnijholt/pfapack
    1.1.1|https://github.com/basnijholt/pfapack/tree/v1.1.1>.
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
    <associate|auto-10|<tuple|4.1|14>>
    <associate|auto-11|<tuple|4.2|16>>
    <associate|auto-12|<tuple|4.3|20>>
    <associate|auto-13|<tuple|4.4|20>>
    <associate|auto-14|<tuple|5|24>>
    <associate|auto-15|<tuple|5.1|24>>
    <associate|auto-16|<tuple|5.2|26>>
    <associate|auto-17|<tuple|5.3|36>>
    <associate|auto-18|<tuple|5.4|40>>
    <associate|auto-19|<tuple|5.5|40>>
    <associate|auto-2|<tuple|1.1|1>>
    <associate|auto-20|<tuple|5.6|44>>
    <associate|auto-21|<tuple|5.7|53>>
    <associate|auto-22|<tuple|5.8|55>>
    <associate|auto-23|<tuple|5.9|56>>
    <associate|auto-24|<tuple|5.10|60>>
    <associate|auto-25|<tuple|6|63>>
    <associate|auto-26|<tuple|6.1|63>>
    <associate|auto-27|<tuple|6.2|65>>
    <associate|auto-28|<tuple|6.3|66>>
    <associate|auto-29|<tuple|6.4|67>>
    <associate|auto-3|<tuple|1.2|3>>
    <associate|auto-30|<tuple|6.5|67>>
    <associate|auto-31|<tuple|6.6|67>>
    <associate|auto-32|<tuple|6.7|68>>
    <associate|auto-33|<tuple|6.8|69>>
    <associate|auto-34|<tuple|7|69>>
    <associate|auto-35|<tuple|<with|mode|<quote|math>|\<bullet\>>|70>>
    <associate|auto-36|<tuple|<with|mode|<quote|math>|\<bullet\>>|71>>
    <associate|auto-37|<tuple|7|33>>
    <associate|auto-38|<tuple|8|33>>
    <associate|auto-39|<tuple|9|35>>
    <associate|auto-4|<tuple|1.3|4>>
    <associate|auto-40|<tuple|5.3|37>>
    <associate|auto-41|<tuple|1|37>>
    <associate|auto-42|<tuple|2|38>>
    <associate|auto-43|<tuple|3|39>>
    <associate|auto-44|<tuple|5.4|41>>
    <associate|auto-45|<tuple|5.5|41>>
    <associate|auto-46|<tuple|1|43>>
    <associate|auto-47|<tuple|2|43>>
    <associate|auto-48|<tuple|5.6|45>>
    <associate|auto-49|<tuple|1|46>>
    <associate|auto-5|<tuple|1.4|6>>
    <associate|auto-50|<tuple|2|48>>
    <associate|auto-51|<tuple|3|52>>
    <associate|auto-52|<tuple|5.7|54>>
    <associate|auto-53|<tuple|1|54>>
    <associate|auto-54|<tuple|2|54>>
    <associate|auto-55|<tuple|3|54>>
    <associate|auto-56|<tuple|4|55>>
    <associate|auto-57|<tuple|5.8|56>>
    <associate|auto-58|<tuple|5.9|57>>
    <associate|auto-59|<tuple|1|58>>
    <associate|auto-6|<tuple|1.5|10>>
    <associate|auto-60|<tuple|2|58>>
    <associate|auto-61|<tuple|5.10|61>>
    <associate|auto-62|<tuple|1|61>>
    <associate|auto-63|<tuple|2|61>>
    <associate|auto-64|<tuple|3|63>>
    <associate|auto-65|<tuple|6|64>>
    <associate|auto-66|<tuple|6.1|64>>
    <associate|auto-67|<tuple|1|64>>
    <associate|auto-68|<tuple|2|65>>
    <associate|auto-69|<tuple|6.2|66>>
    <associate|auto-7|<tuple|2|11>>
    <associate|auto-70|<tuple|6.3|67>>
    <associate|auto-71|<tuple|6.4|67>>
    <associate|auto-72|<tuple|6.5|68>>
    <associate|auto-73|<tuple|6.6|68>>
    <associate|auto-74|<tuple|6.7|69>>
    <associate|auto-75|<tuple|6.8|70>>
    <associate|auto-76|<tuple|7|70>>
    <associate|auto-77|<tuple|1|70>>
    <associate|auto-78|<tuple|2|71>>
    <associate|auto-79|<tuple|<with|mode|<quote|math>|\<bullet\>>|71>>
    <associate|auto-8|<tuple|3|12>>
    <associate|auto-9|<tuple|4|13>>
    <associate|bib-CF|<tuple|CF|71>>
    <associate|bib-DFG25|<tuple|DFG25|71>>
    <associate|bib-Duch|<tuple|Duch|71>>
    <associate|bib-GMR|<tuple|GMR|71>>
    <associate|bib-GMRS25|<tuple|GMRS25|71>>
    <associate|bib-Gre24|<tuple|Gre24|71>>
    <associate|bib-Wim12|<tuple|Wim12|71>>
    <associate|eq:A-master|<tuple|5.13|40>>
    <associate|eq:B-master|<tuple|5.14|41>>
    <associate|eq:beta-g|<tuple|4.8|20>>
    <associate|eq:bilinear-bound|<tuple|5.16|42>>
    <associate|eq:exact-flow|<tuple|4.7|20>>
    <associate|eq:field|<tuple|1.5|10>>
    <associate|eq:field-input|<tuple|6.1|63>>
    <associate|eq:full-jet-target|<tuple|5.22|47>>
    <associate|eq:global-map|<tuple|5.24|54>>
    <associate|eq:jet-count|<tuple|5.21|45>>
    <associate|eq:law-covariance|<tuple|6.2|68>>
    <associate|eq:one-loop|<tuple|4.4|15>>
    <associate|eq:one-loop-flavour|<tuple|4.3|15>>
    <associate|eq:polchinski|<tuple|1.3|8>>
    <associate|eq:quartic-package|<tuple|5.19|45>>
    <associate|eq:source-package|<tuple|5.18|45>>
    <associate|eq:terminal-package|<tuple|5.20|45>>
    <associate|eq:terminal-profiles|<tuple|5.12|40>>
    <associate|hyp:analytic|<tuple|5.22|44>>
    <associate|lem:flavour|<tuple|4.2|15>>
    <associate|lem:noise|<tuple|1.4|4>>
    <associate|lem:profiles|<tuple|5.14|40>>
    <associate|lem:shell|<tuple|5.2|25>>
    <associate|lem:taylor|<tuple|5.12|37>>
    <associate|lem:terminal|<tuple|5.15|40>>
    <associate|literature-review|<tuple|<with|mode|<quote|math>|\<bullet\>>|70>>
    <associate|p1:eq:B-kernel|<tuple|1.2|8>>
    <associate|p1:eq:Ctheta|<tuple|2.1|11>>
    <associate|p1:eq:S|<tuple|4.2|14>>
    <associate|p1:eq:effective|<tuple|1.4|8>>
    <associate|p1:eq:ell2|<tuple|4.1|14>>
    <associate|p1:lem:B|<tuple|1.8|8>>
    <associate|p1:lem:Psi|<tuple|1.6|6>>
    <associate|p1:lem:chiloc|<tuple|4.12|23>>
    <associate|p1:lem:cov|<tuple|1.3|4>>
    <associate|p1:lem:dilation|<tuple|4.1|14>>
    <associate|p1:lem:h|<tuple|4.13|24>>
    <associate|p1:lem:ledger|<tuple|4.6|18>>
    <associate|p1:lem:local|<tuple|1.2|3>>
    <associate|p1:lem:wick|<tuple|1.7|7>>
    <associate|p1:prop:exact-flow|<tuple|4.7|20>>
    <associate|p1:prop:one-loop|<tuple|4.3|15>>
    <associate|p1:prop:ref|<tuple|4.8|21>>
    <associate|p1:prop:relevant|<tuple|4.11|22>>
    <associate|p1:rem:field-sign|<tuple|1.11|11>>
    <associate|p1:rem:polchinski|<tuple|1.9|8>>
    <associate|p1:sec:B|<tuple|2|8>>
    <associate|p1:sec:beyond|<tuple|2|23>>
    <associate|p1:sec:centers|<tuple|1|23>>
    <associate|p1:sec:kernels|<tuple|1.4|6>>
    <associate|p1:sec:noise|<tuple|1.3|4>>
    <associate|p1:sec:oneloop|<tuple|4.4|20>>
    <associate|p1:sec:scales|<tuple|1.2|3>>
    <associate|p1b:eq:ledger1|<tuple|4.5|18>>
    <associate|p1b:eq:ledger2|<tuple|4.6|18>>
    <associate|p1b:eq:q2|<tuple|1.1|2>>
    <associate|p1b:lem:integrals|<tuple|4.5|17>>
    <associate|p1b:lem:sp|<tuple|1.1|2>>
    <associate|p1b:prop:signs|<tuple|4.9|21>>
    <associate|p1b:rem:factor-four|<tuple|4.4|16>>
    <associate|p1b:rem:numerics|<tuple|4.10|22>>
    <associate|p1b:sec:gauss|<tuple|3|9>>
    <associate|p1b:thm:gauss|<tuple|1.10|9>>
    <associate|p2:A|<tuple|5.16|40>>
    <associate|p2:A-cor|<tuple|5.17|41>>
    <associate|p2:B|<tuple|5.18|41>>
    <associate|p2:absorb|<tuple|5.1|26>>
    <associate|p2:bilinear|<tuple|5.19|42>>
    <associate|p2:canonical|<tuple|5.5|33>>
    <associate|p2:conv-sum|<tuple|5.15|41>>
    <associate|p2:gevrey|<tuple|5.1|24>>
    <associate|p2:grades|<tuple|5.8|33>>
    <associate|p2:local-decomp|<tuple|5.11|36>>
    <associate|p2:measures|<tuple|5.4|27>>
    <associate|p2:pairing|<tuple|5.4|32>>
    <associate|p2:transport|<tuple|5.10|34>>
    <associate|p2:vanish|<tuple|5.24|47>>
    <associate|p2b:A-def|<tuple|5.7|34>>
    <associate|p2b:B-kernel|<tuple|5.9|34>>
    <associate|p2b:C-inv|<tuple|5.10|38>>
    <associate|p2b:D-inv|<tuple|5.11|38>>
    <associate|p2b:E-int|<tuple|5.6|34>>
    <associate|p2b:anchor|<tuple|5.6|30>>
    <associate|p2b:anchored|<tuple|5.2|29>>
    <associate|p2b:center-param|<tuple|5.27|51>>
    <associate|p2b:derivative|<tuple|5.8|34>>
    <associate|p2b:forms|<tuple|5.7|32>>
    <associate|p2b:improper|<tuple|5.5|29>>
    <associate|p2b:invariance|<tuple|5.13|38>>
    <associate|p2b:local-cont|<tuple|5.9|33>>
    <associate|p2b:noise-sym|<tuple|5.3|26>>
    <associate|p2b:pull|<tuple|5.3|31>>
    <associate|p2b:regularity|<tuple|5.26|50>>
    <associate|p2b:summed-jet|<tuple|5.23|48>>
    <associate|p3:PW|<tuple|5.31|55>>
    <associate|p3:centers|<tuple|5.28|54>>
    <associate|p3:common|<tuple|6.8|66>>
    <associate|p3:compact-continuity|<tuple|6.9|67>>
    <associate|p3:coupling|<tuple|6.13|68>>
    <associate|p3:domination|<tuple|5.42|62>>
    <associate|p3:drift|<tuple|6.3|64>>
    <associate|p3:drift-scaling|<tuple|6.11|67>>
    <associate|p3:dyadic|<tuple|6.6|65>>
    <associate|p3:endpoint|<tuple|6.7|66>>
    <associate|p3:endpoint-continuity|<tuple|6.10|67>>
    <associate|p3:field-covariance|<tuple|6.12|68>>
    <associate|p3:flows|<tuple|5.30|55>>
    <associate|p3:free|<tuple|6.2|63>>
    <associate|p3:kernel-dilation|<tuple|5.40|60>>
    <associate|p3:local-V|<tuple|5.43|62>>
    <associate|p3:map-dilation|<tuple|5.41|61>>
    <associate|p3:noise-dilation|<tuple|5.39|60>>
    <associate|p3:nontrivial|<tuple|6.14|68>>
    <associate|p3:norm-to-input|<tuple|6.1|63>>
    <associate|p3:polchinski|<tuple|5.32|56>>
    <associate|p3:profile-dilation|<tuple|5.38|60>>
    <associate|p3:stabilization|<tuple|6.5|65>>
    <associate|p3:supercommutative|<tuple|1.5|5>>
    <associate|p3b:J-bound|<tuple|5.17|42>>
    <associate|p3b:compat|<tuple|5.35|57>>
    <associate|p3b:converse|<tuple|5.37|59>>
    <associate|p3b:def:renormalized|<tuple|5.34|57>>
    <associate|p3b:effective|<tuple|5.26|58>>
    <associate|p3b:inj|<tuple|5.33|56>>
    <associate|p3b:null-ext|<tuple|5.20|43>>
    <associate|p3b:null-ops|<tuple|5.21|43>>
    <associate|p3b:read-off|<tuple|5.25|57>>
    <associate|p3b:sec:converse|<tuple|5.9|56>>
    <associate|p3b:sol-fixed|<tuple|5.36|58>>
    <associate|p3b:unweighted|<tuple|5.27|58>>
    <associate|prop:completed-integration|<tuple|5.23|46>>
    <associate|prop:contraction|<tuple|5.29|54>>
    <associate|prop:local-closure|<tuple|5.25|48>>
    <associate|sec:beta|<tuple|4|13>>
    <associate|sec:endpoint|<tuple|6.2|65>>
    <associate|sec:fbsde|<tuple|6|63>>
    <associate|sec:global-map|<tuple|5.7|53>>
    <associate|sec:goal|<tuple|2|11>>
    <associate|sec:ir-potential|<tuple|5.10|60>>
    <associate|sec:kernels|<tuple|5.2|26>>
    <associate|sec:measure|<tuple|6.8|69>>
    <associate|sec:model|<tuple|1|1>>
    <associate|sec:one-loop|<tuple|4.1|14>>
    <associate|sec:package|<tuple|5.6|44>>
    <associate|sec:polchinski|<tuple|5|24>>
    <associate|sec:reconstruction|<tuple|5.8|55>>
    <associate|sec:scope|<tuple|7|69>>
    <associate|sec:strategy|<tuple|3|12>>
    <associate|sec:taylor|<tuple|5.3|36>>
    <associate|thm:field|<tuple|6.4|64>>
    <associate|thm:field-law|<tuple|2.3|12>>
    <associate|thm:field-main|<tuple|2.2|11>>
    <associate|thm:global|<tuple|2.1|11>>
    <associate|thm:ir-potential|<tuple|5.44|63>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      CF

      Duch

      GMR

      CF

      CF

      GMR

      Gre24

      GMRS25

      DFG25

      Duch

      Wim12
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|1<space|2spc>The
      model> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <with|par-left|<quote|1tab>|1.1<space|2spc>Free covariance and
      interaction <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2>>

      <with|par-left|<quote|1tab>|1.2<space|2spc>Scale decomposition
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3>>

      <with|par-left|<quote|1tab>|1.3<space|2spc>Bounded Grassmann noise
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|1tab>|1.4<space|2spc>Kernels and the Polchinski
      equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|1.5<space|2spc>The field equation
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|2<space|2spc>Main
      goal> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|3<space|2spc>Strategy>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|4<space|2spc>Beta
      functions> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <with|par-left|<quote|1tab>|4.1<space|2spc>The one-loop flavour factor
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10>>

      <with|par-left|<quote|1tab>|4.2<space|2spc>The quadratic local ledger
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11>>

      <with|par-left|<quote|1tab>|4.3<space|2spc>Exact flow of the local
      coordinates <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-12>>

      <with|par-left|<quote|1tab>|4.4<space|2spc>One-loop beta functions and
      the reference trajectory <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-13>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|5<space|2spc>Full
      solution of the Polchinski equation>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-14><vspace|0.2fn>

      <with|par-left|<quote|1tab>|5.1<space|2spc>Shell estimates
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-15>>

      <with|par-left|<quote|1tab>|5.2<space|2spc>Kernel spaces and the
      physical quotient <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-16>>

      <with|par-left|<quote|1tab>|5.3<space|2spc>Local extraction and the
      Taylor remainder <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-17>>

      <with|par-left|<quote|1tab>|5.4<space|2spc>Scale integration and
      terminal profiles <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-18>>

      <with|par-left|<quote|1tab>|5.5<space|2spc>Transport and bilinear
      bounds <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-19>>

      <with|par-left|<quote|1tab>|5.6<space|2spc>The analytic package
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-20>>

      <with|par-left|<quote|1tab>|5.7<space|2spc>The global map
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-21>>

      <with|par-left|<quote|1tab>|5.8<space|2spc>Reconstructing the
      Polchinski equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-22>>

      <with|par-left|<quote|1tab>|5.9<space|2spc>Uniqueness in the physical
      quotient <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-23>>

      <with|par-left|<quote|1tab>|5.10<space|2spc>Infrared rescaling and the
      fixed point <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-24>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|6<space|2spc>Convergence
      of the FBSDE under rescaling> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-25><vspace|0.2fn>

      <with|par-left|<quote|1tab>|6.1<space|2spc>The backward field from a
      bounded potential <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-26>>

      <with|par-left|<quote|1tab>|6.2<space|2spc>The ultraviolet endpoint
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-27>>

      <with|par-left|<quote|1tab>|6.3<space|2spc>A common field bound for the
      whole family <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-28>>

      <with|par-left|<quote|1tab>|6.4<space|2spc>Continuity of the solution
      map on compact scale intervals <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-29>>

      <with|par-left|<quote|1tab>|6.5<space|2spc>Passing continuity through
      the ultraviolet endpoint <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-30>>

      <with|par-left|<quote|1tab>|6.6<space|2spc>Dilation covariance of the
      field equation <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-31>>

      <with|par-left|<quote|1tab>|6.7<space|2spc>Proof of the field-law
      scaling limit <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-32>>

      <with|par-left|<quote|1tab>|6.8<space|2spc>What is, and is not, a
      measure assertion <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-33>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|7<space|2spc>Scope>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-34><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Literature
      review> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-35><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|References>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-36><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>