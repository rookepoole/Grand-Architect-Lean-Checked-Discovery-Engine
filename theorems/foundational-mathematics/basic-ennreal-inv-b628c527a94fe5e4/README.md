# Basic.ENNReal.Inv

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {r p : NNReal}, r ≠ 0 → ↑(p / r) = (↑r)⁻¹ * ↑p
```
