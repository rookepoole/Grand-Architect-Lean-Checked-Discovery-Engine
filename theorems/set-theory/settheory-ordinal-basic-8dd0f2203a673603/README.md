# SetTheory.Ordinal.Basic

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {o : Ordinal.{u_1}} {c : Cardinal.{u_1}}, o.card ≤ c ↔ o.card < Order.succ c
```
