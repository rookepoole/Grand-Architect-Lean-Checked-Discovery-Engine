import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(3,47,37),(3,47,16),(3,47,50),(3,47,63),(3,47,62),(3,37,16),(3,37,50),(3,37,63),(3,37,62),(3,16,50),(3,16,63),(3,16,62),(3,50,63),(3,50,62),(3,63,62),(47,37,16),(47,37,50),(47,37,63),(47,37,62),(47,16,50),(47,16,63),(47,16,62),(47,50,63),(47,50,62),(47,63,62),(37,16,50),(37,16,63),(37,16,62),(37,50,63),(37,50,62),(37,63,62),(16,50,63),(16,50,62),(16,63,62),(50,63,62)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (47,16,63) = [0,47] ∧ rhs (47,16,63) = [0] ∧ agrees (3,47,37) = true := by decide
#print axioms witness
end Discovery
