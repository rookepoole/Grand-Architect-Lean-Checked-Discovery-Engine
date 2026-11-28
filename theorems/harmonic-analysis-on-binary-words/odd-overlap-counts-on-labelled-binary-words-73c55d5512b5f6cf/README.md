# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [21,40,83,37,75,23,47,94,62,124,120,113,96,67,4,10] ∧ wordsB = [104,80,33,65,3,7,14,31,60,123,117,106,87,44,90,52] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,18,30,30,30,8,0] ∧ spectrum wordsB = [0,4,18,30,30,30,8,0] ∧ readings wordsA = [6,8,6,8,10,8,6,10,4,4,8,8,6,6,6] ∧ readings wordsB = [10,8,10,8,6,8,10,6,12,12,8,8,10,10,10] ∧ probes[8]? = some 69 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
