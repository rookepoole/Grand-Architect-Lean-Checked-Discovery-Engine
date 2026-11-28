# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 9/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,0,5,1,4,3,6,2,2,5] ∧ games.map upper = [8,6,11,7,8,10,6,10,6,14] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,5,14) 9 9 19 = true
```
