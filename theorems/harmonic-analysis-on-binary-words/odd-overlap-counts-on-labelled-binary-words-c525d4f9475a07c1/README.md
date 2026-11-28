# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,216,176,97,195,134,204,89,115,39,143,222,188,121,243,230] ∧ wordsB = [76,152,240,33,131,198,140,25,51,103,207,158,252,57,179,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,12,30,27,26,14,6,3] ∧ spectrum wordsB = [0,2,12,30,27,26,14,6,3] ∧ readings wordsA = [8,8,8,8,6,10,8,8,8,4,8,8,8,6,8,8,10,6,10,6,6] ∧ readings wordsB = [8,8,8,8,10,10,8,8,8,12,8,8,8,10,8,8,6,6,6,6,10] ∧ probes[9]? = some 69 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
