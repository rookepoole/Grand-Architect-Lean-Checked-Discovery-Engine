# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,13,15,4,0,0] ∧ wordsB = [4,0,2,10,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,4,5,2] ∧ spectrum wordsB = [3,7,4,1,0] ∧ readings wordsA = [2,1,1] ∧ readings wordsB = [2,1,1] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
