import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.M_15.S0
import QcLaw.Regl.D_12_1_R_2.S0

/-! References read from the French words of D-12.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_12_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a5», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_15.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a5», "al2", some 5⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a5», "al2", some 5⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_12_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_12_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_12_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.D_12_1_R_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_12_1_R_2.Refs0
