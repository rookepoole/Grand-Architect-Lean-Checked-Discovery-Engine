import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 11
def r : Nat := 7
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1024,8960,31360,54880,48020,16807] ∧ distinct = [0,7,84,210,140,21] ∧ rep.sum = 161051 ∧ distinct.sum = 462 ∧ (rep.drop 3).sum = 119707 ∧ (distinct.drop 3).sum = 371 ∧ gap 0 = 0 ∧ gap 3 = 4445287 ∧ ((List.range (d+1)).map gap).max? = some 4445287 := by decide
#print axioms witness
end Discovery
