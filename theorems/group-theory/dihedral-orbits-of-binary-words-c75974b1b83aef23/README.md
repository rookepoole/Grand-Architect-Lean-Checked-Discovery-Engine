# Dihedral orbits of binary words

Group theory · Lean 4.21.0

6 sites, orbit sizes 6 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : words.map cs = [6,6,6,6,6,6,6,6,6,6] ∧ words.map ds = [12,6,12,12,12,12,12,12,12,12] ∧ (words.map gain).max? = some 6 ∧ gain [0,1,1,1,0,0] = 0 ∧ stabilizer = 1 ∧ stabilizer * ds chosen = 2*6
```
