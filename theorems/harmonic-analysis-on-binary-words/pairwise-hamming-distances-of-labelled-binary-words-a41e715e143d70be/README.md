# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [543,62,124,252,504,1009,995,962,900,780,536,49,99,195,391,783] ∧ wordsB = [480,961,899,771,519,14,28,61,123,243,487,974,924,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,8,14,11,29,22,20,15,0,0] ∧ spectrum wordsB = [0,1,8,14,11,29,22,20,15,0,0]
```
