# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 19/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [580,520,468,424,388,360,340,328,324,328,340,360,388,424,468,520,580,648,724,808,900,1000] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 19 ∧ (grid.take 18).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+19*rate
```
