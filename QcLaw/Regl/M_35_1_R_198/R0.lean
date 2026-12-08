import QcLaw.Regl.M_35_1_R_1.S0
import QcLaw.Regl.M_35_1_R_198.S0

/-! References read from the French words of M-35.1,R.198, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_198.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_198.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_198.«a26», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_198.Refs0
