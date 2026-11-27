# NumberTheory.Divisors

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {x z : ℤ}, x ∈ z.divisors ↔ x.natAbs ∣ z.natAbs ∧ z.natAbs ≠ 0
```
