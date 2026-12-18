# Open WebUI

Interface de chat estilo ChatGPT para o Ollama e outros modelos.

- **Repositório oficial:** [open-webui/open-webui](https://github.com/open-webui/open-webui)
- **Estrelas no GitHub:** 161.304 (conferido em 17/12/2026)
- **Licença do código:** Licença própria
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

A interface é leve; quem pesa é o modelo. Com Ollama em CPU e modelo pequeno, roda sem GPU.

**No celular Android:** Abre no navegador do celular, ligado ao PC que roda o modelo.

## Comando de partida

```bash
docker run -d -p 3000:8080 ghcr.io/open-webui/open-webui:main
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh open-webui
```

Isso clona o repositório oficial para `projetos-externos/open-webui/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
