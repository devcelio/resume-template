<div align="center">

![License](https://img.shields.io/github/license/celiobjunior/resume-template?style=flat-square&color=blue)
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

## 🧩 How to use (No coding required)

If you are not familiar with GitHub or coding, the easiest way to edit your resume is using **[Prism](https://prism.openai.com/)**, an AI-powered code editor. 

> 💡 **What is a LaTeX file?** 
> Many people confuse LaTeX with a complex programming language, but it is actually just a text file used to generate a **high-quality PDF**. You don't need to know how to code to use it!

**Step-by-step guide:**
1. **Copy the code**: Open and copy all the text from the English resume file: [`resumes/en/resume.tex`](resumes/en/resume.tex).
2. **Open Prism**: Go to [prism.openai.com](https://prism.openai.com/). *You don't even need to create an account to use it and download the PDF!*
3. **Paste and Edit**: Create a new file in Prism and paste the code. 
4. **Use AI to help you**: You can edit the text yourself, or you can send your current CV to the chat and ask the AI (just like ChatGPT) to make the modifications for you.
5. **Download the PDF**: Once you are happy with the result, you can generate and download your high-quality PDF directly from Prism!

## 🤖 Use as an AI skill / plugin

This repo is also a plugin with three [Agent Skills](https://agentskills.io): `create-resume`, `tailor-resume` and `build-pdf`.

- **Claude Code**: `/plugin marketplace add celiobjunior/resume-template`, then `/plugin install resume@resume-template`.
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

**Yes!** Since you will be using Prism, you don't need to understand anything about LaTeX. You can simply ask the AI in Prism to fill in your personal information and it will handle all the code structure for you. 
</details>

<details>
<summary><strong>Where can I get help with what to write?</strong></summary>

You can ask Prism's built-in AI directly! We have also included a `/prompts/` folder in this repository with some prompts that can help you write better bullet points for your experience using any AI.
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

If you are using **Prism**, you can simply download the generated PDF directly from their interface. 

Alternatively, if you are familiar with GitHub, each push (upload of code) to the repository will automatically generate new PDFs via a workflow. You can download them from the "Actions" tab in GitHub.
</details>

---

<div id="português"></div>

# Modelo de Currículo em LaTeX

Um modelo de currículo profissional, limpo e fácil de usar, feito em LaTeX. **Você não precisa ser um programador para usar ele!**

## 🧩 Como usar (Sem precisar programar)

Se você não tem familiaridade com GitHub ou código, a maneira mais fácil de usar este modelo é com o **[Prism](https://prism.openai.com/)**, um editor de código com inteligência artificial.

> 💡 **O que é um arquivo em LaTeX?** 
> Muitas pessoas confundem LaTeX com uma linguagem de programação complexa, mas na verdade é apenas um arquivo de texto usado para gerar um **PDF de alta qualidade**. Você não precisa saber programar para usar!

**Passo a passo:**
1. **Copie o código**: Abra e copie todo o texto do arquivo de currículo em português: [`resumes/pt-br/curriculo.tex`](resumes/pt-br/curriculo.tex).
2. **Acesse o Prism**: Acesse [prism.openai.com](https://prism.openai.com/). *Você nem precisa criar conta para editar e baixar!*
3. **Cole e Edite**: Crie um arquivo no Prism e cole o código.
4. **Use a IA a seu favor**: Você pode alterar o texto manualmente, ou pode enviar seu currículo atual no chat e pedir direto para a IA fazer as modificações para você, como num ChatGPT.
5. **Baixe o PDF**: Para gerar o PDF de alta qualidade, é só baixar pelo próprio Prism!

## 🤖 Usar como skill / plugin de IA

Este repositório também é um plugin com três [Agent Skills](https://agentskills.io): `create-resume`, `tailor-resume` e `build-pdf`.

- **Claude Code**: `/plugin marketplace add celiobjunior/resume-template` e depois `/plugin install resume@resume-template`.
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

**Sim!** Como você usará o Prism, não precisa entender nada de LaTeX. Você pode simplesmente pedir para a IA do Prism preencher suas informações pessoais e ela lidará com toda a estrutura do código para você.
</details>

<details>
<summary><strong>Onde consigo ajuda para escrever o conteúdo?</strong></summary>

Você pode pedir diretamente para a IA integrada do Prism! Nós também incluímos uma pasta `/prompts/` neste repositório com alguns prompts que podem te ajudar a escrever melhores descrições usando qualquer IA.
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

Se você estiver usando o **Prism**, basta baixar o PDF gerado diretamente pela interface deles.

Alternativamente, se você tem familiaridade com o GitHub, para cada push (envio de código) no repositório, um fluxo de trabalho (workflow) gerará automaticamente novos PDFs. Você pode baixá-los na aba "Actions" (Ações).
</details>

---

## License / Licença

This project is licensed under the Apache License 2.0 - see the [LICENSE](LICENSE) file for details.