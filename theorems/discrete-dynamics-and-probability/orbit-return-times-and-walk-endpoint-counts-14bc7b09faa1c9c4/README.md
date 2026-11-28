# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

40 steps, endpoint radius 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[40]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 39).contains Origin.start = false ∧ ((row 40).sum = 1099511627776 ∧ (mass 40).sum = 400411345620)
```
