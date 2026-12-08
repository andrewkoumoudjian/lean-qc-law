import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_144.S0

/-! References read from the French words of C-26,R.144, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_144.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_144.«a2», "al1/1/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_144.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_144.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a6», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/k", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a6», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_26_R_144.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_144.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_144.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_144.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_144.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_144.Refs0
