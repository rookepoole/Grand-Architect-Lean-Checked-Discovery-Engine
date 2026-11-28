# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,3,3,6,4,5,5,4,4,2] ∧ games.map upper = [11,11,12,6,13,12,9,6,7,8] ∧ (games.map gap).max? = some 9 ∧ gap (14,3,2,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,2,12) 10 9 21 = true
```
