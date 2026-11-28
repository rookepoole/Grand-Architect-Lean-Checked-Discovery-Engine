# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,0,1,3,7,15,15,15,14,12,8,0,1,3,6,12] ∧ wordsB = [7,15,14,12,8,0,0,0,1,3,7,15,14,12,9,3] ∧ tableLaw = true ∧ spectrum wordsA = [8,28,38,32,14] ∧ spectrum wordsB = [8,28,38,32,14] ∧ readings wordsA = [8,10,10] ∧ readings wordsB = [8,6,6] ∧ probes[1]? = some 11 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
