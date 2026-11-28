# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 16 and 32

**Claim refuted by this witness**

> The edge count determines the fourth adjacency spectral moment among the displayed bipartite graphs.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 4) = true ∧ masks.map moment = [24,16,16,20,32,20,20,20,32,20] ∧ (masks.map moment).min? = some 16 ∧ (masks.map moment).max? = some 32
```
