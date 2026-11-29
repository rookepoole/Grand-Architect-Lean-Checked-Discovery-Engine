# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 12/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,2,4,5,3,5,2,4,1,1] ∧ games.map upper = [6,10,8,8,12,9,13,10,10,8] ∧ (games.map gap).max? = some 11 ∧ gap (13,2,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,2,14) 12 12 23 = true
```
