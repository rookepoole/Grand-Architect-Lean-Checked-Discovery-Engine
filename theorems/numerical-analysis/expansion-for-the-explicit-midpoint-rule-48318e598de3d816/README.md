# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 3, first expanding grid step h = 9/13

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [269,218,185,170,173,194,233,290,365,458,569,698] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 9 ∧ (grid.take 8).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+9*rate
```
