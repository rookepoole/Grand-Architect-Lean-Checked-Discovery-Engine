# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,1,9,3,7,15,6,14,14,12,9,1,8,2,6,12] ∧ wordsB = [14,14,6,12,8,0,9,1,1,3,6,14,7,13,9,3] ∧ tableLaw = true ∧ spectrum wordsA = [7,30,36,34,13] ∧ spectrum wordsB = [7,30,36,34,13] ∧ readings wordsA = [10,10,8] ∧ readings wordsB = [6,6,8] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
