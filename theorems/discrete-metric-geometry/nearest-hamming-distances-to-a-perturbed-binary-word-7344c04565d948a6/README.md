# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1284,521,1043,34,69,142,280,564,1128,208,417,834,1664] ∧ wordsB = [3,7,14,28,60,120,240,480,960,1920,1792,1537,1027] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,42,21,0,0,0,0,0] ∧ spectrum wordsB = [0,4,10,6,8,8,15,24,3,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,1,3,3,3,3,2,3,1,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
