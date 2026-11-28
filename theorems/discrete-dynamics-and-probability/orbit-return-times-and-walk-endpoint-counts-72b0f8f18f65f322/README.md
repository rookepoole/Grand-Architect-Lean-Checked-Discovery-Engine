# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

12 steps, endpoint radius 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[12]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 11).contains Origin.start = false ∧ ((row 12).sum = 4096 ∧ (mass 12).sum = 924)
```
