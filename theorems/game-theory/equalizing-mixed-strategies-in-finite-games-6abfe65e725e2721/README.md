# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 9/19

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,6,1,2,5,4,3,5,4,4] ∧ games.map upper = [8,6,7,11,7,11,10,6,7,8] ∧ (games.map gap).max? = some 9 ∧ gap (12,2,2,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,2,11) 9 9 19 = true
```
