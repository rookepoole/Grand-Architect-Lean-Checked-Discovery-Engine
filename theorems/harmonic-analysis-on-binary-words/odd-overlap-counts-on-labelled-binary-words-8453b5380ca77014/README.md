# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,13,26,52,40,17,35] ∧ wordsB = [3,7,14,28,56,48,33] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,12,9,0,0] ∧ spectrum wordsB = [0,2,5,4,3,6,1] ∧ readings wordsA = [4,4,4,4,4] ∧ readings wordsB = [2,4,6,6,4] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
