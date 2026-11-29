import Mathlib.Geometry.Manifold.IsManifold.InteriorBoundary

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
  {I' : @ModelWithCorners.{u_1, u_5, u_6} 𝕜 inst E' inst_6 inst_7 H' inst_8} {N : Type u_7}
  [inst_9 : TopologicalSpace.{u_7} N] [inst_10 : @ChartedSpace.{u_6, u_7} H' inst_8 N inst_9] {n : WithTop.{0} ENat}
  (hn :
    @Ne.{1} (WithTop.{0} ENat) n
      (@OfNat.ofNat.{0} (WithTop.{0} ENat) (nat_lit 0)
        (@Zero.toOfNat0.{0} (WithTop.{0} ENat) (@WithTop.zero.{0} ENat instZeroENat))))
  {f : M → N} {x : M}
  (hf :
    @IsLocalDiffeomorphAt.{u_1, u_2, u_5, u_3, u_6, u_4, u_7} 𝕜 inst E inst_1 inst_2 E' inst_6 inst_7 H inst_3 H' inst_8
      I I' M inst_4 inst_5 N inst_9 inst_10 n f x),
  Iff (@ModelWithCorners.IsInteriorPoint.{u_1, u_2, u_3, u_4} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 x)
    (@Membership.mem.{u_5, u_5} E' (Set.{u_5} E') (@Set.instMembership.{u_5} E')
      (@interior.{u_5} E'
        (@UniformSpace.toTopologicalSpace.{u_5} E'
          (@PseudoMetricSpace.toUniformSpace.{u_5} E'
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E'
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E' inst_6))))
        (@PartialEquiv.target.{u_7, u_5} N E'
          (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' N H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x))))
      (@PartialEquiv.toFun.{u_7, u_5} N E'
        (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' N H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x)) (f x))) :=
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
    {I' : @ModelWithCorners.{u_1, u_5, u_6} 𝕜 inst E' inst_6 inst_7 H' inst_8} {N : Type u_7}
    [inst_9 : TopologicalSpace.{u_7} N] [inst_10 : @ChartedSpace.{u_6, u_7} H' inst_8 N inst_9] {n : WithTop.{0} ENat}
    (hn :
      @Ne.{1} (WithTop.{0} ENat) n
        (@OfNat.ofNat.{0} (WithTop.{0} ENat) (nat_lit 0)
          (@Zero.toOfNat0.{0} (WithTop.{0} ENat) (@WithTop.zero.{0} ENat instZeroENat))))
    {f : M → N} {x : M}
    (hf :
      @IsLocalDiffeomorphAt.{u_1, u_2, u_5, u_3, u_6, u_4, u_7} 𝕜 inst E inst_1 inst_2 E' inst_6 inst_7 H inst_3 H'
        inst_8 I I' M inst_4 inst_5 N inst_9 inst_10 n f x) =>
  @Iff.trans
    (@ModelWithCorners.IsInteriorPoint.{u_1, u_2, u_3, u_4} 𝕜 inst E inst_1 inst_2 H inst_3 I M inst_4 inst_5 x)
    (@ModelWithCorners.IsInteriorPoint.{u_1, u_5, u_6, u_7} 𝕜 inst E' inst_6 inst_7 H' inst_8 I' N inst_9 inst_10 (f x))
    (@Membership.mem.{u_5, u_5} E' (Set.{u_5} E') (@Set.instMembership.{u_5} E')
      (@interior.{u_5} E'
        (@UniformSpace.toTopologicalSpace.{u_5} E'
          (@PseudoMetricSpace.toUniformSpace.{u_5} E'
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_5} E'
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_5} E' inst_6))))
        (@PartialEquiv.target.{u_7, u_5} N E'
          (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' N H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x))))
      (@PartialEquiv.toFun.{u_7, u_5} N E'
        (@extChartAt.{u_1, u_5, u_7, u_6} 𝕜 E' N H' inst inst_6 inst_7 inst_8 inst_9 I' inst_10 (f x)) (f x)))
    (@IsLocalDiffeomorphAt.isInteriorPoint_iff.{u_1, u_2, u_3, u_4, u_5, u_6, u_7} 𝕜 inst E inst_1 inst_2 H inst_3 I M
      inst_4 inst_5 E' inst_6 inst_7 H' inst_8 I' N inst_9 inst_10 n hn f x hf)
    (@ModelWithCorners.isInteriorPoint_iff.{u_1, u_5, u_6, u_7} 𝕜 inst E' inst_6 inst_7 H' inst_8 I' N inst_9 inst_10
      (f x))

#print axioms Discovery.witness
