---
name: build-pdf
description: Compile a LaTeX resume (.tex) into PDF and check it fits on one page, fixing LaTeX errors if any. Use after creating or editing a resume .tex file, or when the user asks to "compile", "generate the PDF", "gerar o PDF do currículo" or "why doesn't my resume compile".
---

# Build PDF

Run the bundled script from the folder that contains the `.tex` file:

```bash
bash <this-skill-dir>/scripts/build.sh resume.tex
```

It uses the first available engine (`tectonic`, `latexmk`, `pdflatex`), compiles, removes auxiliary files, and prints the page count.

## Handle the result

- **Success, 1 page** → tell the user where the PDF is.
- **More than 1 page** → shorten content first (merge or cut weak bullets, shorten long lines that wrap by a word or two). Only as a last resort reduce margins in `\geometry{...}` (not below 1.2cm). Rebuild.
- **Compile error** → read the log lines around the first `!` error. Usual causes: unescaped `& % $ # _` in text, unbalanced braces in `\cventry`, missing package (Portuguese needs `texlive-lang-portuguese`). Fix and rebuild.
- **No LaTeX installed** → don't install anything without asking. Offer: `brew install tectonic` (macOS), `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese` (Debian/Ubuntu), or paste the `.tex` into [Prism](https://prism.openai.com/) / [Overleaf](https://www.overleaf.com/).
