import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_2_2.S0

/-! References read from the French words of A-25,R.2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_2_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.A_25_R_2_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "al2/1/a", some 3⟩, ⟨QcLaw.Lois.A_25.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "al2/1/a", some 3⟩, ⟨QcLaw.Lois.A_25.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "al2/1/b", some 4⟩, ⟨QcLaw.Lois.A_25.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a1», "al2/2/b", some 7⟩, ⟨QcLaw.Lois.A_25.«a83.29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_25_R_2_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_2_2.Refs0
