# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 11/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,5,4,4,4,3,5,5,3,4] ∧ games.map upper = [6,6,7,6,7,8,8,6,12,12] ∧ (games.map gap).max? = some 9 ∧ gap (12,2,3,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,14) 11 12 21 = true
```
