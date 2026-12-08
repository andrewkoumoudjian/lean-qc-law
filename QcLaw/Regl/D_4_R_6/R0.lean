import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.D_4.S0
import QcLaw.Regl.D_4_R_6.S0

/-! References read from the French words of D-4,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a5.8», "al1", some 0⟩, ⟨QcLaw.Lois.D_4.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.D_4_R_6.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a41.1», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a41.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.1», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.1», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.4», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.6», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.6», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a47.6», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a47.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a52.2», "al2", some 1⟩, ⟨QcLaw.Regl.D_4_R_6.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a52.2», "al2", some 1⟩, ⟨QcLaw.Regl.D_4_R_6.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_6.«a61», "al1/18", some 18⟩, ⟨QcLaw.Regl.D_4_R_6.«a49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_6.Refs0
