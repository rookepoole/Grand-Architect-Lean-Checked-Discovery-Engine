# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1327,2654,5310,2428,4856,1521,3040,6083,3972,7946,7701,7208,6227,4261,331,663] ∧ wordsB = [6670,5151,2108,4219,245,490,983,1964,3930,7860,7528,6864,5537,2881,5763,3335] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ spectrum wordsB = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ readings wordsA = [6,8,6,8,10,8,10,8,6,8,6,8,6,10,4,8,6,10,8,8,10,4,8,8,8,12,8,8,8,4,6,6,8,8,10,10,12,8,6,8,10,8,10,8,6,8,10,6,12,8,10,8,8,8,8,8,6,10,4,8,10,8,10,8,6,12] ∧ readings wordsB = [10,8,10,8,6,8,6,8,10,8,10,8,10,6,12,8,10,6,8,8,6,12,8,8,8,4,8,8,8,12,10,10,8,8,6,6,4,8,10,8,6,8,6,8,10,8,6,10,4,8,6,8,8,8,8,8,10,6,12,8,6,8,6,8,10,4] ∧ probes[14]? = some 69 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
