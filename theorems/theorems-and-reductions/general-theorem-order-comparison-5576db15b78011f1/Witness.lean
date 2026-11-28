import Mathlib

namespace Discovery
theorem witness {α : Type*} [PartialOrder α] (a b : α) (forward : a ≤ b) (backward : b ≤ a) : a = b := by
  exact le_antisymm forward backward
end Discovery
