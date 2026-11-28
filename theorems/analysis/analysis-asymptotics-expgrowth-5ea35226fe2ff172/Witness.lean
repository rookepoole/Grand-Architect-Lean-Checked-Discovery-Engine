import Mathlib.Analysis.Asymptotics.ExpGrowth

theorem Discovery.witness : ∀ {u : Nat → ENNReal} {v : Nat → Nat}
  (h : @Monotone.{0, 0} Nat ENNReal Nat.instPreorder (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder) u)
  (h' :
    @Ne.{1} (Nat → ENNReal) u
      (@OfNat.ofNat.{0} (Nat → ENNReal) (nat_lit 0)
        (@Zero.toOfNat0.{0} (Nat → ENNReal)
          (@Pi.instZero.{0, 0} Nat (fun (a : Nat) => ENNReal) fun (i : Nat) => ENNReal.instZero))))
  (hv :
    @Filter.Tendsto.{0, 0} Nat Nat v (@Filter.atTop.{0} Nat Nat.instPreorder) (@Filter.atTop.{0} Nat Nat.instPreorder)),
  @LE.le.{0} EReal (@Preorder.toLE.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal))
    (@OfNat.ofNat.{0} EReal (nat_lit 0) (@Zero.toOfNat0.{0} EReal instZeroEReal))
    (ExpGrowth.expGrowthSup (@Function.comp.{1, 1, 1} Nat Nat ENNReal u v)) :=
fun {u : Nat → ENNReal} {v : Nat → Nat}
    (h :
      @Monotone.{0, 0} Nat ENNReal Nat.instPreorder (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder) u)
    (h' :
      @Ne.{1} (Nat → ENNReal) u
        (@OfNat.ofNat.{0} (Nat → ENNReal) (nat_lit 0)
          (@Zero.toOfNat0.{0} (Nat → ENNReal)
            (@Pi.instZero.{0, 0} Nat (fun (a : Nat) => ENNReal) fun (i : Nat) => ENNReal.instZero))))
    (hv :
      @Filter.Tendsto.{0, 0} Nat Nat v (@Filter.atTop.{0} Nat Nat.instPreorder)
        (@Filter.atTop.{0} Nat Nat.instPreorder)) =>
  @le_trans.{0} EReal (@PartialOrder.toPreorder.{0} EReal instPartialOrderEReal)
    (@OfNat.ofNat.{0} EReal (nat_lit 0) (@Zero.toOfNat0.{0} EReal instZeroEReal))
    (ExpGrowth.expGrowthInf (@Function.comp.{1, 1, 1} Nat Nat ENNReal u v))
    (ExpGrowth.expGrowthSup (@Function.comp.{1, 1, 1} Nat Nat ENNReal u v))
    (@ExpGrowth.expGrowthInf_comp_nonneg u v h h' hv)
    (@ExpGrowth.expGrowthInf_le_expGrowthSup (@Function.comp.{1, 1, 1} Nat Nat ENNReal u v))

#print axioms Discovery.witness
