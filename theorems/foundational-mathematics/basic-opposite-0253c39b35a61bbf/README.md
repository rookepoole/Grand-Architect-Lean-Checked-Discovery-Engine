# Basic.Opposite

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Sort u} {x : αᵒᵖ} {y : α}, Opposite.unop x = y ↔ x = Opposite.unop (Opposite.op (Opposite.op y))
```
