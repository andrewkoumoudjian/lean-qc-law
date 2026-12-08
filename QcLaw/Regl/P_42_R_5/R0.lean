import QcLaw.Lois.P_42.S0
import QcLaw.Regl.P_42_R_5.S0

/-! References read from the French words of P-42,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_42_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_R_5.«a2», "al3", some 7⟩, ⟨QcLaw.Regl.P_42_R_5.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_5.«a2», "al3", some 7⟩, ⟨QcLaw.Regl.P_42_R_5.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_5.«a3», "al4", some 3⟩, ⟨QcLaw.Regl.P_42_R_5.«a3», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_5.«a4», "al2", some 4⟩, ⟨QcLaw.Lois.P_42.«a55.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_5.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_5.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_42_R_5.Refs0
