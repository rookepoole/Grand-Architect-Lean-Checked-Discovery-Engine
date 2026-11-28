import Mathlib.Analysis.InnerProductSpace.Affine

theorem Discovery.parent.{u_2, u_3} : ∀ {V : Type u_2} {P : Type u_3} [inst : NormedAddCommGroup.{u_2} V]
  [inst_1 :
    @InnerProductSpace.{0, u_2} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)]
  [inst_2 : MetricSpace.{u_3} P]
  [inst_3 :
    @NormedAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)]
  {a b c : P},
  Iff
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a b)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a c))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
        (@Dist.dist.{u_3} P (@PseudoMetricSpace.toDist.{u_3} P (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)) a b)
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b a)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b c))
      (@OfNat.ofNat.{0} Real (nat_lit 0)
        (@Zero.toOfNat0.{0} Real
          (@MulZeroClass.toZero.{0} Real
            (@instMulZeroClassOfSemiring.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@DenselyNormedField.toNormedField.{0} Real
                        (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike))))))))))) :=
fun {V : Type u_2} {P : Type u_3} [inst : NormedAddCommGroup.{u_2} V]
    [inst_1 :
      @InnerProductSpace.{0, u_2} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)]
    [inst_2 : MetricSpace.{u_3} P]
    [inst_3 :
      @NormedAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)]
    {a b c : P} =>
  @Iff.trans
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a b)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a c))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
        (@Dist.dist.{u_3} P (@PseudoMetricSpace.toDist.{u_3} P (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)) a b)
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a b)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b c))
      (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b a)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b c))
      (@OfNat.ofNat.{0} Real (nat_lit 0)
        (@Zero.toOfNat0.{0} Real
          (@MulZeroClass.toZero.{0} Real
            (@instMulZeroClassOfSemiring.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@DenselyNormedField.toNormedField.{0} Real
                        (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike)))))))))))
    (@inner_vsub_vsub_left_eq_dist_sq_left_iff.{u_2, u_3} V P inst inst_1 inst_2 inst_3 a b c)
    (@inner_vsub_left_eq_zero_symm.{0, u_2, u_3} Real V P Real.instRCLike inst inst_1 inst_2 inst_3 a b
      (@VSub.vsub.{u_2, u_3} V P
        (@AddTorsor.toVSub.{u_2, u_3} V P
          (@AddCommGroup.toAddGroup.{u_2} V
            (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
          (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
        b c))
theorem Discovery.witness.{u_2, u_3} : ∀ {V : Type u_2} {P : Type u_3} [inst : NormedAddCommGroup.{u_2} V]
  [inst_1 :
    @InnerProductSpace.{0, u_2} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)]
  [inst_2 : MetricSpace.{u_3} P]
  [inst_3 :
    @NormedAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)]
  {a b c : P},
  Iff
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a b)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a c))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
        (@Dist.dist.{u_3} P (@PseudoMetricSpace.toDist.{u_3} P (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)) a b)
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b a)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          c b))
      (@OfNat.ofNat.{0} Real (nat_lit 0)
        (@Zero.toOfNat0.{0} Real
          (@MulZeroClass.toZero.{0} Real
            (@instMulZeroClassOfSemiring.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@DenselyNormedField.toNormedField.{0} Real
                        (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike))))))))))) :=
fun {V : Type u_2} {P : Type u_3} [inst : NormedAddCommGroup.{u_2} V]
    [inst_1 :
      @InnerProductSpace.{0, u_2} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)]
    [inst_2 : MetricSpace.{u_3} P]
    [inst_3 :
      @NormedAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)]
    {a b c : P} =>
  @Iff.trans
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a b)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          a c))
      (@HPow.hPow.{0, 0, 0} Real Nat Real
        (@instHPow.{0, 0} Real Nat (@NPow.toPow.{0} Real (@Monoid.toNPow.{0} Real Real.instMonoid)))
        (@Dist.dist.{u_3} P (@PseudoMetricSpace.toDist.{u_3} P (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2)) a b)
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b a)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b c))
      (@OfNat.ofNat.{0} Real (nat_lit 0)
        (@Zero.toOfNat0.{0} Real
          (@MulZeroClass.toZero.{0} Real
            (@instMulZeroClassOfSemiring.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@DenselyNormedField.toNormedField.{0} Real
                        (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike)))))))))))
    (@Eq.{1} Real
      (@Inner.inner.{0, u_2} Real V
        (@InnerProductSpace.toInner.{0, u_2} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst) inst_1)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          b a)
        (@VSub.vsub.{u_2, u_3} V P
          (@AddTorsor.toVSub.{u_2, u_3} V P
            (@AddCommGroup.toAddGroup.{u_2} V
              (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
            (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
          c b))
      (@OfNat.ofNat.{0} Real (nat_lit 0)
        (@Zero.toOfNat0.{0} Real
          (@MulZeroClass.toZero.{0} Real
            (@instMulZeroClassOfSemiring.{0} Real
              (@CommSemiring.toSemiring.{0} Real
                (@Semifield.toCommSemiring.{0} Real
                  (@Field.toSemifield.{0} Real
                    (@NormedField.toField.{0} Real
                      (@DenselyNormedField.toNormedField.{0} Real
                        (@RCLike.toDenselyNormedField.{0} Real Real.instRCLike)))))))))))
    (@Discovery.parent.{u_2, u_3} V P inst inst_1 inst_2 inst_3 a b c)
    (@inner_vsub_right_eq_zero_symm.{0, u_2, u_3} Real V P Real.instRCLike inst inst_1 inst_2 inst_3
      (@VSub.vsub.{u_2, u_3} V P
        (@AddTorsor.toVSub.{u_2, u_3} V P
          (@AddCommGroup.toAddGroup.{u_2} V
            (@SeminormedAddCommGroup.toAddCommGroup.{u_2} V
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)))
          (@NormedAddTorsor.toAddTorsor.{u_2, u_3} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_3} P inst_2) inst_3))
        b a)
      b c)

#print axioms Discovery.witness
