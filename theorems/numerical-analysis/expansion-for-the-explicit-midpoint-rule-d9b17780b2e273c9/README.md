# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 8, first expanding grid step h = 6/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [610,466,450,562,802,1170,1666,2290,3042] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 6 ∧ (grid.take 5).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+6*rate
```
