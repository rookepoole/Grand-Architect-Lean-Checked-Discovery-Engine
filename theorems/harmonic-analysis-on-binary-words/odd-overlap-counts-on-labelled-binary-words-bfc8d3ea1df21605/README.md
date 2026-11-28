# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,49,10,8,0] ∧ wordsB = [0,8,35,24,4,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,3,3,2,1,0] ∧ spectrum wordsB = [1,5,3,3,2,1,0] ∧ readings wordsA = [2,2,3,0,0] ∧ readings wordsB = [0,2,3,2,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
