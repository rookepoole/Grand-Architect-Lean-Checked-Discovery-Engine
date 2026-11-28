import Mathlib.Combinatorics.Configuration

theorem Discovery.witness.{u_1, u_2} : ∀ {P : Type u_1} (L : Type u_2) [inst : Membership.{u_1, u_2} P L]
  [inst_1 : @Configuration.ProjectivePlane.{u_1, u_2} P L inst] [Finite.{u_1 + 1} P] [Finite.{u_2 + 1} L] (p q : P),
  @Eq.{1} Nat (@Configuration.lineCount.{u_1, u_2} P L inst p)
    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
      (@Configuration.ProjectivePlane.order.{u_1, u_2} P L inst inst_1)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) :=
fun {P : Type u_1} (L : Type u_2) [inst : Membership.{u_1, u_2} P L]
    [inst_1 : @Configuration.ProjectivePlane.{u_1, u_2} P L inst] [inst_2 : Finite.{u_1 + 1} P]
    [inst_3 : Finite.{u_2 + 1} L] (p q : P) =>
  @Eq.trans.{1} Nat (@Configuration.lineCount.{u_1, u_2} P L inst p) (@Configuration.lineCount.{u_1, u_2} P L inst q)
    (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
      (@Configuration.ProjectivePlane.order.{u_1, u_2} P L inst inst_1)
      (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
    (@Configuration.ProjectivePlane.lineCount_eq_lineCount.{u_1, u_2} P L inst inst_1 inst_2 inst_3 p q)
    (@Configuration.ProjectivePlane.lineCount_eq.{u_1, u_2} P L inst inst_1 inst_2 inst_3 q)

#print axioms Discovery.witness
