# Binary ranks of two incidence matrices

Linear algebra · Lean 4.21.0

5 × 5, readings 3 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : edgeColumns 5 = [(0,1),(0,2),(0,3),(0,4),(1,2),(1,3),(1,4),(2,3),(2,4),(3,4)] ∧ donorAEdges = [(0,1),(0,2),(0,7),(1,2),(1,3),(1,9),(2,4),(2,5),(2,7),(3,5),(3,6),(3,9)] ∧ spanSize donorARows = 2^4 ∧ donorABasis.length = 4 ∧ spanSize donorABasis = 2^4 ∧ (donorARows).all (xorSums donorABasis).contains = true ∧ donorBEdges = [(0,0),(0,2),(0,5),(1,0),(1,3),(1,6),(2,2),(2,3),(2,9),(3,5),(3,6),(3,9)] ∧ spanSize donorBRows = 2^3 ∧ donorBBasis.length = 3 ∧ spanSize donorBBasis = 2^3 ∧ (donorBRows).all (xorSums donorBBasis).contains = true ∧ targetAEdges.Nodup ∧ spanSize targetARows = 2^3 ∧ targetABasis.length = 3 ∧ spanSize targetABasis = 2^3 ∧ (targetARows).all (xorSums targetABasis).contains = true ∧ readRay 3 10 targetAEdges = 0 ∧ targetBEdges.Nodup ∧ spanSize targetBRows = 2^4 ∧ targetBBasis.length = 4 ∧ spanSize targetBBasis = 2^4 ∧ (targetBRows).all (xorSums targetBBasis).contains = true ∧ readRay 3 10 targetBEdges = 2 ∧ spanSize targetARows ≠ spanSize targetBRows
```
