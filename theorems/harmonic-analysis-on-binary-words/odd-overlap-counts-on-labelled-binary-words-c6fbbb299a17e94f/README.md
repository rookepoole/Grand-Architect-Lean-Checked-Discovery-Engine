# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 3 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [73,0,0,2,40,69,4] ∧ wordsB = [73,0,0,4,33,76,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,5,7,3,1,0,0] ∧ spectrum wordsB = [1,4,5,7,3,1,0,0] ∧ readings wordsA = [3,3,3,4,1,2,2,3,2,2,1,2,3,0,1] ∧ readings wordsB = [5,3,3,2,3,2,4,3,2,2,1,2,1,2,1] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
