# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,4,3,5,4,5,6,5,5,3] ∧ games.map upper = [7,12,12,12,8,7,6,13,7,10] ∧ (games.map gap).max? = some 9 ∧ gap (12,2,3,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,13) 10 11 20 = true
```
