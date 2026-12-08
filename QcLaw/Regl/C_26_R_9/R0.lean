import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_48_1.S0
import QcLaw.Regl.C_26_R_9.S0

/-! References read from the French words of C-26,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_9.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a42.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_9.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a42.2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_9.«a4», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_48_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_9.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_9.«a9.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_9.Refs0
