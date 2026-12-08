import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_246_1.S0

/-! References read from the French words of C-26,R.246.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_246_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/4/a", some 12⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/4/c", some 14⟩, ⟨QcLaw.Regl.C_26_R_246_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/4/d", some 15⟩, ⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/1", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/4/e", some 16⟩, ⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/2", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_246_1.«a2», "al2/3", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_246_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_246_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_246_1.Refs0
