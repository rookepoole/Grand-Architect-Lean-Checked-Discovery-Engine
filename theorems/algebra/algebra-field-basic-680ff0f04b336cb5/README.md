# Algebra.Field.Basic

Algebra · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u_1} [inst : DivisionSemiring K] {a b c d : K},
  Commute b c → Commute b d → b ≠ 0 → d ≠ 0 → a / b + c / d = a * d / (b * d) + b * c / (b * d)
```
