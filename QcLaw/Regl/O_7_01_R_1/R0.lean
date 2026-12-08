import QcLaw.Lois.O_7_01.S0
import QcLaw.Regl.O_7_01_R_1.S0

/-! References read from the French words of O-7.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_01_R_1.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.O_7_01_R_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_01_R_1.«a21.1», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_01_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_01_R_1.«a21.1», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_01_R_1.«a21.1», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_01_R_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_01_R_1.Refs0
