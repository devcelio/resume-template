<div align="center">

# 📄 LaTeX Resume Builder

**Agent skills that write, tailor and compile clean, ATS-friendly LaTeX resumes.**
Works with Claude Code, Codex, GitHub Copilot, Antigravity, Grok, Cursor and any agent that supports [Agent Skills](https://agentskills.io).

![License](https://img.shields.io/github/license/devcelio/resume-template?style=flat-square&color=blue)
![Agent Skills](https://img.shields.io/badge/Agent-Skills-d97757?style=flat-square)
![LaTeX](https://img.shields.io/badge/Made%20with-LaTeX-473d3f?logo=latex&style=flat-square)

</div>

---

## What's inside

| Skill | What it does | Try asking |
|---|---|---|
| [`create-resume`](skills/create-resume/SKILL.md) | Turns an old CV, LinkedIn export or a quick chat into a one-page resume, using only your real facts | *"Make my resume from this old CV"* |
| [`tailor-resume`](skills/tailor-resume/SKILL.md) | Adapts your resume to a job posting and shows what matches and what's missing | *"Tailor my resume to this job: <link>"* |
| [`build-pdf`](skills/build-pdf/SKILL.md) | Compiles the `.tex` to PDF, fixes LaTeX errors and keeps it to one page | *"Generate the PDF"* |

The repo currently ships templates in **English** and **Brazilian Portuguese**, but it works for any language. Want a template in yours? Add it to [`resumes/`](resumes/) and keep a copy in [`skills/create-resume/templates/`](skills/create-resume/templates/).

**Tips:** give it real material and numbers, say which role and market you're aiming for, and review the final text so it sounds like you.

## Install

| Agent | Install |
|---|---|
| **Claude Code** | `/plugin marketplace add devcelio/resume-template`<br>`/plugin install latex-resume@resume-template` |
| **Codex** | `codex plugin marketplace add devcelio/resume-template`, then install **LaTeX Resume Builder** from the Plugins directory |
| **GitHub Copilot CLI** | `copilot plugin marketplace add devcelio/resume-template`<br>`copilot plugin install latex-resume@resume-template` |
| **Antigravity CLI** | `agy plugin install https://github.com/devcelio/resume-template` |
| **Other agents** | Copy the folders in [`skills/`](skills/) into your agent's skills directory (e.g. `~/.grok/skills/`, `.cursor/skills/`, `~/.agents/skills/`), or zip one and upload it in the app's skills settings |

For PDFs, install [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html) (`brew install tectonic`). If no LaTeX engine is installed, the `build-pdf` skill offers to install one.

## Without AI

Edit [`resumes/en/resume.tex`](resumes/en/resume.tex) or [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex). From the repository root, run `tectonic resumes/en/resume.tex` for English or `tectonic resumes/pt-br/curriculo.tex` for Brazilian Portuguese. See the [resume tips](resumes/en/README.md) for writing advice.

## Contributing & support

Issues and PRs are welcome at [github.com/devcelio/resume-template/issues](https://github.com/devcelio/resume-template/issues), including new templates and languages.

## License

[Apache 2.0](LICENSE.md)
