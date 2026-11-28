# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 4, first expanding grid step h = 8/14

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [296,232,200,200,232,296,392,520,680,872,1096] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 8 ∧ (grid.take 7).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+8*rate
```
