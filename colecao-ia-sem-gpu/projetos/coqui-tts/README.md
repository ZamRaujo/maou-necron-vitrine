# Coqui TTS

Texto para voz com vários modelos, incluindo clonagem de voz (XTTS).

- **Repositório oficial:** [coqui-ai/TTS](https://github.com/coqui-ai/TTS)
- **Estrelas no GitHub:** 46.339 (conferido em 17/12/2026)
- **Licença do código:** MPL-2.0 (código)
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

Tem imagem Docker de CPU oficial; modelos leves rodam em CPU. Modelos XTTS têm licença própria não comercial.

**No celular Android:** Melhor no PC ou Colab.

## Comando de partida

```bash
pip install TTS  |  tts --text "Ola, mundo" --out_path saida.wav
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh coqui-tts
```

Isso clona o repositório oficial para `projetos-externos/coqui-tts/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
