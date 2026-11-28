import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [130,260,520,3089,6178,4165,2186,4372,2600,7249,4258,2372,4744,3344,6688,5185]
def sourceB : List Nat := [6274,6404,6664,5137,34,2117,4234,2324,4648,1105,2210,4420,2696,5392,544,3137]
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

theorem witness : wordsA = [65,130,260,1544,3089,2082,1093,2186,1300,3624,2129,1186,2372,1672,3344,2592] ∧ wordsB = [3137,3202,3332,2568,17,1058,2117,1162,2324,552,1105,2210,1348,2696,272,1568] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,12,4,22,29,32,14,6,0,0,0,0] ∧ spectrum wordsB = [0,1,12,4,22,29,32,14,6,0,0,0,0] := by decide
#print axioms witness
end Discovery
