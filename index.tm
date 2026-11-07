<TeXmacs|2.1.5>

<style|<tuple|article|british|preview-ref|stochfieldsopedia>>

<\body>
  <doc-data|<doc-title|Stochfieldsopedia>|<doc-subtitle|Euclidean fields
  constructed in one stochastic framework>|<doc-author|<author-data|<author-name|Massimiliano
  Gubinelli>>>|<doc-author|<author-data|<author-name|Sarah-Jean
  Meyer>>>|<doc-date|7 November 2026>>

  <abstract-data|<\abstract>
    Stochfieldsopedia is a collection of constructions of Euclidean field
    theories, carried out in a single framework. Each model has a
    self-contained account with complete proofs and an explicit statement of
    the scope of its results. The accounts share their notation and the same
    stochastic description of the field by resolution. This document
    introduces the project and is the entry point to the accounts, to their
    review records, and to the HTML edition.
  </abstract>>

  <section*|The project>

  The goal of the project is a comprehensive construction of various models
  of Euclidean fields in a unified framework. In every account the field is
  revealed by resolution. A Gaussian observation process of the field defines
  a filtration; the interacting law tilts the Gaussian path, whose drift is
  the exact force, minus the gradient of the effective potential of
  Polchinski's renormalization group. The conditional mean of the field given
  the observations, the forecast, is the variable of Wetterich's description.
  Observables are martingales of the filtration: the stochastic observables.
  Conditioning Nelson's Euclidean noise on the resolution gives a field
  equation at every scale, with a noise that is sub-Gaussian whatever the
  interaction. This is the a priori estimate on which the constructions rest.
  On this common ground each account develops the estimates its model
  requires. For fermions the noise is a bounded Grassmann noise on a Fock
  space.

  <section*|Introductory material>

  The lecture notes <hlink|<em|A constructive introduction to quantum field
  theory>|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html><nbsp><cite|Gub26>,
  given at SISSA, Trieste, in October and November 2026, introduce the
  framework. Lectures<nbsp>1\U3 cover relativistic and Euclidean fields, the
  Gaussian free field, stochastic quantization and stochastic observables.
  Lectures<nbsp>4\U7 present forward\Ubackward equations, Nelson's Euclidean
  noise and the field equation at every resolution, and an FBSDE construction
  of <math|\<phi\><rsup|4><rsub|3>> on the torus. The accounts below follow
  the notation of Lectures<nbsp>4\U6.

  The picture of stochastic observables, and the sub-Gaussian estimates for
  Nelson's Euclidean noise at every resolution, originate in the work of
  Bailleul, Chevyrev and Gubinelli on stochastic observables and Wilson\UItô
  diffusions<nbsp><cite|BCG26>.

  <section*|The accounts>

  <with|par-mode|center|<data-table|<tformat|<cwith|1|-1|1|-1|cell-halign|l>|<cwith|2|-1|1|-1|cell-valign|t>|<cwith|1|-1|3|3|cell-hyphen|t>|<cwith|1|-1|3|3|cell-width|0.42par>|<table|<row|<cell|Model>|<cell|Setting>|<cell|Main
  results>>|<row|<cell|<hlink|Massive fractional quartic
  field|fractional-phi4-full-space.tm>>|<cell|<math|d=3>,
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>,
  <math|\<lambda\>,m\<gtr\>0>>|<\cell>
    <with|par-mode|left|UV convergence on a fixed torus;
    translation-invariant full-space limits; quartic exponential and Sobolev
    bounds; field equations>
  </cell>>|<row|<cell|<hlink|Massive sine-Gordon
  field|sine-gordon-full-space.tm>>|<cell|<math|d=2>,
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>, <math|m\<gtr\>0>>|<\cell>
    <with|par-mode|left|Full-space construction at every coupling; uniqueness
    and convergence of the whole family at small rescaled coupling>
  </cell>>|<row|<cell|<hlink|Scalar Wilson\UFisher
  field|scalar-wilson-fisher.tm>>|<cell|<math|d=3>,
  <math|\<beta\>=<around|(|3+\<varepsilon\>|)>/2>, small
  <math|\<varepsilon\>\<gtr\>0>>|<\cell>
    <with|par-mode|left|Critical mass selection; the Gaussian\UWilson\UFisher
    trajectory; massless fields through an FBSDE; non-Gaussianity>
  </cell>>|<row|<cell|<hlink|Long-range symplectic
  fermions|long-range-symplectic-fermions.tm>>|<cell|<math|d=4>, even
  <math|N\<gtr\>8>, small <math|\<sigma\>\<gtr\>0>>|<\cell>
    <with|par-mode|left|Global critical Polchinski trajectory; infrared limit
    at a scale-invariant fixed point; scaling limit of the field law>
  </cell>>>>>>

  <subsection*|The massive fractional quartic field in full space>

  <hlink|The account|fractional-phi4-full-space.tm> constructs the massive
  fractional quartic field in three dimensions, for every finite component
  number and the whole strictly subcritical range
  <math|3/4\<less\>\<sigma\>\<leqslant\>1>
  (<hlink|Theorem<nbsp>1.1|fractional-phi4-full-space.tm#intro:main>). The
  approximate force is a flowing cubic, an interpolation between the
  Polchinski and Wetterich descriptions, corrected by a finite recursion of
  counterterms. Further parts prove quartic exponential bounds, the sharp
  Sobolev estimate and the field equations at every scale. Review records:
  <hlink|audit|audit.txt>, <hlink|verification|verification.txt>.

  <subsection*|The massive sine-Gordon field in full space>

  <hlink|The account|sine-gordon-full-space.tm> constructs the
  two-dimensional massive sine-Gordon field throughout the subcritical range
  <math|0\<less\>\<beta\><rsup|2>\<less\>8*\<pi\>>
  (<hlink|Theorem<nbsp>1.1|sine-gordon-full-space.tm#thm:consolidated>). The
  finite multipole renormalization is given by explicit rules. At small
  rescaled coupling a terminal selection argument gives uniqueness and the
  convergence of the whole family. Review records:
  <hlink|audit|sine-gordon-audit.txt>, <hlink|verification|sine-gordon-verification.txt>.

  <subsection*|The scalar Wilson\UFisher field at small epsilon>

  <hlink|The account|scalar-wilson-fisher.tm> constructs the entire
  trajectory from the Gaussian theory to the Wilson\UFisher fixed point for
  the scalar fractional quartic model in three dimensions, at small
  <math|\<varepsilon\>> (<hlink|Theorem<nbsp>2.2|scalar-wilson-fisher.tm#thm:main-continuous-trajectory>).
  It selects the bare mass, proves uniqueness in an explicit admitted class,
  removes the infrared regulator, and identifies the massless fields through
  a heat-precision field\Uforce FBSDE. Non-Gaussianity follows from the
  fluctuations of the posterior covariance. Review records:
  <hlink|audit|scalar-wilson-fisher-audit.txt>,
  <hlink|verification|scalar-wilson-fisher-verification.txt>.

  <subsection*|Long-range symplectic fermions>

  <hlink|The account|long-range-symplectic-fermions.tm>, joint work with
  Paweª Duch and Martin Peev, gives the continuous renormalization group
  construction of the four-dimensional long-range symplectic fermion model
  with an even number <math|N\<gtr\>8> of components and small positive
  <math|\<sigma\>>. It computes the beta functions, solves the Polchinski
  equation globally by a single fixed point, proves convergence under
  infrared rescaling to a scale-invariant fixed point, and passes from the
  potentials to the fields: the forward\Ubackward field equation and the
  fermionic correlation functionals converge to a dilation-invariant field
  law (<hlink|Theorem<nbsp>2.1|long-range-symplectic-fermions.tm#thm:global>).
  Review records: <hlink|audit|long-range-symplectic-fermions-audit.txt>,
  <hlink|verification|long-range-symplectic-fermions-verification.txt>.

  <section*|Common notation>

  The accounts coordinate their covariance, precision, revealed field, force
  and forecast notation. The <hlink|dictionary of the sine-Gordon
  account|sine-gordon-full-space.tm#sec:dictionary> relates it to the quartic
  account, and the <hlink|common notation of the Wilson\UFisher
  account|scalar-wilson-fisher.tm#sec:corpus-notation> compares the three
  bosonic accounts in a table.

  <section*|Status of the accounts>

  Each account records its reviews: the audits list the findings and repairs,
  the verification records the checks of typesetting, numbering and layout,
  with the checksums of each edition. The accounts and their audits were
  produced with the use of AI. These are internal reviews, not independent
  refereeing or formal verification, and each account states the scope of its
  results explicitly.

  <section*|Formats and website>

  The accounts are written in GNU TeXmacs. This document is the entry point
  of the collection: of its TeXmacs sources, of the PDF files, and of the
  HTML edition, which will be generated from the same sources and published
  on the <hlink|website|https://mgubi.github.io/> of M.<nbsp>Gubinelli.

  <section*|Acknowledgements>

  The project is supported by UK Research and Innovation via the grant
  \PStochFields\Q EP/Z534328/1, and by the Simons Collaboration on
  Probabilistic Paths to QFT.

  <\bib-list|99>
    <bibitem*|BCG26><label|bib-BCG26>I.<nbsp>Bailleul, I.<nbsp>Chevyrev,
    M.<nbsp>Gubinelli. Stochastic observables and Wilson\UItô diffusions. In
    preparation.

    <bibitem*|Gub26><label|bib-Gub26>M.<nbsp>Gubinelli. A constructive
    introduction to quantum field theory. Lecture notes, SISSA, Trieste,
    2026. <hlink|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html|https://mgubi.github.io/docs/teaching/lectures-constructive-qft-sissa-2026.html>.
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
    <associate|auto-1|<tuple|?|1>>
    <associate|auto-10|<tuple|?|3>>
    <associate|auto-11|<tuple|?|3>>
    <associate|auto-2|<tuple|?|1>>
    <associate|auto-3|<tuple|?|2>>
    <associate|auto-4|<tuple|?|2>>
    <associate|auto-5|<tuple|?|2>>
    <associate|auto-6|<tuple|?|2>>
    <associate|auto-7|<tuple|?|2>>
    <associate|auto-8|<tuple|?|3>>
    <associate|auto-9|<tuple|?|3>>
    <associate|bib-BCG26|<tuple|BCG26|3>>
    <associate|bib-Gub26|<tuple|Gub26|3>>
  </collection>
</references>

<\auxiliary>
  <\collection>
    <\associate|bib>
      Gub26

      BCG26
    </associate>
    <\associate|toc>
      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|The
      project> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-1><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Introductory
      material> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-2><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|The
      accounts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-3><vspace|0.2fn>

      <with|par-left|<quote|1tab>|The massive fractional quartic field in
      full space <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-4>>

      <with|par-left|<quote|1tab>|The massive sine-Gordon field in full space
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-5>>

      <with|par-left|<quote|1tab>|The scalar Wilson\UFisher field at small
      epsilon <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-6>>

      <with|par-left|<quote|1tab>|Long-range symplectic fermions
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-7>>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Common
      notation> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-8><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Status
      of the accounts> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-9><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Formats
      and website> <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-10><vspace|0.2fn>

      <vspace*|0.6fn><with|font-series|<quote|bold>|math-font-series|<quote|bold>|color|<quote|#8c1c13>|Acknowledgements>
      <datoms|<macro|x|<repeat|<arg|x>|<with|font-series|medium|<with|font-size|1|<space|0.2fn>.<space|0.2fn>>>>>|<htab|5mm>>
      <no-break><pageref|auto-11><vspace|0.2fn>
    </associate>
  </collection>
</auxiliary>