import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def r : Nat := 4
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [729,972,432,64] ∧ distinct = [84,144,54,4] ∧ rep.sum = 2197 ∧ distinct.sum = 286 ∧ (rep.drop 1).sum = 1468 ∧ (distinct.drop 1).sum = 202 ∧ gap 0 = 0 ∧ gap 1 = 23946 ∧ ((List.range (d+1)).map gap).max? = some 23946 := by decide
#print axioms witness
end Discovery
