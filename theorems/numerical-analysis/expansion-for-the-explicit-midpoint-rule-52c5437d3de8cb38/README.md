# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 6, first expanding grid step h = 6/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [410,314,290,338,458,650,914,1250,1658] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 6 ∧ (grid.take 5).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+6*rate
```
