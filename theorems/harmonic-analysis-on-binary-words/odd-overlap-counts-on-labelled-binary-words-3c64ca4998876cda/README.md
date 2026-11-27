# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [19,39,14,28,57,50,36,9] ∧ wordsB = [49,35,6,13,27,54,44,24] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,12,8,4,0] ∧ spectrum wordsB = [0,0,4,12,8,4,0] ∧ readings wordsA = [6,2,4,4,2,4,6,4,6,4] ∧ readings wordsB = [2,6,4,4,6,4,2,4,2,4] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
