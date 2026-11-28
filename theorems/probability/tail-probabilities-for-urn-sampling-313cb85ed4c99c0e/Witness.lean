import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 15
def r : Nat := 2
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [28561,17576,4056,416,16] ∧ distinct = [715,572,78,0,0] ∧ rep.sum = 50625 ∧ distinct.sum = 1365 ∧ (rep.drop 1).sum = 22064 ∧ (distinct.drop 1).sum = 650 ∧ gap 0 = 0 ∧ gap 1 = 2788890 ∧ ((List.range (d+1)).map gap).max? = some 2788890 := by decide
#print axioms witness
end Discovery
