import Mathlib.Geometry.Manifold.BumpFunction

theorem Discovery.witness.{uE, uH, uM} : ∀ {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
  [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
  {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
  {I :
    @ModelWithCorners.{0, uE, uH} Real (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)
      E inst inst_1 H inst_2}
  {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3] {c : M}
  (f : @SmoothBumpFunction.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c)
  [inst_5 :
    @FiniteDimensional.{0, uE} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{uE} E inst)
      (@NormedSpace.toModule.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)
        inst_1)]
  {r : Real}
  (hr :
    @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real)
      (@Set.Ioo.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
        (@ContDiffBump.rOut.{uE} E
          (@PartialEquiv.toFun.{uM, uE} M E
            (@extChartAt.{0, uE, uM, uH} Real E M H
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2 inst_3
              I inst_4 c)
            c)
          (@SmoothBumpFunction.toContDiffBump.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f)))
      r),
  @Eq.{uM + 1} (Set.{uM} M)
    (@Function.support.{uM, 0} M Real Real.instZero
      (@SmoothBumpFunction.toFun.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 inst_5 c
        (@SmoothBumpFunction.updateRIn.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f r hr)))
    (@Inter.inter.{uM} (Set.{uM} M) (@Set.instInter.{uM} M)
      (@PartialEquiv.source.{uM, uH} M H
        (@PartialHomeomorph.toPartialEquiv.{uM, uH} M H inst_3 inst_2
          (@OpenPartialHomeomorph.toPartialHomeomorph.{uM, uH} M H inst_3 inst_2
            (@chartAt.{uH, uM} H inst_2 M inst_3 inst_4 c))))
      (@Set.preimage.{uM, uE} M E
        (@PartialEquiv.toFun.{uM, uE} M E
          (@extChartAt.{0, uE, uM, uH} Real E M H
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2 inst_3 I
            inst_4 c))
        (@Metric.ball.{uE} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{uE} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst))
          (@PartialEquiv.toFun.{uM, uE} M E
            (@extChartAt.{0, uE, uM, uH} Real E M H
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2 inst_3
              I inst_4 c)
            c)
          (@ContDiffBump.rOut.{uE} E
            (@PartialEquiv.toFun.{uM, uE} M E
              (@extChartAt.{0, uE, uM, uH} Real E M H
                (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2
                inst_3 I inst_4 c)
              c)
            (@SmoothBumpFunction.toContDiffBump.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f))))) :=
fun {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
    [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
    {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
    {I :
      @ModelWithCorners.{0, uE, uH} Real
        (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 H inst_2}
    {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3] {c : M}
    (f : @SmoothBumpFunction.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c)
    [inst_5 :
      @FiniteDimensional.{0, uE} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{uE} E inst)
        (@NormedSpace.toModule.{0, uE} Real E Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst) inst_1)]
    {r : Real}
    (hr :
      @Membership.mem.{0, 0} Real (Set.{0} Real) (@Set.instMembership.{0} Real)
        (@Set.Ioo.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
          (@ContDiffBump.rOut.{uE} E
            (@PartialEquiv.toFun.{uM, uE} M E
              (@extChartAt.{0, uE, uM, uH} Real E M H
                (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2
                inst_3 I inst_4 c)
              c)
            (@SmoothBumpFunction.toContDiffBump.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f)))
        r) =>
  @Eq.trans.{uM + 1} (Set.{uM} M)
    (@Function.support.{uM, 0} M Real Real.instZero
      (@SmoothBumpFunction.toFun.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 inst_5 c
        (@SmoothBumpFunction.updateRIn.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f r hr)))
    (@Function.support.{uM, 0} M Real Real.instZero
      (@SmoothBumpFunction.toFun.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 inst_5 c f))
    (@Inter.inter.{uM} (Set.{uM} M) (@Set.instInter.{uM} M)
      (@PartialEquiv.source.{uM, uH} M H
        (@PartialHomeomorph.toPartialEquiv.{uM, uH} M H inst_3 inst_2
          (@OpenPartialHomeomorph.toPartialHomeomorph.{uM, uH} M H inst_3 inst_2
            (@chartAt.{uH, uM} H inst_2 M inst_3 inst_4 c))))
      (@Set.preimage.{uM, uE} M E
        (@PartialEquiv.toFun.{uM, uE} M E
          (@extChartAt.{0, uE, uM, uH} Real E M H
            (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2 inst_3 I
            inst_4 c))
        (@Metric.ball.{uE} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{uE} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst))
          (@PartialEquiv.toFun.{uM, uE} M E
            (@extChartAt.{0, uE, uM, uH} Real E M H
              (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2 inst_3
              I inst_4 c)
            c)
          (@ContDiffBump.rOut.{uE} E
            (@PartialEquiv.toFun.{uM, uE} M E
              (@extChartAt.{0, uE, uM, uH} Real E M H
                (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) inst inst_1 inst_2
                inst_3 I inst_4 c)
              c)
            (@SmoothBumpFunction.toContDiffBump.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f)))))
    (@SmoothBumpFunction.support_updateRIn.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f inst_5 r hr)
    (@SmoothBumpFunction.support_eq_inter_preimage.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f inst_5)

#print axioms Discovery.witness
