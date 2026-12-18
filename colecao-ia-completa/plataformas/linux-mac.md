# IA no Linux e Mac — guia rápido

## 1. Instalar a base (uma vez)

**Linux (Ubuntu/Debian):**
```bash
sudo apt update && sudo apt install -y git python3 python3-pip python3-venv nodejs npm docker.io
```

**Mac (Homebrew):**
```bash
brew install git python node docker
```

GPU NVIDIA no Linux: driver atual + CUDA 12+ (a maioria dos projetos instala o PyTorch certo via pip).

## 2. Baixar a coleção

```bash
git clone https://github.com/ZamRaujo/maou-necron.git
cd maou-necron/colecao-ia-completa
bash scripts/menu-ia.sh
```

## 3. Destaques por plataforma

- **Mac Apple Silicon (M1/M2/M3/M4)**: MLX e MLC LLM aproveitam a GPU integrada; Ollama e llama.cpp rodam muito bem; ComfyUI funciona com MPS (mais lento que CUDA). vLLM não roda no Mac — use SGLang/MLC ou nuvem.
- **Linux com GPU NVIDIA**: é a plataforma mais completa — vLLM, SGLang, ComfyUI, vídeo generativo e treinamento funcionam sem gambiarra.
- **Linux sem GPU**: igual ao Windows sem GPU — LLMs quantizados em CPU, Whisper, agentes via API e Docker para interfaces.

## 4. Ambiente Python limpo por projeto (recomendado)

```bash
python3 -m venv .venv
source .venv/bin/activate
pip install -U pip
# depois instale o projeto conforme a ficha dele
```

Isso evita conflito de versões entre projetos.
