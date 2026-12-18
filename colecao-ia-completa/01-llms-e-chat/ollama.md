# Ollama

**O que faz:** Baixa e roda modelos abertos localmente com um comando, via CLI e API REST. O jeito mais facil de ter LLM local.

- **Repositório oficial:** https://github.com/ollama/ollama
- **Estrelas (dez/2026):** ~190k
- **Licença:** MIT (codigo)
- **Peso:** Leve
- **Hardware prático:** GPU opcional. 8 GB RAM p/ modelo 3B; 16 GB p/ 7-8B.
- **Plataformas:** Windows, Linux, Mac, Web (API)

## Instalação rápida

Instalador em ollama.com (Win/Mac) / script oficial no Linux

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh ollama   # Linux/Mac/Termux
scripts\baixar-projeto.bat ollama       # Windows
```

## Em celular Android

Nao roda nativo no Android; no celular use llama.cpp/MLC ou acesse o Ollama do PC pela rede.

## Observação

Combine com Open WebUI (docker-compose pronto em scripts/). Exemplo em exemplos/chat-local-ollama.py.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
