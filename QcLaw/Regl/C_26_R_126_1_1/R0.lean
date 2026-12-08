import QcLaw.Regl.C_26_R_126_1_1.S0

/-! References read from the French words of C-26,R.126.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_126_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_126_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_126_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_126_1_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_126_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_126_1_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_126_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_126_1_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_126_1_1.«a9», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_126_1_1.Refs0
