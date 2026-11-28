import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [176,353,194,388,264,17,34,69,139,278,44,88]
def sourceB : List Nat := [166,332,152,304,96,193,386,261,10,20,41,83]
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

theorem witness : wordsA = [88,176,97,194,132,8,17,34,69,139,22,44] ∧ wordsB = [83,166,76,152,48,96,193,130,5,10,20,41] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,20,28,12,3,0,0] ∧ spectrum wordsB = [0,0,5,16,28,16,1,0,0] := by decide
#print axioms witness
end Discovery
