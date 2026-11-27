# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,18,0,0,34,42,1,4] ∧ wordsB = [64,18,0,0,36,35,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0] ∧ readings wordsA = [5,3,3,2,5,3,3,4,3,3,2,3,4,3,4] ∧ readings wordsB = [3,3,1,4,3,3,3,0,3,3,2,3,2,3,2] ∧ probes[7]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
