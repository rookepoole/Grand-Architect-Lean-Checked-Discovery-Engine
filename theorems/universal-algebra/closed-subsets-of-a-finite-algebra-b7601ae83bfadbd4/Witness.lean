import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := [0]
def unary : List (List Nat) := [[0, 4, 3, 2, 1]]
def binary : List (List Nat) := [[0, 1, 2, 3, 4, 1, 2, 3, 4, 0, 2, 3, 4, 0, 1, 3, 4, 0, 1, 2, 4, 0, 1, 2, 3]]
def domain := List.range 5
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 5))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*5+j]?.getD 5))))
def closedMasks := (List.range 32).filter closed
theorem witness : closedMasks = [1, 31] := by decide
#print axioms witness
end Discovery
