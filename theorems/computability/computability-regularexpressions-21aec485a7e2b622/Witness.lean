import Mathlib.Computability.RegularExpressions

theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {inst : DecidableEq.{u_1 + 1} α} [inst_1 : DecidableEq.{u_1 + 1} α]
  (a a_1 : RegularExpression.{u_1} α),
  @Eq.{u_1 + 1} (RegularExpression.{u_1} α) a a_1 →
    ∀ (a_2 a_3 : List.{u_1} α),
      @Eq.{u_1 + 1} (List.{u_1} α) a_2 a_3 →
        @Eq.{1} Bool (@RegularExpression.rmatch.{u_1} α inst a a_2)
          (@RegularExpression.rmatch.match_1.{u_1, 1} α
            (fun (x : RegularExpression.{u_1} α) (x_1 : List.{u_1} α) => Bool) a_1 a_3
            (fun (P : RegularExpression.{u_1} α) => @RegularExpression.matchEpsilon.{u_1} α P)
            fun (P : RegularExpression.{u_1} α) (a : α) (as : List.{u_1} α) =>
            @RegularExpression.rmatch.{u_1} α inst_1 (@RegularExpression.deriv.{u_1} α inst_1 P a) as) :=
fun {α : Type u_1} {inst : DecidableEq.{u_1 + 1} α} [inst_1 : DecidableEq.{u_1 + 1} α]
    (a a_1 : RegularExpression.{u_1} α) (e_a : @Eq.{u_1 + 1} (RegularExpression.{u_1} α) a a_1) (a_2 a_3 : List.{u_1} α)
    (e_a_1 : @Eq.{u_1 + 1} (List.{u_1} α) a_2 a_3) =>
  @Eq.trans.{1} Bool (@RegularExpression.rmatch.{u_1} α inst a a_2) (@RegularExpression.rmatch.{u_1} α inst_1 a_1 a_3)
    (@RegularExpression.rmatch.match_1.{u_1, 1} α (fun (x : RegularExpression.{u_1} α) (x_1 : List.{u_1} α) => Bool) a_1
      a_3 (fun (P : RegularExpression.{u_1} α) => @RegularExpression.matchEpsilon.{u_1} α P)
      fun (P : RegularExpression.{u_1} α) (a : α) (as : List.{u_1} α) =>
      @RegularExpression.rmatch.{u_1} α inst_1 (@RegularExpression.deriv.{u_1} α inst_1 P a) as)
    (@RegularExpression.rmatch.congr_simp.{u_1} α inst inst_1 a a_1 e_a a_2 a_3 e_a_1)
    (@RegularExpression.rmatch.eq_def.{u_1} α inst_1 a_1 a_3)

#print axioms Discovery.witness
