# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 9, first expanding grid step h = 4/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [305,260,377,656,1097,1700,2465] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 4 ∧ (grid.take 3).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+4*rate
```
