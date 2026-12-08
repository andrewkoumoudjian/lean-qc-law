import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_21_R_5_1.S0

/-! References read from the French words of A-21,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a33», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a49», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a49», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a50», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a50», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a49», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a72», "al2", some 1⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a72», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_R_5_1.«a76», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_R_5_1.«a75», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_R_5_1.Refs0
