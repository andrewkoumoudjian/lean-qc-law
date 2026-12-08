import QcLaw.Lois.P_40_1.S0
import QcLaw.Regl.P_40_1_R_2.S0
import QcLaw.Regl.P_40_1_R_5.S0

/-! References read from the French words of P-40.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_40_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_40_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a31», "al1/2/c", some 7⟩, ⟨QcLaw.Regl.P_40_1_R_5.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a31», "al1/2/c", some 7⟩, ⟨QcLaw.Regl.P_40_1_R_5.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a40», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_40_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a40», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_40_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_40_1_R_5.«a40», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_40_1_R_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_40_1_R_5.Refs0
