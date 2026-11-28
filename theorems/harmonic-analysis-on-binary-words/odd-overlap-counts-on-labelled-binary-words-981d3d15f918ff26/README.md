# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [156,57,114,228,201,147,39,78] ∧ wordsB = [99,198,141,27,54,108,216,177] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,20,0,8,0,0] ∧ spectrum wordsB = [0,0,0,0,20,0,8,0,0] ∧ readings wordsA = [6,2,4,4,2,6,2,4,6,4,2,4,6,6,4,4,4,4,2,2,6] ∧ readings wordsB = [2,6,4,4,6,2,6,4,2,4,6,4,2,2,4,4,4,4,6,6,2] ∧ probes[0]? = some 7 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
