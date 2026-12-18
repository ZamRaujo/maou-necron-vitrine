# Conversa com um modelo local do Ollama, direto do terminal.
# Antes: instale o Ollama e baixe um modelo pequeno:  ollama pull llama3.2:1b
# Uso: python ollama_chat.py
import requests

MODELO = "llama3.2:1b"  # modelo pequeno, roda em CPU
URL = "http://localhost:11434/api/chat"

print("Chat com", MODELO, "- digite 'sair' para encerrar")
historico = []
while True:
    pergunta = input("Você: ").strip()
    if pergunta.lower() == "sair":
        break
    historico.append({"role": "user", "content": pergunta})
    resposta = requests.post(URL, json={"model": MODELO, "messages": historico, "stream": False}, timeout=300)
    texto = resposta.json()["message"]["content"]
    historico.append({"role": "assistant", "content": texto})
    print("IA:", texto)
