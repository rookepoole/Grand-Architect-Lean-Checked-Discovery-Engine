# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 12, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,3,4,6,4,5,5,2,5,3] ∧ games.map upper = [8,6,9,6,9,12,6,8,6,10] ∧ (games.map gap).max? = some 7 ∧ gap (12,1,5,15) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,5,15) 10 14 21 = true
```
