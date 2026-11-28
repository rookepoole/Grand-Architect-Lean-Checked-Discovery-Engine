import Mathlib.Computability.PartrecCode

theorem Discovery.witness : ∀ (c : Nat.Partrec.Code) (n x : Nat),
  @Eq.{1} (Part.{0} Nat) (Nat.Partrec.Code.eval (Nat.Partrec.Code.curry c n) x)
    (@Nat.rfindOpt.{0} Nat fun (k : Nat) => Nat.Partrec.Code.evaln k c (Nat.pair n x)) :=
fun (c : Nat.Partrec.Code) (n x : Nat) =>
  @Eq.trans.{1} (Part.{0} Nat) (Nat.Partrec.Code.eval (Nat.Partrec.Code.curry c n) x)
    (Nat.Partrec.Code.eval c (Nat.pair n x))
    (@Nat.rfindOpt.{0} Nat fun (k : Nat) => Nat.Partrec.Code.evaln k c (Nat.pair n x))
    (Nat.Partrec.Code.eval_curry c n x) (Nat.Partrec.Code.eval_eq_rfindOpt c (Nat.pair n x))

#print axioms Discovery.witness
