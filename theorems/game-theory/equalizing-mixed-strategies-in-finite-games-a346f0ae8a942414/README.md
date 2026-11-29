# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 14/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,4,5,4,3,5,2,2,5,2] ∧ games.map upper = [6,6,6,6,7,9,11,9,10,8] ∧ (games.map gap).max? = some 9 ∧ gap (11,2,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,0,14) 14 12 23 = true
```
