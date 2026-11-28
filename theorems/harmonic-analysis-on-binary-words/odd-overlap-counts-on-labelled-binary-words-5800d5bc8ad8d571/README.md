# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [31,31,318,124,248,496,225,483,454,396,280,16,289,99,199,399] ∧ wordsB = [480,480,193,387,263,15,286,28,57,115,231,495,222,412,312,112] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,20,22,26,24,14,5,0] ∧ spectrum wordsB = [1,0,8,20,22,26,24,14,5,0] ∧ readings wordsA = [8,10,10,6,8,8,6,10,12,4,6,8,6,10,4,6,8,8,4,6,8,8,8,8,10,8,8,8] ∧ readings wordsB = [8,6,6,10,8,8,10,6,4,12,10,8,10,6,12,10,8,8,12,10,8,8,8,8,6,8,8,8] ∧ probes[8]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
