import Mathlib.Logic.Equiv.Basic

theorem Discovery.parent.{u_8, u_9} : ∀ {α : Type u_8} {β : Type u_9} [inst : DecidableEq.{u_8 + 1} α]
  [inst_1 : DecidableEq.{u_9 + 1} β] (i j : β),
  @Eq.{max (u_8 + 1) (u_9 + 1)} (Equiv.Perm.{max (u_9 + 1) (u_8 + 1)} (Sum.{u_8, u_9} α β))
    (@Equiv.Perm.sumCongr.{u_9, u_8} α β (Equiv.refl.{u_8 + 1} α) (@Equiv.swap.{u_9 + 1} β inst_1 i j))
    (@Equiv.swap.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β j)
      (@Sum.inr.{u_8, u_9} α β i)) :=
fun {α : Type u_8} {β : Type u_9} [inst : DecidableEq.{u_8 + 1} α] [inst_1 : DecidableEq.{u_9 + 1} β] (i j : β) =>
  @Eq.trans.{max (u_8 + 1) (u_9 + 1)} (Equiv.Perm.{max (u_9 + 1) (u_8 + 1)} (Sum.{u_8, u_9} α β))
    (@Equiv.Perm.sumCongr.{u_9, u_8} α β (Equiv.refl.{u_8 + 1} α) (@Equiv.swap.{u_9 + 1} β inst_1 i j))
    (@Equiv.swap.{max (u_9 + 1) (u_8 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β i)
      (@Sum.inr.{u_8, u_9} α β j))
    (@Equiv.swap.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β j)
      (@Sum.inr.{u_8, u_9} α β i))
    (@Equiv.Perm.sumCongr_refl_swap.{u_8, u_9} α β inst inst_1 i j)
    (@Equiv.swap_comm.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β i)
      (@Sum.inr.{u_8, u_9} α β j))
theorem Discovery.witness.{u_8, u_9} : ∀ {α : Type u_8} {β : Type u_9} [inst : DecidableEq.{u_8 + 1} α]
  [inst_1 : DecidableEq.{u_9 + 1} β] (i j : β),
  @Eq.{max (u_8 + 1) (u_9 + 1)} (Equiv.Perm.{max (u_9 + 1) (u_8 + 1)} (Sum.{u_8, u_9} α β))
    (@Equiv.Perm.sumCongr.{u_9, u_8} α β (Equiv.refl.{u_8 + 1} α) (@Equiv.swap.{u_9 + 1} β inst_1 i j))
    (@Equiv.swap.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β i)
      (@Sum.inr.{u_8, u_9} α β j)) :=
fun {α : Type u_8} {β : Type u_9} [inst : DecidableEq.{u_8 + 1} α] [inst_1 : DecidableEq.{u_9 + 1} β] (i j : β) =>
  @Eq.trans.{max (u_8 + 1) (u_9 + 1)} (Equiv.Perm.{max (u_9 + 1) (u_8 + 1)} (Sum.{u_8, u_9} α β))
    (@Equiv.Perm.sumCongr.{u_9, u_8} α β (Equiv.refl.{u_8 + 1} α) (@Equiv.swap.{u_9 + 1} β inst_1 i j))
    (@Equiv.swap.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β j)
      (@Sum.inr.{u_8, u_9} α β i))
    (@Equiv.swap.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β i)
      (@Sum.inr.{u_8, u_9} α β j))
    (@Discovery.parent.{u_8, u_9} α β inst inst_1 i j)
    (@Equiv.swap_comm.{max (u_8 + 1) (u_9 + 1)} (Sum.{u_8, u_9} α β)
      (fun (a b : Sum.{u_8, u_9} α β) => @instDecidableEqSum.{u_8, u_9} α β inst inst_1 a b) (@Sum.inr.{u_8, u_9} α β j)
      (@Sum.inr.{u_8, u_9} α β i))

#print axioms Discovery.witness
