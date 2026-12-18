#!/usr/bin/env bash
# Baixa (clona) o código OFICIAL de um projeto da coleção para a pasta projetos-externos/.
# Uso: ./baixar-projeto.sh <nome-do-projeto>   (ex.: ./baixar-projeto.sh ollama)
# Sem nome: lista os projetos disponíveis.
set -e
cd "$(dirname "$0")/.."
LISTA="scripts/projetos.txt"
mkdir -p projetos-externos

if [ -z "$1" ]; then
  echo "Projetos disponíveis:"
  cut -d';' -f1 "$LISTA" | sort
  echo
  echo "Uso: ./scripts/baixar-projeto.sh <nome>"
  exit 0
fi

LINHA=$(grep -i "^$1;" "$LISTA" || true)
if [ -z "$LINHA" ]; then
  echo "Projeto '$1' não encontrado. Rode sem nome para ver a lista."
  exit 1
fi

NOME=$(echo "$LINHA" | cut -d';' -f1)
URL=$(echo "$LINHA" | cut -d';' -f2)
DESTINO="projetos-externos/$NOME"

if [ -d "$DESTINO/.git" ]; then
  echo "Atualizando $NOME..."
  git -C "$DESTINO" pull --ff-only
else
  echo "Baixando $NOME de $URL ..."
  git clone --depth 1 "$URL" "$DESTINO"
fi
echo "Pronto: $DESTINO"
echo "Agora abra a ficha do projeto nesta coleção e siga o comando de partida da sua plataforma."
