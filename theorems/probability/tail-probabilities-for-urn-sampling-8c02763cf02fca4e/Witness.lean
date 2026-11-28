import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def r : Nat := 13
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [243,5265,45630,197730,428415,371293] ∧ distinct = [0,0,78,858,2145,1287] ∧ rep.sum = 1048576 ∧ distinct.sum = 4368 ∧ (rep.drop 5).sum = 371293 ∧ (distinct.drop 5).sum = 1287 ∧ gap 0 = 0 ∧ gap 5 = 272290512 ∧ ((List.range (d+1)).map gap).max? = some 272290512 := by decide
#print axioms witness
end Discovery
