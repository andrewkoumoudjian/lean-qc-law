import QcLaw.Lois.C_11.S1
import QcLaw.Regl.C_11_R_2_1.S0

/-! References read from the French words of C-11,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a73», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a73», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a73», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a73», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_2_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_2_1.«a11», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_2_1.Refs0
