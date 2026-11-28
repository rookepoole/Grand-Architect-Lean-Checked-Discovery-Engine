# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 7, first expanding grid step h = 7/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [709,548,485,520,653,884,1213,1640,2165,2788] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 7 ∧ (grid.take 6).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+7*rate
```
