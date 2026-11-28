# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 5, first expanding grid step h = 9/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [773,628,533,488,493,548,653,808,1013,1268,1573,1928] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 9 ∧ (grid.take 8).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+9*rate
```
