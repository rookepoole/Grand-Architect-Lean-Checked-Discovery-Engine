import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(0,4),(1,6),(2,3),(3,5),(0,2),(0,7),(1,2),(4,7),(5,2),(5,5)]
def b : Grid := [(0,5),(1,3),(2,6),(3,4),(0,2),(0,7),(1,2),(4,7),(5,2),(5,5)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 8).map (readBin g (fun p => p.1)) ++ (List.range 8).map (readBin g (fun p => p.2)) ++
  (List.range 15).map (readBin g (fun p => p.1+p.2)) ++ (List.range 15).map (readBin g (fun p => p.1+7-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+3*p.2) 15

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 2 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
