import QcLaw.Lois.C_27.S0
import QcLaw.Lois.C_27.S1
import QcLaw.Regl.C_27_R_3.S0

/-! References read from the French words of C-27,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_27_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_27_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a101.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a101.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_3.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_27_R_3.Refs0
