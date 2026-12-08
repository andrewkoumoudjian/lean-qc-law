import QcLaw.Lois.P_28.S0
import QcLaw.Regl.P_28_R_1.S0

/-! References read from the French words of P-28,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_28_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_28_R_1.«a4.2», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a4.2», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a4.3», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a4.3», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.P_28_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.P_28_R_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.P_28.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.P_28_R_1.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_28_R_1.Refs0
