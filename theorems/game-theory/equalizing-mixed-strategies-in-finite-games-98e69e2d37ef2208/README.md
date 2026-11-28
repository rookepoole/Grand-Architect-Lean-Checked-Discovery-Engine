# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 11/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,2,4,4,2,6,1,2,2,2] ∧ games.map upper = [12,13,7,8,6,6,7,6,10,7] ∧ (games.map gap).max? = some 11 ∧ gap (13,1,2,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,2,13) 11 12 23 = true
```
