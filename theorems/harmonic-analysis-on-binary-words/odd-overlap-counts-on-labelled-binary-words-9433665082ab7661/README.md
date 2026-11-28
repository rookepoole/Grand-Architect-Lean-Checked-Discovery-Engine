# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,80,45,80,66,40,99] ∧ wordsB = [0,80,45,33,40,66,18] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,8,0,9,0,3,0] ∧ spectrum wordsB = [0,0,11,0,7,0,3,0] ∧ readings wordsA = [1,2,4,3,4,3,3,2,3,4,1,4,3,2,5] ∧ readings wordsB = [3,4,4,3,4,3,3,2,3,4,1,4,3,4,3] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
