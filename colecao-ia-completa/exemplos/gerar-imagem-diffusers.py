# Exemplo: gerar imagem com Stable Diffusion via Diffusers (Hugging Face)
# 1) Instale:  pip install -U diffusers transformers accelerate torch
# 2) Rode:     python gerar-imagem-diffusers.py
# Sem GPU: rode no Colab (pasta colab/) — em CPU funciona, mas demora minutos.
import torch
from diffusers import AutoPipelineForText2Image

# Modelo leve e rápido para começar (SDXL Turbo: 1-4 passos)
MODELO = "stabilityai/sdxl-turbo"
PROMPT = "anime style portrait, purple neon smoke, dark background, detailed"

dispositivo = "cuda" if torch.cuda.is_available() else "cpu"
print("Dispositivo:", dispositivo)

pipe = AutoPipelineForText2Image.from_pretrained(
    MODELO,
    torch_dtype=torch.float16 if dispositivo == "cuda" else torch.float32,
    variant="fp16" if dispositivo == "cuda" else None,
)
pipe = pipe.to(dispositivo)

imagem = pipe(prompt=PROMPT, num_inference_steps=4, guidance_scale=0.0).images[0]
imagem.save("imagem-gerada.png")
print("Salvo: imagem-gerada.png")
