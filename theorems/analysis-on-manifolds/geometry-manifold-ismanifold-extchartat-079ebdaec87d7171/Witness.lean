import Mathlib.Geometry.Manifold.IsManifold.ExtChartAt

theorem Discovery.witness.{u_1, u_2, u_3, u_4} : ∀ {𝕜 : Type u_1} {E : Type u_2} {M : Type u_3} {H : Type u_4}
  [inst : NontriviallyNormedField.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  [inst_3 : TopologicalSpace.{u_4} H] [inst_4 : TopologicalSpace.{u_3} M]
  (f f' : @OpenPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3)
  {I : @ModelWithCorners.{u_1, u_2, u_4} 𝕜 inst E inst_1 inst_2 H inst_3},
  @Eq.{u_2 + 1} (Set.{u_2} E)
    (@Set.image.{u_3, u_2} M E
      (@PartialEquiv.toFun.{u_3, u_2} M E
        (@OpenPartialHomeomorph.extend.{u_1, u_2, u_3, u_4} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 f I))
      (@Inter.inter.{u_3} (Set.{u_3} M) (@Set.instInter.{u_3} M)
        (@PartialEquiv.source.{u_3, u_4} M H
          (@PartialHomeomorph.toPartialEquiv.{u_3, u_4} M H inst_4 inst_3
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3 f)))
        (@PartialEquiv.source.{u_3, u_4} M H
          (@PartialHomeomorph.toPartialEquiv.{u_3, u_4} M H inst_4 inst_3
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3 f')))))
    (@Set.image.{u_4, u_2} H E (@ModelWithCorners.toFun'.{u_1, u_2, u_4} 𝕜 inst E inst_1 inst_2 H inst_3 I)
      (@PartialEquiv.source.{u_4, u_4} H H
        (@PartialHomeomorph.toPartialEquiv.{u_4, u_4} H H inst_3 inst_3
          (@OpenPartialHomeomorph.toPartialHomeomorph.{u_4, u_4} H H inst_3 inst_3
            (@OpenPartialHomeomorph.trans.{u_4, u_3, u_4} H M H inst_3 inst_4 inst_3
              (@OpenPartialHomeomorph.symm.{u_3, u_4} M H inst_4 inst_3 f) f'))))) :=
fun {𝕜 : Type u_1} {E : Type u_2} {M : Type u_3} {H : Type u_4} [inst : NontriviallyNormedField.{u_1} 𝕜]
    [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    [inst_3 : TopologicalSpace.{u_4} H] [inst_4 : TopologicalSpace.{u_3} M]
    (f f' : @OpenPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3)
    {I : @ModelWithCorners.{u_1, u_2, u_4} 𝕜 inst E inst_1 inst_2 H inst_3} =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} E)
    (@Set.image.{u_3, u_2} M E
      (@PartialEquiv.toFun.{u_3, u_2} M E
        (@OpenPartialHomeomorph.extend.{u_1, u_2, u_3, u_4} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 f I))
      (@Inter.inter.{u_3} (Set.{u_3} M) (@Set.instInter.{u_3} M)
        (@PartialEquiv.source.{u_3, u_4} M H
          (@PartialHomeomorph.toPartialEquiv.{u_3, u_4} M H inst_4 inst_3
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3 f)))
        (@PartialEquiv.source.{u_3, u_4} M H
          (@PartialHomeomorph.toPartialEquiv.{u_3, u_4} M H inst_4 inst_3
            (@OpenPartialHomeomorph.toPartialHomeomorph.{u_3, u_4} M H inst_4 inst_3 f')))))
    (@PartialEquiv.source.{u_2, u_2} E E
      (@ModelWithCorners.extendCoordChange.{u_1, u_2, u_3, u_4} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I f f'))
    (@Set.image.{u_4, u_2} H E (@ModelWithCorners.toFun'.{u_1, u_2, u_4} 𝕜 inst E inst_1 inst_2 H inst_3 I)
      (@PartialEquiv.source.{u_4, u_4} H H
        (@PartialHomeomorph.toPartialEquiv.{u_4, u_4} H H inst_3 inst_3
          (@OpenPartialHomeomorph.toPartialHomeomorph.{u_4, u_4} H H inst_3 inst_3
            (@OpenPartialHomeomorph.trans.{u_4, u_3, u_4} H M H inst_3 inst_4 inst_3
              (@OpenPartialHomeomorph.symm.{u_3, u_4} M H inst_4 inst_3 f) f')))))
    (@OpenPartialHomeomorph.extend_image_source_inter.{u_1, u_2, u_3, u_4} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 f f'
      I)
    (@ModelWithCorners.extendCoordChange_source.{u_1, u_2, u_3, u_4} 𝕜 E M H inst inst_1 inst_2 inst_3 inst_4 I f f')

#print axioms Discovery.witness
