# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [128,36,0,0,68,84,2,8] ∧ wordsB = [128,36,0,0,72,70,16,4] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,8,9,3,0,0,0,0] ∧ spectrum wordsB = [1,7,8,9,3,0,0,0,0] ∧ readings wordsA = [0,1,3,1,1,1,2,1] ∧ readings wordsB = [0,1,3,1,1,1,2,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
