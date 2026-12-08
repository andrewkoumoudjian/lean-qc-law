import QcLaw.Lois.C_38.S1
import QcLaw.Lois.S_4_2.S3
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.S_31_1_R_1_02.S0

/-! References read from the French words of S-31.1,R.1.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_31_1_R_1_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a1», "al1/16", some 16⟩, ⟨QcLaw.Lois.S_4_2.«a98», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a1», "al1/16", some 16⟩, ⟨QcLaw.Lois.S_4_2.«a98», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a1», "al1/17", some 17⟩, ⟨QcLaw.Lois.S_5.«a10», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_31_1_R_1_02.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_31_1_R_1_02.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_31_1_R_1_02.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_31_1_R_1_02.Refs0
