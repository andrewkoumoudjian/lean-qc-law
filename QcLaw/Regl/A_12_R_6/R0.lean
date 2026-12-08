import QcLaw.Lois.A_12.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Regl.A_12_R_6.S0

/-! References read from the French words of A-12,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a35.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a35.2», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a35.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a36», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a42», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a55», "al1/8", some 8⟩, ⟨QcLaw.Lois.A_12.«a28», "al2/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a65.1», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_6.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_6.«a80.1», "al2", some 1⟩, ⟨QcLaw.Regl.A_12_R_6.«a80.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_6.Refs0
