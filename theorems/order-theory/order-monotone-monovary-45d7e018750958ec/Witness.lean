import Mathlib.Order.Monotone.Monovary

theorem Discovery.parent.{u_1, u_3, u_4} : ∀ {ι : Type u_1} {α : Type u_3} {β : Type u_4} [inst : LinearOrder.{u_3} α]
  [inst_1 : LinearOrder.{u_4} β] {f : ι → α} {g : ι → β} {s : Set.{u_1} ι},
  Iff
    (@AntivaryOn.{u_1, u_3, u_4} ι α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      f g s)
    (@Antivary.{u_1, u_4, u_3} (@Set.Elem.{u_1} ι s) β α
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (fun (i : @Set.Elem.{u_1} ι s) =>
        g
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      f
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i)) :=
fun {ι : Type u_1} {α : Type u_3} {β : Type u_4} [inst : LinearOrder.{u_3} α] [inst_1 : LinearOrder.{u_4} β] {f : ι → α}
    {g : ι → β} {s : Set.{u_1} ι} =>
  @Iff.trans
    (@AntivaryOn.{u_1, u_3, u_4} ι α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      f g s)
    (@AntivaryOn.{u_1, u_4, u_3} ι β α
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      g f s)
    (@Antivary.{u_1, u_4, u_3} (@Set.Elem.{u_1} ι s) β α
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (fun (i : @Set.Elem.{u_1} ι s) =>
        g
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      f
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
    (@antivaryOn_comm.{u_1, u_3, u_4} ι α β inst inst_1 f g s)
    (@antivaryOn_iff_antivary.{u_1, u_4, u_3} ι β α
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      g f s)
theorem Discovery.witness.{u_1, u_3, u_4} : ∀ {ι : Type u_1} {α : Type u_3} {β : Type u_4} [inst : LinearOrder.{u_3} α]
  [inst_1 : LinearOrder.{u_4} β] {f : ι → α} {g : ι → β} {s : Set.{u_1} ι},
  Iff
    (@AntivaryOn.{u_1, u_3, u_4} ι α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      f g s)
    (@Antivary.{u_1, u_3, u_4} (@Set.Elem.{u_1} ι s) α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (fun (i : @Set.Elem.{u_1} ι s) =>
        f
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      g
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i)) :=
fun {ι : Type u_1} {α : Type u_3} {β : Type u_4} [inst : LinearOrder.{u_3} α] [inst_1 : LinearOrder.{u_4} β] {f : ι → α}
    {g : ι → β} {s : Set.{u_1} ι} =>
  @Iff.trans
    (@AntivaryOn.{u_1, u_3, u_4} ι α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      f g s)
    (@Antivary.{u_1, u_4, u_3} (@Set.Elem.{u_1} ι s) β α
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (fun (i : @Set.Elem.{u_1} ι s) =>
        g
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      f
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
    (@Antivary.{u_1, u_3, u_4} (@Set.Elem.{u_1} ι s) α β
      (@PartialOrder.toPreorder.{u_3} α
        (@SemilatticeInf.toPartialOrder.{u_3} α
          (@Lattice.toSemilatticeInf.{u_3} α
            (@DistribLattice.toLattice.{u_3} α (@instDistribLatticeOfLinearOrder.{u_3} α inst)))))
      (@PartialOrder.toPreorder.{u_4} β
        (@SemilatticeInf.toPartialOrder.{u_4} β
          (@Lattice.toSemilatticeInf.{u_4} β
            (@DistribLattice.toLattice.{u_4} β (@instDistribLatticeOfLinearOrder.{u_4} β inst_1)))))
      (fun (i : @Set.Elem.{u_1} ι s) =>
        f
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      g
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
    (@Discovery.parent.{u_1, u_3, u_4} ι α β inst inst_1 f g s)
    (@antivary_comm.{u_1, u_4, u_3} (@Set.Elem.{u_1} ι s) β α inst_1 inst
      (fun (i : @Set.Elem.{u_1} ι s) =>
        g
          (@Subtype.val.{u_1 + 1} ι
            (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))
      fun (i : @Set.Elem.{u_1} ι s) =>
      f
        (@Subtype.val.{u_1 + 1} ι
          (fun (x : ι) => @Membership.mem.{u_1, u_1} ι (Set.{u_1} ι) (@Set.instMembership.{u_1} ι) s x) i))

#print axioms Discovery.witness
