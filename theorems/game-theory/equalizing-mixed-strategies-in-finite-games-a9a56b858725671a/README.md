# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 11, row probability 11/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,2,4,4,6,3,5,4,3,4] ∧ games.map upper = [7,6,7,8,6,9,11,6,7,11] ∧ (games.map gap).max? = some 7 ∧ gap (13,4,0,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,4,0,11) 11 7 20 = true
```
