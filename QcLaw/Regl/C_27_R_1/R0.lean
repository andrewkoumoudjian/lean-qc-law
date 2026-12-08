import QcLaw.Lois.C_27.S0
import QcLaw.Regl.C_27_R_1.S0

/-! References read from the French words of C-27,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_27_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_27_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a111.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_27_R_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_27_R_1.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_27_R_1.Refs0
