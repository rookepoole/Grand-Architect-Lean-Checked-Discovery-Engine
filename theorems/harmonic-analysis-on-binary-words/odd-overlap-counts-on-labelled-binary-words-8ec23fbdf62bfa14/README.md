# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,9,3,7,14,12,9,2] ∧ wordsB = [12,8,1,3,6,13,11,6] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,10,12,1] ∧ spectrum wordsB = [1,4,10,12,1] ∧ readings wordsA = [6,2,2] ∧ readings wordsB = [2,6,6] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
