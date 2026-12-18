# Whisper

Transcreve áudio e vídeo para texto em vários idiomas, incluindo português.

- **Repositório oficial:** [openai/whisper](https://github.com/openai/whisper)
- **Estrelas no GitHub:** 114.944 (conferido em 17/12/2026)
- **Licença do código:** MIT
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

Modelos tiny e base pedem cerca de 1 GB de memória; funciona em CPU (mais lento) e tem exemplo oficial no Colab.

**No celular Android:** PC fraco serve; no celular, via apps baseados em whisper.cpp ou Colab.

## Comando de partida

```bash
pip install -U openai-whisper  |  whisper audio.mp3 --model base --language pt
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh whisper
```

Isso clona o repositório oficial para `projetos-externos/whisper/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
