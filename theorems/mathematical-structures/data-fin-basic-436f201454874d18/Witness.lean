import Mathlib.Data.Fin.Basic

theorem Discovery.witness : ∀ {k l : Nat} [@NeZero.{0} Nat (@Zero.ofOfNat0.{0} Nat (instOfNatNat (nat_lit 0))) k]
  [inst : @NeZero.{0} Nat (@Zero.ofOfNat0.{0} Nat (instOfNatNat (nat_lit 0))) l] (h : @Eq.{1} Nat k l) (x : Fin k),
  Iff (@Eq.{1} (Fin l) (@Fin.cast k l h x) (@OfNat.ofNat.{0} (Fin l) (nat_lit 0) (@Fin.instOfNat l inst (nat_lit 0))))
    (@Eq.{1} Nat (@Fin.val k x) (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) (nat_lit 0) k)) :=
fun {k l : Nat} [inst : @NeZero.{0} Nat (@Zero.ofOfNat0.{0} Nat (instOfNatNat (nat_lit 0))) k]
    [inst_1 : @NeZero.{0} Nat (@Zero.ofOfNat0.{0} Nat (instOfNatNat (nat_lit 0))) l] (h : @Eq.{1} Nat k l)
    (x : Fin k) =>
  @Iff.trans
    (@Eq.{1} (Fin l) (@Fin.cast k l h x) (@OfNat.ofNat.{0} (Fin l) (nat_lit 0) (@Fin.instOfNat l inst_1 (nat_lit 0))))
    (@Eq.{1} (Fin k) x (@OfNat.ofNat.{0} (Fin k) (nat_lit 0) (@Fin.instOfNat k inst (nat_lit 0))))
    (@Eq.{1} Nat (@Fin.val k x) (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) (nat_lit 0) k))
    (@Fin.cast_eq_zero k l inst inst_1 h x)
    (@Fin.mk_eq_mk k (@Fin.val k x) (@Fin.isLt k x)
      (@HMod.hMod.{0, 0, 0} Nat Nat Nat (@instHMod.{0} Nat Nat.instMod) (nat_lit 0) k)
      (@Fin.ofNat._proof_1 k inst (nat_lit 0)))

#print axioms Discovery.witness
