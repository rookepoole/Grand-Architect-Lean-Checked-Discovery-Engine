# NumberTheory.Transcendental.Liouville.LiouvilleNumber

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {m : ℝ}, 1 < m → ∀ (k : ℕ), 0 < (1 - 1 / m)⁻¹ * (1 / m ^ (k + 1).factorial)
```
