# ModelTheory.Satisfiability

Model theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {L : FirstOrder.Language} {T : L.Theory},
  T.IsComplete →
    ∀ (φ : L.Sentence) (M : Type u_1) [inst : L.Structure M] [M ⊨ T] [Nonempty M],
      M ⊨ φ ↔
        ((L.withConstants Empty).lhomWithConstants Empty).onTheory ((L.lhomWithConstants Empty).onTheory T) ⊨ᵇ
          FirstOrder.Language.Formula.equivSentence (FirstOrder.Language.Formula.equivSentence φ)
```
