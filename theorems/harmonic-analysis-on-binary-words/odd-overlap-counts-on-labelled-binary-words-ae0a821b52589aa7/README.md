# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [64,18,0,0,34,42,1,4] ∧ wordsB = [64,18,0,0,36,35,8,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0] ∧ readings wordsA = [1,3,1,1,1,2,1] ∧ readings wordsB = [1,3,1,1,1,2,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
