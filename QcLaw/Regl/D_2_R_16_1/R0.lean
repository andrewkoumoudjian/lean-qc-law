import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.D_2_R_16_1.S0

/-! References read from the French words of D-2,R.16.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_2_R_16_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a2», "al1/3/df.cheminpublic/c", some 9⟩, ⟨QcLaw.Lois.C_24_2.«a5.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a2», "al1/7/df.salarie", some 20⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a2», "al1/11", some 27⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a2», "al1/9/df.semaine", some 24⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a2», "al3", some 38⟩, ⟨QcLaw.Lois.C_24_2.«a289», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a9», "al2", some 5⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a24», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a24», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a28», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_1.«a79.6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a28», "al6", some 5⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a28», "al6", some 5⟩, ⟨QcLaw.Lois.N_1_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a28», "al6", some 5⟩, ⟨QcLaw.Lois.N_1_1.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a39», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a39», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a48.2», "al2", some 1⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a48.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a48.2», "al3", some 2⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a48.1», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a48.6», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_2_R_16_1.«a48.6», "al1", some 0⟩, ⟨QcLaw.Regl.D_2_R_16_1.«a48.2», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_2_R_16_1.Refs0
