import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.B_1_R_17.S0

/-! References read from the French words of B-1,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_17.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_17.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_17.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_17.Refs0
