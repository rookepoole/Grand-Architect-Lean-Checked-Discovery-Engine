import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def r : Nat := 3
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [371293,428415,197730,45630,5265,243] ∧ distinct = [1287,2145,858,78,0,0] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 1).sum = 677283 ∧ (distinct.drop 1).sum = 3081 ∧ gap 0 = 0 ∧ gap 1 = 272290512 ∧ ((List.range (d+1)).map gap).max? = some 272290512 := by decide
#print axioms witness
end Discovery
