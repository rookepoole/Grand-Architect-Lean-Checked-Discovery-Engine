import Mathlib.Topology.Sets.Opens

theorem Discovery.witness.{u_2} : ∀ {α : Type u_2} [inst : TopologicalSpace.{u_2} α] {x : α}
  (toOpens : @TopologicalSpace.Opens.{u_2} α inst)
  (mem' :
    @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
      (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens) x)
  (toOpens_1 : @TopologicalSpace.Opens.{u_2} α inst)
  (mem'_1 :
    @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
      (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens_1) x),
  @Eq.{1} Prop
    (@Eq.{u_2 + 1} (@TopologicalSpace.OpenNhdsOf.{u_2} α inst x)
      (@TopologicalSpace.OpenNhdsOf.mk.{u_2} α inst x toOpens mem')
      (@TopologicalSpace.OpenNhdsOf.mk.{u_2} α inst x toOpens_1 mem'_1))
    (@Eq.{u_2 + 1} (Set.{u_2} α) (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens)
      (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens_1)) :=
fun {α : Type u_2} [inst : TopologicalSpace.{u_2} α] {x : α} (toOpens : @TopologicalSpace.Opens.{u_2} α inst)
    (mem' :
      @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
        (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens) x)
    (toOpens_1 : @TopologicalSpace.Opens.{u_2} α inst)
    (mem'_1 :
      @Membership.mem.{u_2, u_2} α (Set.{u_2} α) (@Set.instMembership.{u_2} α)
        (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens_1) x) =>
  @Eq.trans.{1} Prop
    (@Eq.{u_2 + 1} (@TopologicalSpace.OpenNhdsOf.{u_2} α inst x)
      (@TopologicalSpace.OpenNhdsOf.mk.{u_2} α inst x toOpens mem')
      (@TopologicalSpace.OpenNhdsOf.mk.{u_2} α inst x toOpens_1 mem'_1))
    (@Eq.{u_2 + 1} (@TopologicalSpace.Opens.{u_2} α inst) toOpens toOpens_1)
    (@Eq.{u_2 + 1} (Set.{u_2} α) (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens)
      (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens_1))
    (@TopologicalSpace.OpenNhdsOf.mk.injEq.{u_2} α inst x toOpens mem' toOpens_1 mem'_1)
    (@TopologicalSpace.Opens.mk.injEq.{u_2} α inst (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens)
      (@TopologicalSpace.Opens.is_open'.{u_2} α inst toOpens) (@TopologicalSpace.Opens.carrier.{u_2} α inst toOpens_1)
      (@TopologicalSpace.Opens.is_open'.{u_2} α inst toOpens_1))

#print axioms Discovery.witness
