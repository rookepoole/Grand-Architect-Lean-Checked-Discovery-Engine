import Mathlib.Geometry.Manifold.ContMDiff.Defs

theorem Discovery.witness.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} : ∀ {𝕜 : Type u_1}
  [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {H : Type u_3} [inst_3 : TopologicalSpace.{u_3} H]
  {I : @ModelWithCorners.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3} {M : Type u_4}
  [inst_4 : TopologicalSpace.{u_4} M] [inst_5 : @ChartedSpace.{u_3, u_4} H inst_3 M inst_4] {E' : Type u_5}
  [inst_6 : NormedAddCommGroup.{u_5} E']
  [inst_7 :
    @NormedSpace.{u_1, u_5} 𝕜 E' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E' inst_6)]
  {H' : Type u_6} [inst_8 : TopologicalSpace.{u_6} H']
  {I' : @ModelWithCorners.{u_1, u_5, u_6} 𝕜 inst E' inst_6 inst_7 H' inst_8} {M' : Type u_7}
  [inst_9 : TopologicalSpace.{u_7} M'] [inst_10 : @ChartedSpace.{u_6, u_7} H' inst_8 M' inst_9] {f f₁ : M → M'} {x : M}
  {n : WithTop.{0} ENat} (h₁ : @Filter.EventuallyEq.{u_4, u_7} M M' (@nhds.{u_4} M inst_4 x) f₁ f),
  Iff
    (@ContMDiffAt.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 E' inst_6 inst_7
      H' inst_8 I' M' inst_9 inst_10 n f₁ x)
    (And (@ContinuousAt.{u_4, u_7} M M' inst_4 inst_9 f x)
      (@ContDiffWithinAt.{u_1, u_2, u_5} 𝕜 inst E inst_1 inst_2 E' inst_6 inst_7 n
        (@Function.comp.{u_2 + 1, u_7 + 1, u_5 + 1} E M' E'
          (@PartialEquiv.toFun.{u_7, u_5} M' E'
            (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' M' H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x)))
          (@Function.comp.{u_2 + 1, u_4 + 1, u_7 + 1} E M M' f
            (@PartialEquiv.toFun.{u_2, u_4} E M
              (@PartialEquiv.symm.{u_4, u_2} M E
                (@extChartAt.{u_1, u_2, u_4, u_3} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I inst_5 x)))))
        (@Set.range.{u_2, u_3 + 1} E H (@ModelWithCorners.toFun'.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))
        (@PartialEquiv.toFun.{u_4, u_2} M E
          (@extChartAt.{u_1, u_2, u_4, u_3} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I inst_5 x) x))) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {H : Type u_3} [inst_3 : TopologicalSpace.{u_3} H]
    {I : @ModelWithCorners.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3} {M : Type u_4}
    [inst_4 : TopologicalSpace.{u_4} M] [inst_5 : @ChartedSpace.{u_3, u_4} H inst_3 M inst_4] {E' : Type u_5}
    [inst_6 : NormedAddCommGroup.{u_5} E']
    [inst_7 :
      @NormedSpace.{u_1, u_5} 𝕜 E' (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E' inst_6)]
    {H' : Type u_6} [inst_8 : TopologicalSpace.{u_6} H']
    {I' : @ModelWithCorners.{u_1, u_5, u_6} 𝕜 inst E' inst_6 inst_7 H' inst_8} {M' : Type u_7}
    [inst_9 : TopologicalSpace.{u_7} M'] [inst_10 : @ChartedSpace.{u_6, u_7} H' inst_8 M' inst_9] {f f₁ : M → M'}
    {x : M} {n : WithTop.{0} ENat} (h₁ : @Filter.EventuallyEq.{u_4, u_7} M M' (@nhds.{u_4} M inst_4 x) f₁ f) =>
  @Iff.trans
    (@ContMDiffAt.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 E' inst_6 inst_7
      H' inst_8 I' M' inst_9 inst_10 n f₁ x)
    (@ContMDiffAt.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 E' inst_6 inst_7
      H' inst_8 I' M' inst_9 inst_10 n f x)
    (And (@ContinuousAt.{u_4, u_7} M M' inst_4 inst_9 f x)
      (@ContDiffWithinAt.{u_1, u_2, u_5} 𝕜 inst E inst_1 inst_2 E' inst_6 inst_7 n
        (@Function.comp.{u_2 + 1, u_7 + 1, u_5 + 1} E M' E'
          (@PartialEquiv.toFun.{u_7, u_5} M' E'
            (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' M' H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x)))
          (@Function.comp.{u_2 + 1, u_4 + 1, u_7 + 1} E M M' f
            (@PartialEquiv.toFun.{u_2, u_4} E M
              (@PartialEquiv.symm.{u_4, u_2} M E
                (@extChartAt.{u_1, u_2, u_4, u_3} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I inst_5 x)))))
        (@Set.range.{u_2, u_3 + 1} E H (@ModelWithCorners.toFun'.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))
        (@PartialEquiv.toFun.{u_4, u_2} M E
          (@extChartAt.{u_1, u_2, u_4, u_3} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I inst_5 x) x)))
    (@Filter.EventuallyEq.contMDiffAt_iff.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4
      inst_5 E' inst_6 inst_7 H' inst_8 I' M' inst_9 inst_10 f f₁ x n h₁)
    (@contMDiffAt_iff.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 E' inst_6
      inst_7 H' inst_8 I' M' inst_9 inst_10 n f x)

#print axioms Discovery.witness
