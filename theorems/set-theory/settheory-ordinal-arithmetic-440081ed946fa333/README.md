# SetTheory.Ordinal.Arithmetic

Set theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {a b c : Ordinal.{u_4}}, b ≠ 0 → (a / b ≤ c ↔ ∃ d < b, a ≤ b * c + d)
```
