import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(15,46,48),(15,46,1),(15,46,30),(15,46,50),(15,46,42),(15,48,1),(15,48,30),(15,48,50),(15,48,42),(15,1,30),(15,1,50),(15,1,42),(15,30,50),(15,30,42),(15,50,42),(46,48,1),(46,48,30),(46,48,50),(46,48,42),(46,1,30),(46,1,50),(46,1,42),(46,30,50),(46,30,42),(46,50,42),(48,1,30),(48,1,50),(48,1,42),(48,30,50),(48,30,42),(48,50,42),(1,30,50),(1,30,42),(1,50,42),(30,50,42)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (46,48,30) = [0,46] ∧ rhs (46,48,30) = [0] ∧ agrees (15,46,48) = true := by decide
#print axioms witness
end Discovery
