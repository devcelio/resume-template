<div align="center">

# 📄 Resume Skills

**Agent skills that write, tailor and compile clean, ATS-friendly LaTeX resumes.**
Works with Claude Code, the Claude app, Codex, Gemini CLI, Cursor, Copilot and any agent that supports [Agent Skills](https://agentskills.io).

![License](https://img.shields.io/github/license/devcelio/resume-template?style=flat-square&color=blue)
![Agent Skills](https://img.shields.io/badge/Agent-Skills-d97757?style=flat-square)
![LaTeX](https://img.shields.io/badge/Made%20with-LaTeX-473d3f?logo=latex&style=flat-square)

<a href="#english">🇺🇸 English</a> · <a href="#português">🇧🇷 Português</a>

</div>

---

<div id="english"></div>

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
/plugin install resume@resume-template
```

### Claude app (claude.ai / desktop)

Zip one of the folders in [`skills/`](skills/) and upload it under **Settings → Capabilities → Skills**.

### Other agents

Copy the folders in [`skills/`](skills/) into your agent's skills directory (for example `~/.codex/skills/` or `.cursor/skills/`). Each one is a standard `SKILL.md` folder.

### LaTeX (to generate the PDF)

The `build-pdf` skill needs a LaTeX engine. We recommend [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html), which is small and downloads packages on its own:

```bash
brew install tectonic
```

On Linux you can also use `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese`. If none is installed, the skill offers to install it for you.

## Tips for better results

- **Give it real material.** An old CV, your LinkedIn or a few notes about each job. The skills never invent employers, dates or numbers.
- **Say where you're aiming.** Target role, seniority and market (US, EU, Brazil) decide what gets highlighted.
- **Bring numbers.** "Cut latency from 900ms to 250ms" beats "improved performance". If you don't have a metric, the agent will ask.
- **Review the final text.** It's your resume. Make sure it sounds like you.

## Without AI

The templates work fine by hand: edit [`resumes/en/resume.tex`](resumes/en/resume.tex) or [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex) and run `tectonic resume.tex`. The [resume tips](resumes/en/README.md) cover section order, action verbs and common mistakes.

## Repository structure

```
.claude-plugin/        plugin.json + marketplace.json (Claude Code plugin)
skills/
  create-resume/       SKILL.md, templates/, references/writing-guide.md
  tailor-resume/       SKILL.md
  build-pdf/           SKILL.md, scripts/build.sh
resumes/               the same templates for manual use, with writing tips
```

## Contributing

Issues and PRs are welcome: new templates, new languages or improvements to the skills. If you change a template in `resumes/`, update its copy in `skills/create-resume/templates/` too.

---

<div id="português"></div>

## O que tem aqui

| Skill | O que faz | Exemplo de pedido |
|---|---|---|
| [`create-resume`](skills/create-resume/SKILL.md) | Transforma um CV antigo, o seu LinkedIn ou uma conversa rápida num currículo de uma página, só com fatos reais seus | *"Faça meu currículo a partir desse CV antigo"* |
| [`tailor-resume`](skills/tailor-resume/SKILL.md) | Adapta seu currículo a uma vaga e mostra o que você atende e o que falta | *"Adapte meu currículo para essa vaga: <link>"* |
| [`build-pdf`](skills/build-pdf/SKILL.md) | Compila o `.tex` em PDF, corrige erros de LaTeX e mantém tudo em uma página | *"Gere o PDF"* |

Os modelos existem em **inglês** (vagas internacionais) e **português** (mercado brasileiro).

## Instalação

### Claude Code

```bash
/plugin marketplace add devcelio/resume-template
/plugin install resume@resume-template
```

### App do Claude (claude.ai / desktop)

Compacte em .zip uma das pastas de [`skills/`](skills/) e envie em **Configurações → Capacidades → Skills**.

### Outros agentes

Copie as pastas de [`skills/`](skills/) para o diretório de skills do seu agente (por exemplo `~/.codex/skills/` ou `.cursor/skills/`). Cada uma é uma pasta `SKILL.md` no formato padrão.

### LaTeX (para gerar o PDF)

A skill `build-pdf` precisa de um motor de LaTeX. Recomendamos o [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html), que é leve e baixa sozinho os pacotes que faltam:

```bash
brew install tectonic
```

No Linux também dá para usar `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese`. Se não houver nenhum instalado, a skill oferece a instalação.

## Dicas para um resultado melhor

- **Dê material real.** Um CV antigo, seu LinkedIn ou algumas anotações sobre cada emprego. As skills nunca inventam empresas, datas ou números.
- **Diga onde você quer chegar.** Cargo, senioridade e mercado (Brasil, EUA, Europa) decidem o que vai ser destacado.
- **Traga números.** "Reduzi a latência de 900ms para 250ms" vale mais que "melhorei a performance". Se faltar uma métrica, o agente vai perguntar.
- **Revise o texto final.** O currículo é seu. Confira se ele soa como você.

## Sem IA

Os modelos também funcionam à mão: edite [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex) ou [`resumes/en/resume.tex`](resumes/en/resume.tex) e rode `tectonic curriculo.tex`. As [dicas de currículo](resumes/pt-br/README.md) explicam a ordem das seções, os verbos de ação e os erros mais comuns.

## Estrutura do repositório

```
.claude-plugin/        plugin.json + marketplace.json (plugin do Claude Code)
skills/
  create-resume/       SKILL.md, templates/, references/writing-guide.md
  tailor-resume/       SKILL.md
  build-pdf/           SKILL.md, scripts/build.sh
resumes/               os mesmos modelos para uso manual, com dicas de escrita
```

## Contribuindo

Issues e PRs são bem-vindos: novos modelos, novos idiomas ou melhorias nas skills. Se alterar um modelo em `resumes/`, atualize também a cópia em `skills/create-resume/templates/`.

---

## License / Licença

[Apache 2.0](LICENSE.md)
