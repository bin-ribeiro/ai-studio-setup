# AI Studio Setup

## Objetivo
Este repositório documenta e automatiza a configuração de um ambiente de desenvolvimento de software assistido por IA, focado em **DevOps**, **Programação Java/Python** e **Inteligência Artificial Local**.

## Stack Tecnológica
- **SO:** Arch Linux / Omarchy
- **Hardware:** Intel i5-13420H, 40GB DDR5 (CPU Inference)
- **Orquestrador IA:** Ollama
- **Modelos:** Qwen3.5-9B (Rápido), Qwen3.5-35B-A3B (Complexo)
- **Editor:** Neovim (LazyVim)
- **Gerenciador de Linguagens:** Mise
- **Terminal:** Bash + Tmux

## Como Usar
1. Clone este repositório.
2. Execute `./scripts/build-models.sh` após criar seus `Modelfile`.
3. Use as personas `qwen35-35b-tutor` para estudo e `qwen35-35b-code` para geração de código.

## Estrutura
- `modelfiles/`: Configurações das personas (Modelfile).
- `scripts/`: Automações (build, setup).
- `docs/`: Glossário e anotações de estudo.
- `projects/`: Exemplos práticos (Spring Boot, Python, etc).

## Licença
MIT
