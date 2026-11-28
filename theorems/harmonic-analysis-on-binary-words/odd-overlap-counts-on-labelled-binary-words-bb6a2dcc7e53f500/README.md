# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [19,38,14,29,56,50,37,9] ∧ wordsB = [49,34,7,13,26,54,44,25] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,8,10,4,0] ∧ spectrum wordsB = [0,0,6,8,10,4,0] ∧ readings wordsA = [4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
