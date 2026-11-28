# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 11, row probability 9/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,1,4,2,4,0,4,1,5,6] ∧ games.map upper = [11,6,12,11,8,6,10,10,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (13,1,2,11) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,2,11) 9 10 21 = true
```
