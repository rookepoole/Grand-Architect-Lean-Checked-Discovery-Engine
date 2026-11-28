# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,4,0,0,8,10,0,1] ∧ wordsB = [16,4,0,0,9,8,2,0] ∧ tableLaw = true ∧ spectrum wordsA = [3,13,9,3,0,0] ∧ spectrum wordsB = [3,13,9,3,0,0] ∧ readings wordsA = [3,2,3,4,3,4] ∧ readings wordsB = [3,2,3,2,3,2] ∧ probes[3]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
