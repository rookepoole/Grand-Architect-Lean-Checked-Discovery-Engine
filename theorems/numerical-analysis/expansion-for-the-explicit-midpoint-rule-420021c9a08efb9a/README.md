# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 5, first expanding grid step h = 8/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [493,388,333,328,373,468,613,808,1053,1348,1693] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 8 ∧ (grid.take 7).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+8*rate
```
