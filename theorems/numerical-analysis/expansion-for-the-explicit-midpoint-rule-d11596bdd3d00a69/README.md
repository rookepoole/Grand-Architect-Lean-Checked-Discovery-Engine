# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 10, first expanding grid step h = 5/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [628,488,548,808,1268,1928,2788,3848] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 5 ∧ (grid.take 4).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+5*rate
```
