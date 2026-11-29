import Mathlib.Combinatorics.Enumerative.Composition

theorem Discovery.witness : ∀ {n m : Nat} (c c_1 : Composition m) (e_c : @Eq.{1} (Composition m) c c_1)
  (hmn : @Eq.{1} Nat m n),
  @Eq.{1} (Composition n) (@Composition.cast n m c hmn)
    (@cast.{1} (Composition m) (Composition n)
      (@Eq.rec.{0, 1} Nat m (fun (x : Nat) (h : @Eq.{1} Nat m x) => @Eq.{2} Type (Composition m) (Composition x))
        (@rfl.{2} Type (Composition m)) n hmn)
      c_1) :=
fun {n m : Nat} (c c_1 : Composition m) (e_c : @Eq.{1} (Composition m) c c_1) (hmn : @Eq.{1} Nat m n) =>
  @Eq.trans.{1} (Composition n) (@Composition.cast n m c hmn) (@Composition.cast n m c_1 hmn)
    (@cast.{1} (Composition m) (Composition n)
      (@Eq.rec.{0, 1} Nat m (fun (x : Nat) (h : @Eq.{1} Nat m x) => @Eq.{2} Type (Composition m) (Composition x))
        (@rfl.{2} Type (Composition m)) n hmn)
      c_1)
    (@Composition.cast.congr_simp n m c c_1 e_c hmn) (@Composition.cast_eq_cast n m c_1 hmn)

#print axioms Discovery.witness
