# Data.QPF.Multivariate.Basic

Mathematical structures · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {n : ℕ} {F : TypeVec.{u} n → Type u_1} [self : MvQPF F] {α β : TypeVec.{u} n} (f : α.Arrow β) (p : ↑(MvQPF.P F) α),
  MvQPF.abs (MvFunctor.map f p) =
    MvFunctor.map f (MvFunctor.map (fun i x => x) (MvFunctor.map (fun i x => x) (MvQPF.abs p)))
```
