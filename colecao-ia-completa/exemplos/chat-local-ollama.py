# Exemplo: conversar com um LLM local via Ollama (sem internet, sem custo)
# 1) Instale o Ollama: https://ollama.com/download
# 2) Baixe um modelo leve:  ollama pull llama3.2:3b
# 3) Rode:  python chat-local-ollama.py
import json
import urllib.request

MODELO = "llama3.2:3b"  # troque pelo modelo que você baixou
URL = "http://localhost:11434/api/chat"

historico = [
    {"role": "system", "content": "Você é um assistente prestativo. Responda em português brasileiro."}
]

print("Chat local com", MODELO, "— digite 'sair' para encerrar.\n")
while True:
    pergunta = input("Você: ").strip()
    if pergunta.lower() in ("sair", "exit", "quit"):
        break
    historico.append({"role": "user", "content": pergunta})
    corpo = json.dumps({"model": MODELO, "messages": historico, "stream": False}).encode()
    req = urllib.request.Request(URL, data=corpo, headers={"Content-Type": "application/json"})
    with urllib.request.urlopen(req) as resp:
        dados = json.loads(resp.read())
    resposta = dados["message"]["content"]
    historico.append({"role": "assistant", "content": resposta})
    print("IA:", resposta, "\n")
