# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 6, first expanding grid step h = 7/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [468,360,324,360,468,648,900,1224,1620,2088] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 7 ∧ (grid.take 6).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+7*rate
```
