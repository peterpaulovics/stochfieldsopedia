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
      Key results: the most important statements are wrapped in key-result,
      a frame with a coloured rule on the left and a tinted background. It
      may break across pages. Tune its look with the variables below; on
      export it becomes a block of class key-result.
    </src-comment>
  </active*>

  <assign|key-result-color|dark red>

  <assign|key-result-background|#faf3ec>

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
</body>

<\initial>
  <\collection>
    <associate|preamble|true>
  </collection>
</initial>
