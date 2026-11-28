# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [11,20,41,19,37,11,23,46,30,62,60,57,48,33,2,4] ∧ wordsB = [52,40,17,33,1,3,6,15,30,61,59,52,43,22,44,26] ∧ tableLaw = true ∧ spectrum wordsA = [1,8,23,40,31,16,1] ∧ spectrum wordsB = [1,8,23,40,31,16,1] ∧ readings wordsA = [8,6,10,4,4,8,8,6,6,6] ∧ readings wordsB = [8,10,6,12,12,8,8,10,10,10] ∧ probes[3]? = some 35 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
