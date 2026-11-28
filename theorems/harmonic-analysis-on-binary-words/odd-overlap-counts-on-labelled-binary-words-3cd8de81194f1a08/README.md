# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [48,865,707,390,780,537,819,359,463,158,572,889,755,486,972,920] ∧ wordsB = [304,609,963,134,524,793,563,103,207,414,828,633,1011,230,716,664] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,16,19,30,23,14,7,4,2] ∧ spectrum wordsB = [0,0,5,16,19,30,23,14,7,4,2] ∧ readings wordsA = [8,8,8,8,8,8,8,10,8,8,8,8,8,8,4,8,8,8,8,8,4,8,8,8,10,10,8,8,12,10,8,8,8,4,8,6] ∧ readings wordsB = [8,8,8,8,8,8,8,10,8,8,8,8,8,8,4,8,8,8,8,8,4,8,8,8,6,10,8,8,4,10,8,8,8,12,8,10] ∧ probes[28]? = some 289 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
