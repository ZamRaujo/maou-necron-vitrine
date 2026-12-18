# llama.cpp

Motor leve para rodar modelos de linguagem (LLMs) em CPU e celular.

- **Repositório oficial:** [ggml-org/llama.cpp](https://github.com/ggml-org/llama.cpp)
- **Estrelas no GitHub:** 139.478 (conferido em 17/12/2026)
- **Licença do código:** MIT
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

Feito para inferência local em hardware variado; o repositório tem guia oficial de build no Android. Use modelos pequenos quantizados (1B a 3B).

**No celular Android:** Sim: build Android oficial, modelos bem pequenos.

## Comando de partida

```bash
Baixe um modelo .gguf pequeno e rode: ./llama-cli -m modelo.gguf -p "Ola!"
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh llama-cpp
```

Isso clona o repositório oficial para `projetos-externos/llama-cpp/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
