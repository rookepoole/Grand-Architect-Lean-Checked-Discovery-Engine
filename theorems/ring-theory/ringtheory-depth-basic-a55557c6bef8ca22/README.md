# RingTheory.Depth.Basic

Ring theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u} [inst : CommRing R] [inst_1 : Small.{v, u} R] (N N_1 : ModuleCat R),
  N = N_1 →
    ∀ (M M_1 : ModuleCat R),
      M = M_1 → N.depth M = sSup {n | n < ⊤ ∧ ∀ (i : ℕ), ↑i < n → Subsingleton (CategoryTheory.Abelian.Ext N_1 M_1 i)}
```
