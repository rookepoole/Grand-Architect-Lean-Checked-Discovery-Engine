# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [663,1326,2654,1212,2428,761,1520,3043,1984,3974,3849,3604,3115,2129,167,331] ∧ wordsB = [3334,2575,1052,2111,121,246,491,980,1966,3928,3764,3432,2769,1441,2883,1667] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,8,30,26,24,18,8,4,0,0] ∧ spectrum wordsB = [0,0,0,2,8,30,26,24,18,8,4,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,2,3,2,3,3,3,3,3,2,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
