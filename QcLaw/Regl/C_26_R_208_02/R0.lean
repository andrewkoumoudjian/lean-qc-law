import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_208_02.S0

/-! References read from the French words of C-26,R.208.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_208_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_208_02.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_02.«a15», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_208_02.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_02.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_208_02.Refs0
