# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,72,18,8,1,4] ∧ wordsB = [0,0,72,20,1,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,7,5,1,0,0,0] ∧ spectrum wordsB = [1,7,7,5,1,0,0,0] ∧ readings wordsA = [2,2,3,2,1,2] ∧ readings wordsB = [2,2,3,2,1,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
