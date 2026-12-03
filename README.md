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

Templates come in **English** (international roles) and **Brazilian Portuguese**.

## Installation

### Claude Code

```bash
/plugin marketplace add devcelio/resume-template
/plugin install latex-resume@resume-template
```

### OpenAI Codex

```bash
codex plugin marketplace add devcelio/resume-template
```

Then install **LaTeX Resume Builder** from the Plugins directory.

### GitHub Copilot CLI

```bash
copilot plugin marketplace add devcelio/resume-template
copilot plugin install latex-resume@resume-template
```

### Antigravity CLI (`agy`)

```bash
agy plugin install https://github.com/devcelio/resume-template
```

*(Using Gemini CLI with an enterprise or API account? Run `gemini extensions install https://github.com/devcelio/resume-template`.)*

### Grok Build, Cursor and other agents

Copy the folders in [`skills/`](skills/) into your agent's skills directory (for example `~/.grok/skills/`, `.cursor/skills/` or `~/.agents/skills/`). Each one is a standard `SKILL.md` folder.

### Claude app, Grok and other chat apps

Zip one of the folders in [`skills/`](skills/) and upload it in the app's skills settings (in Claude: **Settings → Capabilities → Skills**).

### LaTeX (to generate the PDF)

The `build-pdf` skill needs a LaTeX engine. We recommend [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html), which is small and downloads packages on its own:

```bash
brew install tectonic
```

On Linux you can also use `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese`. If none is installed, the skill offers to install it for you.

## What the plugin runs

The skills work on your machine. `create-resume` and `tailor-resume` only edit text you provide, or a job posting you share. `build-pdf` compiles the `.tex` file locally with Tectonic, latexmk or pdflatex. Tectonic may download missing LaTeX packages from the internet. The plugin does not send your resume to a remote service of its own.

## Support

Open an issue at [github.com/devcelio/resume-template/issues](https://github.com/devcelio/resume-template/issues).

## Tips for better results

- **Give it real material.** An old CV, your LinkedIn or a few notes about each job. The skills never invent employers, dates or numbers.
- **Say where you're aiming.** Target role, seniority and market (US, EU, Brazil) decide what gets highlighted.
- **Bring numbers.** "Cut latency from 900ms to 250ms" beats "improved performance". If you don't have a metric, the agent will ask.
- **Review the final text.** It's your resume. Make sure it sounds like you.

## Without AI

The templates work fine by hand: edit [`resumes/en/resume.tex`](resumes/en/resume.tex) or [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex) and run `tectonic resume.tex`. The [resume tips](resumes/en/README.md) cover section order, action verbs and common mistakes.

## Repository structure

```
.claude-plugin/        Claude Code plugin + marketplace
.agents/plugins/       Codex marketplace
plugin.json            Agent Plugins manifest (Antigravity, Codex, Copilot, Cursor)
gemini-extension.json  Gemini CLI extension (legacy / enterprise)
skills/
  create-resume/       SKILL.md, templates/, references/writing-guide.md
  tailor-resume/       SKILL.md
  build-pdf/           SKILL.md, scripts/build.sh
resumes/               the same templates for manual use, with writing tips
```

## Contributing

Issues and PRs are welcome: new templates, new languages or improvements to the skills. If you change a template in `resumes/`, update its copy in `skills/create-resume/templates/` too.

## License

[Apache 2.0](LICENSE.md)
