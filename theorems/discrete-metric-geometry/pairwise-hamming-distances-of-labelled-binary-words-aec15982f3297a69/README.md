# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 7

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,4,8,20,41,84,42,80,32,64,1,4,11,16,35,64] ∧ wordsB = [41,80,35,64,2,0,1,4,11,20,42,80,32,68,8,20] ∧ tableLaw = true ∧ spectrum wordsA = [2,8,58,12,28,8,4,0] ∧ spectrum wordsB = [2,12,46,28,12,20,0,0]
```
