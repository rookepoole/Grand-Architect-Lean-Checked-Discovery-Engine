import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 10
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 14).map (fun k => k+1)

theorem witness : grid.map gainNum = [164,136,116,104,100,104,116,136,164,200,244,296,356,424] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 11 ∧ (grid.take 10).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+11*rate := by decide
#print axioms witness
end Discovery
