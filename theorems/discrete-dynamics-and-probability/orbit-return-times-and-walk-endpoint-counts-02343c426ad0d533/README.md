# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

9 steps, endpoint radius 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[9]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 8).contains Origin.start = false ∧ ((row 9).sum = 512 ∧ (mass 9).sum = 420)
```
