# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

36 steps, endpoint radius 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[36]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 35).contains Origin.start = false ∧ ((row 36).sum = 68719476736 ∧ (mass 36).sum = 26270128500)
```
