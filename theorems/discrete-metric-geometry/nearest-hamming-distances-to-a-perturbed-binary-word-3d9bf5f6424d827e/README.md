# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [331,663,1327,606,1214,380,760,1521,992,1987,1924,1802,1557,1064,83,165] ∧ wordsB = [1667,1287,526,1055,60,123,245,490,983,1964,1882,1716,1384,720,1441,833] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ spectrum wordsB = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,3,2,2,2,3,2,2,2,3] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
