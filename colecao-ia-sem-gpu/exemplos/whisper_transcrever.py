# Transcreve um áudio para texto com o Whisper (modelo base, leve).
# Antes: pip install -U openai-whisper   (precisa do ffmpeg instalado)
# Uso: python whisper_transcrever.py meu-audio.mp3
import sys
import whisper

arquivo = sys.argv[1] if len(sys.argv) > 1 else "audio.mp3"
modelo = whisper.load_model("base")  # tiny/base/small rodam em CPU; base ~1 GB
resultado = modelo.transcribe(arquivo, language="pt")
print(resultado["text"])
