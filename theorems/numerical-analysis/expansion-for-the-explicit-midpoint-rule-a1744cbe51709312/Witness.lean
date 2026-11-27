import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 17
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 21).map (fun k => k+1)

theorem witness : grid.map gainNum = [514,458,410,370,338,314,298,290,290,298,314,338,370,410,458,514,578,650,730,818,914] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 18 ∧ (grid.take 17).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+18*rate := by decide
#print axioms witness
end Discovery
