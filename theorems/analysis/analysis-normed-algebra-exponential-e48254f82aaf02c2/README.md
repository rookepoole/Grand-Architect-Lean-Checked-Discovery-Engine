# Analysis.Normed.Algebra.Exponential

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {ι : Type u_3} {𝔸 : ι → Type u_4} [Finite ι] [inst : DecidableEq ι] [inst_1 : (i : ι) → NormedRing (𝔸 i)]
  [(i : ι) → NormedAlgebra ℚ (𝔸 i)] [∀ (i : ι), CompleteSpace (𝔸 i)] (x : (i : ι) → 𝔸 i) (j : ι) (xj : 𝔸 j),
  Function.update (NormedSpace.exp x) j (NormedSpace.exp xj) =
    if h : Nonempty (Algebra ℚ ((a : ι) → 𝔸 a)) then
      (NormedSpace.expSeries ℚ ((a : ι) → 𝔸 a)).sum (Function.update x j xj)
    else 1
```
