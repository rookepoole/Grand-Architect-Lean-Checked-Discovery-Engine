# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [331,663,1327,607,1214,380,760,1520,993,1986,1925,1802,1556,1065,82,165] ∧ wordsB = [1667,1287,527,1054,61,122,245,491,982,1965,1882,1716,1384,720,1440,833] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ spectrum wordsB = [0,0,0,3,23,26,26,25,11,6,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,8,6,6,8,6,8,10,8,10,8,8,6,10,4,8,6,10,4,8,8,8,12,8,6,6,8,8,10,6,8,10,8,8,10,6,8,8,6] ∧ readings wordsB = [6,6,4,8,6,10,8,8,10,10,8,10,8,6,8,6,8,8,10,6,12,8,10,6,12,8,8,8,4,8,10,10,8,8,6,10,8,6,8,8,6,10,8,8,10] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
