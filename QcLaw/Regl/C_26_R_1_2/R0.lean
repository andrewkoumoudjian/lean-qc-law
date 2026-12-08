import QcLaw.Lois.C_25_01.S2
import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_1_2.S0

/-! References read from the French words of C-26,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_1_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a82», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_1_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_1_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_1_2.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a120.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_1_2.«a28», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a153», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_1_2.Refs0
