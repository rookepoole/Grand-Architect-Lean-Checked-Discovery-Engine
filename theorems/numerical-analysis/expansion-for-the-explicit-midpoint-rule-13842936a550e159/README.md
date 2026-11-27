# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 8, first expanding grid step h = 5/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [424,328,360,520,808,1224,1768,2440] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 5 ∧ (grid.take 4).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+5*rate
```
