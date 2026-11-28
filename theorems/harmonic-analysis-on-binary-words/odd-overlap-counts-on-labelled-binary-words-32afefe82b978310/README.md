# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,8,1,12] ∧ wordsB = [0,4,1,8,10] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,4,2,0,0] ∧ spectrum wordsB = [0,4,4,2,0,0] ∧ readings wordsA = [2,2,3,1] ∧ readings wordsB = [2,2,3,1] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
