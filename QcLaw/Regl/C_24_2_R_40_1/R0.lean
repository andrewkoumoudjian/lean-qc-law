import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_40_1.S0

/-! References read from the French words of C-24.2,R.40.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_40_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_40_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_40_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_40_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a23», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_40_1.«a23», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_40_1.«a24», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_40_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a73», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_40_1.Refs0
