import Mathlib.Order.CompleteLattice.Finset

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3}
  [inst : CompleteLattice.{u_2} β] [inst_1 : DecidableEq.{u_1 + 1} α] (s : Finset.{u_3} γ) (t : γ → Finset.{u_1} α)
  (f : α → β),
  @Eq.{u_2 + 1} β
    (@iInf.{u_2, u_1 + 1} β α
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst)) fun (y : α) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y) =>
        f y)
    (@iInf.{u_2, u_3 + 1} β (Finset.{u_3} γ)
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
      fun (t_1 : Finset.{u_3} γ) =>
      @iInf.{u_2, u_3 + 1} β γ
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : γ) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
            (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i) =>
            @iInf.{u_2, u_1 + 1} β α
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun (y : α) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y) =>
                f y) :=
fun {α : Type u_1} {β : Type u_2} {γ : Type u_3} [inst : CompleteLattice.{u_2} β] [inst_1 : DecidableEq.{u_1 + 1} α]
    (s : Finset.{u_3} γ) (t : γ → Finset.{u_1} α) (f : α → β) =>
  @Eq.trans.{u_2 + 1} β
    (@iInf.{u_2, u_1 + 1} β α
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst)) fun (y : α) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y) =>
        f y)
    (@iInf.{u_2, u_3 + 1} β γ
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst)) fun (x : γ) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
          (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s x)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s x) =>
        @iInf.{u_2, u_1 + 1} β α
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun (y : α) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t x) y)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t x) y) =>
            f y)
    (@iInf.{u_2, u_3 + 1} β (Finset.{u_3} γ)
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
      fun (t_1 : Finset.{u_3} γ) =>
      @iInf.{u_2, u_3 + 1} β γ
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : γ) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
            (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i) =>
            @iInf.{u_2, u_1 + 1} β α
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun (y : α) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y) =>
                f y)
    (@Finset.iInf_biUnion.{u_1, u_2, u_3} α β γ inst inst_1 s t f)
    (@iInf_eq_iInf_finset.{u_2, u_3} β γ inst fun (x : γ) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
          (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s x)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s x) =>
        @iInf.{u_2, u_1 + 1} β α
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun (y : α) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t x) y)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t x) y) =>
            f y)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {β : Type u_2} {γ : Type u_3}
  [inst : CompleteLattice.{u_2} β] [inst_1 : DecidableEq.{u_1 + 1} α] (s : Finset.{u_3} γ) (t : γ → Finset.{u_1} α)
  (f : α → β),
  @Eq.{u_2 + 1} β
    (@iInf.{u_2, u_1 + 1} β α
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst)) fun (y : α) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y) =>
        f y)
    (@iInf.{u_2, u_3 + 2} β (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
      fun (t_1 : Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))) =>
      @iInf.{u_2, u_3 + 2} β (PLift.{u_3 + 1} (Finset.{u_3} γ))
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : PLift.{u_3 + 1} (Finset.{u_3} γ)) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3 + 1, u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))
            (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
            (@SetLike.instMembership.{u_3 + 1, u_3 + 1} (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
              (PLift.{u_3 + 1} (Finset.{u_3} γ)) (@Finset.instSetLike.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))))
            t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3 + 1, u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))
                (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
                (@SetLike.instMembership.{u_3 + 1, u_3 + 1} (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
                  (PLift.{u_3 + 1} (Finset.{u_3} γ)) (@Finset.instSetLike.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))))
                t_1 i) =>
          @iInf.{u_2, u_3 + 1} β γ
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun (i_1 : γ) =>
            @iInf.{u_2, 0} β
              (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ))
                (@PLift.down.{u_3 + 1} (Finset.{u_3} γ) i) i_1)
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun
                (h :
                  @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                    (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ))
                    (@PLift.down.{u_3 + 1} (Finset.{u_3} γ) i) i_1) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i_1)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i_1) =>
                @iInf.{u_2, u_1 + 1} β α
                  (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                  fun (y : α) =>
                  @iInf.{u_2, 0} β
                    (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i_1) y)
                    (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                    fun
                      (h :
                        @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i_1)
                          y) =>
                    f y) :=
