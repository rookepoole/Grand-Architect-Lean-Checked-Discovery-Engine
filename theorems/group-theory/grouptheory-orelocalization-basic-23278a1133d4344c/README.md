# GroupTheory.OreLocalization.Basic

Group theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} [inst : AddMonoid R] {S : AddSubmonoid R} [inst_1 : AddOreLocalization.AddOreSet S] (s s' : ↥S),
  ↑s -ₒ s' + (↑s' -ₒ s) = 0 -ₒ 0
```
