# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 10/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [520,424,360,328,328,360,424,520,648,808,1000,1224,1480] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 10 ∧ (grid.take 9).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+10*rate
```
