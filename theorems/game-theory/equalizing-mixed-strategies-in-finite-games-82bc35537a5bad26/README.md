# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 12/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,3,4,4,1,3,6,5,4] ∧ games.map upper = [9,9,12,7,8,7,10,6,7,9] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,1,13) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,1,13) 12 10 21 = true
```
