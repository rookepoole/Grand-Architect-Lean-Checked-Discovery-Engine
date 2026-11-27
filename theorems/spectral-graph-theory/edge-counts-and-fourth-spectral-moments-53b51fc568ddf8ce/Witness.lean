import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def masks : List Nat := [294,180,354,293,135,105,269,390,298,165]
def bit (m i : Nat) := (m / 2^i) % 2
def edge (m i j : Nat) := if i<3 && 3≤j then bit m (3*i+j-3)
  else if j<3 && 3≤i then bit m (3*j+i-3) else 0
def nEdges (m : Nat) := ((List.range 9).map (bit m)).sum
def walk2 (m i j : Nat) := ((List.range 6).map fun k => edge m i k * edge m k j).sum
def moment (m : Nat) := ((List.range 6).map fun i =>
  ((List.range 6).map fun j => (walk2 m i j)^2).sum).sum

theorem witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 4) = true ∧ masks.map moment = [24,20,16,24,24,24,20,32,16,16] ∧ (masks.map moment).min? = some 16 ∧ (masks.map moment).max? = some 32 := by decide
#print axioms witness
end Discovery
