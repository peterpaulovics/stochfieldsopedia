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
      Links inserted by build-html.sh. sfo-backlink, at the top of each
      account: back to the entry page of the collection (index.html), and
      to the PDF of the account (name.pdf, copied next to the pages).
      sfo-pdflink, at the top of the entry page: its PDF. sfo-pdf, after
      each account in the contents table of the entry page: its PDF.
    </src-comment>
  </active*>

  <assign|sfo-backlink|<macro|name|<hlink|Stochfieldsopedia|index.tm>>>

  <assign|tmhtml-sfo-backlink|<macro|name|<html-div-class|sfo-back|<concat|<hlink|Stochfieldsopedia|index.tm><html-class|sfo-pdf|<hlink|PDF|<merge|<arg|name>|.pdf>>>>>>>

  <assign|sfo-pdflink|<macro|name|<hlink|PDF|<merge|<arg|name>|.pdf>>>>

  <assign|tmhtml-sfo-pdflink|<macro|name|<html-div-class|sfo-pdf-top|<hlink|PDF
  version|<merge|<arg|name>|.pdf>>>>>

  <assign|sfo-pdf|<macro|name|<hlink|PDF|<merge|<arg|name>|.pdf>>>>

  <assign|tmhtml-sfo-pdf|<macro|name|<html-class|sfo-pdf|<hlink|PDF|<merge|<arg|name>|.pdf>>>>>
</body>

<\initial>
  <\collection>
    <associate|preamble|true>
  </collection>
</initial>
