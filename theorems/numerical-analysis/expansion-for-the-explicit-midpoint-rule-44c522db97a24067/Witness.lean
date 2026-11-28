import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def rate : Nat := 2
def den : Nat := 23
def scale : Nat := 2*den*den
def gainNum (k : Nat) : Int := (scale : Int)-2*(den : Int)*k*rate+(k*(rate : Int))^2
def grid := (List.range 27).map (fun k => k+1)

theorem witness : grid.map gainNum = [970,890,818,754,698,650,610,578,554,538,530,530,538,554,578,610,650,698,754,818,890,970,1058,1154,1258,1370,1490] ∧ (grid.find? (fun k => decide ((scale : Int) < gainNum k))) = some 24 ∧ (grid.take 23).all (fun k => decide (0 ≤ gainNum k ∧ gainNum k ≤ (scale : Int))) = true ∧ den < den+24*rate := by decide
#print axioms witness
end Discovery
