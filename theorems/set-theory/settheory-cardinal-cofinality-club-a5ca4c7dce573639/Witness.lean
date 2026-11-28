import Mathlib.SetTheory.Cardinal.Cofinality.Club

theorem Discovery.witness.{v} : ∀ {α : Type v} [inst : LinearOrder.{v} α]
  [inst_1 :
    @WellFoundedLT.{v} α
      (@Preorder.toLT.{v} α
        (@PartialOrder.toPreorder.{v} α
          (@SemilatticeInf.toPartialOrder.{v} α
            (@Lattice.toSemilatticeInf.{v} α
              (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))]
  [inst_2 : @IsRegularCardinalOrder.{v} α inst inst_1] {s : Set.{v} α}
  {hs :
    @IsCofinal.{v} α
      (@Preorder.toLE.{v} α
        (@PartialOrder.toPreorder.{v} α
          (@SemilatticeInf.toPartialOrder.{v} α
            (@Lattice.toSemilatticeInf.{v} α
              (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
      s},
  Iff
    (@Order.IsNormal.{v, v} α α inst inst
      (@Function.comp.{v + 1, v + 1, v + 1} α
        (@Subtype.{v + 1} α fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x) α
        (@Subtype.val.{v + 1} α fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x)
        (@DFunLike.coe.{v + 1, v + 1, v + 1}
          (@OrderIso.{v, v} α (@Set.Elem.{v} α s)
            (@Preorder.toLE.{v} α
              (@PartialOrder.toPreorder.{v} α
                (@SemilatticeInf.toPartialOrder.{v} α
                  (@Lattice.toSemilatticeInf.{v} α
                    (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
            (@Subtype.instLE.{v} α
              (@Preorder.toLE.{v} α
                (@PartialOrder.toPreorder.{v} α
                  (@SemilatticeInf.toPartialOrder.{v} α
                    (@Lattice.toSemilatticeInf.{v} α
                      (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
              fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x))
          α (fun (x : α) => @Set.Elem.{v} α s)
          (@instFunLikeOrderIso.{v, v} α (@Set.Elem.{v} α s)
            (@Preorder.toLE.{v} α
              (@PartialOrder.toPreorder.{v} α
                (@SemilatticeInf.toPartialOrder.{v} α
                  (@Lattice.toSemilatticeInf.{v} α
                    (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
            (@Subtype.instLE.{v} α
              (@Preorder.toLE.{v} α
                (@PartialOrder.toPreorder.{v} α
                  (@SemilatticeInf.toPartialOrder.{v} α
                    (@Lattice.toSemilatticeInf.{v} α
                      (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
              fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x))
          (@Order.enum.{v} α inst inst_1 inst_2 s hs))))
    (And
      (@DirSupClosed.{v} α
        (@PartialOrder.toPreorder.{v} α
          (@SemilatticeInf.toPartialOrder.{v} α
            (@Lattice.toSemilatticeInf.{v} α
              (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst)))))
        s)
      (@IsCofinal.{v} α
        (@Preorder.toLE.{v} α
          (@PartialOrder.toPreorder.{v} α
            (@SemilatticeInf.toPartialOrder.{v} α
              (@Lattice.toSemilatticeInf.{v} α
                (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
        s)) :=
fun {α : Type v} [inst : LinearOrder.{v} α]
    [inst_1 :
      @WellFoundedLT.{v} α
        (@Preorder.toLT.{v} α
          (@PartialOrder.toPreorder.{v} α
            (@SemilatticeInf.toPartialOrder.{v} α
              (@Lattice.toSemilatticeInf.{v} α
                (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))]
    [inst_2 : @IsRegularCardinalOrder.{v} α inst inst_1] {s : Set.{v} α}
    {hs :
      @IsCofinal.{v} α
        (@Preorder.toLE.{v} α
          (@PartialOrder.toPreorder.{v} α
            (@SemilatticeInf.toPartialOrder.{v} α
              (@Lattice.toSemilatticeInf.{v} α
                (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
        s} =>
  @Iff.trans
    (@Order.IsNormal.{v, v} α α inst inst
      (@Function.comp.{v + 1, v + 1, v + 1} α
        (@Subtype.{v + 1} α fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x) α
        (@Subtype.val.{v + 1} α fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x)
        (@DFunLike.coe.{v + 1, v + 1, v + 1}
          (@OrderIso.{v, v} α (@Set.Elem.{v} α s)
            (@Preorder.toLE.{v} α
              (@PartialOrder.toPreorder.{v} α
                (@SemilatticeInf.toPartialOrder.{v} α
                  (@Lattice.toSemilatticeInf.{v} α
                    (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
            (@Subtype.instLE.{v} α
              (@Preorder.toLE.{v} α
                (@PartialOrder.toPreorder.{v} α
                  (@SemilatticeInf.toPartialOrder.{v} α
                    (@Lattice.toSemilatticeInf.{v} α
                      (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
              fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x))
          α (fun (x : α) => @Set.Elem.{v} α s)
          (@instFunLikeOrderIso.{v, v} α (@Set.Elem.{v} α s)
            (@Preorder.toLE.{v} α
              (@PartialOrder.toPreorder.{v} α
                (@SemilatticeInf.toPartialOrder.{v} α
                  (@Lattice.toSemilatticeInf.{v} α
                    (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
            (@Subtype.instLE.{v} α
              (@Preorder.toLE.{v} α
                (@PartialOrder.toPreorder.{v} α
                  (@SemilatticeInf.toPartialOrder.{v} α
                    (@Lattice.toSemilatticeInf.{v} α
                      (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
              fun (x : α) => @Membership.mem.{v, v} α (Set.{v} α) (@Set.instMembership.{v} α) s x))
          (@Order.enum.{v} α inst inst_1 inst_2 s hs))))
    (@IsClub.{v} α inst s)
    (And
      (@DirSupClosed.{v} α
        (@PartialOrder.toPreorder.{v} α
          (@SemilatticeInf.toPartialOrder.{v} α
            (@Lattice.toSemilatticeInf.{v} α
              (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst)))))
        s)
      (@IsCofinal.{v} α
        (@Preorder.toLE.{v} α
          (@PartialOrder.toPreorder.{v} α
            (@SemilatticeInf.toPartialOrder.{v} α
              (@Lattice.toSemilatticeInf.{v} α
                (@DistribLattice.toLattice.{v} α (@instDistribLatticeOfLinearOrder.{v} α inst))))))
        s))
    (@Order.isNormal_enum_iff_isClub.{v} α inst inst_1 inst_2 s hs) (@isClub_iff.{v} α inst s)

#print axioms Discovery.witness
