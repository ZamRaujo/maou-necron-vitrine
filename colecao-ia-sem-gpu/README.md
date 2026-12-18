# Coleção IA sem GPU forte

Projetos open source de IA que dá para usar **sem uma placa de vídeo forte sua**, conferidos no GitHub em 17/12/2026 (estrelas, atualização e licença do código).

Como ler esta coleção:

- **Grupo A** roda na sua máquina mesmo: CPU, PC fraco ou celular, sem GPU forte.
- **Grupo B** usa GPU emprestada grátis (Google Colab, Hugging Face Spaces ou nuvem do projeto) — funciona sem GPU sua, mas com limites de tempo e fila.
- Cada projeto tem sua pasta em `projetos/` com link oficial, licença, como rodar e um comando de partida.
- Em `exemplos/` há códigos pequenos, originais e comentados, para testar sem baixar nada pesado.
- Para pegar o código oficial completo de um projeto, rode `scripts/baixar-projeto.sh <nome>` — ele clona o repositório oficial para `projetos-externos/`, que fica fora do histórico deste repositório. Assim a coleção não copia código de terceiros: cada projeto continua no seu repositório oficial, com sua licença e atualizações.

> Aviso de licença: a licença do código nem sempre é a licença dos modelos/pesos. Para vender algo feito com eles, confira também a licença do modelo usado. Conversão e clonagem de voz: só com vozes suas ou com permissão da pessoa.

## Grupo A — roda sem GPU forte na sua máquina

- [llama.cpp](projetos/llama-cpp/README.md) — Motor leve para rodar modelos de linguagem (LLMs) em CPU e celular. (139.478 estrelas, MIT)
- [Ollama](projetos/ollama/README.md) — Roda modelos de conversa (Qwen, Gemma, DeepSeek, gpt-oss) no seu computador com um comando. (190.432 estrelas, MIT)
- [Open WebUI](projetos/open-webui/README.md) — Interface de chat estilo ChatGPT para o Ollama e outros modelos. (161.304 estrelas, Licença própria)
- [AnythingLLM](projetos/anythingllm/README.md) — Assistente que conversa com seus documentos (PDF, textos, sites) localmente. (69.323 estrelas, MIT)
- [Whisper](projetos/whisper/README.md) — Transcreve áudio e vídeo para texto em vários idiomas, incluindo português. (114.944 estrelas, MIT)
- [Dify](projetos/dify/README.md) — Plataforma para montar assistentes e apps de IA com blocos visuais e pouquíssimo código. (163.201 estrelas, Apache 2.0 modificada)
- [Coqui TTS](projetos/coqui-tts/README.md) — Texto para voz com vários modelos, incluindo clonagem de voz (XTTS). (46.339 estrelas, MPL-2.0 (código))
- [Bark](projetos/bark/README.md) — Gera fala realista a partir de texto, com risos, pausas e efeitos. (39.412 estrelas, MIT)
- [RVC](projetos/rvc/README.md) — Conversão de voz: transforma uma voz em outra com poucos minutos de treino. (39.672 estrelas, MIT)
- [Gymnasium](projetos/gymnasium/README.md) — Ambientes para ensinar agentes de IA a jogar e decidir (sucessor do OpenAI Gym). (12.922 estrelas, MIT)
- [Transformers](projetos/transformers/README.md) — Biblioteca com milhares de modelos prontos de texto, imagem, áudio e vídeo. (169.931 estrelas, Apache 2.0)
- [PyTorch](projetos/pytorch/README.md) — Framework de deep learning usado por quase todos os projetos desta coleção. (106.060 estrelas, BSD)
- [TensorFlow](projetos/tensorflow/README.md) — Framework de machine learning do Google, com versão Lite para celular. (200.194 estrelas, Apache 2.0)
- [LangChain](projetos/langchain/README.md) — Caixa de ferramentas para ligar modelos de IA a dados, ferramentas e agentes em código. (150.893 estrelas, MIT)
- [CrewAI](projetos/crewai/README.md) — Framework para equipes de agentes com papéis trabalhando juntos. (61.969 estrelas, MIT)
- [browser-use](projetos/browser-use/README.md) — Permite que agentes de IA naveguem em sites: abrir páginas, clicar e preencher formulários. (123.710 estrelas, MIT)

## Grupo B — sem GPU sua: GPU emprestada grátis (Colab/Spaces/nuvem)

- [Fooocus](projetos/fooocus/README.md) — Gerador de imagens simples: prompt entra, imagem sai, sem ajustes complicados. (54.122 estrelas, GPL-3.0)
- [ComfyUI](projetos/comfyui/README.md) — Gerador de imagem/vídeo por blocos ligados (nós), o mais poderoso e modular. (151.669 estrelas, GPL-3.0)
- [Stable Diffusion WebUI](projetos/stable-diffusion-webui/README.md) — Interface clássica para gerar imagens com Stable Diffusion e milhares de extensões. (165.432 estrelas, AGPL-3.0)
- [AudioCraft / MusicGen](projetos/musicgen/README.md) — Gera música a partir de descrição em texto ou melodia guia. (24.039 estrelas, MIT (código); pesos não comerciais)
- [LivePortrait](projetos/liveportrait/README.md) — Anima uma foto de rosto usando um vídeo guia. (19.783 estrelas, MIT)
- [SadTalker](projetos/sadtalker/README.md) — Faz uma foto falar a partir de um áudio, com movimento de cabeça e lábios. (14.253 estrelas, Licença própria da Tencent)
- [Wav2Lip](projetos/wav2lip/README.md) — Sincroniza os lábios de um vídeo com um áudio novo (dublagem visual). (13.315 estrelas, Uso comercial restrito)
- [OpenHands](projetos/openhands/README.md) — Agente de IA que programa: lê tarefas, escreve e testa código. (95.731 estrelas, MIT)
- [AutoGPT](projetos/autogpt/README.md) — Plataforma de agentes que pesquisam, criam conteúdo e executam fluxos. (188.554 estrelas, Polyform Shield (plataforma))

## Ficaram fora deste filtro

- **InvokeAI** — foco em GPU local, sem caminho grátis tão direto quanto os do Grupo B.
- **AnimateDiff** — pesado mesmo no Colab grátis (vídeo pede muita memória).
- **Unity ML-Agents** — pede PC com Unity, pesado para começar.

## Exemplos de código desta coleção

- `exemplos/ollama_chat.py` — conversa com um modelo local do Ollama pelo terminal
- `exemplos/whisper_transcrever.py` — transcreve um áudio para texto com o Whisper (modelo base)
- `exemplos/gymnasium_primeiro_agente.py` — primeiro agente jogando CartPole no Gymnasium
- `exemplos/transformers_sentimento.py` — análise de sentimento com modelo pequeno em CPU
