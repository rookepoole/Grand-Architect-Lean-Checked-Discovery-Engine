# SetTheory.Cardinal.Regular

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {κ : Cardinal.{v}}, (Cardinal.lift.{u, v} κ).IsRegular ↔ Cardinal.aleph0 ≤ κ ∧ κ ≤ κ.ord.cof
```
