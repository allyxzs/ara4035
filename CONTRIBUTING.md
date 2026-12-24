# Contributing / Contribuindo / Contribuyendo

Thanks for helping ARA 4035 · Planner — a Crystal-first, local-first, trilingual (EN/PT/ES) Baby Shower celebrations agent.

## Setup
- Crystal (see `shard.yml`) and Node 20+.
- Open `index.html` locally or use GitHub Pages.

## Checks
```sh
crystal spec
node tests/run.mjs
```

## Guidelines
- Keep Crystal as the primary language: core logic in `src/ara4035.cr`, demo in `src/demo.cr`, specs in `spec/ara4035_spec.cr`.
- Keep EN/PT/ES strings in sync across `README.md`, `README.pt-BR.md`, `README.es.md`, `docs/guide.md` and `index.html`.
- Local-first: no accounts, trackers or external requests by default.
- Small, focused commits with clear messages; update `CHANGELOG.md` for user-visible changes.

Obrigado! ¡Gracias! Thank you!
