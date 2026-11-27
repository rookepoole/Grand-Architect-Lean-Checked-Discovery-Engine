import Mathlib.Geometry.Euclidean.Angle.Oriented.Basic

theorem Discovery.parent.{u_1} : ∀ {V : Type u_1} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 :
    Fact
      (@Eq.{1} Nat
        (@Module.finrank.{0, u_1} Real V Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  (o :
    @Orientation.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
      (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
  {x y : V}
  (h :
    @Eq.{1} Real (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) x)
      (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) y)),
  Iff (@Eq.{u_1 + 1} V x y)
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o y x)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle))))))))) :=
fun {V : Type u_1} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 :
      Fact
        (@Eq.{1} Nat
          (@Module.finrank.{0, u_1} Real V Real.semiring
            (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    (o :
      @Orientation.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
        (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    {x y : V}
    (h :
      @Eq.{1} Real (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) x)
        (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) y)) =>
  @Iff.trans (@Eq.{u_1 + 1} V x y)
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o x y)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle)))))))))
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o y x)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle)))))))))
    (@Orientation.eq_iff_oangle_eq_zero_of_norm_eq.{u_1} V inst inst_1 inst_2 o x y h)
    (@Orientation.oangle_eq_zero_iff_oangle_rev_eq_zero.{u_1} V inst inst_1 inst_2 o x y)
theorem Discovery.witness.{u_1} : ∀ {V : Type u_1} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 :
    Fact
      (@Eq.{1} Nat
        (@Module.finrank.{0, u_1} Real V Real.semiring
          (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
        (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
  (o :
    @Orientation.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
      (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
  {x y : V}
  (h :
    @Eq.{1} Real (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) x)
      (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) y)),
  Iff (@Eq.{u_1 + 1} V x y)
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o x y)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle))))))))) :=
fun {V : Type u_1} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 :
      Fact
        (@Eq.{1} Nat
          (@Module.finrank.{0, u_1} Real V Real.semiring
            (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
          (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2))))]
    (o :
      @Orientation.{0, u_1, 0} Real Real.instCommSemiring Real.partialOrder Real.instIsStrictOrderedRing V
        (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (Fin (@OfNat.ofNat.{0} Nat (nat_lit 2) (instOfNatNat (nat_lit 2)))))
    {x y : V}
    (h :
      @Eq.{1} Real (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) x)
        (@Norm.norm.{u_1} V (@NormedAddCommGroup.toNorm.{u_1} V inst) y)) =>
  @Iff.trans (@Eq.{u_1 + 1} V x y)
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o y x)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle)))))))))
    (@Eq.{1} Real.Angle (@Orientation.oangle.{u_1} V inst inst_1 inst_2 o x y)
      (@OfNat.ofNat.{0} Real.Angle (nat_lit 0)
        (@Zero.toOfNat0.{0} Real.Angle
          (@NegZeroClass.toZero.{0} Real.Angle
            (@SubNegZeroMonoid.toNegZeroClass.{0} Real.Angle
              (@SubtractionMonoid.toSubNegZeroMonoid.{0} Real.Angle
                (@SubtractionCommMonoid.toSubtractionMonoid.{0} Real.Angle
                  (@AddCommGroup.toDivisionAddCommMonoid.{0} Real.Angle
                    (@NormedAddCommGroup.toAddCommGroup.{0} Real.Angle Real.instNormedAddCommGroupAngle)))))))))
    (@Discovery.parent.{u_1} V inst inst_1 inst_2 o x y h)
    (@Orientation.oangle_eq_zero_iff_oangle_rev_eq_zero.{u_1} V inst inst_1 inst_2 o y x)

#print axioms Discovery.witness
