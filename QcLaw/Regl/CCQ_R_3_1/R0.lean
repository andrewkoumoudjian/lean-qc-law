import QcLaw.Regl.CCQ_R_3_1.S0

/-! References read from the French words of CCQ,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_3_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_3_1.«a14», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_3_1.Refs0
