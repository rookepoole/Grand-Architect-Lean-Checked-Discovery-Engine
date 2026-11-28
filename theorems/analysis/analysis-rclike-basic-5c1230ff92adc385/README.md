# Analysis.RCLike.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {K : Type u_1} [inst : RCLike K] {G : Type u_3} [Finite G] [inst_2 : AddLeftCancelMonoid G] (ψ : AddChar G K) (x : G),
  (ψ x)⁻¹ = ↑(RCLike.re (ψ x)) - ↑(RCLike.im (ψ x)) * RCLike.I
```
