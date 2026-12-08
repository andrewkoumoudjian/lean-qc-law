import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_6_1.S0

/-! References read from the French words of C-26,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a22», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a22», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a32», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a32», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a32», "al5", some 7⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a32», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a32», "al5", some 7⟩, ⟨QcLaw.Lois.C_26.«a78», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a42», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a122.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a44», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_6_1.«a44», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6_1.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a122.0.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_6_1.Refs0
