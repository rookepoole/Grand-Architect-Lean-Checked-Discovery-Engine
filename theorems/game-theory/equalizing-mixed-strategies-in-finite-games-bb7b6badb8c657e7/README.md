# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 13/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,2,5,5,5,3,2,6,5,5] ∧ games.map upper = [10,13,6,11,10,9,10,6,9,7] ∧ (games.map gap).max? = some 11 ∧ gap (14,2,0,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,13) 13 11 25 = true
```
