import QcLaw.Lois.C_73_2.S0
import QcLaw.Regl.C_73_2_R_5.S0

/-! References read from the French words of C-73.2,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_73_2_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_73_2_R_5.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_73_2.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_5.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_73_2.«a108», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_73_2_R_5.Refs0
