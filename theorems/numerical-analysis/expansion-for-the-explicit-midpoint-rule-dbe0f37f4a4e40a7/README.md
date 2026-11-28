# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 10, first expanding grid step h = 3/11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [122,202,482,962,1642,2522] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 3 ∧ (grid.take 2).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+3*rate
```
