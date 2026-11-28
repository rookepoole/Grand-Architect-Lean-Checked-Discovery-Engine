# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 2 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [51,39,30,44,9,18,53,42,21,42,4,25] ∧ wordsB = [17,35,23,63,47,14,28,40,17,50,36,8] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,10,28,17,6,2] ∧ spectrum wordsB = [1,2,10,28,17,6,2] ∧ readings wordsA = [8,4,4,8,4,6,8,6,2,8] ∧ readings wordsB = [8,8,4,8,8,6,8,6,10,4] ∧ probes[8]? = some 41 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
