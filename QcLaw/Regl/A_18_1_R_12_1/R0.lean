import QcLaw.Lois.A_18_1.S0
import QcLaw.Lois.F_2_1.S0
import QcLaw.Regl.A_18_1_R_12_1.S0

/-! References read from the French words of A-18.1,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a130», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a131», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.F_2_1.«a220.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a2», "al1/5", some 5⟩, ⟨QcLaw.Regl.A_18_1_R_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.A_18_1.«a130», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.A_18_1.«a131», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_18_1.«a131», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_12_1.Refs0
