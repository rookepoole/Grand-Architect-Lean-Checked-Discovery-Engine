# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 11, row probability 8/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,3,3,2,3,5,4,1,2,1] ∧ games.map upper = [6,10,11,9,9,11,8,7,9,8] ∧ (games.map gap).max? = some 8 ∧ gap (12,2,3,11) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,3,11) 8 9 18 = true
```
