# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,3,7,15,63,62,30,60,24,49,33,2,38,12,56,49] ∧ wordsB = [62,60,56,48,0,1,33,3,39,14,30,61,25,51,7,14] ∧ tableLaw = true ∧ spectrum wordsA = [1,12,24,34,27,18,4] ∧ spectrum wordsB = [1,12,24,34,27,18,4] ∧ readings wordsA = [10,12,8,6,10,8,6,6,8,10] ∧ readings wordsB = [6,4,8,10,6,8,10,10,8,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
