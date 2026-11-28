import Mathlib.AlgebraicGeometry.Morphisms.ClosedImmersion

theorem Discovery.witness.{u_1} : ∀ {X : AlgebraicGeometry.Scheme.{u_1}}
  {x :
    TopCat.carrier.{u_1}
      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
          CommRingCat.instCategory.{u_1}
          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))},
  Iff
    (@IsClosed.{u_1}
      (TopCat.carrier.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
        CommRingCat.instCategory.{u_1}
        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
      (@Singleton.singleton.{u_1, u_1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (Set.{u_1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
        (@Set.instSingletonSet.{u_1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
        x))
    (And
      (@AlgebraicGeometry.IsPreimmersion.{u_1}
        (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
        (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x))
      (@IsClosed.{u_1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
          CommRingCat.instCategory.{u_1}
          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
        (@Set.range.{u_1, u_1 + 1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))))
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            ((fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y) (TopCat.str.{u_1} X)
                  (TopCat.str.{u_1} Y))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))))
            (fun
                (x :
                  TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                            (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))) =>
              TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            ((fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.instFunLike.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y)
                  (TopCat.str.{u_1} X) (TopCat.str.{u_1} Y))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (@CategoryTheory.ConcreteCategory.hom.{u_1, u_1, u_1 + 1, u_1} TopCat.{u_1} TopCat.instCategory.{u_1}
              (fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y) (TopCat.str.{u_1} X)
                  (TopCat.str.{u_1} Y))
              TopCat.carrier.{u_1}
              (fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.instFunLike.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y)
                  (TopCat.str.{u_1} X) (TopCat.str.{u_1} Y))
              TopCat.instConcreteCategoryContinuousMapCarrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
                (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)
                  (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
                    (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x))))))))) :=
fun {X : AlgebraicGeometry.Scheme.{u_1}}
    {x :
      TopCat.carrier.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))} =>
  @Iff.trans
    (@IsClosed.{u_1}
      (TopCat.carrier.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
        CommRingCat.instCategory.{u_1}
        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
      (@Singleton.singleton.{u_1, u_1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (Set.{u_1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
        (@Set.instSingletonSet.{u_1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
        x))
    (@AlgebraicGeometry.IsClosedImmersion.{u_1}
      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
      (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x))
    (And
      (@AlgebraicGeometry.IsPreimmersion.{u_1}
        (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
        (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x))
      (@IsClosed.{u_1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
          CommRingCat.instCategory.{u_1}
          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
        (@Set.range.{u_1, u_1 + 1}
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
          (TopCat.carrier.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))))
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            ((fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y) (TopCat.str.{u_1} X)
                  (TopCat.str.{u_1} Y))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))))
            (fun
                (x :
                  TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                            (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))) =>
              TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            ((fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.instFunLike.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y)
                  (TopCat.str.{u_1} X) (TopCat.str.{u_1} Y))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (@CategoryTheory.ConcreteCategory.hom.{u_1, u_1, u_1 + 1, u_1} TopCat.{u_1} TopCat.instCategory.{u_1}
              (fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y) (TopCat.str.{u_1} X)
                  (TopCat.str.{u_1} Y))
              TopCat.carrier.{u_1}
              (fun (X Y : TopCat.{u_1}) =>
                @ContinuousMap.instFunLike.{u_1, u_1} (TopCat.carrier.{u_1} X) (TopCat.carrier.{u_1} Y)
                  (TopCat.str.{u_1} X) (TopCat.str.{u_1} Y))
              TopCat.instConcreteCategoryContinuousMapCarrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x))))))
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))))
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))
                (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)))
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)
                  (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u_1}
                    (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
                    (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x)))))))))
    (@AlgebraicGeometry.isClosed_singleton_iff_isClosedImmersion.{u_1} X x)
    (@AlgebraicGeometry.IsClosedImmersion.iff_isPreimmersion.{u_1}
      (AlgebraicGeometry.Spec.{u_1} (AlgebraicGeometry.Scheme.residueField.{u_1} X x)) X
      (AlgebraicGeometry.Scheme.fromSpecResidueField.{u_1} X x))

#print axioms Discovery.witness
