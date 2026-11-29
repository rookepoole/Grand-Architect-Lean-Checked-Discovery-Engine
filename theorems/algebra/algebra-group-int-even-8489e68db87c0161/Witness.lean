import Mathlib.Algebra.Group.Int.Even

theorem Discovery.witness : ∀ {n : Int},
  Iff
    (@Even.{0} Int Int.instAdd
      (@HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd) n
        (@OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1)))))
    (@Eq.{1} Int
      (@HMod.hMod.{0, 0, 0} Int Int Int (@instHMod.{0} Int Int.instMod) n
        (@OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))))
      (@OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1)))) :=
fun {n : Int} =>
  @Iff.trans
    (@Even.{0} Int Int.instAdd
      (@HAdd.hAdd.{0, 0, 0} Int Int Int (@instHAdd.{0} Int Int.instAdd) n
        (@OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1)))))
    (Not (@Even.{0} Int Int.instAdd n))
    (@Eq.{1} Int
      (@HMod.hMod.{0, 0, 0} Int Int Int (@instHMod.{0} Int Int.instMod) n
        (@OfNat.ofNat.{0} Int (nat_lit 2) (@instOfNat (nat_lit 2))))
      (@OfNat.ofNat.{0} Int (nat_lit 1) (@instOfNat (nat_lit 1))))
    (@Int.even_add_one n) (@Int.not_even_iff n)

#print axioms Discovery.witness
