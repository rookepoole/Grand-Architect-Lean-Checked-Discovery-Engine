import Mathlib.Data.ENat.Basic

theorem Discovery.witness : ∀ {a : ENat},
  Iff (@AddLECancellable.{0} ENat instAddENat instLEENat a)
    (@Exists.{1} Nat fun (m : Nat) => @Eq.{1} ENat (@Nat.cast.{0} ENat ENat.instNatCast m) a) :=
fun {a : ENat} =>
  @Iff.trans (@AddLECancellable.{0} ENat instAddENat instLEENat a) (@Ne.{1} ENat a (@Top.top.{0} ENat instTopENat))
    (@Exists.{1} Nat fun (m : Nat) => @Eq.{1} ENat (@Nat.cast.{0} ENat ENat.instNatCast m) a)
    (@ENat.addLECancellable_iff_ne_top a) (@ENat.ne_top_iff_exists a)

#print axioms Discovery.witness
