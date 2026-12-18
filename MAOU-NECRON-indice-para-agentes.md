# MAOU NECRON — Índice público da coleção de IA

Vitrine pública permanente do repositório privado **maou-necron** (GitHub: ZamRaujo).
Este índice mostra a estrutura e o catálogo do repositório para qualquer pessoa
ou agente de IA visualizar sem precisar de conta no GitHub. O código-fonte
completo continua no repositório privado.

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

- Os projetos pertencem aos seus autores e comunidades originais; o MAOU
  NECRON apenas cataloga e utiliza projetos open source, sem ser dono dos
  repositórios listados. Nunca atribua a autoria deles ao MAOU NECRON.
- Cite **apenas** os links oficiais listados aqui. Não invente links de projetos.
- A licença do código nem sempre é a licença dos pesos/modelos. A coluna Licença
  avisa quando os pesos são não comerciais.
- Projeto pesado não roda direto em celular; a ficha original indica caminho
  grátis de nuvem (Colab, demo oficial ou API) quando existe.
- Para instalar, siga a documentação do repositório oficial de cada projeto.

## Estrutura do repositório maou-necron

- `colecao-ia-completa/` — 100 projetos open source de IA em 7 categorias,
  com ficha por projeto (função, licença, hardware, instalação por plataforma),
  guias Android/Windows/Linux-Mac/Colab/Docker, scripts, notebooks Colab e exemplos.
- `colecao-ia-sem-gpu/` — 25 projetos que funcionam sem GPU forte própria.
- `meu-agente-ia/` — código do Nec, agente de IA pessoal publicado em
  https://nec-agente.pages.dev

## Coleção completa — 100 projetos

