# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [19,38,14,29,56,50,37,9] ∧ wordsB = [49,34,7,13,26,54,44,25] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,8,10,4,0] ∧ spectrum wordsB = [0,0,6,8,10,4,0] ∧ readings wordsA = [2,4,6,4,4,6,6,4,4,2] ∧ readings wordsB = [6,4,2,4,4,2,2,4,4,6] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
