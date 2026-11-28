# Algebra.Group.Even

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_2} [inst : SubtractionMonoid α] {a : α}, Even (-a) ↔ ∃ r, a = 2 • r
```
