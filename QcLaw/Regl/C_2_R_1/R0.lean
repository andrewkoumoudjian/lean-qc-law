import QcLaw.Lois.C_2.S0
import QcLaw.Regl.C_2_R_1.S0

/-! References read from the French words of C-2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_2.«a20.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_2.«a20.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_2.«a20.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_2.«a20.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_2_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_2_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_2_R_1.Refs0
