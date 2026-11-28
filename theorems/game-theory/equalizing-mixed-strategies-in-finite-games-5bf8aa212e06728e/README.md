# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 13, row probability 13/26

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,3,3,0,4,4,5,5,5,3] ∧ games.map upper = [6,7,9,13,7,12,7,11,8,8] ∧ (games.map gap).max? = some 13 ∧ gap (13,0,0,13) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,13) 13 13 26 = true
```
