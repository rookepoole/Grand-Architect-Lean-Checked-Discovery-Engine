# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 5, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2655,5310,10620,4856,9712,3041,6082,12165,7946,15892,15401,14418,12453,8523,663,1327] ∧ wordsB = [13342,10301,4218,8437,491,982,1965,3930,7860,15720,15056,13728,11073,5763,11527,6671] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,2,8,22,40,22,8,10,8,0,0,0] ∧ spectrum wordsB = [0,0,0,0,2,8,22,40,22,8,10,8,0,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ probes[0]? = some 31 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
