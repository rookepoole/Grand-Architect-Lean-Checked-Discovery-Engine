import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 5
def den : Nat := 21
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 12).map (fun k => k+1)

theorem witness : grid.map gainNum = [697,562,477,442,457,522,637,802,1017,1282,1597,1962] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 9 ∧ (grid.take 8).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+9*rate := by decide
#print axioms witness
end Discovery
