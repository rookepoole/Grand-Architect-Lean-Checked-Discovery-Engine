# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 3 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,12,1,0,0] ∧ wordsB = [0,0,9,4,2,0] ∧ tableLaw = true ∧ spectrum wordsA = [3,6,4,2,0] ∧ spectrum wordsB = [3,6,4,2,0] ∧ readings wordsA = [3,3,1] ∧ readings wordsB = [3,1,1] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
