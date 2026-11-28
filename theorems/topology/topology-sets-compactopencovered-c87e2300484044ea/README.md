# Topology.Sets.CompactOpenCovered

Topology · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {S : Type u_1} {ι : Type u_2} {X : ι → Type u_3} {f : (i : ι) → X i → S} [inst : (i : ι) → TopologicalSpace (X i)]
  {U : Set S}, IsCompactOpenCovered f U ↔ ∃ V, IsCompact V.carrier ∧ (fun p => f p.fst p.snd) '' V.carrier = U
```
