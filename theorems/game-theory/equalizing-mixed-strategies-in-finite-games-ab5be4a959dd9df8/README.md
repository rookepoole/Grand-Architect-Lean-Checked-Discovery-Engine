# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 9/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,4,5,4,3,1,5,5,6] ∧ games.map upper = [8,10,7,14,7,9,8,8,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,5,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,5,14) 9 9 18 = true
```
