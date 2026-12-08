import QcLaw.Lois.R_11.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Regl.R_11_R_3.S0

/-! References read from the French words of R-11,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_11_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_11_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_11_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_9.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a44», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a45», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.R_11_R_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a32», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_11_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_11_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_11_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_11_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_11_R_3.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_11_R_3.Refs0
