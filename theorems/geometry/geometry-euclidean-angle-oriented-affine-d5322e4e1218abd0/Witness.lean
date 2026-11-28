import Mathlib.Geometry.Euclidean.Angle.Oriented.Affine

theorem Discovery.parent.{u_1, u_2} : ∀ {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 : MetricSpace.{u_2} P]
  [inst_3 :
    @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
  [hd2 :
    Fact
      (@Eq.{1} Nat
        (@Module.finrank.{0, u_1} Real V Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  [inst_4 :
    @Module.Oriented.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
      (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  {s :
    @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
  {p₁ p₂ p₃ p₄ : P}
  (hp₁ :
    @Membership.mem.{u_2, u_2} P
      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@SetLike.instMembership.{u_2, u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        P
        (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
      s p₁)
  (hp₂ :
    @Membership.mem.{u_2, u_2} P
      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@SetLike.instMembership.{u_2, u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        P
        (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
      s p₂)
  (hp₃p₄ :
    @AffineSubspace.SOppSide.{0, u_1, u_2} Real V P Real.commRing Real.partialOrder Real.instIsStrictOrderedRing
      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
      s p₃ p₄),
  @Eq.{1} SignType
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₄ p₂))
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₃ p₁ p₂)) :=
fun {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 : MetricSpace.{u_2} P]
    [inst_3 :
      @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
    [hd2 :
      Fact
        (@Eq.{1} Nat
          (@Module.finrank.{0, u_1} Real V Real.semiring
            (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    [inst_4 :
      @Module.Oriented.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
        (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    {s :
      @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
    {p₁ p₂ p₃ p₄ : P}
    (hp₁ :
      @Membership.mem.{u_2, u_2} P
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@SetLike.instMembership.{u_2, u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          P
          (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
        s p₁)
    (hp₂ :
      @Membership.mem.{u_2, u_2} P
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@SetLike.instMembership.{u_2, u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          P
          (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
        s p₂)
    (hp₃p₄ :
      @AffineSubspace.SOppSide.{0, u_1, u_2} Real V P Real.commRing Real.partialOrder Real.instIsStrictOrderedRing
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        s p₃ p₄) =>
  @Eq.trans.{1} SignType
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₄ p₂))
    (@Neg.neg.{0} SignType SignType.instNeg
      (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₃ p₂)))
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₃ p₁ p₂))
    (@AffineSubspace.SOppSide.oangle_sign_eq_neg.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 s p₁ p₂ p₃ p₄ hp₁
      hp₂ hp₃p₄)
    (@EuclideanGeometry.oangle_swap₁₂_sign.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₃ p₂)
theorem Discovery.witness.{u_1, u_2} : ∀ {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 : MetricSpace.{u_2} P]
  [inst_3 :
    @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
  [hd2 :
    Fact
      (@Eq.{1} Nat
        (@Module.finrank.{0, u_1} Real V Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  [inst_4 :
    @Module.Oriented.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
      (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  {s :
    @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
  {p₁ p₂ p₃ p₄ : P}
  (hp₁ :
    @Membership.mem.{u_2, u_2} P
      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@SetLike.instMembership.{u_2, u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        P
        (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
      s p₁)
  (hp₂ :
    @Membership.mem.{u_2, u_2} P
      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@SetLike.instMembership.{u_2, u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        P
        (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
      s p₂)
  (hp₃p₄ :
    @AffineSubspace.SOppSide.{0, u_1, u_2} Real V P Real.commRing Real.partialOrder Real.instIsStrictOrderedRing
      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
      s p₃ p₄),
  @Eq.{1} SignType
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₄ p₂))
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₂ p₃ p₁)) :=
fun {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 : MetricSpace.{u_2} P]
    [inst_3 :
      @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
    [hd2 :
      Fact
        (@Eq.{1} Nat
          (@Module.finrank.{0, u_1} Real V Real.semiring
            (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    [inst_4 :
      @Module.Oriented.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
        (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    {s :
      @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
    {p₁ p₂ p₃ p₄ : P}
    (hp₁ :
      @Membership.mem.{u_2, u_2} P
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@SetLike.instMembership.{u_2, u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          P
          (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
        s p₁)
    (hp₂ :
      @Membership.mem.{u_2, u_2} P
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@SetLike.instMembership.{u_2, u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          P
          (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
        s p₂)
    (hp₃p₄ :
      @AffineSubspace.SOppSide.{0, u_1, u_2} Real V P Real.commRing Real.partialOrder Real.instIsStrictOrderedRing
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        s p₃ p₄) =>
  @Eq.trans.{1} SignType
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₁ p₄ p₂))
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₃ p₁ p₂))
    (Real.Angle.sign (@EuclideanGeometry.oangle.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₂ p₃ p₁))
    (@Discovery.parent.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 s p₁ p₂ p₃ p₄ hp₁ hp₂ hp₃p₄)
    (@EuclideanGeometry.oangle_rotate_sign.{u_1, u_2} V P inst inst_1 inst_2 inst_3 hd2 inst_4 p₂ p₃ p₁)

#print axioms Discovery.witness
