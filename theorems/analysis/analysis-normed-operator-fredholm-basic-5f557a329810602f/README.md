# Analysis.Normed.Operator.Fredholm.Basic

Analysis · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} {G : Type u_4} [inst : NontriviallyNormedField 𝕜]
  [inst_1 : AddCommGroup E] [inst_2 : AddCommGroup F] [inst_3 : AddCommGroup G] [inst_4 : _root_.Module 𝕜 E]
  [inst_5 : _root_.Module 𝕜 F] [inst_6 : _root_.Module 𝕜 G] [inst_7 : TopologicalSpace E] [inst_8 : TopologicalSpace F]
  [inst_9 : TopologicalSpace G] [CompleteSpace 𝕜] [IsTopologicalAddGroup E] [IsTopologicalAddGroup F]
  [IsTopologicalAddGroup G] [ContinuousSMul 𝕜 E] [ContinuousSMul 𝕜 F] [ContinuousSMul 𝕜 G] [T2Space E] [T2Space F]
  [T2Space G] {f : E →L[𝕜] F} {f' : F →L[𝕜] G}, f.IsFredholm → ((f' ∘SL f).IsFredholm ↔ ∃ v, (↑v).IsQuasiInverse ↑f')
```
