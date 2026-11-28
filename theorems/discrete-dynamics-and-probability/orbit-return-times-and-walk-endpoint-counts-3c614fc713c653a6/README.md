# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

16 steps, endpoint radius 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[16]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 15).contains Origin.start = false ∧ ((row 16).sum = 65536 ∧ (mass 16).sum = 51766)
```
