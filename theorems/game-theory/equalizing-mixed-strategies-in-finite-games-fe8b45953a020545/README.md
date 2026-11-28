# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 8, row probability 7/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,1,3,5,2,5,3,6,4,5] ∧ games.map upper = [10,8,8,6,8,9,7,6,8,7] ∧ (games.map gap).max? = some 7 ∧ gap (10,0,1,8) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,0,1,8) 7 8 17 = true
```
