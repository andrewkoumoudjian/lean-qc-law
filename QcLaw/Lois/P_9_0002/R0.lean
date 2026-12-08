import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.P_9_0002.S0

/-! References read from the French words of P-9.0002, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_9_0002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_9_0002.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_0002.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_0002.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_9_0002.Refs0
