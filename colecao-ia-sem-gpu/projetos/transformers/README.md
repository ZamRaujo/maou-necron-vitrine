# Transformers

Biblioteca com milhares de modelos prontos de texto, imagem, áudio e vídeo.

- **Repositório oficial:** [huggingface/transformers](https://github.com/huggingface/transformers)
- **Estrelas no GitHub:** 169.931 (conferido em 17/12/2026)
- **Licença do código:** Apache 2.0
- **Grupo:** A — roda sem GPU forte na sua máquina

## Como rodar sem GPU forte

Modelos pequenos rodam em CPU; modelos grandes pedem GPU. Escolha modelos tiny/small.

**No celular Android:** PC fraco com modelos pequenos.

## Comando de partida

```bash
pip install transformers torch  |  veja exemplos/transformers_sentimento.py
```

## Pegar o código oficial

```bash
bash ../../scripts/baixar-projeto.sh transformers
```

Isso clona o repositório oficial para `projetos-externos/transformers/`, fora do histórico deste repositório. O código continua sendo do projeto original, com a licença dele — aqui fica só o guia e os exemplos próprios da coleção.
