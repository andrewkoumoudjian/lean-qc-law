import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.M_9.S0
import QcLaw.Regl.M_9_R_12_1.S0
import QcLaw.Regl.M_9_R_16.S0

/-! References read from the French words of M-9,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a1», "al2", some 4⟩, ⟨QcLaw.Lois.M_9.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a1», "al2", some 4⟩, ⟨QcLaw.Lois.M_9.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a1», "al2", some 4⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_9.«a15», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_9.«a15», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_12_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_9_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.M_9.«a15», "al1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_12_1.«a11», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_12_1.Refs0
