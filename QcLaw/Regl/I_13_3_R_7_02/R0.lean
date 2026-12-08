import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_7_02.S0

/-! References read from the French words of I-13.3,R.7.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_7_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a175», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a32», "al4", some 3⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a32», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a34», "al4", some 3⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a34», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a39», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a39», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_7_02.«a45», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_7_02.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_7_02.Refs0
