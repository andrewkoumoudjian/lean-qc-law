import QcLaw.Lois.E_3_3.S0
import QcLaw.Regl.E_3_3_R_14.S0

/-! References read from the French words of E-3.3,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_3_3_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_3_3_R_14.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a136», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_14.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.E_3_3_R_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_14.«a2», "al2", some 23⟩, ⟨QcLaw.Regl.E_3_3_R_14.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_3_3_R_14.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.E_3_3_R_14.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_3_3_R_14.Refs0
