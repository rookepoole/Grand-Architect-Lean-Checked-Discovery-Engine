# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [206,157,120,179,36,75,212,170,85,169,19,102] ∧ wordsB = [71,143,94,254,188,57,112,162,68,201,145,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,11,21,20,8,1,1] ∧ spectrum wordsB = [0,0,4,11,21,20,8,1,1] ∧ readings wordsA = [4,4,8,6,6,4,8,8,6,6,6,4,6,6,6,6,4,6,6,10,4] ∧ readings wordsB = [8,4,4,6,6,4,4,4,6,6,6,4,6,6,6,6,4,6,6,2,8] ∧ probes[19]? = some 161 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
