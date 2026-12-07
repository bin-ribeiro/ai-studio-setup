# Glossário de IA e LLMs

## Tokens
Unidades básicas de texto que o modelo processa. 1 token ≈ 4 caracteres em inglês.

## KV Cache
Memória que armazena os vetores de atenção das mensagens anteriores.
- **Impacto:** Quanto maior o contexto (`num_ctx`), maior o uso de RAM.
- **Otimização:** Reduza `num_ctx` se estiver com falta de RAM.

## Quantização
Processo de reduzir a precisão dos pesos do modelo (ex: FP16 para Q4_K_M).
- **Vantagem:** Reduz drasticamente o uso de RAM/VRAM.
- **Desvantagem:** Pequena perda de qualidade.
- **Recomendado:** Q4_K_M para equilíbrio entre qualidade e performance em CPU.

## MoE (Mixture of Experts)
Arquitetura onde nem todos os parâmetros são ativados para cada token.
- **Exemplo:** Qwen3.5-35B-A3B tem 35B parâmetros, mas só usa ~3B por token.
- **Vantagem:** Inferência rápida com capacidade de modelos grandes.

## Thinking vs No-Thinking
- **Thinking:** O modelo gera raciocínio interno antes da resposta. Mais lento, mais preciso.
- **No-Thinking:** Resposta direta. Mais rápido, ideal para chat simples ou geração de código direta.

## RAG sem Vector
Injeção direta de contexto relevante no prompt (ex: colar o código do arquivo) em vez de usar bancos de vetores.
- **Benefício:** Mais preciso para arquivos específicos.
- **Custo:** consome mais tokens/contexto.
