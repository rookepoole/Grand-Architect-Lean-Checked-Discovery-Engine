# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 9

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,20,40,84,169,336,162,320,128,260,9,16,35,64,131,260] ∧ wordsB = [161,320,131,256,2,4,9,20,43,80,162,324,136,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,22,36,23,22,10,2,0,0] ∧ spectrum wordsB = [1,4,22,36,23,22,10,2,0,0]
```
