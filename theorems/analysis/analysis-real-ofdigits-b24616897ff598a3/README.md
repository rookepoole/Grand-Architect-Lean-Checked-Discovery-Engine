# Analysis.Real.OfDigits

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {b : ℕ} {digits : ℕ → Fin b} {n : ℕ}, 0 ≤ (↑b - 1) * (↑b ^ (n + 1))⁻¹
```
