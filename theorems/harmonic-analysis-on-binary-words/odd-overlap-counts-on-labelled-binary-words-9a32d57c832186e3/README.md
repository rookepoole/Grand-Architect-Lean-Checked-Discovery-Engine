# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,10,20,0,8,17,8,26,28,25,16,11,20,2,12,17] ∧ wordsB = [24,18,12,24,16,9,16,2,4,1,8,19,12,26,20,9] ∧ tableLaw = true ∧ spectrum wordsA = [4,24,42,38,10,2] ∧ spectrum wordsB = [4,24,42,38,10,2] ∧ readings wordsA = [10,8,6,8,4,8] ∧ readings wordsB = [10,8,10,8,12,8] ∧ probes[4]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
