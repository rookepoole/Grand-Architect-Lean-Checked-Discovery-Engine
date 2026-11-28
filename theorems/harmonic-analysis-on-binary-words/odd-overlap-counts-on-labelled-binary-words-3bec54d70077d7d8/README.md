# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [143,15,30,60,124,248,241,243,226,196,140,8,17,51,99,199] ∧ wordsB = [112,240,225,195,131,7,14,12,29,59,115,247,238,204,156,56] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,15,21,24,31,17,9,0] ∧ spectrum wordsB = [0,3,15,21,24,31,17,9,0] ∧ readings wordsA = [10,10,6,8,8,8,10,4,6,8,10,4,6,8,10,8,8,10,8,8,8] ∧ readings wordsB = [6,6,10,8,8,8,6,12,10,8,6,12,10,8,6,8,8,6,8,8,8] ∧ probes[7]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
