# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [42,84,168,336,672,1345,642,1284,520,1040,32,65,130,261,522,1045] ∧ wordsB = [640,1281,514,1029,10,20,40,81,162,325,650,1300,552,1104,160,320] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,24,24,24,24,10,0,0,0,0] ∧ spectrum wordsB = [0,2,12,22,26,28,20,8,2,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,0,2,1,2,0,2,1,2,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
