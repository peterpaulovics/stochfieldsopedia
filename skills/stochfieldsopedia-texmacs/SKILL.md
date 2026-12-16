---
name: stochfieldsopedia-texmacs
description: Conventions of the stochfieldsopedia repository for its GNU TeXmacs digests (the .tm accounts of the massive fractional quartic, massive sine-Gordon, scalar Wilson–Fisher and long-range symplectic fermion models, with their audit and verification records). Use together with the generic TeXmacs skill in ~/.claude/skills/texmacs (and the user-level texmacs-personal skill) whenever a .tm file of this repository is read, written, converted or typeset.
---

# TeXmacs in stochfieldsopedia

The generic guide and scripts are the **texmacs skill**, installed at the
user level as `~/.claude/skills/texmacs`, a clone of
<https://github.com/mgubi/texmacs-skill>. Read its `SKILL.md` first; this
file only adds what is specific to this repository.

- **Check that it is present.** If `~/.claude/skills/texmacs/SKILL.md` is
  missing, tell the user and suggest
  `git clone https://github.com/mgubi/texmacs-skill ~/.claude/skills/texmacs`.
- Keeping it updated and contributing improvements back are described in
  the skill itself ("Keeping this skill up to date").

## Relation to ai-stochfields

The digests were split out of the `ai-stochfields` repository
(<https://github.com/mgubi/ai-stochfields>, 7 November 2026), with their
history. They are accounts of sources that remain there; locally the two
repositories are sibling folders, so the sources are under
`../ai-stochfields/`. The index of the digests (scope and review records of
each account) is the "Stochfieldsopedia" section of
`../ai-stochfields/README.md`.

## Conventions of this repository

- The "Conventions (mandatory)" of the generic skill apply, in particular:
  slanted inequalities `\<leqslant\>`/`\<geqslant\>`; upright
  differentials `\<mathd\>x` and derivative operators `\<mathD\>` instead
  of the letters `d`, `D`; `<nbsp>` between a word and every
  `cite`/`reference`/`eqref`; every bracket pair in maths an `around`. Check them before delivering (`scan.py`, `around_pairs.py`,
  `nbsp.py -n` on the stree dump; a grep for `\<leq\>`/`\<geq\>`).
- Style references: the documents in
  `../ai-stochfields/field-equations/lectures-L4-L6/`.
- Digests (`*.tm` at the top level): style
  `<style|<tuple|article|number-long-article|british|preview-ref|stochfieldsopedia>>`,
  TeX Gyre Pagella 11pt, A4, 26mm margins; parts carry labels `part:…` and
  are cited as `Part<nbsp><reference|part:…>`. Bibliography as
  `<section*|References>` with `<\bib-list|99>` and short alphabetic keys
  (`<bibitem*|BMS03><label|bib-BMS03>`).
- Style package `stochfieldsopedia.ts` (at the top level, next to the
  digests): the formatting macros of the SISSA lecture package
  `cqft-notes.ts`. Use them consistently:
  - **Multi-line displays and systems** with one number or none:
    `<\equation>` / `<\equation*>` around
    `<eq-table|<tformat|<table|<row|<cell|a>|<cell|=b>>|…>>>` (first column
    right, the others left, no horizontal padding), labels after the
    `eq-table`. Do not use `align*`, `eqnarray*`, `gather*` or `eqsplit`.
    One centred column: add `<cwith|1|-1|1|1|cell-halign|c>`; two aligned
    pairs (r l r l): `<cwith|1|-1|3|3|cell-halign|r>|<cwith|1|-1|3|3|cell-lsep|2em>`.
  - **`align` only for separately numbered rows** (two or more
    `<eq-number>`), so that the existing equation numbers, cited in the
    audits, do not change.
  - **Tables of text or values** (margins, notation dictionaries, recaps):
    `data-table` with a header row, centred with 1fn of space above and
    below as `<padded-centered|1fn|1fn|<data-table|…>>`, or inside an `equation` when
    it carries a number. Not `tabular*` with hand-set borders.
  - **`key-result`** around the headline theorem of each digest only.
  - **Palette:** `palette-accent` (red, `#8c1c13`), `palette-tint`
    (key-result background) and `palette-muted` (grey). `strong` is
    redefined in the accent colour, so the title, all headings and the
    names of theorems and proofs follow it; so do the bold TOC entries.
    Change colours only there; never hard-code a colour in a digest, and
    use `<strong|…>` (not `<with|font-series|bold|…>`) for emphasis that
    should carry the accent.
  - **Table of contents:** as in the SISSA notes, smaller (`toc-size`) and
    in two columns (`toc-columns`); its entries regenerate on typesetting.
  - **Paragraph titles** are written without a final stop;
    `paragraph-post-sep` adds it in the text.
- **Entry document `index.tm`:** the introduction to the collection and
  the entry point of the HTML edition (exported as `index.html`) and of the
  website. It is organised by model: one `section*` per model, which opens
  with a short statement of the model and its range of parameters, then one
  `subsection*` per account, `<subsection*|<hlink|Title|file.tm>>` (in this
  form: `build-html.sh` adds the PDF link after it), with one description.
  A table of contents (`index-toc`) follows the section "The project"; keep
  the titles short enough for one line of its two columns.
  There is no general list or recap table: everything about an account is
  said once, in its entry. The entry links the headline theorem
  (`file.tm#label`, with the number written out: check it after any
  renumbering) and the published review records. When an account is added,
  renamed or renumbered, update its entry and the theorem number there.
  The curated bibliography for the scalar critical model is
  `../ai-stochfields/complete_proofs/05_scalar_critical/main.tex`; verify
  new entries against arXiv or the publisher.
- **HTML edition:** `./build-html.sh [doc.tm …]` (default: every top-level
  `.tm`) exports to `html/` with the features of the SISSA lecture notes
  (max-html plugin: framed theorems, side table of contents, MathJax). It
  adds the package `stochfieldsopedia-html.ts` (max-html, stylesheets
  `max-html.css` and `stochfieldsopedia.css`) to a copy of each document
  for the export only, so the PDF style is unchanged. It also copies the
  resources and `html-assets/` next to the pages, and links
  `x.tm#label` become `x.html#label`. Typeset the documents first. Check
  the result with the skill's `mathjax-check` and a link/anchor check.
  Script letters `<with|mode|text|font|cal*|X>` would export as
  `\text{X}` (upright); the script rewrites them in its copies as
  `<with|math-font|cal*|X>`, which exports as `\mathscr{X}`. It also
  inserts `<sfo-backlink>` (defined in `stochfieldsopedia-html.ts`) at the
  top of each account: a link back to `index.html`.
  The browser icon (a white φ on a blue square) is `html-assets/favicon.svg`,
  rendered with `rsvg-convert -w 32 -h 32` to `html-assets/favicon-32x32.png`
  and set by `html-head-favicon` in `stochfieldsopedia-html.ts`.
- **Entry page (`index.tm`):** its header is the macro `index-header`
  (`stochfieldsopedia.ts`): the logo `stochfields-logo.png` on the left,
  title, grey subtitle, authors and affiliation left aligned, in Source
  Sans 3 (the TeXmacs name that resolves for Source Sans Pro; install the
  font for TeXmacs and rebuild its font database if the PDF falls back to
  a serif). The page title of the HTML is `html-title` in its initial
  environment. The support of the project is a `framed-note`.
- **What's new:** the separate page `whats-new.tm`, linked from the top of
  `index.tm` (`news-highlight`), lists the important events of the collection, most recent first, as `news-item`s (bold date,
  a dot, the kind in italics, the title on a new line, a short
  description), like the author's website. **Keep it updated:** when an
  account is added, substantially extended or corrected, or the edition
  changes, add an item at the top, retypeset `whats-new.tm` and rebuild the
  HTML. Routine fixes need no item.
- Every digest has an audit record and a verification record
  (`*audit.txt`, `*verification.txt`; `audit.txt` and `verification.txt`
  belong to the fractional quartic digest). After a change: typeset
  three genuine passes (delete the PDF before each, or use `tm-typeset` from
  the skill's `dump.scm`), check that the text of the last two passes is
  identical and that there is no `??` or `[?]`, render and look at the
  changed pages, then append a dated addendum and the SHA256 of the `.tm`
  and the PDF (the PDF is not committed). Update the digest index in
  `../ai-stochfields/README.md`.
- Edit `.tm` files with Python (`latin-1`), as exact replacements that must
  match exactly once; after an stree round-trip (which rewraps lines) match
  with whitespace-insensitive patterns. Do line-anchored edits (from review
  reports) before any stree round-trip.
- Mathematical review is done by independent read-only reviewer agents, each
  on a line range, who then write edit scripts for their own range; the
  scripts are applied in sequence by the main agent.

## Lessons from these documents

- The LaTeX import of
  `../ai-stochfields/field-equations/continuous_rg_scalar_proof.tex`
  numbered the `\notag` rows of 66 `align` blocks; the fix compared each
  block with the source and removed 82 numbers (Wilson–Fisher digest audit,
  4 November 2026).
- In the Wilson–Fisher manuscript `\mathscr` and `\mathcal` letters denote
  different operators: keep `<with|mode|text|font|cal*|F>` distinct from
  `<cal-F>`.
- The importer dropped the last key of multi-key citations in the digests:
  compare citations with the source.
- The long-range symplectic fermion digest was converted from LaTeX and
  then brought to these conventions on the stree: `align*`/`gather*` and
  single-number `align` to `equation`/`equation*` with `eq-table` (labels
  after the table), a `gather` with two numbers to `align` with a centred
  column, bordered `tabular*` to centred `data-table`, `key-result` around
  the headline theorem (7 November 2026).

## The user's TeXmacs resources

The user's personal conventions and resources (website and max-html plugin,
stationery, reference talk) are in the user-level skill `texmacs-personal`
(`~/.claude/skills/texmacs-personal`).
