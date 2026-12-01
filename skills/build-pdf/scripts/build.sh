#!/usr/bin/env bash
# Compile a LaTeX resume to PDF and report the page count.
# Usage: build.sh <file.tex>
set -euo pipefail

tex="${1:?usage: build.sh <file.tex>}"
[ -f "$tex" ] || { echo "error: $tex not found" >&2; exit 1; }
dir="$(cd "$(dirname "$tex")" && pwd)"
base="$(basename "$tex" .tex)"
cd "$dir"

if command -v tectonic >/dev/null 2>&1; then
  tectonic "$base.tex"
elif command -v latexmk >/dev/null 2>&1; then
  latexmk -pdf -interaction=nonstopmode -halt-on-error "$base.tex"
  latexmk -c "$base.tex" >/dev/null 2>&1 || true
elif command -v pdflatex >/dev/null 2>&1; then
  pdflatex -interaction=nonstopmode -halt-on-error "$base.tex"
  rm -f "$base".{aux,log,out}
else
  echo "error: no LaTeX engine found (tectonic, latexmk or pdflatex)" >&2
  exit 2
fi

pdf="$dir/$base.pdf"
pages=""
if command -v pdfinfo >/dev/null 2>&1; then
  pages="$(pdfinfo "$pdf" | awk '/^Pages:/{print $2}')"
else
  # Fallback without poppler: inflate PDF streams and count page objects.
  pages="$(python3 - "$pdf" <<'PY' 2>/dev/null || true
import re, sys, zlib
data = open(sys.argv[1], "rb").read()
chunks = [data]
for m in re.finditer(rb"stream\r?\n(.*?)endstream", data, re.S):
    try:
        chunks.append(zlib.decompress(m.group(1)))
    except zlib.error:
        pass
print(sum(len(re.findall(rb"/Type\s*/Page(?![a-zA-Z])", c)) for c in chunks))
PY
)"
fi
echo "PDF: $pdf"
echo "Pages: ${pages:-unknown}"
