import QcLaw.Lois.F_2_1.S1
import QcLaw.Regl.I_13_3_R_7.S0

/-! References read from the French words of I-13.3,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.F_2_1.«a264», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_13_3_R_7.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_7.Refs0
