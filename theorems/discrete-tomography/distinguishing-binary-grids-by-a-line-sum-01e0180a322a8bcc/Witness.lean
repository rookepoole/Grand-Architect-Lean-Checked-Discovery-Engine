import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(3,3),(4,5),(5,2),(6,4),(1,5),(2,0),(2,3),(6,0),(6,5),(7,0)]
def b : Grid := [(3,4),(4,2),(5,5),(6,3),(1,5),(2,0),(2,3),(6,0),(6,5),(7,0)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 8).map (readBin g (fun p => p.1)) ++ (List.range 8).map (readBin g (fun p => p.2)) ++
  (List.range 15).map (readBin g (fun p => p.1+p.2)) ++ (List.range 15).map (readBin g (fun p => p.1+7-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+3*p.2) 15

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 2 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
