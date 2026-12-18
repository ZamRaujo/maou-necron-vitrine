# Exemplo: transcrever áudio/vídeo para texto com Whisper (offline)
# 1) Instale:  pip install -U openai-whisper   (precisa do ffmpeg instalado)
# 2) Rode:     python transcrever-whisper.py meu-audio.mp3
# Modelos: tiny/base (rápidos, celular/PC fraco) | small/medium (equilíbrio) | large (melhor, pesado)
import sys

import whisper

arquivo = sys.argv[1] if len(sys.argv) > 1 else "audio.mp3"
modelo_nome = sys.argv[2] if len(sys.argv) > 2 else "base"

print(f"Carregando modelo {modelo_nome}...")
modelo = whisper.load_model(modelo_nome)

print(f"Transcrevendo {arquivo}...")
resultado = modelo.transcribe(arquivo, language="pt")

print("\n--- Transcrição ---")
print(resultado["text"].strip())

saida = arquivo.rsplit(".", 1)[0] + ".txt"
with open(saida, "w", encoding="utf-8") as f:
    f.write(resultado["text"].strip())
print(f"\nSalvo em {saida}")
