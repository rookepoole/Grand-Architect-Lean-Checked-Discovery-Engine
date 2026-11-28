# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 12/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,6,5,2,3,2,5,4,4,3] ∧ games.map upper = [9,6,8,13,8,6,9,7,14,14] ∧ (games.map gap).max? = some 11 ∧ gap (13,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,1,13) 12 11 23 = true
```
