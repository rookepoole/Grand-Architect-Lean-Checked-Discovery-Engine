import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 16
def coordinates := List.range width
def sourceA : List Nat := [0,6,8,10]
def sourceB : List Nat := [2,4,12,14]
def encode (xs : List Nat) := coordinates.map (fun i =>
  (xs.map (fun x => 2^((x+i)%width))).sum)
def stride : Nat := 1
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [34785,4035,8070,16140,32280,64560,63585,61635,57735,49935,34335,3135,6270,12540,25080,50160] ∧ wordsB = [30750,61500,57465,49395,33255,975,1950,3900,7800,15600,31200,62400,59265,52995,40455,15375] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,16,0,0,0,56,0,32,0,16,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,16,0,0,0,56,0,32,0,16,0,0,0,0] := by decide
#print axioms witness
end Discovery
