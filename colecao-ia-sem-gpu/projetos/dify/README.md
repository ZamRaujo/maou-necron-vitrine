# Dify

Plataforma para montar assistentes e apps de IA com blocos visuais e pouquíssimo código.

- **Repositório oficial:** [langgenius/dify](https://github.com/langgenius/dify)
- **Estrelas no GitHub:** 163.201 (conferido em 17/12/2026)
- **Licença do código:** Apache 2.0 modificada
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

Self-host pede no mínimo 2 núcleos de CPU e 4 GB de RAM; o modelo vem de API/nuvem, sem GPU sua (API pode ter custo).

**No celular Android:** Usa pelo navegador do celular.

## Comando de partida

```bash
git clone do repo e: docker compose up -d
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh dify
```

Isso clona o repositório oficial para `projetos-externos/dify/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
