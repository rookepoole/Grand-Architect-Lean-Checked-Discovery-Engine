import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Grid := List (Nat × Nat)
def a : Grid := [(0,3),(1,5),(2,2),(3,4),(1,4),(2,3),(3,1)]
def b : Grid := [(0,4),(1,2),(2,5),(3,3),(1,4),(2,3),(3,1)]
def readBin (g : Grid) (f : Nat × Nat → Nat) (k : Nat) := (g.filter (fun p => f p == k)).length
def sig (g : Grid) : List Nat :=
  (List.range 6).map (readBin g (fun p => p.1)) ++ (List.range 6).map (readBin g (fun p => p.2)) ++
  (List.range 11).map (readBin g (fun p => p.1+p.2)) ++ (List.range 11).map (readBin g (fun p => p.1+5-p.2))
def ray (g : Grid) := readBin g (fun p => p.1+2*p.2) 11

theorem witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 2 ∧ ray b = 0 ∧ ray a ≠ ray b := by decide
#print axioms witness
end Discovery
