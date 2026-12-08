import QcLaw.Lois.S_2_1.S0
import QcLaw.Regl.S_2_1_R_11_2.S0

/-! References read from the French words of S-2.1,R.11.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_11_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_11_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a142», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_2.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.S_2_1.«a161.0.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_11_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_11_2.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_11_2.«a13», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_11_2.Refs0
