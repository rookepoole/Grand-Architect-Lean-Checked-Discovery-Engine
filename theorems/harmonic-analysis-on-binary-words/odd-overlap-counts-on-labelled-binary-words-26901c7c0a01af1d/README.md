# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,4,10,5,8,3,5,11,7,15,14,14,12,8,1,0] ∧ wordsB = [12,10,4,8,0,1,1,3,7,14,15,12,11,5,10,7] ∧ tableLaw = true ∧ spectrum wordsA = [4,30,42,34,10] ∧ spectrum wordsB = [4,30,42,34,10] ∧ readings wordsA = [6,8,8] ∧ readings wordsB = [10,8,8] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
