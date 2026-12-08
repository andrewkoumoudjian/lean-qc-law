import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.P_34_1_R_8.S0

/-! References read from the French words of P-34.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.P_34_1_R_8.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.P_34_1_R_8.«a1», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a57.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a57.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_8.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_8.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_8.Refs0
