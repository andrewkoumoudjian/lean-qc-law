import QcLaw.Regl.C_24_2_R_51.S0

/-! References read from the French words of C-24.2,R.51, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_51.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a12», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a39», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a42», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a42», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a42», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a42», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a39», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a43», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_51.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_51.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_51.Refs0
