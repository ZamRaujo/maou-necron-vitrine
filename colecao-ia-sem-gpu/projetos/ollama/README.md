# Ollama

Roda modelos de conversa (Qwen, Gemma, DeepSeek, gpt-oss) no seu computador com um comando.

- **Repositório oficial:** [ollama/ollama](https://github.com/ollama/ollama)
- **Estrelas no GitHub:** 190.432 (conferido em 17/12/2026)
- **Licença do código:** MIT
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

No PC, modelos pequenos rodam só na CPU. O README cita projeto comunitário de Ollama no Android.

**No celular Android:** Possível via projeto comunitário citado no README, com modelos bem pequenos; o caminho oficial é PC.

## Comando de partida

```bash
ollama run llama3.2:1b
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh ollama
```

Isso clona o repositório oficial para `projetos-externos/ollama/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
