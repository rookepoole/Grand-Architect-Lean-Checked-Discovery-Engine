# GroupTheory.MonoidLocalization.Basic

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {M : Type u_1} [inst : AddCommMonoid M] {S : AddSubmonoid M} (a c : M) (b d : ↥S),
  AddLocalization.mk a b + AddLocalization.mk c d =
    (AddLocalization.addMonoidOf S).mk' a b + (AddLocalization.addMonoidOf S).mk' c d
```
