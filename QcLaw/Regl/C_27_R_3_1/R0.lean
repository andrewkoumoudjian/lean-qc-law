import QcLaw.Lois.C_27.S0
import QcLaw.Lois.T_15_1.S0
import QcLaw.Regl.C_27_R_3_1.S0

/-! References read from the French words of C-27,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_27_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a37.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_1.«a86», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_3_1.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.C_27.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_27_R_3_1.Refs0
