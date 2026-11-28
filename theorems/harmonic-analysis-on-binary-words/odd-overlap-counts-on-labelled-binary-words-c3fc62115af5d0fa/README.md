# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,49,10,8,0] ∧ wordsB = [0,8,35,24,4,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,3,3,2,1,0] ∧ spectrum wordsB = [1,5,3,3,2,1,0] ∧ readings wordsA = [1,1,1,2,1,1] ∧ readings wordsB = [1,1,1,2,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
