import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 13
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 17).map (fun k => k+1)

theorem witness : grid.map gainNum = [290,250,218,194,178,170,170,178,194,218,250,290,338,394,458,530,610] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 14 ∧ (grid.take 13).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+14*rate := by decide
#print axioms witness
end Discovery
