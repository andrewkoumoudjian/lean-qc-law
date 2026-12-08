import QcLaw.Lois.C_65_1.S0
import QcLaw.Lois.I_8_3.S0
import QcLaw.Lois.M_14.S0
import QcLaw.Lois.M_14_1.S0
import QcLaw.Regl.C_65_1_R_6.S0

/-! References read from the French words of C-65.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_8_3.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.C_65_1_R_6.«a4», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.C_65_1_R_6.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al3", some 4⟩, ⟨QcLaw.Regl.C_65_1_R_6.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al3", some 4⟩, ⟨QcLaw.Regl.C_65_1_R_6.«a4», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al3", some 4⟩, ⟨QcLaw.Lois.M_14.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_6.«a4», "al3", some 4⟩, ⟨QcLaw.Lois.M_14_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_6.Refs0
