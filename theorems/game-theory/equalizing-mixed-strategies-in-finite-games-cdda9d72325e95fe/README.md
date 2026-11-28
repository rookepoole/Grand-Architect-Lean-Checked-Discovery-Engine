# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 12/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,1,5,5,3,3,4,6,2] ∧ games.map upper = [8,8,13,7,13,9,10,6,6,13] ∧ (games.map gap).max? = some 12 ∧ gap (15,0,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,1,13) 12 13 27 = true
```
