# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 14, row probability 15/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,2,0,4,5,3,1,3,3,2] ∧ games.map upper = [6,10,6,6,7,14,8,9,10,14] ∧ (games.map gap).max? = some 12 ∧ gap (14,2,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,15) 15 13 27 = true
```
