import QcLaw.Lois.C_18_1.S0
import QcLaw.Regl.C_18_1_R_2.S0
import QcLaw.Regl.C_18_1_R_4.S0
import QcLaw.Regl.C_18_1_R_6.S0

/-! References read from the French words of C-18.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_18_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_4.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a178», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_6.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_18_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_18_1.«a178», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_18_1_R_2.Refs0
