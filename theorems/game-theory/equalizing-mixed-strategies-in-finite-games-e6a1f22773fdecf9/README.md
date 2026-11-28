# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 11, row probability 12/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,6,4,3,5,4,5,3,2,1] ∧ games.map upper = [11,6,10,11,7,9,6,6,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (11,3,2,14) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,3,2,14) 12 11 20 = true
```
