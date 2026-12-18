# IA na nuvem grátis — Colab, Hugging Face Spaces e APIs

Para projetos **pesados** (imagem, vídeo, música, LLMs grandes), a GPU vem
emprestada. Você usa pelo navegador — inclusive do celular.

## 1. Google Colab (GPU T4 grátis)

- Acesse https://colab.research.google.com e faça login com sua conta Google.
- Runtime → Change runtime type → **T4 GPU**.
- Notebooks prontos desta coleção: pasta `colab/` (abra o `.ipynb` no Colab com
  File → Upload notebook, ou abra direto pelo GitHub).
- Limites do grátis: sessões de algumas horas, fila em horários de pico.
  Salve os resultados no seu Google Drive antes de a sessão cair.

## 2. Hugging Face Spaces (demos oficiais)

Muitos projetos têm demo oficial rodando no navegador, sem instalar nada.
O link está na ficha de cada projeto. Bom para testar antes de instalar.

## 3. APIs gratuitas (para agentes e chat)

Projetos de agentes (CrewAI, LangGraph, browser-use, Cline...) precisam de um
"cérebro" LLM. Opções grátis:

| Provedor | O que dá | Onde pegar a chave |
|---|---|---|
| Groq | LLMs rápidos, cota grátis generosa | https://console.groq.com/keys |
| Google AI Studio (Gemini) | Gemini com cota grátis | https://aistudio.google.com/apikey |
| OpenRouter | Vários modelos, alguns grátis | https://openrouter.ai/keys |
| Hugging Face | Inference API com cota grátis | https://huggingface.co/settings/tokens |

Regra de ouro: **chave de API nunca vai no código nem no GitHub** — use
variável de ambiente ou arquivo `.env` fora do repositório (o `.gitignore`
desta coleção já protege `.env`).

## 4. Qual caminho para cada peso

| Peso do projeto | Melhor caminho grátis |
|---|---|
| Leve (CPU) | Rodar local (PC ou celular) |
| Médio (GPU 6–12 GB) | PC com GPU ou Colab T4 |
| Pesado (GPU 16–24 GB+) | Colab T4 (versões quantizadas), Spaces, ou API |
| Servidor 24h (chat/agente) | Docker local ou Hugging Face Spaces (Docker) |
