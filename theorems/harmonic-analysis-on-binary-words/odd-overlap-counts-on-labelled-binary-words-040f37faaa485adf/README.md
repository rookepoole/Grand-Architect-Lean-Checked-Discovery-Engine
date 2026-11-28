# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,7,15,31,31,30,28,24,16,1,3,6,12,24,16,1] ∧ wordsB = [28,24,16,0,0,1,3,7,15,30,28,25,19,7,15,30] ∧ tableLaw = true ∧ spectrum wordsA = [5,20,26,36,25,8] ∧ spectrum wordsB = [5,20,26,36,25,8] ∧ readings wordsA = [8,10,10,10,12,10] ∧ readings wordsB = [8,6,6,6,4,6] ∧ probes[4]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
