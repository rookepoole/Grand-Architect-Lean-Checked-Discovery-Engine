import Mathlib.AlgebraicGeometry.AffineScheme

theorem Discovery.witness.{u} : ∀ {X Y : AlgebraicGeometry.Scheme.{u}}
  {f :
    @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
      (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          AlgebraicGeometry.Scheme.instCategory.{u}))
      X Y}
  {x :
    TopCat.carrier.{u}
      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))}
  (U : AlgebraicGeometry.Scheme.Opens.{u} Y) (hU : @AlgebraicGeometry.IsAffineOpen.{u} Y U)
  (V : AlgebraicGeometry.Scheme.Opens.{u} X) (hV : @AlgebraicGeometry.IsAffineOpen.{u} X V)
  (hVU :
    @LE.le.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
      (@Preorder.toLE.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
        (@PartialOrder.toPreorder.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
          (@TopologicalSpace.Opens.instPartialOrder.{u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
      V
      (@CategoryTheory.Functor.obj.{u, u, u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
        (@Preorder.smallCategory.{u}
          (@TopologicalSpace.Opens.{u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            (TopCat.str.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
          (@PartialOrder.toPreorder.{u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@TopologicalSpace.Opens.instPartialOrder.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))))
        (AlgebraicGeometry.Scheme.Opens.{u} X)
        (@Preorder.smallCategory.{u}
          (@TopologicalSpace.Opens.{u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
            (TopCat.str.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
          (@PartialOrder.toPreorder.{u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@TopologicalSpace.Opens.instPartialOrder.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))))
        (@TopologicalSpace.Opens.map.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u} (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
        U))
  (hx :
    @Membership.mem.{u, u}
      (TopCat.carrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
      (AlgebraicGeometry.Scheme.Opens.{u} X)
      (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} X)
        (TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
        (@TopologicalSpace.Opens.instSetLike.{u}
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
            CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
      V x),
  @Eq.{u + 1}
    (@PrimeSpectrum.{u}
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))))
    (@PrimeSpectrum.comap.{u, u}
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V)))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U))))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V))))
      (@CommRingCat.Hom.hom.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U))
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V))
        (@AlgebraicGeometry.Scheme.Hom.appLE.{u} X Y f U V hVU))
      (@AlgebraicGeometry.IsAffineOpen.primeIdealOf.{u} X V hV
        (@Subtype.mk.{u + 1}
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (fun
              (x :
                TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
            @Membership.mem.{u, u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (AlgebraicGeometry.Scheme.Opens.{u} X)
              (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} X)
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (@TopologicalSpace.Opens.instSetLike.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              V x)
          x hx)))
    (@DFunLike.coe.{u + 1, u + 1, u + 1}
      ((fun (X Y : TopCat.{u}) =>
          @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))))
      (TopCat.carrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx))))))))))
      (fun
          (x :
            TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                      (AlgebraicGeometry.Spec.{u}
                        (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                          CommRingCat.Colimits.hasColimits_commRingCat.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@Subtype.val.{u + 1}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (fun
                                (x :
                                  TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                              @Membership.mem.{u, u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                  (TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  (@TopologicalSpace.Opens.instSetLike.{u}
                                    (TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                    (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                      CommRingCat.{u} CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                U x)
                            (@Subtype.mk.{u + 1}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (fun
                                  (x :
                                    TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                                @Membership.mem.{u, u}
                                  (TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                    (TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                    (@TopologicalSpace.Opens.instSetLike.{u}
                                      (TopCat.carrier.{u}
                                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u}
                                            CommRingCat.{u} CommRingCat.instCategory.{u}
                                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                        CommRingCat.{u} CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  U x)
                              (@DFunLike.coe.{u + 1, u + 1, u + 1}
                                ((fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                                (fun
                                    (x :
                                      TopCat.carrier.{u}
                                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u}
                                            CommRingCat.{u} CommRingCat.instCategory.{u}
                                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                                  TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                ((fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u}
                                  TopCat.instCategory.{u}
                                  (fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  TopCat.carrier.{u}
                                  (fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                                  (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                                    (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                      (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                                x)
                              (@hVU x hx)))))))))) =>
        TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                  (AlgebraicGeometry.Spec.{u}
                    (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                      (Opposite.{u + 1}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                      (@CategoryTheory.Category.opposite.{u, u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@Preorder.smallCategory.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@PartialOrder.toPreorder.{u}
                            (@TopologicalSpace.Opens.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (TopCat.str.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                            (@TopologicalSpace.Opens.instPartialOrder.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (TopCat.str.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                      CommRingCat.{u} CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@Opposite.op.{u + 1}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        U))))))))
      ((fun (X Y : TopCat.{u}) =>
          @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
            (TopCat.str.{u} Y))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))))
      (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
        (fun (X Y : TopCat.{u}) =>
          @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
        TopCat.carrier.{u}
        (fun (X Y : TopCat.{u}) =>
          @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
            (TopCat.str.{u} Y))
        TopCat.instConcreteCategoryContinuousMapCarrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U)))))))
        (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx))))))))
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))
          (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
              (AlgebraicGeometry.Spec.{u}
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx))))))
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
              (AlgebraicGeometry.Spec.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U))))
            (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u}
              (AlgebraicGeometry.Spec.{u}
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))))
              (AlgebraicGeometry.Spec.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U)))
              (@AlgebraicGeometry.Spec.map.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U))
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx))))
                (@TopCat.Presheaf.germ.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  U
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))
                  (@Subtype.property.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))))))))
      (@IsLocalRing.closedPoint.{u}
        (CommRingCat.carrier.{u}
          (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
            CommRingCat.Colimits.hasColimits_commRingCat.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Subtype.val.{u + 1}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (fun
                  (x :
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                @Membership.mem.{u, u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@TopologicalSpace.Opens.instSetLike.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  U x)
              (@Subtype.mk.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@DFunLike.coe.{u + 1, u + 1, u + 1}
                  ((fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  ((fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                    (fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    TopCat.carrier.{u}
                    (fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                      (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                        (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                  x)
                (@hVU x hx)))))
        (@CommRing.toCommSemiring.{u}
          (CommRingCat.carrier.{u}
            (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
              CommRingCat.Colimits.hasColimits_commRingCat.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@Subtype.val.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@Subtype.mk.{u + 1}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                    @Membership.mem.{u, u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@TopologicalSpace.Opens.instSetLike.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                            CommRingCat.{u} CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      U x)
                  (@DFunLike.coe.{u + 1, u + 1, u + 1}
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      TopCat.carrier.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                        (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                          (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                    x)
                  (@hVU x hx)))))
          (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
            (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
              CommRingCat.Colimits.hasColimits_commRingCat.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@Subtype.val.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@Subtype.mk.{u + 1}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                    @Membership.mem.{u, u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@TopologicalSpace.Opens.instSetLike.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                            CommRingCat.{u} CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      U x)
                  (@DFunLike.coe.{u + 1, u + 1, u + 1}
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      TopCat.carrier.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                        (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                          (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                    x)
                  (@hVU x hx))))))
        (AlgebraicGeometry.LocallyRingedSpace.instIsLocalRingCarrierStalkCommRingCatPresheaf.{u}
          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
          (@Subtype.val.{u + 1}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            (fun
                (x :
                  TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
              @Membership.mem.{u, u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (AlgebraicGeometry.Scheme.Opens.{u} Y)
                (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (@TopologicalSpace.Opens.instSetLike.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                U x)
            (@Subtype.mk.{u + 1}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (fun
                  (x :
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                @Membership.mem.{u, u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@TopologicalSpace.Opens.instSetLike.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  U x)
              (@DFunLike.coe.{u + 1, u + 1, u + 1}
                ((fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                  TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                ((fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                  (fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  TopCat.carrier.{u}
                  (fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                    (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                      (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                x)
              (@hVU x hx)))))) :=
fun {X Y : AlgebraicGeometry.Scheme.{u}}
    {f :
      @Quiver.Hom.{u, u + 1} AlgebraicGeometry.Scheme.{u}
        (@CategoryTheory.CategoryStruct.toQuiver.{u, u + 1} AlgebraicGeometry.Scheme.{u}
          (@CategoryTheory.Category.toCategoryStruct.{u, u + 1} AlgebraicGeometry.Scheme.{u}
            AlgebraicGeometry.Scheme.instCategory.{u}))
        X Y}
    {x :
      TopCat.carrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))}
    (U : AlgebraicGeometry.Scheme.Opens.{u} Y) (hU : @AlgebraicGeometry.IsAffineOpen.{u} Y U)
    (V : AlgebraicGeometry.Scheme.Opens.{u} X) (hV : @AlgebraicGeometry.IsAffineOpen.{u} X V)
    (hVU :
      @LE.le.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
        (@Preorder.toLE.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
          (@PartialOrder.toPreorder.{u} (AlgebraicGeometry.Scheme.Opens.{u} X)
            (@TopologicalSpace.Opens.instPartialOrder.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
        V
        (@CategoryTheory.Functor.obj.{u, u, u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
          (@Preorder.smallCategory.{u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@PartialOrder.toPreorder.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@TopologicalSpace.Opens.instPartialOrder.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))))
          (AlgebraicGeometry.Scheme.Opens.{u} X)
          (@Preorder.smallCategory.{u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@PartialOrder.toPreorder.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@TopologicalSpace.Opens.instPartialOrder.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))))
          (@TopologicalSpace.Opens.map.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u} (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
          U))
    (hx :
      @Membership.mem.{u, u}
        (TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
        (AlgebraicGeometry.Scheme.Opens.{u} X)
        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} X)
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (@TopologicalSpace.Opens.instSetLike.{u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
        V x) =>
  @Eq.trans.{u + 1}
    (@PrimeSpectrum.{u}
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))))
    (@PrimeSpectrum.comap.{u, u}
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
      (CommRingCat.carrier.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V)))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U))))
      (@CommRing.toCommSemiring.{u}
        (CommRingCat.carrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V)))
        (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
          (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
            (Opposite.{u + 1}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
            (@CategoryTheory.Category.opposite.{u, u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@Preorder.smallCategory.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@PartialOrder.toPreorder.{u}
                  (@TopologicalSpace.Opens.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                  (@TopologicalSpace.Opens.instPartialOrder.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (TopCat.str.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
            CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V))))
      (@CommRingCat.Hom.hom.{u}
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} Y) U))
        (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
          (Opposite.{u + 1}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))
          (@CategoryTheory.Category.opposite.{u, u}
            (@TopologicalSpace.Opens.{u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (TopCat.str.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
            (@Preorder.smallCategory.{u}
              (@TopologicalSpace.Opens.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (TopCat.str.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
              (@PartialOrder.toPreorder.{u}
                (@TopologicalSpace.Opens.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))))
                (@TopologicalSpace.Opens.instPartialOrder.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (TopCat.str.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))))))
          CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
          (@Opposite.op.{u + 1} (AlgebraicGeometry.Scheme.Opens.{u} X) V))
        (@AlgebraicGeometry.Scheme.Hom.appLE.{u} X Y f U V hVU))
      (@AlgebraicGeometry.IsAffineOpen.primeIdealOf.{u} X V hV
        (@Subtype.mk.{u + 1}
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (fun
              (x :
                TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
            @Membership.mem.{u, u}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              (AlgebraicGeometry.Scheme.Opens.{u} X)
              (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} X)
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (@TopologicalSpace.Opens.instSetLike.{u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
              V x)
          x hx)))
    (@AlgebraicGeometry.IsAffineOpen.primeIdealOf.{u} Y U hU
      (@Subtype.mk.{u + 1}
        (TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
        (fun
            (x :
              TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
          @Membership.mem.{u, u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            (AlgebraicGeometry.Scheme.Opens.{u} Y)
            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (@TopologicalSpace.Opens.instSetLike.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            U x)
        (@DFunLike.coe.{u + 1, u + 1, u + 1}
          ((fun (X Y : TopCat.{u}) =>
              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (fun
              (x :
                TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
            TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          ((fun (X Y : TopCat.{u}) =>
              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                (TopCat.str.{u} Y))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
            (fun (X Y : TopCat.{u}) =>
              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
            TopCat.carrier.{u}
            (fun (X Y : TopCat.{u}) =>
              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                (TopCat.str.{u} Y))
            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u} (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
          x)
        (@hVU x hx)))
    (@DFunLike.coe.{u + 1, u + 1, u + 1}
      ((fun (X Y : TopCat.{u}) =>
          @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))))
      (TopCat.carrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx))))))))))
      (fun
          (x :
            TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                      (AlgebraicGeometry.Spec.{u}
                        (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                          CommRingCat.Colimits.hasColimits_commRingCat.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@Subtype.val.{u + 1}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (fun
                                (x :
                                  TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                              @Membership.mem.{u, u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                  (TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  (@TopologicalSpace.Opens.instSetLike.{u}
                                    (TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                    (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                      CommRingCat.{u} CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                U x)
                            (@Subtype.mk.{u + 1}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (fun
                                  (x :
                                    TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                                @Membership.mem.{u, u}
                                  (TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                                    (TopCat.carrier.{u}
                                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                    (@TopologicalSpace.Opens.instSetLike.{u}
                                      (TopCat.carrier.{u}
                                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u}
                                            CommRingCat.{u} CommRingCat.instCategory.{u}
                                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                        CommRingCat.{u} CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                  U x)
                              (@DFunLike.coe.{u + 1, u + 1, u + 1}
                                ((fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                                (fun
                                    (x :
                                      TopCat.carrier.{u}
                                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                          CommRingCat.instCategory.{u}
                                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u}
                                            CommRingCat.{u} CommRingCat.instCategory.{u}
                                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                                  TopCat.carrier.{u}
                                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                        CommRingCat.instCategory.{u}
                                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                ((fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u}
                                  TopCat.instCategory.{u}
                                  (fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  TopCat.carrier.{u}
                                  (fun (X Y : TopCat.{u}) =>
                                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                      (TopCat.str.{u} X) (TopCat.str.{u} Y))
                                  TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                                  (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                                    (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                      (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                                x)
                              (@hVU x hx)))))))))) =>
        TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                  (AlgebraicGeometry.Spec.{u}
                    (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                      (Opposite.{u + 1}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                      (@CategoryTheory.Category.opposite.{u, u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@Preorder.smallCategory.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@PartialOrder.toPreorder.{u}
                            (@TopologicalSpace.Opens.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (TopCat.str.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                            (@TopologicalSpace.Opens.instPartialOrder.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (TopCat.str.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                      CommRingCat.{u} CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@Opposite.op.{u + 1}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        U))))))))
      ((fun (X Y : TopCat.{u}) =>
          @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
            (TopCat.str.{u} Y))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))))
      (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
        (fun (X Y : TopCat.{u}) =>
          @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
        TopCat.carrier.{u}
        (fun (X Y : TopCat.{u}) =>
          @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
            (TopCat.str.{u} Y))
        TopCat.instConcreteCategoryContinuousMapCarrier.{u}
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx)))))))))
        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U)))))))
        (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                    CommRingCat.Colimits.hasColimits_commRingCat.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Subtype.val.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@Subtype.mk.{u + 1}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                          @Membership.mem.{u, u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@TopologicalSpace.Opens.instSetLike.{u}
                                (TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                  CommRingCat.{u} CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            U x)
                        (@DFunLike.coe.{u + 1, u + 1, u + 1}
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                          (fun
                              (x :
                                TopCat.carrier.{u}
                                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                      CommRingCat.instCategory.{u}
                                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          ((fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                                (TopCat.str.{u} Y))
                            TopCat.carrier.{u}
                            (fun (X Y : TopCat.{u}) =>
                              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                                (TopCat.str.{u} X) (TopCat.str.{u} Y))
                            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                          x)
                        (@hVU x hx))))))))
          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
                (AlgebraicGeometry.Spec.{u}
                  (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                    (Opposite.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                    (@CategoryTheory.Category.opposite.{u, u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@Preorder.smallCategory.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@PartialOrder.toPreorder.{u}
                          (@TopologicalSpace.Opens.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                          (@TopologicalSpace.Opens.instPartialOrder.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (TopCat.str.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                    CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@Opposite.op.{u + 1}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      U))))))
          (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
              (AlgebraicGeometry.Spec.{u}
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx))))))
            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u}
              (AlgebraicGeometry.Spec.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U))))
            (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u}
              (AlgebraicGeometry.Spec.{u}
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))))
              (AlgebraicGeometry.Spec.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U)))
              (@AlgebraicGeometry.Spec.map.{u}
                (@CategoryTheory.Functor.obj.{u, u, u, u + 1}
                  (Opposite.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))
                  (@CategoryTheory.Category.opposite.{u, u}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    (@Preorder.smallCategory.{u}
                      (@TopologicalSpace.Opens.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.str.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                      (@PartialOrder.toPreorder.{u}
                        (@TopologicalSpace.Opens.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                        (@TopologicalSpace.Opens.instPartialOrder.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (TopCat.str.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))))))
                  CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Opposite.op.{u + 1}
                    (@TopologicalSpace.Opens.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (TopCat.str.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))))
                    U))
                (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx))))
                (@TopCat.Presheaf.germ.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
                  CommRingCat.Colimits.hasColimits_commRingCat.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  U
                  (@Subtype.val.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))
                  (@Subtype.property.{u + 1}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                      @Membership.mem.{u, u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@TopologicalSpace.Opens.instSetLike.{u}
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                              CommRingCat.{u} CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        U x)
                    (@Subtype.mk.{u + 1}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (fun
                          (x :
                            TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                        @Membership.mem.{u, u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (AlgebraicGeometry.Scheme.Opens.{u} Y)
                          (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                            (TopCat.carrier.{u}
                              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                            (@TopologicalSpace.Opens.instSetLike.{u}
                              (TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                              (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                                CommRingCat.{u} CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          U x)
                      (@DFunLike.coe.{u + 1, u + 1, u + 1}
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                        (fun
                            (x :
                              TopCat.carrier.{u}
                                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                                  CommRingCat.instCategory.{u}
                                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                    CommRingCat.instCategory.{u}
                                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        ((fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                              (TopCat.str.{u} Y))
                          TopCat.carrier.{u}
                          (fun (X Y : TopCat.{u}) =>
                            @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                              (TopCat.str.{u} X) (TopCat.str.{u} Y))
                          TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                          (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                            (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                              (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                        x)
                      (@hVU x hx)))))))))
      (@IsLocalRing.closedPoint.{u}
        (CommRingCat.carrier.{u}
          (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
            CommRingCat.Colimits.hasColimits_commRingCat.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@Subtype.val.{u + 1}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (fun
                  (x :
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                @Membership.mem.{u, u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@TopologicalSpace.Opens.instSetLike.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  U x)
              (@Subtype.mk.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@DFunLike.coe.{u + 1, u + 1, u + 1}
                  ((fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  ((fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                    (fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    TopCat.carrier.{u}
                    (fun (X Y : TopCat.{u}) =>
                      @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                        (TopCat.str.{u} Y))
                    TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                    (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                      (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                        (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                  x)
                (@hVU x hx)))))
        (@CommRing.toCommSemiring.{u}
          (CommRingCat.carrier.{u}
            (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
              CommRingCat.Colimits.hasColimits_commRingCat.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@Subtype.val.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@Subtype.mk.{u + 1}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                    @Membership.mem.{u, u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@TopologicalSpace.Opens.instSetLike.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                            CommRingCat.{u} CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      U x)
                  (@DFunLike.coe.{u + 1, u + 1, u + 1}
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      TopCat.carrier.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                        (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                          (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                    x)
                  (@hVU x hx)))))
          (@CommRingCat.instCommRingObjForgetRingHomCarrier.{u}
            (@TopCat.Presheaf.stalk.{u, u + 1} CommRingCat.{u} CommRingCat.instCategory.{u}
              CommRingCat.Colimits.hasColimits_commRingCat.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@AlgebraicGeometry.PresheafedSpace.presheaf.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
              (@Subtype.val.{u + 1}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                  @Membership.mem.{u, u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@TopologicalSpace.Opens.instSetLike.{u}
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                          CommRingCat.{u} CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    U x)
                (@Subtype.mk.{u + 1}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (fun
                      (x :
                        TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                    @Membership.mem.{u, u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (AlgebraicGeometry.Scheme.Opens.{u} Y)
                      (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                        (TopCat.carrier.{u}
                          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                        (@TopologicalSpace.Opens.instSetLike.{u}
                          (TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                          (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u}
                            CommRingCat.{u} CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      U x)
                  (@DFunLike.coe.{u + 1, u + 1, u + 1}
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                    (fun
                        (x :
                          TopCat.carrier.{u}
                            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                              CommRingCat.instCategory.{u}
                              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                                CommRingCat.instCategory.{u}
                                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    ((fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                          (TopCat.str.{u} Y))
                      TopCat.carrier.{u}
                      (fun (X Y : TopCat.{u}) =>
                        @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y)
                          (TopCat.str.{u} X) (TopCat.str.{u} Y))
                      TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                      (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                        (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                          (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                    x)
                  (@hVU x hx))))))
        (AlgebraicGeometry.LocallyRingedSpace.instIsLocalRingCarrierStalkCommRingCatPresheaf.{u}
          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
          (@Subtype.val.{u + 1}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            (fun
                (x :
                  TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
              @Membership.mem.{u, u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (AlgebraicGeometry.Scheme.Opens.{u} Y)
                (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (@TopologicalSpace.Opens.instSetLike.{u}
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                U x)
            (@Subtype.mk.{u + 1}
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (fun
                  (x :
                    TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
                @Membership.mem.{u, u}
                  (TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  (AlgebraicGeometry.Scheme.Opens.{u} Y)
                  (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
                    (TopCat.carrier.{u}
                      (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                            (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                    (@TopologicalSpace.Opens.instSetLike.{u}
                      (TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                      (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                  U x)
              (@DFunLike.coe.{u + 1, u + 1, u + 1}
                ((fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
                (fun
                    (x :
                      TopCat.carrier.{u}
                        (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                          CommRingCat.instCategory.{u}
                          (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                            CommRingCat.instCategory.{u}
                            (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                              (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
                  TopCat.carrier.{u}
                    (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                        CommRingCat.instCategory.{u}
                        (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                          (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                ((fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
                  (fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  TopCat.carrier.{u}
                  (fun (X Y : TopCat.{u}) =>
                    @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                      (TopCat.str.{u} Y))
                  TopCat.instConcreteCategoryContinuousMapCarrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
                  (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
                    (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                      (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
                x)
              (@hVU x hx))))))
    (@AlgebraicGeometry.IsAffineOpen.comap_primeIdealOf_appLE.{u} X Y f x U hU V hV hVU hx)
    (@AlgebraicGeometry.IsAffineOpen.primeIdealOf_eq_map_closedPoint.{u} Y U hU
      (@Subtype.mk.{u + 1}
        (TopCat.carrier.{u}
          (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
            (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
              CommRingCat.instCategory.{u}
              (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
        (fun
            (x :
              TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))) =>
          @Membership.mem.{u, u}
            (TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            (AlgebraicGeometry.Scheme.Opens.{u} Y)
            (@SetLike.instMembership.{u, u} (AlgebraicGeometry.Scheme.Opens.{u} Y)
              (TopCat.carrier.{u}
                (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                  (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                    CommRingCat.instCategory.{u}
                    (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                      (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
              (@TopologicalSpace.Opens.instSetLike.{u}
                (TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
                (@AlgebraicGeometry.SheafedSpace.instTopologicalSpaceCarrierCarrier.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
            U x)
        (@DFunLike.coe.{u + 1, u + 1, u + 1}
          ((fun (X Y : TopCat.{u}) =>
              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          (TopCat.carrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))))
          (fun
              (x :
                TopCat.carrier.{u}
                  (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                    (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                      CommRingCat.instCategory.{u}
                      (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                        (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))) =>
            TopCat.carrier.{u}
              (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
                (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                  CommRingCat.instCategory.{u}
                  (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                    (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          ((fun (X Y : TopCat.{u}) =>
              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                (TopCat.str.{u} Y))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))))
          (@CategoryTheory.ConcreteCategory.hom.{u, u, u + 1, u} TopCat.{u} TopCat.instCategory.{u}
            (fun (X Y : TopCat.{u}) =>
              @ContinuousMap.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X) (TopCat.str.{u} Y))
            TopCat.carrier.{u}
            (fun (X Y : TopCat.{u}) =>
              @ContinuousMap.instFunLike.{u, u} (TopCat.carrier.{u} X) (TopCat.carrier.{u} Y) (TopCat.str.{u} X)
                (TopCat.str.{u} Y))
            TopCat.instConcreteCategoryContinuousMapCarrier.{u}
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X))))
            (@AlgebraicGeometry.PresheafedSpace.carrier.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y))))
            (@AlgebraicGeometry.PresheafedSpace.Hom.base.{u, u + 1, u} CommRingCat.{u} CommRingCat.instCategory.{u}
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)))
              (@AlgebraicGeometry.SheafedSpace.toPresheafedSpace.{u + 1, u, u} CommRingCat.{u}
                CommRingCat.instCategory.{u}
                (AlgebraicGeometry.LocallyRingedSpace.toSheafedSpace.{u}
                  (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)))
              (@AlgebraicGeometry.LocallyRingedSpace.Hom.toHom.{u} (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} X)
                (AlgebraicGeometry.Scheme.toLocallyRingedSpace.{u} Y)
                (@AlgebraicGeometry.Scheme.Hom.toLRSHom'.{u} X Y f))))
          x)
        (@hVU x hx)))

#print axioms Discovery.witness
