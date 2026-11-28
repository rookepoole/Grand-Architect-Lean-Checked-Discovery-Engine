# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 3, first expanding grid step h = 8/11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [185,146,125,122,137,170,221,290,377,482,605] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 8 ∧ (grid.take 7).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+8*rate
```
