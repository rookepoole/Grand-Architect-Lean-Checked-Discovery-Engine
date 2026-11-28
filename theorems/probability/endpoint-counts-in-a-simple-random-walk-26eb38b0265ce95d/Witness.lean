import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def row : Nat → List Nat
  | 0 => [1]
  | t+1 => let xs := row t; List.zipWith (· + ·) (0::xs) (xs++[0])
def inside (n k : Nat) := decide (Int.natAbs ((2*k : Nat) - (n : Int)) ≤ 5)
def mass (n : Nat) := (((row n).zipIdx).filter (fun x => inside n x.2)).map Prod.fst

theorem witness : (row 42).sum = 4398046511104 ∧ (mass 42).sum = 2459391710880 := by decide
#print axioms witness
end Discovery
