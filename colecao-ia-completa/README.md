# Colecao IA Completa — MAOU NECRON

Colecao de projetos **open source de IA** — leves e pesados — organizada para
voce usar em **diversas plataformas**: Android (celular Android), Windows, Linux/Mac,
Google Colab/nuvem gratis e Docker.

Cada projeto tem uma **ficha** com: o que faz, link oficial, licenca (codigo e
pesos), hardware necessario, onde roda, comando de instalacao e o veredito
para um celular Android.

> Os dados (estrelas, licencas, atividade) foram conferidos em 17/12/2026.
> Licenca do codigo nem sempre e a dos pesos/modelos — a ficha avisa quando
> os pesos sao nao comerciais.

## Como usar (3 passos)

1. **Escolha o projeto** na tabela da categoria (ou rode o menu:
   `bash scripts/menu-ia.sh` no Linux/Mac/Termux, `scripts\menu-ia.bat` no Windows).
2. **Baixe o codigo oficial**: `bash scripts/baixar-projeto.sh <nome>`
   (clona para `projetos-externos/`, fora do historico do Git).
3. **Siga a ficha do projeto** para instalar na sua plataforma.

## Guias por plataforma

| Plataforma | Guia |
|---|---|
| Android (Termux) | [plataformas/android-termux.md](plataformas/android-termux.md) |
| Windows | [plataformas/windows.md](plataformas/windows.md) |
| Linux e Mac | [plataformas/linux-mac.md](plataformas/linux-mac.md) |
| Colab e nuvem gratis | [plataformas/colab-e-nuvem.md](plataformas/colab-e-nuvem.md) |
| Docker | [plataformas/docker.md](plataformas/docker.md) |

## Pronto para usar

- **Notebooks Colab** (`colab/`): transcrever com Whisper, gerar musica com
  MusicGen, gerar imagem com SDXL e chat com Ollama — abra no Colab e rode.
- **Docker** (`scripts/`): `docker-compose-ollama-openwebui.yml` (chat local
  completo) e `docker-compose-qdrant.yml` (banco vetorial para RAG).
- **Exemplos em Python** (`exemplos/`): chat local com Ollama, transcricao
  com Whisper, imagem com Diffusers e agente com LangGraph + Groq.

## Regras de ouro

- **Pesado nao roda no celular** — mas todo projeto pesado aqui tem caminho
  gratis de nuvem (Colab, demo oficial ou API) indicado na ficha.
- **Chave de API nunca no codigo nem no GitHub** — use variavel de ambiente
  ou `.env` (ja protegido pelo `.gitignore`).
- **Voz e imagem de terceiros**: clone/gere apenas com vozes e rostos seus
  ou com permissao.
- Confira a **licenca dos pesos** antes de uso comercial (MusicGen, XTTS e
  F5-TTS, por exemplo, sao nao comerciais nos pesos).

## Projetos por categoria


### LLMs e chat (12)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [AnythingLLM](01-llms-e-chat/anythingllm.md) | Leve/Medio | MIT | Windows, Linux, Mac, Web |
| [KoboldCpp](01-llms-e-chat/koboldcpp.md) | Leve | AGPL-3.0 | Windows, Linux, Mac, Android (Termux), Web |
| [LibreChat](01-llms-e-chat/librechat.md) | Leve | MIT | Windows, Linux, Mac, Web |
| [llama.cpp](01-llms-e-chat/llama-cpp.md) | Leve | MIT (codigo) | Windows, Linux, Mac, Android (Termux), Web |
| [LobeChat (LobeHub)](01-llms-e-chat/lobechat.md) | Leve | Apache-2.0 modificada (source-available) | Windows, Linux, Mac, Web |
| [MLC LLM](01-llms-e-chat/mlc-llm.md) | Medio | Apache-2.0 (codigo) | Windows, Linux, Mac, Android, Web |
| [Ollama](01-llms-e-chat/ollama.md) | Leve | MIT (codigo) | Windows, Linux, Mac, Web (API) |
| [Open WebUI](01-llms-e-chat/open-webui.md) | Leve | Open WebUI License (BSD-3 + branding) | Windows, Linux, Mac, Web |
| [SGLang](01-llms-e-chat/sglang.md) | Pesado | Apache-2.0 (codigo) | Linux, Mac, Colab, Web (API) |
| [SillyTavern](01-llms-e-chat/sillytavern.md) | Leve | AGPL-3.0 | Windows, Linux, Mac, Android (Termux) |
| [TextGen (oobabooga)](01-llms-e-chat/textgen.md) | Medio | AGPL-3.0 | Windows, Linux, Mac, Web |
| [vLLM](01-llms-e-chat/vllm.md) | Pesado | Apache-2.0 (codigo) | Linux, Colab, Web (API) |

