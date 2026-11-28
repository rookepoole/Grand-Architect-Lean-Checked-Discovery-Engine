import Mathlib.MeasureTheory.MeasurableSpace.Card

theorem Discovery.witness.{u, v} : ∀ {α : Type u} (s : Set.{u} (Set.{u} α)) {i : Ordinal.{v}}
  (hi :
    @LE.le.{v + 1} Ordinal.{v}
      (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
      (@DFunLike.coe.{v + 2, v + 2, v + 2}
        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.omega.{v}
        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))
      i),
  @Eq.{u + 1} (Set.{u} (Set.{u} α)) (@MeasurableSpace.generateMeasurableRec.{u, v} α s i)
    (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α))
      (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α))
        (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α)) s
          (@Singleton.singleton.{u, u} (Set.{u} α) (Set.{u} (Set.{u} α)) (@Set.instSingletonSet.{u} (Set.{u} α))
            (@EmptyCollection.emptyCollection.{u} (Set.{u} α) (@Set.instEmptyCollection.{u} α))))
        (@Set.image.{u, u} (Set.{u} α) (Set.{u} α) (@Compl.compl.{u} (Set.{u} α) (@Set.instCompl.{u} α))
          (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
            @Set.iUnion.{u, 0} (Set.{u} α)
              (@LT.lt.{v + 1} Ordinal.{v}
                (@Preorder.toLT.{v + 1} Ordinal.{v}
                  (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                j
                (@DFunLike.coe.{v + 2, v + 2, v + 2}
                  (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                  Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                  (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                  Ordinal.omega.{v}
                  (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
              fun
                (h :
                  @LT.lt.{v + 1} Ordinal.{v}
                    (@Preorder.toLT.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    j
                    (@DFunLike.coe.{v + 2, v + 2, v + 2}
                      (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                      Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                      (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                      Ordinal.omega.{v}
                      (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                        (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
              @MeasurableSpace.generateMeasurableRec.{u, v} α s j)))
      (@Set.range.{u, u + 1} (Set.{u} α)
        (Nat →
          @Set.Elem.{u} (Set.{u} α)
            (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
              @Set.iUnion.{u, 0} (Set.{u} α)
                (@LT.lt.{v + 1} Ordinal.{v}
                  (@Preorder.toLT.{v + 1} Ordinal.{v}
                    (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                  j
                  (@DFunLike.coe.{v + 2, v + 2, v + 2}
                    (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                    Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                    (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                    Ordinal.omega.{v}
                    (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                fun
                  (h :
                    @LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                @MeasurableSpace.generateMeasurableRec.{u, v} α s j))
        fun
          (f :
            Nat →
              @Set.Elem.{u} (Set.{u} α)
                (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
                  @Set.iUnion.{u, 0} (Set.{u} α)
                    (@LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                    fun
                      (h :
                        @LT.lt.{v + 1} Ordinal.{v}
                          (@Preorder.toLT.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          j
                          (@DFunLike.coe.{v + 2, v + 2, v + 2}
                            (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                            (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.omega.{v}
                            (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                              (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                    @MeasurableSpace.generateMeasurableRec.{u, v} α s j)) =>
        @Set.iUnion.{u, 1} α Nat fun (n : Nat) =>
          @Subtype.val.{u + 1} (Set.{u} α)
            (fun (x : Set.{u} α) =>
              @Membership.mem.{u, u} (Set.{u} α) (Set.{u} (Set.{u} α)) (@Set.instMembership.{u} (Set.{u} α))
                (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
                  @Set.iUnion.{u, 0} (Set.{u} α)
                    (@LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                    fun
                      (h :
                        @LT.lt.{v + 1} Ordinal.{v}
                          (@Preorder.toLT.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          j
                          (@DFunLike.coe.{v + 2, v + 2, v + 2}
                            (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                            (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.omega.{v}
                            (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                              (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                    @MeasurableSpace.generateMeasurableRec.{u, v} α s j)
                x)
            (f n))) :=
fun {α : Type u} (s : Set.{u} (Set.{u} α)) {i : Ordinal.{v}}
    (hi :
      @LE.le.{v + 1} Ordinal.{v}
        (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
        (@DFunLike.coe.{v + 2, v + 2, v + 2}
          (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
            (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
            (@Preorder.toLE.{v + 1} Ordinal.{v}
              (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
          Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
          (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
            (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
            (@Preorder.toLE.{v + 1} Ordinal.{v}
              (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
          Ordinal.omega.{v}
          (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))
        i) =>
  @Eq.trans.{u + 1} (Set.{u} (Set.{u} α)) (@MeasurableSpace.generateMeasurableRec.{u, v} α s i)
    (@MeasurableSpace.generateMeasurableRec.{u, v} α s
      (@DFunLike.coe.{v + 2, v + 2, v + 2}
        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.omega.{v}
        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
    (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α))
      (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α))
        (@Union.union.{u} (Set.{u} (Set.{u} α)) (@Set.instUnion.{u} (Set.{u} α)) s
          (@Singleton.singleton.{u, u} (Set.{u} α) (Set.{u} (Set.{u} α)) (@Set.instSingletonSet.{u} (Set.{u} α))
            (@EmptyCollection.emptyCollection.{u} (Set.{u} α) (@Set.instEmptyCollection.{u} α))))
        (@Set.image.{u, u} (Set.{u} α) (Set.{u} α) (@Compl.compl.{u} (Set.{u} α) (@Set.instCompl.{u} α))
          (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
            @Set.iUnion.{u, 0} (Set.{u} α)
              (@LT.lt.{v + 1} Ordinal.{v}
                (@Preorder.toLT.{v + 1} Ordinal.{v}
                  (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                j
                (@DFunLike.coe.{v + 2, v + 2, v + 2}
                  (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                  Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                  (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    (@Preorder.toLE.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                  Ordinal.omega.{v}
                  (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
              fun
                (h :
                  @LT.lt.{v + 1} Ordinal.{v}
                    (@Preorder.toLT.{v + 1} Ordinal.{v}
                      (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                    j
                    (@DFunLike.coe.{v + 2, v + 2, v + 2}
                      (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                      Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                      (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                        (@Preorder.toLE.{v + 1} Ordinal.{v}
                          (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                      Ordinal.omega.{v}
                      (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                        (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
              @MeasurableSpace.generateMeasurableRec.{u, v} α s j)))
      (@Set.range.{u, u + 1} (Set.{u} α)
        (Nat →
          @Set.Elem.{u} (Set.{u} α)
            (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
              @Set.iUnion.{u, 0} (Set.{u} α)
                (@LT.lt.{v + 1} Ordinal.{v}
                  (@Preorder.toLT.{v + 1} Ordinal.{v}
                    (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                  j
                  (@DFunLike.coe.{v + 2, v + 2, v + 2}
                    (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                    Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                    (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      (@Preorder.toLE.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                    Ordinal.omega.{v}
                    (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                fun
                  (h :
                    @LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                @MeasurableSpace.generateMeasurableRec.{u, v} α s j))
        fun
          (f :
            Nat →
              @Set.Elem.{u} (Set.{u} α)
                (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
                  @Set.iUnion.{u, 0} (Set.{u} α)
                    (@LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                    fun
                      (h :
                        @LT.lt.{v + 1} Ordinal.{v}
                          (@Preorder.toLT.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          j
                          (@DFunLike.coe.{v + 2, v + 2, v + 2}
                            (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                            (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.omega.{v}
                            (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                              (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                    @MeasurableSpace.generateMeasurableRec.{u, v} α s j)) =>
        @Set.iUnion.{u, 1} α Nat fun (n : Nat) =>
          @Subtype.val.{u + 1} (Set.{u} α)
            (fun (x : Set.{u} α) =>
              @Membership.mem.{u, u} (Set.{u} α) (Set.{u} (Set.{u} α)) (@Set.instMembership.{u} (Set.{u} α))
                (@Set.iUnion.{u, v + 2} (Set.{u} α) Ordinal.{v} fun (j : Ordinal.{v}) =>
                  @Set.iUnion.{u, 0} (Set.{u} α)
                    (@LT.lt.{v + 1} Ordinal.{v}
                      (@Preorder.toLT.{v + 1} Ordinal.{v}
                        (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                      j
                      (@DFunLike.coe.{v + 2, v + 2, v + 2}
                        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          (@Preorder.toLE.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                        Ordinal.omega.{v}
                        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                          (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))
                    fun
                      (h :
                        @LT.lt.{v + 1} Ordinal.{v}
                          (@Preorder.toLT.{v + 1} Ordinal.{v}
                            (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                          j
                          (@DFunLike.coe.{v + 2, v + 2, v + 2}
                            (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
                            (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
                              (@Preorder.toLE.{v + 1} Ordinal.{v}
                                (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
                            Ordinal.omega.{v}
                            (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1)
                              (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v})))) =>
                    @MeasurableSpace.generateMeasurableRec.{u, v} α s j)
                x)
            (f n)))
    (@MeasurableSpace.generateMeasurableRec_of_omega_one_le.{u, v} α s i hi)
    (@MeasurableSpace.generateMeasurableRec.eq_1.{u, v} α s
      (@DFunLike.coe.{v + 2, v + 2, v + 2}
        (@OrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.{v} (fun (x : Ordinal.{v}) => Ordinal.{v})
        (@instFunLikeOrderEmbedding.{v + 1, v + 1} Ordinal.{v} Ordinal.{v}
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v}))
          (@Preorder.toLE.{v + 1} Ordinal.{v} (@PartialOrder.toPreorder.{v + 1} Ordinal.{v} Ordinal.partialOrder.{v})))
        Ordinal.omega.{v}
        (@OfNat.ofNat.{v + 1} Ordinal.{v} (nat_lit 1) (@One.toOfNat1.{v + 1} Ordinal.{v} Ordinal.one.{v}))))

#print axioms Discovery.witness
