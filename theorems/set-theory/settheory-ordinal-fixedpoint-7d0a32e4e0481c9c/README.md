# SetTheory.Ordinal.FixedPoint

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {f : Ordinal.{u} → Ordinal.{u}},
  Order.IsNormal f → ∀ {a b : Ordinal.{u}}, f b < Ordinal.nfp f a ↔ ∃ l, b < List.foldr (fun x => f) a l
```
