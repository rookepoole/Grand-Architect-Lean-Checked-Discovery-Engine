# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 13, row probability 14/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,2,5,5,3,3,1,4,1,6] ∧ games.map upper = [13,10,7,7,6,9,8,13,10,6] ∧ (games.map gap).max? = some 9 ∧ gap (13,4,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,4,0,14) 14 10 23 = true
```
