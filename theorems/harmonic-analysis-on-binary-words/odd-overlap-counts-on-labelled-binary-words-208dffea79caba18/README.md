# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,18,30,12,5,0] ∧ wordsB = [0,5,29,15,18,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,9,0,5,0] ∧ spectrum wordsB = [1,0,7,0,7,0] ∧ readings wordsA = [3,2,3,3] ∧ readings wordsB = [3,0,1,3] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
