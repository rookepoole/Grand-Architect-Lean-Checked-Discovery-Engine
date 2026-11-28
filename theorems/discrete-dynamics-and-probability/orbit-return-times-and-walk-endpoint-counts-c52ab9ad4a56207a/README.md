# Orbit return times and walk endpoint counts

Discrete dynamics and probability · Lean 4.21.0

48 steps, endpoint radius 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : Origin.orbit[48]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 47).contains Origin.start = false ∧ ((row 48).sum = 281474976710656 ∧ (mass 48).sum = 32247603683100)
```
