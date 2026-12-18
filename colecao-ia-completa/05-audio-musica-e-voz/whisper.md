# Whisper (OpenAI)

**O que faz:** Transcricao e traducao de audio multilíngue de alta qualidade.

- **Repositório oficial:** https://github.com/openai/whisper
- **Estrelas (dez/2026):** ~115k
- **Licença:** MIT (codigo e pesos)
- **Peso:** Leve/Medio
- **Hardware prático:** CPU ok (lento); VRAM ~1 GB (tiny) a ~10 GB (large).
- **Plataformas:** Windows, Linux, Mac, Colab

## Instalação rápida

pip install -U openai-whisper (precisa do ffmpeg)

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh whisper   # Linux/Mac/Termux
scripts\baixar-projeto.bat whisper       # Windows
```

## Em celular Android

No celular prefira whisper.cpp (mais leve).

## Observação

Exemplo pronto em exemplos/transcrever-whisper.py. Notebook Colab oficial no repo.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
