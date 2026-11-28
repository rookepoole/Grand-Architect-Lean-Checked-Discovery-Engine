# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,3,5,4,4,5,2,1,1,2] ∧ games.map upper = [6,6,6,8,6,6,7,10,12,6] ∧ (games.map gap).max? = some 11 ∧ gap (12,0,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,1,13) 12 13 24 = true
```
