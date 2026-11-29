import Mathlib.Geometry.Manifold.LocalInvariantProperties

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {H : Type u_1} {M : Type u_2} {H' : Type u_3} {M' : Type u_4}
  [inst : TopologicalSpace.{u_1} H] [inst_1 : TopologicalSpace.{u_2} M]
  [inst_2 : @ChartedSpace.{u_1, u_2} H inst M inst_1] [inst_3 : TopologicalSpace.{u_3} H']
  [inst_4 : TopologicalSpace.{u_4} M'] [inst_5 : @ChartedSpace.{u_3, u_4} H' inst_3 M' inst_4]
  {G : @StructureGroupoid.{u_1} H inst} {G' : @StructureGroupoid.{u_3} H' inst_3}
  {P : (H → H') → Set.{u_1} H → H → Prop} {g g' : M → M'} {x : M}
  (hG : @StructureGroupoid.LocalInvariantProp.{u_1, u_3} H H' inst inst_3 G G' P)
  (h₁ : @Filter.EventuallyEq.{u_2, u_4} M M' (@nhds.{u_2} M inst_1 x) g' g),
  Iff (@ChartedSpace.LiftPropAt.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P g' x)
    (And (@ContinuousAt.{u_2, u_4} M M' inst_1 inst_4 g x)
      (P
        (@Function.comp.{u_1 + 1, u_4 + 1, u_3 + 1} H M' H'
          (@OpenPartialHomeomorph.toFun'.{u_4, u_3} M' H' inst_4 inst_3
            (@chartAt.{u_3, u_4} H' inst_3 M' inst_4 inst_5 (g x)))
          (@Function.comp.{u_1 + 1, u_2 + 1, u_4 + 1} H M M' g
            (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
              (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))))
        (@Set.univ.{u_1} H)
        (@OpenPartialHomeomorph.toFun'.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x) x))) :=
fun {H : Type u_1} {M : Type u_2} {H' : Type u_3} {M' : Type u_4} [inst : TopologicalSpace.{u_1} H]
    [inst_1 : TopologicalSpace.{u_2} M] [inst_2 : @ChartedSpace.{u_1, u_2} H inst M inst_1]
    [inst_3 : TopologicalSpace.{u_3} H'] [inst_4 : TopologicalSpace.{u_4} M']
    [inst_5 : @ChartedSpace.{u_3, u_4} H' inst_3 M' inst_4] {G : @StructureGroupoid.{u_1} H inst}
    {G' : @StructureGroupoid.{u_3} H' inst_3} {P : (H → H') → Set.{u_1} H → H → Prop} {g g' : M → M'} {x : M}
    (hG : @StructureGroupoid.LocalInvariantProp.{u_1, u_3} H H' inst inst_3 G G' P)
    (h₁ : @Filter.EventuallyEq.{u_2, u_4} M M' (@nhds.{u_2} M inst_1 x) g' g) =>
  @Iff.trans (@ChartedSpace.LiftPropAt.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P g' x)
    (@ChartedSpace.LiftPropAt.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P g x)
    (And (@ContinuousAt.{u_2, u_4} M M' inst_1 inst_4 g x)
      (P
        (@Function.comp.{u_1 + 1, u_4 + 1, u_3 + 1} H M' H'
          (@OpenPartialHomeomorph.toFun'.{u_4, u_3} M' H' inst_4 inst_3
            (@chartAt.{u_3, u_4} H' inst_3 M' inst_4 inst_5 (g x)))
          (@Function.comp.{u_1 + 1, u_2 + 1, u_4 + 1} H M M' g
            (@OpenPartialHomeomorph.toFun'.{u_1, u_2} H M inst inst_1
              (@OpenPartialHomeomorph.symm.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x)))))
        (@Set.univ.{u_1} H)
        (@OpenPartialHomeomorph.toFun'.{u_2, u_1} M H inst_1 inst (@chartAt.{u_1, u_2} H inst M inst_1 inst_2 x) x)))
    (@StructureGroupoid.LocalInvariantProp.liftPropAt_congr_iff_of_eventuallyEq.{u_1, u_2, u_3, u_4} H M H' M' inst
      inst_1 inst_2 inst_3 inst_4 inst_5 G G' P g g' x hG h₁)
    (@ChartedSpace.liftPropAt_iff.{u_1, u_2, u_3, u_4} H M H' M' inst inst_1 inst_2 inst_3 inst_4 inst_5 P g x)

#print axioms Discovery.witness
