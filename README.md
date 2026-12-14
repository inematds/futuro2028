# Escada 2028

[![Escada 2028](guia/assets/banner.jpg)](https://inematds.github.io/futuro2028/guia/)

**🇧🇷 [Português](README.md) · 🇺🇸 [English](README.en.md) · 🇪🇸 [Español](README.es.md)**

## O que é

Você quer chegar a 2028 do lado de quem comanda a IA, não de quem foi trocado por ela. A Escada 2028 é um kit gratuito que separa o trabalho em cinco degraus da automação, do "você faz tudo" ao "a IA cuida e chama você". Serve para quem trabalha em escritório, por conta própria ou tem uma equipe. Você não precisa programar: cola um pedido na IA que já usa (Claude, ChatGPT ou Gemini), ela diz em que degrau está cada tarefa sua e monta um plano de 30 dias para subir o próximo.

## 📖 Guia de uso

Guia completo (landing + passo a passo): **https://inematds.github.io/futuro2028/guia/**

🎬 Vídeo: https://www.youtube.com/shorts/uGqQoUf0fu4 · https://www.youtube.com/watch?v=y09JsBzfO0Q · https://www.youtube.com/watch?v=DbtDWqQgjC0

## Para começar: cole este pedido na sua IA

Abra o Claude, o ChatGPT ou o Gemini (site ou aplicativo), numa conversa nova, e cole:

```
Leia a Escada 2028: https://github.com/inematds/futuro2028/blob/main/ESCADA.md
São os 5 degraus da automação (AL1 manual, AL2 assistido, AL3 a IA faz e eu aprovo, AL4 eu só confiro, AL5 a IA cuida e me chama).

1. Antes de tudo, me pergunte o que eu faço e quais são as 10 tarefas que mais tomam a minha semana, com as horas de cada uma.
2. Para cada tarefa, diga em que degrau ela está hoje, usando as três perguntas do arquivo (quem começa, quem faz a maior parte, quando eu entro). Mostre numa tabela.
3. Diga que parte das minhas horas já está no degrau 3 ou acima.
4. Escolha as 2 tarefas que mais me devolvem horas se subirem um degrau e monte um plano de 4 semanas, uma ação por semana.
5. Marque as tarefas críticas (dinheiro, saúde, contrato, dado de cliente, o que não dá para desfazer): essas param no degrau 3 ou 4.
Use linguagem simples. Não trate previsão como fato e não invente número: use só os do arquivo, com a data.
```

Se a sua IA não abrir links, abra o [ESCADA.md](ESCADA.md), copie o texto e cole na conversa junto com o pedido.

**Quer só entender, sem fazer nada?** Leia os cinco degraus no [guia](https://inematds.github.io/futuro2028/guia/).
**Onde baixar?** Não há o que instalar: o kit é o texto dos degraus. O repositório é https://github.com/inematds/futuro2028.

## Combina com

- [Relógio 2027](https://github.com/inematds/relogio-2027): mede a sua escada em horas por semana, com script e projeção até o degrau 5. Lá os degraus 3 e 4 se chamam "a IA colabora" e "a IA lidera e você revisa".
- [Placar 2027](https://github.com/inematds/placar-ia-2027): as 10 previsões de IA para 2027, com o sinal e a data de conferir cada uma.

---

## Instalação técnica

Não há programa. O kit é conteúdo:

| Arquivo | O que é |
|---|---|
| `ESCADA.md` (e `ESCADA.en.md`, `ESCADA.es.md`) | Os 5 degraus, como reconhecer o degrau de uma tarefa, como subir um degrau, o que fica com você e os números com fonte. É o arquivo que a IA da pessoa lê. |
| `guia/` | Página do guia (PT) com `en/` e `es/`, servida pelo GitHub Pages. |
| `arte/gera-escada.sh` | Gera o banner da escada pelo Codex (precisa da imagem de referência do Nei em `arte/ref-escada-nei.png`, que não vai para o repositório) (`image_gen`, assinatura): `arte/gera-escada.sh <pt\|en\|es> <saida.png> <9:16\|16:9>`. |
| `arte/gera-fotos.sh` | Gera as fotos sem texto do guia (perfis e questões) pelo Codex. |
| `capa/capa.png` | Capa do catálogo do portal. |

Para conferir a página localmente: abra `guia/index.html` no navegador. Não há build.

### De onde vêm os números

Todos estão no `ESCADA.md`, com fonte e data: Anthropic (80% do código em maio de 2026; juniores de 27% para 9%), METR (horizonte de 16 horas do Claude Mythos Preview), Stanford Digital Economy Lab (cerca de 19% abaixo do esperado para jovens de 22 a 25 anos), AI Futures Project (35% a 65% antes de 2028; 26% da pesquisa de IA da Anthropic no AL4 em agosto de 2026, números usados no Relógio 2027 e não conferidos de forma independente) e Gartner (mais de 40% dos projetos de agentes cancelados até o fim de 2027). Previsão não é fato.

## O processo, do início ao fim

Quem faz: 🧠 sessão com o Nei · ⚙️ script/timer · 🤖 `claude -p`

1. 🧠 O Nei pede os Shorts "2027 → 2028" e manda as imagens de visão (a escada AL1–AL5 é uma delas).
2. 🧠 Os fatos são conferidos e só eles entram na fala, na tela e no guia (`ESCADA.md`).
3. ⚙️ `arte/gera-escada.sh pt arte/escada-pt-916.png 9:16` (e `16:9` em pt/en/es) refaz o banner da escada; a imagem é conferida a olho antes de usar.
4. ⚙️ `arte/gera-fotos.sh` e o `gerar-banner.sh` da skill do guia geram as fotos e os banners do guia.
5. 🧠 O guia é escrito em PT; 🤖 `inema-traduz` faz as versões `guia/en/` e `guia/es/` e os READMEs.
6. 🤖 Um revisor independente lê o guia como leigo; a nota fica no `revisor-nota.py`.
7. 🧠 `git push` (autor inematds); ⚙️ o GitHub Actions publica o Pages.
8. 🧠 A skill `atualiza-portal` põe o card no inema.club (PT, EN, ES).
9. ⚙️ Os Shorts vão pela fila do x3 (`yt-pub-x3 enviar … --canal livesN`); 🤖 quando um sai, o link entra na seção Vídeos do guia.

## Licença

MIT. Grátis no [inema.club](https://inema.club), direto na internet.
