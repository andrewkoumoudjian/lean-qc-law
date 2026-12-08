import QcLaw.Lois.C_67_2.S0
import QcLaw.Regl.A_12_1_R_2.S0

/-! References read from the French words of A-12.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_2.«a225», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_1_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_1_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a29», "al2", some 1⟩, ⟨QcLaw.Regl.A_12_1_R_2.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_1_R_2.«a29», "al2", some 1⟩, ⟨QcLaw.Regl.A_12_1_R_2.«a26», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_1_R_2.Refs0
