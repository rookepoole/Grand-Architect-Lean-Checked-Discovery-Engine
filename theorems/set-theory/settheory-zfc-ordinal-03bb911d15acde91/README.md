# SetTheory.ZFC.Ordinal

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x y : ZFSet.{u}}, x.IsOrdinal → y.IsOrdinal → (x ∉ y ↔ y = x ∨ y ∈ x)
```
