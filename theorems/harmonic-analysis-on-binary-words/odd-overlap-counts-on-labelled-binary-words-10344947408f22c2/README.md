# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,15,30,60,252,248,113,243,98,196,140,8,145,51,227,199] ∧ wordsB = [240,240,225,195,3,7,142,12,157,59,115,247,110,204,28,56] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,12,24,27,28,16,10,0] ∧ spectrum wordsB = [1,2,12,24,27,28,16,10,0] ∧ readings wordsA = [10,10,6,8,8,10,10,4,6,8,6,4,6,8,6,8,8,8,8,8,8] ∧ readings wordsB = [6,6,10,8,8,6,6,12,10,8,10,12,10,8,10,8,8,8,8,8,8] ∧ probes[7]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
