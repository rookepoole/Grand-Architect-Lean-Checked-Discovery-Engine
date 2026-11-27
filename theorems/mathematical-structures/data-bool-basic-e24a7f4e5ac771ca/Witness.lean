import Mathlib.Data.Bool.Basic

theorem Discovery.witness : ∀ {b : Bool}, Iff (@Eq.{1} Bool (Bool.not b) Bool.true) (@Eq.{1} Bool b Bool.false) :=
fun {b : Bool} =>
  @Iff.trans (@Eq.{1} Bool (Bool.not b) Bool.true) (Not (@Eq.{1} Bool b Bool.true)) (@Eq.{1} Bool b Bool.false)
    (@Bool.not_iff_not b) (@Bool.bool_iff_false b)

#print axioms Discovery.witness
