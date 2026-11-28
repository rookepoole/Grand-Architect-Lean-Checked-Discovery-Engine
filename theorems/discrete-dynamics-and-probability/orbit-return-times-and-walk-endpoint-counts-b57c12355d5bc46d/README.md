# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

20 steps, endpoint radius 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[20]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 19).contains Origin.start = false ∧ ((row 20).sum = 1048576 ∧ (mass 20).sum = 520676)
```
