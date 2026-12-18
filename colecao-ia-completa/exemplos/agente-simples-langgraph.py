# Exemplo: agente simples com LangGraph + Groq (grátis)
# 1) Instale:  pip install -U langgraph langchain-groq
# 2) Chave grátis: https://console.groq.com/keys
# 3) Defina a chave SEM colocar no código:
#      Linux/Mac:  export GROQ_API_KEY="sua-chave"
#      Windows:    set GROQ_API_KEY=sua-chave
# 4) Rode:  python agente-simples-langgraph.py
from langchain_core.messages import HumanMessage
from langchain_groq import ChatGroq
from langgraph.prebuilt import create_react_agent


def calculadora(expressao: str) -> str:
    """Calcula uma expressão matemática simples, ex.: '12 * 7 + 5'."""
    permitidos = set("0123456789+-*/(). ")
    if not set(expressao) <= permitidos:
        return "Expressão não permitida."
    return str(eval(expressao))  # seguro aqui: só dígitos e operadores básicos


modelo = ChatGroq(model="openai/gpt-oss-20b", temperature=0)
agente = create_react_agent(modelo, tools=[calculadora])

pergunta = "Quanto é 37 * 19? Depois me conte uma curiosidade curta sobre o Brasil."
resultado = agente.invoke({"messages": [HumanMessage(content=pergunta)]})
print(resultado["messages"][-1].content)
