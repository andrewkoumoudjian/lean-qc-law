import QcLaw.Regl.C_25_1_R_2.S0

/-! References read from the French words of C-25.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a16», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a19», "al1/2", some 5⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a17», "al1/6", some 25⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a19», "al1/3", some 6⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a17», "al1/7", some 30⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a19», "al2", some 7⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a20», "al1/2/b", some 6⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a17», "al1/6", some 25⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_1_R_2.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.C_25_1_R_2.«a20», "al1/3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_1_R_2.Refs0
