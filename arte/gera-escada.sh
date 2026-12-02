#!/bin/bash
# Banner da escada AL1–AL5 refeito (Nei, 01/12/2026: "deveria ter refeito o banner que lhe passei para explodir na tela toda").
# Uso: gera-escada.sh <pt|en|es> <saida.png> <WxH: 9:16|16:9>
L=$1; OUT=$2; FMT=${3:-9:16}; REF="$(dirname "$0")/ref-escada-nei.png"
case $L in
 pt) T='No topo, "2028" enorme em néon azul. Portal dourado escrito "2027". Placa vermelha à esquerda: "FICARAM PARA TRÁS". Placa verde à direita: "PREPARADOS". Cinco degraus, de baixo para cima, cada um com o rótulo grande e a linha menor: "AL1 · MANUAL" / "você faz tudo"; "AL2 · ASSISTIDO" / "a IA te ajuda"; "AL3 · AUTÔNOMO" / "a IA faz, você aprova"; "AL4 · VERIFICAÇÃO" / "você só confere"; "AL5 · AUTÔNOMO TOTAL" / "a IA cuida e chama você". Embaixo, faixa: "O FUTURO SERÁ PARA POUCOS" ("POUCOS" em amarelo #FACC15) e o selo "INEMA.CLUB".';;
 en) T='At the top, a huge "2028" in blue neon. Golden portal labelled "2027". Red sign on the left: "LEFT BEHIND". Green sign on the right: "READY". Five steps, bottom to top, each with a big label and a smaller line: "AL1 · MANUAL" / "you do it all"; "AL2 · ASSISTED" / "AI helps you"; "AL3 · AUTONOMOUS" / "AI does it, you approve"; "AL4 · VERIFICATION" / "you just check"; "AL5 · FULLY AUTONOMOUS" / "AI runs it and calls you". Bottom banner: "THE FUTURE WILL BELONG TO FEW" ("FEW" in yellow #FACC15) and the badge "INEMA.CLUB".';;
 es) T='Arriba, un "2028" enorme en neón azul. Portal dorado con "2027". Cartel rojo a la izquierda: "SE QUEDARON ATRÁS". Cartel verde a la derecha: "PREPARADOS". Cinco escalones, de abajo hacia arriba, cada uno con la etiqueta grande y la línea menor: "AL1 · MANUAL" / "haces todo tú"; "AL2 · ASISTIDO" / "la IA te ayuda"; "AL3 · AUTÓNOMO" / "la IA lo hace, tú apruebas"; "AL4 · VERIFICACIÓN" / "solo revisas"; "AL5 · AUTÓNOMO TOTAL" / "la IA se encarga y te llama". Franja inferior: "EL FUTURO SERÁ DE POCOS" ("POCOS" en amarillo #FACC15) y el sello "INEMA.CLUB".';;
esac
[ "$FMT" = "16:9" ] && F="Horizontal 16:9 (1920x1080): escada ao centro-direita, placas e textos legíveis." || F="Vertical 9:16 (1080x1920), pensado para tela cheia de celular."
d=$(mktemp -d)
prompt="Use sua ferramenta de geração de imagem (image_gen) para criar UMA imagem e salve como arte.png neste diretório. Não crie nem edite nenhum outro arquivo.
Refaça, com qualidade muito maior, a VISÃO da imagem anexada: uma avenida-escada de néon com cinco degraus coloridos (vermelho, laranja, amarelo, verde, ciano) subindo até um portal dourado 2027 e uma cidade 2028; à esquerda, multidão desanimada atrás de uma grade (quem ficou para trás); à direita, profissionais com mochilas de IA iluminadas subindo. Fotografia cinematográfica hiper-realista, rostos realistas, robôs humanoides realistas, contraste forte, nada de cartoon.
Os degraus são o centro: GRANDES, cada um com um ícone simples (pessoa, laptop, braço robótico, lupa, cérebro) e o texto bem legível no celular.
$F
Texto desenhado na imagem, grafado EXATAMENTE como abaixo, fonte sans-serif extra-negrito, branco com contorno escuro; nenhum outro texto, sem logotipos nem marca d'água:
$T
Ao terminar, responda só com o caminho do arquivo e o tamanho em pixels."
(cd $d && timeout 900 codex exec --skip-git-repo-check --dangerously-bypass-approvals-and-sandbox "$prompt" -i "$REF" < /dev/null > $d.log 2>&1)
if [ -s $d/arte.png ]; then cp $d/arte.png "$OUT"; echo "OK $OUT"; else echo "FALHOU: $(tail -c 300 $d.log)"; exit 1; fi
rm -rf $d
