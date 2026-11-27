import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 7
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [2401,9604,14406,9604,2401] ∧ distinct = [35,245,441,245,35] ∧ rep.sum = 38416 ∧ distinct.sum = 1001 ∧ (rep.drop 2).sum = 26411 ∧ (distinct.drop 2).sum = 721 ∧ gap 0 = 0 ∧ gap 2 = 1260525 ∧ ((List.range (d+1)).map gap).max? = some 1260525 := by decide
#print axioms witness
end Discovery
