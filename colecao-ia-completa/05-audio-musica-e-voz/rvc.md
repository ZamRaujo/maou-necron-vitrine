# RVC

**O que faz:** Conversao de voz (troca de timbre): treine com ~10 min de audio e converta qualquer gravacao.

- **Repositório oficial:** https://github.com/RVC-Project/Retrieval-based-Voice-Conversion-WebUI
- **Estrelas (dez/2026):** ~40k
- **Licença:** MIT (codigo)
- **Peso:** Medio
- **Hardware prático:** GPU NVIDIA recomendada; CPU/DirectML possivel.
- **Plataformas:** Windows, Linux, Web

## Instalação rápida

pip install -r requirments_cu118_py312.txt + python webui.py

Baixar o código oficial para estudar/rodar do fonte:

```bash
bash scripts/baixar-projeto.sh rvc   # Linux/Mac/Termux
scripts\baixar-projeto.bat rvc       # Windows
```

## Em celular Android

Treino nao roda no celular; inferencia leve pode rodar no PC.

## Observação

Modelos de voz de terceiros: licenca caso a caso. Use so vozes suas ou com permissao.

> Guia por plataforma: veja a pasta `plataformas/` (Android/Termux, Windows, Linux/Mac, Colab/nuvem, Docker).
