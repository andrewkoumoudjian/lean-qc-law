import QcLaw.Regl.CCQ_R_12.S0

/-! References read from the French words of CCQ,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.CCQ_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_12.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.CCQ_R_12.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.CCQ_R_12.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.CCQ_R_12.Refs0
