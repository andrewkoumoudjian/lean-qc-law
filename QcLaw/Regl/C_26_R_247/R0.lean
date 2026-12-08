import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_247.S0

/-! References read from the French words of C-26,R.247, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_247.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_247.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/q", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_247.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4», "al2", some 3⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/q", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_247.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_247.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_247.«a4.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_247.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_247.«a4.7», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_247.«a4.4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_247.Refs0
