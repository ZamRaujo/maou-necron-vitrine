# MAOU NECRON — Índice público da coleção de IA

Vitrine pública do **MAOU NECRON** (GitHub: ZamRaujo). Este índice apresenta o
catálogo para qualquer pessoa ou agente de IA, sem precisar de conta no GitHub.

> **Aviso:** os projetos listados aqui são open source e pertencem aos seus
> respectivos autores e comunidades. O MAOU NECRON não é dono desses
> repositórios — apenas cataloga e utiliza os projetos, sempre apontando
> para os links oficiais. Respeite a licença de cada projeto.

Publicado em 18/12/2026. Licenças e dados dos projetos conferidos em 17/12/2026 —
confira sempre a licença atual no link oficial antes de uso comercial.

## Links permanentes

- **Vitrine visual (página com busca):** https://zamraujo.github.io/maou-necron-vitrine/
- **Repositório público desta vitrine:** https://github.com/ZamRaujo/maou-necron-vitrine
- **Índice em texto puro para agentes:** https://raw.githubusercontent.com/ZamRaujo/maou-necron-vitrine/main/MAOU-NECRON-indice-para-agentes.md
- **Baixar tudo em ZIP:** https://github.com/ZamRaujo/maou-necron-vitrine/archive/refs/heads/main.zip
- **Nec (agente de IA):** https://nec-agente.pages.dev

As fichas completas de cada projeto estão nas pastas `colecao-ia-completa/` e
`colecao-ia-sem-gpu/` deste repositório.

## Como um agente deve usar este índice

- Nunca atribua a autoria dos projetos ao MAOU NECRON: eles pertencem aos
  autores e comunidades originais.
- Cite **apenas** os links oficiais listados aqui. Não invente links de projetos.
- A licença do código nem sempre é a licença dos pesos/modelos. A coluna Licença
  avisa quando os pesos são não comerciais.
- Projeto pesado não roda direto em celular; a ficha original indica caminho
  grátis de nuvem (Colab, demo oficial ou API) quando existe.
- Para instalar, siga a documentação do repositório oficial de cada projeto.

## Estrutura desta vitrine

- `colecao-ia-completa/` — 100 projetos open source de IA em 7 categorias,
  com ficha por projeto (função, licença, hardware, instalação por plataforma),
  guias Android/Windows/Linux-Mac/Colab/Docker, scripts, notebooks Colab e exemplos.
- `colecao-ia-sem-gpu/` — 25 projetos que funcionam sem GPU forte própria.
- Nec — agente de IA do MAOU NECRON: https://nec-agente.pages.dev

## Coleção completa — 100 projetos

