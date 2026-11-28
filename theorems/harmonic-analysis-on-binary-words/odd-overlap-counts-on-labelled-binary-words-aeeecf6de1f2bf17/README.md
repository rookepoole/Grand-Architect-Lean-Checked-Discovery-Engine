# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [44,80,169,336,674,1344,644,1280,521,1040,35,64,135,256,526,1040] ∧ wordsB = [643,1280,518,1024,13,16,43,80,166,320,652,1296,552,1104,161,320] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ spectrum wordsB = [1,4,10,22,19,30,26,8,0,0,0,0] ∧ readings wordsA = [6,2,8,4,8,4,8,2,8,2,10,4,10,6,10,4,10,8,4,8,6,8,6,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,2,8,10,8,10] ∧ readings wordsB = [2,6,8,4,8,4,8,6,8,6,10,4,10,2,10,4,10,8,4,8,2,8,2,8,8,8,8,10,10,8,8,4,8,4,8,8,8,10,10,8,6,8,10,8,10] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
