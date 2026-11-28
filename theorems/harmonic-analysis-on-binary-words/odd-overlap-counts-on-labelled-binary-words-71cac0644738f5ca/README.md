# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [35,3,7,15,31,62,60,60,56,49,35,2,4,12,24,49] ∧ wordsB = [28,60,56,48,32,1,3,3,7,14,28,61,59,51,39,14] ∧ tableLaw = true ∧ spectrum wordsA = [3,12,23,28,31,20,3] ∧ spectrum wordsB = [3,12,23,28,31,20,3] ∧ readings wordsA = [10,10,6,6,10,8,4,6,4,6] ∧ readings wordsB = [6,6,10,10,6,8,12,10,12,10] ∧ probes[6]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
