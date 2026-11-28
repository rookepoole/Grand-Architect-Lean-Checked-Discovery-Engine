# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 11, row probability 9/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,2,2,5,5,6,4,3,4] ∧ games.map upper = [9,7,7,9,8,11,6,6,11,8] ∧ (games.map gap).max? = some 8 ∧ gap (11,0,3,12) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,0,3,12) 9 12 20 = true
```
