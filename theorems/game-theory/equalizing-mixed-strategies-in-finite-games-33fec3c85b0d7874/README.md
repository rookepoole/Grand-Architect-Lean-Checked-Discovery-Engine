# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 11/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,5,4,6,4,5,0,3,2] ∧ games.map upper = [7,7,6,6,6,6,9,9,14,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,2,3,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,3,14) 11 12 24 = true
```
