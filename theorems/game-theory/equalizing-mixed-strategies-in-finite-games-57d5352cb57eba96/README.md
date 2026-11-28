# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 9, row probability 9/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,3,4,6,5,4,4,5,5,0] ∧ games.map upper = [7,6,7,6,9,8,10,8,11,9] ∧ (games.map gap).max? = some 9 ∧ gap (11,0,0,9) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,0,9) 9 9 20 = true
```
