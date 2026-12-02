# The 5-step automation ladder (AL1 to AL5)

Your AI reads this file when you paste in the request from the guide. It says what each step is, how to recognize
which one a task is on, and what to do to move up a step. "AL" stands for *automation level*.

> A forecast is not a fact. The numbers in this file have a source and a date (end of the page). No forecast here says
> you are going to lose your job: what has been measured so far is the entry door closing for people who are starting out.

## The 5 steps

| Step | Name | Who does it | What you do | Example |
|---|---|---|---|---|
| AL1 | Manual | you | everything, by hand | copying data from an email into a spreadsheet |
| AL2 | Assisted | you, with AI at your side | ask for help and decide each move | asking AI for a draft reply and rewriting it |
| AL3 | Autonomous with control | AI does the whole task | approve before it counts | AI builds the weekly report and you approve it before it is sent |
| AL4 | Verification | AI does it and delivers | only check the result, by sample or at the end | AI reconciles the bank statement every day and you check the mismatches |
| AL5 | Fully autonomous | AI operates, monitors and fixes | get called only when it needs you | an agent that replies, schedules and collects payments, and calls you for the exceptions |

How to recognize a task's step: ask **who starts it** (you or AI), **who does most of it**
(you or AI) and **when you come in** (at every move, only to approve, only to check, or only if it calls you).

In [Relógio 2027](https://github.com/inematds/relogio-2027) (in Portuguese) the same five steps have similar names
(AL3 "AI collaborates", AL4 "AI leads and you review", AL5 "fully automatic"). There you measure your ladder
in hours per week, with a script.

## How to move up a step

- **AL1 → AL2:** pick a task you repeat every week and do the next one with AI at your side. Save the request
  that worked.
- **AL2 → AL3:** turn that request into a fixed script (what goes in, what comes out, how to know it turned out well). AI does
  the whole thing; you approve.
- **AL3 → AL4:** after about 10 approvals with no corrections, start checking by sample (1 in every 5) or only at the end.
- **AL4 → AL5:** only for a task that has a clear error signal and a way for AI to call you. Write down when it should stop
  and call you.

## What stays with you (don't move it up on your own)

- A critical task (money, health, contracts, customer data, anything that can't be undone) stops at **AL3 or AL4**:
  AI does it, you approve or check.
- More than 40% of AI agent projects are expected to be canceled by the end of 2027 because of cost, unclear value or
  weak risk control (Gartner forecast, 6/25/2025). Moving up fast without control is the most common way to get it wrong.

## Why now (what has already been measured)

- **More than 80%** of the code merged at Anthropic in May 2026 was written by Claude (Anthropic).
- **16 hours**: the Claude Mythos Preview model can handle half of the tasks that would take a person at least
  16 hours (METR, metr.org/time-horizons, checked on 11/28/2026).
- **27% → 9%**: the share of juniors in Anthropic's technical hires (Anthropic, 10/16/2026).
- **19% below expected**: employment of young people aged 22 to 25 in the occupations most exposed to AI; the drop comes from
  less hiring, not from layoffs (Stanford Digital Economy Lab, 8/12/2026).
- **35% to 65%** chance of AI that automates all office work before 2028 (forecast by the AI Futures
  Project, authors of the AI 2027 scenario, 11/10/2026).
- **26%** of Anthropic's AI research was already led by Claude (step AL4) in August 2026, and nothing at AL5; this applies to AI research, not to the whole company (numbers from the AI Futures
  Project report of 11/10/2026, as used in Relógio 2027; they were not independently verified).

The 10 AI forecasts for 2027, each with the signal that proves it and the date to check, are in
[Placar 2027](https://github.com/inematds/placar-ia-2027) (in Portuguese).
