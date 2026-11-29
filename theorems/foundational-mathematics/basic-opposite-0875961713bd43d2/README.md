# Basic.Opposite

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u} {x : αᵒᵖ} {y : α},
  Opposite.unop x = y ↔ Opposite.op (Opposite.op x) = Opposite.op (Opposite.op (Opposite.op y))
```
