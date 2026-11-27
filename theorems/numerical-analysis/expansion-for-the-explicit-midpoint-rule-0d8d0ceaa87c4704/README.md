# Expansion for the explicit midpoint rule

Numerical analysis · Lean 4.21.0

λ = 2, first expanding grid step h = 23/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : grid.map gainNum = [884,808,740,680,628,584,548,520,500,488,484,488,500,520,548,584,628,680,740,808,884,968,1060,1160,1268,1384] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 23 ∧ (grid.take 22).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+23*rate
```
