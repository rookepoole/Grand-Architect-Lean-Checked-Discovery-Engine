# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 11/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,5,4,5,5,2,4,6,5] ∧ games.map upper = [7,9,6,14,9,8,7,7,6,14] ∧ (games.map gap).max? = some 10 ∧ gap (14,0,4,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,0,4,15) 11 15 25 = true
```
