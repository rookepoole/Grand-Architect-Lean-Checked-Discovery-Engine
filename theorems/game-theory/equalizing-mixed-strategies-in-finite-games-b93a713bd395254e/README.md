# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 11, row probability 11/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,5,6,0,4,5,4,3,4] ∧ games.map upper = [7,11,7,6,6,10,6,6,6,11] ∧ (games.map gap).max? = some 7 ∧ gap (11,4,0,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,4,0,11) 11 7 18 = true
```
