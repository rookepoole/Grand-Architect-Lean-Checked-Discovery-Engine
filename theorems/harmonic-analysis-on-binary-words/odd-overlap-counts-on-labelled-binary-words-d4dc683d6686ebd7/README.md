# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,16,34,40,0,0,16] ∧ wordsB = [0,8,2,48,36,0,0,16] ∧ tableLaw = true ∧ spectrum wordsA = [4,9,9,6,0,0,0,0] ∧ spectrum wordsB = [3,10,10,5,0,0,0,0] ∧ readings wordsA = [1,1,1,2,2,0] ∧ readings wordsB = [1,1,1,2,2,0] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
