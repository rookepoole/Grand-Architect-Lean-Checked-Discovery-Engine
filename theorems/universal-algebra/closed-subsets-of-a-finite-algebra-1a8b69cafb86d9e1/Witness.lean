import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := [0]
def unary : List (List Nat) := []
def binary : List (List Nat) := [[0, 1, 2, 3, 1, 1, 2, 3, 2, 1, 2, 3, 3, 1, 2, 3]]
def domain := List.range 4
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 4))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*4+j]?.getD 4))))
def closedMasks := (List.range 16).filter closed
theorem witness : closedMasks = [1, 3, 5, 7, 9, 11, 13, 15] := by decide
#print axioms witness
end Discovery
