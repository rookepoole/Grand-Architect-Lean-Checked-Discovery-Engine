# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 14, row probability 14/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,4,1,6,2,3,5,3,2,4] ∧ games.map upper = [11,7,14,6,10,7,8,7,7,7] ∧ (games.map gap).max? = some 13 ∧ gap (14,1,0,14) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,14) 14 13 27 = true
```
