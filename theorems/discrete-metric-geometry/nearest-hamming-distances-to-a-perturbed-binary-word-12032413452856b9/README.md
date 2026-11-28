# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [84,168,337,672,1346,2688,1284,2568,1041,2080,67,128,263,520,1046,2088] ∧ wordsB = [1283,2560,1030,2056,21,40,83,160,326,648,1300,2600,1104,2208,321,640] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,20,22,18,30,20,0,0,0,0,0] ∧ spectrum wordsB = [0,2,8,20,18,26,30,12,4,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,1,3,2,3,1,3,2,3,1,3] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
