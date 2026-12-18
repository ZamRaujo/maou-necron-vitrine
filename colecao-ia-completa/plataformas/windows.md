# IA no Windows — guia rápido

## 1. Instalar a base (uma vez)

1. **Git**: https://git-scm.com/download/win
2. **Python 3.11+**: https://www.python.org/downloads/ (marque "Add Python to PATH")
3. **Node.js 20+** (para projetos web/agentes): https://nodejs.org
4. **Docker Desktop** (opcional, facilita muito): https://www.docker.com/products/docker-desktop/
5. GPU NVIDIA: instale o driver atual; projetos CUDA pedem CUDA 12+ (o instalador de cada projeto cuida do resto na maioria dos casos).

## 2. Baixar a coleção

```bat
git clone https://github.com/ZamRaujo/maou-necron.git
cd maou-necron\colecao-ia-completa
scripts\menu-ia.bat
```

## 3. Caminhos por tipo de projeto

- **Chat local sem GPU forte**: Ollama ou KoboldCpp (executável único).
- **Interface bonita de chat**: Open WebUI (`pip install open-webui && open-webui serve`) ou AnythingLLM (instalador).
- **Imagem**: Fooocus (mais fácil) ou ComfyUI (mais poder). Sem GPU: use o Colab (ver `colab-e-nuvem.md`).
- **Música/voz**: RVC/Applio, GPT-SoVITS, MusicGen (Colab se não tiver GPU).
- **Agentes de código**: Cline ou Kilo Code no VS Code; Aider/OpenCode no terminal.
- **Servidores prontos**: Docker — veja `docker.md` e os `docker-compose` em `scripts/`.

## 4. Regra de bolso de hardware

| Sua máquina | O que roda bem |
|---|---|
| Sem GPU / GPU fraca | LLMs 3B–8B quantizados (CPU), Whisper, Piper, RAG leve, agentes via API |
| GPU 6–8 GB VRAM | SD 1.5/SDXL, LLMs 7B–14B Q4, MusicGen small, RVC, TTS |
| GPU 12–16 GB VRAM | FLUX (quantizado), LLMs 32B Q4, vídeo curto (Wan 1.3B/5B), ACE-Step |
| GPU 24 GB+ | FLUX completo, CogVideoX, Wan 14B, vLLM/SGLang servindo modelos grandes |

Sem GPU suficiente? Não trave: quase todo projeto pesado tem caminho de nuvem
grátis (Colab/HF Spaces) indicado na ficha dele.
