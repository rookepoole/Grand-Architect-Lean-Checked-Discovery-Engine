import Mathlib.Topology.EMetricSpace.BoundedVariation

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} [inst : LinearOrder.{u_1} α] {E : Type u_2}
  [inst_1 : TopologicalSpace.{u_2} E] [inst_2 : @WeakPseudoEMetricSpace.{u_2} E inst_1] (f : α → E) {s : Set.{u_1} α}
  {a b c : α}
  (hab :
    @LE.le.{u_1} α
      (@Preorder.toLE.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
      a b)
  (hbc :
    @LE.le.{u_1} α
      (@Preorder.toLE.{u_1} α
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
      b c)
  (hb : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s b),
  @Eq.{1} ENNReal
    (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
      (@eVariationOn.{u_1, u_2} α inst E inst_1 inst_2 f
        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
          (@Set.Icc.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
            a b)))
      (@eVariationOn.{u_1, u_2} α inst E inst_1 inst_2 f
        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
          (@Set.Icc.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
            b c))))
    (@iSup.{0, u_1 + 1} ENNReal
      (@Sigma.{0, u_1} Nat fun (n : Nat) =>
        @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
          And
            (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
              (@PartialOrder.toPreorder.{u_1} α
                (@SemilatticeInf.toPartialOrder.{u_1} α
                  (@Lattice.toSemilatticeInf.{u_1} α
                    (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
              u (@Set.Iic.{0} Nat Nat.instPreorder n))
            (∀ (i : Nat),
              @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                  (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                  (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                    (@Set.Icc.{u_1} α
                      (@PartialOrder.toPreorder.{u_1} α
                        (@SemilatticeInf.toPartialOrder.{u_1} α
                          (@Lattice.toSemilatticeInf.{u_1} α
                            (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                      a c))
                  (u i)))
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder))))))
      fun
        (p :
          @Sigma.{0, u_1} Nat fun (n : Nat) =>
            @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
              And
                (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                  (@PartialOrder.toPreorder.{u_1} α
                    (@SemilatticeInf.toPartialOrder.{u_1} α
                      (@Lattice.toSemilatticeInf.{u_1} α
                        (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                  u (@Set.Iic.{0} Nat Nat.instPreorder n))
                (∀ (i : Nat),
                  @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                      (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                    @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                        (@Set.Icc.{u_1} α
                          (@PartialOrder.toPreorder.{u_1} α
                            (@SemilatticeInf.toPartialOrder.{u_1} α
                              (@Lattice.toSemilatticeInf.{u_1} α
                                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                          a c))
                      (u i))) =>
      @Finset.sum.{0, 0} Nat ENNReal ENNReal.instAddCommMonoid
        (Finset.range
          (@Sigma.fst.{0, u_1} Nat
            (fun (n : Nat) =>
              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
            p))
        fun (i : Nat) =>
        @EDist.edist.{u_2} E (@WeakPseudoEMetricSpace.toEDist.{u_2} E inst_1 inst_2)
          (f
            (@Subtype.val.{u_1 + 1} (Nat → α)
              (fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u
                    (@Set.Iic.{0} Nat Nat.instPreorder
                      (@Sigma.fst.{0, u_1} Nat
                        (fun (n : Nat) =>
                          @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                            And
                              (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                u (@Set.Iic.{0} Nat Nat.instPreorder n))
                              (∀ (i : Nat),
                                @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                    (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                  @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                    (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                      (@Set.Icc.{u_1} α
                                        (@PartialOrder.toPreorder.{u_1} α
                                          (@SemilatticeInf.toPartialOrder.{u_1} α
                                            (@Lattice.toSemilatticeInf.{u_1} α
                                              (@DistribLattice.toLattice.{u_1} α
                                                (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                        a c))
                                    (u i)))
                        p)))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder
                          (@Sigma.fst.{0, u_1} Nat
                            (fun (n : Nat) =>
                              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                                And
                                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                    (@PartialOrder.toPreorder.{u_1} α
                                      (@SemilatticeInf.toPartialOrder.{u_1} α
                                        (@Lattice.toSemilatticeInf.{u_1} α
                                          (@DistribLattice.toLattice.{u_1} α
                                            (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                                  (∀ (i : Nat),
                                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                          (@Set.Icc.{u_1} α
                                            (@PartialOrder.toPreorder.{u_1} α
                                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                                (@Lattice.toSemilatticeInf.{u_1} α
                                                  (@DistribLattice.toLattice.{u_1} α
                                                    (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                            a c))
                                        (u i)))
                            p))
                        i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
              (@Sigma.snd.{0, u_1} Nat
                (fun (n : Nat) =>
                  @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                    And
                      (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                        (@PartialOrder.toPreorder.{u_1} α
                          (@SemilatticeInf.toPartialOrder.{u_1} α
                            (@Lattice.toSemilatticeInf.{u_1} α
                              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                        u (@Set.Iic.{0} Nat Nat.instPreorder n))
                      (∀ (i : Nat),
                        @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                            (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                          @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                            (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                              (@Set.Icc.{u_1} α
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                a c))
                            (u i)))
                p)
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) i
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
          (f
            (@Subtype.val.{u_1 + 1} (Nat → α)
              (fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u
                    (@Set.Iic.{0} Nat Nat.instPreorder
                      (@Sigma.fst.{0, u_1} Nat
                        (fun (n : Nat) =>
                          @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                            And
                              (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                u (@Set.Iic.{0} Nat Nat.instPreorder n))
                              (∀ (i : Nat),
                                @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                    (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                  @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                    (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                      (@Set.Icc.{u_1} α
                                        (@PartialOrder.toPreorder.{u_1} α
                                          (@SemilatticeInf.toPartialOrder.{u_1} α
                                            (@Lattice.toSemilatticeInf.{u_1} α
                                              (@DistribLattice.toLattice.{u_1} α
                                                (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                        a c))
                                    (u i)))
                        p)))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder
                          (@Sigma.fst.{0, u_1} Nat
                            (fun (n : Nat) =>
                              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                                And
                                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                    (@PartialOrder.toPreorder.{u_1} α
                                      (@SemilatticeInf.toPartialOrder.{u_1} α
                                        (@Lattice.toSemilatticeInf.{u_1} α
                                          (@DistribLattice.toLattice.{u_1} α
                                            (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                                  (∀ (i : Nat),
                                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                          (@Set.Icc.{u_1} α
                                            (@PartialOrder.toPreorder.{u_1} α
                                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                                (@Lattice.toSemilatticeInf.{u_1} α
                                                  (@DistribLattice.toLattice.{u_1} α
                                                    (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                            a c))
                                        (u i)))
                            p))
                        i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
              (@Sigma.snd.{0, u_1} Nat
                (fun (n : Nat) =>
                  @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                    And
                      (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                        (@PartialOrder.toPreorder.{u_1} α
                          (@SemilatticeInf.toPartialOrder.{u_1} α
                            (@Lattice.toSemilatticeInf.{u_1} α
                              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                        u (@Set.Iic.{0} Nat Nat.instPreorder n))
                      (∀ (i : Nat),
                        @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                            (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                          @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                            (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                              (@Set.Icc.{u_1} α
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                a c))
                            (u i)))
                p)
              i))) :=
fun {α : Type u_1} [inst : LinearOrder.{u_1} α] {E : Type u_2} [inst_1 : TopologicalSpace.{u_2} E]
    [inst_2 : @WeakPseudoEMetricSpace.{u_2} E inst_1] (f : α → E) {s : Set.{u_1} α} {a b c : α}
    (hab :
      @LE.le.{u_1} α
        (@Preorder.toLE.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
        a b)
    (hbc :
      @LE.le.{u_1} α
        (@Preorder.toLE.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))))
        b c)
    (hb : @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α) s b) =>
  @Eq.trans.{1} ENNReal
    (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
      (@eVariationOn.{u_1, u_2} α inst E inst_1 inst_2 f
        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
          (@Set.Icc.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
            a b)))
      (@eVariationOn.{u_1, u_2} α inst E inst_1 inst_2 f
        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
          (@Set.Icc.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
            b c))))
    (@eVariationOn.{u_1, u_2} α inst E inst_1 inst_2 f
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
        (@Set.Icc.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          a c)))
    (@iSup.{0, u_1 + 1} ENNReal
      (@Sigma.{0, u_1} Nat fun (n : Nat) =>
        @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
          And
            (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
              (@PartialOrder.toPreorder.{u_1} α
                (@SemilatticeInf.toPartialOrder.{u_1} α
                  (@Lattice.toSemilatticeInf.{u_1} α
                    (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
              u (@Set.Iic.{0} Nat Nat.instPreorder n))
            (∀ (i : Nat),
              @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                  (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                  (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                    (@Set.Icc.{u_1} α
                      (@PartialOrder.toPreorder.{u_1} α
                        (@SemilatticeInf.toPartialOrder.{u_1} α
                          (@Lattice.toSemilatticeInf.{u_1} α
                            (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                      a c))
                  (u i)))
      (@ConditionallyCompletePartialOrderSup.toSupSet.{0} ENNReal
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{0} ENNReal
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{0} ENNReal
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{0} ENNReal
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{0} ENNReal
                (@CompleteLinearOrder.toConditionallyCompleteLinearOrderBot.{0} ENNReal
                  ENNReal.instCompleteLinearOrder))))))
      fun
        (p :
          @Sigma.{0, u_1} Nat fun (n : Nat) =>
            @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
              And
                (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                  (@PartialOrder.toPreorder.{u_1} α
                    (@SemilatticeInf.toPartialOrder.{u_1} α
                      (@Lattice.toSemilatticeInf.{u_1} α
                        (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                  u (@Set.Iic.{0} Nat Nat.instPreorder n))
                (∀ (i : Nat),
                  @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                      (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                    @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                        (@Set.Icc.{u_1} α
                          (@PartialOrder.toPreorder.{u_1} α
                            (@SemilatticeInf.toPartialOrder.{u_1} α
                              (@Lattice.toSemilatticeInf.{u_1} α
                                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                          a c))
                      (u i))) =>
      @Finset.sum.{0, 0} Nat ENNReal ENNReal.instAddCommMonoid
        (Finset.range
          (@Sigma.fst.{0, u_1} Nat
            (fun (n : Nat) =>
              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
            p))
        fun (i : Nat) =>
        @EDist.edist.{u_2} E (@WeakPseudoEMetricSpace.toEDist.{u_2} E inst_1 inst_2)
          (f
            (@Subtype.val.{u_1 + 1} (Nat → α)
              (fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u
                    (@Set.Iic.{0} Nat Nat.instPreorder
                      (@Sigma.fst.{0, u_1} Nat
                        (fun (n : Nat) =>
                          @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                            And
                              (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                u (@Set.Iic.{0} Nat Nat.instPreorder n))
                              (∀ (i : Nat),
                                @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                    (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                  @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                    (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                      (@Set.Icc.{u_1} α
                                        (@PartialOrder.toPreorder.{u_1} α
                                          (@SemilatticeInf.toPartialOrder.{u_1} α
                                            (@Lattice.toSemilatticeInf.{u_1} α
                                              (@DistribLattice.toLattice.{u_1} α
                                                (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                        a c))
                                    (u i)))
                        p)))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder
                          (@Sigma.fst.{0, u_1} Nat
                            (fun (n : Nat) =>
                              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                                And
                                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                    (@PartialOrder.toPreorder.{u_1} α
                                      (@SemilatticeInf.toPartialOrder.{u_1} α
                                        (@Lattice.toSemilatticeInf.{u_1} α
                                          (@DistribLattice.toLattice.{u_1} α
                                            (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                                  (∀ (i : Nat),
                                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                          (@Set.Icc.{u_1} α
                                            (@PartialOrder.toPreorder.{u_1} α
                                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                                (@Lattice.toSemilatticeInf.{u_1} α
                                                  (@DistribLattice.toLattice.{u_1} α
                                                    (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                            a c))
                                        (u i)))
                            p))
                        i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
              (@Sigma.snd.{0, u_1} Nat
                (fun (n : Nat) =>
                  @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                    And
                      (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                        (@PartialOrder.toPreorder.{u_1} α
                          (@SemilatticeInf.toPartialOrder.{u_1} α
                            (@Lattice.toSemilatticeInf.{u_1} α
                              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                        u (@Set.Iic.{0} Nat Nat.instPreorder n))
                      (∀ (i : Nat),
                        @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                            (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                          @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                            (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                              (@Set.Icc.{u_1} α
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                a c))
                            (u i)))
                p)
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) i
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
          (f
            (@Subtype.val.{u_1 + 1} (Nat → α)
              (fun (u : Nat → α) =>
                And
                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                    (@PartialOrder.toPreorder.{u_1} α
                      (@SemilatticeInf.toPartialOrder.{u_1} α
                        (@Lattice.toSemilatticeInf.{u_1} α
                          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                    u
                    (@Set.Iic.{0} Nat Nat.instPreorder
                      (@Sigma.fst.{0, u_1} Nat
                        (fun (n : Nat) =>
                          @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                            And
                              (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                u (@Set.Iic.{0} Nat Nat.instPreorder n))
                              (∀ (i : Nat),
                                @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                    (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                  @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                    (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                      (@Set.Icc.{u_1} α
                                        (@PartialOrder.toPreorder.{u_1} α
                                          (@SemilatticeInf.toPartialOrder.{u_1} α
                                            (@Lattice.toSemilatticeInf.{u_1} α
                                              (@DistribLattice.toLattice.{u_1} α
                                                (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                        a c))
                                    (u i)))
                        p)))
                  (∀ (i : Nat),
                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                        (@Set.Iic.{0} Nat Nat.instPreorder
                          (@Sigma.fst.{0, u_1} Nat
                            (fun (n : Nat) =>
                              @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                                And
                                  (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                                    (@PartialOrder.toPreorder.{u_1} α
                                      (@SemilatticeInf.toPartialOrder.{u_1} α
                                        (@Lattice.toSemilatticeInf.{u_1} α
                                          (@DistribLattice.toLattice.{u_1} α
                                            (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                    u (@Set.Iic.{0} Nat Nat.instPreorder n))
                                  (∀ (i : Nat),
                                    @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                                        (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                                          (@Set.Icc.{u_1} α
                                            (@PartialOrder.toPreorder.{u_1} α
                                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                                (@Lattice.toSemilatticeInf.{u_1} α
                                                  (@DistribLattice.toLattice.{u_1} α
                                                    (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                            a c))
                                        (u i)))
                            p))
                        i →
                      @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                        (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                          (@Set.Icc.{u_1} α
                            (@PartialOrder.toPreorder.{u_1} α
                              (@SemilatticeInf.toPartialOrder.{u_1} α
                                (@Lattice.toSemilatticeInf.{u_1} α
                                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                            a c))
                        (u i)))
              (@Sigma.snd.{0, u_1} Nat
                (fun (n : Nat) =>
                  @Subtype.{u_1 + 1} (Nat → α) fun (u : Nat → α) =>
                    And
                      (@StrictMonoOn.{0, u_1} Nat α Nat.instPreorder
                        (@PartialOrder.toPreorder.{u_1} α
                          (@SemilatticeInf.toPartialOrder.{u_1} α
                            (@Lattice.toSemilatticeInf.{u_1} α
                              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                        u (@Set.Iic.{0} Nat Nat.instPreorder n))
                      (∀ (i : Nat),
                        @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                            (@Set.Iic.{0} Nat Nat.instPreorder n) i →
                          @Membership.mem.{u_1, u_1} α (Set.{u_1} α) (@Set.instMembership.{u_1} α)
                            (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
                              (@Set.Icc.{u_1} α
                                (@PartialOrder.toPreorder.{u_1} α
                                  (@SemilatticeInf.toPartialOrder.{u_1} α
                                    (@Lattice.toSemilatticeInf.{u_1} α
                                      (@DistribLattice.toLattice.{u_1} α
                                        (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
                                a c))
                            (u i)))
                p)
              i)))
    (@eVariationOn.Icc_add_Icc.{u_1, u_2} α inst E inst_1 inst_2 f s a b c hab hbc hb)
    (@eVariationOn.eVariationOn_eq_strictMonoOn.{u_1, u_2} α inst E inst_1 inst_2 f
      (@Inter.inter.{u_1} (Set.{u_1} α) (@Set.instInter.{u_1} α) s
        (@Set.Icc.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          a c)))

#print axioms Discovery.witness
