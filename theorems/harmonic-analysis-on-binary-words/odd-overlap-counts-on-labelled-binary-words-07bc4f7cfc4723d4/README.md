# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [206,156,121,178,37,74,213,170,84,169,19,103] ∧ wordsB = [71,143,95,254,188,56,113,162,68,200,145,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,8,24,20,5,4,0] ∧ spectrum wordsB = [0,0,5,8,24,20,5,4,0] ∧ readings wordsA = [8,4,8,4,6,4,4,4,8,6,6,8,8,6,6,4,8,6,8,4,8] ∧ readings wordsB = [8,8,4,4,6,4,8,4,4,6,6,4,4,6,6,4,8,6,8,4,4] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
