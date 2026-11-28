# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2174,252,505,1009,2016,4034,3974,3852,3609,3121,2145,195,391,783,1566,3134] ∧ wordsB = [1921,3843,3590,3086,2079,61,121,243,486,974,1950,3900,3704,3312,2529,961] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,10,8,16,19,26,22,12,4,0,0] ∧ spectrum wordsB = [0,0,3,10,8,16,19,26,22,12,4,0,0] ∧ readings wordsA = [10,8,4,6,8,10,10,8,6,4,6,4,6,8,10,12,10,8,6,6,6,8,10,12,12,10,8,8,8,10,12,12,12,10,8,8,10,10,10,10,8,8,8,8,8,8,6,6,6,6,4,4,6,8,10] ∧ readings wordsB = [6,8,12,10,8,6,6,8,10,12,10,12,10,8,6,4,6,8,10,10,10,8,6,4,4,6,8,8,8,6,4,4,4,6,8,8,6,6,6,6,8,8,8,8,8,8,10,10,10,10,12,12,10,8,6] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
