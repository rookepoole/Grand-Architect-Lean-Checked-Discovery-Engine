import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(1,3),(2,5),(3,2),(4,4),(1,0),(1,5),(2,3)]
def b : Grid := [(1,4),(2,2),(3,5),(4,3),(1,0),(1,5),(2,3)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 6).map (readBin g (fun p => p.1)) ++ (List.range 6).map (readBin g (fun p => p.2)) ++
  (List.range 11).map (readBin g (fun p => p.1+p.2)) ++ (List.range 11).map (readBin g (fun p => p.1+5-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+2*p.2) 12

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 2 ∧ ray b = 0 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
