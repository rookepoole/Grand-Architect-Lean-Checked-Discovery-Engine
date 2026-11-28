# Analysis.Convex.BetweenList

Convex geometry and analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {R : Type u_1} {V : Type u_2} {P : Type u_4} [inst : Field R] [inst_1 : LinearOrder R] [IsStrictOrderedRing R]
  [inst_3 : AddCommGroup V] [inst_4 : _root_.Module R V] [inst_5 : AddTorsor V P] [Nontrivial P] {l : List P},
  (∃ p₁ p₂, p₁ ≠ p₂ ∧ ∃ l', l'.SortedLT ∧ List.map (⇑(AffineMap.lineMap p₁ p₂)) l' = l) ↔
    List.Triplewise (Sbtw R) l ∧ ∀ (a : P), l ≠ [a, a]
```
