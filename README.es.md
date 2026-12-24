# 🍼 ARA 4035 · Planificador · Baby Shower

[![CI](https://github.com/allyxzs/ara4035/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4035/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4035/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4035/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4035/)

## Acerca de
Agente de celebración local-first y trilingüe para **Baby Shower** en el rol de **Planificador**. Planifica tareas, plazos, presupuesto y cuenta regresiva.

- 🍼 Rifa de pañales
- 🍼 Adivina la fecha
- 🍼 Tarjetas de deseos
- 🍼 Muro de fotos

## Captura
![ARA 4035 screenshot](docs/screenshot.png)

## Demostración
![ARA 4035 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas, sin rastreo y sin envío de invitaciones reales. Los nombres de invitados nunca salen del dispositivo. Es una herramienta educativa de planificación, no un servicio de reservas ni mensajería.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara4035.cr` with specs in `spec/ara4035_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
