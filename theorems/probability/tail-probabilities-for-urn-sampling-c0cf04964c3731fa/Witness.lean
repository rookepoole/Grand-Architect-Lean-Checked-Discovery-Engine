import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 10
def r : Nat := 6
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [256,1536,3456,3456,1296] ∧ distinct = [1,24,90,80,15] ∧ rep.sum = 10000 ∧ distinct.sum = 210 ∧ (rep.drop 2).sum = 8208 ∧ (distinct.drop 2).sum = 185 ∧ gap 0 = 0 ∧ gap 2 = 126320 ∧ ((List.range (d+1)).map gap).max? = some 126320 := by decide
#print axioms witness
end Discovery
