# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [25,19,15,22,4,9,26,21,10,21,2,12] ∧ wordsB = [8,17,11,31,23,7,14,20,8,25,18,4] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,24,24,9,4] ∧ spectrum wordsB = [1,4,24,24,9,4] ∧ readings wordsA = [8,6,4,6,6,4] ∧ readings wordsB = [8,6,4,6,6,8] ∧ probes[5]? = some 25 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
