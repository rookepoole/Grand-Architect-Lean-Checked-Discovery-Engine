# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,11,3,6,12,13,10,0] ∧ wordsB = [12,9,3,2,5,15,10,4] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,14,8,2] ∧ spectrum wordsB = [0,4,14,8,2] ∧ readings wordsA = [2,4,4] ∧ readings wordsB = [6,4,4] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
