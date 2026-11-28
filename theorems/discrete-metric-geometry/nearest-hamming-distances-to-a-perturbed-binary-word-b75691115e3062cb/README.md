# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [642,260,521,17,34,71,140,282,564,104,208,417,832] ∧ wordsB = [1,3,7,14,30,60,120,240,480,960,896,768,513] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,6,27,36,9,0,0,0,0] ∧ spectrum wordsB = [0,6,10,7,10,13,19,10,3,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,3,3,3,3,2,2,1,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
