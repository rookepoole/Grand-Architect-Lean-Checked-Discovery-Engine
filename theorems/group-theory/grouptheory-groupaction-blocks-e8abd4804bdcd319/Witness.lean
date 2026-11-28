import Mathlib.GroupTheory.GroupAction.Blocks

theorem Discovery.witness.{u_1, u_2} : ∀ {G : Type u_1} [inst : AddGroup.{u_1} G] {X : Type u_2}
  [inst_1 : @AddAction.{u_1, u_2} G X (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))]
  {C :
    @SubAddAction.{u_1, u_2} G X
      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
        (@AddMonoid.toAddSemigroup.{u_1} G (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))}
  {B :
    Set.{u_2}
      (@Subtype.{u_2 + 1} X fun (x : X) =>
        @Membership.mem.{u_2, u_2} X
          (@SubAddAction.{u_1, u_2} G X
            (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
              (@AddMonoid.toAddSemigroup.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
              (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
          (@SetLike.instMembership.{u_2, u_2}
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            X
            (@SubAddAction.instSetLike.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
          C x)},
  Iff
    (@AddAction.IsBlock.{u_1, u_2} G X
      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
        (@AddMonoid.toAddSemigroup.{u_1} G (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
      (@Set.image.{u_2, u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x)
        X
        (@Subtype.val.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x)
        B))
    (@Set.PairwiseDisjoint.{u_2, u_2}
      (Set.{u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x))
      (Set.{u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x))
      (@ChainCompletePartialOrder.toPartialOrder.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2}
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_2}
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2}
              (Set.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))
              (@Set.instCompleteAtomicBooleanAlgebra.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))))))
      (@HeytingAlgebra.toOrderBot.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        (@Order.Frame.toHeytingAlgebra.{u_2}
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@CompleteDistribLattice.toFrame.{u_2}
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_2}
              (Set.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2}
                (Set.{u_2}
                  (@Subtype.{u_2 + 1} X fun (x : X) =>
                    @Membership.mem.{u_2, u_2} X
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      (@SetLike.instMembership.{u_2, u_2}
                        (@SubAddAction.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                        X
                        (@SubAddAction.instSetLike.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                      C x))
                (@Set.instCompleteAtomicBooleanAlgebra.{u_2}
                  (@Subtype.{u_2 + 1} X fun (x : X) =>
                    @Membership.mem.{u_2, u_2} X
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      (@SetLike.instMembership.{u_2, u_2}
                        (@SubAddAction.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                        X
                        (@SubAddAction.instSetLike.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                      C x)))))))
      (@Set.range.{u_2, u_1 + 1}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        G fun (g : G) =>
        @HVAdd.hVAdd.{u_1, u_2, u_2} G
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@instHVAdd.{u_1, u_2} G
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@Set.vaddSet.{u_1, u_2} G
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x)
              (@SubAddAction.vadd'.{u_1, u_1, u_2} G G X
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1
                (@instVAddOfAdd.{u_1} G
                  (@AddZero.toAdd.{u_1} G
                    (@AddZeroClass.toAddZero.{u_1} G
                      (@AddMonoid.toAddZeroClass.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))))))
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
                (@VAddAssocClass.left.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)
                C)))
          g B)
      (@id.{u_2 + 1}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x)))) :=
