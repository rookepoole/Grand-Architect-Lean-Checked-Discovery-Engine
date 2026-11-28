import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [97,1731,1414,780,1561,1075,1639,719,926,316,1145,1779,1510,972,1944,1840]
def sourceB : List Nat := [609,1219,1926,268,1049,1587,1127,207,414,828,1657,1267,2022,460,1432,1328]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)

theorem witness : wordsA = [48,865,707,390,780,537,819,359,463,158,572,889,755,486,972,920] ∧ wordsB = [304,609,963,134,524,793,563,103,207,414,828,633,1011,230,716,664] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,16,19,30,23,14,7,4,2] ∧ spectrum wordsB = [0,0,5,16,19,30,23,14,7,4,2] := by decide
#print axioms witness
end Discovery
