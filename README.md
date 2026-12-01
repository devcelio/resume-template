<div align="center">

![License](https://img.shields.io/github/license/devcelio/resume-template?style=flat-square&color=blue)
![LaTeX](https://img.shields.io/badge/Made%20with-LaTeX-473d3f?logo=latex&style=flat-square)
![Maintained](https://img.shields.io/badge/Maintained-Yes-green?style=flat-square)

</div>

<div align="center">
  <h3>
    <a href="#english">🇺🇸 English</a> | <a href="#português">🇧🇷 Português</a>
  </h3>
</div>

---

<div id="english"></div>

# LaTeX Resume Template 

A professional, clean, and easy-to-use resume template built with LaTeX. **You don't need to be a programmer to use it!**

## 🧩 How to use

> 💡 **What is a LaTeX file?**
> Many people confuse LaTeX with a complex programming language, but it is actually just a text file used to generate a **high-quality PDF**. You don't need to know how to code to use it!

1. **Install LaTeX** (one time). We recommend [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html), a small engine that downloads what it needs on its own:
   - macOS: `brew install tectonic`
   - Linux (Debian/Ubuntu): `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese`
   - Windows: follow the [Tectonic install guide](https://tectonic-typesetting.github.io/en-US/install.html)
2. **Edit the template**: [`resumes/en/resume.tex`](resumes/en/resume.tex) (or let an AI agent do it with the plugin below).
3. **Generate the PDF**: `tectonic resume.tex`

## 🤖 Use as an AI skill / plugin

This repo is also a plugin with three [Agent Skills](https://agentskills.io): `create-resume`, `tailor-resume` and `build-pdf`.

- **Claude Code**: `/plugin marketplace add devcelio/resume-template`, then `/plugin install resume@resume-template`.
- **Claude app**: zip a folder from [`skills/`](skills/) and upload it under *Settings → Capabilities → Skills*.
- **Other agents** (Codex, Gemini CLI, Cursor, Copilot…): copy the folders in `skills/` into the agent's skills directory.

Then just ask: *"make my resume from this old CV"* or *"tailor my resume to this job"*.

## ❓ Frequently Asked Questions (FAQ)

<details>
<summary><strong>Which version should I use?</strong></summary>

- Use the **English version** (`/resumes/en/`) for international applications (US, Europe, Remote work).
- Use the **Portuguese version** (`/resumes/pt-br/`) for the Brazilian market.
</details>

<details>
<summary><strong>I don't know LaTeX. Can I still use this?</strong></summary>

**Yes!** Install the plugin and ask your AI agent to fill in your information: it handles the LaTeX for you. Editing by hand also works, since you only replace the placeholder text. 
</details>

<details>
<summary><strong>Where can I get help with what to write?</strong></summary>

Install this repo as an AI plugin (see above) and ask your agent to write or tailor your resume. The [resume tips](resumes/en/README.md) also help if you write it yourself.
</details>

<details>
<summary><strong>Should I put a photo on my resume?</strong></summary>

**No.** For most tech and professional jobs (especially international ones), photos are not recommended and can sometimes lead to automatic rejection by Applicant Tracking Systems (ATS).
</details>

<details>
<summary><strong>Can I convert this to Word?</strong></summary>

While possible, **it is not recommended**. One of the main benefits of LaTeX is that it creates a perfectly formatted PDF that looks professional on any device. Converting to Word often messes up the design.
</details>

<details>
<summary><strong>How do I generate the PDFs of my resumes?</strong></summary>

Run `tectonic resume.tex` (or `pdflatex resume.tex`). With the plugin installed, just ask your agent to generate the PDF (`build-pdf` skill).
</details>

---

<div id="português"></div>

# Modelo de Currículo em LaTeX

Um modelo de currículo profissional, limpo e fácil de usar, feito em LaTeX. **Você não precisa ser um programador para usar ele!**

## 🧩 Como usar

> 💡 **O que é um arquivo em LaTeX?**
> Muitas pessoas confundem LaTeX com uma linguagem de programação complexa, mas na verdade é apenas um arquivo de texto usado para gerar um **PDF de alta qualidade**. Você não precisa saber programar para usar!

1. **Instale o LaTeX** (uma vez só). Recomendamos o [Tectonic](https://tectonic-typesetting.github.io/en-US/install.html), um motor leve que baixa sozinho o que precisa:
   - macOS: `brew install tectonic`
   - Linux (Debian/Ubuntu): `sudo apt-get install texlive-latex-extra texlive-fonts-extra texlive-lang-portuguese`
   - Windows: siga o [guia de instalação do Tectonic](https://tectonic-typesetting.github.io/en-US/install.html)
2. **Edite o modelo**: [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex) (ou deixe um agente de IA fazer isso com o plugin abaixo).
3. **Gere o PDF**: `tectonic curriculo.tex`

## 🤖 Usar como skill / plugin de IA

Este repositório também é um plugin com três [Agent Skills](https://agentskills.io): `create-resume`, `tailor-resume` e `build-pdf`.

- **Claude Code**: `/plugin marketplace add devcelio/resume-template` e depois `/plugin install resume@resume-template`.
- **App do Claude**: compacte uma pasta de [`skills/`](skills/) em .zip e envie em *Configurações → Capacidades → Skills*.
- **Outros agentes** (Codex, Gemini CLI, Cursor, Copilot…): copie as pastas de `skills/` para o diretório de skills do agente.

Depois é só pedir: *"faça meu currículo a partir desse CV antigo"* ou *"adapte meu currículo para essa vaga"*.

## ❓ Perguntas Frequentes (FAQ)

<details>
<summary><strong>Qual versão devo usar?</strong></summary>

- Use a **versão em Inglês** (`/resumes/en/`) para vagas internacionais (EUA, Europa, Vagas Remotas).
- Use a **versão em Português** (`/resumes/pt-br/`) para o mercado brasileiro.
</details>

<details>
<summary><strong>Eu não sei LaTeX. Ainda posso usar?</strong></summary>

**Sim!** Instale o plugin e peça ao seu agente de IA para preencher suas informações: ele cuida do LaTeX para você. Editar à mão também funciona, já que você só substitui os textos de exemplo.
</details>

<details>
<summary><strong>Onde consigo ajuda para escrever o conteúdo?</strong></summary>

Instale este repositório como plugin de IA (veja acima) e peça ao seu agente para escrever ou adaptar seu currículo. As [dicas de currículo](resumes/pt-br/README.md) também ajudam se você for escrever sozinho.
</details>

<details>
<summary><strong>Devo colocar foto no meu currículo?</strong></summary>

**Não.** Para a maioria das vagas de tecnologia e setores corporativos (especialmente internacionais), fotos não são recomendadas e podem atrapalhar a leitura por sistemas automáticos (ATS).
</details>

<details>
<summary><strong>Posso converter para Word?</strong></summary>

Embora seja possível, **não é recomendado**. Um dos principais benefícios do LaTeX é criar um PDF perfeitamente formatado que parece profissional em qualquer dispositivo. Converter para Word geralmente quebra o design.
</details>

<details>
<summary><strong>Como gero os PDFs do meu currículo?</strong></summary>

Rode `tectonic curriculo.tex` (ou `pdflatex curriculo.tex`). Com o plugin instalado, basta pedir ao seu agente para gerar o PDF (skill `build-pdf`).
</details>

---

## License / Licença

This project is licensed under the Apache License 2.0 - see the [LICENSE](LICENSE) file for details.