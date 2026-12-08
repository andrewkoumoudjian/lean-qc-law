import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_9_3.S0

/-! References read from the French words of C-24.2,R.9.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_9_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_9_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443.1», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443.1», "al1/2/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443.1», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_9_3.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a443.1», "al1/2/d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_9_3.Refs0
