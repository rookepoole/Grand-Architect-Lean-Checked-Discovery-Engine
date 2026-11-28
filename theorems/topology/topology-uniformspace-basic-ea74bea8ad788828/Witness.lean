import Mathlib.Topology.UniformSpace.Basic

theorem Discovery.witness.{u_2, u_3} : ∀ {α : Type u_2} {β : Type u_3} [inst : UniformSpace.{u_3} β] {f g : α → β}
  {l : Filter.{u_2} α} {b : β}
  (hfg :
    @Filter.Tendsto.{u_2, u_3} α (Prod.{u_3, u_3} β β) (fun (x : α) => @Prod.mk.{u_3, u_3} β β (f x) (g x)) l
      (@uniformity.{u_3} β inst)),
  Iff (@Filter.Tendsto.{u_2, u_3} α β f l (@nhds.{u_3} β (@UniformSpace.toTopologicalSpace.{u_3} β inst) b))
    (@Filter.Tendsto.{u_2, u_3} α (Prod.{u_3, u_3} β β) (fun (x : α) => @Prod.mk.{u_3, u_3} β β (g x) b) l
      (@uniformity.{u_3} β inst)) :=
fun {α : Type u_2} {β : Type u_3} [inst : UniformSpace.{u_3} β] {f g : α → β} {l : Filter.{u_2} α} {b : β}
    (hfg :
      @Filter.Tendsto.{u_2, u_3} α (Prod.{u_3, u_3} β β) (fun (x : α) => @Prod.mk.{u_3, u_3} β β (f x) (g x)) l
        (@uniformity.{u_3} β inst)) =>
  @Iff.trans (@Filter.Tendsto.{u_2, u_3} α β f l (@nhds.{u_3} β (@UniformSpace.toTopologicalSpace.{u_3} β inst) b))
    (@Filter.Tendsto.{u_2, u_3} α β g l (@nhds.{u_3} β (@UniformSpace.toTopologicalSpace.{u_3} β inst) b))
    (@Filter.Tendsto.{u_2, u_3} α (Prod.{u_3, u_3} β β) (fun (x : α) => @Prod.mk.{u_3, u_3} β β (g x) b) l
      (@uniformity.{u_3} β inst))
    (@Uniform.tendsto_congr.{u_2, u_3} α β inst f g l b hfg) (@Uniform.tendsto_nhds_left.{u_3, u_2} β α inst l g b)

#print axioms Discovery.witness
