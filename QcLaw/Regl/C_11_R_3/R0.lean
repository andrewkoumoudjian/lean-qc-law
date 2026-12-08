import QcLaw.Lois.C_11.S0
import QcLaw.Regl.C_11_R_3.S0

/-! References read from the French words of C-11,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_3.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_11.«a144», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a141», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a142», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a143», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_11_R_3.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_3.Refs0
