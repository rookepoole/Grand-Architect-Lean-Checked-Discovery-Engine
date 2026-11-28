# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 10, first expanding grid step h = 3/10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [100,200,500,1000,1700,2600] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 3 ∧ (grid.take 2).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+3*rate
```
