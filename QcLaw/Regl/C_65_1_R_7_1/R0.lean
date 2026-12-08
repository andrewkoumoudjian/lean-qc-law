import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.M_14.S0
import QcLaw.Regl.C_65_1_R_7_1.S0

/-! References read from the French words of C-65.1,R.7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a211», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a221», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_14.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_65_1_R_7_1.«a8», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_65_1_R_7_1.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a8», "al2/df.acquereur", some 6⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_1.Refs0
