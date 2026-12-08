import QcLaw.Lois.A_25.S0
import QcLaw.Regl.A_25_R_4.S0

/-! References read from the French words of A-25,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_4.«a1», "al6", some 11⟩, ⟨QcLaw.Lois.A_25.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_4.«a2», "al1/a", some 1⟩, ⟨QcLaw.Lois.A_25.«a175», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_4.«a11», "al2/c", some 8⟩, ⟨QcLaw.Regl.A_25_R_4.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_4.Refs0
