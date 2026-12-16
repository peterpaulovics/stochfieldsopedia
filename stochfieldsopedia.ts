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
      Framed notes (for instance the support of the project on the entry
      page): the frame of key-result, a rule on the left and a tinted
      background, around ordinary text. On export it becomes a block of
      class framed-note.
    </src-comment>
  </active*>

  <assign|framed-note|<\macro|body>
    <surround|<vspace*|0.5fn><no-indent>|<vspace|0.5fn>|<with|framed-note-old-color|<value|color>|color|<value|key-result-color>|<tabular|<tformat|<twith|table-width|1par>|<cwith|1|1|1|1|cell-width|1par>|<cwith|1|1|1|1|cell-hyphen|t>|<cwith|1|1|1|1|cell-lborder|<value|key-result-rule>>|<cwith|1|1|1|1|cell-lsep|<value|key-result-hsep>>|<cwith|1|1|1|1|cell-rsep|<value|key-result-hsep>>|<cwith|1|1|1|1|cell-tsep|<value|key-result-vsep>>|<cwith|1|1|1|1|cell-bsep|<value|key-result-vsep>>|<cwith|1|1|1|1|cell-background|<value|key-result-background>>|<table|<row|<\cell>
      <with|color|<value|framed-note-old-color>|<arg|body>>
    </cell>>>>>>>
  </macro>>

  <assign|tmhtml-framed-note|<macro|body|<html-div-class|framed-note|<arg|body>>>>

  <\active*>
    <\src-comment>
      Header of the entry page: the logo on the left; title, subtitle (in
      grey), authors and affiliation beside it, left aligned, in the
      sans-serif font of the website (Source Sans 3, the current name of
      Source Sans Pro). The logo is the first
      argument, given as <index-logo|file>; its HTML rendering is a span of
      class sfo-logo-img, so the stylesheet can treat it apart from figures
      (no white background). On export it becomes a block of
      class sfo-header (styled in stochfieldsopedia.css).
    </src-comment>
  </active*>

  <\active*>
    <\src-comment>
      News items of the page whats-new.tm, as on the
      author's website: a thin grey rule on the left of each item. An item
      starts with a bold date, a dot and the kind of event in italics, then
      the title on a new line and a short description.
    </src-comment>
  </active*>

  <assign|news-item|<\macro|body>
    <\padded>
      <\with|color|grey>
        <\wide-tabular>
          <tformat|<twith|table-width|1par>|<twith|table-hyphen|y>|<cwith|1|1|1|1|cell-hyphen|t>|<cwith|1|1|1|1|cell-lborder|1ln>|<cwith|1|1|1|1|cell-rborder|0ln>|<cwith|1|1|1|1|cell-tborder|0ln>|<cwith|1|1|1|1|cell-bborder|0ln>|<cwith|1|1|1|1|cell-lsep|1em>|<cwith|1|1|1|1|cell-rsep|0em>|<cwith|1|1|1|1|cell-tsep|0.3em>|<cwith|1|1|1|1|cell-bsep|0.3em>|<table|<row|<\cell>
            <with|color|black|<arg|body>>
          </cell>>>>
        </wide-tabular>
      </with>
    </padded>
  </macro>>

  <assign|tmhtml-news-item|<macro|body|<html-div-class|whats-new-item|<arg|body>>>>

  <\active*>
    <\src-comment>
      news-abstract: the line in italics under the title of the What's new
      page. news-highlight: the link to that page on the entry page. On
      export they become blocks of the same class names (styled in
      stochfieldsopedia.css).
    </src-comment>
  </active*>

  <assign|news-abstract|<macro|body|<with|font-shape|italic|<arg|body>>>>

  <assign|tmhtml-news-abstract|<macro|body|<html-div-class|news-abstract|<arg|body>>>>

  <assign|news-highlight|<\macro|body>
    <surround|<no-indent>|<vspace|0.5fn>|<arg|body>>
  </macro>>

  <assign|tmhtml-news-highlight|<macro|body|<html-div-class|news-highlight|<arg|body>>>>

  <\active*>
    <\src-comment>
      index-toc: wrapper of the table of contents of the entry page. On
      export it becomes a block of class sfo-index-toc, which keeps the
      contents in the page instead of the side panel of the accounts.
      In the PDF it is slightly smaller and starts a page.
    </src-comment>
  </active*>

  <assign|index-toc|<\macro|body>
    <new-page*>

    <\with|toc-size|0.78|index-toc-old|<value|principal-section*>|principal-section*|<macro|name|<index-toc-old|<resize|<arg|name>||<minus|1b|0.7em>||>>>>
      <arg|body>
    </with>
  </macro>>

  <assign|tmhtml-index-toc|<macro|body|<html-div-class|sfo-index-toc|<arg|body>>>>

  <assign|index-logo-width|4.2cm>

  <assign|index-logo|<macro|file|<image|<arg|file>|<value|index-logo-width>|||>>>

  <assign|tmhtml-index-logo|<macro|file|<html-class|sfo-logo-img|<image|<arg|file>|176px|||>>>>

  <assign|index-header-font|Source Sans 3>

  <assign|index-header|<macro|logo|title|subtitle|authors|affiliation|<surround|<no-indent><assign|page-this-header|>|<vspace|2fn>|<with|font|<value|index-header-font>|par-mode|left|par-first|0fn|<tabular|<tformat|<twith|table-width|1par>|<cwith|1|1|1|-1|cell-valign|c>|<cwith|1|1|2|2|cell-hpart|1>|<cwith|1|1|2|2|cell-lsep|1.5em>|<cwith|1|1|2|2|cell-hyphen|t>|<table|<row|<cell|<arg|logo>>|<cell|<document|<with|font-size|2.38|font-series|bold|color|<value|palette-accent>|<arg|title>>|<with|font-size|1.09|color|<value|palette-muted>|<arg|subtitle>>|<surround|<vspace*|0.6fn>||<with|font-series|bold|<arg|authors>>>|<arg|affiliation>>>>>>>>>>>

  <assign|tmhtml-index-header|<macro|logo|title|subtitle|authors|affiliation|<html-div-class|sfo-header|<concat|<html-div-class|sfo-logo|<arg|logo>>|<html-div-class|sfo-head-text|<concat|<html-div-class|sfo-title|<arg|title>>|<html-div-class|sfo-subtitle|<arg|subtitle>>|<html-div-class|sfo-authors|<arg|authors>>|<html-div-class|sfo-affiliation|<arg|affiliation>>>>>>>>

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
      cwith's in the argument (e.g. column widths) are kept. In documents,
      place it as <padded-centered\|1fn\|1fn\|<data-table\|...>>.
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
