import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def r : Nat := 12
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [256,3072,13824,27648,20736] ∧ distinct = [1,48,396,880,495] ∧ rep.sum = 65536 ∧ distinct.sum = 1820 ∧ (rep.drop 4).sum = 20736 ∧ (distinct.drop 4).sum = 495 ∧ gap 0 = 0 ∧ gap 4 = 5299200 ∧ ((List.range (d+1)).map gap).max? = some 5299200 := by decide
#print axioms witness
end Discovery
