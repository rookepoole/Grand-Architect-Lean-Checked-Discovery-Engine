import Mathlib.MeasureTheory.MeasurableSpace.CountablyGenerated

theorem Discovery.witness.{u_3} : ∀ (α : Type u_3) [inst : MeasurableSpace.{u_3} α]
  [inst_1 : @MeasurableSpace.CountablyGenerated.{u_3} α inst] (n : Nat),
  @LE.le.{u_3} (MeasurableSpace.{u_3} α)
    (@Preorder.toLE.{u_3} (MeasurableSpace.{u_3} α)
      (@PartialOrder.toPreorder.{u_3} (MeasurableSpace.{u_3} α) (@MeasurableSpace.instPartialOrder.{u_3} α)))
    (@MeasurableSpace.generateFrom.{u_3} α (@MeasurableSpace.countablePartition.{u_3} α inst inst_1 n))
    (@MeasurableSpace.generateFrom.{u_3} α
      (@Set.range.{u_3, 1} (Set.{u_3} α) Nat
        (@Set.enumerateCountable.{u_3} (Set.{u_3} α) (@MeasurableSpace.countableGeneratingSet.{u_3} α inst inst_1)
          (@MeasurableSpace.countable_countableGeneratingSet.{u_3} α inst inst_1)
          (@EmptyCollection.emptyCollection.{u_3} (Set.{u_3} α) (@Set.instEmptyCollection.{u_3} α))))) :=
fun (α : Type u_3) [inst : MeasurableSpace.{u_3} α] [inst_1 : @MeasurableSpace.CountablyGenerated.{u_3} α inst]
    (n : Nat) =>
  @le_trans.{u_3} (MeasurableSpace.{u_3} α)
    (@PartialOrder.toPreorder.{u_3} (MeasurableSpace.{u_3} α) (@MeasurableSpace.instPartialOrder.{u_3} α))
    (@MeasurableSpace.generateFrom.{u_3} α (@MeasurableSpace.countablePartition.{u_3} α inst inst_1 n))
    (@MeasurableSpace.generateFrom.{u_3} α
      (@MeasurableSpace.countablePartition.{u_3} α inst inst_1
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))))
    (@MeasurableSpace.generateFrom.{u_3} α
      (@Set.range.{u_3, 1} (Set.{u_3} α) Nat
        (@Set.enumerateCountable.{u_3} (Set.{u_3} α) (@MeasurableSpace.countableGeneratingSet.{u_3} α inst inst_1)
          (@MeasurableSpace.countable_countableGeneratingSet.{u_3} α inst inst_1)
          (@EmptyCollection.emptyCollection.{u_3} (Set.{u_3} α) (@Set.instEmptyCollection.{u_3} α)))))
    (@MeasurableSpace.generateFrom_countablePartition_le_succ.{u_3} α inst inst_1 n)
    (@MeasurableSpace.generateFrom_memPartition_le_range.{u_3} α
      (@Set.enumerateCountable.{u_3} (Set.{u_3} α) (@MeasurableSpace.countableGeneratingSet.{u_3} α inst inst_1)
        (@MeasurableSpace.countable_countableGeneratingSet.{u_3} α inst inst_1)
        (@EmptyCollection.emptyCollection.{u_3} (Set.{u_3} α) (@Set.instEmptyCollection.{u_3} α)))
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))))

#print axioms Discovery.witness
