import QcLaw.Lois.M_14_1.S0
import QcLaw.Regl.M_14_1_R_0_1.S0

/-! References read from the French words of M-14.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_14_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_14_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_14_1.«a22.25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_1_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_1_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_1_R_0_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_1_R_0_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_14_1_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_14_1_R_0_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_14_1_R_0_1.Refs0
