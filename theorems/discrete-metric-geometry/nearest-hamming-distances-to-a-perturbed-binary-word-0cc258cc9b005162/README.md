# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [331,663,1327,607,1214,380,760,1520,993,1986,1925,1802,1556,1065,82,165] ∧ wordsB = [1667,1287,527,1054,61,122,245,491,982,1965,1882,1716,1384,720,1440,833] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ spectrum wordsB = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,2,3,2,3,1,3,1,3,2,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
