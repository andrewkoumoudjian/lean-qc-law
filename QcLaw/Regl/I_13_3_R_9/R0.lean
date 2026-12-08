import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_9.S0

/-! References read from the French words of I-13.3,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_9.«a30», "al3", some 6⟩, ⟨QcLaw.Lois.I_13_3.«a250», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_9.«a30», "al4", some 7⟩, ⟨QcLaw.Regl.I_13_3_R_9.«a30», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_9.«a30», "al4", some 7⟩, ⟨QcLaw.Regl.I_13_3_R_9.«a30», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_9.Refs0
