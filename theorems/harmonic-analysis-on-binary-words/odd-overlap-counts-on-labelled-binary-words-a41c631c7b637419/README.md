# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [38,78,29,56,114,101,73,19] ∧ wordsB = [98,71,13,26,54,108,89,49] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,10,6,2,0] ∧ spectrum wordsB = [0,0,0,10,10,6,2,0] ∧ readings wordsA = [4,4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
