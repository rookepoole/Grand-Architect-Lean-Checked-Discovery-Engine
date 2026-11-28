# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 3 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,6,13,26,20,8,17] ∧ wordsB = [1,3,7,14,28,24,16] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,12,3,0] ∧ spectrum wordsB = [0,4,5,4,6,2] ∧ readings wordsA = [3,3,3,3,3] ∧ readings wordsB = [3,3,3,3,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
