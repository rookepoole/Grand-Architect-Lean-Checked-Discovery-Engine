# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 4 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [17,68,18,6,60,0,0,18] ∧ wordsB = [17,9,34,54,113,0,0,18] ∧ tableLaw = true ∧ spectrum wordsA = [2,0,15,0,11,0,0,0] ∧ spectrum wordsB = [1,0,14,0,12,0,1,0] ∧ readings wordsA = [4,4,2,3,2,2] ∧ readings wordsB = [6,4,2,3,4,2] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
