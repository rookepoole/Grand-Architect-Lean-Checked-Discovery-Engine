# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

35 steps, endpoint radius 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[35]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 34).contains Origin.start = false ∧ ((row 35).sum = 34359738368 ∧ (mass 35).sum = 17194993200)
```
