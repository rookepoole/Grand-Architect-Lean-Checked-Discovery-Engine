import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [353,706,388,776,529,34,69,139,278,556,88,176]
def sourceB : List Nat := [332,664,304,608,193,386,773,522,20,41,83,166]
def deleted : Nat := 1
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

theorem witness : wordsA = [177,352,194,388,265,16,35,69,138,278,44,88] ∧ wordsB = [166,332,152,304,97,192,387,260,10,21,41,82] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,4,36,16,8,0,0,0] ∧ spectrum wordsB = [0,0,2,8,24,28,4,0,0,0] := by decide
#print axioms witness
end Discovery
