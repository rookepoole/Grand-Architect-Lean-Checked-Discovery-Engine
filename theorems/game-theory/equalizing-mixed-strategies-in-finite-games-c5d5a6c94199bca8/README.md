# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 10, row probability 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,6,1,5,5,5,1,4,1,5] ∧ games.map upper = [6,6,10,12,7,10,8,10,8,10] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,0,10) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,10) 10 9 23 = true
```
