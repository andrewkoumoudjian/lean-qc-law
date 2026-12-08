import QcLaw.Lois.R_9.S0
import QcLaw.Regl.S_4_2_R_24.S0

/-! References read from the French words of S-4.2,R.24, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_24.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_24.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_24.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_24.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_24.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_24.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_24.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a117», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_24.Refs0
