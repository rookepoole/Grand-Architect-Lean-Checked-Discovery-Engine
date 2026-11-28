import Mathlib.Geometry.Euclidean.Sphere.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
  [inst_1 :
    @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
  [inst_2 : MetricSpace.{u_2} P]
  [inst_3 :
    @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
  {S₁ S₂ :
    @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
  [inst_4 :
    Nonempty.{u_2 + 1}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₁ x)]
  {ps :
    Set.{u_2}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₁ x)}
  [@Submodule.HasOrthogonalProjection.{0, u_1} Real V Real.instRCLike inst inst_1
      (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        S₁)]
  [@Submodule.HasOrthogonalProjection.{0, u_1} Real V Real.instRCLike inst inst_1
      (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
        S₂)]
  (hS :
    @LE.le.{u_2}
      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
      (@Preorder.toLE.{u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@PartialOrder.toPreorder.{u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          (@AffineSubspace.instPartialOrder.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))))
      S₁ S₂),
  Iff
    (@EuclideanGeometry.Cospherical.{u_2}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₂ x)
      (@Subtype.metricSpace.{u_2} P
        (fun (x : P) =>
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
            S₂ x)
        inst_2)
      (@Set.image.{u_2, u_2}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₂ x)
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_2 + 1}
          (@AffineMap.{0, u_1, u_2, u_1, u_2} Real
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₁)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₂)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
            Real.instRing
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₁ inst_4)
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₂
              (@Nonempty.map.{u_2 + 1, u_2 + 1}
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁))
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂))
                (@Set.inclusion.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁)
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂)
                  hS)
                inst_4)))
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          (fun
              (x :
                @Subtype.{u_2 + 1} P fun (x : P) =>
                  @Membership.mem.{u_2, u_2} P
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                      P
                      (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                    S₁ x) =>
            @Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
          (@AffineMap.instFunLike.{0, u_1, u_2, u_1, u_2} Real
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₁)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₂)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
            Real.instRing
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₁ inst_4)
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₂
              (@Nonempty.map.{u_2 + 1, u_2 + 1}
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁))
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂))
                (@Set.inclusion.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁)
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂)
                  hS)
                inst_4)))
          (@AffineSubspace.inclusion.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
            S₁ S₂ inst_4 hS))
        ps))
    (@Exists.{u_2 + 1}
      (@EuclideanGeometry.Sphere.{u_2}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)
        (@Subtype.metricSpace.{u_2} P
          (fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          inst_2))
      fun
        (s :
          @EuclideanGeometry.Sphere.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)) =>
      @LE.le.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x))
        (@Set.instLE.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x))
        ps
        (@Metric.sphere.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          (@MetricSpace.toPseudoMetricSpace.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2))
          (@EuclideanGeometry.Sphere.center.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)
            s)
          (@EuclideanGeometry.Sphere.radius.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)
            s))) :=
