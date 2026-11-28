import Mathlib.Computability.StateTransition

theorem Discovery.witness.{u_1} : ∀ {σ : Type u_1} {f : σ → Option.{u_1} σ} {a : σ} {b : Option.{u_1} σ} {m : Nat}
  (toEvalsTo : @StateTransition.EvalsTo.{u_1} σ f a b)
  (steps_le_m : @LE.le.{0} Nat instLENat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo) m)
  (toEvalsTo_1 : @StateTransition.EvalsTo.{u_1} σ f a b)
  (steps_le_m_1 : @LE.le.{0} Nat instLENat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo_1) m),
  @Eq.{1} Prop
    (@Eq.{1} (@StateTransition.EvalsToInTime.{u_1} σ f a b m)
      (@StateTransition.EvalsToInTime.mk.{u_1} σ f a b m toEvalsTo steps_le_m)
      (@StateTransition.EvalsToInTime.mk.{u_1} σ f a b m toEvalsTo_1 steps_le_m_1))
    (@Eq.{1} Nat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo)
      (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo_1)) :=
fun {σ : Type u_1} {f : σ → Option.{u_1} σ} {a : σ} {b : Option.{u_1} σ} {m : Nat}
    (toEvalsTo : @StateTransition.EvalsTo.{u_1} σ f a b)
    (steps_le_m : @LE.le.{0} Nat instLENat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo) m)
    (toEvalsTo_1 : @StateTransition.EvalsTo.{u_1} σ f a b)
    (steps_le_m_1 : @LE.le.{0} Nat instLENat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo_1) m) =>
  @Eq.trans.{1} Prop
    (@Eq.{1} (@StateTransition.EvalsToInTime.{u_1} σ f a b m)
      (@StateTransition.EvalsToInTime.mk.{u_1} σ f a b m toEvalsTo steps_le_m)
      (@StateTransition.EvalsToInTime.mk.{u_1} σ f a b m toEvalsTo_1 steps_le_m_1))
    (@Eq.{1} (@StateTransition.EvalsTo.{u_1} σ f a b) toEvalsTo toEvalsTo_1)
    (@Eq.{1} Nat (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo)
      (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo_1))
    (@StateTransition.EvalsToInTime.mk.injEq.{u_1} σ f a b m toEvalsTo steps_le_m toEvalsTo_1 steps_le_m_1)
    (@StateTransition.EvalsTo.mk.injEq.{u_1} σ f a b (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo)
      (@StateTransition.EvalsTo.evals_in_steps.{u_1} σ f a b toEvalsTo)
      (@StateTransition.EvalsTo.steps.{u_1} σ f a b toEvalsTo_1)
      (@StateTransition.EvalsTo.evals_in_steps.{u_1} σ f a b toEvalsTo_1))

#print axioms Discovery.witness
