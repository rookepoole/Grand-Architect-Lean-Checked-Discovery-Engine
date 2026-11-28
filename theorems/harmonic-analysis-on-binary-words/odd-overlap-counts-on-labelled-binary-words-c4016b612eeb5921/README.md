# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,31,63,62,60,56,48,33,3,6,12,24,48,33] ∧ wordsB = [60,56,48,32,0,1,3,7,15,30,60,57,51,39,15,30] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,27,20,37,16,5] ∧ spectrum wordsB = [3,12,27,20,37,16,5] ∧ readings wordsA = [8,10,10,6,10,12,8,10,8,6] ∧ readings wordsB = [8,6,6,10,6,4,8,6,8,10] ∧ probes[5]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
