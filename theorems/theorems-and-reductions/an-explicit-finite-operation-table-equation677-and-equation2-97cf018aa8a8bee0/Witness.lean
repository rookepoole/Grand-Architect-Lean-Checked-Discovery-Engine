import FormalConjectures.Other.EquationalTheories_677_255

namespace Discovery

open EquationalTheories_677_255

variable {G : Type} [Magma G]

def translate (p v : G) : G := (Magma.op p v)

def recover (p v : G) : G := (Magma.op v (Magma.op (Magma.op p v) p))

theorem restore (h : Equation677 G) (p v : G) : translate p (recover p v) = v := (h v p).symm

theorem cancel [Finite G] (h : Equation677 G) (p : G) : Function.Injective (translate p) :=
  Finite.injective_iff_surjective.mpr (fun v => ⟨recover p v, restore h p v⟩)

theorem reverse [Finite G] (h : Equation677 G) (p v : G) : recover p (translate p v) = v :=
  cancel h p (restore h p (translate p v))

def parameter (p v : G) : G := (Magma.op (Magma.op p v) v)

def derived (p v : G) : G := recover (parameter p v) v

theorem characterized [Finite G] (h : Equation677 G) (p v z : G) :
    translate (parameter p v) z = v ↔ z = derived p v := by
  constructor
  · intro e
    exact (cancel h (parameter p v)) (e.trans (restore h (parameter p v) v).symm)
  · rintro rfl
    exact restore h (parameter p v) v

def sample : Magma (Fin 5) := ⟨fun a b => ![![0, 4, 3, 2, 1], ![2, 1, 0, 4, 3], ![4, 3, 2, 1, 0], ![1, 0, 4, 3, 2], ![3, 2, 1, 0, 4]] a b⟩

def original (a b : Fin 5) := sample.op a b

def synthesized (a b : Fin 5) := @derived (Fin 5) sample a b

theorem witness :
    @Equation677 (Fin 5) sample ∧
    @Equation255 (Fin 5) sample ∧
    (∃ a b : Fin 5, synthesized a b ≠ a) ∧
    (∃ a b : Fin 5, synthesized a b ≠ b) ∧
    (∃ a b : Fin 5, synthesized a b ≠ original a b) ∧
    (∃ a b : Fin 5, synthesized a b ≠ original b a) ∧
    (∀ a b : Fin 5, synthesized a b = synthesized b a) ∧
    (∃ a b : Fin 5, original a b ≠ original b a) := by decide

end Discovery
