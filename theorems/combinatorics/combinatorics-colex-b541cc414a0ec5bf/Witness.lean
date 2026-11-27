import Mathlib.Combinatorics.Colex

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} [inst : LinearOrder.{u_1} α]
  [inst_1 : LinearOrder.{u_2} β] {f : α → β} {s t : Finset.{u_1} α}
  (hf :
    @StrictMono.{u_1, u_2} α β
      (@PartialOrder.toPreorder.{u_1} α
        (@SemilatticeInf.toPartialOrder.{u_1} α
          (@Lattice.toSemilatticeInf.{u_1} α
            (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
      (@PartialOrder.toPreorder.{u_2} β
        (@SemilatticeInf.toPartialOrder.{u_2} β
          (@Lattice.toSemilatticeInf.{u_2} β
            (@DistribLattice.toLattice.{u_2} β (@instDistribLatticeOfLinearOrder.{u_2} β inst_1)))))
      f),
  Iff
    (@LE.le.{u_2} (Colex.{u_2} (Finset.{u_2} β))
      (@Finset.Colex.instLE.{u_2} β
        (@SemilatticeInf.toPartialOrder.{u_2} β
          (@Lattice.toSemilatticeInf.{u_2} β
            (@DistribLattice.toLattice.{u_2} β (@instDistribLatticeOfLinearOrder.{u_2} β inst_1)))))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
        (fun (x : Finset.{u_2} β) => Colex.{u_2} (Finset.{u_2} β))
        (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1}
          (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
          (Colex.{u_2} (Finset.{u_2} β))
          (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))))
        (@toColex.{u_2} (Finset.{u_2} β))
        (@Finset.image.{u_1, u_2} α β (fun (a b : β) => @LinearOrder.toDecidableEq.{u_2} β inst_1 a b) f s))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
        (fun (x : Finset.{u_2} β) => Colex.{u_2} (Finset.{u_2} β))
        (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1}
          (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
          (Colex.{u_2} (Finset.{u_2} β))
          (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))))
        (@toColex.{u_2} (Finset.{u_2} β))
        (@Finset.image.{u_1, u_2} α β (fun (a b : β) => @LinearOrder.toDecidableEq.{u_2} β inst_1 a b) f t)))
    (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
        (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
            (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
            (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
              (Finset.{u_1} α)
              (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
            (@ofColex.{u_1} (Finset.{u_1} α))
            (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
              (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
              (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                (Colex.{u_1} (Finset.{u_1} α))
                (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
              (@toColex.{u_1} (Finset.{u_1} α)) s)))
        (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
            (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
            (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
              (Finset.{u_1} α)
              (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
            (@ofColex.{u_1} (Finset.{u_1} α))
            (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
              (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
              (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                (Colex.{u_1} (Finset.{u_1} α))
                (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
              (@toColex.{u_1} (Finset.{u_1} α)) t))))
      (@SetLike.coe.{u_1, u_1}
        (@LowerSet.{u_1} α
          (@Preorder.toLE.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))))
        α
        (@LowerSet.instSetLike.{u_1} α
          (@Preorder.toLE.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))))
        (@lowerClosure.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
              (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                (Colex.{u_1} (Finset.{u_1} α)) (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
                (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                  (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
                  (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
                (@ofColex.{u_1} (Finset.{u_1} α))
                (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                  (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
                  (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                    (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                    (Colex.{u_1} (Finset.{u_1} α))
                    (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
                  (@toColex.{u_1} (Finset.{u_1} α)) t)))
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
              (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                (Colex.{u_1} (Finset.{u_1} α)) (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
                (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                  (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
                  (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
                (@ofColex.{u_1} (Finset.{u_1} α))
                (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                  (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
                  (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                    (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                    (Colex.{u_1} (Finset.{u_1} α))
                    (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
                  (@toColex.{u_1} (Finset.{u_1} α)) s))))))) :=
fun {α : Type u_1} {β : Type u_2} [inst : LinearOrder.{u_1} α] [inst_1 : LinearOrder.{u_2} β] {f : α → β}
    {s t : Finset.{u_1} α}
    (hf :
      @StrictMono.{u_1, u_2} α β
        (@PartialOrder.toPreorder.{u_1} α
          (@SemilatticeInf.toPartialOrder.{u_1} α
            (@Lattice.toSemilatticeInf.{u_1} α
              (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
        (@PartialOrder.toPreorder.{u_2} β
          (@SemilatticeInf.toPartialOrder.{u_2} β
            (@Lattice.toSemilatticeInf.{u_2} β
              (@DistribLattice.toLattice.{u_2} β (@instDistribLatticeOfLinearOrder.{u_2} β inst_1)))))
        f) =>
  @Iff.trans
    (@LE.le.{u_2} (Colex.{u_2} (Finset.{u_2} β))
      (@Finset.Colex.instLE.{u_2} β
        (@SemilatticeInf.toPartialOrder.{u_2} β
          (@Lattice.toSemilatticeInf.{u_2} β
            (@DistribLattice.toLattice.{u_2} β (@instDistribLatticeOfLinearOrder.{u_2} β inst_1)))))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
        (fun (x : Finset.{u_2} β) => Colex.{u_2} (Finset.{u_2} β))
        (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1}
          (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
          (Colex.{u_2} (Finset.{u_2} β))
          (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))))
        (@toColex.{u_2} (Finset.{u_2} β))
        (@Finset.image.{u_1, u_2} α β (fun (a b : β) => @LinearOrder.toDecidableEq.{u_2} β inst_1 a b) f s))
      (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
        (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
        (fun (x : Finset.{u_2} β) => Colex.{u_2} (Finset.{u_2} β))
        (@EquivLike.toFunLike.{u_2 + 1, u_2 + 1, u_2 + 1}
          (Equiv.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))) (Finset.{u_2} β)
          (Colex.{u_2} (Finset.{u_2} β))
          (@Equiv.instEquivLike.{u_2 + 1, u_2 + 1} (Finset.{u_2} β) (Colex.{u_2} (Finset.{u_2} β))))
        (@toColex.{u_2} (Finset.{u_2} β))
        (@Finset.image.{u_1, u_2} α β (fun (a b : β) => @LinearOrder.toDecidableEq.{u_2} β inst_1 a b) f t)))
    (@LE.le.{u_1} (Colex.{u_1} (Finset.{u_1} α))
      (@Finset.Colex.instLE.{u_1} α
        (@SemilatticeInf.toPartialOrder.{u_1} α
          (@Lattice.toSemilatticeInf.{u_1} α
            (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
        (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
          (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
          (Colex.{u_1} (Finset.{u_1} α))
          (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
        (@toColex.{u_1} (Finset.{u_1} α)) s)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
        (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
          (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
          (Colex.{u_1} (Finset.{u_1} α))
          (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
        (@toColex.{u_1} (Finset.{u_1} α)) t))
    (@LE.le.{u_1} (Set.{u_1} α) (@Set.instLE.{u_1} α)
      (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
        (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
            (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
            (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
              (Finset.{u_1} α)
              (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
            (@ofColex.{u_1} (Finset.{u_1} α))
            (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
              (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
              (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                (Colex.{u_1} (Finset.{u_1} α))
                (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
              (@toColex.{u_1} (Finset.{u_1} α)) s)))
        (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
          (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
            (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
            (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
            (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)) (Colex.{u_1} (Finset.{u_1} α))
              (Finset.{u_1} α)
              (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
            (@ofColex.{u_1} (Finset.{u_1} α))
            (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
              (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
              (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
              (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                (Colex.{u_1} (Finset.{u_1} α))
                (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
              (@toColex.{u_1} (Finset.{u_1} α)) t))))
      (@SetLike.coe.{u_1, u_1}
        (@LowerSet.{u_1} α
          (@Preorder.toLE.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))))
        α
        (@LowerSet.instSetLike.{u_1} α
          (@Preorder.toLE.{u_1} α
            (@PartialOrder.toPreorder.{u_1} α
              (@SemilatticeInf.toPartialOrder.{u_1} α
                (@Lattice.toSemilatticeInf.{u_1} α
                  (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))))
        (@lowerClosure.{u_1} α
          (@PartialOrder.toPreorder.{u_1} α
            (@SemilatticeInf.toPartialOrder.{u_1} α
              (@Lattice.toSemilatticeInf.{u_1} α
                (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst)))))
          (@SDiff.sdiff.{u_1} (Set.{u_1} α) (@Set.instSDiff.{u_1} α)
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
              (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                (Colex.{u_1} (Finset.{u_1} α)) (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
                (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                  (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
                  (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
                (@ofColex.{u_1} (Finset.{u_1} α))
                (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                  (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
                  (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                    (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                    (Colex.{u_1} (Finset.{u_1} α))
                    (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
                  (@toColex.{u_1} (Finset.{u_1} α)) t)))
            (@SetLike.coe.{u_1, u_1} (Finset.{u_1} α) α (@Finset.instSetLike.{u_1} α)
              (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                (Colex.{u_1} (Finset.{u_1} α)) (fun (x : Colex.{u_1} (Finset.{u_1} α)) => Finset.{u_1} α)
                (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α))
                  (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)
                  (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Colex.{u_1} (Finset.{u_1} α)) (Finset.{u_1} α)))
                (@ofColex.{u_1} (Finset.{u_1} α))
                (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
                  (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                  (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
                  (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
                    (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
                    (Colex.{u_1} (Finset.{u_1} α))
                    (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
                  (@toColex.{u_1} (Finset.{u_1} α)) s)))))))
    (@Finset.Colex.toColex_image_le_toColex_image.{u_1, u_2} α β inst inst_1 f s t hf)
    (@Finset.Colex.le_iff_sdiff_subset_lowerClosure.{u_1} α
      (@SemilatticeInf.toPartialOrder.{u_1} α
        (@Lattice.toSemilatticeInf.{u_1} α
          (@DistribLattice.toLattice.{u_1} α (@instDistribLatticeOfLinearOrder.{u_1} α inst))))
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
        (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
          (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
          (Colex.{u_1} (Finset.{u_1} α))
          (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
        (@toColex.{u_1} (Finset.{u_1} α)) s)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
        (fun (x : Finset.{u_1} α) => Colex.{u_1} (Finset.{u_1} α))
        (@EquivLike.toFunLike.{u_1 + 1, u_1 + 1, u_1 + 1}
          (Equiv.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))) (Finset.{u_1} α)
          (Colex.{u_1} (Finset.{u_1} α))
          (@Equiv.instEquivLike.{u_1 + 1, u_1 + 1} (Finset.{u_1} α) (Colex.{u_1} (Finset.{u_1} α))))
        (@toColex.{u_1} (Finset.{u_1} α)) t))

#print axioms Discovery.witness
