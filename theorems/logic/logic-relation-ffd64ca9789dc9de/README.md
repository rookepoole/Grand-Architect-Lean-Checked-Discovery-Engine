# Logic.Relation

Logic · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {r : α → α → Prop} {a b : α},
  Relation.ReflTransGen (Function.swap r) a b ↔ b = a ∨ ∃ c, r b c ∧ Relation.ReflTransGen r c a
```
