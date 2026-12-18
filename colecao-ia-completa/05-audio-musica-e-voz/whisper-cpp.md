# whisper.cpp

**O que faz:** Whisper em C/C++ offline, sem Python. Ideal para celular e aparelhos fracos.

- **Repositório oficial:** https://github.com/ggml-org/whisper.cpp
- **Estrelas (dez/2026):** ~56k
- **Licença:** MIT
- **Peso:** Leve
- **Hardware prático:** CPU-only; RAM ~273 MB (tiny) a ~3,9 GB (large).
- **Plataformas:** Windows, Linux, Mac, Android, iOS, Web, Docker

## Instalação rápida

Clonar, compilar com CMake e baixar um modelo ggml

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh whisper-cpp   # Linux/Mac/Termux
scripts\baixar-projeto.bat whisper-cpp       # Windows
```

## Em celular Android

Roda no celular via Termux (tiny/base).

## Observação

Transcricao offline de verdade no bolso.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
