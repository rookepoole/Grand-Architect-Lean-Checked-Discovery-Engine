# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,80,45,80,66,40,99] ∧ wordsB = [0,80,45,33,40,66,18] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,0,9,0,3,0] ∧ spectrum wordsB = [0,0,11,0,7,0,3,0] ∧ readings wordsA = [2,2,1,2,2,3,4] ∧ readings wordsB = [2,2,1,2,2,3,2] ∧ probes[6]? = some 64 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