fun {G : Type u_1} [inst : AddGroup.{u_1} G] {X : Type u_2}
    [inst_1 : @AddAction.{u_1, u_2} G X (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))]
    {C :
      @SubAddAction.{u_1, u_2} G X
        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
          (@AddMonoid.toAddSemigroup.{u_1} G
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))}
    {B :
      Set.{u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x)} =>
  @Iff.trans
    (@AddAction.IsBlock.{u_1, u_2} G X
      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
        (@AddMonoid.toAddSemigroup.{u_1} G (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
      (@Set.image.{u_2, u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x)
        X
        (@Subtype.val.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x)
        B))
    (@AddAction.IsBlock.{u_1, u_2} G
      (@Subtype.{u_2 + 1} X fun (x : X) =>
        @Membership.mem.{u_2, u_2} X
          (@SubAddAction.{u_1, u_2} G X
            (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
              (@AddMonoid.toAddSemigroup.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
              (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
          (@SetLike.instMembership.{u_2, u_2}
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            X
            (@SubAddAction.instSetLike.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
          C x)
      (@SubAddAction.vadd'.{u_1, u_1, u_2} G G X
        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1
        (@instVAddOfAdd.{u_1} G
          (@AddZero.toAdd.{u_1} G
            (@AddZeroClass.toAddZero.{u_1} G
              (@AddMonoid.toAddZeroClass.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))))))
        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
          (@AddMonoid.toAddSemigroup.{u_1} G
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
        (@VAddAssocClass.left.{u_1, u_2} G X (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))
          inst_1)
        C)
      B)
    (@Set.PairwiseDisjoint.{u_2, u_2}
      (Set.{u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x))
      (Set.{u_2}
        (@Subtype.{u_2 + 1} X fun (x : X) =>
          @Membership.mem.{u_2, u_2} X
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            (@SetLike.instMembership.{u_2, u_2}
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              X
              (@SubAddAction.instSetLike.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
            C x))
      (@ChainCompletePartialOrder.toPartialOrder.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        (@ChainCompletePartialOrder.instOfCompleteLattice.{u_2}
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@CompleteBooleanAlgebra.toCompleteLattice.{u_2}
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2}
              (Set.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))
              (@Set.instCompleteAtomicBooleanAlgebra.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))))))
      (@HeytingAlgebra.toOrderBot.{u_2}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        (@Order.Frame.toHeytingAlgebra.{u_2}
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@CompleteDistribLattice.toFrame.{u_2}
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@CompleteBooleanAlgebra.toCompleteDistribLattice.{u_2}
              (Set.{u_2}
                (@Subtype.{u_2 + 1} X fun (x : X) =>
                  @Membership.mem.{u_2, u_2} X
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    (@SetLike.instMembership.{u_2, u_2}
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      X
                      (@SubAddAction.instSetLike.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                    C x))
              (@CompleteAtomicBooleanAlgebra.toCompleteBooleanAlgebra.{u_2}
                (Set.{u_2}
                  (@Subtype.{u_2 + 1} X fun (x : X) =>
                    @Membership.mem.{u_2, u_2} X
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      (@SetLike.instMembership.{u_2, u_2}
                        (@SubAddAction.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                        X
                        (@SubAddAction.instSetLike.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                      C x))
                (@Set.instCompleteAtomicBooleanAlgebra.{u_2}
                  (@Subtype.{u_2 + 1} X fun (x : X) =>
                    @Membership.mem.{u_2, u_2} X
                      (@SubAddAction.{u_1, u_2} G X
                        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                          (@AddMonoid.toAddSemigroup.{u_1} G
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                      (@SetLike.instMembership.{u_2, u_2}
                        (@SubAddAction.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                        X
                        (@SubAddAction.instSetLike.{u_1, u_2} G X
                          (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                            (@AddMonoid.toAddSemigroup.{u_1} G
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                            (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                              (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                      C x)))))))
      (@Set.range.{u_2, u_1 + 1}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))
        G fun (g : G) =>
        @HVAdd.hVAdd.{u_1, u_2, u_2} G
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (Set.{u_2}
            (@Subtype.{u_2 + 1} X fun (x : X) =>
              @Membership.mem.{u_2, u_2} X
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                (@SetLike.instMembership.{u_2, u_2}
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  X
                  (@SubAddAction.instSetLike.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                C x))
          (@instHVAdd.{u_1, u_2} G
            (Set.{u_2}
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x))
            (@Set.vaddSet.{u_1, u_2} G
              (@Subtype.{u_2 + 1} X fun (x : X) =>
                @Membership.mem.{u_2, u_2} X
                  (@SubAddAction.{u_1, u_2} G X
                    (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                      (@AddMonoid.toAddSemigroup.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                      (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                  (@SetLike.instMembership.{u_2, u_2}
                    (@SubAddAction.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                    X
                    (@SubAddAction.instSetLike.{u_1, u_2} G X
                      (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                        (@AddMonoid.toAddSemigroup.{u_1} G
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                        (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                          (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
                  C x)
              (@SubAddAction.vadd'.{u_1, u_1, u_2} G G X
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1
                (@instVAddOfAdd.{u_1} G
                  (@AddZero.toAdd.{u_1} G
                    (@AddZeroClass.toAddZero.{u_1} G
                      (@AddMonoid.toAddZeroClass.{u_1} G
                        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))))))
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
                (@VAddAssocClass.left.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)
                C)))
          g B)
      (@id.{u_2 + 1}
        (Set.{u_2}
          (@Subtype.{u_2 + 1} X fun (x : X) =>
            @Membership.mem.{u_2, u_2} X
              (@SubAddAction.{u_1, u_2} G X
                (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                  (@AddMonoid.toAddSemigroup.{u_1} G
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                  (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                    (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
              (@SetLike.instMembership.{u_2, u_2}
                (@SubAddAction.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
                X
                (@SubAddAction.instSetLike.{u_1, u_2} G X
                  (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                    (@AddMonoid.toAddSemigroup.{u_1} G
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                    (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                      (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
              C x))))
    (@AddAction.isBlock_subtypeVal.{u_1, u_2} G inst X inst_1 C B)
    (@AddAction.isBlock_iff_pairwiseDisjoint_range_vadd.{u_1, u_2} G
      (@Subtype.{u_2 + 1} X fun (x : X) =>
        @Membership.mem.{u_2, u_2} X
          (@SubAddAction.{u_1, u_2} G X
            (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
              (@AddMonoid.toAddSemigroup.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
              (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
          (@SetLike.instMembership.{u_2, u_2}
            (@SubAddAction.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1)))
            X
            (@SubAddAction.instSetLike.{u_1, u_2} G X
              (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
                (@AddMonoid.toAddSemigroup.{u_1} G
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
                (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
                  (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))))
          C x)
      (@SubAddAction.vadd'.{u_1, u_1, u_2} G G X
        (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1
        (@instVAddOfAdd.{u_1} G
          (@AddZero.toAdd.{u_1} G
            (@AddZeroClass.toAddZero.{u_1} G
              (@AddMonoid.toAddZeroClass.{u_1} G
                (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))))))
        (@AddSemigroupAction.toVAdd.{u_1, u_2} G X
          (@AddMonoid.toAddSemigroup.{u_1} G
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)))
          (@AddAction.toAddSemigroupAction.{u_1, u_2} G X
            (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst)) inst_1))
        (@VAddAssocClass.left.{u_1, u_2} G X (@SubNegMonoid.toAddMonoid.{u_1} G (@AddGroup.toSubNegMonoid.{u_1} G inst))
          inst_1)
        C)
      B)

#print axioms Discovery.witness
