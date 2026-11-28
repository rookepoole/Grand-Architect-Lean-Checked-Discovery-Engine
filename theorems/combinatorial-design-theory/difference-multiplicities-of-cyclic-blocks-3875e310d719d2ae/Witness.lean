import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def selections : Nat → List Nat → List (List Nat)
  | 0, _ => [[]]
  | _+1, [] => []
  | k+1, a::rest => ((selections k rest).map (fun tail => a::tail)) ++ selections (k+1) rest
def blocks := (selections 3 ((List.range (n-1)).map (fun j => j+1))).map (fun rest => 0::rest)
def counts (b : List Nat) :=
  (List.range (n-1)).map (fun i => (b.filter (fun x => b.contains ((x+i+1)%n))).length)
def spread (b : List Nat) := ((counts b).max?.getD 0)-((counts b).min?.getD 0)

theorem witness : blocks.length = 220 ∧ counts [0,6,10,11] = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ (blocks.map spread).min? = some 0 ∧ spread [0,1,2,3] = 3 := by decide
#print axioms witness
end Discovery
