import Mathlib.InformationTheory.Hamming

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → Zero.{u_3} (β i)] [inst_3 : Zero.{u_1} α]
  [inst_4 : (i : ι) → @SMulWithZero.{u_1, u_3} α (β i) inst_3 (inst_2 i)] {k : α} {x : (i : ι) → β i},
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder)
    (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_2
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i)
          (@Pi.instSMul.{u_2, u_1, u_3} ι α β fun (i : ι) =>
            @SMulZeroClass.toSMul.{u_1, u_3} α (β i) (inst_2 i)
              (@SMulWithZero.toSMulZeroClass.{u_1, u_3} α (β i) inst_3 (inst_2 i) (inst_4 i))))
        k x))
    (@Fintype.card.{u_2} ι inst) :=
fun {α : Type u_1} {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
    [inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] [inst_2 : (i : ι) → Zero.{u_3} (β i)] [inst_3 : Zero.{u_1} α]
    [inst_4 : (i : ι) → @SMulWithZero.{u_1, u_3} α (β i) inst_3 (inst_2 i)] {k : α} {x : (i : ι) → β i} =>
  @le_trans.{0} Nat Nat.instPreorder
    (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_2
      (@HSMul.hSMul.{u_1, max u_2 u_3, max u_2 u_3} α ((i : ι) → β i) ((i : ι) → β i)
        (@instHSMul.{u_1, max u_2 u_3} α ((i : ι) → β i)
          (@Pi.instSMul.{u_2, u_1, u_3} ι α β fun (i : ι) =>
            @SMulZeroClass.toSMul.{u_1, u_3} α (β i) (inst_2 i)
              (@SMulWithZero.toSMulZeroClass.{u_1, u_3} α (β i) inst_3 (inst_2 i) (inst_4 i))))
        k x))
    (@hammingNorm.{u_2, u_3} ι β inst inst_1 inst_2 x) (@Fintype.card.{u_2} ι inst)
    (@hammingNorm_smul_le_hammingNorm.{u_1, u_2, u_3} α ι β inst inst_1 inst_2 inst_3 inst_4 k x)
    (@hammingNorm_le_card_fintype.{u_2, u_3} ι β inst inst_1 inst_2 x)

#print axioms Discovery.witness
