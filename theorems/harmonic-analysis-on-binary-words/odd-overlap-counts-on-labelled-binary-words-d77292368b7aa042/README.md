# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [331,663,1327,606,1214,380,760,1521,992,1987,1924,1802,1557,1064,83,165] ∧ wordsB = [1667,1287,526,1055,60,123,245,490,983,1964,1882,1716,1384,720,1441,833] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ spectrum wordsB = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ readings wordsA = [6,8,6,8,10,8,10,8,6,8,6,10,4,8,6,10,8,4,8,8,8,12,8,8,6,6,8,8,10,10,6,8,10,8,10,8,10,6,12,8,8,8,6,10,10] ∧ readings wordsB = [10,8,10,8,6,8,6,8,10,8,10,6,12,8,10,6,8,12,8,8,8,4,8,8,10,10,8,8,6,6,10,8,6,8,6,8,6,10,4,8,8,8,10,6,6] ∧ probes[12]? = some 69 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
