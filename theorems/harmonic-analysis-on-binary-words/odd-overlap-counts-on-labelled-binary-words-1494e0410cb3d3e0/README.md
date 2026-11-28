# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 3 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [27,0,17,5,8,22] ∧ wordsB = [27,0,2,8,5,5] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,4,7,3,0] ∧ spectrum wordsB = [1,2,3,6,3,0] ∧ readings wordsA = [3,3,3,2] ∧ readings wordsB = [3,1,3,2] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