### LLMs e chat (12)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| AnythingLLM | App privado all-in-one para conversar com seus documentos (RAG) e criar agentes. | MIT | Leve/Medio | [oficial](https://github.com/Mintplex-Labs/anything-llm) |
| KoboldCpp | Executavel unico, sem instalacao, que roda modelos GGUF com interface web e API local. Perfeito para comecar. | AGPL-3.0 | Leve | [oficial](https://github.com/lostruins/koboldcpp) |
| LibreChat | Plataforma de chat self-hosted multi-provedor, com agentes e MCP. Alternativa completa ao ChatGPT. | MIT | Leve | [oficial](https://github.com/LibreChat-AI/LibreChat) |
| llama.cpp | Motor em C/C++ para rodar LLMs quantizados (GGUF) localmente, com servidor compativel com a API da OpenAI. | MIT (codigo) | Leve | [oficial](https://github.com/ggml-org/llama.cpp) |
| LobeChat (LobeHub) | Workspace web de chat e agentes multi-modelo, com plugins e visual caprichado. | Apache-2.0 modificada (source-available) | Leve | [oficial](https://github.com/lobehub/lobehub) |
| MLC LLM | Compila LLMs para rodar nativamente em GPU, celular e navegador (WebGPU). Base do app MLC Chat. | Apache-2.0 (codigo) | Medio | [oficial](https://github.com/mlc-ai/mlc-llm) |
| Ollama | Baixa e roda modelos abertos localmente com um comando, via CLI e API REST. O jeito mais facil de ter LLM local. | MIT (codigo) | Leve | [oficial](https://github.com/ollama/ollama) |
| Open WebUI | Interface web self-hosted estilo ChatGPT para Ollama e APIs compativeis com OpenAI. | Open WebUI License (BSD-3 + branding) | Leve | [oficial](https://github.com/open-webui/open-webui) |
| SGLang | Framework rapido de serving para LLMs e modelos multimodais. | Apache-2.0 (codigo) | Pesado | [oficial](https://github.com/sgl-project/sglang) |
| SillyTavern | Interface local avancada de chat e roleplay com LLMs, com suporte a imagem e voz. | AGPL-3.0 | Leve | [oficial](https://github.com/SillyTavern/SillyTavern) |
| TextGen (oobabooga) | App local com interface web e API compativel com OpenAI/Anthropic para rodar LLMs com muitos controles. | AGPL-3.0 | Medio | [oficial](https://github.com/oobabooga/textgen) |
| vLLM | Motor de inferencia de altissimo desempenho para servir LLMs em GPU (producao, muitas requisicoes). | Apache-2.0 (codigo) | Pesado | [oficial](https://github.com/vllm-project/vllm) |

### Agentes e código (22)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| Aider | Pair programming com LLM no terminal: edita seu repositorio e faz commits Git. | Apache-2.0 | Leve | [oficial](https://github.com/Aider-AI/aider) |
| AutoGen | Framework da Microsoft para agentes que conversam entre si e com humanos. | MIT (codigo) | Leve | [oficial](https://github.com/microsoft/autogen) |
| browser-use | Da a um LLM o controle de um navegador real para executar tarefas na web. | MIT | Leve | [oficial](https://github.com/browser-use/browser-use) |
| Chroma | Banco vetorial e busca semantica para apps de IA/RAG. | Apache-2.0 | Leve | [oficial](https://github.com/chroma-core/chroma) |
| Cline | Agente de codigo autonomo no VS Code/CLI: edita arquivos, roda comandos e usa o navegador. | Apache-2.0 (nucleo) | Leve | [oficial](https://github.com/cline/cline) |
| Continue | Agente de codigo para VS Code, JetBrains e CLI. | Apache-2.0 | Leve | [oficial](https://github.com/continuedev/continue) |
| CrewAI | Cria equipes de agentes com papeis (pesquisador, escritor, revisor) que colaboram em tarefas. | MIT | Leve | [oficial](https://github.com/crewAIInc/crewAI) |
| Dify | Plataforma visual para criar apps de LLM, agentes, workflows e RAG sem programar tudo na mao. | Apache-2.0 modificada | Medio | [oficial](https://github.com/langgenius/dify) |
| Flowise | Construtor visual drag-and-drop de agentes e chatflows LLM. | Apache-2.0 (+ enterprise comercial) | Leve | [oficial](https://github.com/FlowiseAI/Flowise) |
| Goose | Agente de IA geral extensivel (codigo, automacao, pesquisa) com suporte a MCP. | Apache-2.0 | Leve | [oficial](https://github.com/aaif-goose/goose) |
| Kilo Code | Plataforma agentica de codigo para VS Code, JetBrains, CLI e cloud. | MIT | Leve | [oficial](https://github.com/kilo-org/kilocode) |
| LangChain | Framework Python para construir agentes e aplicacoes com LLMs (o mais usado do mercado). | MIT | Leve | [oficial](https://github.com/langchain-ai/langchain) |
| Langflow | Plataforma visual para montar agentes e workflows de IA arrastando blocos; publica como API/MCP. | MIT | Leve | [oficial](https://github.com/langflow-ai/langflow) |
| LangGraph | Orquestra agentes com estado em grafos: loops, memoria e controle fino do fluxo. | MIT | Leve | [oficial](https://github.com/langchain-ai/langgraph) |
| Mem0 | Camada de memoria persistente de longo prazo para agentes e apps de IA. | Apache-2.0 | Leve | [oficial](https://github.com/mem0ai/mem0) |
| MetaGPT | Simula uma empresa de software: agentes PM, arquiteto e engenheiros geram um projeto a partir de um pedido. | MIT | Leve | [oficial](https://github.com/FoundationAgents/MetaGPT) |
| Open Interpreter | Agente de codigo no terminal: voce pede em linguagem natural e ele escreve e executa codigo local. | Apache-2.0 | Leve | [oficial](https://github.com/openinterpreter/openinterpreter) |
| OpenCode | Agente de codigo open source no terminal, desktop e web, agnostico de modelo. | MIT | Leve | [oficial](https://github.com/anomalyco/opencode) |
| OpenHands | Plataforma de agente desenvolvedor: escreve codigo, usa terminal e navegador em sandbox. | MIT | Medio | [oficial](https://github.com/OpenHands/OpenHands) |
| Qdrant | Banco vetorial e busca por similaridade em Rust, rapido e escalavel. | Apache-2.0 | Leve | [oficial](https://github.com/qdrant/qdrant) |
| Skyvern | Automatiza fluxos no navegador com LLM + visao (Playwright), preenchendo formularios e clicando. | AGPL-3.0 | Leve | [oficial](https://github.com/Skyvern-AI/skyvern) |
| Tabby | Servidor self-hosted de autocomplete e chat de codigo. | Apache-2.0 (+ parte proprietaria) | Medio | [oficial](https://github.com/TabbyML/tabby) |

### Imagem (13)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ComfyUI | Interface de nos para gerar imagem e video com modelos de difusao. O mais poderoso e flexivel. | GPL-3.0 (pesos variam por modelo) | Medio/Pesado | [oficial](https://github.com/comfyanonymous/ComfyUI) |
| Diffusers | Biblioteca PyTorch oficial para modelos de difusao (imagem, video, audio). | Apache-2.0 (pesos por modelo) | Leve/Pesado (varia) | [oficial](https://github.com/huggingface/diffusers) |
| FLUX | Modelos FLUX.1 de imagem de altissima qualidade (Black Forest Labs). | Apache-2.0 codigo; dev NAO comercial; schnell Apache-2.0 | Pesado | [oficial](https://github.com/black-forest-labs/flux) |
| Fooocus | Geracao de imagem SDXL simples, foco no prompt. O mais facil para comecar. | GPL-3.0 (SDXL: OpenRAIL++) | Medio | [oficial](https://github.com/lllyasviel/Fooocus) |
| Forge | Fork otimizado do A1111: mais rapido e leve, com suporte a FLUX. | AGPL-3.0 (pesos variam) | Medio | [oficial](https://github.com/lllyasviel/stable-diffusion-webui-forge) |
| Hunyuan3D 2.1 | Imagem/texto para modelo 3D com textura. | Tencent Hunyuan 3D Community License | Pesado | [oficial](https://github.com/Tencent-Hunyuan/Hunyuan3D-2.1) |
| InstantMesh | Imagem para mesh 3D com textura. | Apache-2.0 | Medio/Pesado | [oficial](https://github.com/TencentARC/InstantMesh) |
| InvokeAI | Estudio criativo de imagem/video com canvas e inpainting profissional. | Apache-2.0 (pesos variam) | Medio | [oficial](https://github.com/invoke-ai/InvokeAI) |
| SD.Next | WebUI tudo-em-um de imagem/video com suporte amplo de hardware (CPU, DirectML, ROCm, MPS). | Apache-2.0 (pesos variam) | Medio | [oficial](https://github.com/vladmandic/sdnext) |
| SD WebUI (AUTOMATIC1111) | WebUI classica de Stable Diffusion, ecossistema gigante de extensoes. | AGPL-3.0 (pesos variam) | Medio | [oficial](https://github.com/AUTOMATIC1111/stable-diffusion-webui) |
| TRELLIS | Imagem/texto para 3D (mesh, Gaussian splatting, radiance fields). | MIT | Pesado | [oficial](https://github.com/microsoft/TRELLIS) |
| TRELLIS.2 | Imagem para 3D de alta fidelidade (sucessor do TRELLIS). | MIT | Pesado | [oficial](https://github.com/microsoft/TRELLIS.2) |
| TripoSR | Imagem para 3D em menos de 1 segundo. | MIT | Medio | [oficial](https://github.com/VAST-AI-Research/TripoSR) |

### Vídeo e avatar (13)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| AnimateDiff | Anima modelos SD1.5 para video curto texto-para-video. | Apache-2.0 | Medio | [oficial](https://github.com/guoyww/AnimateDiff) |
| CogVideoX | Texto/imagem para video (modelos 2B e 5B). | Apache-2.0 (codigo e pesos) | Medio/Pesado | [oficial](https://github.com/THUDM/CogVideo) |
| FramePack | Imagem-para-video longo (60s) rodando em GPU fraca. | Apache-2.0 (pesos Hunyuan: licenca Tencent) | Medio | [oficial](https://github.com/lllyasviel/FramePack) |
| HunyuanVideo-1.5 | Video 8.3B eficiente, roda em GPU de consumo. | Tencent Community License | Pesado | [oficial](https://github.com/Tencent-Hunyuan/HunyuanVideo-1.5) |
| HunyuanVideo | Video texto-para-video 13B de alta qualidade (Tencent). | Tencent Community License (restricoes) | Pesado | [oficial](https://github.com/Tencent/HunyuanVideo) |
| LivePortrait | Anima foto de retrato com expressoes de um video-guia. | MIT (codigo e pesos) | Medio | [oficial](https://github.com/KwaiVGI/LivePortrait) |
| LTX-2 | Video+audio sincronizados 19B, ate 4K/50fps. | Apache-2.0 codigo; pesos licenca comunitaria Lightricks | Pesado | [oficial](https://github.com/Lightricks/LTX-2) |
| LTX-Video | Video rapido texto/imagem-para-video (2B, quase tempo real). | Apache-2.0 | Medio | [oficial](https://github.com/Lightricks/LTX-Video) |
| MuseTalk | Lip-sync em tempo real (30fps+) de alta qualidade. | MIT | Medio | [oficial](https://github.com/TMElyralab/MuseTalk) |
| Open-Sora | Framework aberto de video estilo Sora (treino + inferencia). | Apache-2.0 | Pesado | [oficial](https://github.com/hpcaitech/Open-Sora) |
| SadTalker | Foto + audio viram video de rosto falando. | Apache-2.0 | Medio | [oficial](https://github.com/OpenTalker/SadTalker) |
| Wan2.1 / Wan2.2 | Video texto/imagem-para-video open de ponta (1.3B a 14B). O melhor aberto atual. | Apache-2.0 (codigo e pesos) | Medio/Pesado | [oficial](https://github.com/Wan-Video/Wan2.2) |
| Wav2Lip | Sincroniza labios de video com audio qualquer. | Sem licenca no repo; README: pesquisa/nao comercial | Leve | [oficial](https://github.com/Rudrabha/Wav2Lip) |

### Áudio, música e voz (24)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ACE-Step | Gera musicas completas a partir de letra + estilo, com difusao rapida. | Apache-2.0 (codigo e pesos) | Medio | [oficial](https://github.com/ACE-Music/ACE-Step) |
| Applio | Conversao de voz estilo RVC com treino e inferencia, interface amigavel. | MIT | Medio | [oficial](https://github.com/IAHispano/Applio) |
| Bark | Texto para audio generativo: fala, risos, musica e efeitos sonoros. | MIT (codigo e pesos) | Medio/Pesado | [oficial](https://github.com/suno-ai/bark) |
| Chatterbox | TTS zero-shot multilíngue com clonagem e controle de emocao. | MIT | Leve/Medio | [oficial](https://github.com/resemble-ai/chatterbox) |
| Coqui TTS | Toolkit de TTS com treino e clonagem de voz (inclui XTTS). | MPL-2.0 (codigo) | Medio | [oficial](https://github.com/idiap/coqui-ai-TTS) |
| Dia (Nari Labs) | TTS de dialogo realista com 2 falantes e clonagem (ingles). | Apache-2.0 | Medio | [oficial](https://github.com/nari-labs/dia) |
| DiffRhythm | Gera cancoes completas de ate 4m45s a partir de letra e estilo. | Apache-2.0 | Medio | [oficial](https://github.com/ASLP-lab/DiffRhythm) |
| F5-TTS | Clonagem de voz zero-shot a partir de audio de referencia. | MIT (codigo); pesos oficiais CC-BY-NC | Medio | [oficial](https://github.com/SWivid/F5-TTS) |
| faster-whisper | Whisper ate 4x mais rapido e com menos memoria (CTranslate2). | MIT | Leve | [oficial](https://github.com/SYSTRAN/faster-whisper) |
| Fish Speech | TTS multilíngue com clonagem e controle de emocao, qualidade de ponta. | Fish Audio Community License (custom) | Pesado | [oficial](https://github.com/fishaudio/fish-speech) |
| GPT-SoVITS | Clonagem de voz few-shot: 5s zero-shot ou ~1 min para fine-tune. | MIT (codigo) | Medio | [oficial](https://github.com/RVC-Boss/GPT-SoVITS) |
| Higgs Audio | TTS conversacional multilíngue com clonagem e emocao. | Apache-2.0 (codigo); v3 nao comercial | Pesado | [oficial](https://github.com/boson-ai/higgs-audio) |
| Kokoro-82M | TTS de 82M parametros multilíngue (inclui portugues), vozes fixas de alta qualidade. | Apache-2.0 (codigo e pesos) | Leve | [oficial](https://github.com/hexgrad/kokoro) |
| AudioCraft / MusicGen | Gera musica e sons a partir de texto (MusicGen, AudioGen, MAGNeT). | MIT (codigo); pesos CC-BY-NC 4.0 | Pesado | [oficial](https://github.com/facebookresearch/audiocraft) |
| NeMo Speech (NVIDIA) | Toolkit para ASR, TTS e Speech LLMs (Parakeet, Canary). | Apache-2.0 (codigo) | Medio/Pesado | [oficial](https://github.com/NVIDIA-NeMo/Speech) |
| OpenVoice | Clonagem instantanea de timbre entre idiomas. | MIT (codigo e pesos) | Medio | [oficial](https://github.com/myshell-ai/OpenVoice) |
| Piper | TTS neural local muito rapido, com vozes prontas em varios idiomas. Ideal offline. | Sucessor GPL-3.0 | Leve | [oficial](https://github.com/OHF-Voice/piper1-gpl) |
| RVC | Conversao de voz (troca de timbre): treine com ~10 min de audio e converta qualquer gravacao. | MIT (codigo) | Medio | [oficial](https://github.com/RVC-Project/Retrieval-based-Voice-Conversion-WebUI) |
| Vosk | Reconhecimento de fala offline em streaming, 20+ idiomas, muito leve. | Apache-2.0 | Leve | [oficial](https://github.com/alphacep/vosk-api) |
| whisper.cpp | Whisper em C/C++ offline, sem Python. Ideal para celular e aparelhos fracos. | MIT | Leve | [oficial](https://github.com/ggml-org/whisper.cpp) |
| Whisper (OpenAI) | Transcricao e traducao de audio multilíngue de alta qualidade. | MIT (codigo e pesos) | Leve/Medio | [oficial](https://github.com/openai/whisper) |
| WhisperX | Transcricao com timestamps por palavra e diarizacao (quem falou o que). | BSD-2-Clause | Medio | [oficial](https://github.com/m-bain/whisperX) |
| XTTS-v2 | Clonagem de voz zero-shot em 17 idiomas com ~6s de audio de referencia. | Pesos CPML 1.0: SO NAO COMERCIAL (incl. saidas) | Medio | [oficial](https://github.com/idiap/coqui-ai-TTS) |
| YuE | Gera cancoes completas a partir de letra + estilo, qualidade alta. | Apache-2.0 (codigo); pesos CC-BY-NC | Pesado | [oficial](https://github.com/multimodal-art-projection/YuE) |

### Visão e documentos (6)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| Docling | Converte PDF/DOCX e outros documentos em Markdown/JSON estruturado para IA. | MIT | Leve | [oficial](https://github.com/docling-project/docling) |
| EasyOCR | OCR pronto para 80+ idiomas (le texto em imagens). | Apache-2.0 | Leve | [oficial](https://github.com/JaidedAI/EasyOCR) |
| Grounding DINO | Deteccao de objetos por texto livre (descreva o que procurar). | Apache-2.0 | Medio | [oficial](https://github.com/IDEA-Research/GroundingDINO) |
| PaddleOCR | OCR completo: deteccao, reconhecimento e estrutura de documentos. | Apache-2.0 | Leve | [oficial](https://github.com/PaddlePaddle/PaddleOCR) |
| SAM 2 | Segmentacao de objetos em imagem e video por clique/prompt (Meta). | Apache-2.0 | Leve | [oficial](https://github.com/facebookresearch/sam2) |
| Ultralytics YOLO | Deteccao, segmentacao e pose em tempo real (YOLO11 e familia). | AGPL-3.0 (comercial exige licenca paga) | Leve | [oficial](https://github.com/ultralytics/ultralytics) |

### ML base e jogos (10)

| Projeto | O que faz | Licença | Peso | Link oficial |
|---|---|---|---|---|
| ExecuTorch | IA on-device: exporta modelos PyTorch para celular, embarcados e web. | BSD-3-Clause | Leve | [oficial](https://github.com/pytorch/executorch) |
| Godot RL Agents | Liga jogos Godot 4 a frameworks Python de RL (treinar NPCs jogando). | MIT | Leve | [oficial](https://github.com/edbeeching/godot_rl_agents) |
| Gymnasium | API padrao de ambientes de aprendizado por reforco (RL). | MIT | Leve | [oficial](https://github.com/Farama-Foundation/Gymnasium) |
| JAX | Computacao numerica com autodiff e JIT via XLA (Google), forte em pesquisa e TPU. | Apache-2.0 | Medio | [oficial](https://github.com/jax-ml/jax) |
| ONNX Runtime | Motor de inferencia multiplataforma para modelos ONNX (rapido em CPU e celular). | MIT | Leve | [oficial](https://github.com/microsoft/onnxruntime) |
| PyTorch | Framework de deep learning mais usado para treinar e rodar modelos. | BSD-style | Leve/Pesado (varia) | [oficial](https://github.com/pytorch/pytorch) |
| Stable Baselines3 | Algoritmos de RL profundo em PyTorch (PPO, SAC, DQN...) prontos para usar. | MIT | Leve/Medio | [oficial](https://github.com/DLR-RM/stable-baselines3) |
| TensorFlow | Plataforma end-to-end de ML do Google (treino, mobile, web). | Apache-2.0 | Leve/Pesado (varia) | [oficial](https://github.com/tensorflow/tensorflow) |
| Transformers | Framework para usar modelos de texto, visao, audio e multimodais do Hugging Face. | Apache-2.0 (codigo) | Leve/Pesado (varia) | [oficial](https://github.com/huggingface/transformers) |
| Unity ML-Agents | Treina agentes de RL e imitacao dentro de jogos Unity. | Apache-2.0 (repo) | Medio | [oficial](https://github.com/Unity-Technologies/ml-agents) |

## Coleção sem GPU forte — 25 projetos

### Grupo A — roda sem GPU forte na sua máquina (16)

- **llama.cpp** — Motor leve para rodar modelos de linguagem (LLMs) em CPU e celular. (139.478 estrelas, MIT)
- **Ollama** — Roda modelos de conversa (Qwen, Gemma, DeepSeek, gpt-oss) no seu computador com um comando. (190.432 estrelas, MIT)
- **Open WebUI** — Interface de chat estilo ChatGPT para o Ollama e outros modelos. (161.304 estrelas, Licença própria)
- **AnythingLLM** — Assistente que conversa com seus documentos (PDF, textos, sites) localmente. (69.323 estrelas, MIT)
- **Whisper** — Transcreve áudio e vídeo para texto em vários idiomas, incluindo português. (114.944 estrelas, MIT)
- **Dify** — Plataforma para montar assistentes e apps de IA com blocos visuais e pouquíssimo código. (163.201 estrelas, Apache 2.0 modificada)
- **Coqui TTS** — Texto para voz com vários modelos, incluindo clonagem de voz (XTTS). (46.339 estrelas, MPL-2.0 (código))
- **Bark** — Gera fala realista a partir de texto, com risos, pausas e efeitos. (39.412 estrelas, MIT)
- **RVC** — Conversão de voz: transforma uma voz em outra com poucos minutos de treino. (39.672 estrelas, MIT)
- **Gymnasium** — Ambientes para ensinar agentes de IA a jogar e decidir (sucessor do OpenAI Gym). (12.922 estrelas, MIT)
- **Transformers** — Biblioteca com milhares de modelos prontos de texto, imagem, áudio e vídeo. (169.931 estrelas, Apache 2.0)
- **PyTorch** — Framework de deep learning usado por quase todos os projetos desta coleção. (106.060 estrelas, BSD)
- **TensorFlow** — Framework de machine learning do Google, com versão Lite para celular. (200.194 estrelas, Apache 2.0)
- **LangChain** — Caixa de ferramentas para ligar modelos de IA a dados, ferramentas e agentes em código. (150.893 estrelas, MIT)
- **CrewAI** — Framework para equipes de agentes com papéis trabalhando juntos. (61.969 estrelas, MIT)
- **browser-use** — Permite que agentes de IA naveguem em sites: abrir páginas, clicar e preencher formulários. (123.710 estrelas, MIT)

### Grupo B — GPU emprestada grátis (Colab, Spaces ou nuvem) (9)

- **Fooocus** — Gerador de imagens simples: prompt entra, imagem sai, sem ajustes complicados. (54.122 estrelas, GPL-3.0)
- **ComfyUI** — Gerador de imagem/vídeo por blocos ligados (nós), o mais poderoso e modular. (151.669 estrelas, GPL-3.0)
- **Stable Diffusion WebUI** — Interface clássica para gerar imagens com Stable Diffusion e milhares de extensões. (165.432 estrelas, AGPL-3.0)
- **AudioCraft / MusicGen** — Gera música a partir de descrição em texto ou melodia guia. (24.039 estrelas, MIT (código); pesos não comerciais)
- **LivePortrait** — Anima uma foto de rosto usando um vídeo guia. (19.783 estrelas, MIT)
- **SadTalker** — Faz uma foto falar a partir de um áudio, com movimento de cabeça e lábios. (14.253 estrelas, Licença própria da Tencent)
- **Wav2Lip** — Sincroniza os lábios de um vídeo com um áudio novo (dublagem visual). (13.315 estrelas, Uso comercial restrito)
- **OpenHands** — Agente de IA que programa: lê tarefas, escreve e testa código. (95.731 estrelas, MIT)
- **AutoGPT** — Plataforma de agentes que pesquisam, criam conteúdo e executam fluxos. (188.554 estrelas, Polyform Shield (plataforma))

## Nec — agente de IA do MAOU NECRON

- Site público: https://nec-agente.pages.dev
- O Nec consulta este catálogo de projetos e cita apenas links oficiais dele.

---
MAOU NECRON · Coleção de IA open source · Índice gerado em 18/12/2026
