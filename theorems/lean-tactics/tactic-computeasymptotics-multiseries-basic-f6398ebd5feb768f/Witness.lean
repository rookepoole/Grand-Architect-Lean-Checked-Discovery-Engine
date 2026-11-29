import Mathlib.Tactic.ComputeAsymptotics.Multiseries.Basic

theorem Discovery.witness : ∀ {basis_hd : Real → Real} {basis_tl : List.{0} (Real → Real)} {c : Real},
  @Eq.{1} (Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries basis_hd basis_tl)
    (@Tactic.ComputeAsymptotics.MultiseriesExpansion.seq basis_hd basis_tl
      (Tactic.ComputeAsymptotics.MultiseriesExpansion.const (@List.cons.{0} (Real → Real) basis_hd basis_tl) c))
    (@Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.cons basis_hd basis_tl
      (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
      (Tactic.ComputeAsymptotics.MultiseriesExpansion.const basis_tl c)
      (@Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.nil basis_hd basis_tl)) :=
fun {basis_hd : Real → Real} {basis_tl : List.{0} (Real → Real)} {c : Real} =>
  @Eq.trans.{1} (Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries basis_hd basis_tl)
    (@Tactic.ComputeAsymptotics.MultiseriesExpansion.seq basis_hd basis_tl
      (Tactic.ComputeAsymptotics.MultiseriesExpansion.const (@List.cons.{0} (Real → Real) basis_hd basis_tl) c))
    (Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.const basis_hd basis_tl c)
    (@Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.cons basis_hd basis_tl
      (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
      (Tactic.ComputeAsymptotics.MultiseriesExpansion.const basis_tl c)
      (@Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.nil basis_hd basis_tl))
    (@Tactic.ComputeAsymptotics.MultiseriesExpansion.const_seq basis_hd basis_tl c)
    (Tactic.ComputeAsymptotics.MultiseriesExpansion.Multiseries.const.eq_1 basis_hd basis_tl c)

#print axioms Discovery.witness
