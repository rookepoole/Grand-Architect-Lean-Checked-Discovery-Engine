# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [38,78,29,56,114,101,73,19] ∧ wordsB = [98,71,13,26,54,108,89,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,10,6,2,0] ∧ spectrum wordsB = [0,0,0,10,10,6,2,0] ∧ readings wordsA = [2,4,6,4,2,4,6,6,4,4,4,4,2,2,6] ∧ readings wordsB = [6,4,2,4,6,4,2,2,4,4,4,4,6,6,2] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
