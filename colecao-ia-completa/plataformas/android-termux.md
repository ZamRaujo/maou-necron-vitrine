# IA no Android (Termux) — guia para o celular Android

O celular roda bem os projetos **leves** (CPU, modelos pequenos quantizados).
Projetos pesados rodam no celular **via nuvem**: você abre o Colab ou uma demo
no navegador do celular e usa a GPU emprestada — veja `colab-e-nuvem.md`.

## 1. Instalar o Termux

1. Instale o **Termux** pela F-Droid ou GitHub oficial (a versão da Play Store está desatualizada):
   https://github.com/termux/termux-app/releases
2. Abra o Termux e rode:

```bash
pkg update && pkg upgrade -y
pkg install -y git python clang cmake make wget curl
termux-setup-storage
```

## 2. Baixar esta coleção no celular

```bash
git clone https://github.com/ZamRaujo/maou-necron.git
cd maou-necron/colecao-ia-completa
bash scripts/menu-ia.sh
```

## 3. O que roda bem no celular (direto no aparelho)

| Projeto | Para quê | Comando de partida |
|---|---|---|
| llama.cpp | Chat com LLM local (modelos 1B–3B Q4) | compilar: ver ficha |
| KoboldCpp | Chat com UI, executável único | ver ficha (Termux) |
| whisper.cpp | Transcrever áudio offline | ver ficha |
| Piper | Voz (TTS) offline leve | ver ficha |
| MLC LLM | LLM com aceleração no aparelho | app/MLC Chat |
| SillyTavern | Interface de chat/roleplay | `bash start.sh` após clone |

Modelos recomendados no celular: LLMs de 1B–3B parâmetros em Q4_K_M
(ex.: Llama 3.2 3B, Qwen2.5 3B, Gemma 3 1B/4B quantizado).
Espaço livre recomendado: 10 GB+. Velocidade típica: alguns tokens/segundo.

## 4. O que NÃO roda direto no celular (use a nuvem)

Imagem (ComfyUI/FLUX), vídeo (Wan/CogVideoX), música pesada (MusicGen grande,
ACE-Step), LLMs grandes (7B+ lentos, 70B impossíveis): rode no **Colab grátis**
ou em demos oficiais pelo navegador — os links estão na ficha de cada projeto
e em `colab-e-nuvem.md`.

## 5. Dicas

- Deixe o celular carregando durante testes longos (esquenta e gasta bateria).
- Feche outros apps para liberar RAM.
- Baixe modelos só de fontes oficiais (Hugging Face do autor do modelo).
