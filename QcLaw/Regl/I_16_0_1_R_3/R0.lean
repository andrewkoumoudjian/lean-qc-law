import QcLaw.Lois.I_16_0_1.S0
import QcLaw.Regl.I_0_2_1_R_3.S0
import QcLaw.Regl.I_16_0_1_R_3.S0

/-! References read from the French words of I-16.0.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_16_0_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_16_0_1_R_3.«a3», "al1/df.immigrantinvestisseur", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_3.«a3», "al1/df.programmecible", some 3⟩, ⟨QcLaw.Lois.I_16_0_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_3.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_16_0_1_R_3.Refs0
