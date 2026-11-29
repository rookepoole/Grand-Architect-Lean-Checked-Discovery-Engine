import Mathlib.MeasureTheory.Function.AEEqFun

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3}
  [inst : MeasurableSpace.{u_1} α] {μ : @MeasureTheory.Measure.{u_1} α inst} [inst_1 : TopologicalSpace.{u_2} β]
  [inst_2 : TopologicalSpace.{u_3} γ] (g g_1 : β → γ) (e_g : @Eq.{max (u_2 + 1) (u_3 + 1)} (β → γ) g g_1)
  (hg : @Continuous.{u_2, u_3} β γ inst_1 inst_2 g) (f f_1 : @MeasureTheory.AEEqFun.{u_1, u_2} α β inst inst_1 μ)
  (e_f : @Eq.{(max u_1 u_2) + 1} (@MeasureTheory.AEEqFun.{u_1, u_2} α β inst inst_1 μ) f f_1),
  @Eq.{max (u_1 + 1) (u_3 + 1)} (@MeasureTheory.AEEqFun.{u_1, u_3} α γ inst inst_2 μ)
    (@MeasureTheory.AEEqFun.comp.{u_1, u_2, u_3} α β γ inst μ inst_1 inst_2 g hg f)
    (@MeasureTheory.AEEqFun.mk.{u_1, u_3} α inst μ γ inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g_1
        (@MeasureTheory.AEEqFun.cast.{u_1, u_2} α β inst μ inst_1 f_1))
      (@Continuous.comp_aestronglyMeasurable.{u_1, u_2, u_3} α β γ inst_1 inst_2 inst inst μ g_1
        (@MeasureTheory.AEEqFun.cast.{u_1, u_2} α β inst μ inst_1 f_1)
        (@Eq.ndrec.{0, max (u_2 + 1) (u_3 + 1)} (β → γ) g
          (fun (g : β → γ) => @Continuous.{u_2, u_3} β γ inst_1 inst_2 g) hg g_1 e_g)
        (@MeasureTheory.AEEqFun.aestronglyMeasurable.{u_1, u_2} α β inst μ inst_1 f_1))) :=
fun {α : Type u_1} {β : Type u_2} {γ : Type u_3} [inst : MeasurableSpace.{u_1} α]
    {μ : @MeasureTheory.Measure.{u_1} α inst} [inst_1 : TopologicalSpace.{u_2} β] [inst_2 : TopologicalSpace.{u_3} γ]
    (g g_1 : β → γ) (e_g : @Eq.{max (u_2 + 1) (u_3 + 1)} (β → γ) g g_1)
    (hg : @Continuous.{u_2, u_3} β γ inst_1 inst_2 g) (f f_1 : @MeasureTheory.AEEqFun.{u_1, u_2} α β inst inst_1 μ)
    (e_f : @Eq.{(max u_1 u_2) + 1} (@MeasureTheory.AEEqFun.{u_1, u_2} α β inst inst_1 μ) f f_1) =>
  @Eq.trans.{max (u_1 + 1) (u_3 + 1)} (@MeasureTheory.AEEqFun.{u_1, u_3} α γ inst inst_2 μ)
    (@MeasureTheory.AEEqFun.comp.{u_1, u_2, u_3} α β γ inst μ inst_1 inst_2 g hg f)
    (@MeasureTheory.AEEqFun.comp.{u_1, u_2, u_3} α β γ inst μ inst_1 inst_2 g_1
      (@Eq.ndrec.{0, max (u_2 + 1) (u_3 + 1)} (β → γ) g (fun (g : β → γ) => @Continuous.{u_2, u_3} β γ inst_1 inst_2 g)
        hg g_1 e_g)
      f_1)
    (@MeasureTheory.AEEqFun.mk.{u_1, u_3} α inst μ γ inst_2
      (@Function.comp.{u_1 + 1, u_2 + 1, u_3 + 1} α β γ g_1
        (@MeasureTheory.AEEqFun.cast.{u_1, u_2} α β inst μ inst_1 f_1))
      (@Continuous.comp_aestronglyMeasurable.{u_1, u_2, u_3} α β γ inst_1 inst_2 inst inst μ g_1
        (@MeasureTheory.AEEqFun.cast.{u_1, u_2} α β inst μ inst_1 f_1)
        (@Eq.ndrec.{0, max (u_2 + 1) (u_3 + 1)} (β → γ) g
          (fun (g : β → γ) => @Continuous.{u_2, u_3} β γ inst_1 inst_2 g) hg g_1 e_g)
        (@MeasureTheory.AEEqFun.aestronglyMeasurable.{u_1, u_2} α β inst μ inst_1 f_1)))
    (@MeasureTheory.AEEqFun.comp.congr_simp.{u_1, u_2, u_3} α β γ inst μ inst_1 inst_2 g g_1 e_g hg f f_1 e_f)
    (@MeasureTheory.AEEqFun.comp_eq_mk.{u_1, u_2, u_3} α β γ inst μ inst_1 inst_2 g_1
      (@Eq.ndrec.{0, max (u_2 + 1) (u_3 + 1)} (β → γ) g (fun (g : β → γ) => @Continuous.{u_2, u_3} β γ inst_1 inst_2 g)
        hg g_1 e_g)
      f_1)

#print axioms Discovery.witness
