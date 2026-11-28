# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 20/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [650,586,530,482,442,410,386,370,362,362,370,386,410,442,482,530,586,650,722,802,890,986,1090] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 20 ∧ (grid.take 19).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+20*rate
```
