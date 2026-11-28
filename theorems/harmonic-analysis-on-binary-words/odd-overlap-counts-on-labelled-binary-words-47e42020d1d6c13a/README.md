# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,19,7,14,28,25,18,4] ∧ wordsB = [24,17,3,6,13,27,22,12] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,10,8,0] ∧ spectrum wordsB = [0,2,8,10,8,0] ∧ readings wordsA = [6,2,4,2,4,4] ∧ readings wordsB = [2,6,4,6,4,4] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
