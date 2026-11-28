import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 5
def den : Nat := 23
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 13).map (fun k => k+1)

theorem witness : grid.map gainNum = [853,698,593,538,533,578,673,818,1013,1258,1553,1898,2293] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 10 ∧ (grid.take 9).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+10*rate := by decide
#print axioms witness
end Discovery
