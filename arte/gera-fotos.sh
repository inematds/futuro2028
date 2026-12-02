#!/bin/bash
# Fotos sem texto do guia (Codex image_gen, assinatura). Regra V18: publicidade de impacto, luz de estúdio com contraluz, cor viva, nunca banho âmbar/sépia.
cd "$(dirname "$0")"; OUT=../guia/assets
ESTILO="Fotografia publicitária de impacto, horizontal 3:2, herói nítido, luz de estúdio com contraluz, cores vivas e neutras (azul-ciano e branco, amarelo só como pequeno acento), rostos realistas e expressivos, nunca cartoon, nunca banho âmbar ou sépia. Sem nenhum texto, letra, número, logotipo ou marca d'água."
declare -A P=(
 [quem-escritorio]="Uma profissional de escritório de 35 anos na mesa, confiante, com o notebook mostrando um assistente de IA organizando planilhas e e-mails; colegas ao fundo ainda copiando e colando à mão."
 [quem-autonomo]="Um criador autônomo de 40 anos em casa, num estúdio pequeno, conferindo no celular um trabalho que a IA terminou enquanto ele tomava café."
 [quem-dono]="A dona de uma pequena empresa (loja/escritório) de 50 anos olhando um quadro com cinco degraus coloridos desenhado à mão, decidindo com a equipe quais tarefas sobem primeiro."
 [q-degrau5]="Um piloto de avião com as mãos fora do manche olhando os instrumentos do piloto automático com atenção; pela janela, céu ao amanhecer. Metáfora de quem confere sem pilotar."
 [q-agora]="Uma escada rolante de néon subindo para um portal claro, pessoas com mochilas iluminadas subindo; embaixo, algumas pessoas paradas olhando o celular, sem perceber que a escada anda."
)
gera(){ k=$1; [ -s $OUT/$k.jpg ] && { echo "$k já existe"; return; }; d=$(mktemp -d)
 p="Use sua ferramenta de geração de imagem (image_gen) para criar UMA imagem e salve como arte.png neste diretório. Não crie nem edite nenhum outro arquivo.
Cena: ${P[$k]}
Estilo: $ESTILO
Ao terminar, responda só com o caminho do arquivo e o tamanho em pixels."
 (cd $d && timeout 900 codex exec --skip-git-repo-check --dangerously-bypass-approvals-and-sandbox "$p" < /dev/null > $d.log 2>&1)
 if [ -s $d/arte.png ]; then ffmpeg -loglevel error -y -i $d/arte.png -vf "scale=1200:-2" -q:v 4 $OUT/$k.jpg; echo "$k OK"; else echo "$k FALHOU: $(tail -c 200 $d.log)"; fi; rm -rf $d; }
for k in "${!P[@]}"; do gera $k & done; wait; echo FIM_FOTOS
