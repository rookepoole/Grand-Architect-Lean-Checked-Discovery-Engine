# SetTheory.Cardinal.Order

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {c : Cardinal.{u}},
  Cardinal.aleph0 ≤ Cardinal.lift.{v, u} c ↔ Nonempty (Quotient.out Cardinal.aleph0 ↪ Quotient.out c)
```
