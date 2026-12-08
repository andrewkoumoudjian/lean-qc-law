import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_164_1.S0

/-! References read from the French words of C-26,R.164.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_164_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_164_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_164_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_164_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_164_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_164_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_164_1.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_164_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_164_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/7", some 98⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_164_1.Refs0
