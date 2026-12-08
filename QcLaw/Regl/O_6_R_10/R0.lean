import QcLaw.Lois.C_26.S1
import QcLaw.Regl.O_6_R_10.S0

/-! References read from the French words of O-6,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_10.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_10.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_10.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_10.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_10.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_10.Refs0
