import QcLaw.Lois.M_11_5.S0
import QcLaw.Regl.M_11_5_R_1.S0

/-! References read from the French words of M-11.5,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_11_5_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_5.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_11_5_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_5.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.M_11_5_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_5_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_5.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_11_5_R_1.Refs0
