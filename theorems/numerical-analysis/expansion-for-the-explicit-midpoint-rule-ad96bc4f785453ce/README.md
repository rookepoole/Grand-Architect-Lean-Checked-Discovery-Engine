# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 12/11

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [202,170,146,130,122,122,130,146,170,202,242,290,346,410,482] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate
```
