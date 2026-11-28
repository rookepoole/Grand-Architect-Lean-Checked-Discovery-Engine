# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 11, first expanding grid step h = 4/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [425,370,557,986,1657,2570,3725] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 4 ∧ (grid.take 3).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+4*rate
```
