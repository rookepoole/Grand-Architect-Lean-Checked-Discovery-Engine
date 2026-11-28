# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 11, first expanding grid step h = 4/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [481,404,569,976,1625,2516,3649] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 4 ∧ (grid.take 3).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+4*rate
```
