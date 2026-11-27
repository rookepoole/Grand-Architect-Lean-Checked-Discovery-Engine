# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 11, row probability 11/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,2,5,5,0,6,2,3,4] ∧ games.map upper = [6,6,7,8,14,11,6,7,6,12] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,11) 11 11 24 = true
```
