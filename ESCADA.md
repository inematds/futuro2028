# A escada dos 5 degraus da automação (AL1 a AL5)

Este arquivo é lido pela sua IA quando você cola o pedido do guia. Ele diz o que é cada degrau, como reconhecer
em qual deles uma tarefa está e o que fazer para subir um degrau. "AL" vem de *automation level*, nível de automação.

> Previsão não é fato. Os números deste arquivo têm fonte e data (fim da página). Nenhuma previsão aqui diz que
> você vai perder o emprego: o que foi medido até agora é a porta de entrada se fechando para quem começa.

## Os 5 degraus

| Degrau | Nome | Quem faz | O que você faz | Exemplo |
|---|---|---|---|---|
| AL1 | Manual | você | tudo, à mão | copiar dados de um e-mail para a planilha |
| AL2 | Assistido | você, com a IA ao lado | pede ajuda e decide cada passo | pedir à IA um rascunho de resposta e reescrever |
| AL3 | Autônomo com controle | a IA faz a tarefa inteira | aprova antes de valer | a IA monta o relatório da semana e você aprova antes de enviar |
| AL4 | Verificação | a IA faz e entrega | só confere o resultado, por amostra ou no fim | a IA concilia o extrato todo dia e você confere as divergências |
| AL5 | Autônomo total | a IA opera, monitora e corrige | é chamado só quando ela precisa de você | um agente que responde, agenda e cobra, e te chama nas exceções |

Como reconhecer o degrau de uma tarefa: pergunte **quem começa** (você ou a IA), **quem faz a maior parte**
(você ou a IA) e **quando você entra** (em todo passo, só para aprovar, só para conferir, ou só se ela chamar).

No [Relógio 2027](https://github.com/inematds/relogio-2027) os mesmos cinco degraus têm nomes parecidos
(AL3 "a IA colabora", AL4 "a IA lidera e você revisa", AL5 "totalmente automático"). Lá você mede a sua escada
em horas por semana, com um script.

## Como subir um degrau

- **AL1 → AL2:** escolha uma tarefa que você repete toda semana e faça a próxima com a IA ao lado. Guarde o pedido
  que funcionou.
- **AL2 → AL3:** transforme esse pedido num roteiro fixo (o que entra, o que sai, como saber que ficou bom). A IA faz
  inteiro; você aprova.
- **AL3 → AL4:** depois de umas 10 aprovações sem correção, passe a conferir por amostra (1 em cada 5) ou só no fim.
- **AL4 → AL5:** só para tarefa que tem um sinal claro de erro e um jeito de a IA te chamar. Anote quando ela deve parar
  e chamar você.

## O que fica com você (não suba sozinho)

- Tarefa crítica (dinheiro, saúde, contrato, dado de cliente, algo que não dá para desfazer) para no **AL3 ou AL4**:
  a IA faz, você aprova ou confere.
- Mais de 40% dos projetos de agentes de IA devem ser cancelados até o fim de 2027 por custo, valor incerto ou
  controle de risco fraco (previsão da Gartner, 25/6/2025). Subir rápido sem controle é o jeito mais comum de errar.

## Por que agora (o que já foi medido)

- **Mais de 80%** do código mesclado na Anthropic em maio de 2026 foi escrito pelo Claude (Anthropic).
- **16 horas**: o modelo Claude Mythos Preview dá conta de metade das tarefas que levariam pelo menos 16 horas de uma
  pessoa (METR, metr.org/time-horizons, conferido em 28/11/2026).
- **27% → 9%**: a parcela de juniores nas contratações técnicas da Anthropic (Anthropic, 16/10/2026).
- **19% abaixo do esperado**: o emprego de jovens de 22 a 25 anos nas profissões mais expostas à IA; a queda vem de
  menos contratação, não de demissão (Stanford Digital Economy Lab, 12/8/2026).
- **35% a 65%** de chance de IA que automatiza todo o trabalho de escritório antes de 2028 (previsão do AI Futures
  Project, autores do cenário AI 2027, 10/11/2026).
- **26%** da pesquisa de IA da Anthropic já era conduzida pelo Claude (degrau AL4) em agosto de 2026, e nada no AL5; vale para a pesquisa de IA, não para a empresa inteira (números do relatório
  do AI Futures Project de 10/11/2026, como usados no Relógio 2027; não foram conferidos de forma independente).

As 10 previsões de IA para 2027, cada uma com o sinal que prova e a data de conferir, estão no
[Placar 2027](https://github.com/inematds/placar-ia-2027).
