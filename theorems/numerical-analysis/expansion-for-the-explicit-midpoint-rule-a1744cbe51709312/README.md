# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 18/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [514,458,410,370,338,314,298,290,290,298,314,338,370,410,458,514,578,650,730,818,914] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 18 ∧ (grid.take 17).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+18*rate
```
