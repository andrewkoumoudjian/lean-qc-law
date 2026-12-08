import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.G_1_031.S0
import QcLaw.Lois.P_38_002.S0

/-! References read from the French words of P-38.002, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_38_002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_38_002.«a1», "al2/5", some 11⟩, ⟨QcLaw.Lois.P_38_002.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a1», "al2/5", some 11⟩, ⟨QcLaw.Lois.P_38_002.«a1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a1», "al3", some 12⟩, ⟨QcLaw.Lois.P_38_002.«a1», "al2/4", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_002.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.G_1_031.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.G_1_031.«a6.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_002.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.P_38_002.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_002.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_38_002.Refs0
