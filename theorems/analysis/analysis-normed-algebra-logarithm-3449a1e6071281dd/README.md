# Analysis.Normed.Algebra.Logarithm

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝔸 : Type u_3} [inst : Ring 𝔸] [inst_1 : TopologicalSpace 𝔸] [inst_2 : IsTopologicalRing 𝔸] (x x_1 : 𝔸),
  x = x_1 → NormedSpace.log x = if h : Nonempty (Algebra ℚ 𝔸) then (NormedSpace.logSeries ℚ 𝔸).sum (x_1 - 1) else 0
```
