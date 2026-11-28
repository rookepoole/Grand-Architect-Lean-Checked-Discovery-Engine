# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [73,0,0,2,40,69,4] ∧ wordsB = [73,0,0,4,33,76,2] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,5,7,3,1,0,0] ∧ spectrum wordsB = [1,4,5,7,3,1,0,0] ∧ readings wordsA = [3,2,2,2,3,0] ∧ readings wordsB = [3,4,2,2,1,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
