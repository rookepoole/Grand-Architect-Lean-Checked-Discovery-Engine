import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(3,1),(4,3),(5,0),(6,2),(0,0),(0,3),(0,6),(4,5),(5,2),(5,6)]
def b : Grid := [(3,2),(4,0),(5,3),(6,1),(0,0),(0,3),(0,6),(4,5),(5,2),(5,6)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 7).map (readBin g (fun p => p.1)) ++ (List.range 7).map (readBin g (fun p => p.2)) ++
  (List.range 13).map (readBin g (fun p => p.1+p.2)) ++ (List.range 13).map (readBin g (fun p => p.1+6-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+3*p.2) 9

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 1 ∧ ray b = 3 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
