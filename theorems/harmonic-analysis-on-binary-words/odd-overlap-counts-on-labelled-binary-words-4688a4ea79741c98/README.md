# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [148,68,8,32,128,36,0,0] ∧ wordsB = [164,12,64,16,128,36,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,9,9,2,0,0,0,0] ∧ spectrum wordsB = [1,7,9,9,2,0,0,0,0] ∧ readings wordsA = [0,0,3,1,1,2,1,2] ∧ readings wordsB = [0,0,3,1,1,2,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
