# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 9, row probability 8/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,4,5,2,3,6,3,5,5,5] ∧ games.map upper = [10,7,6,9,8,6,9,10,12,8] ∧ (games.map gap).max? = some 7 ∧ gap (9,1,2,10) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (9,1,2,10) 8 9 16 = true
```
