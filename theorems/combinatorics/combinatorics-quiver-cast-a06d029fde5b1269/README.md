# Combinatorics.Quiver.Cast

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {U : Type u_1} [inst : Quiver U] {u v u' v' u'' v'' : U} (e : u ⟶ v) (hu : u = u') (hv : v = v') (hu' : u' = u'')
  (hv' : v' = v''), Quiver.Hom.cast hu' hv' (Quiver.Hom.cast hu hv e) = cast ⋯ e
```
