# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 13, row probability 8/18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,0,6,3,5,2,4,2,4] ∧ games.map upper = [13,6,7,6,8,9,10,7,8,8] ∧ (games.map gap).max? = some 8 ∧ gap (13,3,5,13) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,3,5,13) 8 10 18 = true
```
