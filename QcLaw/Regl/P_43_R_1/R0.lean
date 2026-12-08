import QcLaw.Lois.P_43.S0
import QcLaw.Regl.P_43_R_1.S0

/-! References read from the French words of P-43,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_43_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_43_R_1.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.P_43.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.P_43.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a1», "al1/a", some 1⟩, ⟨QcLaw.Lois.P_43.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a1», "al1/b", some 2⟩, ⟨QcLaw.Lois.P_43.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_43_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_43_R_1.Refs0
