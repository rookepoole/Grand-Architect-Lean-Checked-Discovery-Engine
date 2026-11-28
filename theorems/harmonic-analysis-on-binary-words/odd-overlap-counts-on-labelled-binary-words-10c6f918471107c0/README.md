# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,8,1,12] ∧ wordsB = [0,4,1,8,10] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,4,2,0,0] ∧ spectrum wordsB = [0,4,4,2,0,0] ∧ readings wordsA = [1,1,1,2,0] ∧ readings wordsB = [1,1,1,2,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
