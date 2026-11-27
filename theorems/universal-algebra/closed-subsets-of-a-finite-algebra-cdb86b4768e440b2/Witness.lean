import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def constants : List Nat := [0]
def unary : List (List Nat) := [[0, 5, 4, 3, 2, 1]]
def binary : List (List Nat) := [[0, 1, 2, 3, 4, 5, 1, 2, 3, 4, 5, 0, 2, 3, 4, 5, 0, 1, 3, 4, 5, 0, 1, 2, 4, 5, 0, 1, 2, 3, 5, 0, 1, 2, 3, 4]]
def domain := List.range 6
def closed (m : Nat) := m != 0 && constants.all m.testBit &&
  unary.all (fun f => domain.all (fun i => !m.testBit i || m.testBit (f[i]?.getD 6))) &&
  binary.all (fun f => domain.all (fun i => domain.all (fun j =>
    !m.testBit i || !m.testBit j || m.testBit (f[i*6+j]?.getD 6))))
def closedMasks := (List.range 64).filter closed
theorem witness : closedMasks = [1, 9, 21, 63] := by decide
#print axioms witness
end Discovery
