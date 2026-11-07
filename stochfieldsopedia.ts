<TeXmacs|2.1.5>

<style|source>

<\body>
  <\active*>
    <\src-title>
      <src-package|stochfieldsopedia|1.0>

      <src-purpose|Formatting macros of the stochfieldsopedia digests, after
      the package cqft-notes of the SISSA lectures "A constructive
      introduction to quantum field theory": key results, multi-line
      displays with one equation number, and text tables.>

      <src-copyright|2026|Massimiliano Gubinelli>
    </src-title>
  </active*>

  <\active*>
    <\src-comment>
      Palette, based on one red. palette-accent is the colour of strong
      text, and hence of everything the article style builds on strong:
      the title, part, section, subsection and paragraph headings, and the
      names of theorems, lemmas, remarks and proofs. palette-tint is the
      background of key results; palette-muted is a neutral grey for
      secondary text. Change the colours here only.
    </src-comment>
  </active*>

  <assign|palette-accent|#8c1c13>

  <assign|palette-tint|#faf3ec>

  <assign|palette-muted|#5a5a5a>

  <assign|strong|<macro|body|<with|font-series|bold|math-font-series|bold|color|<value|palette-accent>|<arg|body>>>>

  <\active*>
    <\src-comment>
      Paragraph titles are written without a final full stop, so that the
      table of contents shows them bare; the full stop is added here, after
      the title in the text (as in the SISSA lecture notes).
    </src-comment>
  </active*>

  <assign|paragraph-post-sep|<macro|.<sectional-sep>>>

  <\active*>
    <\src-comment>
      Key results: the most important statements are wrapped in key-result,
      a frame with a coloured rule on the left and a tinted background. It
      may break across pages. Tune its look with the variables below; on
      export it becomes a block of class key-result.
    </src-comment>
  </active*>

  <assign|key-result-color|<value|palette-accent>>

  <assign|key-result-background|<value|palette-tint>>

  <assign|key-result-rule|2.5pt>

  <assign|key-result-hsep|1em>

  <assign|key-result-vsep|0.6em>

  <assign|key-result|<\macro|body>
    <surround|<vspace*|0.5fn><no-indent>|<vspace|0.5fn>|<with|key-result-old-color|<value|color>|color|<value|key-result-color>|<tabular|<tformat|<twith|table-width|1par>|<cwith|1|1|1|1|cell-width|1par>|<cwith|1|1|1|1|cell-hyphen|t>|<cwith|1|1|1|1|cell-lborder|<value|key-result-rule>>|<cwith|1|1|1|1|cell-lsep|<value|key-result-hsep>>|<cwith|1|1|1|1|cell-rsep|<value|key-result-hsep>>|<cwith|1|1|1|1|cell-tsep|<value|key-result-vsep>>|<cwith|1|1|1|1|cell-bsep|<value|key-result-vsep>>|<cwith|1|1|1|1|cell-background|<value|key-result-background>>|<table|<row|<\cell>
      <with|color|<value|key-result-old-color>|<arg|body>>
    </cell>>>>>>>
  </macro>>

  <assign|tmhtml-key-result|<macro|body|<html-div-class|key-result|<arg|body>>>>

  <\active*>
    <\src-comment>
      Multi-line displays with one equation number: a table inside an
      equation, so that the number is centred vertically. eq-table takes a
      tformat whose table has the rows; the first column is aligned right,
      the others left, with no horizontal padding (as in align) and the
      vertical padding eq-table-vsep. Extra cwith's in the argument override
      these defaults.
    </src-comment>
  </active*>

  <assign|eq-table-vsep|0.35fn>

  <assign|eq-table|<macro|body|<tabular*|<tformat|<cwith|1|-1|1|1|cell-halign|r>|<cwith|1|-1|2|-1|cell-halign|l>|<cwith|1|-1|1|-1|cell-lsep|0spc>|<cwith|1|-1|1|-1|cell-rsep|0spc>|<cwith|1|-1|1|-1|cell-tsep|<value|eq-table-vsep>>|<cwith|1|-1|1|-1|cell-bsep|<value|eq-table-vsep>>|<arg|body>>>>>

  <\active*>
    <\src-comment>
      Text tables (dictionaries, weights, counts): data-table takes a tformat
      whose table has a header row; it draws rules above and below the header
      and below the last row, centres the cells vertically, and uses the
      padding data-table-hsep, data-table-vsep, the rule width
      data-table-rule and the relative font size data-table-size. Extra
      cwith's in the argument (e.g. column widths) are kept.
    </src-comment>
  </active*>

  <assign|data-table-hsep|0.6em>

  <assign|data-table-vsep|0.45fn>

  <assign|data-table-rule|1ln>

  <assign|data-table-size|0.84>

  <assign|data-table|<macro|body|<with|font-size|<value|data-table-size>|<tabular*|<tformat|<cwith|1|-1|1|-1|cell-valign|c>|<cwith|1|-1|1|-1|cell-lsep|<value|data-table-hsep>>|<cwith|1|-1|1|-1|cell-rsep|<value|data-table-hsep>>|<cwith|1|-1|1|-1|cell-tsep|<value|data-table-vsep>>|<cwith|1|-1|1|-1|cell-bsep|<value|data-table-vsep>>|<cwith|1|1|1|-1|cell-tborder|<value|data-table-rule>>|<cwith|1|1|1|-1|cell-bborder|<value|data-table-rule>>|<cwith|-1|-1|1|-1|cell-bborder|<value|data-table-rule>>|<arg|body>>>>>>

  <\active*>
    <\src-comment>
      Table of contents, as in the SISSA lecture notes: smaller, in two
      columns. Tune it with the relative size toc-size and the number of
      columns toc-columns.
    </src-comment>
  </active*>

  <assign|toc-size|0.84>

  <assign|toc-columns|2>

  <assign|render-table-of-contents|<\macro|name|body>
    <with|chapter-toc|<macro|name|>|section-toc|<macro|name|>|<principal-section*|<arg|name>>>

    <with|par-first|0fn|par-par-sep|0fn|par-mode|left|font-base-size|<times|<value|font-base-size>|<value|toc-size>>|par-columns|<value|toc-columns>|<surround|<vspace*|0.5fn>||<arg|body>>>
  </macro>>

  <assign|toc-4|<macro|left|right|<with|par-left|2tab|<arg|left><toc-dots><no-break><arg|right>>>>

  <assign|toc-strong-1|<macro|left|right|<vspace*|1fn><with|font-series|bold|math-font-series|bold|font-size|1.19|color|<value|palette-accent>|<arg|left>><toc-dots><no-break><arg|right><vspace|0.4fn>>>

  <assign|toc-strong-2|<macro|left|right|<vspace*|0.6fn><with|font-series|bold|math-font-series|bold|color|<value|palette-accent>|<arg|left>><toc-dots><no-break><arg|right><vspace|0.2fn>>>
</body>

<\initial>
  <\collection>
    <associate|preamble|true>
  </collection>
</initial>