### Agentes e codigo (22)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [Aider](02-agentes-e-codigo/aider.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Colab |
| [AutoGen](02-agentes-e-codigo/autogen.md) | Leve | MIT (codigo) | Windows, Linux, Mac, Colab |
| [browser-use](02-agentes-e-codigo/browser-use.md) | Leve | MIT | Windows, Linux, Mac, Web |
| [Chroma](02-agentes-e-codigo/chroma.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Colab, Web |
| [Cline](02-agentes-e-codigo/cline.md) | Leve | Apache-2.0 (nucleo) | Windows, Linux, Mac |
| [Continue](02-agentes-e-codigo/continue.md) | Leve | Apache-2.0 | Windows, Linux, Mac |
| [CrewAI](02-agentes-e-codigo/crewai.md) | Leve | MIT | Windows, Linux, Mac, Colab, Web |
| [Dify](02-agentes-e-codigo/dify.md) | Medio | Apache-2.0 modificada | Linux, Mac, Windows (WSL2), Web |
| [Flowise](02-agentes-e-codigo/flowise.md) | Leve | Apache-2.0 (+ enterprise comercial) | Windows, Linux, Mac, Web |
| [Goose](02-agentes-e-codigo/goose.md) | Leve | Apache-2.0 | Windows, Linux, Mac |
| [Kilo Code](02-agentes-e-codigo/kilo-code.md) | Leve | MIT | Windows, Linux, Mac, Web |
| [LangChain](02-agentes-e-codigo/langchain.md) | Leve | MIT | Windows, Linux, Mac, Colab |
| [Langflow](02-agentes-e-codigo/langflow.md) | Leve | MIT | Windows, Linux, Mac, Web |
| [LangGraph](02-agentes-e-codigo/langgraph.md) | Leve | MIT | Windows, Linux, Mac, Colab, Web |
| [Mem0](02-agentes-e-codigo/mem0.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Colab, Web |
| [MetaGPT](02-agentes-e-codigo/metagpt.md) | Leve | MIT | Windows, Linux, Mac, Colab |
| [Open Interpreter](02-agentes-e-codigo/open-interpreter.md) | Leve | Apache-2.0 | Windows, Linux, Mac |
| [OpenCode](02-agentes-e-codigo/opencode.md) | Leve | MIT | Windows, Linux, Mac |
| [OpenHands](02-agentes-e-codigo/openhands.md) | Medio | MIT | Windows, Linux, Mac, Web |
| [Qdrant](02-agentes-e-codigo/qdrant.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Colab, Web |
| [Skyvern](02-agentes-e-codigo/skyvern.md) | Leve | AGPL-3.0 | Windows, Linux, Mac, Web |
| [Tabby](02-agentes-e-codigo/tabby.md) | Medio | Apache-2.0 (+ parte proprietaria) | Windows, Linux, Mac, Web |

### Imagem (13)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [ComfyUI](03-imagem/comfyui.md) | Medio/Pesado | GPL-3.0 (pesos variam por modelo) | Windows, Linux, Mac |
| [Diffusers](03-imagem/diffusers.md) | Leve/Pesado (varia) | Apache-2.0 (pesos por modelo) | Windows, Linux, Mac, Colab |
| [FLUX](03-imagem/flux.md) | Pesado | Apache-2.0 codigo; dev NAO comercial; schnell Apache-2.0 | Linux, Colab, Web |
| [Fooocus](03-imagem/fooocus.md) | Medio | GPL-3.0 (SDXL: OpenRAIL++) | Windows, Linux, Colab |
| [Forge](03-imagem/forge.md) | Medio | AGPL-3.0 (pesos variam) | Windows, Linux |
| [Hunyuan3D 2.1](03-imagem/hunyuan3d.md) | Pesado | Tencent Hunyuan 3D Community License | Linux, Windows, Web |
| [InstantMesh](03-imagem/instantmesh.md) | Medio/Pesado | Apache-2.0 | Linux, Web |
| [InvokeAI](03-imagem/invokeai.md) | Medio | Apache-2.0 (pesos variam) | Windows, Linux, Mac |
| [SD.Next](03-imagem/sd-next.md) | Medio | Apache-2.0 (pesos variam) | Windows, Linux, Mac |
| [SD WebUI (AUTOMATIC1111)](03-imagem/sd-webui.md) | Medio | AGPL-3.0 (pesos variam) | Windows, Linux, Mac |
| [TRELLIS](03-imagem/trellis.md) | Pesado | MIT | Linux, Web |
| [TRELLIS.2](03-imagem/trellis2.md) | Pesado | MIT | Linux, Web |
| [TripoSR](03-imagem/triposr.md) | Medio | MIT | Linux, Web |

### Video e avatar (13)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [AnimateDiff](04-video-e-avatar/animatediff.md) | Medio | Apache-2.0 | Linux, Colab |
| [CogVideoX](04-video-e-avatar/cogvideox.md) | Medio/Pesado | Apache-2.0 (codigo e pesos) | Linux, Colab, Web |
| [FramePack](04-video-e-avatar/framepack.md) | Medio | Apache-2.0 (pesos Hunyuan: licenca Tencent) | Windows, Linux |
| [HunyuanVideo-1.5](04-video-e-avatar/hunyuanvideo-15.md) | Pesado | Tencent Community License | Linux |
| [HunyuanVideo](04-video-e-avatar/hunyuanvideo.md) | Pesado | Tencent Community License (restricoes) | Linux, Web |
| [LivePortrait](04-video-e-avatar/liveportrait.md) | Medio | MIT (codigo e pesos) | Windows, Linux, Mac, Web |
| [LTX-2](04-video-e-avatar/ltx-2.md) | Pesado | Apache-2.0 codigo; pesos licenca comunitaria Lightricks | Linux |
| [LTX-Video](04-video-e-avatar/ltx-video.md) | Medio | Apache-2.0 | Linux, Colab, Web |
| [MuseTalk](04-video-e-avatar/musetalk.md) | Medio | MIT | Linux, Web |
| [Open-Sora](04-video-e-avatar/open-sora.md) | Pesado | Apache-2.0 | Linux, Web |
| [SadTalker](04-video-e-avatar/sadtalker.md) | Medio | Apache-2.0 | Windows, Linux, Colab |
| [Wan2.1 / Wan2.2](04-video-e-avatar/wan.md) | Medio/Pesado | Apache-2.0 (codigo e pesos) | Linux, Colab, Web |
| [Wav2Lip](04-video-e-avatar/wav2lip.md) | Leve | Sem licenca no repo; README: pesquisa/nao comercial | Windows, Linux, Colab |

### Audio, musica e voz (24)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [ACE-Step](05-audio-musica-e-voz/ace-step.md) | Medio | Apache-2.0 (codigo e pesos) | Windows, Linux, Mac, Colab, Web |
| [Applio](05-audio-musica-e-voz/applio.md) | Medio | MIT | Windows, Linux, Mac, Colab, Web |
| [Bark](05-audio-musica-e-voz/bark.md) | Medio/Pesado | MIT (codigo e pesos) | Windows, Linux, Mac, Colab |
| [Chatterbox](05-audio-musica-e-voz/chatterbox.md) | Leve/Medio | MIT | Linux, Mac, Web |
| [Coqui TTS](05-audio-musica-e-voz/coqui-tts.md) | Medio | MPL-2.0 (codigo) | Windows, Linux, Mac, Colab, Docker |
| [Dia (Nari Labs)](05-audio-musica-e-voz/dia.md) | Medio | Apache-2.0 | Linux, Windows (CUDA) |
| [DiffRhythm](05-audio-musica-e-voz/diffrhythm.md) | Medio | Apache-2.0 | Windows, Linux, Mac, Web |
| [F5-TTS](05-audio-musica-e-voz/f5-tts.md) | Medio | MIT (codigo); pesos oficiais CC-BY-NC | Windows, Linux, Mac, Docker, Web |
| [faster-whisper](05-audio-musica-e-voz/faster-whisper.md) | Leve | MIT | Windows, Linux, Mac, Colab |
| [Fish Speech](05-audio-musica-e-voz/fish-speech.md) | Pesado | Fish Audio Community License (custom) | Linux/WSL, Docker, Web (API) |
| [GPT-SoVITS](05-audio-musica-e-voz/gpt-sovits.md) | Medio | MIT (codigo) | Windows, Linux, Mac, Docker, Colab |
| [Higgs Audio](05-audio-musica-e-voz/higgs-audio.md) | Pesado | Apache-2.0 (codigo); v3 nao comercial | Linux/CUDA, Web (API) |
| [Kokoro-82M](05-audio-musica-e-voz/kokoro.md) | Leve | Apache-2.0 (codigo e pesos) | Windows, Linux, Mac, Colab, Web |
| [AudioCraft / MusicGen](05-audio-musica-e-voz/musicgen.md) | Pesado | MIT (codigo); pesos CC-BY-NC 4.0 | Linux, Colab, Web |
| [NeMo Speech (NVIDIA)](05-audio-musica-e-voz/nemo-speech.md) | Medio/Pesado | Apache-2.0 (codigo) | Linux, Colab, Web (API) |
| [OpenVoice](05-audio-musica-e-voz/openvoice.md) | Medio | MIT (codigo e pesos) | Linux, Web |
| [Piper](05-audio-musica-e-voz/piper.md) | Leve | Sucessor GPL-3.0 | Windows, Linux, Mac, Web |
| [RVC](05-audio-musica-e-voz/rvc.md) | Medio | MIT (codigo) | Windows, Linux, Web |
| [Vosk](05-audio-musica-e-voz/vosk.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Android, iOS, Raspberry Pi |
| [whisper.cpp](05-audio-musica-e-voz/whisper-cpp.md) | Leve | MIT | Windows, Linux, Mac, Android, iOS, Web, Docker |
| [Whisper (OpenAI)](05-audio-musica-e-voz/whisper.md) | Leve/Medio | MIT (codigo e pesos) | Windows, Linux, Mac, Colab |
| [WhisperX](05-audio-musica-e-voz/whisperx.md) | Medio | BSD-2-Clause | Windows, Linux, Mac, Colab |
| [XTTS-v2](05-audio-musica-e-voz/xtts-v2.md) | Medio | Pesos CPML 1.0: SO NAO COMERCIAL (incl. saidas) | Windows, Linux, Mac, Colab |
| [YuE](05-audio-musica-e-voz/yue.md) | Pesado | Apache-2.0 (codigo); pesos CC-BY-NC | Linux, Web |

### Visao e documentos (6)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [Docling](06-visao-e-documentos/docling.md) | Leve | MIT | Windows, Linux, Mac |
| [EasyOCR](06-visao-e-documentos/easyocr.md) | Leve | Apache-2.0 | Windows, Linux, Mac |
| [Grounding DINO](06-visao-e-documentos/grounding-dino.md) | Medio | Apache-2.0 | Linux, Web |
| [PaddleOCR](06-visao-e-documentos/paddleocr.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Android |
| [SAM 2](06-visao-e-documentos/sam2.md) | Leve | Apache-2.0 | Windows, Linux, Mac, Android, Web |
| [Ultralytics YOLO](06-visao-e-documentos/yolo.md) | Leve | AGPL-3.0 (comercial exige licenca paga) | Windows, Linux, Mac, Android |

### ML base e jogos (10)

| Projeto | Peso | Licenca | Plataformas |
|---|---|---|---|
| [ExecuTorch](07-ml-base-e-jogos/executorch.md) | Leve | BSD-3-Clause | Host Win/Linux/Mac; alvo Android/iOS/Web |
| [Godot RL Agents](07-ml-base-e-jogos/godot-rl-agents.md) | Leve | MIT | Windows, Linux, Mac (Android experimental) |
| [Gymnasium](07-ml-base-e-jogos/gymnasium.md) | Leve | MIT | Windows, Linux, Mac, Colab |
| [JAX](07-ml-base-e-jogos/jax.md) | Medio | Apache-2.0 | Linux, Mac, Windows (CPU), Colab |
| [ONNX Runtime](07-ml-base-e-jogos/onnxruntime.md) | Leve | MIT | Windows, Linux, Mac, Android, iOS, Web, Colab |
| [PyTorch](07-ml-base-e-jogos/pytorch.md) | Leve/Pesado (varia) | BSD-style | Windows, Linux, Mac, Android, Colab |
| [Stable Baselines3](07-ml-base-e-jogos/stable-baselines3.md) | Leve/Medio | MIT | Windows, Linux, Mac, Colab |
| [TensorFlow](07-ml-base-e-jogos/tensorflow.md) | Leve/Pesado (varia) | Apache-2.0 | Windows, Linux, Mac, Android, Colab |
| [Transformers](07-ml-base-e-jogos/transformers.md) | Leve/Pesado (varia) | Apache-2.0 (codigo) | Windows, Linux, Mac, Colab, Web |
| [Unity ML-Agents](07-ml-base-e-jogos/unity-ml-agents.md) | Medio | Apache-2.0 (repo) | Windows, Linux, Mac (Android so inferencia) |

## Total

**100 projetos** catalogados. A colecao anterior focada em hardware fraco
continua em `../colecao-ia-sem-gpu/`.
