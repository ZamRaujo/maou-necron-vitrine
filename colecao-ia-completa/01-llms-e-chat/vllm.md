# vLLM

**O que faz:** Motor de inferencia de altissimo desempenho para servir LLMs em GPU (producao, muitas requisicoes).

- **Repositório oficial:** https://github.com/vllm-project/vllm
- **Estrelas (dez/2026):** ~99k
- **Licença:** Apache-2.0 (codigo)
- **Peso:** Pesado
- **Hardware prático:** GPU NVIDIA (CC 7.0+), AMD ROCm ou Intel XPU. VRAM conforme o modelo.
- **Plataformas:** Linux, Colab, Web (API)

## Instalação rápida

pip install vllm

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh vllm   # Linux/Mac/Termux
scripts\baixar-projeto.bat vllm       # Windows
```

## Em celular Android

Nao roda no celular - use via API de um servidor ou Colab.

## Observação

Ideal para transformar uma GPU em API rapida compativel com OpenAI.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
