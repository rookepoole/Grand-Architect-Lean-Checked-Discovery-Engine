# Dihedral orbits of binary words

Group theory · Lean 4.21.0

9 sites, orbit sizes 9 and 18

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : words.map cs = [9,9,9,9,9,9,9,9,9,9] ∧ words.map ds = [9,18,18,18,18,18,18,18,18,18] ∧ (words.map gain).max? = some 9 ∧ gain [1,0,0,0,0,1,0,1,0] = 0 ∧ stabilizer = 1 ∧ stabilizer * ds chosen = 2*9
```
