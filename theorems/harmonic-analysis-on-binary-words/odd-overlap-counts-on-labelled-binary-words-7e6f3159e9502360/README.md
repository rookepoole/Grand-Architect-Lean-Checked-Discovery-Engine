# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [7,7,15,30,126,124,56,121,49,98,70,4,72,25,113,99] ∧ wordsB = [120,120,112,97,1,3,71,6,78,29,57,123,55,102,14,28] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,17,30,27,24,15,0] ∧ spectrum wordsB = [1,6,17,30,27,24,15,0] ∧ readings wordsA = [10,8,4,6,6,8,4,6,6,6,6,8,8,10,10] ∧ readings wordsB = [6,8,12,10,10,8,12,10,10,10,10,8,8,6,6] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
