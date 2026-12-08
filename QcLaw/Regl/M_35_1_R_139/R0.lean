import QcLaw.Regl.M_35_1_R_139.S0

/-! References read from the French words of M-35.1,R.139, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_139.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a7.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a7.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a7.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a18», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a18», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a18», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a20», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a20», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_139.«a20», "al4", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_139.«a20», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_139.Refs0
