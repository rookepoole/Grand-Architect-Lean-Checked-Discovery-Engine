# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 5, first expanding grid step h = 9/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [697,562,477,442,457,522,637,802,1017,1282,1597,1962] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 9 ∧ (grid.take 8).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+9*rate
```
