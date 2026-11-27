# Computability.AkraBazzi.GrowsPolynomially

Computability · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {f g : ℝ → ℝ},
  f =ᶠ[Filter.atTop] g → (AkraBazziRecurrence.GrowsPolynomially f ↔ AkraBazziRecurrence.GrowsPolynomially (- -g))
```
