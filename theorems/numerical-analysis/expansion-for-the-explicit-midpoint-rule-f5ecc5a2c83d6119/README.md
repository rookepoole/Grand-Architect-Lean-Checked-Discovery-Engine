# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 5, first expanding grid step h = 7/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [377,292,257,272,337,452,617,832,1097,1412] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 7 ∧ (grid.take 6).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+7*rate
```
