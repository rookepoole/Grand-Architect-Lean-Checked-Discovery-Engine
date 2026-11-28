# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,80,160,1,66,132,72,209,226,197,138,84,168,17,98,132] ∧ wordsB = [200,144,96,193,130,68,136,17,34,5,74,148,104,209,162,68] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,17,34,39,20,3,0,0] ∧ spectrum wordsB = [1,6,17,34,39,20,3,0,0]
```
