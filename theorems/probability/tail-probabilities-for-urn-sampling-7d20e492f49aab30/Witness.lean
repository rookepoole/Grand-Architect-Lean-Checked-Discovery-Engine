import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 3
def d : Nat := 3
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1331,1089,297,27] ∧ distinct = [165,165,33,1] ∧ rep.sum = 2744 ∧ distinct.sum = 364 ∧ (rep.drop 1).sum = 1413 ∧ (distinct.drop 1).sum = 199 ∧ gap 0 = 0 ∧ gap 1 = 31724 ∧ ((List.range (d+1)).map gap).max? = some 31724 := by decide
#print axioms witness
end Discovery
