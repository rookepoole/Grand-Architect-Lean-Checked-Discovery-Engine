# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

15 steps, endpoint radius 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[15]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 14).contains Origin.start = false ∧ ((row 15).sum = 32768 ∧ (mass 15).sum = 22880)
```
