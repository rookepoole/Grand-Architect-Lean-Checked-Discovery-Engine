# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [24,432,353,195,390,268,409,179,231,79,286,444,377,243,486,460] ∧ wordsB = [152,304,481,67,262,396,281,51,103,207,414,316,505,115,358,332] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,9,18,28,29,17,10,6,2] ∧ spectrum wordsB = [0,1,9,18,28,29,17,10,6,2] ∧ readings wordsA = [8,8,8,8,8,10,4,8,8,8,8,6,4,8,8,8,8,10,8,8,10,10,8,6,8,6,8,4] ∧ readings wordsB = [8,8,8,8,8,6,4,8,8,8,8,10,4,8,8,8,8,10,8,8,6,10,8,10,8,10,8,12] ∧ probes[27]? = some 385 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
