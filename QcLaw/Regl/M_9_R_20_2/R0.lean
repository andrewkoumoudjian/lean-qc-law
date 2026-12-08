import QcLaw.Lois.C_26.S1
import QcLaw.Lois.M_9.S0
import QcLaw.Regl.M_9_R_20_2.S0

/-! References read from the French words of M-9,R.20.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_20_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_20_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.M_9.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_20_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.M_9.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_20_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_20_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_20_2.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_20_2.Refs0
