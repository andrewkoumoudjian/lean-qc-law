import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_307_01.S0

/-! References read from the French words of C-26,R.307.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_307_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a6», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_307_01.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_307_01.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_307_01.Refs0
