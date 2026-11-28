# Basic.Complex.Basic

Foundational mathematics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (z : ℂ), Complex.I * z = ↑(-z.im) + ↑z.re * Complex.I
```
