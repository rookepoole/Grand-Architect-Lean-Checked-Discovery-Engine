# SetTheory.Cardinal.Cofinality.Ordinal

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {o : Ordinal.{u_1}}, Cardinal.aleph0 ≤ o.cof ↔ Order.IsSuccLimit o
```
