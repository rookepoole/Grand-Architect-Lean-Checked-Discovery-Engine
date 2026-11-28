# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [67,7,15,31,63,126,124,120,112,97,67,6,12,24,48,97] ∧ wordsB = [60,120,112,96,64,1,3,7,15,30,60,121,115,103,79,30] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,20,20,24,34,10,2] ∧ spectrum wordsB = [2,8,20,20,24,34,10,2] ∧ readings wordsA = [8,10,10,6,6,10,12,8,4,10,8,4,6,4,6] ∧ readings wordsB = [8,6,6,10,10,6,4,8,12,6,8,12,10,12,10] ∧ probes[6]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
