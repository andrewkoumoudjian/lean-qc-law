import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.H_4_1_R_13_1.S0

/-! References read from the French words of H-4.1,R.13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.H_4_1_R_13_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a117», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a478», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a682», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a699», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a32», "al1/c", some 3⟩, ⟨QcLaw.Lois.C_25_01.«a523», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a776», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a113», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_13_1.«a48.1», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_13_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_13_1.Refs0
