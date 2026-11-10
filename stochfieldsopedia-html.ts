<TeXmacs|2.1.5>

<style|source>

<\body>
  <\active*>
    <\src-title>
      <src-package|stochfieldsopedia-html|1.0>

      <src-purpose|HTML export settings of the stochfieldsopedia digests, on
      top of the package max-html of the max-html plugin, as in the SISSA
      lecture notes (cqft-notes): framed theorems, the table of contents as
      a side panel that follows the reader, MathJax formulas. The build
      script build-html.sh adds this package to the style of each document
      for the export only; the PDF style is stochfieldsopedia.>

      <src-copyright|2026|Massimiliano Gubinelli>
    </src-title>
  </active*>

  <use-package|max-html>

  <\active*>
    <\src-comment>
      Stylesheets and scripts next to the HTML pages: those of max-html
      (copied from the plugin's resources folder by the build script), then
      stochfieldsopedia.css, which maps the palette of the PDF style to the
      colour variables of max-html and styles key-result and data-table.
    </src-comment>
  </active*>

  <assign|html-extra-css|<tuple|max-html.css|stochfieldsopedia.css>>

  <assign|html-extra-javascript-src|<tuple|max-html.js>>

  <\active*>
    <\src-comment>
      Browser icon: a white phi on a blue square (html-assets/favicon.svg,
      rendered to favicon-32x32.png), copied next to the pages.
    </src-comment>
  </active*>

  <assign|html-head-favicon|favicon-32x32.png>

  <\active*>
    <\src-comment>
      Link back to the entry page of the collection (index.html), inserted
      by build-html.sh at the top of each account.
    </src-comment>
  </active*>

  <assign|sfo-backlink|<macro|<hlink|Stochfieldsopedia|index.tm>>>

  <assign|tmhtml-sfo-backlink|<macro|<html-div-class|sfo-back|<hlink|Stochfieldsopedia|index.tm>>>>
</body>

<\initial>
  <\collection>
    <associate|preamble|true>
  </collection>
</initial>
