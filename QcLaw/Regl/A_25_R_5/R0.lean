import QcLaw.Lois.R_5.S0
import QcLaw.Regl.A_25_R_5.S0

/-! References read from the French words of A-25,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_5.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_5.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_5.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_5.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_5.«a6», "al1/c", some 3⟩, ⟨QcLaw.Lois.R_5.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_5.Refs0