fun {α : Type u_1} {β : Type u_2} {γ : Type u_3} [inst : CompleteLattice.{u_2} β] [inst_1 : DecidableEq.{u_1 + 1} α]
    (s : Finset.{u_3} γ) (t : γ → Finset.{u_1} α) (f : α → β) =>
  @Eq.trans.{u_2 + 1} β
    (@iInf.{u_2, u_1 + 1} β α
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst)) fun (y : α) =>
      @iInf.{u_2, 0} β
        (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
          (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y)
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun
          (h :
            @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
              (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α))
              (@Finset.biUnion.{u_3, u_1} γ α inst_1 s t) y) =>
        f y)
    (@iInf.{u_2, u_3 + 1} β (Finset.{u_3} γ)
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
      fun (t_1 : Finset.{u_3} γ) =>
      @iInf.{u_2, u_3 + 1} β γ
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : γ) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
            (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i) =>
            @iInf.{u_2, u_1 + 1} β α
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun (y : α) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y) =>
                f y)
    (@iInf.{u_2, u_3 + 2} β (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
      (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
      fun (t_1 : Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))) =>
      @iInf.{u_2, u_3 + 2} β (PLift.{u_3 + 1} (Finset.{u_3} γ))
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : PLift.{u_3 + 1} (Finset.{u_3} γ)) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3 + 1, u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))
            (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
            (@SetLike.instMembership.{u_3 + 1, u_3 + 1} (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
              (PLift.{u_3 + 1} (Finset.{u_3} γ)) (@Finset.instSetLike.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))))
            t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3 + 1, u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))
                (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
                (@SetLike.instMembership.{u_3 + 1, u_3 + 1} (Finset.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ)))
                  (PLift.{u_3 + 1} (Finset.{u_3} γ)) (@Finset.instSetLike.{u_3 + 1} (PLift.{u_3 + 1} (Finset.{u_3} γ))))
                t_1 i) =>
          @iInf.{u_2, u_3 + 1} β γ
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun (i_1 : γ) =>
            @iInf.{u_2, 0} β
              (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ))
                (@PLift.down.{u_3 + 1} (Finset.{u_3} γ) i) i_1)
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun
                (h :
                  @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                    (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ))
                    (@PLift.down.{u_3 + 1} (Finset.{u_3} γ) i) i_1) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i_1)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                      (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i_1) =>
                @iInf.{u_2, u_1 + 1} β α
                  (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                  fun (y : α) =>
                  @iInf.{u_2, 0} β
                    (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i_1) y)
                    (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                    fun
                      (h :
                        @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                          (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i_1)
                          y) =>
                    f y)
    (@Discovery.parent.{u_1, u_2, u_3} α β γ inst inst_1 s t f)
    (@iInf_eq_iInf_finset'.{u_2, u_3 + 1} β (Finset.{u_3} γ) inst fun (t_1 : Finset.{u_3} γ) =>
      @iInf.{u_2, u_3 + 1} β γ
        (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
        fun (i : γ) =>
        @iInf.{u_2, 0} β
          (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
            (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i)
          (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
          fun
            (h :
              @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) t_1 i) =>
          @iInf.{u_2, 0} β
            (@Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
              (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i)
            (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
            fun
              (h :
                @Membership.mem.{u_3, u_3} γ (Finset.{u_3} γ)
                  (@SetLike.instMembership.{u_3, u_3} (Finset.{u_3} γ) γ (@Finset.instSetLike.{u_3} γ)) s i) =>
            @iInf.{u_2, u_1 + 1} β α
              (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
              fun (y : α) =>
              @iInf.{u_2, 0} β
                (@Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                  (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y)
                (@CompleteSemilatticeInf.toInfSet.{u_2} β (@CompleteLattice.toCompleteSemilatticeInf.{u_2} β inst))
                fun
                  (h :
                    @Membership.mem.{u_1, u_1} α (Finset.{u_1} α)
                      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)) (t i) y) =>
                f y)

#print axioms Discovery.witness
