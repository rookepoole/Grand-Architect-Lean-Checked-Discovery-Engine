# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [135,15,30,62,126,252,249,241,224,194,134,12,25,49,97,195] ∧ wordsB = [120,240,225,193,129,3,6,14,31,61,121,243,230,206,158,60] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,16,20,18,31,22,8,0] ∧ spectrum wordsB = [0,5,16,20,18,31,22,8,0]
```
