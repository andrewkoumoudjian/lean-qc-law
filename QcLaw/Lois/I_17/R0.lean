import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.I_17.S0

/-! References read from the French words of I-17, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_17.«a1», "al1/a/df.etablissementuniversitaire/1", some 3⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_17.«a1», "al1/a/df.etablissementuniversitaire/1", some 3⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.I_17.«a6.2», "al2", some 1⟩, ⟨QcLaw.Lois.I_17.«a6.2», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_17.Refs0
