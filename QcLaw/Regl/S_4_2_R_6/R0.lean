import QcLaw.Lois.S_4_2.S2
import QcLaw.Regl.A_13_1_1_R_1.S0
import QcLaw.Regl.S_4_2_R_6.S0

/-! References read from the French words of S-4.2,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a516», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_13_1_1_R_1.«a175», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al3", some 2⟩, ⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al3", some 2⟩, ⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_6.Refs0
