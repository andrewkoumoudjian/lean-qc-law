import QcLaw.Lois.C_24_2.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_52.S0

/-! References read from the French words of C-24.2,R.52, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_52.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a2», "al1/2/a", some 3⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a2», "al3", some 14⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a2», "al3", some 14⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a2», "al2", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a2», "al3", some 14⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a2», "al3", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a11», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_52.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_52.«a9», "al3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_52.Refs0
