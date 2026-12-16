#!/bin/sh
# build-html.sh [doc.tm ...] : HTML edition of the stochfieldsopedia documents
# (default: every top-level .tm), with the features of the SISSA lecture
# notes (max-html plugin: framed theorems, side table of contents, MathJax).
#
# Each document is copied to a build folder with stochfieldsopedia-html added
# to its style, exported to html/<name>.html, and the max-html resources,
# stochfieldsopedia.css and html-assets/ (fonts) are copied next to the
# pages, with the PDFs of the documents (linked from the pages). Links
# "x.tm#label" between the documents become "x.html#label".
# Typeset the documents first (their stored references give the numbers).
#
# Needs: TeXmacs, the max-html plugin (~/.TeXmacs/plugins/max-html), and the
# texmacs skill (~/.claude/skills/texmacs) for scripts/latex2tm/dump.scm.
set -e
cd "$(dirname "$0")"; R=$PWD
X=${TEXMACS:-/Applications/TeXmacs.app/Contents/MacOS/TeXmacs}
DUMP=${DUMP_SCM:-$HOME/.claude/skills/texmacs/scripts/latex2tm/dump.scm}
PLUGIN=${MAX_HTML:-$HOME/.TeXmacs/plugins/max-html}
OUT=$R/html
[ -f "$DUMP" ] || { echo "missing $DUMP (texmacs skill)"; exit 1; }
[ -d "$PLUGIN/resources" ] || { echo "missing max-html plugin at $PLUGIN"; exit 1; }

if [ $# -eq 0 ]; then set -- *.tm; fi
B=$(mktemp -d "${TMPDIR:-/tmp}/sfo-html.XXXXXX")
H=$B/home                      # private TeXmacs home: concurrent runs do not
mkdir -p "$H" "$OUT"           # clean each other's system/tmp
for d in fonts plugins packages styles progs; do
  [ -e "$HOME/.TeXmacs/$d" ] && ln -s "$HOME/.TeXmacs/$d" "$H/$d"
done
cp *.tm *.png stochfieldsopedia.ts stochfieldsopedia-html.ts "$B/"
python3 - "$B" <<'EOF'
import sys, glob, re
for f in glob.glob(sys.argv[1] + '/*.tm'):
    s = open(f, encoding='latin-1', newline='').read()
    t, n = re.subn(r'(<style\|<tuple\|[^>]*\bstochfieldsopedia)>', r'\1|stochfieldsopedia-html>', s, count=1)
    if n != 1:
        sys.exit('no stochfieldsopedia style in ' + f)
    # script letters: the documents write <with|mode|text|font|cal*|X>
    # (the PDF fonts have no script alphabet), which the MathJax export
    # writes as \text{X}; <with|math-font|cal*|X> exports as \mathscr{X}.
    t = re.sub(r'<with\|mode\|text\|font\|cal\*\|([^<>|]*)>',
               r'<with|math-font|cal*|\1>', t)
    # at the top of each account: links to the entry page and to the PDF;
    # on the entry page: a link to its PDF, and one to the PDF of each
    # account after its title (a subsection* linked to the account)
    name = f.rsplit('/', 1)[1][:-3]
    top = '<sfo-pdflink|index>' if name == 'index' else '<sfo-backlink|%s>' % name
    t, n = re.subn(r'(<\\body>\n)', lambda m: m.group(1) + '  ' + top + '\n\n', t, count=1)
    if n != 1:
        sys.exit('no body in ' + f)
    if name == 'index':
        t, n = re.subn(r'(<subsection\*\|<hlink\|[^|<>]*\|([\w-]+)\.tm>)>',
                       r'\1 <sfo-pdf|\2>>', t)
        if n == 0:
            sys.exit('no account titles in index.tm')
    open(f, 'w', encoding='latin-1', newline='').write(t)
EOF

for f in "$@"; do
  b=$(basename "$f" .tm)
  rm -f "$OUT/$b.html"
  TEXMACS_HOME_PATH=$H "$X" -headless -x "(begin (load \"$DUMP\") (catch #t (lambda () (tm-html \"$B/$b.tm\" \"$OUT/$b.html\" #t)) (lambda args (display \"SCHEME-ERROR \") (write args) (newline))) (quit-TeXmacs))" > "$B/$b.log" 2>&1 &
  P=$!; i=0
  while kill -0 $P 2>/dev/null; do sleep 1; i=$((i+1)); [ $i -gt 600 ] && kill $P && echo "TIMEOUT $b"; done
  grep -a SCHEME-ERROR "$B/$b.log" || true
  if [ -f "$OUT/$b.html" ]; then echo "html/$b.html"; else echo "FAILED $b (log $B/$b.log)"; fi
done

cp "$PLUGIN/resources/max-html.css" "$PLUGIN/resources/max-html.js" stochfieldsopedia.css "$OUT/"
cp -R html-assets/. "$OUT/"   # fonts of the entry page header
cp *.png "$OUT/"               # images referenced by the documents (logo)
for f in "$@"; do               # PDFs of the documents, linked from the pages
  b=$(basename "$f" .tm)
  if [ -f "$b.pdf" ]; then cp "$b.pdf" "$OUT/"; else echo "no $b.pdf: typeset it first"; fi
  # The entry page links the local review records of these accounts.
  case "$b" in
    abelian-higgs-*)
      for record in "$b-audit.txt" "$b-verification.txt"; do
        if [ -f "$record" ]; then cp "$record" "$OUT/"; fi
      done ;;
  esac
done
echo "build folder: $B"
