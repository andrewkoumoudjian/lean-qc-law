import QcLaw.Regl.M_11_6_R_1.S0
import QcLaw.Regl.Q_2_R_47_01.S0

/-! References read from the French words of M-11.6,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_11_6_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_11_6_R_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.Q_2_R_47_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_6_R_1.«a8», "al3/2/c", some 10⟩, ⟨QcLaw.Regl.M_11_6_R_1.«a8», "al3/1/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_11_6_R_1.«a8», "al3/2/c", some 10⟩, ⟨QcLaw.Regl.M_11_6_R_1.«a8», "al3/1/c", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_11_6_R_1.Refs0
