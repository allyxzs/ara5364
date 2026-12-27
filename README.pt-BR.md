# 🚀 ARA 5364 · Curador · Procrastinação e Ação

[![CI](https://github.com/allyxzs/ara5364/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5364/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5364/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5364/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5364/)

## Sobre
Agent local-first e trilíngue para **Procrastinação e Ação** no papel de **Curador**. Explore tradições, etiqueta e ideias econômicas.

- 🚀 Fundamentos de procrastinação e ação
- 🚀 Plano semanal de procrastinação e ação
- 🚀 Checklist de procrastinação e ação
- 🚀 Notas de procrastinação e ação

## Print
![ARA 5364 screenshot](docs/screenshot.png)

## Demonstração
![ARA 5364 demo](docs/demo.gif)

## Como usar
Abra a página ao vivo, escolha English, Português ou Español (a escolha fica salva) e use as ferramentas da página. Suas entradas são salvas automaticamente neste navegador.

## Privacidade e limites
Tudo roda localmente: os dados ficam no seu navegador (localStorage), sem contas e sem rastreamento. Conteúdo educativo de bem-estar: não faz diagnóstico e não substitui terapia nem acompanhamento profissional. Em crise, procure ajuda profissional ou de emergência.

## Desenvolvimento
Crystal is the primary language: the tested core lives in `src/ara5364.cr` with specs in `spec/ara5364_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
