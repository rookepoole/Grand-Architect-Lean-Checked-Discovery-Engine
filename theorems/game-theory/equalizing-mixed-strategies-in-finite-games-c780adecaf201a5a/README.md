# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 13, row probability 9/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,5,5,5,5,2,6,4,2] ∧ games.map upper = [9,10,8,9,7,13,6,6,13,7] ∧ (games.map gap).max? = some 9 ∧ gap (13,0,4,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,4,13) 9 13 22 = true
```
