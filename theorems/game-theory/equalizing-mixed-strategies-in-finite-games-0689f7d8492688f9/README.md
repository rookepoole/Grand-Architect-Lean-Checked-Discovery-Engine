# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,4,3,4,2,6,4,3,5] ∧ games.map upper = [11,11,11,6,10,7,6,10,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (11,0,2,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,2,12) 10 12 21 = true
```
