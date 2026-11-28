# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 10/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,5,1,4,4,6,3,5,4] ∧ games.map upper = [10,8,6,8,8,9,6,8,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (10,1,2,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,1,2,12) 10 11 19 = true
```
