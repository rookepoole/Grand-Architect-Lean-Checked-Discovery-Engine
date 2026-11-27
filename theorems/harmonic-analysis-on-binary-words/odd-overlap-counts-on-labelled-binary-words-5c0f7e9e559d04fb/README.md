# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,80,45,80,66,40,99] ∧ wordsB = [0,80,45,33,40,66,18] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,0,9,0,3,0] ∧ spectrum wordsB = [0,0,11,0,7,0,3,0] ∧ readings wordsA = [2,1,2,4,1,4] ∧ readings wordsB = [4,1,2,4,1,4] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
