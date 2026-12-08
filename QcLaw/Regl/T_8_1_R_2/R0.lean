import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_8_1_R_2.S0

/-! References read from the French words of T-8.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_8_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a4», "al4", some 5⟩, ⟨QcLaw.Regl.T_8_1_R_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a4», "al4", some 5⟩, ⟨QcLaw.Regl.T_8_1_R_2.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a4», "al4", some 5⟩, ⟨QcLaw.Regl.T_8_1_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_2.«a4», "al4", some 5⟩, ⟨QcLaw.Regl.T_8_1_R_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_8_1_R_2.Refs0
