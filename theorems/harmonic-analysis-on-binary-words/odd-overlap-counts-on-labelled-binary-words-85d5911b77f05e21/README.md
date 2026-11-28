# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,108,89,49,96,66,103,45,57,19,70,110,95,61,120,114] ∧ wordsB = [38,76,121,17,64,98,71,13,25,51,102,78,127,29,88,82] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,19,33,30,18,11,3] ∧ spectrum wordsB = [0,6,19,33,30,18,11,3] ∧ readings wordsA = [8,8,8,8,10,8,8,10,10,8,6,8,6,8,4] ∧ readings wordsB = [8,8,8,8,10,8,8,6,10,8,10,8,10,8,12] ∧ probes[14]? = some 97 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
