import Mathlib.Combinatorics.Enumerative.DoubleCounting

theorem Discovery.parent.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α]
  [inst_1 : DecidableEq.{u_2 + 1} α] [inst_2 : DecidableEq.{u_3 + 1} β] (B : α → Finset.{u_3} β) (s : Finset.{u_2} α),
  @Eq.{1} Nat (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid s fun (j : α) => @Finset.card.{u_3} β (B j))
    (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid (@Finset.univ.{u_2} α inst) fun (b : α) =>
      @Finset.card.{u_3} β
        (@Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b)))) :=
fun {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α] [inst_1 : DecidableEq.{u_2 + 1} α]
    [inst_2 : DecidableEq.{u_3 + 1} β] (B : α → Finset.{u_3} β) (s : Finset.{u_2} α) =>
  @Eq.trans.{1} Nat (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid s fun (j : α) => @Finset.card.{u_3} β (B j))
    (@Finset.sum.{u_3, 0} β Nat Nat.instAddCommMonoid (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) fun (x : β) =>
      @Finset.card.{u_2} α
        (@Finset.filter.{u_2} α
          (fun (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (fun (a : α) =>
            @instDecidableAnd
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s a)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B a) x)
              (@Finset.decidableMem.{u_2} α inst_1 a s) (@Finset.decidableMem.{u_3} β inst_2 x (B a)))
          (@Finset.univ.{u_2} α inst)))
    (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid (@Finset.univ.{u_2} α inst) fun (b : α) =>
      @Finset.card.{u_3} β
        (@Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b))))
    (@Finset.sum_card_eq_sum_biUnion_card.{u_2, u_3} α β inst inst_1 inst_2 B s)
    (@Finset.sum_card_bipartiteAbove_eq_sum_card_bipartiteBelow.{u_3, u_2} β α
      (fun (x : β) (j : α) =>
        And
          (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
            (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
          (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
            (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
      (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) (@Finset.univ.{u_2} α inst) fun (a : β) (b : α) =>
      @instDecidableAnd
        (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
          (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
        (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
          (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
        (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b)))
theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α]
  [inst_1 : DecidableEq.{u_2 + 1} α] [inst_2 : DecidableEq.{u_3 + 1} β] (B : α → Finset.{u_3} β) (s : Finset.{u_2} α),
  @Eq.{1} Nat (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid s fun (j : α) => @Finset.card.{u_3} β (B j))
    (@Finset.sum.{u_3, 0} β Nat Nat.instAddCommMonoid
      (@Finset.biUnion.{u_2, u_3} α β inst_2 (@Finset.univ.{u_2} α inst) fun (b : α) =>
        @Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b)))
      fun (x : β) =>
      @Finset.card.{u_2} α
        (@Finset.filter.{u_2} α
          (fun (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α))
                (@Finset.univ.{u_2} α inst) j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β))
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) j fun (a : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) a)
                    (@Finset.decidableMem.{u_2} α inst_1 j s) (@Finset.decidableMem.{u_3} β inst_2 a (B j)))
                x))
          (fun (a : α) =>
            @instDecidableAnd
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α))
                (@Finset.univ.{u_2} α inst) a)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β))
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) a fun (a_1 : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s a)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B a) a_1)
                    (@Finset.decidableMem.{u_2} α inst_1 a s) (@Finset.decidableMem.{u_3} β inst_2 a_1 (B a)))
                x)
              (@Finset.decidableMem.{u_2} α inst_1 a (@Finset.univ.{u_2} α inst))
              (@Finset.decidableMem.{u_3} β inst_2 x
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) a fun (a_1 : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s a)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B a) a_1)
                    (@Finset.decidableMem.{u_2} α inst_1 a s) (@Finset.decidableMem.{u_3} β inst_2 a_1 (B a)))))
          (@Finset.univ.{u_2} α inst))) :=
fun {α : Type u_2} {β : Type u_3} [inst : Fintype.{u_2} α] [inst_1 : DecidableEq.{u_2 + 1} α]
    [inst_2 : DecidableEq.{u_3 + 1} β] (B : α → Finset.{u_3} β) (s : Finset.{u_2} α) =>
  @Eq.trans.{1} Nat (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid s fun (j : α) => @Finset.card.{u_3} β (B j))
    (@Finset.sum.{u_2, 0} α Nat Nat.instAddCommMonoid (@Finset.univ.{u_2} α inst) fun (b : α) =>
      @Finset.card.{u_3} β
        (@Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b))))
    (@Finset.sum.{u_3, 0} β Nat Nat.instAddCommMonoid
      (@Finset.biUnion.{u_2, u_3} α β inst_2 (@Finset.univ.{u_2} α inst) fun (b : α) =>
        @Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b)))
      fun (x : β) =>
      @Finset.card.{u_2} α
        (@Finset.filter.{u_2} α
          (fun (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α))
                (@Finset.univ.{u_2} α inst) j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β))
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) j fun (a : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) a)
                    (@Finset.decidableMem.{u_2} α inst_1 j s) (@Finset.decidableMem.{u_3} β inst_2 a (B j)))
                x))
          (fun (a : α) =>
            @instDecidableAnd
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α))
                (@Finset.univ.{u_2} α inst) a)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β))
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) a fun (a_1 : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s a)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B a) a_1)
                    (@Finset.decidableMem.{u_2} α inst_1 a s) (@Finset.decidableMem.{u_3} β inst_2 a_1 (B a)))
                x)
              (@Finset.decidableMem.{u_2} α inst_1 a (@Finset.univ.{u_2} α inst))
              (@Finset.decidableMem.{u_3} β inst_2 x
                (@Finset.bipartiteBelow.{u_3, u_2} β α
                  (fun (x : β) (j : α) =>
                    And
                      (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                        (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
                      (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                        (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
                  (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) a fun (a_1 : β) =>
                  @instDecidableAnd
                    (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                      (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s a)
                    (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B a) a_1)
                    (@Finset.decidableMem.{u_2} α inst_1 a s) (@Finset.decidableMem.{u_3} β inst_2 a_1 (B a)))))
          (@Finset.univ.{u_2} α inst)))
    (@Discovery.parent.{u_2, u_3} α β inst inst_1 inst_2 B s)
    (@Finset.sum_card_eq_sum_biUnion_card.{u_2, u_3} α β inst inst_1 inst_2
      (fun (b : α) =>
        @Finset.bipartiteBelow.{u_3, u_2} β α
          (fun (x : β) (j : α) =>
            And
              (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
                (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s j)
              (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B j) x))
          (@Finset.biUnion.{u_2, u_3} α β inst_2 s B) b fun (a : β) =>
          @instDecidableAnd
            (@Membership.mem.{u_2, u_2} α (Finset.{u_2} α)
              (@SetLike.instMembership.{u_2, u_2} (Finset.{u_2} α) α (@Finset.instSetLike.{u_2} α)) s b)
            (@Membership.mem.{u_3, u_3} β (Finset.{u_3} β)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} β) β (@Finset.instSetLike.{u_3} β)) (B b) a)
            (@Finset.decidableMem.{u_2} α inst_1 b s) (@Finset.decidableMem.{u_3} β inst_2 a (B b)))
      (@Finset.univ.{u_2} α inst))

#print axioms Discovery.witness
