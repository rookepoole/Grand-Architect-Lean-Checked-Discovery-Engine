# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 11/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [656,544,464,416,400,416,464,544,656,800,976,1184,1424,1696] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 11 ∧ (grid.take 10).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+11*rate
```
