# 2028 Ladder (Escada 2028)

[![Escada 2028](guia/assets/banner-en.jpg)](https://inematds.github.io/futuro2028/guia/en/)

**🇧🇷 [Português](README.md) · 🇺🇸 [English](README.en.md) · 🇪🇸 [Español](README.es.md)**

## What it is

You want to reach 2028 on the side of those who direct AI, not those who were replaced by it. Escada 2028 is a free kit that splits work into five steps of automation, from "you do everything" to "AI takes care of it and calls you". It's for people who work in an office, work for themselves or have a team. You don't need to code. You paste a request into the AI you already use (Claude, ChatGPT or Gemini). It tells you which step each of your tasks is on and builds a 30-day plan to climb to the next one.

## 📖 Guide

Full guide (landing page + step by step): **https://inematds.github.io/futuro2028/guia/en/**

🎬 Video (in Portuguese): https://www.youtube.com/shorts/uGqQoUf0fu4 · https://www.youtube.com/watch?v=y09JsBzfO0Q · https://www.youtube.com/watch?v=DbtDWqQgjC0

## To get started: paste this request into your AI

Open Claude, ChatGPT or Gemini (website or app), start a new chat and paste:

```
Read the Escada 2028: https://github.com/inematds/futuro2028/blob/main/ESCADA.en.md
These are the 5 steps of automation (AL1 manual, AL2 assisted, AL3 AI does it and I approve, AL4 I only check, AL5 AI takes care of it and calls me).

1. First of all, ask me what I do and what the 10 tasks are that take up most of my week, with the hours for each one.
2. For each task, say which step it is on today, using the three questions in the file (who starts, who does most of it, when I come in). Show it in a table.
3. Say what share of my hours is already on step 3 or above.
4. Pick the 2 tasks that give me back the most hours if they move up one step and build a 4-week plan, one action per week.
5. Flag the critical tasks (money, health, contracts, customer data, anything that can't be undone): these stop at step 3 or 4.
Use simple language. Don't treat predictions as fact and don't make up numbers: use only the ones in the file, with the date.
Answer in English.
```

If your AI doesn't open links, open [ESCADA.en.md](ESCADA.en.md), copy the text and paste it into the chat along with the request.

**Just want to understand, without doing anything?** Read the five steps in the [guide](https://inematds.github.io/futuro2028/guia/en/).
**Where to download?** There's nothing to install: the kit is the text of the steps. The repository is https://github.com/inematds/futuro2028.

## Goes well with

- [Relógio 2027](https://github.com/inematds/relogio-2027/blob/main/README.en.md): measures your ladder in hours per week, with a script and a projection up to step 5. There, steps 3 and 4 are called "AI collaborates" and "AI leads and you review".
- [Placar 2027](https://github.com/inematds/placar-ia-2027/blob/main/README.en.md): the 10 AI predictions for 2027, with the signal to watch and the date to check each one.

## How much it costs

The guide and the kit are free. All you need is a Claude, ChatGPT, or Gemini account, and the free version works. The kit doesn't charge per use: the conversation only uses up the limit of the plan you already have. If you want a paid plan, check the price on the official site.

- **🧠 AI:** It tries to open the link to the 5 steps, asks about your week, finds the step for each task, and builds the 4-week plan. It uses up your plan's limit, free or paid.
- **⚙️ Software, no AI:** Nothing to install. The guide opens in your browser, and the button to copy the prompt works without using any AI.

## What’s in the kit

This kit helps you find out which step of automation each task in your week is on and come away with a 30-day plan to climb to the next one, without losing control. Here’s what you get:

**The main pieces**

- **[Ready-made prompt for your AI](README.en.md)**: asks for your 10 tasks, then asks for the step of each one in a table and a 4-week plan to move two of them up.
- **[The 5 steps of automation](ESCADA.en.md)**: shows, for each step, who does the task, what's left for you and an everyday example.
- **[Three questions to find the step](ESCADA.en.md)**: helps you recognize where a task stands: who starts it, who does most of it and when you step in.
- **[How to climb a step](ESCADA.en.md)**: explains each move up, from the first task with AI by your side to AI handling everything and calling you when there's a sign of an error.
- **[What stays with you](ESCADA.en.md)**: sets apart the critical tasks, such as money, health and contracts, which stop at step 3 or 4.

**What comes with it**

- **[Numbers with sources](ESCADA.en.md)**: gathers what has already been measured about AI and work, says where each number came from and flags what is only a forecast.
- **[English version](ESCADA.en.md)**: provides the full text of the steps in English, to copy and paste into the chat if your AI can't open the link.
- **[Spanish version](ESCADA.es.md)**: provides the full text of the steps in Spanish, to copy and paste into the chat if your AI can't open the link.
- **[Ladder image](arte/escada-pt-916.jpg)**: sums up the 5 steps in a vertical image, in Portuguese, that's easy to view on your phone.

---

## Technical setup

There's no program. The kit is content:

| File | What it is |
|---|---|
| `ESCADA.md` (`.en.md`, `.es.md`) | The 5 steps, how to recognize which step a task is on, how to move up a step, what stays with you and the numbers with sources. It's the file the person's AI reads. |
| `guia/` | Guide page (PT) with `en/` and `es/`, served by GitHub Pages. |
| `arte/gera-escada.sh` | Generates the ladder banner with Codex (`image_gen`, subscription): `arte/gera-escada.sh <pt\|en\|es> <saida.png> <9:16\|16:9>`. |
| `arte/gera-fotos.sh` | Generates the guide's text-free photos (profiles and questions) with Codex. |
| `capa/capa.png` | Cover for the portal catalog. |

To check the page locally: open `guia/index.html` in your browser. There's no build.

### Where the numbers come from

They are all in `ESCADA.en.md`, with source and date: Anthropic (80% of code in May 2026; juniors from 27% to 9%), METR (16-hour horizon for Claude Mythos Preview), Stanford Digital Economy Lab (about 19% below expected for young people aged 22 to 25), AI Futures Project (35% to 65% before 2028; 26% of Anthropic's AI research at AL4 in August 2026, numbers used in Relógio 2027 and not independently verified) and Gartner (more than 40% of agent projects canceled by the end of 2027). A prediction is not a fact.

## The process, start to finish

Who does it: 🧠 session with Nei · ⚙️ script/timer · 🤖 `claude -p`

1. 🧠 Nei asks for the "2027 → 2028" Shorts and sends the vision images (the AL1–AL5 ladder is one of them).
2. 🧠 The facts are checked, and only they go into the narration, on screen and into the guide (`ESCADA.md`).
3. ⚙️ `arte/gera-escada.sh pt arte/escada-pt-916.png 9:16` (and `16:9` in pt/en/es) rebuilds the ladder banner; the image is checked by eye before use.
4. ⚙️ `arte/gera-fotos.sh` and the guide skill's `gerar-banner.sh` generate the guide's photos and banners.
5. 🧠 The guide is written in PT; 🤖 `inema-traduz` makes the `guia/en/` and `guia/es/` versions and the READMEs.
6. 🤖 An independent reviewer reads the guide as a layperson; the score is recorded in `revisor-nota.py`.
7. 🧠 `git push` (author inematds); ⚙️ GitHub Actions publishes Pages.
8. 🧠 The `atualiza-portal` skill puts the card on inema.club (PT, EN, ES).
9. ⚙️ The Shorts go through the x3 queue (`yt-pub-x3 enviar … --canal livesN`); 🤖 when one goes out, the link is added to the guide's Videos section.

## License

MIT. Free at [inema.club](https://inema.club), right on the web.
