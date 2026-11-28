# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 10, row probability 11/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,1,5,4,4,6,4,5,3] ∧ games.map upper = [10,7,10,7,6,8,6,9,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (10,1,1,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,1,12) 11 11 20 = true
```
