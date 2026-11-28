import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 3
def den : Nat := 17
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 15).map (fun k => k+1)

theorem witness : grid.map gainNum = [485,410,353,314,293,290,305,338,389,458,545,650,773,914,1073] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 12 ∧ (grid.take 11).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+12*rate := by decide
#print axioms witness
end Discovery
