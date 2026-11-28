# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,4,8,48,97,64,34,68,41,112,67,36,74,52,105,80] ∧ wordsB = [98,100,104,80,1,32,66,36,73,16,35,68,42,84,9,48] ∧ tableLaw = true ∧ spectrum wordsA = [0,11,26,40,32,9,2,0] ∧ spectrum wordsB = [0,11,26,40,32,9,2,0] ∧ readings wordsA = [10,4,10,6,8,8,10,6,8,8,10,6,4,6,10] ∧ readings wordsB = [10,4,10,10,8,8,10,10,8,8,6,10,12,10,10] ∧ probes[12]? = some 49 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
