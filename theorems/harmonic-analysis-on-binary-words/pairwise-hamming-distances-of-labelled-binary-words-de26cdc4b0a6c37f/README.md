# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [31,62,124,248,1016,1009,483,966,388,776,536,49,611,199,903,783] ∧ wordsB = [992,961,899,775,7,14,540,57,635,247,487,974,412,824,120,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,9,25,17,32,17,7,5,0] ∧ spectrum wordsB = [0,0,8,9,25,17,32,17,7,5,0]
```
