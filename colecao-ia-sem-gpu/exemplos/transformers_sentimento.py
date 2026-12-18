# Análise de sentimento com um modelo pequeno, rodando em CPU.
# Antes: pip install transformers torch
# Uso: python transformers_sentimento.py
from transformers import pipeline

# Modelo pequeno de exemplo (inglês). Para português, troque por um modelo PT do Hugging Face.
analisar = pipeline("sentiment-analysis", model="distilbert-base-uncased-finetuned-sst-2-english")
frases = ["I love this project", "This is terrible", "The result is okay"]
for frase in frases:
    resultado = analisar(frase)[0]
    print(frase, "->", resultado["label"], round(resultado["score"], 3))
