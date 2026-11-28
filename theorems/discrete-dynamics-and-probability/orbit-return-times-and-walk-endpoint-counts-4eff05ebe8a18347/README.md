# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

24 steps, endpoint radius 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[24]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 23).contains Origin.start = false ∧ ((row 24).sum = 16777216 ∧ (mass 24).sum = 7696444)
```
