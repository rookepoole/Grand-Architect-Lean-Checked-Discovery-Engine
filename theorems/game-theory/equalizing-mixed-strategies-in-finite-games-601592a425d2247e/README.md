# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 12/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,4,6,5,3,1,2,5,2] ∧ games.map upper = [12,14,10,6,6,11,6,11,7,8] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,2,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,2,14) 12 9 22 = true
```