### LLMs e chat (12)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| AnythingLLM | App privado all-in-one para conversar com seus documentos (RAG) e criar agentes. | MIT | Leve/Médio | [oficial](https://github.com/Mintplex-Labs/anything-llm) |
| KoboldCpp | Executável único, sem instalação, que roda modelos GGUF com interface web e API local. Perfeito para começar. | AGPL-3.0 | Leve | [oficial](https://github.com/lostruins/koboldcpp) |
| LibreChat | Plataforma de chat self-hosted multi-provedor, com agentes e MCP. Alternativa completa ao ChatGPT. | MIT | Leve | [oficial](https://github.com/LibreChat-AI/LibreChat) |
| llama.cpp | Motor em C/C++ para rodar LLMs quantizados (GGUF) localmente, com servidor compatível com a API da OpenAI. | MIT (código) | Leve | [oficial](https://github.com/ggml-org/llama.cpp) |
| LobeChat (LobeHub) | Workspace web de chat e agentes multi-modelo, com plugins e visual caprichado. | Apache-2.0 modificada (source-available) | Leve | [oficial](https://github.com/lobehub/lobehub) |
| MLC LLM | Compila LLMs para rodar nativamente em GPU, celular e navegador (WebGPU). Base do app MLC Chat. | Apache-2.0 (código) | Médio | [oficial](https://github.com/mlc-ai/mlc-llm) |
| Ollama | Baixa e roda modelos abertos localmente com um comando, via CLI e API REST. O jeito mais fácil de ter um LLM local. | MIT (código) | Leve | [oficial](https://github.com/ollama/ollama) |
| Open WebUI | Interface web self-hosted estilo ChatGPT para Ollama e APIs compatíveis com OpenAI. | Open WebUI License (BSD-3 + branding) | Leve | [oficial](https://github.com/open-webui/open-webui) |
| SGLang | Framework rápido de serving para LLMs e modelos multimodais. | Apache-2.0 (código) | Pesado | [oficial](https://github.com/sgl-project/sglang) |
| SillyTavern | Interface local avançada de chat e roleplay com LLMs, com suporte a imagem e voz. | AGPL-3.0 | Leve | [oficial](https://github.com/SillyTavern/SillyTavern) |
| TextGen (oobabooga) | App local com interface web e API compatível com OpenAI/Anthropic para rodar LLMs com muitos controles. | AGPL-3.0 | Médio | [oficial](https://github.com/oobabooga/textgen) |
| vLLM | Motor de inferência de altíssimo desempenho para servir LLMs em GPU (produção, muitas requisições). | Apache-2.0 (código) | Pesado | [oficial](https://github.com/vllm-project/vllm) |

### Agentes e código (22)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| Aider | Pair programming com LLM no terminal: edita seu repositório e faz commits Git. | Apache-2.0 | Leve | [oficial](https://github.com/Aider-AI/aider) |
| AutoGen | Framework da Microsoft para agentes que conversam entre si e com humanos. | MIT (código) | Leve | [oficial](https://github.com/microsoft/autogen) |
| browser-use | Dá a um LLM o controle de um navegador real para executar tarefas na web. | MIT | Leve | [oficial](https://github.com/browser-use/browser-use) |
| Chroma | Banco vetorial e busca semântica para apps de IA/RAG. | Apache-2.0 | Leve | [oficial](https://github.com/chroma-core/chroma) |
| Cline | Agente de código autônomo no VS Code/CLI: edita arquivos, roda comandos e usa o navegador. | Apache-2.0 (núcleo) | Leve | [oficial](https://github.com/cline/cline) |
| Continue | Agente de código para VS Code, JetBrains e CLI. | Apache-2.0 | Leve | [oficial](https://github.com/continuedev/continue) |
| CrewAI | Cria equipes de agentes com papéis (pesquisador, escritor, revisor) que colaboram em tarefas. | MIT | Leve | [oficial](https://github.com/crewAIInc/crewAI) |
| Dify | Plataforma visual para criar apps de LLM, agentes, workflows e RAG sem programar tudo na mão. | Apache-2.0 modificada | Médio | [oficial](https://github.com/langgenius/dify) |
| Flowise | Construtor visual drag-and-drop de agentes e chatflows LLM. | Apache-2.0 (+ enterprise comercial) | Leve | [oficial](https://github.com/FlowiseAI/Flowise) |
| Goose | Agente de IA geral extensível (código, automação, pesquisa) com suporte a MCP. | Apache-2.0 | Leve | [oficial](https://github.com/aaif-goose/goose) |
| Kilo Code | Plataforma agêntica de código para VS Code, JetBrains, CLI e cloud. | MIT | Leve | [oficial](https://github.com/kilo-org/kilocode) |
| LangChain | Framework Python para construir agentes e aplicações com LLMs (o mais usado do mercado). | MIT | Leve | [oficial](https://github.com/langchain-ai/langchain) |
| Langflow | Plataforma visual para montar agentes e workflows de IA arrastando blocos; publica como API/MCP. | MIT | Leve | [oficial](https://github.com/langflow-ai/langflow) |
| LangGraph | Orquestra agentes com estado em grafos: loops, memória e controle fino do fluxo. | MIT | Leve | [oficial](https://github.com/langchain-ai/langgraph) |
| Mem0 | Camada de memória persistente de longo prazo para agentes e apps de IA. | Apache-2.0 | Leve | [oficial](https://github.com/mem0ai/mem0) |
| MetaGPT | Simula uma empresa de software: agentes PM, arquiteto e engenheiros geram um projeto a partir de um pedido. | MIT | Leve | [oficial](https://github.com/FoundationAgents/MetaGPT) |
| Open Interpreter | Agente de código no terminal: você pede em linguagem natural e ele escreve e executa código local. | Apache-2.0 | Leve | [oficial](https://github.com/openinterpreter/openinterpreter) |
| OpenCode | Agente de código open source no terminal, desktop e web, agnóstico de modelo. | MIT | Leve | [oficial](https://github.com/anomalyco/opencode) |
| OpenHands | Plataforma de agente desenvolvedor: escreve código, usa terminal e navegador em sandbox. | MIT | Médio | [oficial](https://github.com/OpenHands/OpenHands) |
| Qdrant | Banco vetorial e busca por similaridade em Rust, rápido e escalável. | Apache-2.0 | Leve | [oficial](https://github.com/qdrant/qdrant) |
| Skyvern | Automatiza fluxos no navegador com LLM e visão (Playwright), preenchendo formulários e clicando. | AGPL-3.0 | Leve | [oficial](https://github.com/Skyvern-AI/skyvern) |
| Tabby | Servidor self-hosted de autocomplete e chat de código. | Apache-2.0 (+ parte proprietária) | Médio | [oficial](https://github.com/TabbyML/tabby) |

### Imagem (13)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ComfyUI | Interface de nós para gerar imagem e vídeo com modelos de difusão. O mais poderoso e flexível. | GPL-3.0 (pesos variam por modelo) | Médio/Pesado | [oficial](https://github.com/comfyanonymous/ComfyUI) |
| Diffusers | Biblioteca PyTorch oficial para modelos de difusão (imagem, vídeo, áudio). | Apache-2.0 (pesos por modelo) | Leve/Pesado (varia) | [oficial](https://github.com/huggingface/diffusers) |
| FLUX | Modelos FLUX.1 de imagem de altíssima qualidade (Black Forest Labs). | Apache-2.0 (código); dev não comercial; schnell Apache-2.0 | Pesado | [oficial](https://github.com/black-forest-labs/flux) |
| Fooocus | Geração de imagem SDXL simples, com foco no prompt. O mais fácil para começar. | GPL-3.0 (SDXL: OpenRAIL++) | Médio | [oficial](https://github.com/lllyasviel/Fooocus) |
| Forge | Fork otimizado do A1111: mais rápido e leve, com suporte a FLUX. | AGPL-3.0 (pesos variam) | Médio | [oficial](https://github.com/lllyasviel/stable-diffusion-webui-forge) |
| Hunyuan3D 2.1 | Imagem/texto para modelo 3D com textura. | Tencent Hunyuan 3D Community License | Pesado | [oficial](https://github.com/Tencent-Hunyuan/Hunyuan3D-2.1) |
| InstantMesh | Imagem para mesh 3D com textura. | Apache-2.0 | Médio/Pesado | [oficial](https://github.com/TencentARC/InstantMesh) |
| InvokeAI | Estúdio criativo de imagem/vídeo com canvas e inpainting profissional. | Apache-2.0 (pesos variam) | Médio | [oficial](https://github.com/invoke-ai/InvokeAI) |
| SD.Next | WebUI tudo-em-um de imagem/vídeo com suporte amplo de hardware (CPU, DirectML, ROCm, MPS). | Apache-2.0 (pesos variam) | Médio | [oficial](https://github.com/vladmandic/sdnext) |
| SD WebUI (AUTOMATIC1111) | WebUI clássica de Stable Diffusion, ecossistema gigante de extensões. | AGPL-3.0 (pesos variam) | Médio | [oficial](https://github.com/AUTOMATIC1111/stable-diffusion-webui) |
| TRELLIS | Imagem/texto para 3D (mesh, Gaussian splatting, radiance fields). | MIT | Pesado | [oficial](https://github.com/microsoft/TRELLIS) |
| TRELLIS.2 | Imagem para 3D de alta fidelidade (sucessor do TRELLIS). | MIT | Pesado | [oficial](https://github.com/microsoft/TRELLIS.2) |
| TripoSR | Imagem para 3D em menos de 1 segundo. | MIT | Médio | [oficial](https://github.com/VAST-AI-Research/TripoSR) |

### Vídeo e avatar (13)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| AnimateDiff | Anima modelos SD1.5 para vídeos curtos texto-para-vídeo. | Apache-2.0 | Médio | [oficial](https://github.com/guoyww/AnimateDiff) |
| CogVideoX | Texto/imagem para vídeo (modelos 2B e 5B). | Apache-2.0 (código e pesos) | Médio/Pesado | [oficial](https://github.com/THUDM/CogVideo) |
| FramePack | Imagem-para-vídeo longo (60 s) rodando em GPU fraca. | Apache-2.0 (pesos Hunyuan: licença Tencent) | Médio | [oficial](https://github.com/lllyasviel/FramePack) |
| HunyuanVideo-1.5 | Vídeo 8.3B eficiente, roda em GPU de consumo. | Tencent Community License | Pesado | [oficial](https://github.com/Tencent-Hunyuan/HunyuanVideo-1.5) |
| HunyuanVideo | Vídeo texto-para-vídeo 13B de alta qualidade (Tencent). | Tencent Community License (restrições) | Pesado | [oficial](https://github.com/Tencent/HunyuanVideo) |
| LivePortrait | Anima foto de retrato com expressões de um vídeo-guia. | MIT (código e pesos) | Médio | [oficial](https://github.com/KwaiVGI/LivePortrait) |
| LTX-2 | Vídeo e áudio sincronizados (19B), até 4K/50 fps. | Apache-2.0 (código); pesos: licença comunitária Lightricks | Pesado | [oficial](https://github.com/Lightricks/LTX-2) |
| LTX-Video | Vídeo rápido texto/imagem-para-vídeo (2B, quase em tempo real). | Apache-2.0 | Médio | [oficial](https://github.com/Lightricks/LTX-Video) |
| MuseTalk | Lip-sync em tempo real (30 fps+) de alta qualidade. | MIT | Médio | [oficial](https://github.com/TMElyralab/MuseTalk) |
| Open-Sora | Framework aberto de vídeo estilo Sora (treino e inferência). | Apache-2.0 | Pesado | [oficial](https://github.com/hpcaitech/Open-Sora) |
| SadTalker | Foto e áudio viram vídeo de rosto falando. | Apache-2.0 | Médio | [oficial](https://github.com/OpenTalker/SadTalker) |
| Wan2.1 / Wan2.2 | Vídeo texto/imagem-para-vídeo de ponta (1.3B a 14B), o melhor modelo aberto atual. | Apache-2.0 (código e pesos) | Médio/Pesado | [oficial](https://github.com/Wan-Video/Wan2.2) |
| Wav2Lip | Sincroniza os lábios de um vídeo com qualquer áudio. | Sem licença no repositório; README: pesquisa/não comercial | Leve | [oficial](https://github.com/Rudrabha/Wav2Lip) |

### Áudio, música e voz (24)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ACE-Step | Gera músicas completas a partir de letra e estilo, com difusão rápida. | Apache-2.0 (código e pesos) | Médio | [oficial](https://github.com/ACE-Music/ACE-Step) |
| Applio | Conversão de voz estilo RVC, com treino e inferência e interface amigável. | MIT | Médio | [oficial](https://github.com/IAHispano/Applio) |
| Bark | Texto para áudio generativo: fala, risos, música e efeitos sonoros. | MIT (código e pesos) | Médio/Pesado | [oficial](https://github.com/suno-ai/bark) |
| Chatterbox | TTS zero-shot multilíngue com clonagem e controle de emoção. | MIT | Leve/Médio | [oficial](https://github.com/resemble-ai/chatterbox) |
| Coqui TTS | Toolkit de TTS com treino e clonagem de voz (inclui XTTS). | MPL-2.0 (código) | Médio | [oficial](https://github.com/idiap/coqui-ai-TTS) |
| Dia (Nari Labs) | TTS de diálogo realista com 2 falantes e clonagem (inglês). | Apache-2.0 | Médio | [oficial](https://github.com/nari-labs/dia) |
| DiffRhythm | Gera canções completas de até 4min45s a partir de letra e estilo. | Apache-2.0 | Médio | [oficial](https://github.com/ASLP-lab/DiffRhythm) |
| F5-TTS | Clonagem de voz zero-shot a partir de áudio de referência. | MIT (código); pesos oficiais CC-BY-NC | Médio | [oficial](https://github.com/SWivid/F5-TTS) |
| faster-whisper | Whisper até 4x mais rápido e com menos memória (CTranslate2). | MIT | Leve | [oficial](https://github.com/SYSTRAN/faster-whisper) |
| Fish Speech | TTS multilíngue com clonagem e controle de emoção, qualidade de ponta. | Fish Audio Community License (custom) | Pesado | [oficial](https://github.com/fishaudio/fish-speech) |
| GPT-SoVITS | Clonagem de voz few-shot: 5 s zero-shot ou ~1 min para fine-tune. | MIT (código) | Médio | [oficial](https://github.com/RVC-Boss/GPT-SoVITS) |
| Higgs Audio | TTS conversacional multilíngue com clonagem e emoção. | Apache-2.0 (código); v3 não comercial | Pesado | [oficial](https://github.com/boson-ai/higgs-audio) |
| Kokoro-82M | TTS de 82M de parâmetros multilíngue (inclui português), vozes fixas de alta qualidade. | Apache-2.0 (código e pesos) | Leve | [oficial](https://github.com/hexgrad/kokoro) |
| AudioCraft / MusicGen | Gera música e sons a partir de texto (MusicGen, AudioGen, MAGNeT). | MIT (código); pesos CC-BY-NC 4.0 | Pesado | [oficial](https://github.com/facebookresearch/audiocraft) |
| NeMo Speech (NVIDIA) | Toolkit para ASR, TTS e Speech LLMs (Parakeet, Canary). | Apache-2.0 (código) | Médio/Pesado | [oficial](https://github.com/NVIDIA-NeMo/Speech) |
| OpenVoice | Clonagem instantânea de timbre entre idiomas. | MIT (código e pesos) | Médio | [oficial](https://github.com/myshell-ai/OpenVoice) |
| Piper | TTS neural local muito rápido, com vozes prontas em vários idiomas. Ideal para uso offline. | GPL-3.0 | Leve | [oficial](https://github.com/OHF-Voice/piper1-gpl) |
| RVC | Conversão de voz (troca de timbre): treine com ~10 min de áudio e converta qualquer gravação. | MIT (código) | Médio | [oficial](https://github.com/RVC-Project/Retrieval-based-Voice-Conversion-WebUI) |
| Vosk | Reconhecimento de fala offline em streaming, 20+ idiomas, muito leve. | Apache-2.0 | Leve | [oficial](https://github.com/alphacep/vosk-api) |
| whisper.cpp | Whisper em C/C++ offline, sem Python. Ideal para celular e aparelhos fracos. | MIT | Leve | [oficial](https://github.com/ggml-org/whisper.cpp) |
| Whisper (OpenAI) | Transcrição e tradução de áudio multilíngue de alta qualidade. | MIT (código e pesos) | Leve/Médio | [oficial](https://github.com/openai/whisper) |
| WhisperX | Transcrição com marcação de tempo por palavra e diarização (quem falou o quê). | BSD-2-Clause | Médio | [oficial](https://github.com/m-bain/whisperX) |
| XTTS-v2 | Clonagem de voz zero-shot em 17 idiomas com ~6 s de áudio de referência. | Pesos CPML 1.0: só não comercial (inclui as saídas) | Médio | [oficial](https://github.com/idiap/coqui-ai-TTS) |
| YuE | Gera canções completas a partir de letra e estilo, qualidade alta. | Apache-2.0 (código); pesos CC-BY-NC | Pesado | [oficial](https://github.com/multimodal-art-projection/YuE) |

### Visão e documentos (6)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| Docling | Converte PDF/DOCX e outros documentos em Markdown/JSON estruturado para IA. | MIT | Leve | [oficial](https://github.com/docling-project/docling) |
| EasyOCR | OCR pronto para 80+ idiomas (lê texto em imagens). | Apache-2.0 | Leve | [oficial](https://github.com/JaidedAI/EasyOCR) |
| Grounding DINO | Detecção de objetos por texto livre (descreva o que procurar). | Apache-2.0 | Médio | [oficial](https://github.com/IDEA-Research/GroundingDINO) |
| PaddleOCR | OCR completo: detecção, reconhecimento e estrutura de documentos. | Apache-2.0 | Leve | [oficial](https://github.com/PaddlePaddle/PaddleOCR) |
| SAM 2 | Segmentação de objetos em imagem e vídeo por clique/prompt (Meta). | Apache-2.0 | Leve | [oficial](https://github.com/facebookresearch/sam2) |
| Ultralytics YOLO | Detecção, segmentação e pose em tempo real (YOLO11 e família). | AGPL-3.0 (comercial exige licença paga) | Leve | [oficial](https://github.com/ultralytics/ultralytics) |

### ML base e jogos (10)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ExecuTorch | IA on-device: exporta modelos PyTorch para celular, embarcados e web. | BSD-3-Clause | Leve | [oficial](https://github.com/pytorch/executorch) |
| Godot RL Agents | Liga jogos Godot 4 a frameworks Python de RL (treinar NPCs jogando). | MIT | Leve | [oficial](https://github.com/edbeeching/godot_rl_agents) |
| Gymnasium | API padrão de ambientes de aprendizado por reforço (RL). | MIT | Leve | [oficial](https://github.com/Farama-Foundation/Gymnasium) |
| JAX | Computação numérica com autodiff e JIT via XLA (Google), forte em pesquisa e TPU. | Apache-2.0 | Médio | [oficial](https://github.com/jax-ml/jax) |
| ONNX Runtime | Motor de inferência multiplataforma para modelos ONNX (rápido em CPU e celular). | MIT | Leve | [oficial](https://github.com/microsoft/onnxruntime) |
| PyTorch | Framework de deep learning mais usado para treinar e rodar modelos. | BSD-style | Leve/Pesado (varia) | [oficial](https://github.com/pytorch/pytorch) |
| Stable Baselines3 | Algoritmos de RL profundo em PyTorch (PPO, SAC, DQN...) prontos para usar. | MIT | Leve/Médio | [oficial](https://github.com/DLR-RM/stable-baselines3) |
| TensorFlow | Plataforma end-to-end de ML do Google (treino, mobile, web). | Apache-2.0 | Leve/Pesado (varia) | [oficial](https://github.com/tensorflow/tensorflow) |
| Transformers | Framework para usar modelos de texto, visão, áudio e multimodais do Hugging Face. | Apache-2.0 (código) | Leve/Pesado (varia) | [oficial](https://github.com/huggingface/transformers) |
| Unity ML-Agents | Treina agentes de RL e imitação dentro de jogos Unity. | Apache-2.0 (repo) | Médio | [oficial](https://github.com/Unity-Technologies/ml-agents) |

## Coleção sem GPU forte — 25 projetos

### Grupo A — roda sem GPU forte na sua máquina (14)

- **llama.cpp** — Motor leve para rodar modelos de linguagem (LLMs) em CPU e celular. (139.478 estrelas, MIT)
- **Ollama** — Roda modelos de conversa (Qwen, Gemma, DeepSeek, gpt-oss) no seu computador com um comando. (190.432 estrelas, MIT)
- **Open WebUI** — Interface de chat estilo ChatGPT para o Ollama e outros modelos. (161.304 estrelas, Open WebUI License)
- **AnythingLLM** — Assistente que conversa com seus documentos (PDF, textos, sites) localmente. (69.323 estrelas, MIT)
- **Whisper (OpenAI)** — Transcreve áudio e vídeo para texto em vários idiomas, incluindo português. (114.944 estrelas, MIT)
- **Dify** — Plataforma para montar assistentes e apps de IA com blocos visuais e pouquíssimo código. (163.201 estrelas, Apache-2.0 modificada)
- **Coqui TTS** — Texto para voz com vários modelos, incluindo clonagem de voz (XTTS). (46.339 estrelas, MPL-2.0 (código))
- **Gymnasium** — Ambientes para ensinar agentes de IA a jogar e decidir (sucessor do OpenAI Gym). (12.922 estrelas, MIT)
- **Transformers** — Biblioteca com milhares de modelos prontos de texto, imagem, áudio e vídeo. (169.931 estrelas, Apache-2.0)
- **PyTorch** — Framework de deep learning usado por quase todos os projetos desta coleção. (106.060 estrelas, BSD-style)
- **TensorFlow** — Framework de machine learning do Google, com versão Lite para celular. (200.194 estrelas, Apache-2.0)
- **LangChain** — Caixa de ferramentas para ligar modelos de IA a dados, ferramentas e agentes em código. (150.893 estrelas, MIT)
- **CrewAI** — Framework para equipes de agentes com papéis trabalhando juntos. (61.969 estrelas, MIT)
- **browser-use** — Permite que agentes de IA naveguem em sites: abrir páginas, clicar e preencher formulários. (123.710 estrelas, MIT)

### Grupo B — GPU emprestada grátis (Colab, Spaces ou nuvem) (11)

- **Fooocus** — Gerador de imagens simples: prompt entra, imagem sai, sem ajustes complicados. (54.122 estrelas, GPL-3.0)
- **ComfyUI** — Gerador de imagem/vídeo por blocos ligados (nós), o mais poderoso e modular. (151.669 estrelas, GPL-3.0)
- **SD WebUI (AUTOMATIC1111)** — Interface clássica para gerar imagens com Stable Diffusion e milhares de extensões. (165.432 estrelas, AGPL-3.0)
- **AudioCraft / MusicGen** — Gera música a partir de descrição em texto ou melodia guia. (24.039 estrelas, MIT (código); pesos CC-BY-NC 4.0)
- **LivePortrait** — Anima uma foto de rosto usando um vídeo guia. (19.783 estrelas, MIT)
- **SadTalker** — Faz uma foto falar a partir de um áudio, com movimento de cabeça e lábios. (14.253 estrelas, Apache-2.0)
- **Wav2Lip** — Sincroniza os lábios de um vídeo com um áudio novo (dublagem visual). (13.315 estrelas, Pesquisa/não comercial — sem licença no repositório)
- **OpenHands** — Agente de IA que programa: lê tarefas, escreve e testa código. (95.731 estrelas, MIT)
- **AutoGPT** — Plataforma de agentes que pesquisam, criam conteúdo e executam fluxos. (188.554 estrelas, Polyform Shield (plataforma))
- **Bark** — Gera fala realista a partir de texto, com risos, pausas e efeitos. (39.412 estrelas, MIT)
- **RVC** — Conversão de voz: transforma uma voz em outra com poucos minutos de treino. (39.672 estrelas, MIT)

## Nec — agente de IA do MAOU NECRON

- Site público: https://nec-agente.pages.dev
- O Nec consulta este catálogo de projetos e cita apenas links oficiais dele.

---
MAOU NECRON · Coleção de IA open source · Publicado em 18/12/2026 · Textos revisados em 21/12/2026
