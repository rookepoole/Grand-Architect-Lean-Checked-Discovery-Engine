import Mathlib.Analysis.Polynomial.MahlerMeasure

theorem Discovery.witness.{u_2} : ∀ {A : Type u_2} [inst : NormedRing.{u_2} A]
  {p : @Polynomial.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst))}
  (v :
    @RingHom.{u_2, 0} A Complex
      (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
      (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
  [@NormOneClass.{u_2} A (@NormedRing.toNorm.{u_2} A inst)
      (@AddMonoidWithOne.toOne.{u_2} A
        (@AddGroupWithOne.toAddMonoidWithOne.{u_2} A
          (@Ring.toAddGroupWithOne.{u_2} A (@NormedRing.toRing.{u_2} A inst))))]
  (hv :
    @Isometry.{u_2, 0} A Complex
      (@EMetricSpace.toPseudoEMetricSpace.{u_2} A
        (@MetricSpace.toEMetricSpace.{u_2} A (@NormedRing.toMetricSpace.{u_2} A inst)))
      (@EMetricSpace.toPseudoEMetricSpace.{0} Complex
        (@MetricSpace.toEMetricSpace.{0} Complex (@NormedField.toMetricSpace.{0} Complex Complex.instNormedField)))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
        (@RingHom.{u_2, 0} A Complex
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
          (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
        A (fun (x : A) => Complex)
        (@RingHom.instFunLike.{u_2, 0} A Complex
          (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
          (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
        v))
  (hp : @Polynomial.Monic.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)) p),
  @LE.le.{0} Real (@Preorder.toLE.{0} Real Real.instPreorder)
    (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
    (@Polynomial.sum.{u_2, 0} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)) Real Real.instAddCommMonoid
      p fun (x : Nat) (a : A) => @Norm.norm.{u_2} A (@NormedRing.toNorm.{u_2} A inst) a) :=
fun {A : Type u_2} [inst : NormedRing.{u_2} A]
    {p : @Polynomial.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst))}
    (v :
      @RingHom.{u_2, 0} A Complex
        (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
        (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
    [inst_1 :
      @NormOneClass.{u_2} A (@NormedRing.toNorm.{u_2} A inst)
        (@AddMonoidWithOne.toOne.{u_2} A
          (@AddGroupWithOne.toAddMonoidWithOne.{u_2} A
            (@Ring.toAddGroupWithOne.{u_2} A (@NormedRing.toRing.{u_2} A inst))))]
    (hv :
      @Isometry.{u_2, 0} A Complex
        (@EMetricSpace.toPseudoEMetricSpace.{u_2} A
          (@MetricSpace.toEMetricSpace.{u_2} A (@NormedRing.toMetricSpace.{u_2} A inst)))
        (@EMetricSpace.toPseudoEMetricSpace.{0} Complex
          (@MetricSpace.toEMetricSpace.{0} Complex (@NormedField.toMetricSpace.{0} Complex Complex.instNormedField)))
        (@DFunLike.coe.{u_2 + 1, u_2 + 1, 1}
          (@RingHom.{u_2, 0} A Complex
            (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
            (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
          A (fun (x : A) => Complex)
          (@RingHom.instFunLike.{u_2, 0} A Complex
            (@Semiring.toNonAssocSemiring.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)))
            (@Semiring.toNonAssocSemiring.{0} Complex Complex.instSemiring))
          v))
    (hp : @Polynomial.Monic.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)) p) =>
  @le_trans.{0} Real Real.instPreorder (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
    (@Polynomial.mapMahlerMeasure.{u_2} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)) p v)
    (@Polynomial.sum.{u_2, 0} A (@Ring.toSemiring.{u_2} A (@NormedRing.toRing.{u_2} A inst)) Real Real.instAddCommMonoid
      p fun (x : Nat) (a : A) => @Norm.norm.{u_2} A (@NormedRing.toNorm.{u_2} A inst) a)
    (@Polynomial.Monic.one_le_mapMahlerMeasure.{u_2} A inst p v inst_1 hv hp)
    (@Polynomial.mapMahlerMeasure_le_sum_norm_coeff.{u_2} A inst p v hv)

#print axioms Discovery.witness
