# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 12, row probability 9/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,5,2,4,3,5,2,4,5,2] ∧ games.map upper = [6,12,7,11,9,10,9,10,8,6] ∧ (games.map gap).max? = some 7 ∧ gap (12,5,3,12) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,5,3,12) 9 7 16 = true
```
