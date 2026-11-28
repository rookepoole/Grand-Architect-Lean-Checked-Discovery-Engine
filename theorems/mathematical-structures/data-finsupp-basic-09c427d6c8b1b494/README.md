# Data.Finsupp.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {α : Type u_1} {β : Type u_2} {M : Type u_5} [inst : AddCommMonoid M] (f : α ↪ β) (v : α →₀ M),
  Finsupp.embDomain f v = Finsupp.mapDomain (⇑f) (Finsupp.mapDomain (fun x => x) (Finsupp.mapDomain (fun x => x) v))
```
