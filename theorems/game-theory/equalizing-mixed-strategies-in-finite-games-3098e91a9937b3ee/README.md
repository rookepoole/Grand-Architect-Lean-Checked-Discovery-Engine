# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,6,4,4,3,5,4,2,5] ∧ games.map upper = [10,7,6,8,12,8,12,13,13,9] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,2,14) 12 14 25 = true
```
