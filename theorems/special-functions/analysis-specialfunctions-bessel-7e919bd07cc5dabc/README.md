# Analysis.SpecialFunctions.Bessel

Special functions · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (a : ℤ) (x : ℂ), Complex.besselJ (-↑a) x = (-1) ^ a * Complex.besselJ (↑a) x
```
