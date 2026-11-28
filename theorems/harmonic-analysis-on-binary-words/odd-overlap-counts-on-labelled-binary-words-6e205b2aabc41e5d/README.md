# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [19,22,12,29,10,1,22,25,6,24,5,11] ∧ wordsB = [3,19,7,31,30,12,12,25,2,16,20,9] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,18,28,11,2] ∧ spectrum wordsB = [1,6,18,28,11,2] ∧ readings wordsA = [4,8,6,8,6,8] ∧ readings wordsB = [8,4,6,4,6,8] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
