# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [413,314,241,358,73,150,424,341,171,339,38,204] ∧ wordsB = [143,286,188,508,377,114,224,324,137,403,291,71] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,5,19,20,12,7,1,0] ∧ spectrum wordsB = [0,0,2,5,19,20,12,7,1,0] ∧ readings wordsA = [4,8,4,6,6,8,6,8,8,6,4,6,10,4,6,4,6,4,6,8,6,8,6,10,2,4,6,6] ∧ readings wordsB = [8,4,4,6,6,8,6,4,4,6,8,6,2,4,6,8,6,4,6,8,6,8,6,2,10,4,6,6] ∧ probes[12]? = some 261 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
