# NumberTheory.FLT.Four

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {a b c k : ℤ}, k ≠ 0 → (Fermat42 a b c ↔ Fermat42 (k * b) (k * a) (k ^ 2 * c))
```
