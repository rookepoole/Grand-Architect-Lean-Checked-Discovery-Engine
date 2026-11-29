import Mathlib.Topology.Algebra.Group.SubmonoidClosure

theorem Discovery.witness.{u_1} : ∀ {G : Type u_1} [inst : Group.{u_1} G] [inst_1 : TopologicalSpace.{u_1} G]
  [@CompactSpace.{u_1} G inst_1] [inst_3 : @IsTopologicalGroup.{u_1} G inst_1 inst] {x y : G},
  Iff
    (@MapClusterPt.{u_1, 0} G inst_1 Nat
      (@Inv.inv.{u_1} G
        (@InvOneClass.toInv.{u_1} G
          (@DivInvOneMonoid.toInvOneClass.{u_1} G
            (@DivisionMonoid.toDivInvOneMonoid.{u_1} G (@Group.toDivisionMonoid.{u_1} G inst))))
        x)
      (@Filter.atTop.{0} Nat Nat.instPreorder) fun (x : Nat) =>
      @HPow.hPow.{u_1, 0, u_1} G Nat G
        (@instHPow.{u_1, 0} G Nat
          (@NPow.toPow.{u_1} G
            (@Monoid.toNPow.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        y x)
    (@Membership.mem.{u_1, u_1} G (@Subgroup.{u_1} G inst)
      (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} G inst) G (@Subgroup.instSetLike.{u_1} G inst))
      (@Subgroup.topologicalClosure.{u_1} G inst_1 inst inst_3 (@Subgroup.zpowers.{u_1} G inst y)) x) :=
fun {G : Type u_1} [inst : Group.{u_1} G] [inst_1 : TopologicalSpace.{u_1} G] [inst_2 : @CompactSpace.{u_1} G inst_1]
    [inst_3 : @IsTopologicalGroup.{u_1} G inst_1 inst] {x y : G} =>
  @Iff.trans
    (@MapClusterPt.{u_1, 0} G inst_1 Nat
      (@Inv.inv.{u_1} G
        (@InvOneClass.toInv.{u_1} G
          (@DivInvOneMonoid.toInvOneClass.{u_1} G
            (@DivisionMonoid.toDivInvOneMonoid.{u_1} G (@Group.toDivisionMonoid.{u_1} G inst))))
        x)
      (@Filter.atTop.{0} Nat Nat.instPreorder) fun (x : Nat) =>
      @HPow.hPow.{u_1, 0, u_1} G Nat G
        (@instHPow.{u_1, 0} G Nat
          (@NPow.toPow.{u_1} G
            (@Monoid.toNPow.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        y x)
    (@MapClusterPt.{u_1, 0} G inst_1 Nat x (@Filter.atTop.{0} Nat Nat.instPreorder) fun (x : Nat) =>
      @HPow.hPow.{u_1, 0, u_1} G Nat G
        (@instHPow.{u_1, 0} G Nat
          (@NPow.toPow.{u_1} G
            (@Monoid.toNPow.{u_1} G (@DivInvMonoid.toMonoid.{u_1} G (@Group.toDivInvMonoid.{u_1} G inst)))))
        y x)
    (@Membership.mem.{u_1, u_1} G (@Subgroup.{u_1} G inst)
      (@SetLike.instMembership.{u_1, u_1} (@Subgroup.{u_1} G inst) G (@Subgroup.instSetLike.{u_1} G inst))
      (@Subgroup.topologicalClosure.{u_1} G inst_1 inst inst_3 (@Subgroup.zpowers.{u_1} G inst y)) x)
    (@mapClusterPt_inv_atTop_pow.{u_1} G inst inst_1 inst_2 inst_3 x y)
    (@mapClusterPt_atTop_pow_iff_mem_topologicalClosure_zpowers.{u_1} G inst inst_1 inst_2 inst_3 x y)

#print axioms Discovery.witness
