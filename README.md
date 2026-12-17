# Stochfieldsopedia

Euclidean field theories constructed in a unified stochastic framework. Each
model has a self-contained account with complete proofs, an explicit statement of
the scope of its results, and review records. Authors: Massimiliano
Gubinelli and Sarah-Jean Meyer. The collection is part of
[StochFields](https://stochfields.github.io/docs/main.html).

**Work in progress.** Stochfieldsopedia is an experiment: we use AI technology
to explore new ways of doing mathematics, and we do so in the open. The
accounts are made public while they are still evolving. Many of them have not
yet been completely reviewed, and their notation and style are not yet
uniform. Please read them with this in mind.

Contributions are very welcome: report errors, ask questions or suggest
improvements by opening an [issue](https://github.com/stochfields/stochfieldsopedia/issues), or propose changes with a
[pull request](https://github.com/stochfields/stochfieldsopedia/pulls).

The accounts are [GNU TeXmacs](https://www.texmacs.org) documents (`.tm`).
Start with `index.tm`, the entry document of the collection: it introduces
the project and the common notation, and lists the accounts by model.
`whats-new.tm` lists the news of the collection.

The accounts cite prior work where they introduce definitions, use earlier
estimates or compare constructions. For example, the [account of tangent
observables](html/theory-space-tangent-observables.html#ts:lem:coherent)
cites the reconstruction criterion of Gubinelli and Paulovics
([arXiv:2611.14296](https://arxiv.org/abs/2611.14296)).

Each account has a **Literature review** just before its references. The
[entry page](html/index.html) links directly to the reviews. They compare
the models, cutoffs and limiting procedures used in the cited work with
those of the account. The bibliographies link to published papers, recent
preprints and specific revisions of research repositories. The reviews
distinguish draft arguments, numerical checks and formal proofs.

The HTML pages include the latest in-text citations. For the two largest
TeXmacs sources, the five corresponding edits are in
[in-text-citations.patch](in-text-citations.patch). Apply them with
`git apply in-text-citations.patch` before rebuilding the fractional
quartic uniqueness and scalar Wilson–Fisher accounts. Some linked PDFs
are from the preceding edition.

## Contents

| Account | Document | Review records |
|---|---|---|
| Massive fractional quartic field in full space | `fractional-phi4-full-space.tm` | `audit.txt`, `verification.txt` |
| Uniqueness of the fractional quartic field at large mass | `fractional-phi4-uniqueness.tm` | `fractional-phi4-uniqueness-audit.txt`, `fractional-phi4-uniqueness-verification.txt` |
| Massive sine-Gordon field in full space | `sine-gordon-full-space.tm` | `sine-gordon-audit.txt`, `sine-gordon-verification.txt` |
| Fractional quartic field: uniqueness from the Dyson–Schwinger equation | `fractional-phi4-ds-uniqueness.tm` | `fractional-phi4-ds-uniqueness-audit.txt`, `fractional-phi4-ds-uniqueness-verification.txt` |
| The fractional quartic field from its field equations | `fractional-phi4-ds-fbsde.tm` | `fractional-phi4-ds-fbsde-audit.txt`, `fractional-phi4-ds-fbsde-verification.txt` |
| Sine-Gordon: from the Dyson–Schwinger equation to the FBSDE | `sine-gordon-ds-fbsde.tm` | `sine-gordon-ds-fbsde-audit.txt`, `sine-gordon-ds-fbsde-verification.txt` |
| A regularity theory for Euclidean fields | `sine-gordon-regularity.tm` | `sine-gordon-regularity-audit.txt`, `sine-gordon-regularity-verification.txt` |
| Theory space and tangent observables | `theory-space-tangent-observables.tm` | `theory-space-tangent-observables-audit.txt`, `theory-space-tangent-observables-verification.txt` |
| The sine-Gordon curve in force coordinates | `sine-gordon-force-curve.tm` | `sine-gordon-force-curve-audit.txt`, `sine-gordon-force-curve-verification.txt` |
| Exponential interaction: uniqueness | `exponential-interaction-uniqueness.tm` | `exponential-interaction-uniqueness-audit.txt`, `exponential-interaction-uniqueness-verification.txt` |
| The massive exponential field in full space | `exponential-full-space.tm` | `exponential-full-space-audit.txt`, `exponential-full-space-verification.txt` |
| Scalar Wilson–Fisher field at small ε | `scalar-wilson-fisher.tm` | `scalar-wilson-fisher-audit.txt`, `scalar-wilson-fisher-verification.txt` |
| Long-range symplectic fermions | `long-range-symplectic-fermions.tm` | `long-range-symplectic-fermions-audit.txt`, `long-range-symplectic-fermions-verification.txt` |
| The three-dimensional Abelian Higgs field | `abelian-higgs-3d.tm` | `abelian-higgs-3d-audit.txt`, `abelian-higgs-3d-verification.txt` |
| Abelian Higgs and the Dyson–Schwinger equations | `abelian-higgs-ds.tm` | `abelian-higgs-ds-audit.txt`, `abelian-higgs-ds-verification.txt` |
| The sharp scalar cutoff in the Abelian Higgs model | `abelian-higgs-sharp-cutoff.tm` | `abelian-higgs-sharp-cutoff-audit.txt`, `abelian-higgs-sharp-cutoff-verification.txt` |
| The two-dimensional Abelian Higgs field | `abelian-higgs-2d.tm` | `abelian-higgs-2d-audit.txt`, `abelian-higgs-2d-verification.txt` |

The four Abelian Higgs accounts form a series. Start with the
[three-dimensional construction](html/abelian-higgs-3d.html). The companions
separate the identification problem from the cutoff obstruction and the
two-dimensional fixed-holonomy construction. These are internally reviewed
research accounts. Uniqueness of the normalized full-space law in three
dimensions remains open. The HTML build copies the review records alongside
the articles.

The 16 December 2026 revision corrects the reference noise, Fourier bounds
and gauge arguments in two dimensions. It gives the derivative count for
the Dyson–Schwinger exterior estimate and clarifies the likelihood and
drift estimates in three dimensions. Each article's verification record
ends with the digests of the corrected files.

Other files:

- `stochfieldsopedia.ts`: the style package of the documents (palette,
  key results, `eq-table`, `data-table`, two-column contents).
- `stochfieldsopedia-html.ts`, `stochfieldsopedia.css`, `html-assets/`,
  `build-html.sh`: the HTML edition (see below).
- `numerics/fractional-phi4-uniqueness/`: the numerical tests of the uniqueness
  account (one- and two-loop field-uniform bounds on lattice models) and its
  LaTeX draft.
- `skills/stochfieldsopedia-texmacs/`: the conventions of this repository,
  for agents working on the documents.

The accounts consolidate sources in the sibling repository
[ai-stochfields](https://github.com/mgubi/ai-stochfields), cloned locally as
`../ai-stochfields/`. Its README indexes the accounts with their scope.

PDFs are generated, not committed (`.gitignore`), except for the copies in
`html/` that the web pages link to. The HTML edition is committed in `html/` and published at
<https://stochfields.github.io/stochfieldsopedia/> by the workflow
`.github/workflows/pages.yml` on every push to `main` that changes `html/`.

## Requirements

- TeXmacs 2.1.4 or later. The scripts assume the macOS binary
  `/Applications/TeXmacs.app/Contents/MacOS/TeXmacs`; set `TEXMACS` to use
  another one (on Linux, `texmacs`).
- For the HTML edition:
  - the `max-html` plugin, linked into the TeXmacs home folder:
    `ln -s ~/Dropbox/Safe/webpages/plugins/max-html ~/.TeXmacs/plugins/max-html`.
    Start TeXmacs once afterwards, so that it refreshes its plugin cache.
  - the TeXmacs skill: `git clone https://github.com/mgubi/texmacs-skill ~/.claude/skills/texmacs`.
    The build uses its `scripts/latex2tm/dump.scm` (set `DUMP_SCM` to use
    another copy).

## PDF

Open a document in TeXmacs and export it to PDF, or typeset it headless.
The header of `index.tm` uses the font Source Sans 3 (Source Sans Pro) and
the logo `stochfields-logo.png`; install the font for TeXmacs
(`~/.TeXmacs/fonts/truetype`, then rebuild the font database).
A fresh document needs several typesetting passes before every reference
resolves. Use three, deleting the PDF before each one:

```sh
X=/Applications/TeXmacs.app/Contents/MacOS/TeXmacs
D=~/.claude/skills/texmacs/scripts/latex2tm/dump.scm
f=$PWD/long-range-symplectic-fermions
for k in 1 2 3; do
  rm -f "$f.pdf"
  "$X" -headless -x "(begin (load \"$D\") (catch #t (lambda () (tm-typeset \"$f.tm\" \"$f.pdf\")) (lambda args (display args))) (quit-TeXmacs))"
done
```

`tm-typeset` saves the document, to store its references. The text of the
last two passes should be identical, with no `??` or `[?]`.

## HTML edition

The HTML edition has the features of the SISSA lecture notes:
- framed theorems;
- the table of contents as a side panel that follows the reader;
- formulas typeset by MathJax;
- light and dark themes.

To rebuild it:

```sh
./build-html.sh                                       # every document
./build-html.sh long-range-symplectic-fermions.tm    # or only some
open html/index.html
```

The script, for each document:
1. copies the document to a temporary folder;
2. adds the package `stochfieldsopedia-html` to its style there (so the
   documents and their PDF style are not changed);
3. rewrites the script letters `<with|mode|text|font|cal*|X>` (used because
   the PDF fonts have no script alphabet) as `<with|math-font|cal*|X>`,
   which the MathJax export writes as `\mathscr{X}`;
4. puts a link back to the entry page (`index.html`) and a link to the PDF
   at the top of each account; on the entry page, a link to its PDF at the
   top and one after the title of each account;
5. exports it with MathJax to `html/<name>.html`. Links `x.tm#label`
   between the documents become `x.html#label`.

It then copies `max-html.css`, `max-html.js` (from the plugin),
`stochfieldsopedia.css` and `html-assets/` (the Source Sans Pro fonts of
the entry page header, under the SIL Open Font License) into `html/`,
with the PDFs of the documents built.
TeXmacs runs headless with a private home folder, so the build does not
interfere with an open TeXmacs.

Typeset the documents first: the HTML takes the equation, theorem and
section numbers from the references stored in each `.tm`, and the PDFs
linked from the pages are the ones in the repository folder.

To change the look, edit `stochfieldsopedia.css` (colours, key results) or
`stochfieldsopedia-html.ts` (stylesheets and scripts of the pages). Generic
fixes to the export belong in the `max-html` plugin.

### Checking the HTML

- Formulas: the TeXmacs skill's `scripts/mathjax-check/` renders every
  formula with MathJax and reports errors. Install MathJax once in a
  scratch folder, then run the check:

  ```sh
  M=~/.claude/skills/texmacs/scripts/mathjax-check
  mkdir -p /tmp/mj/deps && (cd /tmp/mj/deps && npm install mathjax-full@3.2.2)
  python3 $M/extract.py html /tmp/mj/formulas.json
  node $M/check.js /tmp/mj/deps/node_modules /tmp/mj/formulas.json
  ```

  An empty report means every formula renders.
- Links: every internal `href="…#x"` should have a matching `id="x"` in
  the target page.

### Known limitations

- The headless PDF export writes no clickable links to web pages; external
  links work in the HTML only.
