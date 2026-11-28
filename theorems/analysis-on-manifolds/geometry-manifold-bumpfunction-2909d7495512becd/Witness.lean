import Mathlib.Geometry.Manifold.BumpFunction

theorem Discovery.witness.{uE, uH, uM} : ∀ {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
  [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
  {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
  {I :
    @ModelWithCorners.{0, uE, uH} Real (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField)
      E inst inst_1 H inst_2}
  {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3] {c : M}
  (f : @SmoothBumpFunction.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c) {x : M}
  [@FiniteDimensional.{0, uE} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{uE} E inst)
      (@NormedSpace.toModule.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)
        inst_1)],
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) :=
fun {E : Type uE} [inst : NormedAddCommGroup.{uE} E]
    [inst_1 : @NormedSpace.{0, uE} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst)]
    {H : Type uH} [inst_2 : TopologicalSpace.{uH} H]
    {I :
      @ModelWithCorners.{0, uE, uH} Real
        (@DenselyNormedField.toNontriviallyNormedField.{0} Real Real.denselyNormedField) E inst inst_1 H inst_2}
    {M : Type uM} [inst_3 : TopologicalSpace.{uM} M] [inst_4 : @ChartedSpace.{uH, uM} H inst_2 M inst_3] {c : M}
    (f : @SmoothBumpFunction.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c) {x : M}
    [inst_5 :
      @FiniteDimensional.{0, uE} Real E Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{uE} E inst)
        (@NormedSpace.toModule.{0, uE} Real E Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{uE} E inst) inst_1)] =>
  @le_trans.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
    (@SmoothBumpFunction.toFun.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 inst_5 c f x)
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
    (@SmoothBumpFunction.nonneg.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f x inst_5)
    (@SmoothBumpFunction.le_one.{uE, uH, uM} E inst inst_1 H inst_2 I M inst_3 inst_4 c f x inst_5)

#print axioms Discovery.witness
