# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 14/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,6,1,4,1,3,4,4,5,1] ∧ games.map upper = [6,6,13,10,7,8,14,9,7,12] ∧ (games.map gap).max? = some 12 ∧ gap (13,0,1,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,15) 14 15 27 = true
```
