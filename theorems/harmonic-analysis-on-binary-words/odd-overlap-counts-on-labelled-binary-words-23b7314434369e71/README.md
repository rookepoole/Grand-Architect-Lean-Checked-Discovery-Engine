# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [663,1327,2655,1214,2428,760,1520,3041,1986,3973,3850,3604,3113,2130,165,331] ∧ wordsB = [3335,2575,1054,2109,122,245,491,982,1965,3930,3764,3432,2768,1440,2881,1667] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ spectrum wordsB = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,8,6,6,6,8,6,8,10,8,10,8,6,8,6,10,4,8,6,10,8,4,8,8,8,12,8,8,6,6,8,8,10,10,6,8,10,8,10,8,10,6,12,8,8,8,6,10,10] ∧ readings wordsB = [6,6,4,8,6,10,8,8,10,10,10,8,10,8,6,8,6,8,10,8,10,6,12,8,10,6,8,12,8,8,8,4,8,8,10,10,8,8,6,6,10,8,6,8,6,8,6,10,4,8,8,8,10,6,6] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
