import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Word := List Nat
def words : List Word := [[0,0,0,0,1,0,1,1],[0,0,0,0,1,1,1,0],[0,0,0,1,0,1,1,0],[0,1,0,0,0,1,1,0],[1,0,0,1,0,0,0,1],[1,0,0,0,1,1,0,0],[0,1,1,0,0,0,0,1],[1,0,0,0,1,0,0,1],[0,1,0,0,0,1,0,1],[0,1,1,0,0,0,1,0]]
def rots (w : Word) := (List.range w.length).map fun k => w.drop k ++ w.take k
def acts (w : Word) := rots w ++ rots w.reverse
def cs (w : Word) := (rots w).eraseDups.length
def ds (w : Word) := (acts w).eraseDups.length
def gain (w : Word) := ds w - cs w
def chosen : Word := [0,0,0,0,1,0,1,1]
def stabilizer := ((acts chosen).filter (· == chosen)).length

theorem witness : words.map cs = [8,8,8,8,8,8,8,8,8,8] ∧ words.map ds = [16,8,16,16,16,16,16,16,8,16] ∧ (words.map gain).max? = some 8 ∧ gain [0,0,0,0,1,1,1,0] = 0 ∧ stabilizer = 1 ∧ stabilizer * ds chosen = 2*8 := by decide
#print axioms witness
end Discovery
