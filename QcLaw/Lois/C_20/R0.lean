import QcLaw.Lois.C_20.S0
import QcLaw.Lois.C_61_1.S0
import QcLaw.Lois.P_9_2_1.S0

/-! References read from the French words of C-20, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_20.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_20.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_2_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_2_1.«a16», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_20.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_20.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.C_20.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_20.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a79», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_20.«a27.4», "al2/4", some 5⟩, ⟨QcLaw.Lois.C_20.«a27.4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_20.Refs0
