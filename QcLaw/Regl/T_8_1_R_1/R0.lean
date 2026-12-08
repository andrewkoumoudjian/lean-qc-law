import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_8_1_R_1.S0
import QcLaw.Regl.T_8_1_R_7.S0

/-! References read from the French words of T-8.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_8_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_8_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_8_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a40.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9», "al2", some 4⟩, ⟨QcLaw.Regl.T_8_1_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9.1», "al1", some 0⟩, ⟨QcLaw.Regl.T_8_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9.2», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_8_1_R_1.«a9.2», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a40.0.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_8_1_R_1.Refs0
