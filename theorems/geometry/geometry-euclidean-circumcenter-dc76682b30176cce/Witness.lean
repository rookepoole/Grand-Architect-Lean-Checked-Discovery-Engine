import Mathlib.Geometry.Euclidean.Circumcenter

theorem Discovery.witness.{u_1, u_2} : ∀ {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 : MetricSpace.{u_2} P]
  [inst_3 :
    @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
  (s :
    @Affine.Simplex.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))),
  @Eq.{u_2 + 1} P
    (@Affine.Simplex.circumcenter.{u_1, u_2} V P inst inst_1 inst_2 inst_3
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), 1, u_2 + 1}
      (@AffineMap.{0, 0, 0, u_1, u_2} Real
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        V P Real.instRing
        (@Pi.addCommGroup.{0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (fun
              (a :
                Affine.Simplex.PointsWithCircumcenterIndex
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
            Real)
          fun
            (i :
              Affine.Simplex.PointsWithCircumcenterIndex
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
          @Ring.toAddCommGroup.{0} Real Real.instRing)
        (@Pi.Function.module.{0, 0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          Real Real (@Ring.toSemiring.{0} Real Real.instRing)
          (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
          (@Semiring.toModule.{0} Real (@Ring.toSemiring.{0} Real Real.instRing)))
        (@Finset.instAddTorsorForall.{0, 0} Real Real.instRing
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) → Real)
      (fun
          (x :
            Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
              Real) =>
        P)
      (@AffineMap.instFunLike.{0, 0, 0, u_1, u_2} Real
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        V P Real.instRing
        (@Pi.addCommGroup.{0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (fun
              (a :
                Affine.Simplex.PointsWithCircumcenterIndex
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
            Real)
          fun
            (i :
              Affine.Simplex.PointsWithCircumcenterIndex
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
          @Ring.toAddCommGroup.{0} Real Real.instRing)
        (@Pi.Function.module.{0, 0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          Real Real (@Ring.toSemiring.{0} Real Real.instRing)
          (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
          (@Semiring.toModule.{0} Real (@Ring.toSemiring.{0} Real Real.instRing)))
        (@Finset.instAddTorsorForall.{0, 0} Real Real.instRing
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@Finset.affineCombination.{0, u_1, u_2, 0} Real V P Real.instRing
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@Finset.univ.{0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (@Affine.Simplex.instFintypePointsWithCircumcenterIndex
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@Affine.Simplex.pointsWithCircumcenter.{u_1, u_2} V P inst inst_1 inst_2 inst_3
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s))
      (@Affine.Simplex.centroidWeightsWithCircumcenter (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@Finset.univ.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (Fin.fintype
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))))) :=
fun {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 : MetricSpace.{u_2} P]
    [inst_3 :
      @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
    (s :
      @Affine.Simplex.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
  @Eq.trans.{u_2 + 1} P
    (@Affine.Simplex.circumcenter.{u_1, u_2} V P inst inst_1 inst_2 inst_3
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s)
    (@Finset.centroid.{0, u_1, u_2, 0} Real V P Real.instDivisionRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
      (Fin
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
      (@Finset.univ.{0}
        (Fin
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (Fin.fintype
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
      (@Affine.Simplex.points.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s))
    (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), 1, u_2 + 1}
      (@AffineMap.{0, 0, 0, u_1, u_2} Real
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        V P Real.instRing
        (@Pi.addCommGroup.{0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (fun
              (a :
                Affine.Simplex.PointsWithCircumcenterIndex
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
            Real)
          fun
            (i :
              Affine.Simplex.PointsWithCircumcenterIndex
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
          @Ring.toAddCommGroup.{0} Real Real.instRing)
        (@Pi.Function.module.{0, 0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          Real Real (@Ring.toSemiring.{0} Real Real.instRing)
          (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
          (@Semiring.toModule.{0} Real (@Ring.toSemiring.{0} Real Real.instRing)))
        (@Finset.instAddTorsorForall.{0, 0} Real Real.instRing
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) → Real)
      (fun
          (x :
            Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
              Real) =>
        P)
      (@AffineMap.instFunLike.{0, 0, 0, u_1, u_2} Real
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) →
          Real)
        V P Real.instRing
        (@Pi.addCommGroup.{0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (fun
              (a :
                Affine.Simplex.PointsWithCircumcenterIndex
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
            Real)
          fun
            (i :
              Affine.Simplex.PointsWithCircumcenterIndex
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
          @Ring.toAddCommGroup.{0} Real Real.instRing)
        (@Pi.Function.module.{0, 0, 0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          Real Real (@Ring.toSemiring.{0} Real Real.instRing)
          (@Semiring.toAddCommMonoid.{0} Real (@Ring.toSemiring.{0} Real Real.instRing))
          (@Semiring.toModule.{0} Real (@Ring.toSemiring.{0} Real Real.instRing)))
        (@Finset.instAddTorsorForall.{0, 0} Real Real.instRing
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@Finset.affineCombination.{0, u_1, u_2, 0} Real V P Real.instRing
        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@Finset.univ.{0}
          (Affine.Simplex.PointsWithCircumcenterIndex (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (@Affine.Simplex.instFintypePointsWithCircumcenterIndex
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (@Affine.Simplex.pointsWithCircumcenter.{u_1, u_2} V P inst inst_1 inst_2 inst_3
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s))
      (@Affine.Simplex.centroidWeightsWithCircumcenter (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
        (@Finset.univ.{0}
          (Fin
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
          (Fin.fintype
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))))
    (@Affine.Simplex.circumcenter_eq_centroid.{u_1, u_2} V P inst inst_1 inst_2 inst_3 s)
    (@Affine.Simplex.centroid_eq_affineCombination_of_pointsWithCircumcenter.{u_1, u_2} V P inst inst_1 inst_2 inst_3
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) s
      (@Finset.univ.{0}
        (Fin
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))
        (Fin.fintype
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))))

#print axioms Discovery.witness
