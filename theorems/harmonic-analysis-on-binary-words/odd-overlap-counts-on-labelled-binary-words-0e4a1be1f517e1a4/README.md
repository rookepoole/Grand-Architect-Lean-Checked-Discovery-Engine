# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [148,68,8,32,128,36,0,0] ∧ wordsB = [164,12,64,16,128,36,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,9,9,2,0,0,0,0] ∧ spectrum wordsB = [1,7,9,9,2,0,0,0,0] ∧ readings wordsA = [3,1,1,2,1,2,4,2,3,2,3,2,3,2,3,3,2,1,3,4,3] ∧ readings wordsB = [3,1,1,2,1,2,2,4,1,4,3,2,3,2,3,3,2,3,3,2,3] ∧ probes[6]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
