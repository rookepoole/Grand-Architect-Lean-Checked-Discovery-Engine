import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(4,2),(5,4),(6,1),(7,3),(0,4),(0,7),(1,2),(4,1),(4,6),(5,2)]
def b : Grid := [(4,3),(5,1),(6,4),(7,2),(0,4),(0,7),(1,2),(4,1),(4,6),(5,2)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 8).map (readBin g (fun p => p.1)) ++ (List.range 8).map (readBin g (fun p => p.2)) ++
  (List.range 15).map (readBin g (fun p => p.1+p.2)) ++ (List.range 15).map (readBin g (fun p => p.1+7-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+2*p.2) 13

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 2 ∧ ray b = 0 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
