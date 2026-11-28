# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,0,8,49,12,16] ∧ wordsB = [0,0,16,21,40,8] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,4,3,1,1,0] ∧ spectrum wordsB = [1,5,4,3,1,1,0] ∧ readings wordsA = [1,0,1,2,2,1] ∧ readings wordsB = [1,0,1,2,2,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
