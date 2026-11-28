import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def masks : List Nat := [428,426,313,115,173,453,234,440,188,302]
def bit (m i : Nat) := (m / 2^i) % 2
def edge (m i j : Nat) := if i<3 && 3≤j then bit m (3*i+j-3)
  else if j<3 && 3≤i then bit m (3*j+i-3) else 0
def nEdges (m : Nat) := ((List.range 9).map (bit m)).sum
def walk2 (m i j : Nat) := ((List.range 6).map fun k => edge m i k * edge m k j).sum
def moment (m : Nat) := ((List.range 6).map fun i =>
  ((List.range 6).map fun j => (walk2 m i j)^2).sum).sum

theorem witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 5) = true ∧ masks.map moment = [30,26,30,26,34,42,26,42,30,30] ∧ (masks.map moment).min? = some 26 ∧ (masks.map moment).max? = some 42 := by decide
#print axioms witness
end Discovery
