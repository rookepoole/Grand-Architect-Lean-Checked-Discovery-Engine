# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,30,126,124,60,121,49,98,66,4,76,25,113,99] ∧ wordsB = [124,120,112,97,1,3,67,6,78,29,61,123,51,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [0,8,16,29,28,26,12,1] ∧ spectrum wordsB = [0,8,16,29,28,26,12,1] ∧ readings wordsA = [12,8,4,6,6,6,4,6,8,6,6,8,8,10,10] ∧ readings wordsB = [4,8,12,10,10,10,12,10,8,10,10,8,8,6,6] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
