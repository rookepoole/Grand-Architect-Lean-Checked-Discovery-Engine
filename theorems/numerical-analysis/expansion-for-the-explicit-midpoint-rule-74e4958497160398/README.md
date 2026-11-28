# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 10/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [586,482,410,370,362,386,442,530,650,802,986,1202,1450] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 10 ∧ (grid.take 9).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+10*rate
```
