# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 10, row probability 12/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,1,5,5,6,4,1,5,2,5] ∧ games.map upper = [9,7,6,13,6,7,10,6,7,7] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,0,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,0,12) 12 11 21 = true
```
