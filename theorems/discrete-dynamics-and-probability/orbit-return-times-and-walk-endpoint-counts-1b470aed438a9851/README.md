# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

30 steps, endpoint radius 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[30]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 29).contains Origin.start = false ∧ ((row 30).sum = 1073741824 ∧ (mass 30).sum = 445962870)
```
