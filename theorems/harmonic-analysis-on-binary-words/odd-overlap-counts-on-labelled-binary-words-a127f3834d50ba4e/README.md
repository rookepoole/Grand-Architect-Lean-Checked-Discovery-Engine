# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,18,0,0,34,42,1,4] ∧ wordsB = [64,18,0,0,36,35,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0] ∧ readings wordsA = [4,2,2,2,3,2] ∧ readings wordsB = [2,2,2,2,1,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
