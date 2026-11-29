# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [103,78,60,89,18,37,106,85,42,84,9,51] ∧ wordsB = [35,71,47,127,94,28,56,81,34,100,72,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,5,17,26,12,3,1] ∧ spectrum wordsB = [0,2,5,17,26,12,3,1] ∧ readings wordsA = [8,4,8,8,6,4,4,8,6,8,2,6,6,8,6] ∧ readings wordsB = [8,8,4,8,6,8,4,8,6,4,10,6,6,8,6] ∧ probes[10]? = some 41 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
