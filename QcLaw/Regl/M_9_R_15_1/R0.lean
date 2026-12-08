import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_9_R_15_1.S0
import QcLaw.Regl.M_9_R_26_1.S0

/-! References read from the French words of M-9,R.15.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_15_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_26_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_9_R_15_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_9_R_15_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a3», "al2", some 7⟩, ⟨QcLaw.Regl.M_9_R_15_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_15_1.«a3», "al2", some 7⟩, ⟨QcLaw.Regl.M_9_R_15_1.«a3», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_15_1.Refs0
