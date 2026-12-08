import QcLaw.Regl.C_26_R_297.S0

/-! References read from the French words of C-26,R.297, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_297.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_297.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_297.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_297.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_297.Refs0
