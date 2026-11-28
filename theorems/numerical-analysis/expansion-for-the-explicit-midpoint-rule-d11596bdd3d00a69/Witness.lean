import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 10
def den : Nat := 22
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 8).map (fun k => k+1)

theorem witness : grid.map gainNum = [628,488,548,808,1268,1928,2788,3848] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 5 ∧ (grid.take 4).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+5*rate := by decide
#print axioms witness
end Discovery
