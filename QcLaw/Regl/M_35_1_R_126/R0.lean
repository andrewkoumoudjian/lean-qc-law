import QcLaw.Regl.M_35_1_R_126.S0
import QcLaw.Regl.M_35_1_R_130.S0

/-! References read from the French words of M-35.1,R.126, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_126.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a1», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a2», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a5», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_126.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_126.Refs0
