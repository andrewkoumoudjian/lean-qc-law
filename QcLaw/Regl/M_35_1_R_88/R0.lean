import QcLaw.Regl.M_35_1_R_88.S0

/-! References read from the French words of M-35.1,R.88, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_88.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_88.«a1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_88.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_88.«a1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_88.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_88.«a1», "al1/df.produitvise", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_88.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_88.Refs0
