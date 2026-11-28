import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(1,4),(2,6),(3,3),(4,5),(2,7),(3,2),(3,7),(7,0),(7,3),(7,6)]
def b : Grid := [(1,5),(2,3),(3,6),(4,4),(2,7),(3,2),(3,7),(7,0),(7,3),(7,6)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 8).map (readBin g (fun p => p.1)) ++ (List.range 8).map (readBin g (fun p => p.2)) ++
  (List.range 15).map (readBin g (fun p => p.1+p.2)) ++ (List.range 15).map (readBin g (fun p => p.1+7-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+3*p.2) 16

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 1 ∧ ray b = 3 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
