import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(3,4),(4,6),(5,3),(6,5),(0,2),(0,5),(1,1),(5,0),(5,4),(6,1)]
def b : Grid := [(3,5),(4,3),(5,6),(6,4),(0,2),(0,5),(1,1),(5,0),(5,4),(6,1)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 7).map (readBin g (fun p => p.1)) ++ (List.range 7).map (readBin g (fun p => p.2)) ++
  (List.range 13).map (readBin g (fun p => p.1+p.2)) ++ (List.range 13).map (readBin g (fun p => p.1+6-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+3*p.2) 18

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 2 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
