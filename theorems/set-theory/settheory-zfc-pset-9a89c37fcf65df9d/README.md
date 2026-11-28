# SetTheory.ZFC.PSet

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x : PSet.{u_1}} {y : PSet.{u_2}},
  x.Equiv y ↔ (∀ (i : y.Type), ∃ j, (y.Func i).Equiv (x.Func j)) ∧ ∀ (j : x.Type), ∃ i, (y.Func i).Equiv (x.Func j)
```
