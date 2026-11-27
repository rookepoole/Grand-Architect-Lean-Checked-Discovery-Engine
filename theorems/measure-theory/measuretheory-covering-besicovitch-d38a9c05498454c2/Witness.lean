import Mathlib.MeasureTheory.Covering.Besicovitch

theorem Discovery.witness.{u, u_1} : ∀ {α : Type u_1} [inst : MetricSpace.{u_1} α] {β : Type u}
  [inst_1 : Nonempty.{u + 1} β] (p p_1 : Besicovitch.TauPackage.{u, u_1} β α)
  (e_p : @Eq.{max (u + 1) (u_1 + 1)} (Besicovitch.TauPackage.{u, u_1} β α) p p_1) (a a_1 : Ordinal.{u}),
  @Eq.{u + 2} Ordinal.{u} a a_1 →
    @Eq.{1} Nat (@Besicovitch.TauPackage.color.{u, u_1} α inst β inst_1 p a)
      (@InfSet.sInf.{0} Nat Nat.instInfSet
        (@SDiff.sdiff.{0} (Set.{0} Nat) (@Set.instSDiff.{0} Nat) (@Set.univ.{0} Nat)
          (@Set.iUnion.{0, u + 2} Nat
            (@Subtype.{u + 2} Ordinal.{u} fun (j : Ordinal.{u}) =>
              @LT.lt.{u + 1} Ordinal.{u}
                (@Preorder.toLT.{u + 1} Ordinal.{u}
                  (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                j a_1)
            fun
              (j :
                @Subtype.{u + 2} Ordinal.{u} fun (j : Ordinal.{u}) =>
                  @LT.lt.{u + 1} Ordinal.{u}
                    (@Preorder.toLT.{u + 1} Ordinal.{u}
                      (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                    j a_1) =>
            @Set.iUnion.{0, 0} Nat
              (@Set.Nonempty.{u_1} α
                (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
                  (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                    (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                      (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                        (@Subtype.val.{u + 2} Ordinal.{u}
                          (fun (j : Ordinal.{u}) =>
                            @LT.lt.{u + 1} Ordinal.{u}
                              (@Preorder.toLT.{u + 1} Ordinal.{u}
                                (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                              j a_1)
                          j)))
                    (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                      (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                        (@Subtype.val.{u + 2} Ordinal.{u}
                          (fun (j : Ordinal.{u}) =>
                            @LT.lt.{u + 1} Ordinal.{u}
                              (@Preorder.toLT.{u + 1} Ordinal.{u}
                                (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                              j a_1)
                          j))))
                  (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                    (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                      (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))
                    (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                      (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1)))))
              fun
                (x :
                  @Set.Nonempty.{u_1} α
                    (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
                      (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                        (@Besicovitch.BallPackage.c.{u, u_1} β α
                          (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                          (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                            (@Subtype.val.{u + 2} Ordinal.{u}
                              (fun (j : Ordinal.{u}) =>
                                @LT.lt.{u + 1} Ordinal.{u}
                                  (@Preorder.toLT.{u + 1} Ordinal.{u}
                                    (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                                  j a_1)
                              j)))
                        (@Besicovitch.BallPackage.r.{u, u_1} β α
                          (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                          (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                            (@Subtype.val.{u + 2} Ordinal.{u}
                              (fun (j : Ordinal.{u}) =>
                                @LT.lt.{u + 1} Ordinal.{u}
                                  (@Preorder.toLT.{u + 1} Ordinal.{u}
                                    (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                                  j a_1)
                              j))))
                      (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                        (@Besicovitch.BallPackage.c.{u, u_1} β α
                          (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                          (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))
                        (@Besicovitch.BallPackage.r.{u, u_1} β α
                          (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                          (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))))) =>
              @Singleton.singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
                (@Besicovitch.TauPackage.color.{u, u_1} α inst β inst_1 p_1
                  (@Subtype.val.{u + 2} Ordinal.{u}
                    (fun (j : Ordinal.{u}) =>
                      @LT.lt.{u + 1} Ordinal.{u}
                        (@Preorder.toLT.{u + 1} Ordinal.{u}
                          (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                        j a_1)
                    j))))) :=
fun {α : Type u_1} [inst : MetricSpace.{u_1} α] {β : Type u} [inst_1 : Nonempty.{u + 1} β]
    (p p_1 : Besicovitch.TauPackage.{u, u_1} β α)
    (e_p : @Eq.{max (u + 1) (u_1 + 1)} (Besicovitch.TauPackage.{u, u_1} β α) p p_1) (a a_1 : Ordinal.{u})
    (e_a : @Eq.{u + 2} Ordinal.{u} a a_1) =>
  @Eq.trans.{1} Nat (@Besicovitch.TauPackage.color.{u, u_1} α inst β inst_1 p a)
    (@Besicovitch.TauPackage.color.{u, u_1} α inst β inst_1 p_1 a_1)
    (@InfSet.sInf.{0} Nat Nat.instInfSet
      (@SDiff.sdiff.{0} (Set.{0} Nat) (@Set.instSDiff.{0} Nat) (@Set.univ.{0} Nat)
        (@Set.iUnion.{0, u + 2} Nat
          (@Subtype.{u + 2} Ordinal.{u} fun (j : Ordinal.{u}) =>
            @LT.lt.{u + 1} Ordinal.{u}
              (@Preorder.toLT.{u + 1} Ordinal.{u}
                (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
              j a_1)
          fun
            (j :
              @Subtype.{u + 2} Ordinal.{u} fun (j : Ordinal.{u}) =>
                @LT.lt.{u + 1} Ordinal.{u}
                  (@Preorder.toLT.{u + 1} Ordinal.{u}
                    (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                  j a_1) =>
          @Set.iUnion.{0, 0} Nat
            (@Set.Nonempty.{u_1} α
              (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
                (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                  (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                    (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                      (@Subtype.val.{u + 2} Ordinal.{u}
                        (fun (j : Ordinal.{u}) =>
                          @LT.lt.{u + 1} Ordinal.{u}
                            (@Preorder.toLT.{u + 1} Ordinal.{u}
                              (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                            j a_1)
                        j)))
                  (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                    (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                      (@Subtype.val.{u + 2} Ordinal.{u}
                        (fun (j : Ordinal.{u}) =>
                          @LT.lt.{u + 1} Ordinal.{u}
                            (@Preorder.toLT.{u + 1} Ordinal.{u}
                              (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                            j a_1)
                        j))))
                (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                  (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                    (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))
                  (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                    (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1)))))
            fun
              (x :
                @Set.Nonempty.{u_1} α
                  (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α)
                    (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                      (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                        (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                          (@Subtype.val.{u + 2} Ordinal.{u}
                            (fun (j : Ordinal.{u}) =>
                              @LT.lt.{u + 1} Ordinal.{u}
                                (@Preorder.toLT.{u + 1} Ordinal.{u}
                                  (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                                j a_1)
                            j)))
                      (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                        (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1
                          (@Subtype.val.{u + 2} Ordinal.{u}
                            (fun (j : Ordinal.{u}) =>
                              @LT.lt.{u + 1} Ordinal.{u}
                                (@Preorder.toLT.{u + 1} Ordinal.{u}
                                  (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                                j a_1)
                            j))))
                    (@Metric.closedBall.{u_1} α (@MetricSpace.toPseudoMetricSpace.{u_1} α inst)
                      (@Besicovitch.BallPackage.c.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                        (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))
                      (@Besicovitch.BallPackage.r.{u, u_1} β α (@Besicovitch.TauPackage.toBallPackage.{u, u_1} β α p_1)
                        (@Besicovitch.TauPackage.index.{u, u_1} α inst β inst_1 p_1 a_1))))) =>
            @Singleton.singleton.{0, 0} Nat (Set.{0} Nat) (@Set.instSingletonSet.{0} Nat)
              (@Besicovitch.TauPackage.color.{u, u_1} α inst β inst_1 p_1
                (@Subtype.val.{u + 2} Ordinal.{u}
                  (fun (j : Ordinal.{u}) =>
                    @LT.lt.{u + 1} Ordinal.{u}
                      (@Preorder.toLT.{u + 1} Ordinal.{u}
                        (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u}))
                      j a_1)
                  j)))))
    (@Besicovitch.TauPackage.color.congr_simp.{u, u_1} α inst β inst_1 p p_1 e_p a a_1 e_a)
    (@Besicovitch.TauPackage.color.eq_1.{u, u_1} α inst β inst_1 p_1 a_1)

#print axioms Discovery.witness
