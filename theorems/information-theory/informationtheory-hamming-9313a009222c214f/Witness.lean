import Mathlib.InformationTheory.Hamming

theorem Discovery.parent.{u_1, u_2, u_3} : ∀ {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → SMul.{u_1, u_3} α (β i)] {k : α}
  {x y : (i : ι) → β i} (hk : ∀ (i : ι), @IsSMulRegular.{u_1, u_3} α (β i) (inst_2 i) k),
  @Eq.{1} Nat
    (@hammingDist.{u_2, u_3} ι β inst inst_1
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k x)
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k y))
    (@hammingDist.{u_2, u_3} ι β inst inst_1 y x) :=
fun {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
    [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → SMul.{u_1, u_3} α (β i)] {k : α}
    {x y : (i : ι) → β i} (hk : ∀ (i : ι), @IsSMulRegular.{u_1, u_3} α (β i) (inst_2 i) k) =>
  @Eq.trans.{1} Nat
    (@hammingDist.{u_2, u_3} ι β inst inst_1
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k x)
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k y))
    (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) (@hammingDist.{u_2, u_3} ι β inst inst_1 y x)
    (@hammingDist_smul.{u_1, u_2, u_3} α ι β inst inst_1 inst_2 k x y hk)
    (@hammingDist_comm.{u_2, u_3} ι β inst inst_1 x y)
theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → SMul.{u_1, u_3} α (β i)] {k : α}
  {x y : (i : ι) → β i} (hk : ∀ (i : ι), @IsSMulRegular.{u_1, u_3} α (β i) (inst_2 i) k),
  @Eq.{1} Nat
    (@hammingDist.{u_2, u_3} ι β inst inst_1
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k x)
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k y))
    (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) :=
fun {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
    [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → SMul.{u_1, u_3} α (β i)] {k : α}
    {x y : (i : ι) → β i} (hk : ∀ (i : ι), @IsSMulRegular.{u_1, u_3} α (β i) (inst_2 i) k) =>
  @Eq.trans.{1} Nat
    (@hammingDist.{u_2, u_3} ι β inst inst_1
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k x)
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i) (@Pi.instSMul.{u_2, u_1, u_3} ι α β inst_2)) k y))
    (@hammingDist.{u_2, u_3} ι β inst inst_1 y x) (@hammingDist.{u_2, u_3} ι β inst inst_1 x y)
    (@Discovery.parent.{u_1, u_2, u_3} α ι β inst inst_1 inst_2 k x y hk)
    (@hammingDist_comm.{u_2, u_3} ι β inst inst_1 y x)

#print axioms Discovery.witness
