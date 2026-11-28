# Order.Partition.Basic

Order theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {u : Set α} {P : Partition u} {f : α → α} {a b : α}, P.IsRepFun f → a ∈ u → (f a = f b ↔ P.Rel a b)
```
