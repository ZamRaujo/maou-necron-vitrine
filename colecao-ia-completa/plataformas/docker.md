# IA com Docker — servidores prontos em 1 comando

Docker empacota o projeto com tudo que ele precisa. É o caminho mais limpo
para interfaces e servidores (Open WebUI, Dify, LibreChat, Qdrant...).

## 1. Instalar

- Windows/Mac: Docker Desktop — https://www.docker.com/products/docker-desktop/
- Linux: `sudo apt install docker.io docker-compose-v2` (ou o instalador oficial)

## 2. Subir um servidor pronto desta coleção

Na pasta `scripts/` há arquivos prontos:

```bash
# Chat local completo: Ollama + Open WebUI
docker compose -f scripts/docker-compose-ollama-openwebui.yml up -d
# abra http://localhost:3000

# Banco vetorial para RAG
docker compose -f scripts/docker-compose-qdrant.yml up -d
# API em http://localhost:6333
```

Para parar: troque `up -d` por `down`.

## 3. GPU no Docker (Linux/Windows com NVIDIA)

Requer NVIDIA Container Toolkit. Nos composes, descomente o bloco `deploy`
com `gpus: all` quando quiser acelerar com a placa.

## 4. Cuidados

- Volumes guardam seus dados (modelos, conversas) fora do contêiner — não apague os volumes sem querer.
- Portas: se `3000` já estiver em uso, troque o número da esquerda (`"3001:8080"`).
- Nunca exponha um servidor de IA para a internet sem senha/autenticação.
