# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 9/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,6,3,4,3,1,5,1,2,5] ∧ games.map upper = [9,6,10,10,12,8,11,6,11,6] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,3,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,3,12) 9 9 18 = true
```
