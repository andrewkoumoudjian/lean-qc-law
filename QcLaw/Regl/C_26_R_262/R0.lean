import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_262.S0

/-! References read from the French words of C-26,R.262, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_262.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_262.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_262.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_262.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_262.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_262.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_262.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_262.«a10», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_262.«a10», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_262.Refs0
