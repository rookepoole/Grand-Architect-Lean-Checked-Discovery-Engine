import Mathlib.Topology.Covering.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {E : Type u_1} {X : Type u_2} [inst : TopologicalSpace.{u_1} E]
  [inst_1 : TopologicalSpace.{u_2} X] {f : E → X} {E' : Type u_3} [inst_2 : TopologicalSpace.{u_3} E']
  (g : @Homeomorph.{u_3, u_1} E' E inst_2 inst),
  Iff
    (@IsCoveringMap.{u_3, u_2} E' X inst_2 inst_1
      (@Function.comp.{u_3 + 1, u_1 + 1, u_2 + 1} E' E X f
        (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1} (@Homeomorph.{u_3, u_1} E' E inst_2 inst) E'
          (fun (x : E') => E)
          (@EquivLike.toFunLike.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1} (@Homeomorph.{u_3, u_1} E' E inst_2 inst) E'
            E (@Homeomorph.instEquivLike.{u_3, u_1} E' E inst_2 inst))
          g)))
    (@IsCoveringMapOn.{u_1, u_2} E X inst inst_1 f (@Set.univ.{u_2} X)) :=
fun {E : Type u_1} {X : Type u_2} [inst : TopologicalSpace.{u_1} E] [inst_1 : TopologicalSpace.{u_2} X] {f : E → X}
    {E' : Type u_3} [inst_2 : TopologicalSpace.{u_3} E'] (g : @Homeomorph.{u_3, u_1} E' E inst_2 inst) =>
  @Iff.trans
    (@IsCoveringMap.{u_3, u_2} E' X inst_2 inst_1
      (@Function.comp.{u_3 + 1, u_1 + 1, u_2 + 1} E' E X f
        (@DFunLike.coe.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1} (@Homeomorph.{u_3, u_1} E' E inst_2 inst) E'
          (fun (x : E') => E)
          (@EquivLike.toFunLike.{max (u_1 + 1) (u_3 + 1), u_3 + 1, u_1 + 1} (@Homeomorph.{u_3, u_1} E' E inst_2 inst) E'
            E (@Homeomorph.instEquivLike.{u_3, u_1} E' E inst_2 inst))
          g)))
    (@IsCoveringMap.{u_1, u_2} E X inst inst_1 f) (@IsCoveringMapOn.{u_1, u_2} E X inst inst_1 f (@Set.univ.{u_2} X))
    (@IsCoveringMap.comp_homeomorph_iff.{u_1, u_2, u_3} E X inst inst_1 f E' inst_2 g)
    (@isCoveringMap_iff_isCoveringMapOn_univ.{u_1, u_2} E X inst inst_1 f)

#print axioms Discovery.witness
