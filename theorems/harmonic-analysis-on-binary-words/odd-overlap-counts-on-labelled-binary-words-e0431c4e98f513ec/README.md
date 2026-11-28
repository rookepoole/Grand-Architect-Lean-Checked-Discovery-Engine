# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [135,15,31,63,126,252,248,240,225,195,134,12,24,48,97,195] ∧ wordsB = [120,240,224,192,129,3,7,15,30,60,121,243,231,207,158,60] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,14,16,26,22,30,4,1] ∧ spectrum wordsB = [1,6,14,16,26,22,30,4,1] ∧ readings wordsA = [8,10,10,6,6,8,10,12,8,4,6,10,8,4,6,6,4,6,6,6,8] ∧ readings wordsB = [8,6,6,10,10,8,6,4,8,12,10,6,8,12,10,10,12,10,10,10,8] ∧ probes[7]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
