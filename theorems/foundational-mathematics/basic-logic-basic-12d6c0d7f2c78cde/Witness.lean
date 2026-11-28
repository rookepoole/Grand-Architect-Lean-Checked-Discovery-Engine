import Mathlib.Basic.Logic.Basic

theorem Discovery.witness : ∀ {a c b d : Prop} (h₁ : Iff a c) (h₂ : Iff b d),
  Iff (And a b) (Not (Or (Not c) (Not d))) :=
fun {a c b d : Prop} (h₁ : Iff a c) (h₂ : Iff b d) =>
  @Iff.trans (And a b) (And c d) (Not (Or (Not c) (Not d))) (@Iff.and a c b d h₁ h₂) (@and_iff_not_or_not c d)

#print axioms Discovery.witness
