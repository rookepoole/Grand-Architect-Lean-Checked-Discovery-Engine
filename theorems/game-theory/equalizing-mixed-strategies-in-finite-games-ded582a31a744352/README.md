# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 13, row probability 9/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,6,4,1,1,5,5,2,4,5] ∧ games.map upper = [6,6,8,6,8,8,13,6,13,9] ∧ (games.map gap).max? = some 9 ∧ gap (14,4,4,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,4,13) 9 9 19 = true
```
