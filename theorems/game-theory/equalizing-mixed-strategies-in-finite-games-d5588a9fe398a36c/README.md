# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 9, row probability 14/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,5,2,2,6,5,5,3,5,5] ∧ games.map upper = [9,10,9,8,6,8,10,7,10,6] ∧ (games.map gap).max? = some 7 ∧ gap (9,2,0,14) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (9,2,0,14) 14 12 21 = true
```
