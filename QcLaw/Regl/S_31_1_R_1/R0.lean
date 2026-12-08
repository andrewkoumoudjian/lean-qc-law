import QcLaw.Lois.C_38.S1
import QcLaw.Lois.S_29_02.S0
import QcLaw.Lois.S_31_1.S1
import QcLaw.Regl.S_31_1_R_1.S0

/-! References read from the French words of S-31.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_31_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a726», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a715», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_31_1_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.S_31_1.«a715», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.S_29_02.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.S_29_02.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_31_1_R_1.Refs0
