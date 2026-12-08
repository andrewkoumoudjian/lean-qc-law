import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_287.S0

/-! References read from the French words of M-35.1,R.287, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_287.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_287.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_287.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_287.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_287.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a120», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a121», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_287.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_287.Refs0
