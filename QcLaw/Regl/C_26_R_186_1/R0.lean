import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_186_1.S0

/-! References read from the French words of C-26,R.186.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_186_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a2», "al6", some 25⟩, ⟨QcLaw.Regl.C_26_R_186_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a3», "al1/d", some 4⟩, ⟨QcLaw.Regl.C_26_R_186_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a3», "al1/f", some 6⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_186_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_186_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_186_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_186_1.Refs0
