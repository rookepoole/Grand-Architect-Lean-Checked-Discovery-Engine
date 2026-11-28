# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 13, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,6,1,4,1,4,3,5,2] ∧ games.map upper = [13,8,6,10,14,8,6,10,6,13] ∧ (games.map gap).max? = some 11 ∧ gap (14,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,1,13) 12 11 24 = true
```
