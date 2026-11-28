# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 15, row probability 11/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,6,2,5,3,1,5,3,4,3] ∧ games.map upper = [13,6,7,8,6,7,15,9,10,10] ∧ (games.map gap).max? = some 10 ∧ gap (15,5,4,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,4,15) 11 10 21 = true
```
