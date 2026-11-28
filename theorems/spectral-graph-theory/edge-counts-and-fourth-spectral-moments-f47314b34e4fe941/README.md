# Edge counts and fourth spectral moments

Spectral graph theory · Lean 4.21.0

3 + 3 vertices, moments 26 and 42

**Claim refuted by this witness**

> The edge count determines the fourth adjacency spectral moment among the displayed bipartite graphs.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 5) = true ∧ masks.map moment = [42,30,42,26,42,26,26,30,42,30] ∧ (masks.map moment).min? = some 26 ∧ (masks.map moment).max? = some 42
```
