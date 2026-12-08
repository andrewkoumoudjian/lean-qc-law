import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_264.S0

/-! References read from the French words of M-35.1,R.264, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_264.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_264.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_35_1.«a98», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_264.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_264.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_264.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_264.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_264.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_264.Refs0
