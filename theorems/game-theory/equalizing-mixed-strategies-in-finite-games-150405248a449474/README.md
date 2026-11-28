# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,5,2,2,6,3,0,3,5,4] ∧ games.map upper = [11,8,8,11,6,14,9,10,12,9] ∧ (games.map gap).max? = some 11 ∧ gap (15,3,2,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,2,14) 12 11 24 = true
```
