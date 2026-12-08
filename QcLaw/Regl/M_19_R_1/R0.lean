import QcLaw.Lois.C_25_1.S1
import QcLaw.Lois.D_9_1_1.S0
import QcLaw.Regl.M_19_R_1.S0

/-! References read from the French words of M-19,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_19_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_19_R_1.«a12», "al5", some 4⟩, ⟨QcLaw.Lois.C_25_1.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_R_1.«a13», "al4", some 3⟩, ⟨QcLaw.Lois.D_9_1_1.«a24.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_19_R_1.«a13», "al4/d", some 7⟩, ⟨QcLaw.Lois.D_9_1_1.«a24.1», "al2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_19_R_1.Refs0
