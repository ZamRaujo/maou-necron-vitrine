# llama.cpp

**O que faz:** Motor em C/C++ para rodar LLMs quantizados (GGUF) localmente, com servidor compativel com a API da OpenAI.

- **Repositório oficial:** https://github.com/ggml-org/llama.cpp
- **Estrelas (dez/2026):** ~139k
- **Licença:** MIT (codigo)
- **Peso:** Leve
- **Hardware prático:** So CPU funciona; GPU opcional. ~8 GB RAM para modelo 7-8B em Q4.
- **Plataformas:** Windows, Linux, Mac, Android (Termux), Web

## Instalação rápida

brew install llama.cpp (Mac) / winget install llama.cpp (Windows) / ou compilar do fonte

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh llama-cpp   # Linux/Mac/Termux
scripts\baixar-projeto.bat llama-cpp       # Windows
```

## Em celular Android

Roda no celular via Termux com modelos 1B-3B Q4.

## Observação

A licenca dos modelos GGUF varia por modelo (Llama, Gemma, Qwen) - confira cada um.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
