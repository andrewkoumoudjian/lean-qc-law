import QcLaw.Lois.C_68_01.S0
import QcLaw.Regl.C_68_01_R_5.S0

/-! References read from the French words of C-68.01,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_68_01.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_5.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_5.Refs0
