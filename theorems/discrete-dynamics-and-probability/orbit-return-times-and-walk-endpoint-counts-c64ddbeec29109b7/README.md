# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

8 steps, endpoint radius 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[8]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 7).contains Origin.start = false ∧ ((row 8).sum = 256 ∧ (mass 8).sum = 182)
```
