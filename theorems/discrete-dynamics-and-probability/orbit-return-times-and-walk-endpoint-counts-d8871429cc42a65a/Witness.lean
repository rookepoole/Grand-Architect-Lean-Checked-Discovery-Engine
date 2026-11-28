import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
namespace Origin
abbrev Pt := Nat × Nat
def step (z : Pt) : Pt := ((2*z.1+z.2)%71,(z.1+z.2)%71)
def start : Pt := (1,29)
def walk : Nat → Pt → List Pt
  | 0, _ => []
  | k+1, p => p :: walk k (step p)
def orbit := walk 36 start

end Origin
def row : Nat → List Nat
  | 0 => [1]
  | t+1 => let xs := row t; List.zipWith (· + ·) (0::xs) (xs++[0])
def inside (n k : Nat) := decide (Int.natAbs ((2*k : Nat) - (n : Int)) ≤ 4)
def mass (n : Nat) := (((row n).zipIdx).filter (fun x => inside n x.2)).map Prod.fst

theorem witness : Origin.orbit[35]? = some Origin.start ∧ ((Origin.orbit.drop 1).take 34).contains Origin.start = false ∧ ((row 35).sum = 34359738368 ∧ (mass 35).sum = 17194993200) := by decide
#print axioms witness
end Discovery
