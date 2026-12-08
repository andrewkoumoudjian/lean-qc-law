import QcLaw.Lois.D_9_2.S0
import QcLaw.Regl.D_9_2_R_7.S0
import QcLaw.Regl.D_9_2_R_9.S0

/-! References read from the French words of D-9.2,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a6.3», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_7.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a6.3», "al1", some 0⟩, ⟨QcLaw.Regl.D_9_2_R_7.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_9_2_R_9.«a23», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_2.«a193», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_9.Refs0
