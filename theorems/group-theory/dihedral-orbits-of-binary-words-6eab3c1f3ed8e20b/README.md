# Dihedral orbits of binary words

Group theory · Lean 4.21.0

7 sites, orbit sizes 7 and 14

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : words.map cs = [7,7,7,7,7,7,7,7,7,7] ∧ words.map ds = [7,14,14,14,7,7,7,14,14,14] ∧ (words.map gain).max? = some 7 ∧ gain [0,0,1,0,1,0,1] = 0 ∧ stabilizer = 1 ∧ stabilizer * ds chosen = 2*7
```
