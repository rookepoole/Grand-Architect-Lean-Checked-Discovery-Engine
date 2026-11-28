# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 3 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,15,0,0,3,10,6,0] ∧ wordsB = [15,15,0,0,15,5,9,12] ∧ tableLaw = true ∧ spectrum wordsA = [4,0,18,0,6] ∧ spectrum wordsB = [4,0,18,0,6] ∧ readings wordsA = [3,3,5] ∧ readings wordsB = [5,5,3] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
