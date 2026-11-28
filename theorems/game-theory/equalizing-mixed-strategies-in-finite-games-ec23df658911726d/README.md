# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 10, row probability 7/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,4,6,5,3,3,4,5,5] ∧ games.map upper = [9,10,8,6,12,10,8,8,7,6] ∧ (games.map gap).max? = some 7 ∧ gap (13,2,3,10) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,3,10) 7 8 18 = true
```
