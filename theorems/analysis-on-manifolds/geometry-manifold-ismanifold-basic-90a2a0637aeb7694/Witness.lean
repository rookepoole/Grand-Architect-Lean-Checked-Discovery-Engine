import Mathlib.Geometry.Manifold.IsManifold.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2}
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  {H : Type u_3} [inst_3 : TopologicalSpace.{u_3} H]
  (I : @ModelWithCorners.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3),
  @Eq.{u_2 + 1} (Set.{u_2} E)
    (@PartialEquiv.target.{u_3, u_2} H E
      (@ModelWithCorners.toPartialEquiv.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))
    (@closure.{u_2} E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      (@interior.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@Set.range.{u_2, u_3 + 1} E H
          (@ModelWithCorners.toFun'.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I)))) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    {H : Type u_3} [inst_3 : TopologicalSpace.{u_3} H]
    (I : @ModelWithCorners.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3) =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} E)
    (@PartialEquiv.target.{u_3, u_2} H E
      (@ModelWithCorners.toPartialEquiv.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))
    (@Set.range.{u_2, u_3 + 1} E H (@ModelWithCorners.toFun'.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))
    (@closure.{u_2} E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      (@interior.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@Set.range.{u_2, u_3 + 1} E H (@ModelWithCorners.toFun'.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I))))
    (@ModelWithCorners.target_eq.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I)
    (@ModelWithCorners.range_eq_closure_interior.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 H inst_3 I)

#print axioms Discovery.witness
