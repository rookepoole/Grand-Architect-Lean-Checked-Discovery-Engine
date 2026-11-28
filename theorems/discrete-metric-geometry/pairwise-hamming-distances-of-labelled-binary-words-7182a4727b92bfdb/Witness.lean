import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 15
def coordinates := List.range width
def sourceA : List Nat := [8496,16992,33984,2433,4866,9732,19464,38928,12321,24642,49284,33033,531,1062,2124,4248]
def sourceB : List Nat := [16482,32964,393,786,1572,3144,6288,12576,25152,50304,35073,4611,9222,18444,36888,8241]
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

theorem witness : wordsA = [4248,8496,16992,1216,2433,4866,9732,19464,6160,12321,24642,16516,265,531,1062,2124] ∧ wordsB = [8241,16482,196,393,786,1572,3144,6288,12576,25152,17536,2305,4611,9222,18444,4120] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,6,30,50,16,16,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,2,6,30,50,16,16,0,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
