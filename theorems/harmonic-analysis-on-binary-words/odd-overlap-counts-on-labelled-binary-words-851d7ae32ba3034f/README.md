# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [135,15,30,62,126,252,249,241,224,194,134,12,25,49,97,195] ∧ wordsB = [120,240,225,193,129,3,6,14,31,61,121,243,230,206,158,60] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,16,20,18,31,22,8,0] ∧ spectrum wordsB = [0,5,16,20,18,31,22,8,0] ∧ readings wordsA = [10,8,4,6,8,10,6,4,6,8,10,6,6,8,10,8,8,10,8,8,8] ∧ readings wordsB = [6,8,12,10,8,6,10,12,10,8,6,10,10,8,6,8,8,6,8,8,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
