---
name: tailor-resume
description: Tailor an existing resume/CV to a specific job posting — align keywords for ATS, reorder and rephrase bullets, and report the gaps. Use when the user shares a job description or link together with their resume and asks to "adapt", "tailor", "customize", "optimize for this job", "adaptar meu currículo para essa vaga" or check how well they match a role.
---

# Tailor Resume

Adapt the user's resume (usually a `.tex` made with the `create-resume` skill, but any format works) to one job posting, without inventing experience.

## 1. Read both inputs

- **Job posting**: extract must-have requirements, nice-to-haves, key technologies, seniority, language, and the exact wording they use (e.g. "CI/CD", "stakeholder management").
- **Resume**: map each requirement to evidence already in it.

## 2. Show the match first

Before editing, give the user a short table:

| Requirement | Evidence in resume | Status |
|---|---|---|

Status is ✅ covered, ⚠️ present but weakly worded, ❌ missing. For ❌ items, ask whether they have real experience to add — never add it on your own.

## 3. Edit

- Mirror the posting's terminology where it is truthful (ATS matches literal keywords).
- Reorder bullets so the most relevant come first in each role; trim unrelated bullets.
- Reorder/rename skills to put the posting's stack first.
- Keep every claim factual; keep one page; keep the same LaTeX structure.
- Match the posting's language (English posting → English resume).

Save as a new file (e.g. `resume-<company>.tex`) so the base resume stays intact, then compile with `build-pdf` if available.

## 4. Report

List what changed, the remaining gaps, and 2–3 talking points the user should prepare for the interview based on those gaps.
