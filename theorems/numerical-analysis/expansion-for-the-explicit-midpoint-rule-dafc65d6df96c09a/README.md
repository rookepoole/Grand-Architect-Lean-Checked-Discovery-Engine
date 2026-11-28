# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 21/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [724,656,596,544,500,464,436,416,404,400,404,416,436,464,500,544,596,656,724,800,884,976,1076,1184] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 21 ∧ (grid.take 20).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+21*rate
```
