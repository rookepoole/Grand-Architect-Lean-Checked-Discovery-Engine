# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 11/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,2,4,2,0,6,5,5,1,2] ∧ games.map upper = [7,6,7,13,8,6,8,7,6,11] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,2,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,2,13) 11 13 24 = true
```
