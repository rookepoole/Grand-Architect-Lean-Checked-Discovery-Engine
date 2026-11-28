# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 3 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,49,10,8,0] ∧ wordsB = [0,8,35,24,4,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,3,3,2,1,0] ∧ spectrum wordsB = [1,5,3,3,2,1,0] ∧ readings wordsA = [3,2,1,1,4,1,1,2,2,1] ∧ readings wordsB = [1,2,1,1,4,3,1,2,2,1] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
