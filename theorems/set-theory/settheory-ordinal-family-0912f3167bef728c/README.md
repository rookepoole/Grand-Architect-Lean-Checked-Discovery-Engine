# SetTheory.Ordinal.Family

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {s : Set Ordinal.{u_3}}, BddAbove ((fun x => x + 1) '' s) ↔ Small.{u_3, u_3 + 1} ↑s
```
