# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,1,3,7,31,31,14,30,12,24,17,1,18,6,28,24] ∧ wordsB = [30,30,28,24,0,0,17,1,19,7,14,30,13,25,3,7] ∧ tableLaw = true ∧ spectrum wordsA = [5,17,28,40,23,7] ∧ spectrum wordsB = [5,17,28,40,23,7] ∧ readings wordsA = [10,12,10,10,12,10] ∧ readings wordsB = [6,4,6,6,4,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
