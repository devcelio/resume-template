---
name: create-resume
description: Create or rewrite a professional one-page LaTeX resume/CV (English or Brazilian Portuguese) from an interview with the user or from an existing CV, LinkedIn export or notes. Use when the user asks to "make my resume", "create a CV", "rewrite/improve my resume", "fazer meu currículo", "melhorar meu currículo", or wants an ATS-friendly resume in LaTeX.
---

# Create Resume

Produce a filled-in `.tex` resume based on this skill's template, written in the user's own facts and words — never invented.

## 1. Pick the template

- English / international roles → `templates/resume-en.tex`
- Brazilian market / Portuguese → `templates/curriculo-pt-br.tex`

If unclear, ask which market and language they target. Copy the template into the user's working folder (e.g. `resume.tex`) and edit the copy; never edit the template itself.

## 2. Gather the facts

If the user gave an existing CV (PDF, DOCX, text, LinkedIn), extract from it. Otherwise ask, in a few grouped questions rather than one long form:

1. Name, city/state, email, LinkedIn, GitHub/portfolio
2. Target role, seniority, and market (US, EU, Brazil…)
3. Experiences (most recent first): organization, location, role, dates, and what they did **and what changed because of it** (numbers, scale, time saved)
4. Leadership / volunteering / academic clubs
5. Education, technical skills, languages and level

Ask follow-up questions to get metrics when a bullet has no result. Do not fabricate numbers, employers, dates or skills — if a metric is unknown, write the bullet without one or ask.

## 3. Write the content

Follow `references/writing-guide.md`. Key rules:

- Bullets start with a strong action verb, past tense for past roles; no "I/we", no narrative.
- One idea per bullet, ideally *action → how → quantified result* (STAR).
- 2–4 bullets per role; most recent and most relevant roles get the most.
- Skills section: concise, keyword-rich for the target role (helps ATS).
- No photo, age, gender, marital status or references.
- If the user has little or no experience (first job / internship), move **Education** right after the header.
- Remove template sections the user has nothing for; keep the guidance comments out of the final file.

## 4. LaTeX details

- Each entry: `\cventry{Organization}{Location}{Role}{Dates}` followed by an `itemize`.
- Escape special characters in user text: `& % $ # _ { } ~ ^` → `\& \% \$ \# \_ \{ \} \textasciitilde{} \textasciicircum{}`.
- Update `pdftitle`/`pdfauthor` in `\hypersetup` with the user's name.
- Keep it to **one page**. If it overflows, tighten bullets before touching margins.

## 5. Deliver

Compile with the `build-pdf` skill when available. If no LaTeX toolchain exists, give the user the `.tex` and tell them to paste it into [Prism](https://prism.openai.com/) or [Overleaf](https://www.overleaf.com/) to download the PDF.

Finish by listing anything you left vague that the user should fill in (missing metrics, dates).
