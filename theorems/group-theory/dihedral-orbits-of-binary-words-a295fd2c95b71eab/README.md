# Dihedral orbits of binary words

Group theory · Lean 4.21.0

8 sites, orbit sizes 8 and 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : words.map cs = [8,8,8,8,8,8,8,8,8,8] ∧ words.map ds = [16,16,16,16,8,8,16,16,16,16] ∧ (words.map gain).max? = some 8 ∧ gain [1,0,1,0,0,1,0,0] = 0 ∧ stabilizer = 1 ∧ stabilizer * ds chosen = 2*8
```
