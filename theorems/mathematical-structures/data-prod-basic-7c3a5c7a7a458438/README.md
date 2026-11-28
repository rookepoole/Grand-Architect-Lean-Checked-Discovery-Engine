# Data.Prod.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {p : α × β} {x : α}, p.1 = x ↔ p.1 = (x, p.2).1 ∧ p.2 = (x, p.2).2
```
