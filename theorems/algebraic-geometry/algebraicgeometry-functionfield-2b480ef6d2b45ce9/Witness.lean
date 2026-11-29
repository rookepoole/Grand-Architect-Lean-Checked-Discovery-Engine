import Mathlib.AlgebraicGeometry.FunctionField

theorem Discovery.witness.{u_1} : ∀ {X : AlgebraicGeometry.Scheme.{u_1}} [inst : AlgebraicGeometry.IsIntegral.{u_1} X]
  {U : AlgebraicGeometry.Scheme.Opens.{u_1} X} (hU : @AlgebraicGeometry.IsAffineOpen.{u_1} X U)
  [h :
    Nonempty.{u_1 + 1}
      (TopCat.carrier.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                (@AlgebraicGeometry.Scheme.Opens.toScheme.{u_1} X U))))))],
  @Eq.{u_1 + 1}
    (@PrimeSpectrum.{u_1}
      (CommRingCat.carrier.{u_1}
        (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
          (Opposite.{u_1 + 1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
          (@CategoryTheory.Category.opposite.{u_1, u_1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@Preorder.smallCategory.{u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@PartialOrder.toPreorder.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
          CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
          (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
      (@CommRing.toCommSemiring.{u_1}
        (CommRingCat.carrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
    (@AlgebraicGeometry.IsAffineOpen.primeIdealOf.{u_1} X U hU
      (@Subtype.mk.{u_1 + 1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (fun
            (x :
              TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))) =>
          @Membership.mem.{u_1, u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (AlgebraicGeometry.Scheme.Opens.{u_1} X)
            (@SetLike.instMembership.{u_1, u_1} (AlgebraicGeometry.Scheme.Opens.{u_1} X)
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            U x)
        (@genericPoint.{u_1}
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
          (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
          (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
        (@Iff.mpr
          (@Membership.mem.{u_1, u_1}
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
            (@Set.instMembership.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@SetLike.coe.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              U)
            (@genericPoint.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst)))
          (@Set.Nonempty.{u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (@Inter.inter.{u_1}
              (Set.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Set.instInter.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Set.univ.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@SetLike.coe.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@TopologicalSpace.Opens.instSetLike.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                U)))
          (@IsGenericPoint.mem_open_set_iff.{u_1}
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
            (@genericPoint.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
            (@Set.univ.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@SetLike.coe.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              U)
            (@genericPoint_spec.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
            (@TopologicalSpace.Opens.isOpen.{u_1}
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
              U))
          (@AlgebraicGeometry.Scheme.germToFunctionField._proof_1.{u_1} X U h))))
    (@Bot.bot.{u_1}
      (@PrimeSpectrum.{u_1}
        (CommRingCat.carrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
        (@CommRing.toCommSemiring.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
      (@OrderBot.toBot.{u_1}
        (@PrimeSpectrum.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRing.toCommSemiring.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
        (@Preorder.toLE.{u_1}
          (@PrimeSpectrum.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRing.toCommSemiring.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
          (@PartialOrder.toPreorder.{u_1}
            (@PrimeSpectrum.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRing.toCommSemiring.{u_1}
                (CommRingCat.carrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
                (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
            (@PrimeSpectrum.instPartialOrder.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRing.toCommSemiring.{u_1}
                (CommRingCat.carrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
                (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))))
        (@PrimeSpectrum.instOrderBotOfIsDomain.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRing.toCommSemiring.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))))
          (@AlgebraicGeometry.IsIntegral.component_integral.{u_1} X inst U h)))) :=
fun {X : AlgebraicGeometry.Scheme.{u_1}} [inst : AlgebraicGeometry.IsIntegral.{u_1} X]
    {U : AlgebraicGeometry.Scheme.Opens.{u_1} X} (hU : @AlgebraicGeometry.IsAffineOpen.{u_1} X U)
    [h :
      Nonempty.{u_1 + 1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                  (@AlgebraicGeometry.Scheme.Opens.toScheme.{u_1} X U))))))] =>
  @Eq.trans.{u_1 + 1}
    (@PrimeSpectrum.{u_1}
      (CommRingCat.carrier.{u_1}
        (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
          (Opposite.{u_1 + 1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
          (@CategoryTheory.Category.opposite.{u_1, u_1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@Preorder.smallCategory.{u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@PartialOrder.toPreorder.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
          CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
          (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
      (@CommRing.toCommSemiring.{u_1}
        (CommRingCat.carrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
    (@AlgebraicGeometry.IsAffineOpen.primeIdealOf.{u_1} X U hU
      (@Subtype.mk.{u_1 + 1}
        (TopCat.carrier.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
        (fun
            (x :
              TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))) =>
          @Membership.mem.{u_1, u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (AlgebraicGeometry.Scheme.Opens.{u_1} X)
            (@SetLike.instMembership.{u_1, u_1} (AlgebraicGeometry.Scheme.Opens.{u_1} X)
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            U x)
        (@genericPoint.{u_1}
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
          (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
          (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
        (@Iff.mpr
          (@Membership.mem.{u_1, u_1}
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
            (@Set.instMembership.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@SetLike.coe.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              U)
            (@genericPoint.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst)))
          (@Set.Nonempty.{u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (@Inter.inter.{u_1}
              (Set.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Set.instInter.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Set.univ.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@SetLike.coe.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@TopologicalSpace.Opens.instSetLike.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                U)))
          (@IsGenericPoint.mem_open_set_iff.{u_1}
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
            (@genericPoint.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
            (@Set.univ.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@SetLike.coe.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (@TopologicalSpace.Opens.instSetLike.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1}
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              U)
            (@genericPoint_spec.{u_1}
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
              (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1} X)
              (@AlgebraicGeometry.irreducibleSpace_of_isIntegral.{u_1} X inst))
            (@TopologicalSpace.Opens.isOpen.{u_1}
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
              U))
          (@AlgebraicGeometry.Scheme.germToFunctionField._proof_1.{u_1} X U h))))
    (@genericPoint.{u_1}
      (TopCat.carrier.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
                (AlgebraicGeometry.Spec.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))))))))
      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
        CommRingCat.instCategory.{u_1}
        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1}
            (AlgebraicGeometry.Spec.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))))))
      (AlgebraicGeometry.instQuasiSoberCarrierCarrierCommRingCat.{u_1}
        (AlgebraicGeometry.Spec.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))))
      (@AlgebraicGeometry.instIrreducibleSpaceCarrierCarrierCommRingCatSpecOfIsDomainCarrier.{u_1}
        (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
          (Opposite.{u_1 + 1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
          (@CategoryTheory.Category.opposite.{u_1, u_1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@Preorder.smallCategory.{u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@PartialOrder.toPreorder.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
          CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
          (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))
        (@AlgebraicGeometry.IsIntegral.component_integral.{u_1} X inst U h)))
    (@Bot.bot.{u_1}
      (@PrimeSpectrum.{u_1}
        (CommRingCat.carrier.{u_1}
          (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
            (Opposite.{u_1 + 1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
            (@CategoryTheory.Category.opposite.{u_1, u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@Preorder.smallCategory.{u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@PartialOrder.toPreorder.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
            CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
              CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
            (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
        (@CommRing.toCommSemiring.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
      (@OrderBot.toBot.{u_1}
        (@PrimeSpectrum.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRing.toCommSemiring.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
        (@Preorder.toLE.{u_1}
          (@PrimeSpectrum.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRing.toCommSemiring.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
          (@PartialOrder.toPreorder.{u_1}
            (@PrimeSpectrum.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRing.toCommSemiring.{u_1}
                (CommRingCat.carrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
                (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))
            (@PrimeSpectrum.instPartialOrder.{u_1}
              (CommRingCat.carrier.{u_1}
                (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                  (Opposite.{u_1 + 1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                  (@CategoryTheory.Category.opposite.{u_1, u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@Preorder.smallCategory.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@PartialOrder.toPreorder.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                  CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                  (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
              (@CommRing.toCommSemiring.{u_1}
                (CommRingCat.carrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
                (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
                  (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                    (Opposite.{u_1 + 1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                    (@CategoryTheory.Category.opposite.{u_1, u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@Preorder.smallCategory.{u_1}
                        (@TopologicalSpace.Opens.{u_1}
                          (TopCat.carrier.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                          (TopCat.str.{u_1}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                        (@PartialOrder.toPreorder.{u_1}
                          (@TopologicalSpace.Opens.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                            (TopCat.carrier.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                            (TopCat.str.{u_1}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                                CommRingCat.instCategory.{u_1}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                                  CommRingCat.instCategory.{u_1}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                    CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                    (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))))))
        (@PrimeSpectrum.instOrderBotOfIsDomain.{u_1}
          (CommRingCat.carrier.{u_1}
            (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
              (Opposite.{u_1 + 1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
              (@CategoryTheory.Category.opposite.{u_1, u_1}
                (@TopologicalSpace.Opens.{u_1}
                  (TopCat.carrier.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                  (TopCat.str.{u_1}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                (@Preorder.smallCategory.{u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@PartialOrder.toPreorder.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
              CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
              (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
          (@CommRing.toCommSemiring.{u_1}
            (CommRingCat.carrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U)))
            (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u_1}
              (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
                (Opposite.{u_1 + 1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
                (@CategoryTheory.Category.opposite.{u_1, u_1}
                  (@TopologicalSpace.Opens.{u_1}
                    (TopCat.carrier.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                    (TopCat.str.{u_1}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                        CommRingCat.instCategory.{u_1}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                  (@Preorder.smallCategory.{u_1}
                    (@TopologicalSpace.Opens.{u_1}
                      (TopCat.carrier.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                      (TopCat.str.{u_1}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                          CommRingCat.instCategory.{u_1}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                    (@PartialOrder.toPreorder.{u_1}
                      (@TopologicalSpace.Opens.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
                      (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                        (TopCat.carrier.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                        (TopCat.str.{u_1}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                            CommRingCat.instCategory.{u_1}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                              CommRingCat.instCategory.{u_1}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
                CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
                (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))))
          (@AlgebraicGeometry.IsIntegral.component_integral.{u_1} X inst U h))))
    (@AlgebraicGeometry.IsAffineOpen.primeIdealOf_genericPoint.{u_1} X inst U hU h)
    (@AlgebraicGeometry.genericPoint_eq_bot_of_affine.{u_1}
      (@CategoryTheory.Functor.obj.{u_1, u_1, u_1, u_1 + 1}
        (Opposite.{u_1 + 1}
          (@TopologicalSpace.Opens.{u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (TopCat.str.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))
        (@CategoryTheory.Category.opposite.{u_1, u_1}
          (@TopologicalSpace.Opens.{u_1}
            (TopCat.carrier.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
            (TopCat.str.{u_1}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                CommRingCat.instCategory.{u_1}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
          (@Preorder.smallCategory.{u_1}
            (@TopologicalSpace.Opens.{u_1}
              (TopCat.carrier.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
              (TopCat.str.{u_1}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                  CommRingCat.instCategory.{u_1}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
            (@PartialOrder.toPreorder.{u_1}
              (@TopologicalSpace.Opens.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))))
              (@TopologicalSpace.Opens.instPartialOrder.{u_1}
                (TopCat.carrier.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))
                (TopCat.str.{u_1}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
                    CommRingCat.instCategory.{u_1}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
                      CommRingCat.instCategory.{u_1}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X)))))))))
        CommRingCat.{u_1} CommRingCat.instCategory.{u_1}
        (@AlgebraicGeometry.PresheafedSpace.presheaf.{u_1, u_1 + 1, u_1} CommRingCat.{u_1}
          CommRingCat.instCategory.{u_1}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u_1 + 1, u_1, u_1} CommRingCat.{u_1}
            CommRingCat.instCategory.{u_1}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u_1}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u_1} X))))
        (@Opposite.op.{u_1 + 1} (AlgebraicGeometry.Scheme.Opens.{u_1} X) U))
      (@AlgebraicGeometry.IsIntegral.component_integral.{u_1} X inst U h))

#print axioms Discovery.witness
