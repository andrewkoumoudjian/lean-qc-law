import QcLaw.Lois.S_13.S0
import QcLaw.Regl.S_13_R_4.S0

/-! References read from the French words of S-13,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_13_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_13_R_4.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al1/5", some 5⟩, ⟨QcLaw.Regl.S_13_R_4.«a21», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17», "al2", some 9⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a17.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_4.«a13.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_4.«a17», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a21», "al2", some 4⟩, ⟨QcLaw.Regl.S_13_R_4.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a21», "al2", some 4⟩, ⟨QcLaw.Regl.S_13_R_4.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a24», "al1/1", some 1⟩, ⟨QcLaw.Lois.S_13.«a17», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_R_4.«a27», "al2", some 1⟩, ⟨QcLaw.Regl.S_13_R_4.«a27», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_4.Refs0
