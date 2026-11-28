import Mathlib.Combinatorics.Graph.Basic

theorem Discovery.parent.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {e : β} {G H : Graph.{u_1, u_2} α β}
  (heG : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) e)
  (heH : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β H) e)
  (h : @Graph.Compatible.{u_1, u_2} α β G H) {x y : α},
  Iff (@Graph.IsLink.{u_1, u_2} α β G e x y) (@Graph.IsLink.{u_1, u_2} α β H e y x) :=
fun {α : Type u_1} {β : Type u_2} {e : β} {G H : Graph.{u_1, u_2} α β}
    (heG : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) e)
    (heH : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β H) e)
    (h : @Graph.Compatible.{u_1, u_2} α β G H) {x y : α} =>
  @Iff.trans (@Graph.IsLink.{u_1, u_2} α β G e x y) (@Graph.IsLink.{u_1, u_2} α β H e x y)
    (@Graph.IsLink.{u_1, u_2} α β H e y x) (@Graph.Compatible.isLink_congr.{u_1, u_2} α β e G H heG heH h x y)
    (@Graph.isLink_comm.{u_1, u_2} α β x y e H)
theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} {e : β} {G H : Graph.{u_1, u_2} α β}
  (heG : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) e)
  (heH : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β H) e)
  (h : @Graph.Compatible.{u_1, u_2} α β G H) {x y : α},
  Iff (@Graph.IsLink.{u_1, u_2} α β G e x y) (@Graph.IsLink.{u_1, u_2} α β H e x y) :=
fun {α : Type u_1} {β : Type u_2} {e : β} {G H : Graph.{u_1, u_2} α β}
    (heG : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β G) e)
    (heH : @Membership.mem.{u_2, u_2} β (Set.{u_2} β) (@Set.instMembership.{u_2} β) (@Graph.edgeSet.{u_1, u_2} α β H) e)
    (h : @Graph.Compatible.{u_1, u_2} α β G H) {x y : α} =>
  @Iff.trans (@Graph.IsLink.{u_1, u_2} α β G e x y) (@Graph.IsLink.{u_1, u_2} α β H e y x)
    (@Graph.IsLink.{u_1, u_2} α β H e x y) (@Discovery.parent.{u_1, u_2} α β e G H heG heH h x y)
    (@Graph.isLink_comm.{u_1, u_2} α β y x e H)

#print axioms Discovery.witness
