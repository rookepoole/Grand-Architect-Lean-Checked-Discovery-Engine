# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [135,15,31,63,126,252,248,240,225,195,134,12,24,48,97,195] ∧ wordsB = [120,240,224,192,129,3,7,15,30,60,121,243,231,207,158,60] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,14,16,26,22,30,4,1] ∧ spectrum wordsB = [1,6,14,16,26,22,30,4,1] ∧ readings wordsA = [0,1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,1,1,2,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
