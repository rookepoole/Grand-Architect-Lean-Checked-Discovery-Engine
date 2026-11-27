import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def masks : List Nat := [190,349,343,497,504,123,365,407,444,486]
def bit (m i : Nat) := (m / 2^i) % 2
def edge (m i j : Nat) := if i<3 && 3≤j then bit m (3*i+j-3)
  else if j<3 && 3≤i then bit m (3*j+i-3) else 0
def nEdges (m : Nat) := ((List.range 9).map (bit m)).sum
def walk2 (m i j : Nat) := ((List.range 6).map fun k => edge m i k * edge m k j).sum
def moment (m : Nat) := ((List.range 6).map fun i =>
  ((List.range 6).map fun j => (walk2 m i j)^2).sum).sum

theorem witness : masks.Nodup ∧ masks.all (fun x => nEdges x == 6) = true ∧ masks.map moment = [52,48,48,48,72,52,72,52,52,52] ∧ (masks.map moment).min? = some 48 ∧ (masks.map moment).max? = some 72 := by decide
#print axioms witness
end Discovery
