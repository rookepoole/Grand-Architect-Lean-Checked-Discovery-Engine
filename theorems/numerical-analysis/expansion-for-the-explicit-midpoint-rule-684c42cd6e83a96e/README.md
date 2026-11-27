# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 12/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [808,680,584,520,488,488,520,584,680,808,968,1160,1384,1640,1928] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate
```
