#!/usr/bin/env bash
# Menu simples da coleção: lista projetos por categoria, baixa o escolhido
# e mostra o comando de partida. Funciona em Linux, Mac e Termux (Android).
set -e
cd "$(dirname "$0")/.."

echo "==============================================="
echo "  COLEÇÃO IA COMPLETA — MAOU NECRON"
echo "==============================================="
echo "Categorias:"
echo "  1) LLMs e chat          5) Áudio, música e voz"
echo "  2) Agentes e código      6) Visão e documentos"
echo "  3) Imagem                7) ML base e jogos"
echo "  4) Vídeo e avatar        0) Sair"
read -p "Escolha a categoria: " CAT

case "$CAT" in
  1) PASTA="01-llms-e-chat" ;;
  2) PASTA="02-agentes-e-codigo" ;;
  3) PASTA="03-imagem" ;;
  4) PASTA="04-video-e-avatar" ;;
  5) PASTA="05-audio-musica-e-voz" ;;
  6) PASTA="06-visao-e-documentos" ;;
  7) PASTA="07-ml-base-e-jogos" ;;
  0) exit 0 ;;
  *) echo "Opção inválida."; exit 1 ;;
esac

echo
echo "Projetos em $PASTA:"
ls "$PASTA" | sed 's/\.md$//' | nl -w2 -s'. '
read -p "Digite o NOME do projeto para baixar (ou Enter para sair): " NOME
[ -z "$NOME" ] && exit 0

./scripts/baixar-projeto.sh "$NOME"
echo
echo "Ficha do projeto (instalação por plataforma e comando de partida):"
echo "  $PASTA/$NOME.md"
