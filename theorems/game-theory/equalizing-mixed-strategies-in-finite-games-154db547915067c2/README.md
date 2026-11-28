# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 12/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,4,3,3,3,4,6,3,2,5] ∧ games.map upper = [8,9,7,6,10,6,6,8,11,9] ∧ (games.map gap).max? = some 9 ∧ gap (11,2,2,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,2,2,14) 12 12 21 = true
```
