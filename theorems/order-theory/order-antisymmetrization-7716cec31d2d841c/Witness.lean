import Mathlib.Order.Antisymmetrization

theorem Discovery.parent.{u_1} : ∀ {α : Type u_1} {a b c d : α} [inst : Preorder.{u_1} α]
  (h₁ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a b)
  (h₂ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) c d),
  Iff (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a c)
    (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) d b) :=
fun {α : Type u_1} {a b c d : α} [inst : Preorder.{u_1} α]
    (h₁ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a b)
    (h₂ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) c d) =>
  @Iff.trans (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a c)
    (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) b d)
    (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) d b)
    (@AntisymmRel.antisymmRel_congr.{u_1} α a b c d inst h₁ h₂)
    (@antisymmRel_comm.{u_1} α b d fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2)
theorem Discovery.witness.{u_1} : ∀ {α : Type u_1} {a b c d : α} [inst : Preorder.{u_1} α]
  (h₁ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a b)
  (h₂ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) c d),
  Iff (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a c)
    (@AntisymmRel.{u_1} α (fun (x2 x1 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) d b) :=
fun {α : Type u_1} {a b c d : α} [inst : Preorder.{u_1} α]
    (h₁ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a b)
    (h₂ : @AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) c d) =>
  @Iff.trans (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) a c)
    (@AntisymmRel.{u_1} α (fun (x1 x2 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) d b)
    (@AntisymmRel.{u_1} α (fun (x2 x1 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2) d b)
    (@Discovery.parent.{u_1} α a b c d inst h₁ h₂)
    (@antisymmRel_swap_apply.{u_1} α d b fun (x2 x1 : α) => @LE.le.{u_1} α (@Preorder.toLE.{u_1} α inst) x1 x2)

#print axioms Discovery.witness
