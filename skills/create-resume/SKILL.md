---
name: create-resume
description: Write or improve a one-page LaTeX resume/CV in any language, from an old CV, LinkedIn, notes or a conversation. Use when the user asks to make, rewrite or improve a resume or CV ("fazer/melhorar meu currículo").
---

# Create Resume

**Goal:** a one-page resume in LaTeX, filled with the user's real experience, that a recruiter skimming for 10 seconds understands and that passes ATS keyword filters.

**Starting point:** copy the template in the user's language if one exists; otherwise copy the closest one, `templates/resume-en.tex` (international roles) or `templates/curriculo-pt-br.tex` (Brazilian market), and adapt `babel` and the section headings to the target language. Non-Latin scripts may need a `fontspec`/XeLaTeX-compatible setup. Put the copy in the user's folder and fill it. The template's layout and `\cventry` macro are the format to keep; its comments are placeholders, not content.

**What a good result looks like:**

```latex
\cventry{Acme Payments}{São Paulo, Brazil}{Backend Engineer}{Mar 2023 - Present}
    \begin{itemize}
        \item Cut checkout API latency from 900ms to 250ms by caching card-token lookups in Redis, lifting conversion by 4\%.
        \item Led migration of 12 services from Heroku to AWS ECS, reducing hosting costs by 35\%.
    \end{itemize}
```

Each bullet says what changed because of the person, with a number when one exists. `references/writing-guide.md` has the conventions recruiters expect (no pronouns, no photo or age, action verbs, reverse chronological order) and a list of action verbs.

**The one hard rule:** use only facts the user gave you. Never invent employers, dates, numbers or skills. If a bullet would be stronger with a metric you don't have, ask for it.

In Brazilian Portuguese, write bullets in the third person or as nouns (e.g. "Desenvolveu", "Liderança de…"), never in the first person ("Alcancei", "eu").

The user's target role and market decide what to emphasize, what to cut and which keywords go in Skills. If you don't know them, or anything else important is unclear, ask before writing.

Compile with the `build-pdf` skill when you're done.
