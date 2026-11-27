# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [128,36,0,0,68,84,2,8] ∧ wordsB = [128,36,0,0,72,70,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0,0] ∧ readings wordsA = [4,2,2,2,3,2,4,2,2,1,4,2,2,3,2,2,1,2,3,2,3] ∧ readings wordsB = [2,2,2,2,1,2,4,4,2,3,4,2,2,1,2,2,3,2,3,2,3] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
