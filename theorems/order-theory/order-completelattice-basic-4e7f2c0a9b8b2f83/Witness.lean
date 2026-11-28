import Mathlib.Order.CompleteLattice.Basic

theorem Discovery.parent.{u_1, u_8, u_9} : ∀ {α : Type u_1} [inst : CompleteLattice.{u_1} α] {ι : Type u_8}
  {ι' : Type u_9} {g : ι' → α} (e : Equiv.{u_8 + 1, u_9 + 1} ι ι') (s : Set.{u_9} ι'),
  @Eq.{u_1 + 1} α
    (@iInf.{u_1, u_8 + 1} α ι
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst)) fun (i : ι) =>
      @iInf.{u_1, 0} α
        (@Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
          (@Set.image.{u_9, u_8} ι' ι
            (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
              (fun (x : ι') => ι)
              (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
              (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
            s)
          i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun
          (h :
            @Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
              (@Set.image.{u_9, u_8} ι' ι
                (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
                  (fun (x : ι') => ι)
                  (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                    (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
                  (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
                s)
              i) =>
        g
          (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι
            (fun (x : ι) => ι')
            (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι ι'
              (@Equiv.instEquivLike.{u_8 + 1, u_9 + 1} ι ι'))
            e i))
    (@iInf.{u_1, max 1 (u_9 + 1)} α
      (@PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
        @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun
        (ij :
          @PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
            @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
      g
        (@PSigma.fst.{u_9 + 1, 0} ι'
          (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) ij)) :=
fun {α : Type u_1} [inst : CompleteLattice.{u_1} α] {ι : Type u_8} {ι' : Type u_9} {g : ι' → α}
    (e : Equiv.{u_8 + 1, u_9 + 1} ι ι') (s : Set.{u_9} ι') =>
  @Eq.trans.{u_1 + 1} α
    (@iInf.{u_1, u_8 + 1} α ι
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst)) fun (i : ι) =>
      @iInf.{u_1, 0} α
        (@Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
          (@Set.image.{u_9, u_8} ι' ι
            (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
              (fun (x : ι') => ι)
              (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
              (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
            s)
          i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun
          (h :
            @Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
              (@Set.image.{u_9, u_8} ι' ι
                (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
                  (fun (x : ι') => ι)
                  (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                    (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
                  (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
                s)
              i) =>
        g
          (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι
            (fun (x : ι) => ι')
            (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι ι'
              (@Equiv.instEquivLike.{u_8 + 1, u_9 + 1} ι ι'))
            e i))
    (@iInf.{u_1, u_9 + 1} α ι'
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun (i : ι') =>
      @iInf.{u_1, 0} α (@Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun (h : @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) => g i)
    (@iInf.{u_1, max 1 (u_9 + 1)} α
      (@PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
        @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun
        (ij :
          @PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
            @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
      g
        (@PSigma.fst.{u_9 + 1, 0} ι'
          (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) ij))
    (@Equiv.biInf_comp.{u_1, u_8, u_9} α inst ι ι' g e s)
    (@iInf_psigma'.{u_1, u_9 + 1, 0} α ι'
      (@Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s) inst
      fun (i : ι') (h : @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) => g i)
theorem Discovery.witness.{u_1, u_8, u_9} : ∀ {α : Type u_1} [inst : CompleteLattice.{u_1} α] {ι : Type u_8}
  {ι' : Type u_9} {g : ι' → α} (e : Equiv.{u_8 + 1, u_9 + 1} ι ι') (s : Set.{u_9} ι'),
  @Eq.{u_1 + 1} α
    (@iInf.{u_1, u_8 + 1} α ι
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst)) fun (i : ι) =>
      @iInf.{u_1, 0} α
        (@Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
          (@Set.image.{u_9, u_8} ι' ι
            (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
              (fun (x : ι') => ι)
              (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
              (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
            s)
          i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun
          (h :
            @Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
              (@Set.image.{u_9, u_8} ι' ι
                (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
                  (fun (x : ι') => ι)
                  (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                    (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
                  (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
                s)
              i) =>
        g
          (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι
            (fun (x : ι) => ι')
            (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι ι'
              (@Equiv.instEquivLike.{u_8 + 1, u_9 + 1} ι ι'))
            e i))
    (@iInf.{u_1, u_9 + 1} α ι'
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun (i : ι') =>
      @iInf.{u_1, 0} α (@Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun (j : @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
        g
          (@PSigma.fst.{u_9 + 1, 0} ι'
            (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
            (@PSigma.mk.{u_9 + 1, 0} ι'
              (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) i
              j))) :=
fun {α : Type u_1} [inst : CompleteLattice.{u_1} α] {ι : Type u_8} {ι' : Type u_9} {g : ι' → α}
    (e : Equiv.{u_8 + 1, u_9 + 1} ι ι') (s : Set.{u_9} ι') =>
  @Eq.trans.{u_1 + 1} α
    (@iInf.{u_1, u_8 + 1} α ι
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst)) fun (i : ι) =>
      @iInf.{u_1, 0} α
        (@Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
          (@Set.image.{u_9, u_8} ι' ι
            (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
              (fun (x : ι') => ι)
              (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
              (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
            s)
          i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun
          (h :
            @Membership.mem.{u_8, u_8} ι (Set.{u_8} ι) (@Set.instMembership.{u_8} ι)
              (@Set.image.{u_9, u_8} ι' ι
                (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι'
                  (fun (x : ι') => ι)
                  (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_9 + 1, u_8 + 1} (Equiv.{u_9 + 1, u_8 + 1} ι' ι) ι' ι
                    (@Equiv.instEquivLike.{u_9 + 1, u_8 + 1} ι' ι))
                  (@Equiv.symm.{u_8 + 1, u_9 + 1} ι ι' e))
                s)
              i) =>
        g
          (@DFunLike.coe.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι
            (fun (x : ι) => ι')
            (@EquivLike.toFunLike.{max (u_8 + 1) (u_9 + 1), u_8 + 1, u_9 + 1} (Equiv.{u_8 + 1, u_9 + 1} ι ι') ι ι'
              (@Equiv.instEquivLike.{u_8 + 1, u_9 + 1} ι ι'))
            e i))
    (@iInf.{u_1, u_9 + 1} α
      (@PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
        @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun
        (ij :
          @PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
            @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
      g
        (@PSigma.fst.{u_9 + 1, 0} ι'
          (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) ij))
    (@iInf.{u_1, u_9 + 1} α ι'
      (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
      fun (i : ι') =>
      @iInf.{u_1, 0} α (@Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
        (@CompleteSemilatticeInf.toInfSet.{u_1} α (@CompleteLattice.toCompleteSemilatticeInf.{u_1} α inst))
        fun (j : @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
        g
          (@PSigma.fst.{u_9 + 1, 0} ι'
            (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i)
            (@PSigma.mk.{u_9 + 1, 0} ι'
              (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) i j)))
    (@Discovery.parent.{u_1, u_8, u_9} α inst ι ι' g e s)
    (@iInf_psigma.{u_1, u_9 + 1, 0} α ι' (@Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s)
      inst
      fun
        (ij :
          @PSigma.{u_9 + 1, 0} ι' fun (i : ι') =>
            @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) =>
      g
        (@PSigma.fst.{u_9 + 1, 0} ι'
          (fun (i : ι') => @Membership.mem.{u_9, u_9} ι' (Set.{u_9} ι') (@Set.instMembership.{u_9} ι') s i) ij))

#print axioms Discovery.witness
