# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,4,8,48,97,64,34,68,41,112,67,36,74,52,105,80] ∧ wordsB = [98,100,104,80,1,32,66,36,73,16,35,68,42,84,9,48] ∧ tableLaw = true ∧ spectrum wordsA = [0,11,26,40,32,9,2,0] ∧ spectrum wordsB = [0,11,26,40,32,9,2,0]
```
