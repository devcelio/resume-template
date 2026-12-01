---
name: tailor-resume
description: Tailor an existing resume/CV to a specific job posting and show how well it matches. Use when the user shares a job description or link with their resume and asks to adapt, tailor or optimize it for that job ("adaptar meu currículo para essa vaga").
---

# Tailor Resume

**Goal:** a version of the user's resume aimed at one job posting. The most relevant experience comes first, it uses the posting's own terms where they're true (ATS matches literal keywords), it still fits one page, and it's in the posting's language.

Save it as a new file (e.g. `resume-<company>.tex`) so the base resume stays intact.

Before editing, show the user where they stand:

| Requirement | Evidence in resume | Status |
|---|---|---|
| Kubernetes | "Led migration of 12 services to AWS ECS" | ⚠️ related, not named |
| Team leadership | Leadership Activities section | ✅ |
| Go | (none) | ❌ |

For gaps, ask whether the user has real experience to add. Never invent it.

Finish with what changed, the gaps that remain, and a few talking points the user should prepare for the interview because of those gaps. Compile with `build-pdf` if available.
