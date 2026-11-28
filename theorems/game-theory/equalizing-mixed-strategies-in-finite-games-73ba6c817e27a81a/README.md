# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 13, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,4,5,6,4,3,5,3,5] ∧ games.map upper = [6,8,9,6,6,13,9,11,8,8] ∧ (games.map gap).max? = some 9 ∧ gap (15,4,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,3,13) 10 9 21 = true
```
