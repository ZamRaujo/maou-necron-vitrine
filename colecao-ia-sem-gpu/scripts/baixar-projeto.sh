#!/usr/bin/env bash
# Baixa (clona) o código oficial de um projeto da coleção.
# Uso: bash baixar-projeto.sh <nome-do-projeto>
# O código vai para projetos-externos/<nome>/, fora do histórico deste repositório.
set -e
NOME="${1:-}"
case "$NOME" in
  llama-cpp) REPO="ggml-org/llama.cpp" ;;
  ollama) REPO="ollama/ollama" ;;
  open-webui) REPO="open-webui/open-webui" ;;
  anythingllm) REPO="Mintplex-Labs/anything-llm" ;;
  whisper) REPO="openai/whisper" ;;
  dify) REPO="langgenius/dify" ;;
  coqui-tts) REPO="coqui-ai/TTS" ;;
  bark) REPO="suno-ai/bark" ;;
  rvc) REPO="RVC-Project/Retrieval-based-Voice-Conversion-WebUI" ;;
  gymnasium) REPO="Farama-Foundation/Gymnasium" ;;
  transformers) REPO="huggingface/transformers" ;;
  pytorch) REPO="pytorch/pytorch" ;;
  tensorflow) REPO="tensorflow/tensorflow" ;;
  langchain) REPO="langchain-ai/langchain" ;;
  crewai) REPO="crewAIInc/crewAI" ;;
  browser-use) REPO="browser-use/browser-use" ;;
  fooocus) REPO="lllyasviel/Fooocus" ;;
  comfyui) REPO="Comfy-Org/ComfyUI" ;;
  stable-diffusion-webui) REPO="AUTOMATIC1111/stable-diffusion-webui" ;;
  musicgen) REPO="facebookresearch/audiocraft" ;;
  liveportrait) REPO="KlingAIResearch/LivePortrait" ;;
  sadtalker) REPO="OpenTalker/SadTalker" ;;
  wav2lip) REPO="Rudrabha/Wav2Lip" ;;
  openhands) REPO="OpenHands/OpenHands" ;;
  autogpt) REPO="Significant-Gravitas/AutoGPT" ;;
  *) echo "Uso: bash baixar-projeto.sh <nome>"; echo "Nomes: llama-cpp, ollama, open-webui, anythingllm, whisper, dify, coqui-tts, bark, rvc, gymnasium, transformers, pytorch, tensorflow, langchain, crewai, browser-use, fooocus, comfyui, stable-diffusion-webui, musicgen, liveportrait, sadtalker, wav2lip, openhands, autogpt"; exit 1 ;;
esac
mkdir -p projetos-externos
git clone --depth 1 "https://github.com/$REPO.git" "projetos-externos/$NOME"
echo "Pronto: código oficial em projetos-externos/$NOME"