fun {V : Type u_1} {P : Type u_2} [inst : NormedAddCommGroup.{u_1} V]
    [inst_1 :
      @InnerProductSpace.{0, u_1} Real V Real.instRCLike (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)]
    [inst_2 : MetricSpace.{u_2} P]
    [inst_3 :
      @NormedAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2)]
    {S₁ S₂ :
      @AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)}
    [inst_4 :
      Nonempty.{u_2 + 1}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)]
    {ps :
      Set.{u_2}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)}
    [inst_5 :
      @Submodule.HasOrthogonalProjection.{0, u_1} Real V Real.instRCLike inst inst_1
        (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
          S₁)]
    [inst_6 :
      @Submodule.HasOrthogonalProjection.{0, u_1} Real V Real.instRCLike inst inst_1
        (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
          (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
          S₂)]
    (hS :
      @LE.le.{u_2}
        (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
          (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
          (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
            (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
        (@Preorder.toLE.{u_2}
          (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
          (@PartialOrder.toPreorder.{u_2}
            (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
            (@AffineSubspace.instPartialOrder.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))))
        S₁ S₂) =>
  @Iff.trans
    (@EuclideanGeometry.Cospherical.{u_2}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₂ x)
      (@Subtype.metricSpace.{u_2} P
        (fun (x : P) =>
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
            S₂ x)
        inst_2)
      (@Set.image.{u_2, u_2}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₂ x)
        (@DFunLike.coe.{max (u_1 + 1) (u_2 + 1), u_2 + 1, u_2 + 1}
          (@AffineMap.{0, u_1, u_2, u_1, u_2} Real
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₁)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₂)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
            Real.instRing
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₁ inst_4)
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₂
              (@Nonempty.map.{u_2 + 1, u_2 + 1}
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁))
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂))
                (@Set.inclusion.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁)
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂)
                  hS)
                inst_4)))
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          (fun
              (x :
                @Subtype.{u_2 + 1} P fun (x : P) =>
                  @Membership.mem.{u_2, u_2} P
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                      P
                      (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                        (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                        (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                        (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                          (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                    S₁ x) =>
            @Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
          (@AffineMap.instFunLike.{0, u_1, u_2, u_1, u_2} Real
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₁)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.{u_1 + 1} V fun (x : V) =>
              @Membership.mem.{u_1, u_1} V
                (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                  (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                (@SetLike.instMembership.{u_1, u_1}
                  (@Submodule.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1)))
                  V
                  (@Submodule.setLike.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
                    (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))))
                (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                  S₂)
                x)
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₂ x)
            Real.instRing
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₁))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₁ inst_4)
            (@Submodule.addCommGroup.{0, u_1} Real V Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@Submodule.module.{0, u_1} Real V (@Ring.toSemiring.{0} Real Real.instRing)
              (@AddCommGroup.toAddCommMonoid.{u_1} V (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst))
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@AffineSubspace.direction.{0, u_1, u_2} Real V P Real.instRing
                (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                  (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
                S₂))
            (@AffineSubspace.toAddTorsor.{0, u_1, u_2} Real V P Real.instRing
              (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
              (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
              (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
              S₂
              (@Nonempty.map.{u_2 + 1, u_2 + 1}
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁))
                (@Set.Elem.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂))
                (@Set.inclusion.{u_2} P
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₁)
                  (@SetLike.coe.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    S₂)
                  hS)
                inst_4)))
          (@AffineSubspace.inclusion.{0, u_1, u_2} Real V P Real.instRing
            (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
            (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
            (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
              (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)
            S₁ S₂ inst_4 hS))
        ps))
    (@EuclideanGeometry.Cospherical.{u_2}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₁ x)
      (@Subtype.metricSpace.{u_2} P
        (fun (x : P) =>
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
            S₁ x)
        inst_2)
      ps)
    (@Exists.{u_2 + 1}
      (@EuclideanGeometry.Sphere.{u_2}
        (@Subtype.{u_2 + 1} P fun (x : P) =>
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
            S₁ x)
        (@Subtype.metricSpace.{u_2} P
          (fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          inst_2))
      fun
        (s :
          @EuclideanGeometry.Sphere.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)) =>
      @LE.le.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x))
        (@Set.instLE.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x))
        ps
        (@Metric.sphere.{u_2}
          (@Subtype.{u_2 + 1} P fun (x : P) =>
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
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                P
                (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                  (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
              S₁ x)
          (@MetricSpace.toPseudoMetricSpace.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2))
          (@EuclideanGeometry.Sphere.center.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)
            s)
          (@EuclideanGeometry.Sphere.radius.{u_2}
            (@Subtype.{u_2 + 1} P fun (x : P) =>
              @Membership.mem.{u_2, u_2} P
                (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                  (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                  (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                    (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                    (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                (@SetLike.instMembership.{u_2, u_2}
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  P
                  (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                S₁ x)
            (@Subtype.metricSpace.{u_2} P
              (fun (x : P) =>
                @Membership.mem.{u_2, u_2} P
                  (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                    (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                    (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                    (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                      (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@AffineSubspace.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3))
                    P
                    (@AffineSubspace.instSetLike.{0, u_1, u_2} Real V P Real.instRing
                      (@NormedAddCommGroup.toAddCommGroup.{u_1} V inst)
                      (@NormedSpace.toModule.{0, u_1} Real V Real.normedField
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@InnerProductSpace.toNormedSpace.{0, u_1} Real V Real.instRCLike
                          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst) inst_1))
                      (@NormedAddTorsor.toAddTorsor.{u_1, u_2} V P
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_1} V inst)
                        (@MetricSpace.toPseudoMetricSpace.{u_2} P inst_2) inst_3)))
                  S₁ x)
              inst_2)
            s)))
    (@EuclideanGeometry.Cospherical.inclusion_iff.{u_1, u_2} V P inst inst_1 inst_2 inst_3 S₁ S₂ inst_4 ps inst_5 inst_6
      hS)
    (@EuclideanGeometry.cospherical_iff_exists_sphere.{u_2}
      (@Subtype.{u_2 + 1} P fun (x : P) =>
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
          S₁ x)
      (@Subtype.metricSpace.{u_2} P
        (fun (x : P) =>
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
            S₁ x)
        inst_2)
      ps)

#print axioms Discovery.witness
