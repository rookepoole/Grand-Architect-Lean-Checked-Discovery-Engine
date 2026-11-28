# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,18,36,8,16,32,17,50,52,56,33,18,37,10,20,40] ∧ wordsB = [49,34,20,56,32,16,33,2,4,8,17,34,21,58,36,24] ∧ tableLaw = true ∧ spectrum wordsA = [1,18,32,42,23,4,0] ∧ spectrum wordsB = [1,18,32,42,23,4,0] ∧ readings wordsA = [10,10,8,10,10,8,8,12,8,8] ∧ readings wordsB = [10,10,8,6,10,8,8,4,8,8] ∧ probes[7]? = some 25 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
