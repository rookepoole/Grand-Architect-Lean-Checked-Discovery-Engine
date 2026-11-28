# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 11, row probability 7/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,2,5,4,4,4,5,5,5,6] ∧ games.map upper = [10,7,10,11,6,6,10,7,9,6] ∧ (games.map gap).max? = some 7 ∧ gap (11,0,4,11) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,4,11) 7 11 18 = true
```
