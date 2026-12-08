import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_140.S0

/-! References read from the French words of C-26,R.140, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_140.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_140.«a32.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_140.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_140.«a32.2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_140.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_140.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_140.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_140.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_140.Refs0
